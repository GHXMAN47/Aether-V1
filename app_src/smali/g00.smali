.class public final synthetic Lg00;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg00;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lg00;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lg00;->f:I

    .line 4
    .line 5
    const-string v1, ", "

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lgy1;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v6, v1, 0x3

    .line 28
    .line 29
    if-eq v6, v2, :cond_0

    .line 30
    .line 31
    move v3, v4

    .line 32
    :cond_0
    and-int/2addr v1, v4

    .line 33
    check-cast v0, Lac5;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v3}, Lac5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const-string v1, "Clientes, Edits, TikTok\u2026"

    .line 42
    .line 43
    sget-object v2, Lkxb;->a:Lkxb;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/16 v29, 0x0

    .line 50
    .line 51
    const v30, 0x3fffe

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const-wide/16 v8, 0x0

    .line 56
    .line 57
    const-wide/16 v10, 0x0

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    const-wide/16 v15, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const-wide/16 v19, 0x0

    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    const/16 v22, 0x0

    .line 73
    .line 74
    const/16 v23, 0x0

    .line 75
    .line 76
    const/16 v24, 0x0

    .line 77
    .line 78
    const/16 v25, 0x0

    .line 79
    .line 80
    const/16 v26, 0x0

    .line 81
    .line 82
    const/16 v28, 0x0

    .line 83
    .line 84
    move-object/from16 v27, v0

    .line 85
    .line 86
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-object/from16 v27, v0

    .line 91
    .line 92
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-object v5

    .line 96
    :pswitch_0
    move-object/from16 v0, p1

    .line 97
    .line 98
    check-cast v0, Lgy1;

    .line 99
    .line 100
    move-object/from16 v1, p2

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    and-int/lit8 v6, v1, 0x3

    .line 109
    .line 110
    if-eq v6, v2, :cond_2

    .line 111
    .line 112
    move v3, v4

    .line 113
    :cond_2
    and-int/2addr v1, v4

    .line 114
    move-object v11, v0

    .line 115
    check-cast v11, Lac5;

    .line 116
    .line 117
    invoke-virtual {v11, v1, v3}, Lac5;->W(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    invoke-static {}, Lsn2;->u0()Lmv5;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    sget-object v0, Lpk7;->a:Lpk7;

    .line 128
    .line 129
    const/high16 v1, 0x41900000    # 18.0f

    .line 130
    .line 131
    invoke-static {v0, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const/16 v12, 0x1b0

    .line 136
    .line 137
    const/16 v13, 0x8

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    const-wide/16 v9, 0x0

    .line 141
    .line 142
    invoke-static/range {v6 .. v13}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-virtual {v11}, Lac5;->Z()V

    .line 147
    .line 148
    .line 149
    :goto_1
    return-object v5

    .line 150
    :pswitch_1
    move-object/from16 v0, p1

    .line 151
    .line 152
    check-cast v0, Lgy1;

    .line 153
    .line 154
    move-object/from16 v1, p2

    .line 155
    .line 156
    check-cast v1, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    and-int/lit8 v6, v1, 0x3

    .line 163
    .line 164
    if-eq v6, v2, :cond_4

    .line 165
    .line 166
    move v3, v4

    .line 167
    :cond_4
    and-int/2addr v1, v4

    .line 168
    check-cast v0, Lac5;

    .line 169
    .line 170
    invoke-virtual {v0, v1, v3}, Lac5;->W(IZ)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    const-string v1, "Buscar pelo nome"

    .line 177
    .line 178
    sget-object v2, Lkxb;->a:Lkxb;

    .line 179
    .line 180
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    const/16 v29, 0x0

    .line 185
    .line 186
    const v30, 0x3fffe

    .line 187
    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    const-wide/16 v8, 0x0

    .line 191
    .line 192
    const-wide/16 v10, 0x0

    .line 193
    .line 194
    const/4 v12, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    const-wide/16 v15, 0x0

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    const-wide/16 v19, 0x0

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    const/16 v22, 0x0

    .line 208
    .line 209
    const/16 v23, 0x0

    .line 210
    .line 211
    const/16 v24, 0x0

    .line 212
    .line 213
    const/16 v25, 0x0

    .line 214
    .line 215
    const/16 v26, 0x0

    .line 216
    .line 217
    const/16 v28, 0x0

    .line 218
    .line 219
    move-object/from16 v27, v0

    .line 220
    .line 221
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_5
    move-object/from16 v27, v0

    .line 226
    .line 227
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 228
    .line 229
    .line 230
    :goto_2
    return-object v5

    .line 231
    :pswitch_2
    move-object/from16 v0, p1

    .line 232
    .line 233
    check-cast v0, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    move-object/from16 v2, p2

    .line 236
    .line 237
    check-cast v2, Lqk7;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-le v3, v4, :cond_6

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :pswitch_3
    move-object/from16 v0, p1

    .line 253
    .line 254
    check-cast v0, Ljava/lang/String;

    .line 255
    .line 256
    move-object/from16 v2, p2

    .line 257
    .line 258
    check-cast v2, Luh2;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-nez v3, :cond_7

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    goto :goto_3

    .line 277
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    :goto_3
    return-object v0

    .line 296
    :pswitch_4
    move-object/from16 v0, p1

    .line 297
    .line 298
    check-cast v0, Ljava/lang/String;

    .line 299
    .line 300
    move-object/from16 v1, p2

    .line 301
    .line 302
    check-cast v1, Ljava/lang/Throwable;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    const-string v2, "ColabNaConta"

    .line 308
    .line 309
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 310
    .line 311
    .line 312
    return-object v5

    .line 313
    :pswitch_5
    move-object/from16 v0, p1

    .line 314
    .line 315
    check-cast v0, Lgy1;

    .line 316
    .line 317
    move-object/from16 v1, p2

    .line 318
    .line 319
    check-cast v1, Ljava/lang/Integer;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v4}, Lyt2;->M(I)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-static {v1, v0}, Le;->A(ILgy1;)V

    .line 329
    .line 330
    .line 331
    return-object v5

    .line 332
    :pswitch_6
    move-object/from16 v0, p1

    .line 333
    .line 334
    check-cast v0, Ljava/lang/Integer;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-object/from16 v0, p2

    .line 340
    .line 341
    check-cast v0, Lb31;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    iget-object v0, v0, Lb31;->a:Ljava/lang/String;

    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_7
    move-object/from16 v0, p1

    .line 350
    .line 351
    check-cast v0, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-object/from16 v0, p2

    .line 357
    .line 358
    check-cast v0, Lb31;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    iget-object v0, v0, Lb31;->a:Ljava/lang/String;

    .line 364
    .line 365
    return-object v0

    .line 366
    :pswitch_8
    move-object/from16 v0, p1

    .line 367
    .line 368
    check-cast v0, Lgy1;

    .line 369
    .line 370
    move-object/from16 v1, p2

    .line 371
    .line 372
    check-cast v1, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-static {v4}, Lyt2;->M(I)I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-static {v1, v0}, Lvv0;->k(ILgy1;)V

    .line 382
    .line 383
    .line 384
    return-object v5

    .line 385
    :pswitch_9
    move-object/from16 v0, p1

    .line 386
    .line 387
    check-cast v0, Lgy1;

    .line 388
    .line 389
    move-object/from16 v1, p2

    .line 390
    .line 391
    check-cast v1, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static {v4}, Lyt2;->M(I)I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-static {v1, v0}, Lopc;->i(ILgy1;)V

    .line 401
    .line 402
    .line 403
    return-object v5

    .line 404
    :pswitch_a
    move-object/from16 v0, p1

    .line 405
    .line 406
    check-cast v0, Ljava/lang/String;

    .line 407
    .line 408
    move-object/from16 v1, p2

    .line 409
    .line 410
    check-cast v1, Ljava/lang/Float;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    return-object v5

    .line 419
    :pswitch_b
    move-object/from16 v0, p1

    .line 420
    .line 421
    check-cast v0, Lgy1;

    .line 422
    .line 423
    move-object/from16 v1, p2

    .line 424
    .line 425
    check-cast v1, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v4}, Lyt2;->M(I)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    invoke-static {v1, v0}, Lmjc;->c(ILgy1;)V

    .line 435
    .line 436
    .line 437
    return-object v5

    .line 438
    :pswitch_c
    move-object/from16 v0, p1

    .line 439
    .line 440
    check-cast v0, Lgy1;

    .line 441
    .line 442
    move-object/from16 v1, p2

    .line 443
    .line 444
    check-cast v1, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-static {v4}, Lyt2;->M(I)I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    invoke-static {v1, v0}, Lmjc;->c(ILgy1;)V

    .line 454
    .line 455
    .line 456
    return-object v5

    .line 457
    :pswitch_d
    move-object/from16 v0, p1

    .line 458
    .line 459
    check-cast v0, Lgy1;

    .line 460
    .line 461
    move-object/from16 v1, p2

    .line 462
    .line 463
    check-cast v1, Ljava/lang/Integer;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v4}, Lyt2;->M(I)I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    invoke-static {v1, v0}, Lqfc;->h(ILgy1;)V

    .line 473
    .line 474
    .line 475
    return-object v5

    .line 476
    :pswitch_e
    move-object/from16 v0, p1

    .line 477
    .line 478
    check-cast v0, Lgy1;

    .line 479
    .line 480
    move-object/from16 v1, p2

    .line 481
    .line 482
    check-cast v1, Ljava/lang/Integer;

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {v4}, Lyt2;->M(I)I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    invoke-static {v1, v0}, Lqfc;->h(ILgy1;)V

    .line 492
    .line 493
    .line 494
    return-object v5

    .line 495
    :pswitch_f
    move-object/from16 v0, p1

    .line 496
    .line 497
    check-cast v0, Ljava/lang/String;

    .line 498
    .line 499
    move-object/from16 v1, p2

    .line 500
    .line 501
    check-cast v1, Ljava/lang/Throwable;

    .line 502
    .line 503
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    const-string v2, "AvaliacoesApi"

    .line 507
    .line 508
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 509
    .line 510
    .line 511
    return-object v5

    .line 512
    :pswitch_10
    move-object/from16 v0, p1

    .line 513
    .line 514
    check-cast v0, Ljava/lang/String;

    .line 515
    .line 516
    move-object/from16 v1, p2

    .line 517
    .line 518
    check-cast v1, Ljava/lang/Throwable;

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    const-string v2, "AuthApi"

    .line 524
    .line 525
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 526
    .line 527
    .line 528
    return-object v5

    .line 529
    :pswitch_11
    move-object/from16 v0, p1

    .line 530
    .line 531
    check-cast v0, Ljava/lang/Integer;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    move-object/from16 v0, p2

    .line 537
    .line 538
    check-cast v0, Ljava/lang/Integer;

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    return-object v5

    .line 544
    :pswitch_12
    move-object/from16 v0, p1

    .line 545
    .line 546
    check-cast v0, Ljava/lang/Long;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    move-object/from16 v0, p2

    .line 552
    .line 553
    check-cast v0, Ljava/lang/Long;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 559
    .line 560
    return-object v0

    .line 561
    :pswitch_13
    move-object/from16 v0, p1

    .line 562
    .line 563
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 564
    .line 565
    move-object/from16 v1, p2

    .line 566
    .line 567
    check-cast v1, Landroid/media/MediaCodec$BufferInfo;

    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    return-object v5

    .line 576
    :pswitch_14
    move-object/from16 v0, p1

    .line 577
    .line 578
    check-cast v0, Ljava/lang/String;

    .line 579
    .line 580
    move-object/from16 v1, p2

    .line 581
    .line 582
    check-cast v1, Ljava/lang/Throwable;

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    const-string v2, "Assistente"

    .line 588
    .line 589
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 590
    .line 591
    .line 592
    return-object v5

    .line 593
    :pswitch_15
    move-object/from16 v0, p1

    .line 594
    .line 595
    check-cast v0, Ljava/lang/String;

    .line 596
    .line 597
    move-object/from16 v1, p2

    .line 598
    .line 599
    check-cast v1, Ljava/lang/Throwable;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    const-string v2, "AssinaturaApi"

    .line 605
    .line 606
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 607
    .line 608
    .line 609
    return-object v5

    .line 610
    :pswitch_16
    move-object/from16 v0, p1

    .line 611
    .line 612
    check-cast v0, Ljava/lang/String;

    .line 613
    .line 614
    move-object/from16 v1, p2

    .line 615
    .line 616
    check-cast v1, Ljava/lang/Throwable;

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    const-string v2, "ArteDosTemasApi"

    .line 622
    .line 623
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 624
    .line 625
    .line 626
    return-object v5

    .line 627
    :pswitch_17
    move-object/from16 v0, p1

    .line 628
    .line 629
    check-cast v0, Ljava/lang/Integer;

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    move-object/from16 v0, p2

    .line 635
    .line 636
    check-cast v0, Ljava/lang/Integer;

    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 642
    .line 643
    return-object v0

    .line 644
    :pswitch_18
    move-object/from16 v0, p1

    .line 645
    .line 646
    check-cast v0, Ljava/lang/Float;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    move-object/from16 v1, p2

    .line 653
    .line 654
    check-cast v1, Ljava/lang/Float;

    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    invoke-static {v0, v1}, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->a(FF)F

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    return-object v0

    .line 669
    :pswitch_19
    move-object/from16 v0, p1

    .line 670
    .line 671
    check-cast v0, Ljava/lang/Float;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    move-object/from16 v1, p2

    .line 678
    .line 679
    check-cast v1, Ljava/lang/Float;

    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    sget-object v2, Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset;->Companion:Lcom/novaeditor/model/AnimacaoDaCamadaDoPreset$Companion;

    .line 686
    .line 687
    add-float/2addr v0, v1

    .line 688
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    return-object v0

    .line 693
    :pswitch_1a
    move-object/from16 v0, p1

    .line 694
    .line 695
    check-cast v0, Lrj6;

    .line 696
    .line 697
    move-object/from16 v1, p2

    .line 698
    .line 699
    check-cast v1, Lvi6;

    .line 700
    .line 701
    invoke-static {v0}, Lxy9;->v(Lrj6;)Lu9c;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    if-eqz v1, :cond_9

    .line 710
    .line 711
    if-ne v1, v4, :cond_8

    .line 712
    .line 713
    move v3, v4

    .line 714
    goto :goto_4

    .line 715
    :cond_8
    invoke-static {}, Ltu2;->e()V

    .line 716
    .line 717
    .line 718
    const/4 v5, 0x0

    .line 719
    goto :goto_5

    .line 720
    :cond_9
    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutDirection(I)V

    .line 721
    .line 722
    .line 723
    :goto_5
    return-object v5

    .line 724
    :pswitch_1b
    move-object/from16 v0, p1

    .line 725
    .line 726
    check-cast v0, Lrj6;

    .line 727
    .line 728
    move-object/from16 v1, p2

    .line 729
    .line 730
    check-cast v1, Leha;

    .line 731
    .line 732
    invoke-static {v0}, Lxy9;->v(Lrj6;)Lu9c;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v0, v1}, Lc00;->setSavedStateRegistryOwner(Leha;)V

    .line 737
    .line 738
    .line 739
    return-object v5

    .line 740
    :pswitch_1c
    move-object/from16 v0, p1

    .line 741
    .line 742
    check-cast v0, Lrj6;

    .line 743
    .line 744
    move-object/from16 v1, p2

    .line 745
    .line 746
    check-cast v1, Lqz6;

    .line 747
    .line 748
    invoke-static {v0}, Lxy9;->v(Lrj6;)Lu9c;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-virtual {v0, v1}, Lc00;->setLifecycleOwner(Lqz6;)V

    .line 753
    .line 754
    .line 755
    return-object v5

    .line 756
    nop

    .line 757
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
