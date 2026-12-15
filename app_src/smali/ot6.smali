.class public final Lot6;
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

.field public final synthetic m:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILk82;Leu6;Ljava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lot6;->f:I

    .line 2
    .line 3
    iput-object p3, p0, Lot6;->l:Leu6;

    .line 4
    .line 5
    iput-object p4, p0, Lot6;->m:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lk82;)Lk82;
    .locals 3

    .line 1
    iget v0, p0, Lot6;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lot6;->m:Ljava/util/List;

    .line 4
    .line 5
    iget-object p0, p0, Lot6;->l:Leu6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lot6;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, v2, p1, p0, v1}, Lot6;-><init>(ILk82;Leu6;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lot6;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v0, v2, p1, p0, v1}, Lot6;-><init>(ILk82;Leu6;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lot6;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v0, v2, p1, p0, v1}, Lot6;-><init>(ILk82;Leu6;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_2
    new-instance v0, Lot6;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, v2, p1, p0, v1}, Lot6;-><init>(ILk82;Leu6;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lot6;->f:I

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
    invoke-virtual {p0, p1}, Lot6;->create(Lk82;)Lk82;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lot6;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lot6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lot6;->create(Lk82;)Lk82;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lot6;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lot6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    invoke-virtual {p0, p1}, Lot6;->create(Lk82;)Lk82;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lot6;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lot6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1}, Lot6;->create(Lk82;)Lk82;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lot6;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lot6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lot6;->f:I

    .line 4
    .line 5
    sget-object v2, Lx84;->f:Lx84;

    .line 6
    .line 7
    const-string v3, "limit"

    .line 8
    .line 9
    const-string v4, "keys"

    .line 10
    .line 11
    const-class v5, Lwb6;

    .line 12
    .line 13
    const-string v6, "Retry-After"

    .line 14
    .line 15
    const-string v7, "o servidor respondeu a pagina do site em vez de dados \u2014 o endereco da API esta errado"

    .line 16
    .line 17
    iget-object v8, v0, Lot6;->m:Ljava/util/List;

    .line 18
    .line 19
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    sget-object v10, Lgi2;->f:Lgi2;

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    iget-object v12, v0, Lot6;->l:Leu6;

    .line 25
    .line 26
    const/4 v13, 0x2

    .line 27
    const/16 v14, 0xa

    .line 28
    .line 29
    const/4 v15, 0x0

    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    iget v1, v0, Lot6;->k:I

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-eq v1, v11, :cond_1

    .line 38
    .line 39
    if-ne v1, v13, :cond_0

    .line 40
    .line 41
    iget-object v1, v0, Lot6;->j:Lkr5;

    .line 42
    .line 43
    iget-object v12, v0, Lot6;->i:Leu6;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_0
    invoke-static {v9}, Lg9;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v10, v15

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    iget-object v1, v0, Lot6;->j:Lkr5;

    .line 59
    .line 60
    check-cast v1, Lyp5;

    .line 61
    .line 62
    iget-object v1, v0, Lot6;->i:Leu6;

    .line 63
    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v1, p1

    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v12, Leu6;->f:Lyp5;

    .line 77
    .line 78
    iget-object v2, v12, Leu6;->a:Ljava/lang/String;

    .line 79
    .line 80
    const-string v3, "/gostos/meus"

    .line 81
    .line 82
    invoke-static {v2, v3}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Lfr5;

    .line 87
    .line 88
    invoke-direct {v3}, Lfr5;-><init>()V

    .line 89
    .line 90
    .line 91
    sget v4, Lhr5;->a:I

    .line 92
    .line 93
    iget-object v4, v3, Lfr5;->a:Lz1c;

    .line 94
    .line 95
    invoke-static {v4, v2}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v12, v3}, Leu6;->a(Leu6;Lfr5;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lk72;->a:Lo72;

    .line 102
    .line 103
    invoke-static {v3, v2}, Lbm2;->y(Lfr5;Lo72;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v4, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-static {v8, v14}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_3

    .line 129
    .line 130
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v9}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    const-string v8, "gostos"

    .line 145
    .line 146
    invoke-static {v4, v2, v8}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lza6;

    .line 151
    .line 152
    new-instance v4, Lwb6;

    .line 153
    .line 154
    invoke-direct {v4, v2}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 155
    .line 156
    .line 157
    iput-object v4, v3, Lfr5;->d:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v5}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    :try_start_0
    invoke-static {v5}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 164
    .line 165
    .line 166
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    goto :goto_1

    .line 168
    :catchall_0
    move-object v4, v15

    .line 169
    :goto_1
    invoke-static {v2, v4, v3}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lsq5;->c:Lsq5;

    .line 173
    .line 174
    invoke-static {v3, v2, v3, v1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iput-object v15, v0, Lot6;->i:Leu6;

    .line 179
    .line 180
    iput-object v15, v0, Lot6;->j:Lkr5;

    .line 181
    .line 182
    iput v11, v0, Lot6;->k:I

    .line 183
    .line 184
    invoke-virtual {v1, v0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-ne v1, v10, :cond_4

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_4
    :goto_2
    check-cast v1, Lkr5;

    .line 192
    .line 193
    iput-object v12, v0, Lot6;->i:Leu6;

    .line 194
    .line 195
    iput-object v1, v0, Lot6;->j:Lkr5;

    .line 196
    .line 197
    iput v13, v0, Lot6;->k:I

    .line 198
    .line 199
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 200
    .line 201
    invoke-static {v1, v2, v0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v10, :cond_5

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_5
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v1, v12}, Ld65;->w(Lkr5;Leu6;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-eqz v2, :cond_7

    .line 215
    .line 216
    invoke-static {v0}, Leu6;->r(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_6

    .line 221
    .line 222
    iget-object v1, v12, Leu6;->e:Lmb6;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    sget-object v2, Lzg7;->Companion:Lcom/novaeditor/cloud/MeusGostosResponse$Companion;

    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/novaeditor/cloud/MeusGostosResponse$Companion;->serializer()Lue6;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lue6;

    .line 234
    .line 235
    invoke-virtual {v1, v2, v0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lzg7;

    .line 240
    .line 241
    iget-object v10, v0, Lzg7;->b:Ljava/util/List;

    .line 242
    .line 243
    :goto_4
    return-object v10

    .line 244
    :cond_6
    new-instance v0, Lit6;

    .line 245
    .line 246
    new-instance v1, Lru6;

    .line 247
    .line 248
    invoke-direct {v1, v7}, Lru6;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-direct {v0, v1}, Lit6;-><init>(Lsu6;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :cond_7
    new-instance v2, Lit6;

    .line 256
    .line 257
    invoke-virtual {v1}, Lkr5;->j()Las5;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-interface {v1}, Lqq5;->a()Ldm5;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-interface {v1, v6}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-eqz v1, :cond_8

    .line 270
    .line 271
    invoke-static {v14, v1}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    :cond_8
    invoke-virtual {v12, v3, v0, v15}, Leu6;->n(Las5;Ljava/lang/String;Ljava/lang/Integer;)Lsu6;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-direct {v2, v0}, Lit6;-><init>(Lsu6;)V

    .line 280
    .line 281
    .line 282
    throw v2

    .line 283
    :pswitch_0
    iget v1, v0, Lot6;->k:I

    .line 284
    .line 285
    if-eqz v1, :cond_b

    .line 286
    .line 287
    if-eq v1, v11, :cond_a

    .line 288
    .line 289
    if-ne v1, v13, :cond_9

    .line 290
    .line 291
    iget-object v1, v0, Lot6;->j:Lkr5;

    .line 292
    .line 293
    iget-object v12, v0, Lot6;->i:Leu6;

    .line 294
    .line 295
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v0, p1

    .line 299
    .line 300
    goto/16 :goto_8

    .line 301
    .line 302
    :cond_9
    invoke-static {v9}, Lg9;->p(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    move-object v10, v15

    .line 306
    goto/16 :goto_a

    .line 307
    .line 308
    :cond_a
    iget-object v1, v0, Lot6;->j:Lkr5;

    .line 309
    .line 310
    check-cast v1, Lyp5;

    .line 311
    .line 312
    iget-object v1, v0, Lot6;->i:Leu6;

    .line 313
    .line 314
    check-cast v1, Ljava/lang/String;

    .line 315
    .line 316
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v1, p1

    .line 320
    .line 321
    goto/16 :goto_7

    .line 322
    .line 323
    :cond_b
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v12, Leu6;->f:Lyp5;

    .line 327
    .line 328
    iget-object v9, v12, Leu6;->a:Ljava/lang/String;

    .line 329
    .line 330
    const-string v13, "/folder-similar"

    .line 331
    .line 332
    invoke-static {v9, v13}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    new-instance v13, Lfr5;

    .line 337
    .line 338
    invoke-direct {v13}, Lfr5;-><init>()V

    .line 339
    .line 340
    .line 341
    sget v16, Lhr5;->a:I

    .line 342
    .line 343
    iget-object v11, v13, Lfr5;->a:Lz1c;

    .line 344
    .line 345
    invoke-static {v11, v9}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v12, v13}, Leu6;->a(Leu6;Lfr5;)V

    .line 349
    .line 350
    .line 351
    sget-object v9, Lk72;->a:Lo72;

    .line 352
    .line 353
    invoke-static {v13, v9}, Lbm2;->y(Lfr5;Lo72;)V

    .line 354
    .line 355
    .line 356
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 357
    .line 358
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 359
    .line 360
    .line 361
    const/16 v11, 0x12c

    .line 362
    .line 363
    invoke-static {v8, v11}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    new-instance v11, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-static {v8, v14}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 370
    .line 371
    .line 372
    move-result v15

    .line 373
    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v15

    .line 384
    if-eqz v15, :cond_c

    .line 385
    .line 386
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    check-cast v15, Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {v15}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_c
    invoke-static {v11, v9, v4}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    check-cast v4, Lza6;

    .line 405
    .line 406
    new-instance v4, Ljava/lang/Integer;

    .line 407
    .line 408
    const/16 v8, 0x28

    .line 409
    .line 410
    invoke-direct {v4, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 411
    .line 412
    .line 413
    invoke-static {v4}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-interface {v9, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    check-cast v3, Lza6;

    .line 425
    .line 426
    new-instance v3, Lwb6;

    .line 427
    .line 428
    invoke-direct {v3, v9}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 429
    .line 430
    .line 431
    iput-object v3, v13, Lfr5;->d:Ljava/lang/Object;

    .line 432
    .line 433
    invoke-static {v5}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    :try_start_1
    invoke-static {v5}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 438
    .line 439
    .line 440
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 441
    goto :goto_6

    .line 442
    :catchall_1
    const/4 v4, 0x0

    .line 443
    :goto_6
    invoke-static {v3, v4, v13}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 444
    .line 445
    .line 446
    sget-object v3, Lsq5;->c:Lsq5;

    .line 447
    .line 448
    invoke-static {v13, v3, v13, v1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    const/4 v3, 0x0

    .line 453
    iput-object v3, v0, Lot6;->i:Leu6;

    .line 454
    .line 455
    iput-object v3, v0, Lot6;->j:Lkr5;

    .line 456
    .line 457
    const/4 v3, 0x1

    .line 458
    iput v3, v0, Lot6;->k:I

    .line 459
    .line 460
    invoke-virtual {v1, v0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    if-ne v1, v10, :cond_d

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_d
    :goto_7
    check-cast v1, Lkr5;

    .line 468
    .line 469
    iput-object v12, v0, Lot6;->i:Leu6;

    .line 470
    .line 471
    iput-object v1, v0, Lot6;->j:Lkr5;

    .line 472
    .line 473
    const/4 v3, 0x2

    .line 474
    iput v3, v0, Lot6;->k:I

    .line 475
    .line 476
    sget-object v3, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 477
    .line 478
    invoke-static {v1, v3, v0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    if-ne v0, v10, :cond_e

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_e
    :goto_8
    check-cast v0, Ljava/lang/String;

    .line 486
    .line 487
    invoke-static {v1, v12}, Ld65;->w(Lkr5;Leu6;)Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_11

    .line 492
    .line 493
    invoke-static {v0}, Leu6;->r(Ljava/lang/String;)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-nez v1, :cond_10

    .line 498
    .line 499
    iget-object v1, v12, Leu6;->e:Lmb6;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    sget-object v3, Lju6;->Companion:Lcom/novaeditor/cloud/LibraryEnvelope$Companion;

    .line 505
    .line 506
    sget-object v4, Lgu6;->Companion:Lcom/novaeditor/cloud/LibraryAsset$Companion;

    .line 507
    .line 508
    invoke-virtual {v4}, Lcom/novaeditor/cloud/LibraryAsset$Companion;->serializer()Lue6;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-virtual {v3, v4}, Lcom/novaeditor/cloud/LibraryEnvelope$Companion;->serializer(Lue6;)Lue6;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    check-cast v3, Lue6;

    .line 517
    .line 518
    invoke-virtual {v1, v3, v0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Lju6;

    .line 523
    .line 524
    iget-object v0, v0, Lju6;->b:Ljava/util/List;

    .line 525
    .line 526
    if-nez v0, :cond_f

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_f
    move-object v2, v0

    .line 530
    :goto_9
    move-object v10, v2

    .line 531
    :goto_a
    return-object v10

    .line 532
    :cond_10
    new-instance v0, Lit6;

    .line 533
    .line 534
    new-instance v1, Lru6;

    .line 535
    .line 536
    invoke-direct {v1, v7}, Lru6;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-direct {v0, v1}, Lit6;-><init>(Lsu6;)V

    .line 540
    .line 541
    .line 542
    throw v0

    .line 543
    :cond_11
    new-instance v2, Lit6;

    .line 544
    .line 545
    invoke-virtual {v1}, Lkr5;->j()Las5;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    invoke-interface {v1}, Lqq5;->a()Ldm5;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-interface {v1, v6}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    if-eqz v1, :cond_12

    .line 558
    .line 559
    invoke-static {v14, v1}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v15

    .line 563
    goto :goto_b

    .line 564
    :cond_12
    const/4 v15, 0x0

    .line 565
    :goto_b
    invoke-virtual {v12, v3, v0, v15}, Leu6;->n(Las5;Ljava/lang/String;Ljava/lang/Integer;)Lsu6;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-direct {v2, v0}, Lit6;-><init>(Lsu6;)V

    .line 570
    .line 571
    .line 572
    throw v2

    .line 573
    :pswitch_1
    iget v1, v0, Lot6;->k:I

    .line 574
    .line 575
    if-eqz v1, :cond_15

    .line 576
    .line 577
    const/4 v2, 0x1

    .line 578
    if-eq v1, v2, :cond_14

    .line 579
    .line 580
    const/4 v3, 0x2

    .line 581
    if-ne v1, v3, :cond_13

    .line 582
    .line 583
    iget-object v1, v0, Lot6;->j:Lkr5;

    .line 584
    .line 585
    iget-object v12, v0, Lot6;->i:Leu6;

    .line 586
    .line 587
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v0, p1

    .line 591
    .line 592
    goto/16 :goto_f

    .line 593
    .line 594
    :cond_13
    invoke-static {v9}, Lg9;->p(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    const/4 v10, 0x0

    .line 598
    goto/16 :goto_10

    .line 599
    .line 600
    :cond_14
    iget-object v1, v0, Lot6;->j:Lkr5;

    .line 601
    .line 602
    check-cast v1, Lyp5;

    .line 603
    .line 604
    iget-object v1, v0, Lot6;->i:Leu6;

    .line 605
    .line 606
    check-cast v1, Ljava/lang/String;

    .line 607
    .line 608
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    move-object/from16 v1, p1

    .line 612
    .line 613
    goto/16 :goto_e

    .line 614
    .line 615
    :cond_15
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    iget-object v1, v12, Leu6;->f:Lyp5;

    .line 619
    .line 620
    iget-object v2, v12, Leu6;->a:Ljava/lang/String;

    .line 621
    .line 622
    const-string v4, "/search/taste"

    .line 623
    .line 624
    invoke-static {v2, v4}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    new-instance v4, Lfr5;

    .line 629
    .line 630
    invoke-direct {v4}, Lfr5;-><init>()V

    .line 631
    .line 632
    .line 633
    sget v9, Lhr5;->a:I

    .line 634
    .line 635
    iget-object v9, v4, Lfr5;->a:Lz1c;

    .line 636
    .line 637
    invoke-static {v9, v2}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v12, v4}, Leu6;->a(Leu6;Lfr5;)V

    .line 641
    .line 642
    .line 643
    sget-object v2, Lk72;->a:Lo72;

    .line 644
    .line 645
    invoke-static {v4, v2}, Lbm2;->y(Lfr5;Lo72;)V

    .line 646
    .line 647
    .line 648
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 649
    .line 650
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 651
    .line 652
    .line 653
    const/16 v9, 0x3c

    .line 654
    .line 655
    invoke-static {v8, v9}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    new-instance v11, Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-static {v8, v14}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 662
    .line 663
    .line 664
    move-result v13

    .line 665
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v13

    .line 676
    if-eqz v13, :cond_16

    .line 677
    .line 678
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v13

    .line 682
    check-cast v13, Ljava/lang/String;

    .line 683
    .line 684
    invoke-static {v13}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 685
    .line 686
    .line 687
    move-result-object v13

    .line 688
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    goto :goto_c

    .line 692
    :cond_16
    const-string v8, "assetIds"

    .line 693
    .line 694
    invoke-static {v11, v2, v8}, Lu98;->k(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    check-cast v8, Lza6;

    .line 699
    .line 700
    new-instance v8, Ljava/lang/Integer;

    .line 701
    .line 702
    invoke-direct {v8, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 703
    .line 704
    .line 705
    invoke-static {v8}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    check-cast v3, Lza6;

    .line 717
    .line 718
    new-instance v3, Lwb6;

    .line 719
    .line 720
    invoke-direct {v3, v2}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 721
    .line 722
    .line 723
    iput-object v3, v4, Lfr5;->d:Ljava/lang/Object;

    .line 724
    .line 725
    invoke-static {v5}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    :try_start_2
    invoke-static {v5}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 730
    .line 731
    .line 732
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 733
    goto :goto_d

    .line 734
    :catchall_2
    const/4 v3, 0x0

    .line 735
    :goto_d
    invoke-static {v2, v3, v4}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 736
    .line 737
    .line 738
    sget-object v2, Lsq5;->c:Lsq5;

    .line 739
    .line 740
    invoke-static {v4, v2, v4, v1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    const/4 v3, 0x0

    .line 745
    iput-object v3, v0, Lot6;->i:Leu6;

    .line 746
    .line 747
    iput-object v3, v0, Lot6;->j:Lkr5;

    .line 748
    .line 749
    const/4 v2, 0x1

    .line 750
    iput v2, v0, Lot6;->k:I

    .line 751
    .line 752
    invoke-virtual {v1, v0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    if-ne v1, v10, :cond_17

    .line 757
    .line 758
    goto :goto_10

    .line 759
    :cond_17
    :goto_e
    check-cast v1, Lkr5;

    .line 760
    .line 761
    iput-object v12, v0, Lot6;->i:Leu6;

    .line 762
    .line 763
    iput-object v1, v0, Lot6;->j:Lkr5;

    .line 764
    .line 765
    const/4 v3, 0x2

    .line 766
    iput v3, v0, Lot6;->k:I

    .line 767
    .line 768
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 769
    .line 770
    invoke-static {v1, v2, v0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    if-ne v0, v10, :cond_18

    .line 775
    .line 776
    goto :goto_10

    .line 777
    :cond_18
    :goto_f
    check-cast v0, Ljava/lang/String;

    .line 778
    .line 779
    invoke-static {v1, v12}, Ld65;->w(Lkr5;Leu6;)Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    if-eqz v2, :cond_1a

    .line 784
    .line 785
    invoke-static {v0}, Leu6;->r(Ljava/lang/String;)Z

    .line 786
    .line 787
    .line 788
    move-result v1

    .line 789
    if-nez v1, :cond_19

    .line 790
    .line 791
    iget-object v1, v12, Leu6;->e:Lmb6;

    .line 792
    .line 793
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    sget-object v2, Lfv5;->Companion:Lcom/novaeditor/cloud/IdsResponse$Companion;

    .line 797
    .line 798
    invoke-virtual {v2}, Lcom/novaeditor/cloud/IdsResponse$Companion;->serializer()Lue6;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    check-cast v2, Lue6;

    .line 803
    .line 804
    invoke-virtual {v1, v2, v0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    check-cast v0, Lfv5;

    .line 809
    .line 810
    iget-object v10, v0, Lfv5;->a:Ljava/util/List;

    .line 811
    .line 812
    :goto_10
    return-object v10

    .line 813
    :cond_19
    new-instance v0, Lit6;

    .line 814
    .line 815
    new-instance v1, Lru6;

    .line 816
    .line 817
    invoke-direct {v1, v7}, Lru6;-><init>(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-direct {v0, v1}, Lit6;-><init>(Lsu6;)V

    .line 821
    .line 822
    .line 823
    throw v0

    .line 824
    :cond_1a
    new-instance v2, Lit6;

    .line 825
    .line 826
    invoke-virtual {v1}, Lkr5;->j()Las5;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    invoke-interface {v1}, Lqq5;->a()Ldm5;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-interface {v1, v6}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    if-eqz v1, :cond_1b

    .line 839
    .line 840
    invoke-static {v14, v1}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 841
    .line 842
    .line 843
    move-result-object v15

    .line 844
    goto :goto_11

    .line 845
    :cond_1b
    const/4 v15, 0x0

    .line 846
    :goto_11
    invoke-virtual {v12, v3, v0, v15}, Leu6;->n(Las5;Ljava/lang/String;Ljava/lang/Integer;)Lsu6;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-direct {v2, v0}, Lit6;-><init>(Lsu6;)V

    .line 851
    .line 852
    .line 853
    throw v2

    .line 854
    :pswitch_2
    const-class v1, Ljava/lang/String;

    .line 855
    .line 856
    iget v3, v0, Lot6;->k:I

    .line 857
    .line 858
    if-eqz v3, :cond_1e

    .line 859
    .line 860
    const/4 v5, 0x1

    .line 861
    if-eq v3, v5, :cond_1d

    .line 862
    .line 863
    const/4 v1, 0x2

    .line 864
    if-ne v3, v1, :cond_1c

    .line 865
    .line 866
    iget-object v1, v0, Lot6;->j:Lkr5;

    .line 867
    .line 868
    iget-object v12, v0, Lot6;->i:Leu6;

    .line 869
    .line 870
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    move-object/from16 v0, p1

    .line 874
    .line 875
    const/4 v3, 0x0

    .line 876
    goto/16 :goto_15

    .line 877
    .line 878
    :cond_1c
    invoke-static {v9}, Lg9;->p(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    const/4 v10, 0x0

    .line 882
    goto/16 :goto_17

    .line 883
    .line 884
    :cond_1d
    iget-object v1, v0, Lot6;->j:Lkr5;

    .line 885
    .line 886
    check-cast v1, Lyp5;

    .line 887
    .line 888
    iget-object v1, v0, Lot6;->i:Leu6;

    .line 889
    .line 890
    check-cast v1, Ljava/lang/String;

    .line 891
    .line 892
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v1, p1

    .line 896
    .line 897
    const/4 v3, 0x0

    .line 898
    goto/16 :goto_14

    .line 899
    .line 900
    :cond_1e
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    iget-object v3, v12, Leu6;->f:Lyp5;

    .line 904
    .line 905
    iget-object v5, v12, Leu6;->a:Ljava/lang/String;

    .line 906
    .line 907
    const-string v9, "/by-keys"

    .line 908
    .line 909
    invoke-static {v5, v9}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    new-instance v9, Lfr5;

    .line 914
    .line 915
    invoke-direct {v9}, Lfr5;-><init>()V

    .line 916
    .line 917
    .line 918
    sget v11, Lhr5;->a:I

    .line 919
    .line 920
    iget-object v11, v9, Lfr5;->a:Lz1c;

    .line 921
    .line 922
    invoke-static {v11, v5}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-static {v12, v9}, Leu6;->a(Leu6;Lfr5;)V

    .line 926
    .line 927
    .line 928
    sget-object v5, Lk72;->a:Lo72;

    .line 929
    .line 930
    invoke-static {v9, v5}, Lbm2;->y(Lfr5;Lo72;)V

    .line 931
    .line 932
    .line 933
    invoke-static {v4, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    instance-of v5, v4, Lva8;

    .line 941
    .line 942
    if-eqz v5, :cond_1f

    .line 943
    .line 944
    iput-object v4, v9, Lfr5;->d:Ljava/lang/Object;

    .line 945
    .line 946
    const/4 v1, 0x0

    .line 947
    invoke-virtual {v9, v1}, Lfr5;->b(Ln0c;)V

    .line 948
    .line 949
    .line 950
    goto :goto_13

    .line 951
    :cond_1f
    iput-object v4, v9, Lfr5;->d:Ljava/lang/Object;

    .line 952
    .line 953
    const-class v4, Ljava/util/Map;

    .line 954
    .line 955
    invoke-static {v4}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    :try_start_3
    sget-object v5, Lxe6;->c:Lxe6;

    .line 960
    .line 961
    invoke-static {v1}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    invoke-static {v5}, Lfv2;->M(Lq0c;)Lxe6;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    const-class v8, Ljava/util/List;

    .line 970
    .line 971
    invoke-static {v1}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    invoke-static {v1}, Lfv2;->M(Lq0c;)Lxe6;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    invoke-static {v8, v1}, Lp2a;->d(Ljava/lang/Class;Lxe6;)Lq0c;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    invoke-static {v1}, Lfv2;->M(Lq0c;)Lxe6;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    invoke-static {v5, v1}, Lp2a;->b(Lxe6;Lxe6;)Lq0c;

    .line 988
    .line 989
    .line 990
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 991
    goto :goto_12

    .line 992
    :catchall_3
    const/4 v1, 0x0

    .line 993
    :goto_12
    invoke-static {v4, v1, v9}, Ldv;->o(Lxk1;Lq0c;Lfr5;)V

    .line 994
    .line 995
    .line 996
    :goto_13
    sget-object v1, Lsq5;->c:Lsq5;

    .line 997
    .line 998
    invoke-static {v9, v1, v9, v3}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    const/4 v3, 0x0

    .line 1003
    iput-object v3, v0, Lot6;->i:Leu6;

    .line 1004
    .line 1005
    iput-object v3, v0, Lot6;->j:Lkr5;

    .line 1006
    .line 1007
    const/4 v5, 0x1

    .line 1008
    iput v5, v0, Lot6;->k:I

    .line 1009
    .line 1010
    invoke-virtual {v1, v0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    if-ne v1, v10, :cond_20

    .line 1015
    .line 1016
    goto :goto_17

    .line 1017
    :cond_20
    :goto_14
    check-cast v1, Lkr5;

    .line 1018
    .line 1019
    iput-object v12, v0, Lot6;->i:Leu6;

    .line 1020
    .line 1021
    iput-object v1, v0, Lot6;->j:Lkr5;

    .line 1022
    .line 1023
    const/4 v4, 0x2

    .line 1024
    iput v4, v0, Lot6;->k:I

    .line 1025
    .line 1026
    sget-object v4, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 1027
    .line 1028
    invoke-static {v1, v4, v0}, Lim2;->m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    if-ne v0, v10, :cond_21

    .line 1033
    .line 1034
    goto :goto_17

    .line 1035
    :cond_21
    :goto_15
    check-cast v0, Ljava/lang/String;

    .line 1036
    .line 1037
    invoke-static {v1, v12}, Ld65;->w(Lkr5;Leu6;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v4

    .line 1041
    if-eqz v4, :cond_24

    .line 1042
    .line 1043
    invoke-static {v0}, Leu6;->r(Ljava/lang/String;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v1

    .line 1047
    if-nez v1, :cond_23

    .line 1048
    .line 1049
    iget-object v1, v12, Leu6;->e:Lmb6;

    .line 1050
    .line 1051
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1052
    .line 1053
    .line 1054
    sget-object v3, Lju6;->Companion:Lcom/novaeditor/cloud/LibraryEnvelope$Companion;

    .line 1055
    .line 1056
    sget-object v4, Lgu6;->Companion:Lcom/novaeditor/cloud/LibraryAsset$Companion;

    .line 1057
    .line 1058
    invoke-virtual {v4}, Lcom/novaeditor/cloud/LibraryAsset$Companion;->serializer()Lue6;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    invoke-virtual {v3, v4}, Lcom/novaeditor/cloud/LibraryEnvelope$Companion;->serializer(Lue6;)Lue6;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    check-cast v3, Lue6;

    .line 1067
    .line 1068
    invoke-virtual {v1, v3, v0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    check-cast v0, Lju6;

    .line 1073
    .line 1074
    iget-object v0, v0, Lju6;->b:Ljava/util/List;

    .line 1075
    .line 1076
    if-nez v0, :cond_22

    .line 1077
    .line 1078
    goto :goto_16

    .line 1079
    :cond_22
    move-object v2, v0

    .line 1080
    :goto_16
    move-object v10, v2

    .line 1081
    :goto_17
    return-object v10

    .line 1082
    :cond_23
    new-instance v0, Lit6;

    .line 1083
    .line 1084
    new-instance v1, Lru6;

    .line 1085
    .line 1086
    invoke-direct {v1, v7}, Lru6;-><init>(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-direct {v0, v1}, Lit6;-><init>(Lsu6;)V

    .line 1090
    .line 1091
    .line 1092
    throw v0

    .line 1093
    :cond_24
    new-instance v2, Lit6;

    .line 1094
    .line 1095
    invoke-virtual {v1}, Lkr5;->j()Las5;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    invoke-interface {v1}, Lqq5;->a()Ldm5;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    invoke-interface {v1, v6}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    if-eqz v1, :cond_25

    .line 1108
    .line 1109
    invoke-static {v14, v1}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v15

    .line 1113
    goto :goto_18

    .line 1114
    :cond_25
    move-object v15, v3

    .line 1115
    :goto_18
    invoke-virtual {v12, v4, v0, v15}, Leu6;->n(Las5;Ljava/lang/String;Ljava/lang/Integer;)Lsu6;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    invoke-direct {v2, v0}, Lit6;-><init>(Lsu6;)V

    .line 1120
    .line 1121
    .line 1122
    throw v2

    .line 1123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
