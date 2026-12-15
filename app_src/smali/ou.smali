.class public final synthetic Lou;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lk2a;


# direct methods
.method public synthetic constructor <init>(Lk2a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lou;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lou;->i:Lk2a;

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
    .locals 9

    .line 1
    iget v0, p0, Lou;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x2e

    .line 5
    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object p0, p0, Lou;->i:Lk2a;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lza6;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lk2a;->f:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v3

    .line 23
    :pswitch_0
    check-cast p1, [B

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lk2a;->f:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_1
    check-cast p1, Lwyb;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p1, Lyyb;

    .line 37
    .line 38
    iget-object p1, p1, Lyyb;->v:Lum6;

    .line 39
    .line 40
    iget-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/util/List;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    filled-new-array {p1}, [Lum6;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Le;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    iput-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 59
    .line 60
    sget-object p0, Lvyb;->i:Lvyb;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_2
    check-cast p1, Lwyb;

    .line 64
    .line 65
    move-object v0, p1

    .line 66
    check-cast v0, Lrk7;

    .line 67
    .line 68
    iget-object v0, v0, Lrk7;->f:Lrk7;

    .line 69
    .line 70
    iget-boolean v0, v0, Lrk7;->u:Z

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iput-object p1, p0, Lk2a;->f:Ljava/lang/Object;

    .line 75
    .line 76
    move v4, v5

    .line 77
    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_3
    check-cast p1, Lsq6;

    .line 83
    .line 84
    iput-object p1, p0, Lk2a;->f:Ljava/lang/Object;

    .line 85
    .line 86
    return-object v3

    .line 87
    :pswitch_4
    check-cast p1, Lco5;

    .line 88
    .line 89
    iget-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 90
    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    iget-boolean v1, p1, Lco5;->x:Z

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    iput-object p1, p0, Lk2a;->f:Ljava/lang/Object;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lch7;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v0, Lod8;->a:Ljava/util/Set;

    .line 114
    .line 115
    iget-object p0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Ljava/util/List;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Lch7;->a()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    move-object v6, v1

    .line 133
    goto/16 :goto_5

    .line 134
    .line 135
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_6

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    move-object v7, v6

    .line 155
    check-cast v7, Lt3a;

    .line 156
    .line 157
    invoke-virtual {v7}, Lt3a;->a()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v7, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_5

    .line 166
    .line 167
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    :cond_7
    if-ge v5, v3, :cond_8

    .line 176
    .line 177
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    add-int/lit8 v5, v5, 0x1

    .line 182
    .line 183
    move-object v7, v6

    .line 184
    check-cast v7, Lt3a;

    .line 185
    .line 186
    iget-object v7, v7, Lt3a;->a:Ljava/lang/String;

    .line 187
    .line 188
    const-string v8, "Medias/"

    .line 189
    .line 190
    invoke-static {v7, v8, v4}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_7

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    move-object v6, v1

    .line 198
    :goto_3
    check-cast v6, Lt3a;

    .line 199
    .line 200
    if-eqz v6, :cond_9

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_9
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    move-object v6, v0

    .line 208
    check-cast v6, Lt3a;

    .line 209
    .line 210
    if-eqz v6, :cond_a

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_a
    invoke-static {p1, v2, p1}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_c

    .line 226
    .line 227
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    move-object v3, v0

    .line 232
    check-cast v3, Lt3a;

    .line 233
    .line 234
    invoke-virtual {v3}, Lt3a;->a()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-static {v5, v2, v5}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_b

    .line 247
    .line 248
    invoke-virtual {v3}, Lt3a;->a()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const-string v5, ".nv"

    .line 253
    .line 254
    invoke-static {v3, v5, v4}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_b

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_c
    move-object v0, v1

    .line 262
    :goto_4
    move-object v6, v0

    .line 263
    check-cast v6, Lt3a;

    .line 264
    .line 265
    :goto_5
    if-eqz v6, :cond_d

    .line 266
    .line 267
    iget-object p0, v6, Lt3a;->b:Ljava/lang/String;

    .line 268
    .line 269
    new-instance v1, Lzd2;

    .line 270
    .line 271
    invoke-direct {v1, p0}, Lzd2;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_d
    return-object v1

    .line 275
    :pswitch_6
    check-cast p1, Lkh7;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-object v0, Lvd8;->a:Ljava/util/Set;

    .line 281
    .line 282
    iget-object p0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v0, p0

    .line 285
    check-cast v0, Ljava/util/List;

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1}, Lkh7;->a()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    if-eqz p0, :cond_e

    .line 299
    .line 300
    move-object p0, v1

    .line 301
    goto/16 :goto_a

    .line 302
    .line 303
    :cond_e
    iget-object p0, p1, Lkh7;->b:Ljava/lang/String;

    .line 304
    .line 305
    const/16 p1, 0x5c

    .line 306
    .line 307
    const/16 v6, 0x2f

    .line 308
    .line 309
    invoke-static {p0, p1, v6}, Le3b;->J(Ljava/lang/String;CC)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 314
    .line 315
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    new-array p1, v4, [C

    .line 323
    .line 324
    aput-char v6, p1, v5

    .line 325
    .line 326
    const/4 v4, 0x6

    .line 327
    invoke-static {p0, p1, v5, v4}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    new-instance v6, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    :cond_f
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-eqz p1, :cond_10

    .line 345
    .line 346
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    move-object v4, p1

    .line 351
    check-cast v4, Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v4}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-nez v4, :cond_f

    .line 358
    .line 359
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto :goto_6

    .line 363
    :cond_10
    new-instance p0, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    :cond_11
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    if-eqz v4, :cond_12

    .line 377
    .line 378
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    move-object v5, v4

    .line 383
    check-cast v5, Lt3a;

    .line 384
    .line 385
    invoke-virtual {v5}, Lt3a;->a()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-eqz v5, :cond_11

    .line 394
    .line 395
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_12
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result p0

    .line 407
    if-nez p0, :cond_13

    .line 408
    .line 409
    move-object p0, v1

    .line 410
    goto :goto_8

    .line 411
    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    if-nez p1, :cond_14

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_14
    move-object p1, p0

    .line 423
    check-cast p1, Lt3a;

    .line 424
    .line 425
    invoke-static {v6, p1}, Lvd8;->a(Ljava/util/ArrayList;Lt3a;)I

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    move-object v5, v4

    .line 434
    check-cast v5, Lt3a;

    .line 435
    .line 436
    invoke-static {v6, v5}, Lvd8;->a(Ljava/util/ArrayList;Lt3a;)I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-ge p1, v5, :cond_16

    .line 441
    .line 442
    move-object p0, v4

    .line 443
    move p1, v5

    .line 444
    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-nez v4, :cond_15

    .line 449
    .line 450
    :goto_8
    check-cast p0, Lt3a;

    .line 451
    .line 452
    if-eqz p0, :cond_17

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_17
    invoke-static {v3, v2, v3}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    :cond_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_19

    .line 468
    .line 469
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    move-object v3, v0

    .line 474
    check-cast v3, Lt3a;

    .line 475
    .line 476
    invoke-virtual {v3}, Lt3a;->a()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-static {v4, v2, v4}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-eqz v4, :cond_18

    .line 489
    .line 490
    const-string v4, "sfk"

    .line 491
    .line 492
    const-string v5, "sfl"

    .line 493
    .line 494
    const-string v6, "veg"

    .line 495
    .line 496
    const-string v7, "bak"

    .line 497
    .line 498
    filled-new-array {v6, v7, v4, v5}, [Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-static {v4}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    sget-object v5, Lvd8;->a:Ljava/util/Set;

    .line 507
    .line 508
    invoke-virtual {v3}, Lt3a;->a()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    const-string v5, ""

    .line 513
    .line 514
    invoke-static {v3, v2, v5}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 519
    .line 520
    invoke-static {v3, v5, v4}, Lus0;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-nez v3, :cond_18

    .line 525
    .line 526
    goto :goto_9

    .line 527
    :cond_19
    move-object v0, v1

    .line 528
    :goto_9
    move-object p0, v0

    .line 529
    check-cast p0, Lt3a;

    .line 530
    .line 531
    :goto_a
    if-eqz p0, :cond_1a

    .line 532
    .line 533
    iget-object p0, p0, Lt3a;->b:Ljava/lang/String;

    .line 534
    .line 535
    new-instance v1, Loe2;

    .line 536
    .line 537
    invoke-direct {v1, p0}, Loe2;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    :cond_1a
    return-object v1

    .line 541
    :pswitch_7
    check-cast p1, Lxd5;

    .line 542
    .line 543
    invoke-interface {p1}, Lxd5;->S()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    const-string v1, "waiting"

    .line 548
    .line 549
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_1b

    .line 554
    .line 555
    iput-object p1, p0, Lk2a;->f:Ljava/lang/Object;

    .line 556
    .line 557
    move v4, v5

    .line 558
    :cond_1b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 559
    .line 560
    .line 561
    move-result-object p0

    .line 562
    return-object p0

    .line 563
    :pswitch_8
    check-cast p1, Lc05;

    .line 564
    .line 565
    iput-object p1, p0, Lk2a;->f:Ljava/lang/Object;

    .line 566
    .line 567
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 568
    .line 569
    return-object p0

    .line 570
    nop

    .line 571
    :pswitch_data_0
    .packed-switch 0x0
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
