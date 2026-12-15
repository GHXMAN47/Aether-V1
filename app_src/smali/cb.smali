.class public final Lcb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lp8;


# static fields
.field public static final Companion:Lab;


# instance fields
.field public final a:Lkqa;

.field public final b:Lf93;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lab;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcb;->Companion:Lab;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lkqa;Lf93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcb;->a:Lkqa;

    .line 5
    .line 6
    iput-object p2, p0, Lcb;->b:Lf93;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lwb6;Lk82;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcb;->a:Lkqa;

    .line 8
    .line 9
    iget-object v4, v3, Lkqa;->c:Lh93;

    .line 10
    .line 11
    instance-of v5, v2, Lbb;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lbb;

    .line 17
    .line 18
    iget v6, v5, Lbb;->q:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lbb;->q:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lbb;

    .line 31
    .line 32
    check-cast v2, Ll82;

    .line 33
    .line 34
    invoke-direct {v5, v0, v2}, Lbb;-><init>(Lcb;Ll82;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v2, v5, Lbb;->o:Ljava/lang/Object;

    .line 38
    .line 39
    iget v6, v5, Lbb;->q:I

    .line 40
    .line 41
    const-string v7, "largura"

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    if-ne v6, v10, :cond_1

    .line 48
    .line 49
    iget-wide v11, v5, Lbb;->n:D

    .line 50
    .line 51
    iget v1, v5, Lbb;->m:I

    .line 52
    .line 53
    iget v4, v5, Lbb;->l:I

    .line 54
    .line 55
    iget-wide v13, v5, Lbb;->k:J

    .line 56
    .line 57
    iget-object v6, v5, Lbb;->j:Ljava/util/Iterator;

    .line 58
    .line 59
    iget-object v15, v5, Lbb;->i:Ljava/util/List;

    .line 60
    .line 61
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    iget-object v8, v5, Lbb;->f:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v9, v2

    .line 72
    move v2, v10

    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v11

    .line 81
    :cond_2
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    const-string v2, "tempos"

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    instance-of v6, v2, Lja6;

    .line 96
    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    check-cast v2, Lja6;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move-object v2, v11

    .line 103
    :goto_1
    if-eqz v2, :cond_7

    .line 104
    .line 105
    new-instance v6, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v2, v2, Lja6;->f:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_8

    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Lza6;

    .line 127
    .line 128
    instance-of v9, v8, Lbc6;

    .line 129
    .line 130
    if-eqz v9, :cond_5

    .line 131
    .line 132
    check-cast v8, Lbc6;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move-object v8, v11

    .line 136
    :goto_3
    if-eqz v8, :cond_6

    .line 137
    .line 138
    sget-object v9, Lab6;->a:Lp06;

    .line 139
    .line 140
    invoke-virtual {v8}, Lbc6;->a()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-static {v8}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    goto :goto_4

    .line 149
    :cond_6
    move-object v8, v11

    .line 150
    :goto_4
    if-eqz v8, :cond_4

    .line 151
    .line 152
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    const-string v2, "tempo"

    .line 157
    .line 158
    invoke-static {v1, v2}, Llqa;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_16

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 165
    .line 166
    .line 167
    move-result-wide v8

    .line 168
    new-instance v2, Ljava/lang/Double;

    .line 169
    .line 170
    invoke-direct {v2, v8, v9}, Ljava/lang/Double;-><init>(D)V

    .line 171
    .line 172
    .line 173
    invoke-static {v2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    :cond_8
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_15

    .line 182
    .line 183
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    const/4 v8, 0x6

    .line 188
    if-le v2, v8, :cond_9

    .line 189
    .line 190
    goto/16 :goto_a

    .line 191
    .line 192
    :cond_9
    invoke-virtual {v4}, Lh93;->b()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 197
    .line 198
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 199
    .line 200
    .line 201
    move-result-wide v8

    .line 202
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    if-eqz v12, :cond_b

    .line 211
    .line 212
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    move-object v13, v12

    .line 217
    check-cast v13, Ljava/lang/Number;

    .line 218
    .line 219
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 220
    .line 221
    .line 222
    move-result-wide v13

    .line 223
    sget-object v15, Le65;->a:Le65;

    .line 224
    .line 225
    mul-double v13, v13, v16

    .line 226
    .line 227
    double-to-long v13, v13

    .line 228
    invoke-static {v13, v14, v8, v9}, Le65;->f(JJ)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    if-nez v13, :cond_a

    .line 233
    .line 234
    move-object v11, v12

    .line 235
    :cond_b
    check-cast v11, Ljava/lang/Double;

    .line 236
    .line 237
    if-eqz v11, :cond_c

    .line 238
    .line 239
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 240
    .line 241
    .line 242
    move-result-wide v0

    .line 243
    sget-object v2, Lm9a;->Companion:Ll9a;

    .line 244
    .line 245
    invoke-static {v8, v9}, Llqa;->f(J)D

    .line 246
    .line 247
    .line 248
    move-result-wide v3

    .line 249
    const-string v5, "o tempo "

    .line 250
    .line 251
    const-string v6, " est\u00e1 fora da composi\u00e7\u00e3o (0 a "

    .line 252
    .line 253
    invoke-static {v5, v6, v0, v1}, Lu5b;->z(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v1, " s)"

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v0}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :cond_c
    invoke-static {v1, v7}, Llqa;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-eqz v1, :cond_d

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 284
    .line 285
    .line 286
    move-result-wide v1

    .line 287
    double-to-int v1, v1

    .line 288
    goto :goto_5

    .line 289
    :cond_d
    const/16 v1, 0x300

    .line 290
    .line 291
    :goto_5
    const/16 v2, 0x400

    .line 292
    .line 293
    const/16 v11, 0x100

    .line 294
    .line 295
    invoke-static {v1, v11, v2}, Lns2;->E(III)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-virtual {v4}, Lh93;->b()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 304
    .line 305
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-ge v2, v11, :cond_e

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_e
    move v11, v2

    .line 313
    :goto_6
    if-le v1, v11, :cond_f

    .line 314
    .line 315
    move v1, v11

    .line 316
    :cond_f
    int-to-long v11, v1

    .line 317
    invoke-virtual {v4}, Lh93;->b()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 322
    .line 323
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    int-to-long v13, v2

    .line 328
    mul-long/2addr v11, v13

    .line 329
    invoke-virtual {v4}, Lh93;->b()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 334
    .line 335
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-ge v2, v10, :cond_10

    .line 340
    .line 341
    move v2, v10

    .line 342
    :cond_10
    int-to-long v13, v2

    .line 343
    div-long/2addr v11, v13

    .line 344
    long-to-int v2, v11

    .line 345
    new-instance v4, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    move-object v15, v4

    .line 355
    move-wide v13, v8

    .line 356
    move v4, v1

    .line 357
    move v1, v2

    .line 358
    move-object v8, v6

    .line 359
    move-object v6, v11

    .line 360
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_13

    .line 365
    .line 366
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Ljava/lang/Number;

    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 373
    .line 374
    .line 375
    move-result-wide v11

    .line 376
    sget-object v2, Le65;->a:Le65;

    .line 377
    .line 378
    move-wide/from16 v18, v11

    .line 379
    .line 380
    mul-double v10, v18, v16

    .line 381
    .line 382
    double-to-long v9, v10

    .line 383
    invoke-static {v9, v10, v13, v14}, Le65;->f(JJ)Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 391
    .line 392
    .line 393
    move-result-wide v9

    .line 394
    iput-object v8, v5, Lbb;->f:Ljava/util/List;

    .line 395
    .line 396
    iput-object v15, v5, Lbb;->i:Ljava/util/List;

    .line 397
    .line 398
    iput-object v6, v5, Lbb;->j:Ljava/util/Iterator;

    .line 399
    .line 400
    iput-wide v13, v5, Lbb;->k:J

    .line 401
    .line 402
    iput v4, v5, Lbb;->l:I

    .line 403
    .line 404
    iput v1, v5, Lbb;->m:I

    .line 405
    .line 406
    move-wide/from16 v11, v18

    .line 407
    .line 408
    iput-wide v11, v5, Lbb;->n:D

    .line 409
    .line 410
    const/4 v2, 0x1

    .line 411
    iput v2, v5, Lbb;->q:I

    .line 412
    .line 413
    invoke-virtual {v3, v4, v9, v10, v5}, Lkqa;->c(IJLl82;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v9

    .line 417
    sget-object v10, Lgi2;->f:Lgi2;

    .line 418
    .line 419
    if-ne v9, v10, :cond_11

    .line 420
    .line 421
    return-object v10

    .line 422
    :cond_11
    :goto_8
    check-cast v9, [B

    .line 423
    .line 424
    if-nez v9, :cond_12

    .line 425
    .line 426
    sget-object v0, Lm9a;->Companion:Ll9a;

    .line 427
    .line 428
    new-instance v1, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    const-string v2, "n\u00e3o consegui renderizar o quadro em "

    .line 431
    .line 432
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    const-string v2, " s (a pr\u00e9via est\u00e1 aberta?)"

    .line 439
    .line 440
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-static {v1}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    return-object v0

    .line 455
    :cond_12
    new-instance v10, Le21;

    .line 456
    .line 457
    iget-object v11, v0, Lcb;->b:Lf93;

    .line 458
    .line 459
    invoke-virtual {v11, v9}, Lf93;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    check-cast v9, Ljava/lang/String;

    .line 464
    .line 465
    invoke-direct {v10, v9}, Le21;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v15, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move v10, v2

    .line 472
    goto :goto_7

    .line 473
    :cond_13
    new-instance v0, Lxb6;

    .line 474
    .line 475
    invoke-direct {v0}, Lxb6;-><init>()V

    .line 476
    .line 477
    .line 478
    new-instance v2, Ljava/util/ArrayList;

    .line 479
    .line 480
    const/16 v3, 0xa

    .line 481
    .line 482
    invoke-static {v8, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    if-eqz v5, :cond_14

    .line 498
    .line 499
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    check-cast v5, Ljava/lang/Number;

    .line 504
    .line 505
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 506
    .line 507
    .line 508
    move-result-wide v5

    .line 509
    new-instance v8, Ljava/lang/Double;

    .line 510
    .line 511
    invoke-direct {v8, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 512
    .line 513
    .line 514
    invoke-static {v8}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_14
    new-instance v3, Lja6;

    .line 523
    .line 524
    invoke-direct {v3, v2}, Lja6;-><init>(Ljava/util/List;)V

    .line 525
    .line 526
    .line 527
    const-string v2, "quadros"

    .line 528
    .line 529
    invoke-virtual {v0, v3, v2}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 530
    .line 531
    .line 532
    new-instance v2, Ljava/lang/Integer;

    .line 533
    .line 534
    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 535
    .line 536
    .line 537
    invoke-static {v0, v7, v2}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 538
    .line 539
    .line 540
    new-instance v2, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 543
    .line 544
    .line 545
    const-string v1, "altura"

    .line 546
    .line 547
    invoke-static {v0, v1, v2}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 548
    .line 549
    .line 550
    const-string v1, "nota"

    .line 551
    .line 552
    const-string v2, "as imagens v\u00eam na mesma ordem dos tempos"

    .line 553
    .line 554
    invoke-static {v0, v1, v2}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0}, Lxb6;->a()Lwb6;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    sget-object v1, Lm9a;->Companion:Ll9a;

    .line 562
    .line 563
    invoke-virtual {v0}, Lwb6;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    .line 569
    .line 570
    invoke-static {v0, v15}, Ll9a;->b(Ljava/lang/String;Ljava/util/List;)Lm9a;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    return-object v0

    .line 575
    :cond_15
    :goto_a
    sget-object v0, Lm9a;->Companion:Ll9a;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    const-string v0, "pe\u00e7a de 1 a 6 quadros por vez"

    .line 581
    .line 582
    invoke-static {v0}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    return-object v0

    .line 587
    :cond_16
    sget-object v0, Lm9a;->Companion:Ll9a;

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    const-string v0, "informe \'tempos\' (lista de segundos, at\u00e9 6)"

    .line 593
    .line 594
    invoke-static {v0}, Ll9a;->a(Ljava/lang/String;)Lm9a;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    return-object v0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ver_quadros"

    .line 2
    .line 3
    return-object p0
.end method
