.class public final synthetic Lb1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lb1;->f:I

    iput-object p2, p0, Lb1;->i:Ljava/lang/Object;

    iput-object p3, p0, Lb1;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lht1;Ly95;)V
    .locals 1

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    iput v0, p0, Lb1;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lb1;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lb1;->i:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lb1;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object v5, p0, Lb1;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lb1;->i:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lolb;

    .line 16
    .line 17
    check-cast v5, Lls7;

    .line 18
    .line 19
    iget-wide v0, p0, Lolb;->b:J

    .line 20
    .line 21
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lolb;

    .line 26
    .line 27
    iget-wide v2, v2, Lolb;->b:J

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Lnmb;->b(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lolb;->c:Lnmb;

    .line 36
    .line 37
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lolb;

    .line 42
    .line 43
    iget-object v1, v1, Lolb;->c:Lnmb;

    .line 44
    .line 45
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    :cond_0
    invoke-interface {v5, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-object v4

    .line 55
    :pswitch_0
    check-cast p0, Lrz3;

    .line 56
    .line 57
    check-cast v5, Lyr4;

    .line 58
    .line 59
    sget-object v0, Lgi4;->a:Lgu8;

    .line 60
    .line 61
    invoke-virtual {v0, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    packed-switch v0, :pswitch_data_1

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ltu2;->e()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_1
    sget-object v0, Lvr4;->B:Lvr4;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_2
    sget-object v0, Lvr4;->k:Lvr4;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_3
    sget-object v0, Lvr4;->r:Lvr4;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_4
    sget-object v0, Lvr4;->w:Lvr4;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_5
    sget-object v0, Lvr4;->j:Lvr4;

    .line 88
    .line 89
    :goto_0
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lrz3;->u7(Lvr4;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object v3, v4

    .line 95
    :goto_1
    return-object v3

    .line 96
    :pswitch_6
    check-cast p0, Lrz3;

    .line 97
    .line 98
    check-cast v5, Lcom/novaeditor/model/Project;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-virtual {p0, v0, v1}, Lrz3;->Qh(J)V

    .line 105
    .line 106
    .line 107
    return-object v4

    .line 108
    :pswitch_7
    check-cast p0, Ljava/lang/String;

    .line 109
    .line 110
    check-cast v5, Lcom/novaeditor/effects/EffectInstance;

    .line 111
    .line 112
    sget-object v0, Lula;->a:Lqya;

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    :goto_2
    sget-object p0, Lula;->d:Lgu8;

    .line 130
    .line 131
    invoke-virtual {p0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object v4

    .line 135
    :pswitch_8
    check-cast p0, Ljd;

    .line 136
    .line 137
    check-cast v5, Lp83;

    .line 138
    .line 139
    iget-object p0, p0, Ljd;->a:Ly95;

    .line 140
    .line 141
    invoke-interface {p0, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    return-object v4

    .line 145
    :pswitch_9
    check-cast p0, Lkd;

    .line 146
    .line 147
    check-cast v5, Lp83;

    .line 148
    .line 149
    iget-object p0, p0, Lkd;->b:Ly95;

    .line 150
    .line 151
    invoke-interface {p0, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    return-object v4

    .line 155
    :pswitch_a
    check-cast v5, Lht1;

    .line 156
    .line 157
    check-cast p0, Ly95;

    .line 158
    .line 159
    iget-object v0, v5, Lht1;->c:Laa;

    .line 160
    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    invoke-interface {p0, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :cond_4
    return-object v4

    .line 167
    :pswitch_b
    check-cast p0, Ly95;

    .line 168
    .line 169
    check-cast v5, Lvr4;

    .line 170
    .line 171
    invoke-interface {p0, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    return-object v4

    .line 175
    :pswitch_c
    check-cast p0, Ly95;

    .line 176
    .line 177
    check-cast v5, Loh9;

    .line 178
    .line 179
    invoke-interface {p0, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    return-object v4

    .line 183
    :pswitch_d
    check-cast p0, Lxs0;

    .line 184
    .line 185
    check-cast v5, Ltj6;

    .line 186
    .line 187
    iget-object v0, p0, Lxs0;->y:Lmta;

    .line 188
    .line 189
    iget-object v1, v5, Ltj6;->f:Lze1;

    .line 190
    .line 191
    invoke-interface {v1}, Ld33;->e()J

    .line 192
    .line 193
    .line 194
    move-result-wide v1

    .line 195
    invoke-virtual {v5}, Ltj6;->getLayoutDirection()Lvi6;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-interface {v0, v1, v2, v3, v5}, Lmta;->a(JLvi6;Lut2;)Lao2;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Lxs0;->D:Lao2;

    .line 204
    .line 205
    return-object v4

    .line 206
    :pswitch_e
    check-cast p0, Ldl0;

    .line 207
    .line 208
    check-cast v5, Lbl0;

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {v5}, Ldl0;->d(Lbl0;)V

    .line 214
    .line 215
    .line 216
    return-object v4

    .line 217
    :pswitch_f
    check-cast p0, Lls7;

    .line 218
    .line 219
    check-cast v5, Lpo6;

    .line 220
    .line 221
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Ljava/util/List;

    .line 226
    .line 227
    invoke-virtual {v5}, Lpo6;->h()Ljo6;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v1, v0, Ljo6;->m:Ljava/util/List;

    .line 232
    .line 233
    new-instance v4, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_6

    .line 247
    .line 248
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    move-object v6, v5

    .line 253
    check-cast v6, Llo6;

    .line 254
    .line 255
    iget-wide v7, v6, Llo6;->v:J

    .line 256
    .line 257
    const-wide v9, 0xffffffffL

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    and-long/2addr v7, v9

    .line 263
    long-to-int v7, v7

    .line 264
    div-int/lit8 v8, v7, 0x4

    .line 265
    .line 266
    iget-wide v11, v6, Llo6;->w:J

    .line 267
    .line 268
    and-long/2addr v9, v11

    .line 269
    long-to-int v6, v9

    .line 270
    iget v9, v0, Ljo6;->o:I

    .line 271
    .line 272
    sub-int/2addr v9, v8

    .line 273
    if-lt v6, v9, :cond_5

    .line 274
    .line 275
    add-int/2addr v6, v7

    .line 276
    iget v7, v0, Ljo6;->p:I

    .line 277
    .line 278
    add-int/2addr v7, v8

    .line 279
    if-gt v6, v7, :cond_5

    .line 280
    .line 281
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    move v5, v2

    .line 295
    :cond_7
    :goto_4
    const/16 v6, 0xa

    .line 296
    .line 297
    if-ge v5, v1, :cond_c

    .line 298
    .line 299
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    add-int/lit8 v5, v5, 0x1

    .line 304
    .line 305
    check-cast v7, Llo6;

    .line 306
    .line 307
    iget-object v7, v7, Llo6;->b:Ljava/lang/Object;

    .line 308
    .line 309
    instance-of v8, v7, Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v8, :cond_8

    .line 312
    .line 313
    check-cast v7, Ljava/lang/String;

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_8
    move-object v7, v3

    .line 317
    :goto_5
    if-nez v7, :cond_a

    .line 318
    .line 319
    :cond_9
    :goto_6
    move-object v6, v3

    .line 320
    goto :goto_7

    .line 321
    :cond_a
    const-string v8, "parecido|"

    .line 322
    .line 323
    invoke-static {v7, v8, v2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-nez v8, :cond_b

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_b
    const/4 v8, 0x1

    .line 331
    new-array v9, v8, [C

    .line 332
    .line 333
    const/16 v10, 0x7c

    .line 334
    .line 335
    aput-char v10, v9, v2

    .line 336
    .line 337
    const/4 v10, 0x6

    .line 338
    invoke-static {v7, v9, v2, v10}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-static {v8, v7}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    check-cast v7, Ljava/lang/String;

    .line 347
    .line 348
    if-eqz v7, :cond_9

    .line 349
    .line 350
    invoke-static {v6, v7}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    if-eqz v6, :cond_9

    .line 355
    .line 356
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    invoke-static {v6, p0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    check-cast v6, Lgu6;

    .line 365
    .line 366
    :goto_7
    if-eqz v6, :cond_7

    .line 367
    .line 368
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_c
    new-instance p0, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    move v3, v2

    .line 382
    :cond_d
    :goto_8
    if-ge v3, v1, :cond_f

    .line 383
    .line 384
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    add-int/lit8 v3, v3, 0x1

    .line 389
    .line 390
    move-object v5, v4

    .line 391
    check-cast v5, Lgu6;

    .line 392
    .line 393
    invoke-virtual {v5}, Lgu6;->n()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    if-nez v7, :cond_e

    .line 398
    .line 399
    sget-object v7, Lue5;->a:Lue5;

    .line 400
    .line 401
    invoke-static {v5}, Lue5;->c(Lgu6;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-eqz v5, :cond_d

    .line 406
    .line 407
    :cond_e
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-static {p0, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    :goto_9
    if-ge v2, v1, :cond_10

    .line 425
    .line 426
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    add-int/lit8 v2, v2, 0x1

    .line 431
    .line 432
    check-cast v3, Lgu6;

    .line 433
    .line 434
    iget-object v3, v3, Lgu6;->a:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_10
    return-object v0

    .line 441
    :pswitch_10
    check-cast p0, Lu0a;

    .line 442
    .line 443
    check-cast v5, Ln95;

    .line 444
    .line 445
    const/high16 v0, 0x3f800000    # 1.0f

    .line 446
    .line 447
    if-nez p0, :cond_11

    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_11
    invoke-interface {v5}, Ln95;->b()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    check-cast p0, Ljava/lang/Number;

    .line 455
    .line 456
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 457
    .line 458
    .line 459
    move-result p0

    .line 460
    const v2, 0x3f0ccccd    # 0.55f

    .line 461
    .line 462
    .line 463
    sub-float/2addr p0, v2

    .line 464
    const v2, 0x3ee66666    # 0.45f

    .line 465
    .line 466
    .line 467
    div-float/2addr p0, v2

    .line 468
    invoke-static {p0, v1, v0}, Lns2;->D(FFF)F

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    :goto_a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    return-object p0

    .line 477
    :pswitch_11
    check-cast p0, Lry6;

    .line 478
    .line 479
    check-cast v5, [Ljava/util/List;

    .line 480
    .line 481
    invoke-virtual {p0}, Lry6;->K0()Lgu6;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-eqz v0, :cond_14

    .line 486
    .line 487
    iget-object v0, p0, Lry6;->w:Lgu8;

    .line 488
    .line 489
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Ljava/util/List;

    .line 494
    .line 495
    new-instance v1, Ljava/util/ArrayList;

    .line 496
    .line 497
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    :cond_12
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-eqz v3, :cond_13

    .line 509
    .line 510
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    move-object v4, v3

    .line 515
    check-cast v4, Lgu6;

    .line 516
    .line 517
    iget-object v6, p0, Lry6;->l0:Lgu8;

    .line 518
    .line 519
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    check-cast v6, Ljava/util/Set;

    .line 524
    .line 525
    iget-object v4, v4, Lgu6;->a:Ljava/lang/String;

    .line 526
    .line 527
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    if-nez v4, :cond_12

    .line 532
    .line 533
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    goto :goto_b

    .line 537
    :cond_13
    aput-object v1, v5, v2

    .line 538
    .line 539
    goto :goto_c

    .line 540
    :cond_14
    aget-object v1, v5, v2

    .line 541
    .line 542
    if-nez v1, :cond_15

    .line 543
    .line 544
    sget-object v1, Lx84;->f:Lx84;

    .line 545
    .line 546
    :cond_15
    :goto_c
    return-object v1

    .line 547
    :pswitch_12
    check-cast p0, Lrz;

    .line 548
    .line 549
    check-cast v5, Lw99;

    .line 550
    .line 551
    :try_start_0
    iget-object v0, v5, Lw99;->c:Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {p0, v0}, Lrz;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 554
    .line 555
    .line 556
    :catchall_0
    return-object v4

    .line 557
    :pswitch_13
    check-cast p0, Ljava/lang/String;

    .line 558
    .line 559
    check-cast v5, Lsd1;

    .line 560
    .line 561
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    invoke-static {p0}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    if-eqz p0, :cond_18

    .line 574
    .line 575
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 576
    .line 577
    .line 578
    move-result p0

    .line 579
    iget-object v0, v5, Lsd1;->f:Ljava/lang/Float;

    .line 580
    .line 581
    if-eqz v0, :cond_16

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 588
    .line 589
    .line 590
    move-result p0

    .line 591
    :cond_16
    iget-object v0, v5, Lsd1;->g:Ljava/lang/Float;

    .line 592
    .line 593
    if-eqz v0, :cond_17

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    .line 600
    .line 601
    .line 602
    move-result p0

    .line 603
    :cond_17
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    :cond_18
    return-object v3

    .line 608
    :pswitch_14
    check-cast p0, Ly95;

    .line 609
    .line 610
    check-cast v5, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 611
    .line 612
    invoke-interface {p0, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    return-object v4

    .line 616
    :pswitch_15
    check-cast p0, Ly95;

    .line 617
    .line 618
    check-cast v5, Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 619
    .line 620
    invoke-interface {p0, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    return-object v4

    .line 624
    :pswitch_16
    check-cast p0, Lci1;

    .line 625
    .line 626
    invoke-interface {p0, v5}, Lypa;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    return-object v4

    .line 630
    :pswitch_17
    check-cast p0, Luka;

    .line 631
    .line 632
    check-cast v5, Ljv;

    .line 633
    .line 634
    iget-object v0, p0, Luka;->l:Lmka;

    .line 635
    .line 636
    iget-object v2, p0, Luka;->m:Lmka;

    .line 637
    .line 638
    iget-object v3, p0, Luka;->j:Ljava/lang/Float;

    .line 639
    .line 640
    iget-object v6, p0, Luka;->k:Ljava/lang/Float;

    .line 641
    .line 642
    if-eqz v0, :cond_19

    .line 643
    .line 644
    if-eqz v3, :cond_19

    .line 645
    .line 646
    iget-object v7, v0, Lmka;->a:Ln95;

    .line 647
    .line 648
    invoke-interface {v7}, Ln95;->b()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    check-cast v7, Ljava/lang/Number;

    .line 653
    .line 654
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 655
    .line 656
    .line 657
    move-result v7

    .line 658
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    sub-float/2addr v7, v3

    .line 663
    goto :goto_d

    .line 664
    :cond_19
    move v7, v1

    .line 665
    :goto_d
    if-eqz v2, :cond_1a

    .line 666
    .line 667
    if-eqz v6, :cond_1a

    .line 668
    .line 669
    iget-object v3, v2, Lmka;->a:Ln95;

    .line 670
    .line 671
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    check-cast v3, Ljava/lang/Number;

    .line 676
    .line 677
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    sub-float/2addr v3, v6

    .line 686
    goto :goto_e

    .line 687
    :cond_1a
    move v3, v1

    .line 688
    :goto_e
    cmpg-float v6, v7, v1

    .line 689
    .line 690
    if-nez v6, :cond_1b

    .line 691
    .line 692
    cmpg-float v1, v3, v1

    .line 693
    .line 694
    if-nez v1, :cond_1b

    .line 695
    .line 696
    goto :goto_f

    .line 697
    :cond_1b
    iget v1, p0, Luka;->f:I

    .line 698
    .line 699
    invoke-virtual {v5, v1}, Ljv;->t(I)I

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    invoke-virtual {v5}, Ljv;->l()La26;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    iget v6, v5, Ljv;->r:I

    .line 708
    .line 709
    invoke-virtual {v3, v6}, La26;->b(I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    check-cast v3, Lipa;

    .line 714
    .line 715
    if-eqz v3, :cond_1c

    .line 716
    .line 717
    :try_start_1
    iget-object v6, v5, Ljv;->t:Lvb;

    .line 718
    .line 719
    if-eqz v6, :cond_1c

    .line 720
    .line 721
    invoke-virtual {v5, v3}, Ljv;->d(Lipa;)Landroid/graphics/Rect;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    iget-object v6, v6, Lvb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 726
    .line 727
    invoke-virtual {v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 728
    .line 729
    .line 730
    :catch_0
    :cond_1c
    invoke-virtual {v5}, Ljv;->l()La26;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    iget v6, v5, Ljv;->s:I

    .line 735
    .line 736
    invoke-virtual {v3, v6}, La26;->b(I)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    check-cast v3, Lipa;

    .line 741
    .line 742
    if-eqz v3, :cond_1d

    .line 743
    .line 744
    :try_start_2
    iget-object v6, v5, Ljv;->u:Lvb;

    .line 745
    .line 746
    if-eqz v6, :cond_1d

    .line 747
    .line 748
    invoke-virtual {v5, v3}, Ljv;->d(Lipa;)Landroid/graphics/Rect;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    iget-object v6, v6, Lvb;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 753
    .line 754
    invoke-virtual {v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 755
    .line 756
    .line 757
    :catch_1
    :cond_1d
    iget-object v3, v5, Ljv;->k:Lbv;

    .line 758
    .line 759
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v5}, Ljv;->l()La26;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-virtual {v3, v1}, La26;->b(I)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    check-cast v3, Lipa;

    .line 771
    .line 772
    if-eqz v3, :cond_20

    .line 773
    .line 774
    iget-object v3, v3, Lipa;->a:Lgpa;

    .line 775
    .line 776
    if-eqz v3, :cond_20

    .line 777
    .line 778
    iget-object v3, v3, Lgpa;->c:Lrj6;

    .line 779
    .line 780
    if-eqz v3, :cond_20

    .line 781
    .line 782
    if-eqz v0, :cond_1e

    .line 783
    .line 784
    iget-object v6, v5, Ljv;->w:Ljr7;

    .line 785
    .line 786
    invoke-virtual {v6, v1, v0}, Ljr7;->i(ILjava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    :cond_1e
    if-eqz v2, :cond_1f

    .line 790
    .line 791
    iget-object v6, v5, Ljv;->x:Ljr7;

    .line 792
    .line 793
    invoke-virtual {v6, v1, v2}, Ljr7;->i(ILjava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    :cond_1f
    invoke-virtual {v5, v3}, Ljv;->p(Lrj6;)V

    .line 797
    .line 798
    .line 799
    :cond_20
    :goto_f
    if-eqz v0, :cond_21

    .line 800
    .line 801
    iget-object v0, v0, Lmka;->a:Ln95;

    .line 802
    .line 803
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Ljava/lang/Float;

    .line 808
    .line 809
    iput-object v0, p0, Luka;->j:Ljava/lang/Float;

    .line 810
    .line 811
    :cond_21
    if-eqz v2, :cond_22

    .line 812
    .line 813
    iget-object v0, v2, Lmka;->a:Ln95;

    .line 814
    .line 815
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    check-cast v0, Ljava/lang/Float;

    .line 820
    .line 821
    iput-object v0, p0, Luka;->k:Ljava/lang/Float;

    .line 822
    .line 823
    :cond_22
    return-object v4

    .line 824
    :pswitch_18
    check-cast p0, Lbv;

    .line 825
    .line 826
    check-cast v5, Landroid/view/KeyEvent;

    .line 827
    .line 828
    invoke-static {p0, v5}, Lbv;->f(Lbv;Landroid/view/KeyEvent;)Z

    .line 829
    .line 830
    .line 831
    move-result p0

    .line 832
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 833
    .line 834
    .line 835
    move-result-object p0

    .line 836
    return-object p0

    .line 837
    :pswitch_19
    check-cast p0, Ly95;

    .line 838
    .line 839
    check-cast v5, Lp7b;

    .line 840
    .line 841
    invoke-interface {p0, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    return-object v4

    .line 845
    :pswitch_1a
    move-object v7, p0

    .line 846
    check-cast v7, Lrz3;

    .line 847
    .line 848
    check-cast v5, Lgm;

    .line 849
    .line 850
    invoke-virtual {v7}, Lrz3;->v8()Z

    .line 851
    .line 852
    .line 853
    move-result p0

    .line 854
    if-eqz p0, :cond_27

    .line 855
    .line 856
    iget-object v8, v5, Lgm;->b:Ljava/util/List;

    .line 857
    .line 858
    invoke-virtual {v7}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 859
    .line 860
    .line 861
    move-result-object v9

    .line 862
    if-nez v9, :cond_23

    .line 863
    .line 864
    goto :goto_13

    .line 865
    :cond_23
    invoke-virtual {v7}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 866
    .line 867
    .line 868
    move-result-object p0

    .line 869
    if-eqz p0, :cond_24

    .line 870
    .line 871
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 872
    .line 873
    .line 874
    move-result-object p0

    .line 875
    goto :goto_10

    .line 876
    :cond_24
    move-object p0, v3

    .line 877
    :goto_10
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 878
    .line 879
    if-eqz v0, :cond_25

    .line 880
    .line 881
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 882
    .line 883
    goto :goto_11

    .line 884
    :cond_25
    move-object p0, v3

    .line 885
    :goto_11
    if-eqz p0, :cond_26

    .line 886
    .line 887
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object p0

    .line 891
    move-object v10, p0

    .line 892
    goto :goto_12

    .line 893
    :cond_26
    move-object v10, v3

    .line 894
    :goto_12
    invoke-static {v7}, Ldac;->a(Laac;)Lhm1;

    .line 895
    .line 896
    .line 897
    move-result-object p0

    .line 898
    new-instance v6, Lxc;

    .line 899
    .line 900
    const/4 v11, 0x0

    .line 901
    const/16 v12, 0x1c

    .line 902
    .line 903
    invoke-direct/range {v6 .. v12}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 904
    .line 905
    .line 906
    const/4 v0, 0x3

    .line 907
    invoke-static {p0, v3, v3, v6, v0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 908
    .line 909
    .line 910
    :cond_27
    :goto_13
    return-object v4

    .line 911
    :pswitch_1b
    check-cast p0, Ly95;

    .line 912
    .line 913
    check-cast v5, Lea;

    .line 914
    .line 915
    invoke-interface {p0, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    return-object v4

    .line 919
    :pswitch_1c
    check-cast p0, Lql;

    .line 920
    .line 921
    check-cast v5, Lls7;

    .line 922
    .line 923
    invoke-virtual {p0, v3}, Lql;->s(Lgm;)V

    .line 924
    .line 925
    .line 926
    invoke-interface {v5, v3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    return-object v4

    .line 930
    :pswitch_1d
    move-object v6, p0

    .line 931
    check-cast v6, Lpv4;

    .line 932
    .line 933
    check-cast v5, Lb43;

    .line 934
    .line 935
    iget-object p0, v6, Lpv4;->e:Lb43;

    .line 936
    .line 937
    if-eq v5, p0, :cond_28

    .line 938
    .line 939
    move-object v11, v5

    .line 940
    goto :goto_14

    .line 941
    :cond_28
    move-object v11, v3

    .line 942
    :goto_14
    const/4 v12, 0x0

    .line 943
    const/16 v13, 0x2f

    .line 944
    .line 945
    const/4 v7, 0x0

    .line 946
    const/4 v8, 0x0

    .line 947
    const/4 v9, 0x0

    .line 948
    const/4 v10, 0x0

    .line 949
    invoke-static/range {v6 .. v13}, Lpv4;->a(Lpv4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxca;Lb43;Lca8;I)Lpv4;

    .line 950
    .line 951
    .line 952
    move-result-object p0

    .line 953
    return-object p0

    .line 954
    :pswitch_1e
    move-object v0, p0

    .line 955
    check-cast v0, Lpv4;

    .line 956
    .line 957
    check-cast v5, Lxca;

    .line 958
    .line 959
    iget-object p0, v0, Lpv4;->d:Lxca;

    .line 960
    .line 961
    if-eq v5, p0, :cond_29

    .line 962
    .line 963
    move-object v4, v5

    .line 964
    goto :goto_15

    .line 965
    :cond_29
    move-object v4, v3

    .line 966
    :goto_15
    const/4 v6, 0x0

    .line 967
    const/16 v7, 0x37

    .line 968
    .line 969
    const/4 v1, 0x0

    .line 970
    const/4 v2, 0x0

    .line 971
    const/4 v3, 0x0

    .line 972
    const/4 v5, 0x0

    .line 973
    invoke-static/range {v0 .. v7}, Lpv4;->a(Lpv4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxca;Lb43;Lca8;I)Lpv4;

    .line 974
    .line 975
    .line 976
    move-result-object p0

    .line 977
    return-object p0

    .line 978
    :pswitch_1f
    move-object v0, p0

    .line 979
    check-cast v0, Lpv4;

    .line 980
    .line 981
    move-object v6, v5

    .line 982
    check-cast v6, Lca8;

    .line 983
    .line 984
    const/4 v5, 0x0

    .line 985
    const/16 v7, 0x1f

    .line 986
    .line 987
    const/4 v1, 0x0

    .line 988
    const/4 v2, 0x0

    .line 989
    const/4 v3, 0x0

    .line 990
    const/4 v4, 0x0

    .line 991
    invoke-static/range {v0 .. v7}, Lpv4;->a(Lpv4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxca;Lb43;Lca8;I)Lpv4;

    .line 992
    .line 993
    .line 994
    move-result-object p0

    .line 995
    return-object p0

    .line 996
    :pswitch_20
    check-cast p0, Ly95;

    .line 997
    .line 998
    check-cast v5, Lqs5;

    .line 999
    .line 1000
    iget-object v0, v5, Lqs5;->f:Ljava/lang/String;

    .line 1001
    .line 1002
    invoke-interface {p0, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    return-object v4

    .line 1006
    nop

    .line 1007
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_0
    .end packed-switch

    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
