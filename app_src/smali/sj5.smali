.class public final synthetic Lsj5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lak5;


# direct methods
.method public synthetic constructor <init>(Lak5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsj5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lsj5;->i:Lak5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lsj5;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object p0, p0, Lsj5;->i:Lak5;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v5, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Luua;->t(Ljava/lang/Object;)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    cmpg-double p1, v0, v2

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object v6, p0, Lak5;->m:Lyj5;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p0, "s\u00f3 existe a composi\u00e7\u00e3o aberta (app.project.item(1))"

    .line 35
    .line 36
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-object v6

    .line 40
    :pswitch_0
    move-object v0, p1

    .line 41
    check-cast v0, Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lak5;->e:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v4, Ltj5;

    .line 49
    .line 50
    const/16 p1, 0x9

    .line 51
    .line 52
    invoke-direct {v4, p1}, Ltj5;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const/16 v5, 0x1e

    .line 56
    .line 57
    const-string v1, ""

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static/range {v0 .. v5}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-object v6

    .line 69
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v5, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0, p1}, Lak5;->b(Ljava/lang/Object;)Lqc1;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v0, Ln94;->v:Ln94;

    .line 89
    .line 90
    iget-object v2, p0, Lak5;->i:Ljava/util/LinkedHashSet;

    .line 91
    .line 92
    iget-object v3, p0, Lak5;->g:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {v5, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-static {v7}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    instance-of v8, v7, Lwc0;

    .line 103
    .line 104
    if-eqz v8, :cond_1

    .line 105
    .line 106
    check-cast v7, Lwc0;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    move-object v7, v6

    .line 110
    :goto_1
    if-eqz v7, :cond_11

    .line 111
    .line 112
    invoke-static {v7}, Luua;->B(Ljava/lang/Object;)[D

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    new-instance v8, Ljava/util/ArrayList;

    .line 117
    .line 118
    array-length v9, v7

    .line 119
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    array-length v9, v7

    .line 123
    move v10, v5

    .line 124
    :goto_2
    if-ge v10, v9, :cond_3

    .line 125
    .line 126
    aget-wide v11, v7, v10

    .line 127
    .line 128
    double-to-int v11, v11

    .line 129
    add-int/lit8 v12, v11, -0x1

    .line 130
    .line 131
    invoke-static {v12, v3}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    check-cast v12, Lqc1;

    .line 136
    .line 137
    if-eqz v12, :cond_2

    .line 138
    .line 139
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    add-int/lit8 v10, v10, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    const-string p1, " n\u00e3o existe (a composi\u00e7\u00e3o tem "

    .line 150
    .line 151
    const-string v0, ", contam de 1)"

    .line 152
    .line 153
    const-string v1, "precompose: a camada "

    .line 154
    .line 155
    invoke-static {v1, v11, p1, p0, v0}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_b

    .line 163
    .line 164
    :cond_3
    invoke-static {v8}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v7}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    new-instance v8, Lc71;

    .line 173
    .line 174
    const/16 v9, 0xc

    .line 175
    .line 176
    invoke-direct {v8, p0, v9}, Lc71;-><init>(Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v7, v8}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-nez v8, :cond_10

    .line 188
    .line 189
    invoke-static {v1, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    if-eqz v1, :cond_5

    .line 194
    .line 195
    if-eq v1, v0, :cond_4

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_4
    move-object v1, v6

    .line 199
    :goto_3
    if-eqz v1, :cond_5

    .line 200
    .line 201
    invoke-static {v1}, Luua;->r(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    goto :goto_4

    .line 206
    :cond_5
    move v1, v4

    .line 207
    :goto_4
    if-nez v1, :cond_7

    .line 208
    .line 209
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eq v1, v4, :cond_6

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_6
    const-string p0, "precompose com moveAllAttributes = false ainda n\u00e3o entra (os efeitos ficariam na camada da pr\u00e9-composi\u00e7\u00e3o); use true"

    .line 217
    .line 218
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_b

    .line 222
    .line 223
    :cond_7
    :goto_5
    invoke-static {v4, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-eqz p1, :cond_a

    .line 228
    .line 229
    if-eq p1, v0, :cond_8

    .line 230
    .line 231
    move v0, v4

    .line 232
    goto :goto_6

    .line 233
    :cond_8
    move v0, v5

    .line 234
    :goto_6
    if-eqz v0, :cond_9

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_9
    move-object p1, v6

    .line 238
    :goto_7
    if-eqz p1, :cond_a

    .line 239
    .line 240
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-eqz p1, :cond_a

    .line 245
    .line 246
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_a

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_a
    move-object p1, v6

    .line 254
    :goto_8
    move v0, v4

    .line 255
    :goto_9
    invoke-static {v3, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    const-string v9, "Pre-comp "

    .line 264
    .line 265
    if-eqz v8, :cond_c

    .line 266
    .line 267
    :cond_b
    move v1, v5

    .line 268
    goto :goto_a

    .line 269
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    move v10, v5

    .line 274
    :cond_d
    if-ge v10, v8, :cond_b

    .line 275
    .line 276
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    add-int/lit8 v10, v10, 0x1

    .line 281
    .line 282
    check-cast v11, Lqc1;

    .line 283
    .line 284
    iget-object v11, v11, Lqc1;->d:Ljava/lang/String;

    .line 285
    .line 286
    new-instance v12, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    invoke-static {v11, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    if-eqz v11, :cond_d

    .line 303
    .line 304
    move v1, v4

    .line 305
    :goto_a
    if-eqz v1, :cond_e

    .line 306
    .line 307
    add-int/lit8 v0, v0, 0x1

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_e
    new-instance v1, Ltb1;

    .line 311
    .line 312
    const-string v4, "precomp"

    .line 313
    .line 314
    invoke-direct {v1, v4}, Ltb1;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iput-object v7, v1, Ltb1;->h:Ljava/util/List;

    .line 318
    .line 319
    if-nez p1, :cond_f

    .line 320
    .line 321
    invoke-static {v0, v9}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    :cond_f
    new-instance v0, Lqc1;

    .line 326
    .line 327
    invoke-direct {v0, p0, v6, v1, p1}, Lqc1;-><init>(Lak5;Lcom/novaeditor/model/Layer;Ltb1;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v7}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    invoke-static {v7}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    check-cast v1, Ljava/util/Collection;

    .line 343
    .line 344
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, p1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v7}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    new-instance v6, Lzj5;

    .line 357
    .line 358
    invoke-direct {v6, v0, p0}, Lzj5;-><init>(Lqc1;Lak5;)V

    .line 359
    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_10
    const-string p0, "precompose: a lista de \u00edndices est\u00e1 vazia"

    .line 363
    .line 364
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_11
    const-string p0, "precompose([\u00edndices], \"nome\", true): o primeiro argumento \u00e9 a lista dos \u00edndices das camadas (1 = a de cima)"

    .line 369
    .line 370
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :goto_b
    return-object v6

    .line 374
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    const-string p1, "shape"

    .line 380
    .line 381
    const-string v0, "Shape Layer"

    .line 382
    .line 383
    invoke-static {p0, p1, v0, v6}, Lak5;->a(Lak5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqc1;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    iget-object p1, p0, Lqc1;->c:Ltb1;

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    new-instance v0, Lpx7;

    .line 393
    .line 394
    const-string v1, "ADBE Root Vectors Group"

    .line 395
    .line 396
    const-string v2, "Contents"

    .line 397
    .line 398
    invoke-direct {v0, v1, v2}, Lpx7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    iput-object v0, p1, Ltb1;->g:Lpx7;

    .line 402
    .line 403
    return-object p0

    .line 404
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    const-string v0, "null"

    .line 410
    .line 411
    const-string v1, "Null"

    .line 412
    .line 413
    invoke-static {p0, v0, v1, v6}, Lak5;->a(Lak5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqc1;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    iget-object v0, p0, Lqc1;->c:Ltb1;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    invoke-static {v5, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    if-eqz p1, :cond_13

    .line 427
    .line 428
    sget-object v1, Ln94;->v:Ln94;

    .line 429
    .line 430
    if-eq p1, v1, :cond_12

    .line 431
    .line 432
    goto :goto_c

    .line 433
    :cond_12
    move-object p1, v6

    .line 434
    :goto_c
    if-eqz p1, :cond_13

    .line 435
    .line 436
    invoke-static {p1}, Luua;->t(Ljava/lang/Object;)D

    .line 437
    .line 438
    .line 439
    move-result-wide v1

    .line 440
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    :cond_13
    iput-object v6, v0, Ltb1;->e:Ljava/lang/Double;

    .line 445
    .line 446
    return-object p0

    .line 447
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {p1}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-static {p1}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    instance-of v0, p1, Lp48;

    .line 461
    .line 462
    const-string v1, ""

    .line 463
    .line 464
    const-string v2, "text"

    .line 465
    .line 466
    if-eqz v0, :cond_14

    .line 467
    .line 468
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 469
    .line 470
    check-cast p1, Lp48;

    .line 471
    .line 472
    iget-object p1, p1, Lp48;->a:Ljava/util/LinkedHashMap;

    .line 473
    .line 474
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 475
    .line 476
    .line 477
    goto :goto_e

    .line 478
    :cond_14
    if-eqz p1, :cond_16

    .line 479
    .line 480
    sget-object v0, Ln94;->v:Ln94;

    .line 481
    .line 482
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_15

    .line 487
    .line 488
    goto :goto_d

    .line 489
    :cond_15
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    new-instance v0, Lcr8;

    .line 494
    .line 495
    invoke-direct {v0, v2, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    filled-new-array {v0}, [Lcr8;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    invoke-static {p1}, Lha7;->e0([Lcr8;)Ljava/util/LinkedHashMap;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    goto :goto_e

    .line 507
    :cond_16
    :goto_d
    new-instance p1, Lcr8;

    .line 508
    .line 509
    invoke-direct {p1, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    filled-new-array {p1}, [Lcr8;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    invoke-static {p1}, Lha7;->e0([Lcr8;)Ljava/util/LinkedHashMap;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    :goto_e
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    if-nez p1, :cond_17

    .line 525
    .line 526
    goto :goto_f

    .line 527
    :cond_17
    move-object v1, p1

    .line 528
    :goto_f
    invoke-static {v1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    invoke-static {p1}, Lx2b;->n0(Ljava/lang/CharSequence;)Llq1;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    invoke-static {p1}, Lsqa;->B(Llq1;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    check-cast p1, Ljava/lang/String;

    .line 541
    .line 542
    const/16 v1, 0x28

    .line 543
    .line 544
    invoke-static {v1, p1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    if-eqz v1, :cond_18

    .line 553
    .line 554
    goto :goto_10

    .line 555
    :cond_18
    move-object v6, p1

    .line 556
    :goto_10
    const-string p1, "Text"

    .line 557
    .line 558
    invoke-static {p0, v2, p1, v6}, Lak5;->a(Lak5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqc1;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    iget-object p1, p0, Lqc1;->c:Ltb1;

    .line 563
    .line 564
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    iput-object v0, p1, Ltb1;->f:Ljava/util/LinkedHashMap;

    .line 568
    .line 569
    return-object p0

    .line 570
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 571
    .line 572
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    sget-object v2, Ln94;->v:Ln94;

    .line 577
    .line 578
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-static {v4, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    if-eqz v3, :cond_1a

    .line 586
    .line 587
    if-eq v3, v2, :cond_19

    .line 588
    .line 589
    goto :goto_11

    .line 590
    :cond_19
    move-object v3, v6

    .line 591
    :goto_11
    if-eqz v3, :cond_1a

    .line 592
    .line 593
    invoke-static {v3}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    goto :goto_12

    .line 598
    :cond_1a
    move-object v3, v6

    .line 599
    :goto_12
    const-string v4, "solid"

    .line 600
    .line 601
    const-string v7, "Solid"

    .line 602
    .line 603
    invoke-static {p0, v4, v7, v3}, Lak5;->a(Lak5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lqc1;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    iget-object v3, p0, Lqc1;->c:Ltb1;

    .line 608
    .line 609
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    invoke-static {v5, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    if-nez v4, :cond_1b

    .line 617
    .line 618
    new-instance v4, Lwc0;

    .line 619
    .line 620
    filled-new-array {v0, v0, v0}, [Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-direct {v4, v0}, Lwc0;-><init>([Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :cond_1b
    const-string v0, "addSolid \u203a cor"

    .line 628
    .line 629
    invoke-static {v4, v0}, Len2;->x(Ljava/lang/Object;Ljava/lang/String;)[D

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    array-length v4, v0

    .line 634
    const/4 v5, 0x3

    .line 635
    if-lt v4, v5, :cond_22

    .line 636
    .line 637
    iput-object v0, v3, Ltb1;->b:[D

    .line 638
    .line 639
    invoke-static {v1, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    if-eqz v0, :cond_1d

    .line 644
    .line 645
    if-eq v0, v2, :cond_1c

    .line 646
    .line 647
    goto :goto_13

    .line 648
    :cond_1c
    move-object v0, v6

    .line 649
    :goto_13
    if-eqz v0, :cond_1d

    .line 650
    .line 651
    invoke-static {v0}, Luua;->t(Ljava/lang/Object;)D

    .line 652
    .line 653
    .line 654
    move-result-wide v0

    .line 655
    invoke-static {v0, v1}, Llc7;->R(D)I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    goto :goto_14

    .line 664
    :cond_1d
    move-object v0, v6

    .line 665
    :goto_14
    iput-object v0, v3, Ltb1;->c:Ljava/lang/Integer;

    .line 666
    .line 667
    invoke-static {v5, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    if-eqz v0, :cond_1f

    .line 672
    .line 673
    if-eq v0, v2, :cond_1e

    .line 674
    .line 675
    goto :goto_15

    .line 676
    :cond_1e
    move-object v0, v6

    .line 677
    :goto_15
    if-eqz v0, :cond_1f

    .line 678
    .line 679
    invoke-static {v0}, Luua;->t(Ljava/lang/Object;)D

    .line 680
    .line 681
    .line 682
    move-result-wide v0

    .line 683
    invoke-static {v0, v1}, Llc7;->R(D)I

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    goto :goto_16

    .line 692
    :cond_1f
    move-object v0, v6

    .line 693
    :goto_16
    iput-object v0, v3, Ltb1;->d:Ljava/lang/Integer;

    .line 694
    .line 695
    const/4 v0, 0x5

    .line 696
    invoke-static {v0, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    if-eqz p1, :cond_21

    .line 701
    .line 702
    if-eq p1, v2, :cond_20

    .line 703
    .line 704
    goto :goto_17

    .line 705
    :cond_20
    move-object p1, v6

    .line 706
    :goto_17
    if-eqz p1, :cond_21

    .line 707
    .line 708
    invoke-static {p1}, Luua;->t(Ljava/lang/Object;)D

    .line 709
    .line 710
    .line 711
    move-result-wide v0

    .line 712
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    :cond_21
    iput-object v6, v3, Ltb1;->e:Ljava/lang/Double;

    .line 717
    .line 718
    move-object v6, p0

    .line 719
    goto :goto_18

    .line 720
    :cond_22
    const-string p0, "addSolid: a cor \u00e9 [r, g, b] de 0 a 1"

    .line 721
    .line 722
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    :goto_18
    return-object v6

    .line 726
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 727
    .line 728
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    iget-object p0, p0, Lak5;->e:Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-static {v5, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object p1

    .line 737
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    return-object v6

    .line 745
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 746
    .line 747
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    iget-object p0, p0, Lak5;->e:Ljava/util/ArrayList;

    .line 751
    .line 752
    invoke-static {v5, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object p1

    .line 756
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object p1

    .line 760
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    return-object v6

    .line 764
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    iget-object p0, p0, Lak5;->p:Ljava/util/Map;

    .line 770
    .line 771
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-eqz v0, :cond_23

    .line 776
    .line 777
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object p0

    .line 781
    goto :goto_19

    .line 782
    :cond_23
    sget-object p0, Lm36;->Companion:Lg36;

    .line 783
    .line 784
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    sget-object p0, Lm36;->e:Ljava/lang/Object;

    .line 788
    .line 789
    :goto_19
    return-object p0

    .line 790
    :pswitch_a
    iget-object p0, p0, Lak5;->m:Lyj5;

    .line 791
    .line 792
    if-ne p1, p0, :cond_24

    .line 793
    .line 794
    goto :goto_1a

    .line 795
    :cond_24
    move v4, v5

    .line 796
    :goto_1a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 797
    .line 798
    .line 799
    move-result-object p0

    .line 800
    return-object p0

    .line 801
    :pswitch_data_0
    .packed-switch 0x0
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
