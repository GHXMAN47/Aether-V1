.class public final Lbe3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lrz3;


# direct methods
.method public constructor <init>(Lk82;Lrz3;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lbe3;->j:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lbe3;->k:Lrz3;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Lh5b;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    new-instance v0, Lbe3;

    .line 2
    .line 3
    iget-object v1, p0, Lbe3;->j:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lbe3;->k:Lrz3;

    .line 6
    .line 7
    invoke-direct {v0, p2, p0, v1}, Lbe3;-><init>(Lk82;Lrz3;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lbe3;->i:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lbe3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbe3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbe3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lbe3;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfi2;

    .line 4
    .line 5
    iget v1, p0, Lbe3;->f:I

    .line 6
    .line 7
    iget-object v2, p0, Lbe3;->j:Ljava/util/List;

    .line 8
    .line 9
    sget-object v3, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    iget-object v6, p0, Lbe3;->k:Lrz3;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    sget-object v9, Lgi2;->f:Lgi2;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    if-eq v1, v7, :cond_1

    .line 22
    .line 23
    if-ne v1, v5, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v8

    .line 36
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Laz2;->a:Lnq2;

    .line 44
    .line 45
    sget-object p1, Lxp2;->j:Lxp2;

    .line 46
    .line 47
    new-instance v1, Lae3;

    .line 48
    .line 49
    invoke-direct {v1, v2, v6, v8, v4}, Lae3;-><init>(Ljava/util/List;Lrz3;Lk82;I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lbe3;->i:Ljava/lang/Object;

    .line 53
    .line 54
    iput v7, p0, Lbe3;->f:I

    .line 55
    .line 56
    invoke-static {p1, v1, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v9, :cond_3

    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_4

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    check-cast v10, Llb5;

    .line 81
    .line 82
    iget-object v11, v10, Llb5;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v10, v10, Llb5;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v6, v11, v10}, Lrz3;->W1(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-static {p1}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-static {v2, p1}, Lfq1;->C1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 107
    .line 108
    invoke-virtual {v6, v4}, Lrz3;->fj(Z)V

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_6

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Llb5;

    .line 127
    .line 128
    invoke-static {v6}, Ldac;->a(Laac;)Lhm1;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    new-instance v11, Lqr2;

    .line 133
    .line 134
    const/4 v12, 0x3

    .line 135
    invoke-direct {v11, v6, v2, v8, v12}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v10, v8, v8, v11, v12}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 143
    .line 144
    const/16 v2, 0xa

    .line 145
    .line 146
    invoke-static {p1, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Llb5;

    .line 168
    .line 169
    sget-object v10, Laz2;->a:Lnq2;

    .line 170
    .line 171
    sget-object v10, Lxp2;->j:Lxp2;

    .line 172
    .line 173
    new-instance v11, Lho;

    .line 174
    .line 175
    const/16 v12, 0x8

    .line 176
    .line 177
    invoke-direct {v11, v2, v6, v8, v12}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v10, v11, v5}, Llqc;->m(Lfi2;Lwh2;Lca5;I)Lvr2;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    iput-object v8, p0, Lbe3;->i:Ljava/lang/Object;

    .line 189
    .line 190
    iput v5, p0, Lbe3;->f:I

    .line 191
    .line 192
    invoke-static {v1, p0}, Lskc;->l(Ljava/util/List;Lh5b;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v9, :cond_8

    .line 197
    .line 198
    :goto_4
    return-object v9

    .line 199
    :cond_8
    :goto_5
    check-cast p1, Ljava/util/List;

    .line 200
    .line 201
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 202
    .line 203
    invoke-virtual {v6, v4}, Lrz3;->fj(Z)V

    .line 204
    .line 205
    .line 206
    new-instance p0, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_a

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    move-object v2, v1

    .line 226
    check-cast v2, Lcr8;

    .line 227
    .line 228
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v2, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 233
    .line 234
    .line 235
    move-result-wide v9

    .line 236
    const-wide/16 v11, 0x0

    .line 237
    .line 238
    cmp-long v2, v9, v11

    .line 239
    .line 240
    if-lez v2, :cond_9

    .line 241
    .line 242
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_b

    .line 251
    .line 252
    const-string p0, "N\u00e3o consegui decodificar esses \u00e1udios"

    .line 253
    .line 254
    sget-object p1, Lkxb;->a:Lkxb;

    .line 255
    .line 256
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {v6, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-object v3

    .line 264
    :cond_b
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    new-instance v1, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 271
    .line 272
    .line 273
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const-string v1, "Adicionar {0} \u00e1udios"

    .line 278
    .line 279
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string v1, "mutate"

    .line 284
    .line 285
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :try_start_0
    iget-object v1, v6, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 289
    .line 290
    iget-object v2, v6, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 291
    .line 292
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    iget-object v9, v6, Lrz3;->p1:Ljava/lang/String;

    .line 297
    .line 298
    if-nez v9, :cond_c

    .line 299
    .line 300
    move-object v9, v8

    .line 301
    :cond_c
    invoke-virtual {v6}, Lrz3;->Fb()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    invoke-virtual {v1, v5, v0, v9, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    sget-object v1, Lpy9;->a:Lfd0;

    .line 309
    .line 310
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    new-instance v1, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    :cond_d
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_10

    .line 335
    .line 336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 341
    .line 342
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    instance-of v9, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 347
    .line 348
    if-eqz v9, :cond_e

    .line 349
    .line 350
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_e
    move-object v5, v8

    .line 354
    :goto_8
    if-eqz v5, :cond_f

    .line 355
    .line 356
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    goto :goto_9

    .line 361
    :cond_f
    move-object v5, v8

    .line 362
    :goto_9
    if-eqz v5, :cond_d

    .line 363
    .line 364
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_10
    invoke-static {v1}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    new-instance v1, Lk2a;

    .line 373
    .line 374
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-static {v6, v7, v4, v7}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    new-instance v5, Lzd3;

    .line 382
    .line 383
    invoke-direct {v5, v6, v1, v6, p0}, Lzd3;-><init>(Lrz3;Lk2a;Lrz3;Ljava/util/ArrayList;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v7, v8, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6}, Lrz3;->Wa()J

    .line 390
    .line 391
    .line 392
    move-result-wide v9

    .line 393
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 398
    .line 399
    .line 400
    move-result-wide v11

    .line 401
    cmp-long v5, v9, v11

    .line 402
    .line 403
    if-lez v5, :cond_11

    .line 404
    .line 405
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 410
    .line 411
    .line 412
    move-result-wide v9

    .line 413
    invoke-virtual {v6, v9, v10}, Lrz3;->Qh(J)V

    .line 414
    .line 415
    .line 416
    :cond_11
    invoke-virtual {v6, v7}, Lrz3;->vi(Z)V

    .line 417
    .line 418
    .line 419
    iget-object v5, v6, Lrz3;->c0:Ldu8;

    .line 420
    .line 421
    invoke-virtual {v5}, Ldu8;->h()I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    add-int/2addr v5, v7

    .line 426
    invoke-virtual {v6, v5}, Lrz3;->Ni(I)V

    .line 427
    .line 428
    .line 429
    iget-object v5, v6, Lrz3;->o:Ldu8;

    .line 430
    .line 431
    invoke-virtual {v5}, Ldu8;->h()I

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    add-int/2addr v5, v7

    .line 436
    invoke-virtual {v6, v5}, Lrz3;->Cj(I)V

    .line 437
    .line 438
    .line 439
    if-eqz v4, :cond_12

    .line 440
    .line 441
    invoke-static {v6, v4}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 442
    .line 443
    .line 444
    :cond_12
    invoke-virtual {v6}, Lrz3;->Rg()V

    .line 445
    .line 446
    .line 447
    iget-object v4, v6, Lrz3;->t:Lin;

    .line 448
    .line 449
    if-eqz v4, :cond_13

    .line 450
    .line 451
    invoke-virtual {v4}, Lin;->b()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    :cond_13
    invoke-virtual {v6}, Lrz3;->A5()V

    .line 455
    .line 456
    .line 457
    iget-object v4, v1, Lk2a;->f:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 460
    .line 461
    if-eqz v4, :cond_14

    .line 462
    .line 463
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    if-eqz v4, :cond_14

    .line 468
    .line 469
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-eqz v5, :cond_14

    .line 478
    .line 479
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    check-cast v5, Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v6, v5}, Lrz3;->mg(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_14
    iget-object v4, v1, Lk2a;->f:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v4, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 492
    .line 493
    if-eqz v4, :cond_15

    .line 494
    .line 495
    invoke-virtual {v4}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    if-eqz v4, :cond_15

    .line 500
    .line 501
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    if-eqz v5, :cond_15

    .line 510
    .line 511
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    check-cast v5, Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {v6, v5, v7}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 518
    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_15
    iget-object v1, v1, Lk2a;->f:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 524
    .line 525
    if-eqz v1, :cond_16

    .line 526
    .line 527
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    if-eqz v1, :cond_16

    .line 532
    .line 533
    invoke-static {v6, v1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 534
    .line 535
    .line 536
    :cond_16
    invoke-static {v6}, Lrz3;->D(Lrz3;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    new-instance v4, Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    :cond_17
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    if-eqz v5, :cond_1a

    .line 561
    .line 562
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 567
    .line 568
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 573
    .line 574
    if-eqz v7, :cond_18

    .line 575
    .line 576
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 577
    .line 578
    goto :goto_d

    .line 579
    :cond_18
    move-object v5, v8

    .line 580
    :goto_d
    if-eqz v5, :cond_19

    .line 581
    .line 582
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    goto :goto_e

    .line 587
    :cond_19
    move-object v5, v8

    .line 588
    :goto_e
    if-eqz v5, :cond_17

    .line 589
    .line 590
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    goto :goto_c

    .line 594
    :cond_1a
    invoke-static {v4}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-static {v1, v0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    move-object v1, v0

    .line 603
    check-cast v1, Ljava/util/Collection;

    .line 604
    .line 605
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-nez v1, :cond_1b

    .line 610
    .line 611
    sget-object v1, Lgy;->C:Lgy;

    .line 612
    .line 613
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 618
    .line 619
    invoke-virtual {v6, v1, v8}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v6, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 623
    .line 624
    .line 625
    :cond_1b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v6}, Lrz3;->n8()V

    .line 629
    .line 630
    .line 631
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 632
    .line 633
    .line 634
    move-result p1

    .line 635
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    sub-int/2addr p1, v0

    .line 640
    if-lez p1, :cond_1c

    .line 641
    .line 642
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 643
    .line 644
    .line 645
    move-result p0

    .line 646
    new-instance v0, Ljava/lang/Integer;

    .line 647
    .line 648
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 649
    .line 650
    .line 651
    new-instance p0, Ljava/lang/Integer;

    .line 652
    .line 653
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 654
    .line 655
    .line 656
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object p0

    .line 660
    const-string p1, "{0} \u00e1udios adicionados \u2014 {1} n\u00e3o deram para ler"

    .line 661
    .line 662
    invoke-static {p1, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    goto :goto_f

    .line 667
    :cond_1c
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 668
    .line 669
    .line 670
    move-result p0

    .line 671
    new-instance p1, Ljava/lang/Integer;

    .line 672
    .line 673
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 674
    .line 675
    .line 676
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    const-string p1, "{0} \u00e1udios adicionados"

    .line 681
    .line 682
    invoke-static {p1, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    :goto_f
    invoke-virtual {v6, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    return-object v3

    .line 690
    :catchall_0
    move-exception p0

    .line 691
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 692
    .line 693
    .line 694
    throw p0
.end method
