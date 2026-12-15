.class public final synthetic Lk4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;


# direct methods
.method public synthetic constructor <init>(ILls7;)V
    .locals 0

    .line 1
    iput p1, p0, Lk4;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lk4;->i:Lls7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk4;->f:I

    .line 4
    .line 5
    sget-object v2, Lrj6;->Z:Lcb6;

    .line 6
    .line 7
    sget-object v3, Lvc0;->c:Lqc0;

    .line 8
    .line 9
    const/16 v7, 0xc

    .line 10
    .line 11
    const/high16 v8, 0x40c00000    # 6.0f

    .line 12
    .line 13
    const/16 v9, 0xf

    .line 14
    .line 15
    const/16 v10, 0x11

    .line 16
    .line 17
    const/16 v11, 0xa

    .line 18
    .line 19
    const/16 v12, 0x15

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    sget-object v14, Lpk7;->a:Lpk7;

    .line 23
    .line 24
    const-string v15, "Entendi"

    .line 25
    .line 26
    const-wide v16, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    sget-object v5, Ley1;->a:Lse1;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/16 v18, 0x1

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    sget-object v19, Ly2c;->a:Ly2c;

    .line 38
    .line 39
    iget-object v0, v0, Lk4;->i:Lls7;

    .line 40
    .line 41
    packed-switch v1, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Lgy1;

    .line 47
    .line 48
    move-object/from16 v2, p2

    .line 49
    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    and-int/lit8 v3, v2, 0x3

    .line 57
    .line 58
    if-eq v3, v4, :cond_0

    .line 59
    .line 60
    move/from16 v6, v18

    .line 61
    .line 62
    :cond_0
    and-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    move-object v14, v1

    .line 65
    check-cast v14, Lac5;

    .line 66
    .line 67
    invoke-virtual {v14, v2, v6}, Lac5;->W(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-ne v1, v5, :cond_1

    .line 78
    .line 79
    new-instance v1, Ldu7;

    .line 80
    .line 81
    const/16 v2, 0x16

    .line 82
    .line 83
    invoke-direct {v1, v2, v0}, Ldu7;-><init>(ILls7;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    move-object v7, v1

    .line 90
    check-cast v7, Ln95;

    .line 91
    .line 92
    sget-object v13, Le;->A:Lfw1;

    .line 93
    .line 94
    const v15, 0x30000006

    .line 95
    .line 96
    .line 97
    const/16 v16, 0x1fe

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    invoke-static/range {v7 .. v16}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-virtual {v14}, Lac5;->Z()V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-object v19

    .line 112
    :pswitch_0
    move-object/from16 v1, p1

    .line 113
    .line 114
    check-cast v1, Lgy1;

    .line 115
    .line 116
    move-object/from16 v2, p2

    .line 117
    .line 118
    check-cast v2, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    and-int/lit8 v3, v2, 0x3

    .line 125
    .line 126
    if-eq v3, v4, :cond_3

    .line 127
    .line 128
    move/from16 v6, v18

    .line 129
    .line 130
    :cond_3
    and-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    check-cast v1, Lac5;

    .line 133
    .line 134
    invoke-virtual {v1, v2, v6}, Lac5;->W(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-ne v2, v5, :cond_4

    .line 145
    .line 146
    new-instance v2, Ldu7;

    .line 147
    .line 148
    invoke-direct {v2, v11, v0}, Ldu7;-><init>(ILls7;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    move-object/from16 v20, v2

    .line 155
    .line 156
    check-cast v20, Ln95;

    .line 157
    .line 158
    sget-object v25, Llqc;->i:Lfw1;

    .line 159
    .line 160
    const v27, 0x180006

    .line 161
    .line 162
    .line 163
    const/16 v28, 0x3e

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    const/16 v23, 0x0

    .line 170
    .line 171
    const/16 v24, 0x0

    .line 172
    .line 173
    move-object/from16 v26, v1

    .line 174
    .line 175
    invoke-static/range {v20 .. v28}, Llc7;->q(Ln95;Lsk7;ZLtt5;Lmta;Lca5;Lgy1;II)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    move-object/from16 v26, v1

    .line 180
    .line 181
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 182
    .line 183
    .line 184
    :goto_1
    return-object v19

    .line 185
    :pswitch_1
    move-object/from16 v1, p1

    .line 186
    .line 187
    check-cast v1, Lgy1;

    .line 188
    .line 189
    move-object/from16 v2, p2

    .line 190
    .line 191
    check-cast v2, Ljava/lang/Integer;

    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    and-int/lit8 v3, v2, 0x3

    .line 198
    .line 199
    if-eq v3, v4, :cond_6

    .line 200
    .line 201
    move/from16 v6, v18

    .line 202
    .line 203
    :cond_6
    and-int/lit8 v2, v2, 0x1

    .line 204
    .line 205
    move-object v13, v1

    .line 206
    check-cast v13, Lac5;

    .line 207
    .line 208
    invoke-virtual {v13, v2, v6}, Lac5;->W(IZ)Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_8

    .line 213
    .line 214
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-ne v1, v5, :cond_7

    .line 219
    .line 220
    new-instance v1, Ldu7;

    .line 221
    .line 222
    const/16 v2, 0xb

    .line 223
    .line 224
    invoke-direct {v1, v2, v0}, Ldu7;-><init>(ILls7;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    move-object v7, v1

    .line 231
    check-cast v7, Ln95;

    .line 232
    .line 233
    sget-object v12, Llqc;->m:Lfw1;

    .line 234
    .line 235
    const v14, 0x180006

    .line 236
    .line 237
    .line 238
    const/16 v15, 0x3e

    .line 239
    .line 240
    const/4 v8, 0x0

    .line 241
    const/4 v9, 0x0

    .line 242
    const/4 v10, 0x0

    .line 243
    const/4 v11, 0x0

    .line 244
    invoke-static/range {v7 .. v15}, Llc7;->q(Ln95;Lsk7;ZLtt5;Lmta;Lca5;Lgy1;II)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_8
    invoke-virtual {v13}, Lac5;->Z()V

    .line 249
    .line 250
    .line 251
    :goto_2
    return-object v19

    .line 252
    :pswitch_2
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Lgy1;

    .line 255
    .line 256
    move-object/from16 v2, p2

    .line 257
    .line 258
    check-cast v2, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    and-int/lit8 v3, v2, 0x3

    .line 265
    .line 266
    if-eq v3, v4, :cond_9

    .line 267
    .line 268
    move/from16 v3, v18

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_9
    move v3, v6

    .line 272
    :goto_3
    and-int/lit8 v2, v2, 0x1

    .line 273
    .line 274
    check-cast v1, Lac5;

    .line 275
    .line 276
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_d

    .line 281
    .line 282
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_a

    .line 293
    .line 294
    invoke-static {}, Ldra;->k()Lmv5;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    :goto_4
    move-object/from16 v20, v2

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_a
    invoke-static {}, Lmec;->m()Lmv5;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    goto :goto_4

    .line 306
    :goto_5
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_b

    .line 317
    .line 318
    const-string v2, "Esconder"

    .line 319
    .line 320
    :goto_6
    sget-object v3, Lkxb;->a:Lkxb;

    .line 321
    .line 322
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    move-object/from16 v21, v2

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_b
    const-string v2, "Mostrar"

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :goto_7
    sget-object v2, Lnea;->a:Lmea;

    .line 333
    .line 334
    invoke-static {v14, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-ne v3, v5, :cond_c

    .line 343
    .line 344
    new-instance v3, Lcg7;

    .line 345
    .line 346
    invoke-direct {v3, v10, v0}, Lcg7;-><init>(ILls7;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_c
    check-cast v3, Ln95;

    .line 353
    .line 354
    invoke-static {v9, v3, v2, v13, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0, v8}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 359
    .line 360
    .line 361
    move-result-object v22

    .line 362
    const/16 v26, 0x0

    .line 363
    .line 364
    const/16 v27, 0x8

    .line 365
    .line 366
    const-wide/16 v23, 0x0

    .line 367
    .line 368
    move-object/from16 v25, v1

    .line 369
    .line 370
    invoke-static/range {v20 .. v27}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 371
    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_d
    move-object/from16 v25, v1

    .line 375
    .line 376
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 377
    .line 378
    .line 379
    :goto_8
    return-object v19

    .line 380
    :pswitch_3
    move-object/from16 v1, p1

    .line 381
    .line 382
    check-cast v1, Lgy1;

    .line 383
    .line 384
    move-object/from16 v2, p2

    .line 385
    .line 386
    check-cast v2, Ljava/lang/Integer;

    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    and-int/lit8 v3, v2, 0x3

    .line 393
    .line 394
    if-eq v3, v4, :cond_e

    .line 395
    .line 396
    move/from16 v6, v18

    .line 397
    .line 398
    :cond_e
    and-int/lit8 v2, v2, 0x1

    .line 399
    .line 400
    move-object v15, v1

    .line 401
    check-cast v15, Lac5;

    .line 402
    .line 403
    invoke-virtual {v15, v2, v6}, Lac5;->W(IZ)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_10

    .line 408
    .line 409
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    if-ne v1, v5, :cond_f

    .line 414
    .line 415
    new-instance v1, Lcg7;

    .line 416
    .line 417
    invoke-direct {v1, v7, v0}, Lcg7;-><init>(ILls7;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_f
    move-object v8, v1

    .line 424
    check-cast v8, Ln95;

    .line 425
    .line 426
    sget-object v14, Lhoc;->l:Lfw1;

    .line 427
    .line 428
    const v16, 0x30000006

    .line 429
    .line 430
    .line 431
    const/16 v17, 0x1fe

    .line 432
    .line 433
    const/4 v9, 0x0

    .line 434
    const/4 v10, 0x0

    .line 435
    const/4 v11, 0x0

    .line 436
    const/4 v12, 0x0

    .line 437
    const/4 v13, 0x0

    .line 438
    invoke-static/range {v8 .. v17}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 439
    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_10
    invoke-virtual {v15}, Lac5;->Z()V

    .line 443
    .line 444
    .line 445
    :goto_9
    return-object v19

    .line 446
    :pswitch_4
    move-object/from16 v1, p1

    .line 447
    .line 448
    check-cast v1, Lgy1;

    .line 449
    .line 450
    move-object/from16 v2, p2

    .line 451
    .line 452
    check-cast v2, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    and-int/lit8 v3, v2, 0x3

    .line 459
    .line 460
    if-eq v3, v4, :cond_11

    .line 461
    .line 462
    move/from16 v6, v18

    .line 463
    .line 464
    :cond_11
    and-int/lit8 v2, v2, 0x1

    .line 465
    .line 466
    move-object v15, v1

    .line 467
    check-cast v15, Lac5;

    .line 468
    .line 469
    invoke-virtual {v15, v2, v6}, Lac5;->W(IZ)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-eqz v1, :cond_13

    .line 474
    .line 475
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-ne v1, v5, :cond_12

    .line 480
    .line 481
    new-instance v1, Lip6;

    .line 482
    .line 483
    invoke-direct {v1, v7, v0}, Lip6;-><init>(ILls7;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_12
    move-object v8, v1

    .line 490
    check-cast v8, Ln95;

    .line 491
    .line 492
    sget-object v14, Lqfc;->o:Lfw1;

    .line 493
    .line 494
    const v16, 0x30000006

    .line 495
    .line 496
    .line 497
    const/16 v17, 0x1fe

    .line 498
    .line 499
    const/4 v9, 0x0

    .line 500
    const/4 v10, 0x0

    .line 501
    const/4 v11, 0x0

    .line 502
    const/4 v12, 0x0

    .line 503
    const/4 v13, 0x0

    .line 504
    invoke-static/range {v8 .. v17}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 505
    .line 506
    .line 507
    goto :goto_a

    .line 508
    :cond_13
    invoke-virtual {v15}, Lac5;->Z()V

    .line 509
    .line 510
    .line 511
    :goto_a
    return-object v19

    .line 512
    :pswitch_5
    move-object/from16 v1, p1

    .line 513
    .line 514
    check-cast v1, Lgy1;

    .line 515
    .line 516
    move-object/from16 v2, p2

    .line 517
    .line 518
    check-cast v2, Ljava/lang/Integer;

    .line 519
    .line 520
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    and-int/lit8 v3, v2, 0x3

    .line 525
    .line 526
    if-eq v3, v4, :cond_14

    .line 527
    .line 528
    move/from16 v6, v18

    .line 529
    .line 530
    :cond_14
    and-int/lit8 v2, v2, 0x1

    .line 531
    .line 532
    move-object v14, v1

    .line 533
    check-cast v14, Lac5;

    .line 534
    .line 535
    invoke-virtual {v14, v2, v6}, Lac5;->W(IZ)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_16

    .line 540
    .line 541
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    if-ne v1, v5, :cond_15

    .line 546
    .line 547
    new-instance v1, Lv64;

    .line 548
    .line 549
    const/16 v2, 0x1a

    .line 550
    .line 551
    invoke-direct {v1, v2, v0}, Lv64;-><init>(ILls7;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_15
    move-object v7, v1

    .line 558
    check-cast v7, Ln95;

    .line 559
    .line 560
    sget-object v13, Linc;->h:Lfw1;

    .line 561
    .line 562
    const v15, 0x30000006

    .line 563
    .line 564
    .line 565
    const/16 v16, 0x1fe

    .line 566
    .line 567
    const/4 v8, 0x0

    .line 568
    const/4 v9, 0x0

    .line 569
    const/4 v10, 0x0

    .line 570
    const/4 v11, 0x0

    .line 571
    const/4 v12, 0x0

    .line 572
    invoke-static/range {v7 .. v16}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 573
    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_16
    invoke-virtual {v14}, Lac5;->Z()V

    .line 577
    .line 578
    .line 579
    :goto_b
    return-object v19

    .line 580
    :pswitch_6
    move-object/from16 v1, p1

    .line 581
    .line 582
    check-cast v1, Lgy1;

    .line 583
    .line 584
    move-object/from16 v2, p2

    .line 585
    .line 586
    check-cast v2, Ljava/lang/Integer;

    .line 587
    .line 588
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    and-int/lit8 v3, v2, 0x3

    .line 593
    .line 594
    if-eq v3, v4, :cond_17

    .line 595
    .line 596
    move/from16 v6, v18

    .line 597
    .line 598
    :cond_17
    and-int/lit8 v2, v2, 0x1

    .line 599
    .line 600
    move-object v14, v1

    .line 601
    check-cast v14, Lac5;

    .line 602
    .line 603
    invoke-virtual {v14, v2, v6}, Lac5;->W(IZ)Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-eqz v1, :cond_19

    .line 608
    .line 609
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    if-ne v1, v5, :cond_18

    .line 614
    .line 615
    new-instance v1, Lv64;

    .line 616
    .line 617
    const/16 v2, 0x1b

    .line 618
    .line 619
    invoke-direct {v1, v2, v0}, Lv64;-><init>(ILls7;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_18
    move-object v7, v1

    .line 626
    check-cast v7, Ln95;

    .line 627
    .line 628
    sget-object v13, Linc;->k:Lfw1;

    .line 629
    .line 630
    const v15, 0x30000006

    .line 631
    .line 632
    .line 633
    const/16 v16, 0x1fe

    .line 634
    .line 635
    const/4 v8, 0x0

    .line 636
    const/4 v9, 0x0

    .line 637
    const/4 v10, 0x0

    .line 638
    const/4 v11, 0x0

    .line 639
    const/4 v12, 0x0

    .line 640
    invoke-static/range {v7 .. v16}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 641
    .line 642
    .line 643
    goto :goto_c

    .line 644
    :cond_19
    invoke-virtual {v14}, Lac5;->Z()V

    .line 645
    .line 646
    .line 647
    :goto_c
    return-object v19

    .line 648
    :pswitch_7
    move-object/from16 v1, p1

    .line 649
    .line 650
    check-cast v1, Lgy1;

    .line 651
    .line 652
    move-object/from16 v2, p2

    .line 653
    .line 654
    check-cast v2, Ljava/lang/Integer;

    .line 655
    .line 656
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    and-int/lit8 v3, v2, 0x3

    .line 661
    .line 662
    if-eq v3, v4, :cond_1a

    .line 663
    .line 664
    move/from16 v6, v18

    .line 665
    .line 666
    :cond_1a
    and-int/lit8 v2, v2, 0x1

    .line 667
    .line 668
    move-object v14, v1

    .line 669
    check-cast v14, Lac5;

    .line 670
    .line 671
    invoke-virtual {v14, v2, v6}, Lac5;->W(IZ)Z

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    if-eqz v1, :cond_1c

    .line 676
    .line 677
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    if-ne v1, v5, :cond_1b

    .line 682
    .line 683
    new-instance v1, Lv64;

    .line 684
    .line 685
    const/16 v2, 0xd

    .line 686
    .line 687
    invoke-direct {v1, v2, v0}, Lv64;-><init>(ILls7;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    :cond_1b
    move-object v7, v1

    .line 694
    check-cast v7, Ln95;

    .line 695
    .line 696
    sget-object v13, Lh5c;->o:Lfw1;

    .line 697
    .line 698
    const v15, 0x30000006

    .line 699
    .line 700
    .line 701
    const/16 v16, 0x1fe

    .line 702
    .line 703
    const/4 v8, 0x0

    .line 704
    const/4 v9, 0x0

    .line 705
    const/4 v10, 0x0

    .line 706
    const/4 v11, 0x0

    .line 707
    const/4 v12, 0x0

    .line 708
    invoke-static/range {v7 .. v16}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 709
    .line 710
    .line 711
    goto :goto_d

    .line 712
    :cond_1c
    invoke-virtual {v14}, Lac5;->Z()V

    .line 713
    .line 714
    .line 715
    :goto_d
    return-object v19

    .line 716
    :pswitch_8
    move-object/from16 v1, p1

    .line 717
    .line 718
    check-cast v1, Lvd9;

    .line 719
    .line 720
    move-object/from16 v2, p2

    .line 721
    .line 722
    check-cast v2, Lc58;

    .line 723
    .line 724
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v1}, Lvd9;->a()V

    .line 728
    .line 729
    .line 730
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    check-cast v0, Ly95;

    .line 735
    .line 736
    iget-wide v1, v2, Lc58;->a:J

    .line 737
    .line 738
    and-long v1, v1, v16

    .line 739
    .line 740
    long-to-int v1, v1

    .line 741
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    return-object v19

    .line 753
    :pswitch_9
    move-object/from16 v1, p1

    .line 754
    .line 755
    check-cast v1, Lgy1;

    .line 756
    .line 757
    move-object/from16 v2, p2

    .line 758
    .line 759
    check-cast v2, Ljava/lang/Integer;

    .line 760
    .line 761
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    and-int/lit8 v3, v2, 0x3

    .line 766
    .line 767
    if-eq v3, v4, :cond_1d

    .line 768
    .line 769
    move/from16 v6, v18

    .line 770
    .line 771
    :cond_1d
    and-int/lit8 v2, v2, 0x1

    .line 772
    .line 773
    move-object v12, v1

    .line 774
    check-cast v12, Lac5;

    .line 775
    .line 776
    invoke-virtual {v12, v2, v6}, Lac5;->W(IZ)Z

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-eqz v1, :cond_1f

    .line 781
    .line 782
    sget-object v1, Lkxb;->a:Lkxb;

    .line 783
    .line 784
    invoke-virtual {v1, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    if-ne v1, v5, :cond_1e

    .line 793
    .line 794
    new-instance v1, Lj14;

    .line 795
    .line 796
    const/16 v2, 0x13

    .line 797
    .line 798
    invoke-direct {v1, v2, v0}, Lj14;-><init>(ILls7;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v12, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    :cond_1e
    move-object v11, v1

    .line 805
    check-cast v11, Ln95;

    .line 806
    .line 807
    const/16 v13, 0x6180

    .line 808
    .line 809
    const/16 v14, 0xa

    .line 810
    .line 811
    const/4 v8, 0x0

    .line 812
    const/4 v9, 0x1

    .line 813
    const/4 v10, 0x0

    .line 814
    invoke-static/range {v7 .. v14}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 815
    .line 816
    .line 817
    goto :goto_e

    .line 818
    :cond_1f
    invoke-virtual {v12}, Lac5;->Z()V

    .line 819
    .line 820
    .line 821
    :goto_e
    return-object v19

    .line 822
    :pswitch_a
    move-object/from16 v1, p1

    .line 823
    .line 824
    check-cast v1, Lgy1;

    .line 825
    .line 826
    move-object/from16 v2, p2

    .line 827
    .line 828
    check-cast v2, Ljava/lang/Integer;

    .line 829
    .line 830
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    and-int/lit8 v3, v2, 0x3

    .line 835
    .line 836
    if-eq v3, v4, :cond_20

    .line 837
    .line 838
    move/from16 v6, v18

    .line 839
    .line 840
    :cond_20
    and-int/lit8 v2, v2, 0x1

    .line 841
    .line 842
    check-cast v1, Lac5;

    .line 843
    .line 844
    invoke-virtual {v1, v2, v6}, Lac5;->W(IZ)Z

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    if-eqz v2, :cond_22

    .line 849
    .line 850
    sget-object v2, Lkxb;->a:Lkxb;

    .line 851
    .line 852
    invoke-virtual {v2, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v20

    .line 856
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    if-ne v2, v5, :cond_21

    .line 861
    .line 862
    new-instance v2, Lj14;

    .line 863
    .line 864
    invoke-direct {v2, v12, v0}, Lj14;-><init>(ILls7;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :cond_21
    move-object/from16 v24, v2

    .line 871
    .line 872
    check-cast v24, Ln95;

    .line 873
    .line 874
    const/16 v26, 0x6180

    .line 875
    .line 876
    const/16 v27, 0xa

    .line 877
    .line 878
    const/16 v21, 0x0

    .line 879
    .line 880
    const/16 v22, 0x1

    .line 881
    .line 882
    const/16 v23, 0x0

    .line 883
    .line 884
    move-object/from16 v25, v1

    .line 885
    .line 886
    invoke-static/range {v20 .. v27}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 887
    .line 888
    .line 889
    goto :goto_f

    .line 890
    :cond_22
    move-object/from16 v25, v1

    .line 891
    .line 892
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 893
    .line 894
    .line 895
    :goto_f
    return-object v19

    .line 896
    :pswitch_b
    move-object/from16 v1, p1

    .line 897
    .line 898
    check-cast v1, Lgy1;

    .line 899
    .line 900
    move-object/from16 v2, p2

    .line 901
    .line 902
    check-cast v2, Ljava/lang/Integer;

    .line 903
    .line 904
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    and-int/lit8 v3, v2, 0x3

    .line 909
    .line 910
    if-eq v3, v4, :cond_23

    .line 911
    .line 912
    move/from16 v6, v18

    .line 913
    .line 914
    :cond_23
    and-int/lit8 v2, v2, 0x1

    .line 915
    .line 916
    move-object v12, v1

    .line 917
    check-cast v12, Lac5;

    .line 918
    .line 919
    invoke-virtual {v12, v2, v6}, Lac5;->W(IZ)Z

    .line 920
    .line 921
    .line 922
    move-result v1

    .line 923
    if-eqz v1, :cond_25

    .line 924
    .line 925
    sget-object v1, Lkxb;->a:Lkxb;

    .line 926
    .line 927
    invoke-virtual {v1, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v7

    .line 931
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    if-ne v1, v5, :cond_24

    .line 936
    .line 937
    new-instance v1, Lj14;

    .line 938
    .line 939
    const/16 v2, 0x14

    .line 940
    .line 941
    invoke-direct {v1, v2, v0}, Lj14;-><init>(ILls7;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v12, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    :cond_24
    move-object v11, v1

    .line 948
    check-cast v11, Ln95;

    .line 949
    .line 950
    const/16 v13, 0x6180

    .line 951
    .line 952
    const/16 v14, 0xa

    .line 953
    .line 954
    const/4 v8, 0x0

    .line 955
    const/4 v9, 0x1

    .line 956
    const/4 v10, 0x0

    .line 957
    invoke-static/range {v7 .. v14}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 958
    .line 959
    .line 960
    goto :goto_10

    .line 961
    :cond_25
    invoke-virtual {v12}, Lac5;->Z()V

    .line 962
    .line 963
    .line 964
    :goto_10
    return-object v19

    .line 965
    :pswitch_c
    move-object/from16 v1, p1

    .line 966
    .line 967
    check-cast v1, Lgy1;

    .line 968
    .line 969
    move-object/from16 v2, p2

    .line 970
    .line 971
    check-cast v2, Ljava/lang/Integer;

    .line 972
    .line 973
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    and-int/lit8 v3, v2, 0x3

    .line 978
    .line 979
    if-eq v3, v4, :cond_26

    .line 980
    .line 981
    move/from16 v6, v18

    .line 982
    .line 983
    :cond_26
    and-int/lit8 v2, v2, 0x1

    .line 984
    .line 985
    move-object v12, v1

    .line 986
    check-cast v12, Lac5;

    .line 987
    .line 988
    invoke-virtual {v12, v2, v6}, Lac5;->W(IZ)Z

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    if-eqz v1, :cond_28

    .line 993
    .line 994
    sget-object v1, Lkxb;->a:Lkxb;

    .line 995
    .line 996
    invoke-virtual {v1, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v7

    .line 1000
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    if-ne v1, v5, :cond_27

    .line 1005
    .line 1006
    new-instance v1, Lj14;

    .line 1007
    .line 1008
    const/16 v2, 0x8

    .line 1009
    .line 1010
    invoke-direct {v1, v2, v0}, Lj14;-><init>(ILls7;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v12, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    :cond_27
    move-object v11, v1

    .line 1017
    check-cast v11, Ln95;

    .line 1018
    .line 1019
    const/16 v13, 0x6180

    .line 1020
    .line 1021
    const/16 v14, 0xa

    .line 1022
    .line 1023
    const/4 v8, 0x0

    .line 1024
    const/4 v9, 0x1

    .line 1025
    const/4 v10, 0x0

    .line 1026
    invoke-static/range {v7 .. v14}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_11

    .line 1030
    :cond_28
    invoke-virtual {v12}, Lac5;->Z()V

    .line 1031
    .line 1032
    .line 1033
    :goto_11
    return-object v19

    .line 1034
    :pswitch_d
    move-object/from16 v1, p1

    .line 1035
    .line 1036
    check-cast v1, Lvd9;

    .line 1037
    .line 1038
    move-object/from16 v2, p2

    .line 1039
    .line 1040
    check-cast v2, Lc58;

    .line 1041
    .line 1042
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v1}, Lvd9;->a()V

    .line 1046
    .line 1047
    .line 1048
    sget-object v1, Lo83;->a:Lz1b;

    .line 1049
    .line 1050
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    check-cast v0, Ly95;

    .line 1055
    .line 1056
    iget-wide v1, v2, Lc58;->a:J

    .line 1057
    .line 1058
    and-long v1, v1, v16

    .line 1059
    .line 1060
    long-to-int v1, v1

    .line 1061
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    return-object v19

    .line 1073
    :pswitch_e
    move-object/from16 v1, p1

    .line 1074
    .line 1075
    check-cast v1, Lgy1;

    .line 1076
    .line 1077
    move-object/from16 v2, p2

    .line 1078
    .line 1079
    check-cast v2, Ljava/lang/Integer;

    .line 1080
    .line 1081
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1082
    .line 1083
    .line 1084
    move-result v2

    .line 1085
    and-int/lit8 v3, v2, 0x3

    .line 1086
    .line 1087
    if-eq v3, v4, :cond_29

    .line 1088
    .line 1089
    move/from16 v6, v18

    .line 1090
    .line 1091
    :cond_29
    and-int/lit8 v2, v2, 0x1

    .line 1092
    .line 1093
    move-object v12, v1

    .line 1094
    check-cast v12, Lac5;

    .line 1095
    .line 1096
    invoke-virtual {v12, v2, v6}, Lac5;->W(IZ)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    if-eqz v1, :cond_2b

    .line 1101
    .line 1102
    const-string v1, "Continuar"

    .line 1103
    .line 1104
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1105
    .line 1106
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v7

    .line 1110
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    if-ne v1, v5, :cond_2a

    .line 1115
    .line 1116
    new-instance v1, Lx53;

    .line 1117
    .line 1118
    const/16 v2, 0x19

    .line 1119
    .line 1120
    invoke-direct {v1, v2, v0}, Lx53;-><init>(ILls7;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v12, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1124
    .line 1125
    .line 1126
    :cond_2a
    move-object v11, v1

    .line 1127
    check-cast v11, Ln95;

    .line 1128
    .line 1129
    const/16 v13, 0x6000

    .line 1130
    .line 1131
    const/16 v14, 0xe

    .line 1132
    .line 1133
    const/4 v8, 0x0

    .line 1134
    const/4 v9, 0x0

    .line 1135
    const/4 v10, 0x0

    .line 1136
    invoke-static/range {v7 .. v14}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_12

    .line 1140
    :cond_2b
    invoke-virtual {v12}, Lac5;->Z()V

    .line 1141
    .line 1142
    .line 1143
    :goto_12
    return-object v19

    .line 1144
    :pswitch_f
    move-object/from16 v1, p1

    .line 1145
    .line 1146
    check-cast v1, Lgy1;

    .line 1147
    .line 1148
    move-object/from16 v7, p2

    .line 1149
    .line 1150
    check-cast v7, Ljava/lang/Integer;

    .line 1151
    .line 1152
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1153
    .line 1154
    .line 1155
    move-result v7

    .line 1156
    and-int/lit8 v8, v7, 0x3

    .line 1157
    .line 1158
    if-eq v8, v4, :cond_2c

    .line 1159
    .line 1160
    move/from16 v4, v18

    .line 1161
    .line 1162
    goto :goto_13

    .line 1163
    :cond_2c
    move v4, v6

    .line 1164
    :goto_13
    and-int/lit8 v7, v7, 0x1

    .line 1165
    .line 1166
    check-cast v1, Lac5;

    .line 1167
    .line 1168
    invoke-virtual {v1, v7, v4}, Lac5;->W(IZ)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v4

    .line 1172
    if-eqz v4, :cond_2f

    .line 1173
    .line 1174
    sget-object v4, Lof;->w:Lqz0;

    .line 1175
    .line 1176
    invoke-static {v3, v4, v1, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    iget-wide v6, v1, Lac5;->T:J

    .line 1181
    .line 1182
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1183
    .line 1184
    .line 1185
    move-result v4

    .line 1186
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v6

    .line 1190
    sget-object v7, Lpk7;->a:Lpk7;

    .line 1191
    .line 1192
    invoke-static {v1, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v8

    .line 1196
    sget-object v9, Lyx1;->d:Lof;

    .line 1197
    .line 1198
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v1}, Lac5;->j0()V

    .line 1202
    .line 1203
    .line 1204
    iget-boolean v9, v1, Lac5;->S:Z

    .line 1205
    .line 1206
    if-eqz v9, :cond_2d

    .line 1207
    .line 1208
    invoke-virtual {v1, v2}, Lac5;->l(Ln95;)V

    .line 1209
    .line 1210
    .line 1211
    goto :goto_14

    .line 1212
    :cond_2d
    invoke-virtual {v1}, Lac5;->s0()V

    .line 1213
    .line 1214
    .line 1215
    :goto_14
    sget-object v2, Lof;->S:Lkx1;

    .line 1216
    .line 1217
    invoke-static {v1, v2, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    sget-object v2, Lof;->R:Lkx1;

    .line 1221
    .line 1222
    invoke-static {v1, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    sget-object v3, Lof;->T:Lkx1;

    .line 1230
    .line 1231
    invoke-static {v1, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 1235
    .line 1236
    .line 1237
    sget-object v2, Lof;->Q:Lkx1;

    .line 1238
    .line 1239
    invoke-static {v1, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    const-string v2, "Cada texto vira um campo para trocar depois. Um marcador dentro das camadas vira o ponto de impacto."

    .line 1243
    .line 1244
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1245
    .line 1246
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v20

    .line 1250
    sget-object v2, Lh1c;->a:Lz1b;

    .line 1251
    .line 1252
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v2

    .line 1256
    check-cast v2, Lf1c;

    .line 1257
    .line 1258
    iget-object v2, v2, Lf1c;->l:Lvmb;

    .line 1259
    .line 1260
    const/16 v43, 0x0

    .line 1261
    .line 1262
    const v44, 0x1fffe

    .line 1263
    .line 1264
    .line 1265
    const/16 v21, 0x0

    .line 1266
    .line 1267
    const-wide/16 v22, 0x0

    .line 1268
    .line 1269
    const-wide/16 v24, 0x0

    .line 1270
    .line 1271
    const/16 v26, 0x0

    .line 1272
    .line 1273
    const/16 v27, 0x0

    .line 1274
    .line 1275
    const/16 v28, 0x0

    .line 1276
    .line 1277
    const-wide/16 v29, 0x0

    .line 1278
    .line 1279
    const/16 v31, 0x0

    .line 1280
    .line 1281
    const/16 v32, 0x0

    .line 1282
    .line 1283
    const-wide/16 v33, 0x0

    .line 1284
    .line 1285
    const/16 v35, 0x0

    .line 1286
    .line 1287
    const/16 v36, 0x0

    .line 1288
    .line 1289
    const/16 v37, 0x0

    .line 1290
    .line 1291
    const/16 v38, 0x0

    .line 1292
    .line 1293
    const/16 v39, 0x0

    .line 1294
    .line 1295
    const/16 v42, 0x0

    .line 1296
    .line 1297
    move-object/from16 v41, v1

    .line 1298
    .line 1299
    move-object/from16 v40, v2

    .line 1300
    .line 1301
    invoke-static/range {v20 .. v44}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1302
    .line 1303
    .line 1304
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    move-object/from16 v20, v2

    .line 1309
    .line 1310
    check-cast v20, Ljava/lang/String;

    .line 1311
    .line 1312
    const/4 v11, 0x0

    .line 1313
    const/16 v12, 0xd

    .line 1314
    .line 1315
    const/4 v8, 0x0

    .line 1316
    const/high16 v9, 0x41000000    # 8.0f

    .line 1317
    .line 1318
    const/4 v10, 0x0

    .line 1319
    invoke-static/range {v7 .. v12}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v22

    .line 1323
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    if-ne v2, v5, :cond_2e

    .line 1328
    .line 1329
    new-instance v2, Ldr1;

    .line 1330
    .line 1331
    const/16 v3, 0x14

    .line 1332
    .line 1333
    invoke-direct {v2, v3, v0}, Ldr1;-><init>(ILls7;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    :cond_2e
    move-object/from16 v21, v2

    .line 1340
    .line 1341
    check-cast v21, Ly95;

    .line 1342
    .line 1343
    sget-object v25, Lfo2;->C0:Lfw1;

    .line 1344
    .line 1345
    const/high16 v42, 0xc00000

    .line 1346
    .line 1347
    const v43, 0x7dffb8

    .line 1348
    .line 1349
    .line 1350
    const/16 v23, 0x0

    .line 1351
    .line 1352
    const/16 v24, 0x0

    .line 1353
    .line 1354
    const/16 v26, 0x0

    .line 1355
    .line 1356
    const/16 v27, 0x0

    .line 1357
    .line 1358
    const/16 v28, 0x0

    .line 1359
    .line 1360
    const/16 v29, 0x0

    .line 1361
    .line 1362
    const/16 v30, 0x0

    .line 1363
    .line 1364
    const/16 v31, 0x0

    .line 1365
    .line 1366
    const/16 v32, 0x0

    .line 1367
    .line 1368
    const/16 v33, 0x0

    .line 1369
    .line 1370
    const/16 v34, 0x0

    .line 1371
    .line 1372
    const/16 v35, 0x1

    .line 1373
    .line 1374
    const/16 v36, 0x0

    .line 1375
    .line 1376
    const/16 v37, 0x0

    .line 1377
    .line 1378
    const/16 v38, 0x0

    .line 1379
    .line 1380
    const/16 v39, 0x0

    .line 1381
    .line 1382
    const v41, 0x1801b0

    .line 1383
    .line 1384
    .line 1385
    move-object/from16 v40, v1

    .line 1386
    .line 1387
    invoke-static/range {v20 .. v43}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 1388
    .line 1389
    .line 1390
    move/from16 v0, v18

    .line 1391
    .line 1392
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    .line 1393
    .line 1394
    .line 1395
    goto :goto_15

    .line 1396
    :cond_2f
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1397
    .line 1398
    .line 1399
    :goto_15
    return-object v19

    .line 1400
    :pswitch_10
    move-object/from16 v1, p1

    .line 1401
    .line 1402
    check-cast v1, Lgy1;

    .line 1403
    .line 1404
    move-object/from16 v2, p2

    .line 1405
    .line 1406
    check-cast v2, Ljava/lang/Integer;

    .line 1407
    .line 1408
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1409
    .line 1410
    .line 1411
    move-result v2

    .line 1412
    and-int/lit8 v3, v2, 0x3

    .line 1413
    .line 1414
    if-eq v3, v4, :cond_30

    .line 1415
    .line 1416
    const/4 v6, 0x1

    .line 1417
    :cond_30
    const/16 v18, 0x1

    .line 1418
    .line 1419
    and-int/lit8 v2, v2, 0x1

    .line 1420
    .line 1421
    check-cast v1, Lac5;

    .line 1422
    .line 1423
    invoke-virtual {v1, v2, v6}, Lac5;->W(IZ)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v2

    .line 1427
    if-eqz v2, :cond_32

    .line 1428
    .line 1429
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    if-ne v2, v5, :cond_31

    .line 1434
    .line 1435
    new-instance v2, Lcb2;

    .line 1436
    .line 1437
    invoke-direct {v2, v12, v0}, Lcb2;-><init>(ILls7;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    :cond_31
    move-object/from16 v20, v2

    .line 1444
    .line 1445
    check-cast v20, Ln95;

    .line 1446
    .line 1447
    sget-object v26, Lftc;->w:Lfw1;

    .line 1448
    .line 1449
    const v28, 0x30000006

    .line 1450
    .line 1451
    .line 1452
    const/16 v29, 0x1fe

    .line 1453
    .line 1454
    const/16 v21, 0x0

    .line 1455
    .line 1456
    const/16 v22, 0x0

    .line 1457
    .line 1458
    const/16 v23, 0x0

    .line 1459
    .line 1460
    const/16 v24, 0x0

    .line 1461
    .line 1462
    const/16 v25, 0x0

    .line 1463
    .line 1464
    move-object/from16 v27, v1

    .line 1465
    .line 1466
    invoke-static/range {v20 .. v29}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1467
    .line 1468
    .line 1469
    goto :goto_16

    .line 1470
    :cond_32
    move-object/from16 v27, v1

    .line 1471
    .line 1472
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1473
    .line 1474
    .line 1475
    :goto_16
    return-object v19

    .line 1476
    :pswitch_11
    move-object/from16 v1, p1

    .line 1477
    .line 1478
    check-cast v1, Lgy1;

    .line 1479
    .line 1480
    move-object/from16 v2, p2

    .line 1481
    .line 1482
    check-cast v2, Ljava/lang/Integer;

    .line 1483
    .line 1484
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1485
    .line 1486
    .line 1487
    move-result v2

    .line 1488
    and-int/lit8 v3, v2, 0x3

    .line 1489
    .line 1490
    if-eq v3, v4, :cond_33

    .line 1491
    .line 1492
    const/4 v6, 0x1

    .line 1493
    :cond_33
    const/16 v18, 0x1

    .line 1494
    .line 1495
    and-int/lit8 v2, v2, 0x1

    .line 1496
    .line 1497
    check-cast v1, Lac5;

    .line 1498
    .line 1499
    invoke-virtual {v1, v2, v6}, Lac5;->W(IZ)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v2

    .line 1503
    if-eqz v2, :cond_36

    .line 1504
    .line 1505
    invoke-virtual {v1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v2

    .line 1509
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v3

    .line 1513
    if-nez v2, :cond_34

    .line 1514
    .line 1515
    if-ne v3, v5, :cond_35

    .line 1516
    .line 1517
    :cond_34
    new-instance v3, Lcb2;

    .line 1518
    .line 1519
    invoke-direct {v3, v11, v0}, Lcb2;-><init>(ILls7;)V

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1523
    .line 1524
    .line 1525
    :cond_35
    move-object/from16 v20, v3

    .line 1526
    .line 1527
    check-cast v20, Ln95;

    .line 1528
    .line 1529
    sget-object v26, Lopc;->g:Lfw1;

    .line 1530
    .line 1531
    const/high16 v28, 0x30000000

    .line 1532
    .line 1533
    const/16 v29, 0x1fe

    .line 1534
    .line 1535
    const/16 v21, 0x0

    .line 1536
    .line 1537
    const/16 v22, 0x0

    .line 1538
    .line 1539
    const/16 v23, 0x0

    .line 1540
    .line 1541
    const/16 v24, 0x0

    .line 1542
    .line 1543
    const/16 v25, 0x0

    .line 1544
    .line 1545
    move-object/from16 v27, v1

    .line 1546
    .line 1547
    invoke-static/range {v20 .. v29}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1548
    .line 1549
    .line 1550
    goto :goto_17

    .line 1551
    :cond_36
    move-object/from16 v27, v1

    .line 1552
    .line 1553
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1554
    .line 1555
    .line 1556
    :goto_17
    return-object v19

    .line 1557
    :pswitch_12
    move-object/from16 v1, p1

    .line 1558
    .line 1559
    check-cast v1, Lgy1;

    .line 1560
    .line 1561
    move-object/from16 v2, p2

    .line 1562
    .line 1563
    check-cast v2, Ljava/lang/Integer;

    .line 1564
    .line 1565
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1566
    .line 1567
    .line 1568
    move-result v2

    .line 1569
    and-int/lit8 v3, v2, 0x3

    .line 1570
    .line 1571
    if-eq v3, v4, :cond_37

    .line 1572
    .line 1573
    const/4 v6, 0x1

    .line 1574
    :cond_37
    const/16 v18, 0x1

    .line 1575
    .line 1576
    and-int/lit8 v2, v2, 0x1

    .line 1577
    .line 1578
    move-object v14, v1

    .line 1579
    check-cast v14, Lac5;

    .line 1580
    .line 1581
    invoke-virtual {v14, v2, v6}, Lac5;->W(IZ)Z

    .line 1582
    .line 1583
    .line 1584
    move-result v1

    .line 1585
    if-eqz v1, :cond_39

    .line 1586
    .line 1587
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    if-ne v1, v5, :cond_38

    .line 1592
    .line 1593
    new-instance v1, Lcb2;

    .line 1594
    .line 1595
    invoke-direct {v1, v4, v0}, Lcb2;-><init>(ILls7;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1599
    .line 1600
    .line 1601
    :cond_38
    move-object v7, v1

    .line 1602
    check-cast v7, Ln95;

    .line 1603
    .line 1604
    sget-object v13, Lhoc;->h:Lfw1;

    .line 1605
    .line 1606
    const v15, 0x30000006

    .line 1607
    .line 1608
    .line 1609
    const/16 v16, 0x1fe

    .line 1610
    .line 1611
    const/4 v8, 0x0

    .line 1612
    const/4 v9, 0x0

    .line 1613
    const/4 v10, 0x0

    .line 1614
    const/4 v11, 0x0

    .line 1615
    const/4 v12, 0x0

    .line 1616
    invoke-static/range {v7 .. v16}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1617
    .line 1618
    .line 1619
    goto :goto_18

    .line 1620
    :cond_39
    invoke-virtual {v14}, Lac5;->Z()V

    .line 1621
    .line 1622
    .line 1623
    :goto_18
    return-object v19

    .line 1624
    :pswitch_13
    move-object/from16 v1, p1

    .line 1625
    .line 1626
    check-cast v1, Lgy1;

    .line 1627
    .line 1628
    move-object/from16 v2, p2

    .line 1629
    .line 1630
    check-cast v2, Ljava/lang/Integer;

    .line 1631
    .line 1632
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1633
    .line 1634
    .line 1635
    move-result v2

    .line 1636
    and-int/lit8 v3, v2, 0x3

    .line 1637
    .line 1638
    if-eq v3, v4, :cond_3a

    .line 1639
    .line 1640
    const/4 v6, 0x1

    .line 1641
    :cond_3a
    const/16 v18, 0x1

    .line 1642
    .line 1643
    and-int/lit8 v2, v2, 0x1

    .line 1644
    .line 1645
    check-cast v1, Lac5;

    .line 1646
    .line 1647
    invoke-virtual {v1, v2, v6}, Lac5;->W(IZ)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v2

    .line 1651
    if-eqz v2, :cond_3c

    .line 1652
    .line 1653
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    check-cast v0, Ljava/lang/Boolean;

    .line 1658
    .line 1659
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1660
    .line 1661
    .line 1662
    move-result v0

    .line 1663
    if-eqz v0, :cond_3b

    .line 1664
    .line 1665
    const-string v0, "Publicado!"

    .line 1666
    .line 1667
    :goto_19
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1668
    .line 1669
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    move-object/from16 v20, v0

    .line 1674
    .line 1675
    goto :goto_1a

    .line 1676
    :cond_3b
    const-string v0, "Publicar na comunidade"

    .line 1677
    .line 1678
    goto :goto_19

    .line 1679
    :goto_1a
    const/16 v43, 0x0

    .line 1680
    .line 1681
    const v44, 0x3fffe

    .line 1682
    .line 1683
    .line 1684
    const/16 v21, 0x0

    .line 1685
    .line 1686
    const-wide/16 v22, 0x0

    .line 1687
    .line 1688
    const-wide/16 v24, 0x0

    .line 1689
    .line 1690
    const/16 v26, 0x0

    .line 1691
    .line 1692
    const/16 v27, 0x0

    .line 1693
    .line 1694
    const/16 v28, 0x0

    .line 1695
    .line 1696
    const-wide/16 v29, 0x0

    .line 1697
    .line 1698
    const/16 v31, 0x0

    .line 1699
    .line 1700
    const/16 v32, 0x0

    .line 1701
    .line 1702
    const-wide/16 v33, 0x0

    .line 1703
    .line 1704
    const/16 v35, 0x0

    .line 1705
    .line 1706
    const/16 v36, 0x0

    .line 1707
    .line 1708
    const/16 v37, 0x0

    .line 1709
    .line 1710
    const/16 v38, 0x0

    .line 1711
    .line 1712
    const/16 v39, 0x0

    .line 1713
    .line 1714
    const/16 v40, 0x0

    .line 1715
    .line 1716
    const/16 v42, 0x0

    .line 1717
    .line 1718
    move-object/from16 v41, v1

    .line 1719
    .line 1720
    invoke-static/range {v20 .. v44}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_1b

    .line 1724
    :cond_3c
    move-object/from16 v41, v1

    .line 1725
    .line 1726
    invoke-virtual/range {v41 .. v41}, Lac5;->Z()V

    .line 1727
    .line 1728
    .line 1729
    :goto_1b
    return-object v19

    .line 1730
    :pswitch_14
    move-object/from16 v1, p1

    .line 1731
    .line 1732
    check-cast v1, Lgy1;

    .line 1733
    .line 1734
    move-object/from16 v2, p2

    .line 1735
    .line 1736
    check-cast v2, Ljava/lang/Integer;

    .line 1737
    .line 1738
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1739
    .line 1740
    .line 1741
    move-result v2

    .line 1742
    and-int/lit8 v3, v2, 0x3

    .line 1743
    .line 1744
    if-eq v3, v4, :cond_3d

    .line 1745
    .line 1746
    const/4 v6, 0x1

    .line 1747
    :cond_3d
    const/16 v18, 0x1

    .line 1748
    .line 1749
    and-int/lit8 v2, v2, 0x1

    .line 1750
    .line 1751
    move-object v14, v1

    .line 1752
    check-cast v14, Lac5;

    .line 1753
    .line 1754
    invoke-virtual {v14, v2, v6}, Lac5;->W(IZ)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v1

    .line 1758
    if-eqz v1, :cond_3f

    .line 1759
    .line 1760
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v1

    .line 1764
    if-ne v1, v5, :cond_3e

    .line 1765
    .line 1766
    new-instance v1, Lto1;

    .line 1767
    .line 1768
    invoke-direct {v1, v4, v0}, Lto1;-><init>(ILls7;)V

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1772
    .line 1773
    .line 1774
    :cond_3e
    move-object v7, v1

    .line 1775
    check-cast v7, Ln95;

    .line 1776
    .line 1777
    sget-object v13, Lo0c;->p:Lfw1;

    .line 1778
    .line 1779
    const v15, 0x30000006

    .line 1780
    .line 1781
    .line 1782
    const/16 v16, 0x1fe

    .line 1783
    .line 1784
    const/4 v8, 0x0

    .line 1785
    const/4 v9, 0x0

    .line 1786
    const/4 v10, 0x0

    .line 1787
    const/4 v11, 0x0

    .line 1788
    const/4 v12, 0x0

    .line 1789
    invoke-static/range {v7 .. v16}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1790
    .line 1791
    .line 1792
    goto :goto_1c

    .line 1793
    :cond_3f
    invoke-virtual {v14}, Lac5;->Z()V

    .line 1794
    .line 1795
    .line 1796
    :goto_1c
    return-object v19

    .line 1797
    :pswitch_15
    move-object/from16 v1, p1

    .line 1798
    .line 1799
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1800
    .line 1801
    move-object/from16 v2, p2

    .line 1802
    .line 1803
    check-cast v2, Ljava/lang/Boolean;

    .line 1804
    .line 1805
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1806
    .line 1807
    .line 1808
    if-eqz v1, :cond_40

    .line 1809
    .line 1810
    new-instance v13, Lcr8;

    .line 1811
    .line 1812
    invoke-direct {v13, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1813
    .line 1814
    .line 1815
    :cond_40
    invoke-interface {v0, v13}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1816
    .line 1817
    .line 1818
    return-object v19

    .line 1819
    :pswitch_16
    move-object/from16 v1, p1

    .line 1820
    .line 1821
    check-cast v1, Lgy1;

    .line 1822
    .line 1823
    move-object/from16 v2, p2

    .line 1824
    .line 1825
    check-cast v2, Ljava/lang/Integer;

    .line 1826
    .line 1827
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1828
    .line 1829
    .line 1830
    move-result v2

    .line 1831
    and-int/lit8 v3, v2, 0x3

    .line 1832
    .line 1833
    if-eq v3, v4, :cond_41

    .line 1834
    .line 1835
    const/4 v6, 0x1

    .line 1836
    :cond_41
    const/16 v18, 0x1

    .line 1837
    .line 1838
    and-int/lit8 v2, v2, 0x1

    .line 1839
    .line 1840
    check-cast v1, Lac5;

    .line 1841
    .line 1842
    invoke-virtual {v1, v2, v6}, Lac5;->W(IZ)Z

    .line 1843
    .line 1844
    .line 1845
    move-result v2

    .line 1846
    if-eqz v2, :cond_43

    .line 1847
    .line 1848
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v2

    .line 1852
    if-ne v2, v5, :cond_42

    .line 1853
    .line 1854
    new-instance v2, Lcv0;

    .line 1855
    .line 1856
    invoke-direct {v2, v12, v0}, Lcv0;-><init>(ILls7;)V

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1860
    .line 1861
    .line 1862
    :cond_42
    move-object/from16 v20, v2

    .line 1863
    .line 1864
    check-cast v20, Ln95;

    .line 1865
    .line 1866
    sget-object v26, La46;->G:Lfw1;

    .line 1867
    .line 1868
    const v28, 0x30000006

    .line 1869
    .line 1870
    .line 1871
    const/16 v29, 0x1fe

    .line 1872
    .line 1873
    const/16 v21, 0x0

    .line 1874
    .line 1875
    const/16 v22, 0x0

    .line 1876
    .line 1877
    const/16 v23, 0x0

    .line 1878
    .line 1879
    const/16 v24, 0x0

    .line 1880
    .line 1881
    const/16 v25, 0x0

    .line 1882
    .line 1883
    move-object/from16 v27, v1

    .line 1884
    .line 1885
    invoke-static/range {v20 .. v29}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1886
    .line 1887
    .line 1888
    goto :goto_1d

    .line 1889
    :cond_43
    move-object/from16 v27, v1

    .line 1890
    .line 1891
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 1892
    .line 1893
    .line 1894
    :goto_1d
    return-object v19

    .line 1895
    :pswitch_17
    move-object/from16 v1, p1

    .line 1896
    .line 1897
    check-cast v1, Lg26;

    .line 1898
    .line 1899
    move-object/from16 v2, p2

    .line 1900
    .line 1901
    check-cast v2, Lg26;

    .line 1902
    .line 1903
    iget v3, v2, Lg26;->a:I

    .line 1904
    .line 1905
    iget v5, v2, Lg26;->d:I

    .line 1906
    .line 1907
    iget v6, v2, Lg26;->c:I

    .line 1908
    .line 1909
    iget v7, v2, Lg26;->b:I

    .line 1910
    .line 1911
    iget v8, v1, Lg26;->c:I

    .line 1912
    .line 1913
    iget v9, v1, Lg26;->b:I

    .line 1914
    .line 1915
    iget v10, v1, Lg26;->d:I

    .line 1916
    .line 1917
    iget v11, v1, Lg26;->a:I

    .line 1918
    .line 1919
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1920
    .line 1921
    const/4 v13, 0x0

    .line 1922
    if-lt v3, v8, :cond_44

    .line 1923
    .line 1924
    :goto_1e
    move v1, v13

    .line 1925
    goto :goto_1f

    .line 1926
    :cond_44
    if-gt v6, v11, :cond_45

    .line 1927
    .line 1928
    move v1, v12

    .line 1929
    goto :goto_1f

    .line 1930
    :cond_45
    invoke-virtual {v2}, Lg26;->d()I

    .line 1931
    .line 1932
    .line 1933
    move-result v8

    .line 1934
    if-nez v8, :cond_46

    .line 1935
    .line 1936
    goto :goto_1e

    .line 1937
    :cond_46
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 1938
    .line 1939
    .line 1940
    move-result v8

    .line 1941
    iget v1, v1, Lg26;->c:I

    .line 1942
    .line 1943
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 1944
    .line 1945
    .line 1946
    move-result v1

    .line 1947
    add-int/2addr v1, v8

    .line 1948
    div-int/2addr v1, v4

    .line 1949
    sub-int/2addr v1, v3

    .line 1950
    int-to-float v1, v1

    .line 1951
    invoke-virtual {v2}, Lg26;->d()I

    .line 1952
    .line 1953
    .line 1954
    move-result v3

    .line 1955
    int-to-float v3, v3

    .line 1956
    div-float/2addr v1, v3

    .line 1957
    :goto_1f
    if-lt v7, v10, :cond_47

    .line 1958
    .line 1959
    :goto_20
    move v12, v13

    .line 1960
    goto :goto_21

    .line 1961
    :cond_47
    if-gt v5, v9, :cond_48

    .line 1962
    .line 1963
    goto :goto_21

    .line 1964
    :cond_48
    invoke-virtual {v2}, Lg26;->b()I

    .line 1965
    .line 1966
    .line 1967
    move-result v3

    .line 1968
    if-nez v3, :cond_49

    .line 1969
    .line 1970
    goto :goto_20

    .line 1971
    :cond_49
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 1972
    .line 1973
    .line 1974
    move-result v3

    .line 1975
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    .line 1976
    .line 1977
    .line 1978
    move-result v5

    .line 1979
    add-int/2addr v5, v3

    .line 1980
    div-int/2addr v5, v4

    .line 1981
    sub-int/2addr v5, v7

    .line 1982
    int-to-float v3, v5

    .line 1983
    invoke-virtual {v2}, Lg26;->b()I

    .line 1984
    .line 1985
    .line 1986
    move-result v2

    .line 1987
    int-to-float v2, v2

    .line 1988
    div-float v12, v3, v2

    .line 1989
    .line 1990
    :goto_21
    invoke-static {v1, v12}, Lcsa;->f(FF)J

    .line 1991
    .line 1992
    .line 1993
    move-result-wide v1

    .line 1994
    new-instance v3, Lqxb;

    .line 1995
    .line 1996
    invoke-direct {v3, v1, v2}, Lqxb;-><init>(J)V

    .line 1997
    .line 1998
    .line 1999
    invoke-interface {v0, v3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 2000
    .line 2001
    .line 2002
    return-object v19

    .line 2003
    :pswitch_18
    move-object/from16 v1, p1

    .line 2004
    .line 2005
    check-cast v1, Lgy1;

    .line 2006
    .line 2007
    move-object/from16 v2, p2

    .line 2008
    .line 2009
    check-cast v2, Ljava/lang/Integer;

    .line 2010
    .line 2011
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2012
    .line 2013
    .line 2014
    move-result v2

    .line 2015
    and-int/lit8 v3, v2, 0x3

    .line 2016
    .line 2017
    if-eq v3, v4, :cond_4a

    .line 2018
    .line 2019
    const/4 v3, 0x1

    .line 2020
    :goto_22
    const/16 v18, 0x1

    .line 2021
    .line 2022
    goto :goto_23

    .line 2023
    :cond_4a
    move v3, v6

    .line 2024
    goto :goto_22

    .line 2025
    :goto_23
    and-int/lit8 v2, v2, 0x1

    .line 2026
    .line 2027
    check-cast v1, Lac5;

    .line 2028
    .line 2029
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 2030
    .line 2031
    .line 2032
    move-result v2

    .line 2033
    if-eqz v2, :cond_4c

    .line 2034
    .line 2035
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v2

    .line 2039
    if-ne v2, v5, :cond_4b

    .line 2040
    .line 2041
    new-instance v2, Llj;

    .line 2042
    .line 2043
    invoke-direct {v2, v10}, Llj;-><init>(I)V

    .line 2044
    .line 2045
    .line 2046
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2047
    .line 2048
    .line 2049
    :cond_4b
    check-cast v2, Ly95;

    .line 2050
    .line 2051
    invoke-static {v14, v6, v2}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v2

    .line 2055
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v0

    .line 2059
    check-cast v0, Lca5;

    .line 2060
    .line 2061
    invoke-static {v2, v0, v1, v6}, Lg88;->h(Lsk7;Lca5;Lgy1;I)V

    .line 2062
    .line 2063
    .line 2064
    goto :goto_24

    .line 2065
    :cond_4c
    invoke-virtual {v1}, Lac5;->Z()V

    .line 2066
    .line 2067
    .line 2068
    :goto_24
    return-object v19

    .line 2069
    :pswitch_19
    move-object/from16 v1, p1

    .line 2070
    .line 2071
    check-cast v1, Lgy1;

    .line 2072
    .line 2073
    move-object/from16 v2, p2

    .line 2074
    .line 2075
    check-cast v2, Ljava/lang/Integer;

    .line 2076
    .line 2077
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2078
    .line 2079
    .line 2080
    move-result v2

    .line 2081
    and-int/lit8 v3, v2, 0x3

    .line 2082
    .line 2083
    if-eq v3, v4, :cond_4d

    .line 2084
    .line 2085
    const/4 v3, 0x1

    .line 2086
    :goto_25
    const/16 v18, 0x1

    .line 2087
    .line 2088
    goto :goto_26

    .line 2089
    :cond_4d
    move v3, v6

    .line 2090
    goto :goto_25

    .line 2091
    :goto_26
    and-int/lit8 v2, v2, 0x1

    .line 2092
    .line 2093
    check-cast v1, Lac5;

    .line 2094
    .line 2095
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 2096
    .line 2097
    .line 2098
    move-result v2

    .line 2099
    if-eqz v2, :cond_51

    .line 2100
    .line 2101
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v2

    .line 2105
    check-cast v2, Ljava/lang/Boolean;

    .line 2106
    .line 2107
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2108
    .line 2109
    .line 2110
    move-result v2

    .line 2111
    if-eqz v2, :cond_4e

    .line 2112
    .line 2113
    invoke-static {}, Ldra;->k()Lmv5;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v2

    .line 2117
    :goto_27
    move-object/from16 v20, v2

    .line 2118
    .line 2119
    goto :goto_28

    .line 2120
    :cond_4e
    invoke-static {}, Lmec;->m()Lmv5;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v2

    .line 2124
    goto :goto_27

    .line 2125
    :goto_28
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v2

    .line 2129
    check-cast v2, Ljava/lang/Boolean;

    .line 2130
    .line 2131
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2132
    .line 2133
    .line 2134
    move-result v2

    .line 2135
    if-eqz v2, :cond_4f

    .line 2136
    .line 2137
    const-string v2, "Esconder a senha"

    .line 2138
    .line 2139
    :goto_29
    sget-object v3, Lkxb;->a:Lkxb;

    .line 2140
    .line 2141
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v2

    .line 2145
    move-object/from16 v21, v2

    .line 2146
    .line 2147
    goto :goto_2a

    .line 2148
    :cond_4f
    const-string v2, "Mostrar a senha"

    .line 2149
    .line 2150
    goto :goto_29

    .line 2151
    :goto_2a
    const/16 v2, 0x32

    .line 2152
    .line 2153
    invoke-static {v2}, Lnea;->a(I)Lmea;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v2

    .line 2157
    invoke-static {v14, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v2

    .line 2161
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v3

    .line 2165
    if-ne v3, v5, :cond_50

    .line 2166
    .line 2167
    new-instance v3, Lx4;

    .line 2168
    .line 2169
    const/4 v4, 0x7

    .line 2170
    invoke-direct {v3, v4, v0}, Lx4;-><init>(ILls7;)V

    .line 2171
    .line 2172
    .line 2173
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2174
    .line 2175
    .line 2176
    :cond_50
    check-cast v3, Ln95;

    .line 2177
    .line 2178
    invoke-static {v9, v3, v2, v13, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v0

    .line 2182
    invoke-static {v0, v8}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v22

    .line 2186
    const/16 v26, 0x0

    .line 2187
    .line 2188
    const/16 v27, 0x8

    .line 2189
    .line 2190
    const-wide/16 v23, 0x0

    .line 2191
    .line 2192
    move-object/from16 v25, v1

    .line 2193
    .line 2194
    invoke-static/range {v20 .. v27}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2195
    .line 2196
    .line 2197
    goto :goto_2b

    .line 2198
    :cond_51
    move-object/from16 v25, v1

    .line 2199
    .line 2200
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 2201
    .line 2202
    .line 2203
    :goto_2b
    return-object v19

    .line 2204
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2205
    .line 2206
    check-cast v1, Lgy1;

    .line 2207
    .line 2208
    move-object/from16 v5, p2

    .line 2209
    .line 2210
    check-cast v5, Ljava/lang/Integer;

    .line 2211
    .line 2212
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2213
    .line 2214
    .line 2215
    move-result v5

    .line 2216
    and-int/lit8 v7, v5, 0x3

    .line 2217
    .line 2218
    if-eq v7, v4, :cond_52

    .line 2219
    .line 2220
    const/4 v4, 0x1

    .line 2221
    :goto_2c
    const/16 v18, 0x1

    .line 2222
    .line 2223
    goto :goto_2d

    .line 2224
    :cond_52
    move v4, v6

    .line 2225
    goto :goto_2c

    .line 2226
    :goto_2d
    and-int/lit8 v5, v5, 0x1

    .line 2227
    .line 2228
    check-cast v1, Lac5;

    .line 2229
    .line 2230
    invoke-virtual {v1, v5, v4}, Lac5;->W(IZ)Z

    .line 2231
    .line 2232
    .line 2233
    move-result v4

    .line 2234
    if-eqz v4, :cond_55

    .line 2235
    .line 2236
    sget-object v4, Lof;->w:Lqz0;

    .line 2237
    .line 2238
    invoke-static {v3, v4, v1, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v3

    .line 2242
    iget-wide v4, v1, Lac5;->T:J

    .line 2243
    .line 2244
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 2245
    .line 2246
    .line 2247
    move-result v4

    .line 2248
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v5

    .line 2252
    sget-object v7, Lpk7;->a:Lpk7;

    .line 2253
    .line 2254
    invoke-static {v1, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v8

    .line 2258
    sget-object v9, Lyx1;->d:Lof;

    .line 2259
    .line 2260
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2261
    .line 2262
    .line 2263
    invoke-virtual {v1}, Lac5;->j0()V

    .line 2264
    .line 2265
    .line 2266
    iget-boolean v9, v1, Lac5;->S:Z

    .line 2267
    .line 2268
    if-eqz v9, :cond_53

    .line 2269
    .line 2270
    invoke-virtual {v1, v2}, Lac5;->l(Ln95;)V

    .line 2271
    .line 2272
    .line 2273
    goto :goto_2e

    .line 2274
    :cond_53
    invoke-virtual {v1}, Lac5;->s0()V

    .line 2275
    .line 2276
    .line 2277
    :goto_2e
    sget-object v2, Lof;->S:Lkx1;

    .line 2278
    .line 2279
    invoke-static {v1, v2, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2280
    .line 2281
    .line 2282
    sget-object v2, Lof;->R:Lkx1;

    .line 2283
    .line 2284
    invoke-static {v1, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2285
    .line 2286
    .line 2287
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v2

    .line 2291
    sget-object v3, Lof;->T:Lkx1;

    .line 2292
    .line 2293
    invoke-static {v1, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2294
    .line 2295
    .line 2296
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 2297
    .line 2298
    .line 2299
    sget-object v2, Lof;->Q:Lkx1;

    .line 2300
    .line 2301
    invoke-static {v1, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2302
    .line 2303
    .line 2304
    sget-object v2, Lln1;->Companion:Lsm1;

    .line 2305
    .line 2306
    const-string v3, "A conta, os cr\u00e9ditos e o que est\u00e1 guardado nela na NovaVision s\u00e3o apagados e n\u00e3o d\u00e1 para desfazer. Uma assinatura pela Google Play n\u00e3o \u00e9 cancelada sozinha: cancele nos ajustes da loja."

    .line 2307
    .line 2308
    sget-object v4, Lkxb;->a:Lkxb;

    .line 2309
    .line 2310
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2311
    .line 2312
    .line 2313
    move-result-object v20

    .line 2314
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2315
    .line 2316
    .line 2317
    const/16 v43, 0x0

    .line 2318
    .line 2319
    const v44, 0x3fffe

    .line 2320
    .line 2321
    .line 2322
    const/16 v21, 0x0

    .line 2323
    .line 2324
    const-wide/16 v22, 0x0

    .line 2325
    .line 2326
    const-wide/16 v24, 0x0

    .line 2327
    .line 2328
    const/16 v26, 0x0

    .line 2329
    .line 2330
    const/16 v27, 0x0

    .line 2331
    .line 2332
    const/16 v28, 0x0

    .line 2333
    .line 2334
    const-wide/16 v29, 0x0

    .line 2335
    .line 2336
    const/16 v31, 0x0

    .line 2337
    .line 2338
    const/16 v32, 0x0

    .line 2339
    .line 2340
    const-wide/16 v33, 0x0

    .line 2341
    .line 2342
    const/16 v35, 0x0

    .line 2343
    .line 2344
    const/16 v36, 0x0

    .line 2345
    .line 2346
    const/16 v37, 0x0

    .line 2347
    .line 2348
    const/16 v38, 0x0

    .line 2349
    .line 2350
    const/16 v39, 0x0

    .line 2351
    .line 2352
    const/16 v40, 0x0

    .line 2353
    .line 2354
    const/16 v42, 0x0

    .line 2355
    .line 2356
    move-object/from16 v41, v1

    .line 2357
    .line 2358
    invoke-static/range {v20 .. v44}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2359
    .line 2360
    .line 2361
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v0

    .line 2365
    move-object/from16 v20, v0

    .line 2366
    .line 2367
    check-cast v20, Ljava/lang/String;

    .line 2368
    .line 2369
    if-nez v20, :cond_54

    .line 2370
    .line 2371
    const v0, 0x320bbea5

    .line 2372
    .line 2373
    .line 2374
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 2375
    .line 2376
    .line 2377
    invoke-virtual {v1, v6}, Lac5;->r(Z)V

    .line 2378
    .line 2379
    .line 2380
    :goto_2f
    const/4 v0, 0x1

    .line 2381
    goto :goto_30

    .line 2382
    :cond_54
    const v0, 0x320bbea6

    .line 2383
    .line 2384
    .line 2385
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 2386
    .line 2387
    .line 2388
    sget-object v0, Lvr1;->a:Lz1b;

    .line 2389
    .line 2390
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v0

    .line 2394
    check-cast v0, Ltr1;

    .line 2395
    .line 2396
    iget-wide v2, v0, Ltr1;->w:J

    .line 2397
    .line 2398
    sget-object v0, Lh1c;->a:Lz1b;

    .line 2399
    .line 2400
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v0

    .line 2404
    check-cast v0, Lf1c;

    .line 2405
    .line 2406
    iget-object v0, v0, Lf1c;->l:Lvmb;

    .line 2407
    .line 2408
    const/4 v11, 0x0

    .line 2409
    const/16 v12, 0xd

    .line 2410
    .line 2411
    const/4 v8, 0x0

    .line 2412
    const/high16 v9, 0x41000000    # 8.0f

    .line 2413
    .line 2414
    const/4 v10, 0x0

    .line 2415
    invoke-static/range {v7 .. v12}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v21

    .line 2419
    const/16 v43, 0x0

    .line 2420
    .line 2421
    const v44, 0x1fff8

    .line 2422
    .line 2423
    .line 2424
    const-wide/16 v24, 0x0

    .line 2425
    .line 2426
    const/16 v26, 0x0

    .line 2427
    .line 2428
    const/16 v27, 0x0

    .line 2429
    .line 2430
    const/16 v28, 0x0

    .line 2431
    .line 2432
    const-wide/16 v29, 0x0

    .line 2433
    .line 2434
    const/16 v31, 0x0

    .line 2435
    .line 2436
    const/16 v32, 0x0

    .line 2437
    .line 2438
    const-wide/16 v33, 0x0

    .line 2439
    .line 2440
    const/16 v35, 0x0

    .line 2441
    .line 2442
    const/16 v36, 0x0

    .line 2443
    .line 2444
    const/16 v37, 0x0

    .line 2445
    .line 2446
    const/16 v38, 0x0

    .line 2447
    .line 2448
    const/16 v39, 0x0

    .line 2449
    .line 2450
    const/16 v42, 0x30

    .line 2451
    .line 2452
    move-object/from16 v40, v0

    .line 2453
    .line 2454
    move-object/from16 v41, v1

    .line 2455
    .line 2456
    move-wide/from16 v22, v2

    .line 2457
    .line 2458
    invoke-static/range {v20 .. v44}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2459
    .line 2460
    .line 2461
    invoke-virtual {v1, v6}, Lac5;->r(Z)V

    .line 2462
    .line 2463
    .line 2464
    goto :goto_2f

    .line 2465
    :goto_30
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    .line 2466
    .line 2467
    .line 2468
    goto :goto_31

    .line 2469
    :cond_55
    invoke-virtual {v1}, Lac5;->Z()V

    .line 2470
    .line 2471
    .line 2472
    :goto_31
    return-object v19

    .line 2473
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2474
    .line 2475
    check-cast v1, Lgy1;

    .line 2476
    .line 2477
    move-object/from16 v2, p2

    .line 2478
    .line 2479
    check-cast v2, Ljava/lang/Integer;

    .line 2480
    .line 2481
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2482
    .line 2483
    .line 2484
    move-result v2

    .line 2485
    and-int/lit8 v3, v2, 0x3

    .line 2486
    .line 2487
    if-eq v3, v4, :cond_56

    .line 2488
    .line 2489
    const/4 v6, 0x1

    .line 2490
    :cond_56
    const/16 v18, 0x1

    .line 2491
    .line 2492
    and-int/lit8 v2, v2, 0x1

    .line 2493
    .line 2494
    check-cast v1, Lac5;

    .line 2495
    .line 2496
    invoke-virtual {v1, v2, v6}, Lac5;->W(IZ)Z

    .line 2497
    .line 2498
    .line 2499
    move-result v2

    .line 2500
    if-eqz v2, :cond_58

    .line 2501
    .line 2502
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v2

    .line 2506
    move-object/from16 v20, v2

    .line 2507
    .line 2508
    check-cast v20, Ljava/lang/String;

    .line 2509
    .line 2510
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v2

    .line 2514
    if-ne v2, v5, :cond_57

    .line 2515
    .line 2516
    new-instance v2, Lf0;

    .line 2517
    .line 2518
    const/4 v3, 0x3

    .line 2519
    invoke-direct {v2, v3, v0}, Lf0;-><init>(ILls7;)V

    .line 2520
    .line 2521
    .line 2522
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2523
    .line 2524
    .line 2525
    :cond_57
    move-object/from16 v21, v2

    .line 2526
    .line 2527
    check-cast v21, Ly95;

    .line 2528
    .line 2529
    sget-object v25, La46;->v:Lfw1;

    .line 2530
    .line 2531
    const/16 v33, 0x0

    .line 2532
    .line 2533
    const v35, 0xc00030

    .line 2534
    .line 2535
    .line 2536
    const/16 v22, 0x0

    .line 2537
    .line 2538
    const/16 v23, 0x0

    .line 2539
    .line 2540
    const/16 v24, 0x0

    .line 2541
    .line 2542
    const/16 v26, 0x0

    .line 2543
    .line 2544
    const/16 v27, 0x0

    .line 2545
    .line 2546
    const/16 v28, 0x0

    .line 2547
    .line 2548
    const/16 v29, 0x1

    .line 2549
    .line 2550
    const/16 v30, 0x0

    .line 2551
    .line 2552
    const/16 v31, 0x0

    .line 2553
    .line 2554
    const/16 v32, 0x0

    .line 2555
    .line 2556
    move-object/from16 v34, v1

    .line 2557
    .line 2558
    invoke-static/range {v20 .. v35}, Luua;->d(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Libc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;I)V

    .line 2559
    .line 2560
    .line 2561
    goto :goto_32

    .line 2562
    :cond_58
    move-object/from16 v34, v1

    .line 2563
    .line 2564
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 2565
    .line 2566
    .line 2567
    :goto_32
    return-object v19

    .line 2568
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2569
    .line 2570
    check-cast v1, Lgy1;

    .line 2571
    .line 2572
    move-object/from16 v2, p2

    .line 2573
    .line 2574
    check-cast v2, Ljava/lang/Integer;

    .line 2575
    .line 2576
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2577
    .line 2578
    .line 2579
    move-result v2

    .line 2580
    and-int/lit8 v3, v2, 0x3

    .line 2581
    .line 2582
    if-eq v3, v4, :cond_59

    .line 2583
    .line 2584
    const/4 v6, 0x1

    .line 2585
    :cond_59
    const/16 v18, 0x1

    .line 2586
    .line 2587
    and-int/lit8 v2, v2, 0x1

    .line 2588
    .line 2589
    move-object v14, v1

    .line 2590
    check-cast v14, Lac5;

    .line 2591
    .line 2592
    invoke-virtual {v14, v2, v6}, Lac5;->W(IZ)Z

    .line 2593
    .line 2594
    .line 2595
    move-result v1

    .line 2596
    if-eqz v1, :cond_5b

    .line 2597
    .line 2598
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v1

    .line 2602
    if-ne v1, v5, :cond_5a

    .line 2603
    .line 2604
    new-instance v1, Lv;

    .line 2605
    .line 2606
    const/16 v2, 0x1d

    .line 2607
    .line 2608
    invoke-direct {v1, v2, v0}, Lv;-><init>(ILls7;)V

    .line 2609
    .line 2610
    .line 2611
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2612
    .line 2613
    .line 2614
    :cond_5a
    move-object v7, v1

    .line 2615
    check-cast v7, Ln95;

    .line 2616
    .line 2617
    sget-object v13, La46;->A:Lfw1;

    .line 2618
    .line 2619
    const v15, 0x30000006

    .line 2620
    .line 2621
    .line 2622
    const/16 v16, 0x1fe

    .line 2623
    .line 2624
    const/4 v8, 0x0

    .line 2625
    const/4 v9, 0x0

    .line 2626
    const/4 v10, 0x0

    .line 2627
    const/4 v11, 0x0

    .line 2628
    const/4 v12, 0x0

    .line 2629
    invoke-static/range {v7 .. v16}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 2630
    .line 2631
    .line 2632
    goto :goto_33

    .line 2633
    :cond_5b
    invoke-virtual {v14}, Lac5;->Z()V

    .line 2634
    .line 2635
    .line 2636
    :goto_33
    return-object v19

    .line 2637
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
