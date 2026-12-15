.class public final Lm36;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lg36;

.field public static final d:Ljava/lang/Object;

.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Ly95;

.field public final b:Lul1;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg36;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm36;->Companion:Lg36;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lm36;->d:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lm36;->e:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ly95;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm36;->a:Ly95;

    .line 5
    .line 6
    new-instance p1, Lul1;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lul1;-><init>(Lul1;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lm36;->b:Lul1;

    .line 13
    .line 14
    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "<"

    .line 7
    .line 8
    const-string v3, ">"

    .line 9
    .line 10
    const-string v4, "<="

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    sparse-switch v0, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_9

    .line 18
    .line 19
    :sswitch_0
    const-string v0, "instanceof"

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1c

    .line 26
    .line 27
    instance-of p2, p1, Lr42;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    check-cast v1, Lr42;

    .line 33
    .line 34
    :cond_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v1, p0}, Lr42;->a(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :sswitch_1
    const-string v0, ">>>"

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1c

    .line 52
    .line 53
    invoke-static {p0}, Luua;->s(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    int-to-long v0, p0

    .line 58
    const-wide v2, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v0, v2

    .line 64
    invoke-static {p1}, Luua;->s(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    and-int/lit8 p0, p0, 0x1f

    .line 69
    .line 70
    ushr-long p0, v0, p0

    .line 71
    .line 72
    long-to-double p0, p0

    .line 73
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :sswitch_2
    const-string v0, "==="

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1c

    .line 85
    .line 86
    instance-of p2, p0, Ljava/lang/Double;

    .line 87
    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    instance-of p2, p1, Ljava/lang/Double;

    .line 91
    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    move-object p2, p0

    .line 95
    check-cast p2, Ljava/lang/Double;

    .line 96
    .line 97
    check-cast p1, Ljava/lang/Double;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 104
    .line 105
    .line 106
    move-result-wide p1

    .line 107
    cmpl-double p1, v0, p1

    .line 108
    .line 109
    if-nez p1, :cond_2

    .line 110
    .line 111
    check-cast p0, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 114
    .line 115
    .line 116
    move-result-wide p0

    .line 117
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-nez p0, :cond_2

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    move v5, v6

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    instance-of p2, p0, Ljava/lang/String;

    .line 127
    .line 128
    if-eqz p2, :cond_4

    .line 129
    .line 130
    instance-of p2, p1, Ljava/lang/String;

    .line 131
    .line 132
    if-eqz p2, :cond_4

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    goto :goto_0

    .line 139
    :cond_4
    instance-of p2, p0, Ljava/lang/Boolean;

    .line 140
    .line 141
    if-eqz p2, :cond_5

    .line 142
    .line 143
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 144
    .line 145
    if-eqz p2, :cond_5

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    goto :goto_0

    .line 152
    :cond_5
    if-ne p0, p1, :cond_2

    .line 153
    .line 154
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :sswitch_3
    const-string v0, "!=="

    .line 160
    .line 161
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_1c

    .line 166
    .line 167
    instance-of p2, p0, Ljava/lang/Double;

    .line 168
    .line 169
    if-eqz p2, :cond_6

    .line 170
    .line 171
    instance-of p2, p1, Ljava/lang/Double;

    .line 172
    .line 173
    if-eqz p2, :cond_6

    .line 174
    .line 175
    move-object p2, p0

    .line 176
    check-cast p2, Ljava/lang/Double;

    .line 177
    .line 178
    check-cast p1, Ljava/lang/Double;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 185
    .line 186
    .line 187
    move-result-wide p1

    .line 188
    cmpl-double p1, v0, p1

    .line 189
    .line 190
    if-nez p1, :cond_9

    .line 191
    .line 192
    check-cast p0, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 195
    .line 196
    .line 197
    move-result-wide p0

    .line 198
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-nez p0, :cond_9

    .line 203
    .line 204
    :goto_1
    move v6, v5

    .line 205
    goto :goto_2

    .line 206
    :cond_6
    instance-of p2, p0, Ljava/lang/String;

    .line 207
    .line 208
    if-eqz p2, :cond_7

    .line 209
    .line 210
    instance-of p2, p1, Ljava/lang/String;

    .line 211
    .line 212
    if-eqz p2, :cond_7

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    goto :goto_2

    .line 219
    :cond_7
    instance-of p2, p0, Ljava/lang/Boolean;

    .line 220
    .line 221
    if-eqz p2, :cond_8

    .line 222
    .line 223
    instance-of p2, p1, Ljava/lang/Boolean;

    .line 224
    .line 225
    if-eqz p2, :cond_8

    .line 226
    .line 227
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    goto :goto_2

    .line 232
    :cond_8
    if-ne p0, p1, :cond_9

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_9
    :goto_2
    xor-int/lit8 p0, v6, 0x1

    .line 236
    .line 237
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :sswitch_4
    const-string v0, "in"

    .line 243
    .line 244
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_1c

    .line 249
    .line 250
    invoke-static {p1}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    instance-of p2, p1, Lp48;

    .line 255
    .line 256
    if-eqz p2, :cond_a

    .line 257
    .line 258
    check-cast p1, Lp48;

    .line 259
    .line 260
    iget-object p1, p1, Lp48;->a:Ljava/util/LinkedHashMap;

    .line 261
    .line 262
    invoke-static {p0}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    goto :goto_3

    .line 271
    :cond_a
    instance-of p2, p1, Lwc0;

    .line 272
    .line 273
    if-eqz p2, :cond_b

    .line 274
    .line 275
    invoke-static {p0}, Luua;->t(Ljava/lang/Object;)D

    .line 276
    .line 277
    .line 278
    move-result-wide v0

    .line 279
    const-wide/16 v2, 0x0

    .line 280
    .line 281
    cmpl-double p0, v0, v2

    .line 282
    .line 283
    if-ltz p0, :cond_c

    .line 284
    .line 285
    check-cast p1, Lwc0;

    .line 286
    .line 287
    iget-object p0, p1, Lwc0;->a:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    int-to-double p0, p0

    .line 294
    cmpg-double p0, v0, p0

    .line 295
    .line 296
    if-gez p0, :cond_c

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_b
    instance-of p2, p1, Lvn5;

    .line 300
    .line 301
    if-eqz p2, :cond_c

    .line 302
    .line 303
    check-cast p1, Lvn5;

    .line 304
    .line 305
    invoke-static {p0}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-interface {p1, p0}, Lvn5;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    if-eqz p0, :cond_c

    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_c
    move v5, v6

    .line 317
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :sswitch_5
    const-string v0, ">>"

    .line 323
    .line 324
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_1c

    .line 329
    .line 330
    invoke-static {p0}, Luua;->s(Ljava/lang/Object;)I

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    invoke-static {p1}, Luua;->s(Ljava/lang/Object;)I

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    and-int/lit8 p1, p1, 0x1f

    .line 339
    .line 340
    shr-int/2addr p0, p1

    .line 341
    int-to-double p0, p0

    .line 342
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    return-object p0

    .line 347
    :sswitch_6
    const-string v0, ">="

    .line 348
    .line 349
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-eqz v0, :cond_1c

    .line 354
    .line 355
    goto/16 :goto_4

    .line 356
    .line 357
    :sswitch_7
    const-string v0, "=="

    .line 358
    .line 359
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_1c

    .line 364
    .line 365
    invoke-static {p0}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    invoke-static {p1}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-static {p0, p1}, Luua;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result p0

    .line 377
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :sswitch_8
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_1c

    .line 387
    .line 388
    goto/16 :goto_4

    .line 389
    .line 390
    :sswitch_9
    const-string v0, "<<"

    .line 391
    .line 392
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_1c

    .line 397
    .line 398
    invoke-static {p0}, Luua;->s(Ljava/lang/Object;)I

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    invoke-static {p1}, Luua;->s(Ljava/lang/Object;)I

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    and-int/lit8 p1, p1, 0x1f

    .line 407
    .line 408
    shl-int/2addr p0, p1

    .line 409
    int-to-double p0, p0

    .line 410
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    return-object p0

    .line 415
    :sswitch_a
    const-string v0, "**"

    .line 416
    .line 417
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_1c

    .line 422
    .line 423
    invoke-static {p0}, Luua;->t(Ljava/lang/Object;)D

    .line 424
    .line 425
    .line 426
    move-result-wide v0

    .line 427
    invoke-static {p1}, Luua;->t(Ljava/lang/Object;)D

    .line 428
    .line 429
    .line 430
    move-result-wide p0

    .line 431
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 432
    .line 433
    .line 434
    move-result-wide p0

    .line 435
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    return-object p0

    .line 440
    :sswitch_b
    const-string v0, "!="

    .line 441
    .line 442
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_1c

    .line 447
    .line 448
    invoke-static {p0}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    invoke-static {p1}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-static {p0, p1}, Luua;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result p0

    .line 460
    xor-int/2addr p0, v5

    .line 461
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    return-object p0

    .line 466
    :sswitch_c
    const-string v0, "|"

    .line 467
    .line 468
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_1c

    .line 473
    .line 474
    invoke-static {p0}, Luua;->s(Ljava/lang/Object;)I

    .line 475
    .line 476
    .line 477
    move-result p0

    .line 478
    invoke-static {p1}, Luua;->s(Ljava/lang/Object;)I

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    or-int/2addr p0, p1

    .line 483
    int-to-double p0, p0

    .line 484
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    return-object p0

    .line 489
    :sswitch_d
    const-string v0, "^"

    .line 490
    .line 491
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_1c

    .line 496
    .line 497
    invoke-static {p0}, Luua;->s(Ljava/lang/Object;)I

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    invoke-static {p1}, Luua;->s(Ljava/lang/Object;)I

    .line 502
    .line 503
    .line 504
    move-result p1

    .line 505
    xor-int/2addr p0, p1

    .line 506
    int-to-double p0, p0

    .line 507
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    return-object p0

    .line 512
    :sswitch_e
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-eqz v0, :cond_1c

    .line 517
    .line 518
    goto :goto_4

    .line 519
    :sswitch_f
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_1c

    .line 524
    .line 525
    :goto_4
    invoke-static {p0}, Luua;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    invoke-static {p1}, Luua;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    instance-of v0, p0, Ljava/lang/String;

    .line 534
    .line 535
    const/16 v1, 0x781

    .line 536
    .line 537
    const/16 v7, 0x3e

    .line 538
    .line 539
    const/16 v8, 0x3c

    .line 540
    .line 541
    if-eqz v0, :cond_14

    .line 542
    .line 543
    instance-of v0, p1, Ljava/lang/String;

    .line 544
    .line 545
    if-eqz v0, :cond_14

    .line 546
    .line 547
    check-cast p0, Ljava/lang/String;

    .line 548
    .line 549
    check-cast p1, Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 552
    .line 553
    .line 554
    move-result p0

    .line 555
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 556
    .line 557
    .line 558
    move-result p1

    .line 559
    if-eq p1, v8, :cond_12

    .line 560
    .line 561
    if-eq p1, v7, :cond_10

    .line 562
    .line 563
    if-eq p1, v1, :cond_d

    .line 564
    .line 565
    goto :goto_5

    .line 566
    :cond_d
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result p1

    .line 570
    if-nez p1, :cond_e

    .line 571
    .line 572
    goto :goto_5

    .line 573
    :cond_e
    if-gtz p0, :cond_f

    .line 574
    .line 575
    goto :goto_7

    .line 576
    :cond_f
    move v5, v6

    .line 577
    goto :goto_7

    .line 578
    :cond_10
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result p1

    .line 582
    if-nez p1, :cond_11

    .line 583
    .line 584
    goto :goto_5

    .line 585
    :cond_11
    if-lez p0, :cond_f

    .line 586
    .line 587
    goto :goto_7

    .line 588
    :cond_12
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result p1

    .line 592
    if-nez p1, :cond_13

    .line 593
    .line 594
    :goto_5
    if-ltz p0, :cond_f

    .line 595
    .line 596
    goto :goto_7

    .line 597
    :cond_13
    if-gez p0, :cond_f

    .line 598
    .line 599
    goto :goto_7

    .line 600
    :cond_14
    invoke-static {p0}, Luua;->t(Ljava/lang/Object;)D

    .line 601
    .line 602
    .line 603
    move-result-wide v9

    .line 604
    invoke-static {p1}, Luua;->t(Ljava/lang/Object;)D

    .line 605
    .line 606
    .line 607
    move-result-wide p0

    .line 608
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eq v0, v8, :cond_19

    .line 613
    .line 614
    if-eq v0, v7, :cond_17

    .line 615
    .line 616
    if-eq v0, v1, :cond_15

    .line 617
    .line 618
    goto :goto_6

    .line 619
    :cond_15
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result p2

    .line 623
    if-nez p2, :cond_16

    .line 624
    .line 625
    goto :goto_6

    .line 626
    :cond_16
    cmpg-double p0, v9, p0

    .line 627
    .line 628
    if-gtz p0, :cond_f

    .line 629
    .line 630
    goto :goto_7

    .line 631
    :cond_17
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result p2

    .line 635
    if-nez p2, :cond_18

    .line 636
    .line 637
    goto :goto_6

    .line 638
    :cond_18
    cmpl-double p0, v9, p0

    .line 639
    .line 640
    if-lez p0, :cond_f

    .line 641
    .line 642
    goto :goto_7

    .line 643
    :cond_19
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result p2

    .line 647
    if-nez p2, :cond_1a

    .line 648
    .line 649
    :goto_6
    cmpl-double p0, v9, p0

    .line 650
    .line 651
    if-ltz p0, :cond_f

    .line 652
    .line 653
    goto :goto_7

    .line 654
    :cond_1a
    cmpg-double p0, v9, p0

    .line 655
    .line 656
    if-gez p0, :cond_f

    .line 657
    .line 658
    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    return-object p0

    .line 663
    :sswitch_10
    const-string v0, "/"

    .line 664
    .line 665
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_1c

    .line 670
    .line 671
    invoke-static {p0, p1}, Luua;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object p0

    .line 675
    return-object p0

    .line 676
    :sswitch_11
    const-string v0, "-"

    .line 677
    .line 678
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-eqz v0, :cond_1c

    .line 683
    .line 684
    invoke-static {p0, p1}, Luua;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object p0

    .line 688
    return-object p0

    .line 689
    :sswitch_12
    const-string v0, "+"

    .line 690
    .line 691
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-eqz v0, :cond_1c

    .line 696
    .line 697
    invoke-static {p0, p1}, Luua;->y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object p0

    .line 701
    return-object p0

    .line 702
    :sswitch_13
    const-string v0, "*"

    .line 703
    .line 704
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_1c

    .line 709
    .line 710
    invoke-static {p0, p1}, Luua;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object p0

    .line 714
    return-object p0

    .line 715
    :sswitch_14
    const-string v0, "&"

    .line 716
    .line 717
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-eqz v0, :cond_1c

    .line 722
    .line 723
    invoke-static {p0}, Luua;->s(Ljava/lang/Object;)I

    .line 724
    .line 725
    .line 726
    move-result p0

    .line 727
    invoke-static {p1}, Luua;->s(Ljava/lang/Object;)I

    .line 728
    .line 729
    .line 730
    move-result p1

    .line 731
    and-int/2addr p0, p1

    .line 732
    int-to-double p0, p0

    .line 733
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 734
    .line 735
    .line 736
    move-result-object p0

    .line 737
    return-object p0

    .line 738
    :sswitch_15
    const-string v0, "%"

    .line 739
    .line 740
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-eqz v0, :cond_1c

    .line 745
    .line 746
    invoke-static {p0}, Luua;->t(Ljava/lang/Object;)D

    .line 747
    .line 748
    .line 749
    move-result-wide v0

    .line 750
    invoke-static {p1}, Luua;->t(Ljava/lang/Object;)D

    .line 751
    .line 752
    .line 753
    move-result-wide p0

    .line 754
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 755
    .line 756
    .line 757
    move-result p2

    .line 758
    if-eqz p2, :cond_1b

    .line 759
    .line 760
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 761
    .line 762
    .line 763
    move-result p2

    .line 764
    if-nez p2, :cond_1b

    .line 765
    .line 766
    goto :goto_8

    .line 767
    :cond_1b
    rem-double/2addr v0, p0

    .line 768
    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 769
    .line 770
    .line 771
    move-result-object p0

    .line 772
    return-object p0

    .line 773
    :cond_1c
    :goto_9
    const-string p0, "operador "

    .line 774
    .line 775
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object p0

    .line 779
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    return-object v1

    .line 783
    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_15
        0x26 -> :sswitch_14
        0x2a -> :sswitch_13
        0x2b -> :sswitch_12
        0x2d -> :sswitch_11
        0x2f -> :sswitch_10
        0x3c -> :sswitch_f
        0x3e -> :sswitch_e
        0x5e -> :sswitch_d
        0x7c -> :sswitch_c
        0x43c -> :sswitch_b
        0x540 -> :sswitch_a
        0x780 -> :sswitch_9
        0x781 -> :sswitch_8
        0x7a0 -> :sswitch_7
        0x7bf -> :sswitch_6
        0x7c0 -> :sswitch_5
        0xd25 -> :sswitch_4
        0x8381 -> :sswitch_3
        0xec9d -> :sswitch_2
        0xf07e -> :sswitch_1
        0x35c3d12c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final f(Lul1;Lm36;Lhx7;)V
    .locals 4

    .line 1
    sget-object v0, Ln94;->v:Ln94;

    .line 2
    .line 3
    instance-of v1, p2, Lgw7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    check-cast p2, Lgw7;

    .line 9
    .line 10
    iget-object p1, p2, Lgw7;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    :cond_0
    :goto_0
    if-ge v2, p2, :cond_c

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    check-cast v1, Lcr8;

    .line 25
    .line 26
    iget-object v1, v1, Lcr8;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p0, Lul1;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    iget-object v3, p0, Lul1;->j:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of v1, p2, Lhw7;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lul1;->j:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/util/HashMap;

    .line 55
    .line 56
    check-cast p2, Lhw7;

    .line 57
    .line 58
    iget-object p2, p2, Lhw7;->a:Lmw7;

    .line 59
    .line 60
    iget-object v1, p2, Lmw7;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v2, Li36;

    .line 66
    .line 67
    invoke-direct {v2, p1, p2, p0}, Li36;-><init>(Lm36;Lmw7;Lul1;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    instance-of v1, p2, Lbx7;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    check-cast p2, Lbx7;

    .line 79
    .line 80
    iget-object v0, p2, Lbx7;->b:Lhx7;

    .line 81
    .line 82
    invoke-static {p0, p1, v0}, Lm36;->f(Lul1;Lm36;Lhx7;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p2, Lbx7;->c:Lhx7;

    .line 86
    .line 87
    invoke-static {p0, p1, p2}, Lm36;->f(Lul1;Lm36;Lhx7;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    instance-of v1, p2, Lxw7;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    check-cast p2, Lxw7;

    .line 96
    .line 97
    iget-object v0, p2, Lxw7;->a:Lhx7;

    .line 98
    .line 99
    invoke-static {p0, p1, v0}, Lm36;->f(Lul1;Lm36;Lhx7;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p2, Lxw7;->d:Lhx7;

    .line 103
    .line 104
    invoke-static {p0, p1, p2}, Lm36;->f(Lul1;Lm36;Lhx7;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    instance-of v1, p2, Lyw7;

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    check-cast p2, Lyw7;

    .line 113
    .line 114
    iget-object v1, p2, Lyw7;->a:Ljava/lang/String;

    .line 115
    .line 116
    iget-boolean v2, p2, Lyw7;->b:Z

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    iget-object v2, p0, Lul1;->j:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_5

    .line 129
    .line 130
    iget-object v2, p0, Lul1;->j:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v2, Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_5
    iget-object p2, p2, Lyw7;->d:Lhx7;

    .line 138
    .line 139
    invoke-static {p0, p1, p2}, Lm36;->f(Lul1;Lm36;Lhx7;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_6
    instance-of v0, p2, Liw7;

    .line 144
    .line 145
    if-eqz v0, :cond_7

    .line 146
    .line 147
    check-cast p2, Liw7;

    .line 148
    .line 149
    iget-object p2, p2, Liw7;->b:Lhx7;

    .line 150
    .line 151
    invoke-static {p0, p1, p2}, Lm36;->f(Lul1;Lm36;Lhx7;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_7
    instance-of v0, p2, Llw7;

    .line 156
    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    check-cast p2, Llw7;

    .line 160
    .line 161
    iget-object p2, p2, Llw7;->a:Lhx7;

    .line 162
    .line 163
    invoke-static {p0, p1, p2}, Lm36;->f(Lul1;Lm36;Lhx7;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_8
    instance-of v0, p2, Lcw7;

    .line 168
    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    check-cast p2, Lcw7;

    .line 172
    .line 173
    iget-object p2, p2, Lcw7;->a:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    :goto_1
    if-ge v2, v0, :cond_c

    .line 180
    .line 181
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    add-int/lit8 v2, v2, 0x1

    .line 186
    .line 187
    check-cast v1, Lhx7;

    .line 188
    .line 189
    invoke-static {p0, p1, v1}, Lm36;->f(Lul1;Lm36;Lhx7;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_9
    instance-of v0, p2, Ldx7;

    .line 194
    .line 195
    if-eqz v0, :cond_a

    .line 196
    .line 197
    check-cast p2, Ldx7;

    .line 198
    .line 199
    iget-object v0, p2, Ldx7;->a:Lcw7;

    .line 200
    .line 201
    invoke-static {p0, p1, v0}, Lm36;->f(Lul1;Lm36;Lhx7;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p2, Ldx7;->c:Lcw7;

    .line 205
    .line 206
    invoke-static {p0, p1, v0}, Lm36;->f(Lul1;Lm36;Lhx7;)V

    .line 207
    .line 208
    .line 209
    iget-object p2, p2, Ldx7;->d:Lcw7;

    .line 210
    .line 211
    invoke-static {p0, p1, p2}, Lm36;->f(Lul1;Lm36;Lhx7;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_a
    instance-of v0, p2, Ljw7;

    .line 216
    .line 217
    if-eqz v0, :cond_c

    .line 218
    .line 219
    check-cast p2, Ljw7;

    .line 220
    .line 221
    iget-object p2, p2, Ljw7;->b:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    :cond_b
    if-ge v2, v0, :cond_c

    .line 228
    .line 229
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    add-int/lit8 v2, v2, 0x1

    .line 234
    .line 235
    check-cast v1, Lcr8;

    .line 236
    .line 237
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_b

    .line 250
    .line 251
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Lhx7;

    .line 256
    .line 257
    invoke-static {p0, p1, v3}, Lm36;->f(Lul1;Lm36;Lhx7;)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_c
    return-void
.end method

.method public static g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Ln94;->v:Ln94;

    .line 2
    .line 3
    invoke-static {p1}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v1, p1, Ljava/lang/Double;

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmpl-double v2, v2, v4

    .line 21
    .line 22
    if-ltz v2, :cond_4

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    check-cast v2, Ljava/lang/Double;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v2, v3, v4}, La46;->f(Ljava/lang/Double;D)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    double-to-int v1, v1

    .line 46
    instance-of v2, p0, Lwc0;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    check-cast p0, Lwc0;

    .line 51
    .line 52
    iget-object p0, p0, Lwc0;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {v1, p0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-ge v1, p0, :cond_2

    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    return-object p0

    .line 68
    :cond_0
    return-object p1

    .line 69
    :cond_1
    instance-of v2, p0, Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    check-cast p0, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-ge v1, p1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_2
    return-object v0

    .line 91
    :cond_3
    instance-of v0, p0, Llfb;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-static {p0}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0, p1}, Lm36;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_4
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p0, p1}, Lm36;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_37

    .line 9
    .line 10
    sget-object v3, Ln94;->v:Ln94;

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_37

    .line 17
    .line 18
    instance-of v4, v0, Lp48;

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    const-string v6, "toString"

    .line 22
    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    check-cast v0, Lp48;

    .line 26
    .line 27
    iget-object v4, v0, Lp48;->a:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_0
    const-string v4, "hasOwnProperty"

    .line 42
    .line 43
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    new-instance v2, Lv80;

    .line 50
    .line 51
    invoke-direct {v2, v0, v5}, Lv80;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    new-instance v2, Ln80;

    .line 63
    .line 64
    const/16 v0, 0x1d

    .line 65
    .line 66
    invoke-direct {v2, v0}, Ln80;-><init>(I)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_2
    const/4 v2, 0x0

    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_3
    instance-of v4, v0, Lwc0;

    .line 75
    .line 76
    const/4 v9, 0x4

    .line 77
    const/4 v10, 0x6

    .line 78
    const/16 v11, 0x8

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x1

    .line 82
    const/4 v14, 0x2

    .line 83
    const-string v15, "concat"

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const-string v2, "length"

    .line 88
    .line 89
    const-string v7, "includes"

    .line 90
    .line 91
    const-string v8, "slice"

    .line 92
    .line 93
    const-string v5, "indexOf"

    .line 94
    .line 95
    if-eqz v4, :cond_15

    .line 96
    .line 97
    sget-object v4, Lb84;->a:Lp48;

    .line 98
    .line 99
    check-cast v0, Lwc0;

    .line 100
    .line 101
    iget-object v4, v0, Lwc0;->a:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v17

    .line 107
    sparse-switch v17, :sswitch_data_0

    .line 108
    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :sswitch_0
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :cond_4
    new-instance v2, Lv74;

    .line 121
    .line 122
    invoke-direct {v2, v4, v11}, Lv74;-><init>(Ljava/util/ArrayList;I)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :sswitch_1
    const-string v2, "reverse"

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_5

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_5
    new-instance v2, Lx74;

    .line 138
    .line 139
    invoke-direct {v2, v4, v0, v13}, Lx74;-><init>(Ljava/util/ArrayList;Lwc0;I)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :sswitch_2
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_6

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_6
    new-instance v2, Lv74;

    .line 153
    .line 154
    invoke-direct {v2, v4, v10}, Lv74;-><init>(Ljava/util/ArrayList;I)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :sswitch_3
    const-string v0, "shift"

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_7

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_7
    new-instance v2, Lv74;

    .line 170
    .line 171
    invoke-direct {v2, v4, v9}, Lv74;-><init>(Ljava/util/ArrayList;I)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :sswitch_4
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_8

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_8
    new-instance v2, Lv74;

    .line 185
    .line 186
    invoke-direct {v2, v4, v12}, Lv74;-><init>(Ljava/util/ArrayList;I)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :sswitch_5
    const-string v2, "sort"

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_9

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_9
    new-instance v2, Lx74;

    .line 202
    .line 203
    invoke-direct {v2, v4, v0, v12}, Lx74;-><init>(Ljava/util/ArrayList;Lwc0;I)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_5

    .line 207
    .line 208
    :sswitch_6
    const-string v0, "push"

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_a

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_a
    new-instance v2, Lv74;

    .line 219
    .line 220
    invoke-direct {v2, v4, v14}, Lv74;-><init>(Ljava/util/ArrayList;I)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_5

    .line 224
    .line 225
    :sswitch_7
    const-string v0, "join"

    .line 226
    .line 227
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_b

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_b
    new-instance v2, Lv74;

    .line 236
    .line 237
    invoke-direct {v2, v4, v13}, Lv74;-><init>(Ljava/util/ArrayList;I)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_5

    .line 241
    .line 242
    :sswitch_8
    const-string v0, "pop"

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_c

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_c
    new-instance v2, Lv74;

    .line 253
    .line 254
    const/4 v0, 0x3

    .line 255
    invoke-direct {v2, v4, v0}, Lv74;-><init>(Ljava/util/ArrayList;I)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_5

    .line 259
    .line 260
    :sswitch_9
    const-string v2, "map"

    .line 261
    .line 262
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-nez v2, :cond_d

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_d
    new-instance v2, Lw74;

    .line 271
    .line 272
    invoke-direct {v2, v4, v1, v0, v12}, Lw74;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lwc0;I)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_5

    .line 276
    .line 277
    :sswitch_a
    const-string v0, "unshift"

    .line 278
    .line 279
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_e

    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_e
    new-instance v2, Lv74;

    .line 287
    .line 288
    const/4 v0, 0x5

    .line 289
    invoke-direct {v2, v4, v0}, Lv74;-><init>(Ljava/util/ArrayList;I)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_5

    .line 293
    .line 294
    :sswitch_b
    const-string v2, "forEach"

    .line 295
    .line 296
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-nez v2, :cond_f

    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_f
    new-instance v2, Lw74;

    .line 304
    .line 305
    invoke-direct {v2, v4, v1, v0, v13}, Lw74;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lwc0;I)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_5

    .line 309
    .line 310
    :sswitch_c
    const-string v2, "reduce"

    .line 311
    .line 312
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-nez v2, :cond_10

    .line 317
    .line 318
    goto :goto_0

    .line 319
    :cond_10
    new-instance v2, Lw74;

    .line 320
    .line 321
    invoke-direct {v2, v4, v0, v1}, Lw74;-><init>(Ljava/util/ArrayList;Lwc0;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_5

    .line 325
    .line 326
    :sswitch_d
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_11

    .line 331
    .line 332
    goto :goto_0

    .line 333
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    int-to-double v0, v0

    .line 338
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    goto/16 :goto_5

    .line 343
    .line 344
    :sswitch_e
    const-string v2, "filter"

    .line 345
    .line 346
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-nez v2, :cond_12

    .line 351
    .line 352
    goto :goto_0

    .line 353
    :cond_12
    new-instance v2, Lw74;

    .line 354
    .line 355
    invoke-direct {v2, v4, v1, v0, v14}, Lw74;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lwc0;I)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_5

    .line 359
    .line 360
    :sswitch_f
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_13

    .line 365
    .line 366
    goto :goto_0

    .line 367
    :cond_13
    new-instance v2, Lv74;

    .line 368
    .line 369
    const/4 v0, 0x7

    .line 370
    invoke-direct {v2, v4, v0}, Lv74;-><init>(Ljava/util/ArrayList;I)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_5

    .line 374
    .line 375
    :sswitch_10
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-nez v1, :cond_14

    .line 380
    .line 381
    :goto_0
    goto/16 :goto_3

    .line 382
    .line 383
    :cond_14
    new-instance v2, Lv80;

    .line 384
    .line 385
    invoke-direct {v2, v0, v14}, Lv80;-><init>(Ljava/lang/Object;I)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_5

    .line 389
    .line 390
    :cond_15
    instance-of v4, v0, Ljava/lang/String;

    .line 391
    .line 392
    const-string v12, "valueOf"

    .line 393
    .line 394
    if-eqz v4, :cond_2a

    .line 395
    .line 396
    sget-object v4, Lb84;->a:Lp48;

    .line 397
    .line 398
    check-cast v0, Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    sparse-switch v4, :sswitch_data_1

    .line 405
    .line 406
    .line 407
    goto/16 :goto_1

    .line 408
    .line 409
    :sswitch_11
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-nez v1, :cond_16

    .line 414
    .line 415
    goto/16 :goto_1

    .line 416
    .line 417
    :cond_16
    new-instance v2, Ly74;

    .line 418
    .line 419
    const/16 v1, 0xb

    .line 420
    .line 421
    invoke-direct {v2, v0, v1}, Ly74;-><init>(Ljava/lang/String;I)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_5

    .line 425
    .line 426
    :sswitch_12
    const-string v2, "endsWith"

    .line 427
    .line 428
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-nez v1, :cond_17

    .line 433
    .line 434
    goto/16 :goto_1

    .line 435
    .line 436
    :cond_17
    new-instance v2, Ly74;

    .line 437
    .line 438
    const/16 v1, 0xf

    .line 439
    .line 440
    invoke-direct {v2, v0, v1}, Ly74;-><init>(Ljava/lang/String;I)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_5

    .line 444
    .line 445
    :sswitch_13
    const-string v2, "replace"

    .line 446
    .line 447
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-nez v1, :cond_18

    .line 452
    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :cond_18
    new-instance v2, Ly74;

    .line 456
    .line 457
    invoke-direct {v2, v0, v10}, Ly74;-><init>(Ljava/lang/String;I)V

    .line 458
    .line 459
    .line 460
    goto/16 :goto_5

    .line 461
    .line 462
    :sswitch_14
    const-string v2, "padStart"

    .line 463
    .line 464
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-nez v2, :cond_23

    .line 469
    .line 470
    goto/16 :goto_1

    .line 471
    .line 472
    :sswitch_15
    const-string v2, "substring"

    .line 473
    .line 474
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-nez v1, :cond_19

    .line 479
    .line 480
    goto/16 :goto_1

    .line 481
    .line 482
    :cond_19
    new-instance v2, Ly74;

    .line 483
    .line 484
    const/4 v1, 0x3

    .line 485
    invoke-direct {v2, v0, v1}, Ly74;-><init>(Ljava/lang/String;I)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_5

    .line 489
    .line 490
    :sswitch_16
    const-string v2, "charCodeAt"

    .line 491
    .line 492
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-nez v1, :cond_1a

    .line 497
    .line 498
    goto/16 :goto_1

    .line 499
    .line 500
    :cond_1a
    new-instance v2, Ly74;

    .line 501
    .line 502
    const/16 v1, 0xa

    .line 503
    .line 504
    invoke-direct {v2, v0, v1}, Ly74;-><init>(Ljava/lang/String;I)V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_5

    .line 508
    .line 509
    :sswitch_17
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-nez v1, :cond_29

    .line 514
    .line 515
    goto/16 :goto_1

    .line 516
    .line 517
    :sswitch_18
    const-string v2, "split"

    .line 518
    .line 519
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-nez v1, :cond_1b

    .line 524
    .line 525
    goto/16 :goto_1

    .line 526
    .line 527
    :cond_1b
    new-instance v2, Ly74;

    .line 528
    .line 529
    const/4 v1, 0x5

    .line 530
    invoke-direct {v2, v0, v1}, Ly74;-><init>(Ljava/lang/String;I)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_5

    .line 534
    .line 535
    :sswitch_19
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-nez v1, :cond_1c

    .line 540
    .line 541
    goto/16 :goto_1

    .line 542
    .line 543
    :cond_1c
    new-instance v2, Ly74;

    .line 544
    .line 545
    invoke-direct {v2, v0, v14}, Ly74;-><init>(Ljava/lang/String;I)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_5

    .line 549
    .line 550
    :sswitch_1a
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-nez v1, :cond_1d

    .line 555
    .line 556
    goto/16 :goto_1

    .line 557
    .line 558
    :cond_1d
    new-instance v2, Ly74;

    .line 559
    .line 560
    const/16 v1, 0xd

    .line 561
    .line 562
    invoke-direct {v2, v0, v1}, Ly74;-><init>(Ljava/lang/String;I)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_5

    .line 566
    .line 567
    :sswitch_1b
    const-string v2, "trim"

    .line 568
    .line 569
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-nez v1, :cond_1e

    .line 574
    .line 575
    goto/16 :goto_1

    .line 576
    .line 577
    :cond_1e
    new-instance v2, Ly74;

    .line 578
    .line 579
    invoke-direct {v2, v0, v13}, Ly74;-><init>(Ljava/lang/String;I)V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_5

    .line 583
    .line 584
    :sswitch_1c
    const-string v2, "toUpperCase"

    .line 585
    .line 586
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-nez v1, :cond_20

    .line 591
    .line 592
    goto/16 :goto_1

    .line 593
    .line 594
    :sswitch_1d
    const-string v2, "lastIndexOf"

    .line 595
    .line 596
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-nez v1, :cond_1f

    .line 601
    .line 602
    goto/16 :goto_1

    .line 603
    .line 604
    :cond_1f
    new-instance v2, Ly74;

    .line 605
    .line 606
    const/16 v1, 0xc

    .line 607
    .line 608
    invoke-direct {v2, v0, v1}, Ly74;-><init>(Ljava/lang/String;I)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_5

    .line 612
    .line 613
    :sswitch_1e
    const-string v2, "toLocaleUpperCase"

    .line 614
    .line 615
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-nez v1, :cond_20

    .line 620
    .line 621
    goto/16 :goto_1

    .line 622
    .line 623
    :cond_20
    new-instance v2, Ly74;

    .line 624
    .line 625
    const/16 v1, 0x10

    .line 626
    .line 627
    invoke-direct {v2, v0, v1}, Ly74;-><init>(Ljava/lang/String;I)V

    .line 628
    .line 629
    .line 630
    goto/16 :goto_5

    .line 631
    .line 632
    :sswitch_1f
    const-string v2, "substr"

    .line 633
    .line 634
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-nez v1, :cond_21

    .line 639
    .line 640
    goto/16 :goto_1

    .line 641
    .line 642
    :cond_21
    new-instance v2, Ly74;

    .line 643
    .line 644
    invoke-direct {v2, v0, v9}, Ly74;-><init>(Ljava/lang/String;I)V

    .line 645
    .line 646
    .line 647
    goto/16 :goto_5

    .line 648
    .line 649
    :sswitch_20
    const-string v2, "repeat"

    .line 650
    .line 651
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-nez v1, :cond_22

    .line 656
    .line 657
    goto/16 :goto_1

    .line 658
    .line 659
    :cond_22
    new-instance v2, Ly74;

    .line 660
    .line 661
    const/4 v1, 0x7

    .line 662
    invoke-direct {v2, v0, v1}, Ly74;-><init>(Ljava/lang/String;I)V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_5

    .line 666
    .line 667
    :sswitch_21
    const-string v2, "padEnd"

    .line 668
    .line 669
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    if-nez v2, :cond_23

    .line 674
    .line 675
    goto/16 :goto_1

    .line 676
    .line 677
    :cond_23
    new-instance v2, Lt80;

    .line 678
    .line 679
    invoke-direct {v2, v14, v0, v1}, Lt80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 680
    .line 681
    .line 682
    goto/16 :goto_5

    .line 683
    .line 684
    :sswitch_22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    if-nez v1, :cond_24

    .line 689
    .line 690
    goto :goto_1

    .line 691
    :cond_24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    int-to-double v0, v0

    .line 696
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    goto/16 :goto_5

    .line 701
    .line 702
    :sswitch_23
    const-string v2, "toLowerCase"

    .line 703
    .line 704
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    if-nez v1, :cond_27

    .line 709
    .line 710
    goto :goto_1

    .line 711
    :sswitch_24
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-nez v1, :cond_25

    .line 716
    .line 717
    goto :goto_1

    .line 718
    :cond_25
    new-instance v2, Ly74;

    .line 719
    .line 720
    invoke-direct {v2, v0, v11}, Ly74;-><init>(Ljava/lang/String;I)V

    .line 721
    .line 722
    .line 723
    goto/16 :goto_5

    .line 724
    .line 725
    :sswitch_25
    const-string v2, "charAt"

    .line 726
    .line 727
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-nez v1, :cond_26

    .line 732
    .line 733
    goto :goto_1

    .line 734
    :cond_26
    new-instance v2, Ly74;

    .line 735
    .line 736
    const/16 v1, 0x9

    .line 737
    .line 738
    invoke-direct {v2, v0, v1}, Ly74;-><init>(Ljava/lang/String;I)V

    .line 739
    .line 740
    .line 741
    goto/16 :goto_5

    .line 742
    .line 743
    :sswitch_26
    const-string v2, "toLocaleLowerCase"

    .line 744
    .line 745
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    if-nez v1, :cond_27

    .line 750
    .line 751
    goto :goto_1

    .line 752
    :cond_27
    new-instance v2, Ly74;

    .line 753
    .line 754
    const/16 v1, 0x11

    .line 755
    .line 756
    invoke-direct {v2, v0, v1}, Ly74;-><init>(Ljava/lang/String;I)V

    .line 757
    .line 758
    .line 759
    goto/16 :goto_5

    .line 760
    .line 761
    :sswitch_27
    const-string v2, "startsWith"

    .line 762
    .line 763
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    if-nez v1, :cond_28

    .line 768
    .line 769
    goto :goto_1

    .line 770
    :cond_28
    new-instance v2, Ly74;

    .line 771
    .line 772
    const/16 v1, 0xe

    .line 773
    .line 774
    invoke-direct {v2, v0, v1}, Ly74;-><init>(Ljava/lang/String;I)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_5

    .line 778
    .line 779
    :sswitch_28
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    if-nez v1, :cond_29

    .line 784
    .line 785
    :goto_1
    goto/16 :goto_3

    .line 786
    .line 787
    :cond_29
    new-instance v2, Ly74;

    .line 788
    .line 789
    const/4 v1, 0x0

    .line 790
    invoke-direct {v2, v0, v1}, Ly74;-><init>(Ljava/lang/String;I)V

    .line 791
    .line 792
    .line 793
    goto/16 :goto_5

    .line 794
    .line 795
    :cond_2a
    instance-of v2, v0, Ljava/lang/Double;

    .line 796
    .line 797
    if-eqz v2, :cond_2f

    .line 798
    .line 799
    sget-object v2, Lb84;->a:Lp48;

    .line 800
    .line 801
    check-cast v0, Ljava/lang/Number;

    .line 802
    .line 803
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 804
    .line 805
    .line 806
    move-result-wide v4

    .line 807
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    sparse-switch v0, :sswitch_data_2

    .line 812
    .line 813
    .line 814
    goto :goto_2

    .line 815
    :sswitch_29
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    if-nez v0, :cond_2b

    .line 820
    .line 821
    goto :goto_2

    .line 822
    :cond_2b
    new-instance v2, Lz74;

    .line 823
    .line 824
    const/4 v0, 0x3

    .line 825
    invoke-direct {v2, v4, v5, v0}, Lz74;-><init>(DI)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_5

    .line 829
    .line 830
    :sswitch_2a
    const-string v0, "toFixed"

    .line 831
    .line 832
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-nez v0, :cond_2c

    .line 837
    .line 838
    goto :goto_2

    .line 839
    :cond_2c
    new-instance v2, Lz74;

    .line 840
    .line 841
    const/4 v1, 0x0

    .line 842
    invoke-direct {v2, v4, v5, v1}, Lz74;-><init>(DI)V

    .line 843
    .line 844
    .line 845
    goto/16 :goto_5

    .line 846
    .line 847
    :sswitch_2b
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-nez v0, :cond_2d

    .line 852
    .line 853
    goto :goto_2

    .line 854
    :cond_2d
    new-instance v2, Lz74;

    .line 855
    .line 856
    invoke-direct {v2, v4, v5, v13}, Lz74;-><init>(DI)V

    .line 857
    .line 858
    .line 859
    goto/16 :goto_5

    .line 860
    .line 861
    :sswitch_2c
    const-string v0, "toPrecision"

    .line 862
    .line 863
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-nez v0, :cond_2e

    .line 868
    .line 869
    :goto_2
    goto :goto_3

    .line 870
    :cond_2e
    new-instance v2, Lz74;

    .line 871
    .line 872
    invoke-direct {v2, v4, v5, v14}, Lz74;-><init>(DI)V

    .line 873
    .line 874
    .line 875
    goto :goto_5

    .line 876
    :cond_2f
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 877
    .line 878
    if-eqz v2, :cond_31

    .line 879
    .line 880
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    if-eqz v1, :cond_30

    .line 885
    .line 886
    new-instance v2, Lf36;

    .line 887
    .line 888
    const/4 v1, 0x0

    .line 889
    invoke-direct {v2, v0, v1}, Lf36;-><init>(Ljava/lang/Object;I)V

    .line 890
    .line 891
    .line 892
    goto :goto_5

    .line 893
    :cond_30
    :goto_3
    move-object/from16 v2, v16

    .line 894
    .line 895
    goto :goto_5

    .line 896
    :cond_31
    instance-of v2, v0, Lvn5;

    .line 897
    .line 898
    if-eqz v2, :cond_33

    .line 899
    .line 900
    move-object v2, v0

    .line 901
    check-cast v2, Lvn5;

    .line 902
    .line 903
    invoke-interface {v2, v1}, Lvn5;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    if-nez v2, :cond_35

    .line 908
    .line 909
    instance-of v2, v0, Llfb;

    .line 910
    .line 911
    if-eqz v2, :cond_32

    .line 912
    .line 913
    check-cast v0, Llfb;

    .line 914
    .line 915
    goto :goto_4

    .line 916
    :cond_32
    move-object/from16 v0, v16

    .line 917
    .line 918
    :goto_4
    if-eqz v0, :cond_30

    .line 919
    .line 920
    invoke-interface {v0}, Llfb;->b()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-static {v0, v1}, Lm36;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    goto :goto_5

    .line 929
    :cond_33
    instance-of v2, v0, Lyh1;

    .line 930
    .line 931
    if-eqz v2, :cond_30

    .line 932
    .line 933
    const-string v2, "call"

    .line 934
    .line 935
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    if-eqz v2, :cond_34

    .line 940
    .line 941
    new-instance v2, Lf36;

    .line 942
    .line 943
    invoke-direct {v2, v0, v13}, Lf36;-><init>(Ljava/lang/Object;I)V

    .line 944
    .line 945
    .line 946
    goto :goto_5

    .line 947
    :cond_34
    const-string v2, "apply"

    .line 948
    .line 949
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    if-eqz v1, :cond_30

    .line 954
    .line 955
    new-instance v2, Lf36;

    .line 956
    .line 957
    invoke-direct {v2, v0, v14}, Lf36;-><init>(Ljava/lang/Object;I)V

    .line 958
    .line 959
    .line 960
    :cond_35
    :goto_5
    if-nez v2, :cond_36

    .line 961
    .line 962
    return-object v3

    .line 963
    :cond_36
    return-object v2

    .line 964
    :cond_37
    const/16 v16, 0x0

    .line 965
    .line 966
    invoke-static {v0}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    const-string v2, "n\u00e3o d\u00e1 para ler \'"

    .line 971
    .line 972
    const-string v3, "\' de "

    .line 973
    .line 974
    invoke-static {v2, v1, v3, v0}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-static {v0}, Lqc7;->o(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    return-object v16

    .line 982
    nop

    .line 983
    :sswitch_data_0
    .sparse-switch
        -0x69e9ad94 -> :sswitch_10
        -0x50c088ec -> :sswitch_f
        -0x4bf73488 -> :sswitch_e
        -0x41f1c51a -> :sswitch_d
        -0x37b90a9a -> :sswitch_c
        -0x28732996 -> :sswitch_b
        -0x108c6a77 -> :sswitch_a
        0x1a55c -> :sswitch_9
        0x1b251 -> :sswitch_8
        0x31dd2a -> :sswitch_7
        0x34af1a -> :sswitch_6
        0x35f59e -> :sswitch_5
        0x56140cb -> :sswitch_4
        0x6856c82 -> :sswitch_3
        0x6873d92 -> :sswitch_2
        0x418e52e2 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch

    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    :sswitch_data_1
    .sparse-switch
        -0x69e9ad94 -> :sswitch_28
        -0x5cb7a349 -> :sswitch_27
        -0x57513364 -> :sswitch_26
        -0x5128e1d7 -> :sswitch_25
        -0x50c088ec -> :sswitch_24
        -0x43ce226a -> :sswitch_23
        -0x41f1c51a -> :sswitch_22
        -0x3b5bccb8 -> :sswitch_21
        -0x37b3d265 -> :sswitch_20
        -0x3523a80f -> :sswitch_1f
        -0x2b53be43 -> :sswitch_1e
        -0x1bdda92d -> :sswitch_1d
        -0x17d0ad49 -> :sswitch_1c
        0x367422 -> :sswitch_1b
        0x56140cb -> :sswitch_1a
        0x6873d92 -> :sswitch_19
        0x6891b1a -> :sswitch_18
        0xdce0328 -> :sswitch_17
        0x17ac15f6 -> :sswitch_16
        0x1f9f6e51 -> :sswitch_15
        0x2d2c878f -> :sswitch_14
        0x413cb2b4 -> :sswitch_13
        0x67e67bde -> :sswitch_12
        0x73d44649 -> :sswitch_11
    .end sparse-switch

    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    :sswitch_data_2
    .sparse-switch
        -0x771b9fbd -> :sswitch_2c
        -0x69e9ad94 -> :sswitch_2b
        -0x46374247 -> :sswitch_2a
        0xdce0328 -> :sswitch_29
    .end sparse-switch
.end method

.method public static i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ln94;->v:Ln94;

    .line 2
    .line 3
    instance-of v1, p0, Lp48;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast p0, Lp48;

    .line 8
    .line 9
    iget-object p0, p0, Lp48;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    instance-of v1, p0, Lwc0;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    const-string v1, "length"

    .line 20
    .line 21
    invoke-static {p2, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_4

    .line 26
    .line 27
    invoke-static {p1}, Luua;->t(Ljava/lang/Object;)D

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    double-to-int p1, p1

    .line 32
    if-gez p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    :cond_1
    :goto_0
    move-object p2, p0

    .line 36
    check-cast p2, Lwc0;

    .line 37
    .line 38
    iget-object p2, p2, Lwc0;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-le v1, p1, :cond_2

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/lit8 v1, v1, -0x1

    .line 51
    .line 52
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-ge p0, p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    if-eqz p0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    instance-of v0, p0, Lwn5;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    check-cast p0, Lwn5;

    .line 79
    .line 80
    invoke-interface {p0, p1, p2}, Lwn5;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void

    .line 84
    :cond_5
    invoke-static {p0}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string p1, "n\u00e3o d\u00e1 para p\u00f4r \'"

    .line 89
    .line 90
    const-string v0, "\' em "

    .line 91
    .line 92
    invoke-static {p1, p2, v0, p0}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(Lhx7;Lul1;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Ln94;->v:Ln94;

    .line 2
    .line 3
    instance-of v1, p1, Lvw7;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast p1, Lvw7;

    .line 8
    .line 9
    iget-wide p0, p1, Lvw7;->a:D

    .line 10
    .line 11
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v1, p1, Lex7;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast p1, Lex7;

    .line 21
    .line 22
    iget-object p0, p1, Lex7;->a:Ljava/lang/String;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    instance-of v1, p1, Ltw7;

    .line 26
    .line 27
    const-string v2, "undefined"

    .line 28
    .line 29
    const-string v3, "null"

    .line 30
    .line 31
    const-string v4, "true"

    .line 32
    .line 33
    const-string v5, "false"

    .line 34
    .line 35
    sget-object v6, Lm36;->e:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v7, p0, Lm36;->a:Ly95;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v1, :cond_a

    .line 41
    .line 42
    check-cast p1, Ltw7;

    .line 43
    .line 44
    iget-object p0, p1, Ltw7;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    sparse-switch p1, :sswitch_data_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :sswitch_0
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 62
    .line 63
    return-object p0

    .line 64
    :sswitch_1
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 72
    .line 73
    return-object p0

    .line 74
    :sswitch_2
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    return-object v8

    .line 82
    :sswitch_3
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_2f

    .line 87
    .line 88
    :goto_0
    if-eqz p2, :cond_7

    .line 89
    .line 90
    iget-object p1, p2, Lul1;->j:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    iget-object p1, p2, Lul1;->i:Ljava/lang/Object;

    .line 108
    .line 109
    move-object p2, p1

    .line 110
    check-cast p2, Lul1;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    :goto_1
    return-object v0

    .line 114
    :cond_7
    invoke-interface {v7, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eq p1, v6, :cond_8

    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_8
    invoke-static {p0}, Lb84;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eq p1, v6, :cond_9

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_9
    const-string p1, " n\u00e3o est\u00e1 definido"

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v8

    .line 138
    :cond_a
    instance-of v1, p1, Lkw7;

    .line 139
    .line 140
    if-eqz v1, :cond_f

    .line 141
    .line 142
    iget-object p0, p2, Lul1;->k:Ljava/lang/Object;

    .line 143
    .line 144
    if-eq p0, v0, :cond_b

    .line 145
    .line 146
    move-object v8, p0

    .line 147
    :cond_b
    if-nez v8, :cond_e

    .line 148
    .line 149
    :goto_2
    if-eqz p2, :cond_d

    .line 150
    .line 151
    iget-object p0, p2, Lul1;->k:Ljava/lang/Object;

    .line 152
    .line 153
    if-eq p0, v0, :cond_c

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_c
    iget-object p0, p2, Lul1;->i:Ljava/lang/Object;

    .line 157
    .line 158
    move-object p2, p0

    .line 159
    check-cast p2, Lul1;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_d
    const-string p0, "thisLayer"

    .line 163
    .line 164
    invoke-interface {v7, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    if-eq p0, v6, :cond_2f

    .line 169
    .line 170
    return-object p0

    .line 171
    :cond_e
    return-object v8

    .line 172
    :cond_f
    instance-of v1, p1, Lqw7;

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    if-eqz v1, :cond_12

    .line 176
    .line 177
    check-cast p1, Lqw7;

    .line 178
    .line 179
    iget-object p1, p1, Lqw7;->a:Ljava/util/ArrayList;

    .line 180
    .line 181
    new-instance v1, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    :goto_3
    if-ge v9, v2, :cond_11

    .line 195
    .line 196
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    add-int/lit8 v9, v9, 0x1

    .line 201
    .line 202
    check-cast v3, Lhx7;

    .line 203
    .line 204
    if-nez v3, :cond_10

    .line 205
    .line 206
    move-object v3, v0

    .line 207
    goto :goto_4

    .line 208
    :cond_10
    invoke-virtual {p0, v3, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    :goto_4
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_11
    new-instance p0, Lwc0;

    .line 217
    .line 218
    invoke-direct {p0, v1}, Lwc0;-><init>(Ljava/util/ArrayList;)V

    .line 219
    .line 220
    .line 221
    return-object p0

    .line 222
    :cond_12
    instance-of v1, p1, Lww7;

    .line 223
    .line 224
    if-eqz v1, :cond_14

    .line 225
    .line 226
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 227
    .line 228
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 229
    .line 230
    .line 231
    check-cast p1, Lww7;

    .line 232
    .line 233
    iget-object p1, p1, Lww7;->a:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    :goto_5
    if-ge v9, v1, :cond_13

    .line 240
    .line 241
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    add-int/lit8 v9, v9, 0x1

    .line 246
    .line 247
    check-cast v2, Lcr8;

    .line 248
    .line 249
    iget-object v3, v2, Lcr8;->f:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v3, Ljava/lang/String;

    .line 252
    .line 253
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v2, Lhx7;

    .line 256
    .line 257
    invoke-virtual {p0, v2, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_13
    new-instance p0, Lp48;

    .line 266
    .line 267
    invoke-direct {p0, v0}, Lp48;-><init>(Ljava/util/LinkedHashMap;)V

    .line 268
    .line 269
    .line 270
    return-object p0

    .line 271
    :cond_14
    instance-of v1, p1, Lmw7;

    .line 272
    .line 273
    if-eqz v1, :cond_15

    .line 274
    .line 275
    new-instance v0, Li36;

    .line 276
    .line 277
    check-cast p1, Lmw7;

    .line 278
    .line 279
    invoke-direct {v0, p0, p1, p2}, Li36;-><init>(Lm36;Lmw7;Lul1;)V

    .line 280
    .line 281
    .line 282
    return-object v0

    .line 283
    :cond_15
    instance-of v1, p1, Lcx7;

    .line 284
    .line 285
    if-eqz v1, :cond_17

    .line 286
    .line 287
    check-cast p1, Lcx7;

    .line 288
    .line 289
    iget-object p1, p1, Lcx7;->a:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    :goto_6
    if-ge v9, v1, :cond_16

    .line 296
    .line 297
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    add-int/lit8 v9, v9, 0x1

    .line 302
    .line 303
    check-cast v0, Lhx7;

    .line 304
    .line 305
    invoke-virtual {p0, v0, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    goto :goto_6

    .line 310
    :cond_16
    return-object v0

    .line 311
    :cond_17
    instance-of v1, p1, Lew7;

    .line 312
    .line 313
    if-eqz v1, :cond_19

    .line 314
    .line 315
    check-cast p1, Lew7;

    .line 316
    .line 317
    iget-object v0, p1, Lew7;->a:Lhx7;

    .line 318
    .line 319
    invoke-virtual {p0, v0, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v0}, Luua;->r(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_18

    .line 328
    .line 329
    iget-object p1, p1, Lew7;->b:Lhx7;

    .line 330
    .line 331
    invoke-virtual {p0, p1, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :cond_18
    iget-object p1, p1, Lew7;->c:Lhx7;

    .line 337
    .line 338
    invoke-virtual {p0, p1, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    return-object p0

    .line 343
    :cond_19
    instance-of v1, p1, Lrw7;

    .line 344
    .line 345
    if-eqz v1, :cond_1f

    .line 346
    .line 347
    check-cast p1, Lrw7;

    .line 348
    .line 349
    iget-object v1, p1, Lrw7;->c:Lhx7;

    .line 350
    .line 351
    iget-object v2, p1, Lrw7;->b:Lhx7;

    .line 352
    .line 353
    invoke-virtual {p0, v2, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iget-object p1, p1, Lrw7;->a:Ljava/lang/String;

    .line 358
    .line 359
    const-string v3, "&&"

    .line 360
    .line 361
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_1a

    .line 366
    .line 367
    invoke-static {v2}, Luua;->r(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-eqz p1, :cond_1d

    .line 372
    .line 373
    invoke-virtual {p0, v1, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    return-object p0

    .line 378
    :cond_1a
    const-string v3, "||"

    .line 379
    .line 380
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    if-eqz p1, :cond_1c

    .line 385
    .line 386
    invoke-static {v2}, Luua;->r(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    if-eqz p1, :cond_1b

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_1b
    invoke-virtual {p0, v1, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    :cond_1c
    if-eqz v2, :cond_1e

    .line 399
    .line 400
    if-ne v2, v0, :cond_1d

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_1d
    :goto_7
    return-object v2

    .line 404
    :cond_1e
    :goto_8
    invoke-virtual {p0, v1, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    return-object p0

    .line 409
    :cond_1f
    instance-of v1, p1, Lfx7;

    .line 410
    .line 411
    const/4 v10, 0x1

    .line 412
    if-eqz v1, :cond_37

    .line 413
    .line 414
    check-cast p1, Lfx7;

    .line 415
    .line 416
    iget-object v1, p1, Lfx7;->a:Ljava/lang/String;

    .line 417
    .line 418
    iget-object p1, p1, Lfx7;->b:Lhx7;

    .line 419
    .line 420
    const-string v11, "typeof"

    .line 421
    .line 422
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v11

    .line 426
    if-eqz v11, :cond_2b

    .line 427
    .line 428
    instance-of v1, p1, Ltw7;

    .line 429
    .line 430
    if-eqz v1, :cond_22

    .line 431
    .line 432
    filled-new-array {v4, v5, v3}, [Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-static {v1}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    move-object v3, p1

    .line 441
    check-cast v3, Ltw7;

    .line 442
    .line 443
    iget-object v3, v3, Ltw7;->a:Ljava/lang/String;

    .line 444
    .line 445
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-nez v1, :cond_22

    .line 450
    .line 451
    move-object v1, p2

    .line 452
    :goto_9
    if-eqz v1, :cond_21

    .line 453
    .line 454
    iget-object v4, v1, Lul1;->j:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v4, Ljava/util/HashMap;

    .line 457
    .line 458
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_20

    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_20
    iget-object v1, v1, Lul1;->i:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v1, Lul1;

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_21
    invoke-interface {v7, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    if-ne v1, v6, :cond_22

    .line 475
    .line 476
    invoke-static {v3}, Lb84;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-eq v1, v6, :cond_24

    .line 481
    .line 482
    :cond_22
    :goto_a
    invoke-virtual {p0, p1, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    if-nez p0, :cond_23

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_23
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result p1

    .line 493
    if-eqz p1, :cond_25

    .line 494
    .line 495
    :cond_24
    return-object v2

    .line 496
    :cond_25
    instance-of p1, p0, Ljava/lang/Double;

    .line 497
    .line 498
    if-nez p1, :cond_2a

    .line 499
    .line 500
    instance-of p1, p0, Ljava/lang/Number;

    .line 501
    .line 502
    if-eqz p1, :cond_26

    .line 503
    .line 504
    goto :goto_c

    .line 505
    :cond_26
    instance-of p1, p0, Ljava/lang/String;

    .line 506
    .line 507
    if-eqz p1, :cond_27

    .line 508
    .line 509
    const-string p0, "string"

    .line 510
    .line 511
    return-object p0

    .line 512
    :cond_27
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 513
    .line 514
    if-eqz p1, :cond_28

    .line 515
    .line 516
    const-string p0, "boolean"

    .line 517
    .line 518
    return-object p0

    .line 519
    :cond_28
    instance-of p0, p0, Lyh1;

    .line 520
    .line 521
    if-eqz p0, :cond_29

    .line 522
    .line 523
    const-string p0, "function"

    .line 524
    .line 525
    return-object p0

    .line 526
    :cond_29
    :goto_b
    const-string p0, "object"

    .line 527
    .line 528
    return-object p0

    .line 529
    :cond_2a
    :goto_c
    const-string p0, "number"

    .line 530
    .line 531
    return-object p0

    .line 532
    :cond_2b
    const-string v2, "delete"

    .line 533
    .line 534
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-eqz v2, :cond_2e

    .line 539
    .line 540
    instance-of v0, p1, Lsw7;

    .line 541
    .line 542
    if-eqz v0, :cond_2d

    .line 543
    .line 544
    check-cast p1, Lsw7;

    .line 545
    .line 546
    iget-object v0, p1, Lsw7;->a:Lhx7;

    .line 547
    .line 548
    invoke-virtual {p0, v0, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    instance-of p2, p0, Lp48;

    .line 553
    .line 554
    if-eqz p2, :cond_2c

    .line 555
    .line 556
    move-object v8, p0

    .line 557
    check-cast v8, Lp48;

    .line 558
    .line 559
    :cond_2c
    if-eqz v8, :cond_2d

    .line 560
    .line 561
    iget-object p0, v8, Lp48;->a:Ljava/util/LinkedHashMap;

    .line 562
    .line 563
    if-eqz p0, :cond_2d

    .line 564
    .line 565
    iget-object p1, p1, Lsw7;->b:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    :cond_2d
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 571
    .line 572
    return-object p0

    .line 573
    :cond_2e
    invoke-virtual {p0, p1, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object p0

    .line 577
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 578
    .line 579
    .line 580
    move-result p1

    .line 581
    const/16 p2, 0x21

    .line 582
    .line 583
    if-eq p1, p2, :cond_35

    .line 584
    .line 585
    const/16 p2, 0x2b

    .line 586
    .line 587
    if-eq p1, p2, :cond_34

    .line 588
    .line 589
    const/16 p2, 0x2d

    .line 590
    .line 591
    if-eq p1, p2, :cond_31

    .line 592
    .line 593
    const/16 p2, 0x7e

    .line 594
    .line 595
    if-eq p1, p2, :cond_30

    .line 596
    .line 597
    const p0, 0x375194

    .line 598
    .line 599
    .line 600
    if-ne p1, p0, :cond_36

    .line 601
    .line 602
    const-string p0, "void"

    .line 603
    .line 604
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result p0

    .line 608
    if-eqz p0, :cond_36

    .line 609
    .line 610
    :cond_2f
    return-object v0

    .line 611
    :cond_30
    const-string p1, "~"

    .line 612
    .line 613
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result p1

    .line 617
    if-eqz p1, :cond_36

    .line 618
    .line 619
    invoke-static {p0}, Luua;->s(Ljava/lang/Object;)I

    .line 620
    .line 621
    .line 622
    move-result p0

    .line 623
    not-int p0, p0

    .line 624
    int-to-double p0, p0

    .line 625
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    return-object p0

    .line 630
    :cond_31
    const-string p1, "-"

    .line 631
    .line 632
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result p1

    .line 636
    if-eqz p1, :cond_36

    .line 637
    .line 638
    invoke-static {p0}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    instance-of p1, p0, Lwc0;

    .line 643
    .line 644
    if-eqz p1, :cond_33

    .line 645
    .line 646
    invoke-static {p0}, Luua;->B(Ljava/lang/Object;)[D

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    new-instance p1, Ljava/util/ArrayList;

    .line 651
    .line 652
    array-length p2, p0

    .line 653
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 654
    .line 655
    .line 656
    array-length p2, p0

    .line 657
    :goto_d
    if-ge v9, p2, :cond_32

    .line 658
    .line 659
    aget-wide v0, p0, v9

    .line 660
    .line 661
    neg-double v0, v0

    .line 662
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    add-int/lit8 v9, v9, 0x1

    .line 670
    .line 671
    goto :goto_d

    .line 672
    :cond_32
    invoke-static {p1}, Lfq1;->V1(Ljava/util/List;)[D

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    invoke-static {p0}, Luua;->l([D)Lwc0;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    return-object p0

    .line 681
    :cond_33
    invoke-static {p0}, Luua;->t(Ljava/lang/Object;)D

    .line 682
    .line 683
    .line 684
    move-result-wide p0

    .line 685
    neg-double p0, p0

    .line 686
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 687
    .line 688
    .line 689
    move-result-object p0

    .line 690
    return-object p0

    .line 691
    :cond_34
    const-string p1, "+"

    .line 692
    .line 693
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result p1

    .line 697
    if-eqz p1, :cond_36

    .line 698
    .line 699
    invoke-static {p0}, Luua;->t(Ljava/lang/Object;)D

    .line 700
    .line 701
    .line 702
    move-result-wide p0

    .line 703
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 704
    .line 705
    .line 706
    move-result-object p0

    .line 707
    return-object p0

    .line 708
    :cond_35
    const-string p1, "!"

    .line 709
    .line 710
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result p1

    .line 714
    if-eqz p1, :cond_36

    .line 715
    .line 716
    invoke-static {p0}, Luua;->r(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result p0

    .line 720
    xor-int/2addr p0, v10

    .line 721
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 722
    .line 723
    .line 724
    move-result-object p0

    .line 725
    return-object p0

    .line 726
    :cond_36
    const-string p0, "operador "

    .line 727
    .line 728
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object p0

    .line 732
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    return-object v8

    .line 736
    :cond_37
    instance-of v1, p1, Lbw7;

    .line 737
    .line 738
    if-eqz v1, :cond_38

    .line 739
    .line 740
    check-cast p1, Lbw7;

    .line 741
    .line 742
    iget-object v0, p1, Lbw7;->a:Ljava/lang/String;

    .line 743
    .line 744
    iget-object v1, p1, Lbw7;->b:Lhx7;

    .line 745
    .line 746
    invoke-virtual {p0, v1, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    iget-object p1, p1, Lbw7;->c:Lhx7;

    .line 751
    .line 752
    invoke-virtual {p0, p1, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object p0

    .line 756
    invoke-static {v1, p0, v0}, Lm36;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object p0

    .line 760
    return-object p0

    .line 761
    :cond_38
    instance-of v1, p1, Lzv7;

    .line 762
    .line 763
    if-eqz v1, :cond_3a

    .line 764
    .line 765
    check-cast p1, Lzv7;

    .line 766
    .line 767
    iget-object v0, p1, Lzv7;->a:Ljava/lang/String;

    .line 768
    .line 769
    iget-object v1, p1, Lzv7;->b:Lhx7;

    .line 770
    .line 771
    iget-object p1, p1, Lzv7;->c:Lhx7;

    .line 772
    .line 773
    const-string v2, "="

    .line 774
    .line 775
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    if-eqz v2, :cond_39

    .line 780
    .line 781
    invoke-virtual {p0, p1, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object p1

    .line 785
    goto :goto_e

    .line 786
    :cond_39
    invoke-static {v10, v0}, Lx2b;->X(ILjava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {p0, v1, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-virtual {p0, p1, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object p1

    .line 798
    invoke-static {v2, p1, v0}, Lm36;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object p1

    .line 802
    :goto_e
    invoke-virtual {p0, v1, p1, p2}, Lm36;->e(Lhx7;Ljava/lang/Object;Lul1;)V

    .line 803
    .line 804
    .line 805
    return-object p1

    .line 806
    :cond_3a
    instance-of v1, p1, Law7;

    .line 807
    .line 808
    if-eqz v1, :cond_3d

    .line 809
    .line 810
    check-cast p1, Law7;

    .line 811
    .line 812
    iget-object v0, p1, Law7;->c:Lhx7;

    .line 813
    .line 814
    invoke-virtual {p0, v0, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-static {v1}, Luua;->t(Ljava/lang/Object;)D

    .line 819
    .line 820
    .line 821
    move-result-wide v1

    .line 822
    iget-object v3, p1, Law7;->a:Ljava/lang/String;

    .line 823
    .line 824
    const-string v4, "++"

    .line 825
    .line 826
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 831
    .line 832
    if-eqz v3, :cond_3b

    .line 833
    .line 834
    add-double/2addr v4, v1

    .line 835
    goto :goto_f

    .line 836
    :cond_3b
    sub-double v4, v1, v4

    .line 837
    .line 838
    :goto_f
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    invoke-virtual {p0, v0, v3, p2}, Lm36;->e(Lhx7;Ljava/lang/Object;Lul1;)V

    .line 843
    .line 844
    .line 845
    iget-boolean p0, p1, Law7;->b:Z

    .line 846
    .line 847
    if-eqz p0, :cond_3c

    .line 848
    .line 849
    move-wide v1, v4

    .line 850
    :cond_3c
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 851
    .line 852
    .line 853
    move-result-object p0

    .line 854
    return-object p0

    .line 855
    :cond_3d
    instance-of v1, p1, Lsw7;

    .line 856
    .line 857
    if-eqz v1, :cond_3e

    .line 858
    .line 859
    check-cast p1, Lsw7;

    .line 860
    .line 861
    iget-object v0, p1, Lsw7;->a:Lhx7;

    .line 862
    .line 863
    invoke-virtual {p0, v0, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object p0

    .line 867
    iget-object p1, p1, Lsw7;->b:Ljava/lang/String;

    .line 868
    .line 869
    invoke-static {p0, p1}, Lm36;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object p0

    .line 873
    return-object p0

    .line 874
    :cond_3e
    instance-of v1, p1, Lnw7;

    .line 875
    .line 876
    if-eqz v1, :cond_3f

    .line 877
    .line 878
    check-cast p1, Lnw7;

    .line 879
    .line 880
    iget-object v0, p1, Lnw7;->a:Lhx7;

    .line 881
    .line 882
    invoke-virtual {p0, v0, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    iget-object p1, p1, Lnw7;->b:Lhx7;

    .line 887
    .line 888
    invoke-virtual {p0, p1, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object p0

    .line 892
    invoke-static {v0, p0}, Lm36;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object p0

    .line 896
    return-object p0

    .line 897
    :cond_3f
    instance-of v1, p1, Ldw7;

    .line 898
    .line 899
    const/16 v2, 0xa

    .line 900
    .line 901
    if-eqz v1, :cond_47

    .line 902
    .line 903
    check-cast p1, Ldw7;

    .line 904
    .line 905
    iget-object v1, p1, Ldw7;->a:Lhx7;

    .line 906
    .line 907
    instance-of v3, v1, Lsw7;

    .line 908
    .line 909
    if-eqz v3, :cond_40

    .line 910
    .line 911
    move-object v0, v1

    .line 912
    check-cast v0, Lsw7;

    .line 913
    .line 914
    iget-object v4, v0, Lsw7;->a:Lhx7;

    .line 915
    .line 916
    invoke-virtual {p0, v4, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    iget-object v0, v0, Lsw7;->b:Ljava/lang/String;

    .line 921
    .line 922
    invoke-static {v4, v0}, Lm36;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    new-instance v5, Lcr8;

    .line 927
    .line 928
    invoke-direct {v5, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    goto :goto_10

    .line 932
    :cond_40
    instance-of v4, v1, Lnw7;

    .line 933
    .line 934
    if-eqz v4, :cond_41

    .line 935
    .line 936
    move-object v0, v1

    .line 937
    check-cast v0, Lnw7;

    .line 938
    .line 939
    iget-object v4, v0, Lnw7;->a:Lhx7;

    .line 940
    .line 941
    invoke-virtual {p0, v4, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    iget-object v0, v0, Lnw7;->b:Lhx7;

    .line 946
    .line 947
    invoke-virtual {p0, v0, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-static {v4, v0}, Lm36;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    new-instance v5, Lcr8;

    .line 956
    .line 957
    invoke-direct {v5, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    goto :goto_10

    .line 961
    :cond_41
    invoke-virtual {p0, v1, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    new-instance v5, Lcr8;

    .line 966
    .line 967
    invoke-direct {v5, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    :goto_10
    iget-object p1, p1, Ldw7;->b:Ljava/util/ArrayList;

    .line 971
    .line 972
    new-instance v0, Ljava/util/ArrayList;

    .line 973
    .line 974
    invoke-static {p1, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    :goto_11
    if-ge v9, v2, :cond_42

    .line 986
    .line 987
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    add-int/lit8 v9, v9, 0x1

    .line 992
    .line 993
    check-cast v4, Lhx7;

    .line 994
    .line 995
    invoke-virtual {p0, v4, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    goto :goto_11

    .line 1003
    :cond_42
    iget-object p1, v5, Lcr8;->f:Ljava/lang/Object;

    .line 1004
    .line 1005
    instance-of p2, p1, Lyh1;

    .line 1006
    .line 1007
    if-nez p2, :cond_45

    .line 1008
    .line 1009
    instance-of p0, v1, Ltw7;

    .line 1010
    .line 1011
    if-nez p0, :cond_44

    .line 1012
    .line 1013
    if-eqz v3, :cond_43

    .line 1014
    .line 1015
    check-cast v1, Lsw7;

    .line 1016
    .line 1017
    iget-object p0, v1, Lsw7;->b:Ljava/lang/String;

    .line 1018
    .line 1019
    goto :goto_12

    .line 1020
    :cond_43
    const-string p0, "isto"

    .line 1021
    .line 1022
    goto :goto_12

    .line 1023
    :cond_44
    check-cast v1, Ltw7;

    .line 1024
    .line 1025
    iget-object p0, v1, Ltw7;->a:Ljava/lang/String;

    .line 1026
    .line 1027
    :goto_12
    const-string p1, " n\u00e3o \u00e9 uma fun\u00e7\u00e3o"

    .line 1028
    .line 1029
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object p0

    .line 1033
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    return-object v8

    .line 1037
    :cond_45
    iget p2, p0, Lm36;->c:I

    .line 1038
    .line 1039
    add-int/2addr p2, v10

    .line 1040
    iput p2, p0, Lm36;->c:I

    .line 1041
    .line 1042
    const p0, 0x1e8480

    .line 1043
    .line 1044
    .line 1045
    if-gt p2, p0, :cond_46

    .line 1046
    .line 1047
    check-cast p1, Lyh1;

    .line 1048
    .line 1049
    iget-object p0, v5, Lcr8;->i:Ljava/lang/Object;

    .line 1050
    .line 1051
    invoke-interface {p1, p0, v0}, Lyh1;->b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object p0

    .line 1055
    return-object p0

    .line 1056
    :cond_46
    const-string p0, "a express\u00e3o n\u00e3o terminou (volta sem fim?)"

    .line 1057
    .line 1058
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    return-object v8

    .line 1062
    :cond_47
    instance-of v0, p1, Luw7;

    .line 1063
    .line 1064
    if-eqz v0, :cond_56

    .line 1065
    .line 1066
    check-cast p1, Luw7;

    .line 1067
    .line 1068
    iget-object v0, p1, Luw7;->a:Lhx7;

    .line 1069
    .line 1070
    instance-of v1, v0, Ltw7;

    .line 1071
    .line 1072
    if-eqz v1, :cond_48

    .line 1073
    .line 1074
    move-object v1, v0

    .line 1075
    check-cast v1, Ltw7;

    .line 1076
    .line 1077
    goto :goto_13

    .line 1078
    :cond_48
    move-object v1, v8

    .line 1079
    :goto_13
    if-eqz v1, :cond_49

    .line 1080
    .line 1081
    iget-object v8, v1, Ltw7;->a:Ljava/lang/String;

    .line 1082
    .line 1083
    :cond_49
    iget-object p1, p1, Luw7;->b:Ljava/util/List;

    .line 1084
    .line 1085
    new-instance v1, Ljava/util/ArrayList;

    .line 1086
    .line 1087
    invoke-static {p1, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1095
    .line 1096
    .line 1097
    move-result-object p1

    .line 1098
    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    if-eqz v2, :cond_4a

    .line 1103
    .line 1104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    check-cast v2, Lhx7;

    .line 1109
    .line 1110
    invoke-virtual {p0, v2, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    goto :goto_14

    .line 1118
    :cond_4a
    if-eqz v8, :cond_51

    .line 1119
    .line 1120
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 1121
    .line 1122
    .line 1123
    move-result p1

    .line 1124
    sparse-switch p1, :sswitch_data_1

    .line 1125
    .line 1126
    .line 1127
    goto :goto_15

    .line 1128
    :sswitch_4
    const-string p1, "Array"

    .line 1129
    .line 1130
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result p1

    .line 1134
    if-nez p1, :cond_4b

    .line 1135
    .line 1136
    goto :goto_15

    .line 1137
    :cond_4b
    invoke-static {v1}, Lb84;->a(Ljava/util/List;)Lwc0;

    .line 1138
    .line 1139
    .line 1140
    move-result-object p0

    .line 1141
    return-object p0

    .line 1142
    :sswitch_5
    const-string p1, "String"

    .line 1143
    .line 1144
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result p1

    .line 1148
    if-nez p1, :cond_4c

    .line 1149
    .line 1150
    goto :goto_15

    .line 1151
    :cond_4c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1152
    .line 1153
    .line 1154
    move-result p0

    .line 1155
    if-eqz p0, :cond_4d

    .line 1156
    .line 1157
    const-string p0, ""

    .line 1158
    .line 1159
    return-object p0

    .line 1160
    :cond_4d
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object p0

    .line 1164
    invoke-static {p0}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object p0

    .line 1168
    return-object p0

    .line 1169
    :sswitch_6
    const-string p1, "Object"

    .line 1170
    .line 1171
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result p1

    .line 1175
    if-nez p1, :cond_4e

    .line 1176
    .line 1177
    goto :goto_15

    .line 1178
    :cond_4e
    new-instance p0, Lp48;

    .line 1179
    .line 1180
    invoke-direct {p0}, Lp48;-><init>()V

    .line 1181
    .line 1182
    .line 1183
    return-object p0

    .line 1184
    :sswitch_7
    const-string p1, "Number"

    .line 1185
    .line 1186
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result p1

    .line 1190
    if-nez p1, :cond_4f

    .line 1191
    .line 1192
    goto :goto_15

    .line 1193
    :cond_4f
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object p0

    .line 1197
    if-nez p0, :cond_50

    .line 1198
    .line 1199
    const-wide/16 p0, 0x0

    .line 1200
    .line 1201
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1202
    .line 1203
    .line 1204
    move-result-object p0

    .line 1205
    :cond_50
    invoke-static {p0}, Luua;->t(Ljava/lang/Object;)D

    .line 1206
    .line 1207
    .line 1208
    move-result-wide p0

    .line 1209
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1210
    .line 1211
    .line 1212
    move-result-object p0

    .line 1213
    return-object p0

    .line 1214
    :cond_51
    :goto_15
    invoke-virtual {p0, v0, p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object p0

    .line 1218
    instance-of p1, p0, Li36;

    .line 1219
    .line 1220
    if-eqz p1, :cond_53

    .line 1221
    .line 1222
    new-instance p1, Lp48;

    .line 1223
    .line 1224
    invoke-direct {p1}, Lp48;-><init>()V

    .line 1225
    .line 1226
    .line 1227
    check-cast p0, Li36;

    .line 1228
    .line 1229
    invoke-virtual {p0, p1, v1}, Li36;->b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object p0

    .line 1233
    instance-of p2, p0, Lp48;

    .line 1234
    .line 1235
    if-eqz p2, :cond_52

    .line 1236
    .line 1237
    check-cast p0, Lp48;

    .line 1238
    .line 1239
    return-object p0

    .line 1240
    :cond_52
    return-object p1

    .line 1241
    :cond_53
    instance-of p1, p0, Lr42;

    .line 1242
    .line 1243
    if-eqz p1, :cond_54

    .line 1244
    .line 1245
    check-cast p0, Lr42;

    .line 1246
    .line 1247
    invoke-interface {p0, v1}, Lr42;->b(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object p0

    .line 1251
    return-object p0

    .line 1252
    :cond_54
    new-instance p0, Lsc4;

    .line 1253
    .line 1254
    if-nez v8, :cond_55

    .line 1255
    .line 1256
    const-string v8, "?"

    .line 1257
    .line 1258
    :cond_55
    const-string p1, "new "

    .line 1259
    .line 1260
    const-string p2, " n\u00e3o existe nas express\u00f5es"

    .line 1261
    .line 1262
    invoke-static {p1, v8, p2}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object p1

    .line 1266
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    throw p0

    .line 1270
    :cond_56
    const-string p0, "instru\u00e7\u00e3o onde se esperava um valor"

    .line 1271
    .line 1272
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    return-object v8

    .line 1276
    nop

    .line 1277
    :sswitch_data_0
    .sparse-switch
        -0x3de09eb0 -> :sswitch_3
        0x33c587 -> :sswitch_2
        0x36758e -> :sswitch_1
        0x5cb1923 -> :sswitch_0
    .end sparse-switch

    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    :sswitch_data_1
    .sparse-switch
        -0x74423897 -> :sswitch_7
        -0x739a70a1 -> :sswitch_6
        -0x6bc5b3cf -> :sswitch_5
        0x3c98239 -> :sswitch_4
    .end sparse-switch
.end method

.method public final c(Lhx7;Lul1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    sget-object v0, Ln94;->v:Ln94;

    .line 8
    .line 9
    iget v4, v1, Lm36;->c:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    add-int/2addr v4, v5

    .line 13
    iput v4, v1, Lm36;->c:I

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const-string v7, "a express\u00e3o n\u00e3o terminou (volta sem fim?)"

    .line 17
    .line 18
    const v8, 0x1e8480

    .line 19
    .line 20
    .line 21
    if-gt v4, v8, :cond_43

    .line 22
    .line 23
    instance-of v4, v2, Low7;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    move-object v0, v2

    .line 28
    check-cast v0, Low7;

    .line 29
    .line 30
    iget-object v0, v0, Low7;->a:Lhx7;

    .line 31
    .line 32
    invoke-virtual {v1, v0, v3}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0

    .line 37
    :cond_0
    instance-of v4, v2, Lgw7;

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    sget-object v10, Lm36;->d:Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    check-cast v2, Lgw7;

    .line 45
    .line 46
    iget-object v2, v2, Lgw7;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :cond_1
    :goto_0
    if-ge v9, v4, :cond_5

    .line 53
    .line 54
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    add-int/lit8 v9, v9, 0x1

    .line 59
    .line 60
    check-cast v5, Lcr8;

    .line 61
    .line 62
    iget-object v6, v5, Lcr8;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v5, Lhx7;

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    invoke-virtual {v1, v5, v3}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iget-object v7, v3, Lul1;->j:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v7, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-object v5, v3, Lul1;->j:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_1

    .line 93
    .line 94
    iget-object v5, v3, Lul1;->j:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v5, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    instance-of v4, v2, Lbx7;

    .line 103
    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    move-object v0, v2

    .line 107
    check-cast v0, Lbx7;

    .line 108
    .line 109
    iget-object v2, v0, Lbx7;->a:Lhx7;

    .line 110
    .line 111
    invoke-virtual {v1, v2, v3}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2}, Luua;->r(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    iget-object v0, v0, Lbx7;->b:Lhx7;

    .line 122
    .line 123
    invoke-virtual {v1, v0, v3}, Lm36;->c(Lhx7;Lul1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :cond_4
    iget-object v0, v0, Lbx7;->c:Lhx7;

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-virtual {v1, v0, v3}, Lm36;->c(Lhx7;Lul1;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :cond_5
    return-object v10

    .line 138
    :cond_6
    instance-of v4, v2, Lcw7;

    .line 139
    .line 140
    if-eqz v4, :cond_7

    .line 141
    .line 142
    move-object v0, v2

    .line 143
    check-cast v0, Lcw7;

    .line 144
    .line 145
    iget-object v0, v0, Lcw7;->a:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v1, v0, v3}, Lm36;->d(Ljava/util/List;Lul1;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :cond_7
    instance-of v4, v2, Lgx7;

    .line 153
    .line 154
    if-eqz v4, :cond_8

    .line 155
    .line 156
    return-object v10

    .line 157
    :cond_8
    instance-of v4, v2, Lhw7;

    .line 158
    .line 159
    if-eqz v4, :cond_9

    .line 160
    .line 161
    return-object v10

    .line 162
    :cond_9
    instance-of v4, v2, Lax7;

    .line 163
    .line 164
    if-eqz v4, :cond_b

    .line 165
    .line 166
    new-instance v4, Ll36;

    .line 167
    .line 168
    check-cast v2, Lax7;

    .line 169
    .line 170
    iget-object v2, v2, Lax7;->a:Lhx7;

    .line 171
    .line 172
    if-nez v2, :cond_a

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_a
    invoke-virtual {v1, v2, v3}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :goto_1
    invoke-direct {v4, v0}, Ll36;-><init>(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    throw v4

    .line 183
    :cond_b
    instance-of v0, v2, Lzw7;

    .line 184
    .line 185
    if-nez v0, :cond_42

    .line 186
    .line 187
    instance-of v0, v2, Lfw7;

    .line 188
    .line 189
    if-nez v0, :cond_41

    .line 190
    .line 191
    instance-of v0, v2, Lpw7;

    .line 192
    .line 193
    if-nez v0, :cond_40

    .line 194
    .line 195
    instance-of v0, v2, Lxw7;

    .line 196
    .line 197
    if-eqz v0, :cond_13

    .line 198
    .line 199
    move-object v4, v2

    .line 200
    check-cast v4, Lxw7;

    .line 201
    .line 202
    iget-object v0, v4, Lxw7;->a:Lhx7;

    .line 203
    .line 204
    if-eqz v0, :cond_c

    .line 205
    .line 206
    invoke-virtual {v1, v0, v3}, Lm36;->c(Lhx7;Lul1;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_c
    move-object v9, v10

    .line 210
    :goto_2
    iget-object v0, v4, Lxw7;->b:Lhx7;

    .line 211
    .line 212
    if-eqz v0, :cond_d

    .line 213
    .line 214
    invoke-virtual {v1, v0, v3}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Luua;->r(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_3e

    .line 223
    .line 224
    :cond_d
    :try_start_0
    move-object v0, v2

    .line 225
    check-cast v0, Lxw7;

    .line 226
    .line 227
    iget-object v0, v0, Lxw7;->d:Lhx7;

    .line 228
    .line 229
    invoke-virtual {v1, v0, v3}, Lm36;->c(Lhx7;Lul1;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0
    :try_end_0
    .catch Lk36; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lj36; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    if-eq v0, v10, :cond_e

    .line 234
    .line 235
    move-object v9, v0

    .line 236
    goto :goto_4

    .line 237
    :catch_0
    move-exception v0

    .line 238
    goto :goto_3

    .line 239
    :catch_1
    move-exception v0

    .line 240
    goto :goto_5

    .line 241
    :goto_3
    iget-object v11, v0, Lj36;->f:Ljava/lang/String;

    .line 242
    .line 243
    if-nez v11, :cond_11

    .line 244
    .line 245
    :cond_e
    :goto_4
    iget-object v0, v4, Lxw7;->c:Lhx7;

    .line 246
    .line 247
    if-eqz v0, :cond_f

    .line 248
    .line 249
    invoke-virtual {v1, v0, v3}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    :cond_f
    iget v0, v1, Lm36;->c:I

    .line 253
    .line 254
    add-int/2addr v0, v5

    .line 255
    iput v0, v1, Lm36;->c:I

    .line 256
    .line 257
    if-gt v0, v8, :cond_10

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_10
    invoke-static {v7}, Lqc7;->o(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-object v6

    .line 264
    :cond_11
    throw v0

    .line 265
    :goto_5
    iget-object v1, v0, Lk36;->f:Ljava/lang/String;

    .line 266
    .line 267
    if-nez v1, :cond_12

    .line 268
    .line 269
    goto/16 :goto_22

    .line 270
    .line 271
    :cond_12
    throw v0

    .line 272
    :cond_13
    instance-of v0, v2, Lyw7;

    .line 273
    .line 274
    if-eqz v0, :cond_1e

    .line 275
    .line 276
    move-object v4, v2

    .line 277
    check-cast v4, Lyw7;

    .line 278
    .line 279
    iget-object v0, v4, Lyw7;->c:Lhx7;

    .line 280
    .line 281
    invoke-virtual {v1, v0, v3}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    instance-of v5, v0, Lwc0;

    .line 290
    .line 291
    const/16 v6, 0xa

    .line 292
    .line 293
    if-eqz v5, :cond_14

    .line 294
    .line 295
    check-cast v0, Lwc0;

    .line 296
    .line 297
    iget-object v0, v0, Lwc0;->a:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-static {v0}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v5, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-static {v0, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    :goto_6
    move-object v6, v0

    .line 317
    check-cast v6, Le26;

    .line 318
    .line 319
    iget-boolean v7, v6, Le26;->j:Z

    .line 320
    .line 321
    if-eqz v7, :cond_17

    .line 322
    .line 323
    invoke-virtual {v6}, Le26;->nextInt()I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_14
    instance-of v5, v0, Lp48;

    .line 336
    .line 337
    if-eqz v5, :cond_15

    .line 338
    .line 339
    check-cast v0, Lp48;

    .line 340
    .line 341
    iget-object v0, v0, Lp48;->a:Ljava/util/LinkedHashMap;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    check-cast v0, Ljava/lang/Iterable;

    .line 351
    .line 352
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    goto :goto_8

    .line 357
    :cond_15
    instance-of v5, v0, Ljava/lang/String;

    .line 358
    .line 359
    if-eqz v5, :cond_16

    .line 360
    .line 361
    check-cast v0, Ljava/lang/CharSequence;

    .line 362
    .line 363
    invoke-static {v0}, Lx2b;->b0(Ljava/lang/CharSequence;)Lf26;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    new-instance v5, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-static {v0, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    :goto_7
    move-object v6, v0

    .line 381
    check-cast v6, Le26;

    .line 382
    .line 383
    iget-boolean v7, v6, Le26;->j:Z

    .line 384
    .line 385
    if-eqz v7, :cond_17

    .line 386
    .line 387
    invoke-virtual {v6}, Le26;->nextInt()I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_16
    sget-object v5, Lx84;->f:Lx84;

    .line 400
    .line 401
    :cond_17
    :goto_8
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    move-object v9, v10

    .line 406
    :cond_18
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_3e

    .line 411
    .line 412
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Ljava/lang/String;

    .line 417
    .line 418
    iget-boolean v6, v4, Lyw7;->b:Z

    .line 419
    .line 420
    iget-object v7, v4, Lyw7;->a:Ljava/lang/String;

    .line 421
    .line 422
    if-eqz v6, :cond_19

    .line 423
    .line 424
    iget-object v6, v3, Lul1;->j:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v6, Ljava/util/HashMap;

    .line 427
    .line 428
    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_19
    move-object v6, v3

    .line 433
    :goto_a
    if-eqz v6, :cond_1b

    .line 434
    .line 435
    iget-object v8, v6, Lul1;->j:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v8, Ljava/util/HashMap;

    .line 438
    .line 439
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v11

    .line 443
    if-eqz v11, :cond_1a

    .line 444
    .line 445
    invoke-virtual {v8, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    goto :goto_b

    .line 449
    :cond_1a
    iget-object v6, v6, Lul1;->i:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v6, Lul1;

    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_1b
    iget-object v6, v1, Lm36;->b:Lul1;

    .line 455
    .line 456
    iget-object v6, v6, Lul1;->j:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v6, Ljava/util/HashMap;

    .line 459
    .line 460
    invoke-virtual {v6, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    :goto_b
    :try_start_1
    move-object v0, v2

    .line 464
    check-cast v0, Lyw7;

    .line 465
    .line 466
    iget-object v0, v0, Lyw7;->d:Lhx7;

    .line 467
    .line 468
    invoke-virtual {v1, v0, v3}, Lm36;->c(Lhx7;Lul1;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0
    :try_end_1
    .catch Lk36; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lj36; {:try_start_1 .. :try_end_1} :catch_2

    .line 472
    if-eq v0, v10, :cond_18

    .line 473
    .line 474
    move-object v9, v0

    .line 475
    goto :goto_9

    .line 476
    :catch_2
    move-exception v0

    .line 477
    goto :goto_c

    .line 478
    :catch_3
    move-exception v0

    .line 479
    goto :goto_d

    .line 480
    :goto_c
    iget-object v6, v0, Lj36;->f:Ljava/lang/String;

    .line 481
    .line 482
    if-nez v6, :cond_1c

    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_1c
    throw v0

    .line 486
    :goto_d
    iget-object v1, v0, Lk36;->f:Ljava/lang/String;

    .line 487
    .line 488
    if-nez v1, :cond_1d

    .line 489
    .line 490
    goto/16 :goto_22

    .line 491
    .line 492
    :cond_1d
    throw v0

    .line 493
    :cond_1e
    instance-of v0, v2, Liw7;

    .line 494
    .line 495
    if-eqz v0, :cond_23

    .line 496
    .line 497
    move-object v9, v10

    .line 498
    :goto_e
    move-object v0, v2

    .line 499
    check-cast v0, Liw7;

    .line 500
    .line 501
    iget-object v0, v0, Liw7;->a:Lhx7;

    .line 502
    .line 503
    invoke-virtual {v1, v0, v3}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v0}, Luua;->r(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_3e

    .line 512
    .line 513
    :try_start_2
    move-object v0, v2

    .line 514
    check-cast v0, Liw7;

    .line 515
    .line 516
    iget-object v0, v0, Liw7;->b:Lhx7;

    .line 517
    .line 518
    invoke-virtual {v1, v0, v3}, Lm36;->c(Lhx7;Lul1;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0
    :try_end_2
    .catch Lk36; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lj36; {:try_start_2 .. :try_end_2} :catch_4

    .line 522
    if-eq v0, v10, :cond_1f

    .line 523
    .line 524
    move-object v9, v0

    .line 525
    goto :goto_10

    .line 526
    :catch_4
    move-exception v0

    .line 527
    goto :goto_f

    .line 528
    :catch_5
    move-exception v0

    .line 529
    goto :goto_11

    .line 530
    :goto_f
    iget-object v4, v0, Lj36;->f:Ljava/lang/String;

    .line 531
    .line 532
    if-nez v4, :cond_21

    .line 533
    .line 534
    :cond_1f
    :goto_10
    iget v0, v1, Lm36;->c:I

    .line 535
    .line 536
    add-int/2addr v0, v5

    .line 537
    iput v0, v1, Lm36;->c:I

    .line 538
    .line 539
    if-gt v0, v8, :cond_20

    .line 540
    .line 541
    goto :goto_e

    .line 542
    :cond_20
    invoke-static {v7}, Lqc7;->o(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    return-object v6

    .line 546
    :cond_21
    throw v0

    .line 547
    :goto_11
    iget-object v1, v0, Lk36;->f:Ljava/lang/String;

    .line 548
    .line 549
    if-nez v1, :cond_22

    .line 550
    .line 551
    goto/16 :goto_22

    .line 552
    .line 553
    :cond_22
    throw v0

    .line 554
    :cond_23
    instance-of v0, v2, Llw7;

    .line 555
    .line 556
    if-eqz v0, :cond_29

    .line 557
    .line 558
    move-object v4, v10

    .line 559
    :cond_24
    :try_start_3
    move-object v0, v2

    .line 560
    check-cast v0, Llw7;

    .line 561
    .line 562
    iget-object v0, v0, Llw7;->a:Lhx7;

    .line 563
    .line 564
    invoke-virtual {v1, v0, v3}, Lm36;->c(Lhx7;Lul1;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0
    :try_end_3
    .catch Lk36; {:try_start_3 .. :try_end_3} :catch_7
    .catch Lj36; {:try_start_3 .. :try_end_3} :catch_6

    .line 568
    if-eq v0, v10, :cond_25

    .line 569
    .line 570
    move-object v4, v0

    .line 571
    goto :goto_13

    .line 572
    :catch_6
    move-exception v0

    .line 573
    goto :goto_12

    .line 574
    :catch_7
    move-exception v0

    .line 575
    goto :goto_15

    .line 576
    :goto_12
    iget-object v9, v0, Lj36;->f:Ljava/lang/String;

    .line 577
    .line 578
    if-nez v9, :cond_27

    .line 579
    .line 580
    :cond_25
    :goto_13
    iget v0, v1, Lm36;->c:I

    .line 581
    .line 582
    add-int/2addr v0, v5

    .line 583
    iput v0, v1, Lm36;->c:I

    .line 584
    .line 585
    if-gt v0, v8, :cond_26

    .line 586
    .line 587
    move-object v0, v2

    .line 588
    check-cast v0, Llw7;

    .line 589
    .line 590
    iget-object v0, v0, Llw7;->b:Lhx7;

    .line 591
    .line 592
    invoke-virtual {v1, v0, v3}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {v0}, Luua;->r(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-nez v0, :cond_24

    .line 601
    .line 602
    :goto_14
    move-object v9, v4

    .line 603
    goto/16 :goto_22

    .line 604
    .line 605
    :cond_26
    invoke-static {v7}, Lqc7;->o(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    return-object v6

    .line 609
    :cond_27
    throw v0

    .line 610
    :goto_15
    iget-object v1, v0, Lk36;->f:Ljava/lang/String;

    .line 611
    .line 612
    if-nez v1, :cond_28

    .line 613
    .line 614
    goto :goto_14

    .line 615
    :cond_28
    throw v0

    .line 616
    :cond_29
    instance-of v0, v2, Ldx7;

    .line 617
    .line 618
    if-eqz v0, :cond_32

    .line 619
    .line 620
    :try_start_4
    move-object v0, v2

    .line 621
    check-cast v0, Ldx7;

    .line 622
    .line 623
    iget-object v0, v0, Ldx7;->a:Lcw7;

    .line 624
    .line 625
    invoke-virtual {v1, v0, v3}, Lm36;->c(Lhx7;Lul1;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 629
    check-cast v2, Ldx7;

    .line 630
    .line 631
    iget-object v2, v2, Ldx7;->d:Lcw7;

    .line 632
    .line 633
    if-eqz v2, :cond_2a

    .line 634
    .line 635
    :goto_16
    invoke-virtual {v1, v2, v3}, Lm36;->c(Lhx7;Lul1;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    :cond_2a
    move-object v9, v0

    .line 639
    goto/16 :goto_22

    .line 640
    .line 641
    :catchall_0
    move-exception v0

    .line 642
    :try_start_5
    instance-of v4, v0, Ll36;

    .line 643
    .line 644
    if-nez v4, :cond_30

    .line 645
    .line 646
    instance-of v4, v0, Lk36;

    .line 647
    .line 648
    if-nez v4, :cond_30

    .line 649
    .line 650
    instance-of v4, v0, Lj36;

    .line 651
    .line 652
    if-nez v4, :cond_30

    .line 653
    .line 654
    move-object v4, v2

    .line 655
    check-cast v4, Ldx7;

    .line 656
    .line 657
    iget-object v4, v4, Ldx7;->c:Lcw7;

    .line 658
    .line 659
    if-eqz v4, :cond_30

    .line 660
    .line 661
    instance-of v4, v0, Lsc4;

    .line 662
    .line 663
    if-eqz v4, :cond_2c

    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    if-eqz v4, :cond_2c

    .line 670
    .line 671
    const-string v6, "a express\u00e3o n\u00e3o terminou"

    .line 672
    .line 673
    invoke-static {v4, v6, v9}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    if-eq v4, v5, :cond_2b

    .line 678
    .line 679
    goto :goto_17

    .line 680
    :cond_2b
    throw v0

    .line 681
    :catchall_1
    move-exception v0

    .line 682
    goto :goto_19

    .line 683
    :cond_2c
    :goto_17
    instance-of v4, v0, Lh36;

    .line 684
    .line 685
    if-eqz v4, :cond_2d

    .line 686
    .line 687
    check-cast v0, Lh36;

    .line 688
    .line 689
    iget-object v0, v0, Lh36;->f:Ljava/lang/Object;

    .line 690
    .line 691
    goto :goto_18

    .line 692
    :cond_2d
    new-instance v4, Lp48;

    .line 693
    .line 694
    const-string v5, "message"

    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    if-nez v0, :cond_2e

    .line 701
    .line 702
    const-string v0, ""

    .line 703
    .line 704
    :cond_2e
    new-instance v6, Lcr8;

    .line 705
    .line 706
    invoke-direct {v6, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    const-string v0, "name"

    .line 710
    .line 711
    const-string v5, "Error"

    .line 712
    .line 713
    new-instance v7, Lcr8;

    .line 714
    .line 715
    invoke-direct {v7, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    filled-new-array {v6, v7}, [Lcr8;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-static {v0}, Lha7;->e0([Lcr8;)Ljava/util/LinkedHashMap;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-direct {v4, v0}, Lp48;-><init>(Ljava/util/LinkedHashMap;)V

    .line 727
    .line 728
    .line 729
    move-object v0, v4

    .line 730
    :goto_18
    move-object v4, v2

    .line 731
    check-cast v4, Ldx7;

    .line 732
    .line 733
    iget-object v4, v4, Ldx7;->b:Ljava/lang/String;

    .line 734
    .line 735
    if-eqz v4, :cond_2f

    .line 736
    .line 737
    move-object v4, v2

    .line 738
    check-cast v4, Ldx7;

    .line 739
    .line 740
    iget-object v4, v4, Ldx7;->b:Ljava/lang/String;

    .line 741
    .line 742
    iget-object v5, v3, Lul1;->j:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v5, Ljava/util/HashMap;

    .line 745
    .line 746
    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    :cond_2f
    move-object v0, v2

    .line 750
    check-cast v0, Ldx7;

    .line 751
    .line 752
    iget-object v0, v0, Ldx7;->c:Lcw7;

    .line 753
    .line 754
    invoke-virtual {v1, v0, v3}, Lm36;->c(Lhx7;Lul1;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 758
    check-cast v2, Ldx7;

    .line 759
    .line 760
    iget-object v2, v2, Ldx7;->d:Lcw7;

    .line 761
    .line 762
    if-eqz v2, :cond_2a

    .line 763
    .line 764
    goto/16 :goto_16

    .line 765
    .line 766
    :cond_30
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 767
    :goto_19
    check-cast v2, Ldx7;

    .line 768
    .line 769
    iget-object v2, v2, Ldx7;->d:Lcw7;

    .line 770
    .line 771
    if-eqz v2, :cond_31

    .line 772
    .line 773
    invoke-virtual {v1, v2, v3}, Lm36;->c(Lhx7;Lul1;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    :cond_31
    throw v0

    .line 777
    :cond_32
    instance-of v0, v2, Ljw7;

    .line 778
    .line 779
    if-eqz v0, :cond_3f

    .line 780
    .line 781
    move-object v0, v2

    .line 782
    check-cast v0, Ljw7;

    .line 783
    .line 784
    iget-object v0, v0, Ljw7;->a:Lhx7;

    .line 785
    .line 786
    invoke-virtual {v1, v0, v3}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    move v4, v9

    .line 791
    move v7, v4

    .line 792
    move-object v6, v10

    .line 793
    :goto_1a
    const/4 v8, 0x2

    .line 794
    if-ge v4, v8, :cond_3c

    .line 795
    .line 796
    :try_start_7
    move-object v8, v2

    .line 797
    check-cast v8, Ljw7;

    .line 798
    .line 799
    iget-object v8, v8, Ljw7;->b:Ljava/util/ArrayList;

    .line 800
    .line 801
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 802
    .line 803
    .line 804
    move-result v11

    .line 805
    move v12, v9

    .line 806
    :cond_33
    :goto_1b
    if-ge v12, v11, :cond_3b

    .line 807
    .line 808
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v13

    .line 812
    add-int/lit8 v12, v12, 0x1

    .line 813
    .line 814
    check-cast v13, Lcr8;

    .line 815
    .line 816
    iget-object v14, v13, Lcr8;->f:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v14, Lhx7;

    .line 819
    .line 820
    iget-object v13, v13, Lcr8;->i:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v13, Ljava/util/List;

    .line 823
    .line 824
    if-nez v7, :cond_3a

    .line 825
    .line 826
    if-nez v4, :cond_39

    .line 827
    .line 828
    if-eqz v14, :cond_38

    .line 829
    .line 830
    invoke-virtual {v1, v14, v3}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v7

    .line 834
    instance-of v14, v0, Ljava/lang/Double;

    .line 835
    .line 836
    if-eqz v14, :cond_35

    .line 837
    .line 838
    instance-of v14, v7, Ljava/lang/Double;

    .line 839
    .line 840
    if-eqz v14, :cond_35

    .line 841
    .line 842
    move-object v14, v0

    .line 843
    check-cast v14, Ljava/lang/Double;

    .line 844
    .line 845
    check-cast v7, Ljava/lang/Double;

    .line 846
    .line 847
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 848
    .line 849
    .line 850
    move-result-wide v14

    .line 851
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 852
    .line 853
    .line 854
    move-result-wide v16

    .line 855
    cmpl-double v7, v14, v16

    .line 856
    .line 857
    if-nez v7, :cond_34

    .line 858
    .line 859
    move-object v7, v0

    .line 860
    check-cast v7, Ljava/lang/Number;

    .line 861
    .line 862
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 863
    .line 864
    .line 865
    move-result-wide v14

    .line 866
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    .line 867
    .line 868
    .line 869
    move-result v7

    .line 870
    if-nez v7, :cond_34

    .line 871
    .line 872
    :goto_1c
    move v7, v5

    .line 873
    goto :goto_1d

    .line 874
    :cond_34
    move v7, v9

    .line 875
    goto :goto_1d

    .line 876
    :cond_35
    instance-of v14, v0, Ljava/lang/String;

    .line 877
    .line 878
    if-eqz v14, :cond_36

    .line 879
    .line 880
    instance-of v14, v7, Ljava/lang/String;

    .line 881
    .line 882
    if-eqz v14, :cond_36

    .line 883
    .line 884
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v7

    .line 888
    goto :goto_1d

    .line 889
    :cond_36
    instance-of v14, v0, Ljava/lang/Boolean;

    .line 890
    .line 891
    if-eqz v14, :cond_37

    .line 892
    .line 893
    instance-of v14, v7, Ljava/lang/Boolean;

    .line 894
    .line 895
    if-eqz v14, :cond_37

    .line 896
    .line 897
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v7

    .line 901
    goto :goto_1d

    .line 902
    :cond_37
    if-ne v0, v7, :cond_34

    .line 903
    .line 904
    goto :goto_1c

    .line 905
    :goto_1d
    if-eqz v7, :cond_38

    .line 906
    .line 907
    :goto_1e
    move v7, v5

    .line 908
    goto :goto_1f

    .line 909
    :catch_8
    move-exception v0

    .line 910
    goto :goto_21

    .line 911
    :cond_38
    move v7, v9

    .line 912
    goto :goto_1f

    .line 913
    :cond_39
    if-nez v14, :cond_38

    .line 914
    .line 915
    goto :goto_1e

    .line 916
    :cond_3a
    :goto_1f
    if-eqz v7, :cond_33

    .line 917
    .line 918
    invoke-virtual {v1, v13, v3}, Lm36;->d(Ljava/util/List;Lul1;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v13
    :try_end_7
    .catch Lk36; {:try_start_7 .. :try_end_7} :catch_8

    .line 922
    if-eq v13, v10, :cond_33

    .line 923
    .line 924
    move-object v6, v13

    .line 925
    goto :goto_1b

    .line 926
    :cond_3b
    if-nez v7, :cond_3c

    .line 927
    .line 928
    add-int/lit8 v4, v4, 0x1

    .line 929
    .line 930
    goto/16 :goto_1a

    .line 931
    .line 932
    :cond_3c
    :goto_20
    move-object v9, v6

    .line 933
    goto :goto_22

    .line 934
    :goto_21
    iget-object v1, v0, Lk36;->f:Ljava/lang/String;

    .line 935
    .line 936
    if-nez v1, :cond_3d

    .line 937
    .line 938
    goto :goto_20

    .line 939
    :cond_3d
    throw v0

    .line 940
    :cond_3e
    :goto_22
    return-object v9

    .line 941
    :cond_3f
    invoke-virtual/range {p0 .. p2}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    return-object v0

    .line 946
    :cond_40
    new-instance v0, Lh36;

    .line 947
    .line 948
    check-cast v2, Lpw7;

    .line 949
    .line 950
    iget-object v2, v2, Lpw7;->a:Lhx7;

    .line 951
    .line 952
    invoke-virtual {v1, v2, v3}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-direct {v0, v1}, Lh36;-><init>(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    throw v0

    .line 960
    :cond_41
    new-instance v0, Lj36;

    .line 961
    .line 962
    move-object v1, v2

    .line 963
    check-cast v1, Lfw7;

    .line 964
    .line 965
    iget-object v1, v1, Lfw7;->a:Ljava/lang/String;

    .line 966
    .line 967
    invoke-direct {v0, v1}, Lj36;-><init>(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    throw v0

    .line 971
    :cond_42
    new-instance v0, Lk36;

    .line 972
    .line 973
    move-object v1, v2

    .line 974
    check-cast v1, Lzw7;

    .line 975
    .line 976
    iget-object v1, v1, Lzw7;->a:Ljava/lang/String;

    .line 977
    .line 978
    invoke-direct {v0, v1}, Lk36;-><init>(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    throw v0

    .line 982
    :cond_43
    invoke-static {v7}, Lqc7;->o(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    return-object v6
.end method

.method public final d(Ljava/util/List;Lul1;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lm36;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lhx7;

    .line 19
    .line 20
    invoke-virtual {p0, v2, p2}, Lm36;->c(Lhx7;Lul1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eq v2, v0, :cond_0

    .line 25
    .line 26
    move-object v1, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object v1
.end method

.method public final e(Lhx7;Ljava/lang/Object;Lul1;)V
    .locals 5

    .line 1
    instance-of v0, p1, Ltw7;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Ltw7;

    .line 6
    .line 7
    iget-object p1, p1, Ltw7;->a:Ljava/lang/String;

    .line 8
    .line 9
    :goto_0
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object v0, p3, Lul1;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p3, p3, Lul1;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p3, Lul1;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lm36;->b:Lul1;

    .line 31
    .line 32
    iget-object p0, p0, Lul1;->j:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    instance-of v0, p1, Lsw7;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    check-cast p1, Lsw7;

    .line 45
    .line 46
    iget-object v0, p1, Lsw7;->a:Lhx7;

    .line 47
    .line 48
    invoke-virtual {p0, v0, p3}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p1, p1, Lsw7;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p0, p2, p1}, Lm36;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    instance-of v0, p1, Lnw7;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    check-cast p1, Lnw7;

    .line 63
    .line 64
    iget-object v0, p1, Lnw7;->a:Lhx7;

    .line 65
    .line 66
    invoke-virtual {p0, v0, p3}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object p1, p1, Lnw7;->b:Lhx7;

    .line 71
    .line 72
    invoke-virtual {p0, p1, p3}, Lm36;->a(Lhx7;Lul1;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    instance-of p1, v0, Lwc0;

    .line 77
    .line 78
    if-eqz p1, :cond_5

    .line 79
    .line 80
    instance-of p1, p0, Ljava/lang/Double;

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    move-object p1, p0

    .line 85
    check-cast p1, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    const-wide/16 v3, 0x0

    .line 92
    .line 93
    cmpl-double p3, v1, v3

    .line 94
    .line 95
    if-ltz p3, :cond_5

    .line 96
    .line 97
    move-object p3, p0

    .line 98
    check-cast p3, Ljava/lang/Double;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    invoke-static {p3, v1, v2}, La46;->f(Ljava/lang/Double;D)Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_5

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    const-wide v3, 0x416312d000000000L    # 1.0E7

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    cmpg-double p3, v1, v3

    .line 124
    .line 125
    if-gez p3, :cond_5

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 128
    .line 129
    .line 130
    move-result-wide p0

    .line 131
    double-to-int p0, p0

    .line 132
    :goto_1
    move-object p1, v0

    .line 133
    check-cast p1, Lwc0;

    .line 134
    .line 135
    iget-object p1, p1, Lwc0;->a:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-gt p3, p0, :cond_4

    .line 142
    .line 143
    sget-object p3, Ln94;->v:Ln94;

    .line 144
    .line 145
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    invoke-virtual {p1, p0, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    invoke-static {p0}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {v0, p2, p0}, Lm36;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_6
    const-string p0, "n\u00e3o d\u00e1 para atribuir a isto"

    .line 162
    .line 163
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final j(Ljava/util/List;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lm36;->b:Lul1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lhx7;

    .line 18
    .line 19
    invoke-static {v2, p0, v1}, Lm36;->f(Lul1;Lm36;Lhx7;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Ln94;->v:Ln94;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lhx7;

    .line 40
    .line 41
    invoke-virtual {p0, v1, v2}, Lm36;->c(Lhx7;Lul1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v3, Lm36;->d:Ljava/lang/Object;

    .line 46
    .line 47
    if-eq v1, v3, :cond_1

    .line 48
    .line 49
    move-object v0, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return-object v0
.end method
