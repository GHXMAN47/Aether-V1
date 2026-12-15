.class public final synthetic Lbo0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/novaeditor/effects/EffectInstance;


# direct methods
.method public synthetic constructor <init>(Lrz3;Ljava/lang/String;Lcom/novaeditor/effects/EffectInstance;I)V
    .locals 0

    .line 1
    iput p4, p0, Lbo0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lbo0;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lbo0;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lbo0;->k:Lcom/novaeditor/effects/EffectInstance;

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbo0;->f:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    iget-object v10, v0, Lbo0;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v0, Lbo0;->i:Lrz3;

    .line 24
    .line 25
    iget-object v3, v2, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 26
    .line 27
    iget-object v0, v0, Lbo0;->j:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v4, "Clear Generated Map"

    .line 36
    .line 37
    sget-object v5, Lkxb;->a:Lkxb;

    .line 38
    .line 39
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "mutate"

    .line 44
    .line 45
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    iget-object v5, v2, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    iget-object v11, v2, Lrz3;->p1:Ljava/lang/String;

    .line 55
    .line 56
    if-nez v11, :cond_0

    .line 57
    .line 58
    move-object v11, v9

    .line 59
    :cond_0
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-virtual {v5, v10, v4, v11, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v5, Lpy9;->a:Lfd0;

    .line 67
    .line 68
    invoke-static {v4}, Lpy9;->a(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    new-instance v5, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_4

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 99
    .line 100
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 105
    .line 106
    if-eqz v11, :cond_2

    .line 107
    .line 108
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move-object v10, v9

    .line 112
    :goto_1
    if-eqz v10, :cond_3

    .line 113
    .line 114
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move-object v10, v9

    .line 120
    :goto_2
    if-eqz v10, :cond_1

    .line 121
    .line 122
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    invoke-static {v5}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    new-instance v5, Lk2a;

    .line 131
    .line 132
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v8, v6, v8}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    new-instance v10, Lur3;

    .line 140
    .line 141
    invoke-direct {v10, v2, v5, v0, v1}, Lur3;-><init>(Lrz3;Lk2a;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v8, v9, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Lrz3;->Wa()J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v10}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 156
    .line 157
    .line 158
    move-result-wide v10

    .line 159
    cmp-long v0, v0, v10

    .line 160
    .line 161
    if-lez v0, :cond_5

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    invoke-virtual {v2, v0, v1}, Lrz3;->Qh(J)V

    .line 172
    .line 173
    .line 174
    :cond_5
    invoke-virtual {v2, v8}, Lrz3;->vi(Z)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v2, Lrz3;->c0:Ldu8;

    .line 178
    .line 179
    invoke-virtual {v0}, Ldu8;->h()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    add-int/2addr v0, v8

    .line 184
    invoke-virtual {v2, v0}, Lrz3;->Ni(I)V

    .line 185
    .line 186
    .line 187
    iget-object v0, v2, Lrz3;->o:Ldu8;

    .line 188
    .line 189
    invoke-virtual {v0}, Ldu8;->h()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    add-int/2addr v0, v8

    .line 194
    invoke-virtual {v2, v0}, Lrz3;->Cj(I)V

    .line 195
    .line 196
    .line 197
    if-eqz v6, :cond_6

    .line 198
    .line 199
    invoke-static {v2, v6}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    invoke-virtual {v2}, Lrz3;->Rg()V

    .line 203
    .line 204
    .line 205
    iget-object v0, v2, Lrz3;->t:Lin;

    .line 206
    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :cond_7
    invoke-virtual {v2}, Lrz3;->A5()V

    .line 213
    .line 214
    .line 215
    iget-object v0, v5, Lk2a;->f:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 218
    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_8

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_8

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v2, v1}, Lrz3;->mg(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_8
    iget-object v0, v5, Lk2a;->f:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 250
    .line 251
    if-eqz v0, :cond_9

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_9

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_9

    .line 268
    .line 269
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v2, v1, v8}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_9
    iget-object v0, v5, Lk2a;->f:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 282
    .line 283
    if-eqz v0, :cond_a

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_a

    .line 290
    .line 291
    invoke-static {v2, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 292
    .line 293
    .line 294
    :cond_a
    invoke-static {v2}, Lrz3;->D(Lrz3;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-instance v1, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_e

    .line 319
    .line 320
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 325
    .line 326
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 331
    .line 332
    if-eqz v6, :cond_c

    .line 333
    .line 334
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_c
    move-object v5, v9

    .line 338
    :goto_6
    if-eqz v5, :cond_d

    .line 339
    .line 340
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    goto :goto_7

    .line 345
    :cond_d
    move-object v5, v9

    .line 346
    :goto_7
    if-eqz v5, :cond_b

    .line 347
    .line 348
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_e
    invoke-static {v1}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v0, v4}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    move-object v1, v0

    .line 361
    check-cast v1, Ljava/util/Collection;

    .line 362
    .line 363
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-nez v1, :cond_f

    .line 368
    .line 369
    sget-object v1, Lgy;->C:Lgy;

    .line 370
    .line 371
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 376
    .line 377
    invoke-virtual {v2, v1, v9}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v2, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 381
    .line 382
    .line 383
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 384
    .line 385
    .line 386
    return-object v7

    .line 387
    :catchall_0
    move-exception v0

    .line 388
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    :pswitch_0
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iget-object v10, v0, Lbo0;->i:Lrz3;

    .line 397
    .line 398
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iget-object v0, v0, Lbo0;->j:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10}, Lrz3;->Xa()Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-nez v6, :cond_10

    .line 414
    .line 415
    invoke-virtual {v10, v8}, Lrz3;->oj(Z)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_e

    .line 419
    .line 420
    :cond_10
    iget-object v6, v10, Lrz3;->o8:Lgu8;

    .line 421
    .line 422
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    check-cast v6, Ljava/lang/String;

    .line 427
    .line 428
    if-eqz v6, :cond_11

    .line 429
    .line 430
    goto/16 :goto_e

    .line 431
    .line 432
    :cond_11
    iget-object v6, v10, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 433
    .line 434
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    if-nez v6, :cond_12

    .line 443
    .line 444
    goto/16 :goto_e

    .line 445
    .line 446
    :cond_12
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    :cond_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v12

    .line 458
    if-eqz v12, :cond_14

    .line 459
    .line 460
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v12

    .line 464
    move-object v13, v12

    .line 465
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 466
    .line 467
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    invoke-static {v13, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v13

    .line 475
    if-eqz v13, :cond_13

    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_14
    move-object v12, v9

    .line 479
    :goto_8
    check-cast v12, Lcom/novaeditor/effects/EffectInstance;

    .line 480
    .line 481
    if-nez v12, :cond_15

    .line 482
    .line 483
    goto/16 :goto_e

    .line 484
    .line 485
    :cond_15
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    instance-of v11, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 490
    .line 491
    if-eqz v11, :cond_16

    .line 492
    .line 493
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_16
    move-object v6, v9

    .line 497
    :goto_9
    if-eqz v6, :cond_17

    .line 498
    .line 499
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    sget-object v13, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 504
    .line 505
    if-eq v11, v13, :cond_17

    .line 506
    .line 507
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    sget-object v13, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 512
    .line 513
    if-eq v11, v13, :cond_17

    .line 514
    .line 515
    const-string v0, "O Generate Local Maps l\u00ea camadas de imagem, v\u00eddeo, texto, forma ou pr\u00e9-composi\u00e7\u00e3o"

    .line 516
    .line 517
    sget-object v1, Lkxb;->a:Lkxb;

    .line 518
    .line 519
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v10, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_17
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 528
    .line 529
    .line 530
    move-result-object v11

    .line 531
    const-string v12, "generationQuality"

    .line 532
    .line 533
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    check-cast v11, Lcom/novaeditor/model/Animated;

    .line 538
    .line 539
    if-eqz v11, :cond_18

    .line 540
    .line 541
    invoke-virtual {v11, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    goto :goto_a

    .line 546
    :cond_18
    move-object v4, v9

    .line 547
    :goto_a
    instance-of v5, v4, Ljava/lang/Number;

    .line 548
    .line 549
    if-eqz v5, :cond_19

    .line 550
    .line 551
    check-cast v4, Ljava/lang/Number;

    .line 552
    .line 553
    goto :goto_b

    .line 554
    :cond_19
    move-object v4, v9

    .line 555
    :goto_b
    if-eqz v4, :cond_1a

    .line 556
    .line 557
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    :cond_1a
    if-ne v3, v8, :cond_1b

    .line 562
    .line 563
    const/16 v3, 0x300

    .line 564
    .line 565
    :goto_c
    move/from16 v17, v3

    .line 566
    .line 567
    goto :goto_d

    .line 568
    :cond_1b
    const/16 v3, 0x800

    .line 569
    .line 570
    goto :goto_c

    .line 571
    :goto_d
    invoke-virtual {v10}, Lrz3;->Wa()J

    .line 572
    .line 573
    .line 574
    move-result-wide v3

    .line 575
    invoke-virtual {v10, v1}, Lrz3;->Ki(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    iget-object v11, v10, Lrz3;->p8:Ljava/lang/String;

    .line 579
    .line 580
    sget-object v5, Lkxb;->a:Lkxb;

    .line 581
    .line 582
    const-string v8, "Generate Local Maps"

    .line 583
    .line 584
    invoke-virtual {v5, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v12

    .line 588
    const-string v8, "Gerando\u2026"

    .line 589
    .line 590
    invoke-virtual {v5, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v13

    .line 594
    const/4 v15, 0x0

    .line 595
    const/16 v16, 0x18

    .line 596
    .line 597
    const/4 v14, 0x0

    .line 598
    invoke-static/range {v10 .. v16}, Lrz3;->eh(Lrz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln95;Ln95;I)V

    .line 599
    .line 600
    .line 601
    invoke-static {v10}, Ldac;->a(Laac;)Lhm1;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    move-object v12, v10

    .line 606
    new-instance v10, Lpp3;

    .line 607
    .line 608
    const/16 v18, 0x0

    .line 609
    .line 610
    move-object v13, v0

    .line 611
    move-object/from16 v16, v1

    .line 612
    .line 613
    move-wide v14, v3

    .line 614
    move-object v11, v6

    .line 615
    invoke-direct/range {v10 .. v18}, Lpp3;-><init>(Lcom/novaeditor/model/LayerContent$Media;Lrz3;Ljava/lang/String;JLjava/lang/String;ILk82;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v5, v9, v9, v10, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 619
    .line 620
    .line 621
    :goto_e
    return-object v7

    .line 622
    :pswitch_1
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    iget-object v11, v0, Lbo0;->i:Lrz3;

    .line 627
    .line 628
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    iget-object v12, v0, Lbo0;->j:Ljava/lang/String;

    .line 632
    .line 633
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v11}, Lrz3;->Xa()Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-nez v0, :cond_1c

    .line 644
    .line 645
    invoke-virtual {v11, v8}, Lrz3;->oj(Z)V

    .line 646
    .line 647
    .line 648
    goto/16 :goto_19

    .line 649
    .line 650
    :cond_1c
    iget-object v0, v11, Lrz3;->r8:La1b;

    .line 651
    .line 652
    if-eqz v0, :cond_1d

    .line 653
    .line 654
    invoke-virtual {v0}, Lda6;->c()Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-ne v0, v8, :cond_1d

    .line 659
    .line 660
    const-string v0, "O ZT Auto Masker j\u00e1 est\u00e1 trabalhando numa camada"

    .line 661
    .line 662
    sget-object v1, Lkxb;->a:Lkxb;

    .line 663
    .line 664
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v11, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    goto/16 :goto_19

    .line 672
    .line 673
    :cond_1d
    iget-object v0, v11, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 674
    .line 675
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    if-nez v0, :cond_1e

    .line 684
    .line 685
    goto/16 :goto_19

    .line 686
    .line 687
    :cond_1e
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object v10

    .line 695
    :cond_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v13

    .line 699
    if-eqz v13, :cond_20

    .line 700
    .line 701
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v13

    .line 705
    move-object v14, v13

    .line 706
    check-cast v14, Lcom/novaeditor/effects/EffectInstance;

    .line 707
    .line 708
    invoke-virtual {v14}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v14

    .line 712
    invoke-static {v14, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v14

    .line 716
    if-eqz v14, :cond_1f

    .line 717
    .line 718
    goto :goto_f

    .line 719
    :cond_20
    move-object v13, v9

    .line 720
    :goto_f
    check-cast v13, Lcom/novaeditor/effects/EffectInstance;

    .line 721
    .line 722
    if-nez v13, :cond_21

    .line 723
    .line 724
    goto/16 :goto_19

    .line 725
    .line 726
    :cond_21
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    instance-of v10, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 731
    .line 732
    if-eqz v10, :cond_22

    .line 733
    .line 734
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 735
    .line 736
    goto :goto_10

    .line 737
    :cond_22
    move-object v1, v9

    .line 738
    :goto_10
    if-eqz v1, :cond_2f

    .line 739
    .line 740
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 741
    .line 742
    .line 743
    move-result-object v10

    .line 744
    sget-object v14, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 745
    .line 746
    if-eq v10, v14, :cond_23

    .line 747
    .line 748
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    sget-object v10, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 753
    .line 754
    if-eq v1, v10, :cond_23

    .line 755
    .line 756
    goto/16 :goto_18

    .line 757
    .line 758
    :cond_23
    invoke-virtual {v13}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    const-string v10, "quickFacePass"

    .line 763
    .line 764
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 769
    .line 770
    if-eqz v1, :cond_24

    .line 771
    .line 772
    invoke-virtual {v1, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    goto :goto_11

    .line 777
    :cond_24
    move-object v1, v9

    .line 778
    :goto_11
    sget-object v4, Lao0;->a:Lzn0;

    .line 779
    .line 780
    const-string v4, "gpuProfile"

    .line 781
    .line 782
    invoke-static {v13, v4}, Lrz3;->Td(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)I

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    const-string v5, "speed"

    .line 787
    .line 788
    invoke-static {v13, v5}, Lrz3;->Td(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)I

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 793
    .line 794
    invoke-static {v1, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    move-result v10

    .line 798
    if-nez v10, :cond_27

    .line 799
    .line 800
    instance-of v10, v1, Ljava/lang/Number;

    .line 801
    .line 802
    if-eqz v10, :cond_25

    .line 803
    .line 804
    check-cast v1, Ljava/lang/Number;

    .line 805
    .line 806
    goto :goto_12

    .line 807
    :cond_25
    move-object v1, v9

    .line 808
    :goto_12
    if-eqz v1, :cond_26

    .line 809
    .line 810
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    const/high16 v10, 0x3f000000    # 0.5f

    .line 815
    .line 816
    cmpl-float v1, v1, v10

    .line 817
    .line 818
    if-lez v1, :cond_26

    .line 819
    .line 820
    goto :goto_13

    .line 821
    :cond_26
    move v1, v6

    .line 822
    goto :goto_14

    .line 823
    :cond_27
    :goto_13
    move v1, v8

    .line 824
    :goto_14
    new-instance v10, Lwn0;

    .line 825
    .line 826
    if-eq v4, v3, :cond_2a

    .line 827
    .line 828
    if-eq v4, v2, :cond_29

    .line 829
    .line 830
    const/4 v13, 0x4

    .line 831
    if-eq v4, v13, :cond_28

    .line 832
    .line 833
    const-string v4, "auto"

    .line 834
    .line 835
    goto :goto_15

    .line 836
    :cond_28
    const-string v4, "low"

    .line 837
    .line 838
    goto :goto_15

    .line 839
    :cond_29
    const-string v4, "3060"

    .line 840
    .line 841
    goto :goto_15

    .line 842
    :cond_2a
    const-string v4, "5090"

    .line 843
    .line 844
    :goto_15
    if-eq v5, v3, :cond_2c

    .line 845
    .line 846
    if-eq v5, v2, :cond_2b

    .line 847
    .line 848
    const-string v3, "quality"

    .line 849
    .line 850
    goto :goto_16

    .line 851
    :cond_2b
    const-string v3, "fast"

    .line 852
    .line 853
    goto :goto_16

    .line 854
    :cond_2c
    const-string v3, "balanced"

    .line 855
    .line 856
    :goto_16
    if-eqz v1, :cond_2d

    .line 857
    .line 858
    const-string v1, "quick"

    .line 859
    .line 860
    goto :goto_17

    .line 861
    :cond_2d
    const-string v1, "full"

    .line 862
    .line 863
    :goto_17
    invoke-direct {v10, v4, v3, v1}, Lwn0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v11}, Lrz3;->Wa()J

    .line 867
    .line 868
    .line 869
    move-result-wide v19

    .line 870
    iget v5, v11, Lrz3;->s8:I

    .line 871
    .line 872
    add-int/2addr v5, v8

    .line 873
    iput v5, v11, Lrz3;->s8:I

    .line 874
    .line 875
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 876
    .line 877
    .line 878
    move-result-wide v17

    .line 879
    new-instance v15, Ljava/util/ArrayList;

    .line 880
    .line 881
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    const-string v8, ": "

    .line 889
    .line 890
    const-string v13, " ("

    .line 891
    .line 892
    const-string v14, "[automasker] job "

    .line 893
    .line 894
    invoke-static {v5, v14, v8, v0, v13}, Lus0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    const-string v8, ", "

    .line 899
    .line 900
    const-string v13, ", face "

    .line 901
    .line 902
    invoke-static {v0, v4, v8, v3, v13}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    const-string v1, ")"

    .line 909
    .line 910
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    const/16 v1, 0xc8

    .line 925
    .line 926
    if-le v0, v1, :cond_2e

    .line 927
    .line 928
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    :cond_2e
    new-instance v21, Lzn0;

    .line 932
    .line 933
    const-string v24, " "

    .line 934
    .line 935
    const-wide/high16 v25, -0x4010000000000000L    # -1.0

    .line 936
    .line 937
    const-string v22, "Starting the AI engine..."

    .line 938
    .line 939
    const/16 v23, 0x0

    .line 940
    .line 941
    invoke-direct/range {v21 .. v26}, Lzn0;-><init>(Ljava/lang/String;FLjava/lang/String;D)V

    .line 942
    .line 943
    .line 944
    move-object v0, v10

    .line 945
    new-instance v10, Lv83;

    .line 946
    .line 947
    const/16 v16, 0x0

    .line 948
    .line 949
    move-object v13, v12

    .line 950
    move-object/from16 v14, v21

    .line 951
    .line 952
    move v12, v5

    .line 953
    invoke-direct/range {v10 .. v18}, Lv83;-><init>(Lrz3;ILjava/lang/String;Lzn0;Ljava/util/ArrayList;Ljava/lang/String;J)V

    .line 954
    .line 955
    .line 956
    move-wide/from16 v27, v17

    .line 957
    .line 958
    move/from16 v17, v12

    .line 959
    .line 960
    move-object v12, v13

    .line 961
    move-wide/from16 v13, v19

    .line 962
    .line 963
    move-wide/from16 v18, v27

    .line 964
    .line 965
    invoke-virtual {v11, v10}, Lrz3;->Oe(Ln95;)V

    .line 966
    .line 967
    .line 968
    invoke-static {v11}, Ldac;->a(Laac;)Lhm1;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    new-instance v10, Lgs3;

    .line 973
    .line 974
    const/16 v20, 0x0

    .line 975
    .line 976
    move-object/from16 v16, v15

    .line 977
    .line 978
    move-object v15, v0

    .line 979
    invoke-direct/range {v10 .. v20}, Lgs3;-><init>(Lrz3;Ljava/lang/String;JLwn0;Ljava/util/ArrayList;IJLk82;)V

    .line 980
    .line 981
    .line 982
    invoke-static {v1, v9, v9, v10, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    iput-object v0, v11, Lrz3;->r8:La1b;

    .line 987
    .line 988
    goto :goto_19

    .line 989
    :cond_2f
    :goto_18
    const-string v0, "O ZT Auto Masker separa camadas de imagem ou v\u00eddeo"

    .line 990
    .line 991
    sget-object v1, Lkxb;->a:Lkxb;

    .line 992
    .line 993
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {v11, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    :goto_19
    return-object v7

    .line 1001
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
