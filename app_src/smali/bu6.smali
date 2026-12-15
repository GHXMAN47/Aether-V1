.class public final Lbu6;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public f:Leu6;

.field public i:Lkr5;

.field public j:Leu6;

.field public k:I

.field public final synthetic l:Leu6;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Leu6;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbu6;->l:Leu6;

    .line 2
    .line 3
    iput p2, p0, Lbu6;->m:I

    .line 4
    .line 5
    iput p3, p0, Lbu6;->n:I

    .line 6
    .line 7
    iput-object p4, p0, Lbu6;->o:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lbu6;->p:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lbu6;->q:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lbu6;->r:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lbu6;->s:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1, p9}, Lh5b;-><init>(ILk82;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Lk82;)Lk82;
    .locals 10

    .line 1
    new-instance v0, Lbu6;

    .line 2
    .line 3
    iget-object v7, p0, Lbu6;->r:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v8, p0, Lbu6;->s:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lbu6;->l:Leu6;

    .line 8
    .line 9
    iget v2, p0, Lbu6;->m:I

    .line 10
    .line 11
    iget v3, p0, Lbu6;->n:I

    .line 12
    .line 13
    iget-object v4, p0, Lbu6;->o:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lbu6;->p:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lbu6;->q:Ljava/lang/String;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lbu6;-><init>(Leu6;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk82;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk82;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbu6;->create(Lk82;)Lk82;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbu6;

    .line 8
    .line 9
    sget-object p1, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbu6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lbu6;->k:I

    .line 2
    .line 3
    iget v1, p0, Lbu6;->n:I

    .line 4
    .line 5
    iget v2, p0, Lbu6;->m:I

    .line 6
    .line 7
    iget-object v3, p0, Lbu6;->l:Leu6;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lgi2;->f:Lgi2;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v5, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Lbu6;->j:Leu6;

    .line 21
    .line 22
    iget-object v0, p0, Lbu6;->i:Lkr5;

    .line 23
    .line 24
    iget-object p0, p0, Lbu6;->f:Leu6;

    .line 25
    .line 26
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v12, v3

    .line 30
    move-object v3, p0

    .line 31
    move-object p0, v12

    .line 32
    goto/16 :goto_9

    .line 33
    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v6

    .line 40
    :cond_1
    iget-object v0, p0, Lbu6;->j:Leu6;

    .line 41
    .line 42
    check-cast v0, Lyp5;

    .line 43
    .line 44
    iget-object v0, p0, Lbu6;->i:Lkr5;

    .line 45
    .line 46
    check-cast v0, Lyp5;

    .line 47
    .line 48
    iget-object v0, p0, Lbu6;->f:Leu6;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, v3, Leu6;->f:Lyp5;

    .line 61
    .line 62
    iget-object v0, v3, Leu6;->a:Ljava/lang/String;

    .line 63
    .line 64
    const-string v8, "/search"

    .line 65
    .line 66
    invoke-static {v0, v8}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v8, Lfr5;

    .line 71
    .line 72
    invoke-direct {v8}, Lfr5;-><init>()V

    .line 73
    .line 74
    .line 75
    sget v9, Lhr5;->a:I

    .line 76
    .line 77
    iget-object v9, v8, Lfr5;->a:Lz1c;

    .line 78
    .line 79
    invoke-static {v9, v0}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lbu6;->o:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v3, v0, v6, v4}, Leu6;->k(Leu6;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_3

    .line 89
    .line 90
    sget-object v9, Lic9;->a:Lul1;

    .line 91
    .line 92
    const-string v9, "X-NV-Escopo"

    .line 93
    .line 94
    const-string v10, "extensoes"

    .line 95
    .line 96
    invoke-static {v8, v9, v10}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object v9, p0, Lbu6;->p:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v9, :cond_5

    .line 102
    .line 103
    invoke-static {v9}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-nez v10, :cond_4

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    move-object v9, v6

    .line 111
    :goto_0
    if-eqz v9, :cond_5

    .line 112
    .line 113
    const-string v10, "modelsource"

    .line 114
    .line 115
    invoke-static {v8, v10, v9}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-static {v3, v8}, Leu6;->a(Leu6;Lfr5;)V

    .line 119
    .line 120
    .line 121
    iget-object v9, p0, Lbu6;->q:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz v9, :cond_7

    .line 124
    .line 125
    invoke-static {v9}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-nez v10, :cond_6

    .line 130
    .line 131
    move-object v10, v9

    .line 132
    goto :goto_1

    .line 133
    :cond_6
    move-object v10, v6

    .line 134
    :goto_1
    if-eqz v10, :cond_7

    .line 135
    .line 136
    const-string v11, "q"

    .line 137
    .line 138
    invoke-static {v8, v11, v10}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    iget-object v10, p0, Lbu6;->r:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v10, :cond_9

    .line 144
    .line 145
    invoke-static {v10}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-nez v11, :cond_8

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_8
    move-object v10, v6

    .line 153
    :goto_2
    if-nez v10, :cond_c

    .line 154
    .line 155
    :cond_9
    if-eqz v9, :cond_b

    .line 156
    .line 157
    invoke-static {v9}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-eqz v9, :cond_a

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_a
    const-string v10, "app"

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_b
    :goto_3
    move-object v10, v6

    .line 168
    :cond_c
    :goto_4
    if-eqz v10, :cond_d

    .line 169
    .line 170
    const-string v9, "origin"

    .line 171
    .line 172
    invoke-static {v8, v9, v10}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_d
    if-eqz v0, :cond_f

    .line 176
    .line 177
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-nez v9, :cond_e

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_e
    move-object v0, v6

    .line 185
    :goto_5
    if-eqz v0, :cond_f

    .line 186
    .line 187
    const-string v9, "category"

    .line 188
    .line 189
    invoke-static {v8, v9, v0}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_f
    iget-object v0, p0, Lbu6;->s:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v0, :cond_11

    .line 195
    .line 196
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-nez v9, :cond_10

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_10
    move-object v0, v6

    .line 204
    :goto_6
    if-eqz v0, :cond_11

    .line 205
    .line 206
    const-string v9, "sort"

    .line 207
    .line 208
    invoke-static {v8, v9, v0}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_11
    new-instance v0, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 214
    .line 215
    .line 216
    const-string v9, "page"

    .line 217
    .line 218
    invoke-static {v8, v9, v0}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Ljava/lang/Integer;

    .line 222
    .line 223
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 224
    .line 225
    .line 226
    const-string v9, "limit"

    .line 227
    .line 228
    invoke-static {v8, v9, v0}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Lsq5;->b:Lsq5;

    .line 232
    .line 233
    invoke-static {v8, v0, v8, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-object v6, p0, Lbu6;->f:Leu6;

    .line 238
    .line 239
    iput-object v6, p0, Lbu6;->i:Lkr5;

    .line 240
    .line 241
    iput-object v6, p0, Lbu6;->j:Leu6;

    .line 242
    .line 243
    iput v5, p0, Lbu6;->k:I

    .line 244
    .line 245
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-ne p1, v7, :cond_12

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_12
    :goto_7
    move-object v0, p1

    .line 253
    check-cast v0, Lkr5;

    .line 254
    .line 255
    iput-object v3, p0, Lbu6;->f:Leu6;

    .line 256
    .line 257
    iput-object v0, p0, Lbu6;->i:Lkr5;

    .line 258
    .line 259
    iput-object v3, p0, Lbu6;->j:Leu6;

    .line 260
    .line 261
    iput v4, p0, Lbu6;->k:I

    .line 262
    .line 263
    sget-object p1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 264
    .line 265
    invoke-static {v0, p1, p0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-ne p1, v7, :cond_13

    .line 270
    .line 271
    :goto_8
    return-object v7

    .line 272
    :cond_13
    move-object p0, v3

    .line 273
    :goto_9
    check-cast p1, Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v0, v3}, Ld65;->w(Lkr5;Leu6;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_1b

    .line 280
    .line 281
    invoke-static {p1}, Leu6;->r(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_1a

    .line 286
    .line 287
    iget-object v0, v3, Leu6;->e:Lmb6;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    sget-object v3, Lju6;->Companion:Lcom/novaeditor/cloud/LibraryEnvelope$Companion;

    .line 293
    .line 294
    sget-object v4, Lgu6;->Companion:Lcom/novaeditor/cloud/LibraryAsset$Companion;

    .line 295
    .line 296
    invoke-virtual {v4}, Lcom/novaeditor/cloud/LibraryAsset$Companion;->serializer()Lue6;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v3, v4}, Lcom/novaeditor/cloud/LibraryEnvelope$Companion;->serializer(Lue6;)Lue6;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lue6;

    .line 305
    .line 306
    invoke-virtual {v0, v3, p1}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Lju6;

    .line 311
    .line 312
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iget-object p0, p1, Lju6;->d:Lxu6;

    .line 316
    .line 317
    iget-object v0, p1, Lju6;->b:Ljava/util/List;

    .line 318
    .line 319
    sget-object v3, Lx84;->f:Lx84;

    .line 320
    .line 321
    if-nez v0, :cond_14

    .line 322
    .line 323
    move-object v5, v3

    .line 324
    goto :goto_a

    .line 325
    :cond_14
    move-object v5, v0

    .line 326
    :goto_a
    new-instance v4, Lvu6;

    .line 327
    .line 328
    if-eqz p0, :cond_15

    .line 329
    .line 330
    iget v0, p0, Lxu6;->b:I

    .line 331
    .line 332
    move v6, v0

    .line 333
    goto :goto_b

    .line 334
    :cond_15
    move v6, v2

    .line 335
    :goto_b
    if-eqz p0, :cond_17

    .line 336
    .line 337
    iget v2, p0, Lxu6;->d:I

    .line 338
    .line 339
    :cond_16
    :goto_c
    move v7, v2

    .line 340
    goto :goto_d

    .line 341
    :cond_17
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-lt v0, v1, :cond_16

    .line 346
    .line 347
    add-int/lit8 v2, v2, 0x1

    .line 348
    .line 349
    goto :goto_c

    .line 350
    :goto_d
    if-eqz p0, :cond_18

    .line 351
    .line 352
    iget p0, p0, Lxu6;->a:I

    .line 353
    .line 354
    :goto_e
    move v8, p0

    .line 355
    goto :goto_f

    .line 356
    :cond_18
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    goto :goto_e

    .line 361
    :goto_f
    iget-object v9, p1, Lju6;->c:Ljava/lang/String;

    .line 362
    .line 363
    iget-object p0, p1, Lju6;->e:Ljava/util/List;

    .line 364
    .line 365
    if-nez p0, :cond_19

    .line 366
    .line 367
    move-object v10, v3

    .line 368
    goto :goto_10

    .line 369
    :cond_19
    move-object v10, p0

    .line 370
    :goto_10
    invoke-direct/range {v4 .. v10}, Lvu6;-><init>(Ljava/util/List;IIILjava/lang/String;Ljava/util/List;)V

    .line 371
    .line 372
    .line 373
    return-object v4

    .line 374
    :cond_1a
    new-instance p0, Lit6;

    .line 375
    .line 376
    new-instance p1, Lru6;

    .line 377
    .line 378
    const-string v0, "o servidor respondeu a pagina do site em vez de dados \u2014 o endereco da API esta errado"

    .line 379
    .line 380
    invoke-direct {p1, v0}, Lru6;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-direct {p0, p1}, Lit6;-><init>(Lsu6;)V

    .line 384
    .line 385
    .line 386
    throw p0

    .line 387
    :cond_1b
    new-instance p0, Lit6;

    .line 388
    .line 389
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-interface {v0}, Lqq5;->a()Ldm5;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    const-string v2, "Retry-After"

    .line 398
    .line 399
    invoke-interface {v0, v2}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-eqz v0, :cond_1c

    .line 404
    .line 405
    const/16 v2, 0xa

    .line 406
    .line 407
    invoke-static {v2, v0}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    :cond_1c
    invoke-virtual {v3, v1, p1, v6}, Leu6;->n(Las5;Ljava/lang/String;Ljava/lang/Integer;)Lsu6;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-direct {p0, p1}, Lit6;-><init>(Lsu6;)V

    .line 416
    .line 417
    .line 418
    throw p0
.end method
