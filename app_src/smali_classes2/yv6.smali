.class public final Lyv6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lkx4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lry6;


# direct methods
.method public synthetic constructor <init>(Lry6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyv6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lyv6;->i:Lry6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lk82;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p2, p0, Lyv6;->f:I

    .line 2
    .line 3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Lyv6;->i:Lry6;

    .line 7
    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    iget-object p2, p0, Lry6;->Q1:Ley5;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lry6;->v0()Lix6;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    instance-of v3, v2, Lex6;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    check-cast v2, Lex6;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, v4

    .line 31
    :goto_0
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v2, v2, Lex6;->a:Ljava/util/List;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v2, Lx84;->f:Lx84;

    .line 37
    .line 38
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_5

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v5, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lgu6;

    .line 68
    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    iget-object v6, v6, Lgu6;->a:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v7, Lb0c;

    .line 74
    .line 75
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget-object v8, p0, Lry6;->t:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lcr8;

    .line 86
    .line 87
    if-eqz v8, :cond_3

    .line 88
    .line 89
    iget-object v8, v8, Lcr8;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v8, Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move-object v8, v4

    .line 95
    :goto_3
    invoke-direct {v7, v6, v5, v8}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    move-object v7, v4

    .line 100
    :goto_4
    if-eqz v7, :cond_2

    .line 101
    .line 102
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {p0}, Lry6;->H0()Ldx6;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    instance-of v2, p1, Lcx6;

    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    const-string p1, "parecidos"

    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_6
    sget-object v2, Lbx6;->a:Lbx6;

    .line 119
    .line 120
    invoke-static {p1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_7

    .line 125
    .line 126
    const-string p1, "ideias"

    .line 127
    .line 128
    goto/16 :goto_6

    .line 129
    .line 130
    :cond_7
    instance-of v2, p1, Lax6;

    .line 131
    .line 132
    if-eqz v2, :cond_8

    .line 133
    .line 134
    const-string p1, "board"

    .line 135
    .line 136
    goto/16 :goto_6

    .line 137
    .line 138
    :cond_8
    if-nez p1, :cond_1a

    .line 139
    .line 140
    invoke-virtual {p0}, Lry6;->G0()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_9

    .line 149
    .line 150
    const-string p1, "busca"

    .line 151
    .line 152
    goto/16 :goto_6

    .line 153
    .line 154
    :cond_9
    invoke-virtual {p0}, Lry6;->q0()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string v2, "__para-voce__"

    .line 159
    .line 160
    invoke-static {p1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_a

    .line 165
    .line 166
    const-string p1, "para_voce"

    .line 167
    .line 168
    goto/16 :goto_6

    .line 169
    .line 170
    :cond_a
    invoke-virtual {p0}, Lry6;->q0()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_c

    .line 175
    .line 176
    const-string v2, "__gosto__:"

    .line 177
    .line 178
    invoke-static {p1, v2, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    const/4 v4, 0x1

    .line 183
    if-ne p1, v4, :cond_c

    .line 184
    .line 185
    invoke-virtual {p0}, Lry6;->q0()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-nez p1, :cond_b

    .line 190
    .line 191
    const-string p1, ""

    .line 192
    .line 193
    :cond_b
    invoke-static {p1, v2}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const/16 v2, 0x20

    .line 198
    .line 199
    invoke-static {v2, p1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const-string v2, "gosto:"

    .line 204
    .line 205
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    goto :goto_6

    .line 210
    :cond_c
    invoke-virtual {p0}, Lry6;->q0()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-string v2, "__salvos__"

    .line 215
    .line 216
    invoke-static {p1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_d

    .line 221
    .line 222
    const-string p1, "salvos"

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_d
    invoke-virtual {p0}, Lry6;->q0()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-nez p1, :cond_e

    .line 230
    .line 231
    const-string p1, "tudo"

    .line 232
    .line 233
    :cond_e
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 234
    .line 235
    invoke-virtual {p1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    new-instance v2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    move v5, v1

    .line 252
    :goto_5
    if-ge v5, v4, :cond_11

    .line 253
    .line 254
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    if-nez v7, :cond_f

    .line 263
    .line 264
    const/16 v7, 0x5f

    .line 265
    .line 266
    if-eq v6, v7, :cond_f

    .line 267
    .line 268
    const/16 v7, 0x2d

    .line 269
    .line 270
    if-ne v6, v7, :cond_10

    .line 271
    .line 272
    :cond_f
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 273
    .line 274
    .line 275
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_11
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    const/16 v2, 0x1e

    .line 283
    .line 284
    invoke-static {v2, p1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    const-string v2, "aba:"

    .line 289
    .line 290
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 295
    .line 296
    .line 297
    move-result-wide v4

    .line 298
    iget-object v2, p2, Ley5;->b:Ljava/util/LinkedHashMap;

    .line 299
    .line 300
    iget-object v6, p2, Ley5;->a:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-nez v6, :cond_12

    .line 307
    .line 308
    invoke-virtual {p2, v4, v5}, Ley5;->a(J)V

    .line 309
    .line 310
    .line 311
    iput-object p1, p2, Ley5;->a:Ljava/lang/String;

    .line 312
    .line 313
    :cond_12
    const/16 p1, 0xa

    .line 314
    .line 315
    invoke-static {v3, p1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    invoke-static {p1}, Lia7;->b0(I)I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    const/16 v6, 0x10

    .line 324
    .line 325
    if-ge p1, v6, :cond_13

    .line 326
    .line 327
    move p1, v6

    .line 328
    :cond_13
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 329
    .line 330
    invoke-direct {v6, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    move v7, v1

    .line 338
    :goto_7
    if-ge v7, p1, :cond_14

    .line 339
    .line 340
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    add-int/lit8 v7, v7, 0x1

    .line 345
    .line 346
    move-object v9, v8

    .line 347
    check-cast v9, Lb0c;

    .line 348
    .line 349
    iget-object v9, v9, Lb0c;->f:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v9, Ljava/lang/String;

    .line 352
    .line 353
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_14
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    check-cast p1, Ljava/lang/Iterable;

    .line 365
    .line 366
    new-instance v7, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    :cond_15
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    if-eqz v8, :cond_16

    .line 380
    .line 381
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    move-object v9, v8

    .line 386
    check-cast v9, Ljava/lang/String;

    .line 387
    .line 388
    invoke-interface {v6, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    if-nez v9, :cond_15

    .line 393
    .line 394
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    move v6, v1

    .line 403
    :goto_9
    if-ge v6, p1, :cond_17

    .line 404
    .line 405
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    add-int/lit8 v6, v6, 0x1

    .line 410
    .line 411
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    check-cast v8, Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {p2, v4, v5, v8}, Ley5;->b(JLjava/lang/String;)V

    .line 417
    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    :cond_18
    :goto_a
    if-ge v1, p1, :cond_19

    .line 425
    .line 426
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    add-int/lit8 v1, v1, 0x1

    .line 431
    .line 432
    check-cast v6, Lb0c;

    .line 433
    .line 434
    iget-object v7, v6, Lb0c;->f:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v7, Ljava/lang/String;

    .line 437
    .line 438
    iget-object v8, v6, Lb0c;->i:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v8, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v8

    .line 446
    iget-object v6, v6, Lb0c;->j:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v6, Ljava/lang/String;

    .line 449
    .line 450
    invoke-interface {v2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v9

    .line 454
    if-nez v9, :cond_18

    .line 455
    .line 456
    new-instance v9, Ldy5;

    .line 457
    .line 458
    invoke-direct {v9, v4, v5, v8, v6}, Ldy5;-><init>(JILjava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v2, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_19
    iget p1, p2, Ley5;->d:I

    .line 466
    .line 467
    const/16 p2, 0x3c

    .line 468
    .line 469
    if-lt p1, p2, :cond_1b

    .line 470
    .line 471
    invoke-virtual {p0}, Lry6;->i0()V

    .line 472
    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_1a
    invoke-static {}, Ltu2;->e()V

    .line 476
    .line 477
    .line 478
    move-object v0, v4

    .line 479
    :cond_1b
    :goto_b
    return-object v0

    .line 480
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 481
    .line 482
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result p1

    .line 486
    invoke-virtual {p0}, Lry6;->z0()Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object p2

    .line 490
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 491
    .line 492
    .line 493
    move-result p2

    .line 494
    if-nez p2, :cond_1d

    .line 495
    .line 496
    invoke-virtual {p0}, Lry6;->z0()Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object p2

    .line 500
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 501
    .line 502
    .line 503
    move-result p2

    .line 504
    add-int/lit8 p2, p2, -0xf

    .line 505
    .line 506
    if-lt p1, p2, :cond_1d

    .line 507
    .line 508
    iget-boolean p1, p0, Lry6;->Y:Z

    .line 509
    .line 510
    if-eqz p1, :cond_1d

    .line 511
    .line 512
    iget-object p1, p0, Lry6;->P:Lgu8;

    .line 513
    .line 514
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    check-cast p1, Ljava/lang/Boolean;

    .line 519
    .line 520
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 521
    .line 522
    .line 523
    move-result p1

    .line 524
    if-eqz p1, :cond_1c

    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_1c
    invoke-virtual {p0, v1}, Lry6;->N(Z)V

    .line 528
    .line 529
    .line 530
    :cond_1d
    :goto_c
    return-object v0

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
