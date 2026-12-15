.class public final synthetic Li6c;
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
    iput p1, p0, Li6c;->f:I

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
    iget p0, p0, Li6c;->f:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x3

    .line 5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const-string v5, "interval"

    .line 10
    .line 11
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    const-wide/16 v7, 0xf

    .line 14
    .line 15
    sget-object v9, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    packed-switch p0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Lwec;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_1
    check-cast p1, Lpec;

    .line 35
    .line 36
    iget-object p0, p1, Lpec;->e:Li00;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_2
    check-cast p1, Lpec;

    .line 40
    .line 41
    iget-object p0, p1, Lpec;->c:Li00;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_3
    check-cast p1, Lpec;

    .line 45
    .line 46
    iget-object p0, p1, Lpec;->f:Li00;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_4
    check-cast p1, Lpec;

    .line 50
    .line 51
    iget-object p0, p1, Lpec;->g:Li00;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_5
    check-cast p1, Ll58;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v7, v8, v6}, Lg5c;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    iput p0, p1, Ll58;->y:I

    .line 67
    .line 68
    invoke-virtual {p1, v3, v4, v2}, Ll58;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 69
    .line 70
    .line 71
    return-object v9

    .line 72
    :pswitch_6
    check-cast p1, Ln58;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance p0, Li6c;

    .line 78
    .line 79
    const/16 v0, 0x17

    .line 80
    .line 81
    invoke-direct {p0, v0}, Li6c;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p0}, Ln58;->a(Ly95;)V

    .line 85
    .line 86
    .line 87
    return-object v9

    .line 88
    :pswitch_7
    check-cast p1, Lcq5;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance p0, Li6c;

    .line 94
    .line 95
    const/16 v0, 0x16

    .line 96
    .line 97
    invoke-direct {p0, v0}, Li6c;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lcq5;->a(Ly95;)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Ledc;->c:Le1a;

    .line 104
    .line 105
    new-instance v0, Lop5;

    .line 106
    .line 107
    invoke-direct {v0, v1}, Lop5;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p0, v0}, Lcq5;->b(Lmq5;Ly95;)V

    .line 111
    .line 112
    .line 113
    return-object v9

    .line 114
    :pswitch_8
    check-cast p1, Lna6;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iput-boolean v0, p1, Lna6;->c:Z

    .line 120
    .line 121
    iput-boolean v0, p1, Lna6;->a:Z

    .line 122
    .line 123
    iput-boolean v0, p1, Lna6;->k:Z

    .line 124
    .line 125
    return-object v9

    .line 126
    :pswitch_9
    check-cast p1, Ll58;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v5, v7, v8, v6}, Lg5c;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    iput p0, p1, Ll58;->y:I

    .line 139
    .line 140
    invoke-virtual {p1, v3, v4, v2}, Ll58;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 141
    .line 142
    .line 143
    return-object v9

    .line 144
    :pswitch_a
    check-cast p1, Ln58;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    new-instance p0, Li6c;

    .line 150
    .line 151
    const/16 v0, 0x13

    .line 152
    .line 153
    invoke-direct {p0, v0}, Li6c;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p0}, Ln58;->a(Ly95;)V

    .line 157
    .line 158
    .line 159
    return-object v9

    .line 160
    :pswitch_b
    check-cast p1, Lcq5;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance p0, Li6c;

    .line 166
    .line 167
    const/16 v0, 0x12

    .line 168
    .line 169
    invoke-direct {p0, v0}, Li6c;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p0}, Lcq5;->a(Ly95;)V

    .line 173
    .line 174
    .line 175
    sget-object p0, Ledc;->c:Le1a;

    .line 176
    .line 177
    new-instance v0, Lop5;

    .line 178
    .line 179
    invoke-direct {v0, v1}, Lop5;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p0, v0}, Lcq5;->b(Lmq5;Ly95;)V

    .line 183
    .line 184
    .line 185
    return-object v9

    .line 186
    :pswitch_c
    check-cast p1, Lna6;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iput-boolean v0, p1, Lna6;->c:Z

    .line 192
    .line 193
    iput-boolean v0, p1, Lna6;->a:Z

    .line 194
    .line 195
    iput-boolean v0, p1, Lna6;->k:Z

    .line 196
    .line 197
    return-object v9

    .line 198
    :pswitch_d
    check-cast p1, Lxb6;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    const-string p0, "t"

    .line 204
    .line 205
    const-string v0, "snapshot"

    .line 206
    .line 207
    invoke-static {p1, p0, v0}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object v9

    .line 211
    :pswitch_e
    check-cast p1, Ll58;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v5, v7, v8, v6}, Lg5c;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    iput p0, p1, Ll58;->y:I

    .line 224
    .line 225
    invoke-virtual {p1, v3, v4, v2}, Ll58;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 226
    .line 227
    .line 228
    return-object v9

    .line 229
    :pswitch_f
    check-cast p1, Ln58;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-instance p0, Li6c;

    .line 235
    .line 236
    const/16 v0, 0xe

    .line 237
    .line 238
    invoke-direct {p0, v0}, Li6c;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p0}, Ln58;->a(Ly95;)V

    .line 242
    .line 243
    .line 244
    return-object v9

    .line 245
    :pswitch_10
    check-cast p1, Lcq5;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance p0, Li6c;

    .line 251
    .line 252
    const/16 v0, 0xd

    .line 253
    .line 254
    invoke-direct {p0, v0}, Li6c;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, p0}, Lcq5;->a(Ly95;)V

    .line 258
    .line 259
    .line 260
    sget-object p0, Ledc;->c:Le1a;

    .line 261
    .line 262
    new-instance v0, Lop5;

    .line 263
    .line 264
    invoke-direct {v0, v1}, Lop5;-><init>(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, p0, v0}, Lcq5;->b(Lmq5;Ly95;)V

    .line 268
    .line 269
    .line 270
    return-object v9

    .line 271
    :pswitch_11
    check-cast p1, Lqf6;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iget-wide p0, p1, Lqf6;->a:J

    .line 277
    .line 278
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    return-object p0

    .line 283
    :pswitch_12
    check-cast p1, Le30;

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iget-object p0, p1, Le30;->c:Ljava/util/List;

    .line 289
    .line 290
    invoke-static {p0}, Lfq1;->U0(Ljava/lang/Iterable;)Llq1;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    new-instance p1, Li6c;

    .line 295
    .line 296
    const/16 v0, 0xb

    .line 297
    .line 298
    invoke-direct {p1, v0}, Li6c;-><init>(I)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Lpz2;

    .line 302
    .line 303
    invoke-direct {v0, p0, p1}, Lpz2;-><init>(Lqqa;Ly95;)V

    .line 304
    .line 305
    .line 306
    return-object v0

    .line 307
    :pswitch_13
    check-cast p1, Lrb7;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    check-cast p1, Ltb7;

    .line 313
    .line 314
    invoke-virtual {p1}, Ltb7;->c()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    const/high16 p1, 0x43480000    # 200.0f

    .line 326
    .line 327
    mul-float/2addr p0, p1

    .line 328
    float-to-double v0, p0

    .line 329
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    .line 330
    .line 331
    .line 332
    move-result-wide v0

    .line 333
    double-to-float p0, v0

    .line 334
    div-float/2addr p0, p1

    .line 335
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    :pswitch_15
    check-cast p1, Lv44;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iget-object p0, p1, Lv44;->d:Ljava/util/Map;

    .line 346
    .line 347
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    check-cast p0, Ljava/lang/Iterable;

    .line 352
    .line 353
    invoke-static {p0}, Lfq1;->U0(Ljava/lang/Iterable;)Llq1;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    new-instance p1, Li6c;

    .line 358
    .line 359
    const/16 v0, 0xa

    .line 360
    .line 361
    invoke-direct {p1, v0}, Li6c;-><init>(I)V

    .line 362
    .line 363
    .line 364
    new-instance v0, Ltw4;

    .line 365
    .line 366
    sget-object v1, Lwqa;->f:Lwqa;

    .line 367
    .line 368
    invoke-direct {v0, p0, p1, v1}, Ltw4;-><init>(Lqqa;Ly95;Ly95;)V

    .line 369
    .line 370
    .line 371
    return-object v0

    .line 372
    :pswitch_16
    check-cast p1, Lqba;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    const p0, 0x3ecccccd    # 0.4f

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, p0}, Lqba;->c(F)V

    .line 381
    .line 382
    .line 383
    return-object v9

    .line 384
    :pswitch_17
    check-cast p1, Lcom/novaeditor/model/Vec2;

    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    int-to-long v0, p0

    .line 402
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 403
    .line 404
    .line 405
    move-result p0

    .line 406
    int-to-long p0, p0

    .line 407
    const/16 v2, 0x20

    .line 408
    .line 409
    shl-long/2addr v0, v2

    .line 410
    const-wide v2, 0xffffffffL

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    and-long/2addr p0, v2

    .line 416
    or-long/2addr p0, v0

    .line 417
    new-instance v0, Lc58;

    .line 418
    .line 419
    invoke-direct {v0, p0, p1}, Lc58;-><init>(J)V

    .line 420
    .line 421
    .line 422
    return-object v0

    .line 423
    :pswitch_18
    check-cast p1, Ljava/lang/Thread;

    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    return-object p0

    .line 433
    :pswitch_19
    check-cast p1, Ljava/lang/Throwable;

    .line 434
    .line 435
    sget-object p0, Lym9;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 436
    .line 437
    new-instance p1, Ln8;

    .line 438
    .line 439
    const/4 v0, 0x2

    .line 440
    invoke-direct {p1, v0}, Ln8;-><init>(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    .line 444
    .line 445
    .line 446
    return-object v9

    .line 447
    :pswitch_1a
    check-cast p1, Lw30;

    .line 448
    .line 449
    iget p0, p1, Lw30;->a:F

    .line 450
    .line 451
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    return-object p0

    .line 456
    :pswitch_1b
    check-cast p1, Lz30;

    .line 457
    .line 458
    new-instance p0, Lu0a;

    .line 459
    .line 460
    iget v0, p1, Lz30;->a:F

    .line 461
    .line 462
    iget v1, p1, Lz30;->b:F

    .line 463
    .line 464
    iget v2, p1, Lz30;->c:F

    .line 465
    .line 466
    iget p1, p1, Lz30;->d:F

    .line 467
    .line 468
    invoke-direct {p0, v0, v1, v2, p1}, Lu0a;-><init>(FFFF)V

    .line 469
    .line 470
    .line 471
    return-object p0

    .line 472
    :pswitch_1c
    check-cast p1, Lu0a;

    .line 473
    .line 474
    new-instance p0, Lz30;

    .line 475
    .line 476
    iget v0, p1, Lu0a;->a:F

    .line 477
    .line 478
    iget v1, p1, Lu0a;->b:F

    .line 479
    .line 480
    iget v2, p1, Lu0a;->c:F

    .line 481
    .line 482
    iget p1, p1, Lu0a;->d:F

    .line 483
    .line 484
    invoke-direct {p0, v0, v1, v2, p1}, Lz30;-><init>(FFFF)V

    .line 485
    .line 486
    .line 487
    return-object p0

    .line 488
    nop

    .line 489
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
