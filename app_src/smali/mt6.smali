.class public final Lmt6;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public i:Ln94;

.field public j:Lmb6;

.field public k:I

.field public final synthetic l:Leu6;

.field public final synthetic m:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Leu6;Ljava/lang/String;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Lmt6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lmt6;->l:Leu6;

    .line 4
    .line 5
    iput-object p2, p0, Lmt6;->m:Ljava/lang/String;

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
    iget v0, p0, Lmt6;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lmt6;->m:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lmt6;->l:Leu6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lmt6;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lmt6;-><init>(Leu6;Ljava/lang/String;Lk82;I)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lmt6;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Lmt6;-><init>(Leu6;Ljava/lang/String;Lk82;I)V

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
    iget v0, p0, Lmt6;->f:I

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
    invoke-virtual {p0, p1}, Lmt6;->create(Lk82;)Lk82;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lmt6;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lmt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lmt6;->create(Lk82;)Lk82;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lmt6;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lmt6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Lmt6;->f:I

    .line 2
    .line 3
    sget-object v1, Lx84;->f:Lx84;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lgi2;->f:Lgi2;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lmt6;->l:Leu6;

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, p0, Lmt6;->m:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lmt6;->k:I

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eq v0, v4, :cond_1

    .line 24
    .line 25
    if-ne v0, v6, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lmt6;->j:Lmb6;

    .line 28
    .line 29
    iget-object p0, p0, Lmt6;->i:Ln94;

    .line 30
    .line 31
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v3, v8

    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lmt6;->j:Lmb6;

    .line 42
    .line 43
    check-cast v0, Lyp5;

    .line 44
    .line 45
    iget-object v0, p0, Lmt6;->i:Ln94;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v5, Leu6;->f:Lyp5;

    .line 57
    .line 58
    invoke-static {v5}, Leu6;->c(Leu6;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v2, Lfr5;

    .line 63
    .line 64
    invoke-direct {v2}, Lfr5;-><init>()V

    .line 65
    .line 66
    .line 67
    sget v9, Lhr5;->a:I

    .line 68
    .line 69
    iget-object v9, v2, Lfr5;->a:Lz1c;

    .line 70
    .line 71
    invoke-static {v9, v0}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v2}, Leu6;->a(Leu6;Lfr5;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "asset"

    .line 78
    .line 79
    invoke-static {v2, v0, v7}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const/16 v0, 0xa

    .line 83
    .line 84
    const/4 v9, 0x3

    .line 85
    invoke-static {v9, v4, v0}, Lns2;->E(III)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const-string v9, "limit"

    .line 90
    .line 91
    invoke-static {v0, v2, v9}, Ldv;->n(ILfr5;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lsq5;->b:Lsq5;

    .line 95
    .line 96
    invoke-static {v2, v0, v2, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object v8, p0, Lmt6;->i:Ln94;

    .line 101
    .line 102
    iput-object v8, p0, Lmt6;->j:Lmb6;

    .line 103
    .line 104
    iput v4, p0, Lmt6;->k:I

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v3, :cond_3

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_3
    :goto_0
    check-cast p1, Lkr5;

    .line 115
    .line 116
    sget-object v0, Ln94;->D:Ln94;

    .line 117
    .line 118
    iget-object v2, v5, Leu6;->e:Lmb6;

    .line 119
    .line 120
    iput-object v0, p0, Lmt6;->i:Ln94;

    .line 121
    .line 122
    iput-object v2, p0, Lmt6;->j:Lmb6;

    .line 123
    .line 124
    iput v6, p0, Lmt6;->k:I

    .line 125
    .line 126
    invoke-static {v5, p1, p0}, Leu6;->e(Leu6;Lkr5;Ll82;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v3, :cond_4

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_4
    move-object p0, v0

    .line 134
    move-object v0, v2

    .line 135
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    :try_start_0
    invoke-virtual {v0, p1}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 147
    .line 148
    .line 149
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    goto :goto_2

    .line 151
    :catchall_0
    move-exception p0

    .line 152
    new-instance v2, Ld9a;

    .line 153
    .line 154
    invoke-direct {v2, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    move-object p0, v2

    .line 158
    :goto_2
    nop

    .line 159
    instance-of v2, p0, Ld9a;

    .line 160
    .line 161
    if-eqz v2, :cond_5

    .line 162
    .line 163
    move-object p0, v8

    .line 164
    :cond_5
    instance-of v2, p0, Lwb6;

    .line 165
    .line 166
    if-eqz v2, :cond_6

    .line 167
    .line 168
    check-cast p0, Lwb6;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    move-object p0, v8

    .line 172
    :goto_3
    if-nez p0, :cond_7

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    const-string v2, "matchedAsset"

    .line 176
    .line 177
    invoke-virtual {p0, v2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    instance-of v2, p0, Lbc6;

    .line 182
    .line 183
    if-eqz v2, :cond_8

    .line 184
    .line 185
    check-cast p0, Lbc6;

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    move-object p0, v8

    .line 189
    :goto_4
    if-eqz p0, :cond_9

    .line 190
    .line 191
    invoke-static {p0}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    :cond_9
    if-eqz v8, :cond_b

    .line 196
    .line 197
    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-nez p0, :cond_a

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_a
    invoke-static {v0, p1}, Ln94;->M(Lha6;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    :cond_b
    :goto_5
    move-object v3, v1

    .line 209
    :goto_6
    return-object v3

    .line 210
    :pswitch_0
    iget v0, p0, Lmt6;->k:I

    .line 211
    .line 212
    if-eqz v0, :cond_e

    .line 213
    .line 214
    if-eq v0, v4, :cond_d

    .line 215
    .line 216
    if-ne v0, v6, :cond_c

    .line 217
    .line 218
    iget-object v0, p0, Lmt6;->j:Lmb6;

    .line 219
    .line 220
    iget-object p0, p0, Lmt6;->i:Ln94;

    .line 221
    .line 222
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_c
    invoke-static {v2}, Lg9;->p(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object v3, v8

    .line 230
    goto/16 :goto_1d

    .line 231
    .line 232
    :cond_d
    iget-object v0, p0, Lmt6;->j:Lmb6;

    .line 233
    .line 234
    check-cast v0, Lyp5;

    .line 235
    .line 236
    iget-object v0, p0, Lmt6;->i:Ln94;

    .line 237
    .line 238
    check-cast v0, Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_e
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, v5, Leu6;->f:Lyp5;

    .line 248
    .line 249
    invoke-static {v5}, Leu6;->c(Leu6;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v7}, Lnn1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const-string v7, "/"

    .line 258
    .line 259
    invoke-static {v0, v7, v2}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-instance v2, Lfr5;

    .line 264
    .line 265
    invoke-direct {v2}, Lfr5;-><init>()V

    .line 266
    .line 267
    .line 268
    sget v7, Lhr5;->a:I

    .line 269
    .line 270
    iget-object v7, v2, Lfr5;->a:Lz1c;

    .line 271
    .line 272
    invoke-static {v7, v0}, La2c;->b(Lz1c;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v5, v2}, Leu6;->a(Leu6;Lfr5;)V

    .line 276
    .line 277
    .line 278
    sget-object v0, Lsq5;->b:Lsq5;

    .line 279
    .line 280
    invoke-static {v2, v0, v2, p1}, Ldv;->f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iput-object v8, p0, Lmt6;->i:Ln94;

    .line 285
    .line 286
    iput-object v8, p0, Lmt6;->j:Lmb6;

    .line 287
    .line 288
    iput v4, p0, Lmt6;->k:I

    .line 289
    .line 290
    invoke-virtual {p1, p0}, Lzr5;->c(Lk82;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    if-ne p1, v3, :cond_f

    .line 295
    .line 296
    goto/16 :goto_1d

    .line 297
    .line 298
    :cond_f
    :goto_7
    check-cast p1, Lkr5;

    .line 299
    .line 300
    sget-object v0, Ln94;->D:Ln94;

    .line 301
    .line 302
    iget-object v2, v5, Leu6;->e:Lmb6;

    .line 303
    .line 304
    iput-object v0, p0, Lmt6;->i:Ln94;

    .line 305
    .line 306
    iput-object v2, p0, Lmt6;->j:Lmb6;

    .line 307
    .line 308
    iput v6, p0, Lmt6;->k:I

    .line 309
    .line 310
    invoke-static {v5, p1, p0}, Leu6;->e(Leu6;Lkr5;Ll82;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    if-ne p1, v3, :cond_10

    .line 315
    .line 316
    goto/16 :goto_1d

    .line 317
    .line 318
    :cond_10
    move-object p0, v0

    .line 319
    move-object v0, v2

    .line 320
    :goto_8
    check-cast p1, Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, p1}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    instance-of p1, p0, Lwb6;

    .line 336
    .line 337
    if-eqz p1, :cond_11

    .line 338
    .line 339
    check-cast p0, Lwb6;

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_11
    move-object p0, v8

    .line 343
    :goto_9
    if-nez p0, :cond_12

    .line 344
    .line 345
    :goto_a
    move-object v3, v8

    .line 346
    goto/16 :goto_1c

    .line 347
    .line 348
    :cond_12
    const-string p1, "board"

    .line 349
    .line 350
    const-string v2, "data"

    .line 351
    .line 352
    const-string v3, "pack"

    .line 353
    .line 354
    filled-new-array {v3, p1, v2}, [Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-static {p1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_15

    .line 371
    .line 372
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {p0, v2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    instance-of v3, v2, Lwb6;

    .line 383
    .line 384
    if-eqz v3, :cond_14

    .line 385
    .line 386
    check-cast v2, Lwb6;

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_14
    move-object v2, v8

    .line 390
    :goto_b
    if-eqz v2, :cond_13

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_15
    move-object v2, v8

    .line 394
    :goto_c
    if-nez v2, :cond_16

    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_16
    move-object p0, v2

    .line 398
    :goto_d
    invoke-static {p0}, Ln94;->F(Lwb6;)Lb31;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    if-nez p1, :cond_17

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_17
    const-string v2, "assets"

    .line 406
    .line 407
    invoke-virtual {p0, v2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    instance-of v3, v2, Lja6;

    .line 412
    .line 413
    if-eqz v3, :cond_18

    .line 414
    .line 415
    check-cast v2, Lja6;

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_18
    move-object v2, v8

    .line 419
    :goto_e
    if-eqz v2, :cond_19

    .line 420
    .line 421
    goto :goto_f

    .line 422
    :cond_19
    move-object v2, v1

    .line 423
    :goto_f
    new-instance v3, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    :cond_1a
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_1c

    .line 437
    .line 438
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    check-cast v4, Lza6;

    .line 443
    .line 444
    :try_start_1
    sget-object v5, Lgu6;->Companion:Lcom/novaeditor/cloud/LibraryAsset$Companion;

    .line 445
    .line 446
    invoke-virtual {v5}, Lcom/novaeditor/cloud/LibraryAsset$Companion;->serializer()Lue6;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    check-cast v5, Lue6;

    .line 451
    .line 452
    invoke-virtual {v0, v5, v4}, Lha6;->a(Lue6;Lza6;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    check-cast v4, Lgu6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 457
    .line 458
    goto :goto_11

    .line 459
    :catchall_1
    move-exception v4

    .line 460
    new-instance v5, Ld9a;

    .line 461
    .line 462
    invoke-direct {v5, v4}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    move-object v4, v5

    .line 466
    :goto_11
    nop

    .line 467
    instance-of v5, v4, Ld9a;

    .line 468
    .line 469
    if-eqz v5, :cond_1b

    .line 470
    .line 471
    move-object v4, v8

    .line 472
    :cond_1b
    check-cast v4, Lgu6;

    .line 473
    .line 474
    if-eqz v4, :cond_1a

    .line 475
    .line 476
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    goto :goto_10

    .line 480
    :cond_1c
    new-instance v2, Ljava/util/ArrayList;

    .line 481
    .line 482
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    const/4 v5, 0x0

    .line 490
    move v6, v5

    .line 491
    :cond_1d
    :goto_12
    if-ge v6, v4, :cond_1e

    .line 492
    .line 493
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    add-int/lit8 v6, v6, 0x1

    .line 498
    .line 499
    move-object v9, v7

    .line 500
    check-cast v9, Lgu6;

    .line 501
    .line 502
    iget-object v9, v9, Lgu6;->a:Ljava/lang/String;

    .line 503
    .line 504
    invoke-static {v9}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 505
    .line 506
    .line 507
    move-result v9

    .line 508
    if-nez v9, :cond_1d

    .line 509
    .line 510
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_12

    .line 514
    :cond_1e
    new-instance v3, Ljava/util/HashSet;

    .line 515
    .line 516
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 517
    .line 518
    .line 519
    new-instance v4, Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    :cond_1f
    :goto_13
    if-ge v5, v6, :cond_20

    .line 529
    .line 530
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    add-int/lit8 v5, v5, 0x1

    .line 535
    .line 536
    move-object v9, v7

    .line 537
    check-cast v9, Lgu6;

    .line 538
    .line 539
    iget-object v9, v9, Lgu6;->a:Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v9

    .line 545
    if-eqz v9, :cond_1f

    .line 546
    .line 547
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    goto :goto_13

    .line 551
    :cond_20
    const/16 v2, 0x12c

    .line 552
    .line 553
    invoke-static {v4, v2}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    const-string v4, "keys"

    .line 558
    .line 559
    invoke-virtual {p0, v4}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    instance-of v5, v4, Lja6;

    .line 564
    .line 565
    if-eqz v5, :cond_21

    .line 566
    .line 567
    check-cast v4, Lja6;

    .line 568
    .line 569
    goto :goto_14

    .line 570
    :cond_21
    move-object v4, v8

    .line 571
    :goto_14
    if-eqz v4, :cond_22

    .line 572
    .line 573
    move-object v1, v4

    .line 574
    :cond_22
    new-instance v4, Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 577
    .line 578
    .line 579
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    :cond_23
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    if-eqz v5, :cond_26

    .line 588
    .line 589
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    check-cast v5, Lza6;

    .line 594
    .line 595
    instance-of v6, v5, Lbc6;

    .line 596
    .line 597
    if-eqz v6, :cond_24

    .line 598
    .line 599
    check-cast v5, Lbc6;

    .line 600
    .line 601
    goto :goto_16

    .line 602
    :cond_24
    move-object v5, v8

    .line 603
    :goto_16
    if-eqz v5, :cond_25

    .line 604
    .line 605
    invoke-static {v5}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    if-eqz v5, :cond_25

    .line 610
    .line 611
    invoke-static {v5}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 612
    .line 613
    .line 614
    move-result v6

    .line 615
    if-nez v6, :cond_25

    .line 616
    .line 617
    goto :goto_17

    .line 618
    :cond_25
    move-object v5, v8

    .line 619
    :goto_17
    if-eqz v5, :cond_23

    .line 620
    .line 621
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    goto :goto_15

    .line 625
    :cond_26
    invoke-static {v4}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-static {v1}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-static {v1, v2}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-nez v2, :cond_27

    .line 642
    .line 643
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    goto :goto_19

    .line 648
    :cond_27
    iget v2, p1, Lb31;->f:I

    .line 649
    .line 650
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    if-lez v2, :cond_28

    .line 655
    .line 656
    goto :goto_18

    .line 657
    :cond_28
    move-object v4, v8

    .line 658
    :goto_18
    if-eqz v4, :cond_29

    .line 659
    .line 660
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    goto :goto_19

    .line 665
    :cond_29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    :goto_19
    const-string v4, "autor"

    .line 670
    .line 671
    invoke-virtual {p0, v4}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object p0

    .line 675
    instance-of v4, p0, Lwb6;

    .line 676
    .line 677
    if-eqz v4, :cond_2a

    .line 678
    .line 679
    check-cast p0, Lwb6;

    .line 680
    .line 681
    goto :goto_1a

    .line 682
    :cond_2a
    move-object p0, v8

    .line 683
    :goto_1a
    if-eqz p0, :cond_2c

    .line 684
    .line 685
    :try_start_2
    sget-object v4, Lnp0;->Companion:Lcom/novaeditor/cloud/AutorDaBiblioteca$Companion;

    .line 686
    .line 687
    invoke-virtual {v4}, Lcom/novaeditor/cloud/AutorDaBiblioteca$Companion;->serializer()Lue6;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    check-cast v4, Lue6;

    .line 692
    .line 693
    invoke-virtual {v0, v4, p0}, Lha6;->a(Lue6;Lza6;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    check-cast p0, Lnp0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 698
    .line 699
    goto :goto_1b

    .line 700
    :catchall_2
    move-exception p0

    .line 701
    new-instance v0, Ld9a;

    .line 702
    .line 703
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 704
    .line 705
    .line 706
    move-object p0, v0

    .line 707
    :goto_1b
    nop

    .line 708
    instance-of v0, p0, Ld9a;

    .line 709
    .line 710
    if-eqz v0, :cond_2b

    .line 711
    .line 712
    move-object p0, v8

    .line 713
    :cond_2b
    check-cast p0, Lnp0;

    .line 714
    .line 715
    if-eqz p0, :cond_2c

    .line 716
    .line 717
    iget-object v0, p0, Lnp0;->a:Ljava/lang/String;

    .line 718
    .line 719
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-nez v0, :cond_2c

    .line 724
    .line 725
    move-object v8, p0

    .line 726
    :cond_2c
    new-instance p0, Lr21;

    .line 727
    .line 728
    invoke-static {p1, v2}, Lb31;->a(Lb31;I)Lb31;

    .line 729
    .line 730
    .line 731
    move-result-object p1

    .line 732
    invoke-direct {p0, p1, v3, v1, v8}, Lr21;-><init>(Lb31;Ljava/util/List;Ljava/util/List;Lnp0;)V

    .line 733
    .line 734
    .line 735
    move-object v3, p0

    .line 736
    :goto_1c
    if-eqz v3, :cond_2d

    .line 737
    .line 738
    :goto_1d
    return-object v3

    .line 739
    :cond_2d
    new-instance p0, Lit6;

    .line 740
    .line 741
    sget-object p1, Llu6;->a:Llu6;

    .line 742
    .line 743
    invoke-direct {p0, p1}, Lit6;-><init>(Lsu6;)V

    .line 744
    .line 745
    .line 746
    throw p0

    .line 747
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
