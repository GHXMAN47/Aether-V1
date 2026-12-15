.class public final Ltt6;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public i:Leu6;

.field public j:Lkr5;

.field public k:I

.field public final synthetic l:Leu6;

.field public final synthetic m:Las;


# direct methods
.method public synthetic constructor <init>(Leu6;Las;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Ltt6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ltt6;->l:Leu6;

    .line 4
    .line 5
    iput-object p2, p0, Ltt6;->m:Las;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lk82;)Lk82;
    .locals 3

    .line 1
    iget v0, p0, Ltt6;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ltt6;->m:Las;

    .line 4
    .line 5
    iget-object p0, p0, Ltt6;->l:Leu6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ltt6;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Ltt6;-><init>(Leu6;Las;Lk82;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ltt6;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Ltt6;-><init>(Leu6;Las;Lk82;I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltt6;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lk82;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ltt6;->create(Lk82;)Lk82;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltt6;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ltt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ltt6;->create(Lk82;)Lk82;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ltt6;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ltt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Ltt6;->f:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const-string v2, "Retry-After"

    .line 6
    .line 7
    const-string v3, "o servidor respondeu a pagina do site em vez de dados \u2014 o endereco da API esta errado"

    .line 8
    .line 9
    const-string v4, "id"

    .line 10
    .line 11
    const-string v5, "alvo"

    .line 12
    .line 13
    iget-object v6, p0, Ltt6;->m:Las;

    .line 14
    .line 15
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v8, Lgi2;->f:Lgi2;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const/4 v10, 0x2

    .line 21
    iget-object v11, p0, Ltt6;->l:Leu6;

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget v0, p0, Ltt6;->k:I

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    if-eq v0, v9, :cond_1

    .line 32
    .line 33
    if-ne v0, v10, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Ltt6;->j:Lkr5;

    .line 36
    .line 37
    iget-object p0, p0, Ltt6;->i:Leu6;

    .line 38
    .line 39
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {v7}, Lg9;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v8, v12

    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Ltt6;->j:Lkr5;

    .line 50
    .line 51
    check-cast v0, Lyp5;

    .line 52
    .line 53
    iget-object v11, p0, Ltt6;->i:Leu6;

    .line 54
    .line 55
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v11, Leu6;->f:Lyp5;

    .line 63
    .line 64
    iget-object v0, v11, Leu6;->a:Ljava/lang/String;

    .line 65
    .line 66
    const-string v7, "/social"

    .line 67
    .line 68
    invoke-static {v0, v7}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v7, Lfr5;

    .line 73
    .line 74
    invoke-direct {v7}, Lfr5;-><init>()V

    .line 75
    .line 76
    .line 77
    sget v13, Lhr5;->a:I

    .line 78
    .line 79
    iget-object v13, v7, Lfr5;->a:Lz1c;

    .line 80
    .line 81
    invoke-static {v13, v0}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v11, v7}, Leu6;->a(Leu6;Lfr5;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v6, Las;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v7, v5, v0}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v6, Las;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v7, v4, v0}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lsq5;->b:Lsq5;

    .line 98
    .line 99
    invoke-static {v7, v0, v7, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object v11, p0, Ltt6;->i:Leu6;

    .line 104
    .line 105
    iput-object v12, p0, Ltt6;->j:Lkr5;

    .line 106
    .line 107
    iput v9, p0, Ltt6;->k:I

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v8, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    :goto_0
    move-object v0, p1

    .line 117
    check-cast v0, Lkr5;

    .line 118
    .line 119
    iput-object v11, p0, Ltt6;->i:Leu6;

    .line 120
    .line 121
    iput-object v0, p0, Ltt6;->j:Lkr5;

    .line 122
    .line 123
    iput v10, p0, Ltt6;->k:I

    .line 124
    .line 125
    sget-object p1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 126
    .line 127
    invoke-static {v0, p1, p0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v8, :cond_4

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move-object p0, v11

    .line 135
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v0, p0}, Ld65;->w(Lkr5;Leu6;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    invoke-static {p1}, Leu6;->r(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_5

    .line 148
    .line 149
    iget-object p0, p0, Leu6;->e:Lmb6;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v0, Lti4;->Companion:Lcom/novaeditor/cloud/EstadoSocial$Companion;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/novaeditor/cloud/EstadoSocial$Companion;->serializer()Lue6;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lue6;

    .line 161
    .line 162
    invoke-virtual {p0, v0, p1}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    :goto_2
    return-object v8

    .line 167
    :cond_5
    new-instance p0, Lit6;

    .line 168
    .line 169
    new-instance p1, Lru6;

    .line 170
    .line 171
    invoke-direct {p1, v3}, Lru6;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-direct {p0, p1}, Lit6;-><init>(Lsu6;)V

    .line 175
    .line 176
    .line 177
    throw p0

    .line 178
    :cond_6
    new-instance v3, Lit6;

    .line 179
    .line 180
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-interface {v0}, Lqq5;->a()Ldm5;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0, v2}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    invoke-static {v1, v0}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    :cond_7
    invoke-virtual {p0, v4, p1, v12}, Leu6;->n(Las5;Ljava/lang/String;Ljava/lang/Integer;)Lsu6;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-direct {v3, p0}, Lit6;-><init>(Lsu6;)V

    .line 203
    .line 204
    .line 205
    throw v3

    .line 206
    :pswitch_0
    iget v0, p0, Ltt6;->k:I

    .line 207
    .line 208
    if-eqz v0, :cond_a

    .line 209
    .line 210
    if-eq v0, v9, :cond_9

    .line 211
    .line 212
    if-ne v0, v10, :cond_8

    .line 213
    .line 214
    iget-object v0, p0, Ltt6;->j:Lkr5;

    .line 215
    .line 216
    iget-object p0, p0, Ltt6;->i:Leu6;

    .line 217
    .line 218
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_5

    .line 222
    .line 223
    :cond_8
    invoke-static {v7}, Lg9;->p(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object v8, v12

    .line 227
    goto/16 :goto_6

    .line 228
    .line 229
    :cond_9
    iget-object v0, p0, Ltt6;->j:Lkr5;

    .line 230
    .line 231
    check-cast v0, Lyp5;

    .line 232
    .line 233
    iget-object v11, p0, Ltt6;->i:Leu6;

    .line 234
    .line 235
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_a
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, v11, Leu6;->f:Lyp5;

    .line 243
    .line 244
    iget-object v0, v11, Leu6;->a:Ljava/lang/String;

    .line 245
    .line 246
    const-string v7, "/social/curtir"

    .line 247
    .line 248
    invoke-static {v0, v7}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v7, Lfr5;

    .line 253
    .line 254
    invoke-direct {v7}, Lfr5;-><init>()V

    .line 255
    .line 256
    .line 257
    sget v13, Lhr5;->a:I

    .line 258
    .line 259
    iget-object v13, v7, Lfr5;->a:Lz1c;

    .line 260
    .line 261
    invoke-static {v13, v0}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v11, v7}, Leu6;->a(Leu6;Lfr5;)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Lk72;->a:Lo72;

    .line 268
    .line 269
    invoke-static {v7, v0}, Lbm2;->y(Lfr5;Lo72;)V

    .line 270
    .line 271
    .line 272
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 273
    .line 274
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 275
    .line 276
    .line 277
    iget-object v13, v6, Las;->a:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v0, v13, v5}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    check-cast v5, Lza6;

    .line 284
    .line 285
    iget-object v5, v6, Las;->b:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v0, v5, v4}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Lza6;

    .line 292
    .line 293
    new-instance v4, Lwb6;

    .line 294
    .line 295
    invoke-direct {v4, v0}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 296
    .line 297
    .line 298
    iput-object v4, v7, Lfr5;->d:Ljava/lang/Object;

    .line 299
    .line 300
    const-class v0, Lwb6;

    .line 301
    .line 302
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    :try_start_0
    invoke-static {v0}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 307
    .line 308
    .line 309
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 310
    goto :goto_3

    .line 311
    :catchall_0
    move-object v0, v12

    .line 312
    :goto_3
    invoke-static {v4, v0, v7}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 313
    .line 314
    .line 315
    sget-object v0, Lsq5;->c:Lsq5;

    .line 316
    .line 317
    invoke-static {v7, v0, v7, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    iput-object v11, p0, Ltt6;->i:Leu6;

    .line 322
    .line 323
    iput-object v12, p0, Ltt6;->j:Lkr5;

    .line 324
    .line 325
    iput v9, p0, Ltt6;->k:I

    .line 326
    .line 327
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    if-ne p1, v8, :cond_b

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_b
    :goto_4
    move-object v0, p1

    .line 335
    check-cast v0, Lkr5;

    .line 336
    .line 337
    iput-object v11, p0, Ltt6;->i:Leu6;

    .line 338
    .line 339
    iput-object v0, p0, Ltt6;->j:Lkr5;

    .line 340
    .line 341
    iput v10, p0, Ltt6;->k:I

    .line 342
    .line 343
    sget-object p1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 344
    .line 345
    invoke-static {v0, p1, p0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    if-ne p1, v8, :cond_c

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_c
    move-object p0, v11

    .line 353
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v0, p0}, Ld65;->w(Lkr5;Leu6;)Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_e

    .line 360
    .line 361
    invoke-static {p1}, Leu6;->r(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_d

    .line 366
    .line 367
    iget-object p0, p0, Leu6;->e:Lmb6;

    .line 368
    .line 369
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    sget-object v0, Llm2;->Companion:Lcom/novaeditor/cloud/CurtidaResponse$Companion;

    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/novaeditor/cloud/CurtidaResponse$Companion;->serializer()Lue6;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Lue6;

    .line 379
    .line 380
    invoke-virtual {p0, v0, p1}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    :goto_6
    return-object v8

    .line 385
    :cond_d
    new-instance p0, Lit6;

    .line 386
    .line 387
    new-instance p1, Lru6;

    .line 388
    .line 389
    invoke-direct {p1, v3}, Lru6;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-direct {p0, p1}, Lit6;-><init>(Lsu6;)V

    .line 393
    .line 394
    .line 395
    throw p0

    .line 396
    :cond_e
    new-instance v3, Lit6;

    .line 397
    .line 398
    invoke-virtual {v0}, Lkr5;->j()Las5;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-interface {v0}, Lqq5;->a()Ldm5;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-interface {v0, v2}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    if-eqz v0, :cond_f

    .line 411
    .line 412
    invoke-static {v1, v0}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    :cond_f
    invoke-virtual {p0, v4, p1, v12}, Leu6;->n(Las5;Ljava/lang/String;Ljava/lang/Integer;)Lsu6;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    invoke-direct {v3, p0}, Lit6;-><init>(Lsu6;)V

    .line 421
    .line 422
    .line 423
    throw v3

    .line 424
    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
