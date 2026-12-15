.class public final synthetic Lmw1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmw1;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lmw1;->f:I

    .line 4
    .line 5
    sget-object v1, Lpk7;->a:Lpk7;

    .line 6
    .line 7
    const-string v2, "Descartar"

    .line 8
    .line 9
    const-string v3, "Fechar"

    .line 10
    .line 11
    const-string v4, "Cancelar"

    .line 12
    .line 13
    const/16 v5, 0x10

    .line 14
    .line 15
    sget-object v6, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p1

    .line 23
    .line 24
    check-cast v0, Lvea;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Lgy1;

    .line 29
    .line 30
    move-object/from16 v2, p3

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v0, v2, 0x11

    .line 42
    .line 43
    if-eq v0, v5, :cond_0

    .line 44
    .line 45
    move v7, v8

    .line 46
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 47
    .line 48
    check-cast v1, Lac5;

    .line 49
    .line 50
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    sget-object v0, Lkxb;->a:Lkxb;

    .line 57
    .line 58
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const/16 v31, 0x0

    .line 63
    .line 64
    const v32, 0x3fffe

    .line 65
    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const-wide/16 v10, 0x0

    .line 69
    .line 70
    const-wide/16 v12, 0x0

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const-wide/16 v17, 0x0

    .line 77
    .line 78
    const/16 v19, 0x0

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const-wide/16 v21, 0x0

    .line 83
    .line 84
    const/16 v23, 0x0

    .line 85
    .line 86
    const/16 v24, 0x0

    .line 87
    .line 88
    const/16 v25, 0x0

    .line 89
    .line 90
    const/16 v26, 0x0

    .line 91
    .line 92
    const/16 v27, 0x0

    .line 93
    .line 94
    const/16 v28, 0x0

    .line 95
    .line 96
    const/16 v30, 0x0

    .line 97
    .line 98
    move-object/from16 v29, v1

    .line 99
    .line 100
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move-object/from16 v29, v1

    .line 105
    .line 106
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-object v6

    .line 110
    :pswitch_0
    move-object/from16 v0, p1

    .line 111
    .line 112
    check-cast v0, Lvea;

    .line 113
    .line 114
    move-object/from16 v1, p2

    .line 115
    .line 116
    check-cast v1, Lgy1;

    .line 117
    .line 118
    move-object/from16 v2, p3

    .line 119
    .line 120
    check-cast v2, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    and-int/lit8 v0, v2, 0x11

    .line 130
    .line 131
    if-eq v0, v5, :cond_2

    .line 132
    .line 133
    move v7, v8

    .line 134
    :cond_2
    and-int/lit8 v0, v2, 0x1

    .line 135
    .line 136
    check-cast v1, Lac5;

    .line 137
    .line 138
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    const-string v0, "Aplicar"

    .line 145
    .line 146
    sget-object v2, Lkxb;->a:Lkxb;

    .line 147
    .line 148
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    const/16 v31, 0x0

    .line 153
    .line 154
    const v32, 0x3fffe

    .line 155
    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    const-wide/16 v10, 0x0

    .line 159
    .line 160
    const-wide/16 v12, 0x0

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const-wide/16 v17, 0x0

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    const-wide/16 v21, 0x0

    .line 173
    .line 174
    const/16 v23, 0x0

    .line 175
    .line 176
    const/16 v24, 0x0

    .line 177
    .line 178
    const/16 v25, 0x0

    .line 179
    .line 180
    const/16 v26, 0x0

    .line 181
    .line 182
    const/16 v27, 0x0

    .line 183
    .line 184
    const/16 v28, 0x0

    .line 185
    .line 186
    const/16 v30, 0x0

    .line 187
    .line 188
    move-object/from16 v29, v1

    .line 189
    .line 190
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    move-object/from16 v29, v1

    .line 195
    .line 196
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 197
    .line 198
    .line 199
    :goto_1
    return-object v6

    .line 200
    :pswitch_1
    move-object/from16 v0, p1

    .line 201
    .line 202
    check-cast v0, Lvea;

    .line 203
    .line 204
    move-object/from16 v1, p2

    .line 205
    .line 206
    check-cast v1, Lgy1;

    .line 207
    .line 208
    move-object/from16 v2, p3

    .line 209
    .line 210
    check-cast v2, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    and-int/lit8 v0, v2, 0x11

    .line 220
    .line 221
    if-eq v0, v5, :cond_4

    .line 222
    .line 223
    move v7, v8

    .line 224
    :cond_4
    and-int/lit8 v0, v2, 0x1

    .line 225
    .line 226
    check-cast v1, Lac5;

    .line 227
    .line 228
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_5

    .line 233
    .line 234
    sget-object v0, Lkxb;->a:Lkxb;

    .line 235
    .line 236
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    const/16 v31, 0x0

    .line 241
    .line 242
    const v32, 0x3fffe

    .line 243
    .line 244
    .line 245
    const/4 v9, 0x0

    .line 246
    const-wide/16 v10, 0x0

    .line 247
    .line 248
    const-wide/16 v12, 0x0

    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    const/4 v15, 0x0

    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    const-wide/16 v17, 0x0

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    const/16 v20, 0x0

    .line 259
    .line 260
    const-wide/16 v21, 0x0

    .line 261
    .line 262
    const/16 v23, 0x0

    .line 263
    .line 264
    const/16 v24, 0x0

    .line 265
    .line 266
    const/16 v25, 0x0

    .line 267
    .line 268
    const/16 v26, 0x0

    .line 269
    .line 270
    const/16 v27, 0x0

    .line 271
    .line 272
    const/16 v28, 0x0

    .line 273
    .line 274
    const/16 v30, 0x0

    .line 275
    .line 276
    move-object/from16 v29, v1

    .line 277
    .line 278
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_5
    move-object/from16 v29, v1

    .line 283
    .line 284
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 285
    .line 286
    .line 287
    :goto_2
    return-object v6

    .line 288
    :pswitch_2
    move-object/from16 v0, p1

    .line 289
    .line 290
    check-cast v0, Lvea;

    .line 291
    .line 292
    move-object/from16 v1, p2

    .line 293
    .line 294
    check-cast v1, Lgy1;

    .line 295
    .line 296
    move-object/from16 v2, p3

    .line 297
    .line 298
    check-cast v2, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    and-int/lit8 v0, v2, 0x11

    .line 308
    .line 309
    if-eq v0, v5, :cond_6

    .line 310
    .line 311
    move v7, v8

    .line 312
    :cond_6
    and-int/lit8 v0, v2, 0x1

    .line 313
    .line 314
    check-cast v1, Lac5;

    .line 315
    .line 316
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_7

    .line 321
    .line 322
    const-string v0, "Atualizar o leitor e tentar de novo"

    .line 323
    .line 324
    sget-object v2, Lkxb;->a:Lkxb;

    .line 325
    .line 326
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    const/16 v31, 0x0

    .line 331
    .line 332
    const v32, 0x3fffe

    .line 333
    .line 334
    .line 335
    const/4 v9, 0x0

    .line 336
    const-wide/16 v10, 0x0

    .line 337
    .line 338
    const-wide/16 v12, 0x0

    .line 339
    .line 340
    const/4 v14, 0x0

    .line 341
    const/4 v15, 0x0

    .line 342
    const/16 v16, 0x0

    .line 343
    .line 344
    const-wide/16 v17, 0x0

    .line 345
    .line 346
    const/16 v19, 0x0

    .line 347
    .line 348
    const/16 v20, 0x0

    .line 349
    .line 350
    const-wide/16 v21, 0x0

    .line 351
    .line 352
    const/16 v23, 0x0

    .line 353
    .line 354
    const/16 v24, 0x0

    .line 355
    .line 356
    const/16 v25, 0x0

    .line 357
    .line 358
    const/16 v26, 0x0

    .line 359
    .line 360
    const/16 v27, 0x0

    .line 361
    .line 362
    const/16 v28, 0x0

    .line 363
    .line 364
    const/16 v30, 0x0

    .line 365
    .line 366
    move-object/from16 v29, v1

    .line 367
    .line 368
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_7
    move-object/from16 v29, v1

    .line 373
    .line 374
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 375
    .line 376
    .line 377
    :goto_3
    return-object v6

    .line 378
    :pswitch_3
    move-object/from16 v0, p1

    .line 379
    .line 380
    check-cast v0, Lvea;

    .line 381
    .line 382
    move-object/from16 v1, p2

    .line 383
    .line 384
    check-cast v1, Lgy1;

    .line 385
    .line 386
    move-object/from16 v2, p3

    .line 387
    .line 388
    check-cast v2, Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    and-int/lit8 v0, v2, 0x11

    .line 398
    .line 399
    if-eq v0, v5, :cond_8

    .line 400
    .line 401
    move v7, v8

    .line 402
    :cond_8
    and-int/lit8 v0, v2, 0x1

    .line 403
    .line 404
    check-cast v1, Lac5;

    .line 405
    .line 406
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-eqz v0, :cond_9

    .line 411
    .line 412
    sget-object v0, Lkxb;->a:Lkxb;

    .line 413
    .line 414
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    const/16 v31, 0x0

    .line 419
    .line 420
    const v32, 0x3fffe

    .line 421
    .line 422
    .line 423
    const/4 v9, 0x0

    .line 424
    const-wide/16 v10, 0x0

    .line 425
    .line 426
    const-wide/16 v12, 0x0

    .line 427
    .line 428
    const/4 v14, 0x0

    .line 429
    const/4 v15, 0x0

    .line 430
    const/16 v16, 0x0

    .line 431
    .line 432
    const-wide/16 v17, 0x0

    .line 433
    .line 434
    const/16 v19, 0x0

    .line 435
    .line 436
    const/16 v20, 0x0

    .line 437
    .line 438
    const-wide/16 v21, 0x0

    .line 439
    .line 440
    const/16 v23, 0x0

    .line 441
    .line 442
    const/16 v24, 0x0

    .line 443
    .line 444
    const/16 v25, 0x0

    .line 445
    .line 446
    const/16 v26, 0x0

    .line 447
    .line 448
    const/16 v27, 0x0

    .line 449
    .line 450
    const/16 v28, 0x0

    .line 451
    .line 452
    const/16 v30, 0x0

    .line 453
    .line 454
    move-object/from16 v29, v1

    .line 455
    .line 456
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 457
    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_9
    move-object/from16 v29, v1

    .line 461
    .line 462
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 463
    .line 464
    .line 465
    :goto_4
    return-object v6

    .line 466
    :pswitch_4
    move-object/from16 v0, p1

    .line 467
    .line 468
    check-cast v0, Lvea;

    .line 469
    .line 470
    move-object/from16 v1, p2

    .line 471
    .line 472
    check-cast v1, Lgy1;

    .line 473
    .line 474
    move-object/from16 v2, p3

    .line 475
    .line 476
    check-cast v2, Ljava/lang/Integer;

    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    and-int/lit8 v0, v2, 0x11

    .line 486
    .line 487
    if-eq v0, v5, :cond_a

    .line 488
    .line 489
    move v7, v8

    .line 490
    :cond_a
    and-int/lit8 v0, v2, 0x1

    .line 491
    .line 492
    check-cast v1, Lac5;

    .line 493
    .line 494
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_b

    .line 499
    .line 500
    const-string v0, "Baixar"

    .line 501
    .line 502
    sget-object v2, Lkxb;->a:Lkxb;

    .line 503
    .line 504
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    const/16 v31, 0x0

    .line 509
    .line 510
    const v32, 0x3fffe

    .line 511
    .line 512
    .line 513
    const/4 v9, 0x0

    .line 514
    const-wide/16 v10, 0x0

    .line 515
    .line 516
    const-wide/16 v12, 0x0

    .line 517
    .line 518
    const/4 v14, 0x0

    .line 519
    const/4 v15, 0x0

    .line 520
    const/16 v16, 0x0

    .line 521
    .line 522
    const-wide/16 v17, 0x0

    .line 523
    .line 524
    const/16 v19, 0x0

    .line 525
    .line 526
    const/16 v20, 0x0

    .line 527
    .line 528
    const-wide/16 v21, 0x0

    .line 529
    .line 530
    const/16 v23, 0x0

    .line 531
    .line 532
    const/16 v24, 0x0

    .line 533
    .line 534
    const/16 v25, 0x0

    .line 535
    .line 536
    const/16 v26, 0x0

    .line 537
    .line 538
    const/16 v27, 0x0

    .line 539
    .line 540
    const/16 v28, 0x0

    .line 541
    .line 542
    const/16 v30, 0x0

    .line 543
    .line 544
    move-object/from16 v29, v1

    .line 545
    .line 546
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 547
    .line 548
    .line 549
    goto :goto_5

    .line 550
    :cond_b
    move-object/from16 v29, v1

    .line 551
    .line 552
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 553
    .line 554
    .line 555
    :goto_5
    return-object v6

    .line 556
    :pswitch_5
    move-object/from16 v0, p1

    .line 557
    .line 558
    check-cast v0, Lvea;

    .line 559
    .line 560
    move-object/from16 v1, p2

    .line 561
    .line 562
    check-cast v1, Lgy1;

    .line 563
    .line 564
    move-object/from16 v2, p3

    .line 565
    .line 566
    check-cast v2, Ljava/lang/Integer;

    .line 567
    .line 568
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    and-int/lit8 v0, v2, 0x11

    .line 576
    .line 577
    if-eq v0, v5, :cond_c

    .line 578
    .line 579
    move v7, v8

    .line 580
    :cond_c
    and-int/lit8 v0, v2, 0x1

    .line 581
    .line 582
    check-cast v1, Lac5;

    .line 583
    .line 584
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_d

    .line 589
    .line 590
    const-string v0, "Escolher o trecho"

    .line 591
    .line 592
    sget-object v2, Lkxb;->a:Lkxb;

    .line 593
    .line 594
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    const/16 v31, 0x0

    .line 599
    .line 600
    const v32, 0x3fffe

    .line 601
    .line 602
    .line 603
    const/4 v9, 0x0

    .line 604
    const-wide/16 v10, 0x0

    .line 605
    .line 606
    const-wide/16 v12, 0x0

    .line 607
    .line 608
    const/4 v14, 0x0

    .line 609
    const/4 v15, 0x0

    .line 610
    const/16 v16, 0x0

    .line 611
    .line 612
    const-wide/16 v17, 0x0

    .line 613
    .line 614
    const/16 v19, 0x0

    .line 615
    .line 616
    const/16 v20, 0x0

    .line 617
    .line 618
    const-wide/16 v21, 0x0

    .line 619
    .line 620
    const/16 v23, 0x0

    .line 621
    .line 622
    const/16 v24, 0x0

    .line 623
    .line 624
    const/16 v25, 0x0

    .line 625
    .line 626
    const/16 v26, 0x0

    .line 627
    .line 628
    const/16 v27, 0x0

    .line 629
    .line 630
    const/16 v28, 0x0

    .line 631
    .line 632
    const/16 v30, 0x0

    .line 633
    .line 634
    move-object/from16 v29, v1

    .line 635
    .line 636
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 637
    .line 638
    .line 639
    goto :goto_6

    .line 640
    :cond_d
    move-object/from16 v29, v1

    .line 641
    .line 642
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 643
    .line 644
    .line 645
    :goto_6
    return-object v6

    .line 646
    :pswitch_6
    move-object/from16 v0, p1

    .line 647
    .line 648
    check-cast v0, Lvea;

    .line 649
    .line 650
    move-object/from16 v1, p2

    .line 651
    .line 652
    check-cast v1, Lgy1;

    .line 653
    .line 654
    move-object/from16 v2, p3

    .line 655
    .line 656
    check-cast v2, Ljava/lang/Integer;

    .line 657
    .line 658
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    and-int/lit8 v0, v2, 0x11

    .line 666
    .line 667
    if-eq v0, v5, :cond_e

    .line 668
    .line 669
    move v7, v8

    .line 670
    :cond_e
    and-int/lit8 v0, v2, 0x1

    .line 671
    .line 672
    check-cast v1, Lac5;

    .line 673
    .line 674
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_f

    .line 679
    .line 680
    const-string v0, "Continuar editando"

    .line 681
    .line 682
    sget-object v2, Lkxb;->a:Lkxb;

    .line 683
    .line 684
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    const/16 v31, 0x0

    .line 689
    .line 690
    const v32, 0x3fffe

    .line 691
    .line 692
    .line 693
    const/4 v9, 0x0

    .line 694
    const-wide/16 v10, 0x0

    .line 695
    .line 696
    const-wide/16 v12, 0x0

    .line 697
    .line 698
    const/4 v14, 0x0

    .line 699
    const/4 v15, 0x0

    .line 700
    const/16 v16, 0x0

    .line 701
    .line 702
    const-wide/16 v17, 0x0

    .line 703
    .line 704
    const/16 v19, 0x0

    .line 705
    .line 706
    const/16 v20, 0x0

    .line 707
    .line 708
    const-wide/16 v21, 0x0

    .line 709
    .line 710
    const/16 v23, 0x0

    .line 711
    .line 712
    const/16 v24, 0x0

    .line 713
    .line 714
    const/16 v25, 0x0

    .line 715
    .line 716
    const/16 v26, 0x0

    .line 717
    .line 718
    const/16 v27, 0x0

    .line 719
    .line 720
    const/16 v28, 0x0

    .line 721
    .line 722
    const/16 v30, 0x0

    .line 723
    .line 724
    move-object/from16 v29, v1

    .line 725
    .line 726
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 727
    .line 728
    .line 729
    goto :goto_7

    .line 730
    :cond_f
    move-object/from16 v29, v1

    .line 731
    .line 732
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 733
    .line 734
    .line 735
    :goto_7
    return-object v6

    .line 736
    :pswitch_7
    move-object/from16 v0, p1

    .line 737
    .line 738
    check-cast v0, Lvea;

    .line 739
    .line 740
    move-object/from16 v1, p2

    .line 741
    .line 742
    check-cast v1, Lgy1;

    .line 743
    .line 744
    move-object/from16 v2, p3

    .line 745
    .line 746
    check-cast v2, Ljava/lang/Integer;

    .line 747
    .line 748
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    and-int/lit8 v0, v2, 0x11

    .line 756
    .line 757
    if-eq v0, v5, :cond_10

    .line 758
    .line 759
    move v7, v8

    .line 760
    :cond_10
    and-int/lit8 v0, v2, 0x1

    .line 761
    .line 762
    check-cast v1, Lac5;

    .line 763
    .line 764
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    if-eqz v0, :cond_11

    .line 769
    .line 770
    sget-object v0, Lkxb;->a:Lkxb;

    .line 771
    .line 772
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    const/16 v31, 0x0

    .line 777
    .line 778
    const v32, 0x3fffe

    .line 779
    .line 780
    .line 781
    const/4 v9, 0x0

    .line 782
    const-wide/16 v10, 0x0

    .line 783
    .line 784
    const-wide/16 v12, 0x0

    .line 785
    .line 786
    const/4 v14, 0x0

    .line 787
    const/4 v15, 0x0

    .line 788
    const/16 v16, 0x0

    .line 789
    .line 790
    const-wide/16 v17, 0x0

    .line 791
    .line 792
    const/16 v19, 0x0

    .line 793
    .line 794
    const/16 v20, 0x0

    .line 795
    .line 796
    const-wide/16 v21, 0x0

    .line 797
    .line 798
    const/16 v23, 0x0

    .line 799
    .line 800
    const/16 v24, 0x0

    .line 801
    .line 802
    const/16 v25, 0x0

    .line 803
    .line 804
    const/16 v26, 0x0

    .line 805
    .line 806
    const/16 v27, 0x0

    .line 807
    .line 808
    const/16 v28, 0x0

    .line 809
    .line 810
    const/16 v30, 0x0

    .line 811
    .line 812
    move-object/from16 v29, v1

    .line 813
    .line 814
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 815
    .line 816
    .line 817
    goto :goto_8

    .line 818
    :cond_11
    move-object/from16 v29, v1

    .line 819
    .line 820
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 821
    .line 822
    .line 823
    :goto_8
    return-object v6

    .line 824
    :pswitch_8
    move-object/from16 v0, p1

    .line 825
    .line 826
    check-cast v0, Lvea;

    .line 827
    .line 828
    move-object/from16 v1, p2

    .line 829
    .line 830
    check-cast v1, Lgy1;

    .line 831
    .line 832
    move-object/from16 v2, p3

    .line 833
    .line 834
    check-cast v2, Ljava/lang/Integer;

    .line 835
    .line 836
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    and-int/lit8 v0, v2, 0x11

    .line 844
    .line 845
    if-eq v0, v5, :cond_12

    .line 846
    .line 847
    move v7, v8

    .line 848
    :cond_12
    and-int/lit8 v0, v2, 0x1

    .line 849
    .line 850
    check-cast v1, Lac5;

    .line 851
    .line 852
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-eqz v0, :cond_13

    .line 857
    .line 858
    const-string v0, "Excluir rascunho"

    .line 859
    .line 860
    sget-object v2, Lkxb;->a:Lkxb;

    .line 861
    .line 862
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v8

    .line 866
    sget-wide v10, Lde7;->a:J

    .line 867
    .line 868
    sget-object v15, Ld45;->o:Ld45;

    .line 869
    .line 870
    const/16 v31, 0x0

    .line 871
    .line 872
    const v32, 0x3ffba

    .line 873
    .line 874
    .line 875
    const/4 v9, 0x0

    .line 876
    const-wide/16 v12, 0x0

    .line 877
    .line 878
    const/4 v14, 0x0

    .line 879
    const/16 v16, 0x0

    .line 880
    .line 881
    const-wide/16 v17, 0x0

    .line 882
    .line 883
    const/16 v19, 0x0

    .line 884
    .line 885
    const/16 v20, 0x0

    .line 886
    .line 887
    const-wide/16 v21, 0x0

    .line 888
    .line 889
    const/16 v23, 0x0

    .line 890
    .line 891
    const/16 v24, 0x0

    .line 892
    .line 893
    const/16 v25, 0x0

    .line 894
    .line 895
    const/16 v26, 0x0

    .line 896
    .line 897
    const/16 v27, 0x0

    .line 898
    .line 899
    const/16 v28, 0x0

    .line 900
    .line 901
    const/high16 v30, 0x180000

    .line 902
    .line 903
    move-object/from16 v29, v1

    .line 904
    .line 905
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 906
    .line 907
    .line 908
    goto :goto_9

    .line 909
    :cond_13
    move-object/from16 v29, v1

    .line 910
    .line 911
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 912
    .line 913
    .line 914
    :goto_9
    return-object v6

    .line 915
    :pswitch_9
    move-object/from16 v0, p1

    .line 916
    .line 917
    check-cast v0, Lvea;

    .line 918
    .line 919
    move-object/from16 v1, p2

    .line 920
    .line 921
    check-cast v1, Lgy1;

    .line 922
    .line 923
    move-object/from16 v2, p3

    .line 924
    .line 925
    check-cast v2, Ljava/lang/Integer;

    .line 926
    .line 927
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 928
    .line 929
    .line 930
    move-result v2

    .line 931
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    and-int/lit8 v0, v2, 0x11

    .line 935
    .line 936
    if-eq v0, v5, :cond_14

    .line 937
    .line 938
    move v7, v8

    .line 939
    :cond_14
    and-int/lit8 v0, v2, 0x1

    .line 940
    .line 941
    check-cast v1, Lac5;

    .line 942
    .line 943
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    if-eqz v0, :cond_15

    .line 948
    .line 949
    const-string v0, "Conclu\u00eddo"

    .line 950
    .line 951
    sget-object v2, Lkxb;->a:Lkxb;

    .line 952
    .line 953
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v8

    .line 957
    sget-object v15, Ld45;->o:Ld45;

    .line 958
    .line 959
    const/16 v31, 0x0

    .line 960
    .line 961
    const v32, 0x3ffbe

    .line 962
    .line 963
    .line 964
    const/4 v9, 0x0

    .line 965
    const-wide/16 v10, 0x0

    .line 966
    .line 967
    const-wide/16 v12, 0x0

    .line 968
    .line 969
    const/4 v14, 0x0

    .line 970
    const/16 v16, 0x0

    .line 971
    .line 972
    const-wide/16 v17, 0x0

    .line 973
    .line 974
    const/16 v19, 0x0

    .line 975
    .line 976
    const/16 v20, 0x0

    .line 977
    .line 978
    const-wide/16 v21, 0x0

    .line 979
    .line 980
    const/16 v23, 0x0

    .line 981
    .line 982
    const/16 v24, 0x0

    .line 983
    .line 984
    const/16 v25, 0x0

    .line 985
    .line 986
    const/16 v26, 0x0

    .line 987
    .line 988
    const/16 v27, 0x0

    .line 989
    .line 990
    const/16 v28, 0x0

    .line 991
    .line 992
    const/high16 v30, 0x180000

    .line 993
    .line 994
    move-object/from16 v29, v1

    .line 995
    .line 996
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 997
    .line 998
    .line 999
    goto :goto_a

    .line 1000
    :cond_15
    move-object/from16 v29, v1

    .line 1001
    .line 1002
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 1003
    .line 1004
    .line 1005
    :goto_a
    return-object v6

    .line 1006
    :pswitch_a
    move-object/from16 v0, p1

    .line 1007
    .line 1008
    check-cast v0, Lvea;

    .line 1009
    .line 1010
    move-object/from16 v1, p2

    .line 1011
    .line 1012
    check-cast v1, Lgy1;

    .line 1013
    .line 1014
    move-object/from16 v3, p3

    .line 1015
    .line 1016
    check-cast v3, Ljava/lang/Integer;

    .line 1017
    .line 1018
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    and-int/lit8 v0, v3, 0x11

    .line 1026
    .line 1027
    if-eq v0, v5, :cond_16

    .line 1028
    .line 1029
    move v7, v8

    .line 1030
    :cond_16
    and-int/lit8 v0, v3, 0x1

    .line 1031
    .line 1032
    check-cast v1, Lac5;

    .line 1033
    .line 1034
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    if-eqz v0, :cond_17

    .line 1039
    .line 1040
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1041
    .line 1042
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v8

    .line 1046
    const/16 v31, 0x0

    .line 1047
    .line 1048
    const v32, 0x3fffe

    .line 1049
    .line 1050
    .line 1051
    const/4 v9, 0x0

    .line 1052
    const-wide/16 v10, 0x0

    .line 1053
    .line 1054
    const-wide/16 v12, 0x0

    .line 1055
    .line 1056
    const/4 v14, 0x0

    .line 1057
    const/4 v15, 0x0

    .line 1058
    const/16 v16, 0x0

    .line 1059
    .line 1060
    const-wide/16 v17, 0x0

    .line 1061
    .line 1062
    const/16 v19, 0x0

    .line 1063
    .line 1064
    const/16 v20, 0x0

    .line 1065
    .line 1066
    const-wide/16 v21, 0x0

    .line 1067
    .line 1068
    const/16 v23, 0x0

    .line 1069
    .line 1070
    const/16 v24, 0x0

    .line 1071
    .line 1072
    const/16 v25, 0x0

    .line 1073
    .line 1074
    const/16 v26, 0x0

    .line 1075
    .line 1076
    const/16 v27, 0x0

    .line 1077
    .line 1078
    const/16 v28, 0x0

    .line 1079
    .line 1080
    const/16 v30, 0x0

    .line 1081
    .line 1082
    move-object/from16 v29, v1

    .line 1083
    .line 1084
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_b

    .line 1088
    :cond_17
    move-object/from16 v29, v1

    .line 1089
    .line 1090
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 1091
    .line 1092
    .line 1093
    :goto_b
    return-object v6

    .line 1094
    :pswitch_b
    move-object/from16 v0, p1

    .line 1095
    .line 1096
    check-cast v0, Lvea;

    .line 1097
    .line 1098
    move-object/from16 v1, p2

    .line 1099
    .line 1100
    check-cast v1, Lgy1;

    .line 1101
    .line 1102
    move-object/from16 v2, p3

    .line 1103
    .line 1104
    check-cast v2, Ljava/lang/Integer;

    .line 1105
    .line 1106
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1111
    .line 1112
    .line 1113
    and-int/lit8 v0, v2, 0x11

    .line 1114
    .line 1115
    if-eq v0, v5, :cond_18

    .line 1116
    .line 1117
    move v7, v8

    .line 1118
    :cond_18
    and-int/lit8 v0, v2, 0x1

    .line 1119
    .line 1120
    check-cast v1, Lac5;

    .line 1121
    .line 1122
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    if-eqz v0, :cond_19

    .line 1127
    .line 1128
    const-string v0, "Salvar rascunho"

    .line 1129
    .line 1130
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1131
    .line 1132
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v8

    .line 1136
    sget-object v15, Ld45;->o:Ld45;

    .line 1137
    .line 1138
    const/16 v31, 0x0

    .line 1139
    .line 1140
    const v32, 0x3ffbe

    .line 1141
    .line 1142
    .line 1143
    const/4 v9, 0x0

    .line 1144
    const-wide/16 v10, 0x0

    .line 1145
    .line 1146
    const-wide/16 v12, 0x0

    .line 1147
    .line 1148
    const/4 v14, 0x0

    .line 1149
    const/16 v16, 0x0

    .line 1150
    .line 1151
    const-wide/16 v17, 0x0

    .line 1152
    .line 1153
    const/16 v19, 0x0

    .line 1154
    .line 1155
    const/16 v20, 0x0

    .line 1156
    .line 1157
    const-wide/16 v21, 0x0

    .line 1158
    .line 1159
    const/16 v23, 0x0

    .line 1160
    .line 1161
    const/16 v24, 0x0

    .line 1162
    .line 1163
    const/16 v25, 0x0

    .line 1164
    .line 1165
    const/16 v26, 0x0

    .line 1166
    .line 1167
    const/16 v27, 0x0

    .line 1168
    .line 1169
    const/16 v28, 0x0

    .line 1170
    .line 1171
    const/high16 v30, 0x180000

    .line 1172
    .line 1173
    move-object/from16 v29, v1

    .line 1174
    .line 1175
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_c

    .line 1179
    :cond_19
    move-object/from16 v29, v1

    .line 1180
    .line 1181
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 1182
    .line 1183
    .line 1184
    :goto_c
    return-object v6

    .line 1185
    :pswitch_c
    move-object/from16 v0, p1

    .line 1186
    .line 1187
    check-cast v0, Lvea;

    .line 1188
    .line 1189
    move-object/from16 v1, p2

    .line 1190
    .line 1191
    check-cast v1, Lgy1;

    .line 1192
    .line 1193
    move-object/from16 v2, p3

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    and-int/lit8 v0, v2, 0x11

    .line 1205
    .line 1206
    if-eq v0, v5, :cond_1a

    .line 1207
    .line 1208
    move v7, v8

    .line 1209
    :cond_1a
    and-int/lit8 v0, v2, 0x1

    .line 1210
    .line 1211
    check-cast v1, Lac5;

    .line 1212
    .line 1213
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v0

    .line 1217
    if-eqz v0, :cond_1b

    .line 1218
    .line 1219
    const-string v0, "Escolher do celular"

    .line 1220
    .line 1221
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1222
    .line 1223
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v8

    .line 1227
    sget-object v15, Ld45;->o:Ld45;

    .line 1228
    .line 1229
    const/16 v31, 0x0

    .line 1230
    .line 1231
    const v32, 0x3ffbe

    .line 1232
    .line 1233
    .line 1234
    const/4 v9, 0x0

    .line 1235
    const-wide/16 v10, 0x0

    .line 1236
    .line 1237
    const-wide/16 v12, 0x0

    .line 1238
    .line 1239
    const/4 v14, 0x0

    .line 1240
    const/16 v16, 0x0

    .line 1241
    .line 1242
    const-wide/16 v17, 0x0

    .line 1243
    .line 1244
    const/16 v19, 0x0

    .line 1245
    .line 1246
    const/16 v20, 0x0

    .line 1247
    .line 1248
    const-wide/16 v21, 0x0

    .line 1249
    .line 1250
    const/16 v23, 0x0

    .line 1251
    .line 1252
    const/16 v24, 0x0

    .line 1253
    .line 1254
    const/16 v25, 0x0

    .line 1255
    .line 1256
    const/16 v26, 0x0

    .line 1257
    .line 1258
    const/16 v27, 0x0

    .line 1259
    .line 1260
    const/16 v28, 0x0

    .line 1261
    .line 1262
    const/high16 v30, 0x180000

    .line 1263
    .line 1264
    move-object/from16 v29, v1

    .line 1265
    .line 1266
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1267
    .line 1268
    .line 1269
    goto :goto_d

    .line 1270
    :cond_1b
    move-object/from16 v29, v1

    .line 1271
    .line 1272
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 1273
    .line 1274
    .line 1275
    :goto_d
    return-object v6

    .line 1276
    :pswitch_d
    move-object/from16 v0, p1

    .line 1277
    .line 1278
    check-cast v0, Lvea;

    .line 1279
    .line 1280
    move-object/from16 v1, p2

    .line 1281
    .line 1282
    check-cast v1, Lgy1;

    .line 1283
    .line 1284
    move-object/from16 v2, p3

    .line 1285
    .line 1286
    check-cast v2, Ljava/lang/Integer;

    .line 1287
    .line 1288
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1289
    .line 1290
    .line 1291
    move-result v2

    .line 1292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    and-int/lit8 v0, v2, 0x11

    .line 1296
    .line 1297
    if-eq v0, v5, :cond_1c

    .line 1298
    .line 1299
    move v7, v8

    .line 1300
    :cond_1c
    and-int/lit8 v0, v2, 0x1

    .line 1301
    .line 1302
    check-cast v1, Lac5;

    .line 1303
    .line 1304
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v0

    .line 1308
    if-eqz v0, :cond_1d

    .line 1309
    .line 1310
    const-string v0, "Gerenciar"

    .line 1311
    .line 1312
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1313
    .line 1314
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v8

    .line 1318
    sget-object v15, Ld45;->o:Ld45;

    .line 1319
    .line 1320
    const/16 v31, 0x0

    .line 1321
    .line 1322
    const v32, 0x3ffbe

    .line 1323
    .line 1324
    .line 1325
    const/4 v9, 0x0

    .line 1326
    const-wide/16 v10, 0x0

    .line 1327
    .line 1328
    const-wide/16 v12, 0x0

    .line 1329
    .line 1330
    const/4 v14, 0x0

    .line 1331
    const/16 v16, 0x0

    .line 1332
    .line 1333
    const-wide/16 v17, 0x0

    .line 1334
    .line 1335
    const/16 v19, 0x0

    .line 1336
    .line 1337
    const/16 v20, 0x0

    .line 1338
    .line 1339
    const-wide/16 v21, 0x0

    .line 1340
    .line 1341
    const/16 v23, 0x0

    .line 1342
    .line 1343
    const/16 v24, 0x0

    .line 1344
    .line 1345
    const/16 v25, 0x0

    .line 1346
    .line 1347
    const/16 v26, 0x0

    .line 1348
    .line 1349
    const/16 v27, 0x0

    .line 1350
    .line 1351
    const/16 v28, 0x0

    .line 1352
    .line 1353
    const/high16 v30, 0x180000

    .line 1354
    .line 1355
    move-object/from16 v29, v1

    .line 1356
    .line 1357
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_e

    .line 1361
    :cond_1d
    move-object/from16 v29, v1

    .line 1362
    .line 1363
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 1364
    .line 1365
    .line 1366
    :goto_e
    return-object v6

    .line 1367
    :pswitch_e
    move-object/from16 v0, p1

    .line 1368
    .line 1369
    check-cast v0, Lvea;

    .line 1370
    .line 1371
    move-object/from16 v1, p2

    .line 1372
    .line 1373
    check-cast v1, Lgy1;

    .line 1374
    .line 1375
    move-object/from16 v3, p3

    .line 1376
    .line 1377
    check-cast v3, Ljava/lang/Integer;

    .line 1378
    .line 1379
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1380
    .line 1381
    .line 1382
    move-result v3

    .line 1383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1384
    .line 1385
    .line 1386
    and-int/lit8 v0, v3, 0x11

    .line 1387
    .line 1388
    if-eq v0, v5, :cond_1e

    .line 1389
    .line 1390
    move v7, v8

    .line 1391
    :cond_1e
    and-int/lit8 v0, v3, 0x1

    .line 1392
    .line 1393
    check-cast v1, Lac5;

    .line 1394
    .line 1395
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v0

    .line 1399
    if-eqz v0, :cond_1f

    .line 1400
    .line 1401
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1402
    .line 1403
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v8

    .line 1407
    const/16 v31, 0x0

    .line 1408
    .line 1409
    const v32, 0x3fffe

    .line 1410
    .line 1411
    .line 1412
    const/4 v9, 0x0

    .line 1413
    const-wide/16 v10, 0x0

    .line 1414
    .line 1415
    const-wide/16 v12, 0x0

    .line 1416
    .line 1417
    const/4 v14, 0x0

    .line 1418
    const/4 v15, 0x0

    .line 1419
    const/16 v16, 0x0

    .line 1420
    .line 1421
    const-wide/16 v17, 0x0

    .line 1422
    .line 1423
    const/16 v19, 0x0

    .line 1424
    .line 1425
    const/16 v20, 0x0

    .line 1426
    .line 1427
    const-wide/16 v21, 0x0

    .line 1428
    .line 1429
    const/16 v23, 0x0

    .line 1430
    .line 1431
    const/16 v24, 0x0

    .line 1432
    .line 1433
    const/16 v25, 0x0

    .line 1434
    .line 1435
    const/16 v26, 0x0

    .line 1436
    .line 1437
    const/16 v27, 0x0

    .line 1438
    .line 1439
    const/16 v28, 0x0

    .line 1440
    .line 1441
    const/16 v30, 0x0

    .line 1442
    .line 1443
    move-object/from16 v29, v1

    .line 1444
    .line 1445
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1446
    .line 1447
    .line 1448
    goto :goto_f

    .line 1449
    :cond_1f
    move-object/from16 v29, v1

    .line 1450
    .line 1451
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 1452
    .line 1453
    .line 1454
    :goto_f
    return-object v6

    .line 1455
    :pswitch_f
    move-object/from16 v0, p1

    .line 1456
    .line 1457
    check-cast v0, Lvea;

    .line 1458
    .line 1459
    move-object/from16 v1, p2

    .line 1460
    .line 1461
    check-cast v1, Lgy1;

    .line 1462
    .line 1463
    move-object/from16 v2, p3

    .line 1464
    .line 1465
    check-cast v2, Ljava/lang/Integer;

    .line 1466
    .line 1467
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1468
    .line 1469
    .line 1470
    move-result v2

    .line 1471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1472
    .line 1473
    .line 1474
    and-int/lit8 v0, v2, 0x11

    .line 1475
    .line 1476
    if-eq v0, v5, :cond_20

    .line 1477
    .line 1478
    move v7, v8

    .line 1479
    :cond_20
    and-int/lit8 v0, v2, 0x1

    .line 1480
    .line 1481
    check-cast v1, Lac5;

    .line 1482
    .line 1483
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v0

    .line 1487
    if-eqz v0, :cond_21

    .line 1488
    .line 1489
    const-string v0, "Copiar e fechar"

    .line 1490
    .line 1491
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1492
    .line 1493
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v8

    .line 1497
    const/16 v31, 0x0

    .line 1498
    .line 1499
    const v32, 0x3fffe

    .line 1500
    .line 1501
    .line 1502
    const/4 v9, 0x0

    .line 1503
    const-wide/16 v10, 0x0

    .line 1504
    .line 1505
    const-wide/16 v12, 0x0

    .line 1506
    .line 1507
    const/4 v14, 0x0

    .line 1508
    const/4 v15, 0x0

    .line 1509
    const/16 v16, 0x0

    .line 1510
    .line 1511
    const-wide/16 v17, 0x0

    .line 1512
    .line 1513
    const/16 v19, 0x0

    .line 1514
    .line 1515
    const/16 v20, 0x0

    .line 1516
    .line 1517
    const-wide/16 v21, 0x0

    .line 1518
    .line 1519
    const/16 v23, 0x0

    .line 1520
    .line 1521
    const/16 v24, 0x0

    .line 1522
    .line 1523
    const/16 v25, 0x0

    .line 1524
    .line 1525
    const/16 v26, 0x0

    .line 1526
    .line 1527
    const/16 v27, 0x0

    .line 1528
    .line 1529
    const/16 v28, 0x0

    .line 1530
    .line 1531
    const/16 v30, 0x0

    .line 1532
    .line 1533
    move-object/from16 v29, v1

    .line 1534
    .line 1535
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1536
    .line 1537
    .line 1538
    goto :goto_10

    .line 1539
    :cond_21
    move-object/from16 v29, v1

    .line 1540
    .line 1541
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 1542
    .line 1543
    .line 1544
    :goto_10
    return-object v6

    .line 1545
    :pswitch_10
    move-object/from16 v0, p1

    .line 1546
    .line 1547
    check-cast v0, Lvea;

    .line 1548
    .line 1549
    move-object/from16 v1, p2

    .line 1550
    .line 1551
    check-cast v1, Lgy1;

    .line 1552
    .line 1553
    move-object/from16 v2, p3

    .line 1554
    .line 1555
    check-cast v2, Ljava/lang/Integer;

    .line 1556
    .line 1557
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1558
    .line 1559
    .line 1560
    move-result v2

    .line 1561
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1562
    .line 1563
    .line 1564
    and-int/lit8 v0, v2, 0x11

    .line 1565
    .line 1566
    if-eq v0, v5, :cond_22

    .line 1567
    .line 1568
    move v7, v8

    .line 1569
    :cond_22
    and-int/lit8 v0, v2, 0x1

    .line 1570
    .line 1571
    check-cast v1, Lac5;

    .line 1572
    .line 1573
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 1574
    .line 1575
    .line 1576
    move-result v0

    .line 1577
    if-eqz v0, :cond_23

    .line 1578
    .line 1579
    const-string v0, "Agora n\u00e3o"

    .line 1580
    .line 1581
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1582
    .line 1583
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v8

    .line 1587
    const/16 v31, 0x0

    .line 1588
    .line 1589
    const v32, 0x3fffe

    .line 1590
    .line 1591
    .line 1592
    const/4 v9, 0x0

    .line 1593
    const-wide/16 v10, 0x0

    .line 1594
    .line 1595
    const-wide/16 v12, 0x0

    .line 1596
    .line 1597
    const/4 v14, 0x0

    .line 1598
    const/4 v15, 0x0

    .line 1599
    const/16 v16, 0x0

    .line 1600
    .line 1601
    const-wide/16 v17, 0x0

    .line 1602
    .line 1603
    const/16 v19, 0x0

    .line 1604
    .line 1605
    const/16 v20, 0x0

    .line 1606
    .line 1607
    const-wide/16 v21, 0x0

    .line 1608
    .line 1609
    const/16 v23, 0x0

    .line 1610
    .line 1611
    const/16 v24, 0x0

    .line 1612
    .line 1613
    const/16 v25, 0x0

    .line 1614
    .line 1615
    const/16 v26, 0x0

    .line 1616
    .line 1617
    const/16 v27, 0x0

    .line 1618
    .line 1619
    const/16 v28, 0x0

    .line 1620
    .line 1621
    const/16 v30, 0x0

    .line 1622
    .line 1623
    move-object/from16 v29, v1

    .line 1624
    .line 1625
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1626
    .line 1627
    .line 1628
    goto :goto_11

    .line 1629
    :cond_23
    move-object/from16 v29, v1

    .line 1630
    .line 1631
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 1632
    .line 1633
    .line 1634
    :goto_11
    return-object v6

    .line 1635
    :pswitch_11
    move-object/from16 v0, p1

    .line 1636
    .line 1637
    check-cast v0, Lvea;

    .line 1638
    .line 1639
    move-object/from16 v1, p2

    .line 1640
    .line 1641
    check-cast v1, Lgy1;

    .line 1642
    .line 1643
    move-object/from16 v2, p3

    .line 1644
    .line 1645
    check-cast v2, Ljava/lang/Integer;

    .line 1646
    .line 1647
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1648
    .line 1649
    .line 1650
    move-result v2

    .line 1651
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1652
    .line 1653
    .line 1654
    and-int/lit8 v0, v2, 0x11

    .line 1655
    .line 1656
    if-eq v0, v5, :cond_24

    .line 1657
    .line 1658
    move v7, v8

    .line 1659
    :cond_24
    and-int/lit8 v0, v2, 0x1

    .line 1660
    .line 1661
    check-cast v1, Lac5;

    .line 1662
    .line 1663
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 1664
    .line 1665
    .line 1666
    move-result v0

    .line 1667
    if-eqz v0, :cond_25

    .line 1668
    .line 1669
    const-string v0, "Entrar no Discord"

    .line 1670
    .line 1671
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1672
    .line 1673
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v8

    .line 1677
    const/16 v31, 0x0

    .line 1678
    .line 1679
    const v32, 0x3fffe

    .line 1680
    .line 1681
    .line 1682
    const/4 v9, 0x0

    .line 1683
    const-wide/16 v10, 0x0

    .line 1684
    .line 1685
    const-wide/16 v12, 0x0

    .line 1686
    .line 1687
    const/4 v14, 0x0

    .line 1688
    const/4 v15, 0x0

    .line 1689
    const/16 v16, 0x0

    .line 1690
    .line 1691
    const-wide/16 v17, 0x0

    .line 1692
    .line 1693
    const/16 v19, 0x0

    .line 1694
    .line 1695
    const/16 v20, 0x0

    .line 1696
    .line 1697
    const-wide/16 v21, 0x0

    .line 1698
    .line 1699
    const/16 v23, 0x0

    .line 1700
    .line 1701
    const/16 v24, 0x0

    .line 1702
    .line 1703
    const/16 v25, 0x0

    .line 1704
    .line 1705
    const/16 v26, 0x0

    .line 1706
    .line 1707
    const/16 v27, 0x0

    .line 1708
    .line 1709
    const/16 v28, 0x0

    .line 1710
    .line 1711
    const/16 v30, 0x0

    .line 1712
    .line 1713
    move-object/from16 v29, v1

    .line 1714
    .line 1715
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_12

    .line 1719
    :cond_25
    move-object/from16 v29, v1

    .line 1720
    .line 1721
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 1722
    .line 1723
    .line 1724
    :goto_12
    return-object v6

    .line 1725
    :pswitch_12
    move-object/from16 v0, p1

    .line 1726
    .line 1727
    check-cast v0, Lvea;

    .line 1728
    .line 1729
    move-object/from16 v1, p2

    .line 1730
    .line 1731
    check-cast v1, Lgy1;

    .line 1732
    .line 1733
    move-object/from16 v2, p3

    .line 1734
    .line 1735
    check-cast v2, Ljava/lang/Integer;

    .line 1736
    .line 1737
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1738
    .line 1739
    .line 1740
    move-result v2

    .line 1741
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1742
    .line 1743
    .line 1744
    and-int/lit8 v0, v2, 0x11

    .line 1745
    .line 1746
    if-eq v0, v5, :cond_26

    .line 1747
    .line 1748
    move v7, v8

    .line 1749
    :cond_26
    and-int/lit8 v0, v2, 0x1

    .line 1750
    .line 1751
    check-cast v1, Lac5;

    .line 1752
    .line 1753
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v0

    .line 1757
    if-eqz v0, :cond_27

    .line 1758
    .line 1759
    const-string v0, "OK"

    .line 1760
    .line 1761
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1762
    .line 1763
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v8

    .line 1767
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    iget-wide v10, v0, Ltr8;->k:J

    .line 1772
    .line 1773
    const/16 v31, 0x0

    .line 1774
    .line 1775
    const v32, 0x3fffa

    .line 1776
    .line 1777
    .line 1778
    const/4 v9, 0x0

    .line 1779
    const-wide/16 v12, 0x0

    .line 1780
    .line 1781
    const/4 v14, 0x0

    .line 1782
    const/4 v15, 0x0

    .line 1783
    const/16 v16, 0x0

    .line 1784
    .line 1785
    const-wide/16 v17, 0x0

    .line 1786
    .line 1787
    const/16 v19, 0x0

    .line 1788
    .line 1789
    const/16 v20, 0x0

    .line 1790
    .line 1791
    const-wide/16 v21, 0x0

    .line 1792
    .line 1793
    const/16 v23, 0x0

    .line 1794
    .line 1795
    const/16 v24, 0x0

    .line 1796
    .line 1797
    const/16 v25, 0x0

    .line 1798
    .line 1799
    const/16 v26, 0x0

    .line 1800
    .line 1801
    const/16 v27, 0x0

    .line 1802
    .line 1803
    const/16 v28, 0x0

    .line 1804
    .line 1805
    const/16 v30, 0x0

    .line 1806
    .line 1807
    move-object/from16 v29, v1

    .line 1808
    .line 1809
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1810
    .line 1811
    .line 1812
    goto :goto_13

    .line 1813
    :cond_27
    move-object/from16 v29, v1

    .line 1814
    .line 1815
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 1816
    .line 1817
    .line 1818
    :goto_13
    return-object v6

    .line 1819
    :pswitch_13
    move-object/from16 v0, p1

    .line 1820
    .line 1821
    check-cast v0, Lvea;

    .line 1822
    .line 1823
    move-object/from16 v1, p2

    .line 1824
    .line 1825
    check-cast v1, Lgy1;

    .line 1826
    .line 1827
    move-object/from16 v2, p3

    .line 1828
    .line 1829
    check-cast v2, Ljava/lang/Integer;

    .line 1830
    .line 1831
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1832
    .line 1833
    .line 1834
    move-result v2

    .line 1835
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1836
    .line 1837
    .line 1838
    and-int/lit8 v0, v2, 0x11

    .line 1839
    .line 1840
    if-eq v0, v5, :cond_28

    .line 1841
    .line 1842
    move v7, v8

    .line 1843
    :cond_28
    and-int/lit8 v0, v2, 0x1

    .line 1844
    .line 1845
    move-object v13, v1

    .line 1846
    check-cast v13, Lac5;

    .line 1847
    .line 1848
    invoke-virtual {v13, v0, v7}, Lac5;->W(IZ)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v0

    .line 1852
    if-eqz v0, :cond_2a

    .line 1853
    .line 1854
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v0

    .line 1858
    sget-object v1, Ley1;->a:Lse1;

    .line 1859
    .line 1860
    if-ne v0, v1, :cond_29

    .line 1861
    .line 1862
    new-instance v0, Leg1;

    .line 1863
    .line 1864
    const/16 v1, 0x16

    .line 1865
    .line 1866
    invoke-direct {v0, v1}, Leg1;-><init>(I)V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1870
    .line 1871
    .line 1872
    :cond_29
    move-object v12, v0

    .line 1873
    check-cast v12, Ly95;

    .line 1874
    .line 1875
    const/16 v14, 0x6c36

    .line 1876
    .line 1877
    const/4 v15, 0x4

    .line 1878
    const/4 v8, 0x0

    .line 1879
    const/4 v9, 0x0

    .line 1880
    const/4 v10, 0x0

    .line 1881
    const/4 v11, 0x0

    .line 1882
    invoke-static/range {v8 .. v15}, Llic;->g(ZLjava/lang/String;Lsk7;ZLy95;Lgy1;II)V

    .line 1883
    .line 1884
    .line 1885
    goto :goto_14

    .line 1886
    :cond_2a
    invoke-virtual {v13}, Lac5;->Z()V

    .line 1887
    .line 1888
    .line 1889
    :goto_14
    return-object v6

    .line 1890
    :pswitch_14
    move-object/from16 v0, p1

    .line 1891
    .line 1892
    check-cast v0, Lvea;

    .line 1893
    .line 1894
    move-object/from16 v1, p2

    .line 1895
    .line 1896
    check-cast v1, Lgy1;

    .line 1897
    .line 1898
    move-object/from16 v2, p3

    .line 1899
    .line 1900
    check-cast v2, Ljava/lang/Integer;

    .line 1901
    .line 1902
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1903
    .line 1904
    .line 1905
    move-result v2

    .line 1906
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1907
    .line 1908
    .line 1909
    and-int/lit8 v0, v2, 0x11

    .line 1910
    .line 1911
    if-eq v0, v5, :cond_2b

    .line 1912
    .line 1913
    move v7, v8

    .line 1914
    :cond_2b
    and-int/lit8 v0, v2, 0x1

    .line 1915
    .line 1916
    check-cast v1, Lac5;

    .line 1917
    .line 1918
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 1919
    .line 1920
    .line 1921
    move-result v0

    .line 1922
    if-eqz v0, :cond_2c

    .line 1923
    .line 1924
    invoke-static {}, Lah2;->a()Ltr8;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    iget-wide v10, v0, Ltr8;->k:J

    .line 1929
    .line 1930
    const/16 v0, 0xb

    .line 1931
    .line 1932
    invoke-static {v0}, Ldsa;->v(I)J

    .line 1933
    .line 1934
    .line 1935
    move-result-wide v12

    .line 1936
    const/16 v31, 0x0

    .line 1937
    .line 1938
    const v32, 0x3ffea

    .line 1939
    .line 1940
    .line 1941
    const-string v8, "20"

    .line 1942
    .line 1943
    const/4 v9, 0x0

    .line 1944
    const/4 v14, 0x0

    .line 1945
    const/4 v15, 0x0

    .line 1946
    const/16 v16, 0x0

    .line 1947
    .line 1948
    const-wide/16 v17, 0x0

    .line 1949
    .line 1950
    const/16 v19, 0x0

    .line 1951
    .line 1952
    const/16 v20, 0x0

    .line 1953
    .line 1954
    const-wide/16 v21, 0x0

    .line 1955
    .line 1956
    const/16 v23, 0x0

    .line 1957
    .line 1958
    const/16 v24, 0x0

    .line 1959
    .line 1960
    const/16 v25, 0x0

    .line 1961
    .line 1962
    const/16 v26, 0x0

    .line 1963
    .line 1964
    const/16 v27, 0x0

    .line 1965
    .line 1966
    const/16 v28, 0x0

    .line 1967
    .line 1968
    const/16 v30, 0x6000

    .line 1969
    .line 1970
    move-object/from16 v29, v1

    .line 1971
    .line 1972
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1973
    .line 1974
    .line 1975
    goto :goto_15

    .line 1976
    :cond_2c
    move-object/from16 v29, v1

    .line 1977
    .line 1978
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 1979
    .line 1980
    .line 1981
    :goto_15
    return-object v6

    .line 1982
    :pswitch_15
    move-object/from16 v0, p1

    .line 1983
    .line 1984
    check-cast v0, Lpl6;

    .line 1985
    .line 1986
    move-object/from16 v2, p2

    .line 1987
    .line 1988
    check-cast v2, Lgy1;

    .line 1989
    .line 1990
    move-object/from16 v3, p3

    .line 1991
    .line 1992
    check-cast v3, Ljava/lang/Integer;

    .line 1993
    .line 1994
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1995
    .line 1996
    .line 1997
    move-result v3

    .line 1998
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1999
    .line 2000
    .line 2001
    and-int/lit8 v0, v3, 0x11

    .line 2002
    .line 2003
    if-eq v0, v5, :cond_2d

    .line 2004
    .line 2005
    move v7, v8

    .line 2006
    :cond_2d
    and-int/lit8 v0, v3, 0x1

    .line 2007
    .line 2008
    check-cast v2, Lac5;

    .line 2009
    .line 2010
    invoke-virtual {v2, v0, v7}, Lac5;->W(IZ)Z

    .line 2011
    .line 2012
    .line 2013
    move-result v0

    .line 2014
    if-eqz v0, :cond_2e

    .line 2015
    .line 2016
    const/high16 v0, 0x41c00000    # 24.0f

    .line 2017
    .line 2018
    invoke-static {v1, v0}, Liwa;->i(Lsk7;F)Lsk7;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v0

    .line 2022
    invoke-static {v2, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 2023
    .line 2024
    .line 2025
    goto :goto_16

    .line 2026
    :cond_2e
    invoke-virtual {v2}, Lac5;->Z()V

    .line 2027
    .line 2028
    .line 2029
    :goto_16
    return-object v6

    .line 2030
    :pswitch_16
    move-object/from16 v0, p1

    .line 2031
    .line 2032
    check-cast v0, Ly72;

    .line 2033
    .line 2034
    move-object/from16 v2, p2

    .line 2035
    .line 2036
    check-cast v2, Lgy1;

    .line 2037
    .line 2038
    move-object/from16 v3, p3

    .line 2039
    .line 2040
    check-cast v3, Ljava/lang/Integer;

    .line 2041
    .line 2042
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2043
    .line 2044
    .line 2045
    move-result v3

    .line 2046
    and-int/lit8 v4, v3, 0x6

    .line 2047
    .line 2048
    if-nez v4, :cond_30

    .line 2049
    .line 2050
    move-object v4, v2

    .line 2051
    check-cast v4, Lac5;

    .line 2052
    .line 2053
    invoke-virtual {v4, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2054
    .line 2055
    .line 2056
    move-result v4

    .line 2057
    if-eqz v4, :cond_2f

    .line 2058
    .line 2059
    const/4 v4, 0x4

    .line 2060
    goto :goto_17

    .line 2061
    :cond_2f
    const/4 v4, 0x2

    .line 2062
    :goto_17
    or-int/2addr v3, v4

    .line 2063
    :cond_30
    and-int/lit8 v4, v3, 0x13

    .line 2064
    .line 2065
    const/16 v5, 0x12

    .line 2066
    .line 2067
    if-eq v4, v5, :cond_31

    .line 2068
    .line 2069
    move v4, v8

    .line 2070
    goto :goto_18

    .line 2071
    :cond_31
    move v4, v7

    .line 2072
    :goto_18
    and-int/2addr v3, v8

    .line 2073
    check-cast v2, Lac5;

    .line 2074
    .line 2075
    invoke-virtual {v2, v3, v4}, Lac5;->W(IZ)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v3

    .line 2079
    if-eqz v3, :cond_32

    .line 2080
    .line 2081
    sget v3, La82;->g:F

    .line 2082
    .line 2083
    const/4 v4, 0x0

    .line 2084
    invoke-static {v1, v4, v3, v8}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v1

    .line 2088
    const/high16 v3, 0x3f800000    # 1.0f

    .line 2089
    .line 2090
    invoke-static {v1, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v1

    .line 2094
    sget v3, La82;->f:F

    .line 2095
    .line 2096
    invoke-static {v1, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v1

    .line 2100
    iget-wide v3, v0, Ly72;->c:J

    .line 2101
    .line 2102
    sget-object v0, Lh5c;->O0:Lun5;

    .line 2103
    .line 2104
    invoke-static {v1, v3, v4, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v0

    .line 2108
    invoke-static {v7, v2, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 2109
    .line 2110
    .line 2111
    goto :goto_19

    .line 2112
    :cond_32
    invoke-virtual {v2}, Lac5;->Z()V

    .line 2113
    .line 2114
    .line 2115
    :goto_19
    return-object v6

    .line 2116
    :pswitch_17
    move-object/from16 v0, p1

    .line 2117
    .line 2118
    check-cast v0, Lvea;

    .line 2119
    .line 2120
    move-object/from16 v1, p2

    .line 2121
    .line 2122
    check-cast v1, Lgy1;

    .line 2123
    .line 2124
    move-object/from16 v2, p3

    .line 2125
    .line 2126
    check-cast v2, Ljava/lang/Integer;

    .line 2127
    .line 2128
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2129
    .line 2130
    .line 2131
    move-result v2

    .line 2132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2133
    .line 2134
    .line 2135
    and-int/lit8 v0, v2, 0x11

    .line 2136
    .line 2137
    if-eq v0, v5, :cond_33

    .line 2138
    .line 2139
    move v7, v8

    .line 2140
    :cond_33
    and-int/lit8 v0, v2, 0x1

    .line 2141
    .line 2142
    check-cast v1, Lac5;

    .line 2143
    .line 2144
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 2145
    .line 2146
    .line 2147
    move-result v0

    .line 2148
    if-eqz v0, :cond_34

    .line 2149
    .line 2150
    sget-object v0, Lkxb;->a:Lkxb;

    .line 2151
    .line 2152
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v8

    .line 2156
    const/16 v31, 0x0

    .line 2157
    .line 2158
    const v32, 0x3fffe

    .line 2159
    .line 2160
    .line 2161
    const/4 v9, 0x0

    .line 2162
    const-wide/16 v10, 0x0

    .line 2163
    .line 2164
    const-wide/16 v12, 0x0

    .line 2165
    .line 2166
    const/4 v14, 0x0

    .line 2167
    const/4 v15, 0x0

    .line 2168
    const/16 v16, 0x0

    .line 2169
    .line 2170
    const-wide/16 v17, 0x0

    .line 2171
    .line 2172
    const/16 v19, 0x0

    .line 2173
    .line 2174
    const/16 v20, 0x0

    .line 2175
    .line 2176
    const-wide/16 v21, 0x0

    .line 2177
    .line 2178
    const/16 v23, 0x0

    .line 2179
    .line 2180
    const/16 v24, 0x0

    .line 2181
    .line 2182
    const/16 v25, 0x0

    .line 2183
    .line 2184
    const/16 v26, 0x0

    .line 2185
    .line 2186
    const/16 v27, 0x0

    .line 2187
    .line 2188
    const/16 v28, 0x0

    .line 2189
    .line 2190
    const/16 v30, 0x0

    .line 2191
    .line 2192
    move-object/from16 v29, v1

    .line 2193
    .line 2194
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2195
    .line 2196
    .line 2197
    goto :goto_1a

    .line 2198
    :cond_34
    move-object/from16 v29, v1

    .line 2199
    .line 2200
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 2201
    .line 2202
    .line 2203
    :goto_1a
    return-object v6

    .line 2204
    :pswitch_18
    move-object/from16 v0, p1

    .line 2205
    .line 2206
    check-cast v0, Lvea;

    .line 2207
    .line 2208
    move-object/from16 v1, p2

    .line 2209
    .line 2210
    check-cast v1, Lgy1;

    .line 2211
    .line 2212
    move-object/from16 v2, p3

    .line 2213
    .line 2214
    check-cast v2, Ljava/lang/Integer;

    .line 2215
    .line 2216
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2217
    .line 2218
    .line 2219
    move-result v2

    .line 2220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2221
    .line 2222
    .line 2223
    and-int/lit8 v0, v2, 0x11

    .line 2224
    .line 2225
    if-eq v0, v5, :cond_35

    .line 2226
    .line 2227
    move v7, v8

    .line 2228
    :cond_35
    and-int/lit8 v0, v2, 0x1

    .line 2229
    .line 2230
    check-cast v1, Lac5;

    .line 2231
    .line 2232
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 2233
    .line 2234
    .line 2235
    move-result v0

    .line 2236
    if-eqz v0, :cond_36

    .line 2237
    .line 2238
    sget-object v0, Lkxb;->a:Lkxb;

    .line 2239
    .line 2240
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v8

    .line 2244
    const/16 v31, 0x0

    .line 2245
    .line 2246
    const v32, 0x3fffe

    .line 2247
    .line 2248
    .line 2249
    const/4 v9, 0x0

    .line 2250
    const-wide/16 v10, 0x0

    .line 2251
    .line 2252
    const-wide/16 v12, 0x0

    .line 2253
    .line 2254
    const/4 v14, 0x0

    .line 2255
    const/4 v15, 0x0

    .line 2256
    const/16 v16, 0x0

    .line 2257
    .line 2258
    const-wide/16 v17, 0x0

    .line 2259
    .line 2260
    const/16 v19, 0x0

    .line 2261
    .line 2262
    const/16 v20, 0x0

    .line 2263
    .line 2264
    const-wide/16 v21, 0x0

    .line 2265
    .line 2266
    const/16 v23, 0x0

    .line 2267
    .line 2268
    const/16 v24, 0x0

    .line 2269
    .line 2270
    const/16 v25, 0x0

    .line 2271
    .line 2272
    const/16 v26, 0x0

    .line 2273
    .line 2274
    const/16 v27, 0x0

    .line 2275
    .line 2276
    const/16 v28, 0x0

    .line 2277
    .line 2278
    const/16 v30, 0x0

    .line 2279
    .line 2280
    move-object/from16 v29, v1

    .line 2281
    .line 2282
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2283
    .line 2284
    .line 2285
    goto :goto_1b

    .line 2286
    :cond_36
    move-object/from16 v29, v1

    .line 2287
    .line 2288
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 2289
    .line 2290
    .line 2291
    :goto_1b
    return-object v6

    .line 2292
    :pswitch_19
    move-object/from16 v0, p1

    .line 2293
    .line 2294
    check-cast v0, Lvea;

    .line 2295
    .line 2296
    move-object/from16 v1, p2

    .line 2297
    .line 2298
    check-cast v1, Lgy1;

    .line 2299
    .line 2300
    move-object/from16 v2, p3

    .line 2301
    .line 2302
    check-cast v2, Ljava/lang/Integer;

    .line 2303
    .line 2304
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2305
    .line 2306
    .line 2307
    move-result v2

    .line 2308
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2309
    .line 2310
    .line 2311
    and-int/lit8 v0, v2, 0x11

    .line 2312
    .line 2313
    if-eq v0, v5, :cond_37

    .line 2314
    .line 2315
    move v7, v8

    .line 2316
    :cond_37
    and-int/lit8 v0, v2, 0x1

    .line 2317
    .line 2318
    check-cast v1, Lac5;

    .line 2319
    .line 2320
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 2321
    .line 2322
    .line 2323
    move-result v0

    .line 2324
    if-eqz v0, :cond_38

    .line 2325
    .line 2326
    const-string v0, "Ok"

    .line 2327
    .line 2328
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2329
    .line 2330
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v8

    .line 2334
    const/16 v31, 0x0

    .line 2335
    .line 2336
    const v32, 0x3fffe

    .line 2337
    .line 2338
    .line 2339
    const/4 v9, 0x0

    .line 2340
    const-wide/16 v10, 0x0

    .line 2341
    .line 2342
    const-wide/16 v12, 0x0

    .line 2343
    .line 2344
    const/4 v14, 0x0

    .line 2345
    const/4 v15, 0x0

    .line 2346
    const/16 v16, 0x0

    .line 2347
    .line 2348
    const-wide/16 v17, 0x0

    .line 2349
    .line 2350
    const/16 v19, 0x0

    .line 2351
    .line 2352
    const/16 v20, 0x0

    .line 2353
    .line 2354
    const-wide/16 v21, 0x0

    .line 2355
    .line 2356
    const/16 v23, 0x0

    .line 2357
    .line 2358
    const/16 v24, 0x0

    .line 2359
    .line 2360
    const/16 v25, 0x0

    .line 2361
    .line 2362
    const/16 v26, 0x0

    .line 2363
    .line 2364
    const/16 v27, 0x0

    .line 2365
    .line 2366
    const/16 v28, 0x0

    .line 2367
    .line 2368
    const/16 v30, 0x0

    .line 2369
    .line 2370
    move-object/from16 v29, v1

    .line 2371
    .line 2372
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2373
    .line 2374
    .line 2375
    goto :goto_1c

    .line 2376
    :cond_38
    move-object/from16 v29, v1

    .line 2377
    .line 2378
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 2379
    .line 2380
    .line 2381
    :goto_1c
    return-object v6

    .line 2382
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2383
    .line 2384
    check-cast v0, Lvea;

    .line 2385
    .line 2386
    move-object/from16 v1, p2

    .line 2387
    .line 2388
    check-cast v1, Lgy1;

    .line 2389
    .line 2390
    move-object/from16 v2, p3

    .line 2391
    .line 2392
    check-cast v2, Ljava/lang/Integer;

    .line 2393
    .line 2394
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2395
    .line 2396
    .line 2397
    move-result v2

    .line 2398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2399
    .line 2400
    .line 2401
    and-int/lit8 v0, v2, 0x11

    .line 2402
    .line 2403
    if-eq v0, v5, :cond_39

    .line 2404
    .line 2405
    move v7, v8

    .line 2406
    :cond_39
    and-int/lit8 v0, v2, 0x1

    .line 2407
    .line 2408
    check-cast v1, Lac5;

    .line 2409
    .line 2410
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 2411
    .line 2412
    .line 2413
    move-result v0

    .line 2414
    if-eqz v0, :cond_3a

    .line 2415
    .line 2416
    const-string v0, "N\u00e3o carregou o resto. Tentar de novo"

    .line 2417
    .line 2418
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2419
    .line 2420
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v8

    .line 2424
    const/16 v31, 0x0

    .line 2425
    .line 2426
    const v32, 0x3fffe

    .line 2427
    .line 2428
    .line 2429
    const/4 v9, 0x0

    .line 2430
    const-wide/16 v10, 0x0

    .line 2431
    .line 2432
    const-wide/16 v12, 0x0

    .line 2433
    .line 2434
    const/4 v14, 0x0

    .line 2435
    const/4 v15, 0x0

    .line 2436
    const/16 v16, 0x0

    .line 2437
    .line 2438
    const-wide/16 v17, 0x0

    .line 2439
    .line 2440
    const/16 v19, 0x0

    .line 2441
    .line 2442
    const/16 v20, 0x0

    .line 2443
    .line 2444
    const-wide/16 v21, 0x0

    .line 2445
    .line 2446
    const/16 v23, 0x0

    .line 2447
    .line 2448
    const/16 v24, 0x0

    .line 2449
    .line 2450
    const/16 v25, 0x0

    .line 2451
    .line 2452
    const/16 v26, 0x0

    .line 2453
    .line 2454
    const/16 v27, 0x0

    .line 2455
    .line 2456
    const/16 v28, 0x0

    .line 2457
    .line 2458
    const/16 v30, 0x0

    .line 2459
    .line 2460
    move-object/from16 v29, v1

    .line 2461
    .line 2462
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2463
    .line 2464
    .line 2465
    goto :goto_1d

    .line 2466
    :cond_3a
    move-object/from16 v29, v1

    .line 2467
    .line 2468
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 2469
    .line 2470
    .line 2471
    :goto_1d
    return-object v6

    .line 2472
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2473
    .line 2474
    check-cast v0, Lvea;

    .line 2475
    .line 2476
    move-object/from16 v1, p2

    .line 2477
    .line 2478
    check-cast v1, Lgy1;

    .line 2479
    .line 2480
    move-object/from16 v2, p3

    .line 2481
    .line 2482
    check-cast v2, Ljava/lang/Integer;

    .line 2483
    .line 2484
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2485
    .line 2486
    .line 2487
    move-result v2

    .line 2488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2489
    .line 2490
    .line 2491
    and-int/lit8 v0, v2, 0x11

    .line 2492
    .line 2493
    if-eq v0, v5, :cond_3b

    .line 2494
    .line 2495
    move v7, v8

    .line 2496
    :cond_3b
    and-int/lit8 v0, v2, 0x1

    .line 2497
    .line 2498
    check-cast v1, Lac5;

    .line 2499
    .line 2500
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 2501
    .line 2502
    .line 2503
    move-result v0

    .line 2504
    if-eqz v0, :cond_3c

    .line 2505
    .line 2506
    const-string v0, "Tentar de novo"

    .line 2507
    .line 2508
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2509
    .line 2510
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v8

    .line 2514
    const/16 v31, 0x0

    .line 2515
    .line 2516
    const v32, 0x3fffe

    .line 2517
    .line 2518
    .line 2519
    const/4 v9, 0x0

    .line 2520
    const-wide/16 v10, 0x0

    .line 2521
    .line 2522
    const-wide/16 v12, 0x0

    .line 2523
    .line 2524
    const/4 v14, 0x0

    .line 2525
    const/4 v15, 0x0

    .line 2526
    const/16 v16, 0x0

    .line 2527
    .line 2528
    const-wide/16 v17, 0x0

    .line 2529
    .line 2530
    const/16 v19, 0x0

    .line 2531
    .line 2532
    const/16 v20, 0x0

    .line 2533
    .line 2534
    const-wide/16 v21, 0x0

    .line 2535
    .line 2536
    const/16 v23, 0x0

    .line 2537
    .line 2538
    const/16 v24, 0x0

    .line 2539
    .line 2540
    const/16 v25, 0x0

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
    const/16 v30, 0x0

    .line 2549
    .line 2550
    move-object/from16 v29, v1

    .line 2551
    .line 2552
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2553
    .line 2554
    .line 2555
    goto :goto_1e

    .line 2556
    :cond_3c
    move-object/from16 v29, v1

    .line 2557
    .line 2558
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 2559
    .line 2560
    .line 2561
    :goto_1e
    return-object v6

    .line 2562
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2563
    .line 2564
    check-cast v0, Lvea;

    .line 2565
    .line 2566
    move-object/from16 v1, p2

    .line 2567
    .line 2568
    check-cast v1, Lgy1;

    .line 2569
    .line 2570
    move-object/from16 v2, p3

    .line 2571
    .line 2572
    check-cast v2, Ljava/lang/Integer;

    .line 2573
    .line 2574
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2575
    .line 2576
    .line 2577
    move-result v2

    .line 2578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2579
    .line 2580
    .line 2581
    and-int/lit8 v0, v2, 0x11

    .line 2582
    .line 2583
    if-eq v0, v5, :cond_3d

    .line 2584
    .line 2585
    move v7, v8

    .line 2586
    :cond_3d
    and-int/lit8 v0, v2, 0x1

    .line 2587
    .line 2588
    check-cast v1, Lac5;

    .line 2589
    .line 2590
    invoke-virtual {v1, v0, v7}, Lac5;->W(IZ)Z

    .line 2591
    .line 2592
    .line 2593
    move-result v0

    .line 2594
    if-eqz v0, :cond_3e

    .line 2595
    .line 2596
    sget-object v0, Lkxb;->a:Lkxb;

    .line 2597
    .line 2598
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v8

    .line 2602
    const/16 v31, 0x0

    .line 2603
    .line 2604
    const v32, 0x3fffe

    .line 2605
    .line 2606
    .line 2607
    const/4 v9, 0x0

    .line 2608
    const-wide/16 v10, 0x0

    .line 2609
    .line 2610
    const-wide/16 v12, 0x0

    .line 2611
    .line 2612
    const/4 v14, 0x0

    .line 2613
    const/4 v15, 0x0

    .line 2614
    const/16 v16, 0x0

    .line 2615
    .line 2616
    const-wide/16 v17, 0x0

    .line 2617
    .line 2618
    const/16 v19, 0x0

    .line 2619
    .line 2620
    const/16 v20, 0x0

    .line 2621
    .line 2622
    const-wide/16 v21, 0x0

    .line 2623
    .line 2624
    const/16 v23, 0x0

    .line 2625
    .line 2626
    const/16 v24, 0x0

    .line 2627
    .line 2628
    const/16 v25, 0x0

    .line 2629
    .line 2630
    const/16 v26, 0x0

    .line 2631
    .line 2632
    const/16 v27, 0x0

    .line 2633
    .line 2634
    const/16 v28, 0x0

    .line 2635
    .line 2636
    const/16 v30, 0x0

    .line 2637
    .line 2638
    move-object/from16 v29, v1

    .line 2639
    .line 2640
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2641
    .line 2642
    .line 2643
    goto :goto_1f

    .line 2644
    :cond_3e
    move-object/from16 v29, v1

    .line 2645
    .line 2646
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 2647
    .line 2648
    .line 2649
    :goto_1f
    return-object v6

    .line 2650
    nop

    .line 2651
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
