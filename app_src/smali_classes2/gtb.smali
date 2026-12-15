.class public final synthetic Lgtb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 8
    iput p1, p0, Lgtb;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq0c;)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    .line 2
    iput p1, p0, Lgtb;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p0, p0, Lgtb;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-wide v4, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    packed-switch p0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lx30;

    .line 19
    .line 20
    iget p0, p1, Lx30;->a:F

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-gez p0, :cond_0

    .line 27
    .line 28
    move p0, v0

    .line 29
    :cond_0
    iget p1, p1, Lx30;->b:F

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-gez p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v0, p1

    .line 39
    :goto_0
    int-to-long p0, p0

    .line 40
    shl-long/2addr p0, v6

    .line 41
    int-to-long v0, v0

    .line 42
    and-long/2addr v0, v4

    .line 43
    or-long/2addr p0, v0

    .line 44
    new-instance v0, Lk26;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1}, Lk26;-><init>(J)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_0
    check-cast p1, Lk26;

    .line 51
    .line 52
    new-instance p0, Lx30;

    .line 53
    .line 54
    iget-wide v0, p1, Lk26;->a:J

    .line 55
    .line 56
    shr-long v2, v0, v6

    .line 57
    .line 58
    long-to-int p1, v2

    .line 59
    int-to-float p1, p1

    .line 60
    and-long/2addr v0, v4

    .line 61
    long-to-int v0, v0

    .line 62
    int-to-float v0, v0

    .line 63
    invoke-direct {p0, p1, v0}, Lx30;-><init>(FF)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_1
    check-cast p1, Lx30;

    .line 68
    .line 69
    iget p0, p1, Lx30;->a:F

    .line 70
    .line 71
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    iget p1, p1, Lx30;->b:F

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    int-to-long v0, p0

    .line 82
    shl-long/2addr v0, v6

    .line 83
    int-to-long p0, p1

    .line 84
    and-long/2addr p0, v4

    .line 85
    or-long/2addr p0, v0

    .line 86
    new-instance v0, Lc26;

    .line 87
    .line 88
    invoke-direct {v0, p0, p1}, Lc26;-><init>(J)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_2
    check-cast p1, Lc26;

    .line 93
    .line 94
    new-instance p0, Lx30;

    .line 95
    .line 96
    iget-wide v0, p1, Lc26;->a:J

    .line 97
    .line 98
    shr-long v2, v0, v6

    .line 99
    .line 100
    long-to-int p1, v2

    .line 101
    int-to-float p1, p1

    .line 102
    and-long/2addr v0, v4

    .line 103
    long-to-int v0, v0

    .line 104
    int-to-float v0, v0

    .line 105
    invoke-direct {p0, p1, v0}, Lx30;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_3
    check-cast p1, Lx30;

    .line 110
    .line 111
    iget p0, p1, Lx30;->a:F

    .line 112
    .line 113
    iget p1, p1, Lx30;->b:F

    .line 114
    .line 115
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    int-to-long v0, p0

    .line 120
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    int-to-long p0, p0

    .line 125
    shl-long/2addr v0, v6

    .line 126
    and-long/2addr p0, v4

    .line 127
    or-long/2addr p0, v0

    .line 128
    new-instance v0, Lc58;

    .line 129
    .line 130
    invoke-direct {v0, p0, p1}, Lc58;-><init>(J)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_4
    check-cast p1, Lc58;

    .line 135
    .line 136
    new-instance p0, Lx30;

    .line 137
    .line 138
    iget-wide v0, p1, Lc58;->a:J

    .line 139
    .line 140
    shr-long/2addr v0, v6

    .line 141
    long-to-int v0, v0

    .line 142
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget-wide v1, p1, Lc58;->a:J

    .line 147
    .line 148
    and-long/2addr v1, v4

    .line 149
    long-to-int p1, v1

    .line 150
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-direct {p0, v0, p1}, Lx30;-><init>(FF)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_5
    check-cast p1, Lx30;

    .line 159
    .line 160
    iget p0, p1, Lx30;->a:F

    .line 161
    .line 162
    iget p1, p1, Lx30;->b:F

    .line 163
    .line 164
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    int-to-long v0, p0

    .line 169
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    int-to-long p0, p0

    .line 174
    shl-long/2addr v0, v6

    .line 175
    and-long/2addr p0, v4

    .line 176
    or-long/2addr p0, v0

    .line 177
    new-instance v0, Lgwa;

    .line 178
    .line 179
    invoke-direct {v0, p0, p1}, Lgwa;-><init>(J)V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :pswitch_6
    check-cast p1, Lgwa;

    .line 184
    .line 185
    new-instance p0, Lx30;

    .line 186
    .line 187
    iget-wide v0, p1, Lgwa;->a:J

    .line 188
    .line 189
    shr-long/2addr v0, v6

    .line 190
    long-to-int v0, v0

    .line 191
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iget-wide v1, p1, Lgwa;->a:J

    .line 196
    .line 197
    and-long/2addr v1, v4

    .line 198
    long-to-int p1, v1

    .line 199
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    invoke-direct {p0, v0, p1}, Lx30;-><init>(FF)V

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_7
    check-cast p1, Lx30;

    .line 208
    .line 209
    iget p0, p1, Lx30;->a:F

    .line 210
    .line 211
    iget p1, p1, Lx30;->b:F

    .line 212
    .line 213
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    int-to-long v0, p0

    .line 218
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    int-to-long p0, p0

    .line 223
    shl-long/2addr v0, v6

    .line 224
    and-long/2addr p0, v4

    .line 225
    or-long/2addr p0, v0

    .line 226
    new-instance v0, Lp03;

    .line 227
    .line 228
    invoke-direct {v0, p0, p1}, Lp03;-><init>(J)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :pswitch_8
    check-cast p1, Lp03;

    .line 233
    .line 234
    new-instance p0, Lx30;

    .line 235
    .line 236
    iget-wide v0, p1, Lp03;->a:J

    .line 237
    .line 238
    shr-long/2addr v0, v6

    .line 239
    long-to-int v0, v0

    .line 240
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iget-wide v1, p1, Lp03;->a:J

    .line 245
    .line 246
    and-long/2addr v1, v4

    .line 247
    long-to-int p1, v1

    .line 248
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    invoke-direct {p0, v0, p1}, Lx30;-><init>(FF)V

    .line 253
    .line 254
    .line 255
    return-object p0

    .line 256
    :pswitch_9
    check-cast p1, Lw30;

    .line 257
    .line 258
    iget p0, p1, Lw30;->a:F

    .line 259
    .line 260
    new-instance p1, Ln03;

    .line 261
    .line 262
    invoke-direct {p1, p0}, Ln03;-><init>(F)V

    .line 263
    .line 264
    .line 265
    return-object p1

    .line 266
    :pswitch_a
    check-cast p1, Ln03;

    .line 267
    .line 268
    new-instance p0, Lw30;

    .line 269
    .line 270
    iget p1, p1, Ln03;->f:F

    .line 271
    .line 272
    invoke-direct {p0, p1}, Lw30;-><init>(F)V

    .line 273
    .line 274
    .line 275
    return-object p0

    .line 276
    :pswitch_b
    check-cast p1, Lw30;

    .line 277
    .line 278
    iget p0, p1, Lw30;->a:F

    .line 279
    .line 280
    float-to-int p0, p0

    .line 281
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    new-instance p1, Lw30;

    .line 293
    .line 294
    int-to-float p0, p0

    .line 295
    invoke-direct {p1, p0}, Lw30;-><init>(F)V

    .line 296
    .line 297
    .line 298
    return-object p1

    .line 299
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    new-instance p1, Lw30;

    .line 306
    .line 307
    invoke-direct {p1, p0}, Lw30;-><init>(F)V

    .line 308
    .line 309
    .line 310
    return-object p1

    .line 311
    :pswitch_e
    check-cast p1, Lna6;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    iput-boolean v3, p1, Lna6;->c:Z

    .line 317
    .line 318
    iput-boolean v0, p1, Lna6;->a:Z

    .line 319
    .line 320
    return-object v2

    .line 321
    :pswitch_f
    check-cast p1, Ljava/lang/Byte;

    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    and-int/lit16 p1, p0, 0xff

    .line 328
    .line 329
    ushr-int/lit8 p1, p1, 0x4

    .line 330
    .line 331
    const-string v0, "0123456789abcdef"

    .line 332
    .line 333
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    and-int/lit8 p0, p0, 0xf

    .line 338
    .line 339
    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    new-instance v0, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    return-object p0

    .line 359
    :pswitch_10
    check-cast p1, Ly5c;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iget-object p0, p1, Ly5c;->a:Ljava/lang/String;

    .line 365
    .line 366
    return-object p0

    .line 367
    :pswitch_11
    check-cast p1, Lp78;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    iget-object p0, p1, Lp78;->a:Ljava/lang/String;

    .line 373
    .line 374
    return-object p0

    .line 375
    :pswitch_12
    check-cast p1, Lcj6;

    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    iget-object p0, p1, Lcj6;->a:Ljava/lang/String;

    .line 381
    .line 382
    return-object p0

    .line 383
    :pswitch_13
    check-cast p1, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    sget-object p0, Lf4c;->f:Ljava/util/List;

    .line 389
    .line 390
    return-object v2

    .line 391
    :pswitch_14
    check-cast p1, Lcr8;

    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    iget-object p0, p1, Lcr8;->f:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p0, Ljava/lang/String;

    .line 399
    .line 400
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 401
    .line 402
    if-nez p1, :cond_2

    .line 403
    .line 404
    goto :goto_1

    .line 405
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    new-instance v0, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    const/16 p0, 0x3d

    .line 418
    .line 419
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    :goto_1
    return-object p0

    .line 430
    :pswitch_15
    check-cast p1, Lxe6;

    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iget-object p0, p1, Lxe6;->a:Lze6;

    .line 436
    .line 437
    if-nez p0, :cond_3

    .line 438
    .line 439
    const-string v1, "*"

    .line 440
    .line 441
    goto :goto_4

    .line 442
    :cond_3
    iget-object p1, p1, Lxe6;->b:Lve6;

    .line 443
    .line 444
    instance-of v0, p1, Lq0c;

    .line 445
    .line 446
    if-eqz v0, :cond_4

    .line 447
    .line 448
    move-object v0, p1

    .line 449
    check-cast v0, Lq0c;

    .line 450
    .line 451
    goto :goto_2

    .line 452
    :cond_4
    move-object v0, v1

    .line 453
    :goto_2
    if-eqz v0, :cond_5

    .line 454
    .line 455
    invoke-virtual {v0, v3}, Lq0c;->a(Z)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    goto :goto_3

    .line 460
    :cond_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    if-eqz p0, :cond_8

    .line 469
    .line 470
    if-eq p0, v3, :cond_7

    .line 471
    .line 472
    const/4 v0, 0x2

    .line 473
    if-ne p0, v0, :cond_6

    .line 474
    .line 475
    const-string p0, "out "

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    goto :goto_4

    .line 482
    :cond_6
    invoke-static {}, Ltu2;->e()V

    .line 483
    .line 484
    .line 485
    goto :goto_4

    .line 486
    :cond_7
    const-string p0, "in "

    .line 487
    .line 488
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    goto :goto_4

    .line 493
    :cond_8
    move-object v1, p1

    .line 494
    :goto_4
    return-object v1

    .line 495
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 496
    .line 497
    sget-object p0, Lcom/novaeditor/model/TwixtorDoEfeito;->INSTANCE:Lcom/novaeditor/model/TwixtorDoEfeito;

    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    return-object v1

    .line 503
    :pswitch_17
    check-cast p1, Lb0c;

    .line 504
    .line 505
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    iget-object p0, p1, Lb0c;->j:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast p0, Ljava/lang/CharSequence;

    .line 511
    .line 512
    return-object p0

    .line 513
    :pswitch_18
    check-cast p1, Lrb7;

    .line 514
    .line 515
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    check-cast p1, Ltb7;

    .line 519
    .line 520
    invoke-virtual {p1}, Ltb7;->a()Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    check-cast p0, Lsb7;

    .line 525
    .line 526
    invoke-virtual {p0, v3}, Lsb7;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    check-cast p0, Ljava/lang/String;

    .line 531
    .line 532
    invoke-static {p0}, Le3b;->Q(Ljava/lang/String;)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    return-object p0

    .line 537
    :pswitch_19
    check-cast p1, Ljava/lang/Float;

    .line 538
    .line 539
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 540
    .line 541
    .line 542
    move-result p0

    .line 543
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 544
    .line 545
    invoke-static {p0}, Ldsa;->q(F)J

    .line 546
    .line 547
    .line 548
    move-result-wide v0

    .line 549
    long-to-double v0, v0

    .line 550
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    div-double/2addr v0, v4

    .line 556
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p0

    .line 564
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    const-string v0, "%.1fs"

    .line 569
    .line 570
    invoke-static {p1, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    return-object p0

    .line 575
    :pswitch_1a
    check-cast p1, Lopa;

    .line 576
    .line 577
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    const-string p0, "Transi\u00e7\u00e3o"

    .line 581
    .line 582
    sget-object v0, Lkxb;->a:Lkxb;

    .line 583
    .line 584
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    invoke-static {p1, p0}, Lmpa;->e(Lopa;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    return-object v2

    .line 592
    :pswitch_1b
    check-cast p1, Lcom/novaeditor/model/Keyframe;

    .line 593
    .line 594
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 598
    .line 599
    .line 600
    move-result-wide p0

    .line 601
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    return-object p0

    .line 606
    :pswitch_1c
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 607
    .line 608
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 612
    .line 613
    .line 614
    move-result-object p0

    .line 615
    invoke-static {p0}, Lfq1;->U0(Ljava/lang/Iterable;)Llq1;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    return-object p0

    .line 620
    nop

    .line 621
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
