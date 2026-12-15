.class public final Let1;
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
    iput p1, p0, Let1;->f:I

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
    iget p0, p0, Let1;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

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
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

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
    check-cast p1, Lcom/novaeditor/model/PalavraCronometrada;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/PalavraCronometrada;->getInicioUs()J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p2, Lcom/novaeditor/model/PalavraCronometrada;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/novaeditor/model/PalavraCronometrada;->getInicioUs()J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :pswitch_2
    check-cast p1, Lcom/novaeditor/model/Marker;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p2, Lcom/novaeditor/model/Marker;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 94
    .line 95
    .line 96
    move-result-wide p1

    .line 97
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    return p0

    .line 106
    :pswitch_3
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 109
    .line 110
    .line 111
    move-result-wide p0

    .line 112
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 119
    .line 120
    .line 121
    move-result-wide p1

    .line 122
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    return p0

    .line 131
    :pswitch_4
    check-cast p1, Lc53;

    .line 132
    .line 133
    iget-wide p0, p1, Lc53;->a:D

    .line 134
    .line 135
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p2, Lc53;

    .line 140
    .line 141
    iget-wide p1, p2, Lc53;->a:D

    .line 142
    .line 143
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    return p0

    .line 152
    :pswitch_5
    check-cast p1, Lc67;

    .line 153
    .line 154
    iget-wide p0, p1, Lc67;->f:J

    .line 155
    .line 156
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p2, Lc67;

    .line 161
    .line 162
    iget-wide p1, p2, Lc67;->f:J

    .line 163
    .line 164
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    return p0

    .line 173
    :pswitch_6
    check-cast p2, Lix2;

    .line 174
    .line 175
    iget p0, p2, Lix2;->b:F

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p1, Lix2;

    .line 182
    .line 183
    iget p1, p1, Lix2;->b:F

    .line 184
    .line 185
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    return p0

    .line 194
    :pswitch_7
    check-cast p1, Lrj6;

    .line 195
    .line 196
    check-cast p2, Lrj6;

    .line 197
    .line 198
    iget p0, p1, Lrj6;->w:I

    .line 199
    .line 200
    iget v0, p2, Lrj6;->w:I

    .line 201
    .line 202
    invoke-static {p0, v0}, La46;->m(II)I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_0

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-static {p0, p1}, La46;->m(II)I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    :goto_0
    return p0

    .line 222
    :pswitch_8
    check-cast p1, Lcom/novaeditor/model/CurvePoint;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p2, Lcom/novaeditor/model/CurvePoint;

    .line 233
    .line 234
    invoke-virtual {p2}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    return p0

    .line 247
    :pswitch_9
    check-cast p2, Ljava/util/Map$Entry;

    .line 248
    .line 249
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    check-cast p0, Ljava/lang/Long;

    .line 254
    .line 255
    check-cast p1, Ljava/util/Map$Entry;

    .line 256
    .line 257
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Ljava/lang/Long;

    .line 262
    .line 263
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    return p0

    .line 268
    :pswitch_a
    check-cast p2, Lc67;

    .line 269
    .line 270
    iget-wide v0, p2, Lc67;->f:J

    .line 271
    .line 272
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p1, Lc67;

    .line 277
    .line 278
    iget-wide p1, p1, Lc67;->f:J

    .line 279
    .line 280
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    return p0

    .line 289
    :pswitch_b
    check-cast p1, Lkj1;

    .line 290
    .line 291
    iget-wide p0, p1, Lkj1;->a:J

    .line 292
    .line 293
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p2, Lkj1;

    .line 298
    .line 299
    iget-wide p1, p2, Lkj1;->a:J

    .line 300
    .line 301
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    return p0

    .line 310
    :pswitch_c
    check-cast p1, Lij1;

    .line 311
    .line 312
    iget-wide p0, p1, Lij1;->a:J

    .line 313
    .line 314
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p2, Lij1;

    .line 319
    .line 320
    iget-wide p1, p2, Lij1;->a:J

    .line 321
    .line 322
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    return p0

    .line 331
    :pswitch_d
    check-cast p1, Lcom/novaeditor/model/Marker;

    .line 332
    .line 333
    invoke-virtual {p1}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 334
    .line 335
    .line 336
    move-result-wide p0

    .line 337
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    check-cast p2, Lcom/novaeditor/model/Marker;

    .line 342
    .line 343
    invoke-virtual {p2}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 344
    .line 345
    .line 346
    move-result-wide p1

    .line 347
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    return p0

    .line 356
    :pswitch_e
    check-cast p1, Lag9;

    .line 357
    .line 358
    iget-wide p0, p1, Lag9;->a:J

    .line 359
    .line 360
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    check-cast p2, Lag9;

    .line 365
    .line 366
    iget-wide p1, p2, Lag9;->a:J

    .line 367
    .line 368
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    return p0

    .line 377
    :pswitch_f
    check-cast p1, Lcom/novaeditor/model/Marker;

    .line 378
    .line 379
    invoke-virtual {p1}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 380
    .line 381
    .line 382
    move-result-wide p0

    .line 383
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    check-cast p2, Lcom/novaeditor/model/Marker;

    .line 388
    .line 389
    invoke-virtual {p2}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 390
    .line 391
    .line 392
    move-result-wide p1

    .line 393
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    return p0

    .line 402
    :pswitch_10
    check-cast p1, Lpi;

    .line 403
    .line 404
    iget p0, p1, Lpi;->a:I

    .line 405
    .line 406
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    check-cast p2, Lpi;

    .line 411
    .line 412
    iget p1, p2, Lpi;->a:I

    .line 413
    .line 414
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 419
    .line 420
    .line 421
    move-result p0

    .line 422
    return p0

    .line 423
    :pswitch_11
    check-cast p1, Lpi;

    .line 424
    .line 425
    iget p0, p1, Lpi;->a:I

    .line 426
    .line 427
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    check-cast p2, Lpi;

    .line 432
    .line 433
    iget p1, p2, Lpi;->a:I

    .line 434
    .line 435
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 440
    .line 441
    .line 442
    move-result p0

    .line 443
    return p0

    .line 444
    :pswitch_12
    check-cast p1, Lpi;

    .line 445
    .line 446
    iget p0, p1, Lpi;->a:I

    .line 447
    .line 448
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    check-cast p2, Lpi;

    .line 453
    .line 454
    iget p1, p2, Lpi;->a:I

    .line 455
    .line 456
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 461
    .line 462
    .line 463
    move-result p0

    .line 464
    return p0

    .line 465
    :pswitch_13
    check-cast p1, Lcom/novaeditor/model/FrameRate;

    .line 466
    .line 467
    invoke-virtual {p1}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 468
    .line 469
    .line 470
    move-result-wide p0

    .line 471
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    check-cast p2, Lcom/novaeditor/model/FrameRate;

    .line 476
    .line 477
    invoke-virtual {p2}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 478
    .line 479
    .line 480
    move-result-wide p1

    .line 481
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 486
    .line 487
    .line 488
    move-result p0

    .line 489
    return p0

    .line 490
    :pswitch_14
    check-cast p2, Lyb0;

    .line 491
    .line 492
    iget-wide v0, p2, Lyb0;->f:J

    .line 493
    .line 494
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    check-cast p1, Lyb0;

    .line 499
    .line 500
    iget-wide p1, p1, Lyb0;->f:J

    .line 501
    .line 502
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 507
    .line 508
    .line 509
    move-result p0

    .line 510
    return p0

    .line 511
    :pswitch_15
    check-cast p1, Ltk5;

    .line 512
    .line 513
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 514
    .line 515
    .line 516
    move-result p0

    .line 517
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    check-cast p2, Ltk5;

    .line 522
    .line 523
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 524
    .line 525
    .line 526
    move-result p1

    .line 527
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    return p0

    .line 536
    :pswitch_16
    check-cast p2, Lcr8;

    .line 537
    .line 538
    iget-object p0, p2, Lcr8;->i:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast p0, Ljava/lang/Comparable;

    .line 541
    .line 542
    check-cast p1, Lcr8;

    .line 543
    .line 544
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast p1, Ljava/lang/Comparable;

    .line 547
    .line 548
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 549
    .line 550
    .line 551
    move-result p0

    .line 552
    return p0

    .line 553
    :pswitch_17
    check-cast p1, Lc67;

    .line 554
    .line 555
    iget-wide p0, p1, Lc67;->f:J

    .line 556
    .line 557
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    check-cast p2, Lc67;

    .line 562
    .line 563
    iget-wide p1, p2, Lc67;->f:J

    .line 564
    .line 565
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 570
    .line 571
    .line 572
    move-result p0

    .line 573
    return p0

    .line 574
    :pswitch_18
    check-cast p2, Ljava/io/File;

    .line 575
    .line 576
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 577
    .line 578
    .line 579
    move-result-wide v0

    .line 580
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    check-cast p1, Ljava/io/File;

    .line 585
    .line 586
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 587
    .line 588
    .line 589
    move-result-wide p1

    .line 590
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 595
    .line 596
    .line 597
    move-result p0

    .line 598
    return p0

    .line 599
    :pswitch_19
    check-cast p1, Ljava/io/File;

    .line 600
    .line 601
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    check-cast p2, Ljava/io/File;

    .line 606
    .line 607
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 612
    .line 613
    .line 614
    move-result p0

    .line 615
    return p0

    .line 616
    :pswitch_1a
    check-cast p1, Lk56;

    .line 617
    .line 618
    iget-object p0, p1, Lk56;->b:Ljava/lang/String;

    .line 619
    .line 620
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 621
    .line 622
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    check-cast p2, Lk56;

    .line 633
    .line 634
    iget-object p2, p2, Lk56;->b:Ljava/lang/String;

    .line 635
    .line 636
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 647
    .line 648
    .line 649
    move-result p0

    .line 650
    return p0

    .line 651
    :pswitch_1b
    check-cast p1, Lk56;

    .line 652
    .line 653
    iget-object p0, p1, Lk56;->b:Ljava/lang/String;

    .line 654
    .line 655
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 656
    .line 657
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 665
    .line 666
    .line 667
    check-cast p2, Lk56;

    .line 668
    .line 669
    iget-object p2, p2, Lk56;->b:Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 682
    .line 683
    .line 684
    move-result p0

    .line 685
    return p0

    .line 686
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 687
    .line 688
    sget-object p0, Ln32;->a:Lu2a;

    .line 689
    .line 690
    invoke-static {p1}, Ln32;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object p0

    .line 694
    check-cast p2, Ljava/lang/String;

    .line 695
    .line 696
    invoke-static {p2}, Ln32;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    invoke-static {p0, p1}, Llic;->y(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 701
    .line 702
    .line 703
    move-result p0

    .line 704
    return p0

    .line 705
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
