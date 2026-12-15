.class public final Leq;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lca5;


# direct methods
.method public synthetic constructor <init>(ILca5;)V
    .locals 0

    .line 1
    iput p1, p0, Leq;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Leq;->i:Lca5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Leq;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lpk7;->a:Lpk7;

    .line 5
    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 9
    .line 10
    iget-object p0, p0, Leq;->i:Lca5;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lgy1;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    and-int/lit8 v0, p2, 0x3

    .line 27
    .line 28
    if-eq v0, v5, :cond_0

    .line 29
    .line 30
    move v0, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v7

    .line 33
    :goto_0
    and-int/2addr p2, v6

    .line 34
    check-cast p1, Lac5;

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    const-string p2, "Container"

    .line 43
    .line 44
    invoke-static {v2, p2}, Lh5c;->v(Lsk7;Ljava/lang/Object;)Lsk7;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    sget-object v0, Lof;->k:Lsz0;

    .line 49
    .line 50
    invoke-static {v0, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p1}, Lftc;->y(Lgy1;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p1}, Lac5;->m()Lu89;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {p1, p2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object v5, Lyx1;->d:Lof;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lac5;->j0()V

    .line 72
    .line 73
    .line 74
    iget-boolean v5, p1, Lac5;->S:Z

    .line 75
    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    invoke-virtual {p1, v4}, Lac5;->l(Ln95;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {p1}, Lac5;->s0()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object v4, Lof;->S:Lkx1;

    .line 86
    .line 87
    invoke-static {p1, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lof;->R:Lkx1;

    .line 91
    .line 92
    invoke-static {p1, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lof;->T:Lkx1;

    .line 96
    .line 97
    iget-boolean v2, p1, Lac5;->S:Z

    .line 98
    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_3

    .line 114
    .line 115
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lu98;->p(ILac5;ILkx1;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    sget-object v0, Lof;->Q:Lkx1;

    .line 119
    .line 120
    invoke-static {p1, v0, p2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v7, p0, p1, v6}, Lu98;->o(ILca5;Lac5;Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-virtual {p1}, Lac5;->Z()V

    .line 128
    .line 129
    .line 130
    :goto_2
    return-object v3

    .line 131
    :pswitch_0
    check-cast p1, Lgy1;

    .line 132
    .line 133
    check-cast p2, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    and-int/lit8 v0, p2, 0x3

    .line 140
    .line 141
    if-eq v0, v5, :cond_5

    .line 142
    .line 143
    move v0, v6

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move v0, v7

    .line 146
    :goto_3
    and-int/2addr p2, v6

    .line 147
    check-cast p1, Lac5;

    .line 148
    .line 149
    invoke-virtual {p1, p2, v0}, Lac5;->W(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_9

    .line 154
    .line 155
    sget p2, Lftc;->Y:F

    .line 156
    .line 157
    invoke-static {v2, p2, v1, v5}, Liwa;->b(Lsk7;FFI)Lsk7;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    sget-object v0, Lof;->k:Lsz0;

    .line 162
    .line 163
    invoke-static {v0, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {p1}, Lftc;->y(Lgy1;)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {p1}, Lac5;->m()Lu89;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {p1, p2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    sget-object v5, Lyx1;->d:Lof;

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lac5;->j0()V

    .line 185
    .line 186
    .line 187
    iget-boolean v5, p1, Lac5;->S:Z

    .line 188
    .line 189
    if-eqz v5, :cond_6

    .line 190
    .line 191
    invoke-virtual {p1, v4}, Lac5;->l(Ln95;)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    invoke-virtual {p1}, Lac5;->s0()V

    .line 196
    .line 197
    .line 198
    :goto_4
    sget-object v4, Lof;->S:Lkx1;

    .line 199
    .line 200
    invoke-static {p1, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lof;->R:Lkx1;

    .line 204
    .line 205
    invoke-static {p1, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lof;->T:Lkx1;

    .line 209
    .line 210
    iget-boolean v2, p1, Lac5;->S:Z

    .line 211
    .line 212
    if-nez v2, :cond_7

    .line 213
    .line 214
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_8

    .line 227
    .line 228
    :cond_7
    invoke-static {v1, p1, v1, v0}, Lu98;->p(ILac5;ILkx1;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    sget-object v0, Lof;->Q:Lkx1;

    .line 232
    .line 233
    invoke-static {p1, v0, p2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v7, p0, p1, v6}, Lu98;->o(ILca5;Lac5;Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_9
    invoke-virtual {p1}, Lac5;->Z()V

    .line 241
    .line 242
    .line 243
    :goto_5
    return-object v3

    .line 244
    :pswitch_1
    check-cast p1, Lgy1;

    .line 245
    .line 246
    check-cast p2, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    and-int/lit8 v0, p2, 0x3

    .line 253
    .line 254
    if-eq v0, v5, :cond_a

    .line 255
    .line 256
    move v0, v6

    .line 257
    goto :goto_6

    .line 258
    :cond_a
    move v0, v7

    .line 259
    :goto_6
    and-int/2addr p2, v6

    .line 260
    check-cast p1, Lac5;

    .line 261
    .line 262
    invoke-virtual {p1, p2, v0}, Lac5;->W(IZ)Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-eqz p2, :cond_e

    .line 267
    .line 268
    sget p2, Lftc;->W:F

    .line 269
    .line 270
    invoke-static {v2, p2, v1, v5}, Liwa;->b(Lsk7;FFI)Lsk7;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    sget-object v0, Lof;->k:Lsz0;

    .line 275
    .line 276
    invoke-static {v0, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {p1}, Lftc;->y(Lgy1;)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-virtual {p1}, Lac5;->m()Lu89;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {p1, p2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    sget-object v5, Lyx1;->d:Lof;

    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1}, Lac5;->j0()V

    .line 298
    .line 299
    .line 300
    iget-boolean v5, p1, Lac5;->S:Z

    .line 301
    .line 302
    if-eqz v5, :cond_b

    .line 303
    .line 304
    invoke-virtual {p1, v4}, Lac5;->l(Ln95;)V

    .line 305
    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_b
    invoke-virtual {p1}, Lac5;->s0()V

    .line 309
    .line 310
    .line 311
    :goto_7
    sget-object v4, Lof;->S:Lkx1;

    .line 312
    .line 313
    invoke-static {p1, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lof;->R:Lkx1;

    .line 317
    .line 318
    invoke-static {p1, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Lof;->T:Lkx1;

    .line 322
    .line 323
    iget-boolean v2, p1, Lac5;->S:Z

    .line 324
    .line 325
    if-nez v2, :cond_c

    .line 326
    .line 327
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-nez v2, :cond_d

    .line 340
    .line 341
    :cond_c
    invoke-static {v1, p1, v1, v0}, Lu98;->p(ILac5;ILkx1;)V

    .line 342
    .line 343
    .line 344
    :cond_d
    sget-object v0, Lof;->Q:Lkx1;

    .line 345
    .line 346
    invoke-static {p1, v0, p2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v7, p0, p1, v6}, Lu98;->o(ILca5;Lac5;Z)V

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_e
    invoke-virtual {p1}, Lac5;->Z()V

    .line 354
    .line 355
    .line 356
    :goto_8
    return-object v3

    .line 357
    :pswitch_2
    check-cast p1, Lgy1;

    .line 358
    .line 359
    check-cast p2, Ljava/lang/Number;

    .line 360
    .line 361
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result p2

    .line 365
    and-int/lit8 v0, p2, 0x3

    .line 366
    .line 367
    if-eq v0, v5, :cond_f

    .line 368
    .line 369
    move v0, v6

    .line 370
    goto :goto_9

    .line 371
    :cond_f
    move v0, v7

    .line 372
    :goto_9
    and-int/2addr p2, v6

    .line 373
    check-cast p1, Lac5;

    .line 374
    .line 375
    invoke-virtual {p1, p2, v0}, Lac5;->W(IZ)Z

    .line 376
    .line 377
    .line 378
    move-result p2

    .line 379
    if-eqz p2, :cond_15

    .line 380
    .line 381
    const/high16 p2, 0x3f800000    # 1.0f

    .line 382
    .line 383
    float-to-double v0, p2

    .line 384
    const-wide/16 v8, 0x0

    .line 385
    .line 386
    cmpl-double v0, v0, v8

    .line 387
    .line 388
    if-lez v0, :cond_10

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_10
    const-string v0, "invalid weight; must be greater than zero"

    .line 392
    .line 393
    invoke-static {v0}, Lr06;->a(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :goto_a
    new-instance v0, Lgk6;

    .line 397
    .line 398
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 399
    .line 400
    .line 401
    cmpl-float v2, p2, v1

    .line 402
    .line 403
    if-lez v2, :cond_11

    .line 404
    .line 405
    move p2, v1

    .line 406
    :cond_11
    invoke-direct {v0, p2, v7}, Lgk6;-><init>(FZ)V

    .line 407
    .line 408
    .line 409
    sget-object p2, Lkq;->d:Loe8;

    .line 410
    .line 411
    invoke-static {v0, p2}, Lqfc;->M(Lsk7;Loe8;)Lsk7;

    .line 412
    .line 413
    .line 414
    move-result-object p2

    .line 415
    sget-object v0, Lof;->w:Lqz0;

    .line 416
    .line 417
    new-instance v1, Lnn5;

    .line 418
    .line 419
    invoke-direct {v1, v0}, Lnn5;-><init>(Lqz0;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {p2, v1}, Lsk7;->d(Lsk7;)Lsk7;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    sget-object v0, Lof;->k:Lsz0;

    .line 427
    .line 428
    invoke-static {v0, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {p1}, Lftc;->y(Lgy1;)I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    invoke-virtual {p1}, Lac5;->m()Lu89;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-static {p1, p2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 441
    .line 442
    .line 443
    move-result-object p2

    .line 444
    sget-object v5, Lyx1;->d:Lof;

    .line 445
    .line 446
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1}, Lac5;->j0()V

    .line 450
    .line 451
    .line 452
    iget-boolean v5, p1, Lac5;->S:Z

    .line 453
    .line 454
    if-eqz v5, :cond_12

    .line 455
    .line 456
    invoke-virtual {p1, v4}, Lac5;->l(Ln95;)V

    .line 457
    .line 458
    .line 459
    goto :goto_b

    .line 460
    :cond_12
    invoke-virtual {p1}, Lac5;->s0()V

    .line 461
    .line 462
    .line 463
    :goto_b
    sget-object v4, Lof;->S:Lkx1;

    .line 464
    .line 465
    invoke-static {p1, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    sget-object v0, Lof;->R:Lkx1;

    .line 469
    .line 470
    invoke-static {p1, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    sget-object v0, Lof;->T:Lkx1;

    .line 474
    .line 475
    iget-boolean v2, p1, Lac5;->S:Z

    .line 476
    .line 477
    if-nez v2, :cond_13

    .line 478
    .line 479
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-nez v2, :cond_14

    .line 492
    .line 493
    :cond_13
    invoke-static {v1, p1, v1, v0}, Lu98;->p(ILac5;ILkx1;)V

    .line 494
    .line 495
    .line 496
    :cond_14
    sget-object v0, Lof;->Q:Lkx1;

    .line 497
    .line 498
    invoke-static {p1, v0, p2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v7, p0, p1, v6}, Lu98;->o(ILca5;Lac5;Z)V

    .line 502
    .line 503
    .line 504
    goto :goto_c

    .line 505
    :cond_15
    invoke-virtual {p1}, Lac5;->Z()V

    .line 506
    .line 507
    .line 508
    :goto_c
    return-object v3

    .line 509
    :pswitch_3
    check-cast p1, Lgy1;

    .line 510
    .line 511
    check-cast p2, Ljava/lang/Number;

    .line 512
    .line 513
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result p2

    .line 517
    and-int/lit8 v0, p2, 0x3

    .line 518
    .line 519
    if-eq v0, v5, :cond_16

    .line 520
    .line 521
    move v0, v6

    .line 522
    goto :goto_d

    .line 523
    :cond_16
    move v0, v7

    .line 524
    :goto_d
    and-int/2addr p2, v6

    .line 525
    check-cast p1, Lac5;

    .line 526
    .line 527
    invoke-virtual {p1, p2, v0}, Lac5;->W(IZ)Z

    .line 528
    .line 529
    .line 530
    move-result p2

    .line 531
    if-eqz p2, :cond_1a

    .line 532
    .line 533
    sget-object p2, Lkq;->b:Loe8;

    .line 534
    .line 535
    invoke-static {v2, p2}, Lqfc;->M(Lsk7;Loe8;)Lsk7;

    .line 536
    .line 537
    .line 538
    move-result-object p2

    .line 539
    sget-object v0, Lof;->x:Lqz0;

    .line 540
    .line 541
    new-instance v1, Lnn5;

    .line 542
    .line 543
    invoke-direct {v1, v0}, Lnn5;-><init>(Lqz0;)V

    .line 544
    .line 545
    .line 546
    invoke-interface {p2, v1}, Lsk7;->d(Lsk7;)Lsk7;

    .line 547
    .line 548
    .line 549
    move-result-object p2

    .line 550
    sget-object v0, Lof;->k:Lsz0;

    .line 551
    .line 552
    invoke-static {v0, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-static {p1}, Lftc;->y(Lgy1;)I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    invoke-virtual {p1}, Lac5;->m()Lu89;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-static {p1, p2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 565
    .line 566
    .line 567
    move-result-object p2

    .line 568
    sget-object v5, Lyx1;->d:Lof;

    .line 569
    .line 570
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-virtual {p1}, Lac5;->j0()V

    .line 574
    .line 575
    .line 576
    iget-boolean v5, p1, Lac5;->S:Z

    .line 577
    .line 578
    if-eqz v5, :cond_17

    .line 579
    .line 580
    invoke-virtual {p1, v4}, Lac5;->l(Ln95;)V

    .line 581
    .line 582
    .line 583
    goto :goto_e

    .line 584
    :cond_17
    invoke-virtual {p1}, Lac5;->s0()V

    .line 585
    .line 586
    .line 587
    :goto_e
    sget-object v4, Lof;->S:Lkx1;

    .line 588
    .line 589
    invoke-static {p1, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    sget-object v0, Lof;->R:Lkx1;

    .line 593
    .line 594
    invoke-static {p1, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    sget-object v0, Lof;->T:Lkx1;

    .line 598
    .line 599
    iget-boolean v2, p1, Lac5;->S:Z

    .line 600
    .line 601
    if-nez v2, :cond_18

    .line 602
    .line 603
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-nez v2, :cond_19

    .line 616
    .line 617
    :cond_18
    invoke-static {v1, p1, v1, v0}, Lu98;->p(ILac5;ILkx1;)V

    .line 618
    .line 619
    .line 620
    :cond_19
    sget-object v0, Lof;->Q:Lkx1;

    .line 621
    .line 622
    invoke-static {p1, v0, p2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v7, p0, p1, v6}, Lu98;->o(ILca5;Lac5;Z)V

    .line 626
    .line 627
    .line 628
    goto :goto_f

    .line 629
    :cond_1a
    invoke-virtual {p1}, Lac5;->Z()V

    .line 630
    .line 631
    .line 632
    :goto_f
    return-object v3

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
