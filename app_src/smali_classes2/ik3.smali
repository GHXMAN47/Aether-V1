.class public final Lik3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:J

.field public k:I

.field public final synthetic l:Lrz3;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk82;Lrz3;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lik3;->l:Lrz3;

    .line 2
    .line 3
    iput-object p3, p0, Lik3;->m:Ljava/lang/String;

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
    .locals 1

    .line 1
    new-instance p1, Lik3;

    .line 2
    .line 3
    iget-object v0, p0, Lik3;->l:Lrz3;

    .line 4
    .line 5
    iget-object p0, p0, Lik3;->m:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, p0}, Lik3;-><init>(Lk82;Lrz3;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lik3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lik3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lik3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, p0, Lik3;->l:Lrz3;

    .line 2
    .line 3
    iget-object v9, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 4
    .line 5
    iget v0, p0, Lik3;->k:I

    .line 6
    .line 7
    sget-object v10, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    iget-object v3, p0, Lik3;->m:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v11, 0x1

    .line 14
    const/4 v12, 0x0

    .line 15
    sget-object v5, Lgi2;->f:Lgi2;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eq v0, v11, :cond_2

    .line 20
    .line 21
    if-eq v0, v4, :cond_1

    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    iget-wide v2, p0, Lik3;->j:J

    .line 26
    .line 27
    iget-object v0, p0, Lik3;->i:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-wide v5, v2

    .line 33
    :goto_0
    move-object v4, v0

    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v12

    .line 42
    :cond_1
    iget-object v0, p0, Lik3;->i:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, p0, Lik3;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lik3;->f:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v6, v0

    .line 83
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 90
    .line 91
    if-eqz v7, :cond_5

    .line 92
    .line 93
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    move-object v6, v12

    .line 97
    :goto_1
    if-eqz v6, :cond_6

    .line 98
    .line 99
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    goto :goto_2

    .line 104
    :cond_6
    move-object v6, v12

    .line 105
    :goto_2
    invoke-static {v6, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    move-object v0, v12

    .line 113
    :goto_3
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-nez p1, :cond_9

    .line 122
    .line 123
    :cond_8
    const-string p1, "V\u00eddeo"

    .line 124
    .line 125
    sget-object v0, Lkxb;->a:Lkxb;

    .line 126
    .line 127
    invoke-virtual {v0, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :cond_9
    iput-object p1, p0, Lik3;->f:Ljava/lang/String;

    .line 132
    .line 133
    iput v11, p0, Lik3;->k:I

    .line 134
    .line 135
    invoke-static {v1, v3, p1, p0}, Lrz3;->X(Lrz3;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v5, :cond_a

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_a
    move-object v13, v0

    .line 143
    move-object v0, p1

    .line 144
    move-object p1, v13

    .line 145
    :goto_4
    check-cast p1, Ljava/lang/String;

    .line 146
    .line 147
    if-nez p1, :cond_b

    .line 148
    .line 149
    goto/16 :goto_10

    .line 150
    .line 151
    :cond_b
    sget-object v6, Laz2;->a:Lnq2;

    .line 152
    .line 153
    sget-object v6, Lxp2;->j:Lxp2;

    .line 154
    .line 155
    new-instance v7, Lm83;

    .line 156
    .line 157
    const/16 v8, 0xc

    .line 158
    .line 159
    invoke-direct {v7, v1, p1, v12, v8}, Lm83;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p0, Lik3;->f:Ljava/lang/String;

    .line 163
    .line 164
    iput-object p1, p0, Lik3;->i:Ljava/lang/String;

    .line 165
    .line 166
    iput v4, p0, Lik3;->k:I

    .line 167
    .line 168
    invoke-static {v6, v7, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    if-ne v4, v5, :cond_c

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_c
    move-object v13, v0

    .line 176
    move-object v0, p1

    .line 177
    move-object p1, v4

    .line 178
    move-object v4, v13

    .line 179
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    iput-object v12, p0, Lik3;->f:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v0, p0, Lik3;->i:Ljava/lang/String;

    .line 188
    .line 189
    iput-wide v6, p0, Lik3;->j:J

    .line 190
    .line 191
    iput v2, p0, Lik3;->k:I

    .line 192
    .line 193
    invoke-static {v1, v3, v4, p0}, Lrz3;->n1(Lrz3;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v5, :cond_d

    .line 198
    .line 199
    :goto_6
    return-object v5

    .line 200
    :cond_d
    move-wide v5, v6

    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :goto_7
    move-object v7, p1

    .line 204
    check-cast v7, Ljava/lang/Long;

    .line 205
    .line 206
    const-string p1, "Converter o v\u00eddeo"

    .line 207
    .line 208
    sget-object v0, Lkxb;->a:Lkxb;

    .line 209
    .line 210
    invoke-virtual {v0, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object v3, p0, Lik3;->m:Ljava/lang/String;

    .line 215
    .line 216
    const-string p0, "mutate"

    .line 217
    .line 218
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :try_start_0
    iget-object p0, v1, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 222
    .line 223
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v2, v1, Lrz3;->p1:Ljava/lang/String;

    .line 228
    .line 229
    if-nez v2, :cond_e

    .line 230
    .line 231
    move-object v2, v12

    .line 232
    :cond_e
    invoke-virtual {v1}, Lrz3;->Fb()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-virtual {p0, v0, p1, v2, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    sget-object p0, Lpy9;->a:Lfd0;

    .line 240
    .line 241
    invoke-static {p1}, Lpy9;->a(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    new-instance p1, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    :cond_f
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_12

    .line 266
    .line 267
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    instance-of v2, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 278
    .line 279
    if-eqz v2, :cond_10

    .line 280
    .line 281
    check-cast v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_10
    move-object v0, v12

    .line 285
    :goto_9
    if-eqz v0, :cond_11

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    goto :goto_a

    .line 292
    :cond_11
    move-object v0, v12

    .line 293
    :goto_a
    if-eqz v0, :cond_f

    .line 294
    .line 295
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_12
    invoke-static {p1}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    new-instance v2, Lk2a;

    .line 304
    .line 305
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 306
    .line 307
    .line 308
    const/4 p1, 0x0

    .line 309
    invoke-static {v1, v11, p1, v11}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    new-instance v0, Lhk3;

    .line 314
    .line 315
    move-object v8, v1

    .line 316
    invoke-direct/range {v0 .. v8}, Lhk3;-><init>(Lrz3;Lk2a;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lrz3;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, v11, v12, v0}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1}, Lrz3;->Wa()J

    .line 323
    .line 324
    .line 325
    move-result-wide v5

    .line 326
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 331
    .line 332
    .line 333
    move-result-wide v7

    .line 334
    cmp-long v0, v5, v7

    .line 335
    .line 336
    if-lez v0, :cond_13

    .line 337
    .line 338
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 343
    .line 344
    .line 345
    move-result-wide v5

    .line 346
    invoke-virtual {v1, v5, v6}, Lrz3;->Qh(J)V

    .line 347
    .line 348
    .line 349
    :cond_13
    invoke-virtual {v1, v11}, Lrz3;->vi(Z)V

    .line 350
    .line 351
    .line 352
    iget-object v0, v1, Lrz3;->c0:Ldu8;

    .line 353
    .line 354
    invoke-virtual {v0}, Ldu8;->h()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    add-int/2addr v0, v11

    .line 359
    invoke-virtual {v1, v0}, Lrz3;->Ni(I)V

    .line 360
    .line 361
    .line 362
    iget-object v0, v1, Lrz3;->o:Ldu8;

    .line 363
    .line 364
    invoke-virtual {v0}, Ldu8;->h()I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    add-int/2addr v0, v11

    .line 369
    invoke-virtual {v1, v0}, Lrz3;->Cj(I)V

    .line 370
    .line 371
    .line 372
    if-eqz p1, :cond_14

    .line 373
    .line 374
    invoke-static {v1, p1}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 375
    .line 376
    .line 377
    :cond_14
    invoke-virtual {v1}, Lrz3;->Rg()V

    .line 378
    .line 379
    .line 380
    iget-object p1, v1, Lrz3;->t:Lin;

    .line 381
    .line 382
    if-eqz p1, :cond_15

    .line 383
    .line 384
    invoke-virtual {p1}, Lin;->b()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    :cond_15
    invoke-virtual {v1}, Lrz3;->A5()V

    .line 388
    .line 389
    .line 390
    iget-object p1, v2, Lk2a;->f:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 393
    .line 394
    if-eqz p1, :cond_16

    .line 395
    .line 396
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    if-eqz p1, :cond_16

    .line 401
    .line 402
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_16

    .line 411
    .line 412
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v1, v0}, Lrz3;->mg(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_16
    iget-object p1, v2, Lk2a;->f:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 425
    .line 426
    if-eqz p1, :cond_17

    .line 427
    .line 428
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    if-eqz p1, :cond_17

    .line 433
    .line 434
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_17

    .line 443
    .line 444
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Ljava/lang/String;

    .line 449
    .line 450
    invoke-virtual {v1, v0, v11}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 451
    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_17
    iget-object p1, v2, Lk2a;->f:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast p1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 457
    .line 458
    if-eqz p1, :cond_18

    .line 459
    .line 460
    invoke-virtual {p1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    if-eqz p1, :cond_18

    .line 465
    .line 466
    invoke-static {v1, p1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 467
    .line 468
    .line 469
    :cond_18
    invoke-static {v1}, Lrz3;->D(Lrz3;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    new-instance v0, Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    :cond_19
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-eqz v2, :cond_1c

    .line 494
    .line 495
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 500
    .line 501
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    instance-of v3, v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 506
    .line 507
    if-eqz v3, :cond_1a

    .line 508
    .line 509
    check-cast v2, Lcom/novaeditor/model/LayerContent$Media;

    .line 510
    .line 511
    goto :goto_e

    .line 512
    :cond_1a
    move-object v2, v12

    .line 513
    :goto_e
    if-eqz v2, :cond_1b

    .line 514
    .line 515
    invoke-virtual {v2}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    goto :goto_f

    .line 520
    :cond_1b
    move-object v2, v12

    .line 521
    :goto_f
    if-eqz v2, :cond_19

    .line 522
    .line 523
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    goto :goto_d

    .line 527
    :cond_1c
    invoke-static {v0}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    invoke-static {p1, p0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    move-object p1, p0

    .line 536
    check-cast p1, Ljava/util/Collection;

    .line 537
    .line 538
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 539
    .line 540
    .line 541
    move-result p1

    .line 542
    if-nez p1, :cond_1d

    .line 543
    .line 544
    sget-object p1, Lgy;->C:Lgy;

    .line 545
    .line 546
    invoke-virtual {v9, p1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 551
    .line 552
    invoke-virtual {v1, p1, v12}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v1, p0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 556
    .line 557
    .line 558
    :cond_1d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 559
    .line 560
    .line 561
    iget-object p0, v1, Lrz3;->W8:Ljava/util/HashSet;

    .line 562
    .line 563
    invoke-virtual {p0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1}, Lrz3;->o8()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1}, Lrz3;->Dj()V

    .line 573
    .line 574
    .line 575
    iget-object p0, v1, Lrz3;->t:Lin;

    .line 576
    .line 577
    if-eqz p0, :cond_1e

    .line 578
    .line 579
    invoke-virtual {p0}, Lin;->b()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    :cond_1e
    :goto_10
    return-object v10

    .line 583
    :catchall_0
    move-exception v0

    .line 584
    move-object p0, v0

    .line 585
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 586
    .line 587
    .line 588
    throw p0
.end method
