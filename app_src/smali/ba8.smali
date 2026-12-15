.class public final Lba8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lba8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lba8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget v0, p0, Lba8;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lba8;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lba8;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lba8;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    check-cast p2, Lwbc;

    .line 20
    .line 21
    iget p0, p2, Lwbc;->e:I

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p1, Lwbc;

    .line 28
    .line 29
    iget p1, p1, Lwbc;->e:I

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    :goto_0
    return p0

    .line 40
    :pswitch_0
    check-cast p0, Ljba;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Ljba;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    check-cast p2, Lwbc;

    .line 50
    .line 51
    iget p0, p2, Lwbc;->d:I

    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p1, Lwbc;

    .line 58
    .line 59
    iget p1, p1, Lwbc;->d:I

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    :goto_1
    return p0

    .line 70
    :pswitch_1
    check-cast p0, Lba8;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lba8;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    check-cast p1, Lwbc;

    .line 80
    .line 81
    iget p0, p1, Lwbc;->b:I

    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p2, Lwbc;

    .line 88
    .line 89
    iget p1, p2, Lwbc;->b:I

    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    :goto_2
    return p0

    .line 100
    :pswitch_2
    check-cast p0, Ljba;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, Ljba;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    check-cast p2, Lb0c;

    .line 110
    .line 111
    iget-object p0, p2, Lb0c;->j:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lcr8;

    .line 114
    .line 115
    iget-object p0, p0, Lcr8;->i:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Ljava/lang/Comparable;

    .line 118
    .line 119
    check-cast p1, Lb0c;

    .line 120
    .line 121
    iget-object p1, p1, Lb0c;->j:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lcr8;

    .line 124
    .line 125
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Ljava/lang/Comparable;

    .line 128
    .line 129
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    :goto_3
    return p0

    .line 134
    :pswitch_3
    check-cast p0, Lba8;

    .line 135
    .line 136
    invoke-virtual {p0, p1, p2}, Lba8;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_4

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    check-cast p1, Lb0c;

    .line 144
    .line 145
    iget-object p0, p1, Lb0c;->i:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ljava/lang/Comparable;

    .line 148
    .line 149
    check-cast p2, Lb0c;

    .line 150
    .line 151
    iget-object p1, p2, Lb0c;->i:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Ljava/lang/Comparable;

    .line 154
    .line 155
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    :goto_4
    return p0

    .line 160
    :pswitch_4
    check-cast p1, Ljava/util/Map$Entry;

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Ljava/lang/Thread;

    .line 167
    .line 168
    check-cast p0, Ljava/lang/Thread;

    .line 169
    .line 170
    if-ne p1, p0, :cond_5

    .line 171
    .line 172
    move p1, v2

    .line 173
    goto :goto_5

    .line 174
    :cond_5
    move p1, v1

    .line 175
    :goto_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p2, Ljava/util/Map$Entry;

    .line 180
    .line 181
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Ljava/lang/Thread;

    .line 186
    .line 187
    if-ne p2, p0, :cond_6

    .line 188
    .line 189
    move v1, v2

    .line 190
    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    return p0

    .line 199
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    check-cast p0, [F

    .line 206
    .line 207
    aget p1, p0, p1

    .line 208
    .line 209
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p2, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    aget p0, p0, p2

    .line 220
    .line 221
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p1, p0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    return p0

    .line 230
    :pswitch_6
    check-cast p0, Ljba;

    .line 231
    .line 232
    invoke-virtual {p0, p1, p2}, Ljba;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_7

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_7
    check-cast p1, Ljava/util/Map$Entry;

    .line 240
    .line 241
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Ljava/lang/Comparable;

    .line 246
    .line 247
    check-cast p2, Ljava/util/Map$Entry;

    .line 248
    .line 249
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Ljava/lang/Comparable;

    .line 254
    .line 255
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    :goto_6
    return p0

    .line 260
    :pswitch_7
    check-cast p0, Ljba;

    .line 261
    .line 262
    invoke-virtual {p0, p1, p2}, Ljba;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    if-eqz p0, :cond_8

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_8
    check-cast p1, Lb0c;

    .line 270
    .line 271
    iget-object p0, p1, Lb0c;->j:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Ljava/lang/Comparable;

    .line 274
    .line 275
    check-cast p2, Lb0c;

    .line 276
    .line 277
    iget-object p1, p2, Lb0c;->j:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast p1, Ljava/lang/Comparable;

    .line 280
    .line 281
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    :goto_7
    return p0

    .line 286
    :pswitch_8
    check-cast p0, Lba8;

    .line 287
    .line 288
    invoke-virtual {p0, p1, p2}, Lba8;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-eqz p0, :cond_9

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_9
    check-cast p1, Lgpa;

    .line 296
    .line 297
    iget p0, p1, Lgpa;->f:I

    .line 298
    .line 299
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p2, Lgpa;

    .line 304
    .line 305
    iget p1, p2, Lgpa;->f:I

    .line 306
    .line 307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    :goto_8
    return p0

    .line 316
    :pswitch_9
    check-cast p0, Ljava/util/Comparator;

    .line 317
    .line 318
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    if-eqz p0, :cond_a

    .line 323
    .line 324
    goto :goto_9

    .line 325
    :cond_a
    check-cast p1, Lgpa;

    .line 326
    .line 327
    iget-object p0, p1, Lgpa;->c:Lrj6;

    .line 328
    .line 329
    check-cast p2, Lgpa;

    .line 330
    .line 331
    iget-object p1, p2, Lgpa;->c:Lrj6;

    .line 332
    .line 333
    invoke-virtual {p0}, Lrj6;->y()F

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    invoke-virtual {p1}, Lrj6;->y()F

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    cmpg-float p2, p2, v0

    .line 342
    .line 343
    if-nez p2, :cond_b

    .line 344
    .line 345
    invoke-virtual {p0}, Lrj6;->w()I

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    invoke-virtual {p1}, Lrj6;->w()I

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    invoke-static {p0, p1}, La46;->m(II)I

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    goto :goto_9

    .line 358
    :cond_b
    invoke-virtual {p0}, Lrj6;->y()F

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    invoke-virtual {p1}, Lrj6;->y()F

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    :goto_9
    return p0

    .line 371
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 374
    .line 375
    .line 376
    move-result-wide v0

    .line 377
    check-cast p0, Lor7;

    .line 378
    .line 379
    invoke-virtual {p0, v0, v1}, Lor7;->c(J)I

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    check-cast p2, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 390
    .line 391
    .line 392
    move-result-wide v0

    .line 393
    invoke-virtual {p0, v0, v1}, Lor7;->c(J)I

    .line 394
    .line 395
    .line 396
    move-result p0

    .line 397
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    return p0

    .line 406
    :pswitch_b
    check-cast p0, Lba8;

    .line 407
    .line 408
    invoke-virtual {p0, p1, p2}, Lba8;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 409
    .line 410
    .line 411
    move-result p0

    .line 412
    if-eqz p0, :cond_c

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_c
    check-cast p2, Ljava/io/File;

    .line 416
    .line 417
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 418
    .line 419
    .line 420
    move-result-wide v0

    .line 421
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    check-cast p1, Ljava/io/File;

    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 428
    .line 429
    .line 430
    move-result-wide p1

    .line 431
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-virtual {p0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 436
    .line 437
    .line 438
    move-result p0

    .line 439
    :goto_a
    return p0

    .line 440
    :pswitch_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast p0, Lba8;

    .line 449
    .line 450
    invoke-virtual {p0, p1, p2}, Lba8;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 451
    .line 452
    .line 453
    move-result p0

    .line 454
    if-eqz p0, :cond_d

    .line 455
    .line 456
    goto :goto_c

    .line 457
    :cond_d
    check-cast p1, Ljava/io/File;

    .line 458
    .line 459
    const-string p0, "(?i)test|demo|sample|tutorial|project|example|footage"

    .line 460
    .line 461
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 480
    .line 481
    .line 482
    move-result p1

    .line 483
    if-eqz p1, :cond_e

    .line 484
    .line 485
    move-object p1, v1

    .line 486
    goto :goto_b

    .line 487
    :cond_e
    move-object p1, v0

    .line 488
    :goto_b
    check-cast p2, Ljava/io/File;

    .line 489
    .line 490
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object p2

    .line 501
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-virtual {p0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 509
    .line 510
    .line 511
    move-result p0

    .line 512
    if-eqz p0, :cond_f

    .line 513
    .line 514
    move-object v0, v1

    .line 515
    :cond_f
    invoke-virtual {p1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 516
    .line 517
    .line 518
    move-result p0

    .line 519
    :goto_c
    return p0

    .line 520
    :pswitch_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast p0, Ljba;

    .line 529
    .line 530
    invoke-virtual {p0, p1, p2}, Ljba;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 531
    .line 532
    .line 533
    move-result p0

    .line 534
    if-eqz p0, :cond_10

    .line 535
    .line 536
    goto :goto_e

    .line 537
    :cond_10
    check-cast p1, Ljava/io/File;

    .line 538
    .line 539
    const-string p0, "(?i)mac|osx"

    .line 540
    .line 541
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 560
    .line 561
    .line 562
    move-result p1

    .line 563
    if-eqz p1, :cond_11

    .line 564
    .line 565
    move-object p1, v1

    .line 566
    goto :goto_d

    .line 567
    :cond_11
    move-object p1, v0

    .line 568
    :goto_d
    check-cast p2, Ljava/io/File;

    .line 569
    .line 570
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object p2

    .line 581
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-virtual {p0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 585
    .line 586
    .line 587
    move-result-object p0

    .line 588
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 589
    .line 590
    .line 591
    move-result p0

    .line 592
    if-eqz p0, :cond_12

    .line 593
    .line 594
    move-object v0, v1

    .line 595
    :cond_12
    invoke-virtual {p1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 596
    .line 597
    .line 598
    move-result p0

    .line 599
    :goto_e
    return p0

    .line 600
    :pswitch_e
    check-cast p1, Ljava/io/File;

    .line 601
    .line 602
    check-cast p0, Ljava/io/File;

    .line 603
    .line 604
    invoke-static {p1, p0}, Lzu4;->n0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    move v1, v2

    .line 616
    move v3, v1

    .line 617
    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    const/16 v5, 0x5c

    .line 622
    .line 623
    const/16 v6, 0x2f

    .line 624
    .line 625
    if-ge v1, v4, :cond_15

    .line 626
    .line 627
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    if-eq v4, v6, :cond_13

    .line 632
    .line 633
    if-ne v4, v5, :cond_14

    .line 634
    .line 635
    :cond_13
    add-int/lit8 v3, v3, 0x1

    .line 636
    .line 637
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 638
    .line 639
    goto :goto_f

    .line 640
    :cond_15
    mul-int/lit16 v3, v3, 0x3e8

    .line 641
    .line 642
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 647
    .line 648
    .line 649
    move-result p1

    .line 650
    add-int/2addr p1, v3

    .line 651
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    check-cast p2, Ljava/io/File;

    .line 656
    .line 657
    invoke-static {p2, p0}, Lzu4;->n0(Ljava/io/File;Ljava/io/File;)Ljava/io/File;

    .line 658
    .line 659
    .line 660
    move-result-object p0

    .line 661
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object p0

    .line 665
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    move v0, v2

    .line 669
    :goto_10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-ge v2, v1, :cond_18

    .line 674
    .line 675
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    if-eq v1, v6, :cond_16

    .line 680
    .line 681
    if-ne v1, v5, :cond_17

    .line 682
    .line 683
    :cond_16
    add-int/lit8 v0, v0, 0x1

    .line 684
    .line 685
    :cond_17
    add-int/lit8 v2, v2, 0x1

    .line 686
    .line 687
    goto :goto_10

    .line 688
    :cond_18
    mul-int/lit16 v0, v0, 0x3e8

    .line 689
    .line 690
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object p0

    .line 694
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 695
    .line 696
    .line 697
    move-result p0

    .line 698
    add-int/2addr p0, v0

    .line 699
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 700
    .line 701
    .line 702
    move-result-object p0

    .line 703
    invoke-virtual {p1, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 704
    .line 705
    .line 706
    move-result p0

    .line 707
    return p0

    .line 708
    :pswitch_f
    check-cast p0, Lba8;

    .line 709
    .line 710
    invoke-virtual {p0, p1, p2}, Lba8;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 711
    .line 712
    .line 713
    move-result p0

    .line 714
    if-eqz p0, :cond_19

    .line 715
    .line 716
    goto :goto_11

    .line 717
    :cond_19
    check-cast p1, Lky5;

    .line 718
    .line 719
    iget p0, p1, Lky5;->a:I

    .line 720
    .line 721
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object p0

    .line 725
    check-cast p2, Lky5;

    .line 726
    .line 727
    iget p1, p2, Lky5;->a:I

    .line 728
    .line 729
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 734
    .line 735
    .line 736
    move-result p0

    .line 737
    :goto_11
    return p0

    .line 738
    :pswitch_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    check-cast p2, Lky5;

    .line 743
    .line 744
    check-cast p0, Ljava/util/Map;

    .line 745
    .line 746
    iget-object p2, p2, Lky5;->b:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast p2, Lcr8;

    .line 749
    .line 750
    iget-object p2, p2, Lcr8;->i:Ljava/lang/Object;

    .line 751
    .line 752
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object p2

    .line 756
    check-cast p2, Ljava/lang/Integer;

    .line 757
    .line 758
    if-eqz p2, :cond_1a

    .line 759
    .line 760
    goto :goto_12

    .line 761
    :cond_1a
    move-object p2, v0

    .line 762
    :goto_12
    check-cast p1, Lky5;

    .line 763
    .line 764
    iget-object p1, p1, Lky5;->b:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast p1, Lcr8;

    .line 767
    .line 768
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 769
    .line 770
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object p0

    .line 774
    check-cast p0, Ljava/lang/Integer;

    .line 775
    .line 776
    if-eqz p0, :cond_1b

    .line 777
    .line 778
    move-object v0, p0

    .line 779
    :cond_1b
    invoke-virtual {p2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 780
    .line 781
    .line 782
    move-result p0

    .line 783
    return p0

    .line 784
    :pswitch_11
    check-cast p0, Lc71;

    .line 785
    .line 786
    invoke-virtual {p0, p1, p2}, Lc71;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 787
    .line 788
    .line 789
    move-result p0

    .line 790
    if-eqz p0, :cond_1c

    .line 791
    .line 792
    goto :goto_13

    .line 793
    :cond_1c
    check-cast p1, Lky5;

    .line 794
    .line 795
    iget p0, p1, Lky5;->a:I

    .line 796
    .line 797
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 798
    .line 799
    .line 800
    move-result-object p0

    .line 801
    check-cast p2, Lky5;

    .line 802
    .line 803
    iget p1, p2, Lky5;->a:I

    .line 804
    .line 805
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object p1

    .line 809
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 810
    .line 811
    .line 812
    move-result p0

    .line 813
    :goto_13
    return p0

    .line 814
    nop

    .line 815
    :pswitch_data_0
    .packed-switch 0x0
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
