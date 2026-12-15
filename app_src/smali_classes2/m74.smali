.class public final synthetic Lm74;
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
    iput p1, p0, Lm74;->f:I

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
    .locals 8

    .line 1
    iget p0, p0, Lm74;->f:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Double;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    const-wide v3, 0x3fd3333333333333L    # 0.3

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmpl-double p0, p0, v3

    .line 21
    .line 22
    if-ltz p0, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Ljava/lang/Double;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    const-wide v0, 0x3feccccccccccccdL    # 0.9

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    mul-double/2addr p0, v0

    .line 42
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    and-int/lit8 p0, p0, -0x2

    .line 54
    .line 55
    const/4 p1, 0x2

    .line 56
    if-ge p0, p1, :cond_1

    .line 57
    .line 58
    move p0, p1

    .line 59
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_2
    check-cast p1, Lna6;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iput-boolean v2, p1, Lna6;->a:Z

    .line 70
    .line 71
    sget-object p0, Ly2c;->a:Ly2c;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lna6;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iput-boolean v2, p1, Lna6;->c:Z

    .line 80
    .line 81
    iput-boolean v1, p1, Lna6;->a:Z

    .line 82
    .line 83
    sget-object p0, Ly2c;->a:Ly2c;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_4
    check-cast p1, Ljava/lang/Byte;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 89
    .line 90
    .line 91
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string p1, "%02x"

    .line 100
    .line 101
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_5
    check-cast p1, Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance p0, Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_6
    check-cast p1, Ljava/lang/Double;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 125
    .line 126
    .line 127
    move-result-wide p0

    .line 128
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_3

    .line 133
    .line 134
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 142
    .line 143
    add-double/2addr p0, v0

    .line 144
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 145
    .line 146
    .line 147
    move-result-wide p0

    .line 148
    :cond_3
    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_7
    check-cast p1, Ljava/lang/Double;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 156
    .line 157
    .line 158
    move-result-wide p0

    .line 159
    const-wide/16 v0, 0x0

    .line 160
    .line 161
    cmpg-double v0, p0, v0

    .line 162
    .line 163
    if-gez v0, :cond_4

    .line 164
    .line 165
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide p0

    .line 169
    goto :goto_1

    .line 170
    :cond_4
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide p0

    .line 174
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_8
    check-cast p1, Ljava/lang/Double;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 182
    .line 183
    .line 184
    move-result-wide p0

    .line 185
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_5

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    invoke-static {p0, p1}, Ljava/lang/Math;->signum(D)D

    .line 193
    .line 194
    .line 195
    move-result-wide p0

    .line 196
    :goto_2
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_9
    if-eqz p1, :cond_7

    .line 202
    .line 203
    sget-object p0, Ln94;->v:Ln94;

    .line 204
    .line 205
    if-ne p1, p0, :cond_6

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    goto :goto_4

    .line 213
    :cond_7
    :goto_3
    const-string p0, ""

    .line 214
    .line 215
    :goto_4
    return-object p0

    .line 216
    :pswitch_a
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_b
    check-cast p1, Ljava/lang/Double;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 224
    .line 225
    .line 226
    move-result-wide p0

    .line 227
    invoke-static {p0, p1}, Ljava/lang/Math;->cbrt(D)D

    .line 228
    .line 229
    .line 230
    move-result-wide p0

    .line 231
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_c
    check-cast p1, Ljava/lang/Double;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 239
    .line 240
    .line 241
    move-result-wide p0

    .line 242
    invoke-static {p0, p1}, Ljava/lang/Math;->tan(D)D

    .line 243
    .line 244
    .line 245
    move-result-wide p0

    .line 246
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_d
    check-cast p1, Ljava/lang/Double;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 254
    .line 255
    .line 256
    move-result-wide p0

    .line 257
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 258
    .line 259
    .line 260
    move-result-wide p0

    .line 261
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_e
    check-cast p1, Ljava/lang/Double;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 269
    .line 270
    .line 271
    move-result-wide p0

    .line 272
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 273
    .line 274
    .line 275
    move-result-wide p0

    .line 276
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_f
    check-cast p1, Ljava/lang/Double;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 284
    .line 285
    .line 286
    move-result-wide p0

    .line 287
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 288
    .line 289
    .line 290
    move-result-wide p0

    .line 291
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 292
    .line 293
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 294
    .line 295
    .line 296
    move-result-wide v0

    .line 297
    div-double/2addr p0, v0

    .line 298
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :pswitch_10
    check-cast p1, Ljava/lang/Double;

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 306
    .line 307
    .line 308
    move-result-wide p0

    .line 309
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 310
    .line 311
    .line 312
    move-result-wide p0

    .line 313
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    return-object p0

    .line 318
    :pswitch_11
    check-cast p1, Ljava/lang/Double;

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 321
    .line 322
    .line 323
    move-result-wide p0

    .line 324
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 325
    .line 326
    .line 327
    move-result-wide p0

    .line 328
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :pswitch_12
    check-cast p1, Ljava/lang/Double;

    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 336
    .line 337
    .line 338
    move-result-wide p0

    .line 339
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 340
    .line 341
    .line 342
    move-result-wide p0

    .line 343
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    return-object p0

    .line 348
    :pswitch_13
    check-cast p1, Ljava/lang/Double;

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 351
    .line 352
    .line 353
    move-result-wide p0

    .line 354
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 355
    .line 356
    .line 357
    move-result-wide p0

    .line 358
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Ljava/lang/Double;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 366
    .line 367
    .line 368
    move-result-wide p0

    .line 369
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 370
    .line 371
    .line 372
    move-result-wide p0

    .line 373
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    :pswitch_15
    check-cast p1, Ljava/lang/Double;

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 381
    .line 382
    .line 383
    move-result-wide p0

    .line 384
    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    .line 385
    .line 386
    .line 387
    move-result-wide p0

    .line 388
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    return-object p0

    .line 393
    :pswitch_16
    check-cast p1, Ljava/lang/Double;

    .line 394
    .line 395
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 396
    .line 397
    .line 398
    move-result-wide p0

    .line 399
    invoke-static {p0, p1}, Ljava/lang/Math;->atan(D)D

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
    return-object p0

    .line 408
    :pswitch_17
    check-cast p1, Ljava/lang/Double;

    .line 409
    .line 410
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 411
    .line 412
    .line 413
    move-result-wide p0

    .line 414
    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    .line 415
    .line 416
    .line 417
    move-result-wide p0

    .line 418
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    return-object p0

    .line 423
    :pswitch_18
    check-cast p1, Ljava/lang/Double;

    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 426
    .line 427
    .line 428
    move-result-wide p0

    .line 429
    invoke-static {p0, p1}, Ljava/lang/Math;->acos(D)D

    .line 430
    .line 431
    .line 432
    move-result-wide p0

    .line 433
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    return-object p0

    .line 438
    :pswitch_19
    check-cast p1, Ljava/lang/Double;

    .line 439
    .line 440
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 441
    .line 442
    .line 443
    move-result-wide p0

    .line 444
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 445
    .line 446
    .line 447
    move-result-wide p0

    .line 448
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    return-object p0

    .line 453
    :pswitch_1a
    check-cast p1, Lopa;

    .line 454
    .line 455
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    sget-object p0, Ly2c;->a:Ly2c;

    .line 459
    .line 460
    return-object p0

    .line 461
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    sget p0, Lp45;->a:I

    .line 467
    .line 468
    const-string p0, "galeria:"

    .line 469
    .line 470
    const-string v2, "revista:"

    .line 471
    .line 472
    const-string v3, "arquivo:"

    .line 473
    .line 474
    const-string v4, "fonts/galeria/"

    .line 475
    .line 476
    const-string v5, "fonts/nota-de-resgate/"

    .line 477
    .line 478
    sget-object v6, Lp45;->d:Landroid/content/Context;

    .line 479
    .line 480
    :try_start_0
    invoke-static {p1, v3, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    if-eqz v7, :cond_8

    .line 485
    .line 486
    new-instance p0, Ljava/io/File;

    .line 487
    .line 488
    invoke-static {p1, v3}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-static {p0}, Lzu4;->k0(Ljava/io/File;)[B

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    goto/16 :goto_8

    .line 500
    .line 501
    :catchall_0
    move-exception p0

    .line 502
    goto/16 :goto_6

    .line 503
    .line 504
    :cond_8
    invoke-static {p1, v2, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    if-eqz v3, :cond_a

    .line 509
    .line 510
    if-eqz v6, :cond_9

    .line 511
    .line 512
    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    if-eqz p0, :cond_9

    .line 517
    .line 518
    invoke-static {p1, v2}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {p0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 527
    .line 528
    .line 529
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 530
    if-eqz p0, :cond_9

    .line 531
    .line 532
    :try_start_1
    invoke-static {p0}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 533
    .line 534
    .line 535
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 536
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 537
    .line 538
    .line 539
    goto :goto_7

    .line 540
    :catchall_1
    move-exception v1

    .line 541
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 542
    :catchall_2
    move-exception v2

    .line 543
    :try_start_4
    invoke-static {p0, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    throw v2

    .line 547
    :cond_9
    move-object p0, v0

    .line 548
    goto :goto_8

    .line 549
    :cond_a
    invoke-static {p1, p0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-eqz v2, :cond_b

    .line 554
    .line 555
    if-eqz v6, :cond_9

    .line 556
    .line 557
    invoke-virtual {v6}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    if-eqz v1, :cond_9

    .line 562
    .line 563
    invoke-static {p1, p0}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    invoke-virtual {v1, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 572
    .line 573
    .line 574
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 575
    if-eqz p0, :cond_9

    .line 576
    .line 577
    :try_start_5
    invoke-static {p0}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 578
    .line 579
    .line 580
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 581
    :try_start_6
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 582
    .line 583
    .line 584
    goto :goto_7

    .line 585
    :catchall_3
    move-exception v1

    .line 586
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 587
    :catchall_4
    move-exception v2

    .line 588
    :try_start_8
    invoke-static {p0, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 589
    .line 590
    .line 591
    throw v2

    .line 592
    :cond_b
    const-string p0, "catalogo:"

    .line 593
    .line 594
    invoke-static {p1, p0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 595
    .line 596
    .line 597
    move-result p0

    .line 598
    if-eqz p0, :cond_9

    .line 599
    .line 600
    sget-object p0, Lxg1;->a:Lxg1;

    .line 601
    .line 602
    invoke-static {p1}, Lxg1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    if-eqz p0, :cond_c

    .line 607
    .line 608
    if-eqz v6, :cond_c

    .line 609
    .line 610
    invoke-static {v6, p0}, Lxg1;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    goto :goto_5

    .line 615
    :cond_c
    move-object p0, v0

    .line 616
    :goto_5
    if-eqz p0, :cond_9

    .line 617
    .line 618
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    if-eqz v1, :cond_9

    .line 623
    .line 624
    invoke-static {p0}, Lzu4;->k0(Ljava/io/File;)[B

    .line 625
    .line 626
    .line 627
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 628
    goto :goto_8

    .line 629
    :goto_6
    new-instance v1, Ld9a;

    .line 630
    .line 631
    invoke-direct {v1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 632
    .line 633
    .line 634
    :goto_7
    move-object p0, v1

    .line 635
    :goto_8
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    if-nez v1, :cond_d

    .line 640
    .line 641
    move-object v0, p0

    .line 642
    goto :goto_9

    .line 643
    :cond_d
    const-string p0, "n\u00e3o deu para ler os bytes da fonte "

    .line 644
    .line 645
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    const-string p1, "Fontes"

    .line 650
    .line 651
    invoke-static {p1, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 652
    .line 653
    .line 654
    :goto_9
    check-cast v0, [B

    .line 655
    .line 656
    return-object v0

    .line 657
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 658
    .line 659
    const-string p0, "element3d/"

    .line 660
    .line 661
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    :try_start_9
    sget v1, Lp45;->a:I

    .line 665
    .line 666
    sget-object v1, Lp45;->d:Landroid/content/Context;

    .line 667
    .line 668
    if-eqz v1, :cond_e

    .line 669
    .line 670
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    if-eqz v1, :cond_e

    .line 675
    .line 676
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    invoke-virtual {v1, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 681
    .line 682
    .line 683
    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 684
    if-eqz p0, :cond_e

    .line 685
    .line 686
    :try_start_a
    invoke-static {p0}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 687
    .line 688
    .line 689
    move-result-object p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 690
    :try_start_b
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 691
    .line 692
    .line 693
    goto :goto_b

    .line 694
    :catchall_5
    move-exception p0

    .line 695
    goto :goto_a

    .line 696
    :catchall_6
    move-exception p1

    .line 697
    :try_start_c
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 698
    :catchall_7
    move-exception v1

    .line 699
    :try_start_d
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 700
    .line 701
    .line 702
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 703
    :cond_e
    move-object p1, v0

    .line 704
    goto :goto_b

    .line 705
    :goto_a
    new-instance p1, Ld9a;

    .line 706
    .line 707
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 708
    .line 709
    .line 710
    :goto_b
    instance-of p0, p1, Ld9a;

    .line 711
    .line 712
    if-eqz p0, :cond_f

    .line 713
    .line 714
    goto :goto_c

    .line 715
    :cond_f
    move-object v0, p1

    .line 716
    :goto_c
    check-cast v0, [B

    .line 717
    .line 718
    return-object v0

    .line 719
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
