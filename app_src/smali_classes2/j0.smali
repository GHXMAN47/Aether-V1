.class public final synthetic Lj0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lj0;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 9
    iput p3, p0, Lj0;->f:I

    iput-object p1, p0, Lj0;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj0;->f:I

    .line 4
    .line 5
    sget-object v2, Ly84;->f:Ly84;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lj0;->i:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v7, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lgy1;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    and-int/lit8 v3, v2, 0x3

    .line 31
    .line 32
    if-eq v3, v4, :cond_0

    .line 33
    .line 34
    move v5, v8

    .line 35
    :cond_0
    and-int/2addr v2, v8

    .line 36
    check-cast v1, Lac5;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v5}, Lac5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    sget-object v2, Lvr1;->a:Lz1b;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ltr1;

    .line 51
    .line 52
    iget-wide v10, v2, Ltr1;->s:J

    .line 53
    .line 54
    const/16 v31, 0x0

    .line 55
    .line 56
    const v32, 0x3fffa

    .line 57
    .line 58
    .line 59
    iget-object v8, v0, Lj0;->i:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    const-wide/16 v12, 0x0

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const-wide/16 v17, 0x0

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    const-wide/16 v21, 0x0

    .line 75
    .line 76
    const/16 v23, 0x0

    .line 77
    .line 78
    const/16 v24, 0x0

    .line 79
    .line 80
    const/16 v25, 0x0

    .line 81
    .line 82
    const/16 v26, 0x0

    .line 83
    .line 84
    const/16 v27, 0x0

    .line 85
    .line 86
    const/16 v28, 0x0

    .line 87
    .line 88
    const/16 v30, 0x0

    .line 89
    .line 90
    move-object/from16 v29, v1

    .line 91
    .line 92
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move-object/from16 v29, v1

    .line 97
    .line 98
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-object v7

    .line 102
    :pswitch_0
    move-object/from16 v0, p1

    .line 103
    .line 104
    check-cast v0, Lgy1;

    .line 105
    .line 106
    move-object/from16 v1, p2

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    and-int/lit8 v2, v1, 0x3

    .line 115
    .line 116
    if-eq v2, v4, :cond_2

    .line 117
    .line 118
    move v5, v8

    .line 119
    :cond_2
    and-int/2addr v1, v8

    .line 120
    check-cast v0, Lac5;

    .line 121
    .line 122
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    new-instance v1, Ld17;

    .line 129
    .line 130
    invoke-direct {v1, v6}, Ld17;-><init>(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ld17;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    move-object v1, v3

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-virtual {v1}, Ld17;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    const-string v2, "relat\u00f3rio:"

    .line 150
    .line 151
    const-string v4, ""

    .line 152
    .line 153
    invoke-static {v1, v2, v4}, Lx2b;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-lez v2, :cond_4

    .line 172
    .line 173
    move-object v3, v1

    .line 174
    :cond_4
    const-string v1, "travamento da pr\u00e9via"

    .line 175
    .line 176
    invoke-static {v3, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    const-string v1, "A pr\u00e9via parou de desenhar da \u00faltima vez"

    .line 183
    .line 184
    sget-object v2, Lkxb;->a:Lkxb;

    .line 185
    .line 186
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :goto_2
    move-object v8, v1

    .line 191
    goto :goto_3

    .line 192
    :cond_5
    const-string v1, "O app fechou sozinho da \u00faltima vez"

    .line 193
    .line 194
    sget-object v2, Lkxb;->a:Lkxb;

    .line 195
    .line 196
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    goto :goto_2

    .line 201
    :goto_3
    sget-object v1, Lh1c;->a:Lz1b;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lf1c;

    .line 208
    .line 209
    iget-object v1, v1, Lf1c;->i:Lvmb;

    .line 210
    .line 211
    const/16 v31, 0x0

    .line 212
    .line 213
    const v32, 0x1fffe

    .line 214
    .line 215
    .line 216
    const/4 v9, 0x0

    .line 217
    const-wide/16 v10, 0x0

    .line 218
    .line 219
    const-wide/16 v12, 0x0

    .line 220
    .line 221
    const/4 v14, 0x0

    .line 222
    const/4 v15, 0x0

    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const-wide/16 v17, 0x0

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    const-wide/16 v21, 0x0

    .line 232
    .line 233
    const/16 v23, 0x0

    .line 234
    .line 235
    const/16 v24, 0x0

    .line 236
    .line 237
    const/16 v25, 0x0

    .line 238
    .line 239
    const/16 v26, 0x0

    .line 240
    .line 241
    const/16 v27, 0x0

    .line 242
    .line 243
    const/16 v30, 0x0

    .line 244
    .line 245
    move-object/from16 v29, v0

    .line 246
    .line 247
    move-object/from16 v28, v1

    .line 248
    .line 249
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_6
    move-object/from16 v29, v0

    .line 254
    .line 255
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 256
    .line 257
    .line 258
    :goto_4
    return-object v7

    .line 259
    :pswitch_1
    move-object/from16 v0, p1

    .line 260
    .line 261
    check-cast v0, Lgy1;

    .line 262
    .line 263
    move-object/from16 v1, p2

    .line 264
    .line 265
    check-cast v1, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v8}, Lyt2;->M(I)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-static {v6, v0, v1}, Lskc;->f(Ljava/lang/String;Lgy1;I)V

    .line 275
    .line 276
    .line 277
    return-object v7

    .line 278
    :pswitch_2
    move-object/from16 v0, p1

    .line 279
    .line 280
    check-cast v0, Lgy1;

    .line 281
    .line 282
    move-object/from16 v1, p2

    .line 283
    .line 284
    check-cast v1, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {v8}, Lyt2;->M(I)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-static {v6, v0, v1}, Lskc;->h(Ljava/lang/String;Lgy1;I)V

    .line 294
    .line 295
    .line 296
    return-object v7

    .line 297
    :pswitch_3
    move-object/from16 v1, p1

    .line 298
    .line 299
    check-cast v1, Lgy1;

    .line 300
    .line 301
    move-object/from16 v2, p2

    .line 302
    .line 303
    check-cast v2, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    and-int/lit8 v3, v2, 0x3

    .line 310
    .line 311
    if-eq v3, v4, :cond_7

    .line 312
    .line 313
    move v5, v8

    .line 314
    :cond_7
    and-int/2addr v2, v8

    .line 315
    check-cast v1, Lac5;

    .line 316
    .line 317
    invoke-virtual {v1, v2, v5}, Lac5;->W(IZ)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_8

    .line 322
    .line 323
    invoke-static {}, Lah2;->a()Ltr8;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    iget-wide v10, v2, Ltr8;->j:J

    .line 328
    .line 329
    const/16 v2, 0xe

    .line 330
    .line 331
    invoke-static {v2}, Ldsa;->v(I)J

    .line 332
    .line 333
    .line 334
    move-result-wide v12

    .line 335
    const/16 v31, 0x0

    .line 336
    .line 337
    const v32, 0x3ffea

    .line 338
    .line 339
    .line 340
    iget-object v8, v0, Lj0;->i:Ljava/lang/String;

    .line 341
    .line 342
    const/4 v9, 0x0

    .line 343
    const/4 v14, 0x0

    .line 344
    const/4 v15, 0x0

    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    const-wide/16 v17, 0x0

    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    const/16 v20, 0x0

    .line 352
    .line 353
    const-wide/16 v21, 0x0

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    const/16 v25, 0x0

    .line 360
    .line 361
    const/16 v26, 0x0

    .line 362
    .line 363
    const/16 v27, 0x0

    .line 364
    .line 365
    const/16 v28, 0x0

    .line 366
    .line 367
    const/16 v30, 0x6000

    .line 368
    .line 369
    move-object/from16 v29, v1

    .line 370
    .line 371
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_8
    move-object/from16 v29, v1

    .line 376
    .line 377
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 378
    .line 379
    .line 380
    :goto_5
    return-object v7

    .line 381
    :pswitch_4
    move-object/from16 v0, p1

    .line 382
    .line 383
    check-cast v0, Lgy1;

    .line 384
    .line 385
    move-object/from16 v1, p2

    .line 386
    .line 387
    check-cast v1, Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v8}, Lyt2;->M(I)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-static {v6, v0, v1}, La42;->e(Ljava/lang/String;Lgy1;I)V

    .line 397
    .line 398
    .line 399
    return-object v7

    .line 400
    :pswitch_5
    move-object/from16 v0, p1

    .line 401
    .line 402
    check-cast v0, Lgy1;

    .line 403
    .line 404
    move-object/from16 v1, p2

    .line 405
    .line 406
    check-cast v1, Ljava/lang/Integer;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    and-int/lit8 v2, v1, 0x3

    .line 413
    .line 414
    if-eq v2, v4, :cond_9

    .line 415
    .line 416
    move v5, v8

    .line 417
    :cond_9
    and-int/2addr v1, v8

    .line 418
    check-cast v0, Lac5;

    .line 419
    .line 420
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-eqz v1, :cond_a

    .line 425
    .line 426
    const-string v1, "Denunciar \u201c{0}\u201d"

    .line 427
    .line 428
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-static {v1, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    const/16 v31, 0x0

    .line 437
    .line 438
    const v32, 0x3fffe

    .line 439
    .line 440
    .line 441
    const/4 v9, 0x0

    .line 442
    const-wide/16 v10, 0x0

    .line 443
    .line 444
    const-wide/16 v12, 0x0

    .line 445
    .line 446
    const/4 v14, 0x0

    .line 447
    const/4 v15, 0x0

    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    const-wide/16 v17, 0x0

    .line 451
    .line 452
    const/16 v19, 0x0

    .line 453
    .line 454
    const/16 v20, 0x0

    .line 455
    .line 456
    const-wide/16 v21, 0x0

    .line 457
    .line 458
    const/16 v23, 0x0

    .line 459
    .line 460
    const/16 v24, 0x0

    .line 461
    .line 462
    const/16 v25, 0x0

    .line 463
    .line 464
    const/16 v26, 0x0

    .line 465
    .line 466
    const/16 v27, 0x0

    .line 467
    .line 468
    const/16 v28, 0x0

    .line 469
    .line 470
    const/16 v30, 0x0

    .line 471
    .line 472
    move-object/from16 v29, v0

    .line 473
    .line 474
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 475
    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_a
    move-object/from16 v29, v0

    .line 479
    .line 480
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 481
    .line 482
    .line 483
    :goto_6
    return-object v7

    .line 484
    :pswitch_6
    move-object/from16 v1, p1

    .line 485
    .line 486
    check-cast v1, Lgy1;

    .line 487
    .line 488
    move-object/from16 v2, p2

    .line 489
    .line 490
    check-cast v2, Ljava/lang/Integer;

    .line 491
    .line 492
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    and-int/lit8 v3, v2, 0x3

    .line 497
    .line 498
    if-eq v3, v4, :cond_b

    .line 499
    .line 500
    move v5, v8

    .line 501
    :cond_b
    and-int/2addr v2, v8

    .line 502
    check-cast v1, Lac5;

    .line 503
    .line 504
    invoke-virtual {v1, v2, v5}, Lac5;->W(IZ)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_c

    .line 509
    .line 510
    const/16 v31, 0x0

    .line 511
    .line 512
    const v32, 0x3fffe

    .line 513
    .line 514
    .line 515
    iget-object v8, v0, Lj0;->i:Ljava/lang/String;

    .line 516
    .line 517
    const/4 v9, 0x0

    .line 518
    const-wide/16 v10, 0x0

    .line 519
    .line 520
    const-wide/16 v12, 0x0

    .line 521
    .line 522
    const/4 v14, 0x0

    .line 523
    const/4 v15, 0x0

    .line 524
    const/16 v16, 0x0

    .line 525
    .line 526
    const-wide/16 v17, 0x0

    .line 527
    .line 528
    const/16 v19, 0x0

    .line 529
    .line 530
    const/16 v20, 0x0

    .line 531
    .line 532
    const-wide/16 v21, 0x0

    .line 533
    .line 534
    const/16 v23, 0x0

    .line 535
    .line 536
    const/16 v24, 0x0

    .line 537
    .line 538
    const/16 v25, 0x0

    .line 539
    .line 540
    const/16 v26, 0x0

    .line 541
    .line 542
    const/16 v27, 0x0

    .line 543
    .line 544
    const/16 v28, 0x0

    .line 545
    .line 546
    const/16 v30, 0x0

    .line 547
    .line 548
    move-object/from16 v29, v1

    .line 549
    .line 550
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 551
    .line 552
    .line 553
    goto :goto_7

    .line 554
    :cond_c
    move-object/from16 v29, v1

    .line 555
    .line 556
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 557
    .line 558
    .line 559
    :goto_7
    return-object v7

    .line 560
    :pswitch_7
    move-object/from16 v0, p1

    .line 561
    .line 562
    check-cast v0, Lgy1;

    .line 563
    .line 564
    move-object/from16 v1, p2

    .line 565
    .line 566
    check-cast v1, Ljava/lang/Integer;

    .line 567
    .line 568
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-static {v8}, Lyt2;->M(I)I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    invoke-static {v6, v0, v1}, Llc7;->v(Ljava/lang/String;Lgy1;I)V

    .line 576
    .line 577
    .line 578
    return-object v7

    .line 579
    :pswitch_8
    move-object/from16 v0, p1

    .line 580
    .line 581
    check-cast v0, Lgy1;

    .line 582
    .line 583
    move-object/from16 v1, p2

    .line 584
    .line 585
    check-cast v1, Ljava/lang/Integer;

    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    and-int/lit8 v2, v1, 0x3

    .line 592
    .line 593
    if-eq v2, v4, :cond_d

    .line 594
    .line 595
    move v5, v8

    .line 596
    :cond_d
    and-int/2addr v1, v8

    .line 597
    check-cast v0, Lac5;

    .line 598
    .line 599
    invoke-virtual {v0, v1, v5}, Lac5;->W(IZ)Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-eqz v1, :cond_e

    .line 604
    .line 605
    invoke-static {v6}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-static {v8, v1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 618
    .line 619
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    sget-object v1, Lh1c;->a:Lz1b;

    .line 627
    .line 628
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    check-cast v1, Lf1c;

    .line 633
    .line 634
    iget-object v1, v1, Lf1c;->m:Lvmb;

    .line 635
    .line 636
    sget-object v16, Ld45;->p:Ld45;

    .line 637
    .line 638
    sget-object v2, Lvr1;->a:Lz1b;

    .line 639
    .line 640
    invoke-virtual {v0, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    check-cast v2, Ltr1;

    .line 645
    .line 646
    iget-wide v11, v2, Ltr1;->s:J

    .line 647
    .line 648
    const/16 v32, 0x0

    .line 649
    .line 650
    const v33, 0x1ffba

    .line 651
    .line 652
    .line 653
    const/4 v10, 0x0

    .line 654
    const-wide/16 v13, 0x0

    .line 655
    .line 656
    const/4 v15, 0x0

    .line 657
    const/16 v17, 0x0

    .line 658
    .line 659
    const-wide/16 v18, 0x0

    .line 660
    .line 661
    const/16 v20, 0x0

    .line 662
    .line 663
    const/16 v21, 0x0

    .line 664
    .line 665
    const-wide/16 v22, 0x0

    .line 666
    .line 667
    const/16 v24, 0x0

    .line 668
    .line 669
    const/16 v25, 0x0

    .line 670
    .line 671
    const/16 v26, 0x0

    .line 672
    .line 673
    const/16 v27, 0x0

    .line 674
    .line 675
    const/16 v28, 0x0

    .line 676
    .line 677
    const/high16 v31, 0x180000

    .line 678
    .line 679
    move-object/from16 v30, v0

    .line 680
    .line 681
    move-object/from16 v29, v1

    .line 682
    .line 683
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 684
    .line 685
    .line 686
    goto :goto_8

    .line 687
    :cond_e
    move-object/from16 v30, v0

    .line 688
    .line 689
    invoke-virtual/range {v30 .. v30}, Lac5;->Z()V

    .line 690
    .line 691
    .line 692
    :goto_8
    return-object v7

    .line 693
    :pswitch_9
    move-object/from16 v0, p1

    .line 694
    .line 695
    check-cast v0, Lgy1;

    .line 696
    .line 697
    move-object/from16 v1, p2

    .line 698
    .line 699
    check-cast v1, Ljava/lang/Integer;

    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    invoke-static {v8}, Lyt2;->M(I)I

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    invoke-static {v6, v0, v1}, Lft1;->r(Ljava/lang/String;Lgy1;I)V

    .line 709
    .line 710
    .line 711
    return-object v7

    .line 712
    :pswitch_a
    move-object/from16 v0, p1

    .line 713
    .line 714
    check-cast v0, Lgy1;

    .line 715
    .line 716
    move-object/from16 v1, p2

    .line 717
    .line 718
    check-cast v1, Ljava/lang/Integer;

    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    invoke-static {v8}, Lyt2;->M(I)I

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    invoke-static {v6, v0, v1}, Lyo1;->n(Ljava/lang/String;Lgy1;I)V

    .line 728
    .line 729
    .line 730
    return-object v7

    .line 731
    :pswitch_b
    move-object/from16 v0, p1

    .line 732
    .line 733
    check-cast v0, Lgy1;

    .line 734
    .line 735
    move-object/from16 v1, p2

    .line 736
    .line 737
    check-cast v1, Ljava/lang/Integer;

    .line 738
    .line 739
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-static {v8}, Lyt2;->M(I)I

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    invoke-static {v6, v0, v1}, Linc;->e(Ljava/lang/String;Lgy1;I)V

    .line 747
    .line 748
    .line 749
    return-object v7

    .line 750
    :pswitch_c
    move-object/from16 v0, p1

    .line 751
    .line 752
    check-cast v0, Ljava/lang/Integer;

    .line 753
    .line 754
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    move-object/from16 v1, p2

    .line 758
    .line 759
    check-cast v1, Lcom/novaeditor/effects/EffectManifest;

    .line 760
    .line 761
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    new-instance v2, Lb0c;

    .line 765
    .line 766
    sget-object v3, Ld71;->a:Lu2a;

    .line 767
    .line 768
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    invoke-static {v6}, Ld71;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 776
    .line 777
    .line 778
    move-result v7

    .line 779
    if-nez v7, :cond_f

    .line 780
    .line 781
    goto/16 :goto_e

    .line 782
    .line 783
    :cond_f
    sget-object v7, Lzh;->a:Ljava/util/LinkedHashMap;

    .line 784
    .line 785
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    sget-object v9, Lzh;->c:Ld6b;

    .line 793
    .line 794
    invoke-virtual {v9}, Ld6b;->getValue()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v9

    .line 798
    check-cast v9, Ljava/util/Map;

    .line 799
    .line 800
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    check-cast v7, Ljava/util/List;

    .line 805
    .line 806
    if-nez v7, :cond_10

    .line 807
    .line 808
    sget-object v7, Lx84;->f:Lx84;

    .line 809
    .line 810
    :cond_10
    new-instance v9, Ljava/util/ArrayList;

    .line 811
    .line 812
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 813
    .line 814
    .line 815
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 820
    .line 821
    .line 822
    move-result v10

    .line 823
    if-eqz v10, :cond_11

    .line 824
    .line 825
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v10

    .line 829
    check-cast v10, Lcr8;

    .line 830
    .line 831
    iget-object v11, v10, Lcr8;->f:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v11, Ljava/lang/String;

    .line 834
    .line 835
    iget-object v10, v10, Lcr8;->i:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v10, Ljava/lang/String;

    .line 838
    .line 839
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v10

    .line 843
    invoke-static {v10}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 844
    .line 845
    .line 846
    move-result-object v10

    .line 847
    invoke-static {v9, v10}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 848
    .line 849
    .line 850
    goto :goto_9

    .line 851
    :cond_11
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v7

    .line 855
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getNameEn()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v10

    .line 859
    filled-new-array {v7, v10}, [Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v7

    .line 863
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    invoke-static {v7, v9}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 868
    .line 869
    .line 870
    move-result-object v7

    .line 871
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getDescription()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v9

    .line 875
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectManifest;->getDescriptionEn()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v10

    .line 879
    filled-new-array {v9, v10}, [Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    invoke-static {v9}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 884
    .line 885
    .line 886
    move-result-object v9

    .line 887
    invoke-static {v7, v1, v9, v6}, Ld71;->d(Ljava/util/ArrayList;Lcom/novaeditor/effects/EffectManifest;Ljava/util/List;Ljava/lang/String;)I

    .line 888
    .line 889
    .line 890
    move-result v10

    .line 891
    invoke-static {v7, v1, v9, v3}, Ld71;->c(Ljava/util/ArrayList;Lcom/novaeditor/effects/EffectManifest;Ljava/util/List;Ljava/lang/String;)I

    .line 892
    .line 893
    .line 894
    move-result v11

    .line 895
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 896
    .line 897
    .line 898
    move-result v10

    .line 899
    new-array v11, v8, [C

    .line 900
    .line 901
    const/16 v12, 0x20

    .line 902
    .line 903
    aput-char v12, v11, v5

    .line 904
    .line 905
    const/4 v12, 0x6

    .line 906
    invoke-static {v3, v11, v5, v12}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 911
    .line 912
    .line 913
    move-result v11

    .line 914
    if-le v11, v8, :cond_17

    .line 915
    .line 916
    new-instance v11, Ljava/util/ArrayList;

    .line 917
    .line 918
    const/16 v12, 0xa

    .line 919
    .line 920
    invoke-static {v3, v12}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 921
    .line 922
    .line 923
    move-result v12

    .line 924
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 925
    .line 926
    .line 927
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 932
    .line 933
    .line 934
    move-result v12

    .line 935
    if-eqz v12, :cond_12

    .line 936
    .line 937
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v12

    .line 941
    check-cast v12, Ljava/lang/String;

    .line 942
    .line 943
    invoke-static {v7, v1, v9, v12}, Ld71;->c(Ljava/util/ArrayList;Lcom/novaeditor/effects/EffectManifest;Ljava/util/List;Ljava/lang/String;)I

    .line 944
    .line 945
    .line 946
    move-result v12

    .line 947
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 948
    .line 949
    .line 950
    move-result-object v12

    .line 951
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    goto :goto_a

    .line 955
    :cond_12
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 956
    .line 957
    .line 958
    move-result v3

    .line 959
    if-eqz v3, :cond_13

    .line 960
    .line 961
    goto :goto_b

    .line 962
    :cond_13
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    move v9, v5

    .line 967
    :cond_14
    if-ge v9, v3, :cond_15

    .line 968
    .line 969
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v12

    .line 973
    add-int/lit8 v9, v9, 0x1

    .line 974
    .line 975
    check-cast v12, Ljava/lang/Number;

    .line 976
    .line 977
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 978
    .line 979
    .line 980
    move-result v12

    .line 981
    if-nez v12, :cond_14

    .line 982
    .line 983
    goto :goto_d

    .line 984
    :cond_15
    :goto_b
    invoke-static {v11}, Lfq1;->P1(Ljava/lang/Iterable;)I

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 989
    .line 990
    .line 991
    move-result v9

    .line 992
    div-int/2addr v3, v9

    .line 993
    div-int/2addr v3, v4

    .line 994
    if-ge v3, v8, :cond_16

    .line 995
    .line 996
    goto :goto_c

    .line 997
    :cond_16
    move v8, v3

    .line 998
    :goto_c
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 999
    .line 1000
    .line 1001
    move-result v10

    .line 1002
    :cond_17
    :goto_d
    sget-object v3, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 1003
    .line 1004
    invoke-virtual {v3, v6}, Lcom/novaeditor/effects/BuscaDeEfeitos;->normalizar(Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    invoke-static {v3}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    sget-object v4, Ld71;->a:Lu2a;

    .line 1017
    .line 1018
    const-string v6, " "

    .line 1019
    .line 1020
    invoke-virtual {v4, v3, v6}, Lu2a;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    if-lez v10, :cond_18

    .line 1025
    .line 1026
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1027
    .line 1028
    .line 1029
    move-result v4

    .line 1030
    if-lez v4, :cond_18

    .line 1031
    .line 1032
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v4

    .line 1036
    if-eqz v4, :cond_19

    .line 1037
    .line 1038
    :cond_18
    move v5, v10

    .line 1039
    goto :goto_e

    .line 1040
    :cond_19
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1041
    .line 1042
    .line 1043
    move-result v4

    .line 1044
    :cond_1a
    if-ge v5, v4, :cond_18

    .line 1045
    .line 1046
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v8

    .line 1050
    add-int/lit8 v5, v5, 0x1

    .line 1051
    .line 1052
    check-cast v8, Ljava/lang/String;

    .line 1053
    .line 1054
    sget-object v9, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 1055
    .line 1056
    invoke-virtual {v9, v8}, Lcom/novaeditor/effects/BuscaDeEfeitos;->normalizar(Ljava/lang/String;)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v8

    .line 1060
    invoke-static {v8}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v8

    .line 1064
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v8

    .line 1068
    sget-object v9, Ld71;->a:Lu2a;

    .line 1069
    .line 1070
    invoke-virtual {v9, v8, v6}, Lu2a;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v8

    .line 1074
    invoke-virtual {v8, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v8

    .line 1078
    if-eqz v8, :cond_1a

    .line 1079
    .line 1080
    add-int/lit8 v5, v10, 0x1

    .line 1081
    .line 1082
    :goto_e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    invoke-direct {v2, v1, v0, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    return-object v2

    .line 1090
    :pswitch_d
    move-object/from16 v0, p1

    .line 1091
    .line 1092
    check-cast v0, Lgy1;

    .line 1093
    .line 1094
    move-object/from16 v1, p2

    .line 1095
    .line 1096
    check-cast v1, Ljava/lang/Integer;

    .line 1097
    .line 1098
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v8}, Lyt2;->M(I)I

    .line 1102
    .line 1103
    .line 1104
    move-result v1

    .line 1105
    invoke-static {v6, v0, v1}, Le;->C(Ljava/lang/String;Lgy1;I)V

    .line 1106
    .line 1107
    .line 1108
    return-object v7

    .line 1109
    :pswitch_e
    move-object/from16 v1, p1

    .line 1110
    .line 1111
    check-cast v1, Lgy1;

    .line 1112
    .line 1113
    move-object/from16 v2, p2

    .line 1114
    .line 1115
    check-cast v2, Ljava/lang/Integer;

    .line 1116
    .line 1117
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    and-int/lit8 v3, v2, 0x3

    .line 1122
    .line 1123
    if-eq v3, v4, :cond_1b

    .line 1124
    .line 1125
    move v5, v8

    .line 1126
    :cond_1b
    and-int/2addr v2, v8

    .line 1127
    check-cast v1, Lac5;

    .line 1128
    .line 1129
    invoke-virtual {v1, v2, v5}, Lac5;->W(IZ)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    if-eqz v2, :cond_1c

    .line 1134
    .line 1135
    const/16 v2, 0xc

    .line 1136
    .line 1137
    invoke-static {v2}, Ldsa;->v(I)J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v12

    .line 1141
    const/16 v31, 0x0

    .line 1142
    .line 1143
    const v32, 0x3ffee

    .line 1144
    .line 1145
    .line 1146
    iget-object v8, v0, Lj0;->i:Ljava/lang/String;

    .line 1147
    .line 1148
    const/4 v9, 0x0

    .line 1149
    const-wide/16 v10, 0x0

    .line 1150
    .line 1151
    const/4 v14, 0x0

    .line 1152
    const/4 v15, 0x0

    .line 1153
    const/16 v16, 0x0

    .line 1154
    .line 1155
    const-wide/16 v17, 0x0

    .line 1156
    .line 1157
    const/16 v19, 0x0

    .line 1158
    .line 1159
    const/16 v20, 0x0

    .line 1160
    .line 1161
    const-wide/16 v21, 0x0

    .line 1162
    .line 1163
    const/16 v23, 0x0

    .line 1164
    .line 1165
    const/16 v24, 0x0

    .line 1166
    .line 1167
    const/16 v25, 0x0

    .line 1168
    .line 1169
    const/16 v26, 0x0

    .line 1170
    .line 1171
    const/16 v27, 0x0

    .line 1172
    .line 1173
    const/16 v28, 0x0

    .line 1174
    .line 1175
    const/16 v30, 0x6000

    .line 1176
    .line 1177
    move-object/from16 v29, v1

    .line 1178
    .line 1179
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_f

    .line 1183
    :cond_1c
    move-object/from16 v29, v1

    .line 1184
    .line 1185
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 1186
    .line 1187
    .line 1188
    :goto_f
    return-object v7

    .line 1189
    :pswitch_f
    move-object/from16 v1, p1

    .line 1190
    .line 1191
    check-cast v1, Lgy1;

    .line 1192
    .line 1193
    move-object/from16 v2, p2

    .line 1194
    .line 1195
    check-cast v2, Ljava/lang/Integer;

    .line 1196
    .line 1197
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    and-int/lit8 v3, v2, 0x3

    .line 1202
    .line 1203
    if-eq v3, v4, :cond_1d

    .line 1204
    .line 1205
    move v5, v8

    .line 1206
    :cond_1d
    and-int/2addr v2, v8

    .line 1207
    check-cast v1, Lac5;

    .line 1208
    .line 1209
    invoke-virtual {v1, v2, v5}, Lac5;->W(IZ)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v2

    .line 1213
    if-eqz v2, :cond_1e

    .line 1214
    .line 1215
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    iget-wide v10, v2, Ltr8;->g:J

    .line 1220
    .line 1221
    const/16 v2, 0xb

    .line 1222
    .line 1223
    invoke-static {v2}, Ldsa;->v(I)J

    .line 1224
    .line 1225
    .line 1226
    move-result-wide v12

    .line 1227
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    iget-wide v2, v2, Ltr8;->f:J

    .line 1232
    .line 1233
    sget-object v4, Lh5c;->O0:Lun5;

    .line 1234
    .line 1235
    sget-object v5, Lpk7;->a:Lpk7;

    .line 1236
    .line 1237
    invoke-static {v5, v2, v3, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    const-wide v5, 0xff3a3a3aL

    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 1247
    .line 1248
    .line 1249
    move-result-wide v5

    .line 1250
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1251
    .line 1252
    invoke-static {v2, v3, v5, v6, v4}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    const/high16 v3, 0x40c00000    # 6.0f

    .line 1257
    .line 1258
    const/high16 v4, 0x40400000    # 3.0f

    .line 1259
    .line 1260
    invoke-static {v2, v3, v4}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v9

    .line 1264
    const/16 v31, 0x0

    .line 1265
    .line 1266
    const v32, 0x3ffe8

    .line 1267
    .line 1268
    .line 1269
    iget-object v8, v0, Lj0;->i:Ljava/lang/String;

    .line 1270
    .line 1271
    const/4 v14, 0x0

    .line 1272
    const/4 v15, 0x0

    .line 1273
    const/16 v16, 0x0

    .line 1274
    .line 1275
    const-wide/16 v17, 0x0

    .line 1276
    .line 1277
    const/16 v19, 0x0

    .line 1278
    .line 1279
    const/16 v20, 0x0

    .line 1280
    .line 1281
    const-wide/16 v21, 0x0

    .line 1282
    .line 1283
    const/16 v23, 0x0

    .line 1284
    .line 1285
    const/16 v24, 0x0

    .line 1286
    .line 1287
    const/16 v25, 0x0

    .line 1288
    .line 1289
    const/16 v26, 0x0

    .line 1290
    .line 1291
    const/16 v27, 0x0

    .line 1292
    .line 1293
    const/16 v28, 0x0

    .line 1294
    .line 1295
    const/16 v30, 0x6000

    .line 1296
    .line 1297
    move-object/from16 v29, v1

    .line 1298
    .line 1299
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_10

    .line 1303
    :cond_1e
    move-object/from16 v29, v1

    .line 1304
    .line 1305
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 1306
    .line 1307
    .line 1308
    :goto_10
    return-object v7

    .line 1309
    :pswitch_10
    move-object/from16 v1, p1

    .line 1310
    .line 1311
    check-cast v1, Lgy1;

    .line 1312
    .line 1313
    move-object/from16 v2, p2

    .line 1314
    .line 1315
    check-cast v2, Ljava/lang/Integer;

    .line 1316
    .line 1317
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1318
    .line 1319
    .line 1320
    move-result v2

    .line 1321
    and-int/lit8 v3, v2, 0x3

    .line 1322
    .line 1323
    if-eq v3, v4, :cond_1f

    .line 1324
    .line 1325
    move v5, v8

    .line 1326
    :cond_1f
    and-int/2addr v2, v8

    .line 1327
    check-cast v1, Lac5;

    .line 1328
    .line 1329
    invoke-virtual {v1, v2, v5}, Lac5;->W(IZ)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v2

    .line 1333
    if-eqz v2, :cond_20

    .line 1334
    .line 1335
    const/16 v31, 0x0

    .line 1336
    .line 1337
    const v32, 0x3fffe

    .line 1338
    .line 1339
    .line 1340
    iget-object v8, v0, Lj0;->i:Ljava/lang/String;

    .line 1341
    .line 1342
    const/4 v9, 0x0

    .line 1343
    const-wide/16 v10, 0x0

    .line 1344
    .line 1345
    const-wide/16 v12, 0x0

    .line 1346
    .line 1347
    const/4 v14, 0x0

    .line 1348
    const/4 v15, 0x0

    .line 1349
    const/16 v16, 0x0

    .line 1350
    .line 1351
    const-wide/16 v17, 0x0

    .line 1352
    .line 1353
    const/16 v19, 0x0

    .line 1354
    .line 1355
    const/16 v20, 0x0

    .line 1356
    .line 1357
    const-wide/16 v21, 0x0

    .line 1358
    .line 1359
    const/16 v23, 0x0

    .line 1360
    .line 1361
    const/16 v24, 0x0

    .line 1362
    .line 1363
    const/16 v25, 0x0

    .line 1364
    .line 1365
    const/16 v26, 0x0

    .line 1366
    .line 1367
    const/16 v27, 0x0

    .line 1368
    .line 1369
    const/16 v28, 0x0

    .line 1370
    .line 1371
    const/16 v30, 0x0

    .line 1372
    .line 1373
    move-object/from16 v29, v1

    .line 1374
    .line 1375
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1376
    .line 1377
    .line 1378
    goto :goto_11

    .line 1379
    :cond_20
    move-object/from16 v29, v1

    .line 1380
    .line 1381
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 1382
    .line 1383
    .line 1384
    :goto_11
    return-object v7

    .line 1385
    :pswitch_11
    move-object/from16 v0, p1

    .line 1386
    .line 1387
    check-cast v0, Lgy1;

    .line 1388
    .line 1389
    move-object/from16 v1, p2

    .line 1390
    .line 1391
    check-cast v1, Ljava/lang/Integer;

    .line 1392
    .line 1393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v8}, Lyt2;->M(I)I

    .line 1397
    .line 1398
    .line 1399
    move-result v1

    .line 1400
    invoke-static {v6, v0, v1}, Lko;->k(Ljava/lang/String;Lgy1;I)V

    .line 1401
    .line 1402
    .line 1403
    return-object v7

    .line 1404
    :pswitch_12
    move-object/from16 v0, p1

    .line 1405
    .line 1406
    check-cast v0, Lqf;

    .line 1407
    .line 1408
    move-object/from16 v1, p2

    .line 1409
    .line 1410
    check-cast v1, Ljava/util/List;

    .line 1411
    .line 1412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1416
    .line 1417
    .line 1418
    iget-object v4, v0, Lqf;->d:Ljava/util/List;

    .line 1419
    .line 1420
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v4

    .line 1424
    :cond_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v5

    .line 1428
    if-eqz v5, :cond_22

    .line 1429
    .line 1430
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v5

    .line 1434
    move-object v7, v5

    .line 1435
    check-cast v7, Lyi;

    .line 1436
    .line 1437
    iget-object v7, v7, Lyi;->a:Ljava/lang/String;

    .line 1438
    .line 1439
    invoke-static {v7, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v7

    .line 1443
    if-eqz v7, :cond_21

    .line 1444
    .line 1445
    goto :goto_12

    .line 1446
    :cond_22
    move-object v5, v3

    .line 1447
    :goto_12
    check-cast v5, Lyi;

    .line 1448
    .line 1449
    if-eqz v5, :cond_23

    .line 1450
    .line 1451
    iget-object v3, v5, Lyi;->d:Lcj;

    .line 1452
    .line 1453
    :cond_23
    const/4 v4, 0x0

    .line 1454
    if-eqz v3, :cond_24

    .line 1455
    .line 1456
    iget-object v5, v3, Lcj;->b:Ljava/util/List;

    .line 1457
    .line 1458
    if-eqz v5, :cond_24

    .line 1459
    .line 1460
    invoke-static {v5}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v5

    .line 1464
    check-cast v5, Ljava/lang/Float;

    .line 1465
    .line 1466
    if-eqz v5, :cond_24

    .line 1467
    .line 1468
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1469
    .line 1470
    .line 1471
    move-result v5

    .line 1472
    goto :goto_13

    .line 1473
    :cond_24
    move v5, v4

    .line 1474
    :goto_13
    cmpg-float v5, v5, v4

    .line 1475
    .line 1476
    if-ltz v5, :cond_28

    .line 1477
    .line 1478
    if-eqz v3, :cond_29

    .line 1479
    .line 1480
    iget-object v3, v3, Lcj;->c:Ljava/util/List;

    .line 1481
    .line 1482
    if-eqz v3, :cond_29

    .line 1483
    .line 1484
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1485
    .line 1486
    .line 1487
    move-result v5

    .line 1488
    if-eqz v5, :cond_25

    .line 1489
    .line 1490
    goto :goto_15

    .line 1491
    :cond_25
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v3

    .line 1495
    :cond_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1496
    .line 1497
    .line 1498
    move-result v5

    .line 1499
    if-eqz v5, :cond_29

    .line 1500
    .line 1501
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v5

    .line 1505
    check-cast v5, Lmi;

    .line 1506
    .line 1507
    iget-object v5, v5, Lmi;->b:Ljava/util/List;

    .line 1508
    .line 1509
    invoke-static {v5}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v5

    .line 1513
    check-cast v5, Ljava/lang/Float;

    .line 1514
    .line 1515
    if-eqz v5, :cond_27

    .line 1516
    .line 1517
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1518
    .line 1519
    .line 1520
    move-result v5

    .line 1521
    goto :goto_14

    .line 1522
    :cond_27
    move v5, v4

    .line 1523
    :goto_14
    cmpg-float v5, v5, v4

    .line 1524
    .line 1525
    if-gez v5, :cond_26

    .line 1526
    .line 1527
    :cond_28
    iget-object v0, v0, Lqf;->b:Ljava/lang/String;

    .line 1528
    .line 1529
    const-string v3, ": Blur Amount negativo (borr\u00e3o com nitidez) ainda n\u00e3o \u00e9 feito na Nova \u2014 ficou 0."

    .line 1530
    .line 1531
    invoke-static {v0, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1532
    .line 1533
    .line 1534
    :cond_29
    :goto_15
    return-object v2

    .line 1535
    :pswitch_13
    move-object/from16 v0, p1

    .line 1536
    .line 1537
    check-cast v0, Lqf;

    .line 1538
    .line 1539
    move-object/from16 v1, p2

    .line 1540
    .line 1541
    check-cast v1, Ljava/util/List;

    .line 1542
    .line 1543
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1547
    .line 1548
    .line 1549
    iget-object v4, v0, Lqf;->d:Ljava/util/List;

    .line 1550
    .line 1551
    if-eqz v4, :cond_2a

    .line 1552
    .line 1553
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1554
    .line 1555
    .line 1556
    move-result v7

    .line 1557
    if-eqz v7, :cond_2a

    .line 1558
    .line 1559
    goto :goto_17

    .line 1560
    :cond_2a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v4

    .line 1564
    :cond_2b
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1565
    .line 1566
    .line 1567
    move-result v7

    .line 1568
    if-eqz v7, :cond_2d

    .line 1569
    .line 1570
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v7

    .line 1574
    check-cast v7, Lyi;

    .line 1575
    .line 1576
    iget-object v9, v7, Lyi;->a:Ljava/lang/String;

    .line 1577
    .line 1578
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1579
    .line 1580
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1584
    .line 1585
    .line 1586
    const-string v11, "-0000"

    .line 1587
    .line 1588
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v10

    .line 1595
    invoke-static {v9, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v9

    .line 1599
    if-nez v9, :cond_2b

    .line 1600
    .line 1601
    iget-object v9, v7, Lyi;->a:Ljava/lang/String;

    .line 1602
    .line 1603
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1604
    .line 1605
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1609
    .line 1610
    .line 1611
    const-string v11, "-0001"

    .line 1612
    .line 1613
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v10

    .line 1620
    invoke-static {v9, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v9

    .line 1624
    if-nez v9, :cond_2b

    .line 1625
    .line 1626
    iget-object v7, v7, Lyi;->d:Lcj;

    .line 1627
    .line 1628
    iget-object v7, v7, Lcj;->b:Ljava/util/List;

    .line 1629
    .line 1630
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1631
    .line 1632
    .line 1633
    move-result v7

    .line 1634
    if-nez v7, :cond_2b

    .line 1635
    .line 1636
    add-int/lit8 v5, v5, 0x1

    .line 1637
    .line 1638
    if-ltz v5, :cond_2c

    .line 1639
    .line 1640
    goto :goto_16

    .line 1641
    :cond_2c
    invoke-static {}, Le;->u0()V

    .line 1642
    .line 1643
    .line 1644
    throw v3

    .line 1645
    :cond_2d
    :goto_17
    if-lez v5, :cond_2e

    .line 1646
    .line 1647
    iget-object v0, v0, Lqf;->b:Ljava/lang/String;

    .line 1648
    .line 1649
    add-int/2addr v5, v8

    .line 1650
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1651
    .line 1652
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1656
    .line 1657
    .line 1658
    const-string v0, ": o pseudo-efeito tem "

    .line 1659
    .line 1660
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1664
    .line 1665
    .line 1666
    const-string v0, " controles e entrou como um Slider Control com o primeiro \u2014 as express\u00f5es que leem os outros ficam sem eles."

    .line 1667
    .line 1668
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    :cond_2e
    return-object v2

    .line 1679
    :pswitch_14
    move-object/from16 v0, p1

    .line 1680
    .line 1681
    check-cast v0, Lgy1;

    .line 1682
    .line 1683
    move-object/from16 v1, p2

    .line 1684
    .line 1685
    check-cast v1, Ljava/lang/Integer;

    .line 1686
    .line 1687
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1688
    .line 1689
    .line 1690
    invoke-static {v8}, Lyt2;->M(I)I

    .line 1691
    .line 1692
    .line 1693
    move-result v1

    .line 1694
    invoke-static {v6, v0, v1}, Lqfc;->n(Ljava/lang/String;Lgy1;I)V

    .line 1695
    .line 1696
    .line 1697
    return-object v7

    .line 1698
    :pswitch_15
    move-object/from16 v0, p1

    .line 1699
    .line 1700
    check-cast v0, Lgy1;

    .line 1701
    .line 1702
    move-object/from16 v1, p2

    .line 1703
    .line 1704
    check-cast v1, Ljava/lang/Integer;

    .line 1705
    .line 1706
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1707
    .line 1708
    .line 1709
    invoke-static {v8}, Lyt2;->M(I)I

    .line 1710
    .line 1711
    .line 1712
    move-result v1

    .line 1713
    invoke-static {v6, v0, v1}, Lx5;->h(Ljava/lang/String;Lgy1;I)V

    .line 1714
    .line 1715
    .line 1716
    return-object v7

    .line 1717
    :pswitch_16
    move-object/from16 v0, p1

    .line 1718
    .line 1719
    check-cast v0, Lgy1;

    .line 1720
    .line 1721
    move-object/from16 v1, p2

    .line 1722
    .line 1723
    check-cast v1, Ljava/lang/Integer;

    .line 1724
    .line 1725
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1726
    .line 1727
    .line 1728
    invoke-static {v8}, Lyt2;->M(I)I

    .line 1729
    .line 1730
    .line 1731
    move-result v1

    .line 1732
    invoke-static {v6, v0, v1}, Lx5;->f(Ljava/lang/String;Lgy1;I)V

    .line 1733
    .line 1734
    .line 1735
    return-object v7

    .line 1736
    :pswitch_17
    move-object/from16 v0, p1

    .line 1737
    .line 1738
    check-cast v0, Lgy1;

    .line 1739
    .line 1740
    move-object/from16 v1, p2

    .line 1741
    .line 1742
    check-cast v1, Ljava/lang/Integer;

    .line 1743
    .line 1744
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1745
    .line 1746
    .line 1747
    invoke-static {v8}, Lyt2;->M(I)I

    .line 1748
    .line 1749
    .line 1750
    move-result v1

    .line 1751
    invoke-static {v6, v0, v1}, Lx5;->g(Ljava/lang/String;Lgy1;I)V

    .line 1752
    .line 1753
    .line 1754
    return-object v7

    .line 1755
    :pswitch_18
    move-object/from16 v1, p1

    .line 1756
    .line 1757
    check-cast v1, Lgy1;

    .line 1758
    .line 1759
    move-object/from16 v2, p2

    .line 1760
    .line 1761
    check-cast v2, Ljava/lang/Integer;

    .line 1762
    .line 1763
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1764
    .line 1765
    .line 1766
    move-result v2

    .line 1767
    and-int/lit8 v3, v2, 0x3

    .line 1768
    .line 1769
    if-eq v3, v4, :cond_2f

    .line 1770
    .line 1771
    move v5, v8

    .line 1772
    :cond_2f
    and-int/2addr v2, v8

    .line 1773
    check-cast v1, Lac5;

    .line 1774
    .line 1775
    invoke-virtual {v1, v2, v5}, Lac5;->W(IZ)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v2

    .line 1779
    if-eqz v2, :cond_30

    .line 1780
    .line 1781
    const/16 v31, 0x0

    .line 1782
    .line 1783
    const v32, 0x3fffe

    .line 1784
    .line 1785
    .line 1786
    iget-object v8, v0, Lj0;->i:Ljava/lang/String;

    .line 1787
    .line 1788
    const/4 v9, 0x0

    .line 1789
    const-wide/16 v10, 0x0

    .line 1790
    .line 1791
    const-wide/16 v12, 0x0

    .line 1792
    .line 1793
    const/4 v14, 0x0

    .line 1794
    const/4 v15, 0x0

    .line 1795
    const/16 v16, 0x0

    .line 1796
    .line 1797
    const-wide/16 v17, 0x0

    .line 1798
    .line 1799
    const/16 v19, 0x0

    .line 1800
    .line 1801
    const/16 v20, 0x0

    .line 1802
    .line 1803
    const-wide/16 v21, 0x0

    .line 1804
    .line 1805
    const/16 v23, 0x0

    .line 1806
    .line 1807
    const/16 v24, 0x0

    .line 1808
    .line 1809
    const/16 v25, 0x0

    .line 1810
    .line 1811
    const/16 v26, 0x0

    .line 1812
    .line 1813
    const/16 v27, 0x0

    .line 1814
    .line 1815
    const/16 v28, 0x0

    .line 1816
    .line 1817
    const/16 v30, 0x0

    .line 1818
    .line 1819
    move-object/from16 v29, v1

    .line 1820
    .line 1821
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1822
    .line 1823
    .line 1824
    goto :goto_18

    .line 1825
    :cond_30
    move-object/from16 v29, v1

    .line 1826
    .line 1827
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 1828
    .line 1829
    .line 1830
    :goto_18
    return-object v7

    .line 1831
    :pswitch_19
    move-object/from16 v1, p1

    .line 1832
    .line 1833
    check-cast v1, Lgy1;

    .line 1834
    .line 1835
    move-object/from16 v2, p2

    .line 1836
    .line 1837
    check-cast v2, Ljava/lang/Integer;

    .line 1838
    .line 1839
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1840
    .line 1841
    .line 1842
    move-result v2

    .line 1843
    and-int/lit8 v3, v2, 0x3

    .line 1844
    .line 1845
    if-eq v3, v4, :cond_31

    .line 1846
    .line 1847
    move v5, v8

    .line 1848
    :cond_31
    and-int/2addr v2, v8

    .line 1849
    check-cast v1, Lac5;

    .line 1850
    .line 1851
    invoke-virtual {v1, v2, v5}, Lac5;->W(IZ)Z

    .line 1852
    .line 1853
    .line 1854
    move-result v2

    .line 1855
    if-eqz v2, :cond_32

    .line 1856
    .line 1857
    const/16 v31, 0x0

    .line 1858
    .line 1859
    const v32, 0x3fffe

    .line 1860
    .line 1861
    .line 1862
    iget-object v8, v0, Lj0;->i:Ljava/lang/String;

    .line 1863
    .line 1864
    const/4 v9, 0x0

    .line 1865
    const-wide/16 v10, 0x0

    .line 1866
    .line 1867
    const-wide/16 v12, 0x0

    .line 1868
    .line 1869
    const/4 v14, 0x0

    .line 1870
    const/4 v15, 0x0

    .line 1871
    const/16 v16, 0x0

    .line 1872
    .line 1873
    const-wide/16 v17, 0x0

    .line 1874
    .line 1875
    const/16 v19, 0x0

    .line 1876
    .line 1877
    const/16 v20, 0x0

    .line 1878
    .line 1879
    const-wide/16 v21, 0x0

    .line 1880
    .line 1881
    const/16 v23, 0x0

    .line 1882
    .line 1883
    const/16 v24, 0x0

    .line 1884
    .line 1885
    const/16 v25, 0x0

    .line 1886
    .line 1887
    const/16 v26, 0x0

    .line 1888
    .line 1889
    const/16 v27, 0x0

    .line 1890
    .line 1891
    const/16 v28, 0x0

    .line 1892
    .line 1893
    const/16 v30, 0x0

    .line 1894
    .line 1895
    move-object/from16 v29, v1

    .line 1896
    .line 1897
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1898
    .line 1899
    .line 1900
    goto :goto_19

    .line 1901
    :cond_32
    move-object/from16 v29, v1

    .line 1902
    .line 1903
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 1904
    .line 1905
    .line 1906
    :goto_19
    return-object v7

    .line 1907
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1908
    .line 1909
    check-cast v1, Lgy1;

    .line 1910
    .line 1911
    move-object/from16 v2, p2

    .line 1912
    .line 1913
    check-cast v2, Ljava/lang/Integer;

    .line 1914
    .line 1915
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1916
    .line 1917
    .line 1918
    move-result v2

    .line 1919
    and-int/lit8 v3, v2, 0x3

    .line 1920
    .line 1921
    if-eq v3, v4, :cond_33

    .line 1922
    .line 1923
    move v5, v8

    .line 1924
    :cond_33
    and-int/2addr v2, v8

    .line 1925
    check-cast v1, Lac5;

    .line 1926
    .line 1927
    invoke-virtual {v1, v2, v5}, Lac5;->W(IZ)Z

    .line 1928
    .line 1929
    .line 1930
    move-result v2

    .line 1931
    if-eqz v2, :cond_34

    .line 1932
    .line 1933
    const/16 v31, 0x0

    .line 1934
    .line 1935
    const v32, 0x3fffe

    .line 1936
    .line 1937
    .line 1938
    iget-object v8, v0, Lj0;->i:Ljava/lang/String;

    .line 1939
    .line 1940
    const/4 v9, 0x0

    .line 1941
    const-wide/16 v10, 0x0

    .line 1942
    .line 1943
    const-wide/16 v12, 0x0

    .line 1944
    .line 1945
    const/4 v14, 0x0

    .line 1946
    const/4 v15, 0x0

    .line 1947
    const/16 v16, 0x0

    .line 1948
    .line 1949
    const-wide/16 v17, 0x0

    .line 1950
    .line 1951
    const/16 v19, 0x0

    .line 1952
    .line 1953
    const/16 v20, 0x0

    .line 1954
    .line 1955
    const-wide/16 v21, 0x0

    .line 1956
    .line 1957
    const/16 v23, 0x0

    .line 1958
    .line 1959
    const/16 v24, 0x0

    .line 1960
    .line 1961
    const/16 v25, 0x0

    .line 1962
    .line 1963
    const/16 v26, 0x0

    .line 1964
    .line 1965
    const/16 v27, 0x0

    .line 1966
    .line 1967
    const/16 v28, 0x0

    .line 1968
    .line 1969
    const/16 v30, 0x0

    .line 1970
    .line 1971
    move-object/from16 v29, v1

    .line 1972
    .line 1973
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1974
    .line 1975
    .line 1976
    goto :goto_1a

    .line 1977
    :cond_34
    move-object/from16 v29, v1

    .line 1978
    .line 1979
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 1980
    .line 1981
    .line 1982
    :goto_1a
    return-object v7

    .line 1983
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1984
    .line 1985
    check-cast v0, Lgy1;

    .line 1986
    .line 1987
    move-object/from16 v1, p2

    .line 1988
    .line 1989
    check-cast v1, Ljava/lang/Integer;

    .line 1990
    .line 1991
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1992
    .line 1993
    .line 1994
    invoke-static {v8}, Lyt2;->M(I)I

    .line 1995
    .line 1996
    .line 1997
    move-result v1

    .line 1998
    invoke-static {v6, v0, v1}, Lsv;->x(Ljava/lang/String;Lgy1;I)V

    .line 1999
    .line 2000
    .line 2001
    return-object v7

    .line 2002
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2003
    .line 2004
    check-cast v0, Lgy1;

    .line 2005
    .line 2006
    move-object/from16 v1, p2

    .line 2007
    .line 2008
    check-cast v1, Ljava/lang/Integer;

    .line 2009
    .line 2010
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2011
    .line 2012
    .line 2013
    invoke-static {v8}, Lyt2;->M(I)I

    .line 2014
    .line 2015
    .line 2016
    move-result v1

    .line 2017
    invoke-static {v6, v0, v1}, Lsv;->v(Ljava/lang/String;Lgy1;I)V

    .line 2018
    .line 2019
    .line 2020
    return-object v7

    .line 2021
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
