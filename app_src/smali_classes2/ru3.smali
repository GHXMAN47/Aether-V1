.class public final Lru3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Lrz3;

.field public i:Ljava/util/Collection;

.field public j:Ljava/util/Iterator;

.field public k:Ljava/io/File;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/Collection;

.field public n:I

.field public final synthetic o:Lrz3;

.field public final synthetic p:Lbl4;

.field public final synthetic q:Lrc3;

.field public final synthetic r:Lmo;

.field public final synthetic s:Z

.field public final synthetic t:Lb88;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lrz3;Lbl4;Lrc3;Lmo;ZLb88;Ljava/lang/String;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru3;->o:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Lru3;->p:Lbl4;

    .line 4
    .line 5
    iput-object p3, p0, Lru3;->q:Lrc3;

    .line 6
    .line 7
    iput-object p4, p0, Lru3;->r:Lmo;

    .line 8
    .line 9
    iput-boolean p5, p0, Lru3;->s:Z

    .line 10
    .line 11
    iput-object p6, p0, Lru3;->t:Lb88;

    .line 12
    .line 13
    iput-object p7, p0, Lru3;->u:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lh5b;-><init>(ILk82;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 9

    .line 1
    new-instance v0, Lru3;

    .line 2
    .line 3
    iget-object v6, p0, Lru3;->t:Lb88;

    .line 4
    .line 5
    iget-object v7, p0, Lru3;->u:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lru3;->o:Lrz3;

    .line 8
    .line 9
    iget-object v2, p0, Lru3;->p:Lbl4;

    .line 10
    .line 11
    iget-object v3, p0, Lru3;->q:Lrc3;

    .line 12
    .line 13
    iget-object v4, p0, Lru3;->r:Lmo;

    .line 14
    .line 15
    iget-boolean v5, p0, Lru3;->s:Z

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lru3;-><init>(Lrz3;Lbl4;Lrc3;Lmo;ZLb88;Ljava/lang/String;Lk82;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lru3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lru3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lru3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v2, p0, Lru3;->r:Lmo;

    .line 2
    .line 3
    iget-object v0, v2, Lmo;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lru3;->n:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    move v5, v1

    .line 10
    iget-object v1, p0, Lru3;->q:Lrc3;

    .line 11
    .line 12
    iget-object v6, p0, Lru3;->t:Lb88;

    .line 13
    .line 14
    iget-object v7, p0, Lru3;->p:Lbl4;

    .line 15
    .line 16
    sget-object v8, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    move-object v9, v0

    .line 19
    iget-object v0, p0, Lru3;->o:Lrz3;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    sget-object v11, Lgi2;->f:Lgi2;

    .line 23
    .line 24
    packed-switch v5, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v10

    .line 33
    :pswitch_0
    iget-object v1, p0, Lru3;->m:Ljava/util/Collection;

    .line 34
    .line 35
    check-cast v1, Ljava/util/Collection;

    .line 36
    .line 37
    iget-object v2, p0, Lru3;->l:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lru3;->k:Ljava/io/File;

    .line 40
    .line 41
    iget-object v4, p0, Lru3;->j:Ljava/util/Iterator;

    .line 42
    .line 43
    iget-object v5, p0, Lru3;->i:Ljava/util/Collection;

    .line 44
    .line 45
    check-cast v5, Ljava/util/Collection;

    .line 46
    .line 47
    iget-object v6, p0, Lru3;->f:Lrz3;

    .line 48
    .line 49
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_a

    .line 53
    .line 54
    :pswitch_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v8

    .line 58
    :pswitch_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :pswitch_3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :pswitch_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :pswitch_5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :pswitch_6
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :pswitch_7
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :pswitch_8
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_9
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v7, Lbl4;->a:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v5, 0x1

    .line 98
    iput v5, p0, Lru3;->n:I

    .line 99
    .line 100
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 101
    .line 102
    invoke-virtual {v0, p1, p0}, Lrz3;->nd(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v11, :cond_0

    .line 107
    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :cond_0
    :goto_0
    check-cast p1, [B

    .line 111
    .line 112
    if-nez p1, :cond_2

    .line 113
    .line 114
    iget-object p0, v1, Lrc3;->b:Ljava/lang/String;

    .line 115
    .line 116
    const-string p1, "N\u00e3o consegui ler essa imagem"

    .line 117
    .line 118
    if-eqz p0, :cond_1

    .line 119
    .line 120
    sget-object v1, Lkxb;->a:Lkxb;

    .line 121
    .line 122
    invoke-virtual {v1, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0, p0, p1, v4}, Lrz3;->x5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    return-object v8

    .line 130
    :cond_1
    invoke-virtual {v0}, Lrz3;->u8()Lql;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-virtual {p0, p1}, Lql;->r(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v7}, Lrz3;->Ci(Lel4;)V

    .line 138
    .line 139
    .line 140
    return-object v8

    .line 141
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    packed-switch v5, :pswitch_data_1

    .line 146
    .line 147
    .line 148
    invoke-static {}, Ltu2;->e()V

    .line 149
    .line 150
    .line 151
    return-object v10

    .line 152
    :cond_3
    :pswitch_a
    move-object p1, v10

    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :pswitch_b
    invoke-virtual {v0}, Lrz3;->u8()Lql;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const/4 v5, 0x7

    .line 160
    iput v5, p0, Lru3;->n:I

    .line 161
    .line 162
    sget-object v5, Lql;->Companion:Lzk;

    .line 163
    .line 164
    invoke-virtual {v3, v2, p1, v10, p0}, Lql;->l(Lmo;[BLjava/lang/Integer;Ll82;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v11, :cond_4

    .line 169
    .line 170
    goto/16 :goto_9

    .line 171
    .line 172
    :cond_4
    :goto_1
    check-cast p1, Ljava/io/File;

    .line 173
    .line 174
    if-eqz p1, :cond_3

    .line 175
    .line 176
    sget-object v3, Lkxb;->a:Lkxb;

    .line 177
    .line 178
    invoke-virtual {v3, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    new-instance v5, Lcr8;

    .line 183
    .line 184
    invoke-direct {v5, v3, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v5}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    goto/16 :goto_7

    .line 192
    .line 193
    :pswitch_c
    iget-boolean v5, p0, Lru3;->s:Z

    .line 194
    .line 195
    if-eqz v5, :cond_6

    .line 196
    .line 197
    invoke-virtual {v0}, Lrz3;->u8()Lql;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    iget-object v9, v6, Lb88;->e:Ljava/lang/String;

    .line 202
    .line 203
    new-instance v12, Lg93;

    .line 204
    .line 205
    const/16 v13, 0x1d

    .line 206
    .line 207
    invoke-direct {v12, v13, v0}, Lg93;-><init>(ILrz3;)V

    .line 208
    .line 209
    .line 210
    const/4 v13, 0x2

    .line 211
    iput v13, p0, Lru3;->n:I

    .line 212
    .line 213
    invoke-virtual {v5, p1, v9, v12, p0}, Lql;->o([BLjava/lang/String;Lg93;Ll82;)Ljava/io/Serializable;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v11, :cond_5

    .line 218
    .line 219
    goto/16 :goto_9

    .line 220
    .line 221
    :cond_5
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 222
    .line 223
    new-instance v5, Lpt3;

    .line 224
    .line 225
    invoke-direct {v5, v3, v0}, Lpt3;-><init>(ILrz3;)V

    .line 226
    .line 227
    .line 228
    sget-object v9, Lrz3;->Companion:Lta3;

    .line 229
    .line 230
    invoke-virtual {v0, v5}, Lrz3;->Oe(Ln95;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    new-instance v9, Lha3;

    .line 238
    .line 239
    const/16 v12, 0xc

    .line 240
    .line 241
    invoke-direct {v9, v0, v10, v12}, Lha3;-><init>(Lrz3;Lk82;I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v5, v10, v10, v9, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 245
    .line 246
    .line 247
    goto/16 :goto_7

    .line 248
    .line 249
    :cond_6
    invoke-virtual {v0}, Lrz3;->u8()Lql;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    iget-object v9, v6, Lb88;->b:Ljava/util/List;

    .line 254
    .line 255
    iget-boolean v12, v6, Lb88;->c:Z

    .line 256
    .line 257
    iput v3, p0, Lru3;->n:I

    .line 258
    .line 259
    invoke-virtual {v5, p1, v9, v12, p0}, Lql;->n([BLjava/util/List;ZLl82;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-ne p1, v11, :cond_7

    .line 264
    .line 265
    goto/16 :goto_9

    .line 266
    .line 267
    :cond_7
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 268
    .line 269
    goto/16 :goto_7

    .line 270
    .line 271
    :pswitch_d
    invoke-virtual {v0}, Lrz3;->u8()Lql;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    const/4 v5, 0x6

    .line 276
    iput v5, p0, Lru3;->n:I

    .line 277
    .line 278
    sget-object v5, Lql;->Companion:Lzk;

    .line 279
    .line 280
    invoke-virtual {v3, v2, p1, v10, p0}, Lql;->l(Lmo;[BLjava/lang/Integer;Ll82;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-ne p1, v11, :cond_8

    .line 285
    .line 286
    goto/16 :goto_9

    .line 287
    .line 288
    :cond_8
    :goto_4
    check-cast p1, Ljava/io/File;

    .line 289
    .line 290
    if-eqz p1, :cond_3

    .line 291
    .line 292
    sget-object v3, Lkxb;->a:Lkxb;

    .line 293
    .line 294
    invoke-virtual {v3, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    new-instance v5, Lcr8;

    .line 299
    .line 300
    invoke-direct {v5, v3, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v5}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    goto :goto_7

    .line 308
    :pswitch_e
    invoke-virtual {v0}, Lrz3;->u8()Lql;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    iget v5, v6, Lb88;->a:I

    .line 313
    .line 314
    new-instance v12, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-direct {v12, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 317
    .line 318
    .line 319
    const/4 v5, 0x4

    .line 320
    iput v5, p0, Lru3;->n:I

    .line 321
    .line 322
    invoke-virtual {v3, v2, p1, v12, p0}, Lql;->l(Lmo;[BLjava/lang/Integer;Ll82;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    if-ne p1, v11, :cond_9

    .line 327
    .line 328
    goto/16 :goto_9

    .line 329
    .line 330
    :cond_9
    :goto_5
    check-cast p1, Ljava/io/File;

    .line 331
    .line 332
    if-eqz p1, :cond_3

    .line 333
    .line 334
    sget-object v3, Lkxb;->a:Lkxb;

    .line 335
    .line 336
    invoke-virtual {v3, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    iget v5, v6, Lb88;->a:I

    .line 341
    .line 342
    new-instance v9, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string v3, " "

    .line 351
    .line 352
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string v3, "\u00d7"

    .line 359
    .line 360
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    new-instance v5, Lcr8;

    .line 368
    .line 369
    invoke-direct {v5, v3, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v5}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    goto :goto_7

    .line 377
    :pswitch_f
    invoke-virtual {v0}, Lrz3;->u8()Lql;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    const/4 v5, 0x5

    .line 382
    iput v5, p0, Lru3;->n:I

    .line 383
    .line 384
    sget-object v5, Lql;->Companion:Lzk;

    .line 385
    .line 386
    invoke-virtual {v3, v2, p1, v10, p0}, Lql;->l(Lmo;[BLjava/lang/Integer;Ll82;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    if-ne p1, v11, :cond_a

    .line 391
    .line 392
    goto/16 :goto_9

    .line 393
    .line 394
    :cond_a
    :goto_6
    check-cast p1, Ljava/io/File;

    .line 395
    .line 396
    if-eqz p1, :cond_3

    .line 397
    .line 398
    new-instance v3, Lcr8;

    .line 399
    .line 400
    const-string v5, "Recorte"

    .line 401
    .line 402
    invoke-direct {v3, v5, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    :goto_7
    if-eqz p1, :cond_10

    .line 410
    .line 411
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eqz v3, :cond_b

    .line 416
    .line 417
    goto/16 :goto_b

    .line 418
    .line 419
    :cond_b
    iget-object v3, v1, Lrc3;->b:Ljava/lang/String;

    .line 420
    .line 421
    if-eqz v3, :cond_d

    .line 422
    .line 423
    iget-object v3, v7, Lbl4;->b:Ljava/lang/String;

    .line 424
    .line 425
    iget-boolean v5, v6, Lb88;->c:Z

    .line 426
    .line 427
    const/16 v4, 0x8

    .line 428
    .line 429
    iput v4, p0, Lru3;->n:I

    .line 430
    .line 431
    iget-object v6, p0, Lru3;->u:Ljava/lang/String;

    .line 432
    .line 433
    move-object v7, p0

    .line 434
    move-object v4, p1

    .line 435
    invoke-static/range {v0 .. v7}, Lrz3;->T0(Lrz3;Lrc3;Lmo;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ll82;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    if-ne p0, v11, :cond_c

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_c
    return-object v8

    .line 443
    :cond_d
    move-object v4, p1

    .line 444
    new-instance p1, Ljava/util/ArrayList;

    .line 445
    .line 446
    const/16 v1, 0xa

    .line 447
    .line 448
    invoke-static {v4, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    move-object v4, v1

    .line 460
    move-object v1, p1

    .line 461
    move-object p1, v0

    .line 462
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_f

    .line 467
    .line 468
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Lcr8;

    .line 473
    .line 474
    iget-object v3, v2, Lcr8;->f:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v3, Ljava/lang/String;

    .line 477
    .line 478
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v2, Ljava/io/File;

    .line 481
    .line 482
    invoke-static {v2}, Lzd7;->h(Ljava/io/File;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    iput-object p1, p0, Lru3;->f:Lrz3;

    .line 487
    .line 488
    move-object v6, v1

    .line 489
    check-cast v6, Ljava/util/Collection;

    .line 490
    .line 491
    iput-object v6, p0, Lru3;->i:Ljava/util/Collection;

    .line 492
    .line 493
    iput-object v4, p0, Lru3;->j:Ljava/util/Iterator;

    .line 494
    .line 495
    iput-object v2, p0, Lru3;->k:Ljava/io/File;

    .line 496
    .line 497
    iput-object v3, p0, Lru3;->l:Ljava/lang/String;

    .line 498
    .line 499
    iput-object v6, p0, Lru3;->m:Ljava/util/Collection;

    .line 500
    .line 501
    const/16 v6, 0x9

    .line 502
    .line 503
    iput v6, p0, Lru3;->n:I

    .line 504
    .line 505
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    sget-object v6, Laz2;->a:Lnq2;

    .line 511
    .line 512
    sget-object v6, Lxp2;->j:Lxp2;

    .line 513
    .line 514
    new-instance v9, Lxi3;

    .line 515
    .line 516
    const/16 v12, 0x500

    .line 517
    .line 518
    invoke-direct {v9, v5, p1, v12, v10}, Lxi3;-><init>(Ljava/lang/String;Lrz3;ILk82;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v6, v9, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    if-ne v5, v11, :cond_e

    .line 526
    .line 527
    :goto_9
    return-object v11

    .line 528
    :cond_e
    move-object v6, v3

    .line 529
    move-object v3, v2

    .line 530
    move-object v2, v6

    .line 531
    move-object v6, p1

    .line 532
    move-object p1, v5

    .line 533
    move-object v5, v1

    .line 534
    :goto_a
    check-cast p1, Lww;

    .line 535
    .line 536
    new-instance v9, Ldaa;

    .line 537
    .line 538
    invoke-direct {v9, v2, v3, p1}, Ldaa;-><init>(Ljava/lang/String;Ljava/io/File;Lww;)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-object v1, v5

    .line 545
    move-object p1, v6

    .line 546
    goto :goto_8

    .line 547
    :cond_f
    check-cast v1, Ljava/util/List;

    .line 548
    .line 549
    new-instance p0, Ldl4;

    .line 550
    .line 551
    iget-object p1, v7, Lbl4;->c:Lww;

    .line 552
    .line 553
    iget-object v2, v7, Lbl4;->b:Ljava/lang/String;

    .line 554
    .line 555
    invoke-direct {p0, p1, v2, v1}, Ldl4;-><init>(Lww;Ljava/lang/String;Ljava/util/List;)V

    .line 556
    .line 557
    .line 558
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 559
    .line 560
    invoke-virtual {v0, p0}, Lrz3;->Ci(Lel4;)V

    .line 561
    .line 562
    .line 563
    return-object v8

    .line 564
    :cond_10
    :goto_b
    iget-object p0, v1, Lrc3;->b:Ljava/lang/String;

    .line 565
    .line 566
    if-eqz p0, :cond_12

    .line 567
    .line 568
    invoke-virtual {v0}, Lrz3;->u8()Lql;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    invoke-virtual {p1}, Lql;->e()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    if-nez p1, :cond_11

    .line 577
    .line 578
    const-string p1, "A IA n\u00e3o devolveu resultado"

    .line 579
    .line 580
    sget-object v1, Lkxb;->a:Lkxb;

    .line 581
    .line 582
    invoke-virtual {v1, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    :cond_11
    invoke-virtual {v0, p0, p1, v4}, Lrz3;->x5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0}, Lrz3;->u8()Lql;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    invoke-virtual {p0, v10}, Lql;->r(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    return-object v8

    .line 597
    :cond_12
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 598
    .line 599
    invoke-virtual {v0, v7}, Lrz3;->Ci(Lel4;)V

    .line 600
    .line 601
    .line 602
    return-object v8

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
