.class public final synthetic Lm6;
.super Loa5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 19
    iput p7, p0, Lm6;->f:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lna5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 8

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Lm6;->f:I

    .line 4
    .line 5
    const-string v7, "toScreen-tuRUvjQ(Lcom/novaeditor/model/Vec2;)J"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const-class v4, Lff1;

    .line 10
    .line 11
    const-string v6, "toScreen"

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v5, p1

    .line 15
    invoke-direct/range {v1 .. v7}, Lna5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm6;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lrz3;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Ly2c;->a:Ly2c;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    move-object/from16 v13, p1

    .line 34
    .line 35
    check-cast v13, Lcom/novaeditor/model/Easing;

    .line 36
    .line 37
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v8, v0

    .line 43
    check-cast v8, Lrz3;

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8}, Lrz3;->ob()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    iget-object v0, v8, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v8, v1, v10}, Lrz3;->s3(Lrz3;Lcom/novaeditor/model/Project;Ljava/util/Set;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    const-string v0, "Escolha uma camada animada (ou quadros-chave na timeline)"

    .line 69
    .line 70
    sget-object v1, Lkxb;->a:Lkxb;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v8, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :cond_0
    new-instance v12, Li2a;

    .line 82
    .line 83
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v1, "Curva do Flow em todos"

    .line 87
    .line 88
    sget-object v2, Lkxb;->a:Lkxb;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v2, "mutate"

    .line 95
    .line 96
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :try_start_0
    iget-object v2, v8, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v7, v8, Lrz3;->p1:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v7, :cond_1

    .line 108
    .line 109
    move-object v7, v6

    .line 110
    :cond_1
    invoke-virtual {v8}, Lrz3;->Fb()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {v2, v3, v1, v7, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lpy9;->a:Lfd0;

    .line 118
    .line 119
    invoke-static {v1}, Lpy9;->a(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v2, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    instance-of v7, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 156
    .line 157
    if-eqz v7, :cond_3

    .line 158
    .line 159
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    move-object v3, v6

    .line 163
    :goto_1
    if-eqz v3, :cond_4

    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    move-object v3, v6

    .line 171
    :goto_2
    if-eqz v3, :cond_2

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_5
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    new-instance v9, Lk2a;

    .line 182
    .line 183
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-static {v8, v4, v5, v4}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    new-instance v7, Lch3;

    .line 191
    .line 192
    move-object v11, v8

    .line 193
    invoke-direct/range {v7 .. v13}, Lch3;-><init>(Lrz3;Lk2a;Ljava/util/Set;Lrz3;Li2a;Lcom/novaeditor/model/Easing;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v4, v6, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8}, Lrz3;->Wa()J

    .line 200
    .line 201
    .line 202
    move-result-wide v10

    .line 203
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 208
    .line 209
    .line 210
    move-result-wide v13

    .line 211
    cmp-long v3, v10, v13

    .line 212
    .line 213
    if-lez v3, :cond_6

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 220
    .line 221
    .line 222
    move-result-wide v10

    .line 223
    invoke-virtual {v8, v10, v11}, Lrz3;->Qh(J)V

    .line 224
    .line 225
    .line 226
    :cond_6
    invoke-virtual {v8, v4}, Lrz3;->vi(Z)V

    .line 227
    .line 228
    .line 229
    iget-object v3, v8, Lrz3;->c0:Ldu8;

    .line 230
    .line 231
    invoke-virtual {v3}, Ldu8;->h()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    add-int/2addr v3, v4

    .line 236
    invoke-virtual {v8, v3}, Lrz3;->Ni(I)V

    .line 237
    .line 238
    .line 239
    iget-object v3, v8, Lrz3;->o:Ldu8;

    .line 240
    .line 241
    invoke-virtual {v3}, Ldu8;->h()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    add-int/2addr v3, v4

    .line 246
    invoke-virtual {v8, v3}, Lrz3;->Cj(I)V

    .line 247
    .line 248
    .line 249
    if-eqz v2, :cond_7

    .line 250
    .line 251
    invoke-static {v8, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 252
    .line 253
    .line 254
    :cond_7
    invoke-virtual {v8}, Lrz3;->Rg()V

    .line 255
    .line 256
    .line 257
    iget-object v2, v8, Lrz3;->t:Lin;

    .line 258
    .line 259
    if-eqz v2, :cond_8

    .line 260
    .line 261
    invoke-virtual {v2}, Lin;->b()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    :cond_8
    invoke-virtual {v8}, Lrz3;->A5()V

    .line 265
    .line 266
    .line 267
    iget-object v2, v9, Lk2a;->f:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 270
    .line 271
    if-eqz v2, :cond_9

    .line 272
    .line 273
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-eqz v2, :cond_9

    .line 278
    .line 279
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_9

    .line 288
    .line 289
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v8, v3}, Lrz3;->mg(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_9
    iget-object v2, v9, Lk2a;->f:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 302
    .line 303
    if-eqz v2, :cond_a

    .line 304
    .line 305
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    if-eqz v2, :cond_a

    .line 310
    .line 311
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_a

    .line 320
    .line 321
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v8, v3, v4}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 328
    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_a
    iget-object v2, v9, Lk2a;->f:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 334
    .line 335
    if-eqz v2, :cond_b

    .line 336
    .line 337
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-eqz v2, :cond_b

    .line 342
    .line 343
    invoke-static {v8, v2}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 344
    .line 345
    .line 346
    :cond_b
    invoke-static {v8}, Lrz3;->D(Lrz3;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    new-instance v3, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_f

    .line 371
    .line 372
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 377
    .line 378
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 383
    .line 384
    if-eqz v5, :cond_d

    .line 385
    .line 386
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_d
    move-object v4, v6

    .line 390
    :goto_6
    if-eqz v4, :cond_e

    .line 391
    .line 392
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    goto :goto_7

    .line 397
    :cond_e
    move-object v4, v6

    .line 398
    :goto_7
    if-eqz v4, :cond_c

    .line 399
    .line 400
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_f
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-static {v2, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    move-object v2, v1

    .line 413
    check-cast v2, Ljava/util/Collection;

    .line 414
    .line 415
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-nez v2, :cond_10

    .line 420
    .line 421
    sget-object v2, Lgy;->C:Lgy;

    .line 422
    .line 423
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 428
    .line 429
    invoke-virtual {v8, v0, v6}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v8, v1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 433
    .line 434
    .line 435
    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 436
    .line 437
    .line 438
    iget v0, v12, Li2a;->f:I

    .line 439
    .line 440
    if-nez v0, :cond_11

    .line 441
    .line 442
    const-string v0, "Esses trechos j\u00e1 t\u00eam essa curva"

    .line 443
    .line 444
    sget-object v1, Lkxb;->a:Lkxb;

    .line 445
    .line 446
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    goto :goto_8

    .line 451
    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const-string v1, "Flow: curva aplicada em {0} trechos"

    .line 460
    .line 461
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    :goto_8
    invoke-virtual {v8, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 469
    .line 470
    return-object v0

    .line 471
    :catchall_0
    move-exception v0

    .line 472
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 473
    .line 474
    .line 475
    throw v0

    .line 476
    :pswitch_1
    move-object/from16 v1, p1

    .line 477
    .line 478
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v0, Lrz3;

    .line 486
    .line 487
    invoke-virtual {v0, v1}, Lrz3;->Vd(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    return-object v0

    .line 492
    :pswitch_2
    move-object/from16 v1, p1

    .line 493
    .line 494
    check-cast v1, Lvr4;

    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lrz3;

    .line 502
    .line 503
    invoke-virtual {v0, v1}, Lrz3;->u7(Lvr4;)V

    .line 504
    .line 505
    .line 506
    sget-object v0, Ly2c;->a:Ly2c;

    .line 507
    .line 508
    return-object v0

    .line 509
    :pswitch_3
    move-object/from16 v1, p1

    .line 510
    .line 511
    check-cast v1, Ljava/lang/Number;

    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lrz3;

    .line 520
    .line 521
    invoke-virtual {v0, v1}, Lrz3;->V5(F)V

    .line 522
    .line 523
    .line 524
    sget-object v0, Ly2c;->a:Ly2c;

    .line 525
    .line 526
    return-object v0

    .line 527
    :pswitch_4
    move-object/from16 v1, p1

    .line 528
    .line 529
    check-cast v1, Ljava/lang/Number;

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lrz3;

    .line 538
    .line 539
    invoke-virtual {v0, v1}, Lrz3;->Z5(F)V

    .line 540
    .line 541
    .line 542
    sget-object v0, Ly2c;->a:Ly2c;

    .line 543
    .line 544
    return-object v0

    .line 545
    :pswitch_5
    move-object/from16 v1, p1

    .line 546
    .line 547
    check-cast v1, Ly78;

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lrz3;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    iget v3, v1, Ly78;->e:F

    .line 560
    .line 561
    iget-object v4, v1, Ly78;->d:Lhf2;

    .line 562
    .line 563
    iget-object v5, v1, Ly78;->c:Lsub;

    .line 564
    .line 565
    iget-object v7, v1, Ly78;->b:Lhf2;

    .line 566
    .line 567
    invoke-virtual {v0}, Lrz3;->Na()Ly78;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    iget-object v9, v0, Lrz3;->B3:Lgu8;

    .line 572
    .line 573
    invoke-virtual {v9, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    iget-object v9, v0, Lrz3;->D1:Lwh9;

    .line 577
    .line 578
    sget-object v10, Ly78;->j:Lmb6;

    .line 579
    .line 580
    sget-object v11, Ly78;->Companion:Lcom/novaeditor/layout/OpcoesDeForma$Companion;

    .line 581
    .line 582
    invoke-virtual {v11}, Lcom/novaeditor/layout/OpcoesDeForma$Companion;->serializer()Lue6;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    check-cast v11, Lue6;

    .line 587
    .line 588
    invoke-virtual {v10, v11, v1}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    iget-object v9, v9, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 596
    .line 597
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    const-string v11, "opcoes_de_forma_do_ae"

    .line 602
    .line 603
    invoke-interface {v9, v11, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    if-nez v9, :cond_12

    .line 615
    .line 616
    goto/16 :goto_c

    .line 617
    .line 618
    :cond_12
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Shape;

    .line 623
    .line 624
    if-eqz v11, :cond_13

    .line 625
    .line 626
    move-object v6, v10

    .line 627
    check-cast v6, Lcom/novaeditor/model/LayerContent$Shape;

    .line 628
    .line 629
    :cond_13
    if-nez v6, :cond_14

    .line 630
    .line 631
    goto/16 :goto_c

    .line 632
    .line 633
    :cond_14
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    if-eqz v10, :cond_15

    .line 638
    .line 639
    goto/16 :goto_c

    .line 640
    .line 641
    :cond_15
    iget-object v10, v1, Ly78;->a:Lsub;

    .line 642
    .line 643
    iget-object v11, v8, Ly78;->a:Lsub;

    .line 644
    .line 645
    if-eq v10, v11, :cond_16

    .line 646
    .line 647
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    const-string v10, "Preenchimento"

    .line 652
    .line 653
    sget-object v11, Lkxb;->a:Lkxb;

    .line 654
    .line 655
    invoke-virtual {v11, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    new-instance v11, Lg91;

    .line 660
    .line 661
    const/16 v12, 0x1b

    .line 662
    .line 663
    invoke-direct {v11, v1, v12}, Lg91;-><init>(Ljava/lang/Object;I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v9, v10, v11}, Lrz3;->He(Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 667
    .line 668
    .line 669
    :cond_16
    iget-object v1, v8, Ly78;->b:Lhf2;

    .line 670
    .line 671
    invoke-static {v7, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    if-nez v1, :cond_17

    .line 676
    .line 677
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-virtual {v7}, Lhf2;->a()Lcom/novaeditor/model/RgbaColor;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    invoke-virtual {v0, v1}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 686
    .line 687
    .line 688
    move-result-wide v9

    .line 689
    invoke-virtual {v0, v9, v10, v1, v7}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    :cond_17
    iget-object v1, v8, Ly78;->c:Lsub;

    .line 693
    .line 694
    if-ne v5, v1, :cond_18

    .line 695
    .line 696
    iget-object v1, v8, Ly78;->d:Lhf2;

    .line 697
    .line 698
    invoke-static {v4, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    if-nez v1, :cond_1a

    .line 703
    .line 704
    :cond_18
    invoke-virtual {v4}, Lhf2;->a()Lcom/novaeditor/model/RgbaColor;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    sget-object v4, Lsub;->l:Lsub;

    .line 713
    .line 714
    if-ne v5, v4, :cond_19

    .line 715
    .line 716
    goto :goto_a

    .line 717
    :cond_19
    const/4 v14, 0x7

    .line 718
    const/4 v15, 0x0

    .line 719
    const/4 v10, 0x0

    .line 720
    const/4 v11, 0x0

    .line 721
    const/4 v12, 0x0

    .line 722
    const/4 v13, 0x0

    .line 723
    invoke-static/range {v9 .. v15}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    :goto_a
    invoke-virtual {v0, v1}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 728
    .line 729
    .line 730
    move-result-wide v4

    .line 731
    invoke-virtual {v0, v4, v5, v1, v9}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    :cond_1a
    iget v1, v8, Ly78;->e:F

    .line 735
    .line 736
    cmpg-float v1, v3, v1

    .line 737
    .line 738
    if-nez v1, :cond_1b

    .line 739
    .line 740
    goto :goto_c

    .line 741
    :cond_1b
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    cmpg-float v4, v3, v2

    .line 746
    .line 747
    if-gez v4, :cond_1c

    .line 748
    .line 749
    goto :goto_b

    .line 750
    :cond_1c
    move v2, v3

    .line 751
    :goto_b
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    invoke-virtual {v0, v1}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 756
    .line 757
    .line 758
    move-result-wide v3

    .line 759
    invoke-virtual {v0, v3, v4, v1, v2}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    :goto_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 763
    .line 764
    return-object v0

    .line 765
    :pswitch_6
    move-object/from16 v1, p1

    .line 766
    .line 767
    check-cast v1, Lnk8;

    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Loh9;

    .line 775
    .line 776
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    iget-object v0, v0, Loh9;->e:Ljava/util/Map;

    .line 780
    .line 781
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    check-cast v0, Ljava/lang/String;

    .line 786
    .line 787
    if-eqz v0, :cond_1d

    .line 788
    .line 789
    sget-object v1, Lkxb;->a:Lkxb;

    .line 790
    .line 791
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    goto :goto_d

    .line 796
    :cond_1d
    iget-object v0, v1, Lnk8;->f:Ljava/lang/String;

    .line 797
    .line 798
    sget-object v1, Lkxb;->a:Lkxb;

    .line 799
    .line 800
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    :goto_d
    return-object v0

    .line 805
    :pswitch_7
    move-object/from16 v1, p1

    .line 806
    .line 807
    check-cast v1, Lnk8;

    .line 808
    .line 809
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Lrz3;

    .line 815
    .line 816
    invoke-virtual {v0, v1}, Lrz3;->Mf(Lnk8;)Z

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    return-object v0

    .line 825
    :pswitch_8
    move-object/from16 v1, p1

    .line 826
    .line 827
    check-cast v1, Lnk8;

    .line 828
    .line 829
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, Lrz3;

    .line 835
    .line 836
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    sget-object v2, Ldf0;->a:Ljava/util/Set;

    .line 840
    .line 841
    invoke-virtual {v0}, Lrz3;->z8()Llx7;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    if-nez v2, :cond_1e

    .line 846
    .line 847
    goto :goto_e

    .line 848
    :cond_1e
    new-instance v3, Laf0;

    .line 849
    .line 850
    invoke-direct {v3, v1, v4}, Laf0;-><init>(Lnk8;I)V

    .line 851
    .line 852
    .line 853
    invoke-static {v2, v1, v3}, Ldf0;->q(Llx7;Lnk8;Lca5;)Llx7;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-virtual {v0, v1}, Lrz3;->Fe(Llx7;)V

    .line 858
    .line 859
    .line 860
    :goto_e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 861
    .line 862
    return-object v0

    .line 863
    :pswitch_9
    move-object/from16 v1, p1

    .line 864
    .line 865
    check-cast v1, Lnk8;

    .line 866
    .line 867
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v0, Lrz3;

    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0}, Lrz3;->z8()Llx7;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    if-nez v2, :cond_1f

    .line 882
    .line 883
    goto :goto_10

    .line 884
    :cond_1f
    sget-object v3, Ldf0;->a:Ljava/util/Set;

    .line 885
    .line 886
    invoke-static {v2, v1}, Ldf0;->l(Llx7;Lnk8;)Lrw9;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    if-nez v1, :cond_20

    .line 891
    .line 892
    goto :goto_10

    .line 893
    :cond_20
    invoke-virtual {v1}, Lrw9;->b()Ljava/util/ArrayList;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    :goto_f
    if-ge v5, v3, :cond_22

    .line 902
    .line 903
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    add-int/lit8 v5, v5, 0x1

    .line 908
    .line 909
    check-cast v4, Lnk8;

    .line 910
    .line 911
    if-eqz v2, :cond_21

    .line 912
    .line 913
    sget-object v7, Ldf0;->a:Ljava/util/Set;

    .line 914
    .line 915
    invoke-static {v2, v4}, Ldf0;->e(Llx7;Lnk8;)Llx7;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    goto :goto_f

    .line 920
    :cond_21
    move-object v2, v6

    .line 921
    goto :goto_f

    .line 922
    :cond_22
    invoke-virtual {v0, v2}, Lrz3;->Fe(Llx7;)V

    .line 923
    .line 924
    .line 925
    :goto_10
    sget-object v0, Ly2c;->a:Ly2c;

    .line 926
    .line 927
    return-object v0

    .line 928
    :pswitch_a
    move-object/from16 v1, p1

    .line 929
    .line 930
    check-cast v1, Lnk8;

    .line 931
    .line 932
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v0, Lrz3;

    .line 938
    .line 939
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    sget-object v2, Ldf0;->a:Ljava/util/Set;

    .line 943
    .line 944
    invoke-virtual {v0}, Lrz3;->z8()Llx7;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    if-nez v2, :cond_23

    .line 949
    .line 950
    goto :goto_11

    .line 951
    :cond_23
    invoke-static {v2, v1}, Ldf0;->e(Llx7;Lnk8;)Llx7;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    invoke-virtual {v0, v1}, Lrz3;->Fe(Llx7;)V

    .line 956
    .line 957
    .line 958
    :goto_11
    sget-object v0, Ly2c;->a:Ly2c;

    .line 959
    .line 960
    return-object v0

    .line 961
    :pswitch_b
    move-object/from16 v1, p1

    .line 962
    .line 963
    check-cast v1, Ljava/lang/String;

    .line 964
    .line 965
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v0, Lrz3;

    .line 971
    .line 972
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    iget-object v2, v0, Lrz3;->ac:Lgu8;

    .line 976
    .line 977
    sget-object v3, Ln32;->a:Lu2a;

    .line 978
    .line 979
    const-string v3, "favoritos"

    .line 980
    .line 981
    invoke-virtual {v0, v3}, Lrz3;->rd(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    if-eqz v6, :cond_24

    .line 990
    .line 991
    invoke-static {v4, v1}, Lfq1;->B1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    goto :goto_12

    .line 996
    :cond_24
    invoke-static {v4, v1}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    :goto_12
    invoke-virtual {v2, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    move-object v6, v1

    .line 1008
    check-cast v6, Ljava/util/List;

    .line 1009
    .line 1010
    iget-object v0, v0, Lrz3;->f:Landroid/content/Context;

    .line 1011
    .line 1012
    const-string v1, "console_de_efeitos"

    .line 1013
    .line 1014
    invoke-virtual {v0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    const/4 v10, 0x0

    .line 1023
    const/16 v11, 0x3e

    .line 1024
    .line 1025
    const-string v7, "\n"

    .line 1026
    .line 1027
    const/4 v8, 0x0

    .line 1028
    const/4 v9, 0x0

    .line 1029
    invoke-static/range {v6 .. v11}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1038
    .line 1039
    .line 1040
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1041
    .line 1042
    return-object v0

    .line 1043
    :pswitch_c
    move-object/from16 v1, p1

    .line 1044
    .line 1045
    check-cast v1, Ljava/lang/Number;

    .line 1046
    .line 1047
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1048
    .line 1049
    .line 1050
    move-result v1

    .line 1051
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v0, Lzu2;

    .line 1054
    .line 1055
    iget-wide v2, v0, Lzu2;->f:J

    .line 1056
    .line 1057
    int-to-long v4, v1

    .line 1058
    add-long/2addr v2, v4

    .line 1059
    iput-wide v2, v0, Lzu2;->f:J

    .line 1060
    .line 1061
    iget-object v0, v0, Lzu2;->b:Ly95;

    .line 1062
    .line 1063
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1071
    .line 1072
    return-object v0

    .line 1073
    :pswitch_d
    move-object/from16 v1, p1

    .line 1074
    .line 1075
    check-cast v1, Ljava/lang/Number;

    .line 1076
    .line 1077
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Lzu2;

    .line 1084
    .line 1085
    iget-wide v2, v0, Lzu2;->f:J

    .line 1086
    .line 1087
    int-to-long v4, v1

    .line 1088
    add-long/2addr v2, v4

    .line 1089
    iput-wide v2, v0, Lzu2;->f:J

    .line 1090
    .line 1091
    iget-object v0, v0, Lzu2;->b:Ly95;

    .line 1092
    .line 1093
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1101
    .line 1102
    return-object v0

    .line 1103
    :pswitch_e
    move-object/from16 v1, p1

    .line 1104
    .line 1105
    check-cast v1, Ljava/lang/String;

    .line 1106
    .line 1107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v0, Lxd2;

    .line 1113
    .line 1114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    sget-object v0, Les;->Companion:Lds;

    .line 1118
    .line 1119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v1}, Lds;->a(Ljava/lang/String;)Les;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    if-eqz v0, :cond_25

    .line 1127
    .line 1128
    new-instance v6, Lcom/novaeditor/model/RgbaColor;

    .line 1129
    .line 1130
    iget v1, v0, Les;->a:F

    .line 1131
    .line 1132
    iget v2, v0, Les;->b:F

    .line 1133
    .line 1134
    iget v3, v0, Les;->c:F

    .line 1135
    .line 1136
    iget v0, v0, Les;->d:F

    .line 1137
    .line 1138
    invoke-direct {v6, v1, v2, v3, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 1139
    .line 1140
    .line 1141
    :cond_25
    return-object v6

    .line 1142
    :pswitch_f
    move-object/from16 v1, p1

    .line 1143
    .line 1144
    check-cast v1, Ljava/lang/String;

    .line 1145
    .line 1146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    .line 1148
    .line 1149
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v0, Lxd2;

    .line 1152
    .line 1153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v1}, Lopc;->B(Ljava/lang/String;)[F

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    array-length v1, v0

    .line 1161
    if-lt v1, v3, :cond_27

    .line 1162
    .line 1163
    aget v1, v0, v5

    .line 1164
    .line 1165
    aget v4, v0, v4

    .line 1166
    .line 1167
    array-length v5, v0

    .line 1168
    if-ge v3, v5, :cond_26

    .line 1169
    .line 1170
    aget v2, v0, v3

    .line 1171
    .line 1172
    :cond_26
    new-instance v6, Lcom/novaeditor/model/Vec3;

    .line 1173
    .line 1174
    invoke-direct {v6, v1, v4, v2}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 1175
    .line 1176
    .line 1177
    :cond_27
    return-object v6

    .line 1178
    :pswitch_10
    move-object/from16 v1, p1

    .line 1179
    .line 1180
    check-cast v1, Ljava/lang/String;

    .line 1181
    .line 1182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    .line 1184
    .line 1185
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v0, Lxd2;

    .line 1188
    .line 1189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v1}, Lopc;->B(Ljava/lang/String;)[F

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    array-length v1, v0

    .line 1197
    if-lt v1, v3, :cond_28

    .line 1198
    .line 1199
    goto :goto_13

    .line 1200
    :cond_28
    move-object v0, v6

    .line 1201
    :goto_13
    if-eqz v0, :cond_29

    .line 1202
    .line 1203
    new-instance v6, Lcom/novaeditor/model/Vec2;

    .line 1204
    .line 1205
    aget v1, v0, v5

    .line 1206
    .line 1207
    aget v0, v0, v4

    .line 1208
    .line 1209
    invoke-direct {v6, v1, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 1210
    .line 1211
    .line 1212
    :cond_29
    return-object v6

    .line 1213
    :pswitch_11
    move-object/from16 v1, p1

    .line 1214
    .line 1215
    check-cast v1, Ls78;

    .line 1216
    .line 1217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v0, Lrz3;

    .line 1223
    .line 1224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    iget-object v2, v0, Lrz3;->o3:Lgu8;

    .line 1228
    .line 1229
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    check-cast v3, Lf88;

    .line 1234
    .line 1235
    iget-object v4, v0, Lrz3;->p3:Lgu8;

    .line 1236
    .line 1237
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    check-cast v4, Lki0;

    .line 1242
    .line 1243
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    .line 1248
    .line 1249
    iget-object v3, v3, Lf88;->a:Ljava/util/Map;

    .line 1250
    .line 1251
    new-instance v5, Lcr8;

    .line 1252
    .line 1253
    invoke-direct {v5, v4, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-static {v3, v5}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    new-instance v4, Lf88;

    .line 1261
    .line 1262
    invoke-direct {v4, v3}, Lf88;-><init>(Ljava/util/Map;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v2, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    iget-object v3, v0, Lrz3;->D1:Lwh9;

    .line 1269
    .line 1270
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    check-cast v2, Lf88;

    .line 1275
    .line 1276
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    sget-object v4, Lf88;->c:Lmb6;

    .line 1280
    .line 1281
    sget-object v5, Lf88;->Companion:Lcom/novaeditor/layout/OpcoesPorAtalho$Companion;

    .line 1282
    .line 1283
    invoke-virtual {v5}, Lcom/novaeditor/layout/OpcoesPorAtalho$Companion;->serializer()Lue6;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v5

    .line 1287
    check-cast v5, Lue6;

    .line 1288
    .line 1289
    invoke-virtual {v4, v5, v2}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    iget-object v3, v3, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 1297
    .line 1298
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v3

    .line 1302
    const-string v4, "opcoes_da_previa_do_ae_por_atalho"

    .line 1303
    .line 1304
    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v0}, Lrz3;->id()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v2

    .line 1315
    if-eqz v2, :cond_2b

    .line 1316
    .line 1317
    iget-boolean v1, v1, Ls78;->b:Z

    .line 1318
    .line 1319
    if-eqz v1, :cond_2a

    .line 1320
    .line 1321
    invoke-virtual {v0}, Lrz3;->rk()V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_14

    .line 1325
    :cond_2a
    iget-object v1, v0, Lrz3;->i:Ldl0;

    .line 1326
    .line 1327
    invoke-virtual {v1}, Ldl0;->g()V

    .line 1328
    .line 1329
    .line 1330
    :goto_14
    iget-object v0, v0, Lrz3;->t:Lin;

    .line 1331
    .line 1332
    if-eqz v0, :cond_2b

    .line 1333
    .line 1334
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    :cond_2b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1338
    .line 1339
    return-object v0

    .line 1340
    :pswitch_12
    move-object/from16 v1, p1

    .line 1341
    .line 1342
    check-cast v1, Ljava/lang/String;

    .line 1343
    .line 1344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1345
    .line 1346
    .line 1347
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v0, Lrp6;

    .line 1350
    .line 1351
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1352
    .line 1353
    .line 1354
    invoke-static {v1}, Lrp6;->b(Ljava/lang/String;)Ljava/io/File;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    if-eqz v2, :cond_2d

    .line 1359
    .line 1360
    invoke-static {v2}, Lbt2;->J(Ljava/io/File;)Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v3

    .line 1364
    if-nez v3, :cond_2c

    .line 1365
    .line 1366
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    :cond_2c
    if-nez v3, :cond_31

    .line 1371
    .line 1372
    :cond_2d
    :try_start_1
    iget-object v0, v0, Lrp6;->a:Landroid/content/Context;

    .line 1373
    .line 1374
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v7

    .line 1378
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v8

    .line 1382
    const-string v0, "_display_name"

    .line 1383
    .line 1384
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v9

    .line 1388
    const/4 v11, 0x0

    .line 1389
    const/4 v12, 0x0

    .line 1390
    const/4 v10, 0x0

    .line 1391
    invoke-virtual/range {v7 .. v12}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 1395
    if-eqz v2, :cond_2f

    .line 1396
    .line 1397
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1398
    .line 1399
    .line 1400
    move-result v0

    .line 1401
    if-eqz v0, :cond_2e

    .line 1402
    .line 1403
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v0

    .line 1407
    if-nez v0, :cond_2e

    .line 1408
    .line 1409
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1413
    goto :goto_15

    .line 1414
    :catchall_1
    move-exception v0

    .line 1415
    move-object v3, v0

    .line 1416
    goto :goto_16

    .line 1417
    :cond_2e
    move-object v0, v6

    .line 1418
    :goto_15
    :try_start_3
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1419
    .line 1420
    .line 1421
    goto :goto_18

    .line 1422
    :catchall_2
    move-exception v0

    .line 1423
    goto :goto_17

    .line 1424
    :goto_16
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1425
    :catchall_3
    move-exception v0

    .line 1426
    :try_start_5
    invoke-static {v2, v3}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1427
    .line 1428
    .line 1429
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1430
    :cond_2f
    move-object v0, v6

    .line 1431
    goto :goto_18

    .line 1432
    :goto_17
    new-instance v2, Ld9a;

    .line 1433
    .line 1434
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1435
    .line 1436
    .line 1437
    move-object v0, v2

    .line 1438
    :goto_18
    nop

    .line 1439
    instance-of v2, v0, Ld9a;

    .line 1440
    .line 1441
    if-eqz v2, :cond_30

    .line 1442
    .line 1443
    goto :goto_19

    .line 1444
    :cond_30
    move-object v6, v0

    .line 1445
    :goto_19
    move-object v3, v6

    .line 1446
    check-cast v3, Ljava/lang/String;

    .line 1447
    .line 1448
    if-nez v3, :cond_31

    .line 1449
    .line 1450
    const/16 v0, 0x2f

    .line 1451
    .line 1452
    invoke-static {v1, v0, v1}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    const/16 v1, 0x3f

    .line 1457
    .line 1458
    invoke-static {v0, v1}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v3

    .line 1462
    :cond_31
    const-string v0, "[^\\p{L}\\p{N}._ -]"

    .line 1463
    .line 1464
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v0

    .line 1468
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1469
    .line 1470
    .line 1471
    const-string v1, "_"

    .line 1472
    .line 1473
    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    .line 1483
    .line 1484
    const/16 v1, 0x50

    .line 1485
    .line 1486
    invoke-static {v1, v0}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v1

    .line 1494
    if-eqz v1, :cond_32

    .line 1495
    .line 1496
    const-string v0, "midia"

    .line 1497
    .line 1498
    :cond_32
    return-object v0

    .line 1499
    :pswitch_13
    move-object/from16 v1, p1

    .line 1500
    .line 1501
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 1502
    .line 1503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v0, Lff1;

    .line 1509
    .line 1510
    invoke-virtual {v0, v1}, Lff1;->d(Lcom/novaeditor/model/Vec2;)J

    .line 1511
    .line 1512
    .line 1513
    move-result-wide v0

    .line 1514
    new-instance v2, Lc58;

    .line 1515
    .line 1516
    invoke-direct {v2, v0, v1}, Lc58;-><init>(J)V

    .line 1517
    .line 1518
    .line 1519
    return-object v2

    .line 1520
    :pswitch_14
    move-object/from16 v1, p1

    .line 1521
    .line 1522
    check-cast v1, Lk82;

    .line 1523
    .line 1524
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v0, Lf91;

    .line 1527
    .line 1528
    check-cast v0, Lo81;

    .line 1529
    .line 1530
    invoke-virtual {v0, v1}, Lo81;->c(Lk82;)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    return-object v0

    .line 1535
    :pswitch_15
    move-object/from16 v1, p1

    .line 1536
    .line 1537
    check-cast v1, Ljava/lang/Number;

    .line 1538
    .line 1539
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1540
    .line 1541
    .line 1542
    move-result-wide v1

    .line 1543
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v0, Ls89;

    .line 1546
    .line 1547
    iget-boolean v3, v0, Ls89;->g:Z

    .line 1548
    .line 1549
    if-nez v3, :cond_34

    .line 1550
    .line 1551
    const-wide/16 v3, 0x0

    .line 1552
    .line 1553
    cmp-long v3, v1, v3

    .line 1554
    .line 1555
    if-gez v3, :cond_33

    .line 1556
    .line 1557
    goto :goto_1a

    .line 1558
    :cond_33
    iget-object v3, v0, Ls89;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1559
    .line 1560
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 1561
    .line 1562
    .line 1563
    iget-object v0, v0, Ls89;->j:Ljava/lang/Thread;

    .line 1564
    .line 1565
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 1566
    .line 1567
    .line 1568
    :cond_34
    :goto_1a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1569
    .line 1570
    return-object v0

    .line 1571
    :pswitch_16
    move-object/from16 v1, p1

    .line 1572
    .line 1573
    check-cast v1, Ljava/lang/String;

    .line 1574
    .line 1575
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1576
    .line 1577
    .line 1578
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1579
    .line 1580
    check-cast v0, Lq73;

    .line 1581
    .line 1582
    invoke-interface {v0, v1}, Lq73;->k(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    return-object v0

    .line 1587
    :pswitch_17
    move-object/from16 v1, p1

    .line 1588
    .line 1589
    check-cast v1, Lwe1;

    .line 1590
    .line 1591
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v0, Llx;

    .line 1594
    .line 1595
    invoke-static {v0, v1}, Llx;->a(Llx;Lwe1;)V

    .line 1596
    .line 1597
    .line 1598
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1599
    .line 1600
    return-object v0

    .line 1601
    :pswitch_18
    move-object/from16 v1, p1

    .line 1602
    .line 1603
    check-cast v1, Lwe1;

    .line 1604
    .line 1605
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1606
    .line 1607
    check-cast v0, Llx;

    .line 1608
    .line 1609
    invoke-static {v0, v1}, Llx;->a(Llx;Lwe1;)V

    .line 1610
    .line 1611
    .line 1612
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1613
    .line 1614
    return-object v0

    .line 1615
    :pswitch_19
    move-object/from16 v1, p1

    .line 1616
    .line 1617
    check-cast v1, [D

    .line 1618
    .line 1619
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1620
    .line 1621
    .line 1622
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1623
    .line 1624
    check-cast v0, Lcom/novaeditor/model/UnidadeDoAe;

    .line 1625
    .line 1626
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/UnidadeDoAe;->paraAe([D)[D

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    return-object v0

    .line 1631
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1632
    .line 1633
    check-cast v1, [D

    .line 1634
    .line 1635
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1636
    .line 1637
    .line 1638
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1639
    .line 1640
    check-cast v0, Lcom/novaeditor/model/UnidadeDoAe;

    .line 1641
    .line 1642
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/UnidadeDoAe;->daAe([D)[D

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    return-object v0

    .line 1647
    :pswitch_1b
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast v0, Le65;

    .line 1650
    .line 1651
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1652
    .line 1653
    .line 1654
    invoke-static/range {p1 .. p1}, Le65;->l(Ljava/lang/Object;)Lza6;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    return-object v0

    .line 1659
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1660
    .line 1661
    check-cast v1, Ljava/lang/Boolean;

    .line 1662
    .line 1663
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1664
    .line 1665
    .line 1666
    move-result v1

    .line 1667
    iget-object v0, v0, Lgb1;->receiver:Ljava/lang/Object;

    .line 1668
    .line 1669
    check-cast v0, Ls6;

    .line 1670
    .line 1671
    iget-object v2, v0, Ls6;->L:Lqr7;

    .line 1672
    .line 1673
    if-eqz v1, :cond_35

    .line 1674
    .line 1675
    invoke-virtual {v0}, Ls6;->r1()V

    .line 1676
    .line 1677
    .line 1678
    goto/16 :goto_1e

    .line 1679
    .line 1680
    :cond_35
    iget-object v1, v0, Ls6;->x:Lmr7;

    .line 1681
    .line 1682
    if-eqz v1, :cond_3a

    .line 1683
    .line 1684
    iget-object v1, v2, Lqr7;->c:[Ljava/lang/Object;

    .line 1685
    .line 1686
    iget-object v7, v2, Lqr7;->a:[J

    .line 1687
    .line 1688
    array-length v8, v7

    .line 1689
    sub-int/2addr v8, v3

    .line 1690
    const/4 v3, 0x3

    .line 1691
    if-ltz v8, :cond_39

    .line 1692
    .line 1693
    move v9, v5

    .line 1694
    :goto_1b
    aget-wide v10, v7, v9

    .line 1695
    .line 1696
    not-long v12, v10

    .line 1697
    const/4 v14, 0x7

    .line 1698
    shl-long/2addr v12, v14

    .line 1699
    and-long/2addr v12, v10

    .line 1700
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    and-long/2addr v12, v14

    .line 1706
    cmp-long v12, v12, v14

    .line 1707
    .line 1708
    if-eqz v12, :cond_38

    .line 1709
    .line 1710
    sub-int v12, v9, v8

    .line 1711
    .line 1712
    not-int v12, v12

    .line 1713
    ushr-int/lit8 v12, v12, 0x1f

    .line 1714
    .line 1715
    const/16 v13, 0x8

    .line 1716
    .line 1717
    rsub-int/lit8 v12, v12, 0x8

    .line 1718
    .line 1719
    move v14, v5

    .line 1720
    :goto_1c
    if-ge v14, v12, :cond_37

    .line 1721
    .line 1722
    const-wide/16 v15, 0xff

    .line 1723
    .line 1724
    and-long/2addr v15, v10

    .line 1725
    const-wide/16 v17, 0x80

    .line 1726
    .line 1727
    cmp-long v15, v15, v17

    .line 1728
    .line 1729
    if-gez v15, :cond_36

    .line 1730
    .line 1731
    shl-int/lit8 v15, v9, 0x3

    .line 1732
    .line 1733
    add-int/2addr v15, v14

    .line 1734
    aget-object v15, v1, v15

    .line 1735
    .line 1736
    check-cast v15, Lqm9;

    .line 1737
    .line 1738
    invoke-virtual {v0}, Lrk7;->U0()Lfi2;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v4

    .line 1742
    move/from16 p0, v13

    .line 1743
    .line 1744
    new-instance v13, Lq6;

    .line 1745
    .line 1746
    invoke-direct {v13, v0, v15, v6, v5}, Lq6;-><init>(Ls6;Lqm9;Lk82;I)V

    .line 1747
    .line 1748
    .line 1749
    invoke-static {v4, v6, v6, v13, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1750
    .line 1751
    .line 1752
    goto :goto_1d

    .line 1753
    :cond_36
    move/from16 p0, v13

    .line 1754
    .line 1755
    :goto_1d
    shr-long v10, v10, p0

    .line 1756
    .line 1757
    add-int/lit8 v14, v14, 0x1

    .line 1758
    .line 1759
    move/from16 v13, p0

    .line 1760
    .line 1761
    const/4 v4, 0x1

    .line 1762
    goto :goto_1c

    .line 1763
    :cond_37
    move v4, v13

    .line 1764
    if-ne v12, v4, :cond_39

    .line 1765
    .line 1766
    :cond_38
    if-eq v9, v8, :cond_39

    .line 1767
    .line 1768
    add-int/lit8 v9, v9, 0x1

    .line 1769
    .line 1770
    const/4 v4, 0x1

    .line 1771
    goto :goto_1b

    .line 1772
    :cond_39
    iget-object v1, v0, Ls6;->N:Lqm9;

    .line 1773
    .line 1774
    if-eqz v1, :cond_3a

    .line 1775
    .line 1776
    invoke-virtual {v0}, Lrk7;->U0()Lfi2;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v4

    .line 1780
    new-instance v5, Lq6;

    .line 1781
    .line 1782
    const/4 v7, 0x1

    .line 1783
    invoke-direct {v5, v0, v1, v6, v7}, Lq6;-><init>(Ls6;Lqm9;Lk82;I)V

    .line 1784
    .line 1785
    .line 1786
    invoke-static {v4, v6, v6, v5, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1787
    .line 1788
    .line 1789
    :cond_3a
    invoke-virtual {v2}, Lqr7;->a()V

    .line 1790
    .line 1791
    .line 1792
    iput-object v6, v0, Ls6;->N:Lqm9;

    .line 1793
    .line 1794
    invoke-virtual {v0}, Ls6;->s1()V

    .line 1795
    .line 1796
    .line 1797
    :goto_1e
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1798
    .line 1799
    return-object v0

    .line 1800
    nop

    .line 1801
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
