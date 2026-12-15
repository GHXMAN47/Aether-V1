.class public final synthetic Ln80;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lyh1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln80;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v0, v0, Ln80;->a:I

    .line 6
    .line 7
    const/4 v10, 0x6

    .line 8
    const-string v13, "0X"

    .line 9
    .line 10
    const-string v14, "0x"

    .line 11
    .line 12
    const/16 v15, 0x10

    .line 13
    .line 14
    const-wide/high16 v16, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 15
    .line 16
    const-wide/high16 v18, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 17
    .line 18
    const-wide p0, 0x400921fb54442d18L    # Math.PI

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-string v2, "-"

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    const-wide v22, 0x4066800000000000L    # 180.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    .line 34
    .line 35
    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    .line 36
    .line 37
    const-wide/16 v6, 0x0

    .line 38
    .line 39
    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const-wide v28, 0x406fe00000000000L    # 255.0

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    const/4 v11, 0x1

    .line 49
    const/4 v12, 0x0

    .line 50
    packed-switch v0, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    const-string v0, "[object Object]"

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_0
    invoke-static {v1}, Lb84;->a(Ljava/util/List;)Lwc0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_1
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Luua;->r(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    const-string v0, ""

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_0
    return-object v0

    .line 92
    :pswitch_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Luua;->t(Ljava/lang/Object;)D

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    :goto_1
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_4
    invoke-static {v1, v12, v4, v5}, Lb84;->f(Ljava/util/List;ID)D

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_2

    .line 121
    .line 122
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_2

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    move v11, v12

    .line 130
    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_5
    invoke-static {v1, v12, v4, v5}, Lb84;->f(Ljava/util/List;ID)D

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_6
    invoke-static {v1, v12, v4, v5}, Lb84;->f(Ljava/util/List;ID)D

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    invoke-static {v1, v11, v4, v5}, Lb84;->f(Ljava/util/List;ID)D

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :pswitch_7
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-nez v0, :cond_3

    .line 170
    .line 171
    sget-object v0, Ln94;->v:Ln94;

    .line 172
    .line 173
    :cond_3
    invoke-static {v0}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v1, "^[+-]?(Infinity|(\\d+\\.?\\d*|\\.\\d+)([eE][+-]?\\d+)?)"

    .line 186
    .line 187
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v12, v0}, Lho2;->m(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Ltb7;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-nez v1, :cond_4

    .line 209
    .line 210
    move-wide/from16 v16, v4

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_4
    invoke-virtual {v1}, Ltb7;->a()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Lsb7;

    .line 218
    .line 219
    invoke-virtual {v3, v11}, Lsb7;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const-string v4, "Infinity"

    .line 224
    .line 225
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_5

    .line 230
    .line 231
    invoke-static {v0, v2, v12}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_6

    .line 236
    .line 237
    move-wide/from16 v16, v18

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_5
    invoke-virtual {v1}, Ltb7;->c()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 245
    .line 246
    .line 247
    move-result-wide v16

    .line 248
    :cond_6
    :goto_3
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :pswitch_8
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-nez v0, :cond_7

    .line 258
    .line 259
    sget-object v0, Ln94;->v:Ln94;

    .line 260
    .line 261
    :cond_7
    invoke-static {v0}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    move-wide/from16 v30, v4

    .line 274
    .line 275
    invoke-static {v1, v11, v6, v7}, Lb84;->f(Ljava/util/List;ID)D

    .line 276
    .line 277
    .line 278
    move-result-wide v4

    .line 279
    double-to-int v1, v4

    .line 280
    invoke-static {v0, v2, v12}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_8

    .line 285
    .line 286
    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_8
    const-string v2, "+"

    .line 294
    .line 295
    invoke-static {v0, v2, v12}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_9

    .line 300
    .line 301
    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    :cond_9
    :goto_4
    if-eqz v1, :cond_a

    .line 306
    .line 307
    if-ne v1, v15, :cond_b

    .line 308
    .line 309
    :cond_a
    invoke-static {v0, v14, v12}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-nez v2, :cond_c

    .line 314
    .line 315
    invoke-static {v0, v13, v12}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_b

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_b
    move v15, v1

    .line 323
    goto :goto_6

    .line 324
    :cond_c
    :goto_5
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    :goto_6
    if-nez v15, :cond_d

    .line 329
    .line 330
    const/16 v15, 0xa

    .line 331
    .line 332
    :cond_d
    if-gt v9, v15, :cond_10

    .line 333
    .line 334
    const/16 v1, 0x25

    .line 335
    .line 336
    if-ge v15, v1, :cond_10

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    move v2, v12

    .line 343
    :goto_7
    if-ge v12, v1, :cond_e

    .line 344
    .line 345
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    invoke-static {v3, v15}, Ljava/lang/Character;->digit(CI)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-ltz v3, :cond_e

    .line 354
    .line 355
    int-to-double v4, v15

    .line 356
    mul-double/2addr v6, v4

    .line 357
    int-to-double v2, v3

    .line 358
    add-double/2addr v6, v2

    .line 359
    add-int/lit8 v12, v12, 0x1

    .line 360
    .line 361
    move v2, v11

    .line 362
    goto :goto_7

    .line 363
    :cond_e
    if-eqz v2, :cond_f

    .line 364
    .line 365
    mul-double v4, v20, v6

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_f
    move-wide/from16 v4, v30

    .line 369
    .line 370
    :goto_8
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    goto :goto_9

    .line 375
    :cond_10
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :goto_9
    return-object v0

    .line 380
    :pswitch_9
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 381
    .line 382
    .line 383
    move-result-wide v0

    .line 384
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    return-object v0

    .line 389
    :pswitch_a
    move-wide/from16 v30, v4

    .line 390
    .line 391
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    :cond_11
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_13

    .line 400
    .line 401
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-static {v1}, Luua;->t(Ljava/lang/Object;)D

    .line 406
    .line 407
    .line 408
    move-result-wide v1

    .line 409
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_12

    .line 414
    .line 415
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    goto :goto_b

    .line 420
    :cond_12
    cmpg-double v3, v1, v16

    .line 421
    .line 422
    if-gez v3, :cond_11

    .line 423
    .line 424
    move-wide/from16 v16, v1

    .line 425
    .line 426
    goto :goto_a

    .line 427
    :cond_13
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    :goto_b
    return-object v0

    .line 432
    :pswitch_b
    move-wide/from16 v30, v4

    .line 433
    .line 434
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    :cond_14
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_16

    .line 443
    .line 444
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-static {v1}, Luua;->t(Ljava/lang/Object;)D

    .line 449
    .line 450
    .line 451
    move-result-wide v1

    .line 452
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_15

    .line 457
    .line 458
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    goto :goto_d

    .line 463
    :cond_15
    cmpl-double v3, v1, v18

    .line 464
    .line 465
    if-lez v3, :cond_14

    .line 466
    .line 467
    move-wide/from16 v18, v1

    .line 468
    .line 469
    goto :goto_c

    .line 470
    :cond_16
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    :goto_d
    return-object v0

    .line 475
    :pswitch_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-eqz v1, :cond_17

    .line 484
    .line 485
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-static {v1}, Luua;->t(Ljava/lang/Object;)D

    .line 490
    .line 491
    .line 492
    move-result-wide v1

    .line 493
    mul-double/2addr v1, v1

    .line 494
    add-double/2addr v6, v1

    .line 495
    goto :goto_e

    .line 496
    :cond_17
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 497
    .line 498
    .line 499
    move-result-wide v0

    .line 500
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    return-object v0

    .line 505
    :pswitch_d
    move-wide v2, v4

    .line 506
    invoke-static {v1, v12, v2, v3}, Lb84;->f(Ljava/util/List;ID)D

    .line 507
    .line 508
    .line 509
    move-result-wide v4

    .line 510
    invoke-static {v1, v11, v2, v3}, Lb84;->f(Ljava/util/List;ID)D

    .line 511
    .line 512
    .line 513
    move-result-wide v0

    .line 514
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 515
    .line 516
    .line 517
    move-result-wide v0

    .line 518
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    return-object v0

    .line 523
    :pswitch_e
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v0}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    const-string v1, "#"

    .line 532
    .line 533
    invoke-static {v0, v1}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v0, v14}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-static {v0, v13}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {v15, v0}, Le3b;->R(ILjava/lang/String;)Ljava/lang/Long;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    if-eqz v1, :cond_18

    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 552
    .line 553
    .line 554
    move-result-wide v1

    .line 555
    goto :goto_f

    .line 556
    :cond_18
    const-wide/16 v1, 0x0

    .line 557
    .line 558
    :goto_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    const-wide/16 v4, 0xff

    .line 563
    .line 564
    if-le v0, v10, :cond_19

    .line 565
    .line 566
    const/16 v0, 0x18

    .line 567
    .line 568
    shr-long v6, v1, v0

    .line 569
    .line 570
    and-long/2addr v6, v4

    .line 571
    long-to-double v6, v6

    .line 572
    div-double v20, v6, v28

    .line 573
    .line 574
    :cond_19
    shr-long v6, v1, v15

    .line 575
    .line 576
    and-long/2addr v6, v4

    .line 577
    long-to-double v6, v6

    .line 578
    div-double v6, v6, v28

    .line 579
    .line 580
    const/16 v0, 0x8

    .line 581
    .line 582
    shr-long v13, v1, v0

    .line 583
    .line 584
    and-long/2addr v13, v4

    .line 585
    long-to-double v13, v13

    .line 586
    div-double v13, v13, v28

    .line 587
    .line 588
    and-long v0, v1, v4

    .line 589
    .line 590
    long-to-double v0, v0

    .line 591
    div-double v0, v0, v28

    .line 592
    .line 593
    new-array v2, v3, [D

    .line 594
    .line 595
    aput-wide v6, v2, v12

    .line 596
    .line 597
    aput-wide v13, v2, v11

    .line 598
    .line 599
    aput-wide v0, v2, v9

    .line 600
    .line 601
    aput-wide v20, v2, v8

    .line 602
    .line 603
    invoke-static {v2}, Luua;->l([D)Lwc0;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    return-object v0

    .line 608
    :pswitch_f
    invoke-static {v12, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v0}, Luua;->B(Ljava/lang/Object;)[D

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-static {v11, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-static {v1}, Luua;->B(Ljava/lang/Object;)[D

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    aget-wide v2, v1, v12

    .line 633
    .line 634
    aget-wide v4, v0, v12

    .line 635
    .line 636
    sub-double/2addr v2, v4

    .line 637
    aget-wide v4, v1, v11

    .line 638
    .line 639
    aget-wide v13, v0, v11

    .line 640
    .line 641
    sub-double/2addr v4, v13

    .line 642
    aget-wide v13, v1, v9

    .line 643
    .line 644
    aget-wide v15, v0, v9

    .line 645
    .line 646
    sub-double/2addr v13, v15

    .line 647
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 648
    .line 649
    .line 650
    move-result-wide v0

    .line 651
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 652
    .line 653
    .line 654
    move-result-wide v0

    .line 655
    neg-double v4, v4

    .line 656
    mul-double/2addr v2, v2

    .line 657
    mul-double/2addr v13, v13

    .line 658
    add-double/2addr v13, v2

    .line 659
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 660
    .line 661
    .line 662
    move-result-wide v2

    .line 663
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 664
    .line 665
    .line 666
    move-result-wide v2

    .line 667
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 668
    .line 669
    .line 670
    move-result-wide v2

    .line 671
    new-array v4, v8, [D

    .line 672
    .line 673
    aput-wide v2, v4, v12

    .line 674
    .line 675
    aput-wide v0, v4, v11

    .line 676
    .line 677
    aput-wide v6, v4, v9

    .line 678
    .line 679
    invoke-static {v4}, Luua;->l([D)Lwc0;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    return-object v0

    .line 684
    :pswitch_10
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-static {v0}, Luua;->B(Ljava/lang/Object;)[D

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    array-length v1, v0

    .line 693
    if-lez v1, :cond_1a

    .line 694
    .line 695
    aget-wide v1, v0, v12

    .line 696
    .line 697
    goto :goto_10

    .line 698
    :cond_1a
    move-wide v1, v6

    .line 699
    :goto_10
    mul-double v1, v1, v28

    .line 700
    .line 701
    double-to-int v1, v1

    .line 702
    const/16 v2, 0xff

    .line 703
    .line 704
    invoke-static {v1, v12, v2}, Lns2;->E(III)I

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    array-length v3, v0

    .line 709
    if-ge v11, v3, :cond_1b

    .line 710
    .line 711
    aget-wide v3, v0, v11

    .line 712
    .line 713
    goto :goto_11

    .line 714
    :cond_1b
    move-wide v3, v6

    .line 715
    :goto_11
    mul-double v3, v3, v28

    .line 716
    .line 717
    double-to-int v3, v3

    .line 718
    invoke-static {v3, v12, v2}, Lns2;->E(III)I

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    array-length v4, v0

    .line 723
    if-ge v9, v4, :cond_1c

    .line 724
    .line 725
    aget-wide v6, v0, v9

    .line 726
    .line 727
    :cond_1c
    mul-double v6, v6, v28

    .line 728
    .line 729
    double-to-int v0, v6

    .line 730
    invoke-static {v0, v12, v2}, Lns2;->E(III)I

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    const-string v1, "#%02X%02X%02X"

    .line 755
    .line 756
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    return-object v0

    .line 761
    :pswitch_11
    sget-object v0, Lf90;->Companion:Lu80;

    .line 762
    .line 763
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    invoke-static {v1}, Luua;->B(Ljava/lang/Object;)[D

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    array-length v0, v1

    .line 775
    if-lez v0, :cond_1d

    .line 776
    .line 777
    aget-wide v4, v1, v12

    .line 778
    .line 779
    move-wide/from16 v17, v4

    .line 780
    .line 781
    goto :goto_12

    .line 782
    :cond_1d
    move-wide/from16 v17, v6

    .line 783
    .line 784
    :goto_12
    array-length v0, v1

    .line 785
    if-ge v11, v0, :cond_1e

    .line 786
    .line 787
    aget-wide v4, v1, v11

    .line 788
    .line 789
    goto :goto_13

    .line 790
    :cond_1e
    move-wide v4, v6

    .line 791
    :goto_13
    array-length v0, v1

    .line 792
    if-ge v9, v0, :cond_1f

    .line 793
    .line 794
    aget-wide v13, v1, v9

    .line 795
    .line 796
    goto :goto_14

    .line 797
    :cond_1f
    move-wide v13, v6

    .line 798
    :goto_14
    cmpg-double v0, v4, v6

    .line 799
    .line 800
    if-nez v0, :cond_21

    .line 801
    .line 802
    array-length v0, v1

    .line 803
    if-ge v8, v0, :cond_20

    .line 804
    .line 805
    aget-wide v20, v1, v8

    .line 806
    .line 807
    :cond_20
    new-array v0, v3, [D

    .line 808
    .line 809
    aput-wide v13, v0, v12

    .line 810
    .line 811
    aput-wide v13, v0, v11

    .line 812
    .line 813
    aput-wide v13, v0, v9

    .line 814
    .line 815
    aput-wide v20, v0, v8

    .line 816
    .line 817
    goto :goto_17

    .line 818
    :cond_21
    cmpg-double v0, v13, v26

    .line 819
    .line 820
    if-gez v0, :cond_22

    .line 821
    .line 822
    add-double v4, v20, v4

    .line 823
    .line 824
    mul-double/2addr v4, v13

    .line 825
    :goto_15
    move-wide/from16 v28, v4

    .line 826
    .line 827
    goto :goto_16

    .line 828
    :cond_22
    add-double v6, v13, v4

    .line 829
    .line 830
    mul-double/2addr v4, v13

    .line 831
    sub-double v4, v6, v4

    .line 832
    .line 833
    goto :goto_15

    .line 834
    :goto_16
    mul-double v6, v24, v13

    .line 835
    .line 836
    sub-double v26, v6, v28

    .line 837
    .line 838
    const-wide v4, 0x3fd5555555555555L    # 0.3333333333333333

    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    add-double v30, v17, v4

    .line 844
    .line 845
    invoke-static/range {v26 .. v31}, Lu80;->e(DDD)D

    .line 846
    .line 847
    .line 848
    move-result-wide v6

    .line 849
    move-wide/from16 v13, v26

    .line 850
    .line 851
    move-wide/from16 v15, v28

    .line 852
    .line 853
    invoke-static/range {v13 .. v18}, Lu80;->e(DDD)D

    .line 854
    .line 855
    .line 856
    move-result-wide v22

    .line 857
    sub-double v30, v17, v4

    .line 858
    .line 859
    invoke-static/range {v26 .. v31}, Lu80;->e(DDD)D

    .line 860
    .line 861
    .line 862
    move-result-wide v4

    .line 863
    array-length v0, v1

    .line 864
    if-ge v8, v0, :cond_23

    .line 865
    .line 866
    aget-wide v20, v1, v8

    .line 867
    .line 868
    :cond_23
    new-array v0, v3, [D

    .line 869
    .line 870
    aput-wide v6, v0, v12

    .line 871
    .line 872
    aput-wide v22, v0, v11

    .line 873
    .line 874
    aput-wide v4, v0, v9

    .line 875
    .line 876
    aput-wide v20, v0, v8

    .line 877
    .line 878
    :goto_17
    invoke-static {v0}, Luua;->l([D)Lwc0;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    return-object v0

    .line 883
    :pswitch_12
    sget-object v0, Lf90;->Companion:Lu80;

    .line 884
    .line 885
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-static {v1}, Luua;->B(Ljava/lang/Object;)[D

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    array-length v0, v1

    .line 897
    if-lez v0, :cond_24

    .line 898
    .line 899
    aget-wide v4, v1, v12

    .line 900
    .line 901
    goto :goto_18

    .line 902
    :cond_24
    move-wide v4, v6

    .line 903
    :goto_18
    array-length v0, v1

    .line 904
    if-ge v11, v0, :cond_25

    .line 905
    .line 906
    aget-wide v13, v1, v11

    .line 907
    .line 908
    goto :goto_19

    .line 909
    :cond_25
    move-wide v13, v6

    .line 910
    :goto_19
    array-length v0, v1

    .line 911
    if-ge v9, v0, :cond_26

    .line 912
    .line 913
    aget-wide v15, v1, v9

    .line 914
    .line 915
    move-wide/from16 v32, v15

    .line 916
    .line 917
    move-wide v15, v6

    .line 918
    move-wide/from16 v6, v32

    .line 919
    .line 920
    :goto_1a
    move v2, v11

    .line 921
    goto :goto_1b

    .line 922
    :cond_26
    move-wide v15, v6

    .line 923
    goto :goto_1a

    .line 924
    :goto_1b
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 925
    .line 926
    .line 927
    move-result-wide v10

    .line 928
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 929
    .line 930
    .line 931
    move-result-wide v10

    .line 932
    move/from16 v17, v9

    .line 933
    .line 934
    move-wide/from16 p0, v10

    .line 935
    .line 936
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 937
    .line 938
    .line 939
    move-result-wide v9

    .line 940
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 941
    .line 942
    .line 943
    move-result-wide v9

    .line 944
    add-double v18, p0, v9

    .line 945
    .line 946
    div-double v22, v18, v24

    .line 947
    .line 948
    cmpg-double v11, p0, v9

    .line 949
    .line 950
    if-nez v11, :cond_27

    .line 951
    .line 952
    move-wide v6, v15

    .line 953
    goto :goto_1f

    .line 954
    :cond_27
    sub-double v15, p0, v9

    .line 955
    .line 956
    cmpl-double v11, v22, v26

    .line 957
    .line 958
    if-lez v11, :cond_28

    .line 959
    .line 960
    sub-double v18, v24, p0

    .line 961
    .line 962
    sub-double v18, v18, v9

    .line 963
    .line 964
    :cond_28
    div-double v9, v15, v18

    .line 965
    .line 966
    cmpg-double v11, p0, v4

    .line 967
    .line 968
    if-nez v11, :cond_2a

    .line 969
    .line 970
    sub-double v4, v13, v6

    .line 971
    .line 972
    div-double/2addr v4, v15

    .line 973
    cmpg-double v6, v13, v6

    .line 974
    .line 975
    if-gez v6, :cond_29

    .line 976
    .line 977
    const/4 v0, 0x6

    .line 978
    goto :goto_1c

    .line 979
    :cond_29
    move v0, v12

    .line 980
    :goto_1c
    int-to-double v6, v0

    .line 981
    :goto_1d
    add-double/2addr v4, v6

    .line 982
    goto :goto_1e

    .line 983
    :cond_2a
    cmpg-double v0, p0, v13

    .line 984
    .line 985
    if-nez v0, :cond_2b

    .line 986
    .line 987
    sub-double/2addr v6, v4

    .line 988
    div-double/2addr v6, v15

    .line 989
    add-double v4, v6, v24

    .line 990
    .line 991
    goto :goto_1e

    .line 992
    :cond_2b
    sub-double/2addr v4, v13

    .line 993
    div-double/2addr v4, v15

    .line 994
    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    .line 995
    .line 996
    goto :goto_1d

    .line 997
    :goto_1e
    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    .line 998
    .line 999
    div-double v6, v4, v6

    .line 1000
    .line 1001
    move-wide v15, v9

    .line 1002
    :goto_1f
    array-length v0, v1

    .line 1003
    if-ge v8, v0, :cond_2c

    .line 1004
    .line 1005
    aget-wide v20, v1, v8

    .line 1006
    .line 1007
    :cond_2c
    new-array v0, v3, [D

    .line 1008
    .line 1009
    aput-wide v6, v0, v12

    .line 1010
    .line 1011
    aput-wide v15, v0, v2

    .line 1012
    .line 1013
    aput-wide v22, v0, v17

    .line 1014
    .line 1015
    aput-wide v20, v0, v8

    .line 1016
    .line 1017
    invoke-static {v0}, Luua;->l([D)Lwc0;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    return-object v0

    .line 1022
    :pswitch_13
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-static {v0}, Luua;->t(Ljava/lang/Object;)D

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v0

    .line 1030
    mul-double v0, v0, v22

    .line 1031
    .line 1032
    div-double v0, v0, p0

    .line 1033
    .line 1034
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    return-object v0

    .line 1039
    :pswitch_14
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-static {v0}, Luua;->t(Ljava/lang/Object;)D

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v0

    .line 1047
    mul-double v0, v0, p0

    .line 1048
    .line 1049
    div-double v0, v0, v22

    .line 1050
    .line 1051
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    return-object v0

    .line 1056
    :pswitch_15
    move-wide v15, v6

    .line 1057
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    invoke-static {v0}, Luua;->B(Ljava/lang/Object;)[D

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    sget-object v1, Lf90;->Companion:Lu80;

    .line 1066
    .line 1067
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v0}, Lu80;->d([D)D

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v1

    .line 1074
    array-length v3, v0

    .line 1075
    new-array v4, v3, [D

    .line 1076
    .line 1077
    :goto_20
    if-ge v12, v3, :cond_2e

    .line 1078
    .line 1079
    cmpg-double v5, v1, v15

    .line 1080
    .line 1081
    if-nez v5, :cond_2d

    .line 1082
    .line 1083
    move-wide v5, v15

    .line 1084
    goto :goto_21

    .line 1085
    :cond_2d
    aget-wide v5, v0, v12

    .line 1086
    .line 1087
    div-double/2addr v5, v1

    .line 1088
    :goto_21
    aput-wide v5, v4, v12

    .line 1089
    .line 1090
    add-int/lit8 v12, v12, 0x1

    .line 1091
    .line 1092
    goto :goto_20

    .line 1093
    :cond_2e
    invoke-static {v4}, Luua;->l([D)Lwc0;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    return-object v0

    .line 1098
    :pswitch_16
    move/from16 v17, v9

    .line 1099
    .line 1100
    move v2, v11

    .line 1101
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    move/from16 v3, v17

    .line 1106
    .line 1107
    if-lt v0, v3, :cond_2f

    .line 1108
    .line 1109
    sget-object v0, Lf90;->Companion:Lu80;

    .line 1110
    .line 1111
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    invoke-static {v3, v1}, Luua;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    invoke-static {v1}, Luua;->B(Ljava/lang/Object;)[D

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v1}, Lu80;->d([D)D

    .line 1131
    .line 1132
    .line 1133
    move-result-wide v0

    .line 1134
    goto :goto_22

    .line 1135
    :cond_2f
    sget-object v0, Lf90;->Companion:Lu80;

    .line 1136
    .line 1137
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    invoke-static {v1}, Luua;->B(Ljava/lang/Object;)[D

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v1}, Lu80;->d([D)D

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v0

    .line 1152
    :goto_22
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    return-object v0

    .line 1157
    :pswitch_17
    invoke-static {v12, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    invoke-static {v0}, Luua;->B(Ljava/lang/Object;)[D

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    const/4 v2, 0x1

    .line 1170
    invoke-static {v2, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    invoke-static {v1}, Luua;->B(Ljava/lang/Object;)[D

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    aget-wide v3, v0, v2

    .line 1183
    .line 1184
    const/16 v17, 0x2

    .line 1185
    .line 1186
    aget-wide v5, v1, v17

    .line 1187
    .line 1188
    mul-double v9, v3, v5

    .line 1189
    .line 1190
    aget-wide v13, v0, v17

    .line 1191
    .line 1192
    aget-wide v15, v1, v2

    .line 1193
    .line 1194
    mul-double v18, v13, v15

    .line 1195
    .line 1196
    sub-double v9, v9, v18

    .line 1197
    .line 1198
    aget-wide v18, v1, v12

    .line 1199
    .line 1200
    mul-double v13, v13, v18

    .line 1201
    .line 1202
    aget-wide v20, v0, v12

    .line 1203
    .line 1204
    mul-double v5, v5, v20

    .line 1205
    .line 1206
    sub-double/2addr v13, v5

    .line 1207
    mul-double v20, v20, v15

    .line 1208
    .line 1209
    mul-double v3, v3, v18

    .line 1210
    .line 1211
    sub-double v20, v20, v3

    .line 1212
    .line 1213
    new-array v0, v8, [D

    .line 1214
    .line 1215
    aput-wide v9, v0, v12

    .line 1216
    .line 1217
    const/4 v2, 0x1

    .line 1218
    aput-wide v13, v0, v2

    .line 1219
    .line 1220
    const/16 v17, 0x2

    .line 1221
    .line 1222
    aput-wide v20, v0, v17

    .line 1223
    .line 1224
    invoke-static {v0}, Luua;->l([D)Lwc0;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    return-object v0

    .line 1229
    :pswitch_18
    move-wide v15, v6

    .line 1230
    move v2, v11

    .line 1231
    invoke-static {v12, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    invoke-static {v0}, Luua;->B(Ljava/lang/Object;)[D

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    invoke-static {v2, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    invoke-static {v1}, Luua;->B(Ljava/lang/Object;)[D

    .line 1244
    .line 1245
    .line 1246
    move-result-object v1

    .line 1247
    array-length v2, v0

    .line 1248
    array-length v3, v1

    .line 1249
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 1250
    .line 1251
    .line 1252
    move-result v2

    .line 1253
    invoke-static {v12, v2}, Lns2;->r0(II)Lf26;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    invoke-virtual {v2}, Ld26;->iterator()Ljava/util/Iterator;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    :goto_23
    move-object v3, v2

    .line 1262
    check-cast v3, Le26;

    .line 1263
    .line 1264
    iget-boolean v4, v3, Le26;->j:Z

    .line 1265
    .line 1266
    if-eqz v4, :cond_30

    .line 1267
    .line 1268
    invoke-virtual {v3}, Le26;->nextInt()I

    .line 1269
    .line 1270
    .line 1271
    move-result v3

    .line 1272
    aget-wide v4, v0, v3

    .line 1273
    .line 1274
    aget-wide v8, v1, v3

    .line 1275
    .line 1276
    mul-double/2addr v4, v8

    .line 1277
    add-double/2addr v6, v4

    .line 1278
    goto :goto_23

    .line 1279
    :cond_30
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    return-object v0

    .line 1284
    :pswitch_19
    invoke-static {v12, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    const/4 v2, 0x1

    .line 1289
    invoke-static {v2, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    invoke-static {v0, v1}, Luua;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    return-object v0

    .line 1298
    :pswitch_1a
    move v2, v11

    .line 1299
    invoke-static {v12, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-static {v2, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    invoke-static {v0, v1}, Luua;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    return-object v0

    .line 1312
    :pswitch_1b
    move v2, v11

    .line 1313
    invoke-static {v12, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    invoke-static {v2, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    invoke-static {v0, v1}, Luua;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    return-object v0

    .line 1326
    :pswitch_1c
    move v2, v11

    .line 1327
    invoke-static {v12, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    invoke-static {v2, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    invoke-static {v0, v1}, Luua;->y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    return-object v0

    .line 1340
    nop

    .line 1341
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
