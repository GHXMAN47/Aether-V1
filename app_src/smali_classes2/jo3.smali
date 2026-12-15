.class public final Ljo3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/LayerContent$Media;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrz3;Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljo3;->i:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Ljo3;->j:Lcom/novaeditor/model/LayerContent$Media;

    .line 4
    .line 5
    iput-object p3, p0, Ljo3;->k:Ljava/lang/String;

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
    new-instance p1, Ljo3;

    .line 2
    .line 3
    iget-object v0, p0, Ljo3;->j:Lcom/novaeditor/model/LayerContent$Media;

    .line 4
    .line 5
    iget-object v1, p0, Ljo3;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Ljo3;->i:Lrz3;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Ljo3;-><init>(Lrz3;Lcom/novaeditor/model/LayerContent$Media;Ljava/lang/String;Lk82;)V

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
    invoke-virtual {p0, p1, p2}, Ljo3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljo3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Ljo3;->f:I

    .line 2
    .line 3
    iget-object v6, p0, Ljo3;->i:Lrz3;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v8, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    move-object v0, p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v7

    .line 22
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v6, Lrz3;->c:Lxd7;

    .line 26
    .line 27
    iget-object v1, v6, Lrz3;->f:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v2, p0, Ljo3;->j:Lcom/novaeditor/model/LayerContent$Media;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput v8, p0, Ljo3;->f:I

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/16 v5, 0xc

    .line 39
    .line 40
    move-object v4, p0

    .line 41
    invoke-static/range {v0 .. v5}, Lxd7;->k(Lxd7;Landroid/content/Context;Ljava/lang/String;Lc67;Ll82;I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lgi2;->f:Lgi2;

    .line 46
    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_2
    :goto_0
    move-object v5, v0

    .line 51
    check-cast v5, Ltl0;

    .line 52
    .line 53
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {v6, v0}, Lrz3;->fj(Z)V

    .line 57
    .line 58
    .line 59
    sget-object v9, Ly2c;->a:Ly2c;

    .line 60
    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    const-string v0, "Esse v\u00eddeo n\u00e3o tem faixa de \u00e1udio"

    .line 64
    .line 65
    sget-object v1, Lkxb;->a:Lkxb;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v6, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v9

    .line 75
    :cond_3
    const-string v1, "Extrair o \u00e1udio"

    .line 76
    .line 77
    sget-object v2, Lkxb;->a:Lkxb;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v4, p0, Ljo3;->k:Ljava/lang/String;

    .line 84
    .line 85
    const-string v2, "mutate"

    .line 86
    .line 87
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :try_start_0
    iget-object v2, v6, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 91
    .line 92
    iget-object v10, v6, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 93
    .line 94
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v11, v6, Lrz3;->p1:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v11, :cond_4

    .line 101
    .line 102
    move-object v11, v7

    .line 103
    :cond_4
    invoke-virtual {v6}, Lrz3;->Fb()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v2, v3, v1, v11, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object v2, Lpy9;->a:Lfd0;

    .line 111
    .line 112
    invoke-static {v1}, Lpy9;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_8

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    instance-of v11, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 149
    .line 150
    if-eqz v11, :cond_6

    .line 151
    .line 152
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    move-object v3, v7

    .line 156
    :goto_2
    if-eqz v3, :cond_7

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    goto :goto_3

    .line 163
    :cond_7
    move-object v3, v7

    .line 164
    :goto_3
    if-eqz v3, :cond_5

    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_8
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    new-instance v3, Lk2a;

    .line 175
    .line 176
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-static {v6, v8, v0, v8}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v1, Lio3;

    .line 184
    .line 185
    move-object v2, v6

    .line 186
    move-object v6, v2

    .line 187
    invoke-direct/range {v1 .. v6}, Lio3;-><init>(Lrz3;Lk2a;Ljava/lang/String;Ltl0;Lrz3;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10, v8, v7, v1}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Lrz3;->Wa()J

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 202
    .line 203
    .line 204
    move-result-wide v12

    .line 205
    cmp-long v1, v4, v12

    .line 206
    .line 207
    if-lez v1, :cond_9

    .line 208
    .line 209
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 214
    .line 215
    .line 216
    move-result-wide v4

    .line 217
    invoke-virtual {v2, v4, v5}, Lrz3;->Qh(J)V

    .line 218
    .line 219
    .line 220
    :cond_9
    invoke-virtual {v2, v8}, Lrz3;->vi(Z)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v2, Lrz3;->c0:Ldu8;

    .line 224
    .line 225
    invoke-virtual {v1}, Ldu8;->h()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    add-int/2addr v1, v8

    .line 230
    invoke-virtual {v2, v1}, Lrz3;->Ni(I)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v2, Lrz3;->o:Ldu8;

    .line 234
    .line 235
    invoke-virtual {v1}, Ldu8;->h()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    add-int/2addr v1, v8

    .line 240
    invoke-virtual {v2, v1}, Lrz3;->Cj(I)V

    .line 241
    .line 242
    .line 243
    if-eqz v0, :cond_a

    .line 244
    .line 245
    invoke-static {v2, v0}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 246
    .line 247
    .line 248
    :cond_a
    invoke-virtual {v2}, Lrz3;->Rg()V

    .line 249
    .line 250
    .line 251
    iget-object v0, v2, Lrz3;->t:Lin;

    .line 252
    .line 253
    if-eqz v0, :cond_b

    .line 254
    .line 255
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    :cond_b
    invoke-virtual {v2}, Lrz3;->A5()V

    .line 259
    .line 260
    .line 261
    iget-object v0, v3, Lk2a;->f:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 264
    .line 265
    if-eqz v0, :cond_c

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_c

    .line 272
    .line 273
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_c

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v2, v1}, Lrz3;->mg(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_c
    iget-object v0, v3, Lk2a;->f:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 296
    .line 297
    if-eqz v0, :cond_d

    .line 298
    .line 299
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_d

    .line 304
    .line 305
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_d

    .line 314
    .line 315
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v2, v1, v8}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_d
    iget-object v0, v3, Lk2a;->f:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 328
    .line 329
    if-eqz v0, :cond_e

    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    if-eqz v0, :cond_e

    .line 336
    .line 337
    invoke-static {v2, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 338
    .line 339
    .line 340
    :cond_e
    invoke-static {v2}, Lrz3;->D(Lrz3;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    new-instance v1, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    :cond_f
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_12

    .line 365
    .line 366
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 371
    .line 372
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 377
    .line 378
    if-eqz v4, :cond_10

    .line 379
    .line 380
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_10
    move-object v3, v7

    .line 384
    :goto_7
    if-eqz v3, :cond_11

    .line 385
    .line 386
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    goto :goto_8

    .line 391
    :cond_11
    move-object v3, v7

    .line 392
    :goto_8
    if-eqz v3, :cond_f

    .line 393
    .line 394
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_12
    invoke-static {v1}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v0, v11}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    move-object v1, v0

    .line 407
    check-cast v1, Ljava/util/Collection;

    .line 408
    .line 409
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-nez v1, :cond_13

    .line 414
    .line 415
    sget-object v1, Lgy;->C:Lgy;

    .line 416
    .line 417
    invoke-virtual {v10, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 422
    .line 423
    invoke-virtual {v2, v1, v7}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v2, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 427
    .line 428
    .line 429
    :cond_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 430
    .line 431
    .line 432
    const-string v0, "\u00c1udio extra\u00eddo numa camada pr\u00f3pria"

    .line 433
    .line 434
    sget-object v1, Lkxb;->a:Lkxb;

    .line 435
    .line 436
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v2, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    return-object v9

    .line 444
    :catchall_0
    move-exception v0

    .line 445
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 446
    .line 447
    .line 448
    throw v0
.end method
