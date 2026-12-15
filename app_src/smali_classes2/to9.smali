.class public final Lto9;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lrz3;

.field public final synthetic H:Lls7;

.field public final synthetic I:F

.field public final synthetic J:Lj2a;

.field public final synthetic K:Lj2a;

.field public final synthetic L:Lls7;

.field public i:Lvd9;

.field public j:Ljava/lang/Object;

.field public k:Lff1;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/io/Serializable;

.field public p:Lcom/novaeditor/model/Vec2;

.field public q:Lk2a;

.field public r:Ly95;

.field public s:J

.field public t:J

.field public u:F

.field public v:F

.field public w:F

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lrz3;Lls7;FLj2a;Lj2a;Lls7;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lto9;->G:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Lto9;->H:Lls7;

    .line 4
    .line 5
    iput p3, p0, Lto9;->I:F

    .line 6
    .line 7
    iput-object p4, p0, Lto9;->J:Lj2a;

    .line 8
    .line 9
    iput-object p5, p0, Lto9;->K:Lj2a;

    .line 10
    .line 11
    iput-object p6, p0, Lto9;->L:Lls7;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lc9a;-><init>(ILk82;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final m(Lf2a;Lrz3;Lcom/novaeditor/model/Vec2;Lk2a;)V
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move-object/from16 v2, p0

    .line 5
    .line 6
    iput-boolean v0, v2, Lf2a;->f:Z

    .line 7
    .line 8
    invoke-virtual {v1}, Lrz3;->mb()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    iget-object v11, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v12, 0x0

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto/16 :goto_10

    .line 25
    .line 26
    :cond_0
    invoke-virtual/range {p1 .. p2}, Lrz3;->Uf(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    goto/16 :goto_10

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v1}, Lrz3;->g9()Ldw1;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-boolean v4, v2, Ldw1;->j:Z

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const-string v2, "Adicionar pino da marionete"

    .line 55
    .line 56
    :goto_0
    sget-object v5, Lkxb;->a:Lkxb;

    .line 57
    .line 58
    invoke-virtual {v5, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-string v2, "Criar pino"

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    const-string v5, "mutate"

    .line 67
    .line 68
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    iget-object v5, v1, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 72
    .line 73
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    iget-object v14, v1, Lrz3;->p1:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v14, :cond_3

    .line 80
    .line 81
    move-object v14, v12

    .line 82
    :cond_3
    invoke-virtual {v1}, Lrz3;->Fb()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    invoke-virtual {v5, v13, v2, v14, v15}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v5, Lpy9;->a:Lfd0;

    .line 90
    .line 91
    invoke-static {v2}, Lpy9;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-instance v5, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_7

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 122
    .line 123
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    instance-of v14, v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 128
    .line 129
    if-eqz v14, :cond_5

    .line 130
    .line 131
    check-cast v13, Lcom/novaeditor/model/LayerContent$Media;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move-object v13, v12

    .line 135
    :goto_3
    if-eqz v13, :cond_6

    .line 136
    .line 137
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move-object v13, v12

    .line 143
    :goto_4
    if-eqz v13, :cond_4

    .line 144
    .line 145
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    invoke-static {v5}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    new-instance v2, Lk2a;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    const/4 v14, 0x1

    .line 159
    invoke-static {v1, v14, v0, v14}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    new-instance v0, Ltk3;

    .line 164
    .line 165
    move-object/from16 v5, p1

    .line 166
    .line 167
    invoke-direct/range {v0 .. v9}, Ltk3;-><init>(Lrz3;Lk2a;Lcom/novaeditor/model/Layer;ZLrz3;Lcom/novaeditor/model/Vec2;JLjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v11, v14, v12, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 182
    .line 183
    .line 184
    move-result-wide v7

    .line 185
    cmp-long v0, v5, v7

    .line 186
    .line 187
    if-lez v0, :cond_8

    .line 188
    .line 189
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    invoke-virtual {v1, v5, v6}, Lrz3;->Qh(J)V

    .line 198
    .line 199
    .line 200
    :cond_8
    invoke-virtual {v1, v14}, Lrz3;->vi(Z)V

    .line 201
    .line 202
    .line 203
    iget-object v0, v1, Lrz3;->c0:Ldu8;

    .line 204
    .line 205
    invoke-virtual {v0}, Ldu8;->h()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    add-int/2addr v0, v14

    .line 210
    invoke-virtual {v1, v0}, Lrz3;->Ni(I)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v1, Lrz3;->o:Ldu8;

    .line 214
    .line 215
    invoke-virtual {v0}, Ldu8;->h()I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    add-int/2addr v0, v14

    .line 220
    invoke-virtual {v1, v0}, Lrz3;->Cj(I)V

    .line 221
    .line 222
    .line 223
    if-eqz v15, :cond_9

    .line 224
    .line 225
    invoke-static {v1, v15}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    invoke-virtual {v1}, Lrz3;->Rg()V

    .line 229
    .line 230
    .line 231
    iget-object v0, v1, Lrz3;->t:Lin;

    .line 232
    .line 233
    if-eqz v0, :cond_a

    .line 234
    .line 235
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    :cond_a
    invoke-virtual {v1}, Lrz3;->A5()V

    .line 239
    .line 240
    .line 241
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 244
    .line 245
    if-eqz v0, :cond_b

    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_b

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_b

    .line 262
    .line 263
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v1, v5}, Lrz3;->mg(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_b
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 276
    .line 277
    if-eqz v0, :cond_c

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_c

    .line 284
    .line 285
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_c

    .line 294
    .line 295
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v1, v5, v14}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_c
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 308
    .line 309
    if-eqz v0, :cond_d

    .line 310
    .line 311
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_d

    .line 316
    .line 317
    invoke-static {v1, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    :cond_d
    invoke-static {v1}, Lrz3;->D(Lrz3;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v2, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    :cond_e
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_11

    .line 345
    .line 346
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 351
    .line 352
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 357
    .line 358
    if-eqz v6, :cond_f

    .line 359
    .line 360
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_f
    move-object v5, v12

    .line 364
    :goto_8
    if-eqz v5, :cond_10

    .line 365
    .line 366
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    goto :goto_9

    .line 371
    :cond_10
    move-object v5, v12

    .line 372
    :goto_9
    if-eqz v5, :cond_e

    .line 373
    .line 374
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_11
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0, v13}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    move-object v2, v0

    .line 387
    check-cast v2, Ljava/util/Collection;

    .line 388
    .line 389
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-nez v2, :cond_12

    .line 394
    .line 395
    sget-object v2, Lgy;->C:Lgy;

    .line 396
    .line 397
    invoke-virtual {v11, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 402
    .line 403
    invoke-virtual {v1, v2, v12}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v1, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 407
    .line 408
    .line 409
    :cond_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v9}, Lrz3;->sj(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    if-eqz v4, :cond_1e

    .line 416
    .line 417
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-eqz v0, :cond_1e

    .line 430
    .line 431
    invoke-virtual {v1}, Lrz3;->wb()Ljava/util/Map;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getPuppet()Lcom/novaeditor/model/PuppetState;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    if-nez v3, :cond_13

    .line 443
    .line 444
    goto/16 :goto_f

    .line 445
    .line 446
    :cond_13
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_15

    .line 459
    .line 460
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    move-object v6, v5

    .line 465
    check-cast v6, Lcom/novaeditor/model/PuppetPin;

    .line 466
    .line 467
    invoke-virtual {v6}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-static {v6, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    if-eqz v6, :cond_14

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_15
    move-object v5, v12

    .line 479
    :goto_a
    check-cast v5, Lcom/novaeditor/model/PuppetPin;

    .line 480
    .line 481
    if-nez v5, :cond_16

    .line 482
    .line 483
    goto/16 :goto_f

    .line 484
    .line 485
    :cond_16
    invoke-virtual {v5}, Lcom/novaeditor/model/PuppetPin;->getType()Lcom/novaeditor/model/PuppetPinType;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    sget-object v6, Lcom/novaeditor/model/PuppetPinType;->OVERLAP:Lcom/novaeditor/model/PuppetPinType;

    .line 490
    .line 491
    if-ne v4, v6, :cond_17

    .line 492
    .line 493
    const-string v4, "marionete.sobreposicao"

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :cond_17
    const-string v4, "marionete.deformar"

    .line 497
    .line 498
    :goto_b
    sget-object v6, Llv9;->a:Ljava/util/List;

    .line 499
    .line 500
    const-string v6, "marionete.pino."

    .line 501
    .line 502
    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    const-string v7, "marionete"

    .line 507
    .line 508
    const-string v8, "marionete.malha"

    .line 509
    .line 510
    filled-new-array {v7, v8, v4, v6}, [Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-static {v4}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    move-object v13, v6

    .line 527
    check-cast v13, Lqb1;

    .line 528
    .line 529
    if-eqz v13, :cond_18

    .line 530
    .line 531
    iget-object v6, v13, Lqb1;->a:Lqv4;

    .line 532
    .line 533
    goto :goto_c

    .line 534
    :cond_18
    move-object v6, v12

    .line 535
    :goto_c
    if-nez v13, :cond_19

    .line 536
    .line 537
    new-instance v13, Lqb1;

    .line 538
    .line 539
    const/16 v3, 0x9

    .line 540
    .line 541
    invoke-direct {v13, v12, v4, v3}, Lqb1;-><init>(Lqv4;Ljava/util/Set;I)V

    .line 542
    .line 543
    .line 544
    goto/16 :goto_e

    .line 545
    .line 546
    :cond_19
    if-eqz v6, :cond_1c

    .line 547
    .line 548
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetState;->getPins()Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    new-instance v4, Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    :cond_1a
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    if-eqz v7, :cond_1b

    .line 566
    .line 567
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    move-object v8, v7

    .line 572
    check-cast v8, Lcom/novaeditor/model/PuppetPin;

    .line 573
    .line 574
    sget-object v11, Llv9;->a:Ljava/util/List;

    .line 575
    .line 576
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetPin;->getType()Lcom/novaeditor/model/PuppetPinType;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    invoke-static {v8}, Llv9;->g(Lcom/novaeditor/model/PuppetPinType;)Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    sget-object v11, Lvs9;->j:Lvs9;

    .line 585
    .line 586
    invoke-interface {v8, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    if-eqz v8, :cond_1a

    .line 591
    .line 592
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    goto :goto_d

    .line 596
    :cond_1b
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v3

    .line 600
    if-eqz v3, :cond_1d

    .line 601
    .line 602
    invoke-static {v9}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    new-instance v14, Lqv4;

    .line 607
    .line 608
    iget-object v4, v6, Lqv4;->a:Ljava/util/Set;

    .line 609
    .line 610
    sget-object v5, Ld94;->f:Ld94;

    .line 611
    .line 612
    invoke-static {v4, v5}, Lzra;->q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 613
    .line 614
    .line 615
    move-result-object v15

    .line 616
    iget-object v4, v6, Lqv4;->b:Ljava/util/Set;

    .line 617
    .line 618
    invoke-static {v4, v5}, Lzra;->q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 619
    .line 620
    .line 621
    move-result-object v16

    .line 622
    iget-boolean v4, v6, Lqv4;->c:Z

    .line 623
    .line 624
    iget-object v7, v6, Lqv4;->d:Ljava/util/Set;

    .line 625
    .line 626
    invoke-static {v7, v5}, Lzra;->q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 627
    .line 628
    .line 629
    move-result-object v18

    .line 630
    iget-object v5, v6, Lqv4;->e:Ljava/util/Set;

    .line 631
    .line 632
    check-cast v3, Ljava/lang/Iterable;

    .line 633
    .line 634
    invoke-static {v5, v3}, Lzra;->q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 635
    .line 636
    .line 637
    move-result-object v19

    .line 638
    move/from16 v17, v4

    .line 639
    .line 640
    invoke-direct/range {v14 .. v19}, Lqv4;-><init>(Ljava/util/Set;Ljava/util/Set;ZLjava/util/Set;Ljava/util/Set;)V

    .line 641
    .line 642
    .line 643
    const/16 v18, 0x0

    .line 644
    .line 645
    const/16 v19, 0x1e

    .line 646
    .line 647
    const/4 v15, 0x0

    .line 648
    const/16 v16, 0x0

    .line 649
    .line 650
    const/16 v17, 0x0

    .line 651
    .line 652
    invoke-static/range {v13 .. v19}, Lqb1;->a(Lqb1;Lqv4;ZZLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)Lqb1;

    .line 653
    .line 654
    .line 655
    move-result-object v13

    .line 656
    goto :goto_e

    .line 657
    :cond_1c
    iget-object v3, v13, Lqb1;->e:Ljava/util/Set;

    .line 658
    .line 659
    check-cast v4, Ljava/lang/Iterable;

    .line 660
    .line 661
    invoke-static {v3, v4}, Lzra;->q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 662
    .line 663
    .line 664
    move-result-object v18

    .line 665
    const/16 v19, 0xd

    .line 666
    .line 667
    const/4 v14, 0x0

    .line 668
    const/4 v15, 0x1

    .line 669
    const/16 v16, 0x0

    .line 670
    .line 671
    const/16 v17, 0x0

    .line 672
    .line 673
    invoke-static/range {v13 .. v19}, Lqb1;->a(Lqb1;Lqv4;ZZLjava/util/LinkedHashSet;Ljava/util/LinkedHashSet;I)Lqb1;

    .line 674
    .line 675
    .line 676
    move-result-object v13

    .line 677
    :cond_1d
    :goto_e
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    new-instance v3, Lcr8;

    .line 682
    .line 683
    invoke-direct {v3, v0, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    invoke-static {v2, v3}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    :goto_f
    invoke-virtual {v1, v2}, Lrz3;->Aj(Ljava/util/Map;)V

    .line 691
    .line 692
    .line 693
    :cond_1e
    :goto_10
    invoke-virtual {v1}, Lrz3;->mb()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    if-eqz v0, :cond_1f

    .line 698
    .line 699
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-nez v1, :cond_1f

    .line 704
    .line 705
    move-object v12, v0

    .line 706
    :cond_1f
    move-object/from16 v0, p3

    .line 707
    .line 708
    iput-object v12, v0, Lk2a;->f:Ljava/lang/Object;

    .line 709
    .line 710
    return-void

    .line 711
    :catchall_0
    move-exception v0

    .line 712
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 713
    .line 714
    .line 715
    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 8

    .line 1
    new-instance v0, Lto9;

    .line 2
    .line 3
    iget-object v5, p0, Lto9;->K:Lj2a;

    .line 4
    .line 5
    iget-object v6, p0, Lto9;->L:Lls7;

    .line 6
    .line 7
    iget-object v1, p0, Lto9;->G:Lrz3;

    .line 8
    .line 9
    iget-object v2, p0, Lto9;->H:Lls7;

    .line 10
    .line 11
    iget v3, p0, Lto9;->I:F

    .line 12
    .line 13
    iget-object v4, p0, Lto9;->J:Lj2a;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lto9;-><init>(Lrz3;Lls7;FLj2a;Lj2a;Lls7;Lk82;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lto9;->F:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm5b;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lto9;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lto9;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lto9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-object v4, v0, Lto9;->G:Lrz3;

    iget-object v1, v4, Lrz3;->c1:Ldu8;

    iget-object v2, v4, Lrz3;->Z5:Lgu8;

    iget-object v3, v0, Lto9;->F:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lm5b;

    .line 1
    iget v3, v0, Lto9;->E:I

    const/4 v9, 0x2

    iget-object v11, v0, Lto9;->H:Lls7;

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v17, Ly2c;->a:Ly2c;

    const-wide v18, 0xffffffffL

    const/16 v20, 0x20

    const/4 v13, 0x0

    sget-object v5, Lgi2;->f:Lgi2;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    iget v2, v0, Lto9;->D:I

    iget v3, v0, Lto9;->C:I

    iget v6, v0, Lto9;->B:I

    iget v9, v0, Lto9;->A:I

    iget v11, v0, Lto9;->z:I

    iget v14, v0, Lto9;->y:I

    iget v15, v0, Lto9;->x:I

    iget v8, v0, Lto9;->u:F

    iget-wide v12, v0, Lto9;->s:J

    iget-object v10, v0, Lto9;->o:Ljava/io/Serializable;

    check-cast v10, Ljava/lang/Integer;

    move/from16 v21, v2

    iget-object v2, v0, Lto9;->n:Ljava/lang/Object;

    check-cast v2, Lvr4;

    iget-object v2, v0, Lto9;->m:Ljava/lang/Object;

    check-cast v2, Lnv2;

    iget-object v2, v0, Lto9;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v0, Lto9;->k:Lff1;

    move-object/from16 v30, v2

    iget-object v2, v0, Lto9;->j:Ljava/lang/Object;

    check-cast v2, Llb3;

    move-object/from16 v31, v2

    iget-object v2, v0, Lto9;->i:Lvd9;

    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    move/from16 v22, v3

    move-wide/from16 v32, v12

    move/from16 v3, v21

    move-object/from16 v21, v1

    move v12, v8

    move-object/from16 v1, p1

    move-object v8, v5

    move-object v5, v2

    move-object/from16 v2, v31

    move-object/from16 v31, v4

    move v4, v15

    move v15, v11

    move-object/from16 v11, v24

    const/16 v24, 0x0

    goto/16 :goto_ab

    :pswitch_1
    iget v2, v0, Lto9;->D:I

    iget v3, v0, Lto9;->C:I

    iget v6, v0, Lto9;->B:I

    iget v8, v0, Lto9;->A:I

    iget v9, v0, Lto9;->z:I

    iget v10, v0, Lto9;->y:I

    iget v11, v0, Lto9;->x:I

    iget v12, v0, Lto9;->u:F

    iget-wide v13, v0, Lto9;->s:J

    iget-object v15, v0, Lto9;->o:Ljava/io/Serializable;

    check-cast v15, Ljava/lang/Integer;

    move/from16 v21, v2

    iget-object v2, v0, Lto9;->n:Ljava/lang/Object;

    check-cast v2, Lvr4;

    iget-object v2, v0, Lto9;->m:Ljava/lang/Object;

    check-cast v2, Lnv2;

    iget-object v2, v0, Lto9;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v0, Lto9;->k:Lff1;

    move-object/from16 v30, v2

    iget-object v2, v0, Lto9;->j:Ljava/lang/Object;

    check-cast v2, Llb3;

    move-object/from16 v31, v2

    iget-object v2, v0, Lto9;->i:Lvd9;

    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    move/from16 v34, v8

    move/from16 v36, v21

    move-object/from16 v21, v1

    move-object v8, v5

    move-object/from16 v1, p1

    move-object v5, v2

    move-object/from16 v2, v31

    move-object/from16 v31, v4

    move v4, v11

    move-object/from16 v11, v24

    const/16 v24, 0x0

    goto/16 :goto_a8

    :pswitch_2
    iget v1, v0, Lto9;->D:I

    iget-wide v2, v0, Lto9;->t:J

    iget v6, v0, Lto9;->v:F

    iget v8, v0, Lto9;->C:I

    iget v9, v0, Lto9;->B:I

    iget v10, v0, Lto9;->A:I

    iget v11, v0, Lto9;->z:I

    iget v12, v0, Lto9;->y:I

    iget v13, v0, Lto9;->x:I

    iget v14, v0, Lto9;->u:F

    move v15, v1

    move-wide/from16 v30, v2

    iget-wide v1, v0, Lto9;->s:J

    iget-object v3, v0, Lto9;->o:Ljava/io/Serializable;

    check-cast v3, Llb3;

    move-wide/from16 v32, v1

    iget-object v1, v0, Lto9;->n:Ljava/lang/Object;

    check-cast v1, Lcom/novaeditor/model/Vec2;

    iget-object v2, v0, Lto9;->m:Ljava/lang/Object;

    check-cast v2, Lvr4;

    move-object/from16 v24, v1

    iget-object v1, v0, Lto9;->l:Ljava/lang/Object;

    check-cast v1, Lnv2;

    iget-object v1, v0, Lto9;->k:Lff1;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lto9;->j:Ljava/lang/Object;

    check-cast v1, Lff1;

    move-object/from16 v27, v1

    iget-object v1, v0, Lto9;->i:Lvd9;

    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    move-object/from16 v28, v1

    move/from16 v22, v8

    move v8, v12

    move-object v12, v7

    move v7, v14

    move v14, v9

    move-object v9, v3

    move-object v3, v5

    move-object v5, v2

    move-wide/from16 v1, v30

    move-object/from16 v31, v4

    move/from16 v30, v13

    move v13, v15

    move-object/from16 v4, v24

    const/16 v24, 0x0

    move v15, v11

    move-object/from16 v11, v27

    move/from16 v27, v6

    goto/16 :goto_90

    :pswitch_3
    iget-wide v1, v0, Lto9;->t:J

    iget v3, v0, Lto9;->B:I

    iget v6, v0, Lto9;->A:I

    iget v8, v0, Lto9;->z:I

    iget v9, v0, Lto9;->y:I

    iget v10, v0, Lto9;->x:I

    iget v11, v0, Lto9;->u:F

    iget-wide v12, v0, Lto9;->s:J

    iget-object v14, v0, Lto9;->m:Ljava/lang/Object;

    check-cast v14, Lcom/novaeditor/model/Vec2;

    iget-object v15, v0, Lto9;->l:Ljava/lang/Object;

    check-cast v15, Lnv2;

    iget-object v15, v0, Lto9;->k:Lff1;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v0, Lto9;->j:Ljava/lang/Object;

    check-cast v15, Lff1;

    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    move-object/from16 v31, v4

    move-wide/from16 v40, v1

    move-object/from16 v2, p1

    move v1, v8

    move-object v8, v15

    move-object v15, v5

    move-wide/from16 v4, v40

    goto/16 :goto_86

    :pswitch_4
    iget v1, v0, Lto9;->B:I

    iget v3, v0, Lto9;->A:I

    iget v6, v0, Lto9;->z:I

    iget v8, v0, Lto9;->y:I

    iget v9, v0, Lto9;->x:I

    iget v10, v0, Lto9;->u:F

    iget-wide v11, v0, Lto9;->s:J

    iget-object v13, v0, Lto9;->m:Ljava/lang/Object;

    check-cast v13, Lcom/novaeditor/model/Vec2;

    iget-object v13, v0, Lto9;->l:Ljava/lang/Object;

    check-cast v13, Lnv2;

    iget-object v13, v0, Lto9;->k:Lff1;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v0, Lto9;->j:Ljava/lang/Object;

    check-cast v13, Lff1;

    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    move v15, v6

    move-object v6, v2

    move-object v2, v4

    move v4, v15

    move-object v15, v5

    move v5, v3

    move v3, v9

    move-object/from16 v9, p1

    goto/16 :goto_80

    :pswitch_5
    iget v1, v0, Lto9;->A:I

    iget v2, v0, Lto9;->z:I

    iget v3, v0, Lto9;->y:I

    iget v6, v0, Lto9;->x:I

    iget v8, v0, Lto9;->u:F

    iget-wide v9, v0, Lto9;->s:J

    iget-object v11, v0, Lto9;->l:Ljava/lang/Object;

    check-cast v11, Lnv2;

    iget-object v11, v0, Lto9;->k:Lff1;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v0, Lto9;->j:Ljava/lang/Object;

    check-cast v11, Lff1;

    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    move-object v15, v4

    move v4, v2

    move-object v2, v15

    move-object v15, v5

    move v5, v1

    move v1, v6

    move-object/from16 v6, p1

    goto/16 :goto_79

    :pswitch_6
    iget v1, v0, Lto9;->A:I

    iget v2, v0, Lto9;->z:I

    iget v3, v0, Lto9;->y:I

    iget v6, v0, Lto9;->x:I

    iget v8, v0, Lto9;->u:F

    iget-wide v9, v0, Lto9;->s:J

    iget-object v11, v0, Lto9;->l:Ljava/lang/Object;

    check-cast v11, Lnv2;

    iget-object v11, v0, Lto9;->k:Lff1;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v0, Lto9;->j:Ljava/lang/Object;

    check-cast v11, Lff1;

    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    move v11, v6

    move v6, v1

    move v1, v11

    move-object v11, v5

    move v5, v2

    move-object v2, v4

    move-object v4, v11

    move-object/from16 v11, p1

    goto/16 :goto_74

    :pswitch_7
    iget v1, v0, Lto9;->A:I

    iget v2, v0, Lto9;->z:I

    iget v3, v0, Lto9;->y:I

    iget v6, v0, Lto9;->x:I

    iget v8, v0, Lto9;->u:F

    iget-wide v9, v0, Lto9;->s:J

    iget-object v11, v0, Lto9;->n:Ljava/lang/Object;

    check-cast v11, Lk2a;

    iget-object v12, v0, Lto9;->m:Ljava/lang/Object;

    check-cast v12, Lcom/novaeditor/model/Vec2;

    iget-object v13, v0, Lto9;->l:Ljava/lang/Object;

    check-cast v13, Lnv2;

    iget-object v13, v0, Lto9;->k:Lff1;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v0, Lto9;->j:Ljava/lang/Object;

    check-cast v13, Lff1;

    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    move v14, v6

    move v6, v1

    move v1, v14

    move-object v14, v5

    move v5, v2

    move-object v2, v4

    move-object v4, v14

    move-object/from16 v14, p1

    goto/16 :goto_6f

    :pswitch_8
    iget v1, v0, Lto9;->w:F

    iget v2, v0, Lto9;->D:I

    iget v3, v0, Lto9;->C:I

    iget v6, v0, Lto9;->B:I

    iget v8, v0, Lto9;->v:F

    iget v9, v0, Lto9;->A:I

    iget v10, v0, Lto9;->z:I

    iget v11, v0, Lto9;->y:I

    iget v12, v0, Lto9;->x:I

    iget v13, v0, Lto9;->u:F

    iget-wide v14, v0, Lto9;->s:J

    move/from16 v22, v1

    iget-object v1, v0, Lto9;->r:Ly95;

    move-object/from16 v23, v1

    iget-object v1, v0, Lto9;->q:Lk2a;

    check-cast v1, Lcr8;

    iget-object v1, v0, Lto9;->p:Lcom/novaeditor/model/Vec2;

    check-cast v1, Lcr8;

    iget-object v1, v0, Lto9;->o:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lto9;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lto9;->m:Ljava/lang/Object;

    check-cast v1, Lcom/novaeditor/model/Vec2;

    move-object/from16 v24, v1

    iget-object v1, v0, Lto9;->l:Ljava/lang/Object;

    check-cast v1, Lnv2;

    iget-object v1, v0, Lto9;->k:Lff1;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lto9;->j:Ljava/lang/Object;

    check-cast v1, Lff1;

    move-object/from16 v27, v1

    iget-object v1, v0, Lto9;->i:Lvd9;

    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    move/from16 v30, v22

    move/from16 v22, v3

    move/from16 v3, v30

    move-object/from16 v30, v4

    move-object v4, v5

    move-wide/from16 v31, v14

    move-object/from16 v5, v23

    move-object/from16 v15, v24

    move-object/from16 v24, v1

    move v14, v9

    move v9, v12

    move-object/from16 v1, p1

    move v12, v10

    move-object/from16 v10, v27

    goto/16 :goto_66

    :pswitch_9
    iget v1, v0, Lto9;->w:F

    iget v2, v0, Lto9;->C:I

    iget v3, v0, Lto9;->B:I

    iget v6, v0, Lto9;->v:F

    iget v8, v0, Lto9;->A:I

    iget v9, v0, Lto9;->z:I

    iget v10, v0, Lto9;->y:I

    iget v11, v0, Lto9;->x:I

    iget v12, v0, Lto9;->u:F

    iget-wide v13, v0, Lto9;->s:J

    iget-object v15, v0, Lto9;->q:Lk2a;

    move/from16 v21, v1

    iget-object v1, v0, Lto9;->p:Lcom/novaeditor/model/Vec2;

    move-object/from16 v23, v1

    iget-object v1, v0, Lto9;->o:Ljava/io/Serializable;

    check-cast v1, Lf2a;

    move-object/from16 v24, v1

    iget-object v1, v0, Lto9;->n:Ljava/lang/Object;

    check-cast v1, Lcom/novaeditor/model/PuppetPin;

    iget-object v1, v0, Lto9;->m:Ljava/lang/Object;

    check-cast v1, Lcom/novaeditor/model/Vec2;

    move-object/from16 v27, v1

    iget-object v1, v0, Lto9;->l:Ljava/lang/Object;

    check-cast v1, Lnv2;

    iget-object v1, v0, Lto9;->k:Lff1;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lto9;->j:Ljava/lang/Object;

    check-cast v1, Lff1;

    move-object/from16 v28, v1

    iget-object v1, v0, Lto9;->i:Lvd9;

    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    move-object/from16 v31, v7

    move v7, v6

    move-object/from16 v6, v24

    move/from16 v24, v21

    move/from16 v21, v8

    move-object/from16 v8, v31

    move/from16 v36, v2

    move/from16 v35, v3

    move-object/from16 v31, v4

    move-object v2, v5

    move v5, v9

    move v9, v11

    move-object v11, v15

    move-object/from16 v4, v23

    move-object/from16 v3, v27

    move-object/from16 v23, v1

    move v15, v10

    move-object/from16 v10, v28

    move-object/from16 v1, p1

    goto/16 :goto_31

    :pswitch_a
    iget v1, v0, Lto9;->B:I

    iget v2, v0, Lto9;->v:F

    iget v3, v0, Lto9;->A:I

    iget v6, v0, Lto9;->z:I

    iget v8, v0, Lto9;->y:I

    iget v9, v0, Lto9;->x:I

    iget v10, v0, Lto9;->u:F

    iget-wide v11, v0, Lto9;->s:J

    iget-object v13, v0, Lto9;->l:Ljava/lang/Object;

    check-cast v13, Lnv2;

    iget-object v13, v0, Lto9;->k:Lff1;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v0, Lto9;->j:Ljava/lang/Object;

    check-cast v13, Lff1;

    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    move v13, v6

    move v6, v3

    move v3, v13

    move-object/from16 v13, p1

    goto/16 :goto_24

    :pswitch_b
    iget v1, v0, Lto9;->B:I

    iget-wide v2, v0, Lto9;->t:J

    iget v6, v0, Lto9;->A:I

    iget v8, v0, Lto9;->z:I

    iget v9, v0, Lto9;->y:I

    iget v10, v0, Lto9;->x:I

    iget v11, v0, Lto9;->u:F

    iget-wide v12, v0, Lto9;->s:J

    iget-object v14, v0, Lto9;->l:Ljava/lang/Object;

    check-cast v14, Lnv2;

    iget-object v14, v0, Lto9;->k:Lff1;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v0, Lto9;->j:Ljava/lang/Object;

    check-cast v14, Lff1;

    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    move v15, v8

    move v8, v6

    move v6, v15

    move-object/from16 v15, p1

    goto/16 :goto_1e

    :pswitch_c
    iget v1, v0, Lto9;->B:I

    iget v2, v0, Lto9;->A:I

    iget v3, v0, Lto9;->z:I

    iget v6, v0, Lto9;->y:I

    iget v8, v0, Lto9;->x:I

    iget v9, v0, Lto9;->u:F

    iget-wide v10, v0, Lto9;->s:J

    iget-object v12, v0, Lto9;->k:Lff1;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v0, Lto9;->j:Ljava/lang/Object;

    check-cast v12, Lff1;

    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    move v13, v3

    move v3, v2

    move v2, v13

    move-object/from16 v13, p1

    goto/16 :goto_15

    :pswitch_d
    iget v1, v0, Lto9;->B:I

    iget v2, v0, Lto9;->A:I

    iget v3, v0, Lto9;->z:I

    iget v8, v0, Lto9;->y:I

    iget v9, v0, Lto9;->x:I

    iget v10, v0, Lto9;->u:F

    iget-wide v11, v0, Lto9;->s:J

    iget-object v13, v0, Lto9;->k:Lff1;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v0, Lto9;->j:Ljava/lang/Object;

    check-cast v13, Lff1;

    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    move v6, v3

    move v3, v2

    move v2, v6

    move v6, v1

    move v1, v9

    move-object/from16 v9, p1

    goto/16 :goto_e

    :pswitch_e
    iget v1, v0, Lto9;->A:I

    iget v2, v0, Lto9;->z:I

    iget v3, v0, Lto9;->y:I

    iget v6, v0, Lto9;->x:I

    iget v8, v0, Lto9;->u:F

    iget-wide v12, v0, Lto9;->s:J

    iget-object v10, v0, Lto9;->l:Ljava/lang/Object;

    check-cast v10, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;

    iget-object v14, v0, Lto9;->k:Lff1;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v0, Lto9;->j:Ljava/lang/Object;

    check-cast v14, Lff1;

    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    move v14, v6

    move v6, v1

    move v1, v14

    move-object/from16 v14, p1

    goto/16 :goto_4

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :pswitch_10
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2
    iput-object v7, v0, Lto9;->F:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v0, Lto9;->E:I

    invoke-static {v7, v0, v9}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_0

    :goto_0
    move-object v8, v5

    goto/16 :goto_aa

    .line 3
    :cond_0
    :goto_1
    move-object v8, v3

    check-cast v8, Lvd9;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    .line 5
    invoke-virtual {v4}, Lrz3;->q4()V

    .line 6
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lff1;

    .line 7
    invoke-virtual {v4}, Lrz3;->Yb()Lhbc;

    move-result-object v3

    sget-object v14, Lhbc;->j:Lhbc;

    if-ne v3, v14, :cond_1

    const/4 v14, 0x1

    goto :goto_2

    :cond_1
    const/4 v14, 0x0

    .line 8
    :goto_2
    invoke-virtual {v4}, Lrz3;->Fb()Ljava/lang/String;

    move-result-object v3

    .line 9
    iget-object v15, v4, Lrz3;->Q8:Lgu8;

    .line 10
    invoke-virtual {v15}, Lgu8;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_d

    .line 11
    invoke-virtual {v10}, Lff1;->a()Z

    move-result v15

    if-eqz v15, :cond_d

    .line 12
    invoke-virtual {v8}, Lvd9;->a()V

    .line 13
    new-instance v1, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;

    iget v2, v0, Lto9;->I:F

    invoke-direct {v1, v2}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;-><init>(F)V

    .line 14
    invoke-virtual {v8}, Lvd9;->c()J

    move-result-wide v2

    shr-long v2, v2, v20

    long-to-int v2, v2

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 16
    invoke-virtual {v8}, Lvd9;->c()J

    move-result-wide v15

    move-object/from16 v31, v7

    and-long v6, v15, v18

    long-to-int v3, v6

    .line 17
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 18
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->comecar(FF)V

    .line 19
    invoke-virtual {v4}, Lrz3;->o5()V

    move-object v10, v1

    move v3, v14

    move-object/from16 v7, v31

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    .line 20
    :goto_3
    iput-object v7, v0, Lto9;->F:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v0, Lto9;->i:Lvd9;

    iput-object v14, v0, Lto9;->j:Ljava/lang/Object;

    iput-object v14, v0, Lto9;->k:Lff1;

    iput-object v10, v0, Lto9;->l:Ljava/lang/Object;

    iput-wide v12, v0, Lto9;->s:J

    iput v8, v0, Lto9;->u:F

    iput v1, v0, Lto9;->x:I

    iput v3, v0, Lto9;->y:I

    iput v2, v0, Lto9;->z:I

    iput v6, v0, Lto9;->A:I

    iput v9, v0, Lto9;->E:I

    invoke-static {v7, v0}, Lm5b;->c(Lm5b;Lk82;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_2

    goto/16 :goto_0

    .line 21
    :cond_2
    :goto_4
    check-cast v14, Lod9;

    .line 22
    invoke-virtual {v14}, Lod9;->a()Ljava/util/List;

    move-result-object v15

    .line 23
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    move/from16 p1, v1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move/from16 v16, v2

    move-object v2, v1

    check-cast v2, Lvd9;

    .line 25
    invoke-virtual {v2}, Lvd9;->d()Z

    move-result v21

    if-nez v21, :cond_4

    .line 26
    iget-boolean v2, v2, Lvd9;->h:Z

    if-eqz v2, :cond_3

    goto :goto_7

    :cond_3
    :goto_6
    move/from16 v1, p1

    move/from16 v2, v16

    goto :goto_5

    .line 27
    :cond_4
    :goto_7
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    move/from16 p1, v1

    move/from16 v16, v2

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v9, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v15, 0x0

    :goto_8
    if-ge v15, v2, :cond_7

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v15, v15, 0x1

    move/from16 v23, v2

    .line 30
    move-object/from16 v2, v21

    check-cast v2, Lvd9;

    move/from16 v21, v3

    .line 31
    iget-boolean v3, v2, Lvd9;->h:Z

    if-eqz v3, :cond_6

    move v3, v6

    move-object/from16 v24, v7

    .line 32
    iget-wide v6, v2, Lvd9;->g:J

    :goto_9
    move-object/from16 v25, v2

    goto :goto_a

    :cond_6
    move v3, v6

    move-object/from16 v24, v7

    .line 33
    invoke-virtual {v2}, Lvd9;->c()J

    move-result-wide v6

    goto :goto_9

    .line 34
    :goto_a
    new-instance v2, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;

    invoke-virtual/range {v25 .. v25}, Lvd9;->c()J

    move-result-wide v26

    move-wide/from16 v29, v6

    shr-long v6, v26, v20

    long-to-int v6, v6

    .line 35
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 36
    invoke-virtual/range {v25 .. v25}, Lvd9;->c()J

    move-result-wide v25

    move/from16 v27, v8

    and-long v7, v25, v18

    long-to-int v7, v7

    .line 37
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move-object/from16 v25, v9

    shr-long v8, v29, v20

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    move-object v9, v11

    move-wide/from16 v33, v12

    and-long v11, v29, v18

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    .line 38
    invoke-direct {v2, v6, v7, v8, v11}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Dedo;-><init>(FFFF)V

    .line 39
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v3

    move-object v11, v9

    move/from16 v3, v21

    move/from16 v2, v23

    move-object/from16 v7, v24

    move-object/from16 v9, v25

    move/from16 v8, v27

    move-wide/from16 v12, v33

    goto :goto_8

    :cond_7
    move/from16 v21, v3

    move v3, v6

    move-object/from16 v24, v7

    move/from16 v27, v8

    move-object v9, v11

    move-wide/from16 v33, v12

    .line 40
    invoke-virtual {v10, v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto;->passo(Ljava/util/List;)Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;

    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->getParado()Z

    move-result v2

    if-nez v2, :cond_8

    .line 42
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lff1;

    invoke-virtual {v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->getMeioX()F

    move-result v6

    invoke-virtual {v1}, Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;->getMeioY()F

    move-result v7

    .line 43
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    .line 44
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v11, v11, v20

    and-long v6, v6, v18

    or-long/2addr v6, v11

    .line 45
    invoke-virtual {v2, v6, v7}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v2

    .line 46
    invoke-virtual {v4, v1, v2}, Lrz3;->Ff(Lcom/novaeditor/model/CameraEmPrimeiraPessoa$Gesto$Passo;Lcom/novaeditor/model/Vec2;)V

    .line 47
    :cond_8
    invoke-virtual {v14}, Lod9;->a()Ljava/util/List;

    move-result-object v1

    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvd9;

    .line 49
    invoke-virtual {v2}, Lvd9;->a()V

    goto :goto_b

    .line 50
    :cond_9
    invoke-virtual {v14}, Lod9;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 51
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_c

    .line 52
    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvd9;

    .line 53
    invoke-virtual {v2}, Lvd9;->d()Z

    move-result v2

    if-eqz v2, :cond_b

    move/from16 v1, p1

    move v6, v3

    move-object v11, v9

    move/from16 v2, v16

    move/from16 v3, v21

    move-object/from16 v7, v24

    move/from16 v8, v27

    move-wide/from16 v12, v33

    const/4 v9, 0x2

    goto/16 :goto_3

    .line 54
    :cond_c
    :goto_c
    invoke-virtual {v4}, Lrz3;->f7()V

    .line 55
    invoke-virtual {v4}, Lrz3;->h7()V

    return-object v17

    :cond_d
    move-object/from16 v31, v7

    .line 56
    iget-object v6, v4, Lrz3;->La:Lgu8;

    .line 57
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb0c;

    if-eqz v6, :cond_1b

    .line 58
    invoke-virtual {v10}, Lff1;->a()Z

    move-result v6

    if-eqz v6, :cond_1b

    .line 59
    invoke-virtual {v8}, Lvd9;->a()V

    .line 60
    invoke-virtual {v8}, Lvd9;->c()J

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual {v4, v1}, Lrz3;->s5(Lcom/novaeditor/model/Vec2;)V

    move-wide v11, v12

    move v8, v14

    move-object/from16 v7, v31

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    .line 61
    :cond_e
    :goto_d
    new-instance v9, Lpb2;

    const/16 v14, 0xb

    invoke-direct {v9, v14}, Lpb2;-><init>(I)V

    iput-object v7, v0, Lto9;->F:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v0, Lto9;->i:Lvd9;

    iput-object v13, v0, Lto9;->j:Ljava/lang/Object;

    iput-object v14, v0, Lto9;->k:Lff1;

    iput-wide v11, v0, Lto9;->s:J

    iput v10, v0, Lto9;->u:F

    iput v1, v0, Lto9;->x:I

    iput v8, v0, Lto9;->y:I

    iput v2, v0, Lto9;->z:I

    iput v3, v0, Lto9;->A:I

    iput v6, v0, Lto9;->B:I

    const/4 v14, 0x3

    iput v14, v0, Lto9;->E:I

    const-wide/16 v14, 0x21

    invoke-virtual {v7, v14, v15, v9, v0}, Lm5b;->o(JLca5;Lk82;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_f

    goto/16 :goto_0

    .line 62
    :cond_f
    :goto_e
    check-cast v9, Lod9;

    if-nez v9, :cond_10

    if-nez v6, :cond_e

    const/4 v14, 0x0

    .line 63
    invoke-virtual {v4, v14}, Lrz3;->U2(Lcom/novaeditor/model/Vec2;)V

    goto :goto_d

    .line 64
    :cond_10
    invoke-virtual {v9}, Lod9;->a()Ljava/util/List;

    move-result-object v14

    .line 65
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 66
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_12

    move/from16 p1, v1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lvd9;

    .line 67
    invoke-virtual/range {v21 .. v21}, Lvd9;->d()Z

    move-result v21

    if-eqz v21, :cond_11

    .line 68
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move/from16 v1, p1

    goto :goto_f

    :cond_12
    move/from16 p1, v1

    .line 69
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    .line 70
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v14, 0x1

    if-le v1, v14, :cond_16

    if-nez v6, :cond_13

    .line 71
    invoke-virtual {v4}, Lrz3;->V4()V

    .line 72
    :cond_13
    invoke-static {v9}, Lzra;->i(Lod9;)F

    move-result v1

    .line 73
    invoke-static {v9}, Lzra;->g(Lod9;)J

    move-result-wide v14

    cmpg-float v6, v1, v16

    if-nez v6, :cond_14

    :goto_10
    move/from16 v21, v2

    const-wide/16 v1, 0x0

    goto :goto_11

    .line 74
    :cond_14
    invoke-virtual {v4, v1}, Lrz3;->wl(F)V

    goto :goto_10

    .line 75
    :goto_11
    invoke-static {v14, v15, v1, v2}, Lc58;->d(JJ)Z

    move-result v6

    if-nez v6, :cond_15

    shr-long v1, v14, v20

    long-to-int v1, v1

    .line 76
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v14, v14, v18

    long-to-int v2, v14

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 77
    invoke-virtual {v4, v1, v2}, Lrz3;->jf(FF)V

    :cond_15
    const/4 v6, 0x1

    goto :goto_12

    :cond_16
    move/from16 v21, v2

    if-nez v6, :cond_17

    .line 78
    invoke-static {v15}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvd9;

    invoke-virtual {v1}, Lvd9;->c()J

    move-result-wide v1

    invoke-virtual {v13, v1, v2}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual {v4, v1}, Lrz3;->U2(Lcom/novaeditor/model/Vec2;)V

    .line 79
    :cond_17
    :goto_12
    invoke-virtual {v9}, Lod9;->a()Ljava/util/List;

    move-result-object v1

    .line 80
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvd9;

    .line 81
    invoke-virtual {v2}, Lvd9;->a()V

    goto :goto_13

    :cond_18
    move/from16 v1, p1

    move/from16 v2, v21

    goto/16 :goto_d

    :cond_19
    if-nez v6, :cond_1a

    .line 82
    invoke-virtual {v4}, Lrz3;->lk()V

    .line 83
    :cond_1a
    invoke-virtual {v4}, Lrz3;->h7()V

    return-object v17

    .line 84
    :cond_1b
    invoke-virtual {v4}, Lrz3;->Ab()Lfg4;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-virtual {v10}, Lff1;->a()Z

    move-result v6

    if-eqz v6, :cond_27

    .line 85
    invoke-virtual {v8}, Lvd9;->a()V

    .line 86
    invoke-virtual {v8}, Lvd9;->c()J

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual {v4, v1}, Lrz3;->t5(Lcom/novaeditor/model/Vec2;)V

    move-wide v1, v12

    move-object v12, v10

    move-wide v10, v1

    move v6, v14

    move-object/from16 v7, v31

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 87
    :goto_14
    iput-object v7, v0, Lto9;->F:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v0, Lto9;->i:Lvd9;

    iput-object v12, v0, Lto9;->j:Ljava/lang/Object;

    iput-object v14, v0, Lto9;->k:Lff1;

    iput-wide v10, v0, Lto9;->s:J

    iput v9, v0, Lto9;->u:F

    iput v1, v0, Lto9;->x:I

    iput v6, v0, Lto9;->y:I

    iput v2, v0, Lto9;->z:I

    iput v3, v0, Lto9;->A:I

    iput v8, v0, Lto9;->B:I

    const/4 v13, 0x4

    iput v13, v0, Lto9;->E:I

    invoke-static {v7, v0}, Lm5b;->c(Lm5b;Lk82;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_1c

    goto/16 :goto_0

    :cond_1c
    move/from16 v40, v8

    move v8, v1

    move/from16 v1, v40

    .line 88
    :goto_15
    check-cast v13, Lod9;

    .line 89
    invoke-virtual {v13}, Lod9;->a()Ljava/util/List;

    move-result-object v14

    .line 90
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 91
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_1e

    move/from16 p1, v1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lvd9;

    .line 92
    invoke-virtual/range {v21 .. v21}, Lvd9;->d()Z

    move-result v21

    if-eqz v21, :cond_1d

    .line 93
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move/from16 v1, p1

    goto :goto_16

    :cond_1e
    move/from16 p1, v1

    .line 94
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    .line 95
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v14, 0x1

    if-le v1, v14, :cond_22

    if-nez p1, :cond_1f

    .line 96
    invoke-virtual {v4}, Lrz3;->W4()V

    .line 97
    :cond_1f
    invoke-static {v13}, Lzra;->i(Lod9;)F

    move-result v1

    .line 98
    invoke-static {v13}, Lzra;->g(Lod9;)J

    move-result-wide v14

    cmpg-float v21, v1, v16

    if-nez v21, :cond_20

    :goto_17
    move/from16 v21, v2

    const-wide/16 v1, 0x0

    goto :goto_18

    .line 99
    :cond_20
    invoke-virtual {v4, v1}, Lrz3;->wl(F)V

    goto :goto_17

    .line 100
    :goto_18
    invoke-static {v14, v15, v1, v2}, Lc58;->d(JJ)Z

    move-result v22

    if-nez v22, :cond_21

    shr-long v1, v14, v20

    long-to-int v1, v1

    .line 101
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v14, v14, v18

    long-to-int v2, v14

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 102
    invoke-virtual {v4, v1, v2}, Lrz3;->jf(FF)V

    :cond_21
    const/4 v1, 0x1

    goto :goto_19

    :cond_22
    move/from16 v21, v2

    if-nez p1, :cond_23

    .line 103
    invoke-static {v15}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvd9;

    invoke-virtual {v1}, Lvd9;->c()J

    move-result-wide v1

    invoke-virtual {v12, v1, v2}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual {v4, v1}, Lrz3;->D5(Lcom/novaeditor/model/Vec2;)V

    :cond_23
    move/from16 v1, p1

    .line 104
    :goto_19
    invoke-virtual {v13}, Lod9;->a()Ljava/util/List;

    move-result-object v2

    .line 105
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvd9;

    .line 106
    invoke-virtual {v13}, Lvd9;->a()V

    goto :goto_1a

    :cond_24
    move v2, v8

    move v8, v1

    move v1, v2

    move/from16 v2, v21

    goto/16 :goto_14

    :cond_25
    if-nez p1, :cond_26

    .line 107
    invoke-virtual {v4}, Lrz3;->mk()V

    .line 108
    :cond_26
    invoke-virtual {v4}, Lrz3;->h7()V

    return-object v17

    .line 109
    :cond_27
    iget-object v6, v4, Lrz3;->Pb:Lgu8;

    .line 110
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_28

    .line 111
    invoke-virtual {v10}, Lff1;->a()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-virtual {v4}, Lrz3;->v6()Lnv2;

    move-result-object v6

    goto :goto_1b

    :cond_28
    const/4 v6, 0x0

    :goto_1b
    if-eqz v6, :cond_32

    .line 112
    invoke-virtual {v8}, Lvd9;->a()V

    const/high16 v1, 0x41600000    # 14.0f

    move-object/from16 v7, v31

    .line 113
    invoke-virtual {v7, v1}, Lm5b;->l0(F)F

    move-result v1

    invoke-static {v6, v10, v1}, Lcb7;->g(Lnv2;Lff1;F)Lcr8;

    move-result-object v1

    invoke-virtual {v1}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc58;

    invoke-virtual {v1}, Lc58;->k()J

    move-result-wide v1

    .line 114
    invoke-virtual {v8}, Lvd9;->c()J

    move-result-wide v8

    invoke-static {v1, v2, v8, v9}, Lc58;->g(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Lc58;->e(J)F

    move-result v3

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-virtual {v7, v6}, Lm5b;->l0(F)F

    move-result v6

    cmpg-float v3, v3, v6

    if-gez v3, :cond_29

    const/4 v3, 0x1

    goto :goto_1c

    :cond_29
    const/4 v3, 0x0

    :goto_1c
    move-wide v8, v1

    move v1, v3

    move-wide v2, v8

    move v9, v14

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    .line 115
    :goto_1d
    iput-object v7, v0, Lto9;->F:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v0, Lto9;->i:Lvd9;

    iput-object v14, v0, Lto9;->j:Ljava/lang/Object;

    iput-object v15, v0, Lto9;->k:Lff1;

    iput-object v15, v0, Lto9;->l:Ljava/lang/Object;

    iput-wide v12, v0, Lto9;->s:J

    iput v11, v0, Lto9;->u:F

    iput v10, v0, Lto9;->x:I

    iput v9, v0, Lto9;->y:I

    iput v6, v0, Lto9;->z:I

    iput v8, v0, Lto9;->A:I

    iput-wide v2, v0, Lto9;->t:J

    iput v1, v0, Lto9;->B:I

    const/4 v15, 0x5

    iput v15, v0, Lto9;->E:I

    invoke-static {v7, v0}, Lm5b;->c(Lm5b;Lk82;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_2a

    goto/16 :goto_0

    .line 116
    :cond_2a
    :goto_1e
    check-cast v15, Lod9;

    .line 117
    invoke-virtual {v15}, Lod9;->a()Ljava/util/List;

    move-result-object v16

    move/from16 p1, v1

    .line 118
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 119
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_2c

    move-wide/from16 v18, v2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lvd9;

    .line 120
    invoke-virtual {v3}, Lvd9;->d()Z

    move-result v3

    if-eqz v3, :cond_2b

    .line 121
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    move-wide/from16 v2, v18

    goto :goto_1f

    :cond_2c
    move-wide/from16 v18, v2

    .line 122
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 123
    invoke-virtual {v15}, Lod9;->a()Ljava/util/List;

    move-result-object v0

    .line 124
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvd9;

    .line 125
    invoke-virtual {v1}, Lvd9;->a()V

    goto :goto_20

    .line 126
    :cond_2d
    invoke-virtual {v4}, Lrz3;->f7()V

    .line 127
    invoke-virtual {v4}, Lrz3;->h7()V

    return-object v17

    .line 128
    :cond_2e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_2f

    .line 129
    invoke-static {v15}, Lzra;->e(Lod9;)J

    move-result-wide v1

    move v3, v6

    move-object/from16 v16, v7

    .line 130
    invoke-static {v15}, Lzra;->g(Lod9;)J

    move-result-wide v6

    .line 131
    invoke-static {v1, v2, v6, v7}, Lc58;->g(JJ)J

    move-result-wide v6

    invoke-virtual {v14, v6, v7}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v6

    .line 132
    invoke-virtual {v14, v1, v2}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 133
    invoke-static {v15}, Lzra;->i(Lod9;)F

    move-result v2

    .line 134
    invoke-static {v15}, Lzra;->h(Lod9;)F

    move-result v7

    .line 135
    invoke-virtual {v4, v6, v1, v2, v7}, Lrz3;->r8(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)V

    goto :goto_21

    :cond_2f
    move v3, v6

    move-object/from16 v16, v7

    .line 136
    invoke-static {v1}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvd9;

    .line 137
    iget-wide v6, v1, Lvd9;->g:J

    .line 138
    invoke-virtual {v14, v6, v7}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v2

    .line 139
    invoke-virtual {v1}, Lvd9;->c()J

    move-result-wide v6

    invoke-virtual {v14, v6, v7}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    if-eqz p1, :cond_30

    .line 140
    invoke-virtual {v4, v2, v1}, Lrz3;->Yj(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V

    goto :goto_21

    :cond_30
    invoke-static {v4, v2, v1}, Lrz3;->s8(Lrz3;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V

    .line 141
    :goto_21
    invoke-virtual {v15}, Lod9;->a()Ljava/util/List;

    move-result-object v1

    .line 142
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvd9;

    .line 143
    invoke-virtual {v2}, Lvd9;->a()V

    goto :goto_22

    :cond_31
    move/from16 v1, p1

    move v6, v3

    move-object/from16 v7, v16

    move-wide/from16 v2, v18

    goto/16 :goto_1d

    :cond_32
    move-object/from16 v7, v31

    .line 144
    invoke-virtual {v4}, Lrz3;->P8()Z

    move-result v6

    const/high16 v9, 0x42380000    # 46.0f

    if-eqz v6, :cond_3c

    invoke-virtual {v10}, Lff1;->a()Z

    move-result v6

    if-eqz v6, :cond_3c

    .line 145
    invoke-virtual {v8}, Lvd9;->a()V

    .line 146
    invoke-virtual {v10, v9}, Lff1;->c(F)F

    move-result v1

    .line 147
    invoke-virtual {v8}, Lvd9;->c()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Lrz3;->Y4(FLcom/novaeditor/model/Vec2;)V

    move v2, v1

    move-wide v11, v12

    move v8, v14

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 148
    :goto_23
    iput-object v7, v0, Lto9;->F:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v0, Lto9;->i:Lvd9;

    iput-object v14, v0, Lto9;->j:Ljava/lang/Object;

    iput-object v14, v0, Lto9;->k:Lff1;

    iput-object v14, v0, Lto9;->l:Ljava/lang/Object;

    iput-wide v11, v0, Lto9;->s:J

    iput v10, v0, Lto9;->u:F

    iput v1, v0, Lto9;->x:I

    iput v8, v0, Lto9;->y:I

    iput v3, v0, Lto9;->z:I

    iput v6, v0, Lto9;->A:I

    iput v2, v0, Lto9;->v:F

    iput v9, v0, Lto9;->B:I

    const/4 v13, 0x6

    iput v13, v0, Lto9;->E:I

    invoke-static {v7, v0}, Lm5b;->c(Lm5b;Lk82;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_33

    goto/16 :goto_0

    :cond_33
    move/from16 v40, v9

    move v9, v1

    move/from16 v1, v40

    .line 149
    :goto_24
    check-cast v13, Lod9;

    .line 150
    invoke-virtual {v13}, Lod9;->a()Ljava/util/List;

    move-result-object v14

    .line 151
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 152
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_25
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_35

    move/from16 p1, v1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lvd9;

    .line 153
    invoke-virtual/range {v21 .. v21}, Lvd9;->d()Z

    move-result v21

    if-eqz v21, :cond_34

    .line 154
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    move/from16 v1, p1

    goto :goto_25

    :cond_35
    move/from16 p1, v1

    .line 155
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_36

    .line 156
    invoke-virtual {v13}, Lod9;->a()Ljava/util/List;

    move-result-object v0

    .line 157
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_110

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvd9;

    .line 158
    invoke-virtual {v1}, Lvd9;->a()V

    goto :goto_26

    .line 159
    :cond_36
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v14, 0x1

    if-gt v1, v14, :cond_38

    if-eqz p1, :cond_37

    goto :goto_27

    :cond_37
    move/from16 v1, p1

    move/from16 p1, v2

    goto :goto_2a

    .line 160
    :cond_38
    :goto_27
    invoke-static {v13}, Lzra;->i(Lod9;)F

    move-result v1

    .line 161
    invoke-static {v13}, Lzra;->g(Lod9;)J

    move-result-wide v14

    cmpg-float v21, v1, v16

    if-nez v21, :cond_39

    :goto_28
    move/from16 p1, v2

    const-wide/16 v1, 0x0

    goto :goto_29

    .line 162
    :cond_39
    invoke-virtual {v4, v1}, Lrz3;->wl(F)V

    goto :goto_28

    .line 163
    :goto_29
    invoke-static {v14, v15, v1, v2}, Lc58;->d(JJ)Z

    move-result v21

    if-nez v21, :cond_3a

    shr-long v1, v14, v20

    long-to-int v1, v1

    .line 164
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v14, v14, v18

    long-to-int v2, v14

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 165
    invoke-virtual {v4, v1, v2}, Lrz3;->jf(FF)V

    :cond_3a
    const/4 v1, 0x1

    .line 166
    :goto_2a
    invoke-virtual {v13}, Lod9;->a()Ljava/util/List;

    move-result-object v2

    .line 167
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvd9;

    .line 168
    invoke-virtual {v13}, Lvd9;->a()V

    goto :goto_2b

    :cond_3b
    move v2, v9

    move v9, v1

    move v1, v2

    move/from16 v2, p1

    goto/16 :goto_23

    .line 169
    :cond_3c
    invoke-virtual {v10}, Lff1;->a()Z

    move-result v6

    if-eqz v6, :cond_56

    invoke-virtual {v4}, Lrz3;->jb()Z

    move-result v6

    if-nez v6, :cond_3e

    move-object v6, v2

    move-object v11, v3

    invoke-virtual {v8}, Lvd9;->c()J

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v2

    invoke-virtual {v4, v2}, Lrz3;->w(Lcom/novaeditor/model/Vec2;)Z

    move-result v2

    if-eqz v2, :cond_3d

    goto :goto_2d

    :cond_3d
    :goto_2c
    move-object v2, v4

    move-object/from16 v33, v5

    const/4 v9, 0x0

    goto/16 :goto_3c

    .line 170
    :cond_3e
    :goto_2d
    invoke-virtual {v8}, Lvd9;->c()J

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 171
    invoke-virtual {v10, v9}, Lff1;->c(F)F

    move-result v2

    .line 172
    invoke-virtual {v4, v2, v1}, Lrz3;->Hf(FLcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/PuppetPin;

    move-result-object v3

    if-eqz v3, :cond_3f

    .line 173
    invoke-virtual {v3}, Lcom/novaeditor/model/PuppetPin;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lrz3;->Vh(Ljava/lang/String;)V

    .line 174
    :cond_3f
    invoke-virtual {v8}, Lvd9;->a()V

    .line 175
    new-instance v6, Lf2a;

    invoke-direct {v6}, Lf2a;-><init>()V

    if-nez v3, :cond_40

    const/4 v9, 0x1

    goto :goto_2e

    :cond_40
    const/4 v9, 0x0

    :goto_2e
    iput-boolean v9, v6, Lf2a;->f:Z

    if-eqz v3, :cond_41

    .line 176
    invoke-virtual {v4, v3}, Lrz3;->Tf(Lcom/novaeditor/model/PuppetPin;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    if-eqz v3, :cond_41

    .line 177
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    const/4 v9, 0x0

    goto :goto_2f

    .line 178
    :cond_41
    new-instance v3, Lcom/novaeditor/model/Vec2;

    const/4 v9, 0x0

    invoke-direct {v3, v9, v9}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 179
    :goto_2f
    new-instance v11, Lk2a;

    invoke-direct {v11}, Lk2a;-><init>()V

    .line 180
    invoke-virtual {v7}, Lm5b;->k()Lt9c;

    move-result-object v15

    invoke-interface {v15}, Lt9c;->f()F

    move-result v15

    move/from16 v21, v2

    move-object v2, v1

    move-object v1, v8

    move-object v8, v7

    move/from16 v7, v21

    move-object/from16 v31, v4

    move-object/from16 v33, v5

    move-wide v4, v12

    move/from16 v21, v15

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move v12, v9

    const/4 v9, 0x0

    .line 181
    :goto_30
    iput-object v8, v0, Lto9;->F:Ljava/lang/Object;

    iput-object v1, v0, Lto9;->i:Lvd9;

    iput-object v10, v0, Lto9;->j:Ljava/lang/Object;

    move-object/from16 v23, v1

    const/4 v1, 0x0

    iput-object v1, v0, Lto9;->k:Lff1;

    iput-object v1, v0, Lto9;->l:Ljava/lang/Object;

    iput-object v2, v0, Lto9;->m:Ljava/lang/Object;

    iput-object v1, v0, Lto9;->n:Ljava/lang/Object;

    iput-object v6, v0, Lto9;->o:Ljava/io/Serializable;

    iput-object v3, v0, Lto9;->p:Lcom/novaeditor/model/Vec2;

    iput-object v11, v0, Lto9;->q:Lk2a;

    iput-wide v4, v0, Lto9;->s:J

    iput v12, v0, Lto9;->u:F

    iput v9, v0, Lto9;->x:I

    iput v14, v0, Lto9;->y:I

    iput v13, v0, Lto9;->z:I

    iput v15, v0, Lto9;->A:I

    iput v7, v0, Lto9;->v:F

    move/from16 v1, v35

    iput v1, v0, Lto9;->B:I

    move/from16 v24, v1

    move/from16 v1, v36

    iput v1, v0, Lto9;->C:I

    move/from16 v27, v1

    move/from16 v1, v21

    iput v1, v0, Lto9;->w:F

    const/4 v1, 0x7

    iput v1, v0, Lto9;->E:I

    invoke-static {v8, v0}, Lm5b;->c(Lm5b;Lk82;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v2

    move-object/from16 v2, v33

    if-ne v1, v2, :cond_42

    move-object v8, v2

    goto/16 :goto_aa

    :cond_42
    move/from16 v35, v24

    move/from16 v36, v27

    move/from16 v24, v21

    move/from16 v21, v15

    move v15, v14

    move-wide/from16 v40, v4

    move-object v4, v3

    move v5, v13

    move-object/from16 v3, v28

    move-wide/from16 v13, v40

    .line 182
    :goto_31
    check-cast v1, Lod9;

    .line 183
    invoke-virtual {v1}, Lod9;->a()Ljava/util/List;

    move-result-object v27

    move-object/from16 p1, v1

    .line 184
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 185
    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_32
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_44

    move-object/from16 v33, v2

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lvd9;

    .line 186
    invoke-virtual/range {v28 .. v28}, Lvd9;->d()Z

    move-result v28

    if-eqz v28, :cond_43

    .line 187
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_43
    move-object/from16 v2, v33

    goto :goto_32

    :cond_44
    move-object/from16 v33, v2

    .line 188
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4a

    .line 189
    invoke-virtual/range {p1 .. p1}, Lod9;->a()Ljava/util/List;

    move-result-object v0

    .line 190
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvd9;

    .line 191
    invoke-virtual {v1}, Lvd9;->a()V

    goto :goto_33

    .line 192
    :cond_45
    iget-boolean v0, v6, Lf2a;->f:Z

    if-eqz v0, :cond_49

    if-nez v36, :cond_49

    .line 193
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    invoke-virtual/range {v31 .. v31}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    move-result-object v0

    if-nez v0, :cond_46

    move-object/from16 v2, v31

    const/4 v10, 0x1

    goto :goto_34

    :cond_46
    move-object/from16 v2, v31

    .line 195
    invoke-virtual {v2, v0}, Lrz3;->Hg(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerGeometry$Quad;

    move-result-object v0

    if-nez v0, :cond_47

    const/4 v10, 0x0

    goto :goto_34

    .line 196
    :cond_47
    sget-object v1, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    invoke-virtual {v1, v0, v3}, Lcom/novaeditor/model/LayerGeometry;->contains(Lcom/novaeditor/model/LayerGeometry$Quad;Lcom/novaeditor/model/Vec2;)Z

    move-result v0

    const/16 v29, 0x1

    xor-int/lit8 v10, v0, 0x1

    :goto_34
    if-eqz v10, :cond_48

    .line 197
    invoke-virtual {v2}, Lrz3;->g8()V

    goto :goto_35

    :cond_48
    invoke-static {v6, v2, v3, v11}, Lto9;->m(Lf2a;Lrz3;Lcom/novaeditor/model/Vec2;Lk2a;)V

    goto :goto_35

    :cond_49
    move-object/from16 v2, v31

    .line 198
    :goto_35
    invoke-virtual {v2}, Lrz3;->f7()V

    .line 199
    invoke-virtual {v2}, Lrz3;->h7()V

    return-object v17

    :cond_4a
    move-object/from16 v27, v1

    move-object/from16 v2, v31

    .line 200
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v28, v5

    const/4 v5, 0x1

    if-le v1, v5, :cond_50

    if-nez v36, :cond_4c

    const/4 v1, 0x0

    .line 201
    iput-boolean v1, v6, Lf2a;->f:Z

    .line 202
    iget-object v1, v11, Lk2a;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4b

    invoke-virtual {v2, v1}, Lrz3;->ih(Ljava/lang/String;)V

    :cond_4b
    const/4 v1, 0x0

    .line 203
    iput-object v1, v11, Lk2a;->f:Ljava/lang/Object;

    const/16 v36, 0x1

    .line 204
    :cond_4c
    invoke-static/range {p1 .. p1}, Lzra;->i(Lod9;)F

    move-result v1

    move v5, v7

    move-object/from16 v30, v8

    .line 205
    invoke-static/range {p1 .. p1}, Lzra;->g(Lod9;)J

    move-result-wide v7

    cmpg-float v27, v1, v16

    if-nez v27, :cond_4d

    :goto_36
    move v1, v12

    move-wide/from16 v31, v13

    const-wide/16 v12, 0x0

    goto :goto_37

    .line 206
    :cond_4d
    invoke-virtual {v2, v1}, Lrz3;->wl(F)V

    goto :goto_36

    .line 207
    :goto_37
    invoke-static {v7, v8, v12, v13}, Lc58;->d(JJ)Z

    move-result v14

    if-nez v14, :cond_4e

    shr-long v12, v7, v20

    long-to-int v12, v12

    .line 208
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v7, v7, v18

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 209
    invoke-virtual {v2, v12, v7}, Lrz3;->jf(FF)V

    .line 210
    :cond_4e
    invoke-virtual/range {p1 .. p1}, Lod9;->a()Ljava/util/List;

    move-result-object v7

    .line 211
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_38
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvd9;

    .line 212
    invoke-virtual {v8}, Lvd9;->a()V

    goto :goto_38

    :cond_4f
    :goto_39
    move v12, v1

    move v7, v5

    move v14, v15

    move/from16 v15, v21

    move-object/from16 v1, v23

    move/from16 v21, v24

    move/from16 v13, v28

    move-object/from16 v8, v30

    move-wide/from16 v40, v31

    move-object/from16 v31, v2

    move-object v2, v3

    move-object v3, v4

    move-wide/from16 v4, v40

    goto/16 :goto_30

    :cond_50
    move v5, v7

    move-object/from16 v30, v8

    move v1, v12

    move-wide/from16 v31, v13

    if-eqz v36, :cond_51

    .line 213
    invoke-virtual/range {p1 .. p1}, Lod9;->a()Ljava/util/List;

    move-result-object v7

    .line 214
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvd9;

    .line 215
    invoke-virtual {v8}, Lvd9;->a()V

    goto :goto_3a

    .line 216
    :cond_51
    invoke-static/range {v27 .. v27}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvd9;

    .line 217
    iget-boolean v8, v6, Lf2a;->f:Z

    if-eqz v8, :cond_53

    .line 218
    invoke-virtual {v7}, Lvd9;->c()J

    move-result-wide v12

    move-object/from16 p1, v7

    invoke-virtual/range {v23 .. v23}, Lvd9;->c()J

    move-result-wide v7

    invoke-static {v12, v13, v7, v8}, Lc58;->g(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Lc58;->e(J)F

    move-result v7

    cmpg-float v7, v7, v24

    if-gez v7, :cond_52

    .line 219
    invoke-virtual/range {p1 .. p1}, Lvd9;->a()V

    goto :goto_39

    .line 220
    :cond_52
    invoke-static {v6, v2, v3, v11}, Lto9;->m(Lf2a;Lrz3;Lcom/novaeditor/model/Vec2;Lk2a;)V

    const/16 v35, 0x1

    goto :goto_3b

    :cond_53
    move-object/from16 p1, v7

    :goto_3b
    if-nez v35, :cond_55

    .line 221
    invoke-virtual/range {p1 .. p1}, Lvd9;->c()J

    move-result-wide v7

    invoke-virtual/range {v23 .. v23}, Lvd9;->c()J

    move-result-wide v12

    invoke-static {v7, v8, v12, v13}, Lc58;->g(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Lc58;->e(J)F

    move-result v7

    cmpg-float v7, v7, v24

    if-gez v7, :cond_54

    .line 222
    invoke-virtual/range {p1 .. p1}, Lvd9;->a()V

    goto :goto_39

    :cond_54
    const/16 v35, 0x1

    .line 223
    :cond_55
    invoke-virtual/range {p1 .. p1}, Lvd9;->c()J

    move-result-wide v7

    invoke-virtual {v10, v7, v8}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v7

    invoke-virtual {v7, v4}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v7

    invoke-virtual {v2, v7}, Lrz3;->R3(Lcom/novaeditor/model/Vec2;)V

    .line 224
    invoke-virtual/range {p1 .. p1}, Lvd9;->a()V

    goto/16 :goto_39

    :cond_56
    move-object v6, v2

    move-object v11, v3

    goto/16 :goto_2c

    .line 225
    :goto_3c
    iget-object v3, v2, Lrz3;->u6:Lgu8;

    .line 226
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/high16 v4, 0x41f00000    # 30.0f

    if-eqz v3, :cond_9e

    .line 227
    invoke-virtual {v10}, Lff1;->a()Z

    move-result v3

    if-eqz v3, :cond_9e

    .line 228
    invoke-virtual {v8}, Lvd9;->c()J

    move-result-wide v5

    invoke-virtual {v10, v5, v6}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v15

    .line 229
    invoke-virtual {v10, v4}, Lff1;->c(F)F

    move-result v31

    .line 230
    invoke-virtual {v2}, Lrz3;->Pa()Ljava/util/ArrayList;

    move-result-object v3

    .line 231
    invoke-virtual {v2}, Lrz3;->Oa()Ljava/lang/String;

    move-result-object v5

    .line 232
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 233
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_3d
    if-ge v6, v4, :cond_5c

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v6, v6, 0x1

    .line 234
    check-cast v11, Lcom/novaeditor/model/Layer;

    .line 235
    invoke-virtual {v2, v11}, Lrz3;->O2(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v23

    if-eqz v23, :cond_59

    invoke-virtual {v11}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v9

    move/from16 v27, v4

    instance-of v4, v9, Lcom/novaeditor/model/LayerContent$Osso;

    if-eqz v4, :cond_57

    move-object v4, v9

    check-cast v4, Lcom/novaeditor/model/LayerContent$Osso;

    goto :goto_3e

    :cond_57
    const/4 v4, 0x0

    :goto_3e
    if-eqz v4, :cond_58

    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    move-result-object v4

    if-eqz v4, :cond_58

    invoke-virtual {v4}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAtivo()Z

    move-result v4

    const/4 v9, 0x1

    if-ne v4, v9, :cond_58

    move-object/from16 v4, v23

    goto :goto_3f

    :cond_58
    const/4 v4, 0x0

    :goto_3f
    if-eqz v4, :cond_5a

    invoke-static {v11, v4}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v4

    goto :goto_40

    :cond_59
    move/from16 v27, v4

    :cond_5a
    const/4 v4, 0x0

    :goto_40
    if-eqz v4, :cond_5b

    .line 236
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5b
    move/from16 v4, v27

    const/4 v9, 0x0

    goto :goto_3d

    .line 237
    :cond_5c
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 238
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_41
    if-ge v9, v6, :cond_5f

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v23, v11

    check-cast v23, Lcr8;

    invoke-virtual/range {v23 .. v23}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v27, v1

    move-object/from16 v1, v23

    check-cast v1, Lcom/novaeditor/model/Vec2;

    if-eqz v1, :cond_5d

    .line 239
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->length()F

    move-result v1

    cmpg-float v1, v1, v31

    if-gtz v1, :cond_5d

    const/4 v1, 0x1

    goto :goto_42

    :cond_5d
    const/4 v1, 0x0

    :goto_42
    if-eqz v1, :cond_5e

    .line 240
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5e
    move-object/from16 v1, v27

    goto :goto_41

    .line 241
    :cond_5f
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    .line 242
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_60

    const/4 v1, 0x0

    goto/16 :goto_47

    .line 243
    :cond_60
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 244
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_61

    goto :goto_47

    .line 245
    :cond_61
    move-object v4, v1

    check-cast v4, Lcr8;

    invoke-virtual {v4}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/novaeditor/model/Layer;

    invoke-virtual {v4}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 246
    invoke-virtual {v4, v15}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->length()F

    move-result v4

    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_62

    move/from16 v6, v31

    goto :goto_43

    :cond_62
    const/4 v6, 0x0

    :goto_43
    sub-float/2addr v4, v6

    .line 247
    :goto_44
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 248
    move-object v11, v6

    check-cast v11, Lcr8;

    invoke-virtual {v11}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/novaeditor/model/Layer;

    invoke-virtual {v11}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/novaeditor/model/Vec2;

    .line 249
    invoke-virtual {v11, v15}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v11

    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->length()F

    move-result v11

    move-object/from16 v27, v1

    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_63

    move/from16 v1, v31

    goto :goto_45

    :cond_63
    const/4 v1, 0x0

    :goto_45
    sub-float/2addr v11, v1

    .line 250
    invoke-static {v4, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-lez v1, :cond_64

    move-object v1, v6

    move v4, v11

    goto :goto_46

    :cond_64
    move-object/from16 v1, v27

    .line 251
    :goto_46
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_9d

    .line 252
    :goto_47
    move-object v11, v1

    check-cast v11, Lcr8;

    .line 253
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 254
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_65
    :goto_48
    if-ge v5, v4, :cond_67

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    .line 255
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 256
    invoke-virtual {v2, v6}, Lrz3;->Rf(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v9

    if-eqz v9, :cond_66

    invoke-static {v6, v9}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v6

    goto :goto_49

    :cond_66
    const/4 v6, 0x0

    :goto_49
    if-eqz v6, :cond_65

    .line 257
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_48

    .line 258
    :cond_67
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 259
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_4a
    if-ge v6, v5, :cond_6a

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v23, v9

    check-cast v23, Lcr8;

    invoke-virtual/range {v23 .. v23}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v27, v1

    move-object/from16 v1, v23

    check-cast v1, Lcom/novaeditor/model/Vec2;

    if-eqz v1, :cond_68

    .line 260
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->length()F

    move-result v1

    cmpg-float v1, v1, v31

    if-gtz v1, :cond_68

    const/4 v1, 0x1

    goto :goto_4b

    :cond_68
    const/4 v1, 0x0

    :goto_4b
    if-eqz v1, :cond_69

    .line 261
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_69
    move-object/from16 v1, v27

    goto :goto_4a

    .line 262
    :cond_6a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    .line 263
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_6b

    const/4 v1, 0x0

    goto :goto_4d

    .line 264
    :cond_6b
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 265
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_6c

    goto :goto_4d

    .line 266
    :cond_6c
    move-object v4, v1

    check-cast v4, Lcr8;

    invoke-virtual {v4}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 267
    invoke-virtual {v4, v15}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->length()F

    move-result v4

    .line 268
    :goto_4c
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 269
    move-object v9, v5

    check-cast v9, Lcr8;

    invoke-virtual {v9}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 270
    invoke-virtual {v9, v15}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v9

    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->length()F

    move-result v9

    .line 271
    invoke-static {v4, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v23

    if-lez v23, :cond_6d

    move-object v1, v5

    move v4, v9

    .line 272
    :cond_6d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_9c

    .line 273
    :goto_4d
    move-object v9, v1

    check-cast v9, Lcr8;

    .line 274
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 275
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_4e
    if-ge v5, v4, :cond_6f

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move/from16 v23, v4

    move-object v4, v6

    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 276
    invoke-virtual {v2, v4}, Lrz3;->W6(Lcom/novaeditor/model/Layer;)Z

    move-result v4

    if-eqz v4, :cond_6e

    .line 277
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6e
    move/from16 v4, v23

    goto :goto_4e

    .line 278
    :cond_6f
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 279
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_4f
    if-ge v6, v5, :cond_70

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v27, v1

    .line 280
    move-object/from16 v1, v23

    check-cast v1, Lcom/novaeditor/model/Layer;

    move/from16 v23, v5

    .line 281
    invoke-virtual {v2, v1}, Lrz3;->Jf(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v5

    invoke-static {v1, v5}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v1

    .line 282
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, v23

    move-object/from16 v1, v27

    goto :goto_4f

    .line 283
    :cond_70
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 284
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_50
    if-ge v6, v5, :cond_73

    move/from16 v23, v5

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v27, v5

    check-cast v27, Lcr8;

    invoke-virtual/range {v27 .. v27}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v28, v4

    move-object/from16 v4, v27

    check-cast v4, Lcom/novaeditor/model/Vec2;

    if-eqz v4, :cond_71

    .line 285
    invoke-virtual {v4, v15}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->length()F

    move-result v4

    cmpg-float v4, v4, v31

    if-gtz v4, :cond_71

    const/4 v4, 0x1

    goto :goto_51

    :cond_71
    const/4 v4, 0x0

    :goto_51
    if-eqz v4, :cond_72

    .line 286
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_72
    move/from16 v5, v23

    move-object/from16 v4, v28

    goto :goto_50

    .line 287
    :cond_73
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 288
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_74

    const/4 v1, 0x0

    goto :goto_54

    .line 289
    :cond_74
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 290
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_75

    goto :goto_54

    .line 291
    :cond_75
    move-object v4, v1

    check-cast v4, Lcr8;

    invoke-virtual {v4}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/model/Vec2;

    .line 292
    invoke-virtual {v4, v15}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->length()F

    move-result v4

    .line 293
    :goto_52
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 294
    move-object/from16 v23, v6

    check-cast v23, Lcr8;

    invoke-virtual/range {v23 .. v23}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v27, v1

    move-object/from16 v1, v23

    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 295
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->length()F

    move-result v1

    .line 296
    invoke-static {v4, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v23

    if-lez v23, :cond_76

    move v4, v1

    move-object v1, v6

    goto :goto_53

    :cond_76
    move-object/from16 v1, v27

    .line 297
    :goto_53
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_9b

    .line 298
    :goto_54
    move-object/from16 v23, v1

    check-cast v23, Lcr8;

    .line 299
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 300
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_55
    if-ge v5, v4, :cond_79

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    .line 301
    check-cast v6, Lcom/novaeditor/model/Layer;

    move-object/from16 v34, v3

    .line 302
    invoke-virtual {v2, v6}, Lrz3;->Jf(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    move/from16 v27, v4

    .line 303
    invoke-virtual {v2, v6}, Lrz3;->Rf(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v4

    if-nez v4, :cond_77

    const/4 v3, 0x0

    goto :goto_56

    .line 304
    :cond_77
    invoke-static {v15, v3, v4}, Lao2;->a0(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)F

    move-result v3

    invoke-static {v3}, Llic;->u(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v6, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    move-result-object v3

    :goto_56
    if-eqz v3, :cond_78

    .line 305
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_78
    move/from16 v4, v27

    move-object/from16 v3, v34

    goto :goto_55

    .line 306
    :cond_79
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 307
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_7a
    :goto_57
    if-ge v5, v4, :cond_7b

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v27, v6

    check-cast v27, Lcr8;

    invoke-virtual/range {v27 .. v27}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Number;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->floatValue()F

    move-result v27

    const v28, 0x3f19999a    # 0.6f

    mul-float v28, v28, v31

    cmpg-float v27, v27, v28

    if-gtz v27, :cond_7a

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_57

    .line 308
    :cond_7b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    .line 309
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_7c

    const/4 v1, 0x0

    goto :goto_59

    .line 310
    :cond_7c
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 311
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_7d

    goto :goto_59

    .line 312
    :cond_7d
    move-object v4, v1

    check-cast v4, Lcr8;

    invoke-virtual {v4}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    .line 313
    :goto_58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 314
    move-object v6, v5

    check-cast v6, Lcr8;

    invoke-virtual {v6}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    .line 315
    invoke-static {v4, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v27

    if-lez v27, :cond_7e

    move-object v1, v5

    move v4, v6

    .line 316
    :cond_7e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_9a

    .line 317
    :goto_59
    check-cast v1, Lcr8;

    if-eqz v1, :cond_7f

    invoke-virtual {v1}, Lcr8;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/novaeditor/model/Layer;

    move-object v5, v1

    goto :goto_5a

    :cond_7f
    const/4 v5, 0x0

    :goto_5a
    if-eqz v11, :cond_80

    .line 318
    invoke-virtual {v11}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/novaeditor/model/Layer;

    invoke-virtual {v11}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 319
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v4

    .line 320
    invoke-virtual {v2, v4}, Lrz3;->hj(Ljava/lang/String;)V

    .line 321
    invoke-virtual {v3, v15}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    .line 322
    new-instance v4, Lro9;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v1, v3, v6}, Lro9;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Vec2;I)V

    move/from16 v24, v6

    move-object/from16 p1, v8

    move-object/from16 v8, v33

    const/16 v22, 0x0

    goto/16 :goto_61

    :cond_80
    const/4 v6, 0x0

    if-eqz v9, :cond_86

    .line 323
    invoke-virtual {v9}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/novaeditor/model/Layer;

    invoke-virtual {v9}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 324
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v4

    .line 325
    invoke-virtual {v2, v4}, Lrz3;->hj(Ljava/lang/String;)V

    .line 326
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    move-result-object v4

    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Osso;

    if-eqz v6, :cond_81

    check-cast v4, Lcom/novaeditor/model/LayerContent$Osso;

    goto :goto_5b

    :cond_81
    const/4 v4, 0x0

    :goto_5b
    if-eqz v4, :cond_82

    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Osso;->getIk()Lcom/novaeditor/model/ConfiguracaoDeIK;

    move-result-object v4

    goto :goto_5c

    :cond_82
    const/4 v4, 0x0

    :goto_5c
    if-eqz v4, :cond_84

    .line 327
    invoke-virtual {v4}, Lcom/novaeditor/model/ConfiguracaoDeIK;->getAtivo()Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_84

    .line 328
    invoke-virtual {v2, v1}, Lrz3;->O2(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v4

    if-nez v4, :cond_83

    goto :goto_5d

    :cond_83
    move-object v3, v4

    :goto_5d
    invoke-virtual {v3, v15}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    .line 329
    new-instance v4, Lro9;

    invoke-direct {v4, v2, v1, v3, v6}, Lro9;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Vec2;I)V

    :goto_5e
    move-object/from16 p1, v8

    move-object/from16 v8, v33

    :goto_5f
    const/16 v22, 0x0

    const/16 v24, 0x0

    goto/16 :goto_61

    .line 330
    :cond_84
    invoke-virtual {v2, v1}, Lrz3;->ef(Lcom/novaeditor/model/Layer;)Z

    move-result v4

    if-eqz v4, :cond_85

    :goto_60
    move-object/from16 p1, v8

    move-object/from16 v8, v33

    const/4 v4, 0x0

    goto :goto_5f

    .line 331
    :cond_85
    invoke-virtual {v3, v15}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    .line 332
    new-instance v4, Lro9;

    const/4 v6, 0x2

    invoke-direct {v4, v2, v1, v3, v6}, Lro9;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Vec2;I)V

    goto :goto_5e

    :cond_86
    if-eqz v23, :cond_87

    .line 333
    invoke-virtual/range {v23 .. v23}, Lcr8;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/novaeditor/model/Layer;

    invoke-virtual/range {v23 .. v23}, Lcr8;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 334
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v4

    .line 335
    invoke-virtual {v2, v4}, Lrz3;->hj(Ljava/lang/String;)V

    .line 336
    invoke-virtual {v3, v15}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    .line 337
    new-instance v4, Lro9;

    const/4 v6, 0x3

    invoke-direct {v4, v2, v1, v3, v6}, Lro9;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Vec2;I)V

    goto :goto_5e

    :cond_87
    if-eqz v5, :cond_8a

    .line 338
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    move-result-object v1

    .line 339
    invoke-virtual {v2, v1}, Lrz3;->hj(Ljava/lang/String;)V

    .line 340
    invoke-virtual {v2, v5}, Lrz3;->W6(Lcom/novaeditor/model/Layer;)Z

    move-result v1

    if-eqz v1, :cond_88

    .line 341
    invoke-virtual {v2, v5}, Lrz3;->Jf(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual {v1, v15}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 342
    new-instance v3, Lro9;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v5, v1, v4}, Lro9;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Vec2;I)V

    move-object v4, v3

    goto :goto_5e

    .line 343
    :cond_88
    invoke-virtual {v2, v5}, Lrz3;->ef(Lcom/novaeditor/model/Layer;)Z

    move-result v1

    if-eqz v1, :cond_89

    goto :goto_60

    .line 344
    :cond_89
    invoke-virtual {v2, v5}, Lrz3;->Jf(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    move-object v4, v2

    .line 345
    new-instance v2, Lk2a;

    invoke-direct {v2}, Lk2a;-><init>()V

    iput-object v15, v2, Lk2a;->f:Ljava/lang/Object;

    .line 346
    new-instance v1, Lso9;

    const/4 v6, 0x0

    move-object/from16 p1, v8

    move-object/from16 v8, v33

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v1 .. v6}, Lso9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v2, v4

    move-object v4, v1

    goto :goto_61

    :cond_8a
    move-object/from16 p1, v8

    move-object/from16 v8, v33

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/4 v4, 0x0

    :goto_61
    if-nez v11, :cond_8c

    if-nez v9, :cond_8c

    if-nez v23, :cond_8c

    if-eqz v5, :cond_8b

    goto :goto_62

    :cond_8b
    move/from16 v1, v24

    goto :goto_63

    :cond_8c
    :goto_62
    const/4 v1, 0x1

    .line 347
    :goto_63
    invoke-virtual/range {p1 .. p1}, Lvd9;->a()V

    .line 348
    invoke-virtual {v7}, Lm5b;->k()Lt9c;

    move-result-object v3

    invoke-interface {v3}, Lt9c;->f()F

    move-result v3

    move v6, v1

    move-object/from16 v30, v2

    move-object/from16 v33, v8

    move v2, v14

    move/from16 v8, v22

    move/from16 v9, v24

    move v11, v9

    move/from16 v22, v11

    move/from16 v23, v22

    move/from16 v5, v31

    move-object/from16 v1, p1

    move-wide v13, v12

    move/from16 v12, v23

    .line 349
    :goto_64
    iput-object v7, v0, Lto9;->F:Ljava/lang/Object;

    iput-object v1, v0, Lto9;->i:Lvd9;

    iput-object v10, v0, Lto9;->j:Ljava/lang/Object;

    move-object/from16 v24, v1

    const/4 v1, 0x0

    iput-object v1, v0, Lto9;->k:Lff1;

    iput-object v1, v0, Lto9;->l:Ljava/lang/Object;

    iput-object v15, v0, Lto9;->m:Ljava/lang/Object;

    iput-object v1, v0, Lto9;->n:Ljava/lang/Object;

    iput-object v1, v0, Lto9;->o:Ljava/io/Serializable;

    iput-object v1, v0, Lto9;->p:Lcom/novaeditor/model/Vec2;

    iput-object v1, v0, Lto9;->q:Lk2a;

    iput-object v4, v0, Lto9;->r:Ly95;

    iput-wide v13, v0, Lto9;->s:J

    iput v8, v0, Lto9;->u:F

    iput v9, v0, Lto9;->x:I

    iput v2, v0, Lto9;->y:I

    iput v11, v0, Lto9;->z:I

    iput v12, v0, Lto9;->A:I

    iput v5, v0, Lto9;->v:F

    iput v6, v0, Lto9;->B:I

    move/from16 v1, v22

    iput v1, v0, Lto9;->C:I

    move/from16 v1, v23

    iput v1, v0, Lto9;->D:I

    iput v3, v0, Lto9;->w:F

    const/16 v1, 0x8

    iput v1, v0, Lto9;->E:I

    invoke-static {v7, v0}, Lm5b;->c(Lm5b;Lk82;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v4

    move-object/from16 v4, v33

    if-ne v1, v4, :cond_8d

    :goto_65
    move-object v8, v4

    goto/16 :goto_aa

    :cond_8d
    move-wide/from16 v31, v13

    move v13, v8

    move v14, v12

    move v8, v5

    move v12, v11

    move-object/from16 v5, v27

    move v11, v2

    move/from16 v2, v23

    .line 350
    :goto_66
    check-cast v1, Lod9;

    .line 351
    invoke-virtual {v1}, Lod9;->a()Ljava/util/List;

    move-result-object v23

    move-object/from16 p1, v1

    .line 352
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 353
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_67
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_8f

    move/from16 v27, v2

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lvd9;

    .line 354
    invoke-virtual/range {v28 .. v28}, Lvd9;->d()Z

    move-result v28

    if-eqz v28, :cond_8e

    .line 355
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8e
    move/from16 v2, v27

    goto :goto_67

    :cond_8f
    move/from16 v27, v2

    .line 356
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_93

    .line 357
    invoke-virtual/range {p1 .. p1}, Lod9;->a()Ljava/util/List;

    move-result-object v0

    .line 358
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_68
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvd9;

    .line 359
    invoke-virtual {v1}, Lvd9;->a()V

    goto :goto_68

    :cond_90
    if-nez v6, :cond_92

    if-nez v27, :cond_92

    if-nez v22, :cond_92

    move-object/from16 v2, v30

    .line 360
    iget-object v0, v2, Lrz3;->w6:Lgu8;

    .line 361
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_91

    .line 362
    invoke-virtual {v2, v15}, Lrz3;->qk(Lcom/novaeditor/model/Vec2;)V

    goto :goto_69

    :cond_91
    const/4 v14, 0x0

    .line 363
    invoke-virtual {v2, v14}, Lrz3;->hj(Ljava/lang/String;)V

    goto :goto_69

    :cond_92
    move-object/from16 v2, v30

    .line 364
    :goto_69
    invoke-virtual {v2}, Lrz3;->f7()V

    .line 365
    invoke-virtual {v2}, Lrz3;->h7()V

    return-object v17

    :cond_93
    move-object/from16 v23, v1

    move-object/from16 v2, v30

    .line 366
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v28, v3

    const/4 v3, 0x1

    if-le v1, v3, :cond_94

    const/16 v22, 0x1

    .line 367
    :cond_94
    invoke-static/range {v23 .. v23}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvd9;

    move/from16 v23, v6

    move-object v3, v7

    .line 368
    invoke-virtual {v1}, Lvd9;->c()J

    move-result-wide v6

    move/from16 v30, v8

    move/from16 v33, v9

    invoke-virtual/range {v24 .. v24}, Lvd9;->c()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lc58;->g(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Lc58;->e(J)F

    move-result v6

    cmpl-float v6, v6, v28

    if-lez v6, :cond_95

    const/16 v27, 0x1

    :cond_95
    if-eqz v22, :cond_97

    if-nez v23, :cond_97

    .line 369
    invoke-static/range {p1 .. p1}, Lzra;->i(Lod9;)F

    move-result v1

    .line 370
    invoke-static/range {p1 .. p1}, Lzra;->g(Lod9;)J

    move-result-wide v6

    cmpg-float v8, v1, v16

    if-nez v8, :cond_96

    :goto_6a
    const-wide/16 v8, 0x0

    goto :goto_6b

    .line 371
    :cond_96
    invoke-virtual {v2, v1}, Lrz3;->wl(F)V

    goto :goto_6a

    .line 372
    :goto_6b
    invoke-static {v6, v7, v8, v9}, Lc58;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_98

    shr-long v8, v6, v20

    long-to-int v1, v8

    .line 373
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v6, v6, v18

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 374
    invoke-virtual {v2, v1, v6}, Lrz3;->jf(FF)V

    goto :goto_6c

    :cond_97
    if-eqz v27, :cond_98

    if-nez v22, :cond_98

    if-eqz v5, :cond_98

    .line 375
    invoke-virtual {v1}, Lvd9;->c()J

    move-result-wide v6

    invoke-virtual {v10, v6, v7}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-interface {v5, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    :cond_98
    :goto_6c
    invoke-virtual/range {p1 .. p1}, Lod9;->a()Ljava/util/List;

    move-result-object v1

    .line 377
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_99

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvd9;

    .line 378
    invoke-virtual {v6}, Lvd9;->a()V

    goto :goto_6d

    :cond_99
    move-object v7, v3

    move v8, v13

    move/from16 v6, v23

    move-object/from16 v1, v24

    move/from16 v23, v27

    move/from16 v3, v28

    move/from16 v9, v33

    move-object/from16 v33, v4

    move-object v4, v5

    move/from16 v5, v30

    move-object/from16 v30, v2

    move v2, v11

    move v11, v12

    move v12, v14

    move-wide/from16 v13, v31

    goto/16 :goto_64

    :cond_9a
    move v5, v4

    move-object/from16 p1, v8

    const/4 v8, 0x4

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x3

    move-object/from16 v8, p1

    goto/16 :goto_58

    :cond_9b
    move/from16 v27, v4

    move-object/from16 p1, v8

    const/4 v8, 0x4

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x3

    move-object/from16 v8, p1

    goto/16 :goto_52

    :cond_9c
    move-object/from16 v34, v3

    move v3, v4

    move-object/from16 p1, v8

    const/4 v8, 0x4

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x3

    const/16 v32, 0x2

    move-object/from16 v8, p1

    move-object/from16 v3, v34

    goto/16 :goto_4c

    :cond_9d
    move-object/from16 v34, v3

    move v3, v4

    move-object/from16 p1, v8

    const/4 v8, 0x4

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x3

    const/16 v32, 0x2

    move-object/from16 v8, p1

    move-object/from16 v3, v34

    goto/16 :goto_44

    :cond_9e
    move v3, v4

    move-object/from16 p1, v8

    move/from16 v22, v9

    move-object/from16 v4, v33

    const/16 v24, 0x0

    .line 379
    invoke-virtual {v2}, Lrz3;->sb()Z

    move-result v5

    if-eqz v5, :cond_ab

    invoke-virtual {v10}, Lff1;->a()Z

    move-result v5

    if-eqz v5, :cond_ab

    .line 380
    iget-object v1, v2, Lrz3;->S6:Lgu8;

    .line 381
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a5

    .line 382
    invoke-virtual/range {p1 .. p1}, Lvd9;->c()J

    move-result-wide v5

    invoke-virtual {v10, v5, v6}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 383
    new-instance v3, Lk2a;

    invoke-direct {v3}, Lk2a;-><init>()V

    iput-object v1, v3, Lk2a;->f:Ljava/lang/Object;

    .line 384
    invoke-virtual/range {p1 .. p1}, Lvd9;->a()V

    move-wide v5, v12

    move-object v13, v10

    move-wide v9, v5

    move-object v12, v1

    move-object v11, v3

    move v3, v14

    move/from16 v8, v22

    move/from16 v1, v24

    move v5, v1

    move v6, v5

    .line 385
    :goto_6e
    iput-object v7, v0, Lto9;->F:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v0, Lto9;->i:Lvd9;

    iput-object v13, v0, Lto9;->j:Ljava/lang/Object;

    iput-object v14, v0, Lto9;->k:Lff1;

    iput-object v14, v0, Lto9;->l:Ljava/lang/Object;

    iput-object v12, v0, Lto9;->m:Ljava/lang/Object;

    iput-object v11, v0, Lto9;->n:Ljava/lang/Object;

    iput-wide v9, v0, Lto9;->s:J

    iput v8, v0, Lto9;->u:F

    iput v1, v0, Lto9;->x:I

    iput v3, v0, Lto9;->y:I

    iput v5, v0, Lto9;->z:I

    iput v6, v0, Lto9;->A:I

    const/16 v14, 0x9

    iput v14, v0, Lto9;->E:I

    invoke-static {v7, v0}, Lm5b;->c(Lm5b;Lk82;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_9f

    goto/16 :goto_65

    .line 386
    :cond_9f
    :goto_6f
    check-cast v14, Lod9;

    .line 387
    invoke-virtual {v14}, Lod9;->a()Ljava/util/List;

    move-result-object v15

    .line 388
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_70
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_a1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lvd9;

    .line 389
    invoke-virtual/range {v16 .. v16}, Lvd9;->d()Z

    move-result v18

    move/from16 p1, v5

    if-eqz v18, :cond_a0

    move/from16 v18, v6

    invoke-virtual/range {v16 .. v16}, Lvd9;->c()J

    move-result-wide v5

    invoke-virtual {v13, v5, v6}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v5

    iput-object v5, v11, Lk2a;->f:Ljava/lang/Object;

    goto :goto_71

    :cond_a0
    move/from16 v18, v6

    .line 390
    :goto_71
    invoke-virtual/range {v16 .. v16}, Lvd9;->a()V

    move/from16 v5, p1

    move/from16 v6, v18

    goto :goto_70

    :cond_a1
    move/from16 p1, v5

    move/from16 v18, v6

    .line 391
    iget-object v5, v11, Lk2a;->f:Ljava/lang/Object;

    check-cast v5, Lcom/novaeditor/model/Vec2;

    invoke-virtual {v2, v12, v5}, Lrz3;->Q5(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V

    .line 392
    invoke-virtual {v14}, Lod9;->a()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_a2

    .line 393
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a2

    goto :goto_72

    .line 394
    :cond_a2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvd9;

    .line 395
    invoke-virtual {v6}, Lvd9;->d()Z

    move-result v6

    if-eqz v6, :cond_a3

    move/from16 v5, p1

    move/from16 v6, v18

    goto/16 :goto_6e

    .line 396
    :cond_a4
    :goto_72
    invoke-virtual {v2}, Lrz3;->h7()V

    return-object v17

    .line 397
    :cond_a5
    invoke-virtual/range {p1 .. p1}, Lvd9;->c()J

    move-result-wide v5

    invoke-virtual {v10, v5, v6}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual {v2, v1}, Lrz3;->Qd(Lcom/novaeditor/model/Vec2;)V

    .line 398
    invoke-virtual/range {p1 .. p1}, Lvd9;->a()V

    move-wide v9, v12

    move v3, v14

    move/from16 v8, v22

    move/from16 v1, v24

    move v5, v1

    move v6, v5

    .line 399
    :goto_73
    iput-object v7, v0, Lto9;->F:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v0, Lto9;->i:Lvd9;

    iput-object v14, v0, Lto9;->j:Ljava/lang/Object;

    iput-object v14, v0, Lto9;->k:Lff1;

    iput-object v14, v0, Lto9;->l:Ljava/lang/Object;

    iput-wide v9, v0, Lto9;->s:J

    iput v8, v0, Lto9;->u:F

    iput v1, v0, Lto9;->x:I

    iput v3, v0, Lto9;->y:I

    iput v5, v0, Lto9;->z:I

    iput v6, v0, Lto9;->A:I

    const/16 v11, 0xa

    iput v11, v0, Lto9;->E:I

    invoke-static {v7, v0}, Lm5b;->c(Lm5b;Lk82;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_a6

    goto/16 :goto_65

    .line 400
    :cond_a6
    :goto_74
    check-cast v11, Lod9;

    .line 401
    invoke-virtual {v11}, Lod9;->a()Ljava/util/List;

    move-result-object v12

    .line 402
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_75
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvd9;

    .line 403
    invoke-virtual {v13}, Lvd9;->a()V

    goto :goto_75

    .line 404
    :cond_a7
    invoke-virtual {v11}, Lod9;->a()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_a8

    .line 405
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_a8

    goto :goto_76

    .line 406
    :cond_a8
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_aa

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lvd9;

    .line 407
    invoke-virtual {v12}, Lvd9;->d()Z

    move-result v12

    if-eqz v12, :cond_a9

    goto :goto_73

    .line 408
    :cond_aa
    :goto_76
    invoke-virtual {v2}, Lrz3;->h7()V

    return-object v17

    .line 409
    :cond_ab
    invoke-virtual {v2}, Lrz3;->xa()Lx87;

    move-result-object v5

    const/high16 v8, 0x42340000    # 45.0f

    if-eqz v5, :cond_b3

    invoke-virtual {v10}, Lff1;->a()Z

    move-result v5

    if-eqz v5, :cond_b3

    move-object/from16 v33, v4

    .line 410
    invoke-virtual/range {p1 .. p1}, Lvd9;->c()J

    move-result-wide v3

    invoke-virtual {v10, v3, v4}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    .line 411
    invoke-virtual {v10, v8}, Lff1;->c(F)F

    move-result v4

    .line 412
    invoke-static {v2, v3, v4}, Lt63;->k(Lrz3;Lcom/novaeditor/model/Vec2;F)Z

    move-result v3

    if-eqz v3, :cond_b2

    .line 413
    invoke-virtual/range {p1 .. p1}, Lvd9;->a()V

    move-object v11, v10

    move-wide v9, v12

    move v3, v14

    move/from16 v8, v22

    move/from16 v1, v24

    move v4, v1

    move v5, v4

    .line 414
    :goto_77
    iput-object v7, v0, Lto9;->F:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v0, Lto9;->i:Lvd9;

    iput-object v11, v0, Lto9;->j:Ljava/lang/Object;

    iput-object v14, v0, Lto9;->k:Lff1;

    iput-object v14, v0, Lto9;->l:Ljava/lang/Object;

    iput-wide v9, v0, Lto9;->s:J

    iput v8, v0, Lto9;->u:F

    iput v1, v0, Lto9;->x:I

    iput v3, v0, Lto9;->y:I

    iput v4, v0, Lto9;->z:I

    iput v5, v0, Lto9;->A:I

    const/16 v14, 0xb

    iput v14, v0, Lto9;->E:I

    invoke-static {v7, v0}, Lm5b;->c(Lm5b;Lk82;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v15, v33

    if-ne v6, v15, :cond_ac

    :goto_78
    move-object v8, v15

    goto/16 :goto_aa

    .line 415
    :cond_ac
    :goto_79
    check-cast v6, Lod9;

    .line 416
    invoke-virtual {v6}, Lod9;->a()Ljava/util/List;

    move-result-object v12

    .line 417
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_ad
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_ae

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lvd9;

    .line 418
    invoke-virtual {v14}, Lvd9;->d()Z

    move-result v14

    if-eqz v14, :cond_ad

    goto :goto_7a

    :cond_ae
    const/4 v13, 0x0

    :goto_7a
    check-cast v13, Lvd9;

    if-nez v13, :cond_b0

    .line 419
    invoke-virtual {v6}, Lod9;->a()Ljava/util/List;

    move-result-object v0

    .line 420
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_af

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvd9;

    .line 421
    invoke-virtual {v1}, Lvd9;->a()V

    goto :goto_7b

    .line 422
    :cond_af
    invoke-virtual {v2}, Lrz3;->f7()V

    .line 423
    invoke-virtual {v2}, Lrz3;->h7()V

    return-object v17

    :cond_b0
    move/from16 p1, v3

    move v6, v4

    .line 424
    invoke-virtual {v13}, Lvd9;->c()J

    move-result-wide v3

    move v12, v5

    move v14, v6

    .line 425
    iget-wide v5, v13, Lvd9;->g:J

    .line 426
    invoke-static {v3, v4, v5, v6}, Lc58;->d(JJ)Z

    move-result v3

    if-nez v3, :cond_b1

    .line 427
    invoke-virtual {v13}, Lvd9;->c()J

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    invoke-static {v2, v3}, Lt63;->b(Lrz3;Lcom/novaeditor/model/Vec2;)V

    .line 428
    :cond_b1
    invoke-virtual {v13}, Lvd9;->a()V

    move/from16 v3, p1

    move v5, v12

    move v4, v14

    move-object/from16 v33, v15

    goto/16 :goto_77

    :cond_b2
    move-object/from16 v15, v33

    goto :goto_7c

    :cond_b3
    move-object v15, v4

    .line 429
    :goto_7c
    invoke-virtual {v10}, Lff1;->a()Z

    move-result v3

    if-eqz v3, :cond_b4

    .line 430
    iget-object v3, v2, Lrz3;->a6:Lgu8;

    .line 431
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 432
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b4

    .line 433
    invoke-virtual/range {p1 .. p1}, Lvd9;->c()J

    move-result-wide v3

    invoke-virtual {v10, v3, v4}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    .line 434
    invoke-virtual {v10, v8}, Lff1;->c(F)F

    move-result v4

    .line 435
    invoke-virtual {v2, v4, v3}, Lrz3;->Af(FLcom/novaeditor/model/Vec2;)Z

    move-result v3

    if-eqz v3, :cond_b4

    const/4 v3, 0x1

    goto :goto_7d

    :cond_b4
    move/from16 v3, v24

    :goto_7d
    if-nez v3, :cond_b5

    .line 436
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/model/Animated;

    if-eqz v4, :cond_bf

    .line 437
    :cond_b5
    invoke-virtual {v10}, Lff1;->a()Z

    move-result v4

    if-eqz v4, :cond_bf

    .line 438
    invoke-virtual/range {p1 .. p1}, Lvd9;->c()J

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 439
    invoke-virtual/range {p1 .. p1}, Lvd9;->a()V

    .line 440
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/model/Animated;

    if-nez v4, :cond_b6

    goto :goto_7e

    .line 441
    :cond_b6
    invoke-virtual {v2, v1}, Lrz3;->b7(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    invoke-virtual {v2, v1}, Lrz3;->Uf(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    if-nez v1, :cond_b7

    goto :goto_7e

    .line 442
    :cond_b7
    invoke-virtual {v2, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    move-result-wide v8

    .line 443
    invoke-virtual {v2, v8, v9, v4, v1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    :goto_7e
    move v1, v3

    move-wide v11, v12

    move v8, v14

    move/from16 v3, v24

    move v4, v3

    move v5, v4

    move-object v13, v10

    move/from16 v10, v22

    .line 444
    :goto_7f
    iput-object v7, v0, Lto9;->F:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v0, Lto9;->i:Lvd9;

    iput-object v13, v0, Lto9;->j:Ljava/lang/Object;

    iput-object v14, v0, Lto9;->k:Lff1;

    iput-object v14, v0, Lto9;->l:Ljava/lang/Object;

    iput-object v14, v0, Lto9;->m:Ljava/lang/Object;

    iput-wide v11, v0, Lto9;->s:J

    iput v10, v0, Lto9;->u:F

    iput v3, v0, Lto9;->x:I

    iput v8, v0, Lto9;->y:I

    iput v4, v0, Lto9;->z:I

    iput v5, v0, Lto9;->A:I

    iput v1, v0, Lto9;->B:I

    const/16 v9, 0xc

    iput v9, v0, Lto9;->E:I

    invoke-static {v7, v0}, Lm5b;->c(Lm5b;Lk82;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_b8

    goto/16 :goto_78

    .line 445
    :cond_b8
    :goto_80
    check-cast v9, Lod9;

    .line 446
    invoke-virtual {v9}, Lod9;->a()Ljava/util/List;

    move-result-object v14

    .line 447
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_ba

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v18, v16

    check-cast v18, Lvd9;

    .line 448
    invoke-virtual/range {v18 .. v18}, Lvd9;->d()Z

    move-result v18

    if-eqz v18, :cond_b9

    goto :goto_81

    :cond_ba
    const/16 v16, 0x0

    :goto_81
    check-cast v16, Lvd9;

    if-nez v16, :cond_bc

    .line 449
    invoke-virtual {v9}, Lod9;->a()Ljava/util/List;

    move-result-object v0

    .line 450
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_82
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bb

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvd9;

    .line 451
    invoke-virtual {v1}, Lvd9;->a()V

    goto :goto_82

    .line 452
    :cond_bb
    invoke-virtual {v2}, Lrz3;->Dg()V

    .line 453
    invoke-virtual {v2}, Lrz3;->f7()V

    .line 454
    invoke-virtual {v2}, Lrz3;->h7()V

    return-object v17

    :cond_bc
    move/from16 p1, v3

    move v9, v4

    .line 455
    invoke-virtual/range {v16 .. v16}, Lvd9;->c()J

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    .line 456
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/novaeditor/model/Animated;

    if-nez v4, :cond_bd

    goto :goto_83

    .line 457
    :cond_bd
    invoke-virtual {v2, v3}, Lrz3;->b7(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    invoke-virtual {v2, v3}, Lrz3;->Uf(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    move-result-object v3

    if-nez v3, :cond_be

    :goto_83
    move v14, v5

    move-object/from16 v30, v6

    goto :goto_84

    :cond_be
    move v14, v5

    move-object/from16 v30, v6

    .line 458
    invoke-virtual {v2, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    move-result-wide v5

    .line 459
    invoke-virtual {v2, v5, v6, v4, v3}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 460
    :goto_84
    invoke-virtual/range {v16 .. v16}, Lvd9;->a()V

    move/from16 v3, p1

    move v4, v9

    move v5, v14

    move-object/from16 v6, v30

    goto/16 :goto_7f

    .line 461
    :cond_bf
    iget-object v4, v2, Lrz3;->c6:Lgu8;

    .line 462
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqa3;

    if-eqz v4, :cond_c7

    .line 463
    invoke-virtual {v10}, Lff1;->a()Z

    move-result v4

    if-eqz v4, :cond_c7

    .line 464
    invoke-virtual/range {p1 .. p1}, Lvd9;->a()V

    .line 465
    invoke-virtual {v2}, Lrz3;->q4()V

    .line 466
    invoke-virtual/range {p1 .. p1}, Lvd9;->c()J

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 467
    invoke-virtual/range {p1 .. p1}, Lvd9;->c()J

    move-result-wide v4

    move-object v8, v10

    move v9, v14

    move/from16 v11, v22

    move/from16 v6, v24

    move v10, v6

    move-object v14, v1

    move v1, v10

    .line 468
    :goto_85
    iput-object v7, v0, Lto9;->F:Ljava/lang/Object;

    move-object/from16 v31, v2

    const/4 v2, 0x0

    iput-object v2, v0, Lto9;->i:Lvd9;

    iput-object v8, v0, Lto9;->j:Ljava/lang/Object;

    iput-object v2, v0, Lto9;->k:Lff1;

    iput-object v2, v0, Lto9;->l:Ljava/lang/Object;

    iput-object v14, v0, Lto9;->m:Ljava/lang/Object;

    iput-wide v12, v0, Lto9;->s:J

    iput v11, v0, Lto9;->u:F

    iput v10, v0, Lto9;->x:I

    iput v9, v0, Lto9;->y:I

    iput v1, v0, Lto9;->z:I

    iput v6, v0, Lto9;->A:I

    iput v3, v0, Lto9;->B:I

    iput-wide v4, v0, Lto9;->t:J

    const/16 v2, 0xd

    iput v2, v0, Lto9;->E:I

    invoke-static {v7, v0}, Lm5b;->c(Lm5b;Lk82;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_c0

    goto/16 :goto_78

    .line 469
    :cond_c0
    :goto_86
    check-cast v2, Lod9;

    .line 470
    invoke-virtual {v2}, Lod9;->a()Ljava/util/List;

    move-result-object v16

    .line 471
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_c2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v21

    check-cast v22, Lvd9;

    .line 472
    invoke-virtual/range {v22 .. v22}, Lvd9;->d()Z

    move-result v22

    if-eqz v22, :cond_c1

    goto :goto_87

    :cond_c2
    const/16 v21, 0x0

    :goto_87
    check-cast v21, Lvd9;

    if-nez v21, :cond_c4

    .line 473
    invoke-virtual {v2}, Lod9;->a()Ljava/util/List;

    move-result-object v0

    .line 474
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_88
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvd9;

    .line 475
    invoke-virtual {v1}, Lvd9;->a()V

    goto :goto_88

    .line 476
    :cond_c3
    invoke-virtual/range {v31 .. v31}, Lrz3;->f7()V

    .line 477
    invoke-virtual/range {v31 .. v31}, Lrz3;->h7()V

    return-object v17

    :cond_c4
    move/from16 p1, v1

    move-object/from16 v16, v2

    .line 478
    invoke-virtual/range {v21 .. v21}, Lvd9;->c()J

    move-result-wide v1

    invoke-static {v1, v2, v4, v5}, Lc58;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_c5

    .line 479
    invoke-virtual/range {v21 .. v21}, Lvd9;->c()J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 480
    invoke-virtual/range {v21 .. v21}, Lvd9;->c()J

    move-result-wide v22

    move/from16 v24, v3

    shr-long v2, v22, v20

    long-to-int v2, v2

    .line 481
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move/from16 v22, v2

    shr-long v2, v4, v20

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v22, v2

    .line 482
    invoke-virtual/range {v21 .. v21}, Lvd9;->c()J

    move-result-wide v22

    move-wide/from16 v25, v4

    and-long v3, v22, v18

    long-to-int v3, v3

    .line 483
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v4, v25, v18

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v3, v4

    move-object/from16 v4, v31

    .line 484
    invoke-virtual {v4, v14, v1, v2, v3}, Lrz3;->P3(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)V

    .line 485
    invoke-virtual/range {v21 .. v21}, Lvd9;->c()J

    move-result-wide v2

    move-object v14, v1

    goto :goto_89

    :cond_c5
    move/from16 v24, v3

    move-wide/from16 v25, v4

    move-object/from16 v4, v31

    move-wide/from16 v2, v25

    .line 486
    :goto_89
    invoke-virtual/range {v16 .. v16}, Lod9;->a()Ljava/util/List;

    move-result-object v1

    .line 487
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvd9;

    .line 488
    invoke-virtual {v5}, Lvd9;->a()V

    goto :goto_8a

    :cond_c6
    move-wide/from16 v40, v2

    move-object v2, v4

    move-wide/from16 v4, v40

    move/from16 v1, p1

    move/from16 v3, v24

    goto/16 :goto_85

    :cond_c7
    move-object v4, v2

    .line 489
    invoke-virtual {v4}, Lrz3;->N9()Lvr4;

    move-result-object v2

    if-eqz v2, :cond_e8

    .line 490
    invoke-virtual {v10}, Lff1;->a()Z

    move-result v6

    if-eqz v6, :cond_e8

    invoke-static {v2}, Lao2;->b0(Lvr4;)Z

    move-result v6

    if-eqz v6, :cond_e8

    .line 491
    invoke-virtual/range {p1 .. p1}, Lvd9;->a()V

    .line 492
    invoke-virtual/range {p1 .. p1}, Lvd9;->c()J

    move-result-wide v5

    invoke-virtual {v10, v5, v6}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 493
    invoke-virtual/range {p1 .. p1}, Lvd9;->c()J

    move-result-wide v5

    .line 494
    invoke-virtual {v2}, Lvr4;->c()Z

    move-result v8

    if-eqz v8, :cond_c8

    invoke-static {v4}, Lrz3;->D4(Lrz3;)Lcom/novaeditor/model/Camera;

    move-result-object v8

    if-eqz v8, :cond_c8

    const/4 v8, 0x1

    goto :goto_8b

    :cond_c8
    move/from16 v8, v24

    .line 495
    :goto_8b
    invoke-virtual {v2}, Lvr4;->c()Z

    move-result v9

    if-eqz v9, :cond_ca

    if-eqz v8, :cond_c9

    .line 496
    invoke-virtual {v4}, Lrz3;->q4()V

    goto :goto_8c

    .line 497
    :cond_c9
    const-string v9, "A composi\u00e7\u00e3o n\u00e3o tem c\u00e2mera: crie uma em Camada \u203a Nova \u203a C\u00e2mera."

    .line 498
    sget-object v11, Lkxb;->a:Lkxb;

    invoke-virtual {v11, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 499
    invoke-virtual {v4, v9}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 500
    :cond_ca
    :goto_8c
    sget-object v9, Lvr4;->p:Lvr4;

    if-eq v2, v9, :cond_cb

    sget-object v11, Lvr4;->q:Lvr4;

    if-ne v2, v11, :cond_cd

    .line 501
    :cond_cb
    invoke-virtual {v4, v1}, Lrz3;->Wh(Lcom/novaeditor/model/Vec2;)Z

    .line 502
    invoke-virtual {v4}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    move-result-object v11

    if-eqz v11, :cond_cd

    if-ne v2, v9, :cond_cc

    .line 503
    sget-object v9, Llb3;->i:Llb3;

    goto :goto_8d

    .line 504
    :cond_cc
    sget-object v9, Llb3;->j:Llb3;

    .line 505
    :goto_8d
    invoke-virtual {v4, v9, v1}, Lrz3;->p4(Llb3;Lcom/novaeditor/model/Vec2;)V

    move-object/from16 v31, v4

    move-wide/from16 v34, v5

    move-object v11, v7

    move-object/from16 v33, v15

    move/from16 v7, v22

    move/from16 v27, v7

    move/from16 v4, v24

    move v6, v4

    move v15, v6

    :goto_8e
    move-object v5, v2

    move/from16 v22, v8

    move v8, v14

    move-object v2, v1

    move v14, v3

    move v3, v15

    move-object/from16 v1, p1

    goto :goto_8f

    :cond_cd
    move-object/from16 v31, v4

    move-wide/from16 v34, v5

    move-object v11, v7

    move-object/from16 v33, v15

    move/from16 v7, v22

    move/from16 v27, v7

    move/from16 v4, v24

    move v6, v4

    move v15, v6

    const/4 v9, 0x0

    goto :goto_8e

    .line 506
    :goto_8f
    iput-object v11, v0, Lto9;->F:Ljava/lang/Object;

    iput-object v1, v0, Lto9;->i:Lvd9;

    iput-object v10, v0, Lto9;->j:Ljava/lang/Object;

    move-object/from16 v28, v1

    const/4 v1, 0x0

    iput-object v1, v0, Lto9;->k:Lff1;

    iput-object v1, v0, Lto9;->l:Ljava/lang/Object;

    iput-object v5, v0, Lto9;->m:Ljava/lang/Object;

    iput-object v2, v0, Lto9;->n:Ljava/lang/Object;

    iput-object v9, v0, Lto9;->o:Ljava/io/Serializable;

    iput-wide v12, v0, Lto9;->s:J

    iput v7, v0, Lto9;->u:F

    iput v6, v0, Lto9;->x:I

    iput v8, v0, Lto9;->y:I

    iput v15, v0, Lto9;->z:I

    iput v4, v0, Lto9;->A:I

    iput v14, v0, Lto9;->B:I

    iput v3, v0, Lto9;->C:I

    move/from16 v1, v27

    iput v1, v0, Lto9;->v:F

    move/from16 v30, v1

    move-object/from16 v27, v2

    move-wide/from16 v1, v34

    iput-wide v1, v0, Lto9;->t:J

    move/from16 v1, v22

    iput v1, v0, Lto9;->D:I

    const/16 v2, 0xe

    iput v2, v0, Lto9;->E:I

    invoke-static {v11, v0}, Lm5b;->c(Lm5b;Lk82;)Ljava/lang/Object;

    move-result-object v2

    move/from16 v22, v3

    move-object/from16 v3, v33

    if-ne v2, v3, :cond_ce

    move-object v8, v3

    goto/16 :goto_aa

    :cond_ce
    move-object/from16 p1, v2

    move-wide/from16 v32, v12

    move v13, v1

    move-object v12, v11

    move-wide/from16 v1, v34

    move-object v11, v10

    move v10, v4

    move-object/from16 v4, v27

    move/from16 v27, v30

    move/from16 v30, v6

    .line 507
    :goto_90
    move-object/from16 v6, p1

    check-cast v6, Lod9;

    .line 508
    invoke-virtual {v6}, Lod9;->a()Ljava/util/List;

    move-result-object v34

    move/from16 p1, v7

    .line 509
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 510
    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v34

    :goto_91
    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->hasNext()Z

    move-result v35

    if-eqz v35, :cond_d0

    move/from16 v35, v8

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v36, v8

    check-cast v36, Lvd9;

    .line 511
    invoke-virtual/range {v36 .. v36}, Lvd9;->d()Z

    move-result v36

    if-eqz v36, :cond_cf

    .line 512
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_cf
    move/from16 v8, v35

    goto :goto_91

    :cond_d0
    move/from16 v35, v8

    .line 513
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_df

    .line 514
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-object/from16 v34, v7

    const/4 v7, 0x1

    if-gt v8, v7, :cond_d1

    if-eqz v22, :cond_d2

    :cond_d1
    move-object/from16 v34, v9

    move-object/from16 v36, v12

    move/from16 v37, v13

    move-object/from16 v8, v31

    goto/16 :goto_96

    .line 515
    :cond_d2
    invoke-static/range {v34 .. v34}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvd9;

    move-object/from16 v34, v9

    .line 516
    invoke-virtual {v7}, Lvd9;->c()J

    move-result-wide v8

    move-object/from16 v36, v12

    move/from16 v37, v13

    .line 517
    iget-wide v12, v7, Lvd9;->g:J

    .line 518
    invoke-static {v8, v9, v12, v13}, Lc58;->g(JJ)J

    move-result-wide v8

    invoke-static {v8, v9}, Lc58;->e(J)F

    move-result v8

    add-float v27, v8, v27

    .line 519
    sget-object v8, Lvr4;->k:Lvr4;

    if-ne v5, v8, :cond_d3

    .line 520
    invoke-virtual {v7}, Lvd9;->c()J

    move-result-wide v8

    invoke-static {v8, v9, v1, v2}, Lc58;->g(JJ)J

    move-result-wide v1

    shr-long v8, v1, v20

    long-to-int v6, v8

    .line 521
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v1, v1, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move-object/from16 v8, v31

    .line 522
    invoke-virtual {v8, v6, v1}, Lrz3;->jf(FF)V

    goto/16 :goto_94

    :cond_d3
    move-object/from16 v8, v31

    if-eqz v34, :cond_d4

    .line 523
    invoke-virtual {v7}, Lvd9;->c()J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 524
    iget v2, v11, Lff1;->g:F

    .line 525
    invoke-virtual {v8, v2, v1}, Lrz3;->I6(FLcom/novaeditor/model/Vec2;)V

    goto/16 :goto_94

    :cond_d4
    if-eqz v37, :cond_d5

    .line 526
    invoke-virtual {v11, v1, v2}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 527
    invoke-virtual {v7}, Lvd9;->c()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v2

    .line 528
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v6

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v9

    sub-float/2addr v6, v9

    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v2

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v1

    sub-float/2addr v2, v1

    invoke-virtual {v8, v5, v6, v2}, Lrz3;->pe(Lvr4;FF)V

    goto/16 :goto_94

    .line 529
    :cond_d5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    sget-object v1, Lbs4;->a:Ljava/util/List;

    const/16 v2, 0x8

    .line 531
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d9

    .line 532
    invoke-virtual {v7}, Lvd9;->c()J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v1

    .line 533
    iget v2, v6, Lod9;->e:I

    .line 534
    invoke-static {v2}, Lho2;->S(I)Z

    move-result v2

    if-eqz v2, :cond_d8

    .line 535
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v2

    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v6

    sub-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v6

    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v9

    sub-float/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 536
    new-instance v6, Lcom/novaeditor/model/Vec2;

    .line 537
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v9

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v12

    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v13

    cmpl-float v12, v12, v13

    if-ltz v12, :cond_d6

    move v12, v2

    goto :goto_92

    :cond_d6
    neg-float v12, v2

    :goto_92
    add-float/2addr v9, v12

    .line 538
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v12

    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v1

    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v13

    cmpl-float v1, v1, v13

    if-ltz v1, :cond_d7

    goto :goto_93

    :cond_d7
    neg-float v2, v2

    :goto_93
    add-float/2addr v12, v2

    .line 539
    invoke-direct {v6, v9, v12}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    move-object v1, v6

    .line 540
    :cond_d8
    invoke-virtual {v8, v4, v1}, Lrz3;->u6(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;)V

    .line 541
    :cond_d9
    :goto_94
    invoke-virtual {v7}, Lvd9;->c()J

    move-result-wide v1

    .line 542
    invoke-virtual {v7}, Lvd9;->a()V

    move/from16 v7, p1

    move-object/from16 v31, v8

    move/from16 v6, v30

    move-wide/from16 v12, v32

    move-object/from16 v9, v34

    move/from16 v8, v35

    move-wide/from16 v34, v1

    move-object/from16 v33, v3

    move-object v2, v4

    move v4, v10

    move-object v10, v11

    move/from16 v3, v22

    move-object/from16 v1, v28

    move-object/from16 v11, v36

    :goto_95
    move/from16 v22, v37

    goto/16 :goto_8f

    :goto_96
    if-nez v22, :cond_db

    if-eqz v34, :cond_da

    .line 543
    invoke-virtual {v8}, Lrz3;->g7()V

    .line 544
    :cond_da
    invoke-virtual {v8}, Lrz3;->H4()V

    const/4 v9, 0x0

    const/16 v22, 0x1

    goto :goto_97

    :cond_db
    move-object/from16 v9, v34

    .line 545
    :goto_97
    invoke-static {v6}, Lzra;->i(Lod9;)F

    move-result v7

    .line 546
    invoke-static {v6}, Lzra;->g(Lod9;)J

    move-result-wide v12

    cmpg-float v31, v7, v16

    if-nez v31, :cond_dc

    :goto_98
    move-wide/from16 v38, v1

    const-wide/16 v1, 0x0

    goto :goto_99

    .line 547
    :cond_dc
    invoke-virtual {v8, v7}, Lrz3;->wl(F)V

    goto :goto_98

    .line 548
    :goto_99
    invoke-static {v12, v13, v1, v2}, Lc58;->d(JJ)Z

    move-result v7

    if-nez v7, :cond_dd

    shr-long v1, v12, v20

    long-to-int v1, v1

    .line 549
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v12, v12, v18

    long-to-int v2, v12

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 550
    invoke-virtual {v8, v1, v2}, Lrz3;->jf(FF)V

    .line 551
    :cond_dd
    invoke-virtual {v6}, Lod9;->a()Ljava/util/List;

    move-result-object v1

    .line 552
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_de

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvd9;

    .line 553
    invoke-virtual {v2}, Lvd9;->a()V

    goto :goto_9a

    :cond_de
    move/from16 v7, p1

    move-object v2, v4

    move-object/from16 v31, v8

    move v4, v10

    move-object v10, v11

    move-object/from16 v1, v28

    move/from16 v6, v30

    move-wide/from16 v12, v32

    move/from16 v8, v35

    move-object/from16 v11, v36

    move-wide/from16 v34, v38

    move-object/from16 v33, v3

    move/from16 v3, v22

    goto :goto_95

    :cond_df
    move-object/from16 v34, v9

    move-object/from16 v36, v12

    move-object/from16 v8, v31

    const/high16 v23, 0x41c00000    # 24.0f

    cmpg-float v1, v27, v23

    if-gez v1, :cond_e0

    const/4 v10, 0x1

    goto :goto_9b

    :cond_e0
    move/from16 v10, v24

    :goto_9b
    if-nez v22, :cond_e1

    .line 554
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    sget-object v1, Lbs4;->a:Ljava/util/List;

    const/16 v2, 0x8

    .line 556
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e2

    .line 557
    invoke-virtual {v8}, Lrz3;->ik()V

    :cond_e1
    move-object v2, v8

    goto/16 :goto_9d

    .line 558
    :cond_e2
    sget-object v1, Lvr4;->l:Lvr4;

    if-ne v5, v1, :cond_e4

    if-eqz v10, :cond_e4

    .line 559
    invoke-virtual/range {v36 .. v36}, Lm5b;->d()Lod9;

    move-result-object v1

    .line 560
    iget v1, v1, Lod9;->e:I

    .line 561
    invoke-static {v1}, Lho2;->O(I)Z

    move-result v1

    if-eqz v1, :cond_e3

    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_9c

    :cond_e3
    const/high16 v1, 0x40000000    # 2.0f

    .line 562
    :goto_9c
    invoke-virtual/range {v28 .. v28}, Lvd9;->c()J

    move-result-wide v2

    shr-long v2, v2, v20

    long-to-int v2, v2

    .line 563
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 564
    invoke-virtual/range {v28 .. v28}, Lvd9;->c()J

    move-result-wide v3

    and-long v3, v3, v18

    long-to-int v3, v3

    .line 565
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 566
    iget-object v0, v0, Lto9;->L:Lls7;

    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk26;

    .line 567
    iget-wide v3, v3, Lk26;->a:J

    shr-long v3, v3, v20

    long-to-int v3, v3

    .line 568
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk26;

    .line 569
    iget-wide v6, v0, Lk26;->a:J

    and-long v6, v6, v18

    long-to-int v4, v6

    move-object v0, v8

    .line 570
    invoke-virtual/range {v0 .. v5}, Lrz3;->xl(FFIIF)V

    move-object v2, v0

    goto :goto_9d

    :cond_e4
    move-object v2, v8

    .line 571
    sget-object v0, Lvr4;->B:Lvr4;

    if-ne v5, v0, :cond_e5

    if-eqz v10, :cond_e5

    invoke-virtual {v2, v4}, Lrz3;->L5(Lcom/novaeditor/model/Vec2;)V

    goto :goto_9d

    .line 572
    :cond_e5
    invoke-virtual {v5}, Lvr4;->i()Lfwa;

    move-result-object v0

    sget-object v1, Lfwa;->j:Lfwa;

    if-ne v0, v1, :cond_e6

    if-eqz v10, :cond_e6

    .line 573
    invoke-virtual {v5}, Lvr4;->g()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "{0}: ainda n\u00e3o existe no app (est\u00e1 na lista do que falta)."

    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lrz3;->h4(Ljava/lang/String;)V

    :cond_e6
    :goto_9d
    if-eqz v34, :cond_e7

    .line 574
    invoke-virtual {v2}, Lrz3;->g7()V

    .line 575
    :cond_e7
    invoke-virtual {v2}, Lrz3;->f7()V

    .line 576
    invoke-virtual {v2}, Lrz3;->h7()V

    return-object v17

    :cond_e8
    move-object v2, v4

    move v4, v3

    move-object v3, v15

    .line 577
    invoke-virtual {v2}, Lrz3;->na()Lui6;

    move-result-object v6

    .line 578
    iget-object v6, v6, Lui6;->a:Ljava/lang/String;

    .line 579
    sget-object v8, Lkk6;->a:Lui6;

    .line 580
    iget-object v8, v8, Lui6;->a:Ljava/lang/String;

    .line 581
    invoke-static {v6, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e9

    .line 582
    invoke-virtual {v10}, Lff1;->a()Z

    move-result v6

    if-eqz v6, :cond_e9

    .line 583
    invoke-virtual/range {p1 .. p1}, Lvd9;->c()J

    move-result-wide v8

    invoke-virtual {v10, v8, v9}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v6

    invoke-virtual {v2, v6}, Lrz3;->d5(Lcom/novaeditor/model/Vec2;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_9e

    :cond_e9
    const/4 v6, 0x0

    .line 584
    :goto_9e
    invoke-virtual {v10}, Lff1;->a()Z

    move-result v8

    if-eqz v8, :cond_ef

    .line 585
    invoke-virtual/range {p1 .. p1}, Lvd9;->c()J

    move-result-wide v8

    invoke-virtual {v10, v8, v9}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v8

    .line 586
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v9

    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v15

    .line 587
    iget-object v5, v2, Lrz3;->B0:Lyi9;

    if-eqz v5, :cond_ea

    move/from16 v30, v4

    .line 588
    new-instance v4, Lqg;

    move-object/from16 v31, v6

    const/16 v6, 0xb

    invoke-direct {v4, v9, v15, v6}, Lqg;-><init>(FFI)V

    invoke-virtual {v5, v4}, Lyi9;->a(Ly95;)V

    :goto_9f
    const/high16 v5, 0x41f00000    # 30.0f

    goto :goto_a0

    :cond_ea
    move/from16 v30, v4

    move-object/from16 v31, v6

    goto :goto_9f

    .line 589
    :goto_a0
    invoke-virtual {v10, v5}, Lff1;->c(F)F

    move-result v4

    .line 590
    invoke-virtual {v2}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    move-result-object v5

    if-eqz v5, :cond_eb

    const/high16 v6, 0x41400000    # 12.0f

    .line 591
    invoke-virtual {v7, v6}, Lm5b;->l0(F)F

    move-result v6

    .line 592
    invoke-virtual {v10, v6}, Lff1;->c(F)F

    move-result v6

    .line 593
    invoke-virtual {v2, v5, v8, v4, v6}, Lrz3;->wc(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Vec2;FF)Llb3;

    move-result-object v4

    goto :goto_a1

    :cond_eb
    const/4 v4, 0x0

    :goto_a1
    if-nez v4, :cond_ec

    .line 594
    invoke-virtual {v2, v8}, Lrz3;->Wh(Lcom/novaeditor/model/Vec2;)Z

    move-result v5

    if-eqz v5, :cond_ed

    .line 595
    sget-object v4, Llb3;->f:Llb3;

    :cond_ec
    :goto_a2
    move/from16 v5, v24

    goto :goto_a3

    :cond_ed
    if-eqz v14, :cond_ee

    if-eqz v11, :cond_ee

    const/4 v5, 0x1

    goto :goto_a3

    :cond_ee
    const/4 v15, 0x0

    .line 596
    invoke-virtual {v2, v15}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 597
    invoke-virtual {v1}, Ldu8;->h()I

    move-result v5

    const/16 v29, 0x1

    add-int/lit8 v5, v5, 0x1

    .line 598
    invoke-virtual {v1, v5}, Ldu8;->i(I)V

    goto :goto_a2

    :goto_a3
    if-eqz v4, :cond_f0

    .line 599
    invoke-virtual {v2, v4, v8}, Lrz3;->p4(Llb3;Lcom/novaeditor/model/Vec2;)V

    goto :goto_a4

    :cond_ef
    move/from16 v30, v4

    move-object/from16 v31, v6

    move/from16 v5, v24

    const/4 v4, 0x0

    :cond_f0
    :goto_a4
    move-object/from16 v21, v1

    move-object/from16 v33, v3

    move-object v6, v4

    move v15, v5

    move-object v9, v7

    move-wide v3, v12

    move v1, v14

    move/from16 v12, v22

    move/from16 v7, v24

    move v13, v7

    move/from16 v22, v13

    move/from16 v8, v30

    move-object/from16 v14, v31

    move-object/from16 v5, p1

    move/from16 p1, v22

    :goto_a5
    if-nez v22, :cond_f1

    if-nez p1, :cond_f1

    if-eqz v14, :cond_f1

    move/from16 v30, v8

    .line 600
    iget-object v8, v2, Lrz3;->q7:Lgu8;

    .line 601
    invoke-virtual {v8}, Lgu8;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-nez v8, :cond_f2

    const/high16 v23, 0x41c00000    # 24.0f

    cmpg-float v8, v12, v23

    if-gez v8, :cond_f2

    .line 602
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v31

    sub-long v31, v31, v3

    const-wide/16 v34, 0x1f4

    sub-long v34, v34, v31

    :goto_a6
    move v8, v1

    move-object/from16 v31, v2

    move-wide/from16 v1, v34

    const-wide/16 v25, 0x0

    goto :goto_a7

    :cond_f1
    move/from16 v30, v8

    :cond_f2
    const-wide/16 v34, -0x1

    goto :goto_a6

    :goto_a7
    cmp-long v32, v1, v25

    if-lez v32, :cond_f4

    move/from16 v32, v8

    .line 603
    new-instance v8, Lpb2;

    move-wide/from16 v34, v1

    const/16 v1, 0xa

    invoke-direct {v8, v1}, Lpb2;-><init>(I)V

    iput-object v9, v0, Lto9;->F:Ljava/lang/Object;

    iput-object v5, v0, Lto9;->i:Lvd9;

    iput-object v6, v0, Lto9;->j:Ljava/lang/Object;

    iput-object v10, v0, Lto9;->k:Lff1;

    iput-object v11, v0, Lto9;->l:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lto9;->m:Ljava/lang/Object;

    iput-object v2, v0, Lto9;->n:Ljava/lang/Object;

    iput-object v14, v0, Lto9;->o:Ljava/io/Serializable;

    iput-wide v3, v0, Lto9;->s:J

    iput v12, v0, Lto9;->u:F

    iput v7, v0, Lto9;->x:I

    move/from16 v2, v32

    iput v2, v0, Lto9;->y:I

    iput v15, v0, Lto9;->z:I

    iput v13, v0, Lto9;->A:I

    move/from16 v1, v30

    iput v1, v0, Lto9;->B:I

    move/from16 v1, v22

    iput v1, v0, Lto9;->C:I

    move/from16 v1, p1

    iput v1, v0, Lto9;->D:I

    move/from16 v36, v1

    move-wide/from16 v1, v34

    iput-wide v1, v0, Lto9;->t:J

    move/from16 v34, v13

    const/16 v13, 0xf

    iput v13, v0, Lto9;->E:I

    invoke-virtual {v9, v1, v2, v8, v0}, Lm5b;->o(JLca5;Lk82;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v8, v33

    if-ne v1, v8, :cond_f3

    goto/16 :goto_aa

    :cond_f3
    move-wide/from16 v40, v3

    move v4, v7

    move-object v7, v9

    move v9, v15

    move-object v15, v14

    move-wide/from16 v13, v40

    move-object v2, v6

    move/from16 v3, v22

    move/from16 v6, v30

    move-object/from16 v30, v10

    move/from16 v10, v32

    :goto_a8
    check-cast v1, Lod9;

    move/from16 v22, v6

    move-object v6, v2

    move/from16 v2, v22

    move-object/from16 v22, v7

    move v7, v4

    move v4, v9

    move-object/from16 v9, v22

    move/from16 v22, v3

    move-wide/from16 v32, v13

    move/from16 v13, v34

    move/from16 v3, v36

    move v14, v10

    :goto_a9
    move-object/from16 v10, v30

    goto/16 :goto_ac

    :cond_f4
    move/from16 v36, p1

    move/from16 v32, v8

    move/from16 v34, v13

    move-object/from16 v8, v33

    .line 604
    iput-object v9, v0, Lto9;->F:Ljava/lang/Object;

    iput-object v5, v0, Lto9;->i:Lvd9;

    iput-object v6, v0, Lto9;->j:Ljava/lang/Object;

    iput-object v10, v0, Lto9;->k:Lff1;

    iput-object v11, v0, Lto9;->l:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v0, Lto9;->m:Ljava/lang/Object;

    iput-object v13, v0, Lto9;->n:Ljava/lang/Object;

    iput-object v14, v0, Lto9;->o:Ljava/io/Serializable;

    iput-wide v3, v0, Lto9;->s:J

    iput v12, v0, Lto9;->u:F

    iput v7, v0, Lto9;->x:I

    move/from16 v13, v32

    iput v13, v0, Lto9;->y:I

    iput v15, v0, Lto9;->z:I

    move-wide/from16 v32, v3

    move/from16 v3, v34

    iput v3, v0, Lto9;->A:I

    move/from16 v4, v30

    iput v4, v0, Lto9;->B:I

    move/from16 v3, v22

    iput v3, v0, Lto9;->C:I

    move/from16 v3, v36

    iput v3, v0, Lto9;->D:I

    iput-wide v1, v0, Lto9;->t:J

    const/16 v1, 0x10

    iput v1, v0, Lto9;->E:I

    invoke-static {v9, v0}, Lm5b;->c(Lm5b;Lk82;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_f5

    :goto_aa
    return-object v8

    :cond_f5
    move-object v2, v6

    move-object/from16 v30, v10

    move-object v10, v14

    move v6, v4

    move v4, v7

    move-object v7, v9

    move v14, v13

    move/from16 v9, v34

    .line 605
    :goto_ab
    check-cast v1, Lod9;

    move v13, v6

    move-object v6, v2

    move v2, v13

    move v13, v9

    move-object v9, v7

    move v7, v4

    move v4, v15

    move-object v15, v10

    goto :goto_a9

    :goto_ac
    if-nez v1, :cond_f8

    if-eqz v6, :cond_f6

    .line 606
    invoke-virtual/range {v31 .. v31}, Lrz3;->g7()V

    const/4 v6, 0x0

    .line 607
    :cond_f6
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 p1, v2

    .line 608
    invoke-virtual/range {v31 .. v31}, Lrz3;->K8()Ljava/util/Map;

    move-result-object v2

    move/from16 v30, v3

    invoke-static {v1}, Llic;->v(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f7

    move-object/from16 v2, v31

    .line 609
    invoke-virtual {v2, v1}, Lrz3;->Xc(I)V

    const/16 v30, 0x1

    goto :goto_ad

    :cond_f7
    move-object/from16 v2, v31

    .line 610
    invoke-virtual {v2, v1}, Lrz3;->s(I)V

    const/16 v22, 0x1

    :goto_ad
    move v1, v14

    move-object v14, v15

    move v15, v4

    move-wide/from16 v3, v32

    :goto_ae
    move-object/from16 v33, v8

    move/from16 v8, p1

    move/from16 p1, v30

    goto/16 :goto_a5

    :cond_f8
    move/from16 p1, v2

    move/from16 v30, v3

    move-object/from16 v2, v31

    .line 611
    invoke-virtual {v1}, Lod9;->a()Ljava/util/List;

    move-result-object v3

    move-object/from16 v31, v1

    .line 612
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 613
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_af
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v34

    if-eqz v34, :cond_fa

    move-object/from16 v34, v3

    invoke-interface/range {v34 .. v34}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v35, v3

    check-cast v35, Lvd9;

    .line 614
    invoke-virtual/range {v35 .. v35}, Lvd9;->d()Z

    move-result v35

    if-eqz v35, :cond_f9

    .line 615
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f9
    move-object/from16 v3, v34

    goto :goto_af

    .line 616
    :cond_fa
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10a

    .line 617
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-object/from16 v34, v1

    const/4 v1, 0x1

    if-le v3, v1, :cond_104

    if-nez v7, :cond_fe

    if-nez v13, :cond_fe

    .line 618
    invoke-virtual {v2}, Lrz3;->g7()V

    if-eqz v30, :cond_fb

    .line 619
    invoke-virtual {v2}, Lrz3;->S4()V

    move/from16 v1, v24

    goto :goto_b0

    :cond_fb
    move/from16 v1, v30

    :goto_b0
    if-nez v11, :cond_fc

    .line 620
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    move-result-object v3

    goto :goto_b1

    :cond_fc
    move-object v3, v11

    :goto_b1
    if-eqz v14, :cond_fd

    if-eqz v3, :cond_fd

    .line 621
    invoke-virtual {v2, v3}, Lrz3;->r5(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_fd

    move/from16 v4, v24

    const/4 v6, 0x0

    const/4 v13, 0x1

    goto :goto_b2

    :cond_fd
    const/4 v6, 0x0

    const/4 v7, 0x1

    goto :goto_b2

    :cond_fe
    move/from16 v1, v30

    :goto_b2
    if-eqz v13, :cond_100

    .line 622
    invoke-static/range {v31 .. v31}, Lzra;->i(Lod9;)F

    move-result v3

    move/from16 v30, v1

    invoke-static/range {v31 .. v31}, Lzra;->h(Lod9;)F

    move-result v1

    invoke-virtual {v2, v3, v1}, Lrz3;->Gf(FF)V

    .line 623
    invoke-virtual/range {v31 .. v31}, Lod9;->a()Ljava/util/List;

    move-result-object v1

    .line 624
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ff

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvd9;

    .line 625
    invoke-virtual {v3}, Lvd9;->a()V

    goto :goto_b3

    :cond_ff
    move/from16 v34, v4

    move-object v1, v5

    move-object/from16 v35, v6

    goto :goto_b7

    :cond_100
    move/from16 v30, v1

    .line 626
    invoke-static/range {v31 .. v31}, Lzra;->i(Lod9;)F

    move-result v1

    move/from16 v34, v4

    .line 627
    invoke-static/range {v31 .. v31}, Lzra;->g(Lod9;)J

    move-result-wide v3

    cmpg-float v35, v1, v16

    if-nez v35, :cond_101

    :goto_b4
    move-object v1, v5

    move-object/from16 v35, v6

    const-wide/16 v5, 0x0

    goto :goto_b5

    .line 628
    :cond_101
    invoke-virtual {v2, v1}, Lrz3;->wl(F)V

    goto :goto_b4

    .line 629
    :goto_b5
    invoke-static {v3, v4, v5, v6}, Lc58;->d(JJ)Z

    move-result v36

    if-nez v36, :cond_102

    shr-long v5, v3, v20

    long-to-int v5, v5

    .line 630
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v3, v3, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 631
    invoke-virtual {v2, v5, v3}, Lrz3;->jf(FF)V

    .line 632
    :cond_102
    invoke-virtual/range {v31 .. v31}, Lod9;->a()Ljava/util/List;

    move-result-object v3

    .line 633
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_103

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvd9;

    .line 634
    invoke-virtual {v4}, Lvd9;->a()V

    goto :goto_b6

    :cond_103
    :goto_b7
    move-object v5, v1

    move v1, v14

    move-object v14, v15

    move-wide/from16 v3, v32

    move/from16 v15, v34

    move-object/from16 v6, v35

    goto/16 :goto_ae

    :cond_104
    move-object v1, v5

    if-nez v7, :cond_105

    if-eqz v13, :cond_106

    :cond_105
    move-object/from16 v36, v1

    move/from16 v31, v4

    move-object/from16 v34, v6

    move/from16 v35, v7

    const/16 v3, 0xb

    goto :goto_ba

    .line 635
    :cond_106
    invoke-static/range {v34 .. v34}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvd9;

    move/from16 v31, v4

    .line 636
    invoke-virtual {v3}, Lvd9;->c()J

    move-result-wide v4

    move-object/from16 v34, v6

    move/from16 v35, v7

    .line 637
    iget-wide v6, v3, Lvd9;->g:J

    .line 638
    invoke-static {v4, v5, v6, v7}, Lc58;->g(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Lc58;->e(J)F

    move-result v4

    add-float/2addr v12, v4

    if-eqz v30, :cond_108

    .line 639
    invoke-virtual {v3}, Lvd9;->c()J

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v4

    invoke-virtual {v2, v4}, Lrz3;->d5(Lcom/novaeditor/model/Vec2;)Ljava/lang/Integer;

    move-result-object v4

    .line 640
    invoke-virtual {v2, v4}, Lrz3;->ve(Ljava/lang/Integer;)V

    :cond_107
    move-object/from16 v36, v1

    move-object/from16 v37, v3

    const/16 v3, 0xb

    goto :goto_b9

    :cond_108
    if-eqz v34, :cond_107

    if-nez v22, :cond_107

    .line 641
    invoke-virtual {v3}, Lvd9;->c()J

    move-result-wide v4

    invoke-virtual {v10, v4, v5}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v4

    .line 642
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    move-result v5

    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    move-result v6

    .line 643
    iget-object v7, v2, Lrz3;->B0:Lyi9;

    if-eqz v7, :cond_109

    move-object/from16 v36, v1

    .line 644
    new-instance v1, Lqg;

    move-object/from16 v37, v3

    const/16 v3, 0xb

    invoke-direct {v1, v5, v6, v3}, Lqg;-><init>(FFI)V

    invoke-virtual {v7, v1}, Lyi9;->a(Ly95;)V

    goto :goto_b8

    :cond_109
    move-object/from16 v36, v1

    move-object/from16 v37, v3

    const/16 v3, 0xb

    .line 645
    :goto_b8
    iget v1, v10, Lff1;->g:F

    .line 646
    invoke-virtual {v2, v1, v4}, Lrz3;->I6(FLcom/novaeditor/model/Vec2;)V

    .line 647
    :goto_b9
    invoke-virtual/range {v37 .. v37}, Lvd9;->a()V

    :goto_ba
    move v1, v14

    move-object v14, v15

    move/from16 v15, v31

    move-wide/from16 v3, v32

    move-object/from16 v6, v34

    move/from16 v7, v35

    move-object/from16 v5, v36

    goto/16 :goto_ae

    :cond_10a
    move/from16 v31, v4

    move-object/from16 v36, v5

    move/from16 v35, v7

    if-eqz v30, :cond_10b

    .line 648
    invoke-virtual {v2}, Lrz3;->w5()V

    .line 649
    :cond_10b
    invoke-virtual {v2}, Lrz3;->g7()V

    .line 650
    invoke-virtual {v2}, Lrz3;->kk()V

    if-eqz v31, :cond_10c

    if-nez v35, :cond_10c

    if-nez v13, :cond_10c

    const/4 v14, 0x0

    .line 651
    invoke-virtual {v2, v14}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 652
    invoke-virtual/range {v21 .. v21}, Ldu8;->h()I

    move-result v1

    const/16 v29, 0x1

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v3, v21

    .line 653
    invoke-virtual {v3, v1}, Ldu8;->i(I)V

    goto :goto_bb

    :cond_10c
    const/16 v29, 0x1

    .line 654
    :goto_bb
    invoke-virtual {v2}, Lrz3;->h7()V

    .line 655
    invoke-virtual {v2}, Lrz3;->c3()V

    .line 656
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v5, v3, v32

    const-wide/16 v7, 0x104

    cmp-long v1, v5, v7

    if-gez v1, :cond_110

    const/high16 v23, 0x41c00000    # 24.0f

    cmpg-float v1, v12, v23

    if-gez v1, :cond_110

    if-nez v22, :cond_110

    if-nez v30, :cond_110

    .line 657
    iget-object v1, v0, Lto9;->J:Lj2a;

    iget-wide v5, v1, Lj2a;->f:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0x140

    cmp-long v5, v5, v7

    if-gez v5, :cond_10d

    move/from16 v5, v29

    goto :goto_bc

    :cond_10d
    move/from16 v5, v24

    .line 658
    :goto_bc
    invoke-virtual/range {v36 .. v36}, Lvd9;->c()J

    move-result-wide v6

    iget-object v0, v0, Lto9;->K:Lj2a;

    iget-wide v8, v0, Lj2a;->f:J

    invoke-static {v6, v7, v8, v9}, Lc58;->g(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Lc58;->e(J)F

    move-result v6

    const/high16 v7, 0x42700000    # 60.0f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_10e

    goto :goto_bd

    :cond_10e
    move/from16 v29, v24

    :goto_bd
    if-eqz v5, :cond_10f

    if-eqz v29, :cond_10f

    .line 659
    invoke-virtual/range {v36 .. v36}, Lvd9;->c()J

    move-result-wide v3

    invoke-virtual {v10, v3, v4}, Lff1;->b(J)Lcom/novaeditor/model/Vec2;

    move-result-object v0

    invoke-virtual {v2, v0}, Lrz3;->yc(Lcom/novaeditor/model/Vec2;)V

    const-wide/16 v5, 0x0

    .line 660
    iput-wide v5, v1, Lj2a;->f:J

    return-object v17

    .line 661
    :cond_10f
    iput-wide v3, v1, Lj2a;->f:J

    .line 662
    invoke-virtual/range {v36 .. v36}, Lvd9;->c()J

    move-result-wide v1

    iput-wide v1, v0, Lj2a;->f:J

    :cond_110
    return-object v17

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
