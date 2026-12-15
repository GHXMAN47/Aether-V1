.class public final synthetic Llq8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Llq8;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Llq8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Llq8;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Llq8;->j:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Laac;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Llq8;->f:I

    iput-object p1, p0, Llq8;->j:Ljava/lang/Object;

    iput-object p2, p0, Llq8;->i:Ljava/lang/Object;

    iput-object p3, p0, Llq8;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Llq8;->f:I

    iput-object p1, p0, Llq8;->i:Ljava/lang/Object;

    iput-object p2, p0, Llq8;->j:Ljava/lang/Object;

    iput-object p3, p0, Llq8;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llq8;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/16 v4, 0x16

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const-string v6, "mutate"

    .line 11
    .line 12
    const/16 v7, 0xa

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    sget-object v11, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    iget-object v12, v0, Llq8;->k:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v13, v0, Llq8;->j:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, v0, Llq8;->i:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v0, Lrz3;

    .line 29
    .line 30
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 31
    .line 32
    check-cast v12, Lcom/novaeditor/model/SomDoTempo;

    .line 33
    .line 34
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1, v12}, Lrz3;->p6(Ljava/lang/String;Lcom/novaeditor/model/SomDoTempo;)V

    .line 39
    .line 40
    .line 41
    return-object v11

    .line 42
    :pswitch_0
    move-object v3, v0

    .line 43
    check-cast v3, Lrz3;

    .line 44
    .line 45
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 46
    .line 47
    check-cast v12, Lcom/novaeditor/model/FormatoDaVelocidade;

    .line 48
    .line 49
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v0, v3, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-string v1, "Formato da velocidade"

    .line 62
    .line 63
    sget-object v2, Lkxb;->a:Lkxb;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :try_start_0
    iget-object v2, v3, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v6, v3, Lrz3;->p1:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v6, :cond_0

    .line 81
    .line 82
    move-object v6, v10

    .line 83
    :cond_0
    invoke-virtual {v3}, Lrz3;->Fb()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v2, v4, v1, v6, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lpy9;->a:Lfd0;

    .line 91
    .line 92
    invoke-static {v1}, Lpy9;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_4

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 129
    .line 130
    if-eqz v6, :cond_2

    .line 131
    .line 132
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    move-object v4, v10

    .line 136
    :goto_1
    if-eqz v4, :cond_3

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-object v4, v10

    .line 144
    :goto_2
    if-eqz v4, :cond_1

    .line 145
    .line 146
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v4, Lk2a;

    .line 155
    .line 156
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v8, v9, v8}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    new-instance v2, Lfp3;

    .line 164
    .line 165
    move-object v7, v3

    .line 166
    move-object v6, v12

    .line 167
    invoke-direct/range {v2 .. v7}, Lfp3;-><init>(Lrz3;Lk2a;Ljava/lang/String;Lcom/novaeditor/model/FormatoDaVelocidade;Lrz3;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v8, v10, v2}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Lrz3;->Wa()J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 182
    .line 183
    .line 184
    move-result-wide v12

    .line 185
    cmp-long v2, v5, v12

    .line 186
    .line 187
    if-lez v2, :cond_5

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    invoke-virtual {v3, v5, v6}, Lrz3;->Qh(J)V

    .line 198
    .line 199
    .line 200
    :cond_5
    invoke-virtual {v3, v8}, Lrz3;->vi(Z)V

    .line 201
    .line 202
    .line 203
    iget-object v2, v3, Lrz3;->c0:Ldu8;

    .line 204
    .line 205
    invoke-virtual {v2}, Ldu8;->h()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    add-int/2addr v2, v8

    .line 210
    invoke-virtual {v3, v2}, Lrz3;->Ni(I)V

    .line 211
    .line 212
    .line 213
    iget-object v2, v3, Lrz3;->o:Ldu8;

    .line 214
    .line 215
    invoke-virtual {v2}, Ldu8;->h()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    add-int/2addr v2, v8

    .line 220
    invoke-virtual {v3, v2}, Lrz3;->Cj(I)V

    .line 221
    .line 222
    .line 223
    if-eqz v9, :cond_6

    .line 224
    .line 225
    invoke-static {v3, v9}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    invoke-virtual {v3}, Lrz3;->Rg()V

    .line 229
    .line 230
    .line 231
    iget-object v2, v3, Lrz3;->t:Lin;

    .line 232
    .line 233
    if-eqz v2, :cond_7

    .line 234
    .line 235
    invoke-virtual {v2}, Lin;->b()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    :cond_7
    invoke-virtual {v3}, Lrz3;->A5()V

    .line 239
    .line 240
    .line 241
    iget-object v2, v4, Lk2a;->f:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 244
    .line 245
    if-eqz v2, :cond_8

    .line 246
    .line 247
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-eqz v2, :cond_8

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_8

    .line 262
    .line 263
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v3, v5}, Lrz3;->mg(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_8
    iget-object v2, v4, Lk2a;->f:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 276
    .line 277
    if-eqz v2, :cond_9

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    if-eqz v2, :cond_9

    .line 284
    .line 285
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_9

    .line 294
    .line 295
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v3, v5, v8}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_9
    iget-object v2, v4, Lk2a;->f:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 308
    .line 309
    if-eqz v2, :cond_a

    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-eqz v2, :cond_a

    .line 316
    .line 317
    invoke-static {v3, v2}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    :cond_a
    invoke-static {v3}, Lrz3;->D(Lrz3;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    new-instance v4, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_e

    .line 345
    .line 346
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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
    if-eqz v6, :cond_c

    .line 359
    .line 360
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_c
    move-object v5, v10

    .line 364
    :goto_6
    if-eqz v5, :cond_d

    .line 365
    .line 366
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    goto :goto_7

    .line 371
    :cond_d
    move-object v5, v10

    .line 372
    :goto_7
    if-eqz v5, :cond_b

    .line 373
    .line 374
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_e
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static {v2, v1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    move-object v2, v1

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
    if-nez v2, :cond_f

    .line 394
    .line 395
    sget-object v2, Lgy;->C:Lgy;

    .line 396
    .line 397
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 402
    .line 403
    invoke-virtual {v3, v0, v10}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v3, v1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 407
    .line 408
    .line 409
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 410
    .line 411
    .line 412
    return-object v11

    .line 413
    :catchall_0
    move-exception v0

    .line 414
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :pswitch_1
    check-cast v0, Lrz3;

    .line 419
    .line 420
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 421
    .line 422
    check-cast v12, Lcom/novaeditor/model/VerInterpolacao;

    .line 423
    .line 424
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    new-instance v2, Lbe9;

    .line 429
    .line 430
    const/16 v3, 0x17

    .line 431
    .line 432
    invoke-direct {v2, v12, v3}, Lbe9;-><init>(Ljava/lang/Object;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v2, v1}, Lrz3;->d6(Ly95;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    return-object v11

    .line 439
    :pswitch_2
    check-cast v0, Lrz3;

    .line 440
    .line 441
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 442
    .line 443
    check-cast v12, Lcom/novaeditor/model/QualidadeDoFluxo;

    .line 444
    .line 445
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    new-instance v2, Lbe9;

    .line 450
    .line 451
    const/16 v3, 0x18

    .line 452
    .line 453
    invoke-direct {v2, v12, v3}, Lbe9;-><init>(Ljava/lang/Object;I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v2, v1}, Lrz3;->d6(Ly95;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    return-object v11

    .line 460
    :pswitch_3
    check-cast v0, Lrz3;

    .line 461
    .line 462
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 463
    .line 464
    check-cast v12, Lcom/novaeditor/model/MetodoDeQuadro;

    .line 465
    .line 466
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v0, v1, v12}, Lrz3;->i6(Ljava/lang/String;Lcom/novaeditor/model/MetodoDeQuadro;)V

    .line 471
    .line 472
    .line 473
    return-object v11

    .line 474
    :pswitch_4
    check-cast v13, Ln95;

    .line 475
    .line 476
    check-cast v0, Lrz3;

    .line 477
    .line 478
    check-cast v12, Lcj6;

    .line 479
    .line 480
    invoke-interface {v13}, Ln95;->b()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    sget-object v1, Lph9;->a:Loh9;

    .line 484
    .line 485
    iget-object v1, v12, Lcj6;->b:Ljava/lang/String;

    .line 486
    .line 487
    invoke-static {v1}, Lph9;->b(Ljava/lang/String;)Loh9;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    iget-object v2, v12, Lcj6;->a:Ljava/lang/String;

    .line 495
    .line 496
    new-instance v3, Lba3;

    .line 497
    .line 498
    invoke-direct {v3, v0, v12, v9}, Lba3;-><init>(Lrz3;Lcj6;I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v2, v1, v3}, Lrz3;->xf(Ljava/lang/String;Loh9;Ln95;)V

    .line 502
    .line 503
    .line 504
    return-object v11

    .line 505
    :pswitch_5
    check-cast v0, [Z

    .line 506
    .line 507
    check-cast v13, Ly95;

    .line 508
    .line 509
    check-cast v12, Lls7;

    .line 510
    .line 511
    aput-boolean v8, v0, v9

    .line 512
    .line 513
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Lqf2;

    .line 518
    .line 519
    invoke-virtual {v0}, Lqf2;->b()Lcom/novaeditor/model/RgbaColor;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-interface {v13, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    return-object v11

    .line 527
    :pswitch_6
    check-cast v0, Landroid/net/Uri;

    .line 528
    .line 529
    check-cast v13, Ljava/lang/String;

    .line 530
    .line 531
    move-object/from16 v16, v12

    .line 532
    .line 533
    check-cast v16, Landroid/content/ContentResolver;

    .line 534
    .line 535
    new-instance v1, Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-static {v0, v13}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 541
    .line 542
    .line 543
    move-result-object v15

    .line 544
    const-string v2, "_display_name"

    .line 545
    .line 546
    const-string v3, "mime_type"

    .line 547
    .line 548
    const-string v6, "document_id"

    .line 549
    .line 550
    filled-new-array {v6, v2, v3}, [Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    const/16 v18, 0x0

    .line 555
    .line 556
    const/16 v19, 0x0

    .line 557
    .line 558
    const/16 v17, 0x0

    .line 559
    .line 560
    move-object/from16 v14, v16

    .line 561
    .line 562
    move-object/from16 v16, v2

    .line 563
    .line 564
    invoke-virtual/range {v14 .. v19}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    if-eqz v2, :cond_13

    .line 569
    .line 570
    :goto_8
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-eqz v3, :cond_12

    .line 575
    .line 576
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    if-nez v3, :cond_10

    .line 581
    .line 582
    goto :goto_8

    .line 583
    :cond_10
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    if-nez v6, :cond_11

    .line 588
    .line 589
    const/16 v6, 0x2f

    .line 590
    .line 591
    invoke-static {v3, v6, v3}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    goto :goto_9

    .line 596
    :catchall_1
    move-exception v0

    .line 597
    move-object v1, v0

    .line 598
    goto :goto_a

    .line 599
    :cond_11
    :goto_9
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    const-string v10, "vnd.android.document/directory"

    .line 604
    .line 605
    invoke-static {v7, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v15

    .line 609
    new-instance v7, Lfka;

    .line 610
    .line 611
    new-instance v10, Llq8;

    .line 612
    .line 613
    invoke-direct {v10, v0, v3, v14, v4}, Llq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v16, v14

    .line 617
    .line 618
    new-instance v14, Lil2;

    .line 619
    .line 620
    const/16 v19, 0xb

    .line 621
    .line 622
    move-object/from16 v17, v0

    .line 623
    .line 624
    move-object/from16 v18, v3

    .line 625
    .line 626
    invoke-direct/range {v14 .. v19}, Lil2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 627
    .line 628
    .line 629
    invoke-direct {v7, v6, v15, v10, v14}, Lfka;-><init>(Ljava/lang/String;ZLlq8;Lil2;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 633
    .line 634
    .line 635
    move-object/from16 v14, v16

    .line 636
    .line 637
    move-object/from16 v0, v17

    .line 638
    .line 639
    goto :goto_8

    .line 640
    :cond_12
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 641
    .line 642
    .line 643
    goto :goto_b

    .line 644
    :goto_a
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 645
    :catchall_2
    move-exception v0

    .line 646
    invoke-static {v2, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 647
    .line 648
    .line 649
    throw v0

    .line 650
    :cond_13
    :goto_b
    return-object v1

    .line 651
    :pswitch_7
    check-cast v0, Llka;

    .line 652
    .line 653
    check-cast v12, Lsn7;

    .line 654
    .line 655
    check-cast v13, Ljava/lang/String;

    .line 656
    .line 657
    iget-object v1, v0, Llka;->h:Loya;

    .line 658
    .line 659
    iget-object v2, v12, Lsn7;->a:Ljava/lang/String;

    .line 660
    .line 661
    new-instance v3, Ljava/lang/StringBuilder;

    .line 662
    .line 663
    const-string v4, "\u2716 "

    .line 664
    .line 665
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const-string v4, ": "

    .line 672
    .line 673
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-virtual {v1, v3}, Loya;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    const-string v1, "Erro no script \u201c{0}\u201d: {1}"

    .line 687
    .line 688
    filled-new-array {v2, v13}, [Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-static {v1, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-virtual {v0, v1}, Llka;->O(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    return-object v11

    .line 700
    :pswitch_8
    check-cast v0, Llka;

    .line 701
    .line 702
    check-cast v13, Ljava/lang/String;

    .line 703
    .line 704
    check-cast v12, Ldka;

    .line 705
    .line 706
    iget-object v1, v12, Ldka;->d:Ljava/lang/String;

    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    iget-object v2, v0, Llka;->f:Loya;

    .line 715
    .line 716
    new-instance v3, Ljava/util/ArrayList;

    .line 717
    .line 718
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v2}, Loya;->listIterator()Ljava/util/ListIterator;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    :cond_14
    :goto_c
    move-object v4, v2

    .line 726
    check-cast v4, Ljn5;

    .line 727
    .line 728
    invoke-virtual {v4}, Ljn5;->hasNext()Z

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    if-eqz v5, :cond_15

    .line 733
    .line 734
    invoke-virtual {v4}, Ljn5;->next()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    move-object v5, v4

    .line 739
    check-cast v5, Ldka;

    .line 740
    .line 741
    iget-object v5, v5, Ldka;->c:Ljava/lang/String;

    .line 742
    .line 743
    const-string v6, "extensao"

    .line 744
    .line 745
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    if-eqz v5, :cond_14

    .line 750
    .line 751
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    goto :goto_c

    .line 755
    :cond_15
    new-instance v2, Len5;

    .line 756
    .line 757
    invoke-direct {v2, v1, v8}, Len5;-><init>(Ljava/lang/String;I)V

    .line 758
    .line 759
    .line 760
    invoke-static {v3, v2}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    .line 770
    .line 771
    move-result v4

    .line 772
    if-eqz v4, :cond_17

    .line 773
    .line 774
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    move-object v5, v4

    .line 779
    check-cast v5, Ldka;

    .line 780
    .line 781
    iget-object v5, v5, Ldka;->j:Ljava/lang/String;

    .line 782
    .line 783
    invoke-static {v5, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    if-eqz v5, :cond_16

    .line 788
    .line 789
    goto :goto_d

    .line 790
    :cond_17
    move-object v4, v10

    .line 791
    :goto_d
    check-cast v4, Ldka;

    .line 792
    .line 793
    if-eqz v4, :cond_18

    .line 794
    .line 795
    invoke-virtual {v0, v4, v9}, Llka;->a(Ldka;Z)V

    .line 796
    .line 797
    .line 798
    goto/16 :goto_11

    .line 799
    .line 800
    :cond_18
    invoke-static {v1}, Le;->m0(Ljava/lang/Object;)Ljava/util/List;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    new-instance v2, Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-static {v3, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 807
    .line 808
    .line 809
    move-result v4

    .line 810
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    :goto_e
    if-ge v9, v4, :cond_19

    .line 818
    .line 819
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    add-int/lit8 v9, v9, 0x1

    .line 824
    .line 825
    check-cast v5, Ldka;

    .line 826
    .line 827
    iget-object v5, v5, Ldka;->d:Ljava/lang/String;

    .line 828
    .line 829
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    goto :goto_e

    .line 833
    :cond_19
    invoke-static {v1, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-static {v1}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-static {v1}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    if-eqz v2, :cond_1d

    .line 854
    .line 855
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    check-cast v2, Ljava/lang/String;

    .line 860
    .line 861
    sget-object v3, Lto4;->Companion:Lso4;

    .line 862
    .line 863
    new-instance v4, Ljava/io/File;

    .line 864
    .line 865
    iget-object v5, v0, Llka;->d:Ljava/io/File;

    .line 866
    .line 867
    invoke-direct {v4, v5, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-static {v4}, Lso4;->a(Ljava/io/File;)Ljava/util/List;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 882
    .line 883
    .line 884
    move-result v4

    .line 885
    if-eqz v4, :cond_1b

    .line 886
    .line 887
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    move-object v5, v4

    .line 892
    check-cast v5, Lto4;

    .line 893
    .line 894
    iget-object v6, v5, Lto4;->a:Ljava/lang/String;

    .line 895
    .line 896
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v6

    .line 900
    if-eqz v6, :cond_1a

    .line 901
    .line 902
    iget-object v5, v5, Lto4;->c:Ljava/lang/String;

    .line 903
    .line 904
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    if-lez v5, :cond_1a

    .line 909
    .line 910
    goto :goto_10

    .line 911
    :cond_1b
    move-object v4, v10

    .line 912
    :goto_10
    check-cast v4, Lto4;

    .line 913
    .line 914
    if-nez v4, :cond_1c

    .line 915
    .line 916
    goto :goto_f

    .line 917
    :cond_1c
    invoke-static {v2, v4}, Llka;->l(Ljava/lang/String;Lto4;)Ldka;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    invoke-virtual {v4}, Lto4;->a()Z

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    xor-int/2addr v2, v8

    .line 926
    invoke-virtual {v0, v1, v2}, Llka;->a(Ldka;Z)V

    .line 927
    .line 928
    .line 929
    goto :goto_11

    .line 930
    :cond_1d
    const-string v1, "A extens\u00e3o \u201c{0}\u201d n\u00e3o est\u00e1 instalada"

    .line 931
    .line 932
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    invoke-static {v1, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    invoke-virtual {v0, v1}, Llka;->O(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    :goto_11
    return-object v11

    .line 944
    :pswitch_9
    check-cast v13, Ljava/lang/String;

    .line 945
    .line 946
    check-cast v0, Lry6;

    .line 947
    .line 948
    check-cast v12, Lls7;

    .line 949
    .line 950
    new-instance v1, Lnu1;

    .line 951
    .line 952
    invoke-direct {v1, v13, v10}, Lnu1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    invoke-interface {v12, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    new-instance v1, Lgga;

    .line 959
    .line 960
    invoke-direct {v1, v13, v12, v9}, Lgga;-><init>(Ljava/lang/String;Lls7;I)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    iget-object v2, v0, Lry6;->c:Lrm1;

    .line 967
    .line 968
    invoke-virtual {v2}, Lrm1;->e()Z

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    if-nez v2, :cond_1e

    .line 973
    .line 974
    goto :goto_12

    .line 975
    :cond_1e
    iget-object v2, v0, Lry6;->s0:Ljava/lang/String;

    .line 976
    .line 977
    if-eqz v2, :cond_1f

    .line 978
    .line 979
    const-string v0, "https://www.novavisionhub.com/u/"

    .line 980
    .line 981
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    invoke-virtual {v1, v0}, Lgga;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    goto :goto_12

    .line 989
    :cond_1f
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    new-instance v4, Lvo6;

    .line 994
    .line 995
    invoke-direct {v4, v0, v1, v10, v7}, Lvo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 996
    .line 997
    .line 998
    invoke-static {v2, v10, v10, v4, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 999
    .line 1000
    .line 1001
    :goto_12
    return-object v11

    .line 1002
    :pswitch_a
    check-cast v0, Lzfa;

    .line 1003
    .line 1004
    move-object v14, v13

    .line 1005
    check-cast v14, Lvz5;

    .line 1006
    .line 1007
    check-cast v12, Ls93;

    .line 1008
    .line 1009
    iget-object v1, v0, Lzfa;->k:Lgu8;

    .line 1010
    .line 1011
    invoke-virtual {v1, v14}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    iget-object v1, v0, Lzfa;->m:Ljava/lang/String;

    .line 1015
    .line 1016
    const-string v2, "OWNER"

    .line 1017
    .line 1018
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    if-eqz v1, :cond_20

    .line 1023
    .line 1024
    iget-object v1, v14, Lvz5;->a:Ljava/lang/String;

    .line 1025
    .line 1026
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    if-eqz v1, :cond_20

    .line 1031
    .line 1032
    invoke-virtual {v12}, Ls93;->b()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    check-cast v1, Ljava/lang/String;

    .line 1037
    .line 1038
    const/16 v2, 0x28

    .line 1039
    .line 1040
    invoke-static {v2, v1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v15

    .line 1044
    const/16 v21, 0x0

    .line 1045
    .line 1046
    const/16 v22, 0xfe

    .line 1047
    .line 1048
    const/16 v16, 0x0

    .line 1049
    .line 1050
    const/16 v17, 0x0

    .line 1051
    .line 1052
    const/16 v18, 0x0

    .line 1053
    .line 1054
    const/16 v19, 0x0

    .line 1055
    .line 1056
    const/16 v20, 0x0

    .line 1057
    .line 1058
    invoke-static/range {v14 .. v22}, Lvz5;->a(Lvz5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvz5;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    invoke-virtual {v0, v1, v9}, Lzfa;->d(Lvz5;Z)V

    .line 1063
    .line 1064
    .line 1065
    :cond_20
    return-object v11

    .line 1066
    :pswitch_b
    check-cast v0, Ln95;

    .line 1067
    .line 1068
    check-cast v13, Li74;

    .line 1069
    .line 1070
    check-cast v12, Ln95;

    .line 1071
    .line 1072
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    iget-object v0, v13, Li74;->c:Ly95;

    .line 1076
    .line 1077
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    invoke-interface {v12}, Ln95;->b()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    return-object v11

    .line 1088
    :pswitch_c
    move-object v5, v0

    .line 1089
    check-cast v5, Lfh4;

    .line 1090
    .line 1091
    check-cast v13, Lqya;

    .line 1092
    .line 1093
    check-cast v12, Ln95;

    .line 1094
    .line 1095
    sget-object v0, Lo1a;->a:Ljava/util/List;

    .line 1096
    .line 1097
    invoke-static {v0, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    invoke-static {v1}, Lia7;->b0(I)I

    .line 1102
    .line 1103
    .line 1104
    move-result v1

    .line 1105
    const/16 v2, 0x10

    .line 1106
    .line 1107
    if-ge v1, v2, :cond_21

    .line 1108
    .line 1109
    move v1, v2

    .line 1110
    :cond_21
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1111
    .line 1112
    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    if-eqz v1, :cond_23

    .line 1124
    .line 1125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    check-cast v1, Ln1a;

    .line 1130
    .line 1131
    iget-object v1, v1, Ln1a;->a:Ljava/lang/String;

    .line 1132
    .line 1133
    invoke-virtual {v13, v1}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    check-cast v2, Ljava/lang/String;

    .line 1138
    .line 1139
    if-nez v2, :cond_22

    .line 1140
    .line 1141
    const-string v2, ""

    .line 1142
    .line 1143
    :cond_22
    invoke-static {v2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    goto :goto_13

    .line 1155
    :cond_23
    new-instance v7, Lah8;

    .line 1156
    .line 1157
    const/16 v0, 0xb

    .line 1158
    .line 1159
    invoke-direct {v7, v12, v0}, Lah8;-><init>(Ln95;I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    .line 1164
    .line 1165
    iget-object v0, v5, Lfh4;->s:Lgu8;

    .line 1166
    .line 1167
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    check-cast v1, Ljava/lang/Boolean;

    .line 1172
    .line 1173
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v1

    .line 1177
    if-eqz v1, :cond_24

    .line 1178
    .line 1179
    goto :goto_14

    .line 1180
    :cond_24
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1181
    .line 1182
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    iget-object v0, v5, Lfh4;->b:Lhm1;

    .line 1186
    .line 1187
    new-instance v4, Ljr2;

    .line 1188
    .line 1189
    const/16 v9, 0x18

    .line 1190
    .line 1191
    const/4 v8, 0x0

    .line 1192
    invoke-direct/range {v4 .. v9}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v0, v8, v8, v4, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1196
    .line 1197
    .line 1198
    :goto_14
    return-object v11

    .line 1199
    :pswitch_d
    check-cast v0, Lrz3;

    .line 1200
    .line 1201
    check-cast v12, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 1202
    .line 1203
    check-cast v13, Ljava/lang/String;

    .line 1204
    .line 1205
    invoke-virtual {v12}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1213
    .line 1214
    .line 1215
    const-string v2, "Alfinete fixo ou solto"

    .line 1216
    .line 1217
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1218
    .line 1219
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    new-instance v3, Lra;

    .line 1224
    .line 1225
    invoke-direct {v3, v13, v4}, Lra;-><init>(Ljava/lang/String;I)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v0, v2, v1, v10, v3}, Lrz3;->Ge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 1229
    .line 1230
    .line 1231
    return-object v11

    .line 1232
    :pswitch_e
    check-cast v0, Lrz3;

    .line 1233
    .line 1234
    check-cast v13, Lcom/novaeditor/model/FisicaDoPuppet;

    .line 1235
    .line 1236
    check-cast v12, Lcom/novaeditor/model/QualidadeDaFisica;

    .line 1237
    .line 1238
    invoke-virtual {v13}, Lcom/novaeditor/model/FisicaDoPuppet;->getId()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    .line 1247
    .line 1248
    const-string v2, "Qualidade da f\u00edsica"

    .line 1249
    .line 1250
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1251
    .line 1252
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    new-instance v3, Lg91;

    .line 1257
    .line 1258
    const/16 v4, 0x19

    .line 1259
    .line 1260
    invoke-direct {v3, v12, v4}, Lg91;-><init>(Ljava/lang/Object;I)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v0, v2, v1, v10, v3}, Lrz3;->Ge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 1264
    .line 1265
    .line 1266
    return-object v11

    .line 1267
    :pswitch_f
    check-cast v0, Lcom/novaeditor/scripts/PonteDaInterface;

    .line 1268
    .line 1269
    check-cast v13, Ld77;

    .line 1270
    .line 1271
    move-object/from16 v16, v12

    .line 1272
    .line 1273
    check-cast v16, Ljava/util/ArrayList;

    .line 1274
    .line 1275
    iget-object v0, v0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 1276
    .line 1277
    iget-object v14, v0, Lsn7;->r:Loc0;

    .line 1278
    .line 1279
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1280
    .line 1281
    .line 1282
    iget-object v0, v13, Ld77;->d:Ljava/lang/String;

    .line 1283
    .line 1284
    sget-object v1, Loc0;->i:Lu2a;

    .line 1285
    .line 1286
    const-string v2, "_"

    .line 1287
    .line 1288
    invoke-virtual {v1, v0, v2}, Lu2a;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    invoke-static {v0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v0

    .line 1296
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1301
    .line 1302
    .line 1303
    move-result v1

    .line 1304
    if-nez v1, :cond_25

    .line 1305
    .line 1306
    const-string v0, "pacote"

    .line 1307
    .line 1308
    :cond_25
    const-string v1, "~"

    .line 1309
    .line 1310
    const-string v2, "Pacotes"

    .line 1311
    .line 1312
    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v15

    .line 1320
    const/16 v21, 0x0

    .line 1321
    .line 1322
    const/16 v22, 0x3e

    .line 1323
    .line 1324
    const-string v18, "/"

    .line 1325
    .line 1326
    const/16 v19, 0x0

    .line 1327
    .line 1328
    const/16 v20, 0x0

    .line 1329
    .line 1330
    move-object/from16 v17, v15

    .line 1331
    .line 1332
    invoke-static/range {v17 .. v22}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    const-string v1, "/"

    .line 1337
    .line 1338
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    invoke-virtual {v14, v0}, Loc0;->f(Ljava/lang/String;)Ljava/io/File;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    sget-object v19, Lx84;->f:Lx84;

    .line 1347
    .line 1348
    if-nez v0, :cond_26

    .line 1349
    .line 1350
    goto :goto_16

    .line 1351
    :cond_26
    invoke-static {v0}, Lzu4;->f0(Ljava/io/File;)Z

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 1355
    .line 1356
    .line 1357
    new-instance v17, Ljava/util/ArrayList;

    .line 1358
    .line 1359
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 1360
    .line 1361
    .line 1362
    const/16 v20, 0x0

    .line 1363
    .line 1364
    move-object/from16 v18, v13

    .line 1365
    .line 1366
    invoke-static/range {v14 .. v20}, Loc0;->b(Loc0;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ld77;Ljava/util/List;I)V

    .line 1367
    .line 1368
    .line 1369
    move-object/from16 v0, v17

    .line 1370
    .line 1371
    new-instance v2, Lq30;

    .line 1372
    .line 1373
    const/16 v3, 0x1d

    .line 1374
    .line 1375
    invoke-direct {v2, v3}, Lq30;-><init>(I)V

    .line 1376
    .line 1377
    .line 1378
    new-instance v3, Lmc0;

    .line 1379
    .line 1380
    invoke-direct {v3, v9}, Lmc0;-><init>(I)V

    .line 1381
    .line 1382
    .line 1383
    new-array v4, v5, [Ly95;

    .line 1384
    .line 1385
    aput-object v2, v4, v9

    .line 1386
    .line 1387
    aput-object v3, v4, v8

    .line 1388
    .line 1389
    invoke-static {v4}, Llic;->x([Ly95;)Lmu1;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    invoke-static {v0, v2}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    new-instance v2, Ljava/util/ArrayList;

    .line 1398
    .line 1399
    invoke-static {v0, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1400
    .line 1401
    .line 1402
    move-result v3

    .line 1403
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1404
    .line 1405
    .line 1406
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v3

    .line 1414
    if-eqz v3, :cond_27

    .line 1415
    .line 1416
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v3

    .line 1420
    check-cast v3, Ljava/util/List;

    .line 1421
    .line 1422
    invoke-static {v15, v3}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v4

    .line 1426
    const/4 v8, 0x0

    .line 1427
    const/16 v9, 0x3e

    .line 1428
    .line 1429
    const-string v5, "/"

    .line 1430
    .line 1431
    const/4 v6, 0x0

    .line 1432
    const/4 v7, 0x0

    .line 1433
    invoke-static/range {v4 .. v9}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v3

    .line 1437
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v3

    .line 1441
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    goto :goto_15

    .line 1445
    :cond_27
    move-object/from16 v19, v2

    .line 1446
    .line 1447
    :goto_16
    return-object v19

    .line 1448
    :pswitch_10
    check-cast v0, Lrz3;

    .line 1449
    .line 1450
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 1451
    .line 1452
    check-cast v12, Lcom/novaeditor/effects/LutParam;

    .line 1453
    .line 1454
    invoke-virtual {v12}, Lcom/novaeditor/effects/LutParam;->getId()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    invoke-virtual {v0, v13, v1, v10}, Lrz3;->f6(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;Lcom/novaeditor/effects/LutEscolhida;)V

    .line 1459
    .line 1460
    .line 1461
    return-object v11

    .line 1462
    :pswitch_11
    check-cast v0, Lrz3;

    .line 1463
    .line 1464
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 1465
    .line 1466
    check-cast v12, Lcom/novaeditor/effects/MalhaDoLiquifyParam;

    .line 1467
    .line 1468
    invoke-virtual {v12}, Lcom/novaeditor/effects/MalhaDoLiquifyParam;->getId()Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    iget-object v2, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1473
    .line 1474
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1478
    .line 1479
    .line 1480
    const-string v3, "Tirar a deforma\u00e7\u00e3o do Liquify"

    .line 1481
    .line 1482
    sget-object v4, Lkxb;->a:Lkxb;

    .line 1483
    .line 1484
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v3

    .line 1488
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    :try_start_3
    iget-object v4, v0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 1492
    .line 1493
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v5

    .line 1497
    iget-object v6, v0, Lrz3;->p1:Ljava/lang/String;

    .line 1498
    .line 1499
    if-nez v6, :cond_28

    .line 1500
    .line 1501
    move-object v6, v10

    .line 1502
    :cond_28
    invoke-virtual {v0}, Lrz3;->Fb()Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v7

    .line 1506
    invoke-virtual {v4, v5, v3, v6, v7}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    sget-object v4, Lpy9;->a:Lfd0;

    .line 1510
    .line 1511
    invoke-static {v3}, Lpy9;->a(Ljava/lang/String;)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v3

    .line 1518
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v3

    .line 1522
    new-instance v4, Ljava/util/ArrayList;

    .line 1523
    .line 1524
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1525
    .line 1526
    .line 1527
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v3

    .line 1531
    :cond_29
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1532
    .line 1533
    .line 1534
    move-result v5

    .line 1535
    if-eqz v5, :cond_2c

    .line 1536
    .line 1537
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v5

    .line 1541
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1542
    .line 1543
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v5

    .line 1547
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1548
    .line 1549
    if-eqz v6, :cond_2a

    .line 1550
    .line 1551
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1552
    .line 1553
    goto :goto_18

    .line 1554
    :cond_2a
    move-object v5, v10

    .line 1555
    :goto_18
    if-eqz v5, :cond_2b

    .line 1556
    .line 1557
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v5

    .line 1561
    goto :goto_19

    .line 1562
    :cond_2b
    move-object v5, v10

    .line 1563
    :goto_19
    if-eqz v5, :cond_29

    .line 1564
    .line 1565
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    goto :goto_17

    .line 1569
    :cond_2c
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v3

    .line 1573
    new-instance v4, Lk2a;

    .line 1574
    .line 1575
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1576
    .line 1577
    .line 1578
    invoke-static {v0, v8, v9, v8}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v5

    .line 1582
    new-instance v6, Liy3;

    .line 1583
    .line 1584
    invoke-direct {v6, v0, v4, v13, v1}, Liy3;-><init>(Lrz3;Lk2a;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v2, v8, v10, v6}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v0}, Lrz3;->Wa()J

    .line 1591
    .line 1592
    .line 1593
    move-result-wide v6

    .line 1594
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v1

    .line 1598
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1599
    .line 1600
    .line 1601
    move-result-wide v12

    .line 1602
    cmp-long v1, v6, v12

    .line 1603
    .line 1604
    if-lez v1, :cond_2d

    .line 1605
    .line 1606
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v1

    .line 1610
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1611
    .line 1612
    .line 1613
    move-result-wide v6

    .line 1614
    invoke-virtual {v0, v6, v7}, Lrz3;->Qh(J)V

    .line 1615
    .line 1616
    .line 1617
    :cond_2d
    invoke-virtual {v0, v8}, Lrz3;->vi(Z)V

    .line 1618
    .line 1619
    .line 1620
    iget-object v1, v0, Lrz3;->c0:Ldu8;

    .line 1621
    .line 1622
    invoke-virtual {v1}, Ldu8;->h()I

    .line 1623
    .line 1624
    .line 1625
    move-result v1

    .line 1626
    add-int/2addr v1, v8

    .line 1627
    invoke-virtual {v0, v1}, Lrz3;->Ni(I)V

    .line 1628
    .line 1629
    .line 1630
    iget-object v1, v0, Lrz3;->o:Ldu8;

    .line 1631
    .line 1632
    invoke-virtual {v1}, Ldu8;->h()I

    .line 1633
    .line 1634
    .line 1635
    move-result v1

    .line 1636
    add-int/2addr v1, v8

    .line 1637
    invoke-virtual {v0, v1}, Lrz3;->Cj(I)V

    .line 1638
    .line 1639
    .line 1640
    if-eqz v5, :cond_2e

    .line 1641
    .line 1642
    invoke-static {v0, v5}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 1643
    .line 1644
    .line 1645
    :cond_2e
    invoke-virtual {v0}, Lrz3;->Rg()V

    .line 1646
    .line 1647
    .line 1648
    iget-object v1, v0, Lrz3;->t:Lin;

    .line 1649
    .line 1650
    if-eqz v1, :cond_2f

    .line 1651
    .line 1652
    invoke-virtual {v1}, Lin;->b()Ljava/lang/Object;

    .line 1653
    .line 1654
    .line 1655
    :cond_2f
    invoke-virtual {v0}, Lrz3;->A5()V

    .line 1656
    .line 1657
    .line 1658
    iget-object v1, v4, Lk2a;->f:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1661
    .line 1662
    if-eqz v1, :cond_30

    .line 1663
    .line 1664
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    if-eqz v1, :cond_30

    .line 1669
    .line 1670
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1675
    .line 1676
    .line 1677
    move-result v5

    .line 1678
    if-eqz v5, :cond_30

    .line 1679
    .line 1680
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v5

    .line 1684
    check-cast v5, Ljava/lang/String;

    .line 1685
    .line 1686
    invoke-virtual {v0, v5}, Lrz3;->mg(Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    goto :goto_1a

    .line 1690
    :cond_30
    iget-object v1, v4, Lk2a;->f:Ljava/lang/Object;

    .line 1691
    .line 1692
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1693
    .line 1694
    if-eqz v1, :cond_31

    .line 1695
    .line 1696
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v1

    .line 1700
    if-eqz v1, :cond_31

    .line 1701
    .line 1702
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v1

    .line 1706
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1707
    .line 1708
    .line 1709
    move-result v5

    .line 1710
    if-eqz v5, :cond_31

    .line 1711
    .line 1712
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v5

    .line 1716
    check-cast v5, Ljava/lang/String;

    .line 1717
    .line 1718
    invoke-virtual {v0, v5, v8}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 1719
    .line 1720
    .line 1721
    goto :goto_1b

    .line 1722
    :cond_31
    iget-object v1, v4, Lk2a;->f:Ljava/lang/Object;

    .line 1723
    .line 1724
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1725
    .line 1726
    if-eqz v1, :cond_32

    .line 1727
    .line 1728
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v1

    .line 1732
    if-eqz v1, :cond_32

    .line 1733
    .line 1734
    invoke-static {v0, v1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 1735
    .line 1736
    .line 1737
    :cond_32
    invoke-static {v0}, Lrz3;->D(Lrz3;)V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v1

    .line 1744
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v1

    .line 1748
    new-instance v4, Ljava/util/ArrayList;

    .line 1749
    .line 1750
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1751
    .line 1752
    .line 1753
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v1

    .line 1757
    :cond_33
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1758
    .line 1759
    .line 1760
    move-result v5

    .line 1761
    if-eqz v5, :cond_36

    .line 1762
    .line 1763
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v5

    .line 1767
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1768
    .line 1769
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v5

    .line 1773
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1774
    .line 1775
    if-eqz v6, :cond_34

    .line 1776
    .line 1777
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1778
    .line 1779
    goto :goto_1d

    .line 1780
    :cond_34
    move-object v5, v10

    .line 1781
    :goto_1d
    if-eqz v5, :cond_35

    .line 1782
    .line 1783
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v5

    .line 1787
    goto :goto_1e

    .line 1788
    :cond_35
    move-object v5, v10

    .line 1789
    :goto_1e
    if-eqz v5, :cond_33

    .line 1790
    .line 1791
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1792
    .line 1793
    .line 1794
    goto :goto_1c

    .line 1795
    :cond_36
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v1

    .line 1799
    invoke-static {v1, v3}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v1

    .line 1803
    move-object v3, v1

    .line 1804
    check-cast v3, Ljava/util/Collection;

    .line 1805
    .line 1806
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1807
    .line 1808
    .line 1809
    move-result v3

    .line 1810
    if-nez v3, :cond_37

    .line 1811
    .line 1812
    sget-object v3, Lgy;->C:Lgy;

    .line 1813
    .line 1814
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v2

    .line 1818
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 1819
    .line 1820
    invoke-virtual {v0, v2, v10}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 1821
    .line 1822
    .line 1823
    invoke-static {v0, v1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1824
    .line 1825
    .line 1826
    :cond_37
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1827
    .line 1828
    .line 1829
    return-object v11

    .line 1830
    :catchall_3
    move-exception v0

    .line 1831
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1832
    .line 1833
    .line 1834
    throw v0

    .line 1835
    :pswitch_12
    check-cast v0, Lrz3;

    .line 1836
    .line 1837
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 1838
    .line 1839
    check-cast v12, Lcom/novaeditor/effects/FlareParam;

    .line 1840
    .line 1841
    invoke-virtual {v12}, Lcom/novaeditor/effects/FlareParam;->getId()Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v1

    .line 1845
    invoke-virtual {v0, v13, v1, v10}, Lrz3;->b6(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;[B)V

    .line 1846
    .line 1847
    .line 1848
    return-object v11

    .line 1849
    :pswitch_13
    check-cast v0, Lrz3;

    .line 1850
    .line 1851
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 1852
    .line 1853
    check-cast v12, Lcom/novaeditor/effects/EffectManifest;

    .line 1854
    .line 1855
    invoke-virtual {v0}, Lrz3;->xh()I

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v1

    .line 1862
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v1

    .line 1866
    check-cast v1, Ljava/lang/Iterable;

    .line 1867
    .line 1868
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v1

    .line 1872
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1873
    .line 1874
    .line 1875
    move-result v2

    .line 1876
    if-eqz v2, :cond_38

    .line 1877
    .line 1878
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v2

    .line 1882
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 1883
    .line 1884
    invoke-virtual {v0, v2}, Lrz3;->yh(Ljava/lang/Object;)I

    .line 1885
    .line 1886
    .line 1887
    goto :goto_1f

    .line 1888
    :cond_38
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getPresets()Ljava/util/List;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v1

    .line 1892
    new-instance v2, Ljava/util/ArrayList;

    .line 1893
    .line 1894
    invoke-static {v1, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1895
    .line 1896
    .line 1897
    move-result v3

    .line 1898
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1899
    .line 1900
    .line 1901
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v1

    .line 1905
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1906
    .line 1907
    .line 1908
    move-result v3

    .line 1909
    if-eqz v3, :cond_39

    .line 1910
    .line 1911
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v3

    .line 1915
    check-cast v3, Lcom/novaeditor/effects/PredefinicaoDoEfeito;

    .line 1916
    .line 1917
    invoke-static {v0, v13, v12, v3}, Lst8;->D(Lrz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/PredefinicaoDoEfeito;)Z

    .line 1918
    .line 1919
    .line 1920
    move-result v3

    .line 1921
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v3

    .line 1925
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1926
    .line 1927
    .line 1928
    goto :goto_20

    .line 1929
    :cond_39
    return-object v2

    .line 1930
    :pswitch_14
    check-cast v13, Ln95;

    .line 1931
    .line 1932
    check-cast v0, Lrz3;

    .line 1933
    .line 1934
    check-cast v12, Lzc0;

    .line 1935
    .line 1936
    if-eqz v13, :cond_3a

    .line 1937
    .line 1938
    invoke-interface {v13}, Ln95;->b()Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    :cond_3a
    invoke-virtual {v0}, Lrz3;->q4()V

    .line 1942
    .line 1943
    .line 1944
    iput-object v10, v12, Lzc0;->a:Lcom/novaeditor/model/ArrasteDeMesa;

    .line 1945
    .line 1946
    return-object v11

    .line 1947
    :pswitch_15
    check-cast v0, Lrz3;

    .line 1948
    .line 1949
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 1950
    .line 1951
    check-cast v12, Lcom/novaeditor/effects/CaminhoParam;

    .line 1952
    .line 1953
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v1

    .line 1966
    invoke-virtual {v12}, Lcom/novaeditor/effects/CaminhoParam;->getId()Ljava/lang/String;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v2

    .line 1970
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v1

    .line 1974
    instance-of v2, v1, Lcom/novaeditor/model/Animated;

    .line 1975
    .line 1976
    if-eqz v2, :cond_3b

    .line 1977
    .line 1978
    move-object v10, v1

    .line 1979
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 1980
    .line 1981
    :cond_3b
    if-nez v10, :cond_3c

    .line 1982
    .line 1983
    goto :goto_21

    .line 1984
    :cond_3c
    sget-object v1, Lcom/novaeditor/model/CaminhoVetorial;->Companion:Lcom/novaeditor/model/CaminhoVetorial$Companion;

    .line 1985
    .line 1986
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1987
    .line 1988
    .line 1989
    invoke-static {}, Lcom/novaeditor/model/CaminhoVetorial;->access$getVAZIO$cp()Lcom/novaeditor/model/CaminhoVetorial;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v1

    .line 1993
    invoke-virtual {v0, v10}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 1994
    .line 1995
    .line 1996
    move-result-wide v2

    .line 1997
    invoke-virtual {v0, v2, v3, v10, v1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v0}, Lrz3;->f7()V

    .line 2001
    .line 2002
    .line 2003
    :goto_21
    return-object v11

    .line 2004
    :pswitch_16
    check-cast v0, Lrz3;

    .line 2005
    .line 2006
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 2007
    .line 2008
    check-cast v12, Lcom/novaeditor/effects/MalhaParam;

    .line 2009
    .line 2010
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v1

    .line 2023
    invoke-virtual {v12}, Lcom/novaeditor/effects/MalhaParam;->getId()Ljava/lang/String;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v2

    .line 2027
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v1

    .line 2031
    instance-of v2, v1, Lcom/novaeditor/model/Animated;

    .line 2032
    .line 2033
    if-eqz v2, :cond_3d

    .line 2034
    .line 2035
    move-object v10, v1

    .line 2036
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 2037
    .line 2038
    :cond_3d
    if-nez v10, :cond_3e

    .line 2039
    .line 2040
    goto :goto_23

    .line 2041
    :cond_3e
    sget-object v1, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 2042
    .line 2043
    invoke-virtual {v12}, Lcom/novaeditor/effects/MalhaParam;->getLinhasId()Ljava/lang/String;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v2

    .line 2047
    invoke-virtual {v13, v2}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v2

    .line 2051
    const/4 v3, 0x7

    .line 2052
    const/16 v4, 0x1f

    .line 2053
    .line 2054
    if-eqz v2, :cond_3f

    .line 2055
    .line 2056
    invoke-virtual {v0, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 2057
    .line 2058
    .line 2059
    move-result-wide v5

    .line 2060
    invoke-virtual {v2, v5, v6}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v2

    .line 2064
    check-cast v2, Ljava/lang/Number;

    .line 2065
    .line 2066
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 2067
    .line 2068
    .line 2069
    move-result v2

    .line 2070
    invoke-static {v2}, Llc7;->S(F)I

    .line 2071
    .line 2072
    .line 2073
    move-result v2

    .line 2074
    invoke-static {v2, v8, v4}, Lns2;->E(III)I

    .line 2075
    .line 2076
    .line 2077
    move-result v2

    .line 2078
    goto :goto_22

    .line 2079
    :cond_3f
    move v2, v3

    .line 2080
    :goto_22
    invoke-virtual {v12}, Lcom/novaeditor/effects/MalhaParam;->getColunasId()Ljava/lang/String;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v5

    .line 2084
    invoke-virtual {v13, v5}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v5

    .line 2088
    if-eqz v5, :cond_40

    .line 2089
    .line 2090
    invoke-virtual {v0, v5}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 2091
    .line 2092
    .line 2093
    move-result-wide v6

    .line 2094
    invoke-virtual {v5, v6, v7}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v3

    .line 2098
    check-cast v3, Ljava/lang/Number;

    .line 2099
    .line 2100
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 2101
    .line 2102
    .line 2103
    move-result v3

    .line 2104
    invoke-static {v3}, Llc7;->S(F)I

    .line 2105
    .line 2106
    .line 2107
    move-result v3

    .line 2108
    invoke-static {v3, v8, v4}, Lns2;->E(III)I

    .line 2109
    .line 2110
    .line 2111
    move-result v3

    .line 2112
    :cond_40
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->padrao(II)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v1

    .line 2116
    invoke-virtual {v0, v10}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 2117
    .line 2118
    .line 2119
    move-result-wide v2

    .line 2120
    invoke-virtual {v0, v2, v3, v10, v1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 2121
    .line 2122
    .line 2123
    invoke-virtual {v0}, Lrz3;->f7()V

    .line 2124
    .line 2125
    .line 2126
    :goto_23
    return-object v11

    .line 2127
    :pswitch_17
    check-cast v13, Ln;

    .line 2128
    .line 2129
    check-cast v0, Lrz3;

    .line 2130
    .line 2131
    check-cast v12, Lls7;

    .line 2132
    .line 2133
    sget-object v1, Ln;->j:Ln;

    .line 2134
    .line 2135
    if-ne v13, v1, :cond_41

    .line 2136
    .line 2137
    invoke-static {v0}, Lrz3;->r(Lrz3;)V

    .line 2138
    .line 2139
    .line 2140
    goto :goto_24

    .line 2141
    :cond_41
    invoke-interface {v12, v13}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 2142
    .line 2143
    .line 2144
    :goto_24
    return-object v11

    .line 2145
    :pswitch_18
    check-cast v0, Lrz3;

    .line 2146
    .line 2147
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 2148
    .line 2149
    check-cast v12, Ljava/util/Set;

    .line 2150
    .line 2151
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v1

    .line 2155
    invoke-virtual {v0, v1, v12}, Lrz3;->o3(Ljava/lang/String;Ljava/util/Set;)V

    .line 2156
    .line 2157
    .line 2158
    return-object v11

    .line 2159
    :pswitch_19
    check-cast v13, Lj56;

    .line 2160
    .line 2161
    check-cast v0, Lrz3;

    .line 2162
    .line 2163
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 2164
    .line 2165
    sget-object v1, Lj56;->p:Lj56;

    .line 2166
    .line 2167
    if-ne v13, v1, :cond_42

    .line 2168
    .line 2169
    invoke-static {v0, v12, v13}, Lbs8;->b(Lrz3;Lcom/novaeditor/model/Layer;Lj56;)F

    .line 2170
    .line 2171
    .line 2172
    move-result v1

    .line 2173
    cmpg-float v1, v1, v2

    .line 2174
    .line 2175
    if-nez v1, :cond_42

    .line 2176
    .line 2177
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v1

    .line 2181
    const-string v2, "nova.effect.capcut.film.grain"

    .line 2182
    .line 2183
    invoke-static {v2}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v2

    .line 2187
    invoke-virtual {v0, v1, v2}, Lrz3;->Xg(Ljava/lang/String;Ljava/util/Set;)V

    .line 2188
    .line 2189
    .line 2190
    :cond_42
    invoke-virtual {v0}, Lrz3;->f7()V

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v0}, Lrz3;->h7()V

    .line 2194
    .line 2195
    .line 2196
    return-object v11

    .line 2197
    :pswitch_1a
    check-cast v0, Lrz3;

    .line 2198
    .line 2199
    check-cast v13, Ljava/lang/String;

    .line 2200
    .line 2201
    check-cast v12, Lcom/novaeditor/model/EstiloDoMidi;

    .line 2202
    .line 2203
    const-string v1, "Estilo do MIDI"

    .line 2204
    .line 2205
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2206
    .line 2207
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v1

    .line 2211
    new-instance v2, Lwx7;

    .line 2212
    .line 2213
    invoke-direct {v2, v12, v7}, Lwx7;-><init>(Ljava/lang/Object;I)V

    .line 2214
    .line 2215
    .line 2216
    invoke-virtual {v0, v13, v1, v2}, Lrz3;->Je(Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 2217
    .line 2218
    .line 2219
    return-object v11

    .line 2220
    :pswitch_1b
    check-cast v0, Ly95;

    .line 2221
    .line 2222
    check-cast v13, Lks9;

    .line 2223
    .line 2224
    check-cast v12, Lls7;

    .line 2225
    .line 2226
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2227
    .line 2228
    invoke-interface {v12, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 2229
    .line 2230
    .line 2231
    invoke-interface {v0, v13}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2232
    .line 2233
    .line 2234
    return-object v11

    .line 2235
    :pswitch_1c
    check-cast v0, Lrz3;

    .line 2236
    .line 2237
    check-cast v13, Ljava/lang/String;

    .line 2238
    .line 2239
    check-cast v12, Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 2240
    .line 2241
    new-instance v1, Lwx7;

    .line 2242
    .line 2243
    const/16 v2, 0x9

    .line 2244
    .line 2245
    invoke-direct {v1, v12, v2}, Lwx7;-><init>(Ljava/lang/Object;I)V

    .line 2246
    .line 2247
    .line 2248
    invoke-virtual {v0, v1, v13}, Lrz3;->dl(Ly95;Ljava/lang/String;)V

    .line 2249
    .line 2250
    .line 2251
    return-object v11

    .line 2252
    nop

    .line 2253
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
