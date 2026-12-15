.class public final synthetic Lw93;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p8, p0, Lw93;->f:I

    iput-object p1, p0, Lw93;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lw93;->i:J

    iput-wide p4, p0, Lw93;->j:J

    iput-object p6, p0, Lw93;->l:Ljava/lang/Object;

    iput-object p7, p0, Lw93;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/util/List;JJLjava/lang/Object;I)V
    .locals 0

    .line 19
    iput p8, p0, Lw93;->f:I

    iput-object p1, p0, Lw93;->k:Ljava/lang/Object;

    iput-object p2, p0, Lw93;->l:Ljava/lang/Object;

    iput-wide p3, p0, Lw93;->i:J

    iput-wide p5, p0, Lw93;->j:J

    iput-object p7, p0, Lw93;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lc37;Le37;JJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lw93;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw93;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lw93;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lw93;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p4, p0, Lw93;->i:J

    .line 14
    .line 15
    iput-wide p6, p0, Lw93;->j:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw93;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-wide v4, v0, Lw93;->j:J

    .line 8
    .line 9
    iget-wide v6, v0, Lw93;->i:J

    .line 10
    .line 11
    sget-object v8, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    iget-object v9, v0, Lw93;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v10, v0, Lw93;->l:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v11, v0, Lw93;->k:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v11, Lk1b;

    .line 23
    .line 24
    check-cast v10, Ljava/util/List;

    .line 25
    .line 26
    check-cast v9, Lww;

    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    check-cast v0, Ld33;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    div-long/2addr v1, v6

    .line 46
    add-long/2addr v1, v4

    .line 47
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-long v6, v3

    .line 52
    rem-long/2addr v1, v6

    .line 53
    long-to-int v1, v1

    .line 54
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lww;

    .line 59
    .line 60
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    const-wide/16 v6, 0x7

    .line 71
    .line 72
    mul-long/2addr v4, v6

    .line 73
    add-long/2addr v4, v2

    .line 74
    const-wide/16 v2, 0x1068

    .line 75
    .line 76
    rem-long/2addr v4, v2

    .line 77
    long-to-float v2, v4

    .line 78
    const v3, 0x45834000    # 4200.0f

    .line 79
    .line 80
    .line 81
    div-float/2addr v2, v3

    .line 82
    invoke-static {v2, v9, v1, v0}, Lfo2;->h0(FLww;Lww;Ld33;)V

    .line 83
    .line 84
    .line 85
    return-object v8

    .line 86
    :pswitch_0
    check-cast v11, Lfh4;

    .line 87
    .line 88
    check-cast v10, Ljava/util/List;

    .line 89
    .line 90
    check-cast v9, Lry6;

    .line 91
    .line 92
    move-object/from16 v0, p1

    .line 93
    .line 94
    check-cast v0, Lin6;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v1, Ltz7;

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    invoke-direct {v1, v11, v12}, Ltz7;-><init>(Lfh4;I)V

    .line 103
    .line 104
    .line 105
    new-instance v12, Lfw1;

    .line 106
    .line 107
    const v13, 0x12974b56

    .line 108
    .line 109
    .line 110
    invoke-direct {v12, v13, v3, v1}, Lfw1;-><init>(IZLka5;)V

    .line 111
    .line 112
    .line 113
    const-string v1, "visitas"

    .line 114
    .line 115
    const/4 v13, 0x2

    .line 116
    invoke-static {v0, v1, v12, v13}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v11, Lfh4;->m:Lgu8;

    .line 120
    .line 121
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    check-cast v12, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_0

    .line 132
    .line 133
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_0

    .line 138
    .line 139
    const-string v11, "carregando"

    .line 140
    .line 141
    sget-object v12, Llqc;->j:Lfw1;

    .line 142
    .line 143
    invoke-static {v0, v11, v12, v13}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_0
    iget-object v12, v11, Lfh4;->n:Lgu8;

    .line 148
    .line 149
    invoke-virtual {v12}, Lgu8;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    check-cast v12, Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v12, :cond_1

    .line 156
    .line 157
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_1

    .line 162
    .line 163
    new-instance v12, Ltz7;

    .line 164
    .line 165
    invoke-direct {v12, v11, v3}, Ltz7;-><init>(Lfh4;I)V

    .line 166
    .line 167
    .line 168
    new-instance v11, Lfw1;

    .line 169
    .line 170
    const v14, 0x14106fb7

    .line 171
    .line 172
    .line 173
    invoke-direct {v11, v14, v3, v12}, Lfw1;-><init>(IZLka5;)V

    .line 174
    .line 175
    .line 176
    const-string v12, "erro"

    .line 177
    .line 178
    invoke-static {v0, v12, v11, v13}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_1
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-eqz v12, :cond_2

    .line 187
    .line 188
    new-instance v12, Ltz7;

    .line 189
    .line 190
    invoke-direct {v12, v11, v13}, Ltz7;-><init>(Lfh4;I)V

    .line 191
    .line 192
    .line 193
    new-instance v11, Lfw1;

    .line 194
    .line 195
    const v14, 0x6137b356

    .line 196
    .line 197
    .line 198
    invoke-direct {v11, v14, v3, v12}, Lfw1;-><init>(IZLka5;)V

    .line 199
    .line 200
    .line 201
    const-string v12, "vazio"

    .line 202
    .line 203
    invoke-static {v0, v12, v11, v13}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 204
    .line 205
    .line 206
    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-eqz v12, :cond_9

    .line 215
    .line 216
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    check-cast v12, Le27;

    .line 221
    .line 222
    iget-wide v14, v12, Le27;->e:J

    .line 223
    .line 224
    iget-boolean v13, v12, Le27;->f:Z

    .line 225
    .line 226
    if-nez v13, :cond_3

    .line 227
    .line 228
    sget-object v13, Lsla;->f:Lsla;

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_3
    add-long v16, v6, v4

    .line 232
    .line 233
    const-wide/32 v18, 0x5265c00

    .line 234
    .line 235
    .line 236
    div-long v20, v16, v18

    .line 237
    .line 238
    xor-long v22, v16, v18

    .line 239
    .line 240
    const-wide/16 v24, 0x0

    .line 241
    .line 242
    cmp-long v13, v22, v24

    .line 243
    .line 244
    if-gez v13, :cond_4

    .line 245
    .line 246
    mul-long v22, v20, v18

    .line 247
    .line 248
    cmp-long v13, v22, v16

    .line 249
    .line 250
    if-eqz v13, :cond_4

    .line 251
    .line 252
    const-wide/16 v16, -0x1

    .line 253
    .line 254
    add-long v20, v20, v16

    .line 255
    .line 256
    :cond_4
    mul-long v20, v20, v18

    .line 257
    .line 258
    sub-long v20, v20, v4

    .line 259
    .line 260
    sub-long v16, v6, v14

    .line 261
    .line 262
    cmp-long v13, v14, v20

    .line 263
    .line 264
    if-ltz v13, :cond_5

    .line 265
    .line 266
    sget-object v13, Lsla;->i:Lsla;

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_5
    const-wide/32 v13, 0x240c8400

    .line 270
    .line 271
    .line 272
    cmp-long v13, v16, v13

    .line 273
    .line 274
    if-gez v13, :cond_6

    .line 275
    .line 276
    sget-object v13, Lsla;->j:Lsla;

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_6
    const-wide v13, 0x9a7ec800L

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    cmp-long v13, v16, v13

    .line 285
    .line 286
    if-gez v13, :cond_7

    .line 287
    .line 288
    sget-object v13, Lsla;->k:Lsla;

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_7
    sget-object v13, Lsla;->l:Lsla;

    .line 292
    .line 293
    :goto_2
    if-eq v13, v2, :cond_8

    .line 294
    .line 295
    new-instance v2, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    const-string v14, "secao-"

    .line 298
    .line 299
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    new-instance v14, Ljn;

    .line 310
    .line 311
    const/16 v15, 0x13

    .line 312
    .line 313
    invoke-direct {v14, v13, v15}, Ljn;-><init>(Ljava/lang/Object;I)V

    .line 314
    .line 315
    .line 316
    new-instance v15, Lfw1;

    .line 317
    .line 318
    move-object/from16 v16, v1

    .line 319
    .line 320
    const v1, 0x662eb793

    .line 321
    .line 322
    .line 323
    invoke-direct {v15, v1, v3, v14}, Lfw1;-><init>(IZLka5;)V

    .line 324
    .line 325
    .line 326
    const/4 v1, 0x2

    .line 327
    invoke-static {v0, v2, v15, v1}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 328
    .line 329
    .line 330
    move-object v2, v13

    .line 331
    goto :goto_3

    .line 332
    :cond_8
    move-object/from16 v16, v1

    .line 333
    .line 334
    const/4 v1, 0x2

    .line 335
    :goto_3
    iget-object v13, v12, Le27;->a:Ljava/lang/String;

    .line 336
    .line 337
    new-instance v14, Luz7;

    .line 338
    .line 339
    invoke-direct {v14, v9, v12, v6, v7}, Luz7;-><init>(Lry6;Le27;J)V

    .line 340
    .line 341
    .line 342
    new-instance v12, Lfw1;

    .line 343
    .line 344
    const v15, -0x59beef08

    .line 345
    .line 346
    .line 347
    invoke-direct {v12, v15, v3, v14}, Lfw1;-><init>(IZLka5;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v13, v12, v1}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 351
    .line 352
    .line 353
    move v13, v1

    .line 354
    move-object/from16 v1, v16

    .line 355
    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :cond_9
    move-object/from16 v16, v1

    .line 359
    .line 360
    move v1, v13

    .line 361
    invoke-virtual/range {v16 .. v16}, Lgu8;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_a

    .line 372
    .line 373
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-nez v2, :cond_a

    .line 378
    .line 379
    const-string v2, "mais"

    .line 380
    .line 381
    sget-object v3, Llqc;->k:Lfw1;

    .line 382
    .line 383
    invoke-static {v0, v2, v3, v1}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 384
    .line 385
    .line 386
    :cond_a
    return-object v8

    .line 387
    :pswitch_1
    check-cast v11, Ljava/util/List;

    .line 388
    .line 389
    check-cast v10, Ljava/lang/String;

    .line 390
    .line 391
    check-cast v9, Ljava/text/SimpleDateFormat;

    .line 392
    .line 393
    move-object/from16 v0, p1

    .line 394
    .line 395
    check-cast v0, Lin6;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eqz v1, :cond_b

    .line 405
    .line 406
    new-instance v1, Let7;

    .line 407
    .line 408
    invoke-direct {v1, v6, v7, v4, v5}, Let7;-><init>(JJ)V

    .line 409
    .line 410
    .line 411
    new-instance v4, Lfw1;

    .line 412
    .line 413
    const v5, 0x6ed0aff4

    .line 414
    .line 415
    .line 416
    invoke-direct {v4, v5, v3, v1}, Lfw1;-><init>(IZLka5;)V

    .line 417
    .line 418
    .line 419
    const/4 v1, 0x3

    .line 420
    invoke-static {v0, v2, v4, v1}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 421
    .line 422
    .line 423
    :cond_b
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    new-instance v2, Lu0;

    .line 428
    .line 429
    const/16 v4, 0x10

    .line 430
    .line 431
    invoke-direct {v2, v11, v4}, Lu0;-><init>(Ljava/util/List;I)V

    .line 432
    .line 433
    .line 434
    new-instance v4, Lh0;

    .line 435
    .line 436
    const/4 v5, 0x4

    .line 437
    invoke-direct {v4, v11, v10, v9, v5}, Lh0;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 438
    .line 439
    .line 440
    new-instance v6, Lfw1;

    .line 441
    .line 442
    const v7, -0x2b3b03a

    .line 443
    .line 444
    .line 445
    invoke-direct {v6, v7, v3, v4}, Lfw1;-><init>(IZLka5;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v0, v1, v2, v6, v5}, Lin6;->w0(Lin6;ILy95;Lfw1;I)V

    .line 449
    .line 450
    .line 451
    return-object v8

    .line 452
    :pswitch_2
    check-cast v11, Lda9;

    .line 453
    .line 454
    check-cast v10, Ljava/util/List;

    .line 455
    .line 456
    check-cast v9, Lcu8;

    .line 457
    .line 458
    move-object/from16 v1, p1

    .line 459
    .line 460
    check-cast v1, Lqba;

    .line 461
    .line 462
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    if-eqz v11, :cond_c

    .line 466
    .line 467
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 468
    .line 469
    const/16 v4, 0x21

    .line 470
    .line 471
    if-lt v3, v4, :cond_c

    .line 472
    .line 473
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    iput-object v10, v11, Lda9;->c:Ljava/util/List;

    .line 477
    .line 478
    iget-wide v2, v1, Lqba;->y:J

    .line 479
    .line 480
    const/16 v4, 0x20

    .line 481
    .line 482
    shr-long/2addr v2, v4

    .line 483
    long-to-int v2, v2

    .line 484
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    iget-wide v2, v1, Lqba;->y:J

    .line 489
    .line 490
    const-wide v4, 0xffffffffL

    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    and-long/2addr v2, v4

    .line 496
    long-to-int v2, v2

    .line 497
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    invoke-virtual {v9}, Lcu8;->h()F

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    const-wide/16 v17, 0x0

    .line 506
    .line 507
    iget-wide v13, v0, Lw93;->i:J

    .line 508
    .line 509
    iget-wide v3, v0, Lw93;->j:J

    .line 510
    .line 511
    move-wide v15, v3

    .line 512
    move-object v9, v11

    .line 513
    move v11, v2

    .line 514
    invoke-virtual/range {v9 .. v18}, Lda9;->e(FFFJJJ)V

    .line 515
    .line 516
    .line 517
    iget-object v0, v9, Lda9;->a:Landroid/graphics/RuntimeShader;

    .line 518
    .line 519
    invoke-static {v0}, Lqb;->w(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    new-instance v2, Lny;

    .line 527
    .line 528
    invoke-direct {v2, v0}, Lny;-><init>(Landroid/graphics/RenderEffect;)V

    .line 529
    .line 530
    .line 531
    :cond_c
    invoke-virtual {v1, v2}, Lqba;->k(Lwx1;)V

    .line 532
    .line 533
    .line 534
    return-object v8

    .line 535
    :pswitch_3
    check-cast v11, Lrz3;

    .line 536
    .line 537
    move-object v1, v10

    .line 538
    check-cast v1, Lc37;

    .line 539
    .line 540
    move-object v2, v9

    .line 541
    check-cast v2, Le37;

    .line 542
    .line 543
    move-object/from16 v7, p1

    .line 544
    .line 545
    check-cast v7, Lca5;

    .line 546
    .line 547
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v11}, Lrz3;->D8()Lnt0;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    move-object v5, v3

    .line 555
    iget-wide v3, v0, Lw93;->i:J

    .line 556
    .line 557
    iget-wide v8, v0, Lw93;->j:J

    .line 558
    .line 559
    move-object v0, v5

    .line 560
    move-wide v5, v8

    .line 561
    invoke-virtual/range {v0 .. v7}, Lnt0;->f(Lc37;Le37;JJLca5;)Lmt0;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    return-object v0

    .line 566
    nop

    .line 567
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
