.class public final synthetic Lo4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly95;

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(Lls7;Ly95;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lo4;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo4;->j:Lls7;

    .line 8
    .line 9
    iput-object p2, p0, Lo4;->i:Ly95;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ly95;Lls7;I)V
    .locals 0

    .line 12
    iput p3, p0, Lo4;->f:I

    iput-object p1, p0, Lo4;->i:Ly95;

    iput-object p2, p0, Lo4;->j:Lls7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo4;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Lo4;->j:Lls7;

    .line 12
    .line 13
    iget-object v0, v0, Lo4;->i:Ly95;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lgy1;

    .line 22
    .line 23
    move-object/from16 v8, p2

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    and-int/lit8 v9, v8, 0x3

    .line 32
    .line 33
    if-eq v9, v4, :cond_0

    .line 34
    .line 35
    move v7, v5

    .line 36
    :cond_0
    and-int/lit8 v4, v8, 0x1

    .line 37
    .line 38
    move-object v15, v1

    .line 39
    check-cast v15, Lac5;

    .line 40
    .line 41
    invoke-virtual {v15, v4, v7}, Lac5;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    xor-int/lit8 v10, v1, 0x1

    .line 58
    .line 59
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    if-ne v4, v3, :cond_2

    .line 70
    .line 71
    :cond_1
    new-instance v4, Lq4;

    .line 72
    .line 73
    const/16 v1, 0xc

    .line 74
    .line 75
    invoke-direct {v4, v0, v6, v1}, Lq4;-><init>(Ly95;Lls7;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v15, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    move-object v8, v4

    .line 82
    check-cast v8, Ln95;

    .line 83
    .line 84
    sget-object v14, Lskc;->v:Lfw1;

    .line 85
    .line 86
    const/high16 v16, 0x30000000

    .line 87
    .line 88
    const/16 v17, 0x1fa

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    invoke-static/range {v8 .. v17}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    invoke-virtual {v15}, Lac5;->Z()V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-object v2

    .line 102
    :pswitch_0
    move-object/from16 v1, p1

    .line 103
    .line 104
    check-cast v1, Lgy1;

    .line 105
    .line 106
    move-object/from16 v8, p2

    .line 107
    .line 108
    check-cast v8, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    and-int/lit8 v9, v8, 0x3

    .line 115
    .line 116
    if-eq v9, v4, :cond_4

    .line 117
    .line 118
    move v7, v5

    .line 119
    :cond_4
    and-int/lit8 v4, v8, 0x1

    .line 120
    .line 121
    move-object v15, v1

    .line 122
    check-cast v15, Lac5;

    .line 123
    .line 124
    invoke-virtual {v15, v4, v7}, Lac5;->W(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-nez v1, :cond_5

    .line 139
    .line 140
    if-ne v4, v3, :cond_6

    .line 141
    .line 142
    :cond_5
    new-instance v4, Lq4;

    .line 143
    .line 144
    const/16 v1, 0xb

    .line 145
    .line 146
    invoke-direct {v4, v0, v6, v1}, Lq4;-><init>(Ly95;Lls7;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v15, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    move-object v8, v4

    .line 153
    check-cast v8, Ln95;

    .line 154
    .line 155
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    xor-int/lit8 v10, v0, 0x1

    .line 166
    .line 167
    sget-object v14, La46;->Z:Lfw1;

    .line 168
    .line 169
    const/high16 v16, 0x30000000

    .line 170
    .line 171
    const/16 v17, 0x1fa

    .line 172
    .line 173
    const/4 v9, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    invoke-static/range {v8 .. v17}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_7
    invoke-virtual {v15}, Lac5;->Z()V

    .line 182
    .line 183
    .line 184
    :goto_1
    return-object v2

    .line 185
    :pswitch_1
    move-object/from16 v1, p1

    .line 186
    .line 187
    check-cast v1, Lgy1;

    .line 188
    .line 189
    move-object/from16 v8, p2

    .line 190
    .line 191
    check-cast v8, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    and-int/lit8 v9, v8, 0x3

    .line 198
    .line 199
    if-eq v9, v4, :cond_8

    .line 200
    .line 201
    move v7, v5

    .line 202
    :cond_8
    and-int/lit8 v4, v8, 0x1

    .line 203
    .line 204
    move-object v15, v1

    .line 205
    check-cast v15, Lac5;

    .line 206
    .line 207
    invoke-virtual {v15, v4, v7}, Lac5;->W(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_b

    .line 212
    .line 213
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    if-nez v1, :cond_9

    .line 222
    .line 223
    if-ne v4, v3, :cond_a

    .line 224
    .line 225
    :cond_9
    new-instance v4, Lq4;

    .line 226
    .line 227
    const/16 v1, 0xa

    .line 228
    .line 229
    invoke-direct {v4, v0, v6, v1}, Lq4;-><init>(Ly95;Lls7;I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_a
    move-object v8, v4

    .line 236
    check-cast v8, Ln95;

    .line 237
    .line 238
    sget-object v14, Lu16;->s:Lfw1;

    .line 239
    .line 240
    const/high16 v16, 0x30000000

    .line 241
    .line 242
    const/16 v17, 0x1fe

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    const/4 v10, 0x0

    .line 246
    const/4 v11, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v13, 0x0

    .line 249
    invoke-static/range {v8 .. v17}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_b
    invoke-virtual {v15}, Lac5;->Z()V

    .line 254
    .line 255
    .line 256
    :goto_2
    return-object v2

    .line 257
    :pswitch_2
    move-object/from16 v1, p1

    .line 258
    .line 259
    check-cast v1, Lgy1;

    .line 260
    .line 261
    move-object/from16 v8, p2

    .line 262
    .line 263
    check-cast v8, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    and-int/lit8 v9, v8, 0x3

    .line 270
    .line 271
    if-eq v9, v4, :cond_c

    .line 272
    .line 273
    move v7, v5

    .line 274
    :cond_c
    and-int/lit8 v4, v8, 0x1

    .line 275
    .line 276
    move-object v14, v1

    .line 277
    check-cast v14, Lac5;

    .line 278
    .line 279
    invoke-virtual {v14, v4, v7}, Lac5;->W(IZ)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_f

    .line 284
    .line 285
    sget-object v1, Li65;->q:Li65;

    .line 286
    .line 287
    sget-object v4, Li65;->r:Li65;

    .line 288
    .line 289
    sget-object v5, Li65;->p:Li65;

    .line 290
    .line 291
    filled-new-array {v5, v1, v4}, [Li65;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Lu78;

    .line 304
    .line 305
    iget-object v9, v1, Lu78;->a:Li65;

    .line 306
    .line 307
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-ne v1, v3, :cond_d

    .line 312
    .line 313
    new-instance v1, Lm0b;

    .line 314
    .line 315
    const/16 v4, 0x13

    .line 316
    .line 317
    invoke-direct {v1, v4}, Lm0b;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_d
    move-object v10, v1

    .line 324
    check-cast v10, Ly95;

    .line 325
    .line 326
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    if-ne v1, v3, :cond_e

    .line 331
    .line 332
    new-instance v1, Luu0;

    .line 333
    .line 334
    const/16 v3, 0x14

    .line 335
    .line 336
    invoke-direct {v1, v0, v6, v3}, Luu0;-><init>(Ly95;Lls7;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_e
    move-object v13, v1

    .line 343
    check-cast v13, Ly95;

    .line 344
    .line 345
    const v15, 0x30186

    .line 346
    .line 347
    .line 348
    const/16 v16, 0x18

    .line 349
    .line 350
    const/4 v11, 0x0

    .line 351
    const/4 v12, 0x0

    .line 352
    invoke-static/range {v8 .. v16}, Lnab;->F(Ljava/util/List;Ljava/lang/Object;Ly95;Ly95;ZLy95;Lgy1;II)V

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :cond_f
    invoke-virtual {v14}, Lac5;->Z()V

    .line 357
    .line 358
    .line 359
    :goto_3
    return-object v2

    .line 360
    :pswitch_3
    move-object/from16 v1, p1

    .line 361
    .line 362
    check-cast v1, Lgy1;

    .line 363
    .line 364
    move-object/from16 v8, p2

    .line 365
    .line 366
    check-cast v8, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    and-int/lit8 v9, v8, 0x3

    .line 373
    .line 374
    if-eq v9, v4, :cond_10

    .line 375
    .line 376
    move v7, v5

    .line 377
    :cond_10
    and-int/lit8 v4, v8, 0x1

    .line 378
    .line 379
    move-object v15, v1

    .line 380
    check-cast v15, Lac5;

    .line 381
    .line 382
    invoke-virtual {v15, v4, v7}, Lac5;->W(IZ)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_13

    .line 387
    .line 388
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lolb;

    .line 393
    .line 394
    iget-object v1, v1, Lolb;->a:Li40;

    .line 395
    .line 396
    iget-object v1, v1, Li40;->i:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    xor-int/lit8 v10, v1, 0x1

    .line 403
    .line 404
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    if-nez v1, :cond_11

    .line 413
    .line 414
    if-ne v4, v3, :cond_12

    .line 415
    .line 416
    :cond_11
    new-instance v4, Lq4;

    .line 417
    .line 418
    const/16 v1, 0x9

    .line 419
    .line 420
    invoke-direct {v4, v0, v6, v1}, Lq4;-><init>(Ly95;Lls7;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v15, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    :cond_12
    move-object v8, v4

    .line 427
    check-cast v8, Ln95;

    .line 428
    .line 429
    sget-object v14, Lmjc;->p:Lfw1;

    .line 430
    .line 431
    const/high16 v16, 0x30000000

    .line 432
    .line 433
    const/16 v17, 0x1fa

    .line 434
    .line 435
    const/4 v9, 0x0

    .line 436
    const/4 v11, 0x0

    .line 437
    const/4 v12, 0x0

    .line 438
    const/4 v13, 0x0

    .line 439
    invoke-static/range {v8 .. v17}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 440
    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_13
    invoke-virtual {v15}, Lac5;->Z()V

    .line 444
    .line 445
    .line 446
    :goto_4
    return-object v2

    .line 447
    :pswitch_4
    move-object/from16 v1, p1

    .line 448
    .line 449
    check-cast v1, Lgy1;

    .line 450
    .line 451
    move-object/from16 v8, p2

    .line 452
    .line 453
    check-cast v8, Ljava/lang/Integer;

    .line 454
    .line 455
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    and-int/lit8 v9, v8, 0x3

    .line 460
    .line 461
    if-eq v9, v4, :cond_14

    .line 462
    .line 463
    move v7, v5

    .line 464
    :cond_14
    and-int/lit8 v4, v8, 0x1

    .line 465
    .line 466
    move-object v15, v1

    .line 467
    check-cast v15, Lac5;

    .line 468
    .line 469
    invoke-virtual {v15, v4, v7}, Lac5;->W(IZ)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_17

    .line 474
    .line 475
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    if-nez v1, :cond_15

    .line 484
    .line 485
    if-ne v4, v3, :cond_16

    .line 486
    .line 487
    :cond_15
    new-instance v4, Lq4;

    .line 488
    .line 489
    const/4 v1, 0x4

    .line 490
    invoke-direct {v4, v0, v6, v1}, Lq4;-><init>(Ly95;Lls7;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v15, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_16
    move-object v8, v4

    .line 497
    check-cast v8, Ln95;

    .line 498
    .line 499
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Ljava/lang/String;

    .line 504
    .line 505
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    xor-int/lit8 v10, v0, 0x1

    .line 510
    .line 511
    sget-object v14, Lfo2;->z0:Lfw1;

    .line 512
    .line 513
    const/high16 v16, 0x30000000

    .line 514
    .line 515
    const/16 v17, 0x1fa

    .line 516
    .line 517
    const/4 v9, 0x0

    .line 518
    const/4 v11, 0x0

    .line 519
    const/4 v12, 0x0

    .line 520
    const/4 v13, 0x0

    .line 521
    invoke-static/range {v8 .. v17}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 522
    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_17
    invoke-virtual {v15}, Lac5;->Z()V

    .line 526
    .line 527
    .line 528
    :goto_5
    return-object v2

    .line 529
    :pswitch_5
    move-object/from16 v1, p1

    .line 530
    .line 531
    check-cast v1, Lgy1;

    .line 532
    .line 533
    move-object/from16 v8, p2

    .line 534
    .line 535
    check-cast v8, Ljava/lang/Integer;

    .line 536
    .line 537
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    and-int/lit8 v9, v8, 0x3

    .line 542
    .line 543
    if-eq v9, v4, :cond_18

    .line 544
    .line 545
    move v7, v5

    .line 546
    :cond_18
    and-int/lit8 v4, v8, 0x1

    .line 547
    .line 548
    move-object v15, v1

    .line 549
    check-cast v15, Lac5;

    .line 550
    .line 551
    invoke-virtual {v15, v4, v7}, Lac5;->W(IZ)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_1b

    .line 556
    .line 557
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    if-nez v1, :cond_19

    .line 566
    .line 567
    if-ne v4, v3, :cond_1a

    .line 568
    .line 569
    :cond_19
    new-instance v4, Lq4;

    .line 570
    .line 571
    const/4 v1, 0x3

    .line 572
    invoke-direct {v4, v0, v6, v1}, Lq4;-><init>(Ly95;Lls7;I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v15, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_1a
    move-object v8, v4

    .line 579
    check-cast v8, Ln95;

    .line 580
    .line 581
    sget-object v14, Lftc;->s:Lfw1;

    .line 582
    .line 583
    const/high16 v16, 0x30000000

    .line 584
    .line 585
    const/16 v17, 0x1fe

    .line 586
    .line 587
    const/4 v9, 0x0

    .line 588
    const/4 v10, 0x0

    .line 589
    const/4 v11, 0x0

    .line 590
    const/4 v12, 0x0

    .line 591
    const/4 v13, 0x0

    .line 592
    invoke-static/range {v8 .. v17}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 593
    .line 594
    .line 595
    goto :goto_6

    .line 596
    :cond_1b
    invoke-virtual {v15}, Lac5;->Z()V

    .line 597
    .line 598
    .line 599
    :goto_6
    return-object v2

    .line 600
    :pswitch_6
    move-object/from16 v1, p1

    .line 601
    .line 602
    check-cast v1, Lgy1;

    .line 603
    .line 604
    move-object/from16 v8, p2

    .line 605
    .line 606
    check-cast v8, Ljava/lang/Integer;

    .line 607
    .line 608
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 609
    .line 610
    .line 611
    move-result v8

    .line 612
    and-int/lit8 v9, v8, 0x3

    .line 613
    .line 614
    if-eq v9, v4, :cond_1c

    .line 615
    .line 616
    move v4, v5

    .line 617
    goto :goto_7

    .line 618
    :cond_1c
    move v4, v7

    .line 619
    :goto_7
    and-int/2addr v8, v5

    .line 620
    check-cast v1, Lac5;

    .line 621
    .line 622
    invoke-virtual {v1, v8, v4}, Lac5;->W(IZ)Z

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    if-eqz v4, :cond_1f

    .line 627
    .line 628
    invoke-virtual {v1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    if-nez v4, :cond_1d

    .line 637
    .line 638
    if-ne v8, v3, :cond_1e

    .line 639
    .line 640
    :cond_1d
    new-instance v8, Lq4;

    .line 641
    .line 642
    invoke-direct {v8, v0, v6, v7}, Lq4;-><init>(Ly95;Lls7;I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_1e
    move-object v9, v8

    .line 649
    check-cast v9, Ln95;

    .line 650
    .line 651
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    check-cast v0, Ljava/lang/String;

    .line 656
    .line 657
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    xor-int/lit8 v11, v0, 0x1

    .line 662
    .line 663
    sget-object v15, La46;->t:Lfw1;

    .line 664
    .line 665
    const/high16 v17, 0x30000000

    .line 666
    .line 667
    const/16 v18, 0x1fa

    .line 668
    .line 669
    const/4 v10, 0x0

    .line 670
    const/4 v12, 0x0

    .line 671
    const/4 v13, 0x0

    .line 672
    const/4 v14, 0x0

    .line 673
    move-object/from16 v16, v1

    .line 674
    .line 675
    invoke-static/range {v9 .. v18}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 676
    .line 677
    .line 678
    goto :goto_8

    .line 679
    :cond_1f
    move-object/from16 v16, v1

    .line 680
    .line 681
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 682
    .line 683
    .line 684
    :goto_8
    return-object v2

    .line 685
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
