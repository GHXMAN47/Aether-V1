.class public final Lnb5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnb5;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget p0, p0, Lnb5;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ltq4;

    .line 7
    .line 8
    iget p0, p1, Ltq4;->k:I

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p2, Ltq4;

    .line 15
    .line 16
    iget p1, p2, Ltq4;->k:I

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :pswitch_0
    check-cast p2, Lcr8;

    .line 28
    .line 29
    iget-object p0, p2, Lcr8;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/lang/Integer;

    .line 32
    .line 33
    check-cast p1, Lcr8;

    .line 34
    .line 35
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :pswitch_1
    check-cast p2, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Comparable;

    .line 51
    .line 52
    check-cast p1, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Comparable;

    .line 59
    .line 60
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :pswitch_2
    check-cast p2, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/lang/Comparable;

    .line 72
    .line 73
    check-cast p1, Ljava/util/Map$Entry;

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/Comparable;

    .line 80
    .line 81
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0

    .line 86
    :pswitch_3
    check-cast p1, Ljava/util/Map$Entry;

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    instance-of p1, p0, Ljava/lang/String;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    check-cast p0, Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move-object p0, v0

    .line 101
    :goto_0
    const-wide/16 v1, 0x0

    .line 102
    .line 103
    if-eqz p0, :cond_1

    .line 104
    .line 105
    sget-object p1, Lq77;->Companion:Lp77;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {p0}, Lp77;->a(Ljava/lang/String;)Ll77;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_1

    .line 115
    .line 116
    iget-wide p0, p0, Ll77;->e:J

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    move-wide p0, v1

    .line 120
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p2, Ljava/util/Map$Entry;

    .line 125
    .line 126
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    instance-of p2, p1, Ljava/lang/String;

    .line 131
    .line 132
    if-eqz p2, :cond_2

    .line 133
    .line 134
    move-object v0, p1

    .line 135
    check-cast v0, Ljava/lang/String;

    .line 136
    .line 137
    :cond_2
    if-eqz v0, :cond_3

    .line 138
    .line 139
    sget-object p1, Lq77;->Companion:Lp77;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lp77;->a(Ljava/lang/String;)Ll77;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_3

    .line 149
    .line 150
    iget-wide v1, p1, Ll77;->e:J

    .line 151
    .line 152
    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    return p0

    .line 161
    :pswitch_4
    check-cast p1, Lcr8;

    .line 162
    .line 163
    iget-object p0, p1, Lcr8;->f:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Ljava/lang/String;

    .line 166
    .line 167
    check-cast p2, Lcr8;

    .line 168
    .line 169
    iget-object p1, p2, Lcr8;->f:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p1, Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    return p0

    .line 178
    :pswitch_5
    check-cast p1, Lcom/novaeditor/effects/EffectManifest;

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p2, Lcom/novaeditor/effects/EffectManifest;

    .line 185
    .line 186
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    return p0

    .line 195
    :pswitch_6
    const/4 p0, 0x0

    .line 196
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p2, Lb37;

    .line 201
    .line 202
    iget-object p2, p2, Lb37;->e:Ljava/lang/Integer;

    .line 203
    .line 204
    if-eqz p2, :cond_4

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    move-object p2, p0

    .line 208
    :goto_2
    check-cast p1, Lb37;

    .line 209
    .line 210
    iget-object p1, p1, Lb37;->e:Ljava/lang/Integer;

    .line 211
    .line 212
    if-eqz p1, :cond_5

    .line 213
    .line 214
    move-object p0, p1

    .line 215
    :cond_5
    invoke-interface {p2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    return p0

    .line 220
    :pswitch_7
    check-cast p2, Lb37;

    .line 221
    .line 222
    iget p0, p2, Lb37;->k:I

    .line 223
    .line 224
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p1, Lb37;

    .line 229
    .line 230
    iget p1, p1, Lb37;->k:I

    .line 231
    .line 232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    return p0

    .line 241
    :pswitch_8
    check-cast p2, Ljava/util/Map$Entry;

    .line 242
    .line 243
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Ljava/lang/Comparable;

    .line 248
    .line 249
    check-cast p1, Ljava/util/Map$Entry;

    .line 250
    .line 251
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Ljava/lang/Comparable;

    .line 256
    .line 257
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    return p0

    .line 262
    :pswitch_9
    check-cast p2, Ljava/util/Map$Entry;

    .line 263
    .line 264
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Ldg9;

    .line 269
    .line 270
    iget-wide v0, p0, Ldg9;->a:D

    .line 271
    .line 272
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p1, Ljava/util/Map$Entry;

    .line 277
    .line 278
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Ldg9;

    .line 283
    .line 284
    iget-wide p1, p1, Ldg9;->a:D

    .line 285
    .line 286
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    return p0

    .line 295
    :pswitch_a
    check-cast p2, Ljava/util/Map$Entry;

    .line 296
    .line 297
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Ldg9;

    .line 302
    .line 303
    iget p0, p0, Ldg9;->b:I

    .line 304
    .line 305
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    check-cast p1, Ljava/util/Map$Entry;

    .line 310
    .line 311
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    check-cast p1, Ldg9;

    .line 316
    .line 317
    iget p1, p1, Ldg9;->b:I

    .line 318
    .line 319
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    return p0

    .line 328
    :pswitch_b
    check-cast p1, Lma7;

    .line 329
    .line 330
    iget-wide p0, p1, Lma7;->a:J

    .line 331
    .line 332
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    check-cast p2, Lma7;

    .line 337
    .line 338
    iget-wide p1, p2, Lma7;->a:J

    .line 339
    .line 340
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 345
    .line 346
    .line 347
    move-result p0

    .line 348
    return p0

    .line 349
    :pswitch_c
    check-cast p1, Lor6;

    .line 350
    .line 351
    iget p0, p1, Lor6;->c:I

    .line 352
    .line 353
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    check-cast p2, Lor6;

    .line 358
    .line 359
    iget p1, p2, Lor6;->c:I

    .line 360
    .line 361
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    return p0

    .line 370
    :pswitch_d
    check-cast p1, Ljava/util/Map$Entry;

    .line 371
    .line 372
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Ljava/lang/Integer;

    .line 377
    .line 378
    check-cast p2, Ljava/util/Map$Entry;

    .line 379
    .line 380
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    check-cast p1, Ljava/lang/Integer;

    .line 385
    .line 386
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 387
    .line 388
    .line 389
    move-result p0

    .line 390
    return p0

    .line 391
    :pswitch_e
    check-cast p1, Lf27;

    .line 392
    .line 393
    iget-object p0, p1, Lf27;->b:Lji9;

    .line 394
    .line 395
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    const/16 p1, 0x9

    .line 400
    .line 401
    if-nez p0, :cond_6

    .line 402
    .line 403
    move p0, p1

    .line 404
    :cond_6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    check-cast p2, Lf27;

    .line 409
    .line 410
    iget-object p2, p2, Lf27;->b:Lji9;

    .line 411
    .line 412
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 413
    .line 414
    .line 415
    move-result p2

    .line 416
    if-nez p2, :cond_7

    .line 417
    .line 418
    goto :goto_3

    .line 419
    :cond_7
    move p1, p2

    .line 420
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 425
    .line 426
    .line 427
    move-result p0

    .line 428
    return p0

    .line 429
    :pswitch_f
    check-cast p2, Lcr8;

    .line 430
    .line 431
    iget-object p0, p2, Lcr8;->f:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast p0, Ljava/lang/Comparable;

    .line 434
    .line 435
    check-cast p1, Lcr8;

    .line 436
    .line 437
    iget-object p1, p1, Lcr8;->f:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast p1, Ljava/lang/Comparable;

    .line 440
    .line 441
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    return p0

    .line 446
    :pswitch_10
    check-cast p1, Lrt5;

    .line 447
    .line 448
    iget p0, p1, Lrt5;->a:I

    .line 449
    .line 450
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    check-cast p2, Lrt5;

    .line 455
    .line 456
    iget p1, p2, Lrt5;->a:I

    .line 457
    .line 458
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 463
    .line 464
    .line 465
    move-result p0

    .line 466
    return p0

    .line 467
    :pswitch_11
    check-cast p2, Lcr8;

    .line 468
    .line 469
    iget-object p0, p2, Lcr8;->f:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p0, Ljava/lang/Comparable;

    .line 472
    .line 473
    check-cast p1, Lcr8;

    .line 474
    .line 475
    iget-object p1, p1, Lcr8;->f:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast p1, Ljava/lang/Comparable;

    .line 478
    .line 479
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    return p0

    .line 484
    :pswitch_12
    check-cast p2, Lcr8;

    .line 485
    .line 486
    iget-object p0, p2, Lcr8;->i:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast p0, Ljava/lang/Float;

    .line 489
    .line 490
    check-cast p1, Lcr8;

    .line 491
    .line 492
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast p1, Ljava/lang/Float;

    .line 495
    .line 496
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 497
    .line 498
    .line 499
    move-result p0

    .line 500
    return p0

    .line 501
    :pswitch_13
    check-cast p1, Ljava/nio/charset/Charset;

    .line 502
    .line 503
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    check-cast p2, Ljava/nio/charset/Charset;

    .line 514
    .line 515
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-virtual {p2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 526
    .line 527
    .line 528
    move-result p0

    .line 529
    return p0

    .line 530
    :pswitch_14
    check-cast p2, Lzl5;

    .line 531
    .line 532
    iget-wide v0, p2, Lzl5;->c:D

    .line 533
    .line 534
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    check-cast p1, Lzl5;

    .line 539
    .line 540
    iget-wide p1, p1, Lzl5;->c:D

    .line 541
    .line 542
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 547
    .line 548
    .line 549
    move-result p0

    .line 550
    return p0

    .line 551
    :pswitch_15
    check-cast p2, Lf71;

    .line 552
    .line 553
    iget-wide v0, p2, Lf71;->d:J

    .line 554
    .line 555
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    check-cast p1, Lf71;

    .line 560
    .line 561
    iget-wide p1, p1, Lf71;->d:J

    .line 562
    .line 563
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 568
    .line 569
    .line 570
    move-result p0

    .line 571
    return p0

    .line 572
    :pswitch_16
    check-cast p2, Lcr8;

    .line 573
    .line 574
    iget-object p0, p2, Lcr8;->i:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast p0, Ljava/lang/Integer;

    .line 577
    .line 578
    check-cast p1, Lcr8;

    .line 579
    .line 580
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast p1, Ljava/lang/Integer;

    .line 583
    .line 584
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 585
    .line 586
    .line 587
    move-result p0

    .line 588
    return p0

    .line 589
    :pswitch_17
    check-cast p2, Lm56;

    .line 590
    .line 591
    invoke-virtual {p2}, Lm56;->b()J

    .line 592
    .line 593
    .line 594
    move-result-wide v0

    .line 595
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    check-cast p1, Lm56;

    .line 600
    .line 601
    invoke-virtual {p1}, Lm56;->b()J

    .line 602
    .line 603
    .line 604
    move-result-wide p1

    .line 605
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 610
    .line 611
    .line 612
    move-result p0

    .line 613
    return p0

    .line 614
    :pswitch_18
    check-cast p1, Lcom/novaeditor/model/GraphKey;

    .line 615
    .line 616
    invoke-virtual {p1}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 617
    .line 618
    .line 619
    move-result-wide p0

    .line 620
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    check-cast p2, Lcom/novaeditor/model/GraphKey;

    .line 625
    .line 626
    invoke-virtual {p2}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 627
    .line 628
    .line 629
    move-result-wide p1

    .line 630
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 635
    .line 636
    .line 637
    move-result p0

    .line 638
    return p0

    .line 639
    :pswitch_19
    check-cast p1, Lcom/novaeditor/model/GraphKey;

    .line 640
    .line 641
    invoke-virtual {p1}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 642
    .line 643
    .line 644
    move-result-wide p0

    .line 645
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    check-cast p2, Lcom/novaeditor/model/GraphKey;

    .line 650
    .line 651
    invoke-virtual {p2}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 652
    .line 653
    .line 654
    move-result-wide p1

    .line 655
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 660
    .line 661
    .line 662
    move-result p0

    .line 663
    return p0

    .line 664
    :pswitch_1a
    check-cast p1, Lcom/novaeditor/model/GraphKey;

    .line 665
    .line 666
    invoke-virtual {p1}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 667
    .line 668
    .line 669
    move-result-wide p0

    .line 670
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 671
    .line 672
    .line 673
    move-result-object p0

    .line 674
    check-cast p2, Lcom/novaeditor/model/GraphKey;

    .line 675
    .line 676
    invoke-virtual {p2}, Lcom/novaeditor/model/GraphKey;->getTimeUs()J

    .line 677
    .line 678
    .line 679
    move-result-wide p1

    .line 680
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 681
    .line 682
    .line 683
    move-result-object p1

    .line 684
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 685
    .line 686
    .line 687
    move-result p0

    .line 688
    return p0

    .line 689
    :pswitch_1b
    check-cast p2, Lgw5;

    .line 690
    .line 691
    iget-wide v0, p2, Lgw5;->f:J

    .line 692
    .line 693
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    check-cast p1, Lgw5;

    .line 698
    .line 699
    iget-wide p1, p1, Lgw5;->f:J

    .line 700
    .line 701
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 702
    .line 703
    .line 704
    move-result-object p1

    .line 705
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 706
    .line 707
    .line 708
    move-result p0

    .line 709
    return p0

    .line 710
    :pswitch_1c
    check-cast p2, Ljava/util/Map$Entry;

    .line 711
    .line 712
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object p0

    .line 716
    check-cast p0, Ljava/lang/Comparable;

    .line 717
    .line 718
    check-cast p1, Ljava/util/Map$Entry;

    .line 719
    .line 720
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object p1

    .line 724
    check-cast p1, Ljava/lang/Comparable;

    .line 725
    .line 726
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 727
    .line 728
    .line 729
    move-result p0

    .line 730
    return p0

    .line 731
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
