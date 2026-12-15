.class public final synthetic Lh4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln95;


# direct methods
.method public synthetic constructor <init>(IILn95;)V
    .locals 0

    .line 1
    iput p2, p0, Lh4;->f:I

    .line 2
    .line 3
    iput-object p3, p0, Lh4;->i:Ln95;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ln95;I)V
    .locals 0

    .line 9
    iput p2, p0, Lh4;->f:I

    iput-object p1, p0, Lh4;->i:Ln95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh4;->f:I

    .line 4
    .line 5
    const-string v2, "Cancelar"

    .line 6
    .line 7
    const-string v3, "Fechar"

    .line 8
    .line 9
    sget-object v4, Ley1;->a:Lse1;

    .line 10
    .line 11
    iget-object v5, v0, Lh4;->i:Ln95;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    sget-object v9, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Lgy1;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v8}, Lyt2;->M(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v5, v0, v1}, Le08;->e(Ln95;Lgy1;I)V

    .line 37
    .line 38
    .line 39
    return-object v9

    .line 40
    :pswitch_0
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Lgy1;

    .line 43
    .line 44
    move-object/from16 v2, p2

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    and-int/lit8 v3, v2, 0x3

    .line 53
    .line 54
    if-eq v3, v6, :cond_0

    .line 55
    .line 56
    move v7, v8

    .line 57
    :cond_0
    and-int/2addr v2, v8

    .line 58
    check-cast v1, Lac5;

    .line 59
    .line 60
    invoke-virtual {v1, v2, v7}, Lac5;->W(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    sget-object v16, Lhoc;->s:Lfw1;

    .line 67
    .line 68
    const/high16 v18, 0x30000000

    .line 69
    .line 70
    const/16 v19, 0x1fe

    .line 71
    .line 72
    iget-object v10, v0, Lh4;->i:Ln95;

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    move-object/from16 v17, v1

    .line 80
    .line 81
    invoke-static/range {v10 .. v19}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-object/from16 v17, v1

    .line 86
    .line 87
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-object v9

    .line 91
    :pswitch_1
    move-object/from16 v1, p1

    .line 92
    .line 93
    check-cast v1, Lgy1;

    .line 94
    .line 95
    move-object/from16 v2, p2

    .line 96
    .line 97
    check-cast v2, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    and-int/lit8 v3, v2, 0x3

    .line 104
    .line 105
    if-eq v3, v6, :cond_2

    .line 106
    .line 107
    move v7, v8

    .line 108
    :cond_2
    and-int/2addr v2, v8

    .line 109
    check-cast v1, Lac5;

    .line 110
    .line 111
    invoke-virtual {v1, v2, v7}, Lac5;->W(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    sget-object v16, Lhoc;->x:Lfw1;

    .line 118
    .line 119
    const/high16 v18, 0x30000000

    .line 120
    .line 121
    const/16 v19, 0x1fe

    .line 122
    .line 123
    iget-object v10, v0, Lh4;->i:Ln95;

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    const/4 v14, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    move-object/from16 v17, v1

    .line 131
    .line 132
    invoke-static/range {v10 .. v19}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    move-object/from16 v17, v1

    .line 137
    .line 138
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 139
    .line 140
    .line 141
    :goto_1
    return-object v9

    .line 142
    :pswitch_2
    move-object/from16 v1, p1

    .line 143
    .line 144
    check-cast v1, Lgy1;

    .line 145
    .line 146
    move-object/from16 v2, p2

    .line 147
    .line 148
    check-cast v2, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    and-int/lit8 v3, v2, 0x3

    .line 155
    .line 156
    if-eq v3, v6, :cond_4

    .line 157
    .line 158
    move v7, v8

    .line 159
    :cond_4
    and-int/2addr v2, v8

    .line 160
    check-cast v1, Lac5;

    .line 161
    .line 162
    invoke-virtual {v1, v2, v7}, Lac5;->W(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_5

    .line 167
    .line 168
    sget-object v16, Linc;->r:Lfw1;

    .line 169
    .line 170
    const/high16 v18, 0x30000000

    .line 171
    .line 172
    const/16 v19, 0x1fe

    .line 173
    .line 174
    iget-object v10, v0, Lh4;->i:Ln95;

    .line 175
    .line 176
    const/4 v11, 0x0

    .line 177
    const/4 v12, 0x0

    .line 178
    const/4 v13, 0x0

    .line 179
    const/4 v14, 0x0

    .line 180
    const/4 v15, 0x0

    .line 181
    move-object/from16 v17, v1

    .line 182
    .line 183
    invoke-static/range {v10 .. v19}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    move-object/from16 v17, v1

    .line 188
    .line 189
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 190
    .line 191
    .line 192
    :goto_2
    return-object v9

    .line 193
    :pswitch_3
    move-object/from16 v0, p1

    .line 194
    .line 195
    check-cast v0, Lgy1;

    .line 196
    .line 197
    move-object/from16 v1, p2

    .line 198
    .line 199
    check-cast v1, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    and-int/lit8 v2, v1, 0x3

    .line 206
    .line 207
    if-eq v2, v6, :cond_6

    .line 208
    .line 209
    move v7, v8

    .line 210
    :cond_6
    and-int/2addr v1, v8

    .line 211
    move-object v15, v0

    .line 212
    check-cast v15, Lac5;

    .line 213
    .line 214
    invoke-virtual {v15, v1, v7}, Lac5;->W(IZ)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_9

    .line 219
    .line 220
    const-string v0, "Tentar de novo"

    .line 221
    .line 222
    sget-object v1, Lkxb;->a:Lkxb;

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-virtual {v15, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-nez v0, :cond_7

    .line 237
    .line 238
    if-ne v1, v4, :cond_8

    .line 239
    .line 240
    :cond_7
    new-instance v1, Lzr0;

    .line 241
    .line 242
    const/16 v0, 0x19

    .line 243
    .line 244
    invoke-direct {v1, v5, v0}, Lzr0;-><init>(Ln95;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_8
    move-object v14, v1

    .line 251
    check-cast v14, Ln95;

    .line 252
    .line 253
    const/16 v16, 0x180

    .line 254
    .line 255
    const/16 v17, 0xa

    .line 256
    .line 257
    const/4 v11, 0x0

    .line 258
    const/4 v12, 0x1

    .line 259
    const/4 v13, 0x0

    .line 260
    invoke-static/range {v10 .. v17}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_9
    invoke-virtual {v15}, Lac5;->Z()V

    .line 265
    .line 266
    .line 267
    :goto_3
    return-object v9

    .line 268
    :pswitch_4
    move-object/from16 v0, p1

    .line 269
    .line 270
    check-cast v0, Lgy1;

    .line 271
    .line 272
    move-object/from16 v1, p2

    .line 273
    .line 274
    check-cast v1, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    and-int/lit8 v2, v1, 0x3

    .line 281
    .line 282
    if-eq v2, v6, :cond_a

    .line 283
    .line 284
    move v7, v8

    .line 285
    :cond_a
    and-int/2addr v1, v8

    .line 286
    move-object v15, v0

    .line 287
    check-cast v15, Lac5;

    .line 288
    .line 289
    invoke-virtual {v15, v1, v7}, Lac5;->W(IZ)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_d

    .line 294
    .line 295
    sget-object v0, Lkxb;->a:Lkxb;

    .line 296
    .line 297
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    invoke-virtual {v15, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    if-nez v0, :cond_b

    .line 310
    .line 311
    if-ne v1, v4, :cond_c

    .line 312
    .line 313
    :cond_b
    new-instance v1, Lzr0;

    .line 314
    .line 315
    const/16 v0, 0x18

    .line 316
    .line 317
    invoke-direct {v1, v5, v0}, Lzr0;-><init>(Ln95;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_c
    move-object v14, v1

    .line 324
    check-cast v14, Ln95;

    .line 325
    .line 326
    const/16 v16, 0x0

    .line 327
    .line 328
    const/16 v17, 0xe

    .line 329
    .line 330
    const/4 v11, 0x0

    .line 331
    const/4 v12, 0x0

    .line 332
    const/4 v13, 0x0

    .line 333
    invoke-static/range {v10 .. v17}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :cond_d
    invoke-virtual {v15}, Lac5;->Z()V

    .line 338
    .line 339
    .line 340
    :goto_4
    return-object v9

    .line 341
    :pswitch_5
    move-object/from16 v0, p1

    .line 342
    .line 343
    check-cast v0, Lgy1;

    .line 344
    .line 345
    move-object/from16 v1, p2

    .line 346
    .line 347
    check-cast v1, Ljava/lang/Integer;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    and-int/lit8 v2, v1, 0x3

    .line 354
    .line 355
    if-eq v2, v6, :cond_e

    .line 356
    .line 357
    move v7, v8

    .line 358
    :cond_e
    and-int/2addr v1, v8

    .line 359
    move-object v15, v0

    .line 360
    check-cast v15, Lac5;

    .line 361
    .line 362
    invoke-virtual {v15, v1, v7}, Lac5;->W(IZ)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_11

    .line 367
    .line 368
    sget-object v0, Lkxb;->a:Lkxb;

    .line 369
    .line 370
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-virtual {v15, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-nez v0, :cond_f

    .line 383
    .line 384
    if-ne v1, v4, :cond_10

    .line 385
    .line 386
    :cond_f
    new-instance v1, Lzr0;

    .line 387
    .line 388
    const/16 v0, 0x14

    .line 389
    .line 390
    invoke-direct {v1, v5, v0}, Lzr0;-><init>(Ln95;I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_10
    move-object v14, v1

    .line 397
    check-cast v14, Ln95;

    .line 398
    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    const/16 v17, 0xe

    .line 402
    .line 403
    const/4 v11, 0x0

    .line 404
    const/4 v12, 0x0

    .line 405
    const/4 v13, 0x0

    .line 406
    invoke-static/range {v10 .. v17}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_11
    invoke-virtual {v15}, Lac5;->Z()V

    .line 411
    .line 412
    .line 413
    :goto_5
    return-object v9

    .line 414
    :pswitch_6
    move-object/from16 v1, p1

    .line 415
    .line 416
    check-cast v1, Lgy1;

    .line 417
    .line 418
    move-object/from16 v2, p2

    .line 419
    .line 420
    check-cast v2, Ljava/lang/Integer;

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    and-int/lit8 v3, v2, 0x3

    .line 427
    .line 428
    if-eq v3, v6, :cond_12

    .line 429
    .line 430
    move v7, v8

    .line 431
    :cond_12
    and-int/2addr v2, v8

    .line 432
    check-cast v1, Lac5;

    .line 433
    .line 434
    invoke-virtual {v1, v2, v7}, Lac5;->W(IZ)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_13

    .line 439
    .line 440
    sget-object v16, Lftc;->H:Lfw1;

    .line 441
    .line 442
    const/high16 v18, 0x30000000

    .line 443
    .line 444
    const/16 v19, 0x1fe

    .line 445
    .line 446
    iget-object v10, v0, Lh4;->i:Ln95;

    .line 447
    .line 448
    const/4 v11, 0x0

    .line 449
    const/4 v12, 0x0

    .line 450
    const/4 v13, 0x0

    .line 451
    const/4 v14, 0x0

    .line 452
    const/4 v15, 0x0

    .line 453
    move-object/from16 v17, v1

    .line 454
    .line 455
    invoke-static/range {v10 .. v19}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 456
    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_13
    move-object/from16 v17, v1

    .line 460
    .line 461
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 462
    .line 463
    .line 464
    :goto_6
    return-object v9

    .line 465
    :pswitch_7
    move-object/from16 v1, p1

    .line 466
    .line 467
    check-cast v1, Lgy1;

    .line 468
    .line 469
    move-object/from16 v2, p2

    .line 470
    .line 471
    check-cast v2, Ljava/lang/Integer;

    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    and-int/lit8 v3, v2, 0x3

    .line 478
    .line 479
    if-eq v3, v6, :cond_14

    .line 480
    .line 481
    move v7, v8

    .line 482
    :cond_14
    and-int/2addr v2, v8

    .line 483
    check-cast v1, Lac5;

    .line 484
    .line 485
    invoke-virtual {v1, v2, v7}, Lac5;->W(IZ)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-eqz v2, :cond_15

    .line 490
    .line 491
    sget-object v16, Lftc;->C:Lfw1;

    .line 492
    .line 493
    const/high16 v18, 0x30000000

    .line 494
    .line 495
    const/16 v19, 0x1fe

    .line 496
    .line 497
    iget-object v10, v0, Lh4;->i:Ln95;

    .line 498
    .line 499
    const/4 v11, 0x0

    .line 500
    const/4 v12, 0x0

    .line 501
    const/4 v13, 0x0

    .line 502
    const/4 v14, 0x0

    .line 503
    const/4 v15, 0x0

    .line 504
    move-object/from16 v17, v1

    .line 505
    .line 506
    invoke-static/range {v10 .. v19}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 507
    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_15
    move-object/from16 v17, v1

    .line 511
    .line 512
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 513
    .line 514
    .line 515
    :goto_7
    return-object v9

    .line 516
    :pswitch_8
    move-object/from16 v0, p1

    .line 517
    .line 518
    check-cast v0, Lgy1;

    .line 519
    .line 520
    move-object/from16 v1, p2

    .line 521
    .line 522
    check-cast v1, Ljava/lang/Integer;

    .line 523
    .line 524
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-static {v8}, Lyt2;->M(I)I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    invoke-static {v5, v0, v1}, Lsn2;->c(Ln95;Lgy1;I)V

    .line 532
    .line 533
    .line 534
    return-object v9

    .line 535
    :pswitch_9
    move-object/from16 v0, p1

    .line 536
    .line 537
    check-cast v0, Lgy1;

    .line 538
    .line 539
    move-object/from16 v1, p2

    .line 540
    .line 541
    check-cast v1, Ljava/lang/Integer;

    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-static {v8}, Lyt2;->M(I)I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    invoke-static {v5, v0, v1}, Lsn2;->l(Ln95;Lgy1;I)V

    .line 551
    .line 552
    .line 553
    return-object v9

    .line 554
    :pswitch_a
    move-object/from16 v1, p1

    .line 555
    .line 556
    check-cast v1, Lgy1;

    .line 557
    .line 558
    move-object/from16 v3, p2

    .line 559
    .line 560
    check-cast v3, Ljava/lang/Integer;

    .line 561
    .line 562
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    and-int/lit8 v4, v3, 0x3

    .line 567
    .line 568
    if-eq v4, v6, :cond_16

    .line 569
    .line 570
    move v7, v8

    .line 571
    :cond_16
    and-int/2addr v3, v8

    .line 572
    move-object v15, v1

    .line 573
    check-cast v15, Lac5;

    .line 574
    .line 575
    invoke-virtual {v15, v3, v7}, Lac5;->W(IZ)Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    if-eqz v1, :cond_17

    .line 580
    .line 581
    sget-object v1, Lkxb;->a:Lkxb;

    .line 582
    .line 583
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    const/16 v16, 0x0

    .line 588
    .line 589
    const/16 v17, 0xe

    .line 590
    .line 591
    const/4 v11, 0x0

    .line 592
    const/4 v12, 0x0

    .line 593
    const/4 v13, 0x0

    .line 594
    iget-object v14, v0, Lh4;->i:Ln95;

    .line 595
    .line 596
    invoke-static/range {v10 .. v17}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 597
    .line 598
    .line 599
    goto :goto_8

    .line 600
    :cond_17
    invoke-virtual {v15}, Lac5;->Z()V

    .line 601
    .line 602
    .line 603
    :goto_8
    return-object v9

    .line 604
    :pswitch_b
    move-object/from16 v1, p1

    .line 605
    .line 606
    check-cast v1, Lgy1;

    .line 607
    .line 608
    move-object/from16 v2, p2

    .line 609
    .line 610
    check-cast v2, Ljava/lang/Integer;

    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    and-int/lit8 v3, v2, 0x3

    .line 617
    .line 618
    if-eq v3, v6, :cond_18

    .line 619
    .line 620
    move v7, v8

    .line 621
    :cond_18
    and-int/2addr v2, v8

    .line 622
    check-cast v1, Lac5;

    .line 623
    .line 624
    invoke-virtual {v1, v2, v7}, Lac5;->W(IZ)Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_19

    .line 629
    .line 630
    sget-object v16, La46;->O:Lfw1;

    .line 631
    .line 632
    const/high16 v18, 0x30000000

    .line 633
    .line 634
    const/16 v19, 0x1fe

    .line 635
    .line 636
    iget-object v10, v0, Lh4;->i:Ln95;

    .line 637
    .line 638
    const/4 v11, 0x0

    .line 639
    const/4 v12, 0x0

    .line 640
    const/4 v13, 0x0

    .line 641
    const/4 v14, 0x0

    .line 642
    const/4 v15, 0x0

    .line 643
    move-object/from16 v17, v1

    .line 644
    .line 645
    invoke-static/range {v10 .. v19}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 646
    .line 647
    .line 648
    goto :goto_9

    .line 649
    :cond_19
    move-object/from16 v17, v1

    .line 650
    .line 651
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 652
    .line 653
    .line 654
    :goto_9
    return-object v9

    .line 655
    :pswitch_c
    move-object/from16 v0, p1

    .line 656
    .line 657
    check-cast v0, Lgy1;

    .line 658
    .line 659
    move-object/from16 v1, p2

    .line 660
    .line 661
    check-cast v1, Ljava/lang/Integer;

    .line 662
    .line 663
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    and-int/lit8 v3, v1, 0x3

    .line 668
    .line 669
    if-eq v3, v6, :cond_1a

    .line 670
    .line 671
    move v7, v8

    .line 672
    :cond_1a
    and-int/2addr v1, v8

    .line 673
    move-object v15, v0

    .line 674
    check-cast v15, Lac5;

    .line 675
    .line 676
    invoke-virtual {v15, v1, v7}, Lac5;->W(IZ)Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_1d

    .line 681
    .line 682
    sget-object v0, Lkxb;->a:Lkxb;

    .line 683
    .line 684
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v10

    .line 688
    invoke-virtual {v15, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    if-nez v0, :cond_1b

    .line 697
    .line 698
    if-ne v1, v4, :cond_1c

    .line 699
    .line 700
    :cond_1b
    new-instance v1, Lzr0;

    .line 701
    .line 702
    const/16 v0, 0x8

    .line 703
    .line 704
    invoke-direct {v1, v5, v0}, Lzr0;-><init>(Ln95;I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    :cond_1c
    move-object v14, v1

    .line 711
    check-cast v14, Ln95;

    .line 712
    .line 713
    const/16 v16, 0x0

    .line 714
    .line 715
    const/16 v17, 0xe

    .line 716
    .line 717
    const/4 v11, 0x0

    .line 718
    const/4 v12, 0x0

    .line 719
    const/4 v13, 0x0

    .line 720
    invoke-static/range {v10 .. v17}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 721
    .line 722
    .line 723
    goto :goto_a

    .line 724
    :cond_1d
    invoke-virtual {v15}, Lac5;->Z()V

    .line 725
    .line 726
    .line 727
    :goto_a
    return-object v9

    .line 728
    :pswitch_d
    move-object/from16 v1, p1

    .line 729
    .line 730
    check-cast v1, Lgy1;

    .line 731
    .line 732
    move-object/from16 v2, p2

    .line 733
    .line 734
    check-cast v2, Ljava/lang/Integer;

    .line 735
    .line 736
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    and-int/lit8 v3, v2, 0x3

    .line 741
    .line 742
    if-eq v3, v6, :cond_1e

    .line 743
    .line 744
    move v7, v8

    .line 745
    :cond_1e
    and-int/2addr v2, v8

    .line 746
    check-cast v1, Lac5;

    .line 747
    .line 748
    invoke-virtual {v1, v2, v7}, Lac5;->W(IZ)Z

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    if-eqz v2, :cond_1f

    .line 753
    .line 754
    sget-object v16, Lfo2;->w0:Lfw1;

    .line 755
    .line 756
    const/high16 v18, 0x30000000

    .line 757
    .line 758
    const/16 v19, 0x1fe

    .line 759
    .line 760
    iget-object v10, v0, Lh4;->i:Ln95;

    .line 761
    .line 762
    const/4 v11, 0x0

    .line 763
    const/4 v12, 0x0

    .line 764
    const/4 v13, 0x0

    .line 765
    const/4 v14, 0x0

    .line 766
    const/4 v15, 0x0

    .line 767
    move-object/from16 v17, v1

    .line 768
    .line 769
    invoke-static/range {v10 .. v19}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 770
    .line 771
    .line 772
    goto :goto_b

    .line 773
    :cond_1f
    move-object/from16 v17, v1

    .line 774
    .line 775
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 776
    .line 777
    .line 778
    :goto_b
    return-object v9

    .line 779
    :pswitch_e
    move-object/from16 v1, p1

    .line 780
    .line 781
    check-cast v1, Lgy1;

    .line 782
    .line 783
    move-object/from16 v2, p2

    .line 784
    .line 785
    check-cast v2, Ljava/lang/Integer;

    .line 786
    .line 787
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    and-int/lit8 v3, v2, 0x3

    .line 792
    .line 793
    if-eq v3, v6, :cond_20

    .line 794
    .line 795
    move v7, v8

    .line 796
    :cond_20
    and-int/2addr v2, v8

    .line 797
    check-cast v1, Lac5;

    .line 798
    .line 799
    invoke-virtual {v1, v2, v7}, Lac5;->W(IZ)Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-eqz v2, :cond_21

    .line 804
    .line 805
    sget-object v16, Lfo2;->A0:Lfw1;

    .line 806
    .line 807
    const/high16 v18, 0x30000000

    .line 808
    .line 809
    const/16 v19, 0x1fe

    .line 810
    .line 811
    iget-object v10, v0, Lh4;->i:Ln95;

    .line 812
    .line 813
    const/4 v11, 0x0

    .line 814
    const/4 v12, 0x0

    .line 815
    const/4 v13, 0x0

    .line 816
    const/4 v14, 0x0

    .line 817
    const/4 v15, 0x0

    .line 818
    move-object/from16 v17, v1

    .line 819
    .line 820
    invoke-static/range {v10 .. v19}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 821
    .line 822
    .line 823
    goto :goto_c

    .line 824
    :cond_21
    move-object/from16 v17, v1

    .line 825
    .line 826
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 827
    .line 828
    .line 829
    :goto_c
    return-object v9

    .line 830
    :pswitch_f
    move-object/from16 v0, p1

    .line 831
    .line 832
    check-cast v0, Lgy1;

    .line 833
    .line 834
    move-object/from16 v1, p2

    .line 835
    .line 836
    check-cast v1, Ljava/lang/Integer;

    .line 837
    .line 838
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    invoke-static {v8}, Lyt2;->M(I)I

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    invoke-static {v5, v0, v1}, Lao2;->p(Ln95;Lgy1;I)V

    .line 846
    .line 847
    .line 848
    return-object v9

    .line 849
    :pswitch_10
    move-object/from16 v1, p1

    .line 850
    .line 851
    check-cast v1, Lgy1;

    .line 852
    .line 853
    move-object/from16 v2, p2

    .line 854
    .line 855
    check-cast v2, Ljava/lang/Integer;

    .line 856
    .line 857
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    and-int/lit8 v3, v2, 0x3

    .line 862
    .line 863
    if-eq v3, v6, :cond_22

    .line 864
    .line 865
    move v7, v8

    .line 866
    :cond_22
    and-int/2addr v2, v8

    .line 867
    check-cast v1, Lac5;

    .line 868
    .line 869
    invoke-virtual {v1, v2, v7}, Lac5;->W(IZ)Z

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    if-eqz v2, :cond_23

    .line 874
    .line 875
    sget-object v16, Llqc;->f:Lfw1;

    .line 876
    .line 877
    const/high16 v18, 0x30000000

    .line 878
    .line 879
    const/16 v19, 0x1fe

    .line 880
    .line 881
    iget-object v10, v0, Lh4;->i:Ln95;

    .line 882
    .line 883
    const/4 v11, 0x0

    .line 884
    const/4 v12, 0x0

    .line 885
    const/4 v13, 0x0

    .line 886
    const/4 v14, 0x0

    .line 887
    const/4 v15, 0x0

    .line 888
    move-object/from16 v17, v1

    .line 889
    .line 890
    invoke-static/range {v10 .. v19}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 891
    .line 892
    .line 893
    goto :goto_d

    .line 894
    :cond_23
    move-object/from16 v17, v1

    .line 895
    .line 896
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 897
    .line 898
    .line 899
    :goto_d
    return-object v9

    .line 900
    :pswitch_11
    move-object/from16 v1, p1

    .line 901
    .line 902
    check-cast v1, Lgy1;

    .line 903
    .line 904
    move-object/from16 v2, p2

    .line 905
    .line 906
    check-cast v2, Ljava/lang/Integer;

    .line 907
    .line 908
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    and-int/lit8 v3, v2, 0x3

    .line 913
    .line 914
    if-eq v3, v6, :cond_24

    .line 915
    .line 916
    move v7, v8

    .line 917
    :cond_24
    and-int/2addr v2, v8

    .line 918
    check-cast v1, Lac5;

    .line 919
    .line 920
    invoke-virtual {v1, v2, v7}, Lac5;->W(IZ)Z

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    if-eqz v2, :cond_25

    .line 925
    .line 926
    sget-object v16, Lfo2;->f:Lfw1;

    .line 927
    .line 928
    const/high16 v18, 0x30000000

    .line 929
    .line 930
    const/16 v19, 0x1fe

    .line 931
    .line 932
    iget-object v10, v0, Lh4;->i:Ln95;

    .line 933
    .line 934
    const/4 v11, 0x0

    .line 935
    const/4 v12, 0x0

    .line 936
    const/4 v13, 0x0

    .line 937
    const/4 v14, 0x0

    .line 938
    const/4 v15, 0x0

    .line 939
    move-object/from16 v17, v1

    .line 940
    .line 941
    invoke-static/range {v10 .. v19}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 942
    .line 943
    .line 944
    goto :goto_e

    .line 945
    :cond_25
    move-object/from16 v17, v1

    .line 946
    .line 947
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 948
    .line 949
    .line 950
    :goto_e
    return-object v9

    .line 951
    :pswitch_12
    move-object/from16 v1, p1

    .line 952
    .line 953
    check-cast v1, Lgy1;

    .line 954
    .line 955
    move-object/from16 v2, p2

    .line 956
    .line 957
    check-cast v2, Ljava/lang/Integer;

    .line 958
    .line 959
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    and-int/lit8 v3, v2, 0x3

    .line 964
    .line 965
    if-eq v3, v6, :cond_26

    .line 966
    .line 967
    move v7, v8

    .line 968
    :cond_26
    and-int/2addr v2, v8

    .line 969
    check-cast v1, Lac5;

    .line 970
    .line 971
    invoke-virtual {v1, v2, v7}, Lac5;->W(IZ)Z

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    if-eqz v2, :cond_27

    .line 976
    .line 977
    sget-object v16, Lfo2;->e:Lfw1;

    .line 978
    .line 979
    const/high16 v18, 0x30000000

    .line 980
    .line 981
    const/16 v19, 0x1fe

    .line 982
    .line 983
    iget-object v10, v0, Lh4;->i:Ln95;

    .line 984
    .line 985
    const/4 v11, 0x0

    .line 986
    const/4 v12, 0x0

    .line 987
    const/4 v13, 0x0

    .line 988
    const/4 v14, 0x0

    .line 989
    const/4 v15, 0x0

    .line 990
    move-object/from16 v17, v1

    .line 991
    .line 992
    invoke-static/range {v10 .. v19}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 993
    .line 994
    .line 995
    goto :goto_f

    .line 996
    :cond_27
    move-object/from16 v17, v1

    .line 997
    .line 998
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 999
    .line 1000
    .line 1001
    :goto_f
    return-object v9

    .line 1002
    :pswitch_13
    move-object/from16 v0, p1

    .line 1003
    .line 1004
    check-cast v0, Lgy1;

    .line 1005
    .line 1006
    move-object/from16 v1, p2

    .line 1007
    .line 1008
    check-cast v1, Ljava/lang/Integer;

    .line 1009
    .line 1010
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1011
    .line 1012
    .line 1013
    invoke-static {v8}, Lyt2;->M(I)I

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    invoke-static {v5, v0, v1}, Lvv0;->h(Ln95;Lgy1;I)V

    .line 1018
    .line 1019
    .line 1020
    return-object v9

    .line 1021
    :pswitch_14
    move-object/from16 v0, p1

    .line 1022
    .line 1023
    check-cast v0, Lgy1;

    .line 1024
    .line 1025
    move-object/from16 v1, p2

    .line 1026
    .line 1027
    check-cast v1, Ljava/lang/Integer;

    .line 1028
    .line 1029
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v8}, Lyt2;->M(I)I

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    invoke-static {v5, v0, v1}, Lbs0;->a(Ln95;Lgy1;I)V

    .line 1037
    .line 1038
    .line 1039
    return-object v9

    .line 1040
    :pswitch_15
    move-object/from16 v0, p1

    .line 1041
    .line 1042
    check-cast v0, Lgy1;

    .line 1043
    .line 1044
    move-object/from16 v1, p2

    .line 1045
    .line 1046
    check-cast v1, Ljava/lang/Integer;

    .line 1047
    .line 1048
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1049
    .line 1050
    .line 1051
    move-result v1

    .line 1052
    and-int/lit8 v2, v1, 0x3

    .line 1053
    .line 1054
    if-eq v2, v6, :cond_28

    .line 1055
    .line 1056
    move v2, v8

    .line 1057
    goto :goto_10

    .line 1058
    :cond_28
    move v2, v7

    .line 1059
    :goto_10
    and-int/2addr v1, v8

    .line 1060
    check-cast v0, Lac5;

    .line 1061
    .line 1062
    invoke-virtual {v0, v1, v2}, Lac5;->W(IZ)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    if-eqz v1, :cond_2b

    .line 1067
    .line 1068
    invoke-virtual {v0, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    if-nez v1, :cond_29

    .line 1077
    .line 1078
    if-ne v2, v4, :cond_2a

    .line 1079
    .line 1080
    :cond_29
    new-instance v2, Lzr0;

    .line 1081
    .line 1082
    invoke-direct {v2, v5, v7}, Lzr0;-><init>(Ln95;I)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    :cond_2a
    move-object v10, v2

    .line 1089
    check-cast v10, Ln95;

    .line 1090
    .line 1091
    sget-object v18, Lsv;->c:Lfw1;

    .line 1092
    .line 1093
    const/high16 v20, 0x30000000

    .line 1094
    .line 1095
    const/16 v21, 0x1fe

    .line 1096
    .line 1097
    const/4 v11, 0x0

    .line 1098
    const/4 v12, 0x0

    .line 1099
    const/4 v13, 0x0

    .line 1100
    const/4 v14, 0x0

    .line 1101
    const/4 v15, 0x0

    .line 1102
    const/16 v16, 0x0

    .line 1103
    .line 1104
    const/16 v17, 0x0

    .line 1105
    .line 1106
    move-object/from16 v19, v0

    .line 1107
    .line 1108
    invoke-static/range {v10 .. v21}, Lz36;->b(Ln95;Lsk7;ZLmta;Lq71;Lv71;Ld41;Loe8;Lda5;Lgy1;II)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_11

    .line 1112
    :cond_2b
    move-object/from16 v19, v0

    .line 1113
    .line 1114
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 1115
    .line 1116
    .line 1117
    :goto_11
    return-object v9

    .line 1118
    :pswitch_16
    move-object/from16 v0, p1

    .line 1119
    .line 1120
    check-cast v0, Lgy1;

    .line 1121
    .line 1122
    move-object/from16 v1, p2

    .line 1123
    .line 1124
    check-cast v1, Ljava/lang/Integer;

    .line 1125
    .line 1126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v8}, Lyt2;->M(I)I

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    invoke-static {v5, v0, v1}, Lbs0;->a(Ln95;Lgy1;I)V

    .line 1134
    .line 1135
    .line 1136
    return-object v9

    .line 1137
    :pswitch_17
    move-object/from16 v1, p1

    .line 1138
    .line 1139
    check-cast v1, Lgy1;

    .line 1140
    .line 1141
    move-object/from16 v2, p2

    .line 1142
    .line 1143
    check-cast v2, Ljava/lang/Integer;

    .line 1144
    .line 1145
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    and-int/lit8 v3, v2, 0x3

    .line 1150
    .line 1151
    if-eq v3, v6, :cond_2c

    .line 1152
    .line 1153
    move v7, v8

    .line 1154
    :cond_2c
    and-int/2addr v2, v8

    .line 1155
    check-cast v1, Lac5;

    .line 1156
    .line 1157
    invoke-virtual {v1, v2, v7}, Lac5;->W(IZ)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v2

    .line 1161
    if-eqz v2, :cond_2d

    .line 1162
    .line 1163
    sget-object v16, Lmjc;->d:Lfw1;

    .line 1164
    .line 1165
    const/high16 v18, 0x30000000

    .line 1166
    .line 1167
    const/16 v19, 0x1fe

    .line 1168
    .line 1169
    iget-object v10, v0, Lh4;->i:Ln95;

    .line 1170
    .line 1171
    const/4 v11, 0x0

    .line 1172
    const/4 v12, 0x0

    .line 1173
    const/4 v13, 0x0

    .line 1174
    const/4 v14, 0x0

    .line 1175
    const/4 v15, 0x0

    .line 1176
    move-object/from16 v17, v1

    .line 1177
    .line 1178
    invoke-static/range {v10 .. v19}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_12

    .line 1182
    :cond_2d
    move-object/from16 v17, v1

    .line 1183
    .line 1184
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 1185
    .line 1186
    .line 1187
    :goto_12
    return-object v9

    .line 1188
    :pswitch_18
    move-object/from16 v1, p1

    .line 1189
    .line 1190
    check-cast v1, Lgy1;

    .line 1191
    .line 1192
    move-object/from16 v2, p2

    .line 1193
    .line 1194
    check-cast v2, Ljava/lang/Integer;

    .line 1195
    .line 1196
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1197
    .line 1198
    .line 1199
    move-result v2

    .line 1200
    and-int/lit8 v3, v2, 0x3

    .line 1201
    .line 1202
    if-eq v3, v6, :cond_2e

    .line 1203
    .line 1204
    move v7, v8

    .line 1205
    :cond_2e
    and-int/2addr v2, v8

    .line 1206
    check-cast v1, Lac5;

    .line 1207
    .line 1208
    invoke-virtual {v1, v2, v7}, Lac5;->W(IZ)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    if-eqz v2, :cond_2f

    .line 1213
    .line 1214
    sget-object v16, Lo0c;->i:Lfw1;

    .line 1215
    .line 1216
    const/high16 v18, 0x30000000

    .line 1217
    .line 1218
    const/16 v19, 0x1fe

    .line 1219
    .line 1220
    iget-object v10, v0, Lh4;->i:Ln95;

    .line 1221
    .line 1222
    const/4 v11, 0x0

    .line 1223
    const/4 v12, 0x0

    .line 1224
    const/4 v13, 0x0

    .line 1225
    const/4 v14, 0x0

    .line 1226
    const/4 v15, 0x0

    .line 1227
    move-object/from16 v17, v1

    .line 1228
    .line 1229
    invoke-static/range {v10 .. v19}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_13

    .line 1233
    :cond_2f
    move-object/from16 v17, v1

    .line 1234
    .line 1235
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 1236
    .line 1237
    .line 1238
    :goto_13
    return-object v9

    .line 1239
    :pswitch_19
    move-object/from16 v0, p1

    .line 1240
    .line 1241
    check-cast v0, Lgy1;

    .line 1242
    .line 1243
    move-object/from16 v1, p2

    .line 1244
    .line 1245
    check-cast v1, Ljava/lang/Integer;

    .line 1246
    .line 1247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v8}, Lyt2;->M(I)I

    .line 1251
    .line 1252
    .line 1253
    move-result v1

    .line 1254
    invoke-static {v5, v0, v1}, Lko;->H(Ln95;Lgy1;I)V

    .line 1255
    .line 1256
    .line 1257
    return-object v9

    .line 1258
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1259
    .line 1260
    check-cast v0, Lgy1;

    .line 1261
    .line 1262
    move-object/from16 v1, p2

    .line 1263
    .line 1264
    check-cast v1, Ljava/lang/Integer;

    .line 1265
    .line 1266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    const/4 v1, 0x7

    .line 1270
    invoke-static {v1}, Lyt2;->M(I)I

    .line 1271
    .line 1272
    .line 1273
    move-result v1

    .line 1274
    invoke-static {v5, v0, v1}, Lko;->t(Ln95;Lgy1;I)V

    .line 1275
    .line 1276
    .line 1277
    return-object v9

    .line 1278
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1279
    .line 1280
    check-cast v1, Lgy1;

    .line 1281
    .line 1282
    move-object/from16 v2, p2

    .line 1283
    .line 1284
    check-cast v2, Ljava/lang/Integer;

    .line 1285
    .line 1286
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1287
    .line 1288
    .line 1289
    move-result v2

    .line 1290
    and-int/lit8 v3, v2, 0x3

    .line 1291
    .line 1292
    if-eq v3, v6, :cond_30

    .line 1293
    .line 1294
    move v7, v8

    .line 1295
    :cond_30
    and-int/2addr v2, v8

    .line 1296
    check-cast v1, Lac5;

    .line 1297
    .line 1298
    invoke-virtual {v1, v2, v7}, Lac5;->W(IZ)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v2

    .line 1302
    if-eqz v2, :cond_31

    .line 1303
    .line 1304
    sget-object v16, La46;->u:Lfw1;

    .line 1305
    .line 1306
    const/high16 v18, 0x30000000

    .line 1307
    .line 1308
    const/16 v19, 0x1fe

    .line 1309
    .line 1310
    iget-object v10, v0, Lh4;->i:Ln95;

    .line 1311
    .line 1312
    const/4 v11, 0x0

    .line 1313
    const/4 v12, 0x0

    .line 1314
    const/4 v13, 0x0

    .line 1315
    const/4 v14, 0x0

    .line 1316
    const/4 v15, 0x0

    .line 1317
    move-object/from16 v17, v1

    .line 1318
    .line 1319
    invoke-static/range {v10 .. v19}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_14

    .line 1323
    :cond_31
    move-object/from16 v17, v1

    .line 1324
    .line 1325
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 1326
    .line 1327
    .line 1328
    :goto_14
    return-object v9

    .line 1329
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1330
    .line 1331
    check-cast v1, Lgy1;

    .line 1332
    .line 1333
    move-object/from16 v2, p2

    .line 1334
    .line 1335
    check-cast v2, Ljava/lang/Integer;

    .line 1336
    .line 1337
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1338
    .line 1339
    .line 1340
    move-result v2

    .line 1341
    and-int/lit8 v3, v2, 0x3

    .line 1342
    .line 1343
    if-eq v3, v6, :cond_32

    .line 1344
    .line 1345
    move v7, v8

    .line 1346
    :cond_32
    and-int/2addr v2, v8

    .line 1347
    check-cast v1, Lac5;

    .line 1348
    .line 1349
    invoke-virtual {v1, v2, v7}, Lac5;->W(IZ)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v2

    .line 1353
    if-eqz v2, :cond_33

    .line 1354
    .line 1355
    sget-object v16, La46;->w:Lfw1;

    .line 1356
    .line 1357
    const/high16 v18, 0x30000000

    .line 1358
    .line 1359
    const/16 v19, 0x1fe

    .line 1360
    .line 1361
    iget-object v10, v0, Lh4;->i:Ln95;

    .line 1362
    .line 1363
    const/4 v11, 0x0

    .line 1364
    const/4 v12, 0x0

    .line 1365
    const/4 v13, 0x0

    .line 1366
    const/4 v14, 0x0

    .line 1367
    const/4 v15, 0x0

    .line 1368
    move-object/from16 v17, v1

    .line 1369
    .line 1370
    invoke-static/range {v10 .. v19}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_15

    .line 1374
    :cond_33
    move-object/from16 v17, v1

    .line 1375
    .line 1376
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 1377
    .line 1378
    .line 1379
    :goto_15
    return-object v9

    .line 1380
    nop

    .line 1381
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
