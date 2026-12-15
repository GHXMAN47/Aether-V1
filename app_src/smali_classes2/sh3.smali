.class public final Lsh3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lpr9;


# direct methods
.method public constructor <init>(Lrz3;Ljava/lang/String;Lpr9;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsh3;->i:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Lsh3;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lsh3;->k:Lpr9;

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
    .locals 2

    .line 1
    new-instance p1, Lsh3;

    .line 2
    .line 3
    iget-object v0, p0, Lsh3;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lsh3;->k:Lpr9;

    .line 6
    .line 7
    iget-object p0, p0, Lsh3;->i:Lrz3;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lsh3;-><init>(Lrz3;Ljava/lang/String;Lpr9;Lk82;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lsh3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsh3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsh3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2
    .line 3
    sget-object v1, Lgi2;->f:Lgi2;

    .line 4
    .line 5
    iget v2, p0, Lsh3;->f:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v5, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v4

    .line 24
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Laz2;->a:Lnq2;

    .line 28
    .line 29
    sget-object p1, Lxp2;->j:Lxp2;

    .line 30
    .line 31
    new-instance v2, Lrh3;

    .line 32
    .line 33
    iget-object v6, p0, Lsh3;->i:Lrz3;

    .line 34
    .line 35
    iget-object v7, p0, Lsh3;->k:Lpr9;

    .line 36
    .line 37
    invoke-direct {v2, v6, v7, v4, v3}, Lrh3;-><init>(Lrz3;Lpr9;Lk82;I)V

    .line 38
    .line 39
    .line 40
    iput v5, p0, Lsh3;->f:I

    .line 41
    .line 42
    invoke-static {p1, v2, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v1, :cond_2

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_2
    :goto_0
    move-object v12, p1

    .line 50
    check-cast v12, Lo39;

    .line 51
    .line 52
    iget-object v7, p0, Lsh3;->i:Lrz3;

    .line 53
    .line 54
    if-nez v12, :cond_3

    .line 55
    .line 56
    const-string p0, "N\u00e3o consegui ler esse preset"

    .line 57
    .line 58
    sget-object p1, Lkxb;->a:Lkxb;

    .line 59
    .line 60
    invoke-static {p1, p0, v7}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    const-string p1, "Aplicar preset"

    .line 65
    .line 66
    sget-object v1, Lkxb;->a:Lkxb;

    .line 67
    .line 68
    invoke-virtual {v1, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v1, p0, Lsh3;->j:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v10, p0, Lsh3;->j:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v11, p0, Lsh3;->i:Lrz3;

    .line 81
    .line 82
    const-string v2, "mutate"

    .line 83
    .line 84
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :try_start_0
    iget-object v2, v7, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 88
    .line 89
    iget-object v6, v7, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iget-object v8, v7, Lrz3;->p1:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v8, :cond_4

    .line 98
    .line 99
    move-object v8, v4

    .line 100
    :cond_4
    invoke-virtual {v7}, Lrz3;->Fb()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v2, v6, p1, v8, v9}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lpy9;->a:Lfd0;

    .line 108
    .line 109
    invoke-static {p1}, Lpy9;->a(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v7, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance v2, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_8

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    instance-of v8, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 148
    .line 149
    if-eqz v8, :cond_6

    .line 150
    .line 151
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    move-object v6, v4

    .line 155
    :goto_2
    if-eqz v6, :cond_7

    .line 156
    .line 157
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    move-object v6, v4

    .line 163
    :goto_3
    if-eqz v6, :cond_5

    .line 164
    .line 165
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_8
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance v9, Lk2a;

    .line 174
    .line 175
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v2, v7, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 179
    .line 180
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    if-eqz v2, :cond_9

    .line 189
    .line 190
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_9

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_d

    .line 206
    .line 207
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 212
    .line 213
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-eqz v6, :cond_b

    .line 218
    .line 219
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    if-eqz v8, :cond_b

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_a

    .line 235
    .line 236
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    check-cast v8, Lcom/novaeditor/effects/EffectInstance;

    .line 241
    .line 242
    sget-object v13, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 243
    .line 244
    invoke-virtual {v13}, Lcom/novaeditor/model/TwixtorDoEfeito;->getIDS()Ljava/util/Set;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-interface {v13, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-eqz v8, :cond_c

    .line 257
    .line 258
    move v8, v3

    .line 259
    goto :goto_6

    .line 260
    :cond_d
    :goto_5
    move v8, v5

    .line 261
    :goto_6
    sget-boolean v2, Lh5c;->Z0:Z

    .line 262
    .line 263
    if-eqz v2, :cond_e

    .line 264
    .line 265
    if-nez v8, :cond_f

    .line 266
    .line 267
    :cond_e
    move-object v1, v4

    .line 268
    :cond_f
    invoke-static {v7, v5, v3, v5}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iget-object v3, v7, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 273
    .line 274
    new-instance v6, Lqh3;

    .line 275
    .line 276
    invoke-direct/range {v6 .. v12}, Lqh3;-><init>(Lrz3;ZLk2a;Ljava/lang/String;Lrz3;Lo39;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v5, v1, v6}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v7}, Lrz3;->Wa()J

    .line 283
    .line 284
    .line 285
    move-result-wide v10

    .line 286
    iget-object v1, v7, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 293
    .line 294
    .line 295
    move-result-wide v12

    .line 296
    cmp-long v1, v10, v12

    .line 297
    .line 298
    if-lez v1, :cond_10

    .line 299
    .line 300
    iget-object v1, v7, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 307
    .line 308
    .line 309
    move-result-wide v10

    .line 310
    invoke-virtual {v7, v10, v11}, Lrz3;->Qh(J)V

    .line 311
    .line 312
    .line 313
    :cond_10
    invoke-virtual {v7, v5}, Lrz3;->vi(Z)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v7, Lrz3;->c0:Ldu8;

    .line 317
    .line 318
    invoke-virtual {v1}, Ldu8;->h()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    add-int/2addr v1, v5

    .line 323
    invoke-virtual {v7, v1}, Lrz3;->Ni(I)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v7, Lrz3;->o:Ldu8;

    .line 327
    .line 328
    invoke-virtual {v1}, Ldu8;->h()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    add-int/2addr v1, v5

    .line 333
    invoke-virtual {v7, v1}, Lrz3;->Cj(I)V

    .line 334
    .line 335
    .line 336
    if-eqz v2, :cond_11

    .line 337
    .line 338
    invoke-static {v7, v2}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 339
    .line 340
    .line 341
    :cond_11
    invoke-virtual {v7}, Lrz3;->Rg()V

    .line 342
    .line 343
    .line 344
    iget-object v1, v7, Lrz3;->t:Lin;

    .line 345
    .line 346
    if-eqz v1, :cond_12

    .line 347
    .line 348
    invoke-virtual {v1}, Lin;->b()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    :cond_12
    invoke-virtual {v7}, Lrz3;->A5()V

    .line 352
    .line 353
    .line 354
    iget-object v1, v9, Lk2a;->f:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 357
    .line 358
    if-eqz v1, :cond_13

    .line 359
    .line 360
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    if-eqz v1, :cond_13

    .line 365
    .line 366
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_13

    .line 375
    .line 376
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v7, v2}, Lrz3;->mg(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_13
    iget-object v1, v9, Lk2a;->f:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 389
    .line 390
    if-eqz v1, :cond_14

    .line 391
    .line 392
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    if-eqz v1, :cond_14

    .line 397
    .line 398
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-eqz v2, :cond_14

    .line 407
    .line 408
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v7, v2, v5}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_14
    iget-object v1, v9, Lk2a;->f:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 421
    .line 422
    if-eqz v1, :cond_15

    .line 423
    .line 424
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    if-eqz v1, :cond_15

    .line 429
    .line 430
    invoke-static {v7, v1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 431
    .line 432
    .line 433
    :cond_15
    invoke-static {v7}, Lrz3;->D(Lrz3;)V

    .line 434
    .line 435
    .line 436
    iget-object v1, v7, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 437
    .line 438
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    new-instance v2, Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    :cond_16
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_19

    .line 460
    .line 461
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 466
    .line 467
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 472
    .line 473
    if-eqz v5, :cond_17

    .line 474
    .line 475
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 476
    .line 477
    goto :goto_a

    .line 478
    :cond_17
    move-object v3, v4

    .line 479
    :goto_a
    if-eqz v3, :cond_18

    .line 480
    .line 481
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    goto :goto_b

    .line 486
    :cond_18
    move-object v3, v4

    .line 487
    :goto_b
    if-eqz v3, :cond_16

    .line 488
    .line 489
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_19
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-static {v1, p1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    move-object v1, p1

    .line 502
    check-cast v1, Ljava/util/Collection;

    .line 503
    .line 504
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-nez v1, :cond_1a

    .line 509
    .line 510
    iget-object v1, v7, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 511
    .line 512
    sget-object v2, Lgy;->C:Lgy;

    .line 513
    .line 514
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 519
    .line 520
    invoke-virtual {v7, v1, v4}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v7, p1}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524
    .line 525
    .line 526
    :cond_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 527
    .line 528
    .line 529
    iget-object p0, p0, Lsh3;->i:Lrz3;

    .line 530
    .line 531
    const-string p1, "Preset aplicado"

    .line 532
    .line 533
    sget-object v1, Lkxb;->a:Lkxb;

    .line 534
    .line 535
    invoke-static {v1, p1, p0}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 536
    .line 537
    .line 538
    return-object v0

    .line 539
    :catchall_0
    move-exception v0

    .line 540
    move-object p0, v0

    .line 541
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 542
    .line 543
    .line 544
    throw p0
.end method
