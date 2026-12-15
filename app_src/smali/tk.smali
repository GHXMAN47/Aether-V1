.class public final Ltk;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public f:Lxk;

.field public i:Lkr5;

.field public j:I

.field public final synthetic k:Lxk;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:Z


# direct methods
.method public constructor <init>(Lxk;Ljava/lang/String;ZZLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltk;->k:Lxk;

    .line 2
    .line 3
    iput-object p2, p0, Ltk;->l:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Ltk;->m:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Ltk;->n:Z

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
    new-instance v0, Ltk;

    .line 2
    .line 3
    iget-boolean v3, p0, Ltk;->m:Z

    .line 4
    .line 5
    iget-boolean v4, p0, Ltk;->n:Z

    .line 6
    .line 7
    iget-object v1, p0, Ltk;->k:Lxk;

    .line 8
    .line 9
    iget-object v2, p0, Ltk;->l:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Ltk;-><init>(Lxk;Ljava/lang/String;ZZLk82;)V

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
    invoke-virtual {p0, p1}, Ltk;->create(Lk82;)Lk82;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltk;

    .line 8
    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ltk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ltk;->j:I

    .line 2
    .line 3
    iget-object v1, p0, Ltk;->k:Lxk;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lgi2;->f:Lgi2;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v3, :cond_1

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ltk;->i:Lkr5;

    .line 17
    .line 18
    iget-object v1, p0, Ltk;->f:Lxk;

    .line 19
    .line 20
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_1
    iget-object v0, p0, Ltk;->i:Lkr5;

    .line 32
    .line 33
    check-cast v0, Lyp5;

    .line 34
    .line 35
    iget-object v0, p0, Ltk;->f:Lxk;

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, v1, Lxk;->f:Lyp5;

    .line 47
    .line 48
    iget-object v0, v1, Lxk;->a:Ljava/lang/String;

    .line 49
    .line 50
    const-string v6, "/api/ai/plan"

    .line 51
    .line 52
    invoke-static {v0, v6}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v6, Lfr5;

    .line 57
    .line 58
    invoke-direct {v6}, Lfr5;-><init>()V

    .line 59
    .line 60
    .line 61
    sget v7, Lhr5;->a:I

    .line 62
    .line 63
    iget-object v7, v6, Lfr5;->a:Lz1c;

    .line 64
    .line 65
    invoke-static {v7, v0}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v6}, Lxk;->c(Lfr5;)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lk72;->a:Lo72;

    .line 72
    .line 73
    invoke-static {v6, v0}, Lbm2;->y(Lfr5;Lo72;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lim;

    .line 77
    .line 78
    const/16 v7, 0x7d0

    .line 79
    .line 80
    iget-object v8, p0, Ltk;->l:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v7, v8}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    iget-boolean v8, p0, Ltk;->m:Z

    .line 87
    .line 88
    iget-boolean v9, p0, Ltk;->n:Z

    .line 89
    .line 90
    invoke-direct {v0, v7, v8, v9}, Lim;-><init>(Ljava/lang/String;ZZ)V

    .line 91
    .line 92
    .line 93
    iput-object v0, v6, Lfr5;->d:Ljava/lang/Object;

    .line 94
    .line 95
    const-class v0, Lim;

    .line 96
    .line 97
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    :try_start_0
    invoke-static {v0}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-object v0, v4

    .line 107
    :goto_0
    invoke-static {v7, v0, v6}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lsq5;->c:Lsq5;

    .line 111
    .line 112
    invoke-static {v6, v0, v6, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object v4, p0, Ltk;->f:Lxk;

    .line 117
    .line 118
    iput-object v4, p0, Ltk;->i:Lkr5;

    .line 119
    .line 120
    iput v3, p0, Ltk;->j:I

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v5, :cond_3

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    :goto_1
    move-object v0, p1

    .line 130
    check-cast v0, Lkr5;

    .line 131
    .line 132
    iput-object v1, p0, Ltk;->f:Lxk;

    .line 133
    .line 134
    iput-object v0, p0, Ltk;->i:Lkr5;

    .line 135
    .line 136
    iput v2, p0, Ltk;->j:I

    .line 137
    .line 138
    sget-object p1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 139
    .line 140
    invoke-static {v0, p1, p0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v5, :cond_4

    .line 145
    .line 146
    :goto_2
    return-object v5

    .line 147
    :cond_4
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0, v1}, Lu98;->w(Lkr5;Lxk;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    iget-object v1, v1, Lxk;->e:Lmb6;

    .line 154
    .line 155
    const-string v2, ""

    .line 156
    .line 157
    if-eqz p0, :cond_1d

    .line 158
    .line 159
    const-string p0, "<"

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    invoke-static {p1, p0, v0}, Lu98;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_1c

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object p0, Llm;->Companion:Lcom/novaeditor/cloud/AiPlanResponse$Companion;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/novaeditor/cloud/AiPlanResponse$Companion;->serializer()Lue6;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lue6;

    .line 178
    .line 179
    invoke-virtual {v1, p0, p1}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Llm;

    .line 184
    .line 185
    iget-object p1, p0, Llm;->b:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_e

    .line 196
    .line 197
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lnm;

    .line 202
    .line 203
    sget-object v5, Lea;->Companion:Lba;

    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object v5, v1, Lnm;->a:Ljava/lang/String;

    .line 212
    .line 213
    const-string v6, "video_upscale"

    .line 214
    .line 215
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_b

    .line 220
    .line 221
    new-instance v5, Lda;

    .line 222
    .line 223
    iget-object v6, v1, Lnm;->f:Ljava/lang/String;

    .line 224
    .line 225
    const-string v7, "real"

    .line 226
    .line 227
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_6

    .line 232
    .line 233
    sget-object v6, Lrl7;->k:Lrl7;

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_6
    sget-object v6, Lrl7;->j:Lrl7;

    .line 237
    .line 238
    :goto_4
    iget-object v7, v1, Lnm;->g:Ljava/lang/Integer;

    .line 239
    .line 240
    if-nez v7, :cond_7

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    const/16 v8, 0x870

    .line 248
    .line 249
    if-ne v7, v8, :cond_8

    .line 250
    .line 251
    sget-object v7, Llr;->m:Llr;

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_8
    :goto_5
    sget-object v7, Llr;->l:Llr;

    .line 255
    .line 256
    :goto_6
    iget-object v1, v1, Lnm;->h:Ljava/lang/Integer;

    .line 257
    .line 258
    if-nez v1, :cond_9

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    const/16 v8, 0x3c

    .line 266
    .line 267
    if-ne v1, v8, :cond_a

    .line 268
    .line 269
    move v1, v3

    .line 270
    goto :goto_8

    .line 271
    :cond_a
    :goto_7
    move v1, v0

    .line 272
    :goto_8
    invoke-direct {v5, v6, v7, v1}, Lda;-><init>(Lrl7;Llr;Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_b
    sget-object v6, Lba;->b:Ljava/util/Map;

    .line 277
    .line 278
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    check-cast v5, Ljava/lang/String;

    .line 283
    .line 284
    if-eqz v5, :cond_d

    .line 285
    .line 286
    new-instance v6, Lca;

    .line 287
    .line 288
    iget-object v7, v1, Lnm;->d:Ljava/lang/String;

    .line 289
    .line 290
    if-nez v7, :cond_c

    .line 291
    .line 292
    move-object v7, v2

    .line 293
    :cond_c
    iget-boolean v1, v1, Lnm;->e:Z

    .line 294
    .line 295
    invoke-direct {v6, v5, v7, v1}, Lca;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 296
    .line 297
    .line 298
    move-object v5, v6

    .line 299
    goto :goto_9

    .line 300
    :cond_d
    move-object v5, v4

    .line 301
    :goto_9
    if-eqz v5, :cond_5

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_e
    move-object v5, v4

    .line 305
    :goto_a
    iget-object p1, p0, Llm;->b:Ljava/util/List;

    .line 306
    .line 307
    new-instance v0, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    :cond_f
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_17

    .line 321
    .line 322
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lnm;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    sget-object v3, Lmo;->Companion:Llo;

    .line 332
    .line 333
    iget-object v6, v1, Lnm;->a:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v3, Lmo;->u:Leb4;

    .line 339
    .line 340
    invoke-virtual {v3}, Lk7;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-eqz v7, :cond_11

    .line 349
    .line 350
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    move-object v8, v7

    .line 355
    check-cast v8, Lmo;

    .line 356
    .line 357
    iget-object v8, v8, Lmo;->f:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-eqz v8, :cond_10

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_11
    move-object v7, v4

    .line 367
    :goto_c
    check-cast v7, Lmo;

    .line 368
    .line 369
    if-nez v7, :cond_12

    .line 370
    .line 371
    move-object v6, v4

    .line 372
    goto :goto_e

    .line 373
    :cond_12
    iget-object v3, v1, Lnm;->b:Ljava/lang/String;

    .line 374
    .line 375
    if-eqz v3, :cond_14

    .line 376
    .line 377
    invoke-static {v3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    if-nez v6, :cond_13

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_13
    move-object v3, v4

    .line 385
    :goto_d
    if-nez v3, :cond_15

    .line 386
    .line 387
    :cond_14
    iget-object v3, v7, Lmo;->i:Ljava/lang/String;

    .line 388
    .line 389
    sget-object v6, Lkxb;->a:Lkxb;

    .line 390
    .line 391
    invoke-virtual {v6, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    :cond_15
    iget-object v1, v1, Lnm;->c:Ljava/lang/String;

    .line 396
    .line 397
    if-nez v1, :cond_16

    .line 398
    .line 399
    move-object v1, v2

    .line 400
    :cond_16
    new-instance v6, Lfm;

    .line 401
    .line 402
    invoke-direct {v6, v7, v3, v1}, Lfm;-><init>(Lmo;Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :goto_e
    if-eqz v6, :cond_f

    .line 406
    .line 407
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_17
    iget-object p0, p0, Llm;->a:Ljava/lang/String;

    .line 412
    .line 413
    if-eqz p0, :cond_19

    .line 414
    .line 415
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    if-nez p1, :cond_18

    .line 420
    .line 421
    goto :goto_f

    .line 422
    :cond_18
    move-object p0, v4

    .line 423
    :goto_f
    if-nez p0, :cond_1a

    .line 424
    .line 425
    :cond_19
    const-string p0, "N\u00e3o consegui entender o pedido."

    .line 426
    .line 427
    :cond_1a
    if-eqz v5, :cond_1b

    .line 428
    .line 429
    sget-object v0, Lx84;->f:Lx84;

    .line 430
    .line 431
    :cond_1b
    new-instance p1, Lgm;

    .line 432
    .line 433
    invoke-direct {p1, p0, v0, v5}, Lgm;-><init>(Ljava/lang/String;Ljava/util/List;Lea;)V

    .line 434
    .line 435
    .line 436
    new-instance p0, Lcr8;

    .line 437
    .line 438
    invoke-direct {p0, p1, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    return-object p0

    .line 442
    :cond_1c
    new-instance p0, Loj;

    .line 443
    .line 444
    new-instance p1, Lyl;

    .line 445
    .line 446
    const-string v1, "o servidor respondeu uma pagina web em vez de dados"

    .line 447
    .line 448
    const/4 v2, 0x6

    .line 449
    invoke-direct {p1, v1, v0, v2}, Lyl;-><init>(Ljava/lang/String;II)V

    .line 450
    .line 451
    .line 452
    invoke-direct {p0, p1}, Loj;-><init>(Lzl;)V

    .line 453
    .line 454
    .line 455
    throw p0

    .line 456
    :cond_1d
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    sget-object p0, Ldm;->Companion:Lcom/novaeditor/cloud/AiImageResponse$Companion;

    .line 460
    .line 461
    invoke-virtual {p0}, Lcom/novaeditor/cloud/AiImageResponse$Companion;->serializer()Lue6;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    check-cast p0, Lue6;

    .line 466
    .line 467
    invoke-virtual {v1, p0, p1}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object p0

    .line 471
    check-cast p0, Ldm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 472
    .line 473
    goto :goto_10

    .line 474
    :catchall_1
    move-exception p0

    .line 475
    new-instance p1, Ld9a;

    .line 476
    .line 477
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    move-object p0, p1

    .line 481
    :goto_10
    nop

    .line 482
    instance-of p1, p0, Ld9a;

    .line 483
    .line 484
    if-eqz p1, :cond_1e

    .line 485
    .line 486
    move-object p0, v4

    .line 487
    :cond_1e
    check-cast p0, Ldm;

    .line 488
    .line 489
    if-eqz p0, :cond_1f

    .line 490
    .line 491
    iget-object p1, p0, Ldm;->g:Ljava/lang/String;

    .line 492
    .line 493
    if-nez p1, :cond_21

    .line 494
    .line 495
    :cond_1f
    if-eqz p0, :cond_20

    .line 496
    .line 497
    iget-object p1, p0, Ldm;->f:Ljava/lang/String;

    .line 498
    .line 499
    goto :goto_11

    .line 500
    :cond_20
    move-object p1, v4

    .line 501
    :goto_11
    if-nez p1, :cond_21

    .line 502
    .line 503
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    iget p1, p1, Las5;->f:I

    .line 508
    .line 509
    const-string v1, "HTTP "

    .line 510
    .line 511
    invoke-static {p1, v1}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    :cond_21
    new-instance v1, Loj;

    .line 516
    .line 517
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    sget-object v5, Las5;->q:Las5;

    .line 522
    .line 523
    invoke-static {v3, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-nez v3, :cond_33

    .line 528
    .line 529
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    sget-object v5, Las5;->r:Las5;

    .line 534
    .line 535
    invoke-static {v3, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-eqz v3, :cond_23

    .line 540
    .line 541
    invoke-static {p0}, Lxk;->k(Ldm;)Z

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-eqz v3, :cond_22

    .line 546
    .line 547
    goto :goto_12

    .line 548
    :cond_22
    new-instance p0, Lwl;

    .line 549
    .line 550
    invoke-direct {p0, p1}, Lwl;-><init>(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_1a

    .line 554
    .line 555
    :cond_23
    :goto_12
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-static {v3, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-nez v3, :cond_32

    .line 564
    .line 565
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    sget-object v5, Las5;->s:Las5;

    .line 570
    .line 571
    invoke-static {v3, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-eqz v3, :cond_26

    .line 576
    .line 577
    if-eqz p0, :cond_24

    .line 578
    .line 579
    iget-object v3, p0, Ldm;->h:Ljava/lang/String;

    .line 580
    .line 581
    goto :goto_13

    .line 582
    :cond_24
    move-object v3, v4

    .line 583
    :goto_13
    const-string v6, "PRO_REQUIRED"

    .line 584
    .line 585
    invoke-static {v3, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    if-nez v3, :cond_25

    .line 590
    .line 591
    goto :goto_14

    .line 592
    :cond_25
    sget-object p0, Lvl;->a:Lvl;

    .line 593
    .line 594
    goto/16 :goto_1a

    .line 595
    .line 596
    :cond_26
    :goto_14
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-static {v3, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_29

    .line 605
    .line 606
    if-eqz p0, :cond_27

    .line 607
    .line 608
    iget-object v3, p0, Ldm;->h:Ljava/lang/String;

    .line 609
    .line 610
    goto :goto_15

    .line 611
    :cond_27
    move-object v3, v4

    .line 612
    :goto_15
    const-string v6, "INTEGRITY_REQUIRED"

    .line 613
    .line 614
    invoke-static {v3, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    if-nez v3, :cond_28

    .line 619
    .line 620
    goto :goto_16

    .line 621
    :cond_28
    sget-object p0, Lxl;->a:Lxl;

    .line 622
    .line 623
    goto/16 :goto_1a

    .line 624
    .line 625
    :cond_29
    :goto_16
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-static {v3, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-eqz v3, :cond_2d

    .line 634
    .line 635
    const-string v3, "FREE_LIMIT_REACHED"

    .line 636
    .line 637
    const-string v6, "LIBRARY_CREDITS_OVER"

    .line 638
    .line 639
    const-string v7, "CREDIT_LOCKED"

    .line 640
    .line 641
    const-string v8, "INSUFFICIENT_CREDITS"

    .line 642
    .line 643
    filled-new-array {v7, v8, v3, v6}, [Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    invoke-static {v3}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    check-cast v3, Ljava/lang/Iterable;

    .line 652
    .line 653
    if-eqz p0, :cond_2a

    .line 654
    .line 655
    iget-object v6, p0, Ldm;->f:Ljava/lang/String;

    .line 656
    .line 657
    goto :goto_17

    .line 658
    :cond_2a
    move-object v6, v4

    .line 659
    :goto_17
    invoke-static {v3, v6}, Lfq1;->Y0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    if-eqz v3, :cond_2d

    .line 664
    .line 665
    new-instance p1, Ltl;

    .line 666
    .line 667
    if-eqz p0, :cond_2b

    .line 668
    .line 669
    iget-object v4, p0, Ldm;->g:Ljava/lang/String;

    .line 670
    .line 671
    :cond_2b
    if-nez v4, :cond_2c

    .line 672
    .line 673
    goto :goto_18

    .line 674
    :cond_2c
    move-object v2, v4

    .line 675
    :goto_18
    invoke-static {p0, v2}, Lxk;->o(Ldm;Ljava/lang/String;)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    invoke-direct {p1, p0}, Ltl;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    move-object p0, p1

    .line 683
    goto :goto_1a

    .line 684
    :cond_2d
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-static {v2, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-nez v2, :cond_31

    .line 693
    .line 694
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    sget-object v3, Las5;->t:Las5;

    .line 699
    .line 700
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    const/4 v3, 0x4

    .line 705
    if-nez v2, :cond_30

    .line 706
    .line 707
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    iget v2, v2, Las5;->f:I

    .line 712
    .line 713
    const/16 v5, 0x1f4

    .line 714
    .line 715
    if-lt v2, v5, :cond_2f

    .line 716
    .line 717
    new-instance v0, Lwl;

    .line 718
    .line 719
    if-eqz p0, :cond_2e

    .line 720
    .line 721
    iget-object v4, p0, Ldm;->h:Ljava/lang/String;

    .line 722
    .line 723
    :cond_2e
    invoke-direct {v0, p1, v4}, Lwl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    :goto_19
    move-object p0, v0

    .line 727
    goto :goto_1a

    .line 728
    :cond_2f
    new-instance p0, Lyl;

    .line 729
    .line 730
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    iget v0, v0, Las5;->f:I

    .line 735
    .line 736
    invoke-direct {p0, p1, v0, v3}, Lyl;-><init>(Ljava/lang/String;II)V

    .line 737
    .line 738
    .line 739
    goto :goto_1a

    .line 740
    :cond_30
    new-instance p0, Lyl;

    .line 741
    .line 742
    const-string p1, "Essa ferramenta est\u00e1 fora do ar no servidor agora (404). Tente de novo em instantes \u2014 nenhum cr\u00e9dito foi cobrado."

    .line 743
    .line 744
    sget-object v0, Lkxb;->a:Lkxb;

    .line 745
    .line 746
    invoke-virtual {v0, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object p1

    .line 750
    const/16 v0, 0x194

    .line 751
    .line 752
    invoke-direct {p0, p1, v0, v3}, Lyl;-><init>(Ljava/lang/String;II)V

    .line 753
    .line 754
    .line 755
    goto :goto_1a

    .line 756
    :cond_31
    sget-object p0, Lrl;->a:Lrl;

    .line 757
    .line 758
    goto :goto_1a

    .line 759
    :cond_32
    new-instance v0, Ltl;

    .line 760
    .line 761
    invoke-static {p0, p1}, Lxk;->o(Ldm;Ljava/lang/String;)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object p0

    .line 765
    invoke-direct {v0, p0}, Ltl;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    goto :goto_19

    .line 769
    :cond_33
    sget-object p0, Lsl;->a:Lsl;

    .line 770
    .line 771
    :goto_1a
    invoke-direct {v1, p0}, Loj;-><init>(Lzl;)V

    .line 772
    .line 773
    .line 774
    throw v1
.end method
