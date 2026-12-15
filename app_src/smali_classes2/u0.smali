.class public final synthetic Lu0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lqa;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Lu0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu0;->i:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 11
    iput p2, p0, Lu0;->f:I

    iput-object p1, p0, Lu0;->i:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkd2;Ljava/util/List;I)V
    .locals 0

    .line 10
    iput p3, p0, Lu0;->f:I

    iput-object p2, p0, Lu0;->i:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu0;->f:I

    .line 4
    .line 5
    const-string v2, "COLOR"

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const-string v5, "|"

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0xa

    .line 13
    .line 14
    const/high16 v8, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x1

    .line 19
    sget-object v12, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    iget-object v0, v0, Lu0;->i:Ljava/util/List;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Ld33;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lim2;->x(Ld33;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-object v12

    .line 37
    :pswitch_0
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Ld33;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Lim2;->x(Ld33;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    return-object v12

    .line 48
    :pswitch_1
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_2
    move-object/from16 v1, p1

    .line 68
    .line 69
    check-cast v1, Lshb;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v1, v1, Lshb;->g:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-gez v0, :cond_0

    .line 81
    .line 82
    const/16 v0, 0x63

    .line 83
    .line 84
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_3
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Lsk6;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    new-instance v3, Lbb7;

    .line 101
    .line 102
    const/16 v4, 0xf

    .line 103
    .line 104
    invoke-direct {v3, v0, v4}, Lbb7;-><init>(Ljava/util/List;I)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lrl2;

    .line 108
    .line 109
    invoke-direct {v4, v0, v11}, Lrl2;-><init>(Ljava/util/List;I)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lfw1;

    .line 113
    .line 114
    const v5, -0x4297e015

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v5, v11, v4}, Lfw1;-><init>(IZLka5;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2, v6, v3, v0}, Lsk6;->u0(ILy95;Ly95;Lfw1;)V

    .line 121
    .line 122
    .line 123
    return-object v12

    .line 124
    :pswitch_4
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Llb5;

    .line 137
    .line 138
    iget-object v0, v0, Llb5;->a:Ljava/lang/String;

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_5
    move-object/from16 v1, p1

    .line 142
    .line 143
    check-cast v1, Ld33;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Ltx;->a()Lqx;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-interface {v1}, Ld33;->e()J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    const/16 v5, 0x20

    .line 157
    .line 158
    shr-long/2addr v3, v5

    .line 159
    long-to-int v3, v3

    .line 160
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    const/high16 v4, 0x40000000    # 2.0f

    .line 165
    .line 166
    div-float/2addr v3, v4

    .line 167
    float-to-int v3, v3

    .line 168
    if-ge v3, v10, :cond_1

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_1
    move v10, v3

    .line 172
    :goto_0
    if-ltz v10, :cond_3

    .line 173
    .line 174
    :goto_1
    int-to-float v3, v9

    .line 175
    int-to-float v4, v10

    .line 176
    div-float/2addr v3, v4

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Lth5;->j(Ljava/util/List;)[F

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    add-int/2addr v6, v11

    .line 189
    invoke-static {v3, v6, v4}, Lth5;->c(FI[F)F

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-interface {v1}, Ld33;->e()J

    .line 194
    .line 195
    .line 196
    move-result-wide v6

    .line 197
    shr-long/2addr v6, v5

    .line 198
    long-to-int v6, v6

    .line 199
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    mul-float/2addr v6, v3

    .line 204
    sub-float v3, v8, v4

    .line 205
    .line 206
    invoke-interface {v1}, Ld33;->e()J

    .line 207
    .line 208
    .line 209
    move-result-wide v13

    .line 210
    const-wide v15, 0xffffffffL

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    and-long/2addr v13, v15

    .line 216
    long-to-int v4, v13

    .line 217
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    mul-float/2addr v4, v3

    .line 222
    if-nez v9, :cond_2

    .line 223
    .line 224
    invoke-virtual {v2, v6, v4}, Lqx;->k(FF)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_2
    invoke-virtual {v2, v6, v4}, Lqx;->j(FF)V

    .line 229
    .line 230
    .line 231
    :goto_2
    if-eq v9, v10, :cond_3

    .line 232
    .line 233
    add-int/lit8 v9, v9, 0x1

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_3
    sget-wide v3, Lmq1;->d:J

    .line 237
    .line 238
    new-instance v5, Lf3b;

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    const/16 v11, 0x12

    .line 242
    .line 243
    const v6, 0x40cccccd    # 6.4f

    .line 244
    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v8, 0x1

    .line 248
    const/4 v9, 0x1

    .line 249
    invoke-direct/range {v5 .. v11}, Lf3b;-><init>(FFIILrx;I)V

    .line 250
    .line 251
    .line 252
    const/16 v7, 0x34

    .line 253
    .line 254
    move-object v6, v5

    .line 255
    const/4 v5, 0x0

    .line 256
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 257
    .line 258
    .line 259
    return-object v12

    .line 260
    :pswitch_6
    move-object/from16 v1, p1

    .line 261
    .line 262
    check-cast v1, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lf56;

    .line 273
    .line 274
    iget-object v1, v0, Lf56;->b:Lma8;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget-object v0, v0, Lf56;->a:Lj50;

    .line 281
    .line 282
    iget-object v0, v0, Lj50;->a:Ljava/lang/String;

    .line 283
    .line 284
    const-string v2, ":"

    .line 285
    .line 286
    invoke-static {v1, v2, v0}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0

    .line 291
    :pswitch_7
    move-object/from16 v1, p1

    .line 292
    .line 293
    check-cast v1, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lye7;

    .line 304
    .line 305
    iget-object v0, v0, Lye7;->a:Ljava/lang/String;

    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_8
    move-object/from16 v1, p1

    .line 309
    .line 310
    check-cast v1, Ljava/lang/Integer;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lgu6;

    .line 321
    .line 322
    iget-object v0, v0, Lgu6;->a:Ljava/lang/String;

    .line 323
    .line 324
    new-instance v2, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    return-object v0

    .line 343
    :pswitch_9
    move-object/from16 v1, p1

    .line 344
    .line 345
    check-cast v1, Ljava/util/Set;

    .line 346
    .line 347
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v0}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ljava/lang/Iterable;

    .line 355
    .line 356
    invoke-static {v1, v0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    return-object v0

    .line 361
    :pswitch_a
    move-object/from16 v1, p1

    .line 362
    .line 363
    check-cast v1, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :pswitch_b
    move-object/from16 v1, p1

    .line 375
    .line 376
    check-cast v1, Ljava/util/Set;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-static {v1, v0}, Lzra;->q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    return-object v0

    .line 386
    :pswitch_c
    move-object/from16 v1, p1

    .line 387
    .line 388
    check-cast v1, Ljava/io/DataOutputStream;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v9}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_4

    .line 412
    .line 413
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Ljava/lang/Number;

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 420
    .line 421
    .line 422
    move-result-wide v2

    .line 423
    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_4
    return-object v12

    .line 428
    :pswitch_d
    move-object/from16 v1, p1

    .line 429
    .line 430
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_5

    .line 444
    .line 445
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Lcr8;

    .line 450
    .line 451
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v2, Lqs9;

    .line 454
    .line 455
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 456
    .line 457
    iget-object v2, v2, Lqs9;->b:Lcom/novaeditor/model/Animated;

    .line 458
    .line 459
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_5
    return-object v12

    .line 464
    :pswitch_e
    move-wide v4, v3

    .line 465
    move-object/from16 v3, p1

    .line 466
    .line 467
    check-cast v3, Le10;

    .line 468
    .line 469
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    if-lez v4, :cond_6

    .line 481
    .line 482
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    goto :goto_5

    .line 487
    :cond_6
    move-object v4, v1

    .line 488
    :goto_5
    check-cast v4, Ljava/lang/Number;

    .line 489
    .line 490
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 491
    .line 492
    .line 493
    move-result-wide v4

    .line 494
    double-to-float v4, v4

    .line 495
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    if-ge v11, v5, :cond_7

    .line 504
    .line 505
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    goto :goto_6

    .line 510
    :cond_7
    move-object v5, v1

    .line 511
    :goto_6
    check-cast v5, Ljava/lang/Number;

    .line 512
    .line 513
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 514
    .line 515
    .line 516
    move-result-wide v5

    .line 517
    double-to-float v5, v5

    .line 518
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    if-ge v10, v6, :cond_8

    .line 527
    .line 528
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    :cond_8
    check-cast v1, Ljava/lang/Number;

    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 535
    .line 536
    .line 537
    move-result-wide v0

    .line 538
    double-to-float v0, v0

    .line 539
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    filled-new-array {v4, v5, v0, v1}, [Ljava/lang/Float;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-static {v2, v0}, Lkd2;->I(Ljava/lang/String;Ljava/util/List;)Le30;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    const v9, 0xffdffff

    .line 560
    .line 561
    .line 562
    const/4 v4, 0x0

    .line 563
    const/4 v5, 0x0

    .line 564
    const/4 v6, 0x0

    .line 565
    const/4 v7, 0x0

    .line 566
    invoke-static/range {v3 .. v9}, Le10;->a(Le10;Le30;Le30;Le30;Le30;Le30;I)Le10;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    return-object v0

    .line 571
    :pswitch_f
    move-wide v4, v3

    .line 572
    move-object/from16 v1, p1

    .line 573
    .line 574
    check-cast v1, Le10;

    .line 575
    .line 576
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-lez v4, :cond_9

    .line 588
    .line 589
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    goto :goto_7

    .line 594
    :cond_9
    move-object v4, v3

    .line 595
    :goto_7
    check-cast v4, Ljava/lang/Number;

    .line 596
    .line 597
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 598
    .line 599
    .line 600
    move-result-wide v4

    .line 601
    double-to-float v4, v4

    .line 602
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    if-ge v11, v5, :cond_a

    .line 611
    .line 612
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    goto :goto_8

    .line 617
    :cond_a
    move-object v5, v3

    .line 618
    :goto_8
    check-cast v5, Ljava/lang/Number;

    .line 619
    .line 620
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 621
    .line 622
    .line 623
    move-result-wide v5

    .line 624
    double-to-float v5, v5

    .line 625
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    if-ge v10, v6, :cond_b

    .line 634
    .line 635
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    :cond_b
    check-cast v3, Ljava/lang/Number;

    .line 640
    .line 641
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 642
    .line 643
    .line 644
    move-result-wide v6

    .line 645
    double-to-float v0, v6

    .line 646
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    filled-new-array {v4, v5, v0, v3}, [Ljava/lang/Float;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-static {v2, v0}, Lkd2;->I(Ljava/lang/String;Ljava/util/List;)Le30;

    .line 663
    .line 664
    .line 665
    move-result-object v5

    .line 666
    const/4 v6, 0x0

    .line 667
    const v7, 0xfffefff

    .line 668
    .line 669
    .line 670
    const/4 v2, 0x0

    .line 671
    const/4 v3, 0x0

    .line 672
    const/4 v4, 0x0

    .line 673
    invoke-static/range {v1 .. v7}, Le10;->a(Le10;Le30;Le30;Le30;Le30;Le30;I)Le10;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    return-object v0

    .line 678
    :pswitch_10
    move-object/from16 v1, p1

    .line 679
    .line 680
    check-cast v1, Ljava/lang/Integer;

    .line 681
    .line 682
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    check-cast v0, Lgu6;

    .line 691
    .line 692
    iget-object v0, v0, Lgu6;->a:Ljava/lang/String;

    .line 693
    .line 694
    const-string v2, "som|"

    .line 695
    .line 696
    invoke-static {v1, v2, v5, v0}, Ld65;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    return-object v0

    .line 701
    :pswitch_11
    move-object/from16 v1, p1

    .line 702
    .line 703
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 704
    .line 705
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    if-eqz v2, :cond_c

    .line 717
    .line 718
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 723
    .line 724
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    goto :goto_9

    .line 732
    :cond_c
    return-object v12

    .line 733
    :pswitch_12
    move-object/from16 v1, p1

    .line 734
    .line 735
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    .line 739
    .line 740
    new-instance v2, Ljava/util/ArrayList;

    .line 741
    .line 742
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 743
    .line 744
    .line 745
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    :cond_d
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    if-eqz v3, :cond_e

    .line 754
    .line 755
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    move-object v4, v3

    .line 760
    check-cast v4, Ljava/lang/String;

    .line 761
    .line 762
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 777
    .line 778
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    sget-object v5, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 783
    .line 784
    if-ne v4, v5, :cond_d

    .line 785
    .line 786
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    goto :goto_a

    .line 790
    :cond_e
    invoke-static {v2}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    return-object v0

    .line 795
    :pswitch_13
    move-object/from16 v1, p1

    .line 796
    .line 797
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 798
    .line 799
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 803
    .line 804
    invoke-static {v0, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    invoke-static {v3}, Lia7;->b0(I)I

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    const/16 v4, 0x10

    .line 813
    .line 814
    if-ge v3, v4, :cond_f

    .line 815
    .line 816
    move v3, v4

    .line 817
    :cond_f
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    if-eqz v3, :cond_10

    .line 829
    .line 830
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    move-object v4, v3

    .line 835
    check-cast v4, Ljava/lang/String;

    .line 836
    .line 837
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 845
    .line 846
    .line 847
    move-result-wide v5

    .line 848
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 853
    .line 854
    .line 855
    move-result-wide v6

    .line 856
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    new-instance v6, Lcr8;

    .line 861
    .line 862
    invoke-direct {v6, v5, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    goto :goto_b

    .line 869
    :cond_10
    return-object v2

    .line 870
    :pswitch_14
    move-object/from16 v1, p1

    .line 871
    .line 872
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 873
    .line 874
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    if-eqz v0, :cond_14

    .line 878
    .line 879
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    if-eqz v3, :cond_12

    .line 888
    .line 889
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    move-object v4, v3

    .line 894
    check-cast v4, Ljava/lang/String;

    .line 895
    .line 896
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    if-nez v4, :cond_11

    .line 901
    .line 902
    goto :goto_c

    .line 903
    :cond_12
    move-object v3, v6

    .line 904
    :goto_c
    check-cast v3, Ljava/lang/String;

    .line 905
    .line 906
    if-nez v3, :cond_13

    .line 907
    .line 908
    goto :goto_d

    .line 909
    :cond_13
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    const/16 v1, 0x1e

    .line 914
    .line 915
    invoke-static {v0, v1}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 916
    .line 917
    .line 918
    move-result-object v11

    .line 919
    new-instance v15, Lh9;

    .line 920
    .line 921
    invoke-direct {v15, v10}, Lh9;-><init>(I)V

    .line 922
    .line 923
    .line 924
    const/16 v16, 0x1f

    .line 925
    .line 926
    const/4 v12, 0x0

    .line 927
    const/4 v13, 0x0

    .line 928
    const/4 v14, 0x0

    .line 929
    invoke-static/range {v11 .. v16}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    new-instance v1, Ljava/lang/StringBuilder;

    .line 934
    .line 935
    const-string v2, "a camada \'"

    .line 936
    .line 937
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    const-string v2, "\' (em \'clipes\') n\u00e3o existe; as camadas s\u00e3o: "

    .line 944
    .line 945
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-static {v0}, Lqa;->k(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    throw v6

    .line 959
    :cond_14
    :goto_d
    if-eqz v0, :cond_15

    .line 960
    .line 961
    new-instance v2, Ljava/util/ArrayList;

    .line 962
    .line 963
    invoke-static {v0, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 968
    .line 969
    .line 970
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    if-eqz v3, :cond_1b

    .line 979
    .line 980
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    check-cast v3, Ljava/lang/String;

    .line 985
    .line 986
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 987
    .line 988
    .line 989
    move-result-object v3

    .line 990
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    goto :goto_e

    .line 997
    :cond_15
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    new-instance v2, Ljava/util/ArrayList;

    .line 1002
    .line 1003
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1004
    .line 1005
    .line 1006
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    :cond_16
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v3

    .line 1014
    if-eqz v3, :cond_1a

    .line 1015
    .line 1016
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    move-object v4, v3

    .line 1021
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1022
    .line 1023
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    if-nez v5, :cond_16

    .line 1028
    .line 1029
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v5

    .line 1033
    if-eqz v5, :cond_16

    .line 1034
    .line 1035
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1040
    .line 1041
    if-eqz v5, :cond_17

    .line 1042
    .line 1043
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1044
    .line 1045
    goto :goto_10

    .line 1046
    :cond_17
    move-object v4, v6

    .line 1047
    :goto_10
    if-eqz v4, :cond_18

    .line 1048
    .line 1049
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    goto :goto_11

    .line 1054
    :cond_18
    move-object v4, v6

    .line 1055
    :goto_11
    sget-object v5, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 1056
    .line 1057
    if-eq v4, v5, :cond_19

    .line 1058
    .line 1059
    sget-object v5, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 1060
    .line 1061
    if-ne v4, v5, :cond_16

    .line 1062
    .line 1063
    :cond_19
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    goto :goto_f

    .line 1067
    :cond_1a
    new-instance v0, Lf05;

    .line 1068
    .line 1069
    invoke-direct {v0, v7}, Lf05;-><init>(I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v2, v0}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    :cond_1b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v3

    .line 1084
    if-eqz v3, :cond_1d

    .line 1085
    .line 1086
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    move-object v4, v3

    .line 1091
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1092
    .line 1093
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v4

    .line 1097
    instance-of v4, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1098
    .line 1099
    if-nez v4, :cond_1c

    .line 1100
    .line 1101
    goto :goto_12

    .line 1102
    :cond_1d
    move-object v3, v6

    .line 1103
    :goto_12
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1104
    .line 1105
    const-string v0, "\'"

    .line 1106
    .line 1107
    if-nez v3, :cond_25

    .line 1108
    .line 1109
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v4

    .line 1117
    if-eqz v4, :cond_1f

    .line 1118
    .line 1119
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v4

    .line 1123
    move-object v5, v4

    .line 1124
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1125
    .line 1126
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v5

    .line 1130
    if-eqz v5, :cond_1e

    .line 1131
    .line 1132
    goto :goto_13

    .line 1133
    :cond_1f
    move-object v4, v6

    .line 1134
    :goto_13
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1135
    .line 1136
    if-nez v4, :cond_24

    .line 1137
    .line 1138
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v4

    .line 1146
    if-eqz v4, :cond_21

    .line 1147
    .line 1148
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    move-object v5, v4

    .line 1153
    check-cast v5, Lcom/novaeditor/model/Layer;

    .line 1154
    .line 1155
    invoke-virtual {v5}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v5

    .line 1159
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    .line 1161
    .line 1162
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 1163
    .line 1164
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v5

    .line 1168
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v5

    .line 1172
    if-eqz v5, :cond_20

    .line 1173
    .line 1174
    goto :goto_14

    .line 1175
    :cond_21
    move-object v4, v6

    .line 1176
    :goto_14
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1177
    .line 1178
    if-nez v4, :cond_23

    .line 1179
    .line 1180
    new-instance v0, Ljava/util/ArrayList;

    .line 1181
    .line 1182
    invoke-static {v2, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    if-eqz v3, :cond_22

    .line 1198
    .line 1199
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 1204
    .line 1205
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    goto :goto_15

    .line 1213
    :cond_22
    new-instance v2, Lb0c;

    .line 1214
    .line 1215
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1216
    .line 1217
    .line 1218
    move-result v3

    .line 1219
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1224
    .line 1225
    .line 1226
    move-result v4

    .line 1227
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v4

    .line 1231
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1232
    .line 1233
    .line 1234
    move-result-wide v5

    .line 1235
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    invoke-direct {v2, v3, v4, v1}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    new-instance v1, Lcr8;

    .line 1243
    .line 1244
    invoke-direct {v1, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    return-object v1

    .line 1248
    :cond_23
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    const-string v0, "\' tem rampa de velocidade; tire-a ou deixe esse clipe de fora de \'clipes\'"

    .line 1261
    .line 1262
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    invoke-static {v0}, Lqa;->k(Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    throw v6

    .line 1273
    :cond_24
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    .line 1285
    const-string v0, "\' est\u00e1 dentro de um grupo; monte com clipes soltos"

    .line 1286
    .line 1287
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    invoke-static {v0}, Lqa;->k(Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    throw v6

    .line 1298
    :cond_25
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1303
    .line 1304
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    .line 1310
    const-string v0, "\' n\u00e3o \u00e9 v\u00eddeo nem imagem"

    .line 1311
    .line 1312
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    invoke-static {v0}, Lqa;->k(Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    throw v6

    .line 1323
    :pswitch_15
    move-object/from16 v1, p1

    .line 1324
    .line 1325
    check-cast v1, Ljava/lang/Integer;

    .line 1326
    .line 1327
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1328
    .line 1329
    .line 1330
    move-result v1

    .line 1331
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    check-cast v0, Lnr9;

    .line 1336
    .line 1337
    iget-object v0, v0, Lnr9;->a:Ljava/io/File;

    .line 1338
    .line 1339
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1344
    .line 1345
    .line 1346
    return-object v0

    .line 1347
    :pswitch_16
    move-object/from16 v1, p1

    .line 1348
    .line 1349
    check-cast v1, Ljava/lang/Integer;

    .line 1350
    .line 1351
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1352
    .line 1353
    .line 1354
    move-result v1

    .line 1355
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    check-cast v0, Lnr9;

    .line 1360
    .line 1361
    iget-object v0, v0, Lnr9;->a:Ljava/io/File;

    .line 1362
    .line 1363
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1368
    .line 1369
    .line 1370
    return-object v0

    .line 1371
    :pswitch_17
    move-object/from16 v1, p1

    .line 1372
    .line 1373
    check-cast v1, Ljava/lang/Integer;

    .line 1374
    .line 1375
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1376
    .line 1377
    .line 1378
    move-result v1

    .line 1379
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    check-cast v0, Lcr8;

    .line 1384
    .line 1385
    iget-object v0, v0, Lcr8;->f:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v0, Lqs5;

    .line 1388
    .line 1389
    iget-object v0, v0, Lqs5;->f:Ljava/lang/String;

    .line 1390
    .line 1391
    return-object v0

    .line 1392
    nop

    .line 1393
    :pswitch_data_0
    .packed-switch 0x0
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
