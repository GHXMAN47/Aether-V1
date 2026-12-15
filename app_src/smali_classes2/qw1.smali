.class public final synthetic Lqw1;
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
    iput p1, p0, Lqw1;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lqw1;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x41700000    # 15.0f

    .line 6
    .line 7
    const/high16 v3, 0x41600000    # 14.0f

    .line 8
    .line 9
    const/high16 v4, 0x41800000    # 16.0f

    .line 10
    .line 11
    const/high16 v5, 0x41000000    # 8.0f

    .line 12
    .line 13
    const/high16 v6, -0x3ef00000    # -9.0f

    .line 14
    .line 15
    const/high16 v7, 0x41300000    # 11.0f

    .line 16
    .line 17
    const/high16 v8, 0x40c00000    # 6.0f

    .line 18
    .line 19
    const/high16 v9, 0x40800000    # 4.0f

    .line 20
    .line 21
    const/high16 v10, 0x41100000    # 9.0f

    .line 22
    .line 23
    const/high16 v11, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const/high16 v12, 0x41400000    # 12.0f

    .line 26
    .line 27
    const/high16 v13, 0x40a00000    # 5.0f

    .line 28
    .line 29
    const/high16 v14, 0x40000000    # 2.0f

    .line 30
    .line 31
    const/high16 v15, 0x40400000    # 3.0f

    .line 32
    .line 33
    sget-object v16, Ly2c;->a:Ly2c;

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    const/16 v18, 0x1

    .line 39
    .line 40
    packed-switch v0, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Lgy1;

    .line 46
    .line 47
    move-object/from16 v2, p2

    .line 48
    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    and-int/lit8 v3, v2, 0x3

    .line 56
    .line 57
    if-eq v3, v1, :cond_0

    .line 58
    .line 59
    move/from16 v1, v18

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move/from16 v1, v17

    .line 63
    .line 64
    :goto_0
    and-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    check-cast v0, Lac5;

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Lac5;->W(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    const-string v1, "Excluir as marcadas"

    .line 75
    .line 76
    sget-object v2, Lkxb;->a:Lkxb;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    const/16 v40, 0x0

    .line 83
    .line 84
    const v41, 0x3fffe

    .line 85
    .line 86
    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const-wide/16 v19, 0x0

    .line 90
    .line 91
    const-wide/16 v21, 0x0

    .line 92
    .line 93
    const/16 v23, 0x0

    .line 94
    .line 95
    const/16 v24, 0x0

    .line 96
    .line 97
    const/16 v25, 0x0

    .line 98
    .line 99
    const-wide/16 v26, 0x0

    .line 100
    .line 101
    const/16 v28, 0x0

    .line 102
    .line 103
    const/16 v29, 0x0

    .line 104
    .line 105
    const-wide/16 v30, 0x0

    .line 106
    .line 107
    const/16 v32, 0x0

    .line 108
    .line 109
    const/16 v33, 0x0

    .line 110
    .line 111
    const/16 v34, 0x0

    .line 112
    .line 113
    const/16 v35, 0x0

    .line 114
    .line 115
    const/16 v36, 0x0

    .line 116
    .line 117
    const/16 v37, 0x0

    .line 118
    .line 119
    const/16 v39, 0x0

    .line 120
    .line 121
    move-object/from16 v38, v0

    .line 122
    .line 123
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    move-object/from16 v38, v0

    .line 128
    .line 129
    invoke-virtual/range {v38 .. v38}, Lac5;->Z()V

    .line 130
    .line 131
    .line 132
    :goto_1
    return-object v16

    .line 133
    :pswitch_0
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Lgy1;

    .line 136
    .line 137
    move-object/from16 v2, p2

    .line 138
    .line 139
    check-cast v2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    and-int/lit8 v3, v2, 0x3

    .line 146
    .line 147
    if-eq v3, v1, :cond_2

    .line 148
    .line 149
    move/from16 v1, v18

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    move/from16 v1, v17

    .line 153
    .line 154
    :goto_2
    and-int/lit8 v2, v2, 0x1

    .line 155
    .line 156
    move-object v8, v0

    .line 157
    check-cast v8, Lac5;

    .line 158
    .line 159
    invoke-virtual {v8, v2, v1}, Lac5;->W(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    invoke-static {}, Lbm2;->E()Lmv5;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const/16 v9, 0x30

    .line 170
    .line 171
    const/16 v10, 0xc

    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    const-wide/16 v6, 0x0

    .line 176
    .line 177
    invoke-static/range {v3 .. v10}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_3
    invoke-virtual {v8}, Lac5;->Z()V

    .line 182
    .line 183
    .line 184
    :goto_3
    return-object v16

    .line 185
    :pswitch_1
    move-object/from16 v0, p1

    .line 186
    .line 187
    check-cast v0, Lgy1;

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
    if-eq v3, v1, :cond_4

    .line 200
    .line 201
    move/from16 v1, v18

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_4
    move/from16 v1, v17

    .line 205
    .line 206
    :goto_4
    and-int/lit8 v2, v2, 0x1

    .line 207
    .line 208
    move-object v8, v0

    .line 209
    check-cast v8, Lac5;

    .line 210
    .line 211
    invoke-virtual {v8, v2, v1}, Lac5;->W(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_5

    .line 216
    .line 217
    invoke-static {}, Lhoc;->y()Lmv5;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const/16 v9, 0x30

    .line 222
    .line 223
    const/16 v10, 0xc

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    const-wide/16 v6, 0x0

    .line 228
    .line 229
    invoke-static/range {v3 .. v10}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_5
    invoke-virtual {v8}, Lac5;->Z()V

    .line 234
    .line 235
    .line 236
    :goto_5
    return-object v16

    .line 237
    :pswitch_2
    move-object/from16 v0, p1

    .line 238
    .line 239
    check-cast v0, Lgy1;

    .line 240
    .line 241
    move-object/from16 v2, p2

    .line 242
    .line 243
    check-cast v2, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    and-int/lit8 v3, v2, 0x3

    .line 250
    .line 251
    if-eq v3, v1, :cond_6

    .line 252
    .line 253
    move/from16 v1, v18

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_6
    move/from16 v1, v17

    .line 257
    .line 258
    :goto_6
    and-int/lit8 v2, v2, 0x1

    .line 259
    .line 260
    check-cast v0, Lac5;

    .line 261
    .line 262
    invoke-virtual {v0, v2, v1}, Lac5;->W(IZ)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_7

    .line 267
    .line 268
    const-string v1, "Selecionar as camadas do mesmo tipo"

    .line 269
    .line 270
    sget-object v2, Lkxb;->a:Lkxb;

    .line 271
    .line 272
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v17

    .line 276
    const/16 v40, 0x0

    .line 277
    .line 278
    const v41, 0x3fffe

    .line 279
    .line 280
    .line 281
    const/16 v18, 0x0

    .line 282
    .line 283
    const-wide/16 v19, 0x0

    .line 284
    .line 285
    const-wide/16 v21, 0x0

    .line 286
    .line 287
    const/16 v23, 0x0

    .line 288
    .line 289
    const/16 v24, 0x0

    .line 290
    .line 291
    const/16 v25, 0x0

    .line 292
    .line 293
    const-wide/16 v26, 0x0

    .line 294
    .line 295
    const/16 v28, 0x0

    .line 296
    .line 297
    const/16 v29, 0x0

    .line 298
    .line 299
    const-wide/16 v30, 0x0

    .line 300
    .line 301
    const/16 v32, 0x0

    .line 302
    .line 303
    const/16 v33, 0x0

    .line 304
    .line 305
    const/16 v34, 0x0

    .line 306
    .line 307
    const/16 v35, 0x0

    .line 308
    .line 309
    const/16 v36, 0x0

    .line 310
    .line 311
    const/16 v37, 0x0

    .line 312
    .line 313
    const/16 v39, 0x0

    .line 314
    .line 315
    move-object/from16 v38, v0

    .line 316
    .line 317
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_7
    move-object/from16 v38, v0

    .line 322
    .line 323
    invoke-virtual/range {v38 .. v38}, Lac5;->Z()V

    .line 324
    .line 325
    .line 326
    :goto_7
    return-object v16

    .line 327
    :pswitch_3
    move-object/from16 v0, p1

    .line 328
    .line 329
    check-cast v0, Lgy1;

    .line 330
    .line 331
    move-object/from16 v2, p2

    .line 332
    .line 333
    check-cast v2, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    and-int/lit8 v3, v2, 0x3

    .line 340
    .line 341
    if-eq v3, v1, :cond_8

    .line 342
    .line 343
    move/from16 v1, v18

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_8
    move/from16 v1, v17

    .line 347
    .line 348
    :goto_8
    and-int/lit8 v2, v2, 0x1

    .line 349
    .line 350
    move-object v8, v0

    .line 351
    check-cast v8, Lac5;

    .line 352
    .line 353
    invoke-virtual {v8, v2, v1}, Lac5;->W(IZ)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_9

    .line 358
    .line 359
    invoke-static {}, Lkta;->L()Lmv5;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    const/16 v9, 0x30

    .line 364
    .line 365
    const/16 v10, 0xc

    .line 366
    .line 367
    const/4 v4, 0x0

    .line 368
    const/4 v5, 0x0

    .line 369
    const-wide/16 v6, 0x0

    .line 370
    .line 371
    invoke-static/range {v3 .. v10}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 372
    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_9
    invoke-virtual {v8}, Lac5;->Z()V

    .line 376
    .line 377
    .line 378
    :goto_9
    return-object v16

    .line 379
    :pswitch_4
    move-object/from16 v0, p1

    .line 380
    .line 381
    check-cast v0, Lgy1;

    .line 382
    .line 383
    move-object/from16 v2, p2

    .line 384
    .line 385
    check-cast v2, Ljava/lang/Integer;

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    and-int/lit8 v3, v2, 0x3

    .line 392
    .line 393
    if-eq v3, v1, :cond_a

    .line 394
    .line 395
    move/from16 v1, v18

    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_a
    move/from16 v1, v17

    .line 399
    .line 400
    :goto_a
    and-int/lit8 v2, v2, 0x1

    .line 401
    .line 402
    check-cast v0, Lac5;

    .line 403
    .line 404
    invoke-virtual {v0, v2, v1}, Lac5;->W(IZ)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_b

    .line 409
    .line 410
    sget-object v1, Lvr1;->a:Lz1b;

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Ltr1;

    .line 417
    .line 418
    iget-wide v1, v1, Ltr1;->s:J

    .line 419
    .line 420
    sget-object v3, Lvt5;->f:Lvt5;

    .line 421
    .line 422
    const/4 v4, 0x6

    .line 423
    invoke-static {v3, v1, v2, v0, v4}, Ls63;->m(Lvt5;JLgy1;I)V

    .line 424
    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_b
    invoke-virtual {v0}, Lac5;->Z()V

    .line 428
    .line 429
    .line 430
    :goto_b
    return-object v16

    .line 431
    :pswitch_5
    move-object/from16 v0, p1

    .line 432
    .line 433
    check-cast v0, Lgy1;

    .line 434
    .line 435
    move-object/from16 v2, p2

    .line 436
    .line 437
    check-cast v2, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    and-int/lit8 v3, v2, 0x3

    .line 444
    .line 445
    if-eq v3, v1, :cond_c

    .line 446
    .line 447
    move/from16 v1, v18

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_c
    move/from16 v1, v17

    .line 451
    .line 452
    :goto_c
    and-int/lit8 v2, v2, 0x1

    .line 453
    .line 454
    check-cast v0, Lac5;

    .line 455
    .line 456
    invoke-virtual {v0, v2, v1}, Lac5;->W(IZ)Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_d

    .line 461
    .line 462
    const-string v1, "Inverter a sele\u00e7\u00e3o"

    .line 463
    .line 464
    sget-object v2, Lkxb;->a:Lkxb;

    .line 465
    .line 466
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v17

    .line 470
    const/16 v40, 0x0

    .line 471
    .line 472
    const v41, 0x3fffe

    .line 473
    .line 474
    .line 475
    const/16 v18, 0x0

    .line 476
    .line 477
    const-wide/16 v19, 0x0

    .line 478
    .line 479
    const-wide/16 v21, 0x0

    .line 480
    .line 481
    const/16 v23, 0x0

    .line 482
    .line 483
    const/16 v24, 0x0

    .line 484
    .line 485
    const/16 v25, 0x0

    .line 486
    .line 487
    const-wide/16 v26, 0x0

    .line 488
    .line 489
    const/16 v28, 0x0

    .line 490
    .line 491
    const/16 v29, 0x0

    .line 492
    .line 493
    const-wide/16 v30, 0x0

    .line 494
    .line 495
    const/16 v32, 0x0

    .line 496
    .line 497
    const/16 v33, 0x0

    .line 498
    .line 499
    const/16 v34, 0x0

    .line 500
    .line 501
    const/16 v35, 0x0

    .line 502
    .line 503
    const/16 v36, 0x0

    .line 504
    .line 505
    const/16 v37, 0x0

    .line 506
    .line 507
    const/16 v39, 0x0

    .line 508
    .line 509
    move-object/from16 v38, v0

    .line 510
    .line 511
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 512
    .line 513
    .line 514
    goto :goto_d

    .line 515
    :cond_d
    move-object/from16 v38, v0

    .line 516
    .line 517
    invoke-virtual/range {v38 .. v38}, Lac5;->Z()V

    .line 518
    .line 519
    .line 520
    :goto_d
    return-object v16

    .line 521
    :pswitch_6
    move-object/from16 v0, p1

    .line 522
    .line 523
    check-cast v0, Lgy1;

    .line 524
    .line 525
    move-object/from16 v2, p2

    .line 526
    .line 527
    check-cast v2, Ljava/lang/Integer;

    .line 528
    .line 529
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    and-int/lit8 v3, v2, 0x3

    .line 534
    .line 535
    if-eq v3, v1, :cond_e

    .line 536
    .line 537
    move/from16 v1, v18

    .line 538
    .line 539
    goto :goto_e

    .line 540
    :cond_e
    move/from16 v1, v17

    .line 541
    .line 542
    :goto_e
    and-int/lit8 v2, v2, 0x1

    .line 543
    .line 544
    move-object v8, v0

    .line 545
    check-cast v8, Lac5;

    .line 546
    .line 547
    invoke-virtual {v8, v2, v1}, Lac5;->W(IZ)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_f

    .line 552
    .line 553
    invoke-static {}, Lz36;->x()Lmv5;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    const/16 v9, 0x30

    .line 558
    .line 559
    const/16 v10, 0xc

    .line 560
    .line 561
    const/4 v4, 0x0

    .line 562
    const/4 v5, 0x0

    .line 563
    const-wide/16 v6, 0x0

    .line 564
    .line 565
    invoke-static/range {v3 .. v10}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 566
    .line 567
    .line 568
    goto :goto_f

    .line 569
    :cond_f
    invoke-virtual {v8}, Lac5;->Z()V

    .line 570
    .line 571
    .line 572
    :goto_f
    return-object v16

    .line 573
    :pswitch_7
    move-object/from16 v0, p1

    .line 574
    .line 575
    check-cast v0, Lgy1;

    .line 576
    .line 577
    move-object/from16 v2, p2

    .line 578
    .line 579
    check-cast v2, Ljava/lang/Integer;

    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    and-int/lit8 v3, v2, 0x3

    .line 586
    .line 587
    if-eq v3, v1, :cond_10

    .line 588
    .line 589
    move/from16 v1, v18

    .line 590
    .line 591
    goto :goto_10

    .line 592
    :cond_10
    move/from16 v1, v17

    .line 593
    .line 594
    :goto_10
    and-int/lit8 v2, v2, 0x1

    .line 595
    .line 596
    check-cast v0, Lac5;

    .line 597
    .line 598
    invoke-virtual {v0, v2, v1}, Lac5;->W(IZ)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-eqz v1, :cond_11

    .line 603
    .line 604
    const-string v1, "Salvar como template"

    .line 605
    .line 606
    sget-object v2, Lkxb;->a:Lkxb;

    .line 607
    .line 608
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v17

    .line 612
    const/16 v40, 0x0

    .line 613
    .line 614
    const v41, 0x3fffe

    .line 615
    .line 616
    .line 617
    const/16 v18, 0x0

    .line 618
    .line 619
    const-wide/16 v19, 0x0

    .line 620
    .line 621
    const-wide/16 v21, 0x0

    .line 622
    .line 623
    const/16 v23, 0x0

    .line 624
    .line 625
    const/16 v24, 0x0

    .line 626
    .line 627
    const/16 v25, 0x0

    .line 628
    .line 629
    const-wide/16 v26, 0x0

    .line 630
    .line 631
    const/16 v28, 0x0

    .line 632
    .line 633
    const/16 v29, 0x0

    .line 634
    .line 635
    const-wide/16 v30, 0x0

    .line 636
    .line 637
    const/16 v32, 0x0

    .line 638
    .line 639
    const/16 v33, 0x0

    .line 640
    .line 641
    const/16 v34, 0x0

    .line 642
    .line 643
    const/16 v35, 0x0

    .line 644
    .line 645
    const/16 v36, 0x0

    .line 646
    .line 647
    const/16 v37, 0x0

    .line 648
    .line 649
    const/16 v39, 0x0

    .line 650
    .line 651
    move-object/from16 v38, v0

    .line 652
    .line 653
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 654
    .line 655
    .line 656
    goto :goto_11

    .line 657
    :cond_11
    move-object/from16 v38, v0

    .line 658
    .line 659
    invoke-virtual/range {v38 .. v38}, Lac5;->Z()V

    .line 660
    .line 661
    .line 662
    :goto_11
    return-object v16

    .line 663
    :pswitch_8
    move-object/from16 v0, p1

    .line 664
    .line 665
    check-cast v0, Lgy1;

    .line 666
    .line 667
    move-object/from16 v2, p2

    .line 668
    .line 669
    check-cast v2, Ljava/lang/Integer;

    .line 670
    .line 671
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    and-int/lit8 v3, v2, 0x3

    .line 676
    .line 677
    if-eq v3, v1, :cond_12

    .line 678
    .line 679
    move/from16 v1, v18

    .line 680
    .line 681
    goto :goto_12

    .line 682
    :cond_12
    move/from16 v1, v17

    .line 683
    .line 684
    :goto_12
    and-int/lit8 v2, v2, 0x1

    .line 685
    .line 686
    move-object v8, v0

    .line 687
    check-cast v8, Lac5;

    .line 688
    .line 689
    invoke-virtual {v8, v2, v1}, Lac5;->W(IZ)Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_13

    .line 694
    .line 695
    invoke-static {}, Lkta;->L()Lmv5;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    const/16 v9, 0x30

    .line 700
    .line 701
    const/16 v10, 0xc

    .line 702
    .line 703
    const/4 v4, 0x0

    .line 704
    const/4 v5, 0x0

    .line 705
    const-wide/16 v6, 0x0

    .line 706
    .line 707
    invoke-static/range {v3 .. v10}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 708
    .line 709
    .line 710
    goto :goto_13

    .line 711
    :cond_13
    invoke-virtual {v8}, Lac5;->Z()V

    .line 712
    .line 713
    .line 714
    :goto_13
    return-object v16

    .line 715
    :pswitch_9
    move-object/from16 v0, p1

    .line 716
    .line 717
    check-cast v0, Lgy1;

    .line 718
    .line 719
    move-object/from16 v2, p2

    .line 720
    .line 721
    check-cast v2, Ljava/lang/Integer;

    .line 722
    .line 723
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    and-int/lit8 v3, v2, 0x3

    .line 728
    .line 729
    if-eq v3, v1, :cond_14

    .line 730
    .line 731
    move/from16 v1, v18

    .line 732
    .line 733
    goto :goto_14

    .line 734
    :cond_14
    move/from16 v1, v17

    .line 735
    .line 736
    :goto_14
    and-int/lit8 v2, v2, 0x1

    .line 737
    .line 738
    check-cast v0, Lac5;

    .line 739
    .line 740
    invoke-virtual {v0, v2, v1}, Lac5;->W(IZ)Z

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    if-eqz v1, :cond_15

    .line 745
    .line 746
    const-string v1, "Substituir m\u00eddia"

    .line 747
    .line 748
    sget-object v2, Lkxb;->a:Lkxb;

    .line 749
    .line 750
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v17

    .line 754
    const/16 v40, 0x0

    .line 755
    .line 756
    const v41, 0x3fffe

    .line 757
    .line 758
    .line 759
    const/16 v18, 0x0

    .line 760
    .line 761
    const-wide/16 v19, 0x0

    .line 762
    .line 763
    const-wide/16 v21, 0x0

    .line 764
    .line 765
    const/16 v23, 0x0

    .line 766
    .line 767
    const/16 v24, 0x0

    .line 768
    .line 769
    const/16 v25, 0x0

    .line 770
    .line 771
    const-wide/16 v26, 0x0

    .line 772
    .line 773
    const/16 v28, 0x0

    .line 774
    .line 775
    const/16 v29, 0x0

    .line 776
    .line 777
    const-wide/16 v30, 0x0

    .line 778
    .line 779
    const/16 v32, 0x0

    .line 780
    .line 781
    const/16 v33, 0x0

    .line 782
    .line 783
    const/16 v34, 0x0

    .line 784
    .line 785
    const/16 v35, 0x0

    .line 786
    .line 787
    const/16 v36, 0x0

    .line 788
    .line 789
    const/16 v37, 0x0

    .line 790
    .line 791
    const/16 v39, 0x0

    .line 792
    .line 793
    move-object/from16 v38, v0

    .line 794
    .line 795
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 796
    .line 797
    .line 798
    goto :goto_15

    .line 799
    :cond_15
    move-object/from16 v38, v0

    .line 800
    .line 801
    invoke-virtual/range {v38 .. v38}, Lac5;->Z()V

    .line 802
    .line 803
    .line 804
    :goto_15
    return-object v16

    .line 805
    :pswitch_a
    move-object/from16 v0, p1

    .line 806
    .line 807
    check-cast v0, Lgy1;

    .line 808
    .line 809
    move-object/from16 v2, p2

    .line 810
    .line 811
    check-cast v2, Ljava/lang/Integer;

    .line 812
    .line 813
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    and-int/lit8 v3, v2, 0x3

    .line 818
    .line 819
    if-eq v3, v1, :cond_16

    .line 820
    .line 821
    move/from16 v1, v18

    .line 822
    .line 823
    goto :goto_16

    .line 824
    :cond_16
    move/from16 v1, v17

    .line 825
    .line 826
    :goto_16
    and-int/lit8 v2, v2, 0x1

    .line 827
    .line 828
    move-object v8, v0

    .line 829
    check-cast v8, Lac5;

    .line 830
    .line 831
    invoke-virtual {v8, v2, v1}, Lac5;->W(IZ)Z

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    if-eqz v0, :cond_17

    .line 836
    .line 837
    invoke-static {}, Lyta;->r()Lmv5;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    sget-object v0, Lvr1;->a:Lz1b;

    .line 842
    .line 843
    invoke-virtual {v8, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    check-cast v0, Ltr1;

    .line 848
    .line 849
    iget-wide v6, v0, Ltr1;->a:J

    .line 850
    .line 851
    const/16 v9, 0x30

    .line 852
    .line 853
    const/4 v10, 0x4

    .line 854
    const/4 v4, 0x0

    .line 855
    const/4 v5, 0x0

    .line 856
    invoke-static/range {v3 .. v10}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 857
    .line 858
    .line 859
    goto :goto_17

    .line 860
    :cond_17
    invoke-virtual {v8}, Lac5;->Z()V

    .line 861
    .line 862
    .line 863
    :goto_17
    return-object v16

    .line 864
    :pswitch_b
    move-object/from16 v0, p1

    .line 865
    .line 866
    check-cast v0, Lgy1;

    .line 867
    .line 868
    move-object/from16 v2, p2

    .line 869
    .line 870
    check-cast v2, Ljava/lang/Integer;

    .line 871
    .line 872
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    and-int/lit8 v3, v2, 0x3

    .line 877
    .line 878
    if-eq v3, v1, :cond_18

    .line 879
    .line 880
    move/from16 v1, v18

    .line 881
    .line 882
    goto :goto_18

    .line 883
    :cond_18
    move/from16 v1, v17

    .line 884
    .line 885
    :goto_18
    and-int/lit8 v2, v2, 0x1

    .line 886
    .line 887
    move-object v8, v0

    .line 888
    check-cast v8, Lac5;

    .line 889
    .line 890
    invoke-virtual {v8, v2, v1}, Lac5;->W(IZ)Z

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-eqz v0, :cond_19

    .line 895
    .line 896
    invoke-static {}, Lao2;->p0()Lmv5;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    const/16 v9, 0x30

    .line 901
    .line 902
    const/16 v10, 0xc

    .line 903
    .line 904
    const/4 v4, 0x0

    .line 905
    const/4 v5, 0x0

    .line 906
    const-wide/16 v6, 0x0

    .line 907
    .line 908
    invoke-static/range {v3 .. v10}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 909
    .line 910
    .line 911
    goto :goto_19

    .line 912
    :cond_19
    invoke-virtual {v8}, Lac5;->Z()V

    .line 913
    .line 914
    .line 915
    :goto_19
    return-object v16

    .line 916
    :pswitch_c
    move-object/from16 v0, p1

    .line 917
    .line 918
    check-cast v0, Lgy1;

    .line 919
    .line 920
    move-object/from16 v2, p2

    .line 921
    .line 922
    check-cast v2, Ljava/lang/Integer;

    .line 923
    .line 924
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    and-int/lit8 v3, v2, 0x3

    .line 929
    .line 930
    if-eq v3, v1, :cond_1a

    .line 931
    .line 932
    move/from16 v1, v18

    .line 933
    .line 934
    goto :goto_1a

    .line 935
    :cond_1a
    move/from16 v1, v17

    .line 936
    .line 937
    :goto_1a
    and-int/lit8 v2, v2, 0x1

    .line 938
    .line 939
    check-cast v0, Lac5;

    .line 940
    .line 941
    invoke-virtual {v0, v2, v1}, Lac5;->W(IZ)Z

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    if-eqz v1, :cond_1c

    .line 946
    .line 947
    sget-object v1, Lfv2;->c:Lmv5;

    .line 948
    .line 949
    if-eqz v1, :cond_1b

    .line 950
    .line 951
    :goto_1b
    move-object/from16 v17, v1

    .line 952
    .line 953
    goto/16 :goto_1c

    .line 954
    .line 955
    :cond_1b
    new-instance v17, Llv5;

    .line 956
    .line 957
    const/16 v25, 0x0

    .line 958
    .line 959
    const/16 v27, 0x60

    .line 960
    .line 961
    const-string v18, "Filled.FormatPaint"

    .line 962
    .line 963
    const/high16 v19, 0x41c00000    # 24.0f

    .line 964
    .line 965
    const/high16 v20, 0x41c00000    # 24.0f

    .line 966
    .line 967
    const/high16 v21, 0x41c00000    # 24.0f

    .line 968
    .line 969
    const/high16 v22, 0x41c00000    # 24.0f

    .line 970
    .line 971
    const-wide/16 v23, 0x0

    .line 972
    .line 973
    const/16 v26, 0x0

    .line 974
    .line 975
    invoke-direct/range {v17 .. v27}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 976
    .line 977
    .line 978
    sget v1, Lk6c;->a:I

    .line 979
    .line 980
    new-instance v1, Lbza;

    .line 981
    .line 982
    sget-wide v2, Lmq1;->b:J

    .line 983
    .line 984
    invoke-direct {v1, v2, v3}, Lbza;-><init>(J)V

    .line 985
    .line 986
    .line 987
    new-instance v2, Lk29;

    .line 988
    .line 989
    invoke-direct {v2}, Lk29;-><init>()V

    .line 990
    .line 991
    .line 992
    const/high16 v3, 0x41900000    # 18.0f

    .line 993
    .line 994
    invoke-virtual {v2, v3, v9}, Lk29;->j(FF)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v2, v15}, Lk29;->o(F)V

    .line 998
    .line 999
    .line 1000
    const/high16 v23, -0x40800000    # -1.0f

    .line 1001
    .line 1002
    const/high16 v24, -0x40800000    # -1.0f

    .line 1003
    .line 1004
    const/16 v19, 0x0

    .line 1005
    .line 1006
    const v20, -0x40f33333    # -0.55f

    .line 1007
    .line 1008
    .line 1009
    const v21, -0x4119999a    # -0.45f

    .line 1010
    .line 1011
    .line 1012
    const/high16 v22, -0x40800000    # -1.0f

    .line 1013
    .line 1014
    move-object/from16 v18, v2

    .line 1015
    .line 1016
    invoke-virtual/range {v18 .. v24}, Lk29;->e(FFFFFF)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v2, v13}, Lk29;->f(F)V

    .line 1020
    .line 1021
    .line 1022
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1023
    .line 1024
    const v19, -0x40f33333    # -0.55f

    .line 1025
    .line 1026
    .line 1027
    const/16 v20, 0x0

    .line 1028
    .line 1029
    const/high16 v21, -0x40800000    # -1.0f

    .line 1030
    .line 1031
    const v22, 0x3ee66666    # 0.45f

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual/range {v18 .. v24}, Lk29;->e(FFFFFF)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v2, v9}, Lk29;->p(F)V

    .line 1038
    .line 1039
    .line 1040
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1041
    .line 1042
    const/16 v19, 0x0

    .line 1043
    .line 1044
    const v20, 0x3f0ccccd    # 0.55f

    .line 1045
    .line 1046
    .line 1047
    const v21, 0x3ee66666    # 0.45f

    .line 1048
    .line 1049
    .line 1050
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1051
    .line 1052
    invoke-virtual/range {v18 .. v24}, Lk29;->e(FFFFFF)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v2, v12}, Lk29;->g(F)V

    .line 1056
    .line 1057
    .line 1058
    const/high16 v24, -0x40800000    # -1.0f

    .line 1059
    .line 1060
    const v19, 0x3f0ccccd    # 0.55f

    .line 1061
    .line 1062
    .line 1063
    const/16 v20, 0x0

    .line 1064
    .line 1065
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1066
    .line 1067
    const v22, -0x4119999a    # -0.45f

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual/range {v18 .. v24}, Lk29;->e(FFFFFF)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v2, v8}, Lk29;->o(F)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v2, v11}, Lk29;->g(F)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v2, v9}, Lk29;->p(F)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v2, v10}, Lk29;->f(F)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v2, v7}, Lk29;->p(F)V

    .line 1086
    .line 1087
    .line 1088
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1089
    .line 1090
    const/16 v19, 0x0

    .line 1091
    .line 1092
    const v20, 0x3f0ccccd    # 0.55f

    .line 1093
    .line 1094
    .line 1095
    const v21, 0x3ee66666    # 0.45f

    .line 1096
    .line 1097
    .line 1098
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1099
    .line 1100
    invoke-virtual/range {v18 .. v24}, Lk29;->e(FFFFFF)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v2, v14}, Lk29;->g(F)V

    .line 1104
    .line 1105
    .line 1106
    const/high16 v24, -0x40800000    # -1.0f

    .line 1107
    .line 1108
    const v19, 0x3f0ccccd    # 0.55f

    .line 1109
    .line 1110
    .line 1111
    const/16 v20, 0x0

    .line 1112
    .line 1113
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1114
    .line 1115
    const v22, -0x4119999a    # -0.45f

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual/range {v18 .. v24}, Lk29;->e(FFFFFF)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v2, v6}, Lk29;->p(F)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v2, v5}, Lk29;->g(F)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v2, v9}, Lk29;->o(F)V

    .line 1128
    .line 1129
    .line 1130
    const/high16 v3, -0x3fc00000    # -3.0f

    .line 1131
    .line 1132
    invoke-virtual {v2, v3}, Lk29;->g(F)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v2}, Lk29;->c()V

    .line 1136
    .line 1137
    .line 1138
    iget-object v2, v2, Lk29;->a:Ljava/util/ArrayList;

    .line 1139
    .line 1140
    const/16 v26, 0x3800

    .line 1141
    .line 1142
    const/16 v19, 0x0

    .line 1143
    .line 1144
    const/16 v21, 0x0

    .line 1145
    .line 1146
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1147
    .line 1148
    const/16 v23, 0x0

    .line 1149
    .line 1150
    const/16 v24, 0x2

    .line 1151
    .line 1152
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1153
    .line 1154
    move-object/from16 v20, v1

    .line 1155
    .line 1156
    move-object/from16 v18, v2

    .line 1157
    .line 1158
    invoke-static/range {v17 .. v26}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual/range {v17 .. v17}, Llv5;->c()Lmv5;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    sput-object v1, Lfv2;->c:Lmv5;

    .line 1166
    .line 1167
    goto/16 :goto_1b

    .line 1168
    .line 1169
    :goto_1c
    const/16 v23, 0x30

    .line 1170
    .line 1171
    const/16 v24, 0xc

    .line 1172
    .line 1173
    const/16 v18, 0x0

    .line 1174
    .line 1175
    const/16 v19, 0x0

    .line 1176
    .line 1177
    const-wide/16 v20, 0x0

    .line 1178
    .line 1179
    move-object/from16 v22, v0

    .line 1180
    .line 1181
    invoke-static/range {v17 .. v24}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_1d

    .line 1185
    :cond_1c
    move-object/from16 v22, v0

    .line 1186
    .line 1187
    invoke-virtual/range {v22 .. v22}, Lac5;->Z()V

    .line 1188
    .line 1189
    .line 1190
    :goto_1d
    return-object v16

    .line 1191
    :pswitch_d
    move-object/from16 v0, p1

    .line 1192
    .line 1193
    check-cast v0, Lgy1;

    .line 1194
    .line 1195
    move-object/from16 v2, p2

    .line 1196
    .line 1197
    check-cast v2, Ljava/lang/Integer;

    .line 1198
    .line 1199
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    and-int/lit8 v3, v2, 0x3

    .line 1204
    .line 1205
    if-eq v3, v1, :cond_1d

    .line 1206
    .line 1207
    move/from16 v1, v18

    .line 1208
    .line 1209
    goto :goto_1e

    .line 1210
    :cond_1d
    move/from16 v1, v17

    .line 1211
    .line 1212
    :goto_1e
    and-int/lit8 v2, v2, 0x1

    .line 1213
    .line 1214
    check-cast v0, Lac5;

    .line 1215
    .line 1216
    invoke-virtual {v0, v2, v1}, Lac5;->W(IZ)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v1

    .line 1220
    if-eqz v1, :cond_1e

    .line 1221
    .line 1222
    const-string v1, "Colar Estilo"

    .line 1223
    .line 1224
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1225
    .line 1226
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v17

    .line 1230
    const/16 v40, 0x0

    .line 1231
    .line 1232
    const v41, 0x3fffe

    .line 1233
    .line 1234
    .line 1235
    const/16 v18, 0x0

    .line 1236
    .line 1237
    const-wide/16 v19, 0x0

    .line 1238
    .line 1239
    const-wide/16 v21, 0x0

    .line 1240
    .line 1241
    const/16 v23, 0x0

    .line 1242
    .line 1243
    const/16 v24, 0x0

    .line 1244
    .line 1245
    const/16 v25, 0x0

    .line 1246
    .line 1247
    const-wide/16 v26, 0x0

    .line 1248
    .line 1249
    const/16 v28, 0x0

    .line 1250
    .line 1251
    const/16 v29, 0x0

    .line 1252
    .line 1253
    const-wide/16 v30, 0x0

    .line 1254
    .line 1255
    const/16 v32, 0x0

    .line 1256
    .line 1257
    const/16 v33, 0x0

    .line 1258
    .line 1259
    const/16 v34, 0x0

    .line 1260
    .line 1261
    const/16 v35, 0x0

    .line 1262
    .line 1263
    const/16 v36, 0x0

    .line 1264
    .line 1265
    const/16 v37, 0x0

    .line 1266
    .line 1267
    const/16 v39, 0x0

    .line 1268
    .line 1269
    move-object/from16 v38, v0

    .line 1270
    .line 1271
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_1f

    .line 1275
    :cond_1e
    move-object/from16 v38, v0

    .line 1276
    .line 1277
    invoke-virtual/range {v38 .. v38}, Lac5;->Z()V

    .line 1278
    .line 1279
    .line 1280
    :goto_1f
    return-object v16

    .line 1281
    :pswitch_e
    move-object/from16 v0, p1

    .line 1282
    .line 1283
    check-cast v0, Lgy1;

    .line 1284
    .line 1285
    move-object/from16 v2, p2

    .line 1286
    .line 1287
    check-cast v2, Ljava/lang/Integer;

    .line 1288
    .line 1289
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1290
    .line 1291
    .line 1292
    move-result v2

    .line 1293
    and-int/lit8 v3, v2, 0x3

    .line 1294
    .line 1295
    if-eq v3, v1, :cond_1f

    .line 1296
    .line 1297
    move/from16 v1, v18

    .line 1298
    .line 1299
    goto :goto_20

    .line 1300
    :cond_1f
    move/from16 v1, v17

    .line 1301
    .line 1302
    :goto_20
    and-int/lit8 v2, v2, 0x1

    .line 1303
    .line 1304
    move-object v8, v0

    .line 1305
    check-cast v8, Lac5;

    .line 1306
    .line 1307
    invoke-virtual {v8, v2, v1}, Lac5;->W(IZ)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v0

    .line 1311
    if-eqz v0, :cond_20

    .line 1312
    .line 1313
    invoke-static {}, Lsv;->U()Lmv5;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v3

    .line 1317
    const/16 v9, 0x30

    .line 1318
    .line 1319
    const/16 v10, 0xc

    .line 1320
    .line 1321
    const/4 v4, 0x0

    .line 1322
    const/4 v5, 0x0

    .line 1323
    const-wide/16 v6, 0x0

    .line 1324
    .line 1325
    invoke-static/range {v3 .. v10}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1326
    .line 1327
    .line 1328
    goto :goto_21

    .line 1329
    :cond_20
    invoke-virtual {v8}, Lac5;->Z()V

    .line 1330
    .line 1331
    .line 1332
    :goto_21
    return-object v16

    .line 1333
    :pswitch_f
    move-object/from16 v0, p1

    .line 1334
    .line 1335
    check-cast v0, Lgy1;

    .line 1336
    .line 1337
    move-object/from16 v2, p2

    .line 1338
    .line 1339
    check-cast v2, Ljava/lang/Integer;

    .line 1340
    .line 1341
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1342
    .line 1343
    .line 1344
    move-result v2

    .line 1345
    and-int/lit8 v3, v2, 0x3

    .line 1346
    .line 1347
    if-eq v3, v1, :cond_21

    .line 1348
    .line 1349
    move/from16 v1, v18

    .line 1350
    .line 1351
    goto :goto_22

    .line 1352
    :cond_21
    move/from16 v1, v17

    .line 1353
    .line 1354
    :goto_22
    and-int/lit8 v2, v2, 0x1

    .line 1355
    .line 1356
    check-cast v0, Lac5;

    .line 1357
    .line 1358
    invoke-virtual {v0, v2, v1}, Lac5;->W(IZ)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v1

    .line 1362
    if-eqz v1, :cond_22

    .line 1363
    .line 1364
    const-string v1, "Virar grupo comum"

    .line 1365
    .line 1366
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1367
    .line 1368
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v17

    .line 1372
    const/16 v40, 0x0

    .line 1373
    .line 1374
    const v41, 0x3fffe

    .line 1375
    .line 1376
    .line 1377
    const/16 v18, 0x0

    .line 1378
    .line 1379
    const-wide/16 v19, 0x0

    .line 1380
    .line 1381
    const-wide/16 v21, 0x0

    .line 1382
    .line 1383
    const/16 v23, 0x0

    .line 1384
    .line 1385
    const/16 v24, 0x0

    .line 1386
    .line 1387
    const/16 v25, 0x0

    .line 1388
    .line 1389
    const-wide/16 v26, 0x0

    .line 1390
    .line 1391
    const/16 v28, 0x0

    .line 1392
    .line 1393
    const/16 v29, 0x0

    .line 1394
    .line 1395
    const-wide/16 v30, 0x0

    .line 1396
    .line 1397
    const/16 v32, 0x0

    .line 1398
    .line 1399
    const/16 v33, 0x0

    .line 1400
    .line 1401
    const/16 v34, 0x0

    .line 1402
    .line 1403
    const/16 v35, 0x0

    .line 1404
    .line 1405
    const/16 v36, 0x0

    .line 1406
    .line 1407
    const/16 v37, 0x0

    .line 1408
    .line 1409
    const/16 v39, 0x0

    .line 1410
    .line 1411
    move-object/from16 v38, v0

    .line 1412
    .line 1413
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1414
    .line 1415
    .line 1416
    goto :goto_23

    .line 1417
    :cond_22
    move-object/from16 v38, v0

    .line 1418
    .line 1419
    invoke-virtual/range {v38 .. v38}, Lac5;->Z()V

    .line 1420
    .line 1421
    .line 1422
    :goto_23
    return-object v16

    .line 1423
    :pswitch_10
    move-object/from16 v0, p1

    .line 1424
    .line 1425
    check-cast v0, Lgy1;

    .line 1426
    .line 1427
    move-object/from16 v5, p2

    .line 1428
    .line 1429
    check-cast v5, Ljava/lang/Integer;

    .line 1430
    .line 1431
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1432
    .line 1433
    .line 1434
    move-result v5

    .line 1435
    and-int/lit8 v6, v5, 0x3

    .line 1436
    .line 1437
    if-eq v6, v1, :cond_23

    .line 1438
    .line 1439
    move/from16 v1, v18

    .line 1440
    .line 1441
    goto :goto_24

    .line 1442
    :cond_23
    move/from16 v1, v17

    .line 1443
    .line 1444
    :goto_24
    and-int/lit8 v5, v5, 0x1

    .line 1445
    .line 1446
    check-cast v0, Lac5;

    .line 1447
    .line 1448
    invoke-virtual {v0, v5, v1}, Lac5;->W(IZ)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v1

    .line 1452
    if-eqz v1, :cond_25

    .line 1453
    .line 1454
    sget-object v1, Lyt2;->b:Lmv5;

    .line 1455
    .line 1456
    if-eqz v1, :cond_24

    .line 1457
    .line 1458
    :goto_25
    move-object/from16 v17, v1

    .line 1459
    .line 1460
    goto/16 :goto_26

    .line 1461
    .line 1462
    :cond_24
    new-instance v17, Llv5;

    .line 1463
    .line 1464
    const/16 v25, 0x0

    .line 1465
    .line 1466
    const/16 v27, 0x60

    .line 1467
    .line 1468
    const-string v18, "Filled.FileCopy"

    .line 1469
    .line 1470
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1471
    .line 1472
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1473
    .line 1474
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1475
    .line 1476
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1477
    .line 1478
    const-wide/16 v23, 0x0

    .line 1479
    .line 1480
    const/16 v26, 0x0

    .line 1481
    .line 1482
    invoke-direct/range {v17 .. v27}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1483
    .line 1484
    .line 1485
    sget v1, Lk6c;->a:I

    .line 1486
    .line 1487
    new-instance v1, Lbza;

    .line 1488
    .line 1489
    sget-wide v5, Lmq1;->b:J

    .line 1490
    .line 1491
    invoke-direct {v1, v5, v6}, Lbza;-><init>(J)V

    .line 1492
    .line 1493
    .line 1494
    invoke-static {v4, v11, v9, v11}, Lus0;->m(FFFF)Lk29;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v18

    .line 1498
    const/high16 v23, -0x40000000    # -2.0f

    .line 1499
    .line 1500
    const/high16 v24, 0x40000000    # 2.0f

    .line 1501
    .line 1502
    const v19, -0x40733333    # -1.1f

    .line 1503
    .line 1504
    .line 1505
    const/16 v20, 0x0

    .line 1506
    .line 1507
    const/high16 v21, -0x40000000    # -2.0f

    .line 1508
    .line 1509
    const v22, 0x3f666666    # 0.9f

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual/range {v18 .. v24}, Lk29;->e(FFFFFF)V

    .line 1513
    .line 1514
    .line 1515
    move-object/from16 v5, v18

    .line 1516
    .line 1517
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v5, v14}, Lk29;->g(F)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v5, v9, v15}, Lk29;->h(FF)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v5, v12}, Lk29;->g(F)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v5, v4, v11}, Lk29;->h(FF)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v5}, Lk29;->c()V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v5, v2, v13}, Lk29;->j(FF)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v5, v8, v8}, Lk29;->i(FF)V

    .line 1539
    .line 1540
    .line 1541
    const/high16 v2, 0x41200000    # 10.0f

    .line 1542
    .line 1543
    invoke-virtual {v5, v2}, Lk29;->p(F)V

    .line 1544
    .line 1545
    .line 1546
    const/16 v19, 0x0

    .line 1547
    .line 1548
    const v20, 0x3f8ccccd    # 1.1f

    .line 1549
    .line 1550
    .line 1551
    const v21, -0x4099999a    # -0.9f

    .line 1552
    .line 1553
    .line 1554
    const/high16 v22, 0x40000000    # 2.0f

    .line 1555
    .line 1556
    invoke-virtual/range {v18 .. v24}, Lk29;->e(FFFFFF)V

    .line 1557
    .line 1558
    .line 1559
    const v2, 0x40ffae14    # 7.99f

    .line 1560
    .line 1561
    .line 1562
    const/high16 v4, 0x41b80000    # 23.0f

    .line 1563
    .line 1564
    invoke-virtual {v5, v2, v4}, Lk29;->h(FF)V

    .line 1565
    .line 1566
    .line 1567
    const/high16 v23, 0x40c00000    # 6.0f

    .line 1568
    .line 1569
    const/high16 v24, 0x41a80000    # 21.0f

    .line 1570
    .line 1571
    const v19, 0x40dc7ae1    # 6.89f

    .line 1572
    .line 1573
    .line 1574
    const/high16 v20, 0x41b80000    # 23.0f

    .line 1575
    .line 1576
    const/high16 v21, 0x40c00000    # 6.0f

    .line 1577
    .line 1578
    const v22, 0x41b0cccd    # 22.1f

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual/range {v18 .. v24}, Lk29;->d(FFFFFF)V

    .line 1582
    .line 1583
    .line 1584
    const v2, 0x3c23d70a    # 0.01f

    .line 1585
    .line 1586
    .line 1587
    const/high16 v4, -0x3ea00000    # -14.0f

    .line 1588
    .line 1589
    invoke-virtual {v5, v2, v4}, Lk29;->i(FF)V

    .line 1590
    .line 1591
    .line 1592
    const v23, 0x3ffeb852    # 1.99f

    .line 1593
    .line 1594
    .line 1595
    const/high16 v24, -0x40000000    # -2.0f

    .line 1596
    .line 1597
    const/16 v19, 0x0

    .line 1598
    .line 1599
    const v20, -0x40733333    # -1.1f

    .line 1600
    .line 1601
    .line 1602
    const v21, 0x3f63d70a    # 0.89f

    .line 1603
    .line 1604
    .line 1605
    const/high16 v22, -0x40000000    # -2.0f

    .line 1606
    .line 1607
    invoke-virtual/range {v18 .. v24}, Lk29;->e(FFFFFF)V

    .line 1608
    .line 1609
    .line 1610
    const/high16 v2, 0x40e00000    # 7.0f

    .line 1611
    .line 1612
    invoke-virtual {v5, v2}, Lk29;->g(F)V

    .line 1613
    .line 1614
    .line 1615
    invoke-virtual {v5}, Lk29;->c()V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v5, v3, v12}, Lk29;->j(FF)V

    .line 1619
    .line 1620
    .line 1621
    const/high16 v2, 0x40b00000    # 5.5f

    .line 1622
    .line 1623
    invoke-virtual {v5, v2}, Lk29;->g(F)V

    .line 1624
    .line 1625
    .line 1626
    const/high16 v2, 0x40d00000    # 6.5f

    .line 1627
    .line 1628
    invoke-static {v5, v3, v2, v3, v12}, Lus0;->z(Lk29;FFFF)V

    .line 1629
    .line 1630
    .line 1631
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 1632
    .line 1633
    const/16 v26, 0x3800

    .line 1634
    .line 1635
    const/16 v19, 0x0

    .line 1636
    .line 1637
    const/16 v21, 0x0

    .line 1638
    .line 1639
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1640
    .line 1641
    const/16 v23, 0x0

    .line 1642
    .line 1643
    const/16 v24, 0x2

    .line 1644
    .line 1645
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1646
    .line 1647
    move-object/from16 v20, v1

    .line 1648
    .line 1649
    move-object/from16 v18, v2

    .line 1650
    .line 1651
    invoke-static/range {v17 .. v26}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual/range {v17 .. v17}, Llv5;->c()Lmv5;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v1

    .line 1658
    sput-object v1, Lyt2;->b:Lmv5;

    .line 1659
    .line 1660
    goto/16 :goto_25

    .line 1661
    .line 1662
    :goto_26
    const/16 v23, 0x30

    .line 1663
    .line 1664
    const/16 v24, 0xc

    .line 1665
    .line 1666
    const/16 v18, 0x0

    .line 1667
    .line 1668
    const/16 v19, 0x0

    .line 1669
    .line 1670
    const-wide/16 v20, 0x0

    .line 1671
    .line 1672
    move-object/from16 v22, v0

    .line 1673
    .line 1674
    invoke-static/range {v17 .. v24}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1675
    .line 1676
    .line 1677
    goto :goto_27

    .line 1678
    :cond_25
    move-object/from16 v22, v0

    .line 1679
    .line 1680
    invoke-virtual/range {v22 .. v22}, Lac5;->Z()V

    .line 1681
    .line 1682
    .line 1683
    :goto_27
    return-object v16

    .line 1684
    :pswitch_11
    move-object/from16 v0, p1

    .line 1685
    .line 1686
    check-cast v0, Lgy1;

    .line 1687
    .line 1688
    move-object/from16 v2, p2

    .line 1689
    .line 1690
    check-cast v2, Ljava/lang/Integer;

    .line 1691
    .line 1692
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1693
    .line 1694
    .line 1695
    move-result v2

    .line 1696
    and-int/lit8 v3, v2, 0x3

    .line 1697
    .line 1698
    if-eq v3, v1, :cond_26

    .line 1699
    .line 1700
    move/from16 v1, v18

    .line 1701
    .line 1702
    goto :goto_28

    .line 1703
    :cond_26
    move/from16 v1, v17

    .line 1704
    .line 1705
    :goto_28
    and-int/lit8 v2, v2, 0x1

    .line 1706
    .line 1707
    move-object v8, v0

    .line 1708
    check-cast v8, Lac5;

    .line 1709
    .line 1710
    invoke-virtual {v8, v2, v1}, Lac5;->W(IZ)Z

    .line 1711
    .line 1712
    .line 1713
    move-result v0

    .line 1714
    if-eqz v0, :cond_27

    .line 1715
    .line 1716
    invoke-static {}, Llqc;->u()Lmv5;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v3

    .line 1720
    const/16 v9, 0x30

    .line 1721
    .line 1722
    const/16 v10, 0xc

    .line 1723
    .line 1724
    const/4 v4, 0x0

    .line 1725
    const/4 v5, 0x0

    .line 1726
    const-wide/16 v6, 0x0

    .line 1727
    .line 1728
    invoke-static/range {v3 .. v10}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1729
    .line 1730
    .line 1731
    goto :goto_29

    .line 1732
    :cond_27
    invoke-virtual {v8}, Lac5;->Z()V

    .line 1733
    .line 1734
    .line 1735
    :goto_29
    return-object v16

    .line 1736
    :pswitch_12
    move-object/from16 v0, p1

    .line 1737
    .line 1738
    check-cast v0, Lgy1;

    .line 1739
    .line 1740
    move-object/from16 v4, p2

    .line 1741
    .line 1742
    check-cast v4, Ljava/lang/Integer;

    .line 1743
    .line 1744
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1745
    .line 1746
    .line 1747
    move-result v4

    .line 1748
    and-int/lit8 v6, v4, 0x3

    .line 1749
    .line 1750
    if-eq v6, v1, :cond_28

    .line 1751
    .line 1752
    move/from16 v1, v18

    .line 1753
    .line 1754
    goto :goto_2a

    .line 1755
    :cond_28
    move/from16 v1, v17

    .line 1756
    .line 1757
    :goto_2a
    and-int/lit8 v4, v4, 0x1

    .line 1758
    .line 1759
    check-cast v0, Lac5;

    .line 1760
    .line 1761
    invoke-virtual {v0, v4, v1}, Lac5;->W(IZ)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v1

    .line 1765
    if-eqz v1, :cond_2a

    .line 1766
    .line 1767
    sget-object v1, Ldra;->b:Lmv5;

    .line 1768
    .line 1769
    if-eqz v1, :cond_29

    .line 1770
    .line 1771
    :goto_2b
    move-object/from16 v17, v1

    .line 1772
    .line 1773
    goto/16 :goto_2c

    .line 1774
    .line 1775
    :cond_29
    new-instance v17, Llv5;

    .line 1776
    .line 1777
    const/16 v25, 0x0

    .line 1778
    .line 1779
    const/16 v27, 0x60

    .line 1780
    .line 1781
    const-string v18, "Filled.VerticalSplit"

    .line 1782
    .line 1783
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1784
    .line 1785
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1786
    .line 1787
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1788
    .line 1789
    const/high16 v22, 0x41c00000    # 24.0f

    .line 1790
    .line 1791
    const-wide/16 v23, 0x0

    .line 1792
    .line 1793
    const/16 v26, 0x0

    .line 1794
    .line 1795
    invoke-direct/range {v17 .. v27}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1796
    .line 1797
    .line 1798
    sget v1, Lk6c;->a:I

    .line 1799
    .line 1800
    new-instance v1, Lbza;

    .line 1801
    .line 1802
    sget-wide v8, Lmq1;->b:J

    .line 1803
    .line 1804
    invoke-direct {v1, v8, v9}, Lbza;-><init>(J)V

    .line 1805
    .line 1806
    .line 1807
    new-instance v4, Lk29;

    .line 1808
    .line 1809
    invoke-direct {v4}, Lk29;-><init>()V

    .line 1810
    .line 1811
    .line 1812
    invoke-virtual {v4, v15, v2}, Lk29;->j(FF)V

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v4, v5}, Lk29;->g(F)V

    .line 1816
    .line 1817
    .line 1818
    const/high16 v2, -0x40000000    # -2.0f

    .line 1819
    .line 1820
    invoke-virtual {v4, v2}, Lk29;->p(F)V

    .line 1821
    .line 1822
    .line 1823
    const/high16 v6, 0x41500000    # 13.0f

    .line 1824
    .line 1825
    invoke-static {v4, v15, v6, v14}, Lus0;->u(Lk29;FFF)V

    .line 1826
    .line 1827
    .line 1828
    const/high16 v8, 0x41980000    # 19.0f

    .line 1829
    .line 1830
    invoke-static {v4, v15, v8, v5, v2}, Ld65;->C(Lk29;FFFF)V

    .line 1831
    .line 1832
    .line 1833
    const/high16 v2, 0x41880000    # 17.0f

    .line 1834
    .line 1835
    invoke-static {v4, v15, v2, v14}, Lus0;->u(Lk29;FFF)V

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v4, v15, v7}, Lk29;->j(FF)V

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {v4, v5}, Lk29;->g(F)V

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v4, v7, v10}, Lk29;->h(FF)V

    .line 1845
    .line 1846
    .line 1847
    invoke-static {v4, v15, v10, v14}, Lus0;->u(Lk29;FFF)V

    .line 1848
    .line 1849
    .line 1850
    invoke-virtual {v4, v15, v13}, Lk29;->j(FF)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v4, v14}, Lk29;->p(F)V

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v4, v5}, Lk29;->g(F)V

    .line 1857
    .line 1858
    .line 1859
    invoke-static {v4, v7, v13, v15, v13}, Lus0;->z(Lk29;FFFF)V

    .line 1860
    .line 1861
    .line 1862
    invoke-static {v4, v6, v13, v5, v3}, Ld65;->C(Lk29;FFFF)V

    .line 1863
    .line 1864
    .line 1865
    const/high16 v2, -0x3f000000    # -8.0f

    .line 1866
    .line 1867
    invoke-virtual {v4, v2}, Lk29;->g(F)V

    .line 1868
    .line 1869
    .line 1870
    invoke-virtual {v4, v6, v13}, Lk29;->h(FF)V

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v4}, Lk29;->c()V

    .line 1874
    .line 1875
    .line 1876
    iget-object v2, v4, Lk29;->a:Ljava/util/ArrayList;

    .line 1877
    .line 1878
    const/16 v26, 0x3800

    .line 1879
    .line 1880
    const/16 v19, 0x0

    .line 1881
    .line 1882
    const/16 v21, 0x0

    .line 1883
    .line 1884
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1885
    .line 1886
    const/16 v23, 0x0

    .line 1887
    .line 1888
    const/16 v24, 0x2

    .line 1889
    .line 1890
    const/high16 v25, 0x3f800000    # 1.0f

    .line 1891
    .line 1892
    move-object/from16 v20, v1

    .line 1893
    .line 1894
    move-object/from16 v18, v2

    .line 1895
    .line 1896
    invoke-static/range {v17 .. v26}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual/range {v17 .. v17}, Llv5;->c()Lmv5;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v1

    .line 1903
    sput-object v1, Ldra;->b:Lmv5;

    .line 1904
    .line 1905
    goto/16 :goto_2b

    .line 1906
    .line 1907
    :goto_2c
    const/16 v23, 0x30

    .line 1908
    .line 1909
    const/16 v24, 0xc

    .line 1910
    .line 1911
    const/16 v18, 0x0

    .line 1912
    .line 1913
    const/16 v19, 0x0

    .line 1914
    .line 1915
    const-wide/16 v20, 0x0

    .line 1916
    .line 1917
    move-object/from16 v22, v0

    .line 1918
    .line 1919
    invoke-static/range {v17 .. v24}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1920
    .line 1921
    .line 1922
    goto :goto_2d

    .line 1923
    :cond_2a
    move-object/from16 v22, v0

    .line 1924
    .line 1925
    invoke-virtual/range {v22 .. v22}, Lac5;->Z()V

    .line 1926
    .line 1927
    .line 1928
    :goto_2d
    return-object v16

    .line 1929
    :pswitch_13
    move-object/from16 v0, p1

    .line 1930
    .line 1931
    check-cast v0, Lgy1;

    .line 1932
    .line 1933
    move-object/from16 v2, p2

    .line 1934
    .line 1935
    check-cast v2, Ljava/lang/Integer;

    .line 1936
    .line 1937
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1938
    .line 1939
    .line 1940
    move-result v2

    .line 1941
    and-int/lit8 v3, v2, 0x3

    .line 1942
    .line 1943
    if-eq v3, v1, :cond_2b

    .line 1944
    .line 1945
    move/from16 v1, v18

    .line 1946
    .line 1947
    goto :goto_2e

    .line 1948
    :cond_2b
    move/from16 v1, v17

    .line 1949
    .line 1950
    :goto_2e
    and-int/lit8 v2, v2, 0x1

    .line 1951
    .line 1952
    move-object v8, v0

    .line 1953
    check-cast v8, Lac5;

    .line 1954
    .line 1955
    invoke-virtual {v8, v2, v1}, Lac5;->W(IZ)Z

    .line 1956
    .line 1957
    .line 1958
    move-result v0

    .line 1959
    if-eqz v0, :cond_2c

    .line 1960
    .line 1961
    invoke-static {}, Lho2;->J()Lmv5;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v3

    .line 1965
    const/16 v9, 0x30

    .line 1966
    .line 1967
    const/16 v10, 0xc

    .line 1968
    .line 1969
    const/4 v4, 0x0

    .line 1970
    const/4 v5, 0x0

    .line 1971
    const-wide/16 v6, 0x0

    .line 1972
    .line 1973
    invoke-static/range {v3 .. v10}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1974
    .line 1975
    .line 1976
    goto :goto_2f

    .line 1977
    :cond_2c
    invoke-virtual {v8}, Lac5;->Z()V

    .line 1978
    .line 1979
    .line 1980
    :goto_2f
    return-object v16

    .line 1981
    :pswitch_14
    move-object/from16 v0, p1

    .line 1982
    .line 1983
    check-cast v0, Lgy1;

    .line 1984
    .line 1985
    move-object/from16 v2, p2

    .line 1986
    .line 1987
    check-cast v2, Ljava/lang/Integer;

    .line 1988
    .line 1989
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1990
    .line 1991
    .line 1992
    move-result v2

    .line 1993
    and-int/lit8 v3, v2, 0x3

    .line 1994
    .line 1995
    if-eq v3, v1, :cond_2d

    .line 1996
    .line 1997
    move/from16 v1, v18

    .line 1998
    .line 1999
    goto :goto_30

    .line 2000
    :cond_2d
    move/from16 v1, v17

    .line 2001
    .line 2002
    :goto_30
    and-int/lit8 v2, v2, 0x1

    .line 2003
    .line 2004
    check-cast v0, Lac5;

    .line 2005
    .line 2006
    invoke-virtual {v0, v2, v1}, Lac5;->W(IZ)Z

    .line 2007
    .line 2008
    .line 2009
    move-result v1

    .line 2010
    if-eqz v1, :cond_2e

    .line 2011
    .line 2012
    const-string v1, "Salvar quadro (JPEG)"

    .line 2013
    .line 2014
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2015
    .line 2016
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v17

    .line 2020
    const/16 v40, 0x0

    .line 2021
    .line 2022
    const v41, 0x3fffe

    .line 2023
    .line 2024
    .line 2025
    const/16 v18, 0x0

    .line 2026
    .line 2027
    const-wide/16 v19, 0x0

    .line 2028
    .line 2029
    const-wide/16 v21, 0x0

    .line 2030
    .line 2031
    const/16 v23, 0x0

    .line 2032
    .line 2033
    const/16 v24, 0x0

    .line 2034
    .line 2035
    const/16 v25, 0x0

    .line 2036
    .line 2037
    const-wide/16 v26, 0x0

    .line 2038
    .line 2039
    const/16 v28, 0x0

    .line 2040
    .line 2041
    const/16 v29, 0x0

    .line 2042
    .line 2043
    const-wide/16 v30, 0x0

    .line 2044
    .line 2045
    const/16 v32, 0x0

    .line 2046
    .line 2047
    const/16 v33, 0x0

    .line 2048
    .line 2049
    const/16 v34, 0x0

    .line 2050
    .line 2051
    const/16 v35, 0x0

    .line 2052
    .line 2053
    const/16 v36, 0x0

    .line 2054
    .line 2055
    const/16 v37, 0x0

    .line 2056
    .line 2057
    const/16 v39, 0x0

    .line 2058
    .line 2059
    move-object/from16 v38, v0

    .line 2060
    .line 2061
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2062
    .line 2063
    .line 2064
    goto :goto_31

    .line 2065
    :cond_2e
    move-object/from16 v38, v0

    .line 2066
    .line 2067
    invoke-virtual/range {v38 .. v38}, Lac5;->Z()V

    .line 2068
    .line 2069
    .line 2070
    :goto_31
    return-object v16

    .line 2071
    :pswitch_15
    move-object/from16 v0, p1

    .line 2072
    .line 2073
    check-cast v0, Lgy1;

    .line 2074
    .line 2075
    move-object/from16 v2, p2

    .line 2076
    .line 2077
    check-cast v2, Ljava/lang/Integer;

    .line 2078
    .line 2079
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2080
    .line 2081
    .line 2082
    move-result v2

    .line 2083
    and-int/lit8 v3, v2, 0x3

    .line 2084
    .line 2085
    if-eq v3, v1, :cond_2f

    .line 2086
    .line 2087
    move/from16 v1, v18

    .line 2088
    .line 2089
    goto :goto_32

    .line 2090
    :cond_2f
    move/from16 v1, v17

    .line 2091
    .line 2092
    :goto_32
    and-int/lit8 v2, v2, 0x1

    .line 2093
    .line 2094
    move-object v8, v0

    .line 2095
    check-cast v8, Lac5;

    .line 2096
    .line 2097
    invoke-virtual {v8, v2, v1}, Lac5;->W(IZ)Z

    .line 2098
    .line 2099
    .line 2100
    move-result v0

    .line 2101
    if-eqz v0, :cond_30

    .line 2102
    .line 2103
    invoke-static {}, Lho2;->J()Lmv5;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v3

    .line 2107
    const/16 v9, 0x30

    .line 2108
    .line 2109
    const/16 v10, 0xc

    .line 2110
    .line 2111
    const/4 v4, 0x0

    .line 2112
    const/4 v5, 0x0

    .line 2113
    const-wide/16 v6, 0x0

    .line 2114
    .line 2115
    invoke-static/range {v3 .. v10}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2116
    .line 2117
    .line 2118
    goto :goto_33

    .line 2119
    :cond_30
    invoke-virtual {v8}, Lac5;->Z()V

    .line 2120
    .line 2121
    .line 2122
    :goto_33
    return-object v16

    .line 2123
    :pswitch_16
    move-object/from16 v0, p1

    .line 2124
    .line 2125
    check-cast v0, Lgy1;

    .line 2126
    .line 2127
    move-object/from16 v2, p2

    .line 2128
    .line 2129
    check-cast v2, Ljava/lang/Integer;

    .line 2130
    .line 2131
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2132
    .line 2133
    .line 2134
    move-result v2

    .line 2135
    and-int/lit8 v3, v2, 0x3

    .line 2136
    .line 2137
    if-eq v3, v1, :cond_31

    .line 2138
    .line 2139
    move/from16 v1, v18

    .line 2140
    .line 2141
    goto :goto_34

    .line 2142
    :cond_31
    move/from16 v1, v17

    .line 2143
    .line 2144
    :goto_34
    and-int/lit8 v2, v2, 0x1

    .line 2145
    .line 2146
    check-cast v0, Lac5;

    .line 2147
    .line 2148
    invoke-virtual {v0, v2, v1}, Lac5;->W(IZ)Z

    .line 2149
    .line 2150
    .line 2151
    move-result v1

    .line 2152
    if-eqz v1, :cond_32

    .line 2153
    .line 2154
    const-string v1, "Compartilhar projeto"

    .line 2155
    .line 2156
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2157
    .line 2158
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v17

    .line 2162
    const/16 v40, 0x0

    .line 2163
    .line 2164
    const v41, 0x3fffe

    .line 2165
    .line 2166
    .line 2167
    const/16 v18, 0x0

    .line 2168
    .line 2169
    const-wide/16 v19, 0x0

    .line 2170
    .line 2171
    const-wide/16 v21, 0x0

    .line 2172
    .line 2173
    const/16 v23, 0x0

    .line 2174
    .line 2175
    const/16 v24, 0x0

    .line 2176
    .line 2177
    const/16 v25, 0x0

    .line 2178
    .line 2179
    const-wide/16 v26, 0x0

    .line 2180
    .line 2181
    const/16 v28, 0x0

    .line 2182
    .line 2183
    const/16 v29, 0x0

    .line 2184
    .line 2185
    const-wide/16 v30, 0x0

    .line 2186
    .line 2187
    const/16 v32, 0x0

    .line 2188
    .line 2189
    const/16 v33, 0x0

    .line 2190
    .line 2191
    const/16 v34, 0x0

    .line 2192
    .line 2193
    const/16 v35, 0x0

    .line 2194
    .line 2195
    const/16 v36, 0x0

    .line 2196
    .line 2197
    const/16 v37, 0x0

    .line 2198
    .line 2199
    const/16 v39, 0x0

    .line 2200
    .line 2201
    move-object/from16 v38, v0

    .line 2202
    .line 2203
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2204
    .line 2205
    .line 2206
    goto :goto_35

    .line 2207
    :cond_32
    move-object/from16 v38, v0

    .line 2208
    .line 2209
    invoke-virtual/range {v38 .. v38}, Lac5;->Z()V

    .line 2210
    .line 2211
    .line 2212
    :goto_35
    return-object v16

    .line 2213
    :pswitch_17
    move-object/from16 v0, p1

    .line 2214
    .line 2215
    check-cast v0, Lgy1;

    .line 2216
    .line 2217
    move-object/from16 v2, p2

    .line 2218
    .line 2219
    check-cast v2, Ljava/lang/Integer;

    .line 2220
    .line 2221
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2222
    .line 2223
    .line 2224
    move-result v2

    .line 2225
    and-int/lit8 v3, v2, 0x3

    .line 2226
    .line 2227
    if-eq v3, v1, :cond_33

    .line 2228
    .line 2229
    move/from16 v1, v18

    .line 2230
    .line 2231
    goto :goto_36

    .line 2232
    :cond_33
    move/from16 v1, v17

    .line 2233
    .line 2234
    :goto_36
    and-int/lit8 v2, v2, 0x1

    .line 2235
    .line 2236
    check-cast v0, Lac5;

    .line 2237
    .line 2238
    invoke-virtual {v0, v2, v1}, Lac5;->W(IZ)Z

    .line 2239
    .line 2240
    .line 2241
    move-result v1

    .line 2242
    if-eqz v1, :cond_34

    .line 2243
    .line 2244
    const-string v1, "Salvar quadro (PNG)"

    .line 2245
    .line 2246
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2247
    .line 2248
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v17

    .line 2252
    const/16 v40, 0x0

    .line 2253
    .line 2254
    const v41, 0x3fffe

    .line 2255
    .line 2256
    .line 2257
    const/16 v18, 0x0

    .line 2258
    .line 2259
    const-wide/16 v19, 0x0

    .line 2260
    .line 2261
    const-wide/16 v21, 0x0

    .line 2262
    .line 2263
    const/16 v23, 0x0

    .line 2264
    .line 2265
    const/16 v24, 0x0

    .line 2266
    .line 2267
    const/16 v25, 0x0

    .line 2268
    .line 2269
    const-wide/16 v26, 0x0

    .line 2270
    .line 2271
    const/16 v28, 0x0

    .line 2272
    .line 2273
    const/16 v29, 0x0

    .line 2274
    .line 2275
    const-wide/16 v30, 0x0

    .line 2276
    .line 2277
    const/16 v32, 0x0

    .line 2278
    .line 2279
    const/16 v33, 0x0

    .line 2280
    .line 2281
    const/16 v34, 0x0

    .line 2282
    .line 2283
    const/16 v35, 0x0

    .line 2284
    .line 2285
    const/16 v36, 0x0

    .line 2286
    .line 2287
    const/16 v37, 0x0

    .line 2288
    .line 2289
    const/16 v39, 0x0

    .line 2290
    .line 2291
    move-object/from16 v38, v0

    .line 2292
    .line 2293
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2294
    .line 2295
    .line 2296
    goto :goto_37

    .line 2297
    :cond_34
    move-object/from16 v38, v0

    .line 2298
    .line 2299
    invoke-virtual/range {v38 .. v38}, Lac5;->Z()V

    .line 2300
    .line 2301
    .line 2302
    :goto_37
    return-object v16

    .line 2303
    :pswitch_18
    move-object/from16 v0, p1

    .line 2304
    .line 2305
    check-cast v0, Lgy1;

    .line 2306
    .line 2307
    move-object/from16 v2, p2

    .line 2308
    .line 2309
    check-cast v2, Ljava/lang/Integer;

    .line 2310
    .line 2311
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2312
    .line 2313
    .line 2314
    move-result v2

    .line 2315
    and-int/lit8 v3, v2, 0x3

    .line 2316
    .line 2317
    if-eq v3, v1, :cond_35

    .line 2318
    .line 2319
    move/from16 v1, v18

    .line 2320
    .line 2321
    goto :goto_38

    .line 2322
    :cond_35
    move/from16 v1, v17

    .line 2323
    .line 2324
    :goto_38
    and-int/lit8 v2, v2, 0x1

    .line 2325
    .line 2326
    move-object v8, v0

    .line 2327
    check-cast v8, Lac5;

    .line 2328
    .line 2329
    invoke-virtual {v8, v2, v1}, Lac5;->W(IZ)Z

    .line 2330
    .line 2331
    .line 2332
    move-result v0

    .line 2333
    if-eqz v0, :cond_36

    .line 2334
    .line 2335
    invoke-static {}, Lyq2;->H()Lmv5;

    .line 2336
    .line 2337
    .line 2338
    move-result-object v3

    .line 2339
    const/16 v9, 0x30

    .line 2340
    .line 2341
    const/16 v10, 0xc

    .line 2342
    .line 2343
    const/4 v4, 0x0

    .line 2344
    const/4 v5, 0x0

    .line 2345
    const-wide/16 v6, 0x0

    .line 2346
    .line 2347
    invoke-static/range {v3 .. v10}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2348
    .line 2349
    .line 2350
    goto :goto_39

    .line 2351
    :cond_36
    invoke-virtual {v8}, Lac5;->Z()V

    .line 2352
    .line 2353
    .line 2354
    :goto_39
    return-object v16

    .line 2355
    :pswitch_19
    move-object/from16 v0, p1

    .line 2356
    .line 2357
    check-cast v0, Lgy1;

    .line 2358
    .line 2359
    move-object/from16 v2, p2

    .line 2360
    .line 2361
    check-cast v2, Ljava/lang/Integer;

    .line 2362
    .line 2363
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2364
    .line 2365
    .line 2366
    move-result v2

    .line 2367
    and-int/lit8 v3, v2, 0x3

    .line 2368
    .line 2369
    if-eq v3, v1, :cond_37

    .line 2370
    .line 2371
    move/from16 v1, v18

    .line 2372
    .line 2373
    goto :goto_3a

    .line 2374
    :cond_37
    move/from16 v1, v17

    .line 2375
    .line 2376
    :goto_3a
    and-int/lit8 v2, v2, 0x1

    .line 2377
    .line 2378
    move-object v8, v0

    .line 2379
    check-cast v8, Lac5;

    .line 2380
    .line 2381
    invoke-virtual {v8, v2, v1}, Lac5;->W(IZ)Z

    .line 2382
    .line 2383
    .line 2384
    move-result v0

    .line 2385
    if-eqz v0, :cond_38

    .line 2386
    .line 2387
    invoke-static {}, Lsn2;->o0()Lmv5;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v3

    .line 2391
    const/16 v9, 0x30

    .line 2392
    .line 2393
    const/16 v10, 0xc

    .line 2394
    .line 2395
    const/4 v4, 0x0

    .line 2396
    const/4 v5, 0x0

    .line 2397
    const-wide/16 v6, 0x0

    .line 2398
    .line 2399
    invoke-static/range {v3 .. v10}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2400
    .line 2401
    .line 2402
    goto :goto_3b

    .line 2403
    :cond_38
    invoke-virtual {v8}, Lac5;->Z()V

    .line 2404
    .line 2405
    .line 2406
    :goto_3b
    return-object v16

    .line 2407
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2408
    .line 2409
    check-cast v0, Lgy1;

    .line 2410
    .line 2411
    move-object/from16 v2, p2

    .line 2412
    .line 2413
    check-cast v2, Ljava/lang/Integer;

    .line 2414
    .line 2415
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2416
    .line 2417
    .line 2418
    move-result v2

    .line 2419
    and-int/lit8 v3, v2, 0x3

    .line 2420
    .line 2421
    if-eq v3, v1, :cond_39

    .line 2422
    .line 2423
    move/from16 v1, v18

    .line 2424
    .line 2425
    goto :goto_3c

    .line 2426
    :cond_39
    move/from16 v1, v17

    .line 2427
    .line 2428
    :goto_3c
    and-int/lit8 v2, v2, 0x1

    .line 2429
    .line 2430
    check-cast v0, Lac5;

    .line 2431
    .line 2432
    invoke-virtual {v0, v2, v1}, Lac5;->W(IZ)Z

    .line 2433
    .line 2434
    .line 2435
    move-result v1

    .line 2436
    if-eqz v1, :cond_3b

    .line 2437
    .line 2438
    sget-object v1, Lbt2;->e:Lmv5;

    .line 2439
    .line 2440
    if-eqz v1, :cond_3a

    .line 2441
    .line 2442
    :goto_3d
    move-object/from16 v17, v1

    .line 2443
    .line 2444
    goto/16 :goto_3e

    .line 2445
    .line 2446
    :cond_3a
    new-instance v17, Llv5;

    .line 2447
    .line 2448
    const/16 v25, 0x0

    .line 2449
    .line 2450
    const/16 v27, 0x60

    .line 2451
    .line 2452
    const-string v18, "Filled.LayersClear"

    .line 2453
    .line 2454
    const/high16 v19, 0x41c00000    # 24.0f

    .line 2455
    .line 2456
    const/high16 v20, 0x41c00000    # 24.0f

    .line 2457
    .line 2458
    const/high16 v21, 0x41c00000    # 24.0f

    .line 2459
    .line 2460
    const/high16 v22, 0x41c00000    # 24.0f

    .line 2461
    .line 2462
    const-wide/16 v23, 0x0

    .line 2463
    .line 2464
    const/16 v26, 0x0

    .line 2465
    .line 2466
    invoke-direct/range {v17 .. v27}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2467
    .line 2468
    .line 2469
    sget v1, Lk6c;->a:I

    .line 2470
    .line 2471
    new-instance v1, Lbza;

    .line 2472
    .line 2473
    sget-wide v2, Lmq1;->b:J

    .line 2474
    .line 2475
    invoke-direct {v1, v2, v3}, Lbza;-><init>(J)V

    .line 2476
    .line 2477
    .line 2478
    const v2, 0x3f9851ec    # 1.19f

    .line 2479
    .line 2480
    .line 2481
    const v3, -0x40947ae1    # -0.92f

    .line 2482
    .line 2483
    .line 2484
    const v5, 0x419e7ae1    # 19.81f

    .line 2485
    .line 2486
    .line 2487
    const v7, 0x416fd70a    # 14.99f

    .line 2488
    .line 2489
    .line 2490
    invoke-static {v5, v7, v2, v3}, Ldv;->h(FFFF)Lk29;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v2

    .line 2494
    const v3, -0x4048f5c3    # -1.43f

    .line 2495
    .line 2496
    .line 2497
    invoke-virtual {v2, v3, v3}, Lk29;->i(FF)V

    .line 2498
    .line 2499
    .line 2500
    const v3, -0x4067ae14    # -1.19f

    .line 2501
    .line 2502
    .line 2503
    const v5, 0x3f6b851f    # 0.92f

    .line 2504
    .line 2505
    .line 2506
    const v7, 0x3fb70a3d    # 1.43f

    .line 2507
    .line 2508
    .line 2509
    invoke-static {v2, v3, v5, v7, v7}, Ldv;->r(Lk29;FFFF)V

    .line 2510
    .line 2511
    .line 2512
    const v3, 0x419ae148    # 19.36f

    .line 2513
    .line 2514
    .line 2515
    const v5, 0x412451ec    # 10.27f

    .line 2516
    .line 2517
    .line 2518
    invoke-virtual {v2, v3, v5}, Lk29;->j(FF)V

    .line 2519
    .line 2520
    .line 2521
    const/high16 v3, 0x41a80000    # 21.0f

    .line 2522
    .line 2523
    invoke-virtual {v2, v3, v10}, Lk29;->h(FF)V

    .line 2524
    .line 2525
    .line 2526
    const/high16 v5, -0x3f200000    # -7.0f

    .line 2527
    .line 2528
    invoke-virtual {v2, v6, v5}, Lk29;->i(FF)V

    .line 2529
    .line 2530
    .line 2531
    const v5, -0x3fc5c28f    # -2.91f

    .line 2532
    .line 2533
    .line 2534
    const v6, 0x401147ae    # 2.27f

    .line 2535
    .line 2536
    .line 2537
    invoke-virtual {v2, v5, v6}, Lk29;->i(FF)V

    .line 2538
    .line 2539
    .line 2540
    const v5, 0x4019999a    # 2.4f

    .line 2541
    .line 2542
    .line 2543
    const v8, -0x400f5c29    # -1.88f

    .line 2544
    .line 2545
    .line 2546
    const v9, 0x40fbd70a    # 7.87f

    .line 2547
    .line 2548
    .line 2549
    const v13, 0x40fc28f6    # 7.88f

    .line 2550
    .line 2551
    .line 2552
    invoke-static {v2, v9, v13, v5, v8}, Ldv;->r(Lk29;FFFF)V

    .line 2553
    .line 2554
    .line 2555
    const v5, 0x405147ae    # 3.27f

    .line 2556
    .line 2557
    .line 2558
    invoke-virtual {v2, v5, v11}, Lk29;->j(FF)V

    .line 2559
    .line 2560
    .line 2561
    invoke-virtual {v2, v14, v6}, Lk29;->h(FF)V

    .line 2562
    .line 2563
    .line 2564
    const v6, 0x40870a3d    # 4.22f

    .line 2565
    .line 2566
    .line 2567
    invoke-virtual {v2, v6, v6}, Lk29;->i(FF)V

    .line 2568
    .line 2569
    .line 2570
    invoke-virtual {v2, v15, v10}, Lk29;->h(FF)V

    .line 2571
    .line 2572
    .line 2573
    const v6, 0x3fd0a3d7    # 1.63f

    .line 2574
    .line 2575
    .line 2576
    const v8, 0x3fa28f5c    # 1.27f

    .line 2577
    .line 2578
    .line 2579
    invoke-virtual {v2, v6, v8}, Lk29;->i(FF)V

    .line 2580
    .line 2581
    .line 2582
    invoke-virtual {v2, v12, v4}, Lk29;->h(FF)V

    .line 2583
    .line 2584
    .line 2585
    const v4, 0x40066666    # 2.1f

    .line 2586
    .line 2587
    .line 2588
    const v6, -0x402f5c29    # -1.63f

    .line 2589
    .line 2590
    .line 2591
    invoke-virtual {v2, v4, v6}, Lk29;->i(FF)V

    .line 2592
    .line 2593
    .line 2594
    invoke-virtual {v2, v7, v7}, Lk29;->i(FF)V

    .line 2595
    .line 2596
    .line 2597
    const v4, 0x419451ec    # 18.54f

    .line 2598
    .line 2599
    .line 2600
    invoke-virtual {v2, v12, v4}, Lk29;->h(FF)V

    .line 2601
    .line 2602
    .line 2603
    const v4, -0x3f1428f6    # -7.37f

    .line 2604
    .line 2605
    .line 2606
    const v6, -0x3f48a3d7    # -5.73f

    .line 2607
    .line 2608
    .line 2609
    invoke-virtual {v2, v4, v6}, Lk29;->i(FF)V

    .line 2610
    .line 2611
    .line 2612
    const v4, 0x41611eb8    # 14.07f

    .line 2613
    .line 2614
    .line 2615
    invoke-virtual {v2, v15, v4}, Lk29;->h(FF)V

    .line 2616
    .line 2617
    .line 2618
    const/high16 v4, 0x40e00000    # 7.0f

    .line 2619
    .line 2620
    invoke-virtual {v2, v10, v4}, Lk29;->i(FF)V

    .line 2621
    .line 2622
    .line 2623
    const v4, 0x409e6666    # 4.95f

    .line 2624
    .line 2625
    .line 2626
    const v6, -0x3f89999a    # -3.85f

    .line 2627
    .line 2628
    .line 2629
    invoke-virtual {v2, v4, v6}, Lk29;->i(FF)V

    .line 2630
    .line 2631
    .line 2632
    const v4, 0x41a5d70a    # 20.73f

    .line 2633
    .line 2634
    .line 2635
    invoke-virtual {v2, v4, v3}, Lk29;->h(FF)V

    .line 2636
    .line 2637
    .line 2638
    const/high16 v3, 0x41b00000    # 22.0f

    .line 2639
    .line 2640
    const v4, 0x419dd70a    # 19.73f

    .line 2641
    .line 2642
    .line 2643
    invoke-static {v2, v3, v4, v5, v11}, Lus0;->z(Lk29;FFFF)V

    .line 2644
    .line 2645
    .line 2646
    iget-object v2, v2, Lk29;->a:Ljava/util/ArrayList;

    .line 2647
    .line 2648
    const/16 v26, 0x3800

    .line 2649
    .line 2650
    const/16 v19, 0x0

    .line 2651
    .line 2652
    const/16 v21, 0x0

    .line 2653
    .line 2654
    const/high16 v22, 0x3f800000    # 1.0f

    .line 2655
    .line 2656
    const/16 v23, 0x0

    .line 2657
    .line 2658
    const/16 v24, 0x2

    .line 2659
    .line 2660
    const/high16 v25, 0x3f800000    # 1.0f

    .line 2661
    .line 2662
    move-object/from16 v20, v1

    .line 2663
    .line 2664
    move-object/from16 v18, v2

    .line 2665
    .line 2666
    invoke-static/range {v17 .. v26}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 2667
    .line 2668
    .line 2669
    invoke-virtual/range {v17 .. v17}, Llv5;->c()Lmv5;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v1

    .line 2673
    sput-object v1, Lbt2;->e:Lmv5;

    .line 2674
    .line 2675
    goto/16 :goto_3d

    .line 2676
    .line 2677
    :goto_3e
    const/16 v23, 0x30

    .line 2678
    .line 2679
    const/16 v24, 0xc

    .line 2680
    .line 2681
    const/16 v18, 0x0

    .line 2682
    .line 2683
    const/16 v19, 0x0

    .line 2684
    .line 2685
    const-wide/16 v20, 0x0

    .line 2686
    .line 2687
    move-object/from16 v22, v0

    .line 2688
    .line 2689
    invoke-static/range {v17 .. v24}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2690
    .line 2691
    .line 2692
    goto :goto_3f

    .line 2693
    :cond_3b
    move-object/from16 v22, v0

    .line 2694
    .line 2695
    invoke-virtual/range {v22 .. v22}, Lac5;->Z()V

    .line 2696
    .line 2697
    .line 2698
    :goto_3f
    return-object v16

    .line 2699
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2700
    .line 2701
    check-cast v0, Lgy1;

    .line 2702
    .line 2703
    move-object/from16 v2, p2

    .line 2704
    .line 2705
    check-cast v2, Ljava/lang/Integer;

    .line 2706
    .line 2707
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2708
    .line 2709
    .line 2710
    move-result v2

    .line 2711
    and-int/lit8 v3, v2, 0x3

    .line 2712
    .line 2713
    if-eq v3, v1, :cond_3c

    .line 2714
    .line 2715
    move/from16 v1, v18

    .line 2716
    .line 2717
    goto :goto_40

    .line 2718
    :cond_3c
    move/from16 v1, v17

    .line 2719
    .line 2720
    :goto_40
    and-int/lit8 v2, v2, 0x1

    .line 2721
    .line 2722
    check-cast v0, Lac5;

    .line 2723
    .line 2724
    invoke-virtual {v0, v2, v1}, Lac5;->W(IZ)Z

    .line 2725
    .line 2726
    .line 2727
    move-result v1

    .line 2728
    if-eqz v1, :cond_3d

    .line 2729
    .line 2730
    const-string v1, "Enquadrar (100%)"

    .line 2731
    .line 2732
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2733
    .line 2734
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v17

    .line 2738
    const/16 v40, 0x0

    .line 2739
    .line 2740
    const v41, 0x3fffe

    .line 2741
    .line 2742
    .line 2743
    const/16 v18, 0x0

    .line 2744
    .line 2745
    const-wide/16 v19, 0x0

    .line 2746
    .line 2747
    const-wide/16 v21, 0x0

    .line 2748
    .line 2749
    const/16 v23, 0x0

    .line 2750
    .line 2751
    const/16 v24, 0x0

    .line 2752
    .line 2753
    const/16 v25, 0x0

    .line 2754
    .line 2755
    const-wide/16 v26, 0x0

    .line 2756
    .line 2757
    const/16 v28, 0x0

    .line 2758
    .line 2759
    const/16 v29, 0x0

    .line 2760
    .line 2761
    const-wide/16 v30, 0x0

    .line 2762
    .line 2763
    const/16 v32, 0x0

    .line 2764
    .line 2765
    const/16 v33, 0x0

    .line 2766
    .line 2767
    const/16 v34, 0x0

    .line 2768
    .line 2769
    const/16 v35, 0x0

    .line 2770
    .line 2771
    const/16 v36, 0x0

    .line 2772
    .line 2773
    const/16 v37, 0x0

    .line 2774
    .line 2775
    const/16 v39, 0x0

    .line 2776
    .line 2777
    move-object/from16 v38, v0

    .line 2778
    .line 2779
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2780
    .line 2781
    .line 2782
    goto :goto_41

    .line 2783
    :cond_3d
    move-object/from16 v38, v0

    .line 2784
    .line 2785
    invoke-virtual/range {v38 .. v38}, Lac5;->Z()V

    .line 2786
    .line 2787
    .line 2788
    :goto_41
    return-object v16

    .line 2789
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2790
    .line 2791
    check-cast v0, Lgy1;

    .line 2792
    .line 2793
    move-object/from16 v2, p2

    .line 2794
    .line 2795
    check-cast v2, Ljava/lang/Integer;

    .line 2796
    .line 2797
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2798
    .line 2799
    .line 2800
    move-result v2

    .line 2801
    and-int/lit8 v3, v2, 0x3

    .line 2802
    .line 2803
    if-eq v3, v1, :cond_3e

    .line 2804
    .line 2805
    move/from16 v1, v18

    .line 2806
    .line 2807
    goto :goto_42

    .line 2808
    :cond_3e
    move/from16 v1, v17

    .line 2809
    .line 2810
    :goto_42
    and-int/lit8 v2, v2, 0x1

    .line 2811
    .line 2812
    move-object v8, v0

    .line 2813
    check-cast v8, Lac5;

    .line 2814
    .line 2815
    invoke-virtual {v8, v2, v1}, Lac5;->W(IZ)Z

    .line 2816
    .line 2817
    .line 2818
    move-result v0

    .line 2819
    if-eqz v0, :cond_3f

    .line 2820
    .line 2821
    invoke-static {}, Ljta;->G()Lmv5;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v3

    .line 2825
    const/16 v9, 0x30

    .line 2826
    .line 2827
    const/16 v10, 0xc

    .line 2828
    .line 2829
    const/4 v4, 0x0

    .line 2830
    const/4 v5, 0x0

    .line 2831
    const-wide/16 v6, 0x0

    .line 2832
    .line 2833
    invoke-static/range {v3 .. v10}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2834
    .line 2835
    .line 2836
    goto :goto_43

    .line 2837
    :cond_3f
    invoke-virtual {v8}, Lac5;->Z()V

    .line 2838
    .line 2839
    .line 2840
    :goto_43
    return-object v16

    .line 2841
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
