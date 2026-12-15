.class public final synthetic La1c;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La1c;->f:I

    .line 2
    .line 3
    iput-object p2, p0, La1c;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, La1c;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, La1c;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, La1c;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lwa9;

    .line 12
    .line 13
    iget-object p0, p0, La1c;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Llhc;

    .line 16
    .line 17
    check-cast p1, Lva9;

    .line 18
    .line 19
    iget p0, p0, Llhc;->v:F

    .line 20
    .line 21
    invoke-virtual {p1, v0, v3, v3, p0}, Lva9;->i(Lwa9;IIF)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Ly2c;->a:Ly2c;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    iget-object v0, p0, La1c;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lxgc;

    .line 30
    .line 31
    iget-object p0, p0, La1c;->j:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lfw1;

    .line 34
    .line 35
    check-cast p1, Lcy1;

    .line 36
    .line 37
    iget-boolean v1, v0, Lxgc;->j:Z

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcy1;->d()Lqz6;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v3, p1, Lcy1;->a:Landroid/view/View;

    .line 46
    .line 47
    invoke-interface {v1}, Lqz6;->i()Lsz6;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object p0, v0, Lxgc;->l:Lfw1;

    .line 52
    .line 53
    iget-object v4, v0, Lxgc;->k:Lsz6;

    .line 54
    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_0

    .line 74
    .line 75
    new-instance p0, La6a;

    .line 76
    .line 77
    const/4 p1, 0x7

    .line 78
    invoke-direct {p0, p1, v0, v1}, La6a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iput-object v1, v0, Lxgc;->k:Lsz6;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lsz6;->a(Lpz6;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v1, v1, Lsz6;->c:Liz6;

    .line 92
    .line 93
    sget-object v3, Liz6;->j:Liz6;

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-ltz v1, :cond_2

    .line 100
    .line 101
    iget-object v1, v0, Lxgc;->i:Luy1;

    .line 102
    .line 103
    new-instance v3, Ld9b;

    .line 104
    .line 105
    const/16 v4, 0x19

    .line 106
    .line 107
    invoke-direct {v3, v0, p1, p0, v4}, Ld9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    new-instance p0, Lfw1;

    .line 111
    .line 112
    const p1, -0x66c1ecc8

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, p1, v2, v3}, Lfw1;-><init>(IZLka5;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p0}, Luy1;->B(Lca5;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_1
    iget-object v0, p0, La1c;->i:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lpec;

    .line 127
    .line 128
    iget-object p0, p0, La1c;->j:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Landroid/view/View;

    .line 131
    .line 132
    check-cast p1, Lgz2;

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Lpec;->a(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lgr0;

    .line 138
    .line 139
    const/16 v1, 0x16

    .line 140
    .line 141
    invoke-direct {p1, v1, v0, p0}, Lgr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_2
    iget-object v0, p0, La1c;->i:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Ljava/util/Map;

    .line 148
    .line 149
    iget-object p0, p0, La1c;->j:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lscc;

    .line 152
    .line 153
    check-cast p1, Lfr5;

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_3

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ljava/util/Map$Entry;

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/lang/String;

    .line 186
    .line 187
    iget-object v4, p1, Lfr5;->c:Lem5;

    .line 188
    .line 189
    invoke-virtual {v4, v3, v2}, Lwx1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_3
    iget-object p0, p0, Lscc;->u:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz p0, :cond_5

    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-lez v0, :cond_4

    .line 202
    .line 203
    move-object v1, p0

    .line 204
    :cond_4
    if-eqz v1, :cond_5

    .line 205
    .line 206
    iget-object p0, p1, Lfr5;->c:Lem5;

    .line 207
    .line 208
    const-string p1, "X-NV-Senha-Da-Sala"

    .line 209
    .line 210
    invoke-virtual {p0, p1, v1}, Lwx1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_3
    iget-object v0, p0, La1c;->i:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lscc;

    .line 219
    .line 220
    iget-object p0, p0, La1c;->j:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Ljava/util/Set;

    .line 223
    .line 224
    check-cast p1, Lxb6;

    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    const-string v1, "t"

    .line 230
    .line 231
    const-string v2, "applied?"

    .line 232
    .line 233
    invoke-static {p1, v1, v2}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v1, "opIds"

    .line 237
    .line 238
    iget-object v0, v0, Lscc;->d:Lmb6;

    .line 239
    .line 240
    check-cast p0, Ljava/lang/Iterable;

    .line 241
    .line 242
    invoke-static {p0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    new-instance v2, Lgd0;

    .line 250
    .line 251
    sget-object v4, Ls2b;->a:Ls2b;

    .line 252
    .line 253
    invoke-direct {v2, v4, v3}, Lgd0;-><init>(Lue6;I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v0, p0, v2}, Lyta;->D(Lha6;Ljava/lang/Object;Lue6;)Lza6;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p1, p0, v1}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 261
    .line 262
    .line 263
    sget-object p0, Ly2c;->a:Ly2c;

    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_4
    iget-object v0, p0, La1c;->i:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 269
    .line 270
    iget-object p0, p0, La1c;->j:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lca5;

    .line 273
    .line 274
    check-cast p1, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-wide/16 v1, 0x0

    .line 284
    .line 285
    if-eqz v0, :cond_7

    .line 286
    .line 287
    :try_start_0
    invoke-interface {p0, v0, p1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    check-cast p0, Ljava/lang/Number;

    .line 292
    .line 293
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 294
    .line 295
    .line 296
    move-result-wide p0

    .line 297
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 301
    goto :goto_2

    .line 302
    :catchall_0
    move-exception p0

    .line 303
    new-instance p1, Ld9a;

    .line 304
    .line 305
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    move-object p0, p1

    .line 309
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    instance-of v0, p0, Ld9a;

    .line 314
    .line 315
    if-eqz v0, :cond_6

    .line 316
    .line 317
    move-object p0, p1

    .line 318
    :cond_6
    check-cast p0, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 321
    .line 322
    .line 323
    move-result-wide v1

    .line 324
    :cond_7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_5
    iget-object v0, p0, La1c;->i:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 332
    .line 333
    iget-object p0, p0, La1c;->j:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Ly95;

    .line 336
    .line 337
    check-cast p1, Lo8c;

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_8

    .line 347
    .line 348
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    :cond_8
    sget-object p0, Ly2c;->a:Ly2c;

    .line 352
    .line 353
    return-object p0

    .line 354
    :pswitch_6
    iget-object v0, p0, La1c;->i:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Lsz6;

    .line 357
    .line 358
    iget-object p0, p0, La1c;->j:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Lfi4;

    .line 361
    .line 362
    check-cast p1, Lgz2;

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    new-instance p1, Lxp7;

    .line 368
    .line 369
    const/4 v1, 0x6

    .line 370
    invoke-direct {p1, p0, v1}, Lxp7;-><init>(Ljava/lang/Object;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, p1}, Lsz6;->a(Lpz6;)V

    .line 374
    .line 375
    .line 376
    new-instance p0, Lgr0;

    .line 377
    .line 378
    const/16 v1, 0x15

    .line 379
    .line 380
    invoke-direct {p0, v1, v0, p1}, Lgr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    return-object p0

    .line 384
    :pswitch_7
    iget-object v0, p0, La1c;->i:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Ly95;

    .line 387
    .line 388
    iget-object p0, p0, La1c;->j:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p0, Lto;

    .line 391
    .line 392
    check-cast p1, Ljava/lang/Float;

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    float-to-double v1, p1

    .line 399
    invoke-virtual {p0, v1, v2}, Lto;->a(D)D

    .line 400
    .line 401
    .line 402
    move-result-wide p0

    .line 403
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-interface {v0, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    sget-object p0, Ly2c;->a:Ly2c;

    .line 411
    .line 412
    return-object p0

    .line 413
    :pswitch_8
    iget-object v0, p0, La1c;->i:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lca5;

    .line 416
    .line 417
    iget-object p0, p0, La1c;->j:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Lto;

    .line 420
    .line 421
    check-cast p1, Ljava/lang/Double;

    .line 422
    .line 423
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 424
    .line 425
    .line 426
    move-result-wide v4

    .line 427
    iget-object p0, p0, Lto;->a:Ljava/lang/String;

    .line 428
    .line 429
    const-wide/16 v6, 0x0

    .line 430
    .line 431
    cmpg-double v4, v4, v6

    .line 432
    .line 433
    if-nez v4, :cond_9

    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_9
    const-string v1, "%.3f"

    .line 437
    .line 438
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 439
    .line 440
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-static {v4, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    new-array v1, v2, [C

    .line 453
    .line 454
    const/16 v4, 0x30

    .line 455
    .line 456
    aput-char v4, v1, v3

    .line 457
    .line 458
    invoke-static {p1, v1}, Lx2b;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    new-array v1, v2, [C

    .line 463
    .line 464
    const/16 v2, 0x2e

    .line 465
    .line 466
    aput-char v2, v1, v3

    .line 467
    .line 468
    invoke-static {p1, v1}, Lx2b;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    :goto_3
    invoke-interface {v0, p0, v1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    sget-object p0, Ly2c;->a:Ly2c;

    .line 476
    .line 477
    return-object p0

    .line 478
    :pswitch_9
    iget-object v0, p0, La1c;->i:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lca5;

    .line 481
    .line 482
    iget-object p0, p0, La1c;->j:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast p0, Ljava/util/List;

    .line 485
    .line 486
    check-cast p1, Ljava/lang/Integer;

    .line 487
    .line 488
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 489
    .line 490
    .line 491
    move-result p1

    .line 492
    const-string v1, "fps"

    .line 493
    .line 494
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    invoke-interface {v0, v1, p0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    sget-object p0, Ly2c;->a:Ly2c;

    .line 502
    .line 503
    return-object p0

    .line 504
    :pswitch_a
    iget-object v0, p0, La1c;->i:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Lw3c;

    .line 507
    .line 508
    iget-object p0, p0, La1c;->j:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast p0, Ly95;

    .line 511
    .line 512
    check-cast p1, Ljava/lang/Long;

    .line 513
    .line 514
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    iget p1, v0, Lw3c;->e:F

    .line 518
    .line 519
    const/4 v1, 0x0

    .line 520
    iput v1, v0, Lw3c;->e:F

    .line 521
    .line 522
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    sget-object p0, Ly2c;->a:Ly2c;

    .line 530
    .line 531
    return-object p0

    .line 532
    :pswitch_b
    iget-object v0, p0, La1c;->i:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Luh9;

    .line 535
    .line 536
    iget-object p0, p0, La1c;->j:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast p0, Lz0c;

    .line 539
    .line 540
    check-cast p1, Ld1c;

    .line 541
    .line 542
    iget-object v1, v0, Luh9;->f:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v1, Le1a;

    .line 545
    .line 546
    monitor-enter v1

    .line 547
    :try_start_1
    invoke-interface {p1}, Ld1c;->c()Z

    .line 548
    .line 549
    .line 550
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 551
    iget-object v0, v0, Luh9;->i:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v0, Lz67;

    .line 554
    .line 555
    if-eqz v2, :cond_a

    .line 556
    .line 557
    :try_start_2
    invoke-virtual {v0, p0, p1}, Lz67;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    check-cast p0, Ld1c;

    .line 562
    .line 563
    goto :goto_4

    .line 564
    :catchall_1
    move-exception p0

    .line 565
    goto :goto_5

    .line 566
    :cond_a
    invoke-virtual {v0, p0}, Lz67;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    check-cast p0, Ld1c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 571
    .line 572
    :goto_4
    monitor-exit v1

    .line 573
    sget-object p0, Ly2c;->a:Ly2c;

    .line 574
    .line 575
    return-object p0

    .line 576
    :goto_5
    monitor-exit v1

    .line 577
    throw p0

    .line 578
    nop

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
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
