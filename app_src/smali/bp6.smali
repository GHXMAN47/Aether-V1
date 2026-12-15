.class public final synthetic Lbp6;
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
    iput p1, p0, Lbp6;->f:I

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
    iget p0, p0, Lbp6;->f:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const-wide/16 v1, 0x4e20

    .line 5
    .line 6
    const-wide/32 v3, 0xea60

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lna6;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-boolean v7, p1, Lna6;->c:Z

    .line 21
    .line 22
    sget-object p0, Ly2c;->a:Ly2c;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lcs5;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Lcs5;->c(Ljava/lang/Long;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Lcs5;->b(Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lcs5;->d(Ljava/lang/Long;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Ly2c;->a:Ly2c;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_1
    check-cast p1, Lna6;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-boolean v7, p1, Lna6;->c:Z

    .line 56
    .line 57
    iput-boolean v7, p1, Lna6;->d:Z

    .line 58
    .line 59
    iput-boolean v6, p1, Lna6;->b:Z

    .line 60
    .line 61
    sget-object p0, Ly2c;->a:Ly2c;

    .line 62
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
    iput-boolean v7, p1, Lna6;->c:Z

    .line 70
    .line 71
    sget-object p0, Ly2c;->a:Ly2c;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lgu6;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lgu6;->c()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_4
    check-cast p1, Lna6;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iput-boolean v7, p1, Lna6;->c:Z

    .line 94
    .line 95
    iput-boolean v7, p1, Lna6;->d:Z

    .line 96
    .line 97
    iput-boolean v6, p1, Lna6;->b:Z

    .line 98
    .line 99
    sget-object p0, Ly2c;->a:Ly2c;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_5
    check-cast p1, Landroid/content/Context;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance p0, Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object p0, Lfw6;->a:Ljava/util/List;

    .line 124
    .line 125
    sget-object p0, Ly2c;->a:Ly2c;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object p0, Ly2c;->a:Ly2c;

    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance p0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    array-length v0, p1

    .line 156
    :goto_0
    if-ge v6, v0, :cond_3

    .line 157
    .line 158
    aget-byte v1, p1, v6

    .line 159
    .line 160
    int-to-char v2, v1

    .line 161
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_0

    .line 166
    .line 167
    const/16 v3, 0x80

    .line 168
    .line 169
    if-lt v2, v3, :cond_1

    .line 170
    .line 171
    :cond_0
    const-string v3, "-_.~!$&\'()*+,;=:@"

    .line 172
    .line 173
    invoke-static {v3, v2}, Lx2b;->V(Ljava/lang/CharSequence;C)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_2

    .line 178
    .line 179
    :cond_1
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    const/16 v2, 0x25

    .line 184
    .line 185
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v2, "%02X"

    .line 189
    .line 190
    and-int/lit16 v1, v1, 0xff

    .line 191
    .line 192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_9
    check-cast p1, Ll58;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance p0, Lka1;

    .line 225
    .line 226
    invoke-direct {p0, v0}, Lka1;-><init>(I)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p1, Ll58;->d:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    sget-object p0, Ly2c;->a:Ly2c;

    .line 235
    .line 236
    return-object p0

    .line 237
    :pswitch_a
    check-cast p1, Liq2;

    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    const-string p0, "X-NV-Client"

    .line 243
    .line 244
    sget-object v0, Leu6;->Companion:Lft6;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    const-string v0, "nova-editor/0.1128.0"

    .line 250
    .line 251
    invoke-static {p1, p0, v0}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    const-string p0, "Accept"

    .line 255
    .line 256
    const-string v0, "application/json"

    .line 257
    .line 258
    invoke-static {p1, p0, v0}, Lkta;->N(Lrq5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    sget-object p0, Ly2c;->a:Ly2c;

    .line 262
    .line 263
    return-object p0

    .line 264
    :pswitch_b
    check-cast p1, Lcs5;

    .line 265
    .line 266
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-virtual {p1, p0}, Lcs5;->c(Ljava/lang/Long;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {p1, v0}, Lcs5;->b(Ljava/lang/Long;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, p0}, Lcs5;->d(Ljava/lang/Long;)V

    .line 284
    .line 285
    .line 286
    sget-object p0, Ly2c;->a:Ly2c;

    .line 287
    .line 288
    return-object p0

    .line 289
    :pswitch_c
    check-cast p1, Ln58;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    new-instance p0, Lbp6;

    .line 295
    .line 296
    const/16 v0, 0x13

    .line 297
    .line 298
    invoke-direct {p0, v0}, Lbp6;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, p0}, Ln58;->a(Ly95;)V

    .line 302
    .line 303
    .line 304
    sget-object p0, Ly2c;->a:Ly2c;

    .line 305
    .line 306
    return-object p0

    .line 307
    :pswitch_d
    check-cast p1, Lna6;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    iput-boolean v7, p1, Lna6;->c:Z

    .line 313
    .line 314
    iput-boolean v7, p1, Lna6;->d:Z

    .line 315
    .line 316
    iput-boolean v6, p1, Lna6;->b:Z

    .line 317
    .line 318
    sget-object p0, Ly2c;->a:Ly2c;

    .line 319
    .line 320
    return-object p0

    .line 321
    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    sget-object p0, Leu6;->Companion:Lft6;

    .line 327
    .line 328
    sget-object p0, Ly2c;->a:Ly2c;

    .line 329
    .line 330
    return-object p0

    .line 331
    :pswitch_f
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    const-string p1, "\'"

    .line 341
    .line 342
    invoke-static {p1, p0, p1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    sget-object p0, Lls6;->a:Ljava/lang/Object;

    .line 353
    .line 354
    monitor-enter p0

    .line 355
    :try_start_0
    sget-object p1, Lls6;->b:Ljava/util/ArrayList;

    .line 356
    .line 357
    new-instance v0, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    :goto_2
    if-ge v6, v1, :cond_4

    .line 367
    .line 368
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    add-int/lit8 v6, v6, 0x1

    .line 373
    .line 374
    move-object v3, v2

    .line 375
    check-cast v3, Lks6;

    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :catchall_0
    move-exception p1

    .line 385
    goto :goto_5

    .line 386
    :cond_4
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 390
    monitor-exit p0

    .line 391
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    const-wide/16 v0, 0x0

    .line 396
    .line 397
    move-wide v2, v0

    .line 398
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    .line 400
    .line 401
    move-result p1

    .line 402
    if-eqz p1, :cond_6

    .line 403
    .line 404
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    check-cast p1, Lks6;

    .line 409
    .line 410
    :try_start_1
    iget-object p1, p1, Lks6;->a:Lfx5;

    .line 411
    .line 412
    invoke-virtual {p1}, Lfx5;->b()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    check-cast p1, Ljava/lang/Number;

    .line 417
    .line 418
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 419
    .line 420
    .line 421
    move-result-wide v4

    .line 422
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 423
    .line 424
    .line 425
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 426
    goto :goto_4

    .line 427
    :catchall_1
    move-exception p1

    .line 428
    new-instance v4, Ld9a;

    .line 429
    .line 430
    invoke-direct {v4, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    move-object p1, v4

    .line 434
    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    instance-of v5, p1, Ld9a;

    .line 439
    .line 440
    if-eqz v5, :cond_5

    .line 441
    .line 442
    move-object p1, v4

    .line 443
    :cond_5
    check-cast p1, Ljava/lang/Number;

    .line 444
    .line 445
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 446
    .line 447
    .line 448
    move-result-wide v4

    .line 449
    add-long/2addr v2, v4

    .line 450
    goto :goto_3

    .line 451
    :cond_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    return-object p0

    .line 456
    :goto_5
    monitor-exit p0

    .line 457
    throw p1

    .line 458
    :pswitch_11
    check-cast p1, Ljava/lang/Byte;

    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 461
    .line 462
    .line 463
    const-string p0, "%02x"

    .line 464
    .line 465
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    invoke-static {p1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    return-object p0

    .line 478
    :pswitch_12
    check-cast p1, Lrb7;

    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    check-cast p1, Ltb7;

    .line 484
    .line 485
    invoke-virtual {p1}, Ltb7;->a()Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    check-cast p0, Lsb7;

    .line 490
    .line 491
    invoke-virtual {p0, v7}, Lsb7;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    check-cast p0, Ljava/lang/String;

    .line 496
    .line 497
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    const-string v1, "@"

    .line 506
    .line 507
    invoke-static {p0, v1, v6}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_7

    .line 512
    .line 513
    goto :goto_8

    .line 514
    :cond_7
    new-array v1, v7, [C

    .line 515
    .line 516
    const/16 v2, 0x2c

    .line 517
    .line 518
    aput-char v2, v1, v6

    .line 519
    .line 520
    const/4 v2, 0x6

    .line 521
    invoke-static {p0, v1, v6, v2}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    new-instance v1, Ljava/util/ArrayList;

    .line 526
    .line 527
    const/16 v2, 0xa

    .line 528
    .line 529
    invoke-static {p0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 534
    .line 535
    .line 536
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_8

    .line 545
    .line 546
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    check-cast v2, Ljava/lang/String;

    .line 551
    .line 552
    invoke-static {v2, v1}, Ld65;->t(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 553
    .line 554
    .line 555
    goto :goto_6

    .line 556
    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    :cond_9
    :goto_7
    if-ge v6, v2, :cond_a

    .line 566
    .line 567
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    add-int/lit8 v6, v6, 0x1

    .line 572
    .line 573
    move-object v4, v3

    .line 574
    check-cast v4, Ljava/lang/String;

    .line 575
    .line 576
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    if-lez v4, :cond_9

    .line 581
    .line 582
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    goto :goto_7

    .line 586
    :cond_a
    invoke-virtual {p1}, Ltb7;->a()Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    check-cast p1, Lsb7;

    .line 591
    .line 592
    invoke-virtual {p1, v0}, Lsb7;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    check-cast p1, Ljava/lang/String;

    .line 597
    .line 598
    invoke-static {p1}, Lhs2;->B(Ljava/lang/String;)Ljava/util/Map;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    new-instance v5, Lor6;

    .line 603
    .line 604
    invoke-direct {v5, p0, p1}, Lor6;-><init>(Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 605
    .line 606
    .line 607
    :goto_8
    return-object v5

    .line 608
    :pswitch_13
    check-cast p1, Lrb7;

    .line 609
    .line 610
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    check-cast p1, Ltb7;

    .line 614
    .line 615
    invoke-virtual {p1}, Ltb7;->c()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    invoke-static {p0}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    return-object p0

    .line 624
    :pswitch_14
    check-cast p1, Ljava/lang/String;

    .line 625
    .line 626
    sget-object p0, Lcom/novaeditor/effects/LeitorDeAex;->INSTANCE:Lcom/novaeditor/effects/LeitorDeAex;

    .line 627
    .line 628
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    return-object v5

    .line 632
    :pswitch_15
    check-cast p1, Ljava/lang/String;

    .line 633
    .line 634
    sget-object p0, Lcom/novaeditor/effects/LeitorDeAex;->INSTANCE:Lcom/novaeditor/effects/LeitorDeAex;

    .line 635
    .line 636
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 640
    .line 641
    return-object p0

    .line 642
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 643
    .line 644
    sget-object p0, Lcom/novaeditor/effects/LeitorDeAex;->INSTANCE:Lcom/novaeditor/effects/LeitorDeAex;

    .line 645
    .line 646
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    return-object v5

    .line 650
    :pswitch_17
    check-cast p1, Lna6;

    .line 651
    .line 652
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    iput-boolean v7, p1, Lna6;->c:Z

    .line 656
    .line 657
    iput-boolean v7, p1, Lna6;->d:Z

    .line 658
    .line 659
    sget-object p0, Ly2c;->a:Ly2c;

    .line 660
    .line 661
    return-object p0

    .line 662
    :pswitch_18
    check-cast p1, Lpr9;

    .line 663
    .line 664
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    iget-object p0, p1, Lpr9;->b:Ljava/lang/String;

    .line 668
    .line 669
    return-object p0

    .line 670
    :pswitch_19
    check-cast p1, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 671
    .line 672
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    invoke-virtual {p1}, Lcom/novaeditor/model/EstiloDeLegenda;->getId()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object p0

    .line 679
    return-object p0

    .line 680
    :pswitch_1a
    check-cast p1, Law5;

    .line 681
    .line 682
    sget-object p0, Ly2c;->a:Ly2c;

    .line 683
    .line 684
    return-object p0

    .line 685
    :pswitch_1b
    check-cast p1, Ljava/util/List;

    .line 686
    .line 687
    sget-object p0, Ly2c;->a:Ly2c;

    .line 688
    .line 689
    return-object p0

    .line 690
    :pswitch_1c
    check-cast p1, Lolb;

    .line 691
    .line 692
    sget-object p0, Ly2c;->a:Ly2c;

    .line 693
    .line 694
    return-object p0

    .line 695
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
