.class public final Lwk;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public f:Ljava/lang/Object;

.field public i:Lkr5;

.field public j:Lxk;

.field public k:Ljava/util/Collection;

.field public l:Ljava/util/Iterator;

.field public m:Lvu8;

.field public n:I

.field public final synthetic o:Lxk;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Lxk;Ljava/lang/String;Ljava/util/List;ZLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwk;->o:Lxk;

    .line 2
    .line 3
    iput-object p2, p0, Lwk;->p:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lwk;->q:Ljava/util/List;

    .line 6
    .line 7
    iput-boolean p4, p0, Lwk;->r:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lk82;)Lk82;
    .locals 6

    .line 1
    new-instance v0, Lwk;

    .line 2
    .line 3
    iget-object v3, p0, Lwk;->q:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean v4, p0, Lwk;->r:Z

    .line 6
    .line 7
    iget-object v1, p0, Lwk;->o:Lxk;

    .line 8
    .line 9
    iget-object v2, p0, Lwk;->p:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lwk;-><init>(Lxk;Ljava/lang/String;Ljava/util/List;ZLk82;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk82;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwk;->create(Lk82;)Lk82;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwk;

    .line 8
    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lwk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lwk;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    iget-object v3, p0, Lwk;->o:Lxk;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Lgi2;->f:Lgi2;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eq v0, v4, :cond_2

    .line 15
    .line 16
    if-eq v0, v5, :cond_1

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lwk;->m:Lvu8;

    .line 21
    .line 22
    iget-object v3, p0, Lwk;->l:Ljava/util/Iterator;

    .line 23
    .line 24
    iget-object v4, p0, Lwk;->k:Ljava/util/Collection;

    .line 25
    .line 26
    check-cast v4, Ljava/util/Collection;

    .line 27
    .line 28
    iget-object v5, p0, Lwk;->j:Lxk;

    .line 29
    .line 30
    iget-object v8, p0, Lwk;->i:Lkr5;

    .line 31
    .line 32
    check-cast v8, Ljava/lang/Iterable;

    .line 33
    .line 34
    iget-object v8, p0, Lwk;->f:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v8, Lhma;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :cond_1
    iget-object v0, p0, Lwk;->i:Lkr5;

    .line 53
    .line 54
    iget-object v4, p0, Lwk;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Lxk;

    .line 57
    .line 58
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_2
    iget-object v0, p0, Lwk;->k:Ljava/util/Collection;

    .line 64
    .line 65
    check-cast v0, Lyp5;

    .line 66
    .line 67
    iget-object v0, p0, Lwk;->j:Lxk;

    .line 68
    .line 69
    check-cast v0, Lyp5;

    .line 70
    .line 71
    iget-object v0, p0, Lwk;->i:Lkr5;

    .line 72
    .line 73
    check-cast v0, Lyp5;

    .line 74
    .line 75
    iget-object v0, p0, Lwk;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v3, Lxk;->f:Lyp5;

    .line 87
    .line 88
    iget-object v0, v3, Lxk;->a:Ljava/lang/String;

    .line 89
    .line 90
    const-string v8, "/api/replicate/segmentation"

    .line 91
    .line 92
    invoke-static {v0, v8}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v8, Lfr5;

    .line 97
    .line 98
    invoke-direct {v8}, Lfr5;-><init>()V

    .line 99
    .line 100
    .line 101
    sget v9, Lhr5;->a:I

    .line 102
    .line 103
    iget-object v9, v8, Lfr5;->a:Lz1c;

    .line 104
    .line 105
    invoke-static {v9, v0}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v8}, Lxk;->c(Lfr5;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lk72;->a:Lo72;

    .line 112
    .line 113
    invoke-static {v8, v0}, Lbm2;->y(Lfr5;Lo72;)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Lfma;

    .line 117
    .line 118
    iget-object v9, p0, Lwk;->p:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v10, p0, Lwk;->q:Ljava/util/List;

    .line 121
    .line 122
    iget-boolean v11, p0, Lwk;->r:Z

    .line 123
    .line 124
    invoke-direct {v0, v9, v10, v11}, Lfma;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 125
    .line 126
    .line 127
    iput-object v0, v8, Lfr5;->d:Ljava/lang/Object;

    .line 128
    .line 129
    const-class v0, Lfma;

    .line 130
    .line 131
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    :try_start_1
    invoke-static {v0}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 136
    .line 137
    .line 138
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 139
    goto :goto_0

    .line 140
    :catchall_1
    move-object v0, v6

    .line 141
    :goto_0
    invoke-static {v9, v0, v8}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lcs5;

    .line 145
    .line 146
    invoke-direct {v0}, Lcs5;-><init>()V

    .line 147
    .line 148
    .line 149
    const-wide/32 v9, 0x30d40

    .line 150
    .line 151
    .line 152
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v0, v9}, Lcs5;->c(Ljava/lang/Long;)V

    .line 157
    .line 158
    .line 159
    sget-object v9, Lbs5;->a:Lbs5;

    .line 160
    .line 161
    invoke-virtual {v8, v9, v0}, Lfr5;->c(Lhq5;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lsq5;->c:Lsq5;

    .line 165
    .line 166
    invoke-static {v8, v0, v8, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object v6, p0, Lwk;->f:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v6, p0, Lwk;->i:Lkr5;

    .line 173
    .line 174
    iput-object v6, p0, Lwk;->j:Lxk;

    .line 175
    .line 176
    iput-object v6, p0, Lwk;->k:Ljava/util/Collection;

    .line 177
    .line 178
    iput v4, p0, Lwk;->n:I

    .line 179
    .line 180
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v7, :cond_4

    .line 185
    .line 186
    goto/16 :goto_5

    .line 187
    .line 188
    :cond_4
    :goto_1
    move-object v0, p1

    .line 189
    check-cast v0, Lkr5;

    .line 190
    .line 191
    iput-object v3, p0, Lwk;->f:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v0, p0, Lwk;->i:Lkr5;

    .line 194
    .line 195
    iput-object v6, p0, Lwk;->j:Lxk;

    .line 196
    .line 197
    iput-object v6, p0, Lwk;->k:Ljava/util/Collection;

    .line 198
    .line 199
    iput v5, p0, Lwk;->n:I

    .line 200
    .line 201
    sget-object p1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 202
    .line 203
    invoke-static {v0, p1, p0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-ne p1, v7, :cond_5

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_5
    move-object v4, v3

    .line 211
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v0, v4}, Lu98;->w(Lkr5;Lxk;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    iget-object v4, v4, Lxk;->e:Lmb6;

    .line 218
    .line 219
    if-eqz v5, :cond_10

    .line 220
    .line 221
    const-string v0, "<"

    .line 222
    .line 223
    invoke-static {p1, v0, v1}, Lu98;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_f

    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v0, Lhma;->Companion:Lcom/novaeditor/cloud/SegmentacaoResposta$Companion;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/novaeditor/cloud/SegmentacaoResposta$Companion;->serializer()Lue6;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lue6;

    .line 239
    .line 240
    invoke-virtual {v4, v0, p1}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Lhma;

    .line 245
    .line 246
    iget-object v0, p1, Lhma;->a:Ljava/util/List;

    .line 247
    .line 248
    new-instance v4, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move-object v8, p1

    .line 258
    move-object p1, v3

    .line 259
    move-object v3, v0

    .line 260
    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_e

    .line 265
    .line 266
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lvu8;

    .line 271
    .line 272
    iget-object v5, v0, Lvu8;->b:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v5}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_7

    .line 279
    .line 280
    :goto_4
    move-object v10, v6

    .line 281
    goto/16 :goto_a

    .line 282
    .line 283
    :cond_7
    :try_start_2
    iget-object v5, v0, Lvu8;->b:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v8, p0, Lwk;->f:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v6, p0, Lwk;->i:Lkr5;

    .line 288
    .line 289
    iput-object p1, p0, Lwk;->j:Lxk;

    .line 290
    .line 291
    move-object v9, v4

    .line 292
    check-cast v9, Ljava/util/Collection;

    .line 293
    .line 294
    iput-object v9, p0, Lwk;->k:Ljava/util/Collection;

    .line 295
    .line 296
    iput-object v3, p0, Lwk;->l:Ljava/util/Iterator;

    .line 297
    .line 298
    iput-object v0, p0, Lwk;->m:Lvu8;

    .line 299
    .line 300
    iput v2, p0, Lwk;->n:I

    .line 301
    .line 302
    invoke-static {p1, v5, p0}, Lxk;->a(Lxk;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 306
    if-ne v5, v7, :cond_8

    .line 307
    .line 308
    :goto_5
    return-object v7

    .line 309
    :cond_8
    move-object v12, v5

    .line 310
    move-object v5, p1

    .line 311
    move-object p1, v12

    .line 312
    :goto_6
    :try_start_3
    check-cast p1, [B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :catchall_2
    move-exception v5

    .line 316
    move-object v12, v5

    .line 317
    move-object v5, p1

    .line 318
    move-object p1, v12

    .line 319
    :goto_7
    new-instance v9, Ld9a;

    .line 320
    .line 321
    invoke-direct {v9, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    move-object p1, v9

    .line 325
    :goto_8
    nop

    .line 326
    instance-of v9, p1, Ld9a;

    .line 327
    .line 328
    if-eqz v9, :cond_9

    .line 329
    .line 330
    move-object p1, v6

    .line 331
    :cond_9
    check-cast p1, [B

    .line 332
    .line 333
    if-nez p1, :cond_a

    .line 334
    .line 335
    move-object p1, v5

    .line 336
    goto :goto_4

    .line 337
    :cond_a
    iget-object v9, v0, Lvu8;->a:Ljava/lang/String;

    .line 338
    .line 339
    invoke-static {v9}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    invoke-static {v9}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    if-eqz v10, :cond_b

    .line 352
    .line 353
    const-string v9, "parte"

    .line 354
    .line 355
    :cond_b
    iget-object v0, v0, Lvu8;->b:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    const-string v10, "http://"

    .line 361
    .line 362
    invoke-static {v0, v10, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 363
    .line 364
    .line 365
    move-result v10

    .line 366
    if-nez v10, :cond_d

    .line 367
    .line 368
    const-string v10, "https://"

    .line 369
    .line 370
    invoke-static {v0, v10, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    if-eqz v10, :cond_c

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_c
    move-object v0, v6

    .line 378
    :cond_d
    :goto_9
    new-instance v10, Ltu8;

    .line 379
    .line 380
    invoke-direct {v10, v9, v0, p1}, Ltu8;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 381
    .line 382
    .line 383
    move-object p1, v5

    .line 384
    :goto_a
    if-eqz v10, :cond_6

    .line 385
    .line 386
    invoke-interface {v4, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto/16 :goto_3

    .line 390
    .line 391
    :cond_e
    check-cast v4, Ljava/util/List;

    .line 392
    .line 393
    iget-object p0, v8, Lhma;->b:Ljava/lang/Integer;

    .line 394
    .line 395
    new-instance p1, Lcr8;

    .line 396
    .line 397
    invoke-direct {p1, v4, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    return-object p1

    .line 401
    :cond_f
    new-instance p0, Loj;

    .line 402
    .line 403
    new-instance p1, Lyl;

    .line 404
    .line 405
    const-string v0, "o servidor respondeu uma pagina web em vez de dados"

    .line 406
    .line 407
    const/4 v2, 0x6

    .line 408
    invoke-direct {p1, v0, v1, v2}, Lyl;-><init>(Ljava/lang/String;II)V

    .line 409
    .line 410
    .line 411
    invoke-direct {p0, p1}, Loj;-><init>(Lzl;)V

    .line 412
    .line 413
    .line 414
    throw p0

    .line 415
    :cond_10
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    sget-object p0, Ldm;->Companion:Lcom/novaeditor/cloud/AiImageResponse$Companion;

    .line 419
    .line 420
    invoke-virtual {p0}, Lcom/novaeditor/cloud/AiImageResponse$Companion;->serializer()Lue6;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    check-cast p0, Lue6;

    .line 425
    .line 426
    invoke-virtual {v4, p0, p1}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    check-cast p0, Ldm;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 431
    .line 432
    goto :goto_b

    .line 433
    :catchall_3
    move-exception p0

    .line 434
    new-instance p1, Ld9a;

    .line 435
    .line 436
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    move-object p0, p1

    .line 440
    :goto_b
    nop

    .line 441
    instance-of p1, p0, Ld9a;

    .line 442
    .line 443
    if-eqz p1, :cond_11

    .line 444
    .line 445
    move-object p0, v6

    .line 446
    :cond_11
    check-cast p0, Ldm;

    .line 447
    .line 448
    if-eqz p0, :cond_12

    .line 449
    .line 450
    iget-object p1, p0, Ldm;->g:Ljava/lang/String;

    .line 451
    .line 452
    if-nez p1, :cond_14

    .line 453
    .line 454
    :cond_12
    if-eqz p0, :cond_13

    .line 455
    .line 456
    iget-object p1, p0, Ldm;->f:Ljava/lang/String;

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_13
    move-object p1, v6

    .line 460
    :goto_c
    if-nez p1, :cond_14

    .line 461
    .line 462
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    iget p1, p1, Las5;->f:I

    .line 467
    .line 468
    const-string v1, "HTTP "

    .line 469
    .line 470
    invoke-static {p1, v1}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    :cond_14
    new-instance v1, Loj;

    .line 475
    .line 476
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    sget-object v3, Las5;->q:Las5;

    .line 481
    .line 482
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-nez v2, :cond_26

    .line 487
    .line 488
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    sget-object v3, Las5;->r:Las5;

    .line 493
    .line 494
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_16

    .line 499
    .line 500
    invoke-static {p0}, Lxk;->k(Ldm;)Z

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_15

    .line 505
    .line 506
    goto :goto_d

    .line 507
    :cond_15
    new-instance p0, Lwl;

    .line 508
    .line 509
    invoke-direct {p0, p1}, Lwl;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_14

    .line 513
    .line 514
    :cond_16
    :goto_d
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-nez v2, :cond_25

    .line 523
    .line 524
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    sget-object v3, Las5;->s:Las5;

    .line 529
    .line 530
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-eqz v2, :cond_19

    .line 535
    .line 536
    if-eqz p0, :cond_17

    .line 537
    .line 538
    iget-object v2, p0, Ldm;->h:Ljava/lang/String;

    .line 539
    .line 540
    goto :goto_e

    .line 541
    :cond_17
    move-object v2, v6

    .line 542
    :goto_e
    const-string v4, "PRO_REQUIRED"

    .line 543
    .line 544
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-nez v2, :cond_18

    .line 549
    .line 550
    goto :goto_f

    .line 551
    :cond_18
    sget-object p0, Lvl;->a:Lvl;

    .line 552
    .line 553
    goto/16 :goto_14

    .line 554
    .line 555
    :cond_19
    :goto_f
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-eqz v2, :cond_1c

    .line 564
    .line 565
    if-eqz p0, :cond_1a

    .line 566
    .line 567
    iget-object v2, p0, Ldm;->h:Ljava/lang/String;

    .line 568
    .line 569
    goto :goto_10

    .line 570
    :cond_1a
    move-object v2, v6

    .line 571
    :goto_10
    const-string v4, "INTEGRITY_REQUIRED"

    .line 572
    .line 573
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-nez v2, :cond_1b

    .line 578
    .line 579
    goto :goto_11

    .line 580
    :cond_1b
    sget-object p0, Lxl;->a:Lxl;

    .line 581
    .line 582
    goto/16 :goto_14

    .line 583
    .line 584
    :cond_1c
    :goto_11
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_20

    .line 593
    .line 594
    const-string v2, "FREE_LIMIT_REACHED"

    .line 595
    .line 596
    const-string v4, "LIBRARY_CREDITS_OVER"

    .line 597
    .line 598
    const-string v5, "CREDIT_LOCKED"

    .line 599
    .line 600
    const-string v7, "INSUFFICIENT_CREDITS"

    .line 601
    .line 602
    filled-new-array {v5, v7, v2, v4}, [Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-static {v2}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    check-cast v2, Ljava/lang/Iterable;

    .line 611
    .line 612
    if-eqz p0, :cond_1d

    .line 613
    .line 614
    iget-object v4, p0, Ldm;->f:Ljava/lang/String;

    .line 615
    .line 616
    goto :goto_12

    .line 617
    :cond_1d
    move-object v4, v6

    .line 618
    :goto_12
    invoke-static {v2, v4}, Lfq1;->Y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-eqz v2, :cond_20

    .line 623
    .line 624
    new-instance p1, Ltl;

    .line 625
    .line 626
    if-eqz p0, :cond_1e

    .line 627
    .line 628
    iget-object v6, p0, Ldm;->g:Ljava/lang/String;

    .line 629
    .line 630
    :cond_1e
    if-nez v6, :cond_1f

    .line 631
    .line 632
    const-string v6, ""

    .line 633
    .line 634
    :cond_1f
    invoke-static {p0, v6}, Lxk;->o(Ldm;Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    invoke-direct {p1, p0}, Ltl;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    move-object p0, p1

    .line 642
    goto :goto_14

    .line 643
    :cond_20
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-nez v2, :cond_24

    .line 652
    .line 653
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    sget-object v3, Las5;->t:Las5;

    .line 658
    .line 659
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    const/4 v3, 0x4

    .line 664
    if-nez v2, :cond_23

    .line 665
    .line 666
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    iget v2, v2, Las5;->f:I

    .line 671
    .line 672
    const/16 v4, 0x1f4

    .line 673
    .line 674
    if-lt v2, v4, :cond_22

    .line 675
    .line 676
    new-instance v0, Lwl;

    .line 677
    .line 678
    if-eqz p0, :cond_21

    .line 679
    .line 680
    iget-object v6, p0, Ldm;->h:Ljava/lang/String;

    .line 681
    .line 682
    :cond_21
    invoke-direct {v0, p1, v6}, Lwl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    :goto_13
    move-object p0, v0

    .line 686
    goto :goto_14

    .line 687
    :cond_22
    new-instance p0, Lyl;

    .line 688
    .line 689
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    iget v0, v0, Las5;->f:I

    .line 694
    .line 695
    invoke-direct {p0, p1, v0, v3}, Lyl;-><init>(Ljava/lang/String;II)V

    .line 696
    .line 697
    .line 698
    goto :goto_14

    .line 699
    :cond_23
    new-instance p0, Lyl;

    .line 700
    .line 701
    const-string p1, "Essa ferramenta est\u00e1 fora do ar no servidor agora (404). Tente de novo em instantes \u2014 nenhum cr\u00e9dito foi cobrado."

    .line 702
    .line 703
    sget-object v0, Lkxb;->a:Lkxb;

    .line 704
    .line 705
    invoke-virtual {v0, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object p1

    .line 709
    const/16 v0, 0x194

    .line 710
    .line 711
    invoke-direct {p0, p1, v0, v3}, Lyl;-><init>(Ljava/lang/String;II)V

    .line 712
    .line 713
    .line 714
    goto :goto_14

    .line 715
    :cond_24
    sget-object p0, Lrl;->a:Lrl;

    .line 716
    .line 717
    goto :goto_14

    .line 718
    :cond_25
    new-instance v0, Ltl;

    .line 719
    .line 720
    invoke-static {p0, p1}, Lxk;->o(Ldm;Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object p0

    .line 724
    invoke-direct {v0, p0}, Ltl;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    goto :goto_13

    .line 728
    :cond_26
    sget-object p0, Lsl;->a:Lsl;

    .line 729
    .line 730
    :goto_14
    invoke-direct {v1, p0}, Loj;-><init>(Lzl;)V

    .line 731
    .line 732
    .line 733
    throw v1
.end method
