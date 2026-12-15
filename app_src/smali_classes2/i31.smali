.class public final synthetic Li31;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lry6;


# direct methods
.method public synthetic constructor <init>(Lry6;I)V
    .locals 0

    .line 1
    iput p2, p0, Li31;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Li31;->i:Lry6;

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
    .locals 12

    .line 1
    iget v0, p0, Li31;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object p0, p0, Li31;->i:Lry6;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lry6;->t1(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v5

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lry6;->t1(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v5

    .line 32
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p0}, Ldac;->a(Laac;)Lhm1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Laz2;->a:Lnq2;

    .line 43
    .line 44
    sget-object v1, Lt87;->a:Lkl5;

    .line 45
    .line 46
    new-instance v2, Lmy6;

    .line 47
    .line 48
    invoke-direct {v2, p0, p1, v4}, Lmy6;-><init>(Lry6;FLk82;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    invoke-static {v0, v1, v4, v2, p0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lry6;->t1(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :pswitch_3
    check-cast p1, Lgz2;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance p1, Ldw6;

    .line 71
    .line 72
    invoke-direct {p1, p0, v3}, Ldw6;-><init>(Lry6;I)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_4
    check-cast p1, Lgu6;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lry6;->B(Lgu6;)V

    .line 82
    .line 83
    .line 84
    return-object v5

    .line 85
    :pswitch_5
    check-cast p1, Lgu6;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lry6;->A(Lgu6;)V

    .line 91
    .line 92
    .line 93
    return-object v5

    .line 94
    :pswitch_6
    check-cast p1, Lgu6;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lry6;->w:Lgu8;

    .line 103
    .line 104
    iget-object v1, p1, Lgu6;->a:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v6, p0, Lry6;->a0:Lte7;

    .line 107
    .line 108
    iget-object v6, v6, Lte7;->f:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-interface {v6, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_0

    .line 115
    .line 116
    goto/16 :goto_8

    .line 117
    .line 118
    :cond_0
    const-string v6, "less"

    .line 119
    .line 120
    invoke-virtual {p0, p1, v6}, Lry6;->e1(Lgu6;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {p0, v6}, Lry6;->P0(Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    iget-object v6, p0, Lry6;->a0:Lte7;

    .line 131
    .line 132
    iget-object v7, v6, Lte7;->f:Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_1
    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v1}, Lte7;->c(Ljava/lang/String;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-interface {v7, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :goto_0
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    const/16 v9, 0x12c

    .line 159
    .line 160
    if-le v8, v9, :cond_2

    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    check-cast v8, Ljava/lang/Iterable;

    .line 170
    .line 171
    invoke-static {v8}, Lfq1;->d1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_2
    iput-boolean v2, v6, Lte7;->j:Z

    .line 180
    .line 181
    :goto_1
    iget-object v6, p0, Lry6;->a0:Lte7;

    .line 182
    .line 183
    iget-object v6, v6, Lte7;->b:Lx4c;

    .line 184
    .line 185
    const-string v7, "ocultou"

    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v8

    .line 191
    invoke-virtual {v6, v1, v7, v8, v9}, Lx4c;->a(Ljava/lang/String;Ljava/lang/String;J)V

    .line 192
    .line 193
    .line 194
    iget-object v6, p0, Lry6;->a0:Lte7;

    .line 195
    .line 196
    iget-object v6, v6, Lte7;->f:Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    check-cast v6, Ljava/lang/Iterable;

    .line 206
    .line 207
    invoke-static {v6}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    iget-object v7, p0, Lry6;->l0:Lgu8;

    .line 212
    .line 213
    invoke-virtual {v7, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lry6;->v0()Lix6;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    instance-of v7, v6, Lex6;

    .line 221
    .line 222
    if-eqz v7, :cond_3

    .line 223
    .line 224
    check-cast v6, Lex6;

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_3
    move-object v6, v4

    .line 228
    :goto_2
    if-eqz v6, :cond_4

    .line 229
    .line 230
    iget-object v6, v6, Lex6;->a:Ljava/util/List;

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_4
    move-object v6, v4

    .line 234
    :goto_3
    const/4 v7, -0x1

    .line 235
    if-eqz v6, :cond_6

    .line 236
    .line 237
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    if-eqz v8, :cond_6

    .line 246
    .line 247
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    check-cast v8, Lgu6;

    .line 252
    .line 253
    iget-object v8, v8, Lgu6;->a:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v8, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_5

    .line 260
    .line 261
    move v7, v3

    .line 262
    goto :goto_5

    .line 263
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_6
    :goto_5
    invoke-virtual {p0}, Lry6;->v0()Lix6;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {p0, v3}, Lry6;->z1(Lix6;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Ljava/util/List;

    .line 278
    .line 279
    new-instance v6, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    :cond_7
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-eqz v8, :cond_8

    .line 293
    .line 294
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    move-object v9, v8

    .line 299
    check-cast v9, Lgu6;

    .line 300
    .line 301
    iget-object v9, v9, Lgu6;->a:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v9, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    if-nez v9, :cond_7

    .line 308
    .line 309
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_8
    invoke-virtual {v0, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Lry6;->K0()Lgu6;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-eqz v0, :cond_9

    .line 321
    .line 322
    iget-object v0, v0, Lgu6;->a:Ljava/lang/String;

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_9
    move-object v0, v4

    .line 326
    :goto_7
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_a

    .line 331
    .line 332
    invoke-virtual {p0, v4}, Lry6;->i1(Lgu6;)V

    .line 333
    .line 334
    .line 335
    :cond_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    new-instance v1, Lcr8;

    .line 340
    .line 341
    invoke-direct {v1, p1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iget-object p1, p0, Lry6;->m0:Lgu8;

    .line 345
    .line 346
    invoke-virtual {p1, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iget p1, p0, Lry6;->t1:I

    .line 350
    .line 351
    add-int/2addr p1, v2

    .line 352
    iput p1, p0, Lry6;->t1:I

    .line 353
    .line 354
    invoke-virtual {p0}, Lry6;->g1()V

    .line 355
    .line 356
    .line 357
    :goto_8
    return-object v5

    .line 358
    :pswitch_7
    check-cast p1, Lgu6;

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    const-string v0, "more"

    .line 367
    .line 368
    invoke-virtual {p0, p1, v0}, Lry6;->e1(Lgu6;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget-object v0, p0, Lry6;->v:Lgu8;

    .line 372
    .line 373
    invoke-virtual {v0, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Lry6;->K:La1b;

    .line 377
    .line 378
    if-eqz v0, :cond_b

    .line 379
    .line 380
    invoke-virtual {v0, v4}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 381
    .line 382
    .line 383
    :cond_b
    invoke-static {p0}, Ldac;->a(Laac;)Lhm1;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    new-instance v2, Lwf0;

    .line 388
    .line 389
    const/4 v3, 0x4

    .line 390
    invoke-direct {v2, p0, p1, v4, v3}, Lwf0;-><init>(Lry6;Lgu6;Lk82;I)V

    .line 391
    .line 392
    .line 393
    invoke-static {v0, v4, v4, v2, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    iput-object p1, p0, Lry6;->K:La1b;

    .line 398
    .line 399
    return-object v5

    .line 400
    :pswitch_8
    check-cast p1, Lgz2;

    .line 401
    .line 402
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    new-instance p1, Ldw6;

    .line 406
    .line 407
    invoke-direct {p1, p0, v2}, Ldw6;-><init>(Lry6;I)V

    .line 408
    .line 409
    .line 410
    return-object p1

    .line 411
    :pswitch_9
    check-cast p1, Landroid/net/Uri;

    .line 412
    .line 413
    if-eqz p1, :cond_e

    .line 414
    .line 415
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iget-object v0, p0, Lry6;->c:Lrm1;

    .line 419
    .line 420
    invoke-virtual {v0}, Lrm1;->e()Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-nez v0, :cond_c

    .line 425
    .line 426
    const-string p1, "Entre na sua conta para buscar por imagem"

    .line 427
    .line 428
    sget-object v0, Lkxb;->a:Lkxb;

    .line 429
    .line 430
    invoke-virtual {v0, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-virtual {p0, p1}, Lry6;->Y0(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_c
    iget-object v0, p0, Lry6;->P1:La1b;

    .line 439
    .line 440
    if-eqz v0, :cond_d

    .line 441
    .line 442
    invoke-virtual {v0, v4}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 443
    .line 444
    .line 445
    :cond_d
    invoke-static {p0}, Ldac;->a(Laac;)Lhm1;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    new-instance v2, Lvo6;

    .line 450
    .line 451
    const/4 v3, 0x6

    .line 452
    invoke-direct {v2, p0, p1, v4, v3}, Lvo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 453
    .line 454
    .line 455
    invoke-static {v0, v4, v4, v2, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    iput-object p1, p0, Lry6;->P1:La1b;

    .line 460
    .line 461
    :cond_e
    :goto_9
    return-object v5

    .line 462
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 463
    .line 464
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    new-instance v6, Ljava/util/ArrayList;

    .line 468
    .line 469
    const/16 v0, 0xa

    .line 470
    .line 471
    invoke-static {p1, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_f

    .line 487
    .line 488
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Ll;

    .line 493
    .line 494
    iget-object v0, v0, Ll;->a:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    goto :goto_a

    .line 500
    :cond_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    iget-object p1, p0, Lry6;->e1:Lgu8;

    .line 504
    .line 505
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Ljava/util/List;

    .line 510
    .line 511
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_10

    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_10
    invoke-virtual {p1, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    iget-object p0, p0, Lry6;->d1:Landroid/content/SharedPreferences;

    .line 522
    .line 523
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    const/4 v10, 0x0

    .line 528
    const/16 v11, 0x3e

    .line 529
    .line 530
    const-string v7, ","

    .line 531
    .line 532
    const/4 v8, 0x0

    .line 533
    const/4 v9, 0x0

    .line 534
    invoke-static/range {v6 .. v11}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    const-string v0, "ordem"

    .line 539
    .line 540
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 545
    .line 546
    .line 547
    :goto_b
    return-object v5

    .line 548
    :pswitch_b
    check-cast p1, Lu0a;

    .line 549
    .line 550
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    new-instance v0, Landroid/graphics/RectF;

    .line 554
    .line 555
    iget v1, p1, Lu0a;->a:F

    .line 556
    .line 557
    iget v2, p1, Lu0a;->b:F

    .line 558
    .line 559
    iget v3, p1, Lu0a;->c:F

    .line 560
    .line 561
    iget p1, p1, Lu0a;->d:F

    .line 562
    .line 563
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {p0, v0}, Lry6;->O(Landroid/graphics/RectF;)V

    .line 567
    .line 568
    .line 569
    return-object v5

    .line 570
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-virtual {p0, p1}, Lry6;->t1(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    return-object v5

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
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
