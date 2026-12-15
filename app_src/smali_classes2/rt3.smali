.class public final Lrt3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lnr9;

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lrz3;Lnr9;ZLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrt3;->j:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Lrt3;->k:Lnr9;

    .line 4
    .line 5
    iput-boolean p3, p0, Lrt3;->l:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 3

    .line 1
    new-instance v0, Lrt3;

    .line 2
    .line 3
    iget-object v1, p0, Lrt3;->k:Lnr9;

    .line 4
    .line 5
    iget-boolean v2, p0, Lrt3;->l:Z

    .line 6
    .line 7
    iget-object p0, p0, Lrt3;->j:Lrz3;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p2}, Lrt3;-><init>(Lrz3;Lnr9;ZLk82;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lrt3;->i:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrt3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrt3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lrt3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lrt3;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lfi2;

    .line 6
    .line 7
    sget-object v2, Lgi2;->f:Lgi2;

    .line 8
    .line 9
    iget v3, v1, Lrt3;->f:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v9, 0x0

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, Le9a;

    .line 23
    .line 24
    iget-object v0, v0, Le9a;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto/16 :goto_20

    .line 29
    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    return-object v0

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Lrt3;->j:Lrz3;

    .line 41
    .line 42
    invoke-virtual {v3}, Lrz3;->sf()V

    .line 43
    .line 44
    .line 45
    :try_start_1
    iget-object v3, v1, Lrt3;->j:Lrz3;

    .line 46
    .line 47
    iget-object v3, v3, Lrz3;->d:Ltr9;

    .line 48
    .line 49
    iget-object v5, v1, Lrt3;->k:Lnr9;

    .line 50
    .line 51
    iget-object v5, v5, Lnr9;->a:Ljava/io/File;

    .line 52
    .line 53
    iput-object v0, v1, Lrt3;->i:Ljava/lang/Object;

    .line 54
    .line 55
    iput v4, v1, Lrt3;->f:I

    .line 56
    .line 57
    invoke-virtual {v3, v5, v1}, Ltr9;->q(Ljava/io/File;Ll82;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    if-ne v0, v2, :cond_2

    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_2
    :goto_0
    iget-object v2, v1, Lrt3;->j:Lrz3;

    .line 65
    .line 66
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 67
    .line 68
    invoke-virtual {v2, v9}, Lrz3;->qi(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v2, v1, Lrt3;->l:Z

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    sget-object v2, Lee8;->a:Lee8;

    .line 76
    .line 77
    sget-object v2, Lee8;->d:Le55;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v2, v9

    .line 81
    :goto_1
    if-eqz v2, :cond_4

    .line 82
    .line 83
    iget-object v3, v2, Le55;->b:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    iget-object v3, v1, Lrt3;->j:Lrz3;

    .line 92
    .line 93
    iget-object v5, v3, Lrz3;->tb:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v5, :cond_4

    .line 96
    .line 97
    iget-object v5, v2, Le55;->b:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    new-instance v6, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iget v2, v2, Le55;->a:I

    .line 109
    .line 110
    new-instance v5, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 113
    .line 114
    .line 115
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string v5, "{0} de {1} m\u00eddias vieram estragadas no arquivo e ficaram de fora. Pe\u00e7a para enviar de novo"

    .line 120
    .line 121
    invoke-static {v5, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, v3, Lrz3;->tb:Ljava/lang/String;

    .line 126
    .line 127
    :cond_4
    instance-of v2, v0, Ld9a;

    .line 128
    .line 129
    if-nez v2, :cond_5

    .line 130
    .line 131
    iget-object v3, v1, Lrt3;->j:Lrz3;

    .line 132
    .line 133
    iget-object v3, v3, Lrz3;->d:Ltr9;

    .line 134
    .line 135
    iget-object v5, v1, Lrt3;->k:Lnr9;

    .line 136
    .line 137
    iget-object v5, v5, Lnr9;->a:Ljava/io/File;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v3, v3, Ltr9;->k:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_5

    .line 153
    .line 154
    iget-object v3, v1, Lrt3;->j:Lrz3;

    .line 155
    .line 156
    iget-object v5, v3, Lrz3;->tb:Ljava/lang/String;

    .line 157
    .line 158
    if-nez v5, :cond_5

    .line 159
    .line 160
    const-string v5, "O arquivo deste projeto estragou (o celular desligou enquanto salvava). Abri a vers\u00e3o salva logo antes: confira as \u00faltimas mudan\u00e7as"

    .line 161
    .line 162
    sget-object v6, Lkxb;->a:Lkxb;

    .line 163
    .line 164
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iput-object v5, v3, Lrz3;->tb:Ljava/lang/String;

    .line 169
    .line 170
    :cond_5
    if-eqz v2, :cond_6

    .line 171
    .line 172
    move-object v2, v9

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    move-object v2, v0

    .line 175
    :goto_2
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    if-eqz v2, :cond_30

    .line 179
    .line 180
    iget-object v5, v1, Lrt3;->k:Lnr9;

    .line 181
    .line 182
    iget-object v6, v1, Lrt3;->j:Lrz3;

    .line 183
    .line 184
    iget-object v0, v5, Lnr9;->a:Ljava/io/File;

    .line 185
    .line 186
    invoke-static {v0}, Lzu4;->h0(Ljava/io/File;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    iget-object v0, v6, Lrz3;->d:Ltr9;

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v8}, Ltr9;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_7

    .line 208
    .line 209
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/Project;->setName(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    invoke-virtual {v6}, Lrz3;->O9()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 219
    .line 220
    .line 221
    :cond_8
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-eqz v8, :cond_b

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 240
    .line 241
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    :cond_a
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-eqz v10, :cond_9

    .line 254
    .line 255
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 260
    .line 261
    iget-object v11, v6, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 262
    .line 263
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-virtual {v11, v12}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    if-eqz v11, :cond_a

    .line 272
    .line 273
    invoke-virtual {v10, v11}, Lcom/novaeditor/effects/EffectInstance;->consertarTipos(Lcom/novaeditor/effects/EffectManifest;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_b
    sget-object v0, Lcom/novaeditor/model/IdsDosQuadrosChave;->INSTANCE:Lcom/novaeditor/model/IdsDosQuadrosChave;

    .line 278
    .line 279
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/IdsDosQuadrosChave;->renovarRepetidos(Lcom/novaeditor/model/Project;)I

    .line 280
    .line 281
    .line 282
    const-string v0, "saiu"

    .line 283
    .line 284
    invoke-virtual {v6, v0}, Lrz3;->d8(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v0, v6, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->replace(Lcom/novaeditor/model/Project;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Lrz3;->qd()V

    .line 293
    .line 294
    .line 295
    new-instance v0, Lh93;

    .line 296
    .line 297
    const/16 v8, 0x9

    .line 298
    .line 299
    invoke-direct {v0, v8, v6}, Lh93;-><init>(ILrz3;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v0}, Lrz3;->Oe(Ln95;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6}, Lrz3;->G7()V

    .line 306
    .line 307
    .line 308
    iput-object v7, v6, Lrz3;->nb:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v8, v6, Lrz3;->f:Landroid/content/Context;

    .line 311
    .line 312
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    :try_start_2
    new-instance v0, Lnt4;

    .line 316
    .line 317
    new-instance v10, Ljava/io/File;

    .line 318
    .line 319
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    const-string v12, "coleta/fichas.json"

    .line 328
    .line 329
    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-direct {v0, v10}, Lnt4;-><init>(Ljava/io/File;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v7}, Lnt4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 339
    goto :goto_4

    .line 340
    :catchall_1
    move-exception v0

    .line 341
    new-instance v10, Ld9a;

    .line 342
    .line 343
    invoke-direct {v10, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 344
    .line 345
    .line 346
    move-object v0, v10

    .line 347
    :goto_4
    nop

    .line 348
    instance-of v10, v0, Ld9a;

    .line 349
    .line 350
    if-eqz v10, :cond_c

    .line 351
    .line 352
    move-object v0, v9

    .line 353
    :cond_c
    check-cast v0, Ljava/lang/String;

    .line 354
    .line 355
    if-nez v0, :cond_d

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_d
    new-instance v10, Lra;

    .line 359
    .line 360
    const/16 v11, 0xc

    .line 361
    .line 362
    invoke-direct {v10, v0, v11}, Lra;-><init>(Ljava/lang/String;I)V

    .line 363
    .line 364
    .line 365
    const-string v0, "https://novavisionhub-3.onrender.com/api/v1/coleta"

    .line 366
    .line 367
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_e

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_e
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    new-instance v8, Ljava/lang/Thread;

    .line 379
    .line 380
    new-instance v11, Ldp1;

    .line 381
    .line 382
    invoke-direct {v11, v10, v0}, Ldp1;-><init>(Ly95;Landroid/content/Context;)V

    .line 383
    .line 384
    .line 385
    invoke-direct {v8, v11}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    .line 389
    .line 390
    .line 391
    :goto_5
    sget-object v0, Ld94;->f:Ld94;

    .line 392
    .line 393
    iget-object v8, v6, Lrz3;->Y9:Lgu8;

    .line 394
    .line 395
    invoke-virtual {v8, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iget-object v8, v6, Lrz3;->b1:Lgu8;

    .line 399
    .line 400
    invoke-virtual {v8, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6, v0}, Lrz3;->uj(Ljava/util/Set;)V

    .line 404
    .line 405
    .line 406
    iget-object v0, v6, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 407
    .line 408
    invoke-virtual {v0}, Lcom/novaeditor/model/UndoHistory;->clear()V

    .line 409
    .line 410
    .line 411
    iget-object v0, v6, Lrz3;->N7:Ld6b;

    .line 412
    .line 413
    invoke-virtual {v0}, Ld6b;->b()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_f

    .line 418
    .line 419
    invoke-virtual {v6}, Lrz3;->A8()Lwh0;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    new-instance v8, Ljava/io/File;

    .line 424
    .line 425
    iget-object v10, v6, Lrz3;->f:Landroid/content/Context;

    .line 426
    .line 427
    invoke-virtual {v10}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    const-string v11, "projects/"

    .line 432
    .line 433
    const-string v12, "-ia.json"

    .line 434
    .line 435
    invoke-static {v11, v7, v12}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    invoke-direct {v8, v10, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v8}, Lwh0;->a(Ljava/io/File;)V

    .line 443
    .line 444
    .line 445
    :cond_f
    iget-object v0, v6, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 446
    .line 447
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v6}, Lrz3;->wa()Lq77;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    iget-object v7, v7, Lq77;->a:Landroid/content/SharedPreferences;

    .line 466
    .line 467
    const-string v10, "lugar:"

    .line 468
    .line 469
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    if-eqz v7, :cond_10

    .line 478
    .line 479
    sget-object v8, Lq77;->Companion:Lp77;

    .line 480
    .line 481
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v7}, Lp77;->a(Ljava/lang/String;)Ll77;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    goto :goto_6

    .line 489
    :cond_10
    move-object v7, v9

    .line 490
    :goto_6
    const-wide/16 v10, 0x0

    .line 491
    .line 492
    if-eqz v7, :cond_15

    .line 493
    .line 494
    iget-object v8, v7, Ll77;->a:Ljava/lang/String;

    .line 495
    .line 496
    if-eqz v8, :cond_12

    .line 497
    .line 498
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    if-eqz v12, :cond_11

    .line 503
    .line 504
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 505
    .line 506
    .line 507
    move-result-object v12

    .line 508
    goto :goto_7

    .line 509
    :cond_11
    move-object v12, v9

    .line 510
    :goto_7
    instance-of v12, v12, Lcom/novaeditor/model/LayerContent$Group;

    .line 511
    .line 512
    if-eqz v12, :cond_12

    .line 513
    .line 514
    move-object v14, v8

    .line 515
    goto :goto_8

    .line 516
    :cond_12
    move-object v14, v9

    .line 517
    :goto_8
    iget-object v8, v7, Ll77;->c:Ljava/lang/String;

    .line 518
    .line 519
    if-eqz v8, :cond_13

    .line 520
    .line 521
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    if-eqz v12, :cond_13

    .line 526
    .line 527
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v12

    .line 531
    invoke-static {v12, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v12

    .line 535
    if-ne v12, v4, :cond_13

    .line 536
    .line 537
    move-object/from16 v17, v8

    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_13
    move-object/from16 v17, v9

    .line 541
    .line 542
    :goto_9
    iget-wide v12, v7, Ll77;->b:J

    .line 543
    .line 544
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 545
    .line 546
    .line 547
    move-result-wide v15

    .line 548
    cmp-long v8, v15, v10

    .line 549
    .line 550
    if-gez v8, :cond_14

    .line 551
    .line 552
    move-wide/from16 v22, v10

    .line 553
    .line 554
    goto :goto_a

    .line 555
    :cond_14
    move-wide/from16 v22, v15

    .line 556
    .line 557
    :goto_a
    const-wide/16 v20, 0x0

    .line 558
    .line 559
    move-wide/from16 v18, v12

    .line 560
    .line 561
    invoke-static/range {v18 .. v23}, Lns2;->G(JJJ)J

    .line 562
    .line 563
    .line 564
    move-result-wide v15

    .line 565
    iget-object v8, v7, Ll77;->d:Ljava/lang/Float;

    .line 566
    .line 567
    iget-wide v12, v7, Ll77;->e:J

    .line 568
    .line 569
    move-wide/from16 v19, v12

    .line 570
    .line 571
    new-instance v13, Ll77;

    .line 572
    .line 573
    move-object/from16 v18, v8

    .line 574
    .line 575
    invoke-direct/range {v13 .. v20}, Ll77;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Float;J)V

    .line 576
    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_15
    move-object v13, v9

    .line 580
    :goto_b
    if-eqz v13, :cond_16

    .line 581
    .line 582
    iget-object v7, v13, Ll77;->a:Ljava/lang/String;

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_16
    move-object v7, v9

    .line 586
    :goto_c
    invoke-virtual {v6, v7}, Lrz3;->Mi(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    if-eqz v13, :cond_17

    .line 590
    .line 591
    iget-object v7, v13, Ll77;->a:Ljava/lang/String;

    .line 592
    .line 593
    goto :goto_d

    .line 594
    :cond_17
    move-object v7, v9

    .line 595
    :goto_d
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->setVistaDoGrupo(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    if-eqz v13, :cond_18

    .line 599
    .line 600
    iget-object v7, v13, Ll77;->a:Ljava/lang/String;

    .line 601
    .line 602
    goto :goto_e

    .line 603
    :cond_18
    move-object v7, v9

    .line 604
    :goto_e
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->setGrupoParaNovasCamadas(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    if-eqz v13, :cond_19

    .line 608
    .line 609
    iget-object v7, v13, Ll77;->c:Ljava/lang/String;

    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_19
    move-object v7, v9

    .line 613
    :goto_f
    invoke-virtual {v6, v7}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v6}, Lrz3;->Ka()Z

    .line 617
    .line 618
    .line 619
    move-result v7

    .line 620
    if-eqz v7, :cond_1a

    .line 621
    .line 622
    const/high16 v7, 0x42480000    # 50.0f

    .line 623
    .line 624
    :goto_10
    invoke-virtual {v6, v7}, Lrz3;->Mj(F)V

    .line 625
    .line 626
    .line 627
    goto :goto_11

    .line 628
    :cond_1a
    if-eqz v13, :cond_1b

    .line 629
    .line 630
    iget-object v7, v13, Ll77;->d:Ljava/lang/Float;

    .line 631
    .line 632
    if-eqz v7, :cond_1b

    .line 633
    .line 634
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    goto :goto_10

    .line 639
    :cond_1b
    :goto_11
    invoke-virtual {v6, v9}, Lrz3;->Ij(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v6, v3}, Lrz3;->Li(Z)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v6, v9}, Lrz3;->zi(Lcom/novaeditor/model/EmendaDoCorte;)V

    .line 646
    .line 647
    .line 648
    if-eqz v13, :cond_1c

    .line 649
    .line 650
    iget-wide v10, v13, Ll77;->b:J

    .line 651
    .line 652
    :cond_1c
    invoke-virtual {v6, v10, v11}, Lrz3;->Qh(J)V

    .line 653
    .line 654
    .line 655
    if-eqz v13, :cond_1d

    .line 656
    .line 657
    iget-object v7, v13, Ll77;->a:Ljava/lang/String;

    .line 658
    .line 659
    if-eqz v7, :cond_1d

    .line 660
    .line 661
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    goto :goto_12

    .line 666
    :cond_1d
    move-object v0, v9

    .line 667
    :goto_12
    invoke-virtual {v6}, Lrz3;->wa()Lq77;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    iget-object v5, v5, Lnr9;->a:Ljava/io/File;

    .line 672
    .line 673
    invoke-static {v5}, Lzu4;->h0(Ljava/io/File;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-virtual {v7, v5}, Lq77;->a(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v6, v3}, Lrz3;->vi(Z)V

    .line 681
    .line 682
    .line 683
    iget-object v5, v6, Lrz3;->tb:Ljava/lang/String;

    .line 684
    .line 685
    if-nez v5, :cond_1f

    .line 686
    .line 687
    if-eqz v0, :cond_1e

    .line 688
    .line 689
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    const-string v5, "Aberto em {0}"

    .line 698
    .line 699
    invoke-static {v5, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    move-object v5, v0

    .line 704
    goto :goto_13

    .line 705
    :cond_1e
    move-object v5, v9

    .line 706
    :goto_13
    if-nez v5, :cond_1f

    .line 707
    .line 708
    const-string v0, "Aberto"

    .line 709
    .line 710
    sget-object v5, Lkxb;->a:Lkxb;

    .line 711
    .line 712
    invoke-virtual {v5, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    :cond_1f
    invoke-virtual {v6, v5}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    iput-object v9, v6, Lrz3;->tb:Ljava/lang/String;

    .line 720
    .line 721
    sget-object v0, Lwa0;->i:Lwa0;

    .line 722
    .line 723
    invoke-virtual {v6, v0}, Lrz3;->ti(Lwa0;)V

    .line 724
    .line 725
    .line 726
    iget-object v0, v6, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 727
    .line 728
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v6, v0}, Lrz3;->b5(Ljava/util/List;)V

    .line 741
    .line 742
    .line 743
    iget-object v0, v6, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 744
    .line 745
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    new-instance v5, Ljava/util/ArrayList;

    .line 754
    .line 755
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 756
    .line 757
    .line 758
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    :cond_20
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 763
    .line 764
    .line 765
    move-result v8

    .line 766
    if-eqz v8, :cond_23

    .line 767
    .line 768
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 773
    .line 774
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    instance-of v10, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 779
    .line 780
    if-eqz v10, :cond_21

    .line 781
    .line 782
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 783
    .line 784
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v8

    .line 788
    goto :goto_15

    .line 789
    :cond_21
    instance-of v10, v8, Lcom/novaeditor/model/LayerContent$Audio;

    .line 790
    .line 791
    if-eqz v10, :cond_22

    .line 792
    .line 793
    check-cast v8, Lcom/novaeditor/model/LayerContent$Audio;

    .line 794
    .line 795
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    goto :goto_15

    .line 800
    :cond_22
    move-object v8, v9

    .line 801
    :goto_15
    if-eqz v8, :cond_20

    .line 802
    .line 803
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    goto :goto_14

    .line 807
    :cond_23
    invoke-static {v5}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    new-instance v8, Ljava/util/ArrayList;

    .line 816
    .line 817
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 818
    .line 819
    .line 820
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    :cond_24
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    if-eqz v5, :cond_25

    .line 829
    .line 830
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    move-object v10, v5

    .line 835
    check-cast v10, Ljava/lang/String;

    .line 836
    .line 837
    const-string v11, "content://"

    .line 838
    .line 839
    invoke-static {v10, v11, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 840
    .line 841
    .line 842
    move-result v10

    .line 843
    if-eqz v10, :cond_24

    .line 844
    .line 845
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    goto :goto_16

    .line 849
    :cond_25
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    const/4 v11, 0x3

    .line 854
    if-eqz v0, :cond_26

    .line 855
    .line 856
    goto :goto_17

    .line 857
    :cond_26
    invoke-static {v6}, Ldac;->a(Laac;)Lhm1;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    new-instance v5, Ljr2;

    .line 862
    .line 863
    const/4 v10, 0x6

    .line 864
    invoke-direct/range {v5 .. v10}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 865
    .line 866
    .line 867
    invoke-static {v0, v9, v9, v5, v11}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 868
    .line 869
    .line 870
    :goto_17
    iget-object v0, v6, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 871
    .line 872
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    new-instance v5, Ljava/util/ArrayList;

    .line 881
    .line 882
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 883
    .line 884
    .line 885
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    :cond_27
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 890
    .line 891
    .line 892
    move-result v7

    .line 893
    if-eqz v7, :cond_2c

    .line 894
    .line 895
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v7

    .line 899
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 900
    .line 901
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 902
    .line 903
    .line 904
    move-result-object v8

    .line 905
    instance-of v10, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 906
    .line 907
    if-eqz v10, :cond_28

    .line 908
    .line 909
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 910
    .line 911
    goto :goto_19

    .line 912
    :cond_28
    move-object v8, v9

    .line 913
    :goto_19
    if-nez v8, :cond_2a

    .line 914
    .line 915
    :cond_29
    :goto_1a
    move-object v12, v9

    .line 916
    goto :goto_1b

    .line 917
    :cond_2a
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getInterpolacao()Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 918
    .line 919
    .line 920
    move-result-object v10

    .line 921
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 922
    .line 923
    .line 924
    move-result-object v12

    .line 925
    sget-object v13, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 926
    .line 927
    if-ne v12, v13, :cond_29

    .line 928
    .line 929
    invoke-virtual {v10}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getIgnorarRepetidos()Z

    .line 930
    .line 931
    .line 932
    move-result v12

    .line 933
    if-eqz v12, :cond_29

    .line 934
    .line 935
    invoke-virtual {v10}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getRepetidos()Ljava/util/List;

    .line 936
    .line 937
    .line 938
    move-result-object v12

    .line 939
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 940
    .line 941
    .line 942
    move-result v12

    .line 943
    if-gt v12, v11, :cond_2b

    .line 944
    .line 945
    goto :goto_1a

    .line 946
    :cond_2b
    new-instance v12, Lb0c;

    .line 947
    .line 948
    invoke-virtual {v7}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v7

    .line 952
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v8

    .line 956
    invoke-virtual {v10}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getRepetidos()Ljava/util/List;

    .line 957
    .line 958
    .line 959
    move-result-object v10

    .line 960
    invoke-direct {v12, v7, v8, v10}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    :goto_1b
    if-eqz v12, :cond_27

    .line 964
    .line 965
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    goto :goto_18

    .line 969
    :cond_2c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    if-eqz v0, :cond_2d

    .line 974
    .line 975
    goto :goto_1c

    .line 976
    :cond_2d
    invoke-static {v6}, Ldac;->a(Laac;)Lhm1;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    sget-object v7, Laz2;->a:Lnq2;

    .line 981
    .line 982
    new-instance v8, Lyc;

    .line 983
    .line 984
    const/16 v10, 0x1b

    .line 985
    .line 986
    invoke-direct {v8, v5, v6, v9, v10}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 987
    .line 988
    .line 989
    const/4 v5, 0x2

    .line 990
    invoke-static {v0, v7, v9, v8, v5}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 991
    .line 992
    .line 993
    :goto_1c
    iget-boolean v0, v6, Lrz3;->Gb:Z

    .line 994
    .line 995
    if-eqz v0, :cond_2e

    .line 996
    .line 997
    iput-boolean v3, v6, Lrz3;->Gb:Z

    .line 998
    .line 999
    sget-object v0, Lcom/novaeditor/model/MidiaQueFalta;->INSTANCE:Lcom/novaeditor/model/MidiaQueFalta;

    .line 1000
    .line 1001
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/MidiaQueFalta;->listar(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    check-cast v0, Ljava/util/ArrayList;

    .line 1006
    .line 1007
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    if-nez v0, :cond_2e

    .line 1012
    .line 1013
    iget-object v0, v6, Lrz3;->Fb:Lgu8;

    .line 1014
    .line 1015
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1016
    .line 1017
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    :cond_2e
    iget-boolean v0, v6, Lrz3;->Hb:Z

    .line 1021
    .line 1022
    if-eqz v0, :cond_2f

    .line 1023
    .line 1024
    iput-boolean v3, v6, Lrz3;->Hb:Z

    .line 1025
    .line 1026
    iget-object v0, v6, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1027
    .line 1028
    new-instance v2, Lf93;

    .line 1029
    .line 1030
    const/16 v3, 0x18

    .line 1031
    .line 1032
    invoke-direct {v2, v3}, Lf93;-><init>(I)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 1040
    .line 1041
    invoke-virtual {v6, v0, v9}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 1042
    .line 1043
    .line 1044
    :cond_2f
    invoke-virtual {v6}, Lrz3;->f4()V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_1f

    .line 1048
    :cond_30
    iget-object v2, v1, Lrt3;->j:Lrz3;

    .line 1049
    .line 1050
    iput-boolean v3, v2, Lrz3;->Hb:Z

    .line 1051
    .line 1052
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    if-eqz v0, :cond_31

    .line 1057
    .line 1058
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    if-eqz v0, :cond_31

    .line 1063
    .line 1064
    const/16 v3, 0x5a

    .line 1065
    .line 1066
    invoke-static {v3, v0}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v9

    .line 1070
    :cond_31
    if-eqz v9, :cond_33

    .line 1071
    .line 1072
    invoke-static {v9}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v0

    .line 1076
    if-eqz v0, :cond_32

    .line 1077
    .line 1078
    goto :goto_1d

    .line 1079
    :cond_32
    const-string v0, "N\u00e3o consegui abrir: {0}"

    .line 1080
    .line 1081
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    invoke-static {v0, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    goto :goto_1e

    .line 1090
    :cond_33
    :goto_1d
    const-string v0, "N\u00e3o consegui abrir esse projeto"

    .line 1091
    .line 1092
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1093
    .line 1094
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    :goto_1e
    invoke-virtual {v2, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    :goto_1f
    iget-object v0, v1, Lrt3;->j:Lrz3;

    .line 1102
    .line 1103
    iget-object v0, v0, Lrz3;->c0:Ldu8;

    .line 1104
    .line 1105
    invoke-virtual {v0}, Ldu8;->h()I

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    iget-object v2, v1, Lrt3;->j:Lrz3;

    .line 1110
    .line 1111
    add-int/2addr v0, v4

    .line 1112
    invoke-virtual {v2, v0}, Lrz3;->Ni(I)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v0, v1, Lrt3;->j:Lrz3;

    .line 1116
    .line 1117
    invoke-virtual {v0}, Lrz3;->yb()I

    .line 1118
    .line 1119
    .line 1120
    iget-object v0, v1, Lrt3;->j:Lrz3;

    .line 1121
    .line 1122
    invoke-virtual {v0}, Lrz3;->Dj()V

    .line 1123
    .line 1124
    .line 1125
    iget-object v0, v1, Lrt3;->j:Lrz3;

    .line 1126
    .line 1127
    iget-object v0, v0, Lrz3;->t:Lin;

    .line 1128
    .line 1129
    if-eqz v0, :cond_34

    .line 1130
    .line 1131
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    :cond_34
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1135
    .line 1136
    return-object v0

    .line 1137
    :goto_20
    iget-object v1, v1, Lrt3;->j:Lrz3;

    .line 1138
    .line 1139
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 1140
    .line 1141
    invoke-virtual {v1, v9}, Lrz3;->qi(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    throw v0
.end method
