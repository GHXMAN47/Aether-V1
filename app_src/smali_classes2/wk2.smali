.class public final synthetic Lwk2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lwk2;->f:I

    iput-object p1, p0, Lwk2;->j:Ljava/lang/Object;

    iput-object p2, p0, Lwk2;->i:Ljava/lang/Object;

    iput-object p3, p0, Lwk2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 15
    iput p5, p0, Lwk2;->f:I

    iput-object p1, p0, Lwk2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lwk2;->j:Ljava/lang/Object;

    iput-object p3, p0, Lwk2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Ltla;Ly95;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lwk2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwk2;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lwk2;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwk2;->i:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lwk2;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lwk2;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lam1;

    .line 13
    .line 14
    iget-object v1, p0, Lwk2;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lsk4;

    .line 17
    .line 18
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Li40;

    .line 23
    .line 24
    check-cast v1, Lpk4;

    .line 25
    .line 26
    iget-object v1, v1, Lpk4;->a:Ljava/lang/String;

    .line 27
    .line 28
    filled-new-array {v1, p0}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/16 v8, 0x3e

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static/range {v3 .. v8}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v2, p0}, Li40;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Llu;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Llu;->c(Li40;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Ly2c;->a:Ly2c;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_0
    iget-object v0, p0, Lwk2;->j:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lam1;

    .line 66
    .line 67
    iget-object v1, p0, Lwk2;->i:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lok4;

    .line 70
    .line 71
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ljava/lang/String;

    .line 74
    .line 75
    new-instance v2, Li40;

    .line 76
    .line 77
    check-cast v1, Llk4;

    .line 78
    .line 79
    iget-object v1, v1, Llk4;->a:Ljava/lang/String;

    .line 80
    .line 81
    filled-new-array {v1, p0}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/16 v8, 0x3e

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-static/range {v3 .. v8}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-direct {v2, p0}, Li40;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v0, Llu;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Llu;->c(Li40;)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Ly2c;->a:Ly2c;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_1
    iget-object v0, p0, Lwk2;->j:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lam1;

    .line 119
    .line 120
    iget-object v1, p0, Lwk2;->i:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lkk4;

    .line 123
    .line 124
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Ljava/lang/String;

    .line 127
    .line 128
    new-instance v2, Li40;

    .line 129
    .line 130
    check-cast v1, Lhk4;

    .line 131
    .line 132
    iget-object v1, v1, Lhk4;->a:Ljava/lang/String;

    .line 133
    .line 134
    filled-new-array {v1, p0}, [Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const/4 v7, 0x0

    .line 150
    const/16 v8, 0x3e

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v6, 0x0

    .line 154
    invoke-static/range {v3 .. v8}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-direct {v2, p0}, Li40;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast v0, Llu;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Llu;->c(Li40;)V

    .line 164
    .line 165
    .line 166
    sget-object p0, Ly2c;->a:Ly2c;

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_2
    iget-object v0, p0, Lwk2;->j:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lam1;

    .line 172
    .line 173
    iget-object v1, p0, Lwk2;->i:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lgk4;

    .line 176
    .line 177
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Ljava/lang/String;

    .line 180
    .line 181
    new-instance v2, Li40;

    .line 182
    .line 183
    check-cast v1, Ldk4;

    .line 184
    .line 185
    iget-object v1, v1, Ldk4;->a:Ljava/lang/String;

    .line 186
    .line 187
    filled-new-array {v1, p0}, [Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const/4 v7, 0x0

    .line 203
    const/16 v8, 0x3e

    .line 204
    .line 205
    const/4 v5, 0x0

    .line 206
    const/4 v6, 0x0

    .line 207
    invoke-static/range {v3 .. v8}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-direct {v2, p0}, Li40;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    check-cast v0, Llu;

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Llu;->c(Li40;)V

    .line 217
    .line 218
    .line 219
    sget-object p0, Ly2c;->a:Ly2c;

    .line 220
    .line 221
    return-object p0

    .line 222
    :pswitch_3
    iget-object v0, p0, Lwk2;->j:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lcom/novaeditor/model/GraphTrack;

    .line 225
    .line 226
    iget-object v1, p0, Lwk2;->i:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Lrz3;

    .line 229
    .line 230
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lcom/novaeditor/model/GraphKey;

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    invoke-static {v0, v1, v2, v3}, Lvi5;->g(Lcom/novaeditor/model/GraphTrack;Lrz3;J)V

    .line 239
    .line 240
    .line 241
    sget-object p0, Ly2c;->a:Ly2c;

    .line 242
    .line 243
    return-object p0

    .line 244
    :pswitch_4
    iget-object v0, p0, Lwk2;->j:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lrz3;

    .line 247
    .line 248
    iget-object v1, p0, Lwk2;->i:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v1, Ljava/util/List;

    .line 251
    .line 252
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Lh41;

    .line 255
    .line 256
    sget-object v2, Loo1;->a:Lgd0;

    .line 257
    .line 258
    iget-object p0, p0, Lh41;->a:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {p0, v1}, Loo1;->b(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {v0, p0}, Lrz3;->fl(Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    sget-object p0, Ly2c;->a:Ly2c;

    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_5
    iget-object v0, p0, Lwk2;->i:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Ly95;

    .line 273
    .line 274
    iget-object v1, p0, Lwk2;->j:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Lls7;

    .line 277
    .line 278
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Ljava/util/Map;

    .line 281
    .line 282
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Ljava/util/List;

    .line 287
    .line 288
    new-instance v3, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_1

    .line 302
    .line 303
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Ljava/lang/String;

    .line 308
    .line 309
    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Lmb5;

    .line 314
    .line 315
    if-eqz v4, :cond_0

    .line 316
    .line 317
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_0

    .line 321
    :cond_1
    sget-object p0, Lx84;->f:Lx84;

    .line 322
    .line 323
    invoke-interface {v1, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v0, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    sget-object p0, Ly2c;->a:Ly2c;

    .line 330
    .line 331
    return-object p0

    .line 332
    :pswitch_6
    iget-object v0, p0, Lwk2;->j:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lbh4;

    .line 335
    .line 336
    iget-object v2, p0, Lwk2;->i:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v2, Lc29;

    .line 339
    .line 340
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p0, Ljj9;

    .line 343
    .line 344
    iget-object v2, v2, Lc29;->a:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget-boolean v3, v0, Lbh4;->r:Z

    .line 353
    .line 354
    if-nez v3, :cond_2

    .line 355
    .line 356
    goto :goto_1

    .line 357
    :cond_2
    invoke-virtual {v0}, Lbh4;->j()Lap1;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v2, p0}, Lap1;->a(Ljava/lang/String;Ljj9;)Lap1;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    iget-object v2, v0, Lbh4;->p:Lgu8;

    .line 369
    .line 370
    invoke-virtual {v2, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget-object v2, v0, Lbh4;->e:Lhm1;

    .line 374
    .line 375
    sget-object v3, Laz2;->a:Lnq2;

    .line 376
    .line 377
    sget-object v3, Lxp2;->j:Lxp2;

    .line 378
    .line 379
    new-instance v5, Lvv3;

    .line 380
    .line 381
    const/16 v6, 0x9

    .line 382
    .line 383
    invoke-direct {v5, v0, p0, v4, v6}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 384
    .line 385
    .line 386
    invoke-static {v2, v3, v4, v5, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 387
    .line 388
    .line 389
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 390
    .line 391
    return-object p0

    .line 392
    :pswitch_7
    iget-object v0, p0, Lwk2;->j:Ljava/lang/Object;

    .line 393
    .line 394
    move-object v6, v0

    .line 395
    check-cast v6, Lrz3;

    .line 396
    .line 397
    iget-object v0, p0, Lwk2;->i:Ljava/lang/Object;

    .line 398
    .line 399
    move-object v9, v0

    .line 400
    check-cast v9, Lcom/novaeditor/model/TransicaoDoCorte;

    .line 401
    .line 402
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p0, Leu8;

    .line 405
    .line 406
    invoke-virtual {p0}, Leu8;->h()J

    .line 407
    .line 408
    .line 409
    move-result-wide v10

    .line 410
    iget-object p0, v6, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 411
    .line 412
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    iget-object v0, v6, Lrz3;->S2:Lgu8;

    .line 416
    .line 417
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    move-object v8, v0

    .line 422
    check-cast v8, Lcom/novaeditor/model/EmendaDoCorte;

    .line 423
    .line 424
    if-nez v8, :cond_3

    .line 425
    .line 426
    goto/16 :goto_c

    .line 427
    .line 428
    :cond_3
    invoke-virtual {v6, v4}, Lrz3;->zi(Lcom/novaeditor/model/EmendaDoCorte;)V

    .line 429
    .line 430
    .line 431
    sget-object v0, Lcom/novaeditor/model/TransicaoDoCorte;->NENHUMA:Lcom/novaeditor/model/TransicaoDoCorte;

    .line 432
    .line 433
    if-ne v9, v0, :cond_4

    .line 434
    .line 435
    const-string v0, "Tirar a transi\u00e7\u00e3o"

    .line 436
    .line 437
    :goto_2
    sget-object v1, Lkxb;->a:Lkxb;

    .line 438
    .line 439
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    goto :goto_3

    .line 444
    :cond_4
    const-string v0, "Transi\u00e7\u00e3o"

    .line 445
    .line 446
    goto :goto_2

    .line 447
    :goto_3
    const-string v1, "mutate"

    .line 448
    .line 449
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :try_start_0
    iget-object v1, v6, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 453
    .line 454
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    iget-object v7, v6, Lrz3;->p1:Ljava/lang/String;

    .line 459
    .line 460
    if-nez v7, :cond_5

    .line 461
    .line 462
    move-object v7, v4

    .line 463
    :cond_5
    invoke-virtual {v6}, Lrz3;->Fb()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    invoke-virtual {v1, v5, v0, v7, v12}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    sget-object v1, Lpy9;->a:Lfd0;

    .line 471
    .line 472
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    new-instance v1, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    if-eqz v5, :cond_9

    .line 497
    .line 498
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 503
    .line 504
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    instance-of v7, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 509
    .line 510
    if-eqz v7, :cond_7

    .line 511
    .line 512
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 513
    .line 514
    goto :goto_5

    .line 515
    :cond_7
    move-object v5, v4

    .line 516
    :goto_5
    if-eqz v5, :cond_8

    .line 517
    .line 518
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    goto :goto_6

    .line 523
    :cond_8
    move-object v5, v4

    .line 524
    :goto_6
    if-eqz v5, :cond_6

    .line 525
    .line 526
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    goto :goto_4

    .line 530
    :cond_9
    invoke-static {v1}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    new-instance v7, Lk2a;

    .line 535
    .line 536
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-static {v6, v2, v3, v2}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    new-instance v5, Lci3;

    .line 544
    .line 545
    invoke-direct/range {v5 .. v11}, Lci3;-><init>(Lrz3;Lk2a;Lcom/novaeditor/model/EmendaDoCorte;Lcom/novaeditor/model/TransicaoDoCorte;J)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {p0, v2, v4, v5}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v6}, Lrz3;->Wa()J

    .line 552
    .line 553
    .line 554
    move-result-wide v8

    .line 555
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 560
    .line 561
    .line 562
    move-result-wide v10

    .line 563
    cmp-long v3, v8, v10

    .line 564
    .line 565
    if-lez v3, :cond_a

    .line 566
    .line 567
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 572
    .line 573
    .line 574
    move-result-wide v8

    .line 575
    invoke-virtual {v6, v8, v9}, Lrz3;->Qh(J)V

    .line 576
    .line 577
    .line 578
    :cond_a
    invoke-virtual {v6, v2}, Lrz3;->vi(Z)V

    .line 579
    .line 580
    .line 581
    iget-object v3, v6, Lrz3;->c0:Ldu8;

    .line 582
    .line 583
    invoke-virtual {v3}, Ldu8;->h()I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    add-int/2addr v3, v2

    .line 588
    invoke-virtual {v6, v3}, Lrz3;->Ni(I)V

    .line 589
    .line 590
    .line 591
    iget-object v3, v6, Lrz3;->o:Ldu8;

    .line 592
    .line 593
    invoke-virtual {v3}, Ldu8;->h()I

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    add-int/2addr v3, v2

    .line 598
    invoke-virtual {v6, v3}, Lrz3;->Cj(I)V

    .line 599
    .line 600
    .line 601
    if-eqz v1, :cond_b

    .line 602
    .line 603
    invoke-static {v6, v1}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 604
    .line 605
    .line 606
    :cond_b
    invoke-virtual {v6}, Lrz3;->Rg()V

    .line 607
    .line 608
    .line 609
    iget-object v1, v6, Lrz3;->t:Lin;

    .line 610
    .line 611
    if-eqz v1, :cond_c

    .line 612
    .line 613
    invoke-virtual {v1}, Lin;->b()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    :cond_c
    invoke-virtual {v6}, Lrz3;->A5()V

    .line 617
    .line 618
    .line 619
    iget-object v1, v7, Lk2a;->f:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 622
    .line 623
    if-eqz v1, :cond_d

    .line 624
    .line 625
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    if-eqz v1, :cond_d

    .line 630
    .line 631
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    if-eqz v3, :cond_d

    .line 640
    .line 641
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    check-cast v3, Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {v6, v3}, Lrz3;->mg(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    goto :goto_7

    .line 651
    :cond_d
    iget-object v1, v7, Lk2a;->f:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 654
    .line 655
    if-eqz v1, :cond_e

    .line 656
    .line 657
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    if-eqz v1, :cond_e

    .line 662
    .line 663
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    if-eqz v3, :cond_e

    .line 672
    .line 673
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    check-cast v3, Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v6, v3, v2}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 680
    .line 681
    .line 682
    goto :goto_8

    .line 683
    :cond_e
    iget-object v1, v7, Lk2a;->f:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v1, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 686
    .line 687
    if-eqz v1, :cond_f

    .line 688
    .line 689
    invoke-virtual {v1}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    if-eqz v1, :cond_f

    .line 694
    .line 695
    invoke-static {v6, v1}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 696
    .line 697
    .line 698
    :cond_f
    invoke-static {v6}, Lrz3;->D(Lrz3;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {p0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    new-instance v2, Ljava/util/ArrayList;

    .line 710
    .line 711
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 712
    .line 713
    .line 714
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    :cond_10
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    if-eqz v3, :cond_13

    .line 723
    .line 724
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 729
    .line 730
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    instance-of v5, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 735
    .line 736
    if-eqz v5, :cond_11

    .line 737
    .line 738
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 739
    .line 740
    goto :goto_a

    .line 741
    :cond_11
    move-object v3, v4

    .line 742
    :goto_a
    if-eqz v3, :cond_12

    .line 743
    .line 744
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    goto :goto_b

    .line 749
    :cond_12
    move-object v3, v4

    .line 750
    :goto_b
    if-eqz v3, :cond_10

    .line 751
    .line 752
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    goto :goto_9

    .line 756
    :cond_13
    invoke-static {v2}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-static {v1, v0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    move-object v1, v0

    .line 765
    check-cast v1, Ljava/util/Collection;

    .line 766
    .line 767
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    if-nez v1, :cond_14

    .line 772
    .line 773
    sget-object v1, Lgy;->C:Lgy;

    .line 774
    .line 775
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object p0

    .line 779
    check-cast p0, Lcom/novaeditor/model/Project;

    .line 780
    .line 781
    invoke-virtual {v6, p0, v4}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v6, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 785
    .line 786
    .line 787
    :cond_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 788
    .line 789
    .line 790
    :goto_c
    sget-object p0, Ly2c;->a:Ly2c;

    .line 791
    .line 792
    return-object p0

    .line 793
    :catchall_0
    move-exception v0

    .line 794
    move-object p0, v0

    .line 795
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 796
    .line 797
    .line 798
    throw p0

    .line 799
    :pswitch_8
    iget-object v0, p0, Lwk2;->i:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v0, Ly95;

    .line 802
    .line 803
    iget-object v1, p0, Lwk2;->j:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v1, Ljj9;

    .line 806
    .line 807
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast p0, Lls7;

    .line 810
    .line 811
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    sget-object p0, Ly2c;->a:Ly2c;

    .line 818
    .line 819
    return-object p0

    .line 820
    :pswitch_9
    iget-object v0, p0, Lwk2;->j:Ljava/lang/Object;

    .line 821
    .line 822
    move-object v1, v0

    .line 823
    check-cast v1, Lb88;

    .line 824
    .line 825
    iget-object v0, p0, Lwk2;->i:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Lls7;

    .line 828
    .line 829
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast p0, Lrz3;

    .line 832
    .line 833
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    check-cast v2, Ljava/lang/String;

    .line 838
    .line 839
    invoke-static {v2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    if-lez v3, :cond_15

    .line 852
    .line 853
    iget-object v3, v1, Lb88;->b:Ljava/util/List;

    .line 854
    .line 855
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    if-nez v3, :cond_15

    .line 860
    .line 861
    iget-object v3, v1, Lb88;->b:Ljava/util/List;

    .line 862
    .line 863
    invoke-static {v3, v2}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    const/4 v6, 0x0

    .line 868
    const/16 v7, 0x1d

    .line 869
    .line 870
    const/4 v2, 0x0

    .line 871
    const/4 v4, 0x0

    .line 872
    const/4 v5, 0x0

    .line 873
    invoke-static/range {v1 .. v7}, Lb88;->a(Lb88;ILjava/util/ArrayList;ZLzm7;Ljava/lang/String;I)Lb88;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    iget-object p0, p0, Lrz3;->O6:Lgu8;

    .line 878
    .line 879
    invoke-virtual {p0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    :cond_15
    const-string p0, ""

    .line 883
    .line 884
    invoke-interface {v0, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    sget-object p0, Ly2c;->a:Ly2c;

    .line 888
    .line 889
    return-object p0

    .line 890
    :pswitch_a
    iget-object v0, p0, Lwk2;->j:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Lam1;

    .line 893
    .line 894
    iget-object v1, p0, Lwk2;->i:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v1, Lwsa;

    .line 897
    .line 898
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast p0, Lrz3;

    .line 901
    .line 902
    new-instance v2, Li40;

    .line 903
    .line 904
    iget-object v1, v1, Lwsa;->b:Ljava/lang/String;

    .line 905
    .line 906
    invoke-direct {v2, v1}, Li40;-><init>(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    check-cast v0, Llu;

    .line 910
    .line 911
    invoke-virtual {v0, v2}, Llu;->c(Li40;)V

    .line 912
    .line 913
    .line 914
    const-string v0, "C\u00f3digo copiado."

    .line 915
    .line 916
    sget-object v1, Lkxb;->a:Lkxb;

    .line 917
    .line 918
    invoke-static {v1, v0, p0}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 919
    .line 920
    .line 921
    sget-object p0, Ly2c;->a:Ly2c;

    .line 922
    .line 923
    return-object p0

    .line 924
    :pswitch_b
    iget-object v0, p0, Lwk2;->j:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v0, Landroid/content/res/AssetManager;

    .line 927
    .line 928
    iget-object v1, p0, Lwk2;->i:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v1, Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;

    .line 931
    .line 932
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast p0, Ljava/lang/String;

    .line 935
    .line 936
    invoke-static {v0, v1, p0}, Lcom/novaeditor/effects/EffectRegistry$Companion;->g(Landroid/content/res/AssetManager;Lcom/novaeditor/effects/EffectRegistry$Companion$CacheDosAdaptados;Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object p0

    .line 940
    return-object p0

    .line 941
    :pswitch_c
    iget-object v0, p0, Lwk2;->j:Ljava/lang/Object;

    .line 942
    .line 943
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 944
    .line 945
    iget-object v1, p0, Lwk2;->i:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v1, Lls7;

    .line 948
    .line 949
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast p0, Lls7;

    .line 952
    .line 953
    invoke-interface {v1, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    sget-object p0, Ly2c;->a:Ly2c;

    .line 960
    .line 961
    return-object p0

    .line 962
    :pswitch_d
    iget-object v0, p0, Lwk2;->j:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v0, Lrz3;

    .line 965
    .line 966
    iget-object v1, v0, Lrz3;->m3:Lgu8;

    .line 967
    .line 968
    iget-object v2, p0, Lwk2;->i:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 971
    .line 972
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast p0, Ljava/lang/String;

    .line 975
    .line 976
    if-eqz v2, :cond_18

    .line 977
    .line 978
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    check-cast v5, Lhc3;

    .line 983
    .line 984
    if-eqz v5, :cond_17

    .line 985
    .line 986
    iget-object v6, v5, Lhc3;->b:Lcom/novaeditor/model/Animated;

    .line 987
    .line 988
    if-ne v6, v2, :cond_16

    .line 989
    .line 990
    move-object v4, v5

    .line 991
    :cond_16
    if-eqz v4, :cond_17

    .line 992
    .line 993
    iget-object v4, v4, Lhc3;->c:Ljava/lang/String;

    .line 994
    .line 995
    goto :goto_d

    .line 996
    :cond_17
    const-string v4, "value"

    .line 997
    .line 998
    :goto_d
    new-instance v5, Lhc3;

    .line 999
    .line 1000
    invoke-direct {v5, p0, v2, v4}, Lhc3;-><init>(Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    move-object v4, v5

    .line 1004
    :cond_18
    invoke-virtual {v1, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    if-eqz v4, :cond_19

    .line 1008
    .line 1009
    iget-object p0, v4, Lhc3;->a:Ljava/lang/String;

    .line 1010
    .line 1011
    invoke-virtual {v0, p0, v3}, Lrz3;->pk(Ljava/lang/String;Z)V

    .line 1012
    .line 1013
    .line 1014
    :cond_19
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1015
    .line 1016
    return-object p0

    .line 1017
    :pswitch_e
    iget-object v0, p0, Lwk2;->j:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v0, Lrz3;

    .line 1020
    .line 1021
    iget-object v1, p0, Lwk2;->i:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v1, Lc16;

    .line 1024
    .line 1025
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast p0, Ljava/lang/String;

    .line 1028
    .line 1029
    iget-object v2, v0, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 1030
    .line 1031
    iget-object v1, v1, Lc16;->j:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v1, Lrz3;

    .line 1034
    .line 1035
    iget-object v1, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1036
    .line 1037
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    invoke-virtual {v0}, Lrz3;->Fb()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-virtual {v2, v1, p0, v4, v0}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    sget-object v0, Lpy9;->a:Lfd0;

    .line 1049
    .line 1050
    invoke-static {p0}, Lpy9;->a(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1054
    .line 1055
    return-object p0

    .line 1056
    :pswitch_f
    iget-object v0, p0, Lwk2;->j:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v0, Lk2a;

    .line 1059
    .line 1060
    iget-object v1, p0, Lwk2;->i:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v1, Ljava/lang/String;

    .line 1063
    .line 1064
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast p0, Lrz3;

    .line 1067
    .line 1068
    iget-object v0, v0, Lk2a;->f:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v0, Ljava/lang/String;

    .line 1071
    .line 1072
    if-nez v0, :cond_1a

    .line 1073
    .line 1074
    goto :goto_e

    .line 1075
    :cond_1a
    move-object v1, v0

    .line 1076
    :goto_e
    invoke-virtual {p0, v1}, Lrz3;->Fj(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1080
    .line 1081
    return-object p0

    .line 1082
    :pswitch_10
    iget-object v0, p0, Lwk2;->j:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v0, Ls96;

    .line 1085
    .line 1086
    iget-object v1, p0, Lwk2;->i:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v1, Lrz3;

    .line 1089
    .line 1090
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast p0, Ljava/lang/String;

    .line 1093
    .line 1094
    invoke-interface {v0, v4}, Ls96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v1, p0}, Lrz3;->F6(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1101
    .line 1102
    return-object p0

    .line 1103
    :pswitch_11
    iget-object v0, p0, Lwk2;->j:Ljava/lang/Object;

    .line 1104
    .line 1105
    check-cast v0, Ljava/util/List;

    .line 1106
    .line 1107
    iget-object v1, p0, Lwk2;->i:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v1, Lk2a;

    .line 1110
    .line 1111
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast p0, Lrz3;

    .line 1114
    .line 1115
    const/16 v4, 0xa

    .line 1116
    .line 1117
    invoke-static {v0, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1118
    .line 1119
    .line 1120
    move-result v4

    .line 1121
    invoke-static {v4}, Lia7;->b0(I)I

    .line 1122
    .line 1123
    .line 1124
    move-result v4

    .line 1125
    const/16 v5, 0x10

    .line 1126
    .line 1127
    if-ge v4, v5, :cond_1b

    .line 1128
    .line 1129
    move v4, v5

    .line 1130
    :cond_1b
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1131
    .line 1132
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1133
    .line 1134
    .line 1135
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v4

    .line 1143
    if-eqz v4, :cond_1d

    .line 1144
    .line 1145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    check-cast v4, Lui9;

    .line 1150
    .line 1151
    iget-object v6, v4, Lui9;->a:Ljava/lang/String;

    .line 1152
    .line 1153
    iget-object v4, v4, Lui9;->b:Ljava/lang/String;

    .line 1154
    .line 1155
    invoke-static {v4}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v7

    .line 1159
    if-eqz v7, :cond_1c

    .line 1160
    .line 1161
    const-string v4, "Algu\u00e9m"

    .line 1162
    .line 1163
    sget-object v7, Lkxb;->a:Lkxb;

    .line 1164
    .line 1165
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    :cond_1c
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    goto :goto_f

    .line 1173
    :cond_1d
    iget-object v0, v1, Lk2a;->f:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v0, Ljava/util/Map;

    .line 1176
    .line 1177
    if-eqz v0, :cond_1f

    .line 1178
    .line 1179
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v4

    .line 1183
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v6

    .line 1187
    check-cast v6, Ljava/lang/Iterable;

    .line 1188
    .line 1189
    invoke-static {v4, v6}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4

    .line 1193
    check-cast v4, Ljava/lang/Iterable;

    .line 1194
    .line 1195
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v4

    .line 1199
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v6

    .line 1203
    if-eqz v6, :cond_1e

    .line 1204
    .line 1205
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v6

    .line 1209
    check-cast v6, Ljava/lang/String;

    .line 1210
    .line 1211
    invoke-static {v6, v5}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v7

    .line 1215
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v7

    .line 1219
    const-string v8, "{0} entrou no projeto"

    .line 1220
    .line 1221
    invoke-static {v8, v7}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v7

    .line 1225
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {p0, v7}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {p0, v6, v2}, Lrz3;->sk(Ljava/lang/String;Z)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_10

    .line 1235
    :cond_1e
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v4

    .line 1239
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v6

    .line 1243
    check-cast v6, Ljava/lang/Iterable;

    .line 1244
    .line 1245
    invoke-static {v4, v6}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    check-cast v4, Ljava/lang/Iterable;

    .line 1250
    .line 1251
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v4

    .line 1255
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v6

    .line 1259
    if-eqz v6, :cond_1f

    .line 1260
    .line 1261
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v6

    .line 1265
    check-cast v6, Ljava/lang/String;

    .line 1266
    .line 1267
    invoke-static {v6, v0}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v7

    .line 1271
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v7

    .line 1275
    const-string v8, "{0} saiu do projeto"

    .line 1276
    .line 1277
    invoke-static {v8, v7}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v7

    .line 1281
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {p0, v7}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {p0, v6, v3}, Lrz3;->sk(Ljava/lang/String;Z)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_11

    .line 1291
    :cond_1f
    iget-object v4, p0, Lrz3;->y0:Lcm4;

    .line 1292
    .line 1293
    if-eqz v4, :cond_23

    .line 1294
    .line 1295
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 1296
    .line 1297
    .line 1298
    move-result v6

    .line 1299
    if-nez v0, :cond_20

    .line 1300
    .line 1301
    move v0, v3

    .line 1302
    goto :goto_12

    .line 1303
    :cond_20
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v7

    .line 1307
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    check-cast v0, Ljava/lang/Iterable;

    .line 1312
    .line 1313
    invoke-static {v7, v0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 1318
    .line 1319
    .line 1320
    move-result v0

    .line 1321
    :goto_12
    iget-boolean v7, v4, Lcm4;->d:Z

    .line 1322
    .line 1323
    if-eqz v7, :cond_23

    .line 1324
    .line 1325
    iget-boolean v7, v4, Lcm4;->e:Z

    .line 1326
    .line 1327
    if-eqz v7, :cond_21

    .line 1328
    .line 1329
    goto :goto_15

    .line 1330
    :cond_21
    iget v7, v4, Lcm4;->f:I

    .line 1331
    .line 1332
    add-int/2addr v6, v2

    .line 1333
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 1334
    .line 1335
    .line 1336
    move-result v7

    .line 1337
    iput v7, v4, Lcm4;->f:I

    .line 1338
    .line 1339
    :goto_13
    if-ge v3, v0, :cond_23

    .line 1340
    .line 1341
    sget-object v7, Ldm4;->a:Ljava/util/Set;

    .line 1342
    .line 1343
    sget-object v7, Ldm4;->b:Llf2;

    .line 1344
    .line 1345
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v8

    .line 1349
    new-instance v9, Lcr8;

    .line 1350
    .line 1351
    const-string v10, "peers"

    .line 1352
    .line 1353
    invoke-direct {v9, v10, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    sget-object v8, Ldm4;->c:Lo54;

    .line 1357
    .line 1358
    invoke-virtual {v8}, Lo54;->b()Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v8

    .line 1362
    check-cast v8, Ljava/lang/Number;

    .line 1363
    .line 1364
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 1365
    .line 1366
    .line 1367
    move-result-wide v10

    .line 1368
    iget-wide v12, v4, Lcm4;->c:J

    .line 1369
    .line 1370
    sub-long/2addr v10, v12

    .line 1371
    const-wide/16 v12, 0x3e8

    .line 1372
    .line 1373
    div-long/2addr v10, v12

    .line 1374
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v8

    .line 1378
    new-instance v10, Lcr8;

    .line 1379
    .line 1380
    const-string v11, "s_since_start"

    .line 1381
    .line 1382
    invoke-direct {v10, v11, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    iget-boolean v8, v4, Lcm4;->g:Z

    .line 1386
    .line 1387
    xor-int/2addr v8, v2

    .line 1388
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v8

    .line 1392
    new-instance v11, Lcr8;

    .line 1393
    .line 1394
    const-string v12, "first"

    .line 1395
    .line 1396
    invoke-direct {v11, v12, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1397
    .line 1398
    .line 1399
    iget-boolean v8, v4, Lcm4;->b:Z

    .line 1400
    .line 1401
    if-eqz v8, :cond_22

    .line 1402
    .line 1403
    const-string v8, "host"

    .line 1404
    .line 1405
    goto :goto_14

    .line 1406
    :cond_22
    const-string v8, "guest"

    .line 1407
    .line 1408
    :goto_14
    new-instance v12, Lcr8;

    .line 1409
    .line 1410
    const-string v13, "role"

    .line 1411
    .line 1412
    invoke-direct {v12, v13, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    filled-new-array {v9, v10, v11, v12}, [Lcr8;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v8

    .line 1419
    invoke-static {v8}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v8

    .line 1423
    const-string v9, "collab_peer_joined"

    .line 1424
    .line 1425
    invoke-virtual {v7, v9, v8}, Llf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    iput-boolean v2, v4, Lcm4;->g:Z

    .line 1429
    .line 1430
    add-int/lit8 v3, v3, 0x1

    .line 1431
    .line 1432
    goto :goto_13

    .line 1433
    :cond_23
    :goto_15
    iput-object v5, v1, Lk2a;->f:Ljava/lang/Object;

    .line 1434
    .line 1435
    invoke-virtual {p0}, Lrz3;->yb()I

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {p0}, Lrz3;->Dj()V

    .line 1439
    .line 1440
    .line 1441
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1442
    .line 1443
    return-object p0

    .line 1444
    :pswitch_12
    iget-object v0, p0, Lwk2;->j:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v0, Lrz3;

    .line 1447
    .line 1448
    iget-object v1, p0, Lwk2;->i:Ljava/lang/Object;

    .line 1449
    .line 1450
    check-cast v1, [I

    .line 1451
    .line 1452
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 1455
    .line 1456
    iput-boolean v3, v0, Lrz3;->z3:Z

    .line 1457
    .line 1458
    iget-object v2, v0, Lrz3;->w3:Lgu8;

    .line 1459
    .line 1460
    invoke-virtual {v2, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    iget-object v1, v0, Lrz3;->v3:Lgu8;

    .line 1464
    .line 1465
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 1470
    .line 1471
    if-eqz v1, :cond_24

    .line 1472
    .line 1473
    invoke-virtual {v1, p0}, Lcom/novaeditor/model/Vec2;->equals(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result p0

    .line 1477
    if-nez p0, :cond_24

    .line 1478
    .line 1479
    invoke-virtual {v0, v1}, Lrz3;->te(Lcom/novaeditor/model/Vec2;)V

    .line 1480
    .line 1481
    .line 1482
    :cond_24
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1483
    .line 1484
    return-object p0

    .line 1485
    :pswitch_13
    iget-object v0, p0, Lwk2;->j:Ljava/lang/Object;

    .line 1486
    .line 1487
    check-cast v0, Ljava/lang/Integer;

    .line 1488
    .line 1489
    iget-object v1, p0, Lwk2;->i:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v1, Lls7;

    .line 1492
    .line 1493
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast p0, Lls7;

    .line 1496
    .line 1497
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v2

    .line 1501
    invoke-interface {v1, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1502
    .line 1503
    .line 1504
    sget-object v1, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 1505
    .line 1506
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v2

    .line 1510
    check-cast v2, Lolb;

    .line 1511
    .line 1512
    iget-object v2, v2, Lolb;->a:Li40;

    .line 1513
    .line 1514
    iget-object v2, v2, Li40;->i:Ljava/lang/String;

    .line 1515
    .line 1516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1520
    .line 1521
    .line 1522
    move-result v0

    .line 1523
    invoke-virtual {v1, v2, v0}, Lcom/novaeditor/effects/TextoDoEfeito;->inicioDaLinha(Ljava/lang/String;I)I

    .line 1524
    .line 1525
    .line 1526
    move-result v0

    .line 1527
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    check-cast v1, Lolb;

    .line 1532
    .line 1533
    invoke-static {v0, v0}, Lloc;->b(II)J

    .line 1534
    .line 1535
    .line 1536
    move-result-wide v2

    .line 1537
    const/4 v0, 0x5

    .line 1538
    invoke-static {v1, v4, v2, v3, v0}, Lolb;->a(Lolb;Li40;JI)Lolb;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1543
    .line 1544
    .line 1545
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1546
    .line 1547
    return-object p0

    .line 1548
    :pswitch_14
    iget-object v0, p0, Lwk2;->j:Ljava/lang/Object;

    .line 1549
    .line 1550
    check-cast v0, Lls7;

    .line 1551
    .line 1552
    iget-object v5, p0, Lwk2;->i:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v5, Lls7;

    .line 1555
    .line 1556
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 1557
    .line 1558
    check-cast p0, Llr7;

    .line 1559
    .line 1560
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v6

    .line 1564
    check-cast v6, Lcom/novaeditor/model/CicloDeCores;

    .line 1565
    .line 1566
    invoke-virtual {v6}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v6

    .line 1570
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1571
    .line 1572
    .line 1573
    move-result v6

    .line 1574
    if-le v6, v2, :cond_28

    .line 1575
    .line 1576
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v2

    .line 1580
    check-cast v2, Ly95;

    .line 1581
    .line 1582
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v5

    .line 1586
    check-cast v5, Lcom/novaeditor/model/CicloDeCores;

    .line 1587
    .line 1588
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    check-cast v0, Lcom/novaeditor/model/CicloDeCores;

    .line 1593
    .line 1594
    invoke-virtual {v0}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    new-instance v6, Ljava/util/ArrayList;

    .line 1599
    .line 1600
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1601
    .line 1602
    .line 1603
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    move v7, v3

    .line 1608
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1609
    .line 1610
    .line 1611
    move-result v8

    .line 1612
    if-eqz v8, :cond_27

    .line 1613
    .line 1614
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v8

    .line 1618
    add-int/lit8 v9, v7, 0x1

    .line 1619
    .line 1620
    if-ltz v7, :cond_26

    .line 1621
    .line 1622
    move-object v10, v8

    .line 1623
    check-cast v10, Lcom/novaeditor/model/ParadaDeCor;

    .line 1624
    .line 1625
    move-object v10, p0

    .line 1626
    check-cast v10, Ldu8;

    .line 1627
    .line 1628
    invoke-virtual {v10}, Ldu8;->h()I

    .line 1629
    .line 1630
    .line 1631
    move-result v10

    .line 1632
    if-eq v7, v10, :cond_25

    .line 1633
    .line 1634
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1635
    .line 1636
    .line 1637
    :cond_25
    move v7, v9

    .line 1638
    goto :goto_16

    .line 1639
    :cond_26
    invoke-static {}, Le;->v0()V

    .line 1640
    .line 1641
    .line 1642
    throw v4

    .line 1643
    :cond_27
    invoke-static {v5, v6, v3, v1, v4}, Lcom/novaeditor/model/CicloDeCores;->copy$default(Lcom/novaeditor/model/CicloDeCores;Ljava/util/List;ZILjava/lang/Object;)Lcom/novaeditor/model/CicloDeCores;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v0

    .line 1647
    invoke-interface {v2, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    invoke-static {p0, v3}, Lz63;->c(Llr7;I)V

    .line 1651
    .line 1652
    .line 1653
    :cond_28
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1654
    .line 1655
    return-object p0

    .line 1656
    :pswitch_15
    iget-object v0, p0, Lwk2;->j:Ljava/lang/Object;

    .line 1657
    .line 1658
    check-cast v0, Lcom/novaeditor/model/CicloDeCores;

    .line 1659
    .line 1660
    iget-object v1, p0, Lwk2;->i:Ljava/lang/Object;

    .line 1661
    .line 1662
    check-cast v1, Lls7;

    .line 1663
    .line 1664
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 1665
    .line 1666
    check-cast p0, Lls7;

    .line 1667
    .line 1668
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    check-cast v1, Ly95;

    .line 1673
    .line 1674
    invoke-interface {v1, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1678
    .line 1679
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1680
    .line 1681
    .line 1682
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1683
    .line 1684
    return-object p0

    .line 1685
    :pswitch_16
    iget-object v0, p0, Lwk2;->j:Ljava/lang/Object;

    .line 1686
    .line 1687
    check-cast v0, Lcom/novaeditor/model/CicloDeCores;

    .line 1688
    .line 1689
    iget-object v1, p0, Lwk2;->i:Ljava/lang/Object;

    .line 1690
    .line 1691
    check-cast v1, Llr7;

    .line 1692
    .line 1693
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 1694
    .line 1695
    check-cast p0, Lls7;

    .line 1696
    .line 1697
    invoke-static {v1, v3}, Lz63;->c(Llr7;I)V

    .line 1698
    .line 1699
    .line 1700
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object p0

    .line 1704
    check-cast p0, Ly95;

    .line 1705
    .line 1706
    invoke-interface {p0, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1710
    .line 1711
    return-object p0

    .line 1712
    :pswitch_17
    iget-object v0, p0, Lwk2;->j:Ljava/lang/Object;

    .line 1713
    .line 1714
    check-cast v0, Lrz3;

    .line 1715
    .line 1716
    iget-object v1, p0, Lwk2;->k:Ljava/lang/Object;

    .line 1717
    .line 1718
    check-cast v1, Ltla;

    .line 1719
    .line 1720
    iget-object p0, p0, Lwk2;->i:Ljava/lang/Object;

    .line 1721
    .line 1722
    check-cast p0, Ly95;

    .line 1723
    .line 1724
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1725
    .line 1726
    .line 1727
    iget-object v0, v0, Lrz3;->n1:Lgu8;

    .line 1728
    .line 1729
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    sget-object v0, Lp83;->Y:Lp83;

    .line 1733
    .line 1734
    invoke-interface {p0, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1735
    .line 1736
    .line 1737
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1738
    .line 1739
    return-object p0

    .line 1740
    :pswitch_18
    iget-object v0, p0, Lwk2;->i:Ljava/lang/Object;

    .line 1741
    .line 1742
    check-cast v0, Ly95;

    .line 1743
    .line 1744
    iget-object v1, p0, Lwk2;->j:Ljava/lang/Object;

    .line 1745
    .line 1746
    check-cast v1, Lcom/novaeditor/model/ColorCurve;

    .line 1747
    .line 1748
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 1749
    .line 1750
    check-cast p0, Lls7;

    .line 1751
    .line 1752
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object p0

    .line 1756
    check-cast p0, Lcom/novaeditor/model/CurveChannel;

    .line 1757
    .line 1758
    sget-object v2, Lcom/novaeditor/model/ColorCurve;->Companion:Lcom/novaeditor/model/ColorCurve$Companion;

    .line 1759
    .line 1760
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1761
    .line 1762
    .line 1763
    invoke-static {}, Lcom/novaeditor/model/ColorCurve;->access$getRETA$cp()Ljava/util/List;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v2

    .line 1767
    invoke-virtual {v1, p0, v2}, Lcom/novaeditor/model/ColorCurve;->withChannel(Lcom/novaeditor/model/CurveChannel;Ljava/util/List;)Lcom/novaeditor/model/ColorCurve;

    .line 1768
    .line 1769
    .line 1770
    move-result-object p0

    .line 1771
    invoke-interface {v0, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1775
    .line 1776
    return-object p0

    .line 1777
    :pswitch_19
    iget-object v0, p0, Lwk2;->i:Ljava/lang/Object;

    .line 1778
    .line 1779
    check-cast v0, Lvy4;

    .line 1780
    .line 1781
    iget-object v1, p0, Lwk2;->j:Ljava/lang/Object;

    .line 1782
    .line 1783
    check-cast v1, Lry6;

    .line 1784
    .line 1785
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 1786
    .line 1787
    check-cast p0, Landroid/content/Context;

    .line 1788
    .line 1789
    iget-object v2, v0, Lvy4;->d:Ljava/lang/String;

    .line 1790
    .line 1791
    if-eqz v2, :cond_29

    .line 1792
    .line 1793
    sget-object v3, Ljy9;->a:Ljy9;

    .line 1794
    .line 1795
    invoke-virtual {v3, p0, v2}, Ljy9;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 1796
    .line 1797
    .line 1798
    :cond_29
    invoke-virtual {v0}, Lvy4;->c()Ljava/util/List;

    .line 1799
    .line 1800
    .line 1801
    move-result-object p0

    .line 1802
    invoke-virtual {v0}, Lvy4;->b()Lfx2;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v2

    .line 1806
    invoke-virtual {v1, p0, v2}, Lry6;->a1(Ljava/util/List;Lfx2;)V

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v0}, Lvy4;->a()V

    .line 1810
    .line 1811
    .line 1812
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1813
    .line 1814
    return-object p0

    .line 1815
    :pswitch_1a
    iget-object v0, p0, Lwk2;->i:Ljava/lang/Object;

    .line 1816
    .line 1817
    check-cast v0, Lvy4;

    .line 1818
    .line 1819
    iget-object v1, p0, Lwk2;->j:Ljava/lang/Object;

    .line 1820
    .line 1821
    check-cast v1, Lry6;

    .line 1822
    .line 1823
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 1824
    .line 1825
    check-cast p0, Lls7;

    .line 1826
    .line 1827
    invoke-virtual {v0}, Lvy4;->a()V

    .line 1828
    .line 1829
    .line 1830
    iget-object v0, v1, Lry6;->c:Lrm1;

    .line 1831
    .line 1832
    invoke-virtual {v0}, Lrm1;->e()Z

    .line 1833
    .line 1834
    .line 1835
    move-result v0

    .line 1836
    if-eqz v0, :cond_2a

    .line 1837
    .line 1838
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1839
    .line 1840
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1841
    .line 1842
    .line 1843
    goto :goto_17

    .line 1844
    :cond_2a
    const-string p0, "Entre na sua conta para criar pastas"

    .line 1845
    .line 1846
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1847
    .line 1848
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object p0

    .line 1852
    invoke-virtual {v1, p0}, Lry6;->t1(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    :goto_17
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1856
    .line 1857
    return-object p0

    .line 1858
    :pswitch_1b
    iget-object v0, p0, Lwk2;->i:Ljava/lang/Object;

    .line 1859
    .line 1860
    check-cast v0, Ly95;

    .line 1861
    .line 1862
    iget-object v1, p0, Lwk2;->j:Ljava/lang/Object;

    .line 1863
    .line 1864
    check-cast v1, Lgy9;

    .line 1865
    .line 1866
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 1867
    .line 1868
    check-cast p0, Lls7;

    .line 1869
    .line 1870
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1871
    .line 1872
    .line 1873
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1877
    .line 1878
    return-object p0

    .line 1879
    :pswitch_1c
    iget-object v0, p0, Lwk2;->j:Ljava/lang/Object;

    .line 1880
    .line 1881
    check-cast v0, Lry6;

    .line 1882
    .line 1883
    iget-object v1, p0, Lwk2;->i:Ljava/lang/Object;

    .line 1884
    .line 1885
    check-cast v1, Ly95;

    .line 1886
    .line 1887
    iget-object p0, p0, Lwk2;->k:Ljava/lang/Object;

    .line 1888
    .line 1889
    check-cast p0, Lzw6;

    .line 1890
    .line 1891
    invoke-virtual {v0}, Lry6;->m0()V

    .line 1892
    .line 1893
    .line 1894
    check-cast p0, Lyw6;

    .line 1895
    .line 1896
    iget-object p0, p0, Lyw6;->c:Ljava/lang/String;

    .line 1897
    .line 1898
    invoke-interface {v1, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    sget-object p0, Ly2c;->a:Ly2c;

    .line 1902
    .line 1903
    return-object p0

    .line 1904
    nop

    .line 1905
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
