.class public final synthetic Lhga;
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
    iput p1, p0, Lhga;->f:I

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
    .locals 10

    .line 1
    iget p0, p0, Lhga;->f:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    new-instance p0, Lo07;

    .line 16
    .line 17
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget v4, Ll07;->b:F

    .line 22
    .line 23
    sget-object v4, Lmha;->C:Llha;

    .line 24
    .line 25
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v3, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-object v4, v4, Llha;->i:Ly95;

    .line 33
    .line 34
    invoke-interface {v4, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ll07;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v3, v1

    .line 42
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget v3, v3, Ll07;->a:F

    .line 46
    .line 47
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v4, Lmha;->D:Llha;

    .line 52
    .line 53
    invoke-static {v2, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget-object v4, v4, Llha;->i:Ly95;

    .line 59
    .line 60
    invoke-interface {v4, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ln07;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v2, v1

    .line 68
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget v2, v2, Ln07;->a:I

    .line 72
    .line 73
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v0, Lmha;->E:Llha;

    .line 78
    .line 79
    invoke-static {p1, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object v0, v0, Llha;->i:Ly95;

    .line 85
    .line 86
    invoke-interface {v0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    move-object v1, p1

    .line 91
    check-cast v1, Lm07;

    .line 92
    .line 93
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget p1, v1, Lm07;->a:I

    .line 97
    .line 98
    invoke-direct {p0, v3, v2, p1}, Lo07;-><init>(FII)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast p1, Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_3

    .line 112
    .line 113
    check-cast p0, Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move-object p0, v1

    .line 117
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    sget-object v0, Lmha;->j:Luh9;

    .line 125
    .line 126
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {p1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_4

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    if-eqz p1, :cond_5

    .line 136
    .line 137
    iget-object v0, v0, Luh9;->i:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Ly95;

    .line 140
    .line 141
    invoke-interface {v0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    move-object v1, p1

    .line 146
    check-cast v1, Limb;

    .line 147
    .line 148
    :cond_5
    :goto_3
    new-instance p1, Lr27;

    .line 149
    .line 150
    invoke-direct {p1, p0, v1}, Lr27;-><init>(Ljava/lang/String;Limb;)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :pswitch_1
    new-instance p0, Lv47;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    check-cast p1, Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string v2, "und"

    .line 170
    .line 171
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 178
    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v3, "The language tag "

    .line 182
    .line 183
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string p1, " is not well-formed. Locale is resolved to Undetermined. Note that underscore \'_\' is not a valid subtag delimiter and must be replaced with \'-\'."

    .line 190
    .line 191
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v1, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    invoke-direct {p0, v0}, Lv47;-><init>(Ljava/util/Locale;)V

    .line 202
    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    check-cast p1, Ljava/util/List;

    .line 209
    .line 210
    new-instance p0, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    :goto_4
    if-ge v3, v0, :cond_9

    .line 224
    .line 225
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget-object v4, Lmha;->A:Luh9;

    .line 230
    .line 231
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-static {v2, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_8

    .line 238
    .line 239
    :cond_7
    move-object v2, v1

    .line 240
    goto :goto_5

    .line 241
    :cond_8
    if-eqz v2, :cond_7

    .line 242
    .line 243
    iget-object v4, v4, Luh9;->i:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v4, Ly95;

    .line 246
    .line 247
    invoke-interface {v4, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Lv47;

    .line 252
    .line 253
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    add-int/lit8 v3, v3, 0x1

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_9
    new-instance p1, Lw47;

    .line 263
    .line 264
    invoke-direct {p1, p0}, Lw47;-><init>(Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    return-object p1

    .line 268
    :pswitch_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-static {p1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    if-eqz p0, :cond_a

    .line 275
    .line 276
    new-instance p0, Lc58;

    .line 277
    .line 278
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    invoke-direct {p0, v0, v1}, Lc58;-><init>(J)V

    .line 284
    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    check-cast p1, Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    if-eqz p0, :cond_b

    .line 297
    .line 298
    check-cast p0, Ljava/lang/Float;

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_b
    move-object p0, v1

    .line 302
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    if-eqz p1, :cond_c

    .line 314
    .line 315
    move-object v1, p1

    .line 316
    check-cast v1, Ljava/lang/Float;

    .line 317
    .line 318
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    int-to-long v0, p0

    .line 330
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    int-to-long p0, p0

    .line 335
    const/16 v2, 0x20

    .line 336
    .line 337
    shl-long/2addr v0, v2

    .line 338
    const-wide v2, 0xffffffffL

    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    and-long/2addr p0, v2

    .line 344
    or-long/2addr p0, v0

    .line 345
    new-instance v0, Lc58;

    .line 346
    .line 347
    invoke-direct {v0, p0, p1}, Lc58;-><init>(J)V

    .line 348
    .line 349
    .line 350
    move-object p0, v0

    .line 351
    :goto_7
    return-object p0

    .line 352
    :pswitch_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-static {p1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    if-eqz p0, :cond_d

    .line 361
    .line 362
    new-instance p0, Lwnb;

    .line 363
    .line 364
    const-wide v0, 0x200000000L

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    invoke-direct {p0, v0, v1}, Lwnb;-><init>(J)V

    .line 370
    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-static {p1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    if-eqz p0, :cond_e

    .line 382
    .line 383
    new-instance p0, Lwnb;

    .line 384
    .line 385
    const-wide v0, 0x100000000L

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    invoke-direct {p0, v0, v1}, Lwnb;-><init>(J)V

    .line 391
    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_e
    new-instance p0, Lwnb;

    .line 395
    .line 396
    const-wide/16 v0, 0x0

    .line 397
    .line 398
    invoke-direct {p0, v0, v1}, Lwnb;-><init>(J)V

    .line 399
    .line 400
    .line 401
    :goto_8
    return-object p0

    .line 402
    :pswitch_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-static {p1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_f

    .line 409
    .line 410
    sget-wide p0, Lunb;->c:J

    .line 411
    .line 412
    new-instance v0, Lunb;

    .line 413
    .line 414
    invoke-direct {v0, p0, p1}, Lunb;-><init>(J)V

    .line 415
    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    check-cast p1, Ljava/util/List;

    .line 422
    .line 423
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-eqz v0, :cond_10

    .line 428
    .line 429
    check-cast v0, Ljava/lang/Float;

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_10
    move-object v0, v1

    .line 433
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    sget-object v2, Lmha;->x:Llha;

    .line 445
    .line 446
    invoke-static {p1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    if-eqz p1, :cond_11

    .line 450
    .line 451
    iget-object p0, v2, Llha;->i:Ly95;

    .line 452
    .line 453
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    move-object v1, p0

    .line 458
    check-cast v1, Lwnb;

    .line 459
    .line 460
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    iget-wide p0, v1, Lwnb;->a:J

    .line 464
    .line 465
    invoke-static {p0, p1, v0}, Ldsa;->y(JF)J

    .line 466
    .line 467
    .line 468
    move-result-wide p0

    .line 469
    new-instance v0, Lunb;

    .line 470
    .line 471
    invoke-direct {v0, p0, p1}, Lunb;-><init>(J)V

    .line 472
    .line 473
    .line 474
    :goto_a
    return-object v0

    .line 475
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    check-cast p1, Ljava/lang/Integer;

    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result p0

    .line 484
    new-instance p1, Ly35;

    .line 485
    .line 486
    invoke-direct {p1, p0}, Ly35;-><init>(I)V

    .line 487
    .line 488
    .line 489
    return-object p1

    .line 490
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    check-cast p1, Ljava/lang/Integer;

    .line 494
    .line 495
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result p0

    .line 499
    new-instance p1, Lx35;

    .line 500
    .line 501
    invoke-direct {p1, p0}, Lx35;-><init>(I)V

    .line 502
    .line 503
    .line 504
    return-object p1

    .line 505
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    check-cast p1, Ljava/util/List;

    .line 509
    .line 510
    new-instance p0, Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 517
    .line 518
    .line 519
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    :goto_b
    if-ge v3, v0, :cond_14

    .line 524
    .line 525
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    sget-object v4, Lmha;->c:Luh9;

    .line 530
    .line 531
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 532
    .line 533
    invoke-static {v2, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    if-eqz v5, :cond_13

    .line 538
    .line 539
    :cond_12
    move-object v2, v1

    .line 540
    goto :goto_c

    .line 541
    :cond_13
    if-eqz v2, :cond_12

    .line 542
    .line 543
    iget-object v4, v4, Luh9;->i:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v4, Ly95;

    .line 546
    .line 547
    invoke-interface {v4, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    check-cast v2, Lh40;

    .line 552
    .line 553
    :goto_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    add-int/lit8 v3, v3, 0x1

    .line 560
    .line 561
    goto :goto_b

    .line 562
    :cond_14
    return-object p0

    .line 563
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    check-cast p1, Ljava/lang/Integer;

    .line 567
    .line 568
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 569
    .line 570
    .line 571
    move-result p0

    .line 572
    new-instance p1, Lss5;

    .line 573
    .line 574
    invoke-direct {p1, p0}, Lss5;-><init>(I)V

    .line 575
    .line 576
    .line 577
    return-object p1

    .line 578
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    check-cast p1, Ljava/lang/Integer;

    .line 582
    .line 583
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result p0

    .line 587
    new-instance p1, Lsjb;

    .line 588
    .line 589
    invoke-direct {p1, p0}, Lsjb;-><init>(I)V

    .line 590
    .line 591
    .line 592
    return-object p1

    .line 593
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    check-cast p1, Ljava/util/List;

    .line 597
    .line 598
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    if-eqz p0, :cond_15

    .line 603
    .line 604
    check-cast p0, Ljava/lang/String;

    .line 605
    .line 606
    goto :goto_d

    .line 607
    :cond_15
    move-object p0, v1

    .line 608
    :goto_d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    sget-object v0, Lmha;->j:Luh9;

    .line 616
    .line 617
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 618
    .line 619
    invoke-static {p1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_16

    .line 624
    .line 625
    goto :goto_e

    .line 626
    :cond_16
    if-eqz p1, :cond_17

    .line 627
    .line 628
    iget-object v0, v0, Luh9;->i:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v0, Ly95;

    .line 631
    .line 632
    invoke-interface {v0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    move-object v1, p1

    .line 637
    check-cast v1, Limb;

    .line 638
    .line 639
    :cond_17
    :goto_e
    new-instance p1, Ls27;

    .line 640
    .line 641
    invoke-direct {p1, p0, v1}, Ls27;-><init>(Ljava/lang/String;Limb;)V

    .line 642
    .line 643
    .line 644
    return-object p1

    .line 645
    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    check-cast p1, Ljava/lang/Integer;

    .line 649
    .line 650
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 651
    .line 652
    .line 653
    move-result p0

    .line 654
    new-instance p1, Lkib;

    .line 655
    .line 656
    invoke-direct {p1, p0}, Lkib;-><init>(I)V

    .line 657
    .line 658
    .line 659
    return-object p1

    .line 660
    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    check-cast p1, Ljava/util/List;

    .line 664
    .line 665
    new-instance v4, Lhta;

    .line 666
    .line 667
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object p0

    .line 671
    sget v3, Lmq1;->m:I

    .line 672
    .line 673
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 674
    .line 675
    invoke-static {p0, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    if-eqz p0, :cond_19

    .line 679
    .line 680
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 681
    .line 682
    invoke-static {p0, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    if-eqz v5, :cond_18

    .line 687
    .line 688
    sget-wide v5, Lmq1;->l:J

    .line 689
    .line 690
    new-instance p0, Lmq1;

    .line 691
    .line 692
    invoke-direct {p0, v5, v6}, Lmq1;-><init>(J)V

    .line 693
    .line 694
    .line 695
    goto :goto_f

    .line 696
    :cond_18
    check-cast p0, Ljava/lang/Integer;

    .line 697
    .line 698
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 699
    .line 700
    .line 701
    move-result p0

    .line 702
    invoke-static {p0}, Lo41;->H(I)J

    .line 703
    .line 704
    .line 705
    move-result-wide v5

    .line 706
    new-instance p0, Lmq1;

    .line 707
    .line 708
    invoke-direct {p0, v5, v6}, Lmq1;-><init>(J)V

    .line 709
    .line 710
    .line 711
    goto :goto_f

    .line 712
    :cond_19
    move-object p0, v1

    .line 713
    :goto_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    iget-wide v6, p0, Lmq1;->a:J

    .line 717
    .line 718
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object p0

    .line 722
    sget-object v2, Lmha;->y:Llha;

    .line 723
    .line 724
    invoke-static {p0, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    if-eqz p0, :cond_1a

    .line 728
    .line 729
    iget-object v2, v2, Llha;->i:Ly95;

    .line 730
    .line 731
    invoke-interface {v2, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object p0

    .line 735
    check-cast p0, Lc58;

    .line 736
    .line 737
    goto :goto_10

    .line 738
    :cond_1a
    move-object p0, v1

    .line 739
    :goto_10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    iget-wide v8, p0, Lc58;->a:J

    .line 743
    .line 744
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object p0

    .line 748
    if-eqz p0, :cond_1b

    .line 749
    .line 750
    move-object v1, p0

    .line 751
    check-cast v1, Ljava/lang/Float;

    .line 752
    .line 753
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    invoke-direct/range {v4 .. v9}, Lhta;-><init>(FJJ)V

    .line 761
    .line 762
    .line 763
    return-object v4

    .line 764
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    check-cast p1, Ljava/util/List;

    .line 768
    .line 769
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object p0

    .line 773
    if-eqz p0, :cond_1c

    .line 774
    .line 775
    check-cast p0, Ljava/lang/Integer;

    .line 776
    .line 777
    goto :goto_11

    .line 778
    :cond_1c
    move-object p0, v1

    .line 779
    :goto_11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 783
    .line 784
    .line 785
    move-result p0

    .line 786
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object p1

    .line 790
    if-eqz p1, :cond_1d

    .line 791
    .line 792
    move-object v1, p1

    .line 793
    check-cast v1, Ljava/lang/Integer;

    .line 794
    .line 795
    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 799
    .line 800
    .line 801
    move-result p1

    .line 802
    invoke-static {p0, p1}, Lloc;->b(II)J

    .line 803
    .line 804
    .line 805
    move-result-wide p0

    .line 806
    new-instance v0, Lnmb;

    .line 807
    .line 808
    invoke-direct {v0, p0, p1}, Lnmb;-><init>(J)V

    .line 809
    .line 810
    .line 811
    return-object v0

    .line 812
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 813
    .line 814
    .line 815
    check-cast p1, Ljava/lang/Float;

    .line 816
    .line 817
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 818
    .line 819
    .line 820
    move-result p0

    .line 821
    new-instance p1, Lpx0;

    .line 822
    .line 823
    invoke-direct {p1, p0}, Lpx0;-><init>(F)V

    .line 824
    .line 825
    .line 826
    return-object p1

    .line 827
    :pswitch_10
    new-instance p0, Ld45;

    .line 828
    .line 829
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    check-cast p1, Ljava/lang/Integer;

    .line 833
    .line 834
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 835
    .line 836
    .line 837
    move-result p1

    .line 838
    invoke-direct {p0, p1}, Ld45;-><init>(I)V

    .line 839
    .line 840
    .line 841
    return-object p0

    .line 842
    :pswitch_11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    check-cast p1, Ljava/util/List;

    .line 846
    .line 847
    new-instance p0, Ltlb;

    .line 848
    .line 849
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    sget-object v3, Lunb;->b:[Lwnb;

    .line 854
    .line 855
    sget-object v3, Lmha;->w:Llha;

    .line 856
    .line 857
    iget-object v3, v3, Llha;->i:Ly95;

    .line 858
    .line 859
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 860
    .line 861
    invoke-static {v0, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    if-eqz v0, :cond_1e

    .line 865
    .line 866
    invoke-interface {v3, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    check-cast v0, Lunb;

    .line 871
    .line 872
    goto :goto_12

    .line 873
    :cond_1e
    move-object v0, v1

    .line 874
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    iget-wide v5, v0, Lunb;->a:J

    .line 878
    .line 879
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object p1

    .line 883
    invoke-static {p1, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    if-eqz p1, :cond_1f

    .line 887
    .line 888
    invoke-interface {v3, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object p1

    .line 892
    move-object v1, p1

    .line 893
    check-cast v1, Lunb;

    .line 894
    .line 895
    :cond_1f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    iget-wide v0, v1, Lunb;->a:J

    .line 899
    .line 900
    invoke-direct {p0, v5, v6, v0, v1}, Ltlb;-><init>(JJ)V

    .line 901
    .line 902
    .line 903
    return-object p0

    .line 904
    :pswitch_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    check-cast p1, Ljava/util/List;

    .line 908
    .line 909
    new-instance p0, Lrlb;

    .line 910
    .line 911
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    check-cast v0, Ljava/lang/Number;

    .line 916
    .line 917
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object p1

    .line 925
    check-cast p1, Ljava/lang/Number;

    .line 926
    .line 927
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 928
    .line 929
    .line 930
    move-result p1

    .line 931
    invoke-direct {p0, v0, p1}, Lrlb;-><init>(FF)V

    .line 932
    .line 933
    .line 934
    return-object p0

    .line 935
    :pswitch_13
    new-instance p0, Lpjb;

    .line 936
    .line 937
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 938
    .line 939
    .line 940
    check-cast p1, Ljava/lang/Integer;

    .line 941
    .line 942
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 943
    .line 944
    .line 945
    move-result p1

    .line 946
    invoke-direct {p0, p1}, Lpjb;-><init>(I)V

    .line 947
    .line 948
    .line 949
    return-object p0

    .line 950
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    check-cast p1, Ljava/util/List;

    .line 954
    .line 955
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object p0

    .line 959
    sget-object v0, Lmha;->b:Luh9;

    .line 960
    .line 961
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 962
    .line 963
    invoke-static {p0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    if-eqz v2, :cond_21

    .line 968
    .line 969
    :cond_20
    move-object p0, v1

    .line 970
    goto :goto_13

    .line 971
    :cond_21
    if-eqz p0, :cond_20

    .line 972
    .line 973
    iget-object v0, v0, Luh9;->i:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v0, Ly95;

    .line 976
    .line 977
    invoke-interface {v0, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object p0

    .line 981
    check-cast p0, Ljava/util/List;

    .line 982
    .line 983
    :goto_13
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object p1

    .line 987
    if-eqz p1, :cond_22

    .line 988
    .line 989
    move-object v1, p1

    .line 990
    check-cast v1, Ljava/lang/String;

    .line 991
    .line 992
    :cond_22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    new-instance p1, Li40;

    .line 996
    .line 997
    invoke-direct {p1, p0, v1}, Li40;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    return-object p1

    .line 1001
    :pswitch_15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    check-cast p1, Ljava/util/List;

    .line 1005
    .line 1006
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object p0

    .line 1010
    sget-object v3, Lmha;->i:Luh9;

    .line 1011
    .line 1012
    iget-object v3, v3, Luh9;->i:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v3, Ly95;

    .line 1015
    .line 1016
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1017
    .line 1018
    invoke-static {p0, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v5

    .line 1022
    if-eqz v5, :cond_24

    .line 1023
    .line 1024
    :cond_23
    move-object p0, v1

    .line 1025
    goto :goto_14

    .line 1026
    :cond_24
    if-eqz p0, :cond_23

    .line 1027
    .line 1028
    invoke-interface {v3, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object p0

    .line 1032
    check-cast p0, La0b;

    .line 1033
    .line 1034
    :goto_14
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    if-eqz v5, :cond_26

    .line 1043
    .line 1044
    :cond_25
    move-object v2, v1

    .line 1045
    goto :goto_15

    .line 1046
    :cond_26
    if-eqz v2, :cond_25

    .line 1047
    .line 1048
    invoke-interface {v3, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    check-cast v2, La0b;

    .line 1053
    .line 1054
    :goto_15
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    invoke-static {v0, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v5

    .line 1062
    if-eqz v5, :cond_28

    .line 1063
    .line 1064
    :cond_27
    move-object v0, v1

    .line 1065
    goto :goto_16

    .line 1066
    :cond_28
    if-eqz v0, :cond_27

    .line 1067
    .line 1068
    invoke-interface {v3, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    check-cast v0, La0b;

    .line 1073
    .line 1074
    :goto_16
    const/4 v5, 0x3

    .line 1075
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object p1

    .line 1079
    invoke-static {p1, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v4

    .line 1083
    if-eqz v4, :cond_29

    .line 1084
    .line 1085
    goto :goto_17

    .line 1086
    :cond_29
    if-eqz p1, :cond_2a

    .line 1087
    .line 1088
    invoke-interface {v3, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object p1

    .line 1092
    move-object v1, p1

    .line 1093
    check-cast v1, La0b;

    .line 1094
    .line 1095
    :cond_2a
    :goto_17
    new-instance p1, Limb;

    .line 1096
    .line 1097
    invoke-direct {p1, p0, v2, v0, v1}, Limb;-><init>(La0b;La0b;La0b;La0b;)V

    .line 1098
    .line 1099
    .line 1100
    :pswitch_16
    return-object p1

    .line 1101
    :pswitch_17
    check-cast p1, Ljava/util/Map;

    .line 1102
    .line 1103
    new-instance p0, Loga;

    .line 1104
    .line 1105
    invoke-direct {p0, p1}, Loga;-><init>(Ljava/util/Map;)V

    .line 1106
    .line 1107
    .line 1108
    return-object p0

    .line 1109
    :pswitch_18
    check-cast p1, Lil6;

    .line 1110
    .line 1111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    sget p0, Lil6;->b:I

    .line 1115
    .line 1116
    invoke-static {p0}, Lkp2;->g(I)J

    .line 1117
    .line 1118
    .line 1119
    move-result-wide p0

    .line 1120
    new-instance v0, Lkk5;

    .line 1121
    .line 1122
    invoke-direct {v0, p0, p1}, Lkk5;-><init>(J)V

    .line 1123
    .line 1124
    .line 1125
    return-object v0

    .line 1126
    :pswitch_19
    check-cast p1, Lil6;

    .line 1127
    .line 1128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    sget p0, Lil6;->b:I

    .line 1132
    .line 1133
    invoke-static {p0}, Lkp2;->g(I)J

    .line 1134
    .line 1135
    .line 1136
    move-result-wide p0

    .line 1137
    new-instance v0, Lkk5;

    .line 1138
    .line 1139
    invoke-direct {v0, p0, p1}, Lkk5;-><init>(J)V

    .line 1140
    .line 1141
    .line 1142
    return-object v0

    .line 1143
    :pswitch_1a
    check-cast p1, Lro1;

    .line 1144
    .line 1145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    iget-object p0, p1, Lro1;->a:Ljava/lang/String;

    .line 1149
    .line 1150
    return-object p0

    .line 1151
    :pswitch_1b
    check-cast p1, Lil6;

    .line 1152
    .line 1153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    sget p0, Lil6;->b:I

    .line 1157
    .line 1158
    invoke-static {p0}, Lkp2;->g(I)J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide p0

    .line 1162
    new-instance v0, Lkk5;

    .line 1163
    .line 1164
    invoke-direct {v0, p0, p1}, Lkk5;-><init>(J)V

    .line 1165
    .line 1166
    .line 1167
    return-object v0

    .line 1168
    :pswitch_1c
    check-cast p1, Lil6;

    .line 1169
    .line 1170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    sget p0, Lil6;->b:I

    .line 1174
    .line 1175
    invoke-static {p0}, Lkp2;->g(I)J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide p0

    .line 1179
    new-instance v0, Lkk5;

    .line 1180
    .line 1181
    invoke-direct {v0, p0, p1}, Lkk5;-><init>(J)V

    .line 1182
    .line 1183
    .line 1184
    return-object v0

    .line 1185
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
