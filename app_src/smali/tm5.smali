.class public final Ltm5;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 16
    iput p5, p0, Ltm5;->f:I

    iput-object p1, p0, Ltm5;->j:Ljava/lang/Object;

    iput-object p2, p0, Ltm5;->k:Ljava/lang/Object;

    iput-object p3, p0, Ltm5;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 15
    iput p4, p0, Ltm5;->f:I

    iput-object p1, p0, Ltm5;->k:Ljava/lang/Object;

    iput-object p2, p0, Ltm5;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 14
    iput p3, p0, Ltm5;->f:I

    iput-object p1, p0, Ltm5;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lvw5;Ln95;ILk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ltm5;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Ltm5;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ltm5;->l:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Ltm5;->i:I

    .line 9
    .line 10
    invoke-direct {p0, v0, p4}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lgi2;->f:Lgi2;

    .line 2
    .line 3
    iget v1, p0, Ltm5;->i:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v9, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ltm5;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lry6;

    .line 28
    .line 29
    iget-object v4, p1, Lry6;->b:Leu6;

    .line 30
    .line 31
    iget-object p1, p0, Ltm5;->k:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lr21;

    .line 34
    .line 35
    iget-object p1, p1, Lr21;->a:Lb31;

    .line 36
    .line 37
    iget-object v5, p1, Lb31;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, p1, Lb31;->b:Ljava/lang/String;

    .line 40
    .line 41
    iput v9, p0, Ltm5;->i:I

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v3, Lrj;

    .line 47
    .line 48
    const/16 v8, 0xc

    .line 49
    .line 50
    invoke-direct/range {v3 .. v8}, Lrj;-><init>(Leu6;Ljava/lang/String;Ljava/lang/Object;Lk82;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v3, p0}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Lav6;

    .line 61
    .line 62
    instance-of v0, p1, Lyu6;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Ltm5;->j:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lry6;

    .line 69
    .line 70
    iget-object v1, p0, Ltm5;->l:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/util/List;

    .line 73
    .line 74
    sget-object v2, Lry6;->Companion:Lqw6;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lry6;->n1(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Ltm5;->j:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lry6;

    .line 82
    .line 83
    check-cast p1, Lyu6;

    .line 84
    .line 85
    iget-object p1, p1, Lyu6;->a:Lsu6;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lry6;->e0(Lsu6;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v1, "N\u00e3o deu para salvar o board: {0}"

    .line 99
    .line 100
    invoke-static {v1, p1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0, p1}, Lry6;->t1(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_3
    instance-of v0, p1, Lzu6;

    .line 110
    .line 111
    if-eqz v0, :cond_c

    .line 112
    .line 113
    check-cast p1, Lzu6;

    .line 114
    .line 115
    iget-object p1, p1, Lzu6;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lc31;

    .line 118
    .line 119
    iget-object v0, p0, Ltm5;->j:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lry6;

    .line 122
    .line 123
    invoke-virtual {v0}, Lry6;->r0()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v2, Ljava/util/ArrayList;

    .line 128
    .line 129
    const/16 v3, 0xa

    .line 130
    .line 131
    invoke-static {v1, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_5

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lro1;

    .line 153
    .line 154
    iget-object v4, v3, Lro1;->a:Ljava/lang/String;

    .line 155
    .line 156
    const-string v5, "__board__"

    .line 157
    .line 158
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_4

    .line 163
    .line 164
    iget-object v4, p1, Lc31;->a:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v5, p1, Lc31;->b:Ljava/lang/String;

    .line 167
    .line 168
    const/4 v6, 0x4

    .line 169
    invoke-static {v3, v4, v5, v7, v6}, Lro1;->a(Lro1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lro1;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    :cond_4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    invoke-virtual {v0, v2}, Lry6;->n1(Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Ltm5;->j:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lry6;

    .line 183
    .line 184
    invoke-virtual {v0}, Lry6;->o0()Lr21;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    iget-object v0, v0, Lr21;->a:Lb31;

    .line 191
    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    iget-object v0, v0, Lb31;->a:Ljava/lang/String;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    move-object v0, v7

    .line 198
    :goto_2
    iget-object v1, p0, Ltm5;->k:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lr21;

    .line 201
    .line 202
    iget-object v1, v1, Lr21;->a:Lb31;

    .line 203
    .line 204
    iget-object v1, v1, Lb31;->a:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    iget-object v0, p0, Ltm5;->j:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lry6;

    .line 215
    .line 216
    iget-object v1, p1, Lc31;->a:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v0, v0, Lry6;->o1:Lgu8;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    iget-object v0, p0, Ltm5;->j:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lry6;

    .line 226
    .line 227
    iget-object v0, v0, Lry6;->C1:Ljx6;

    .line 228
    .line 229
    if-eqz v0, :cond_9

    .line 230
    .line 231
    iget-object v1, p0, Ltm5;->k:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Lr21;

    .line 234
    .line 235
    iget-object v2, v0, Ljx6;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Ljava/lang/String;

    .line 238
    .line 239
    iget-object v1, v1, Lr21;->a:Lb31;

    .line 240
    .line 241
    iget-object v1, v1, Lb31;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v2, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_8

    .line 248
    .line 249
    move-object v7, v0

    .line 250
    :cond_8
    if-eqz v7, :cond_9

    .line 251
    .line 252
    iput-boolean v9, v7, Ljx6;->b:Z

    .line 253
    .line 254
    :cond_9
    sget-object v0, Lem4;->a:Ljava/util/Set;

    .line 255
    .line 256
    iget-object v0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lr21;

    .line 259
    .line 260
    iget-object v0, v0, Lr21;->a:Lb31;

    .line 261
    .line 262
    iget-object v0, v0, Lb31;->a:Ljava/lang/String;

    .line 263
    .line 264
    iget v1, p1, Lc31;->c:I

    .line 265
    .line 266
    iget v2, p1, Lc31;->d:I

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object v3, Lem4;->b:Llf2;

    .line 272
    .line 273
    new-instance v4, Lcr8;

    .line 274
    .line 275
    const-string v5, "pack_id"

    .line 276
    .line 277
    invoke-direct {v4, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v1, Lcr8;

    .line 285
    .line 286
    const-string v5, "added"

    .line 287
    .line 288
    invoke-direct {v1, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-instance v2, Lcr8;

    .line 296
    .line 297
    const-string v5, "already_had"

    .line 298
    .line 299
    invoke-direct {v2, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    filled-new-array {v4, v1, v2}, [Lcr8;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const-string v1, "app_board_saved"

    .line 311
    .line 312
    invoke-virtual {v3, v1, v0}, Llf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Ltm5;->j:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lry6;

    .line 318
    .line 319
    iget v1, p1, Lc31;->c:I

    .line 320
    .line 321
    if-eqz v1, :cond_b

    .line 322
    .line 323
    if-eq v1, v9, :cond_a

    .line 324
    .line 325
    new-instance v2, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 328
    .line 329
    .line 330
    iget-object p1, p1, Lc31;->b:Ljava/lang/String;

    .line 331
    .line 332
    filled-new-array {v2, p1}, [Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    const-string v1, "{0} itens salvos em {1}"

    .line 337
    .line 338
    invoke-static {v1, p1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    goto :goto_3

    .line 343
    :cond_a
    iget-object p1, p1, Lc31;->b:Ljava/lang/String;

    .line 344
    .line 345
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    const-string v1, "1 item salvo em {0}"

    .line 350
    .line 351
    invoke-static {v1, p1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    goto :goto_3

    .line 356
    :cond_b
    iget-object p1, p1, Lc31;->b:Ljava/lang/String;

    .line 357
    .line 358
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    const-string v1, "Tudo deste board j\u00e1 estava em {0}"

    .line 363
    .line 364
    invoke-static {v1, p1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    :goto_3
    invoke-virtual {v0, p1}, Lry6;->t1(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget-object p1, p0, Ltm5;->j:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p1, Lry6;

    .line 374
    .line 375
    const/4 v0, 0x0

    .line 376
    invoke-virtual {p1, v0}, Lry6;->E1(Z)V

    .line 377
    .line 378
    .line 379
    :goto_4
    iget-object p0, p0, Ltm5;->j:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast p0, Lry6;

    .line 382
    .line 383
    iget-object p0, p0, Lry6;->n1:Lgu8;

    .line 384
    .line 385
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 386
    .line 387
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    sget-object p0, Ly2c;->a:Ly2c;

    .line 391
    .line 392
    return-object p0

    .line 393
    :cond_c
    invoke-static {}, Ltu2;->e()V

    .line 394
    .line 395
    .line 396
    return-object v2
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ltm5;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ltm5;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lsi9;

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
    return-object v1

    .line 23
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ltm5;->l:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lk1b;

    .line 29
    .line 30
    sget v0, Lcom/novaeditor/MainActivity;->C:I

    .line 31
    .line 32
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v0, p1

    .line 37
    check-cast v0, Lsi9;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    sget-object p1, Laz2;->a:Lnq2;

    .line 42
    .line 43
    sget-object p1, Lxp2;->j:Lxp2;

    .line 44
    .line 45
    new-instance v3, Llz;

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    const/4 v5, 0x3

    .line 49
    invoke-direct {v3, v4, v1, v5}, Llz;-><init>(ILk82;I)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ltm5;->j:Ljava/lang/Object;

    .line 53
    .line 54
    iput v2, p0, Ltm5;->i:I

    .line 55
    .line 56
    invoke-static {p1, v3, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lgi2;->f:Lgi2;

    .line 61
    .line 62
    if-ne p1, v1, :cond_2

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_2
    :goto_0
    sget-object p1, Lti9;->a:Landroid/os/Handler;

    .line 66
    .line 67
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lcom/novaeditor/MainActivity;

    .line 70
    .line 71
    invoke-static {p0, v0}, Lti9;->b(Landroid/app/Activity;Lsi9;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    sget-object p0, Lti9;->a:Landroid/os/Handler;

    .line 76
    .line 77
    invoke-static {}, Lti9;->a()V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 81
    .line 82
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ltm5;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzp9;

    .line 4
    .line 5
    iget v1, p0, Ltm5;->i:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lzp9;

    .line 17
    .line 18
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ltm5;->l:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lww;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    sget-object v1, Laz2;->a:Lnq2;

    .line 38
    .line 39
    new-instance v4, Lkx6;

    .line 40
    .line 41
    const/4 v5, 0x7

    .line 42
    invoke-direct {v4, p1, v3, v5}, Lkx6;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 43
    .line 44
    .line 45
    iput-object v3, p0, Ltm5;->j:Ljava/lang/Object;

    .line 46
    .line 47
    iput-object v0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 48
    .line 49
    iput v2, p0, Ltm5;->i:I

    .line 50
    .line 51
    invoke-static {v1, v4, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object p0, Lgi2;->f:Lgi2;

    .line 56
    .line 57
    if-ne p1, p0, :cond_2

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    :goto_0
    move-object v3, p1

    .line 61
    check-cast v3, Lwh5;

    .line 62
    .line 63
    :cond_3
    invoke-virtual {v0, v3}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Ly2c;->a:Ly2c;

    .line 67
    .line 68
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ltm5;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lls7;

    .line 4
    .line 5
    iget-object v1, p0, Ltm5;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lls7;

    .line 8
    .line 9
    iget v2, p0, Ltm5;->i:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lh2;

    .line 35
    .line 36
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lh2;

    .line 41
    .line 42
    if-eq p1, v2, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Ltm5;->j:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lig4;

    .line 47
    .line 48
    new-instance v2, Lz3;

    .line 49
    .line 50
    const/16 v4, 0x1b

    .line 51
    .line 52
    invoke-direct {v2, v1, v0, v4}, Lz3;-><init>(Lls7;Lls7;I)V

    .line 53
    .line 54
    .line 55
    iput v3, p0, Ltm5;->i:I

    .line 56
    .line 57
    invoke-virtual {p1, v2, p0}, Lig4;->a(Ln95;Ll82;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Lgi2;->f:Lgi2;

    .line 62
    .line 63
    if-ne p0, p1, :cond_2

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_2
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 67
    .line 68
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ltm5;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfi2;

    .line 4
    .line 5
    iget v1, p0, Ltm5;->i:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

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
    iget-object p1, p0, Ltm5;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lou7;

    .line 29
    .line 30
    iget-object p1, p1, Lou7;->h:Ls33;

    .line 31
    .line 32
    iget-object v1, p0, Ltm5;->l:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Ltm5;->j:Ljava/lang/Object;

    .line 37
    .line 38
    iput v2, p0, Ltm5;->i:I

    .line 39
    .line 40
    const/16 v0, 0x140

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0, p0}, Ls33;->g(Ljava/lang/String;ILl82;)Ljava/io/Serializable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p0, Lgi2;->f:Lgi2;

    .line 47
    .line 48
    if-ne p1, p0, :cond_2

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    :goto_0
    check-cast p1, [B

    .line 52
    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_3
    :try_start_0
    array-length p0, p1

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {p1, v0, p0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    new-instance p1, Lww;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lww;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move-object p1, v3

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    new-instance p1, Ld9a;

    .line 74
    .line 75
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    instance-of p0, p1, Ld9a;

    .line 79
    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move-object v3, p1

    .line 84
    :goto_2
    return-object v3
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lgi2;->f:Lgi2;

    .line 2
    .line 3
    iget v1, p0, Ltm5;->i:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ltm5;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Laq9;

    .line 28
    .line 29
    iget-object v1, p0, Ltm5;->k:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lk42;

    .line 32
    .line 33
    invoke-virtual {v1}, Lk42;->a()Landroid/net/NetworkRequest;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ldi1;->p(Ljava/lang/Throwable;)Z

    .line 43
    .line 44
    .line 45
    sget-object p0, Ly2c;->a:Ly2c;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    new-instance v4, Lvo6;

    .line 49
    .line 50
    iget-object v5, p0, Ltm5;->l:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Lgv7;

    .line 53
    .line 54
    const/16 v6, 0x13

    .line 55
    .line 56
    invoke-direct {v4, v5, p1, v2, v6}, Lvo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x3

    .line 60
    invoke-static {p1, v2, v2, v4, v5}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v4, Lc33;

    .line 65
    .line 66
    invoke-direct {v4, v3, v2, p1}, Lc33;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v5, 0x1e

    .line 72
    .line 73
    if-lt v2, v5, :cond_4

    .line 74
    .line 75
    sget-object v2, Lfua;->a:Lfua;

    .line 76
    .line 77
    iget-object v5, p0, Ltm5;->l:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Lgv7;

    .line 80
    .line 81
    iget-object v5, v5, Lgv7;->a:Landroid/net/ConnectivityManager;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v6, Lfua;->b:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-enter v6

    .line 89
    :try_start_0
    sget-object v7, Lfua;->c:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-interface {v7, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    if-eqz v8, :cond_3

    .line 99
    .line 100
    invoke-static {}, Ll91;->g()Ll91;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget v7, Lifc;->a:I

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    :goto_0
    monitor-exit v6

    .line 116
    new-instance v4, Llz5;

    .line 117
    .line 118
    const/4 v6, 0x2

    .line 119
    invoke-direct {v4, v1, v5, v2, v6}, Llz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_1
    monitor-exit v6

    .line 124
    throw p0

    .line 125
    :cond_4
    sget v2, Lmz5;->c:I

    .line 126
    .line 127
    iget-object v2, p0, Ltm5;->l:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Lgv7;

    .line 130
    .line 131
    iget-object v2, v2, Lgv7;->a:Landroid/net/ConnectivityManager;

    .line 132
    .line 133
    new-instance v5, Lmz5;

    .line 134
    .line 135
    invoke-direct {v5, v4}, Lmz5;-><init>(Lc33;)V

    .line 136
    .line 137
    .line 138
    new-instance v6, Lf2a;

    .line 139
    .line 140
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    :try_start_1
    invoke-static {}, Ll91;->g()Ll91;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    sget v9, Lifc;->a:I

    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v1, v5}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 154
    .line 155
    .line 156
    iput-boolean v3, v6, Lf2a;->f:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catch_0
    move-exception v1

    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    const-string v9, "TooManyRequestsException"

    .line 169
    .line 170
    invoke-static {v8, v9, v7}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-eqz v8, :cond_6

    .line 175
    .line 176
    invoke-static {}, Ll91;->g()Ll91;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    sget v8, Lifc;->a:I

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance v1, Lp42;

    .line 186
    .line 187
    const/4 v8, 0x7

    .line 188
    invoke-direct {v1, v8}, Lp42;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v1}, Lc33;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :goto_2
    new-instance v4, Llz5;

    .line 195
    .line 196
    invoke-direct {v4, v6, v2, v5, v7}, Llz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    :goto_3
    new-instance v1, Lnl5;

    .line 200
    .line 201
    invoke-direct {v1, v4, v3}, Lnl5;-><init>(Ln95;I)V

    .line 202
    .line 203
    .line 204
    iput v3, p0, Ltm5;->i:I

    .line 205
    .line 206
    invoke-static {p1, v1, p0}, Lns2;->t(Laq9;Ln95;Ll82;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    if-ne p0, v0, :cond_5

    .line 211
    .line 212
    return-object v0

    .line 213
    :cond_5
    :goto_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 214
    .line 215
    return-object p0

    .line 216
    :cond_6
    throw v1
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ltm5;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Ltm5;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lk08;

    .line 8
    .line 9
    iget-object v2, p0, Ltm5;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lfi2;

    .line 12
    .line 13
    iget v3, p0, Ltm5;->i:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    sget-object v5, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    const/4 v7, 0x0

    .line 20
    sget-object v8, Lgi2;->f:Lgi2;

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    if-eq v3, v4, :cond_1

    .line 25
    .line 26
    if-ne v3, v6, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v7

    .line 38
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast p1, Le9a;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Ltm5;->j:Ljava/lang/Object;

    .line 51
    .line 52
    iput v4, p0, Ltm5;->i:I

    .line 53
    .line 54
    invoke-static {v1, p0}, Lk08;->c(Lk08;Ll82;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v8, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    const-string p1, "local-"

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {v0, p1, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    iget-object p1, v1, Lk08;->b:Lr3;

    .line 72
    .line 73
    invoke-virtual {p1}, Lr3;->b()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    iget-object p0, v1, Lk08;->r:Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    return-object v5

    .line 87
    :cond_5
    iget-object v2, v1, Lk08;->a:Lsz7;

    .line 88
    .line 89
    iput-object v7, p0, Ltm5;->j:Ljava/lang/Object;

    .line 90
    .line 91
    iput v6, p0, Ltm5;->i:I

    .line 92
    .line 93
    invoke-virtual {v2, p1, v0, p0}, Lsz7;->e(Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v8, :cond_6

    .line 98
    .line 99
    :goto_1
    return-object v8

    .line 100
    :cond_6
    :goto_2
    check-cast p1, Loz7;

    .line 101
    .line 102
    instance-of p0, p1, Lmz7;

    .line 103
    .line 104
    if-nez p0, :cond_7

    .line 105
    .line 106
    iget-object p0, v1, Lk08;->r:Ljava/util/LinkedHashSet;

    .line 107
    .line 108
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    iget-object p0, v1, Lk08;->g:Lca5;

    .line 112
    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v1, "marcarLida("

    .line 116
    .line 117
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, ") falhou; pendente"

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p0, p1, v7}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_3
    return-object v5
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ltm5;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfi2;

    .line 4
    .line 5
    iget v0, p0, Ltm5;->i:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
    return-object v1

    .line 23
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ltm5;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Le48;

    .line 29
    .line 30
    iget-object v0, p0, Ltm5;->l:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lx28;

    .line 33
    .line 34
    :try_start_1
    iget-object v4, p1, Le48;->b:Lxk;

    .line 35
    .line 36
    iget-wide v5, v0, Lx28;->a:D

    .line 37
    .line 38
    iget v7, v0, Lx28;->b:I

    .line 39
    .line 40
    iget v8, v0, Lx28;->c:I

    .line 41
    .line 42
    iput-object v1, p0, Ltm5;->j:Ljava/lang/Object;

    .line 43
    .line 44
    iput v2, p0, Ltm5;->i:I

    .line 45
    .line 46
    new-instance v3, Ltj;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-direct/range {v3 .. v9}, Ltj;-><init>(Lxk;DIILk82;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v3, p0}, Lxk;->f(Ly95;Lk82;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    sget-object p0, Lgi2;->f:Lgi2;

    .line 57
    .line 58
    if-ne p1, p0, :cond_2

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lqm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    :catchall_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 64
    .line 65
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 9

    .line 1
    iget v0, p0, Ltm5;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ltm5;->l:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Ltm5;

    .line 9
    .line 10
    iget-object p1, p0, Ltm5;->j:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lls7;

    .line 14
    .line 15
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Lsf8;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lj50;

    .line 22
    .line 23
    const/16 v7, 0x1d

    .line 24
    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v2 .. v7}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object v7, p2

    .line 31
    new-instance p2, Ltm5;

    .line 32
    .line 33
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Le48;

    .line 36
    .line 37
    check-cast v1, Lx28;

    .line 38
    .line 39
    const/16 v0, 0x1c

    .line 40
    .line 41
    invoke-direct {p2, p0, v1, v7, v0}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p2, Ltm5;->j:Ljava/lang/Object;

    .line 45
    .line 46
    return-object p2

    .line 47
    :pswitch_1
    move-object v7, p2

    .line 48
    new-instance p2, Ltm5;

    .line 49
    .line 50
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lk08;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    const/16 v0, 0x1b

    .line 57
    .line 58
    invoke-direct {p2, p0, v1, v7, v0}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p2, Ltm5;->j:Ljava/lang/Object;

    .line 62
    .line 63
    return-object p2

    .line 64
    :pswitch_2
    move-object v7, p2

    .line 65
    new-instance p2, Ltm5;

    .line 66
    .line 67
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lk42;

    .line 70
    .line 71
    check-cast v1, Lgv7;

    .line 72
    .line 73
    const/16 v0, 0x1a

    .line 74
    .line 75
    invoke-direct {p2, p0, v1, v7, v0}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p2, Ltm5;->j:Ljava/lang/Object;

    .line 79
    .line 80
    return-object p2

    .line 81
    :pswitch_3
    move-object v7, p2

    .line 82
    new-instance p2, Ltm5;

    .line 83
    .line 84
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lou7;

    .line 87
    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    const/16 v0, 0x19

    .line 91
    .line 92
    invoke-direct {p2, p0, v1, v7, v0}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p2, Ltm5;->j:Ljava/lang/Object;

    .line 96
    .line 97
    return-object p2

    .line 98
    :pswitch_4
    move-object v7, p2

    .line 99
    new-instance v3, Ltm5;

    .line 100
    .line 101
    iget-object p1, p0, Ltm5;->j:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v4, p1

    .line 104
    check-cast v4, Lig4;

    .line 105
    .line 106
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v5, p0

    .line 109
    check-cast v5, Lls7;

    .line 110
    .line 111
    move-object v6, v1

    .line 112
    check-cast v6, Lls7;

    .line 113
    .line 114
    const/16 v8, 0x18

    .line 115
    .line 116
    invoke-direct/range {v3 .. v8}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 117
    .line 118
    .line 119
    return-object v3

    .line 120
    :pswitch_5
    move-object v7, p2

    .line 121
    new-instance p0, Ltm5;

    .line 122
    .line 123
    check-cast v1, Lww;

    .line 124
    .line 125
    const/16 p2, 0x17

    .line 126
    .line 127
    invoke-direct {p0, v1, v7, p2}, Ltm5;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Ltm5;->j:Ljava/lang/Object;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_6
    move-object v7, p2

    .line 134
    new-instance p1, Ltm5;

    .line 135
    .line 136
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lcom/novaeditor/MainActivity;

    .line 139
    .line 140
    check-cast v1, Lk1b;

    .line 141
    .line 142
    const/16 p2, 0x16

    .line 143
    .line 144
    invoke-direct {p1, p0, v1, v7, p2}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    :pswitch_7
    move-object v7, p2

    .line 149
    new-instance v3, Ltm5;

    .line 150
    .line 151
    iget-object p1, p0, Ltm5;->j:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v4, p1

    .line 154
    check-cast v4, Lrz3;

    .line 155
    .line 156
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v5, p0

    .line 159
    check-cast v5, Lig4;

    .line 160
    .line 161
    move-object v6, v1

    .line 162
    check-cast v6, Lls7;

    .line 163
    .line 164
    const/16 v8, 0x15

    .line 165
    .line 166
    invoke-direct/range {v3 .. v8}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 167
    .line 168
    .line 169
    return-object v3

    .line 170
    :pswitch_8
    move-object v7, p2

    .line 171
    new-instance p2, Ltm5;

    .line 172
    .line 173
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lca5;

    .line 176
    .line 177
    check-cast v1, Lkb1;

    .line 178
    .line 179
    const/16 v0, 0x14

    .line 180
    .line 181
    invoke-direct {p2, p0, v1, v7, v0}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 182
    .line 183
    .line 184
    iput-object p1, p2, Ltm5;->j:Ljava/lang/Object;

    .line 185
    .line 186
    return-object p2

    .line 187
    :pswitch_9
    move-object v7, p2

    .line 188
    new-instance p0, Ltm5;

    .line 189
    .line 190
    check-cast v1, Ldu9;

    .line 191
    .line 192
    const/16 p2, 0x13

    .line 193
    .line 194
    invoke-direct {p0, v1, v7, p2}, Ltm5;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 195
    .line 196
    .line 197
    iput-object p1, p0, Ltm5;->j:Ljava/lang/Object;

    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_a
    move-object v7, p2

    .line 201
    new-instance v3, Ltm5;

    .line 202
    .line 203
    iget-object p1, p0, Ltm5;->j:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v4, p1

    .line 206
    check-cast v4, Lry6;

    .line 207
    .line 208
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v5, p0

    .line 211
    check-cast v5, Lr21;

    .line 212
    .line 213
    move-object v6, v1

    .line 214
    check-cast v6, Ljava/util/List;

    .line 215
    .line 216
    const/16 v8, 0x12

    .line 217
    .line 218
    invoke-direct/range {v3 .. v8}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 219
    .line 220
    .line 221
    return-object v3

    .line 222
    :pswitch_b
    move-object v7, p2

    .line 223
    new-instance v3, Ltm5;

    .line 224
    .line 225
    iget-object p1, p0, Ltm5;->j:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v4, p1

    .line 228
    check-cast v4, Lry6;

    .line 229
    .line 230
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v5, p0

    .line 233
    check-cast v5, Lg93;

    .line 234
    .line 235
    move-object v6, v1

    .line 236
    check-cast v6, Ljava/util/ArrayList;

    .line 237
    .line 238
    const/16 v8, 0x11

    .line 239
    .line 240
    invoke-direct/range {v3 .. v8}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 241
    .line 242
    .line 243
    return-object v3

    .line 244
    :pswitch_c
    move-object v7, p2

    .line 245
    new-instance p1, Ltm5;

    .line 246
    .line 247
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p0, Lry6;

    .line 250
    .line 251
    check-cast v1, Ljava/util/ArrayList;

    .line 252
    .line 253
    const/16 p2, 0x10

    .line 254
    .line 255
    invoke-direct {p1, p0, v1, v7, p2}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 256
    .line 257
    .line 258
    return-object p1

    .line 259
    :pswitch_d
    move-object v7, p2

    .line 260
    new-instance p1, Ltm5;

    .line 261
    .line 262
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Lry6;

    .line 265
    .line 266
    check-cast v1, Ljava/util/List;

    .line 267
    .line 268
    const/16 p2, 0xf

    .line 269
    .line 270
    invoke-direct {p1, p0, v1, v7, p2}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 271
    .line 272
    .line 273
    return-object p1

    .line 274
    :pswitch_e
    move-object v7, p2

    .line 275
    new-instance v3, Ltm5;

    .line 276
    .line 277
    iget-object p1, p0, Ltm5;->j:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v4, p1

    .line 280
    check-cast v4, Lry6;

    .line 281
    .line 282
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v5, p0

    .line 285
    check-cast v5, Lgu6;

    .line 286
    .line 287
    move-object v6, v1

    .line 288
    check-cast v6, Lca5;

    .line 289
    .line 290
    const/16 v8, 0xe

    .line 291
    .line 292
    invoke-direct/range {v3 .. v8}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 293
    .line 294
    .line 295
    return-object v3

    .line 296
    :pswitch_f
    move-object v7, p2

    .line 297
    new-instance p1, Ltm5;

    .line 298
    .line 299
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast p0, Lry6;

    .line 302
    .line 303
    check-cast v1, Ljava/lang/String;

    .line 304
    .line 305
    const/16 p2, 0xd

    .line 306
    .line 307
    invoke-direct {p1, p0, v1, v7, p2}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 308
    .line 309
    .line 310
    return-object p1

    .line 311
    :pswitch_10
    move-object v7, p2

    .line 312
    new-instance v3, Ltm5;

    .line 313
    .line 314
    iget-object p1, p0, Ltm5;->j:Ljava/lang/Object;

    .line 315
    .line 316
    move-object v4, p1

    .line 317
    check-cast v4, Lry6;

    .line 318
    .line 319
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v5, p0

    .line 322
    check-cast v5, Las;

    .line 323
    .line 324
    move-object v6, v1

    .line 325
    check-cast v6, Lti4;

    .line 326
    .line 327
    const/16 v8, 0xc

    .line 328
    .line 329
    invoke-direct/range {v3 .. v8}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 330
    .line 331
    .line 332
    return-object v3

    .line 333
    :pswitch_11
    move-object v7, p2

    .line 334
    new-instance p1, Ltm5;

    .line 335
    .line 336
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, Lry6;

    .line 339
    .line 340
    check-cast v1, Ljava/util/List;

    .line 341
    .line 342
    const/16 p2, 0xb

    .line 343
    .line 344
    invoke-direct {p1, p0, v1, v7, p2}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 345
    .line 346
    .line 347
    return-object p1

    .line 348
    :pswitch_12
    move-object v7, p2

    .line 349
    new-instance v3, Ltm5;

    .line 350
    .line 351
    iget-object p1, p0, Ltm5;->j:Ljava/lang/Object;

    .line 352
    .line 353
    move-object v4, p1

    .line 354
    check-cast v4, Lry6;

    .line 355
    .line 356
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 357
    .line 358
    move-object v5, p0

    .line 359
    check-cast v5, Lvr2;

    .line 360
    .line 361
    move-object v6, v1

    .line 362
    check-cast v6, Ljava/lang/String;

    .line 363
    .line 364
    const/16 v8, 0xa

    .line 365
    .line 366
    invoke-direct/range {v3 .. v8}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 367
    .line 368
    .line 369
    return-object v3

    .line 370
    :pswitch_13
    move-object v7, p2

    .line 371
    new-instance v3, Ltm5;

    .line 372
    .line 373
    iget-object p1, p0, Ltm5;->j:Ljava/lang/Object;

    .line 374
    .line 375
    move-object v4, p1

    .line 376
    check-cast v4, Lry6;

    .line 377
    .line 378
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 379
    .line 380
    move-object v5, p0

    .line 381
    check-cast v5, Lsw6;

    .line 382
    .line 383
    move-object v6, v1

    .line 384
    check-cast v6, Landroid/graphics/RectF;

    .line 385
    .line 386
    const/16 v8, 0x9

    .line 387
    .line 388
    invoke-direct/range {v3 .. v8}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 389
    .line 390
    .line 391
    return-object v3

    .line 392
    :pswitch_14
    move-object v7, p2

    .line 393
    new-instance v3, Ltm5;

    .line 394
    .line 395
    iget-object p1, p0, Ltm5;->j:Ljava/lang/Object;

    .line 396
    .line 397
    move-object v4, p1

    .line 398
    check-cast v4, Lry6;

    .line 399
    .line 400
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 401
    .line 402
    move-object v5, p0

    .line 403
    check-cast v5, Lvw6;

    .line 404
    .line 405
    move-object v6, v1

    .line 406
    check-cast v6, Le29;

    .line 407
    .line 408
    const/16 v8, 0x8

    .line 409
    .line 410
    invoke-direct/range {v3 .. v8}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 411
    .line 412
    .line 413
    return-object v3

    .line 414
    :pswitch_15
    move-object v7, p2

    .line 415
    new-instance v3, Ltm5;

    .line 416
    .line 417
    iget-object p1, p0, Ltm5;->j:Ljava/lang/Object;

    .line 418
    .line 419
    move-object v4, p1

    .line 420
    check-cast v4, Landroid/graphics/Bitmap;

    .line 421
    .line 422
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 423
    .line 424
    move-object v5, p0

    .line 425
    check-cast v5, Ly95;

    .line 426
    .line 427
    move-object v6, v1

    .line 428
    check-cast v6, Ljava/lang/String;

    .line 429
    .line 430
    const/4 v8, 0x7

    .line 431
    invoke-direct/range {v3 .. v8}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 432
    .line 433
    .line 434
    return-object v3

    .line 435
    :pswitch_16
    move-object v7, p2

    .line 436
    new-instance v3, Ltm5;

    .line 437
    .line 438
    iget-object p1, p0, Ltm5;->j:Ljava/lang/Object;

    .line 439
    .line 440
    move-object v4, p1

    .line 441
    check-cast v4, Landroid/content/Context;

    .line 442
    .line 443
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 444
    .line 445
    move-object v5, p0

    .line 446
    check-cast v5, Lry6;

    .line 447
    .line 448
    move-object v6, v1

    .line 449
    check-cast v6, Lgu6;

    .line 450
    .line 451
    const/4 v8, 0x6

    .line 452
    invoke-direct/range {v3 .. v8}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 453
    .line 454
    .line 455
    return-object v3

    .line 456
    :pswitch_17
    move-object v7, p2

    .line 457
    new-instance p2, Ltm5;

    .line 458
    .line 459
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p0, Lry6;

    .line 462
    .line 463
    check-cast v1, Ljava/lang/String;

    .line 464
    .line 465
    const/4 v0, 0x5

    .line 466
    invoke-direct {p2, p0, v1, v7, v0}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 467
    .line 468
    .line 469
    iput-object p1, p2, Ltm5;->j:Ljava/lang/Object;

    .line 470
    .line 471
    return-object p2

    .line 472
    :pswitch_18
    move-object v7, p2

    .line 473
    new-instance p1, Ltm5;

    .line 474
    .line 475
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast p0, Ljava/io/File;

    .line 478
    .line 479
    check-cast v1, Lkr5;

    .line 480
    .line 481
    const/4 p2, 0x4

    .line 482
    invoke-direct {p1, p0, v1, v7, p2}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 483
    .line 484
    .line 485
    return-object p1

    .line 486
    :pswitch_19
    move-object v7, p2

    .line 487
    new-instance v3, Ltm5;

    .line 488
    .line 489
    iget-object p1, p0, Ltm5;->j:Ljava/lang/Object;

    .line 490
    .line 491
    move-object v4, p1

    .line 492
    check-cast v4, Lbm6;

    .line 493
    .line 494
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 495
    .line 496
    move-object v5, p0

    .line 497
    check-cast v5, Ldw4;

    .line 498
    .line 499
    move-object v6, v1

    .line 500
    check-cast v6, Lcj5;

    .line 501
    .line 502
    const/4 v8, 0x3

    .line 503
    invoke-direct/range {v3 .. v8}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 504
    .line 505
    .line 506
    return-object v3

    .line 507
    :pswitch_1a
    move-object v7, p2

    .line 508
    new-instance p2, Ltm5;

    .line 509
    .line 510
    iget-object v0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, Lvw5;

    .line 513
    .line 514
    check-cast v1, Ln95;

    .line 515
    .line 516
    iget p0, p0, Ltm5;->i:I

    .line 517
    .line 518
    invoke-direct {p2, v0, v1, p0, v7}, Ltm5;-><init>(Lvw5;Ln95;ILk82;)V

    .line 519
    .line 520
    .line 521
    iput-object p1, p2, Ltm5;->j:Ljava/lang/Object;

    .line 522
    .line 523
    return-object p2

    .line 524
    :pswitch_1b
    move-object v7, p2

    .line 525
    new-instance v3, Ltm5;

    .line 526
    .line 527
    iget-object p1, p0, Ltm5;->j:Ljava/lang/Object;

    .line 528
    .line 529
    move-object v4, p1

    .line 530
    check-cast v4, Ljava/lang/Long;

    .line 531
    .line 532
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 533
    .line 534
    move-object v5, p0

    .line 535
    check-cast v5, Lfr5;

    .line 536
    .line 537
    move-object v6, v1

    .line 538
    check-cast v6, Ls96;

    .line 539
    .line 540
    const/4 v8, 0x1

    .line 541
    invoke-direct/range {v3 .. v8}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 542
    .line 543
    .line 544
    return-object v3

    .line 545
    :pswitch_1c
    move-object v7, p2

    .line 546
    new-instance p2, Ltm5;

    .line 547
    .line 548
    iget-object p0, p0, Ltm5;->k:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast p0, Lym5;

    .line 551
    .line 552
    check-cast v1, Ljava/lang/String;

    .line 553
    .line 554
    const/4 v0, 0x0

    .line 555
    invoke-direct {p2, p0, v1, v7, v0}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 556
    .line 557
    .line 558
    iput-object p1, p2, Ltm5;->j:Ljava/lang/Object;

    .line 559
    .line 560
    return-object p2

    .line 561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ltm5;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfi2;

    .line 9
    .line 10
    check-cast p2, Lk82;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltm5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfi2;

    .line 24
    .line 25
    check-cast p2, Lk82;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ltm5;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lfi2;

    .line 39
    .line 40
    check-cast p2, Lk82;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ltm5;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Laq9;

    .line 54
    .line 55
    check-cast p2, Lk82;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ltm5;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lfi2;

    .line 69
    .line 70
    check-cast p2, Lk82;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ltm5;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lfi2;

    .line 84
    .line 85
    check-cast p2, Lk82;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ltm5;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lzp9;

    .line 99
    .line 100
    check-cast p2, Lk82;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ltm5;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lfi2;

    .line 114
    .line 115
    check-cast p2, Lk82;

    .line 116
    .line 117
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ltm5;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lfi2;

    .line 129
    .line 130
    check-cast p2, Lk82;

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ltm5;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lfi2;

    .line 144
    .line 145
    check-cast p2, Lk82;

    .line 146
    .line 147
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ltm5;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lzp9;

    .line 159
    .line 160
    check-cast p2, Lk82;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ltm5;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lfi2;

    .line 174
    .line 175
    check-cast p2, Lk82;

    .line 176
    .line 177
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Ltm5;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lfi2;

    .line 189
    .line 190
    check-cast p2, Lk82;

    .line 191
    .line 192
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Ltm5;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lfi2;

    .line 204
    .line 205
    check-cast p2, Lk82;

    .line 206
    .line 207
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Ltm5;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lfi2;

    .line 219
    .line 220
    check-cast p2, Lk82;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Ltm5;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lfi2;

    .line 234
    .line 235
    check-cast p2, Lk82;

    .line 236
    .line 237
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Ltm5;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lfi2;

    .line 249
    .line 250
    check-cast p2, Lk82;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Ltm5;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lfi2;

    .line 264
    .line 265
    check-cast p2, Lk82;

    .line 266
    .line 267
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Ltm5;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lfi2;

    .line 279
    .line 280
    check-cast p2, Lk82;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Ltm5;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lfi2;

    .line 294
    .line 295
    check-cast p2, Lk82;

    .line 296
    .line 297
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Ltm5;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lfi2;

    .line 309
    .line 310
    check-cast p2, Lk82;

    .line 311
    .line 312
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Ltm5;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_14
    check-cast p1, Lfi2;

    .line 324
    .line 325
    check-cast p2, Lk82;

    .line 326
    .line 327
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    check-cast p0, Ltm5;

    .line 332
    .line 333
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :pswitch_15
    check-cast p1, Lfi2;

    .line 339
    .line 340
    check-cast p2, Lk82;

    .line 341
    .line 342
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Ltm5;

    .line 347
    .line 348
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    return-object p0

    .line 353
    :pswitch_16
    check-cast p1, Lfi2;

    .line 354
    .line 355
    check-cast p2, Lk82;

    .line 356
    .line 357
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    check-cast p0, Ltm5;

    .line 362
    .line 363
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :pswitch_17
    check-cast p1, Lfi2;

    .line 369
    .line 370
    check-cast p2, Lk82;

    .line 371
    .line 372
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Ltm5;

    .line 377
    .line 378
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_18
    check-cast p1, Lfi2;

    .line 384
    .line 385
    check-cast p2, Lk82;

    .line 386
    .line 387
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Ltm5;

    .line 392
    .line 393
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :pswitch_19
    check-cast p1, Lfi2;

    .line 399
    .line 400
    check-cast p2, Lk82;

    .line 401
    .line 402
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p0, Ltm5;

    .line 407
    .line 408
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_1a
    check-cast p1, Lfi2;

    .line 414
    .line 415
    check-cast p2, Lk82;

    .line 416
    .line 417
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Ltm5;

    .line 422
    .line 423
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_1b
    check-cast p1, Lfi2;

    .line 429
    .line 430
    check-cast p2, Lk82;

    .line 431
    .line 432
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Ltm5;

    .line 437
    .line 438
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 444
    .line 445
    check-cast p2, Lk82;

    .line 446
    .line 447
    invoke-virtual {p0, p1, p2}, Ltm5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Ltm5;

    .line 452
    .line 453
    invoke-virtual {p0, v1}, Ltm5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Ltm5;->f:I

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    const/4 v11, 0x2

    .line 10
    const/4 v12, 0x0

    .line 11
    const/4 v13, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v4, Ltm5;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lsf8;

    .line 19
    .line 20
    sget-object v1, Lgi2;->f:Lgi2;

    .line 21
    .line 22
    iget v2, v4, Ltm5;->i:I

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    if-ne v2, v13, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v4, Ltm5;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lls7;

    .line 44
    .line 45
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/util/List;

    .line 50
    .line 51
    iget-object v3, v4, Ltm5;->l:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lj50;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lf56;

    .line 70
    .line 71
    iget-object v5, v5, Lf56;->a:Lj50;

    .line 72
    .line 73
    iget-object v5, v5, Lj50;->a:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v6, v3, Lj50;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/4 v12, -0x1

    .line 88
    :goto_1
    if-ltz v12, :cond_4

    .line 89
    .line 90
    iget-object v2, v0, Lsf8;->d:Lmf8;

    .line 91
    .line 92
    iget-object v2, v2, Lmf8;->j:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Ldu8;

    .line 95
    .line 96
    invoke-virtual {v2}, Ldu8;->h()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eq v12, v2, :cond_4

    .line 101
    .line 102
    iput v13, v4, Ltm5;->i:I

    .line 103
    .line 104
    invoke-static {v0, v12, v4}, Lsf8;->g(Lsf8;ILh5b;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v1, :cond_4

    .line 109
    .line 110
    move-object v6, v1

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    :goto_2
    sget-object v6, Ly2c;->a:Ly2c;

    .line 113
    .line 114
    :goto_3
    return-object v6

    .line 115
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ltm5;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ltm5;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0

    .line 125
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ltm5;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ltm5;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ltm5;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ltm5;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ltm5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0

    .line 150
    :pswitch_7
    sget-object v0, Lwa0;->i:Lwa0;

    .line 151
    .line 152
    sget-object v1, Ly2c;->a:Ly2c;

    .line 153
    .line 154
    iget-object v2, v4, Ltm5;->l:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Lls7;

    .line 157
    .line 158
    sget-object v3, Lgi2;->f:Lgi2;

    .line 159
    .line 160
    iget v5, v4, Ltm5;->i:I

    .line 161
    .line 162
    if-eqz v5, :cond_7

    .line 163
    .line 164
    if-ne v5, v13, :cond_6

    .line 165
    .line 166
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    :goto_4
    move-object v6, v1

    .line 170
    goto :goto_7

    .line 171
    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 172
    .line 173
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_7
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v5, v4, Ltm5;->j:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v5, Lrz3;

    .line 183
    .line 184
    invoke-virtual {v5}, Lrz3;->Mb()Lwa0;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    if-eqz v6, :cond_8

    .line 189
    .line 190
    move-object v5, v0

    .line 191
    goto :goto_5

    .line 192
    :cond_8
    invoke-virtual {v5}, Lrz3;->Kb()Lwa0;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    :goto_5
    sget v6, Lcom/novaeditor/MainActivity;->C:I

    .line 197
    .line 198
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lwa0;

    .line 203
    .line 204
    if-ne v5, v6, :cond_9

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_9
    if-ne v5, v0, :cond_a

    .line 208
    .line 209
    move v6, v13

    .line 210
    goto :goto_6

    .line 211
    :cond_a
    move v6, v12

    .line 212
    :goto_6
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Lwa0;

    .line 217
    .line 218
    if-ne v7, v0, :cond_b

    .line 219
    .line 220
    move v12, v13

    .line 221
    :cond_b
    if-eq v6, v12, :cond_c

    .line 222
    .line 223
    iget-object v0, v4, Ltm5;->k:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lig4;

    .line 226
    .line 227
    new-instance v6, Lfx5;

    .line 228
    .line 229
    const/16 v7, 0x1d

    .line 230
    .line 231
    invoke-direct {v6, v7, v5, v2}, Lfx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iput v13, v4, Ltm5;->i:I

    .line 235
    .line 236
    invoke-virtual {v0, v6, v4}, Lig4;->a(Ln95;Ll82;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-ne v0, v3, :cond_5

    .line 241
    .line 242
    move-object v6, v3

    .line 243
    goto :goto_7

    .line 244
    :cond_c
    invoke-interface {v2, v5}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :goto_7
    return-object v6

    .line 249
    :pswitch_8
    iget-object v0, v4, Ltm5;->l:Ljava/lang/Object;

    .line 250
    .line 251
    move-object v1, v0

    .line 252
    check-cast v1, Lkb1;

    .line 253
    .line 254
    sget-object v0, Lgi2;->f:Lgi2;

    .line 255
    .line 256
    iget v2, v4, Ltm5;->i:I

    .line 257
    .line 258
    if-eqz v2, :cond_e

    .line 259
    .line 260
    if-ne v2, v13, :cond_d

    .line 261
    .line 262
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 263
    .line 264
    .line 265
    move-object/from16 v2, p1

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    goto :goto_9

    .line 270
    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 271
    .line 272
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_b

    .line 276
    :cond_e
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object v2, v4, Ltm5;->j:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v2, Lfi2;

    .line 282
    .line 283
    :try_start_1
    iget-object v3, v4, Ltm5;->k:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v3, Lca5;

    .line 286
    .line 287
    iput v13, v4, Ltm5;->i:I

    .line 288
    .line 289
    invoke-interface {v3, v2, v4}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    if-ne v2, v0, :cond_f

    .line 294
    .line 295
    move-object v6, v0

    .line 296
    goto :goto_b

    .line 297
    :cond_f
    :goto_8
    invoke-virtual {v1, v2}, Lkb1;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 298
    .line 299
    .line 300
    goto :goto_a

    .line 301
    :goto_9
    invoke-virtual {v1, v0}, Lkb1;->b(Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    goto :goto_a

    .line 305
    :catch_0
    iput-boolean v13, v1, Lkb1;->d:Z

    .line 306
    .line 307
    iget-object v0, v1, Lkb1;->b:Lnb1;

    .line 308
    .line 309
    if-eqz v0, :cond_10

    .line 310
    .line 311
    iget-object v0, v0, Lnb1;->i:Lmb1;

    .line 312
    .line 313
    invoke-virtual {v0, v13}, Lf8;->cancel(Z)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_10

    .line 318
    .line 319
    iput-object v6, v1, Lkb1;->a:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v6, v1, Lkb1;->b:Lnb1;

    .line 322
    .line 323
    iput-object v6, v1, Lkb1;->c:Lw5a;

    .line 324
    .line 325
    :cond_10
    :goto_a
    sget-object v6, Ly2c;->a:Ly2c;

    .line 326
    .line 327
    :goto_b
    return-object v6

    .line 328
    :pswitch_9
    iget-object v0, v4, Ltm5;->j:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lzp9;

    .line 331
    .line 332
    sget-object v1, Lgi2;->f:Lgi2;

    .line 333
    .line 334
    iget v2, v4, Ltm5;->i:I

    .line 335
    .line 336
    if-eqz v2, :cond_12

    .line 337
    .line 338
    if-ne v2, v13, :cond_11

    .line 339
    .line 340
    iget-object v0, v4, Ltm5;->k:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lzp9;

    .line 343
    .line 344
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v2, p1

    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_11
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 351
    .line 352
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_12
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    sget-object v2, Laz2;->a:Lnq2;

    .line 360
    .line 361
    sget-object v2, Lxp2;->j:Lxp2;

    .line 362
    .line 363
    new-instance v3, Lkx6;

    .line 364
    .line 365
    iget-object v5, v4, Ltm5;->l:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v5, Ldu9;

    .line 368
    .line 369
    const/4 v7, 0x5

    .line 370
    invoke-direct {v3, v5, v6, v7}, Lkx6;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 371
    .line 372
    .line 373
    iput-object v6, v4, Ltm5;->j:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v0, v4, Ltm5;->k:Ljava/lang/Object;

    .line 376
    .line 377
    iput v13, v4, Ltm5;->i:I

    .line 378
    .line 379
    invoke-static {v2, v3, v4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    if-ne v2, v1, :cond_13

    .line 384
    .line 385
    move-object v6, v1

    .line 386
    goto :goto_d

    .line 387
    :cond_13
    :goto_c
    invoke-virtual {v0, v2}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    sget-object v6, Ly2c;->a:Ly2c;

    .line 391
    .line 392
    :goto_d
    return-object v6

    .line 393
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Ltm5;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    return-object v0

    .line 398
    :pswitch_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 399
    .line 400
    iget-object v1, v4, Ltm5;->j:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Lry6;

    .line 403
    .line 404
    sget-object v3, Lgi2;->f:Lgi2;

    .line 405
    .line 406
    iget v5, v4, Ltm5;->i:I

    .line 407
    .line 408
    if-eqz v5, :cond_16

    .line 409
    .line 410
    if-eq v5, v13, :cond_15

    .line 411
    .line 412
    if-ne v5, v11, :cond_14

    .line 413
    .line 414
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v1, p1

    .line 418
    .line 419
    goto :goto_10

    .line 420
    :cond_14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 421
    .line 422
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_12

    .line 426
    :cond_15
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v2, p1

    .line 430
    .line 431
    goto :goto_e

    .line 432
    :cond_16
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    sget-object v5, Laz2;->a:Lnq2;

    .line 436
    .line 437
    sget-object v5, Lxp2;->j:Lxp2;

    .line 438
    .line 439
    new-instance v7, Ltm5;

    .line 440
    .line 441
    iget-object v8, v4, Ltm5;->l:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v8, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-direct {v7, v1, v8, v6, v2}, Ltm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 446
    .line 447
    .line 448
    iput v13, v4, Ltm5;->i:I

    .line 449
    .line 450
    invoke-static {v5, v7, v4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    if-ne v2, v3, :cond_17

    .line 455
    .line 456
    goto :goto_f

    .line 457
    :cond_17
    :goto_e
    check-cast v2, Ljava/lang/String;

    .line 458
    .line 459
    if-nez v2, :cond_18

    .line 460
    .line 461
    goto :goto_11

    .line 462
    :cond_18
    iget-object v1, v1, Lry6;->b:Leu6;

    .line 463
    .line 464
    invoke-static {v2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    iput v11, v4, Ltm5;->i:I

    .line 469
    .line 470
    invoke-virtual {v1, v2, v4}, Leu6;->h(Ljava/util/List;Ll82;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    if-ne v1, v3, :cond_19

    .line 475
    .line 476
    :goto_f
    move-object v6, v3

    .line 477
    goto :goto_12

    .line 478
    :cond_19
    :goto_10
    instance-of v2, v1, Lzu6;

    .line 479
    .line 480
    if-eqz v2, :cond_1a

    .line 481
    .line 482
    move-object v6, v1

    .line 483
    check-cast v6, Lzu6;

    .line 484
    .line 485
    :cond_1a
    if-eqz v6, :cond_1b

    .line 486
    .line 487
    iget-object v1, v6, Lzu6;->a:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v1, Ljava/util/List;

    .line 490
    .line 491
    if-eqz v1, :cond_1b

    .line 492
    .line 493
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Lgu6;

    .line 498
    .line 499
    if-eqz v1, :cond_1b

    .line 500
    .line 501
    iget-object v2, v4, Ltm5;->k:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v2, Lg93;

    .line 504
    .line 505
    invoke-virtual {v2, v1}, Lg93;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    :cond_1b
    :goto_11
    move-object v6, v0

    .line 509
    :goto_12
    return-object v6

    .line 510
    :pswitch_c
    sget-object v0, Lgi2;->f:Lgi2;

    .line 511
    .line 512
    iget v1, v4, Ltm5;->i:I

    .line 513
    .line 514
    if-eqz v1, :cond_1d

    .line 515
    .line 516
    if-ne v1, v13, :cond_1c

    .line 517
    .line 518
    iget-object v0, v4, Ltm5;->j:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Lyg5;

    .line 521
    .line 522
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    goto :goto_14

    .line 526
    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 527
    .line 528
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_17

    .line 532
    .line 533
    :cond_1d
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    sget-object v1, Lyg5;->a:Lyg5;

    .line 537
    .line 538
    iget-object v2, v4, Ltm5;->k:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v2, Lry6;

    .line 541
    .line 542
    iget-object v2, v2, Lry6;->h:Landroid/content/Context;

    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    iget-object v3, v4, Ltm5;->k:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v3, Lry6;

    .line 550
    .line 551
    iget-object v5, v3, Lry6;->b:Leu6;

    .line 552
    .line 553
    iget-object v3, v3, Lry6;->c:Lrm1;

    .line 554
    .line 555
    invoke-virtual {v3}, Lrm1;->b()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    iput-object v1, v4, Ltm5;->j:Ljava/lang/Object;

    .line 560
    .line 561
    iput v13, v4, Ltm5;->i:I

    .line 562
    .line 563
    invoke-virtual {v1, v4, v5, v2, v3}, Lyg5;->b(Ll82;Leu6;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    if-ne v2, v0, :cond_1e

    .line 568
    .line 569
    :goto_13
    move-object v6, v0

    .line 570
    goto/16 :goto_17

    .line 571
    .line 572
    :cond_1e
    move-object v0, v1

    .line 573
    :goto_14
    iget-object v1, v4, Ltm5;->k:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v1, Lry6;

    .line 576
    .line 577
    iget-object v1, v1, Lry6;->h:Landroid/content/Context;

    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v1}, Lyg5;->a(Landroid/content/Context;)Lfh5;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    iget-object v0, v4, Ltm5;->l:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Ljava/util/ArrayList;

    .line 589
    .line 590
    monitor-enter v1

    .line 591
    :try_start_2
    invoke-static {v0}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    :cond_1f
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_23

    .line 608
    .line 609
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    check-cast v2, Ljava/lang/String;

    .line 614
    .line 615
    iget-object v3, v1, Lfh5;->b:Ljava/util/LinkedHashMap;

    .line 616
    .line 617
    sget-object v4, Lfh5;->Companion:Ldh5;

    .line 618
    .line 619
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-static {v2}, Ldh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    move-object v7, v3

    .line 631
    check-cast v7, Lgw5;

    .line 632
    .line 633
    if-nez v7, :cond_20

    .line 634
    .line 635
    goto :goto_15

    .line 636
    :cond_20
    iget-object v3, v7, Lgw5;->j:Ljava/util/List;

    .line 637
    .line 638
    invoke-static {v3}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    check-cast v3, Ljava/lang/String;

    .line 643
    .line 644
    if-nez v3, :cond_21

    .line 645
    .line 646
    goto :goto_15

    .line 647
    :cond_21
    iget-object v4, v7, Lgw5;->c:Ljava/lang/String;

    .line 648
    .line 649
    const-string v5, "overlay"

    .line 650
    .line 651
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    if-eqz v4, :cond_1f

    .line 656
    .line 657
    iget-boolean v4, v7, Lgw5;->m:Z

    .line 658
    .line 659
    if-nez v4, :cond_1f

    .line 660
    .line 661
    iget v4, v7, Lgw5;->l:F

    .line 662
    .line 663
    const v5, 0x3f6b851f    # 0.92f

    .line 664
    .line 665
    .line 666
    cmpg-float v4, v4, v5

    .line 667
    .line 668
    if-gez v4, :cond_22

    .line 669
    .line 670
    goto :goto_15

    .line 671
    :cond_22
    iget-object v0, v1, Lfh5;->b:Ljava/util/LinkedHashMap;

    .line 672
    .line 673
    iget-object v4, v7, Lgw5;->a:Ljava/lang/String;

    .line 674
    .line 675
    const/4 v15, 0x0

    .line 676
    const/16 v16, 0xfff

    .line 677
    .line 678
    const/4 v8, 0x0

    .line 679
    const-wide/16 v9, 0x0

    .line 680
    .line 681
    const/4 v11, 0x0

    .line 682
    const/4 v12, 0x0

    .line 683
    const/4 v13, 0x0

    .line 684
    const/4 v14, 0x0

    .line 685
    invoke-static/range {v7 .. v16}, Lgw5;->a(Lgw5;Ljava/lang/String;JILjava/lang/String;ILjava/util/List;FI)Lgw5;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    new-instance v0, Lcr8;

    .line 693
    .line 694
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 695
    .line 696
    .line 697
    monitor-exit v1

    .line 698
    goto :goto_16

    .line 699
    :catchall_1
    move-exception v0

    .line 700
    goto :goto_18

    .line 701
    :cond_23
    monitor-exit v1

    .line 702
    move-object v0, v6

    .line 703
    :goto_16
    if-eqz v0, :cond_24

    .line 704
    .line 705
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v0, Ljava/lang/String;

    .line 708
    .line 709
    if-eqz v0, :cond_24

    .line 710
    .line 711
    invoke-virtual {v1}, Lfh5;->c()V

    .line 712
    .line 713
    .line 714
    goto/16 :goto_13

    .line 715
    .line 716
    :cond_24
    :goto_17
    return-object v6

    .line 717
    :goto_18
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 718
    throw v0

    .line 719
    :pswitch_d
    iget-object v0, v4, Ltm5;->k:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Lry6;

    .line 722
    .line 723
    sget-object v1, Lgi2;->f:Lgi2;

    .line 724
    .line 725
    iget v2, v4, Ltm5;->i:I

    .line 726
    .line 727
    if-eqz v2, :cond_26

    .line 728
    .line 729
    if-ne v2, v13, :cond_25

    .line 730
    .line 731
    iget-object v1, v4, Ltm5;->j:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v1, Lry6;

    .line 734
    .line 735
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v2, p1

    .line 739
    .line 740
    goto :goto_1a

    .line 741
    :cond_25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 742
    .line 743
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    goto :goto_1d

    .line 747
    :cond_26
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    iget-object v2, v0, Lry6;->b:Leu6;

    .line 751
    .line 752
    iget-object v3, v4, Ltm5;->l:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v3, Ljava/util/List;

    .line 755
    .line 756
    iput-object v0, v4, Ltm5;->j:Ljava/lang/Object;

    .line 757
    .line 758
    iput v13, v4, Ltm5;->i:I

    .line 759
    .line 760
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    new-instance v5, Lqt6;

    .line 764
    .line 765
    const/16 v7, 0x48

    .line 766
    .line 767
    invoke-direct {v5, v7, v6, v2, v3}, Lqt6;-><init>(ILk82;Leu6;Ljava/util/List;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v2, v5, v4}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    if-ne v2, v1, :cond_28

    .line 775
    .line 776
    :cond_27
    :goto_19
    move-object v6, v1

    .line 777
    goto :goto_1d

    .line 778
    :cond_28
    move-object v1, v0

    .line 779
    :goto_1a
    instance-of v3, v2, Lzu6;

    .line 780
    .line 781
    if-eqz v3, :cond_29

    .line 782
    .line 783
    check-cast v2, Lzu6;

    .line 784
    .line 785
    goto :goto_1b

    .line 786
    :cond_29
    move-object v2, v6

    .line 787
    :goto_1b
    if-eqz v2, :cond_2a

    .line 788
    .line 789
    iget-object v2, v2, Lzu6;->a:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v2, Ljava/util/List;

    .line 792
    .line 793
    goto :goto_1c

    .line 794
    :cond_2a
    move-object v2, v6

    .line 795
    :goto_1c
    if-nez v2, :cond_2b

    .line 796
    .line 797
    sget-object v2, Lx84;->f:Lx84;

    .line 798
    .line 799
    :cond_2b
    sget-object v3, Lry6;->Companion:Lqw6;

    .line 800
    .line 801
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    invoke-static {v2}, Lry6;->k1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    if-eqz v2, :cond_27

    .line 813
    .line 814
    iput-object v6, v0, Lry6;->a1:Lb0c;

    .line 815
    .line 816
    goto :goto_19

    .line 817
    :goto_1d
    return-object v6

    .line 818
    :pswitch_e
    iget-object v0, v4, Ltm5;->k:Ljava/lang/Object;

    .line 819
    .line 820
    move-object v7, v0

    .line 821
    check-cast v7, Lgu6;

    .line 822
    .line 823
    iget-object v0, v4, Ltm5;->j:Ljava/lang/Object;

    .line 824
    .line 825
    move-object v8, v0

    .line 826
    check-cast v8, Lry6;

    .line 827
    .line 828
    sget-object v9, Lgi2;->f:Lgi2;

    .line 829
    .line 830
    iget v0, v4, Ltm5;->i:I

    .line 831
    .line 832
    if-eqz v0, :cond_2d

    .line 833
    .line 834
    if-ne v0, v13, :cond_2c

    .line 835
    .line 836
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v0, p1

    .line 840
    .line 841
    goto :goto_1e

    .line 842
    :cond_2c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 843
    .line 844
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    goto/16 :goto_21

    .line 848
    .line 849
    :cond_2d
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    iget-object v0, v8, Lry6;->t:Ljava/util/HashMap;

    .line 853
    .line 854
    iget-object v1, v7, Lgu6;->a:Ljava/lang/String;

    .line 855
    .line 856
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    check-cast v0, Lcr8;

    .line 861
    .line 862
    if-nez v0, :cond_2e

    .line 863
    .line 864
    new-instance v0, Lcr8;

    .line 865
    .line 866
    invoke-direct {v0, v6, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    :cond_2e
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 870
    .line 871
    move-object v2, v1

    .line 872
    check-cast v2, Ljava/lang/String;

    .line 873
    .line 874
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 875
    .line 876
    move-object v3, v0

    .line 877
    check-cast v3, Ljava/lang/Integer;

    .line 878
    .line 879
    iget-object v0, v8, Lry6;->e:Lkg0;

    .line 880
    .line 881
    iget-object v1, v4, Ltm5;->k:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v1, Lgu6;

    .line 884
    .line 885
    new-instance v5, Lrx6;

    .line 886
    .line 887
    invoke-direct {v5, v8, v1, v13}, Lrx6;-><init>(Lry6;Lgu6;I)V

    .line 888
    .line 889
    .line 890
    iput v13, v4, Ltm5;->i:I

    .line 891
    .line 892
    move-object/from16 v23, v5

    .line 893
    .line 894
    move-object v5, v4

    .line 895
    move-object/from16 v4, v23

    .line 896
    .line 897
    invoke-virtual/range {v0 .. v5}, Lkg0;->a(Lgu6;Ljava/lang/String;Ljava/lang/Integer;Ly95;Ll82;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    move-object v4, v5

    .line 902
    if-ne v0, v9, :cond_2f

    .line 903
    .line 904
    move-object v6, v9

    .line 905
    goto/16 :goto_21

    .line 906
    .line 907
    :cond_2f
    :goto_1e
    check-cast v0, Lgg0;

    .line 908
    .line 909
    invoke-virtual {v8}, Lry6;->t0()Ljava/util/Map;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    iget-object v2, v7, Lgu6;->a:Ljava/lang/String;

    .line 914
    .line 915
    invoke-static {v2, v1}, Lha7;->g0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    invoke-virtual {v8, v1}, Lry6;->p1(Ljava/util/Map;)V

    .line 920
    .line 921
    .line 922
    instance-of v1, v0, Leg0;

    .line 923
    .line 924
    if-eqz v1, :cond_31

    .line 925
    .line 926
    iget-object v1, v8, Lry6;->J:Lgu8;

    .line 927
    .line 928
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    check-cast v1, Ljava/util/Set;

    .line 933
    .line 934
    check-cast v0, Leg0;

    .line 935
    .line 936
    iget-boolean v2, v0, Leg0;->b:Z

    .line 937
    .line 938
    iget-object v3, v0, Leg0;->a:Ljava/io/File;

    .line 939
    .line 940
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v5

    .line 944
    invoke-static {v1, v5}, Lzra;->r(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    invoke-virtual {v8, v1}, Lry6;->o1(Ljava/util/Set;)V

    .line 949
    .line 950
    .line 951
    iget-object v1, v4, Ltm5;->l:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v1, Lca5;

    .line 954
    .line 955
    invoke-virtual {v7}, Lgu6;->e()Llg0;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    invoke-interface {v1, v3, v4}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    if-eqz v2, :cond_30

    .line 963
    .line 964
    const-string v1, "{0} j\u00e1 estava no aparelho"

    .line 965
    .line 966
    invoke-virtual {v7}, Lgu6;->l()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    invoke-static {v1, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    goto :goto_1f

    .line 979
    :cond_30
    const-string v1, "{0} adicionado"

    .line 980
    .line 981
    invoke-virtual {v7}, Lgu6;->l()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    invoke-static {v1, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    :goto_1f
    invoke-virtual {v8, v1}, Lry6;->t1(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    if-nez v2, :cond_34

    .line 997
    .line 998
    invoke-virtual {v8}, Lry6;->d1()V

    .line 999
    .line 1000
    .line 1001
    iget-boolean v0, v0, Leg0;->c:Z

    .line 1002
    .line 1003
    if-nez v0, :cond_34

    .line 1004
    .line 1005
    const-string v0, "download"

    .line 1006
    .line 1007
    invoke-virtual {v8, v7, v0}, Lry6;->e1(Lgu6;Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_20

    .line 1011
    :cond_31
    instance-of v1, v0, Lfg0;

    .line 1012
    .line 1013
    if-eqz v1, :cond_32

    .line 1014
    .line 1015
    check-cast v0, Lfg0;

    .line 1016
    .line 1017
    iget-object v0, v0, Lfg0;->a:Ljava/lang/String;

    .line 1018
    .line 1019
    invoke-virtual {v8, v0}, Lry6;->t1(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_20

    .line 1023
    :cond_32
    instance-of v1, v0, Ldg0;

    .line 1024
    .line 1025
    if-eqz v1, :cond_33

    .line 1026
    .line 1027
    check-cast v0, Ldg0;

    .line 1028
    .line 1029
    invoke-static {v0}, Lry6;->I(Ldg0;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-virtual {v8, v0}, Lry6;->t1(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_20

    .line 1037
    :cond_33
    instance-of v1, v0, Lcg0;

    .line 1038
    .line 1039
    if-eqz v1, :cond_35

    .line 1040
    .line 1041
    check-cast v0, Lcg0;

    .line 1042
    .line 1043
    iget-object v0, v0, Lcg0;->a:Lsu6;

    .line 1044
    .line 1045
    invoke-static {v8, v0}, Lry6;->q(Lry6;Lsu6;)V

    .line 1046
    .line 1047
    .line 1048
    :cond_34
    :goto_20
    sget-object v6, Ly2c;->a:Ly2c;

    .line 1049
    .line 1050
    goto :goto_21

    .line 1051
    :cond_35
    invoke-static {}, Ltu2;->e()V

    .line 1052
    .line 1053
    .line 1054
    :goto_21
    return-object v6

    .line 1055
    :pswitch_f
    iget-object v0, v4, Ltm5;->k:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v0, Lry6;

    .line 1058
    .line 1059
    sget-object v1, Lgi2;->f:Lgi2;

    .line 1060
    .line 1061
    iget v2, v4, Ltm5;->i:I

    .line 1062
    .line 1063
    if-eqz v2, :cond_37

    .line 1064
    .line 1065
    if-ne v2, v13, :cond_36

    .line 1066
    .line 1067
    iget-object v1, v4, Ltm5;->j:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v1, Lry6;

    .line 1070
    .line 1071
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v2, p1

    .line 1075
    .line 1076
    goto :goto_22

    .line 1077
    :cond_36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1078
    .line 1079
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_24

    .line 1083
    :cond_37
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    iget-object v2, v0, Lry6;->b:Leu6;

    .line 1087
    .line 1088
    iget-object v3, v4, Ltm5;->l:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v3, Ljava/lang/String;

    .line 1091
    .line 1092
    iput-object v0, v4, Ltm5;->j:Ljava/lang/Object;

    .line 1093
    .line 1094
    iput v13, v4, Ltm5;->i:I

    .line 1095
    .line 1096
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1097
    .line 1098
    .line 1099
    new-instance v5, Lkt6;

    .line 1100
    .line 1101
    invoke-direct {v5, v2, v3, v6, v13}, Lkt6;-><init>(Leu6;Ljava/lang/String;Lk82;I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v2, v5, v4}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    if-ne v2, v1, :cond_38

    .line 1109
    .line 1110
    move-object v6, v1

    .line 1111
    goto :goto_24

    .line 1112
    :cond_38
    move-object v1, v0

    .line 1113
    :goto_22
    check-cast v2, Lav6;

    .line 1114
    .line 1115
    instance-of v3, v2, Lzu6;

    .line 1116
    .line 1117
    if-eqz v3, :cond_39

    .line 1118
    .line 1119
    const-string v0, "Obrigado! A gente vai olhar."

    .line 1120
    .line 1121
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1122
    .line 1123
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    goto :goto_23

    .line 1128
    :cond_39
    instance-of v3, v2, Lyu6;

    .line 1129
    .line 1130
    if-eqz v3, :cond_3a

    .line 1131
    .line 1132
    check-cast v2, Lyu6;

    .line 1133
    .line 1134
    iget-object v2, v2, Lyu6;->a:Lsu6;

    .line 1135
    .line 1136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v2}, Lry6;->e0(Lsu6;)Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    :goto_23
    invoke-virtual {v1, v0}, Lry6;->t1(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    sget-object v6, Ly2c;->a:Ly2c;

    .line 1147
    .line 1148
    goto :goto_24

    .line 1149
    :cond_3a
    invoke-static {}, Ltu2;->e()V

    .line 1150
    .line 1151
    .line 1152
    :goto_24
    return-object v6

    .line 1153
    :pswitch_10
    iget-object v0, v4, Ltm5;->l:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v0, Lti4;

    .line 1156
    .line 1157
    iget-object v1, v4, Ltm5;->k:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v1, Las;

    .line 1160
    .line 1161
    iget-object v2, v4, Ltm5;->j:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v2, Lry6;

    .line 1164
    .line 1165
    sget-object v3, Lgi2;->f:Lgi2;

    .line 1166
    .line 1167
    iget v5, v4, Ltm5;->i:I

    .line 1168
    .line 1169
    if-eqz v5, :cond_3c

    .line 1170
    .line 1171
    if-ne v5, v13, :cond_3b

    .line 1172
    .line 1173
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    move-object/from16 v4, p1

    .line 1177
    .line 1178
    goto :goto_25

    .line 1179
    :cond_3b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1180
    .line 1181
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_28

    .line 1185
    :cond_3c
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    iget-object v5, v2, Lry6;->b:Leu6;

    .line 1189
    .line 1190
    iput v13, v4, Ltm5;->i:I

    .line 1191
    .line 1192
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    new-instance v7, Ltt6;

    .line 1196
    .line 1197
    invoke-direct {v7, v5, v1, v6, v12}, Ltt6;-><init>(Leu6;Las;Lk82;I)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v5, v7, v4}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    if-ne v4, v3, :cond_3d

    .line 1205
    .line 1206
    move-object v6, v3

    .line 1207
    goto :goto_28

    .line 1208
    :cond_3d
    :goto_25
    check-cast v4, Lav6;

    .line 1209
    .line 1210
    instance-of v3, v4, Lzu6;

    .line 1211
    .line 1212
    if-eqz v3, :cond_3f

    .line 1213
    .line 1214
    iget-object v2, v2, Lry6;->o2:Lqya;

    .line 1215
    .line 1216
    invoke-virtual {v2, v1}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v3

    .line 1220
    check-cast v3, Lti4;

    .line 1221
    .line 1222
    if-nez v3, :cond_3e

    .line 1223
    .line 1224
    move-object v5, v0

    .line 1225
    goto :goto_26

    .line 1226
    :cond_3e
    move-object v5, v3

    .line 1227
    :goto_26
    check-cast v4, Lzu6;

    .line 1228
    .line 1229
    iget-object v0, v4, Lzu6;->a:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v0, Llm2;

    .line 1232
    .line 1233
    iget-boolean v9, v0, Llm2;->a:Z

    .line 1234
    .line 1235
    iget v6, v0, Llm2;->b:I

    .line 1236
    .line 1237
    iget v7, v0, Llm2;->c:I

    .line 1238
    .line 1239
    iget v8, v0, Llm2;->d:I

    .line 1240
    .line 1241
    const/16 v10, 0x30

    .line 1242
    .line 1243
    invoke-static/range {v5 .. v10}, Lti4;->a(Lti4;IIIZI)Lti4;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    invoke-virtual {v2, v1, v0}, Lqya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    goto :goto_27

    .line 1251
    :cond_3f
    instance-of v3, v4, Lyu6;

    .line 1252
    .line 1253
    if-eqz v3, :cond_40

    .line 1254
    .line 1255
    iget-object v3, v2, Lry6;->o2:Lqya;

    .line 1256
    .line 1257
    invoke-virtual {v3, v1, v0}, Lqya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    check-cast v4, Lyu6;

    .line 1261
    .line 1262
    iget-object v0, v4, Lyu6;->a:Lsu6;

    .line 1263
    .line 1264
    invoke-static {v0}, Lry6;->e0(Lsu6;)Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    invoke-virtual {v2, v0}, Lry6;->t1(Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    :goto_27
    sget-object v6, Ly2c;->a:Ly2c;

    .line 1272
    .line 1273
    goto :goto_28

    .line 1274
    :cond_40
    invoke-static {}, Ltu2;->e()V

    .line 1275
    .line 1276
    .line 1277
    :goto_28
    return-object v6

    .line 1278
    :pswitch_11
    iget-object v0, v4, Ltm5;->k:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast v0, Lry6;

    .line 1281
    .line 1282
    iget-object v0, v0, Lry6;->b:Leu6;

    .line 1283
    .line 1284
    sget-object v3, Lx84;->f:Lx84;

    .line 1285
    .line 1286
    sget-object v5, Lgi2;->f:Lgi2;

    .line 1287
    .line 1288
    iget v7, v4, Ltm5;->i:I

    .line 1289
    .line 1290
    if-eqz v7, :cond_43

    .line 1291
    .line 1292
    if-eq v7, v13, :cond_42

    .line 1293
    .line 1294
    if-ne v7, v11, :cond_41

    .line 1295
    .line 1296
    iget-object v0, v4, Ltm5;->j:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v0, Ljava/util/List;

    .line 1299
    .line 1300
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    move-object v7, v0

    .line 1304
    move-object/from16 v0, p1

    .line 1305
    .line 1306
    goto :goto_2d

    .line 1307
    :cond_41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1308
    .line 1309
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    goto/16 :goto_33

    .line 1313
    .line 1314
    :cond_42
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    move-object/from16 v7, p1

    .line 1318
    .line 1319
    goto :goto_29

    .line 1320
    :cond_43
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    iget-object v7, v4, Ltm5;->l:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v7, Ljava/util/List;

    .line 1326
    .line 1327
    iput v13, v4, Ltm5;->i:I

    .line 1328
    .line 1329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1330
    .line 1331
    .line 1332
    new-instance v8, Lot6;

    .line 1333
    .line 1334
    invoke-direct {v8, v13, v6, v0, v7}, Lot6;-><init>(ILk82;Leu6;Ljava/util/List;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v0, v8, v4}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v7

    .line 1341
    if-ne v7, v5, :cond_44

    .line 1342
    .line 1343
    goto :goto_2c

    .line 1344
    :cond_44
    :goto_29
    instance-of v8, v7, Lzu6;

    .line 1345
    .line 1346
    if-eqz v8, :cond_45

    .line 1347
    .line 1348
    check-cast v7, Lzu6;

    .line 1349
    .line 1350
    goto :goto_2a

    .line 1351
    :cond_45
    move-object v7, v6

    .line 1352
    :goto_2a
    if-eqz v7, :cond_46

    .line 1353
    .line 1354
    iget-object v7, v7, Lzu6;->a:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v7, Ljava/util/List;

    .line 1357
    .line 1358
    goto :goto_2b

    .line 1359
    :cond_46
    move-object v7, v6

    .line 1360
    :goto_2b
    if-nez v7, :cond_47

    .line 1361
    .line 1362
    move-object v7, v3

    .line 1363
    :cond_47
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1364
    .line 1365
    .line 1366
    move-result v8

    .line 1367
    if-eqz v8, :cond_48

    .line 1368
    .line 1369
    move-object v6, v3

    .line 1370
    goto/16 :goto_33

    .line 1371
    .line 1372
    :cond_48
    iput-object v7, v4, Ltm5;->j:Ljava/lang/Object;

    .line 1373
    .line 1374
    iput v11, v4, Ltm5;->i:I

    .line 1375
    .line 1376
    invoke-virtual {v0, v7, v4}, Leu6;->h(Ljava/util/List;Ll82;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    if-ne v0, v5, :cond_49

    .line 1381
    .line 1382
    :goto_2c
    move-object v6, v5

    .line 1383
    goto :goto_33

    .line 1384
    :cond_49
    :goto_2d
    instance-of v4, v0, Lzu6;

    .line 1385
    .line 1386
    if-eqz v4, :cond_4a

    .line 1387
    .line 1388
    check-cast v0, Lzu6;

    .line 1389
    .line 1390
    goto :goto_2e

    .line 1391
    :cond_4a
    move-object v0, v6

    .line 1392
    :goto_2e
    if-eqz v0, :cond_4b

    .line 1393
    .line 1394
    iget-object v0, v0, Lzu6;->a:Ljava/lang/Object;

    .line 1395
    .line 1396
    move-object v6, v0

    .line 1397
    check-cast v6, Ljava/util/List;

    .line 1398
    .line 1399
    :cond_4b
    if-nez v6, :cond_4c

    .line 1400
    .line 1401
    goto :goto_2f

    .line 1402
    :cond_4c
    move-object v3, v6

    .line 1403
    :goto_2f
    invoke-static {v3, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1404
    .line 1405
    .line 1406
    move-result v0

    .line 1407
    invoke-static {v0}, Lia7;->b0(I)I

    .line 1408
    .line 1409
    .line 1410
    move-result v0

    .line 1411
    if-ge v0, v2, :cond_4d

    .line 1412
    .line 1413
    goto :goto_30

    .line 1414
    :cond_4d
    move v2, v0

    .line 1415
    :goto_30
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1416
    .line 1417
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1418
    .line 1419
    .line 1420
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v1

    .line 1424
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v2

    .line 1428
    if-eqz v2, :cond_4e

    .line 1429
    .line 1430
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    move-object v3, v2

    .line 1435
    check-cast v3, Lgu6;

    .line 1436
    .line 1437
    iget-object v3, v3, Lgu6;->a:Ljava/lang/String;

    .line 1438
    .line 1439
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    goto :goto_31

    .line 1443
    :cond_4e
    new-instance v6, Ljava/util/ArrayList;

    .line 1444
    .line 1445
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1446
    .line 1447
    .line 1448
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v1

    .line 1452
    :cond_4f
    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1453
    .line 1454
    .line 1455
    move-result v2

    .line 1456
    if-eqz v2, :cond_50

    .line 1457
    .line 1458
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    check-cast v2, Ljava/lang/String;

    .line 1463
    .line 1464
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v2

    .line 1468
    check-cast v2, Lgu6;

    .line 1469
    .line 1470
    if-eqz v2, :cond_4f

    .line 1471
    .line 1472
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1473
    .line 1474
    .line 1475
    goto :goto_32

    .line 1476
    :cond_50
    :goto_33
    return-object v6

    .line 1477
    :pswitch_12
    iget-object v0, v4, Ltm5;->l:Ljava/lang/Object;

    .line 1478
    .line 1479
    move-object v14, v0

    .line 1480
    check-cast v14, Ljava/lang/String;

    .line 1481
    .line 1482
    iget-object v0, v4, Ltm5;->j:Ljava/lang/Object;

    .line 1483
    .line 1484
    move-object v15, v0

    .line 1485
    check-cast v15, Lry6;

    .line 1486
    .line 1487
    sget-object v0, Lgi2;->f:Lgi2;

    .line 1488
    .line 1489
    iget v1, v4, Ltm5;->i:I

    .line 1490
    .line 1491
    if-eqz v1, :cond_52

    .line 1492
    .line 1493
    if-ne v1, v13, :cond_51

    .line 1494
    .line 1495
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    move-object/from16 v0, p1

    .line 1499
    .line 1500
    goto :goto_34

    .line 1501
    :cond_51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1502
    .line 1503
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    goto/16 :goto_35

    .line 1507
    .line 1508
    :cond_52
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1509
    .line 1510
    .line 1511
    move-object v1, v0

    .line 1512
    iget-object v0, v15, Lry6;->b:Leu6;

    .line 1513
    .line 1514
    const-string v3, "recent"

    .line 1515
    .line 1516
    iput v13, v4, Ltm5;->i:I

    .line 1517
    .line 1518
    move-object v2, v1

    .line 1519
    const/4 v1, 0x0

    .line 1520
    move-object v5, v2

    .line 1521
    const/4 v2, 0x0

    .line 1522
    const/4 v4, 0x1

    .line 1523
    move-object v6, v5

    .line 1524
    const/4 v5, 0x0

    .line 1525
    move-object v7, v6

    .line 1526
    const/4 v6, 0x0

    .line 1527
    move-object v8, v7

    .line 1528
    const/4 v7, 0x0

    .line 1529
    const/16 v9, 0x1cf

    .line 1530
    .line 1531
    move-object v10, v8

    .line 1532
    move-object/from16 v8, p0

    .line 1533
    .line 1534
    invoke-static/range {v0 .. v9}, Leu6;->u(Leu6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ll82;I)Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v0

    .line 1538
    move-object v4, v8

    .line 1539
    if-ne v0, v10, :cond_53

    .line 1540
    .line 1541
    move-object v6, v10

    .line 1542
    goto :goto_35

    .line 1543
    :cond_53
    :goto_34
    check-cast v0, Lav6;

    .line 1544
    .line 1545
    instance-of v1, v0, Lzu6;

    .line 1546
    .line 1547
    if-eqz v1, :cond_54

    .line 1548
    .line 1549
    iget-object v1, v4, Ltm5;->k:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v1, Lvr2;

    .line 1552
    .line 1553
    invoke-virtual {v1}, Lda6;->c()Z

    .line 1554
    .line 1555
    .line 1556
    move-result v1

    .line 1557
    if-eqz v1, :cond_54

    .line 1558
    .line 1559
    iget-object v1, v15, Lry6;->r:Ljava/lang/String;

    .line 1560
    .line 1561
    invoke-static {v1, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v1

    .line 1565
    if-nez v1, :cond_54

    .line 1566
    .line 1567
    invoke-virtual {v15, v14}, Lry6;->z(Ljava/lang/String;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v1

    .line 1571
    if-eqz v1, :cond_54

    .line 1572
    .line 1573
    check-cast v0, Lzu6;

    .line 1574
    .line 1575
    iget-object v0, v0, Lzu6;->a:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v0, Lvu6;

    .line 1578
    .line 1579
    iget-object v1, v0, Lvu6;->a:Ljava/util/List;

    .line 1580
    .line 1581
    invoke-static {v1}, Lry6;->k1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v1

    .line 1585
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1586
    .line 1587
    .line 1588
    move-result v2

    .line 1589
    if-nez v2, :cond_54

    .line 1590
    .line 1591
    new-instance v2, Lex6;

    .line 1592
    .line 1593
    invoke-direct {v2, v1}, Lex6;-><init>(Ljava/util/List;)V

    .line 1594
    .line 1595
    .line 1596
    invoke-virtual {v15, v2}, Lry6;->z1(Lix6;)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v15, v13}, Lry6;->u1(I)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v15, v11}, Lry6;->C1(I)V

    .line 1603
    .line 1604
    .line 1605
    iput-object v14, v15, Lry6;->r:Ljava/lang/String;

    .line 1606
    .line 1607
    iput v12, v15, Lry6;->s:I

    .line 1608
    .line 1609
    const/16 v2, 0x18

    .line 1610
    .line 1611
    invoke-virtual {v15, v12, v2}, Lry6;->E(II)V

    .line 1612
    .line 1613
    .line 1614
    iget-object v0, v0, Lvu6;->e:Ljava/lang/String;

    .line 1615
    .line 1616
    invoke-virtual {v15, v0, v12, v1}, Lry6;->N0(Ljava/lang/String;ILjava/util/List;)V

    .line 1617
    .line 1618
    .line 1619
    :cond_54
    sget-object v6, Ly2c;->a:Ly2c;

    .line 1620
    .line 1621
    :goto_35
    return-object v6

    .line 1622
    :pswitch_13
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1623
    .line 1624
    iget-object v2, v4, Ltm5;->j:Ljava/lang/Object;

    .line 1625
    .line 1626
    check-cast v2, Lry6;

    .line 1627
    .line 1628
    sget-object v3, Lgi2;->f:Lgi2;

    .line 1629
    .line 1630
    iget v5, v4, Ltm5;->i:I

    .line 1631
    .line 1632
    const/4 v7, 0x0

    .line 1633
    if-eqz v5, :cond_57

    .line 1634
    .line 1635
    if-eq v5, v13, :cond_56

    .line 1636
    .line 1637
    if-ne v5, v11, :cond_55

    .line 1638
    .line 1639
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1640
    .line 1641
    .line 1642
    move-object/from16 v4, p1

    .line 1643
    .line 1644
    goto/16 :goto_39

    .line 1645
    .line 1646
    :cond_55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1647
    .line 1648
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 1649
    .line 1650
    .line 1651
    goto/16 :goto_3c

    .line 1652
    .line 1653
    :cond_56
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1654
    .line 1655
    .line 1656
    move-object/from16 v5, p1

    .line 1657
    .line 1658
    move-object v8, v7

    .line 1659
    goto :goto_36

    .line 1660
    :cond_57
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1661
    .line 1662
    .line 1663
    sget-object v5, Lry6;->Companion:Lqw6;

    .line 1664
    .line 1665
    invoke-virtual {v2, v13}, Lry6;->m1(Z)V

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v2, v7}, Lry6;->q1(Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    sget-object v5, Laz2;->a:Lnq2;

    .line 1672
    .line 1673
    new-instance v17, Lvv3;

    .line 1674
    .line 1675
    iget-object v8, v4, Ltm5;->k:Ljava/lang/Object;

    .line 1676
    .line 1677
    move-object/from16 v19, v8

    .line 1678
    .line 1679
    check-cast v19, Lsw6;

    .line 1680
    .line 1681
    iget-object v8, v4, Ltm5;->l:Ljava/lang/Object;

    .line 1682
    .line 1683
    move-object/from16 v20, v8

    .line 1684
    .line 1685
    check-cast v20, Landroid/graphics/RectF;

    .line 1686
    .line 1687
    const/16 v22, 0xd

    .line 1688
    .line 1689
    move-object/from16 v18, v2

    .line 1690
    .line 1691
    move-object/from16 v21, v7

    .line 1692
    .line 1693
    invoke-direct/range {v17 .. v22}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 1694
    .line 1695
    .line 1696
    move-object/from16 v7, v17

    .line 1697
    .line 1698
    move-object/from16 v8, v21

    .line 1699
    .line 1700
    iput v13, v4, Ltm5;->i:I

    .line 1701
    .line 1702
    invoke-static {v5, v7, v4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v5

    .line 1706
    if-ne v5, v3, :cond_58

    .line 1707
    .line 1708
    goto :goto_38

    .line 1709
    :cond_58
    :goto_36
    check-cast v5, Ljava/lang/String;

    .line 1710
    .line 1711
    if-nez v5, :cond_59

    .line 1712
    .line 1713
    sget-object v1, Lry6;->Companion:Lqw6;

    .line 1714
    .line 1715
    invoke-virtual {v2, v12}, Lry6;->m1(Z)V

    .line 1716
    .line 1717
    .line 1718
    const-string v1, "N\u00e3o consegui ler essa foto"

    .line 1719
    .line 1720
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1721
    .line 1722
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v1

    .line 1726
    invoke-virtual {v2, v1}, Lry6;->q1(Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    :goto_37
    move-object v6, v0

    .line 1730
    goto/16 :goto_3c

    .line 1731
    .line 1732
    :cond_59
    iget-object v7, v2, Lry6;->b:Leu6;

    .line 1733
    .line 1734
    iput v11, v4, Ltm5;->i:I

    .line 1735
    .line 1736
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1737
    .line 1738
    .line 1739
    new-instance v9, Ljt6;

    .line 1740
    .line 1741
    const/4 v10, 0x6

    .line 1742
    invoke-direct {v9, v7, v5, v8, v10}, Ljt6;-><init>(Leu6;Ljava/lang/String;Lk82;I)V

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v7, v9, v4}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v4

    .line 1749
    if-ne v4, v3, :cond_5a

    .line 1750
    .line 1751
    :goto_38
    move-object v6, v3

    .line 1752
    goto :goto_3c

    .line 1753
    :cond_5a
    :goto_39
    check-cast v4, Lav6;

    .line 1754
    .line 1755
    instance-of v3, v4, Lzu6;

    .line 1756
    .line 1757
    if-eqz v3, :cond_5c

    .line 1758
    .line 1759
    check-cast v4, Lzu6;

    .line 1760
    .line 1761
    iget-object v3, v4, Lzu6;->a:Ljava/lang/Object;

    .line 1762
    .line 1763
    check-cast v3, Ljava/util/List;

    .line 1764
    .line 1765
    sget-object v4, Lry6;->Companion:Lqw6;

    .line 1766
    .line 1767
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1768
    .line 1769
    .line 1770
    iget-object v4, v2, Lry6;->M1:Lgu8;

    .line 1771
    .line 1772
    invoke-static {v3}, Lry6;->k1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v3

    .line 1776
    invoke-virtual {v4, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1777
    .line 1778
    .line 1779
    iget-object v3, v2, Lry6;->d:Lp4a;

    .line 1780
    .line 1781
    invoke-static {v2}, Ldac;->a(Laac;)Lhm1;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v5

    .line 1785
    invoke-virtual {v4}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v4

    .line 1789
    check-cast v4, Ljava/util/List;

    .line 1790
    .line 1791
    const/16 v6, 0x18

    .line 1792
    .line 1793
    invoke-static {v4, v6}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v4

    .line 1797
    new-instance v6, Ljava/util/ArrayList;

    .line 1798
    .line 1799
    invoke-static {v4, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1800
    .line 1801
    .line 1802
    move-result v1

    .line 1803
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1804
    .line 1805
    .line 1806
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v1

    .line 1810
    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1811
    .line 1812
    .line 1813
    move-result v4

    .line 1814
    if-eqz v4, :cond_5b

    .line 1815
    .line 1816
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v4

    .line 1820
    check-cast v4, Lgu6;

    .line 1821
    .line 1822
    invoke-virtual {v4}, Lgu6;->k()Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v4

    .line 1826
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    goto :goto_3a

    .line 1830
    :cond_5b
    invoke-virtual {v3, v5, v6}, Lp4a;->o(Lhm1;Ljava/util/ArrayList;)V

    .line 1831
    .line 1832
    .line 1833
    goto :goto_3b

    .line 1834
    :cond_5c
    instance-of v1, v4, Lyu6;

    .line 1835
    .line 1836
    if-eqz v1, :cond_5d

    .line 1837
    .line 1838
    check-cast v4, Lyu6;

    .line 1839
    .line 1840
    iget-object v1, v4, Lyu6;->a:Lsu6;

    .line 1841
    .line 1842
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1843
    .line 1844
    .line 1845
    invoke-static {v1}, Lry6;->e0(Lsu6;)Ljava/lang/String;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v1

    .line 1849
    invoke-virtual {v2, v1}, Lry6;->q1(Ljava/lang/String;)V

    .line 1850
    .line 1851
    .line 1852
    :goto_3b
    sget-object v1, Lry6;->Companion:Lqw6;

    .line 1853
    .line 1854
    invoke-virtual {v2, v12}, Lry6;->m1(Z)V

    .line 1855
    .line 1856
    .line 1857
    goto/16 :goto_37

    .line 1858
    .line 1859
    :cond_5d
    invoke-static {}, Ltu2;->e()V

    .line 1860
    .line 1861
    .line 1862
    :goto_3c
    return-object v6

    .line 1863
    :pswitch_14
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1864
    .line 1865
    iget-object v1, v4, Ltm5;->l:Ljava/lang/Object;

    .line 1866
    .line 1867
    check-cast v1, Le29;

    .line 1868
    .line 1869
    iget-object v2, v4, Ltm5;->k:Ljava/lang/Object;

    .line 1870
    .line 1871
    check-cast v2, Lvw6;

    .line 1872
    .line 1873
    iget-object v9, v2, Lvw6;->a:Ljava/lang/String;

    .line 1874
    .line 1875
    iget-object v2, v4, Ltm5;->j:Ljava/lang/Object;

    .line 1876
    .line 1877
    check-cast v2, Lry6;

    .line 1878
    .line 1879
    sget-object v3, Lgi2;->f:Lgi2;

    .line 1880
    .line 1881
    iget v5, v4, Ltm5;->i:I

    .line 1882
    .line 1883
    const/4 v11, 0x0

    .line 1884
    if-eqz v5, :cond_5f

    .line 1885
    .line 1886
    if-ne v5, v13, :cond_5e

    .line 1887
    .line 1888
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1889
    .line 1890
    .line 1891
    move-object/from16 v4, p1

    .line 1892
    .line 1893
    goto :goto_3d

    .line 1894
    :cond_5e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1895
    .line 1896
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 1897
    .line 1898
    .line 1899
    goto/16 :goto_41

    .line 1900
    .line 1901
    :cond_5f
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1902
    .line 1903
    .line 1904
    iget-object v8, v2, Lry6;->b:Leu6;

    .line 1905
    .line 1906
    iget-object v10, v1, Le29;->a:Ljava/lang/String;

    .line 1907
    .line 1908
    iput v13, v4, Ltm5;->i:I

    .line 1909
    .line 1910
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1911
    .line 1912
    .line 1913
    new-instance v7, Lrj;

    .line 1914
    .line 1915
    const/16 v12, 0xa

    .line 1916
    .line 1917
    invoke-direct/range {v7 .. v12}, Lrj;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lk82;I)V

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v8, v7, v4}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v4

    .line 1924
    if-ne v4, v3, :cond_60

    .line 1925
    .line 1926
    move-object v6, v3

    .line 1927
    goto/16 :goto_41

    .line 1928
    .line 1929
    :cond_60
    :goto_3d
    check-cast v4, Lav6;

    .line 1930
    .line 1931
    invoke-virtual {v2}, Lry6;->E0()Lvw6;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v3

    .line 1935
    if-eqz v3, :cond_65

    .line 1936
    .line 1937
    iget-object v5, v3, Lvw6;->a:Ljava/lang/String;

    .line 1938
    .line 1939
    invoke-static {v5, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1940
    .line 1941
    .line 1942
    move-result v5

    .line 1943
    if-eqz v5, :cond_62

    .line 1944
    .line 1945
    iget-object v5, v3, Lvw6;->g:Luw6;

    .line 1946
    .line 1947
    if-eqz v5, :cond_61

    .line 1948
    .line 1949
    iget-object v5, v5, Luw6;->a:Ljava/lang/String;

    .line 1950
    .line 1951
    goto :goto_3e

    .line 1952
    :cond_61
    move-object v5, v11

    .line 1953
    :goto_3e
    iget-object v1, v1, Le29;->a:Ljava/lang/String;

    .line 1954
    .line 1955
    invoke-static {v5, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1956
    .line 1957
    .line 1958
    move-result v1

    .line 1959
    if-eqz v1, :cond_62

    .line 1960
    .line 1961
    move-object v12, v3

    .line 1962
    goto :goto_3f

    .line 1963
    :cond_62
    move-object v12, v11

    .line 1964
    :goto_3f
    if-nez v12, :cond_63

    .line 1965
    .line 1966
    goto :goto_40

    .line 1967
    :cond_63
    iget-object v1, v12, Lvw6;->g:Luw6;

    .line 1968
    .line 1969
    instance-of v3, v4, Lzu6;

    .line 1970
    .line 1971
    if-eqz v3, :cond_66

    .line 1972
    .line 1973
    check-cast v4, Lzu6;

    .line 1974
    .line 1975
    iget-object v3, v4, Lzu6;->a:Ljava/lang/Object;

    .line 1976
    .line 1977
    check-cast v3, La29;

    .line 1978
    .line 1979
    iget-object v3, v3, La29;->d:Ljava/util/List;

    .line 1980
    .line 1981
    invoke-static {v3}, Lry6;->k1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v3

    .line 1985
    invoke-virtual {v2, v3}, Lry6;->P0(Ljava/util/List;)V

    .line 1986
    .line 1987
    .line 1988
    if-eqz v1, :cond_64

    .line 1989
    .line 1990
    const/4 v4, 0x3

    .line 1991
    invoke-static {v1, v3, v4}, Luw6;->a(Luw6;Ljava/util/ArrayList;I)Luw6;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v11

    .line 1995
    :cond_64
    move-object/from16 v17, v11

    .line 1996
    .line 1997
    const/16 v18, 0x3f

    .line 1998
    .line 1999
    const/4 v13, 0x0

    .line 2000
    const/4 v14, 0x0

    .line 2001
    const/4 v15, 0x0

    .line 2002
    const/16 v16, 0x0

    .line 2003
    .line 2004
    invoke-static/range {v12 .. v18}, Lvw6;->a(Lvw6;Ljava/lang/String;Ljava/lang/String;Lx79;Ljava/lang/String;Luw6;I)Lvw6;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v1

    .line 2008
    invoke-virtual {v2, v1}, Lry6;->w1(Lvw6;)V

    .line 2009
    .line 2010
    .line 2011
    :cond_65
    :goto_40
    move-object v6, v0

    .line 2012
    goto :goto_41

    .line 2013
    :cond_66
    instance-of v3, v4, Lyu6;

    .line 2014
    .line 2015
    if-eqz v3, :cond_68

    .line 2016
    .line 2017
    check-cast v4, Lyu6;

    .line 2018
    .line 2019
    iget-object v3, v4, Lyu6;->a:Lsu6;

    .line 2020
    .line 2021
    invoke-static {v3}, Lry6;->e0(Lsu6;)Ljava/lang/String;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v3

    .line 2025
    invoke-virtual {v2, v3}, Lry6;->t1(Ljava/lang/String;)V

    .line 2026
    .line 2027
    .line 2028
    if-eqz v1, :cond_67

    .line 2029
    .line 2030
    const/4 v3, 0x7

    .line 2031
    invoke-static {v1, v11, v3}, Luw6;->a(Luw6;Ljava/util/ArrayList;I)Luw6;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v11

    .line 2035
    :cond_67
    move-object/from16 v17, v11

    .line 2036
    .line 2037
    const/16 v18, 0x3f

    .line 2038
    .line 2039
    const/4 v13, 0x0

    .line 2040
    const/4 v14, 0x0

    .line 2041
    const/4 v15, 0x0

    .line 2042
    const/16 v16, 0x0

    .line 2043
    .line 2044
    invoke-static/range {v12 .. v18}, Lvw6;->a(Lvw6;Ljava/lang/String;Ljava/lang/String;Lx79;Ljava/lang/String;Luw6;I)Lvw6;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v1

    .line 2048
    invoke-virtual {v2, v1}, Lry6;->w1(Lvw6;)V

    .line 2049
    .line 2050
    .line 2051
    goto :goto_40

    .line 2052
    :cond_68
    invoke-static {}, Ltu2;->e()V

    .line 2053
    .line 2054
    .line 2055
    :goto_41
    return-object v6

    .line 2056
    :pswitch_15
    iget-object v0, v4, Ltm5;->j:Ljava/lang/Object;

    .line 2057
    .line 2058
    check-cast v0, Landroid/graphics/Bitmap;

    .line 2059
    .line 2060
    sget-object v1, Lgi2;->f:Lgi2;

    .line 2061
    .line 2062
    iget v2, v4, Ltm5;->i:I

    .line 2063
    .line 2064
    if-eqz v2, :cond_6a

    .line 2065
    .line 2066
    if-ne v2, v13, :cond_69

    .line 2067
    .line 2068
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2069
    .line 2070
    .line 2071
    goto :goto_42

    .line 2072
    :cond_69
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2073
    .line 2074
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 2075
    .line 2076
    .line 2077
    goto :goto_43

    .line 2078
    :cond_6a
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2079
    .line 2080
    .line 2081
    if-eqz v0, :cond_6c

    .line 2082
    .line 2083
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2084
    .line 2085
    .line 2086
    move-result v2

    .line 2087
    if-lez v2, :cond_6b

    .line 2088
    .line 2089
    move-object v6, v0

    .line 2090
    :cond_6b
    if-eqz v6, :cond_6c

    .line 2091
    .line 2092
    iget-object v2, v4, Ltm5;->k:Ljava/lang/Object;

    .line 2093
    .line 2094
    check-cast v2, Ly95;

    .line 2095
    .line 2096
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2097
    .line 2098
    .line 2099
    move-result v3

    .line 2100
    int-to-float v3, v3

    .line 2101
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 2102
    .line 2103
    .line 2104
    move-result v5

    .line 2105
    int-to-float v5, v5

    .line 2106
    div-float/2addr v3, v5

    .line 2107
    new-instance v5, Ljava/lang/Float;

    .line 2108
    .line 2109
    invoke-direct {v5, v3}, Ljava/lang/Float;-><init>(F)V

    .line 2110
    .line 2111
    .line 2112
    invoke-interface {v2, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    :cond_6c
    if-eqz v0, :cond_6d

    .line 2116
    .line 2117
    iget-object v2, v4, Ltm5;->l:Ljava/lang/Object;

    .line 2118
    .line 2119
    check-cast v2, Ljava/lang/String;

    .line 2120
    .line 2121
    sget-object v3, Lkf2;->a:Lkf2;

    .line 2122
    .line 2123
    iput v13, v4, Ltm5;->i:I

    .line 2124
    .line 2125
    invoke-virtual {v3, v2, v0, v4}, Lkf2;->a(Ljava/lang/String;Landroid/graphics/Bitmap;Ll82;)Ljava/lang/Object;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v0

    .line 2129
    if-ne v0, v1, :cond_6d

    .line 2130
    .line 2131
    move-object v6, v1

    .line 2132
    goto :goto_43

    .line 2133
    :cond_6d
    :goto_42
    sget-object v6, Ly2c;->a:Ly2c;

    .line 2134
    .line 2135
    :goto_43
    return-object v6

    .line 2136
    :pswitch_16
    sget-object v0, Lgi2;->f:Lgi2;

    .line 2137
    .line 2138
    iget v1, v4, Ltm5;->i:I

    .line 2139
    .line 2140
    if-eqz v1, :cond_6f

    .line 2141
    .line 2142
    if-ne v1, v13, :cond_6e

    .line 2143
    .line 2144
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2145
    .line 2146
    .line 2147
    goto :goto_44

    .line 2148
    :cond_6e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2149
    .line 2150
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 2151
    .line 2152
    .line 2153
    goto :goto_45

    .line 2154
    :cond_6f
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2155
    .line 2156
    .line 2157
    iget-object v1, v4, Ltm5;->j:Ljava/lang/Object;

    .line 2158
    .line 2159
    check-cast v1, Landroid/content/Context;

    .line 2160
    .line 2161
    iget-object v2, v4, Ltm5;->k:Ljava/lang/Object;

    .line 2162
    .line 2163
    check-cast v2, Lry6;

    .line 2164
    .line 2165
    iget-object v3, v4, Ltm5;->l:Ljava/lang/Object;

    .line 2166
    .line 2167
    check-cast v3, Lgu6;

    .line 2168
    .line 2169
    iput v13, v4, Ltm5;->i:I

    .line 2170
    .line 2171
    invoke-static {v1, v2, v3, v4}, Lhwb;->a(Landroid/content/Context;Lry6;Lgu6;Ll82;)Ljava/lang/Object;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v1

    .line 2175
    if-ne v1, v0, :cond_70

    .line 2176
    .line 2177
    move-object v6, v0

    .line 2178
    goto :goto_45

    .line 2179
    :cond_70
    :goto_44
    sget-object v6, Ly2c;->a:Ly2c;

    .line 2180
    .line 2181
    :goto_45
    return-object v6

    .line 2182
    :pswitch_17
    iget-object v0, v4, Ltm5;->j:Ljava/lang/Object;

    .line 2183
    .line 2184
    check-cast v0, Lfi2;

    .line 2185
    .line 2186
    sget-object v0, Lgi2;->f:Lgi2;

    .line 2187
    .line 2188
    iget v1, v4, Ltm5;->i:I

    .line 2189
    .line 2190
    if-eqz v1, :cond_72

    .line 2191
    .line 2192
    if-ne v1, v13, :cond_71

    .line 2193
    .line 2194
    :try_start_4
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 2195
    .line 2196
    .line 2197
    move-object/from16 v1, p1

    .line 2198
    .line 2199
    goto :goto_46

    .line 2200
    :catchall_2
    move-exception v0

    .line 2201
    goto :goto_47

    .line 2202
    :cond_71
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2203
    .line 2204
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 2205
    .line 2206
    .line 2207
    goto :goto_49

    .line 2208
    :cond_72
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2209
    .line 2210
    .line 2211
    iget-object v1, v4, Ltm5;->k:Ljava/lang/Object;

    .line 2212
    .line 2213
    check-cast v1, Lry6;

    .line 2214
    .line 2215
    iget-object v2, v4, Ltm5;->l:Ljava/lang/Object;

    .line 2216
    .line 2217
    check-cast v2, Ljava/lang/String;

    .line 2218
    .line 2219
    :try_start_5
    iget-object v1, v1, Lry6;->d:Lp4a;

    .line 2220
    .line 2221
    iput-object v6, v4, Ltm5;->j:Ljava/lang/Object;

    .line 2222
    .line 2223
    iput v13, v4, Ltm5;->i:I

    .line 2224
    .line 2225
    const-wide/32 v7, 0x400000

    .line 2226
    .line 2227
    .line 2228
    invoke-virtual {v1, v2, v7, v8, v4}, Lp4a;->d(Ljava/lang/String;JLh5b;)Ljava/lang/Object;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v1

    .line 2232
    if-ne v1, v0, :cond_74

    .line 2233
    .line 2234
    :cond_73
    move-object v6, v0

    .line 2235
    goto :goto_49

    .line 2236
    :cond_74
    :goto_46
    check-cast v1, Ljava/io/File;

    .line 2237
    .line 2238
    if-nez v1, :cond_75

    .line 2239
    .line 2240
    move-object v0, v6

    .line 2241
    goto :goto_48

    .line 2242
    :cond_75
    invoke-static {v1}, Lb75;->c(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v0

    .line 2246
    invoke-static {v0}, Ldn9;->b(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 2250
    goto :goto_48

    .line 2251
    :goto_47
    new-instance v1, Ld9a;

    .line 2252
    .line 2253
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 2254
    .line 2255
    .line 2256
    move-object v0, v1

    .line 2257
    :goto_48
    nop

    .line 2258
    instance-of v1, v0, Ld9a;

    .line 2259
    .line 2260
    if-eqz v1, :cond_73

    .line 2261
    .line 2262
    :goto_49
    return-object v6

    .line 2263
    :pswitch_18
    iget-object v0, v4, Ltm5;->k:Ljava/lang/Object;

    .line 2264
    .line 2265
    check-cast v0, Ljava/io/File;

    .line 2266
    .line 2267
    sget-object v1, Lgi2;->f:Lgi2;

    .line 2268
    .line 2269
    iget v2, v4, Ltm5;->i:I

    .line 2270
    .line 2271
    if-eqz v2, :cond_77

    .line 2272
    .line 2273
    if-ne v2, v13, :cond_76

    .line 2274
    .line 2275
    iget-object v1, v4, Ltm5;->j:Ljava/lang/Object;

    .line 2276
    .line 2277
    check-cast v1, Ljava/io/File;

    .line 2278
    .line 2279
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2280
    .line 2281
    .line 2282
    move-object/from16 v3, p1

    .line 2283
    .line 2284
    goto :goto_4a

    .line 2285
    :cond_76
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2286
    .line 2287
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 2288
    .line 2289
    .line 2290
    goto :goto_4b

    .line 2291
    :cond_77
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2292
    .line 2293
    .line 2294
    new-instance v2, Ljava/io/File;

    .line 2295
    .line 2296
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v3

    .line 2300
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v5

    .line 2304
    const-string v6, ".part"

    .line 2305
    .line 2306
    invoke-static {v5, v6}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v5

    .line 2310
    invoke-direct {v2, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2311
    .line 2312
    .line 2313
    iget-object v3, v4, Ltm5;->l:Ljava/lang/Object;

    .line 2314
    .line 2315
    check-cast v3, Lkr5;

    .line 2316
    .line 2317
    iput-object v2, v4, Ltm5;->j:Ljava/lang/Object;

    .line 2318
    .line 2319
    iput v13, v4, Ltm5;->i:I

    .line 2320
    .line 2321
    invoke-static {v3, v4}, Lim2;->l(Lkr5;Ll82;)Ljava/lang/Object;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v3

    .line 2325
    if-ne v3, v1, :cond_78

    .line 2326
    .line 2327
    move-object v6, v1

    .line 2328
    goto :goto_4b

    .line 2329
    :cond_78
    move-object v1, v2

    .line 2330
    :goto_4a
    check-cast v3, Lu81;

    .line 2331
    .line 2332
    invoke-static {v3}, Lskc;->H(Lu81;)Lb21;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v2

    .line 2336
    :try_start_6
    new-instance v3, Ljava/io/FileOutputStream;

    .line 2337
    .line 2338
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 2339
    .line 2340
    .line 2341
    const/16 v4, 0x2000

    .line 2342
    .line 2343
    :try_start_7
    invoke-static {v2, v3, v4}, Lh5c;->i(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 2344
    .line 2345
    .line 2346
    :try_start_8
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 2347
    .line 2348
    .line 2349
    invoke-virtual {v2}, Lb21;->close()V

    .line 2350
    .line 2351
    .line 2352
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 2353
    .line 2354
    .line 2355
    move-result v0

    .line 2356
    if-eqz v0, :cond_79

    .line 2357
    .line 2358
    sget-object v6, Ly2c;->a:Ly2c;

    .line 2359
    .line 2360
    :goto_4b
    return-object v6

    .line 2361
    :cond_79
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 2362
    .line 2363
    .line 2364
    new-instance v0, Lit6;

    .line 2365
    .line 2366
    new-instance v1, Lru6;

    .line 2367
    .line 2368
    const-string v2, "n\u00e3o consegui salvar o arquivo"

    .line 2369
    .line 2370
    invoke-direct {v1, v2}, Lru6;-><init>(Ljava/lang/String;)V

    .line 2371
    .line 2372
    .line 2373
    invoke-direct {v0, v1}, Lit6;-><init>(Lsu6;)V

    .line 2374
    .line 2375
    .line 2376
    throw v0

    .line 2377
    :catchall_3
    move-exception v0

    .line 2378
    move-object v1, v0

    .line 2379
    goto :goto_4c

    .line 2380
    :catchall_4
    move-exception v0

    .line 2381
    move-object v1, v0

    .line 2382
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 2383
    :catchall_5
    move-exception v0

    .line 2384
    :try_start_a
    invoke-static {v3, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2385
    .line 2386
    .line 2387
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 2388
    :goto_4c
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 2389
    :catchall_6
    move-exception v0

    .line 2390
    invoke-static {v2, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2391
    .line 2392
    .line 2393
    throw v0

    .line 2394
    :pswitch_19
    iget-object v0, v4, Ltm5;->j:Ljava/lang/Object;

    .line 2395
    .line 2396
    move-object v7, v0

    .line 2397
    check-cast v7, Lbm6;

    .line 2398
    .line 2399
    sget-object v8, Lgi2;->f:Lgi2;

    .line 2400
    .line 2401
    iget v0, v4, Ltm5;->i:I

    .line 2402
    .line 2403
    if-eqz v0, :cond_7b

    .line 2404
    .line 2405
    if-ne v0, v13, :cond_7a

    .line 2406
    .line 2407
    :try_start_c
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 2408
    .line 2409
    .line 2410
    goto :goto_4d

    .line 2411
    :catchall_7
    move-exception v0

    .line 2412
    goto :goto_4f

    .line 2413
    :cond_7a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2414
    .line 2415
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 2416
    .line 2417
    .line 2418
    goto :goto_4e

    .line 2419
    :cond_7b
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2420
    .line 2421
    .line 2422
    :try_start_d
    iget-object v0, v7, Lbm6;->q:Lj10;

    .line 2423
    .line 2424
    new-instance v1, Ljava/lang/Float;

    .line 2425
    .line 2426
    const/4 v2, 0x0

    .line 2427
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 2428
    .line 2429
    .line 2430
    iget-object v2, v4, Ltm5;->k:Ljava/lang/Object;

    .line 2431
    .line 2432
    check-cast v2, Ldw4;

    .line 2433
    .line 2434
    iget-object v3, v4, Ltm5;->l:Ljava/lang/Object;

    .line 2435
    .line 2436
    check-cast v3, Lcj5;

    .line 2437
    .line 2438
    new-instance v5, Lam6;

    .line 2439
    .line 2440
    invoke-direct {v5, v3, v7, v13}, Lam6;-><init>(Lcj5;Lbm6;I)V

    .line 2441
    .line 2442
    .line 2443
    iput v13, v4, Ltm5;->i:I

    .line 2444
    .line 2445
    move-object v3, v5

    .line 2446
    const/4 v5, 0x4

    .line 2447
    invoke-static/range {v0 .. v5}, Lj10;->c(Lj10;Ljava/lang/Object;Lu30;Ly95;Lk82;I)Ljava/lang/Object;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v0

    .line 2451
    if-ne v0, v8, :cond_7c

    .line 2452
    .line 2453
    move-object v6, v8

    .line 2454
    goto :goto_4e

    .line 2455
    :cond_7c
    :goto_4d
    iget-object v0, v7, Lbm6;->k:Lgu8;

    .line 2456
    .line 2457
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2458
    .line 2459
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 2460
    .line 2461
    .line 2462
    invoke-virtual {v7, v12}, Lbm6;->f(Z)V

    .line 2463
    .line 2464
    .line 2465
    sget-object v6, Ly2c;->a:Ly2c;

    .line 2466
    .line 2467
    :goto_4e
    return-object v6

    .line 2468
    :goto_4f
    invoke-virtual {v7, v12}, Lbm6;->f(Z)V

    .line 2469
    .line 2470
    .line 2471
    throw v0

    .line 2472
    :pswitch_1a
    iget-object v0, v4, Ltm5;->j:Ljava/lang/Object;

    .line 2473
    .line 2474
    check-cast v0, Lfi2;

    .line 2475
    .line 2476
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2477
    .line 2478
    .line 2479
    iget-object v0, v4, Ltm5;->k:Ljava/lang/Object;

    .line 2480
    .line 2481
    move-object v15, v0

    .line 2482
    check-cast v15, Lvw5;

    .line 2483
    .line 2484
    iget-object v0, v4, Ltm5;->l:Ljava/lang/Object;

    .line 2485
    .line 2486
    check-cast v0, Ln95;

    .line 2487
    .line 2488
    iget v1, v4, Ltm5;->i:I

    .line 2489
    .line 2490
    :try_start_e
    invoke-static {v0}, Lvw5;->a(Ln95;)Ljava/io/InputStream;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v2

    .line 2494
    if-nez v2, :cond_7e

    .line 2495
    .line 2496
    :cond_7d
    move-object v2, v6

    .line 2497
    goto :goto_51

    .line 2498
    :cond_7e
    new-instance v16, Lk2a;

    .line 2499
    .line 2500
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 2501
    .line 2502
    .line 2503
    new-instance v17, Lk2a;

    .line 2504
    .line 2505
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 2506
    .line 2507
    .line 2508
    new-instance v13, Li2a;

    .line 2509
    .line 2510
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 2511
    .line 2512
    .line 2513
    new-instance v14, Li2a;

    .line 2514
    .line 2515
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2516
    .line 2517
    .line 2518
    new-instance v0, Li2a;

    .line 2519
    .line 2520
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 2521
    .line 2522
    .line 2523
    :try_start_f
    new-instance v12, Lua;

    .line 2524
    .line 2525
    invoke-direct/range {v12 .. v17}, Lua;-><init>(Li2a;Li2a;Lvw5;Lk2a;Lk2a;)V

    .line 2526
    .line 2527
    .line 2528
    move-object/from16 v3, v16

    .line 2529
    .line 2530
    move-object/from16 v4, v17

    .line 2531
    .line 2532
    new-instance v5, Lud5;

    .line 2533
    .line 2534
    invoke-direct {v5, v0, v4, v15, v11}, Lud5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2535
    .line 2536
    .line 2537
    invoke-static {v2, v1, v12, v5}, Lwq6;->a(Ljava/io/InputStream;ILy95;Ly95;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 2538
    .line 2539
    .line 2540
    :try_start_10
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 2541
    .line 2542
    .line 2543
    iget-object v1, v3, Lk2a;->f:Ljava/lang/Object;

    .line 2544
    .line 2545
    check-cast v1, Landroid/graphics/Bitmap;

    .line 2546
    .line 2547
    if-eqz v1, :cond_7d

    .line 2548
    .line 2549
    new-instance v2, Lrw5;

    .line 2550
    .line 2551
    iget v3, v13, Li2a;->f:I

    .line 2552
    .line 2553
    iget v4, v14, Li2a;->f:I

    .line 2554
    .line 2555
    iget v0, v0, Li2a;->f:I

    .line 2556
    .line 2557
    invoke-direct {v2, v1, v3, v4, v0}, Lrw5;-><init>(Landroid/graphics/Bitmap;III)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 2558
    .line 2559
    .line 2560
    goto :goto_51

    .line 2561
    :catchall_8
    move-exception v0

    .line 2562
    goto :goto_50

    .line 2563
    :catchall_9
    move-exception v0

    .line 2564
    move-object v1, v0

    .line 2565
    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 2566
    :catchall_a
    move-exception v0

    .line 2567
    :try_start_12
    invoke-static {v2, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2568
    .line 2569
    .line 2570
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 2571
    :goto_50
    new-instance v2, Ld9a;

    .line 2572
    .line 2573
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 2574
    .line 2575
    .line 2576
    :goto_51
    instance-of v0, v2, Ld9a;

    .line 2577
    .line 2578
    if-eqz v0, :cond_7f

    .line 2579
    .line 2580
    goto :goto_52

    .line 2581
    :cond_7f
    move-object v6, v2

    .line 2582
    :goto_52
    return-object v6

    .line 2583
    :pswitch_1b
    iget-object v0, v4, Ltm5;->k:Ljava/lang/Object;

    .line 2584
    .line 2585
    check-cast v0, Lfr5;

    .line 2586
    .line 2587
    sget-object v1, Lgi2;->f:Lgi2;

    .line 2588
    .line 2589
    iget v2, v4, Ltm5;->i:I

    .line 2590
    .line 2591
    if-eqz v2, :cond_81

    .line 2592
    .line 2593
    if-ne v2, v13, :cond_80

    .line 2594
    .line 2595
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2596
    .line 2597
    .line 2598
    goto :goto_53

    .line 2599
    :cond_80
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2600
    .line 2601
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 2602
    .line 2603
    .line 2604
    goto/16 :goto_56

    .line 2605
    .line 2606
    :cond_81
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2607
    .line 2608
    .line 2609
    iget-object v2, v4, Ltm5;->j:Ljava/lang/Object;

    .line 2610
    .line 2611
    check-cast v2, Ljava/lang/Long;

    .line 2612
    .line 2613
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2614
    .line 2615
    .line 2616
    move-result-wide v2

    .line 2617
    iput v13, v4, Ltm5;->i:I

    .line 2618
    .line 2619
    invoke-static {v2, v3, v4}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v2

    .line 2623
    if-ne v2, v1, :cond_82

    .line 2624
    .line 2625
    move-object v6, v1

    .line 2626
    goto :goto_56

    .line 2627
    :cond_82
    :goto_53
    new-instance v1, Ljr5;

    .line 2628
    .line 2629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2630
    .line 2631
    .line 2632
    iget-object v2, v0, Lfr5;->a:Lz1c;

    .line 2633
    .line 2634
    invoke-virtual {v2}, Lz1c;->a()V

    .line 2635
    .line 2636
    .line 2637
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2638
    .line 2639
    const/16 v5, 0x100

    .line 2640
    .line 2641
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2642
    .line 2643
    .line 2644
    invoke-static {v2, v3}, Lyta;->i(Lz1c;Ljava/lang/StringBuilder;)V

    .line 2645
    .line 2646
    .line 2647
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v3

    .line 2651
    sget-object v5, Lbs5;->a:Lbs5;

    .line 2652
    .line 2653
    iget-object v0, v0, Lfr5;->f:Lu12;

    .line 2654
    .line 2655
    sget-object v7, Liq5;->a:Lvj0;

    .line 2656
    .line 2657
    invoke-virtual {v0, v7}, Lu12;->d(Lvj0;)Ljava/lang/Object;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v0

    .line 2661
    check-cast v0, Ljava/util/Map;

    .line 2662
    .line 2663
    if-eqz v0, :cond_83

    .line 2664
    .line 2665
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2666
    .line 2667
    .line 2668
    move-result-object v0

    .line 2669
    goto :goto_54

    .line 2670
    :cond_83
    move-object v0, v6

    .line 2671
    :goto_54
    check-cast v0, Lcs5;

    .line 2672
    .line 2673
    if-eqz v0, :cond_84

    .line 2674
    .line 2675
    iget-object v0, v0, Lcs5;->a:Ljava/lang/Long;

    .line 2676
    .line 2677
    goto :goto_55

    .line 2678
    :cond_84
    move-object v0, v6

    .line 2679
    :goto_55
    invoke-direct {v1, v3, v0, v6}, Ljr5;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Throwable;)V

    .line 2680
    .line 2681
    .line 2682
    sget-object v0, Les5;->a:Lk57;

    .line 2683
    .line 2684
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2685
    .line 2686
    const-string v5, "Request timeout: "

    .line 2687
    .line 2688
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2689
    .line 2690
    .line 2691
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2692
    .line 2693
    .line 2694
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v2

    .line 2698
    invoke-interface {v0, v2}, Lk57;->s(Ljava/lang/String;)V

    .line 2699
    .line 2700
    .line 2701
    iget-object v0, v4, Ltm5;->l:Ljava/lang/Object;

    .line 2702
    .line 2703
    check-cast v0, Ls96;

    .line 2704
    .line 2705
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v2

    .line 2709
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2710
    .line 2711
    .line 2712
    invoke-static {v2, v1}, Lyt2;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v1

    .line 2716
    invoke-interface {v0, v1}, Ls96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 2717
    .line 2718
    .line 2719
    sget-object v6, Ly2c;->a:Ly2c;

    .line 2720
    .line 2721
    :goto_56
    return-object v6

    .line 2722
    :pswitch_1c
    iget-object v0, v4, Ltm5;->k:Ljava/lang/Object;

    .line 2723
    .line 2724
    check-cast v0, Lym5;

    .line 2725
    .line 2726
    iget-object v1, v4, Ltm5;->j:Ljava/lang/Object;

    .line 2727
    .line 2728
    check-cast v1, Ljava/lang/String;

    .line 2729
    .line 2730
    sget-object v2, Lgi2;->f:Lgi2;

    .line 2731
    .line 2732
    iget v3, v4, Ltm5;->i:I

    .line 2733
    .line 2734
    if-eqz v3, :cond_86

    .line 2735
    .line 2736
    if-ne v3, v13, :cond_85

    .line 2737
    .line 2738
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2739
    .line 2740
    .line 2741
    move-object/from16 v0, p1

    .line 2742
    .line 2743
    goto :goto_57

    .line 2744
    :cond_85
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2745
    .line 2746
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 2747
    .line 2748
    .line 2749
    move-object v0, v6

    .line 2750
    goto :goto_57

    .line 2751
    :cond_86
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2752
    .line 2753
    .line 2754
    iget-object v3, v0, Lym5;->f:Lyp5;

    .line 2755
    .line 2756
    iget-object v5, v0, Lym5;->a:Ljava/lang/String;

    .line 2757
    .line 2758
    iget-object v7, v4, Ltm5;->l:Ljava/lang/Object;

    .line 2759
    .line 2760
    check-cast v7, Ljava/lang/String;

    .line 2761
    .line 2762
    const-string v8, "/api/assets/"

    .line 2763
    .line 2764
    invoke-static {v5, v8, v7}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2765
    .line 2766
    .line 2767
    move-result-object v5

    .line 2768
    new-instance v7, Lfr5;

    .line 2769
    .line 2770
    invoke-direct {v7}, Lfr5;-><init>()V

    .line 2771
    .line 2772
    .line 2773
    sget v8, Lhr5;->a:I

    .line 2774
    .line 2775
    iget-object v8, v7, Lfr5;->a:Lz1c;

    .line 2776
    .line 2777
    invoke-static {v8, v5}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 2778
    .line 2779
    .line 2780
    invoke-static {v0, v7, v1}, Lym5;->a(Lym5;Lfr5;Ljava/lang/String;)V

    .line 2781
    .line 2782
    .line 2783
    sget-object v0, Lsq5;->f:Lsq5;

    .line 2784
    .line 2785
    invoke-static {v7, v0, v7, v3}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v0

    .line 2789
    iput-object v6, v4, Ltm5;->j:Ljava/lang/Object;

    .line 2790
    .line 2791
    iput v13, v4, Ltm5;->i:I

    .line 2792
    .line 2793
    invoke-virtual {v0, v4}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v0

    .line 2797
    if-ne v0, v2, :cond_87

    .line 2798
    .line 2799
    move-object v0, v2

    .line 2800
    :cond_87
    :goto_57
    return-object v0

    .line 2801
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
