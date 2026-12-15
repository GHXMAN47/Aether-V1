.class public final synthetic Lzv1;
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
    iput p1, p0, Lzv1;->f:I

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
    .locals 12

    .line 1
    iget p0, p0, Lzv1;->f:I

    .line 2
    .line 3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcr8;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p1, Lcr8;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lk56;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast p1, Lcr8;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p0, p1, Lcr8;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-lez p0, :cond_0

    .line 34
    .line 35
    move v1, v2

    .line 36
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p1, Lcr8;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p0, p1, Lcr8;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcom/novaeditor/model/Blob;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/novaeditor/model/Blob;->getBbox()Lcom/novaeditor/model/BoundingBox;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lcom/novaeditor/model/BoundingBox;->getMinX()F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_2
    check-cast p1, Lcr8;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object p0, p1, Lcr8;->i:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lcom/novaeditor/model/Blob;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/novaeditor/model/Blob;->getBbox()Lcom/novaeditor/model/BoundingBox;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Lcom/novaeditor/model/BoundingBox;->getMinY()F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_3
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance p0, Lb0c;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lcr8;

    .line 109
    .line 110
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 126
    .line 127
    .line 128
    move-result-wide v3

    .line 129
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-direct {p0, v2, v0, p1}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_4
    check-cast p1, Lil6;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget p0, Lil6;->b:I

    .line 143
    .line 144
    invoke-static {p0}, Lkp2;->g(I)J

    .line 145
    .line 146
    .line 147
    move-result-wide p0

    .line 148
    new-instance v0, Lkk5;

    .line 149
    .line 150
    invoke-direct {v0, p0, p1}, Lkk5;-><init>(J)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_5
    check-cast p1, Ltz3;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object p0, p1, Ltz3;->a:Ljava/lang/String;

    .line 160
    .line 161
    return-object p0

    .line 162
    :pswitch_6
    check-cast p1, Ljava/lang/Byte;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 165
    .line 166
    .line 167
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    const-string p1, "%02x"

    .line 176
    .line 177
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_7
    check-cast p1, Ltz3;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget p0, p1, Ltz3;->f:I

    .line 188
    .line 189
    add-int/2addr p0, v2

    .line 190
    const/16 v0, 0x1fdf

    .line 191
    .line 192
    invoke-static {p1, p0, v1, v1, v0}, Ltz3;->a(Ltz3;IIZI)Ltz3;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_8
    check-cast p1, Ljava/util/Map$Entry;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    new-instance v0, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string p0, "="

    .line 219
    .line 220
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_9
    check-cast p1, Lxt1;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-object p0, p1, Lxt1;->a:Ljava/lang/String;

    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_a
    check-cast p1, Lgu6;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget-object p0, p1, Lgu6;->a:Ljava/lang/String;

    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_b
    check-cast p1, Le29;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object p0, p1, Le29;->a:Ljava/lang/String;

    .line 253
    .line 254
    const-string p1, "f|"

    .line 255
    .line 256
    invoke-static {p1, p0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_c
    check-cast p1, Lgu6;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object p0, p1, Lgu6;->a:Ljava/lang/String;

    .line 267
    .line 268
    const-string p1, "c|"

    .line 269
    .line 270
    invoke-static {p1, p0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :pswitch_d
    check-cast p1, Lgu6;

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    iget-object p0, p1, Lgu6;->a:Ljava/lang/String;

    .line 281
    .line 282
    const-string p1, "p|"

    .line 283
    .line 284
    invoke-static {p1, p0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_e
    check-cast p1, Lqk7;

    .line 290
    .line 291
    instance-of p0, p1, Ldy1;

    .line 292
    .line 293
    xor-int/2addr p0, v2

    .line 294
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_f
    check-cast p1, Lyx1;

    .line 300
    .line 301
    instance-of p0, p1, Lrj6;

    .line 302
    .line 303
    if-eqz p0, :cond_1

    .line 304
    .line 305
    move-object p0, p1

    .line 306
    check-cast p0, Lrj6;

    .line 307
    .line 308
    goto :goto_0

    .line 309
    :cond_1
    const/4 p0, 0x0

    .line 310
    :goto_0
    if-eqz p0, :cond_2

    .line 311
    .line 312
    iget-boolean p0, p0, Lrj6;->X:Z

    .line 313
    .line 314
    if-ne p0, v2, :cond_2

    .line 315
    .line 316
    new-instance p0, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    const-string v1, "Apply is called on deactivated node "

    .line 319
    .line 320
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-static {p0}, Lt06;->b(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_2
    return-object v0

    .line 334
    :pswitch_10
    move-object v1, p1

    .line 335
    check-cast v1, Ld33;

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    sget-wide v2, Lih2;->t:J

    .line 341
    .line 342
    const/4 v10, 0x0

    .line 343
    const/16 v11, 0x7e

    .line 344
    .line 345
    const-wide/16 v4, 0x0

    .line 346
    .line 347
    const-wide/16 v6, 0x0

    .line 348
    .line 349
    const/4 v8, 0x0

    .line 350
    const/4 v9, 0x0

    .line 351
    invoke-static/range {v1 .. v11}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 352
    .line 353
    .line 354
    return-object v0

    .line 355
    :pswitch_11
    check-cast p1, Ldw1;

    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    sget-object p0, Law1;->a:Ljava/util/List;

    .line 361
    .line 362
    iget-boolean p0, p1, Ldw1;->e:Z

    .line 363
    .line 364
    invoke-static {p0}, Law1;->a(Z)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :pswitch_12
    check-cast p1, Ldw1;

    .line 370
    .line 371
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    sget-object p0, Law1;->a:Ljava/util/List;

    .line 375
    .line 376
    iget-boolean p0, p1, Ldw1;->d:Z

    .line 377
    .line 378
    invoke-static {p0}, Law1;->a(Z)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_13
    check-cast p1, Ldw1;

    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    sget-object p0, Law1;->a:Ljava/util/List;

    .line 389
    .line 390
    iget-boolean p0, p1, Ldw1;->c:Z

    .line 391
    .line 392
    invoke-static {p0}, Law1;->a(Z)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_14
    check-cast p1, Ldw1;

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    sget-object p0, Law1;->a:Ljava/util/List;

    .line 403
    .line 404
    iget-boolean p0, p1, Ldw1;->b:Z

    .line 405
    .line 406
    invoke-static {p0}, Law1;->a(Z)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    return-object p0

    .line 411
    :pswitch_15
    check-cast p1, Ldw1;

    .line 412
    .line 413
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    sget-object p0, Law1;->a:Ljava/util/List;

    .line 417
    .line 418
    iget-boolean p0, p1, Ldw1;->o:Z

    .line 419
    .line 420
    invoke-static {p0}, Law1;->a(Z)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    return-object p0

    .line 425
    :pswitch_16
    check-cast p1, Ldw1;

    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    sget-object p0, Law1;->a:Ljava/util/List;

    .line 431
    .line 432
    iget-boolean p0, p1, Ldw1;->n:Z

    .line 433
    .line 434
    invoke-static {p0}, Law1;->a(Z)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    return-object p0

    .line 439
    :pswitch_17
    check-cast p1, Ldw1;

    .line 440
    .line 441
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    iget-wide p0, p1, Ldw1;->m:J

    .line 445
    .line 446
    long-to-double p0, p0

    .line 447
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    div-double/2addr p0, v0

    .line 453
    new-instance v0, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string p0, " s"

    .line 462
    .line 463
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    return-object p0

    .line 471
    :pswitch_18
    check-cast p1, Ldw1;

    .line 472
    .line 473
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    sget-object p0, Law1;->a:Ljava/util/List;

    .line 477
    .line 478
    iget-boolean p0, p1, Ldw1;->l:Z

    .line 479
    .line 480
    invoke-static {p0}, Law1;->a(Z)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    return-object p0

    .line 485
    :pswitch_19
    check-cast p1, Ldw1;

    .line 486
    .line 487
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    sget-object p0, Law1;->a:Ljava/util/List;

    .line 491
    .line 492
    iget-boolean p0, p1, Ldw1;->k:Z

    .line 493
    .line 494
    invoke-static {p0}, Law1;->a(Z)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_1a
    check-cast p1, Ldw1;

    .line 500
    .line 501
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    sget-object p0, Law1;->a:Ljava/util/List;

    .line 505
    .line 506
    iget-boolean p0, p1, Ldw1;->j:Z

    .line 507
    .line 508
    invoke-static {p0}, Law1;->a(Z)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    return-object p0

    .line 513
    :pswitch_1b
    check-cast p1, Ldw1;

    .line 514
    .line 515
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    sget-object p0, Law1;->a:Ljava/util/List;

    .line 519
    .line 520
    iget-boolean p0, p1, Ldw1;->i:Z

    .line 521
    .line 522
    invoke-static {p0}, Law1;->a(Z)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    return-object p0

    .line 527
    :pswitch_1c
    check-cast p1, Ldw1;

    .line 528
    .line 529
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    sget-object p0, Law1;->a:Ljava/util/List;

    .line 533
    .line 534
    iget-boolean p0, p1, Ldw1;->h:Z

    .line 535
    .line 536
    invoke-static {p0}, Law1;->a(Z)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    return-object p0

    .line 541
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
