.class public final synthetic Lus8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic k:Lcom/novaeditor/effects/MalhaDoLiquiflowParam;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/MalhaDoLiquiflowParam;I)V
    .locals 0

    .line 1
    iput p4, p0, Lus8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lus8;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lus8;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 6
    .line 7
    iput-object p3, p0, Lus8;->k:Lcom/novaeditor/effects/MalhaDoLiquiflowParam;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lus8;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Lus8;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 6
    .line 7
    iget-object v3, v0, Lus8;->i:Lrz3;

    .line 8
    .line 9
    const-string v4, "mutate"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    sget-object v7, Ly2c;->a:Ly2c;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v9, v0, Lus8;->k:Lcom/novaeditor/effects/MalhaDoLiquiflowParam;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9}, Lcom/novaeditor/effects/MalhaDoLiquiflowParam;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, v3, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v9, "Clear Distortion (Liquiflow)"

    .line 34
    .line 35
    sget-object v10, Lkxb;->a:Lkxb;

    .line 36
    .line 37
    invoke-virtual {v10, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object v4, v3, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    iget-object v11, v3, Lrz3;->p1:Ljava/lang/String;

    .line 51
    .line 52
    if-nez v11, :cond_0

    .line 53
    .line 54
    move-object v11, v8

    .line 55
    :cond_0
    invoke-virtual {v3}, Lrz3;->Fb()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-virtual {v4, v10, v9, v11, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v4, Lpy9;->a:Lfd0;

    .line 63
    .line 64
    invoke-static {v9}, Lpy9;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    new-instance v9, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_4

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 95
    .line 96
    invoke-virtual {v10}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    instance-of v11, v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 101
    .line 102
    if-eqz v11, :cond_2

    .line 103
    .line 104
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move-object v10, v8

    .line 108
    :goto_1
    if-eqz v10, :cond_3

    .line 109
    .line 110
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    move-object v10, v8

    .line 116
    :goto_2
    if-eqz v10, :cond_1

    .line 117
    .line 118
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-static {v9}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    new-instance v9, Lk2a;

    .line 127
    .line 128
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v6, v5, v6}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    new-instance v10, Ltr3;

    .line 136
    .line 137
    invoke-direct {v10, v3, v9, v2, v0}, Ltr3;-><init>(Lrz3;Lk2a;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v6, v8, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Lrz3;->Wa()J

    .line 144
    .line 145
    .line 146
    move-result-wide v10

    .line 147
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 152
    .line 153
    .line 154
    move-result-wide v12

    .line 155
    cmp-long v0, v10, v12

    .line 156
    .line 157
    if-lez v0, :cond_5

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 164
    .line 165
    .line 166
    move-result-wide v10

    .line 167
    invoke-virtual {v3, v10, v11}, Lrz3;->Qh(J)V

    .line 168
    .line 169
    .line 170
    :cond_5
    invoke-virtual {v3, v6}, Lrz3;->vi(Z)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v3, Lrz3;->c0:Ldu8;

    .line 174
    .line 175
    invoke-virtual {v0}, Ldu8;->h()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    add-int/2addr v0, v6

    .line 180
    invoke-virtual {v3, v0}, Lrz3;->Ni(I)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v3, Lrz3;->o:Ldu8;

    .line 184
    .line 185
    invoke-virtual {v0}, Ldu8;->h()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    add-int/2addr v0, v6

    .line 190
    invoke-virtual {v3, v0}, Lrz3;->Cj(I)V

    .line 191
    .line 192
    .line 193
    if-eqz v5, :cond_6

    .line 194
    .line 195
    invoke-static {v3, v5}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 196
    .line 197
    .line 198
    :cond_6
    invoke-virtual {v3}, Lrz3;->Rg()V

    .line 199
    .line 200
    .line 201
    iget-object v0, v3, Lrz3;->t:Lin;

    .line 202
    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :cond_7
    invoke-virtual {v3}, Lrz3;->A5()V

    .line 209
    .line 210
    .line 211
    iget-object v0, v9, Lk2a;->f:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 214
    .line 215
    if-eqz v0, :cond_8

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_8

    .line 232
    .line 233
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v3, v2}, Lrz3;->mg(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_8
    iget-object v0, v9, Lk2a;->f:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 246
    .line 247
    if-eqz v0, :cond_9

    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_9

    .line 254
    .line 255
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_9

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v3, v2, v6}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_9
    iget-object v0, v9, Lk2a;->f:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 278
    .line 279
    if-eqz v0, :cond_a

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_a

    .line 286
    .line 287
    invoke-static {v3, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 288
    .line 289
    .line 290
    :cond_a
    invoke-static {v3}, Lrz3;->D(Lrz3;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v2, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    :cond_b
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_e

    .line 315
    .line 316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 321
    .line 322
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 327
    .line 328
    if-eqz v6, :cond_c

    .line 329
    .line 330
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_c
    move-object v5, v8

    .line 334
    :goto_6
    if-eqz v5, :cond_d

    .line 335
    .line 336
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    goto :goto_7

    .line 341
    :cond_d
    move-object v5, v8

    .line 342
    :goto_7
    if-eqz v5, :cond_b

    .line 343
    .line 344
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_e
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0, v4}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    move-object v2, v0

    .line 357
    check-cast v2, Ljava/util/Collection;

    .line 358
    .line 359
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-nez v2, :cond_f

    .line 364
    .line 365
    sget-object v2, Lgy;->C:Lgy;

    .line 366
    .line 367
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 372
    .line 373
    invoke-virtual {v3, v1, v8}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v3, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 377
    .line 378
    .line 379
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 380
    .line 381
    .line 382
    return-object v7

    .line 383
    :catchall_0
    move-exception v0

    .line 384
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 385
    .line 386
    .line 387
    throw v0

    .line 388
    :pswitch_0
    invoke-virtual {v9}, Lcom/novaeditor/effects/MalhaDoLiquiflowParam;->getId()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    iget-object v1, v0, Lus8;->i:Lrz3;

    .line 393
    .line 394
    iget-object v2, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 395
    .line 396
    iget-object v0, v0, Lus8;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v1, v3}, Lrz3;->u4(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    if-eqz v3, :cond_21

    .line 413
    .line 414
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 415
    .line 416
    .line 417
    move-result-wide v9

    .line 418
    invoke-virtual {v3, v9, v10}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 419
    .line 420
    .line 421
    move-result-wide v12

    .line 422
    sget-object v9, Lcom/novaeditor/model/liquiflow/MalhasDoLiquiflow;->INSTANCE:Lcom/novaeditor/model/liquiflow/MalhasDoLiquiflow;

    .line 423
    .line 424
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getFlares()Ljava/util/Map;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    const/16 v15, 0x8

    .line 429
    .line 430
    const/16 v16, 0x0

    .line 431
    .line 432
    const/4 v14, 0x0

    .line 433
    invoke-static/range {v9 .. v16}, Lcom/novaeditor/model/liquiflow/MalhasDoLiquiflow;->noInstante$default(Lcom/novaeditor/model/liquiflow/MalhasDoLiquiflow;Ljava/util/Map;Ljava/lang/String;JLy95;ILjava/lang/Object;)Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    if-nez v3, :cond_10

    .line 438
    .line 439
    new-instance v3, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 440
    .line 441
    const/4 v9, 0x0

    .line 442
    invoke-direct {v3, v9, v6, v8}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;-><init>(FILfp2;)V

    .line 443
    .line 444
    .line 445
    :cond_10
    move-object/from16 v16, v3

    .line 446
    .line 447
    const-string v3, "Quadro-chave da malha do Liquiflow"

    .line 448
    .line 449
    sget-object v9, Lkxb;->a:Lkxb;

    .line 450
    .line 451
    invoke-virtual {v9, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :try_start_1
    iget-object v4, v1, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 459
    .line 460
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 461
    .line 462
    .line 463
    move-result-object v9

    .line 464
    iget-object v10, v1, Lrz3;->p1:Ljava/lang/String;

    .line 465
    .line 466
    if-nez v10, :cond_11

    .line 467
    .line 468
    move-object v10, v8

    .line 469
    :cond_11
    invoke-virtual {v1}, Lrz3;->Fb()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v14

    .line 473
    invoke-virtual {v4, v9, v3, v10, v14}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    sget-object v4, Lpy9;->a:Lfd0;

    .line 477
    .line 478
    invoke-static {v3}, Lpy9;->a(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    new-instance v4, Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    :cond_12
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    if-eqz v9, :cond_15

    .line 503
    .line 504
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 509
    .line 510
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    instance-of v10, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 515
    .line 516
    if-eqz v10, :cond_13

    .line 517
    .line 518
    check-cast v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_13
    move-object v9, v8

    .line 522
    :goto_9
    if-eqz v9, :cond_14

    .line 523
    .line 524
    invoke-virtual {v9}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    goto :goto_a

    .line 529
    :cond_14
    move-object v9, v8

    .line 530
    :goto_a
    if-eqz v9, :cond_12

    .line 531
    .line 532
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    goto :goto_8

    .line 536
    :cond_15
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    move-wide v14, v12

    .line 541
    move-object v13, v11

    .line 542
    new-instance v11, Lk2a;

    .line 543
    .line 544
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-static {v1, v6, v5, v6}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    new-instance v9, Ldv3;

    .line 552
    .line 553
    move-object v12, v0

    .line 554
    move-object v10, v1

    .line 555
    invoke-direct/range {v9 .. v16}, Ldv3;-><init>(Lrz3;Lk2a;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;JLcom/novaeditor/model/liquiflow/CampoDoLiquiflow;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v6, v8, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v10}, Lrz3;->Wa()J

    .line 562
    .line 563
    .line 564
    move-result-wide v0

    .line 565
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 570
    .line 571
    .line 572
    move-result-wide v12

    .line 573
    cmp-long v0, v0, v12

    .line 574
    .line 575
    if-lez v0, :cond_16

    .line 576
    .line 577
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 582
    .line 583
    .line 584
    move-result-wide v0

    .line 585
    invoke-virtual {v10, v0, v1}, Lrz3;->Qh(J)V

    .line 586
    .line 587
    .line 588
    :cond_16
    invoke-virtual {v10, v6}, Lrz3;->vi(Z)V

    .line 589
    .line 590
    .line 591
    iget-object v0, v10, Lrz3;->c0:Ldu8;

    .line 592
    .line 593
    invoke-virtual {v0}, Ldu8;->h()I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    add-int/2addr v0, v6

    .line 598
    invoke-virtual {v10, v0}, Lrz3;->Ni(I)V

    .line 599
    .line 600
    .line 601
    iget-object v0, v10, Lrz3;->o:Ldu8;

    .line 602
    .line 603
    invoke-virtual {v0}, Ldu8;->h()I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    add-int/2addr v0, v6

    .line 608
    invoke-virtual {v10, v0}, Lrz3;->Cj(I)V

    .line 609
    .line 610
    .line 611
    if-eqz v4, :cond_17

    .line 612
    .line 613
    invoke-static {v10, v4}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 614
    .line 615
    .line 616
    :cond_17
    invoke-virtual {v10}, Lrz3;->Rg()V

    .line 617
    .line 618
    .line 619
    iget-object v0, v10, Lrz3;->t:Lin;

    .line 620
    .line 621
    if-eqz v0, :cond_18

    .line 622
    .line 623
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    :cond_18
    invoke-virtual {v10}, Lrz3;->A5()V

    .line 627
    .line 628
    .line 629
    iget-object v0, v11, Lk2a;->f:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 632
    .line 633
    if-eqz v0, :cond_19

    .line 634
    .line 635
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    if-eqz v0, :cond_19

    .line 640
    .line 641
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-eqz v1, :cond_19

    .line 650
    .line 651
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    check-cast v1, Ljava/lang/String;

    .line 656
    .line 657
    invoke-virtual {v10, v1}, Lrz3;->mg(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    goto :goto_b

    .line 661
    :cond_19
    iget-object v0, v11, Lk2a;->f:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 664
    .line 665
    if-eqz v0, :cond_1a

    .line 666
    .line 667
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    if-eqz v0, :cond_1a

    .line 672
    .line 673
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    if-eqz v1, :cond_1a

    .line 682
    .line 683
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    check-cast v1, Ljava/lang/String;

    .line 688
    .line 689
    invoke-virtual {v10, v1, v6}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 690
    .line 691
    .line 692
    goto :goto_c

    .line 693
    :cond_1a
    iget-object v0, v11, Lk2a;->f:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 696
    .line 697
    if-eqz v0, :cond_1b

    .line 698
    .line 699
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    if-eqz v0, :cond_1b

    .line 704
    .line 705
    invoke-static {v10, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 706
    .line 707
    .line 708
    :cond_1b
    invoke-static {v10}, Lrz3;->D(Lrz3;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    new-instance v1, Ljava/util/ArrayList;

    .line 720
    .line 721
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 722
    .line 723
    .line 724
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    :cond_1c
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    if-eqz v4, :cond_1f

    .line 733
    .line 734
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 739
    .line 740
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 745
    .line 746
    if-eqz v5, :cond_1d

    .line 747
    .line 748
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 749
    .line 750
    goto :goto_e

    .line 751
    :cond_1d
    move-object v4, v8

    .line 752
    :goto_e
    if-eqz v4, :cond_1e

    .line 753
    .line 754
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    goto :goto_f

    .line 759
    :cond_1e
    move-object v4, v8

    .line 760
    :goto_f
    if-eqz v4, :cond_1c

    .line 761
    .line 762
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    goto :goto_d

    .line 766
    :cond_1f
    invoke-static {v1}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-static {v0, v3}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    move-object v1, v0

    .line 775
    check-cast v1, Ljava/util/Collection;

    .line 776
    .line 777
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-nez v1, :cond_20

    .line 782
    .line 783
    sget-object v1, Lgy;->C:Lgy;

    .line 784
    .line 785
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 790
    .line 791
    invoke-virtual {v10, v1, v8}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 792
    .line 793
    .line 794
    invoke-static {v10, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 795
    .line 796
    .line 797
    :cond_20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 798
    .line 799
    .line 800
    goto :goto_10

    .line 801
    :catchall_1
    move-exception v0

    .line 802
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 803
    .line 804
    .line 805
    throw v0

    .line 806
    :cond_21
    :goto_10
    return-object v7

    .line 807
    :pswitch_1
    invoke-virtual {v9}, Lcom/novaeditor/effects/MalhaDoLiquiflowParam;->getId()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v13

    .line 811
    iget-object v10, v0, Lus8;->i:Lrz3;

    .line 812
    .line 813
    iget-object v1, v10, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 814
    .line 815
    iget-object v12, v0, Lus8;->j:Lcom/novaeditor/effects/EffectInstance;

    .line 816
    .line 817
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-virtual {v10, v0}, Lrz3;->u4(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    if-eqz v0, :cond_32

    .line 832
    .line 833
    invoke-virtual {v10}, Lrz3;->Wa()J

    .line 834
    .line 835
    .line 836
    move-result-wide v2

    .line 837
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 838
    .line 839
    .line 840
    move-result-wide v14

    .line 841
    const-string v0, "Cron\u00f4metro da malha do Liquiflow"

    .line 842
    .line 843
    sget-object v2, Lkxb;->a:Lkxb;

    .line 844
    .line 845
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    :try_start_2
    iget-object v2, v10, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 853
    .line 854
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    iget-object v4, v10, Lrz3;->p1:Ljava/lang/String;

    .line 859
    .line 860
    if-nez v4, :cond_22

    .line 861
    .line 862
    move-object v4, v8

    .line 863
    :cond_22
    invoke-virtual {v10}, Lrz3;->Fb()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v9

    .line 867
    invoke-virtual {v2, v3, v0, v4, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    sget-object v2, Lpy9;->a:Lfd0;

    .line 871
    .line 872
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    new-instance v2, Ljava/util/ArrayList;

    .line 884
    .line 885
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 886
    .line 887
    .line 888
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    :cond_23
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    if-eqz v3, :cond_26

    .line 897
    .line 898
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 903
    .line 904
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 909
    .line 910
    if-eqz v4, :cond_24

    .line 911
    .line 912
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 913
    .line 914
    goto :goto_12

    .line 915
    :cond_24
    move-object v3, v8

    .line 916
    :goto_12
    if-eqz v3, :cond_25

    .line 917
    .line 918
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    goto :goto_13

    .line 923
    :cond_25
    move-object v3, v8

    .line 924
    :goto_13
    if-eqz v3, :cond_23

    .line 925
    .line 926
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    goto :goto_11

    .line 930
    :cond_26
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    new-instance v11, Lk2a;

    .line 935
    .line 936
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 937
    .line 938
    .line 939
    invoke-static {v10, v6, v5, v6}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    new-instance v9, Ljf3;

    .line 944
    .line 945
    invoke-direct/range {v9 .. v15}, Ljf3;-><init>(Lrz3;Lk2a;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;J)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v1, v6, v8, v9}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v10}, Lrz3;->Wa()J

    .line 952
    .line 953
    .line 954
    move-result-wide v3

    .line 955
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 960
    .line 961
    .line 962
    move-result-wide v12

    .line 963
    cmp-long v3, v3, v12

    .line 964
    .line 965
    if-lez v3, :cond_27

    .line 966
    .line 967
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 972
    .line 973
    .line 974
    move-result-wide v3

    .line 975
    invoke-virtual {v10, v3, v4}, Lrz3;->Qh(J)V

    .line 976
    .line 977
    .line 978
    :cond_27
    invoke-virtual {v10, v6}, Lrz3;->vi(Z)V

    .line 979
    .line 980
    .line 981
    iget-object v3, v10, Lrz3;->c0:Ldu8;

    .line 982
    .line 983
    invoke-virtual {v3}, Ldu8;->h()I

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    add-int/2addr v3, v6

    .line 988
    invoke-virtual {v10, v3}, Lrz3;->Ni(I)V

    .line 989
    .line 990
    .line 991
    iget-object v3, v10, Lrz3;->o:Ldu8;

    .line 992
    .line 993
    invoke-virtual {v3}, Ldu8;->h()I

    .line 994
    .line 995
    .line 996
    move-result v3

    .line 997
    add-int/2addr v3, v6

    .line 998
    invoke-virtual {v10, v3}, Lrz3;->Cj(I)V

    .line 999
    .line 1000
    .line 1001
    if-eqz v2, :cond_28

    .line 1002
    .line 1003
    invoke-static {v10, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 1004
    .line 1005
    .line 1006
    :cond_28
    invoke-virtual {v10}, Lrz3;->Rg()V

    .line 1007
    .line 1008
    .line 1009
    iget-object v2, v10, Lrz3;->t:Lin;

    .line 1010
    .line 1011
    if-eqz v2, :cond_29

    .line 1012
    .line 1013
    invoke-virtual {v2}, Lin;->b()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    :cond_29
    invoke-virtual {v10}, Lrz3;->A5()V

    .line 1017
    .line 1018
    .line 1019
    iget-object v2, v11, Lk2a;->f:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1022
    .line 1023
    if-eqz v2, :cond_2a

    .line 1024
    .line 1025
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    if-eqz v2, :cond_2a

    .line 1030
    .line 1031
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1036
    .line 1037
    .line 1038
    move-result v3

    .line 1039
    if-eqz v3, :cond_2a

    .line 1040
    .line 1041
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    check-cast v3, Ljava/lang/String;

    .line 1046
    .line 1047
    invoke-virtual {v10, v3}, Lrz3;->mg(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_14

    .line 1051
    :cond_2a
    iget-object v2, v11, Lk2a;->f:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1054
    .line 1055
    if-eqz v2, :cond_2b

    .line 1056
    .line 1057
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    if-eqz v2, :cond_2b

    .line 1062
    .line 1063
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v3

    .line 1071
    if-eqz v3, :cond_2b

    .line 1072
    .line 1073
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    check-cast v3, Ljava/lang/String;

    .line 1078
    .line 1079
    invoke-virtual {v10, v3, v6}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_15

    .line 1083
    :cond_2b
    iget-object v2, v11, Lk2a;->f:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1086
    .line 1087
    if-eqz v2, :cond_2c

    .line 1088
    .line 1089
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    if-eqz v2, :cond_2c

    .line 1094
    .line 1095
    invoke-static {v10, v2}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 1096
    .line 1097
    .line 1098
    :cond_2c
    invoke-static {v10}, Lrz3;->D(Lrz3;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v2

    .line 1105
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    new-instance v3, Ljava/util/ArrayList;

    .line 1110
    .line 1111
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    :cond_2d
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v4

    .line 1122
    if-eqz v4, :cond_30

    .line 1123
    .line 1124
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4

    .line 1128
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1129
    .line 1130
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v4

    .line 1134
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1135
    .line 1136
    if-eqz v5, :cond_2e

    .line 1137
    .line 1138
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1139
    .line 1140
    goto :goto_17

    .line 1141
    :cond_2e
    move-object v4, v8

    .line 1142
    :goto_17
    if-eqz v4, :cond_2f

    .line 1143
    .line 1144
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v4

    .line 1148
    goto :goto_18

    .line 1149
    :cond_2f
    move-object v4, v8

    .line 1150
    :goto_18
    if-eqz v4, :cond_2d

    .line 1151
    .line 1152
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    goto :goto_16

    .line 1156
    :cond_30
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    invoke-static {v2, v0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    move-object v2, v0

    .line 1165
    check-cast v2, Ljava/util/Collection;

    .line 1166
    .line 1167
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v2

    .line 1171
    if-nez v2, :cond_31

    .line 1172
    .line 1173
    sget-object v2, Lgy;->C:Lgy;

    .line 1174
    .line 1175
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 1180
    .line 1181
    invoke-virtual {v10, v1, v8}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v10, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1185
    .line 1186
    .line 1187
    :cond_31
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_19

    .line 1191
    :catchall_2
    move-exception v0

    .line 1192
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1193
    .line 1194
    .line 1195
    throw v0

    .line 1196
    :cond_32
    :goto_19
    return-object v7

    .line 1197
    :pswitch_2
    invoke-virtual {v9}, Lcom/novaeditor/effects/MalhaDoLiquiflowParam;->getId()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    .line 1209
    .line 1210
    iget-object v1, v3, Lrz3;->La:Lgu8;

    .line 1211
    .line 1212
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v4

    .line 1216
    check-cast v4, Lb0c;

    .line 1217
    .line 1218
    if-eqz v4, :cond_33

    .line 1219
    .line 1220
    iget-object v4, v4, Lb0c;->i:Ljava/lang/Object;

    .line 1221
    .line 1222
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v5

    .line 1226
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v4

    .line 1230
    if-eqz v4, :cond_33

    .line 1231
    .line 1232
    invoke-virtual {v1, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    goto :goto_1a

    .line 1236
    :cond_33
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v4

    .line 1240
    invoke-virtual {v3, v4}, Lrz3;->u4(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v4

    .line 1244
    if-nez v4, :cond_34

    .line 1245
    .line 1246
    goto :goto_1a

    .line 1247
    :cond_34
    new-instance v5, Lb0c;

    .line 1248
    .line 1249
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v4

    .line 1253
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    invoke-direct {v5, v4, v2, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v1, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    const-string v0, "Arraste na pr\u00e9via para pintar a malha (dois dedos movem a vista)"

    .line 1264
    .line 1265
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1266
    .line 1267
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    invoke-virtual {v3, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    :goto_1a
    return-object v7

    .line 1275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
