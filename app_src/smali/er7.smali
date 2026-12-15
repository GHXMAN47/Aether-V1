.class public final Ler7;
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
    iput p1, p0, Ler7;->f:I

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
    .locals 2

    .line 1
    iget p0, p0, Ler7;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p2, Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_0
    check-cast p2, Lcr8;

    .line 32
    .line 33
    iget-object p0, p2, Lcr8;->i:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/lang/Integer;

    .line 36
    .line 37
    check-cast p1, Lcr8;

    .line 38
    .line 39
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :pswitch_1
    check-cast p2, Li3a;

    .line 49
    .line 50
    iget p0, p2, Li3a;->g:I

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p1, Li3a;

    .line 57
    .line 58
    iget p1, p1, Li3a;->g:I

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :pswitch_2
    check-cast p2, Lx0a;

    .line 70
    .line 71
    iget-wide v0, p2, Lx0a;->b:J

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p1, Lx0a;

    .line 78
    .line 79
    iget-wide p1, p1, Lx0a;->b:J

    .line 80
    .line 81
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :pswitch_3
    check-cast p2, Lgy9;

    .line 91
    .line 92
    iget-wide v0, p2, Lgy9;->d:J

    .line 93
    .line 94
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p1, Lgy9;

    .line 99
    .line 100
    iget-wide p1, p1, Lgy9;->d:J

    .line 101
    .line 102
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0

    .line 111
    :pswitch_4
    check-cast p2, Ljava/io/File;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p1, Ljava/io/File;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 124
    .line 125
    .line 126
    move-result-wide p1

    .line 127
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    return p0

    .line 136
    :pswitch_5
    check-cast p1, Ljava/io/File;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 139
    .line 140
    .line 141
    move-result-wide p0

    .line 142
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p2, Ljava/io/File;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 149
    .line 150
    .line 151
    move-result-wide p1

    .line 152
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    return p0

    .line 161
    :pswitch_6
    check-cast p1, Lmj1;

    .line 162
    .line 163
    iget-wide p0, p1, Lmj1;->a:D

    .line 164
    .line 165
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p2, Lmj1;

    .line 170
    .line 171
    iget-wide p1, p2, Lmj1;->a:D

    .line 172
    .line 173
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    return p0

    .line 182
    :pswitch_7
    check-cast p1, Lis9;

    .line 183
    .line 184
    iget-wide p0, p1, Lis9;->a:D

    .line 185
    .line 186
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p2, Lis9;

    .line 191
    .line 192
    iget-wide p1, p2, Lis9;->a:D

    .line 193
    .line 194
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    return p0

    .line 203
    :pswitch_8
    check-cast p2, Lpr9;

    .line 204
    .line 205
    iget-wide v0, p2, Lpr9;->c:J

    .line 206
    .line 207
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p1, Lpr9;

    .line 212
    .line 213
    iget-wide p1, p1, Lpr9;->c:J

    .line 214
    .line 215
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    return p0

    .line 224
    :pswitch_9
    check-cast p2, Lpr9;

    .line 225
    .line 226
    iget-wide v0, p2, Lpr9;->c:J

    .line 227
    .line 228
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p1, Lpr9;

    .line 233
    .line 234
    iget-wide p1, p1, Lpr9;->c:J

    .line 235
    .line 236
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    return p0

    .line 245
    :pswitch_a
    check-cast p2, Lpr9;

    .line 246
    .line 247
    iget-wide v0, p2, Lpr9;->c:J

    .line 248
    .line 249
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    check-cast p1, Lpr9;

    .line 254
    .line 255
    iget-wide p1, p1, Lpr9;->c:J

    .line 256
    .line 257
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    return p0

    .line 266
    :pswitch_b
    check-cast p2, Lor9;

    .line 267
    .line 268
    iget-wide v0, p2, Lor9;->c:J

    .line 269
    .line 270
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    check-cast p1, Lor9;

    .line 275
    .line 276
    iget-wide p1, p1, Lor9;->c:J

    .line 277
    .line 278
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    return p0

    .line 287
    :pswitch_c
    check-cast p2, Lnr9;

    .line 288
    .line 289
    iget-wide v0, p2, Lnr9;->c:J

    .line 290
    .line 291
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    check-cast p1, Lnr9;

    .line 296
    .line 297
    iget-wide p1, p1, Lnr9;->c:J

    .line 298
    .line 299
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    return p0

    .line 308
    :pswitch_d
    check-cast p1, Lcom/novaeditor/model/Marker;

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 311
    .line 312
    .line 313
    move-result-wide p0

    .line 314
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p2, Lcom/novaeditor/model/Marker;

    .line 319
    .line 320
    invoke-virtual {p2}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 321
    .line 322
    .line 323
    move-result-wide p1

    .line 324
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 329
    .line 330
    .line 331
    move-result p0

    .line 332
    return p0

    .line 333
    :pswitch_e
    check-cast p1, Lkd9;

    .line 334
    .line 335
    iget p0, p1, Lkd9;->b:I

    .line 336
    .line 337
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    check-cast p2, Lkd9;

    .line 342
    .line 343
    iget p1, p2, Lkd9;->b:I

    .line 344
    .line 345
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    return p0

    .line 354
    :pswitch_f
    check-cast p1, Lkd9;

    .line 355
    .line 356
    iget p0, p1, Lkd9;->b:I

    .line 357
    .line 358
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    check-cast p2, Lkd9;

    .line 363
    .line 364
    iget p1, p2, Lkd9;->b:I

    .line 365
    .line 366
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    return p0

    .line 375
    :pswitch_10
    check-cast p2, Lcr8;

    .line 376
    .line 377
    iget-object p0, p2, Lcr8;->i:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast p0, Ljava/lang/Float;

    .line 380
    .line 381
    check-cast p1, Lcr8;

    .line 382
    .line 383
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast p1, Ljava/lang/Float;

    .line 386
    .line 387
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 388
    .line 389
    .line 390
    move-result p0

    .line 391
    return p0

    .line 392
    :pswitch_11
    check-cast p2, Ljava/util/Map$Entry;

    .line 393
    .line 394
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    check-cast p0, Lw99;

    .line 399
    .line 400
    iget-wide v0, p0, Lw99;->h:J

    .line 401
    .line 402
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    check-cast p1, Ljava/util/Map$Entry;

    .line 407
    .line 408
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    check-cast p1, Lw99;

    .line 413
    .line 414
    iget-wide p1, p1, Lw99;->h:J

    .line 415
    .line 416
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 421
    .line 422
    .line 423
    move-result p0

    .line 424
    return p0

    .line 425
    :pswitch_12
    check-cast p1, Ljava/io/File;

    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 428
    .line 429
    .line 430
    move-result-wide p0

    .line 431
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    check-cast p2, Ljava/io/File;

    .line 436
    .line 437
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 438
    .line 439
    .line 440
    move-result-wide p1

    .line 441
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 446
    .line 447
    .line 448
    move-result p0

    .line 449
    return p0

    .line 450
    :pswitch_13
    check-cast p2, Lcr8;

    .line 451
    .line 452
    iget-object p0, p2, Lcr8;->i:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Ljava/lang/Integer;

    .line 455
    .line 456
    check-cast p1, Lcr8;

    .line 457
    .line 458
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast p1, Ljava/lang/Integer;

    .line 461
    .line 462
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 463
    .line 464
    .line 465
    move-result p0

    .line 466
    return p0

    .line 467
    :pswitch_14
    check-cast p2, Ljava/util/Map$Entry;

    .line 468
    .line 469
    sget-object p0, Lzh;->a:Ljava/util/LinkedHashMap;

    .line 470
    .line 471
    sget-object p0, Lzh;->b:Ljava/util/Map;

    .line 472
    .line 473
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object p2

    .line 477
    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result p2

    .line 481
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    check-cast p1, Ljava/util/Map$Entry;

    .line 486
    .line 487
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result p0

    .line 495
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    invoke-interface {p2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 500
    .line 501
    .line 502
    move-result p0

    .line 503
    return p0

    .line 504
    :pswitch_15
    check-cast p1, Lcom/novaeditor/effects/EffectManifest;

    .line 505
    .line 506
    invoke-static {p1}, Lbs8;->l(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 511
    .line 512
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    check-cast p2, Lcom/novaeditor/effects/EffectManifest;

    .line 520
    .line 521
    invoke-static {p2}, Lbs8;->l(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object p2

    .line 525
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 533
    .line 534
    .line 535
    move-result p0

    .line 536
    return p0

    .line 537
    :pswitch_16
    check-cast p2, Ljava/util/Map$Entry;

    .line 538
    .line 539
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object p0

    .line 543
    check-cast p0, Ljava/lang/Integer;

    .line 544
    .line 545
    check-cast p1, Ljava/util/Map$Entry;

    .line 546
    .line 547
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    check-cast p1, Ljava/lang/Integer;

    .line 552
    .line 553
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 554
    .line 555
    .line 556
    move-result p0

    .line 557
    return p0

    .line 558
    :pswitch_17
    check-cast p1, Lcom/novaeditor/model/CurvePoint;

    .line 559
    .line 560
    invoke-virtual {p1}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 561
    .line 562
    .line 563
    move-result p0

    .line 564
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    check-cast p2, Lcom/novaeditor/model/CurvePoint;

    .line 569
    .line 570
    invoke-virtual {p2}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 571
    .line 572
    .line 573
    move-result p1

    .line 574
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 579
    .line 580
    .line 581
    move-result p0

    .line 582
    return p0

    .line 583
    :pswitch_18
    check-cast p2, Ljava/io/File;

    .line 584
    .line 585
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 586
    .line 587
    .line 588
    move-result-wide v0

    .line 589
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    check-cast p1, Ljava/io/File;

    .line 594
    .line 595
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 596
    .line 597
    .line 598
    move-result-wide p1

    .line 599
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 604
    .line 605
    .line 606
    move-result p0

    .line 607
    return p0

    .line 608
    :pswitch_19
    check-cast p1, Lcom/novaeditor/model/FrameRate;

    .line 609
    .line 610
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 611
    .line 612
    .line 613
    move-result-wide p0

    .line 614
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    check-cast p2, Lcom/novaeditor/model/FrameRate;

    .line 619
    .line 620
    invoke-virtual {p2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 621
    .line 622
    .line 623
    move-result-wide p1

    .line 624
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 625
    .line 626
    .line 627
    move-result-object p1

    .line 628
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 629
    .line 630
    .line 631
    move-result p0

    .line 632
    return p0

    .line 633
    :pswitch_1a
    check-cast p2, Lp56;

    .line 634
    .line 635
    invoke-interface {p2}, Lp56;->a()J

    .line 636
    .line 637
    .line 638
    move-result-wide v0

    .line 639
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 640
    .line 641
    .line 642
    move-result-object p0

    .line 643
    check-cast p1, Lp56;

    .line 644
    .line 645
    invoke-interface {p1}, Lp56;->a()J

    .line 646
    .line 647
    .line 648
    move-result-wide p1

    .line 649
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 654
    .line 655
    .line 656
    move-result p0

    .line 657
    return p0

    .line 658
    :pswitch_1b
    check-cast p2, Lxb0;

    .line 659
    .line 660
    iget-wide v0, p2, Lxb0;->d:J

    .line 661
    .line 662
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 663
    .line 664
    .line 665
    move-result-object p0

    .line 666
    check-cast p1, Lxb0;

    .line 667
    .line 668
    iget-wide p1, p1, Lxb0;->d:J

    .line 669
    .line 670
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 675
    .line 676
    .line 677
    move-result p0

    .line 678
    return p0

    .line 679
    :pswitch_1c
    check-cast p1, Ltq4;

    .line 680
    .line 681
    sget-object p0, Lfr7;->a:Lfr7;

    .line 682
    .line 683
    iget-object p0, p1, Ltq4;->b:Ljava/lang/String;

    .line 684
    .line 685
    invoke-static {p0}, Lfr7;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object p0

    .line 689
    check-cast p2, Ltq4;

    .line 690
    .line 691
    iget-object p1, p2, Ltq4;->b:Ljava/lang/String;

    .line 692
    .line 693
    invoke-static {p1}, Lfr7;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object p1

    .line 697
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 698
    .line 699
    .line 700
    move-result p0

    .line 701
    return p0

    .line 702
    nop

    .line 703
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
