.class public final Lr80;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lvn5;


# instance fields
.field public final a:Lec1;

.field public final synthetic b:Lf90;


# direct methods
.method public constructor <init>(Lf90;Lec1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr80;->b:Lf90;

    .line 5
    .line 6
    iput-object p2, p0, Lr80;->a:Lec1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x5

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    const-string v4, "position"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    iget-object v7, p0, Lr80;->b:Lf90;

    .line 16
    .line 17
    iget-object v8, p0, Lr80;->a:Lec1;

    .line 18
    .line 19
    sparse-switch v0, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :sswitch_0
    const-string p0, "inPoint"

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    invoke-interface {v8}, Lec1;->getInPoint()D

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :sswitch_1
    const-string v0, "fromWorldVec"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :sswitch_2
    const-string p0, "yPosition"

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_1
    invoke-interface {v8, v4}, Lec1;->transformacao(Ljava/lang/String;)Lts9;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_1b

    .line 68
    .line 69
    new-instance p1, Lc90;

    .line 70
    .line 71
    new-instance v0, Lxw;

    .line 72
    .line 73
    invoke-direct {v0, p0, v3}, Lxw;-><init>(Lts9;I)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, v7, v0, v6}, Lc90;-><init>(Lf90;Lts9;Z)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :sswitch_3
    const-string v0, "transform"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_2
    new-instance p1, Lq80;

    .line 91
    .line 92
    invoke-direct {p1, p0, v7}, Lq80;-><init>(Lr80;Lf90;)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :sswitch_4
    const-string v0, "fromCompVec"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_3
    new-instance p1, Lp80;

    .line 107
    .line 108
    const/4 v0, 0x6

    .line 109
    invoke-direct {p1, p0, v7, v0}, Lp80;-><init>(Lr80;Lf90;I)V

    .line 110
    .line 111
    .line 112
    return-object p1

    .line 113
    :sswitch_5
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_19

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :sswitch_6
    const-string p0, "hasVideo"

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_1a

    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :sswitch_7
    const-string p0, "hasAudio"

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_4

    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    return-object p0

    .line 144
    :sswitch_8
    const-string p0, "width"

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_5

    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :cond_5
    invoke-interface {v8}, Lec1;->getLargura()D

    .line 155
    .line 156
    .line 157
    move-result-wide p0

    .line 158
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :sswitch_9
    const-string p0, "scale"

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-nez p0, :cond_19

    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :sswitch_a
    const-string p0, "index"

    .line 174
    .line 175
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-nez p0, :cond_6

    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_6
    invoke-interface {v8}, Lec1;->getIndice()I

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    int-to-double p0, p0

    .line 188
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :sswitch_b
    const-string v0, "fromWorld"

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_16

    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :sswitch_c
    const-string p0, "outPoint"

    .line 204
    .line 205
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-nez p0, :cond_7

    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_7
    invoke-interface {v8}, Lec1;->getOutPoint()D

    .line 214
    .line 215
    .line 216
    move-result-wide p0

    .line 217
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :sswitch_d
    const-string v0, "toWorldVec"

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-nez p1, :cond_d

    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :sswitch_e
    const-string p0, "text"

    .line 233
    .line 234
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    if-nez p0, :cond_8

    .line 239
    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :cond_8
    invoke-interface {v8}, Lec1;->textoDaFonte()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    if-eqz p0, :cond_1b

    .line 247
    .line 248
    new-instance p1, Lx80;

    .line 249
    .line 250
    invoke-direct {p1, p0, v3}, Lx80;-><init>(Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    return-object p1

    .line 254
    :sswitch_f
    const-string p0, "name"

    .line 255
    .line 256
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-nez p0, :cond_9

    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :cond_9
    invoke-interface {v8}, Lec1;->getNome()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :sswitch_10
    const-string p0, "rotation"

    .line 270
    .line 271
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    if-nez p0, :cond_19

    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :sswitch_11
    const-string p0, "hasParent"

    .line 280
    .line 281
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    if-nez p0, :cond_a

    .line 286
    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :cond_a
    invoke-interface {v8}, Lec1;->mae()Lec1;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    if-eqz p0, :cond_b

    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_b
    move v3, v6

    .line 297
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    :sswitch_12
    const-string p0, "zPosition"

    .line 303
    .line 304
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    if-nez p0, :cond_c

    .line 309
    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_c
    invoke-interface {v8, v4}, Lec1;->transformacao(Ljava/lang/String;)Lts9;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    if-eqz p0, :cond_1b

    .line 317
    .line 318
    new-instance p1, Lc90;

    .line 319
    .line 320
    new-instance v0, Lxw;

    .line 321
    .line 322
    invoke-direct {v0, p0, v2}, Lxw;-><init>(Lts9;I)V

    .line 323
    .line 324
    .line 325
    invoke-direct {p1, v7, v0, v6}, Lc90;-><init>(Lf90;Lts9;Z)V

    .line 326
    .line 327
    .line 328
    return-object p1

    .line 329
    :sswitch_13
    const-string v0, "toCompVec"

    .line 330
    .line 331
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-nez p1, :cond_d

    .line 336
    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :cond_d
    new-instance p1, Lp80;

    .line 340
    .line 341
    invoke-direct {p1, p0, v7, v1}, Lp80;-><init>(Lr80;Lf90;I)V

    .line 342
    .line 343
    .line 344
    return-object p1

    .line 345
    :sswitch_14
    const-string v0, "toComp"

    .line 346
    .line 347
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-nez p1, :cond_14

    .line 352
    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :sswitch_15
    const-string v0, "sourceRectAtTime"

    .line 356
    .line 357
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    if-nez p1, :cond_e

    .line 362
    .line 363
    goto/16 :goto_1

    .line 364
    .line 365
    :cond_e
    new-instance p1, Lp80;

    .line 366
    .line 367
    invoke-direct {p1, p0, v7, v2}, Lp80;-><init>(Lr80;Lf90;I)V

    .line 368
    .line 369
    .line 370
    return-object p1

    .line 371
    :sswitch_16
    const-string p0, "source"

    .line 372
    .line 373
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    if-nez p0, :cond_f

    .line 378
    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :cond_f
    new-instance p0, Lx80;

    .line 382
    .line 383
    invoke-direct {p0, v8, v6}, Lx80;-><init>(Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    return-object p0

    .line 387
    :sswitch_17
    const-string p0, "parent"

    .line 388
    .line 389
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    if-nez p0, :cond_10

    .line 394
    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :cond_10
    invoke-interface {v8}, Lec1;->mae()Lec1;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    if-eqz p0, :cond_11

    .line 402
    .line 403
    new-instance p1, Lr80;

    .line 404
    .line 405
    invoke-direct {p1, v7, p0}, Lr80;-><init>(Lf90;Lec1;)V

    .line 406
    .line 407
    .line 408
    return-object p1

    .line 409
    :cond_11
    invoke-interface {v8}, Lec1;->getNome()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    const-string p1, "a camada "

    .line 414
    .line 415
    const-string v0, " n\u00e3o tem m\u00e3e"

    .line 416
    .line 417
    invoke-static {p1, p0, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    return-object v5

    .line 425
    :sswitch_18
    const-string v0, "marker"

    .line 426
    .line 427
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    if-nez p1, :cond_12

    .line 432
    .line 433
    goto/16 :goto_1

    .line 434
    .line 435
    :cond_12
    new-instance p1, La90;

    .line 436
    .line 437
    new-instance v0, Lr4;

    .line 438
    .line 439
    const/4 v2, 0x7

    .line 440
    invoke-direct {v0, p0, v2}, Lr4;-><init>(Ljava/lang/Object;I)V

    .line 441
    .line 442
    .line 443
    new-instance v2, Lwx;

    .line 444
    .line 445
    invoke-direct {v2, p0, v1}, Lwx;-><init>(Ljava/lang/Object;I)V

    .line 446
    .line 447
    .line 448
    invoke-direct {p1, v7, v0, v2}, La90;-><init>(Lf90;Lca5;Ln95;)V

    .line 449
    .line 450
    .line 451
    return-object p1

    .line 452
    :sswitch_19
    const-string v0, "sourceTime"

    .line 453
    .line 454
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    if-nez p1, :cond_13

    .line 459
    .line 460
    goto/16 :goto_1

    .line 461
    .line 462
    :cond_13
    new-instance p1, Lp80;

    .line 463
    .line 464
    invoke-direct {p1, p0, v7}, Lp80;-><init>(Lr80;Lf90;)V

    .line 465
    .line 466
    .line 467
    return-object p1

    .line 468
    :sswitch_1a
    const-string v0, "toWorld"

    .line 469
    .line 470
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    if-nez p1, :cond_14

    .line 475
    .line 476
    goto/16 :goto_1

    .line 477
    .line 478
    :cond_14
    new-instance p1, Lp80;

    .line 479
    .line 480
    const/4 v0, 0x3

    .line 481
    invoke-direct {p1, p0, v7, v0}, Lp80;-><init>(Lr80;Lf90;I)V

    .line 482
    .line 483
    .line 484
    return-object p1

    .line 485
    :sswitch_1b
    const-string p0, "height"

    .line 486
    .line 487
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result p0

    .line 491
    if-nez p0, :cond_15

    .line 492
    .line 493
    goto/16 :goto_1

    .line 494
    .line 495
    :cond_15
    invoke-interface {v8}, Lec1;->getAltura()D

    .line 496
    .line 497
    .line 498
    move-result-wide p0

    .line 499
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    return-object p0

    .line 504
    :sswitch_1c
    const-string v0, "fromComp"

    .line 505
    .line 506
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    if-nez p1, :cond_16

    .line 511
    .line 512
    goto/16 :goto_1

    .line 513
    .line 514
    :cond_16
    new-instance p1, Lp80;

    .line 515
    .line 516
    const/4 v0, 0x4

    .line 517
    invoke-direct {p1, p0, v7, v0}, Lp80;-><init>(Lr80;Lf90;I)V

    .line 518
    .line 519
    .line 520
    return-object p1

    .line 521
    :sswitch_1d
    const-string p0, "opacity"

    .line 522
    .line 523
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result p0

    .line 527
    if-nez p0, :cond_19

    .line 528
    .line 529
    goto :goto_1

    .line 530
    :sswitch_1e
    const-string v0, "effect"

    .line 531
    .line 532
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result p1

    .line 536
    if-nez p1, :cond_17

    .line 537
    .line 538
    goto :goto_1

    .line 539
    :cond_17
    new-instance p1, Lp80;

    .line 540
    .line 541
    invoke-direct {p1, p0, v7, v6}, Lp80;-><init>(Lr80;Lf90;I)V

    .line 542
    .line 543
    .line 544
    return-object p1

    .line 545
    :sswitch_1f
    const-string p0, "xPosition"

    .line 546
    .line 547
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result p0

    .line 551
    if-nez p0, :cond_18

    .line 552
    .line 553
    goto :goto_1

    .line 554
    :cond_18
    invoke-interface {v8, v4}, Lec1;->transformacao(Ljava/lang/String;)Lts9;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    if-eqz p0, :cond_1b

    .line 559
    .line 560
    new-instance p1, Lc90;

    .line 561
    .line 562
    new-instance v0, Lxw;

    .line 563
    .line 564
    invoke-direct {v0, p0, v6}, Lxw;-><init>(Lts9;I)V

    .line 565
    .line 566
    .line 567
    invoke-direct {p1, v7, v0, v6}, Lc90;-><init>(Lf90;Lts9;Z)V

    .line 568
    .line 569
    .line 570
    return-object p1

    .line 571
    :sswitch_20
    const-string p0, "active"

    .line 572
    .line 573
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result p0

    .line 577
    if-nez p0, :cond_1a

    .line 578
    .line 579
    goto :goto_1

    .line 580
    :sswitch_21
    const-string p0, "anchorPoint"

    .line 581
    .line 582
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result p0

    .line 586
    if-nez p0, :cond_19

    .line 587
    .line 588
    goto :goto_1

    .line 589
    :cond_19
    invoke-interface {v8, p1}, Lec1;->transformacao(Ljava/lang/String;)Lts9;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    if-eqz p0, :cond_1b

    .line 594
    .line 595
    new-instance p1, Lc90;

    .line 596
    .line 597
    invoke-direct {p1, v7, p0, v6}, Lc90;-><init>(Lf90;Lts9;Z)V

    .line 598
    .line 599
    .line 600
    return-object p1

    .line 601
    :sswitch_22
    const-string p0, "enabled"

    .line 602
    .line 603
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result p0

    .line 607
    if-nez p0, :cond_1a

    .line 608
    .line 609
    goto :goto_1

    .line 610
    :cond_1a
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 611
    .line 612
    return-object p0

    .line 613
    :sswitch_23
    const-string p0, "startTime"

    .line 614
    .line 615
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result p0

    .line 619
    if-nez p0, :cond_1c

    .line 620
    .line 621
    :cond_1b
    :goto_1
    return-object v5

    .line 622
    :cond_1c
    invoke-interface {v8}, Lec1;->getStartTime()D

    .line 623
    .line 624
    .line 625
    move-result-wide p0

    .line 626
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 627
    .line 628
    .line 629
    move-result-object p0

    .line 630
    return-object p0

    .line 631
    :sswitch_data_0
    .sparse-switch
        -0x7eea75b1 -> :sswitch_23
        -0x5ff074bf -> :sswitch_22
        -0x5ce0f425 -> :sswitch_21
        -0x54d080fa -> :sswitch_20
        -0x4f7efa3f -> :sswitch_1f
        -0x4dd9466f -> :sswitch_1e
        -0x4b8807f5 -> :sswitch_1d
        -0x4a37aa27 -> :sswitch_1c
        -0x48c76ed9 -> :sswitch_1b
        -0x45450e29 -> :sswitch_1a
        -0x423f5678 -> :sswitch_19
        -0x40736bc6 -> :sswitch_18
        -0x3b54f756 -> :sswitch_17
        -0x356f97e5 -> :sswitch_16
        -0x345014e1 -> :sswitch_15
        -0x33d183d6 -> :sswitch_14
        -0x2a7b94f6 -> :sswitch_13
        -0x26f61c3d -> :sswitch_12
        -0x1664541c -> :sswitch_11
        -0x266f082 -> :sswitch_10
        0x337a8b -> :sswitch_f
        0x36452d -> :sswitch_e
        0xf67a3d -> :sswitch_d
        0x26916e2 -> :sswitch_c
        0x45c4e08 -> :sswitch_b
        0x5fb28d2 -> :sswitch_a
        0x683094a -> :sswitch_9
        0x6be2dc6 -> :sswitch_8
        0x6bea95c -> :sswitch_7
        0x7e12201 -> :sswitch_6
        0x2c929929 -> :sswitch_5
        0x3c3f7efb -> :sswitch_4
        0x3ebe6b6c -> :sswitch_3
        0x44c574c2 -> :sswitch_2
        0x719de46c -> :sswitch_1
        0x72bec76b -> :sswitch_0
    .end sparse-switch
.end method
