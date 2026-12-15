.class public final synthetic Ll4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Ll4;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Ll4;->i:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 9
    iput p2, p0, Ll4;->f:I

    iput-object p1, p0, Ll4;->i:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll4;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    sget-object v4, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Ll4;->i:Ljava/util/List;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v10, p1

    .line 17
    .line 18
    check-cast v10, Ljava/lang/CharSequence;

    .line 19
    .line 20
    move-object/from16 v0, p2

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v1, v7, :cond_2

    .line 36
    .line 37
    invoke-static {v6}, Lfq1;->I1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    invoke-static {v10, v1, v0, v5, v3}, Lx2b;->h0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-gez v0, :cond_1

    .line 49
    .line 50
    :cond_0
    move-object v3, v2

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v3, Lcr8;

    .line 58
    .line 59
    invoke-direct {v3, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_2
    new-instance v1, Lf26;

    .line 65
    .line 66
    if-gez v0, :cond_3

    .line 67
    .line 68
    move v0, v5

    .line 69
    :cond_3
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-direct {v1, v0, v3, v7}, Ld26;-><init>(III)V

    .line 74
    .line 75
    .line 76
    instance-of v3, v10, Ljava/lang/String;

    .line 77
    .line 78
    iget v4, v1, Ld26;->j:I

    .line 79
    .line 80
    iget v1, v1, Ld26;->i:I

    .line 81
    .line 82
    if-eqz v3, :cond_9

    .line 83
    .line 84
    if-lez v4, :cond_4

    .line 85
    .line 86
    if-le v0, v1, :cond_5

    .line 87
    .line 88
    :cond_4
    if-gez v4, :cond_0

    .line 89
    .line 90
    if-gt v1, v0, :cond_0

    .line 91
    .line 92
    :cond_5
    :goto_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_7

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    move-object v8, v7

    .line 107
    check-cast v8, Ljava/lang/String;

    .line 108
    .line 109
    move-object v9, v10

    .line 110
    check-cast v9, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-virtual {v8, v5, v9, v0, v11}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_6

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    move-object v7, v2

    .line 124
    :goto_1
    check-cast v7, Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v7, :cond_8

    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v3, Lcr8;

    .line 133
    .line 134
    invoke-direct {v3, v0, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    if-eq v0, v1, :cond_0

    .line 139
    .line 140
    add-int/2addr v0, v4

    .line 141
    goto :goto_0

    .line 142
    :cond_9
    if-lez v4, :cond_a

    .line 143
    .line 144
    if-le v0, v1, :cond_b

    .line 145
    .line 146
    :cond_a
    if-gez v4, :cond_0

    .line 147
    .line 148
    if-gt v1, v0, :cond_0

    .line 149
    .line 150
    :cond_b
    move v11, v0

    .line 151
    :goto_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_d

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    move-object v8, v3

    .line 166
    check-cast v8, Ljava/lang/String;

    .line 167
    .line 168
    const/4 v9, 0x0

    .line 169
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    const/4 v13, 0x0

    .line 174
    invoke-static/range {v8 .. v13}, Lx2b;->r0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_c

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_d
    move-object v3, v2

    .line 182
    :goto_3
    check-cast v3, Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v3, :cond_e

    .line 185
    .line 186
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v1, Lcr8;

    .line 191
    .line 192
    invoke-direct {v1, v0, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object v3, v1

    .line 196
    goto :goto_4

    .line 197
    :cond_e
    if-eq v11, v1, :cond_0

    .line 198
    .line 199
    add-int/2addr v11, v4

    .line 200
    goto :goto_2

    .line 201
    :goto_4
    if-eqz v3, :cond_f

    .line 202
    .line 203
    iget-object v0, v3, Lcr8;->f:Ljava/lang/Object;

    .line 204
    .line 205
    iget-object v1, v3, Lcr8;->i:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v2, Lcr8;

    .line 218
    .line 219
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_f
    return-object v2

    .line 223
    :pswitch_0
    move-object/from16 v0, p1

    .line 224
    .line 225
    check-cast v0, Lgy1;

    .line 226
    .line 227
    move-object/from16 v1, p2

    .line 228
    .line 229
    check-cast v1, Ljava/lang/Integer;

    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    and-int/lit8 v2, v1, 0x3

    .line 236
    .line 237
    if-eq v2, v3, :cond_10

    .line 238
    .line 239
    move v5, v7

    .line 240
    :cond_10
    and-int/2addr v1, v7

    .line 241
    check-cast v0, Lac5;

    .line 242
    .line 243
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_11

    .line 248
    .line 249
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const-string v2, "Os {0} presets saem deste aparelho e da sua conta. N\u00e3o d\u00e1 para desfazer."

    .line 262
    .line 263
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    const/16 v30, 0x0

    .line 268
    .line 269
    const v31, 0x3fffe

    .line 270
    .line 271
    .line 272
    const/4 v8, 0x0

    .line 273
    const-wide/16 v9, 0x0

    .line 274
    .line 275
    const-wide/16 v11, 0x0

    .line 276
    .line 277
    const/4 v13, 0x0

    .line 278
    const/4 v14, 0x0

    .line 279
    const/4 v15, 0x0

    .line 280
    const-wide/16 v16, 0x0

    .line 281
    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    const-wide/16 v20, 0x0

    .line 287
    .line 288
    const/16 v22, 0x0

    .line 289
    .line 290
    const/16 v23, 0x0

    .line 291
    .line 292
    const/16 v24, 0x0

    .line 293
    .line 294
    const/16 v25, 0x0

    .line 295
    .line 296
    const/16 v26, 0x0

    .line 297
    .line 298
    const/16 v27, 0x0

    .line 299
    .line 300
    const/16 v29, 0x0

    .line 301
    .line 302
    move-object/from16 v28, v0

    .line 303
    .line 304
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_11
    move-object/from16 v28, v0

    .line 309
    .line 310
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 311
    .line 312
    .line 313
    :goto_5
    return-object v4

    .line 314
    :pswitch_1
    move-object/from16 v0, p1

    .line 315
    .line 316
    check-cast v0, Lgy1;

    .line 317
    .line 318
    move-object/from16 v1, p2

    .line 319
    .line 320
    check-cast v1, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v7}, Lyt2;->M(I)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-static {v6, v0, v1}, Lfn8;->n(Ljava/util/List;Lgy1;I)V

    .line 330
    .line 331
    .line 332
    return-object v4

    .line 333
    :pswitch_2
    move-object/from16 v0, p1

    .line 334
    .line 335
    check-cast v0, Lgy1;

    .line 336
    .line 337
    move-object/from16 v1, p2

    .line 338
    .line 339
    check-cast v1, Ljava/lang/Integer;

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    and-int/lit8 v2, v1, 0x3

    .line 346
    .line 347
    if-eq v2, v3, :cond_12

    .line 348
    .line 349
    move v2, v7

    .line 350
    goto :goto_6

    .line 351
    :cond_12
    move v2, v5

    .line 352
    :goto_6
    and-int/2addr v1, v7

    .line 353
    check-cast v0, Lac5;

    .line 354
    .line 355
    invoke-virtual {v0, v1, v2}, Lac5;->W(IZ)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_14

    .line 360
    .line 361
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    move v2, v5

    .line 366
    :goto_7
    if-ge v2, v1, :cond_15

    .line 367
    .line 368
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Lca5;

    .line 373
    .line 374
    iget-wide v8, v0, Lac5;->T:J

    .line 375
    .line 376
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    sget-object v9, Lyx1;->d:Lof;

    .line 381
    .line 382
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    sget-object v9, Lof;->P:Lbw1;

    .line 386
    .line 387
    invoke-virtual {v0}, Lac5;->j0()V

    .line 388
    .line 389
    .line 390
    iget-boolean v10, v0, Lac5;->S:Z

    .line 391
    .line 392
    if-eqz v10, :cond_13

    .line 393
    .line 394
    invoke-virtual {v0, v9}, Lac5;->l(Ln95;)V

    .line 395
    .line 396
    .line 397
    goto :goto_8

    .line 398
    :cond_13
    invoke-virtual {v0}, Lac5;->s0()V

    .line 399
    .line 400
    .line 401
    :goto_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    sget-object v9, Lof;->T:Lkx1;

    .line 406
    .line 407
    invoke-static {v0, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    invoke-interface {v3, v0, v8}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 418
    .line 419
    .line 420
    add-int/lit8 v2, v2, 0x1

    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_14
    invoke-virtual {v0}, Lac5;->Z()V

    .line 424
    .line 425
    .line 426
    :cond_15
    return-object v4

    .line 427
    :pswitch_3
    move-object/from16 v0, p1

    .line 428
    .line 429
    check-cast v0, Lgy1;

    .line 430
    .line 431
    move-object/from16 v1, p2

    .line 432
    .line 433
    check-cast v1, Ljava/lang/Integer;

    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    and-int/lit8 v2, v1, 0x3

    .line 440
    .line 441
    if-eq v2, v3, :cond_16

    .line 442
    .line 443
    move v5, v7

    .line 444
    :cond_16
    and-int/2addr v1, v7

    .line 445
    check-cast v0, Lac5;

    .line 446
    .line 447
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-eqz v1, :cond_18

    .line 452
    .line 453
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-ne v1, v7, :cond_17

    .line 458
    .line 459
    const-string v1, "Seu plugin chegou!"

    .line 460
    .line 461
    :goto_9
    sget-object v2, Lkxb;->a:Lkxb;

    .line 462
    .line 463
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    move-object v8, v1

    .line 468
    goto :goto_a

    .line 469
    :cond_17
    const-string v1, "Seus plugins chegaram!"

    .line 470
    .line 471
    goto :goto_9

    .line 472
    :goto_a
    const/16 v31, 0x0

    .line 473
    .line 474
    const v32, 0x3fffe

    .line 475
    .line 476
    .line 477
    const/4 v9, 0x0

    .line 478
    const-wide/16 v10, 0x0

    .line 479
    .line 480
    const-wide/16 v12, 0x0

    .line 481
    .line 482
    const/4 v14, 0x0

    .line 483
    const/4 v15, 0x0

    .line 484
    const/16 v16, 0x0

    .line 485
    .line 486
    const-wide/16 v17, 0x0

    .line 487
    .line 488
    const/16 v19, 0x0

    .line 489
    .line 490
    const/16 v20, 0x0

    .line 491
    .line 492
    const-wide/16 v21, 0x0

    .line 493
    .line 494
    const/16 v23, 0x0

    .line 495
    .line 496
    const/16 v24, 0x0

    .line 497
    .line 498
    const/16 v25, 0x0

    .line 499
    .line 500
    const/16 v26, 0x0

    .line 501
    .line 502
    const/16 v27, 0x0

    .line 503
    .line 504
    const/16 v28, 0x0

    .line 505
    .line 506
    const/16 v30, 0x0

    .line 507
    .line 508
    move-object/from16 v29, v0

    .line 509
    .line 510
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 511
    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_18
    move-object/from16 v29, v0

    .line 515
    .line 516
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 517
    .line 518
    .line 519
    :goto_b
    return-object v4

    .line 520
    :pswitch_4
    move-object/from16 v1, p1

    .line 521
    .line 522
    check-cast v1, Lgy1;

    .line 523
    .line 524
    move-object/from16 v2, p2

    .line 525
    .line 526
    check-cast v2, Ljava/lang/Integer;

    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    and-int/lit8 v6, v2, 0x3

    .line 533
    .line 534
    if-eq v6, v3, :cond_19

    .line 535
    .line 536
    move v5, v7

    .line 537
    :cond_19
    and-int/2addr v2, v7

    .line 538
    check-cast v1, Lac5;

    .line 539
    .line 540
    invoke-virtual {v1, v2, v5}, Lac5;->W(IZ)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_1a

    .line 545
    .line 546
    const/4 v9, 0x0

    .line 547
    const/16 v10, 0x3e

    .line 548
    .line 549
    iget-object v5, v0, Ll4;->i:Ljava/util/List;

    .line 550
    .line 551
    const-string v6, ", "

    .line 552
    .line 553
    const/4 v7, 0x0

    .line 554
    const/4 v8, 0x0

    .line 555
    invoke-static/range {v5 .. v10}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    const-string v2, "{0} j\u00e1 funciona no Nova. Atualize o app para usar."

    .line 564
    .line 565
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    sget-object v0, Lh1c;->a:Lz1b;

    .line 570
    .line 571
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Lf1c;

    .line 576
    .line 577
    iget-object v0, v0, Lf1c;->k:Lvmb;

    .line 578
    .line 579
    const/16 v29, 0x0

    .line 580
    .line 581
    const v30, 0x1fffe

    .line 582
    .line 583
    .line 584
    const-wide/16 v8, 0x0

    .line 585
    .line 586
    const-wide/16 v10, 0x0

    .line 587
    .line 588
    const/4 v12, 0x0

    .line 589
    const/4 v13, 0x0

    .line 590
    const/4 v14, 0x0

    .line 591
    const-wide/16 v15, 0x0

    .line 592
    .line 593
    const/16 v17, 0x0

    .line 594
    .line 595
    const/16 v18, 0x0

    .line 596
    .line 597
    const-wide/16 v19, 0x0

    .line 598
    .line 599
    const/16 v21, 0x0

    .line 600
    .line 601
    const/16 v22, 0x0

    .line 602
    .line 603
    const/16 v23, 0x0

    .line 604
    .line 605
    const/16 v24, 0x0

    .line 606
    .line 607
    const/16 v25, 0x0

    .line 608
    .line 609
    const/16 v28, 0x0

    .line 610
    .line 611
    move-object/from16 v26, v0

    .line 612
    .line 613
    move-object/from16 v27, v1

    .line 614
    .line 615
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 616
    .line 617
    .line 618
    goto :goto_c

    .line 619
    :cond_1a
    move-object/from16 v27, v1

    .line 620
    .line 621
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 622
    .line 623
    .line 624
    :goto_c
    return-object v4

    .line 625
    :pswitch_5
    move-object/from16 v0, p1

    .line 626
    .line 627
    check-cast v0, Lgy1;

    .line 628
    .line 629
    move-object/from16 v1, p2

    .line 630
    .line 631
    check-cast v1, Ljava/lang/Integer;

    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    and-int/lit8 v2, v1, 0x3

    .line 638
    .line 639
    if-eq v2, v3, :cond_1b

    .line 640
    .line 641
    move v5, v7

    .line 642
    :cond_1b
    and-int/2addr v1, v7

    .line 643
    check-cast v0, Lac5;

    .line 644
    .line 645
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-eqz v1, :cond_1d

    .line 650
    .line 651
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-ne v1, v7, :cond_1c

    .line 656
    .line 657
    const-string v1, "Seu plugin j\u00e1 foi portado!"

    .line 658
    .line 659
    :goto_d
    sget-object v2, Lkxb;->a:Lkxb;

    .line 660
    .line 661
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    move-object v8, v1

    .line 666
    goto :goto_e

    .line 667
    :cond_1c
    const-string v1, "Seus plugins j\u00e1 foram portados!"

    .line 668
    .line 669
    goto :goto_d

    .line 670
    :goto_e
    const/16 v31, 0x0

    .line 671
    .line 672
    const v32, 0x3fffe

    .line 673
    .line 674
    .line 675
    const/4 v9, 0x0

    .line 676
    const-wide/16 v10, 0x0

    .line 677
    .line 678
    const-wide/16 v12, 0x0

    .line 679
    .line 680
    const/4 v14, 0x0

    .line 681
    const/4 v15, 0x0

    .line 682
    const/16 v16, 0x0

    .line 683
    .line 684
    const-wide/16 v17, 0x0

    .line 685
    .line 686
    const/16 v19, 0x0

    .line 687
    .line 688
    const/16 v20, 0x0

    .line 689
    .line 690
    const-wide/16 v21, 0x0

    .line 691
    .line 692
    const/16 v23, 0x0

    .line 693
    .line 694
    const/16 v24, 0x0

    .line 695
    .line 696
    const/16 v25, 0x0

    .line 697
    .line 698
    const/16 v26, 0x0

    .line 699
    .line 700
    const/16 v27, 0x0

    .line 701
    .line 702
    const/16 v28, 0x0

    .line 703
    .line 704
    const/16 v30, 0x0

    .line 705
    .line 706
    move-object/from16 v29, v0

    .line 707
    .line 708
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 709
    .line 710
    .line 711
    goto :goto_f

    .line 712
    :cond_1d
    move-object/from16 v29, v0

    .line 713
    .line 714
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 715
    .line 716
    .line 717
    :goto_f
    return-object v4

    .line 718
    :pswitch_6
    move-object/from16 v0, p1

    .line 719
    .line 720
    check-cast v0, Lgy1;

    .line 721
    .line 722
    move-object/from16 v1, p2

    .line 723
    .line 724
    check-cast v1, Ljava/lang/Integer;

    .line 725
    .line 726
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    invoke-static {v7}, Lyt2;->M(I)I

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    invoke-static {v6, v0, v1}, Lbs0;->b(Ljava/util/List;Lgy1;I)V

    .line 734
    .line 735
    .line 736
    return-object v4

    .line 737
    :pswitch_7
    move-object/from16 v0, p1

    .line 738
    .line 739
    check-cast v0, Lqf;

    .line 740
    .line 741
    move-object/from16 v1, p2

    .line 742
    .line 743
    check-cast v1, Ljava/util/List;

    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    iget-object v4, v0, Lqf;->b:Ljava/lang/String;

    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    new-instance v8, Ljava/util/HashMap;

    .line 754
    .line 755
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 756
    .line 757
    .line 758
    const-string v9, "Dots Speed"

    .line 759
    .line 760
    invoke-static {v0, v9}, Lzh;->b1(Lqf;Ljava/lang/String;)Lyi;

    .line 761
    .line 762
    .line 763
    move-result-object v9

    .line 764
    if-eqz v9, :cond_21

    .line 765
    .line 766
    iget-object v9, v9, Lyi;->d:Lcj;

    .line 767
    .line 768
    iget-object v10, v9, Lcj;->b:Ljava/util/List;

    .line 769
    .line 770
    iget-object v9, v9, Lcj;->c:Ljava/util/List;

    .line 771
    .line 772
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 773
    .line 774
    .line 775
    move-result v11

    .line 776
    if-eqz v11, :cond_1f

    .line 777
    .line 778
    invoke-static {v9}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v10

    .line 782
    check-cast v10, Lmi;

    .line 783
    .line 784
    if-eqz v10, :cond_1e

    .line 785
    .line 786
    iget-object v10, v10, Lmi;->b:Ljava/util/List;

    .line 787
    .line 788
    goto :goto_10

    .line 789
    :cond_1e
    move-object v10, v2

    .line 790
    :goto_10
    if-nez v10, :cond_1f

    .line 791
    .line 792
    sget-object v10, Lx84;->f:Lx84;

    .line 793
    .line 794
    :cond_1f
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 795
    .line 796
    .line 797
    move-result v11

    .line 798
    if-lt v11, v3, :cond_21

    .line 799
    .line 800
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    check-cast v3, Ljava/lang/Number;

    .line 805
    .line 806
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    const/high16 v11, -0x3b860000    # -1000.0f

    .line 811
    .line 812
    cmpg-float v11, v11, v3

    .line 813
    .line 814
    if-gtz v11, :cond_20

    .line 815
    .line 816
    const/high16 v11, 0x447a0000    # 1000.0f

    .line 817
    .line 818
    cmpg-float v3, v3, v11

    .line 819
    .line 820
    if-gtz v3, :cond_20

    .line 821
    .line 822
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    check-cast v3, Ljava/lang/Number;

    .line 827
    .line 828
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    const/high16 v11, -0x3cb80000    # -200.0f

    .line 833
    .line 834
    cmpg-float v11, v11, v3

    .line 835
    .line 836
    if-gtz v11, :cond_20

    .line 837
    .line 838
    const/high16 v11, 0x43480000    # 200.0f

    .line 839
    .line 840
    cmpg-float v3, v3, v11

    .line 841
    .line 842
    if-gtz v3, :cond_20

    .line 843
    .line 844
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    new-instance v11, Lcr8;

    .line 849
    .line 850
    const-string v12, "FLOAT"

    .line 851
    .line 852
    invoke-direct {v11, v12, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    const-string v3, "dotsSpeedX"

    .line 856
    .line 857
    invoke-virtual {v8, v3, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    new-instance v10, Lcr8;

    .line 865
    .line 866
    invoke-direct {v10, v12, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    const-string v3, "dotsSpeedY"

    .line 870
    .line 871
    invoke-virtual {v8, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    if-le v3, v7, :cond_21

    .line 879
    .line 880
    const-string v3, ": o Dots Speed tinha quadros-chave no AE \u2014 ficou o do come\u00e7o."

    .line 881
    .line 882
    invoke-static {v4, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 883
    .line 884
    .line 885
    goto :goto_11

    .line 886
    :cond_20
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v3

    .line 890
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    new-instance v9, Ljava/lang/StringBuilder;

    .line 895
    .line 896
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    const-string v10, ": o Dots Speed veio fora da faixa da TV Danificada ("

    .line 903
    .line 904
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    const-string v3, ", "

    .line 911
    .line 912
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    const-string v3, ") \u2014 ficou o padr\u00e3o."

    .line 919
    .line 920
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 928
    .line 929
    .line 930
    :cond_21
    :goto_11
    new-instance v9, Ljava/util/ArrayList;

    .line 931
    .line 932
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 933
    .line 934
    .line 935
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    :cond_22
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 940
    .line 941
    .line 942
    move-result v6

    .line 943
    if-eqz v6, :cond_2b

    .line 944
    .line 945
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    check-cast v6, Lyh;

    .line 950
    .line 951
    iget-object v7, v6, Lyh;->a:Ljava/util/List;

    .line 952
    .line 953
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    :cond_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 958
    .line 959
    .line 960
    move-result v10

    .line 961
    if-eqz v10, :cond_24

    .line 962
    .line 963
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v10

    .line 967
    check-cast v10, Ljava/lang/String;

    .line 968
    .line 969
    invoke-static {v0, v10}, Lzh;->b1(Lqf;Ljava/lang/String;)Lyi;

    .line 970
    .line 971
    .line 972
    move-result-object v10

    .line 973
    if-eqz v10, :cond_23

    .line 974
    .line 975
    goto :goto_13

    .line 976
    :cond_24
    move-object v10, v2

    .line 977
    :goto_13
    if-nez v10, :cond_26

    .line 978
    .line 979
    :cond_25
    :goto_14
    move-object v10, v2

    .line 980
    goto :goto_16

    .line 981
    :cond_26
    iget-object v7, v10, Lyi;->d:Lcj;

    .line 982
    .line 983
    iget-object v11, v7, Lcj;->b:Ljava/util/List;

    .line 984
    .line 985
    iget-object v7, v7, Lcj;->c:Ljava/util/List;

    .line 986
    .line 987
    new-instance v12, Ljava/util/ArrayList;

    .line 988
    .line 989
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 990
    .line 991
    .line 992
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 993
    .line 994
    .line 995
    move-result-object v7

    .line 996
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 997
    .line 998
    .line 999
    move-result v13

    .line 1000
    if-eqz v13, :cond_27

    .line 1001
    .line 1002
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v13

    .line 1006
    check-cast v13, Lmi;

    .line 1007
    .line 1008
    iget-object v13, v13, Lmi;->b:Ljava/util/List;

    .line 1009
    .line 1010
    invoke-static {v12, v13}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_15

    .line 1014
    :cond_27
    invoke-static {v11, v12}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v7

    .line 1018
    iget-object v10, v10, Lyi;->b:Ljava/lang/String;

    .line 1019
    .line 1020
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v11

    .line 1024
    if-eqz v11, :cond_28

    .line 1025
    .line 1026
    goto :goto_14

    .line 1027
    :cond_28
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1028
    .line 1029
    .line 1030
    move-result v11

    .line 1031
    move v12, v5

    .line 1032
    :cond_29
    if-ge v12, v11, :cond_25

    .line 1033
    .line 1034
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v13

    .line 1038
    add-int/lit8 v12, v12, 0x1

    .line 1039
    .line 1040
    check-cast v13, Ljava/lang/Number;

    .line 1041
    .line 1042
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 1043
    .line 1044
    .line 1045
    move-result v13

    .line 1046
    iget v14, v6, Lyh;->c:F

    .line 1047
    .line 1048
    cmpg-float v14, v13, v14

    .line 1049
    .line 1050
    if-ltz v14, :cond_2a

    .line 1051
    .line 1052
    iget v14, v6, Lyh;->d:F

    .line 1053
    .line 1054
    cmpl-float v13, v13, v14

    .line 1055
    .line 1056
    if-lez v13, :cond_29

    .line 1057
    .line 1058
    :cond_2a
    :goto_16
    if-eqz v10, :cond_22

    .line 1059
    .line 1060
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    goto :goto_12

    .line 1064
    :cond_2b
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    if-nez v2, :cond_2c

    .line 1069
    .line 1070
    const/4 v13, 0x0

    .line 1071
    const/16 v14, 0x3f

    .line 1072
    .line 1073
    const/4 v10, 0x0

    .line 1074
    const/4 v11, 0x0

    .line 1075
    const/4 v12, 0x0

    .line 1076
    invoke-static/range {v9 .. v14}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    const-string v3, ": "

    .line 1081
    .line 1082
    const-string v5, " passou da faixa da TV Danificada e ficou no limite."

    .line 1083
    .line 1084
    invoke-static {v4, v3, v2, v5, v1}, Lu98;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1085
    .line 1086
    .line 1087
    :cond_2c
    iget-object v0, v0, Lqf;->d:Ljava/util/List;

    .line 1088
    .line 1089
    if-eqz v0, :cond_2d

    .line 1090
    .line 1091
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    if-eqz v2, :cond_2d

    .line 1096
    .line 1097
    goto :goto_18

    .line 1098
    :cond_2d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    :cond_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v2

    .line 1106
    if-eqz v2, :cond_31

    .line 1107
    .line 1108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    check-cast v2, Lyi;

    .line 1113
    .line 1114
    iget-object v3, v2, Lyi;->b:Ljava/lang/String;

    .line 1115
    .line 1116
    const-string v5, "Mask"

    .line 1117
    .line 1118
    invoke-static {v3, v5}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v3

    .line 1122
    if-nez v3, :cond_2f

    .line 1123
    .line 1124
    iget-object v3, v2, Lyi;->b:Ljava/lang/String;

    .line 1125
    .line 1126
    const-string v5, "Mocha"

    .line 1127
    .line 1128
    invoke-static {v3, v5}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v3

    .line 1132
    if-eqz v3, :cond_2e

    .line 1133
    .line 1134
    :cond_2f
    iget-object v2, v2, Lyi;->d:Lcj;

    .line 1135
    .line 1136
    iget-object v2, v2, Lcj;->b:Ljava/util/List;

    .line 1137
    .line 1138
    invoke-static {v2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    check-cast v2, Ljava/lang/Float;

    .line 1143
    .line 1144
    const/4 v3, 0x0

    .line 1145
    if-eqz v2, :cond_30

    .line 1146
    .line 1147
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 1148
    .line 1149
    .line 1150
    move-result v2

    .line 1151
    goto :goto_17

    .line 1152
    :cond_30
    move v2, v3

    .line 1153
    :goto_17
    cmpl-float v2, v2, v3

    .line 1154
    .line 1155
    if-lez v2, :cond_2e

    .line 1156
    .line 1157
    const-string v0, ": a m\u00e1scara do S_TVDamage n\u00e3o \u00e9 trazida \u2014 escolha a camada em Mask Layer no painel."

    .line 1158
    .line 1159
    invoke-static {v4, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1160
    .line 1161
    .line 1162
    :cond_31
    :goto_18
    return-object v8

    .line 1163
    :pswitch_8
    move-object/from16 v0, p1

    .line 1164
    .line 1165
    check-cast v0, Lgy1;

    .line 1166
    .line 1167
    move-object/from16 v1, p2

    .line 1168
    .line 1169
    check-cast v1, Ljava/lang/Integer;

    .line 1170
    .line 1171
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1172
    .line 1173
    .line 1174
    move-result v1

    .line 1175
    and-int/lit8 v2, v1, 0x3

    .line 1176
    .line 1177
    if-eq v2, v3, :cond_32

    .line 1178
    .line 1179
    move v5, v7

    .line 1180
    :cond_32
    and-int/2addr v1, v7

    .line 1181
    check-cast v0, Lac5;

    .line 1182
    .line 1183
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v1

    .line 1187
    if-eqz v1, :cond_33

    .line 1188
    .line 1189
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1190
    .line 1191
    .line 1192
    move-result v1

    .line 1193
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    const-string v2, "{0} projeto(s) ser\u00e3o apagados de vez. N\u00e3o d\u00e1 para desfazer."

    .line 1202
    .line 1203
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v7

    .line 1207
    const/16 v30, 0x0

    .line 1208
    .line 1209
    const v31, 0x3fffe

    .line 1210
    .line 1211
    .line 1212
    const/4 v8, 0x0

    .line 1213
    const-wide/16 v9, 0x0

    .line 1214
    .line 1215
    const-wide/16 v11, 0x0

    .line 1216
    .line 1217
    const/4 v13, 0x0

    .line 1218
    const/4 v14, 0x0

    .line 1219
    const/4 v15, 0x0

    .line 1220
    const-wide/16 v16, 0x0

    .line 1221
    .line 1222
    const/16 v18, 0x0

    .line 1223
    .line 1224
    const/16 v19, 0x0

    .line 1225
    .line 1226
    const-wide/16 v20, 0x0

    .line 1227
    .line 1228
    const/16 v22, 0x0

    .line 1229
    .line 1230
    const/16 v23, 0x0

    .line 1231
    .line 1232
    const/16 v24, 0x0

    .line 1233
    .line 1234
    const/16 v25, 0x0

    .line 1235
    .line 1236
    const/16 v26, 0x0

    .line 1237
    .line 1238
    const/16 v27, 0x0

    .line 1239
    .line 1240
    const/16 v29, 0x0

    .line 1241
    .line 1242
    move-object/from16 v28, v0

    .line 1243
    .line 1244
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1245
    .line 1246
    .line 1247
    goto :goto_19

    .line 1248
    :cond_33
    move-object/from16 v28, v0

    .line 1249
    .line 1250
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 1251
    .line 1252
    .line 1253
    :goto_19
    return-object v4

    .line 1254
    nop

    .line 1255
    :pswitch_data_0
    .packed-switch 0x0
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
