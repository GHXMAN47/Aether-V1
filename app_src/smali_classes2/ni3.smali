.class public final Lni3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk82;Lrz3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lni3;->i:Lrz3;

    .line 2
    .line 3
    iput-object p3, p0, Lni3;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lni3;->k:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    new-instance p1, Lni3;

    .line 2
    .line 3
    iget-object v0, p0, Lni3;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lni3;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lni3;->i:Lrz3;

    .line 8
    .line 9
    invoke-direct {p1, p2, p0, v0, v1}, Lni3;-><init>(Lk82;Lrz3;Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lni3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lni3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lni3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lni3;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lni3;->j:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lni3;->i:Lrz3;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v4, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v2, Lrz3;->c:Lxd7;

    .line 27
    .line 28
    iput v4, p0, Lni3;->f:I

    .line 29
    .line 30
    invoke-virtual {p1, v1, p0}, Lxd7;->i(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lgi2;->f:Lgi2;

    .line 35
    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    :goto_0
    const-string p1, "IA"

    .line 40
    .line 41
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "{0} (IA)"

    .line 46
    .line 47
    invoke-static {v0, p1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p0, p0, Lni3;->k:Ljava/lang/String;

    .line 52
    .line 53
    const-string v0, "mutate"

    .line 54
    .line 55
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    iget-object v0, v2, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 59
    .line 60
    iget-object v5, v2, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-object v7, v2, Lrz3;->p1:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v7, :cond_3

    .line 69
    .line 70
    move-object v7, v3

    .line 71
    :cond_3
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v0, v6, p1, v7, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lpy9;->a:Lfd0;

    .line 79
    .line 80
    invoke-static {p1}, Lpy9;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_7

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 117
    .line 118
    if-eqz v7, :cond_5

    .line 119
    .line 120
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move-object v6, v3

    .line 124
    :goto_2
    if-eqz v6, :cond_6

    .line 125
    .line 126
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move-object v6, v3

    .line 132
    :goto_3
    if-eqz v6, :cond_4

    .line 133
    .line 134
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    invoke-static {v0}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance v0, Lk2a;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    invoke-static {v2, v4, v6, v4}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    new-instance v7, Lmi3;

    .line 153
    .line 154
    invoke-direct {v7, v2, v0, p0, v1}, Lmi3;-><init>(Lrz3;Lk2a;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v4, v3, v7}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Lrz3;->Wa()J

    .line 161
    .line 162
    .line 163
    move-result-wide v7

    .line 164
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 169
    .line 170
    .line 171
    move-result-wide v9

    .line 172
    cmp-long p0, v7, v9

    .line 173
    .line 174
    if-lez p0, :cond_8

    .line 175
    .line 176
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 181
    .line 182
    .line 183
    move-result-wide v7

    .line 184
    invoke-virtual {v2, v7, v8}, Lrz3;->Qh(J)V

    .line 185
    .line 186
    .line 187
    :cond_8
    invoke-virtual {v2, v4}, Lrz3;->vi(Z)V

    .line 188
    .line 189
    .line 190
    iget-object p0, v2, Lrz3;->c0:Ldu8;

    .line 191
    .line 192
    invoke-virtual {p0}, Ldu8;->h()I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    add-int/2addr p0, v4

    .line 197
    invoke-virtual {v2, p0}, Lrz3;->Ni(I)V

    .line 198
    .line 199
    .line 200
    iget-object p0, v2, Lrz3;->o:Ldu8;

    .line 201
    .line 202
    invoke-virtual {p0}, Ldu8;->h()I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    add-int/2addr p0, v4

    .line 207
    invoke-virtual {v2, p0}, Lrz3;->Cj(I)V

    .line 208
    .line 209
    .line 210
    if-eqz v6, :cond_9

    .line 211
    .line 212
    invoke-static {v2, v6}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    invoke-virtual {v2}, Lrz3;->Rg()V

    .line 216
    .line 217
    .line 218
    iget-object p0, v2, Lrz3;->t:Lin;

    .line 219
    .line 220
    if-eqz p0, :cond_a

    .line 221
    .line 222
    invoke-virtual {p0}, Lin;->b()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    :cond_a
    invoke-virtual {v2}, Lrz3;->A5()V

    .line 226
    .line 227
    .line 228
    iget-object p0, v0, Lk2a;->f:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 231
    .line 232
    if-eqz p0, :cond_b

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    if-eqz p0, :cond_b

    .line 239
    .line 240
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_b

    .line 249
    .line 250
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v2, v1}, Lrz3;->mg(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_b
    iget-object p0, v0, Lk2a;->f:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 263
    .line 264
    if-eqz p0, :cond_c

    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    if-eqz p0, :cond_c

    .line 271
    .line 272
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_c

    .line 281
    .line 282
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v2, v1, v4}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_c
    iget-object p0, v0, Lk2a;->f:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 295
    .line 296
    if-eqz p0, :cond_d

    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    if-eqz p0, :cond_d

    .line 303
    .line 304
    invoke-static {v2, p0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    :cond_d
    invoke-static {v2}, Lrz3;->D(Lrz3;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    new-instance v0, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    :cond_e
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_11

    .line 332
    .line 333
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 338
    .line 339
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    instance-of v4, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 344
    .line 345
    if-eqz v4, :cond_f

    .line 346
    .line 347
    check-cast v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_f
    move-object v1, v3

    .line 351
    :goto_7
    if-eqz v1, :cond_10

    .line 352
    .line 353
    invoke-virtual {v1}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    goto :goto_8

    .line 358
    :cond_10
    move-object v1, v3

    .line 359
    :goto_8
    if-eqz v1, :cond_e

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_11
    invoke-static {v0}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    invoke-static {p0, p1}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    move-object p1, p0

    .line 374
    check-cast p1, Ljava/util/Collection;

    .line 375
    .line 376
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    if-nez p1, :cond_12

    .line 381
    .line 382
    sget-object p1, Lgy;->C:Lgy;

    .line 383
    .line 384
    invoke-virtual {v5, p1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 389
    .line 390
    invoke-virtual {v2, p1, v3}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v2, p0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 394
    .line 395
    .line 396
    :cond_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 397
    .line 398
    .line 399
    sget-object p0, Ly2c;->a:Ly2c;

    .line 400
    .line 401
    return-object p0

    .line 402
    :catchall_0
    move-exception p0

    .line 403
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 404
    .line 405
    .line 406
    throw p0
.end method
