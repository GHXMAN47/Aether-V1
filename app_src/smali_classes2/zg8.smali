.class public final synthetic Lzg8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzg8;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p0, p0, Lzg8;->f:I

    .line 2
    .line 3
    const-string v0, " dp"

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/high16 v2, 0x42aa0000    # 85.0f

    .line 7
    .line 8
    const/high16 v3, -0x3d560000    # -85.0f

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const v5, 0x3c23d70a    # 0.01f

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const-string v7, "%"

    .line 16
    .line 17
    const-string v8, "sem"

    .line 18
    .line 19
    const/high16 v9, 0x42c80000    # 100.0f

    .line 20
    .line 21
    packed-switch p0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast p1, Ljava/lang/Float;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Llk8;->w(F)F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    mul-float/2addr p0, v9

    .line 35
    invoke-static {p0}, Llc7;->S(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    div-float/2addr p0, v9

    .line 51
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    mul-float/2addr p0, v9

    .line 63
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    div-float/2addr p0, v9

    .line 75
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    mul-float/2addr p0, v9

    .line 87
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 93
    .line 94
    invoke-static {p1, v3, v2}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 100
    .line 101
    invoke-static {p1, v3, v2}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_6
    check-cast p1, Lxo9;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_3

    .line 116
    .line 117
    if-eq p0, v4, :cond_2

    .line 118
    .line 119
    if-eq p0, v1, :cond_1

    .line 120
    .line 121
    const/4 p1, 0x3

    .line 122
    if-ne p0, p1, :cond_0

    .line 123
    .line 124
    const-string p0, "Quarto"

    .line 125
    .line 126
    sget-object p1, Lkxb;->a:Lkxb;

    .line 127
    .line 128
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    goto :goto_0

    .line 133
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    const-string p0, "Metade"

    .line 138
    .line 139
    sget-object p1, Lkxb;->a:Lkxb;

    .line 140
    .line 141
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    goto :goto_0

    .line 146
    :cond_2
    const-string p0, "Completa"

    .line 147
    .line 148
    sget-object p1, Lkxb;->a:Lkxb;

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    goto :goto_0

    .line 155
    :cond_3
    const-string p0, "Autom\u00e1tica"

    .line 156
    .line 157
    sget-object p1, Lkxb;->a:Lkxb;

    .line 158
    .line 159
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    :goto_0
    return-object v6

    .line 164
    :pswitch_7
    check-cast p1, Lm56;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-object p0, p1, Lm56;->a:Ljava/lang/String;

    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_8
    check-cast p1, Ls46;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    instance-of p0, p1, Lr46;

    .line 178
    .line 179
    if-eqz p0, :cond_4

    .line 180
    .line 181
    check-cast p1, Lr46;

    .line 182
    .line 183
    iget-object p0, p1, Lr46;->a:Lrk5;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    const-string p1, "g:"

    .line 190
    .line 191
    :goto_1
    invoke-static {p1, p0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    goto :goto_2

    .line 196
    :cond_4
    instance-of p0, p1, Lq46;

    .line 197
    .line 198
    if-eqz p0, :cond_5

    .line 199
    .line 200
    check-cast p1, Lq46;

    .line 201
    .line 202
    iget-object p0, p1, Lq46;->a:Lb9;

    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    const-string p1, "a:"

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    invoke-static {}, Ltu2;->e()V

    .line 212
    .line 213
    .line 214
    :goto_2
    return-object v6

    .line 215
    :pswitch_9
    check-cast p1, Lb9;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object p0, Ly2c;->a:Ly2c;

    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_a
    check-cast p1, Ljava/io/File;

    .line 224
    .line 225
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 226
    .line 227
    .line 228
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    goto :goto_3

    .line 230
    :catchall_0
    move-exception p0

    .line 231
    new-instance p1, Ld9a;

    .line 232
    .line 233
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    move-object p0, p1

    .line 237
    :goto_3
    nop

    .line 238
    instance-of p1, p0, Ld9a;

    .line 239
    .line 240
    if-eqz p1, :cond_6

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_6
    move-object v6, p0

    .line 244
    :goto_4
    if-eqz v6, :cond_7

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_7
    const/4 v4, 0x0

    .line 248
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    return-object p0

    .line 253
    :pswitch_b
    check-cast p1, Ljg2;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object p0, p1, Ljg2;->k:Ljava/lang/String;

    .line 259
    .line 260
    return-object p0

    .line 261
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    sget-object p1, Lxh0;->n:Leb4;

    .line 268
    .line 269
    invoke-virtual {p1, p0}, Leb4;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Lxh0;

    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :pswitch_d
    check-cast p1, Ljg2;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget-object p0, p1, Ljg2;->j:Ljava/lang/String;

    .line 286
    .line 287
    return-object p0

    .line 288
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    div-int/2addr p0, v1

    .line 295
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :pswitch_f
    check-cast p1, Ljg2;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget-object p0, p1, Ljg2;->i:Ljava/lang/String;

    .line 306
    .line 307
    return-object p0

    .line 308
    :pswitch_10
    check-cast p1, Ljxa;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    return-object v6

    .line 314
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    return-object p1

    .line 320
    :pswitch_12
    check-cast p1, Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    return-object p1

    .line 326
    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    cmpg-float p1, p0, v5

    .line 333
    .line 334
    if-gez p1, :cond_8

    .line 335
    .line 336
    sget-object p0, Lkxb;->a:Lkxb;

    .line 337
    .line 338
    invoke-virtual {p0, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    goto :goto_6

    .line 343
    :cond_8
    mul-float/2addr p0, v9

    .line 344
    float-to-int p0, p0

    .line 345
    invoke-static {p0, v7}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    :goto_6
    return-object p0

    .line 350
    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 353
    .line 354
    .line 355
    move-result p0

    .line 356
    cmpg-float p1, p0, v5

    .line 357
    .line 358
    if-gez p1, :cond_9

    .line 359
    .line 360
    sget-object p0, Lkxb;->a:Lkxb;

    .line 361
    .line 362
    invoke-virtual {p0, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    goto :goto_7

    .line 367
    :cond_9
    mul-float/2addr p0, v9

    .line 368
    float-to-int p0, p0

    .line 369
    invoke-static {p0, v7}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    :goto_7
    return-object p0

    .line 374
    :pswitch_15
    check-cast p1, Ljg2;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    iget-object p0, p1, Ljg2;->h:Ljava/lang/String;

    .line 380
    .line 381
    return-object p0

    .line 382
    :pswitch_16
    check-cast p1, Ljava/lang/Float;

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    const v0, 0x3d4ccccd    # 0.05f

    .line 389
    .line 390
    .line 391
    cmpg-float p0, p0, v0

    .line 392
    .line 393
    if-gez p0, :cond_a

    .line 394
    .line 395
    sget-object p0, Lkxb;->a:Lkxb;

    .line 396
    .line 397
    invoke-virtual {p0, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    goto :goto_8

    .line 402
    :cond_a
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    const-string p1, "%.1f dp"

    .line 411
    .line 412
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    :goto_8
    return-object p0

    .line 417
    :pswitch_17
    check-cast p1, Ljava/lang/Float;

    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 420
    .line 421
    .line 422
    move-result p0

    .line 423
    float-to-int p0, p0

    .line 424
    invoke-static {p0, v0}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    :pswitch_18
    check-cast p1, Ljava/lang/Float;

    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 432
    .line 433
    .line 434
    move-result p0

    .line 435
    float-to-int p0, p0

    .line 436
    invoke-static {p0, v0}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    return-object p0

    .line 441
    :pswitch_19
    check-cast p1, Ljava/lang/Float;

    .line 442
    .line 443
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 444
    .line 445
    .line 446
    move-result p0

    .line 447
    cmpg-float p1, p0, v5

    .line 448
    .line 449
    if-gez p1, :cond_b

    .line 450
    .line 451
    sget-object p0, Lkxb;->a:Lkxb;

    .line 452
    .line 453
    invoke-virtual {p0, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    goto :goto_9

    .line 458
    :cond_b
    mul-float/2addr p0, v9

    .line 459
    float-to-int p0, p0

    .line 460
    invoke-static {p0, v7}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    :goto_9
    return-object p0

    .line 465
    :pswitch_1a
    check-cast p1, Ljava/lang/Float;

    .line 466
    .line 467
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 468
    .line 469
    .line 470
    move-result p0

    .line 471
    mul-float/2addr p0, v9

    .line 472
    float-to-int p0, p0

    .line 473
    invoke-static {p0, v7}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    return-object p0

    .line 478
    :pswitch_1b
    check-cast p1, Ljava/lang/Float;

    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 481
    .line 482
    .line 483
    move-result p0

    .line 484
    cmpg-float p1, p0, v5

    .line 485
    .line 486
    if-gez p1, :cond_c

    .line 487
    .line 488
    sget-object p0, Lkxb;->a:Lkxb;

    .line 489
    .line 490
    invoke-virtual {p0, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    goto :goto_a

    .line 495
    :cond_c
    mul-float/2addr p0, v9

    .line 496
    float-to-int p0, p0

    .line 497
    invoke-static {p0, v7}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    :goto_a
    return-object p0

    .line 502
    :pswitch_1c
    check-cast p1, Lil6;

    .line 503
    .line 504
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    sget p0, Lil6;->b:I

    .line 508
    .line 509
    invoke-static {p0}, Lkp2;->g(I)J

    .line 510
    .line 511
    .line 512
    move-result-wide p0

    .line 513
    new-instance v0, Lkk5;

    .line 514
    .line 515
    invoke-direct {v0, p0, p1}, Lkk5;-><init>(J)V

    .line 516
    .line 517
    .line 518
    return-object v0

    .line 519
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
