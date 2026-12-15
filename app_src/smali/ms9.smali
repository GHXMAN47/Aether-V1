.class public final synthetic Lms9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lns9;


# direct methods
.method public synthetic constructor <init>(Lns9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lms9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lms9;->i:Lns9;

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
    .locals 11

    .line 1
    iget v0, p0, Lms9;->f:I

    .line 2
    .line 3
    const-string v1, "suave"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lms9;->i:Lns9;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lns9;->g:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v3, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lns9;->e(Ljava/lang/Object;)Lmj1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v3, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Luua;->t(Ljava/lang/Object;)D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-virtual {p0}, Lns9;->j()[D

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1, p1}, Lns9;->i(D[D)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lns9;->g:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    move v4, v3

    .line 61
    :goto_0
    if-ge v4, p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    check-cast v5, Lmj1;

    .line 70
    .line 71
    iget-wide v5, v5, Lmj1;->a:D

    .line 72
    .line 73
    sub-double/2addr v5, v0

    .line 74
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    const-wide v7, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    cmpg-double v5, v5, v7

    .line 84
    .line 85
    if-gez v5, :cond_0

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 v3, -0x1

    .line 92
    :goto_1
    add-int/2addr v3, v2

    .line 93
    int-to-double p0, v3

    .line 94
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    iget-object p0, p0, Lns9;->a:Ljava/lang/String;

    .line 100
    .line 101
    const-string p1, ": addKey sem valor; use setValueAtTime"

    .line 102
    .line 103
    invoke-static {p0, p1}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    return-object v4

    .line 111
    :pswitch_1
    iget-object v7, p0, Lns9;->a:Ljava/lang/String;

    .line 112
    .line 113
    check-cast p1, Ljava/util/List;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v3, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    instance-of v1, v0, Lwc0;

    .line 127
    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    check-cast v0, Lwc0;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    move-object v0, v4

    .line 134
    :goto_3
    if-eqz v0, :cond_7

    .line 135
    .line 136
    iget-object v0, v0, Lwc0;->a:Ljava/util/ArrayList;

    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    invoke-static {v2, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    instance-of v1, p1, Lwc0;

    .line 149
    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    check-cast p1, Lwc0;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_4
    move-object p1, v4

    .line 156
    :goto_4
    if-eqz p1, :cond_6

    .line 157
    .line 158
    iget-object p1, p1, Lwc0;->a:Ljava/util/ArrayList;

    .line 159
    .line 160
    if-eqz p1, :cond_6

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-ne v1, v2, :cond_5

    .line 171
    .line 172
    invoke-static {v0, p1}, Lfq1;->g2(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    :goto_5
    if-ge v3, v0, :cond_8

    .line 181
    .line 182
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    add-int/lit8 v3, v3, 0x1

    .line 187
    .line 188
    check-cast v1, Lcr8;

    .line 189
    .line 190
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 191
    .line 192
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v2}, Luua;->t(Ljava/lang/Object;)D

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    const-string v2, "setValuesAtTimes"

    .line 199
    .line 200
    invoke-virtual {p0, v1, v2}, Lns9;->d(Ljava/lang/Object;Ljava/lang/String;)[D

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {p0, v5, v6, v1}, Lns9;->i(D[D)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    const-string v9, " tempos e "

    .line 217
    .line 218
    const-string v10, " valores"

    .line 219
    .line 220
    const-string v8, " \u203a setValuesAtTimes: "

    .line 221
    .line 222
    invoke-static/range {v5 .. v10}, Lqc7;->d(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_6
    const-string p0, " \u203a setValuesAtTimes: a 2\u00aa lista s\u00e3o os valores"

    .line 227
    .line 228
    invoke-static {v7, p0}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_7
    const-string p0, " \u203a setValuesAtTimes: a 1\u00aa lista s\u00e3o os tempos"

    .line 237
    .line 238
    invoke-static {v7, p0}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_8
    :goto_6
    return-object v4

    .line 246
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v3, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0}, Luua;->t(Ljava/lang/Object;)D

    .line 256
    .line 257
    .line 258
    move-result-wide v0

    .line 259
    invoke-static {v2, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const-string v2, "setValueAtTime"

    .line 264
    .line 265
    invoke-virtual {p0, p1, v2}, Lns9;->d(Ljava/lang/Object;Ljava/lang/String;)[D

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p0, v0, v1, p1}, Lns9;->i(D[D)V

    .line 270
    .line 271
    .line 272
    return-object v4

    .line 273
    :pswitch_3
    check-cast p1, Ljava/util/List;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    invoke-static {v3, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    const-string v0, "setValue"

    .line 283
    .line 284
    invoke-virtual {p0, p1, v0}, Lns9;->d(Ljava/lang/Object;Ljava/lang/String;)[D

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iget-object v0, p0, Lns9;->g:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_9

    .line 295
    .line 296
    iput-object p1, p0, Lns9;->f:[D

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_9
    iget-object p0, p0, Lns9;->a:Ljava/lang/String;

    .line 300
    .line 301
    const-string p1, " tem quadros-chave: no AE o setValue d\u00e1 erro; use setValueAtTime"

    .line 302
    .line 303
    invoke-static {p0, p1}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :goto_7
    return-object v4

    .line 311
    :pswitch_4
    check-cast p1, Ljava/util/List;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v3, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p0, p1}, Lns9;->e(Ljava/lang/Object;)Lmj1;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    iput-object v1, p0, Lmj1;->c:Ljava/lang/String;

    .line 325
    .line 326
    return-object v4

    .line 327
    :pswitch_5
    check-cast p1, Ljava/util/List;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v3, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {p0, v0}, Lns9;->e(Ljava/lang/Object;)Lmj1;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    const/4 v0, 0x2

    .line 341
    invoke-static {v0, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-nez v0, :cond_a

    .line 346
    .line 347
    invoke-static {v2, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :cond_a
    invoke-static {v0}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 356
    .line 357
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    const/16 v0, 0x2e

    .line 365
    .line 366
    invoke-static {p1, v0, p1}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    const-string v0, "HOLD"

    .line 371
    .line 372
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_b

    .line 377
    .line 378
    const-string v1, "constante"

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_b
    const-string v0, "BEZIER"

    .line 382
    .line 383
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    if-eqz p1, :cond_c

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_c
    const-string v1, "linear"

    .line 391
    .line 392
    :goto_8
    iput-object v1, p0, Lmj1;->c:Ljava/lang/String;

    .line 393
    .line 394
    return-object v4

    .line 395
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Lns9;->j()[D

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    if-eqz p0, :cond_e

    .line 405
    .line 406
    array-length p1, p0

    .line 407
    if-ne p1, v2, :cond_d

    .line 408
    .line 409
    aget-wide v0, p0, v3

    .line 410
    .line 411
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    goto :goto_9

    .line 416
    :cond_d
    invoke-static {p0}, Len2;->w([D)Lwc0;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    :cond_e
    :goto_9
    return-object v4

    .line 421
    :pswitch_7
    check-cast p1, Ljava/util/List;

    .line 422
    .line 423
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v3, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-static {p1}, Luua;->t(Ljava/lang/Object;)D

    .line 431
    .line 432
    .line 433
    move-result-wide v0

    .line 434
    iget-object v5, p0, Lns9;->g:Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-static {v5}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    invoke-virtual {p0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    move-object v6, p0

    .line 445
    check-cast v6, Le26;

    .line 446
    .line 447
    iget-boolean p0, v6, Le26;->j:Z

    .line 448
    .line 449
    if-nez p0, :cond_f

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_f
    invoke-virtual {v6}, Le26;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    iget-boolean p0, v6, Le26;->j:Z

    .line 457
    .line 458
    if-nez p0, :cond_10

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_10
    move-object p0, v4

    .line 462
    check-cast p0, Ljava/lang/Number;

    .line 463
    .line 464
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    check-cast p0, Lmj1;

    .line 473
    .line 474
    iget-wide p0, p0, Lmj1;->a:D

    .line 475
    .line 476
    sub-double/2addr p0, v0

    .line 477
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 478
    .line 479
    .line 480
    move-result-wide p0

    .line 481
    :cond_11
    invoke-virtual {v6}, Le26;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    move-object v8, v7

    .line 486
    check-cast v8, Ljava/lang/Number;

    .line 487
    .line 488
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    check-cast v8, Lmj1;

    .line 497
    .line 498
    iget-wide v8, v8, Lmj1;->a:D

    .line 499
    .line 500
    sub-double/2addr v8, v0

    .line 501
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 502
    .line 503
    .line 504
    move-result-wide v8

    .line 505
    invoke-static {p0, p1, v8, v9}, Ljava/lang/Double;->compare(DD)I

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    if-lez v10, :cond_12

    .line 510
    .line 511
    move-object v4, v7

    .line 512
    move-wide p0, v8

    .line 513
    :cond_12
    iget-boolean v7, v6, Le26;->j:Z

    .line 514
    .line 515
    if-nez v7, :cond_11

    .line 516
    .line 517
    :goto_a
    check-cast v4, Ljava/lang/Integer;

    .line 518
    .line 519
    if-eqz v4, :cond_13

    .line 520
    .line 521
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result p0

    .line 525
    add-int/lit8 v3, p0, 0x1

    .line 526
    .line 527
    :cond_13
    int-to-double p0, v3

    .line 528
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    return-object p0

    .line 533
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 534
    .line 535
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-static {v3, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {p0, v0}, Lns9;->e(Ljava/lang/Object;)Lmj1;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {v2, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    const-string v1, "setValueAtKey"

    .line 551
    .line 552
    invoke-virtual {p0, p1, v1}, Lns9;->d(Ljava/lang/Object;Ljava/lang/String;)[D

    .line 553
    .line 554
    .line 555
    move-result-object p0

    .line 556
    iput-object p0, v0, Lmj1;->b:[D

    .line 557
    .line 558
    return-object v4

    .line 559
    :pswitch_9
    check-cast p1, Ljava/util/List;

    .line 560
    .line 561
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-static {v3, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    invoke-virtual {p0, p1}, Lns9;->e(Ljava/lang/Object;)Lmj1;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    iget-object p0, p0, Lmj1;->b:[D

    .line 573
    .line 574
    array-length p1, p0

    .line 575
    if-ne p1, v2, :cond_14

    .line 576
    .line 577
    aget-wide v0, p0, v3

    .line 578
    .line 579
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 580
    .line 581
    .line 582
    move-result-object p0

    .line 583
    goto :goto_b

    .line 584
    :cond_14
    invoke-static {p0}, Len2;->w([D)Lwc0;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    :goto_b
    return-object p0

    .line 589
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 590
    .line 591
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    invoke-static {v3, p1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    invoke-virtual {p0, p1}, Lns9;->e(Ljava/lang/Object;)Lmj1;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    iget-wide p0, p0, Lmj1;->a:D

    .line 603
    .line 604
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    return-object p0

    .line 609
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
