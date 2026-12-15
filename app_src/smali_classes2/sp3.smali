.class public final Lsp3;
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
    iput p1, p0, Lsp3;->f:I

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
    .locals 4

    .line 1
    iget p0, p0, Lsp3;->f:I

    .line 2
    .line 3
    const-wide/16 v0, 0x2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p2, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :pswitch_0
    check-cast p2, Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p1, Ljava/io/File;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :pswitch_1
    check-cast p2, Lcr8;

    .line 60
    .line 61
    iget-object p0, p2, Lcr8;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p1, Lcr8;

    .line 74
    .line 75
    iget-object p1, p1, Lcr8;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0

    .line 92
    :pswitch_2
    check-cast p1, Ljava/io/File;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lzu4;->h0(Ljava/io/File;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    check-cast p2, Ljava/io/File;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {p2}, Lzu4;->h0(Ljava/io/File;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    return p0

    .line 131
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 132
    .line 133
    sget-object p0, Lt44;->e:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-ltz v0, :cond_0

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    move-object p1, v2

    .line 151
    :goto_0
    if-eqz p1, :cond_1

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    goto :goto_1

    .line 158
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p2, Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-ltz v0, :cond_2

    .line 181
    .line 182
    move-object v2, p2

    .line 183
    :cond_2
    if-eqz v2, :cond_3

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    goto :goto_2

    .line 190
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    return p0

    .line 203
    :pswitch_4
    check-cast p2, Ljj9;

    .line 204
    .line 205
    iget-object p0, p2, Ljj9;->i:Lpr9;

    .line 206
    .line 207
    const-wide/16 v0, 0x0

    .line 208
    .line 209
    if-eqz p0, :cond_4

    .line 210
    .line 211
    iget-wide v2, p0, Lpr9;->c:J

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_4
    move-wide v2, v0

    .line 215
    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p1, Ljj9;

    .line 220
    .line 221
    iget-object p1, p1, Ljj9;->i:Lpr9;

    .line 222
    .line 223
    if-eqz p1, :cond_5

    .line 224
    .line 225
    iget-wide v0, p1, Lpr9;->c:J

    .line 226
    .line 227
    :cond_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    return p0

    .line 236
    :pswitch_5
    check-cast p1, Lzt4;

    .line 237
    .line 238
    iget-wide p0, p1, Lzt4;->b:J

    .line 239
    .line 240
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p2, Lzt4;

    .line 245
    .line 246
    iget-wide p1, p2, Lzt4;->b:J

    .line 247
    .line 248
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    return p0

    .line 257
    :pswitch_6
    check-cast p2, Lzt4;

    .line 258
    .line 259
    iget-wide v0, p2, Lzt4;->b:J

    .line 260
    .line 261
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p1, Lzt4;

    .line 266
    .line 267
    iget-wide p1, p1, Lzt4;->b:J

    .line 268
    .line 269
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    return p0

    .line 278
    :pswitch_7
    check-cast p1, Lds4;

    .line 279
    .line 280
    iget-object p0, p1, Lds4;->a:Ljava/lang/String;

    .line 281
    .line 282
    check-cast p2, Lds4;

    .line 283
    .line 284
    iget-object p1, p2, Lds4;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    return p0

    .line 291
    :pswitch_8
    check-cast p1, Ljava/io/File;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p2, Ljava/io/File;

    .line 298
    .line 299
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 304
    .line 305
    .line 306
    move-result p0

    .line 307
    return p0

    .line 308
    :pswitch_9
    check-cast p1, Lwq4;

    .line 309
    .line 310
    iget-wide p0, p1, Lwq4;->b:J

    .line 311
    .line 312
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p2, Lwq4;

    .line 317
    .line 318
    iget-wide p1, p2, Lwq4;->b:J

    .line 319
    .line 320
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 325
    .line 326
    .line 327
    move-result p0

    .line 328
    return p0

    .line 329
    :pswitch_a
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 332
    .line 333
    .line 334
    move-result-wide v2

    .line 335
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 336
    .line 337
    .line 338
    move-result-wide p0

    .line 339
    add-long/2addr p0, v2

    .line 340
    div-long/2addr p0, v0

    .line 341
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 346
    .line 347
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 348
    .line 349
    .line 350
    move-result-wide v2

    .line 351
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 352
    .line 353
    .line 354
    move-result-wide p1

    .line 355
    add-long/2addr p1, v2

    .line 356
    div-long/2addr p1, v0

    .line 357
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    return p0

    .line 366
    :pswitch_b
    check-cast p1, Lwq4;

    .line 367
    .line 368
    iget-wide p0, p1, Lwq4;->b:J

    .line 369
    .line 370
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    check-cast p2, Lwq4;

    .line 375
    .line 376
    iget-wide p1, p2, Lwq4;->b:J

    .line 377
    .line 378
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 383
    .line 384
    .line 385
    move-result p0

    .line 386
    return p0

    .line 387
    :pswitch_c
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 388
    .line 389
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 390
    .line 391
    .line 392
    move-result-wide v2

    .line 393
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 394
    .line 395
    .line 396
    move-result-wide p0

    .line 397
    add-long/2addr p0, v2

    .line 398
    div-long/2addr p0, v0

    .line 399
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 404
    .line 405
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 406
    .line 407
    .line 408
    move-result-wide v2

    .line 409
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 410
    .line 411
    .line 412
    move-result-wide p1

    .line 413
    add-long/2addr p1, v2

    .line 414
    div-long/2addr p1, v0

    .line 415
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 420
    .line 421
    .line 422
    move-result p0

    .line 423
    return p0

    .line 424
    :pswitch_d
    check-cast p1, Ljava/io/File;

    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 427
    .line 428
    .line 429
    move-result-wide p0

    .line 430
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    check-cast p2, Ljava/io/File;

    .line 435
    .line 436
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 437
    .line 438
    .line 439
    move-result-wide p1

    .line 440
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 445
    .line 446
    .line 447
    move-result p0

    .line 448
    return p0

    .line 449
    :pswitch_e
    check-cast p2, Ljava/io/File;

    .line 450
    .line 451
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 452
    .line 453
    .line 454
    move-result-wide v0

    .line 455
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    check-cast p1, Ljava/io/File;

    .line 460
    .line 461
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 462
    .line 463
    .line 464
    move-result-wide p1

    .line 465
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 470
    .line 471
    .line 472
    move-result p0

    .line 473
    return p0

    .line 474
    :pswitch_f
    check-cast p1, Lbu4;

    .line 475
    .line 476
    iget p0, p1, Lbu4;->a:I

    .line 477
    .line 478
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    check-cast p2, Lbu4;

    .line 483
    .line 484
    iget p1, p2, Lbu4;->a:I

    .line 485
    .line 486
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 491
    .line 492
    .line 493
    move-result p0

    .line 494
    return p0

    .line 495
    :pswitch_10
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    invoke-static {p2}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 504
    .line 505
    .line 506
    move-result p0

    .line 507
    return p0

    .line 508
    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    .line 509
    .line 510
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    float-to-double p0, p0

    .line 515
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 516
    .line 517
    .line 518
    move-result-wide p0

    .line 519
    double-to-float p0, p0

    .line 520
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    check-cast p2, Ljava/lang/Number;

    .line 525
    .line 526
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 527
    .line 528
    .line 529
    move-result p1

    .line 530
    float-to-double p1, p1

    .line 531
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 532
    .line 533
    .line 534
    move-result-wide p1

    .line 535
    double-to-float p1, p1

    .line 536
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 541
    .line 542
    .line 543
    move-result p0

    .line 544
    return p0

    .line 545
    :pswitch_12
    check-cast p1, Ljava/io/File;

    .line 546
    .line 547
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 548
    .line 549
    .line 550
    move-result-wide p0

    .line 551
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    check-cast p2, Ljava/io/File;

    .line 556
    .line 557
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 558
    .line 559
    .line 560
    move-result-wide p1

    .line 561
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 566
    .line 567
    .line 568
    move-result p0

    .line 569
    return p0

    .line 570
    :pswitch_13
    check-cast p1, Lcr8;

    .line 571
    .line 572
    iget-object p0, p1, Lcr8;->f:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast p0, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 575
    .line 576
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 577
    .line 578
    .line 579
    move-result p0

    .line 580
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    check-cast p2, Lcr8;

    .line 585
    .line 586
    iget-object p1, p2, Lcr8;->f:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast p1, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 589
    .line 590
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 591
    .line 592
    .line 593
    move-result p1

    .line 594
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 599
    .line 600
    .line 601
    move-result p0

    .line 602
    return p0

    .line 603
    :pswitch_14
    check-cast p1, Lcr8;

    .line 604
    .line 605
    iget-object p0, p1, Lcr8;->f:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast p0, Ljava/lang/String;

    .line 608
    .line 609
    sget-object p1, Lt44;->e:Ljava/util/List;

    .line 610
    .line 611
    invoke-interface {p1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 612
    .line 613
    .line 614
    move-result p0

    .line 615
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-ltz v0, :cond_6

    .line 624
    .line 625
    goto :goto_4

    .line 626
    :cond_6
    move-object p0, v2

    .line 627
    :goto_4
    if-eqz p0, :cond_7

    .line 628
    .line 629
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 630
    .line 631
    .line 632
    move-result p0

    .line 633
    goto :goto_5

    .line 634
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 635
    .line 636
    .line 637
    move-result p0

    .line 638
    :goto_5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    check-cast p2, Lcr8;

    .line 643
    .line 644
    iget-object p2, p2, Lcr8;->f:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast p2, Ljava/lang/String;

    .line 647
    .line 648
    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 649
    .line 650
    .line 651
    move-result p2

    .line 652
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object p2

    .line 656
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-ltz v0, :cond_8

    .line 661
    .line 662
    move-object v2, p2

    .line 663
    :cond_8
    if-eqz v2, :cond_9

    .line 664
    .line 665
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 666
    .line 667
    .line 668
    move-result p1

    .line 669
    goto :goto_6

    .line 670
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 671
    .line 672
    .line 673
    move-result p1

    .line 674
    :goto_6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 679
    .line 680
    .line 681
    move-result p0

    .line 682
    return p0

    .line 683
    :pswitch_15
    check-cast p1, Lcom/novaeditor/effects/EffectManifest;

    .line 684
    .line 685
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object p0

    .line 689
    check-cast p2, Lcom/novaeditor/effects/EffectManifest;

    .line 690
    .line 691
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 696
    .line 697
    .line 698
    move-result p0

    .line 699
    return p0

    .line 700
    :pswitch_16
    check-cast p1, Ljava/lang/String;

    .line 701
    .line 702
    sget-object p0, Lt44;->e:Ljava/util/List;

    .line 703
    .line 704
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 705
    .line 706
    .line 707
    move-result p1

    .line 708
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 709
    .line 710
    .line 711
    move-result-object p1

    .line 712
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-ltz v0, :cond_a

    .line 717
    .line 718
    goto :goto_7

    .line 719
    :cond_a
    move-object p1, v2

    .line 720
    :goto_7
    if-eqz p1, :cond_b

    .line 721
    .line 722
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 723
    .line 724
    .line 725
    move-result p1

    .line 726
    goto :goto_8

    .line 727
    :cond_b
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 728
    .line 729
    .line 730
    move-result p1

    .line 731
    :goto_8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    check-cast p2, Ljava/lang/String;

    .line 736
    .line 737
    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 738
    .line 739
    .line 740
    move-result p2

    .line 741
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object p2

    .line 745
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-ltz v0, :cond_c

    .line 750
    .line 751
    move-object v2, p2

    .line 752
    :cond_c
    if-eqz v2, :cond_d

    .line 753
    .line 754
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 755
    .line 756
    .line 757
    move-result p0

    .line 758
    goto :goto_9

    .line 759
    :cond_d
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 760
    .line 761
    .line 762
    move-result p0

    .line 763
    :goto_9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object p0

    .line 767
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 768
    .line 769
    .line 770
    move-result p0

    .line 771
    return p0

    .line 772
    :pswitch_17
    check-cast p2, Ljava/io/File;

    .line 773
    .line 774
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 775
    .line 776
    .line 777
    move-result-wide v0

    .line 778
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 779
    .line 780
    .line 781
    move-result-object p0

    .line 782
    check-cast p1, Ljava/io/File;

    .line 783
    .line 784
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 785
    .line 786
    .line 787
    move-result-wide p1

    .line 788
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 789
    .line 790
    .line 791
    move-result-object p1

    .line 792
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 793
    .line 794
    .line 795
    move-result p0

    .line 796
    return p0

    .line 797
    :pswitch_18
    check-cast p2, Ljava/util/Map$Entry;

    .line 798
    .line 799
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object p0

    .line 803
    check-cast p0, Ljava/lang/Integer;

    .line 804
    .line 805
    check-cast p1, Ljava/util/Map$Entry;

    .line 806
    .line 807
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object p1

    .line 811
    check-cast p1, Ljava/lang/Integer;

    .line 812
    .line 813
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 814
    .line 815
    .line 816
    move-result p0

    .line 817
    return p0

    .line 818
    :pswitch_19
    check-cast p2, Ljava/util/Map$Entry;

    .line 819
    .line 820
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object p0

    .line 824
    check-cast p0, Ljava/lang/Integer;

    .line 825
    .line 826
    check-cast p1, Ljava/util/Map$Entry;

    .line 827
    .line 828
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object p1

    .line 832
    check-cast p1, Ljava/lang/Integer;

    .line 833
    .line 834
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 835
    .line 836
    .line 837
    move-result p0

    .line 838
    return p0

    .line 839
    :pswitch_1a
    check-cast p1, Lcr8;

    .line 840
    .line 841
    iget-object p0, p1, Lcr8;->f:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast p0, Ljava/lang/Long;

    .line 844
    .line 845
    check-cast p2, Lcr8;

    .line 846
    .line 847
    iget-object p1, p2, Lcr8;->f:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast p1, Ljava/lang/Long;

    .line 850
    .line 851
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 852
    .line 853
    .line 854
    move-result p0

    .line 855
    return p0

    .line 856
    :pswitch_1b
    check-cast p1, Lt3a;

    .line 857
    .line 858
    iget-object p0, p1, Lt3a;->a:Ljava/lang/String;

    .line 859
    .line 860
    const/4 p1, 0x0

    .line 861
    move v0, p1

    .line 862
    move v1, v0

    .line 863
    :goto_a
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    const/16 v3, 0x2f

    .line 868
    .line 869
    if-ge v0, v2, :cond_f

    .line 870
    .line 871
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    if-ne v2, v3, :cond_e

    .line 876
    .line 877
    add-int/lit8 v1, v1, 0x1

    .line 878
    .line 879
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 880
    .line 881
    goto :goto_a

    .line 882
    :cond_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 883
    .line 884
    .line 885
    move-result-object p0

    .line 886
    check-cast p2, Lt3a;

    .line 887
    .line 888
    iget-object p2, p2, Lt3a;->a:Ljava/lang/String;

    .line 889
    .line 890
    move v0, p1

    .line 891
    :goto_b
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    if-ge p1, v1, :cond_11

    .line 896
    .line 897
    invoke-interface {p2, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    if-ne v1, v3, :cond_10

    .line 902
    .line 903
    add-int/lit8 v0, v0, 0x1

    .line 904
    .line 905
    :cond_10
    add-int/lit8 p1, p1, 0x1

    .line 906
    .line 907
    goto :goto_b

    .line 908
    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 909
    .line 910
    .line 911
    move-result-object p1

    .line 912
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 913
    .line 914
    .line 915
    move-result p0

    .line 916
    return p0

    .line 917
    :pswitch_1c
    check-cast p2, Ljava/io/File;

    .line 918
    .line 919
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 920
    .line 921
    .line 922
    move-result-wide v0

    .line 923
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 924
    .line 925
    .line 926
    move-result-object p0

    .line 927
    check-cast p1, Ljava/io/File;

    .line 928
    .line 929
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 930
    .line 931
    .line 932
    move-result-wide p1

    .line 933
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 934
    .line 935
    .line 936
    move-result-object p1

    .line 937
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 938
    .line 939
    .line 940
    move-result p0

    .line 941
    return p0

    .line 942
    nop

    .line 943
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
