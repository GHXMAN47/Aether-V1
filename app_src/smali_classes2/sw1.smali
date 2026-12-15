.class public final synthetic Lsw1;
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
    iput p1, p0, Lsw1;->f:I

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
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lsw1;->f:I

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const-string v2, "Salvar"

    .line 7
    .line 8
    const-string v3, "Tirar"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/high16 v5, 0x40800000    # 4.0f

    .line 12
    .line 13
    const-string v6, "Apagar"

    .line 14
    .line 15
    const/high16 v7, 0x40c00000    # 6.0f

    .line 16
    .line 17
    const-string v8, "Cancelar"

    .line 18
    .line 19
    const/high16 v9, 0x41800000    # 16.0f

    .line 20
    .line 21
    sget-object v10, Lpk7;->a:Lpk7;

    .line 22
    .line 23
    sget-object v11, Ly2c;->a:Ly2c;

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    const/16 v13, 0x10

    .line 27
    .line 28
    const/4 v14, 0x1

    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Lvea;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Lgy1;

    .line 39
    .line 40
    move-object/from16 v2, p3

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    and-int/lit8 v0, v2, 0x11

    .line 52
    .line 53
    if-eq v0, v13, :cond_0

    .line 54
    .line 55
    move v12, v14

    .line 56
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 57
    .line 58
    check-cast v1, Lac5;

    .line 59
    .line 60
    invoke-virtual {v1, v0, v12}, Lac5;->W(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    sget-object v0, Lkxb;->a:Lkxb;

    .line 67
    .line 68
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    sget-object v0, Lvr1;->a:Lz1b;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ltr1;

    .line 79
    .line 80
    iget-wide v2, v0, Ltr1;->w:J

    .line 81
    .line 82
    const/16 v36, 0x0

    .line 83
    .line 84
    const v37, 0x3fffa

    .line 85
    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    const-wide/16 v17, 0x0

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    const/16 v21, 0x0

    .line 95
    .line 96
    const-wide/16 v22, 0x0

    .line 97
    .line 98
    const/16 v24, 0x0

    .line 99
    .line 100
    const/16 v25, 0x0

    .line 101
    .line 102
    const-wide/16 v26, 0x0

    .line 103
    .line 104
    const/16 v28, 0x0

    .line 105
    .line 106
    const/16 v29, 0x0

    .line 107
    .line 108
    const/16 v30, 0x0

    .line 109
    .line 110
    const/16 v31, 0x0

    .line 111
    .line 112
    const/16 v32, 0x0

    .line 113
    .line 114
    const/16 v33, 0x0

    .line 115
    .line 116
    const/16 v35, 0x0

    .line 117
    .line 118
    move-object/from16 v34, v1

    .line 119
    .line 120
    move-wide v15, v2

    .line 121
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    move-object/from16 v34, v1

    .line 126
    .line 127
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 128
    .line 129
    .line 130
    :goto_0
    return-object v11

    .line 131
    :pswitch_0
    move-object/from16 v0, p1

    .line 132
    .line 133
    check-cast v0, Lpl6;

    .line 134
    .line 135
    move-object/from16 v1, p2

    .line 136
    .line 137
    check-cast v1, Lgy1;

    .line 138
    .line 139
    move-object/from16 v2, p3

    .line 140
    .line 141
    check-cast v2, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    and-int/lit8 v0, v2, 0x11

    .line 151
    .line 152
    if-eq v0, v13, :cond_2

    .line 153
    .line 154
    move v12, v14

    .line 155
    :cond_2
    and-int/lit8 v0, v2, 0x1

    .line 156
    .line 157
    check-cast v1, Lac5;

    .line 158
    .line 159
    invoke-virtual {v1, v0, v12}, Lac5;->W(IZ)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    const-string v0, "Nenhum preset com esse nome."

    .line 166
    .line 167
    sget-object v2, Lkxb;->a:Lkxb;

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    sget-object v0, Lh1c;->a:Lz1b;

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, Lf1c;

    .line 180
    .line 181
    iget-object v0, v0, Lf1c;->k:Lvmb;

    .line 182
    .line 183
    sget-object v2, Lvr1;->a:Lz1b;

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    check-cast v2, Ltr1;

    .line 190
    .line 191
    iget-wide v2, v2, Ltr1;->s:J

    .line 192
    .line 193
    const/high16 v5, 0x41400000    # 12.0f

    .line 194
    .line 195
    invoke-static {v10, v4, v5, v14}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 196
    .line 197
    .line 198
    move-result-object v16

    .line 199
    const/16 v38, 0x0

    .line 200
    .line 201
    const v39, 0x1fff8

    .line 202
    .line 203
    .line 204
    const-wide/16 v19, 0x0

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    const/16 v22, 0x0

    .line 209
    .line 210
    const/16 v23, 0x0

    .line 211
    .line 212
    const-wide/16 v24, 0x0

    .line 213
    .line 214
    const/16 v26, 0x0

    .line 215
    .line 216
    const/16 v27, 0x0

    .line 217
    .line 218
    const-wide/16 v28, 0x0

    .line 219
    .line 220
    const/16 v30, 0x0

    .line 221
    .line 222
    const/16 v31, 0x0

    .line 223
    .line 224
    const/16 v32, 0x0

    .line 225
    .line 226
    const/16 v33, 0x0

    .line 227
    .line 228
    const/16 v34, 0x0

    .line 229
    .line 230
    const/16 v37, 0x30

    .line 231
    .line 232
    move-object/from16 v35, v0

    .line 233
    .line 234
    move-object/from16 v36, v1

    .line 235
    .line 236
    move-wide/from16 v17, v2

    .line 237
    .line 238
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_3
    move-object/from16 v36, v1

    .line 243
    .line 244
    invoke-virtual/range {v36 .. v36}, Lac5;->Z()V

    .line 245
    .line 246
    .line 247
    :goto_1
    return-object v11

    .line 248
    :pswitch_1
    move-object/from16 v0, p1

    .line 249
    .line 250
    check-cast v0, Lpl6;

    .line 251
    .line 252
    move-object/from16 v1, p2

    .line 253
    .line 254
    check-cast v1, Lgy1;

    .line 255
    .line 256
    move-object/from16 v2, p3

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    and-int/lit8 v0, v2, 0x11

    .line 268
    .line 269
    if-eq v0, v13, :cond_4

    .line 270
    .line 271
    move v0, v14

    .line 272
    goto :goto_2

    .line 273
    :cond_4
    move v0, v12

    .line 274
    :goto_2
    and-int/2addr v2, v14

    .line 275
    check-cast v1, Lac5;

    .line 276
    .line 277
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_5

    .line 282
    .line 283
    sget-object v0, Lkxb;->a:Lkxb;

    .line 284
    .line 285
    const-string v2, "Nenhuma pasta ainda"

    .line 286
    .line 287
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const-string v3, "Crie pastas para separar seus presets (CC, transi\u00e7\u00f5es, de um cliente\u2026). No \u22ee de um preset, \u201cP\u00f4r numa pasta\u201d."

    .line 292
    .line 293
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-static {v2, v0, v1, v12}, Lsn2;->R(Ljava/lang/String;Ljava/lang/String;Lgy1;I)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_5
    invoke-virtual {v1}, Lac5;->Z()V

    .line 302
    .line 303
    .line 304
    :goto_3
    return-object v11

    .line 305
    :pswitch_2
    move-object/from16 v0, p1

    .line 306
    .line 307
    check-cast v0, Lvea;

    .line 308
    .line 309
    move-object/from16 v1, p2

    .line 310
    .line 311
    check-cast v1, Lgy1;

    .line 312
    .line 313
    move-object/from16 v2, p3

    .line 314
    .line 315
    check-cast v2, Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    and-int/lit8 v0, v2, 0x11

    .line 325
    .line 326
    if-eq v0, v13, :cond_6

    .line 327
    .line 328
    move v12, v14

    .line 329
    :cond_6
    and-int/lit8 v0, v2, 0x1

    .line 330
    .line 331
    check-cast v1, Lac5;

    .line 332
    .line 333
    invoke-virtual {v1, v0, v12}, Lac5;->W(IZ)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_7

    .line 338
    .line 339
    sget-object v0, Lkxb;->a:Lkxb;

    .line 340
    .line 341
    invoke-virtual {v0, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    const/16 v36, 0x0

    .line 346
    .line 347
    const v37, 0x3fffe

    .line 348
    .line 349
    .line 350
    const/4 v14, 0x0

    .line 351
    const-wide/16 v15, 0x0

    .line 352
    .line 353
    const-wide/16 v17, 0x0

    .line 354
    .line 355
    const/16 v19, 0x0

    .line 356
    .line 357
    const/16 v20, 0x0

    .line 358
    .line 359
    const/16 v21, 0x0

    .line 360
    .line 361
    const-wide/16 v22, 0x0

    .line 362
    .line 363
    const/16 v24, 0x0

    .line 364
    .line 365
    const/16 v25, 0x0

    .line 366
    .line 367
    const-wide/16 v26, 0x0

    .line 368
    .line 369
    const/16 v28, 0x0

    .line 370
    .line 371
    const/16 v29, 0x0

    .line 372
    .line 373
    const/16 v30, 0x0

    .line 374
    .line 375
    const/16 v31, 0x0

    .line 376
    .line 377
    const/16 v32, 0x0

    .line 378
    .line 379
    const/16 v33, 0x0

    .line 380
    .line 381
    const/16 v35, 0x0

    .line 382
    .line 383
    move-object/from16 v34, v1

    .line 384
    .line 385
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 386
    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_7
    move-object/from16 v34, v1

    .line 390
    .line 391
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 392
    .line 393
    .line 394
    :goto_4
    return-object v11

    .line 395
    :pswitch_3
    move-object/from16 v0, p1

    .line 396
    .line 397
    check-cast v0, Lvea;

    .line 398
    .line 399
    move-object/from16 v1, p2

    .line 400
    .line 401
    check-cast v1, Lgy1;

    .line 402
    .line 403
    move-object/from16 v2, p3

    .line 404
    .line 405
    check-cast v2, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    and-int/lit8 v0, v2, 0x11

    .line 415
    .line 416
    if-eq v0, v13, :cond_8

    .line 417
    .line 418
    move v12, v14

    .line 419
    :cond_8
    and-int/lit8 v0, v2, 0x1

    .line 420
    .line 421
    check-cast v1, Lac5;

    .line 422
    .line 423
    invoke-virtual {v1, v0, v12}, Lac5;->W(IZ)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_9

    .line 428
    .line 429
    sget-object v0, Lkxb;->a:Lkxb;

    .line 430
    .line 431
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v13

    .line 435
    sget-object v0, Lvr1;->a:Lz1b;

    .line 436
    .line 437
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Ltr1;

    .line 442
    .line 443
    iget-wide v2, v0, Ltr1;->w:J

    .line 444
    .line 445
    const/16 v36, 0x0

    .line 446
    .line 447
    const v37, 0x3fffa

    .line 448
    .line 449
    .line 450
    const/4 v14, 0x0

    .line 451
    const-wide/16 v17, 0x0

    .line 452
    .line 453
    const/16 v19, 0x0

    .line 454
    .line 455
    const/16 v20, 0x0

    .line 456
    .line 457
    const/16 v21, 0x0

    .line 458
    .line 459
    const-wide/16 v22, 0x0

    .line 460
    .line 461
    const/16 v24, 0x0

    .line 462
    .line 463
    const/16 v25, 0x0

    .line 464
    .line 465
    const-wide/16 v26, 0x0

    .line 466
    .line 467
    const/16 v28, 0x0

    .line 468
    .line 469
    const/16 v29, 0x0

    .line 470
    .line 471
    const/16 v30, 0x0

    .line 472
    .line 473
    const/16 v31, 0x0

    .line 474
    .line 475
    const/16 v32, 0x0

    .line 476
    .line 477
    const/16 v33, 0x0

    .line 478
    .line 479
    const/16 v35, 0x0

    .line 480
    .line 481
    move-object/from16 v34, v1

    .line 482
    .line 483
    move-wide v15, v2

    .line 484
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 485
    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_9
    move-object/from16 v34, v1

    .line 489
    .line 490
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 491
    .line 492
    .line 493
    :goto_5
    return-object v11

    .line 494
    :pswitch_4
    move-object/from16 v0, p1

    .line 495
    .line 496
    check-cast v0, Lpl6;

    .line 497
    .line 498
    move-object/from16 v1, p2

    .line 499
    .line 500
    check-cast v1, Lgy1;

    .line 501
    .line 502
    move-object/from16 v2, p3

    .line 503
    .line 504
    check-cast v2, Ljava/lang/Integer;

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    and-int/lit8 v0, v2, 0x11

    .line 514
    .line 515
    if-eq v0, v13, :cond_a

    .line 516
    .line 517
    move v12, v14

    .line 518
    :cond_a
    and-int/lit8 v0, v2, 0x1

    .line 519
    .line 520
    check-cast v1, Lac5;

    .line 521
    .line 522
    invoke-virtual {v1, v0, v12}, Lac5;->W(IZ)Z

    .line 523
    .line 524
    .line 525
    move-result v0

    .line 526
    if-eqz v0, :cond_b

    .line 527
    .line 528
    const-string v0, "Presets"

    .line 529
    .line 530
    sget-object v2, Lkxb;->a:Lkxb;

    .line 531
    .line 532
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    sget-object v0, Lh1c;->a:Lz1b;

    .line 537
    .line 538
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Lf1c;

    .line 543
    .line 544
    iget-object v0, v0, Lf1c;->g:Lvmb;

    .line 545
    .line 546
    sget-object v20, Ld45;->p:Ld45;

    .line 547
    .line 548
    sget-object v2, Lvr1;->a:Lz1b;

    .line 549
    .line 550
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    check-cast v2, Ltr1;

    .line 555
    .line 556
    iget-wide v2, v2, Ltr1;->q:J

    .line 557
    .line 558
    const/16 v36, 0x0

    .line 559
    .line 560
    const v37, 0x1ffba

    .line 561
    .line 562
    .line 563
    const/4 v14, 0x0

    .line 564
    const-wide/16 v17, 0x0

    .line 565
    .line 566
    const/16 v19, 0x0

    .line 567
    .line 568
    const/16 v21, 0x0

    .line 569
    .line 570
    const-wide/16 v22, 0x0

    .line 571
    .line 572
    const/16 v24, 0x0

    .line 573
    .line 574
    const/16 v25, 0x0

    .line 575
    .line 576
    const-wide/16 v26, 0x0

    .line 577
    .line 578
    const/16 v28, 0x0

    .line 579
    .line 580
    const/16 v29, 0x0

    .line 581
    .line 582
    const/16 v30, 0x0

    .line 583
    .line 584
    const/16 v31, 0x0

    .line 585
    .line 586
    const/16 v32, 0x0

    .line 587
    .line 588
    const/high16 v35, 0x180000

    .line 589
    .line 590
    move-object/from16 v33, v0

    .line 591
    .line 592
    move-object/from16 v34, v1

    .line 593
    .line 594
    move-wide v15, v2

    .line 595
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 596
    .line 597
    .line 598
    goto :goto_6

    .line 599
    :cond_b
    move-object/from16 v34, v1

    .line 600
    .line 601
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 602
    .line 603
    .line 604
    :goto_6
    return-object v11

    .line 605
    :pswitch_5
    move-object/from16 v0, p1

    .line 606
    .line 607
    check-cast v0, Lpl6;

    .line 608
    .line 609
    move-object/from16 v1, p2

    .line 610
    .line 611
    check-cast v1, Lgy1;

    .line 612
    .line 613
    move-object/from16 v2, p3

    .line 614
    .line 615
    check-cast v2, Ljava/lang/Integer;

    .line 616
    .line 617
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    and-int/lit8 v0, v2, 0x11

    .line 625
    .line 626
    if-eq v0, v13, :cond_c

    .line 627
    .line 628
    move v0, v14

    .line 629
    goto :goto_7

    .line 630
    :cond_c
    move v0, v12

    .line 631
    :goto_7
    and-int/2addr v2, v14

    .line 632
    check-cast v1, Lac5;

    .line 633
    .line 634
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-eqz v0, :cond_d

    .line 639
    .line 640
    const/4 v0, 0x2

    .line 641
    invoke-static {v10, v7, v4, v0}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    const/high16 v2, 0x3f800000    # 1.0f

    .line 646
    .line 647
    const/high16 v3, 0x41200000    # 10.0f

    .line 648
    .line 649
    invoke-static {v0, v2, v3}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    iget-wide v2, v2, Lvr8;->h:J

    .line 658
    .line 659
    sget-object v4, Lh5c;->O0:Lun5;

    .line 660
    .line 661
    invoke-static {v0, v2, v3, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-static {v12, v1, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 666
    .line 667
    .line 668
    goto :goto_8

    .line 669
    :cond_d
    invoke-virtual {v1}, Lac5;->Z()V

    .line 670
    .line 671
    .line 672
    :goto_8
    return-object v11

    .line 673
    :pswitch_6
    move-object/from16 v0, p1

    .line 674
    .line 675
    check-cast v0, Lvea;

    .line 676
    .line 677
    move-object/from16 v1, p2

    .line 678
    .line 679
    check-cast v1, Lgy1;

    .line 680
    .line 681
    move-object/from16 v2, p3

    .line 682
    .line 683
    check-cast v2, Ljava/lang/Integer;

    .line 684
    .line 685
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    and-int/lit8 v0, v2, 0x11

    .line 693
    .line 694
    if-eq v0, v13, :cond_e

    .line 695
    .line 696
    move v12, v14

    .line 697
    :cond_e
    and-int/lit8 v0, v2, 0x1

    .line 698
    .line 699
    check-cast v1, Lac5;

    .line 700
    .line 701
    invoke-virtual {v1, v0, v12}, Lac5;->W(IZ)Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-eqz v0, :cond_f

    .line 706
    .line 707
    const-string v0, "Escolher"

    .line 708
    .line 709
    sget-object v2, Lkxb;->a:Lkxb;

    .line 710
    .line 711
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v13

    .line 715
    const/16 v36, 0x0

    .line 716
    .line 717
    const v37, 0x3fffe

    .line 718
    .line 719
    .line 720
    const/4 v14, 0x0

    .line 721
    const-wide/16 v15, 0x0

    .line 722
    .line 723
    const-wide/16 v17, 0x0

    .line 724
    .line 725
    const/16 v19, 0x0

    .line 726
    .line 727
    const/16 v20, 0x0

    .line 728
    .line 729
    const/16 v21, 0x0

    .line 730
    .line 731
    const-wide/16 v22, 0x0

    .line 732
    .line 733
    const/16 v24, 0x0

    .line 734
    .line 735
    const/16 v25, 0x0

    .line 736
    .line 737
    const-wide/16 v26, 0x0

    .line 738
    .line 739
    const/16 v28, 0x0

    .line 740
    .line 741
    const/16 v29, 0x0

    .line 742
    .line 743
    const/16 v30, 0x0

    .line 744
    .line 745
    const/16 v31, 0x0

    .line 746
    .line 747
    const/16 v32, 0x0

    .line 748
    .line 749
    const/16 v33, 0x0

    .line 750
    .line 751
    const/16 v35, 0x0

    .line 752
    .line 753
    move-object/from16 v34, v1

    .line 754
    .line 755
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 756
    .line 757
    .line 758
    goto :goto_9

    .line 759
    :cond_f
    move-object/from16 v34, v1

    .line 760
    .line 761
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 762
    .line 763
    .line 764
    :goto_9
    return-object v11

    .line 765
    :pswitch_7
    move-object/from16 v0, p1

    .line 766
    .line 767
    check-cast v0, Lvea;

    .line 768
    .line 769
    move-object/from16 v1, p2

    .line 770
    .line 771
    check-cast v1, Lgy1;

    .line 772
    .line 773
    move-object/from16 v2, p3

    .line 774
    .line 775
    check-cast v2, Ljava/lang/Integer;

    .line 776
    .line 777
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    and-int/lit8 v0, v2, 0x11

    .line 785
    .line 786
    if-eq v0, v13, :cond_10

    .line 787
    .line 788
    move v12, v14

    .line 789
    :cond_10
    and-int/lit8 v0, v2, 0x1

    .line 790
    .line 791
    check-cast v1, Lac5;

    .line 792
    .line 793
    invoke-virtual {v1, v0, v12}, Lac5;->W(IZ)Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-eqz v0, :cond_11

    .line 798
    .line 799
    sget-object v0, Lkxb;->a:Lkxb;

    .line 800
    .line 801
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v13

    .line 805
    const/16 v36, 0x0

    .line 806
    .line 807
    const v37, 0x3fffe

    .line 808
    .line 809
    .line 810
    const/4 v14, 0x0

    .line 811
    const-wide/16 v15, 0x0

    .line 812
    .line 813
    const-wide/16 v17, 0x0

    .line 814
    .line 815
    const/16 v19, 0x0

    .line 816
    .line 817
    const/16 v20, 0x0

    .line 818
    .line 819
    const/16 v21, 0x0

    .line 820
    .line 821
    const-wide/16 v22, 0x0

    .line 822
    .line 823
    const/16 v24, 0x0

    .line 824
    .line 825
    const/16 v25, 0x0

    .line 826
    .line 827
    const-wide/16 v26, 0x0

    .line 828
    .line 829
    const/16 v28, 0x0

    .line 830
    .line 831
    const/16 v29, 0x0

    .line 832
    .line 833
    const/16 v30, 0x0

    .line 834
    .line 835
    const/16 v31, 0x0

    .line 836
    .line 837
    const/16 v32, 0x0

    .line 838
    .line 839
    const/16 v33, 0x0

    .line 840
    .line 841
    const/16 v35, 0x0

    .line 842
    .line 843
    move-object/from16 v34, v1

    .line 844
    .line 845
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 846
    .line 847
    .line 848
    goto :goto_a

    .line 849
    :cond_11
    move-object/from16 v34, v1

    .line 850
    .line 851
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 852
    .line 853
    .line 854
    :goto_a
    return-object v11

    .line 855
    :pswitch_8
    move-object/from16 v0, p1

    .line 856
    .line 857
    check-cast v0, Lvea;

    .line 858
    .line 859
    move-object/from16 v1, p2

    .line 860
    .line 861
    check-cast v1, Lgy1;

    .line 862
    .line 863
    move-object/from16 v2, p3

    .line 864
    .line 865
    check-cast v2, Ljava/lang/Integer;

    .line 866
    .line 867
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    and-int/lit8 v0, v2, 0x11

    .line 875
    .line 876
    if-eq v0, v13, :cond_12

    .line 877
    .line 878
    move v12, v14

    .line 879
    :cond_12
    and-int/lit8 v0, v2, 0x1

    .line 880
    .line 881
    check-cast v1, Lac5;

    .line 882
    .line 883
    invoke-virtual {v1, v0, v12}, Lac5;->W(IZ)Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    if-eqz v0, :cond_13

    .line 888
    .line 889
    const-string v0, "Usar esta vers\u00e3o"

    .line 890
    .line 891
    sget-object v2, Lkxb;->a:Lkxb;

    .line 892
    .line 893
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v13

    .line 897
    const/16 v36, 0x0

    .line 898
    .line 899
    const v37, 0x3fffe

    .line 900
    .line 901
    .line 902
    const/4 v14, 0x0

    .line 903
    const-wide/16 v15, 0x0

    .line 904
    .line 905
    const-wide/16 v17, 0x0

    .line 906
    .line 907
    const/16 v19, 0x0

    .line 908
    .line 909
    const/16 v20, 0x0

    .line 910
    .line 911
    const/16 v21, 0x0

    .line 912
    .line 913
    const-wide/16 v22, 0x0

    .line 914
    .line 915
    const/16 v24, 0x0

    .line 916
    .line 917
    const/16 v25, 0x0

    .line 918
    .line 919
    const-wide/16 v26, 0x0

    .line 920
    .line 921
    const/16 v28, 0x0

    .line 922
    .line 923
    const/16 v29, 0x0

    .line 924
    .line 925
    const/16 v30, 0x0

    .line 926
    .line 927
    const/16 v31, 0x0

    .line 928
    .line 929
    const/16 v32, 0x0

    .line 930
    .line 931
    const/16 v33, 0x0

    .line 932
    .line 933
    const/16 v35, 0x0

    .line 934
    .line 935
    move-object/from16 v34, v1

    .line 936
    .line 937
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 938
    .line 939
    .line 940
    goto :goto_b

    .line 941
    :cond_13
    move-object/from16 v34, v1

    .line 942
    .line 943
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 944
    .line 945
    .line 946
    :goto_b
    return-object v11

    .line 947
    :pswitch_9
    move-object/from16 v0, p1

    .line 948
    .line 949
    check-cast v0, Lvea;

    .line 950
    .line 951
    move-object/from16 v1, p2

    .line 952
    .line 953
    check-cast v1, Lgy1;

    .line 954
    .line 955
    move-object/from16 v2, p3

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 964
    .line 965
    .line 966
    and-int/lit8 v0, v2, 0x11

    .line 967
    .line 968
    if-eq v0, v13, :cond_14

    .line 969
    .line 970
    move v12, v14

    .line 971
    :cond_14
    and-int/lit8 v0, v2, 0x1

    .line 972
    .line 973
    check-cast v1, Lac5;

    .line 974
    .line 975
    invoke-virtual {v1, v0, v12}, Lac5;->W(IZ)Z

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    if-eqz v0, :cond_15

    .line 980
    .line 981
    sget-object v0, Lkxb;->a:Lkxb;

    .line 982
    .line 983
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v13

    .line 987
    const/16 v36, 0x0

    .line 988
    .line 989
    const v37, 0x3fffe

    .line 990
    .line 991
    .line 992
    const/4 v14, 0x0

    .line 993
    const-wide/16 v15, 0x0

    .line 994
    .line 995
    const-wide/16 v17, 0x0

    .line 996
    .line 997
    const/16 v19, 0x0

    .line 998
    .line 999
    const/16 v20, 0x0

    .line 1000
    .line 1001
    const/16 v21, 0x0

    .line 1002
    .line 1003
    const-wide/16 v22, 0x0

    .line 1004
    .line 1005
    const/16 v24, 0x0

    .line 1006
    .line 1007
    const/16 v25, 0x0

    .line 1008
    .line 1009
    const-wide/16 v26, 0x0

    .line 1010
    .line 1011
    const/16 v28, 0x0

    .line 1012
    .line 1013
    const/16 v29, 0x0

    .line 1014
    .line 1015
    const/16 v30, 0x0

    .line 1016
    .line 1017
    const/16 v31, 0x0

    .line 1018
    .line 1019
    const/16 v32, 0x0

    .line 1020
    .line 1021
    const/16 v33, 0x0

    .line 1022
    .line 1023
    const/16 v35, 0x0

    .line 1024
    .line 1025
    move-object/from16 v34, v1

    .line 1026
    .line 1027
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_c

    .line 1031
    :cond_15
    move-object/from16 v34, v1

    .line 1032
    .line 1033
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 1034
    .line 1035
    .line 1036
    :goto_c
    return-object v11

    .line 1037
    :pswitch_a
    move-object/from16 v0, p1

    .line 1038
    .line 1039
    check-cast v0, Lvea;

    .line 1040
    .line 1041
    move-object/from16 v1, p2

    .line 1042
    .line 1043
    check-cast v1, Lgy1;

    .line 1044
    .line 1045
    move-object/from16 v2, p3

    .line 1046
    .line 1047
    check-cast v2, Ljava/lang/Integer;

    .line 1048
    .line 1049
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1050
    .line 1051
    .line 1052
    move-result v2

    .line 1053
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    and-int/lit8 v0, v2, 0x11

    .line 1057
    .line 1058
    if-eq v0, v13, :cond_16

    .line 1059
    .line 1060
    move v12, v14

    .line 1061
    :cond_16
    and-int/lit8 v0, v2, 0x1

    .line 1062
    .line 1063
    check-cast v1, Lac5;

    .line 1064
    .line 1065
    invoke-virtual {v1, v0, v12}, Lac5;->W(IZ)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    if-eqz v0, :cond_17

    .line 1070
    .line 1071
    const-string v0, "Aplicar"

    .line 1072
    .line 1073
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1074
    .line 1075
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v13

    .line 1079
    const/16 v36, 0x0

    .line 1080
    .line 1081
    const v37, 0x3fffe

    .line 1082
    .line 1083
    .line 1084
    const/4 v14, 0x0

    .line 1085
    const-wide/16 v15, 0x0

    .line 1086
    .line 1087
    const-wide/16 v17, 0x0

    .line 1088
    .line 1089
    const/16 v19, 0x0

    .line 1090
    .line 1091
    const/16 v20, 0x0

    .line 1092
    .line 1093
    const/16 v21, 0x0

    .line 1094
    .line 1095
    const-wide/16 v22, 0x0

    .line 1096
    .line 1097
    const/16 v24, 0x0

    .line 1098
    .line 1099
    const/16 v25, 0x0

    .line 1100
    .line 1101
    const-wide/16 v26, 0x0

    .line 1102
    .line 1103
    const/16 v28, 0x0

    .line 1104
    .line 1105
    const/16 v29, 0x0

    .line 1106
    .line 1107
    const/16 v30, 0x0

    .line 1108
    .line 1109
    const/16 v31, 0x0

    .line 1110
    .line 1111
    const/16 v32, 0x0

    .line 1112
    .line 1113
    const/16 v33, 0x0

    .line 1114
    .line 1115
    const/16 v35, 0x0

    .line 1116
    .line 1117
    move-object/from16 v34, v1

    .line 1118
    .line 1119
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_d

    .line 1123
    :cond_17
    move-object/from16 v34, v1

    .line 1124
    .line 1125
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 1126
    .line 1127
    .line 1128
    :goto_d
    return-object v11

    .line 1129
    :pswitch_b
    move-object/from16 v0, p1

    .line 1130
    .line 1131
    check-cast v0, Lvea;

    .line 1132
    .line 1133
    move-object/from16 v1, p2

    .line 1134
    .line 1135
    check-cast v1, Lgy1;

    .line 1136
    .line 1137
    move-object/from16 v2, p3

    .line 1138
    .line 1139
    check-cast v2, Ljava/lang/Integer;

    .line 1140
    .line 1141
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    and-int/lit8 v0, v2, 0x11

    .line 1149
    .line 1150
    if-eq v0, v13, :cond_18

    .line 1151
    .line 1152
    move v12, v14

    .line 1153
    :cond_18
    and-int/lit8 v0, v2, 0x1

    .line 1154
    .line 1155
    check-cast v1, Lac5;

    .line 1156
    .line 1157
    invoke-virtual {v1, v0, v12}, Lac5;->W(IZ)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v0

    .line 1161
    if-eqz v0, :cond_19

    .line 1162
    .line 1163
    invoke-static {}, Lz36;->x()Lmv5;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v13

    .line 1167
    invoke-static {v10, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v15

    .line 1171
    const/16 v19, 0x1b0

    .line 1172
    .line 1173
    const/16 v20, 0x8

    .line 1174
    .line 1175
    const/4 v14, 0x0

    .line 1176
    const-wide/16 v16, 0x0

    .line 1177
    .line 1178
    move-object/from16 v18, v1

    .line 1179
    .line 1180
    invoke-static/range {v13 .. v20}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1181
    .line 1182
    .line 1183
    invoke-static {v10, v7}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    invoke-static {v1, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1188
    .line 1189
    .line 1190
    const-string v0, "Transi\u00e7\u00e3o"

    .line 1191
    .line 1192
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1193
    .line 1194
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v13

    .line 1198
    const/16 v36, 0x0

    .line 1199
    .line 1200
    const v37, 0x3fffe

    .line 1201
    .line 1202
    .line 1203
    const-wide/16 v15, 0x0

    .line 1204
    .line 1205
    const-wide/16 v17, 0x0

    .line 1206
    .line 1207
    const/16 v19, 0x0

    .line 1208
    .line 1209
    const/16 v20, 0x0

    .line 1210
    .line 1211
    const/16 v21, 0x0

    .line 1212
    .line 1213
    const-wide/16 v22, 0x0

    .line 1214
    .line 1215
    const/16 v24, 0x0

    .line 1216
    .line 1217
    const/16 v25, 0x0

    .line 1218
    .line 1219
    const-wide/16 v26, 0x0

    .line 1220
    .line 1221
    const/16 v28, 0x0

    .line 1222
    .line 1223
    const/16 v29, 0x0

    .line 1224
    .line 1225
    const/16 v30, 0x0

    .line 1226
    .line 1227
    const/16 v31, 0x0

    .line 1228
    .line 1229
    const/16 v32, 0x0

    .line 1230
    .line 1231
    const/16 v33, 0x0

    .line 1232
    .line 1233
    const/16 v35, 0x0

    .line 1234
    .line 1235
    move-object/from16 v34, v1

    .line 1236
    .line 1237
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_e

    .line 1241
    :cond_19
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1242
    .line 1243
    .line 1244
    :goto_e
    return-object v11

    .line 1245
    :pswitch_c
    move-object/from16 v0, p1

    .line 1246
    .line 1247
    check-cast v0, Lvea;

    .line 1248
    .line 1249
    move-object/from16 v1, p2

    .line 1250
    .line 1251
    check-cast v1, Lgy1;

    .line 1252
    .line 1253
    move-object/from16 v2, p3

    .line 1254
    .line 1255
    check-cast v2, Ljava/lang/Integer;

    .line 1256
    .line 1257
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1258
    .line 1259
    .line 1260
    move-result v2

    .line 1261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1262
    .line 1263
    .line 1264
    and-int/lit8 v0, v2, 0x11

    .line 1265
    .line 1266
    if-eq v0, v13, :cond_1a

    .line 1267
    .line 1268
    move v12, v14

    .line 1269
    :cond_1a
    and-int/lit8 v0, v2, 0x1

    .line 1270
    .line 1271
    check-cast v1, Lac5;

    .line 1272
    .line 1273
    invoke-virtual {v1, v0, v12}, Lac5;->W(IZ)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    if-eqz v0, :cond_1b

    .line 1278
    .line 1279
    invoke-static {}, Lz36;->x()Lmv5;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v13

    .line 1283
    invoke-static {v10, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v15

    .line 1287
    const/16 v19, 0x1b0

    .line 1288
    .line 1289
    const/16 v20, 0x8

    .line 1290
    .line 1291
    const/4 v14, 0x0

    .line 1292
    const-wide/16 v16, 0x0

    .line 1293
    .line 1294
    move-object/from16 v18, v1

    .line 1295
    .line 1296
    invoke-static/range {v13 .. v20}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v10, v7}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-static {v1, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1304
    .line 1305
    .line 1306
    const-string v0, "Efeito na tela"

    .line 1307
    .line 1308
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1309
    .line 1310
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v13

    .line 1314
    const/16 v36, 0x0

    .line 1315
    .line 1316
    const v37, 0x3fffe

    .line 1317
    .line 1318
    .line 1319
    const-wide/16 v15, 0x0

    .line 1320
    .line 1321
    const-wide/16 v17, 0x0

    .line 1322
    .line 1323
    const/16 v19, 0x0

    .line 1324
    .line 1325
    const/16 v20, 0x0

    .line 1326
    .line 1327
    const/16 v21, 0x0

    .line 1328
    .line 1329
    const-wide/16 v22, 0x0

    .line 1330
    .line 1331
    const/16 v24, 0x0

    .line 1332
    .line 1333
    const/16 v25, 0x0

    .line 1334
    .line 1335
    const-wide/16 v26, 0x0

    .line 1336
    .line 1337
    const/16 v28, 0x0

    .line 1338
    .line 1339
    const/16 v29, 0x0

    .line 1340
    .line 1341
    const/16 v30, 0x0

    .line 1342
    .line 1343
    const/16 v31, 0x0

    .line 1344
    .line 1345
    const/16 v32, 0x0

    .line 1346
    .line 1347
    const/16 v33, 0x0

    .line 1348
    .line 1349
    const/16 v35, 0x0

    .line 1350
    .line 1351
    move-object/from16 v34, v1

    .line 1352
    .line 1353
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1354
    .line 1355
    .line 1356
    goto :goto_f

    .line 1357
    :cond_1b
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1358
    .line 1359
    .line 1360
    :goto_f
    return-object v11

    .line 1361
    :pswitch_d
    move-object/from16 v0, p1

    .line 1362
    .line 1363
    check-cast v0, Lvea;

    .line 1364
    .line 1365
    move-object/from16 v1, p2

    .line 1366
    .line 1367
    check-cast v1, Lgy1;

    .line 1368
    .line 1369
    move-object/from16 v2, p3

    .line 1370
    .line 1371
    check-cast v2, Ljava/lang/Integer;

    .line 1372
    .line 1373
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1374
    .line 1375
    .line 1376
    move-result v2

    .line 1377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1378
    .line 1379
    .line 1380
    and-int/lit8 v0, v2, 0x11

    .line 1381
    .line 1382
    if-eq v0, v13, :cond_1c

    .line 1383
    .line 1384
    move v12, v14

    .line 1385
    :cond_1c
    and-int/lit8 v0, v2, 0x1

    .line 1386
    .line 1387
    check-cast v1, Lac5;

    .line 1388
    .line 1389
    invoke-virtual {v1, v0, v12}, Lac5;->W(IZ)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    if-eqz v0, :cond_1d

    .line 1394
    .line 1395
    invoke-static {}, Lz36;->x()Lmv5;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v13

    .line 1399
    invoke-static {v10, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v15

    .line 1403
    const/16 v19, 0x1b0

    .line 1404
    .line 1405
    const/16 v20, 0x8

    .line 1406
    .line 1407
    const/4 v14, 0x0

    .line 1408
    const-wide/16 v16, 0x0

    .line 1409
    .line 1410
    move-object/from16 v18, v1

    .line 1411
    .line 1412
    invoke-static/range {v13 .. v20}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v10, v7}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    invoke-static {v1, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1420
    .line 1421
    .line 1422
    const-string v0, "Fundo animado"

    .line 1423
    .line 1424
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1425
    .line 1426
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v13

    .line 1430
    const/16 v36, 0x0

    .line 1431
    .line 1432
    const v37, 0x3fffe

    .line 1433
    .line 1434
    .line 1435
    const-wide/16 v15, 0x0

    .line 1436
    .line 1437
    const-wide/16 v17, 0x0

    .line 1438
    .line 1439
    const/16 v19, 0x0

    .line 1440
    .line 1441
    const/16 v20, 0x0

    .line 1442
    .line 1443
    const/16 v21, 0x0

    .line 1444
    .line 1445
    const-wide/16 v22, 0x0

    .line 1446
    .line 1447
    const/16 v24, 0x0

    .line 1448
    .line 1449
    const/16 v25, 0x0

    .line 1450
    .line 1451
    const-wide/16 v26, 0x0

    .line 1452
    .line 1453
    const/16 v28, 0x0

    .line 1454
    .line 1455
    const/16 v29, 0x0

    .line 1456
    .line 1457
    const/16 v30, 0x0

    .line 1458
    .line 1459
    const/16 v31, 0x0

    .line 1460
    .line 1461
    const/16 v32, 0x0

    .line 1462
    .line 1463
    const/16 v33, 0x0

    .line 1464
    .line 1465
    const/16 v35, 0x0

    .line 1466
    .line 1467
    move-object/from16 v34, v1

    .line 1468
    .line 1469
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1470
    .line 1471
    .line 1472
    goto :goto_10

    .line 1473
    :cond_1d
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1474
    .line 1475
    .line 1476
    :goto_10
    return-object v11

    .line 1477
    :pswitch_e
    move-object/from16 v0, p1

    .line 1478
    .line 1479
    check-cast v0, Lvea;

    .line 1480
    .line 1481
    move-object/from16 v1, p2

    .line 1482
    .line 1483
    check-cast v1, Lgy1;

    .line 1484
    .line 1485
    move-object/from16 v2, p3

    .line 1486
    .line 1487
    check-cast v2, Ljava/lang/Integer;

    .line 1488
    .line 1489
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1490
    .line 1491
    .line 1492
    move-result v2

    .line 1493
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1494
    .line 1495
    .line 1496
    and-int/lit8 v0, v2, 0x11

    .line 1497
    .line 1498
    if-eq v0, v13, :cond_1e

    .line 1499
    .line 1500
    move v12, v14

    .line 1501
    :cond_1e
    and-int/lit8 v0, v2, 0x1

    .line 1502
    .line 1503
    check-cast v1, Lac5;

    .line 1504
    .line 1505
    invoke-virtual {v1, v0, v12}, Lac5;->W(IZ)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v0

    .line 1509
    if-eqz v0, :cond_1f

    .line 1510
    .line 1511
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1512
    .line 1513
    invoke-virtual {v0, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v13

    .line 1517
    const/16 v36, 0x0

    .line 1518
    .line 1519
    const v37, 0x3fffe

    .line 1520
    .line 1521
    .line 1522
    const/4 v14, 0x0

    .line 1523
    const-wide/16 v15, 0x0

    .line 1524
    .line 1525
    const-wide/16 v17, 0x0

    .line 1526
    .line 1527
    const/16 v19, 0x0

    .line 1528
    .line 1529
    const/16 v20, 0x0

    .line 1530
    .line 1531
    const/16 v21, 0x0

    .line 1532
    .line 1533
    const-wide/16 v22, 0x0

    .line 1534
    .line 1535
    const/16 v24, 0x0

    .line 1536
    .line 1537
    const/16 v25, 0x0

    .line 1538
    .line 1539
    const-wide/16 v26, 0x0

    .line 1540
    .line 1541
    const/16 v28, 0x0

    .line 1542
    .line 1543
    const/16 v29, 0x0

    .line 1544
    .line 1545
    const/16 v30, 0x0

    .line 1546
    .line 1547
    const/16 v31, 0x0

    .line 1548
    .line 1549
    const/16 v32, 0x0

    .line 1550
    .line 1551
    const/16 v33, 0x0

    .line 1552
    .line 1553
    const/16 v35, 0x0

    .line 1554
    .line 1555
    move-object/from16 v34, v1

    .line 1556
    .line 1557
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1558
    .line 1559
    .line 1560
    goto :goto_11

    .line 1561
    :cond_1f
    move-object/from16 v34, v1

    .line 1562
    .line 1563
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 1564
    .line 1565
    .line 1566
    :goto_11
    return-object v11

    .line 1567
    :pswitch_f
    move-object/from16 v0, p1

    .line 1568
    .line 1569
    check-cast v0, Lvea;

    .line 1570
    .line 1571
    move-object/from16 v1, p2

    .line 1572
    .line 1573
    check-cast v1, Lgy1;

    .line 1574
    .line 1575
    move-object/from16 v2, p3

    .line 1576
    .line 1577
    check-cast v2, Ljava/lang/Integer;

    .line 1578
    .line 1579
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1580
    .line 1581
    .line 1582
    move-result v2

    .line 1583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    .line 1585
    .line 1586
    and-int/lit8 v0, v2, 0x11

    .line 1587
    .line 1588
    if-eq v0, v13, :cond_20

    .line 1589
    .line 1590
    move v12, v14

    .line 1591
    :cond_20
    and-int/lit8 v0, v2, 0x1

    .line 1592
    .line 1593
    check-cast v1, Lac5;

    .line 1594
    .line 1595
    invoke-virtual {v1, v0, v12}, Lac5;->W(IZ)Z

    .line 1596
    .line 1597
    .line 1598
    move-result v0

    .line 1599
    if-eqz v0, :cond_21

    .line 1600
    .line 1601
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1602
    .line 1603
    invoke-virtual {v0, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v13

    .line 1607
    const/16 v36, 0x0

    .line 1608
    .line 1609
    const v37, 0x3fffe

    .line 1610
    .line 1611
    .line 1612
    const/4 v14, 0x0

    .line 1613
    const-wide/16 v15, 0x0

    .line 1614
    .line 1615
    const-wide/16 v17, 0x0

    .line 1616
    .line 1617
    const/16 v19, 0x0

    .line 1618
    .line 1619
    const/16 v20, 0x0

    .line 1620
    .line 1621
    const/16 v21, 0x0

    .line 1622
    .line 1623
    const-wide/16 v22, 0x0

    .line 1624
    .line 1625
    const/16 v24, 0x0

    .line 1626
    .line 1627
    const/16 v25, 0x0

    .line 1628
    .line 1629
    const-wide/16 v26, 0x0

    .line 1630
    .line 1631
    const/16 v28, 0x0

    .line 1632
    .line 1633
    const/16 v29, 0x0

    .line 1634
    .line 1635
    const/16 v30, 0x0

    .line 1636
    .line 1637
    const/16 v31, 0x0

    .line 1638
    .line 1639
    const/16 v32, 0x0

    .line 1640
    .line 1641
    const/16 v33, 0x0

    .line 1642
    .line 1643
    const/16 v35, 0x0

    .line 1644
    .line 1645
    move-object/from16 v34, v1

    .line 1646
    .line 1647
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1648
    .line 1649
    .line 1650
    goto :goto_12

    .line 1651
    :cond_21
    move-object/from16 v34, v1

    .line 1652
    .line 1653
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 1654
    .line 1655
    .line 1656
    :goto_12
    return-object v11

    .line 1657
    :pswitch_10
    move-object/from16 v0, p1

    .line 1658
    .line 1659
    check-cast v0, Lvea;

    .line 1660
    .line 1661
    move-object/from16 v1, p2

    .line 1662
    .line 1663
    check-cast v1, Lgy1;

    .line 1664
    .line 1665
    move-object/from16 v2, p3

    .line 1666
    .line 1667
    check-cast v2, Ljava/lang/Integer;

    .line 1668
    .line 1669
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1670
    .line 1671
    .line 1672
    move-result v2

    .line 1673
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1674
    .line 1675
    .line 1676
    and-int/lit8 v0, v2, 0x11

    .line 1677
    .line 1678
    if-eq v0, v13, :cond_22

    .line 1679
    .line 1680
    move v12, v14

    .line 1681
    :cond_22
    and-int/lit8 v0, v2, 0x1

    .line 1682
    .line 1683
    check-cast v1, Lac5;

    .line 1684
    .line 1685
    invoke-virtual {v1, v0, v12}, Lac5;->W(IZ)Z

    .line 1686
    .line 1687
    .line 1688
    move-result v0

    .line 1689
    if-eqz v0, :cond_23

    .line 1690
    .line 1691
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1692
    .line 1693
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v13

    .line 1697
    const-wide v2, 0xffff6b60L

    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 1703
    .line 1704
    .line 1705
    move-result-wide v15

    .line 1706
    const/16 v36, 0x0

    .line 1707
    .line 1708
    const v37, 0x3fffa

    .line 1709
    .line 1710
    .line 1711
    const/4 v14, 0x0

    .line 1712
    const-wide/16 v17, 0x0

    .line 1713
    .line 1714
    const/16 v19, 0x0

    .line 1715
    .line 1716
    const/16 v20, 0x0

    .line 1717
    .line 1718
    const/16 v21, 0x0

    .line 1719
    .line 1720
    const-wide/16 v22, 0x0

    .line 1721
    .line 1722
    const/16 v24, 0x0

    .line 1723
    .line 1724
    const/16 v25, 0x0

    .line 1725
    .line 1726
    const-wide/16 v26, 0x0

    .line 1727
    .line 1728
    const/16 v28, 0x0

    .line 1729
    .line 1730
    const/16 v29, 0x0

    .line 1731
    .line 1732
    const/16 v30, 0x0

    .line 1733
    .line 1734
    const/16 v31, 0x0

    .line 1735
    .line 1736
    const/16 v32, 0x0

    .line 1737
    .line 1738
    const/16 v33, 0x0

    .line 1739
    .line 1740
    const/16 v35, 0x180

    .line 1741
    .line 1742
    move-object/from16 v34, v1

    .line 1743
    .line 1744
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1745
    .line 1746
    .line 1747
    goto :goto_13

    .line 1748
    :cond_23
    move-object/from16 v34, v1

    .line 1749
    .line 1750
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 1751
    .line 1752
    .line 1753
    :goto_13
    return-object v11

    .line 1754
    :pswitch_11
    move-object/from16 v0, p1

    .line 1755
    .line 1756
    check-cast v0, Lvea;

    .line 1757
    .line 1758
    move-object/from16 v1, p2

    .line 1759
    .line 1760
    check-cast v1, Lgy1;

    .line 1761
    .line 1762
    move-object/from16 v3, p3

    .line 1763
    .line 1764
    check-cast v3, Ljava/lang/Integer;

    .line 1765
    .line 1766
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1767
    .line 1768
    .line 1769
    move-result v3

    .line 1770
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1771
    .line 1772
    .line 1773
    and-int/lit8 v0, v3, 0x11

    .line 1774
    .line 1775
    if-eq v0, v13, :cond_24

    .line 1776
    .line 1777
    move v12, v14

    .line 1778
    :cond_24
    and-int/lit8 v0, v3, 0x1

    .line 1779
    .line 1780
    check-cast v1, Lac5;

    .line 1781
    .line 1782
    invoke-virtual {v1, v0, v12}, Lac5;->W(IZ)Z

    .line 1783
    .line 1784
    .line 1785
    move-result v0

    .line 1786
    if-eqz v0, :cond_25

    .line 1787
    .line 1788
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1789
    .line 1790
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v13

    .line 1794
    const/16 v36, 0x0

    .line 1795
    .line 1796
    const v37, 0x3fffe

    .line 1797
    .line 1798
    .line 1799
    const/4 v14, 0x0

    .line 1800
    const-wide/16 v15, 0x0

    .line 1801
    .line 1802
    const-wide/16 v17, 0x0

    .line 1803
    .line 1804
    const/16 v19, 0x0

    .line 1805
    .line 1806
    const/16 v20, 0x0

    .line 1807
    .line 1808
    const/16 v21, 0x0

    .line 1809
    .line 1810
    const-wide/16 v22, 0x0

    .line 1811
    .line 1812
    const/16 v24, 0x0

    .line 1813
    .line 1814
    const/16 v25, 0x0

    .line 1815
    .line 1816
    const-wide/16 v26, 0x0

    .line 1817
    .line 1818
    const/16 v28, 0x0

    .line 1819
    .line 1820
    const/16 v29, 0x0

    .line 1821
    .line 1822
    const/16 v30, 0x0

    .line 1823
    .line 1824
    const/16 v31, 0x0

    .line 1825
    .line 1826
    const/16 v32, 0x0

    .line 1827
    .line 1828
    const/16 v33, 0x0

    .line 1829
    .line 1830
    const/16 v35, 0x0

    .line 1831
    .line 1832
    move-object/from16 v34, v1

    .line 1833
    .line 1834
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1835
    .line 1836
    .line 1837
    goto :goto_14

    .line 1838
    :cond_25
    move-object/from16 v34, v1

    .line 1839
    .line 1840
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 1841
    .line 1842
    .line 1843
    :goto_14
    return-object v11

    .line 1844
    :pswitch_12
    move-object/from16 v0, p1

    .line 1845
    .line 1846
    check-cast v0, Lvea;

    .line 1847
    .line 1848
    move-object/from16 v1, p2

    .line 1849
    .line 1850
    check-cast v1, Lgy1;

    .line 1851
    .line 1852
    move-object/from16 v2, p3

    .line 1853
    .line 1854
    check-cast v2, Ljava/lang/Integer;

    .line 1855
    .line 1856
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1857
    .line 1858
    .line 1859
    move-result v2

    .line 1860
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1861
    .line 1862
    .line 1863
    and-int/lit8 v0, v2, 0x11

    .line 1864
    .line 1865
    if-eq v0, v13, :cond_26

    .line 1866
    .line 1867
    move v12, v14

    .line 1868
    :cond_26
    and-int/lit8 v0, v2, 0x1

    .line 1869
    .line 1870
    check-cast v1, Lac5;

    .line 1871
    .line 1872
    invoke-virtual {v1, v0, v12}, Lac5;->W(IZ)Z

    .line 1873
    .line 1874
    .line 1875
    move-result v0

    .line 1876
    if-eqz v0, :cond_27

    .line 1877
    .line 1878
    invoke-static {}, Lo41;->a0()Lmv5;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v13

    .line 1882
    invoke-static {v10, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v15

    .line 1886
    const/16 v19, 0x1b0

    .line 1887
    .line 1888
    const/16 v20, 0x8

    .line 1889
    .line 1890
    const/4 v14, 0x0

    .line 1891
    const-wide/16 v16, 0x0

    .line 1892
    .line 1893
    move-object/from16 v18, v1

    .line 1894
    .line 1895
    invoke-static/range {v13 .. v20}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1896
    .line 1897
    .line 1898
    invoke-static {v10, v5}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    invoke-static {v1, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1903
    .line 1904
    .line 1905
    const-string v0, "Cor"

    .line 1906
    .line 1907
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1908
    .line 1909
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v13

    .line 1913
    const/16 v36, 0x0

    .line 1914
    .line 1915
    const v37, 0x3fffe

    .line 1916
    .line 1917
    .line 1918
    const-wide/16 v15, 0x0

    .line 1919
    .line 1920
    const-wide/16 v17, 0x0

    .line 1921
    .line 1922
    const/16 v19, 0x0

    .line 1923
    .line 1924
    const/16 v20, 0x0

    .line 1925
    .line 1926
    const/16 v21, 0x0

    .line 1927
    .line 1928
    const-wide/16 v22, 0x0

    .line 1929
    .line 1930
    const/16 v24, 0x0

    .line 1931
    .line 1932
    const/16 v25, 0x0

    .line 1933
    .line 1934
    const-wide/16 v26, 0x0

    .line 1935
    .line 1936
    const/16 v28, 0x0

    .line 1937
    .line 1938
    const/16 v29, 0x0

    .line 1939
    .line 1940
    const/16 v30, 0x0

    .line 1941
    .line 1942
    const/16 v31, 0x0

    .line 1943
    .line 1944
    const/16 v32, 0x0

    .line 1945
    .line 1946
    const/16 v33, 0x0

    .line 1947
    .line 1948
    const/16 v35, 0x0

    .line 1949
    .line 1950
    move-object/from16 v34, v1

    .line 1951
    .line 1952
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1953
    .line 1954
    .line 1955
    goto :goto_15

    .line 1956
    :cond_27
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1957
    .line 1958
    .line 1959
    :goto_15
    return-object v11

    .line 1960
    :pswitch_13
    move-object/from16 v0, p1

    .line 1961
    .line 1962
    check-cast v0, Lvea;

    .line 1963
    .line 1964
    move-object/from16 v1, p2

    .line 1965
    .line 1966
    check-cast v1, Lgy1;

    .line 1967
    .line 1968
    move-object/from16 v2, p3

    .line 1969
    .line 1970
    check-cast v2, Ljava/lang/Integer;

    .line 1971
    .line 1972
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1973
    .line 1974
    .line 1975
    move-result v2

    .line 1976
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1977
    .line 1978
    .line 1979
    and-int/lit8 v0, v2, 0x11

    .line 1980
    .line 1981
    if-eq v0, v13, :cond_28

    .line 1982
    .line 1983
    move v12, v14

    .line 1984
    :cond_28
    and-int/lit8 v0, v2, 0x1

    .line 1985
    .line 1986
    check-cast v1, Lac5;

    .line 1987
    .line 1988
    invoke-virtual {v1, v0, v12}, Lac5;->W(IZ)Z

    .line 1989
    .line 1990
    .line 1991
    move-result v0

    .line 1992
    if-eqz v0, :cond_29

    .line 1993
    .line 1994
    invoke-static {}, Lo41;->a0()Lmv5;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v13

    .line 1998
    invoke-static {v10, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v15

    .line 2002
    const/16 v19, 0x1b0

    .line 2003
    .line 2004
    const/16 v20, 0x8

    .line 2005
    .line 2006
    const/4 v14, 0x0

    .line 2007
    const-wide/16 v16, 0x0

    .line 2008
    .line 2009
    move-object/from16 v18, v1

    .line 2010
    .line 2011
    invoke-static/range {v13 .. v20}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2012
    .line 2013
    .line 2014
    invoke-static {v10, v5}, Liwa;->s(Lsk7;F)Lsk7;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    invoke-static {v1, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 2019
    .line 2020
    .line 2021
    const-string v0, "N\u00famero"

    .line 2022
    .line 2023
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2024
    .line 2025
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v13

    .line 2029
    const/16 v36, 0x0

    .line 2030
    .line 2031
    const v37, 0x3fffe

    .line 2032
    .line 2033
    .line 2034
    const-wide/16 v15, 0x0

    .line 2035
    .line 2036
    const-wide/16 v17, 0x0

    .line 2037
    .line 2038
    const/16 v19, 0x0

    .line 2039
    .line 2040
    const/16 v20, 0x0

    .line 2041
    .line 2042
    const/16 v21, 0x0

    .line 2043
    .line 2044
    const-wide/16 v22, 0x0

    .line 2045
    .line 2046
    const/16 v24, 0x0

    .line 2047
    .line 2048
    const/16 v25, 0x0

    .line 2049
    .line 2050
    const-wide/16 v26, 0x0

    .line 2051
    .line 2052
    const/16 v28, 0x0

    .line 2053
    .line 2054
    const/16 v29, 0x0

    .line 2055
    .line 2056
    const/16 v30, 0x0

    .line 2057
    .line 2058
    const/16 v31, 0x0

    .line 2059
    .line 2060
    const/16 v32, 0x0

    .line 2061
    .line 2062
    const/16 v33, 0x0

    .line 2063
    .line 2064
    const/16 v35, 0x0

    .line 2065
    .line 2066
    move-object/from16 v34, v1

    .line 2067
    .line 2068
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2069
    .line 2070
    .line 2071
    goto :goto_16

    .line 2072
    :cond_29
    invoke-virtual {v1}, Lac5;->Z()V

    .line 2073
    .line 2074
    .line 2075
    :goto_16
    return-object v11

    .line 2076
    :pswitch_14
    move-object/from16 v0, p1

    .line 2077
    .line 2078
    check-cast v0, Lvea;

    .line 2079
    .line 2080
    move-object/from16 v1, p2

    .line 2081
    .line 2082
    check-cast v1, Lgy1;

    .line 2083
    .line 2084
    move-object/from16 v2, p3

    .line 2085
    .line 2086
    check-cast v2, Ljava/lang/Integer;

    .line 2087
    .line 2088
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2089
    .line 2090
    .line 2091
    move-result v2

    .line 2092
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2093
    .line 2094
    .line 2095
    and-int/lit8 v0, v2, 0x11

    .line 2096
    .line 2097
    if-eq v0, v13, :cond_2a

    .line 2098
    .line 2099
    move v12, v14

    .line 2100
    :cond_2a
    and-int/lit8 v0, v2, 0x1

    .line 2101
    .line 2102
    check-cast v1, Lac5;

    .line 2103
    .line 2104
    invoke-virtual {v1, v0, v12}, Lac5;->W(IZ)Z

    .line 2105
    .line 2106
    .line 2107
    move-result v0

    .line 2108
    if-eqz v0, :cond_2b

    .line 2109
    .line 2110
    invoke-static {}, Lz36;->x()Lmv5;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v13

    .line 2114
    invoke-static {v10, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v15

    .line 2118
    const/16 v19, 0x1b0

    .line 2119
    .line 2120
    const/16 v20, 0x8

    .line 2121
    .line 2122
    const/4 v14, 0x0

    .line 2123
    const-wide/16 v16, 0x0

    .line 2124
    .line 2125
    move-object/from16 v18, v1

    .line 2126
    .line 2127
    invoke-static/range {v13 .. v20}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2128
    .line 2129
    .line 2130
    invoke-static {v10, v5}, Liwa;->s(Lsk7;F)Lsk7;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v0

    .line 2134
    invoke-static {v1, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 2135
    .line 2136
    .line 2137
    const-string v0, "Criar com IA"

    .line 2138
    .line 2139
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2140
    .line 2141
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v13

    .line 2145
    const/16 v36, 0x0

    .line 2146
    .line 2147
    const v37, 0x3fffe

    .line 2148
    .line 2149
    .line 2150
    const-wide/16 v15, 0x0

    .line 2151
    .line 2152
    const-wide/16 v17, 0x0

    .line 2153
    .line 2154
    const/16 v19, 0x0

    .line 2155
    .line 2156
    const/16 v20, 0x0

    .line 2157
    .line 2158
    const/16 v21, 0x0

    .line 2159
    .line 2160
    const-wide/16 v22, 0x0

    .line 2161
    .line 2162
    const/16 v24, 0x0

    .line 2163
    .line 2164
    const/16 v25, 0x0

    .line 2165
    .line 2166
    const-wide/16 v26, 0x0

    .line 2167
    .line 2168
    const/16 v28, 0x0

    .line 2169
    .line 2170
    const/16 v29, 0x0

    .line 2171
    .line 2172
    const/16 v30, 0x0

    .line 2173
    .line 2174
    const/16 v31, 0x0

    .line 2175
    .line 2176
    const/16 v32, 0x0

    .line 2177
    .line 2178
    const/16 v33, 0x0

    .line 2179
    .line 2180
    const/16 v35, 0x0

    .line 2181
    .line 2182
    move-object/from16 v34, v1

    .line 2183
    .line 2184
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2185
    .line 2186
    .line 2187
    goto :goto_17

    .line 2188
    :cond_2b
    invoke-virtual {v1}, Lac5;->Z()V

    .line 2189
    .line 2190
    .line 2191
    :goto_17
    return-object v11

    .line 2192
    :pswitch_15
    move-object/from16 v0, p1

    .line 2193
    .line 2194
    check-cast v0, Lpl6;

    .line 2195
    .line 2196
    move-object/from16 v2, p2

    .line 2197
    .line 2198
    check-cast v2, Lgy1;

    .line 2199
    .line 2200
    move-object/from16 v3, p3

    .line 2201
    .line 2202
    check-cast v3, Ljava/lang/Integer;

    .line 2203
    .line 2204
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2205
    .line 2206
    .line 2207
    move-result v3

    .line 2208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2209
    .line 2210
    .line 2211
    and-int/lit8 v0, v3, 0x11

    .line 2212
    .line 2213
    if-eq v0, v13, :cond_2c

    .line 2214
    .line 2215
    move v12, v14

    .line 2216
    :cond_2c
    and-int/lit8 v0, v3, 0x1

    .line 2217
    .line 2218
    check-cast v2, Lac5;

    .line 2219
    .line 2220
    invoke-virtual {v2, v0, v12}, Lac5;->W(IZ)Z

    .line 2221
    .line 2222
    .line 2223
    move-result v0

    .line 2224
    if-eqz v0, :cond_2d

    .line 2225
    .line 2226
    const/high16 v0, 0x42900000    # 72.0f

    .line 2227
    .line 2228
    invoke-static {v10, v0}, Liwa;->i(Lsk7;F)Lsk7;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v0

    .line 2232
    invoke-static {v1, v2, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 2233
    .line 2234
    .line 2235
    goto :goto_18

    .line 2236
    :cond_2d
    invoke-virtual {v2}, Lac5;->Z()V

    .line 2237
    .line 2238
    .line 2239
    :goto_18
    return-object v11

    .line 2240
    :pswitch_16
    move-object/from16 v0, p1

    .line 2241
    .line 2242
    check-cast v0, Lpl6;

    .line 2243
    .line 2244
    move-object/from16 v1, p2

    .line 2245
    .line 2246
    check-cast v1, Lgy1;

    .line 2247
    .line 2248
    move-object/from16 v2, p3

    .line 2249
    .line 2250
    check-cast v2, Ljava/lang/Integer;

    .line 2251
    .line 2252
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2253
    .line 2254
    .line 2255
    move-result v2

    .line 2256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2257
    .line 2258
    .line 2259
    and-int/lit8 v0, v2, 0x11

    .line 2260
    .line 2261
    if-eq v0, v13, :cond_2e

    .line 2262
    .line 2263
    move v0, v14

    .line 2264
    goto :goto_19

    .line 2265
    :cond_2e
    move v0, v12

    .line 2266
    :goto_19
    and-int/2addr v2, v14

    .line 2267
    check-cast v1, Lac5;

    .line 2268
    .line 2269
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 2270
    .line 2271
    .line 2272
    move-result v0

    .line 2273
    if-eqz v0, :cond_2f

    .line 2274
    .line 2275
    const-string v0, "Cole\u00e7\u00f5es criativas"

    .line 2276
    .line 2277
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2278
    .line 2279
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v0

    .line 2283
    invoke-static {}, Lms2;->d0()Lmv5;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v2

    .line 2287
    invoke-static {v12, v1, v2, v0}, Lt44;->M(ILgy1;Lmv5;Ljava/lang/String;)V

    .line 2288
    .line 2289
    .line 2290
    goto :goto_1a

    .line 2291
    :cond_2f
    invoke-virtual {v1}, Lac5;->Z()V

    .line 2292
    .line 2293
    .line 2294
    :goto_1a
    return-object v11

    .line 2295
    :pswitch_17
    move-object/from16 v0, p1

    .line 2296
    .line 2297
    check-cast v0, Lpl6;

    .line 2298
    .line 2299
    move-object/from16 v1, p2

    .line 2300
    .line 2301
    check-cast v1, Lgy1;

    .line 2302
    .line 2303
    move-object/from16 v2, p3

    .line 2304
    .line 2305
    check-cast v2, Ljava/lang/Integer;

    .line 2306
    .line 2307
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2308
    .line 2309
    .line 2310
    move-result v2

    .line 2311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2312
    .line 2313
    .line 2314
    and-int/lit8 v0, v2, 0x11

    .line 2315
    .line 2316
    if-eq v0, v13, :cond_30

    .line 2317
    .line 2318
    move v0, v14

    .line 2319
    goto :goto_1b

    .line 2320
    :cond_30
    move v0, v12

    .line 2321
    :goto_1b
    and-int/2addr v2, v14

    .line 2322
    check-cast v1, Lac5;

    .line 2323
    .line 2324
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 2325
    .line 2326
    .line 2327
    move-result v0

    .line 2328
    if-eqz v0, :cond_31

    .line 2329
    .line 2330
    const-string v0, "Destaques"

    .line 2331
    .line 2332
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2333
    .line 2334
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v0

    .line 2338
    invoke-static {}, Lz36;->x()Lmv5;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v2

    .line 2342
    invoke-static {v12, v1, v2, v0}, Lt44;->M(ILgy1;Lmv5;Ljava/lang/String;)V

    .line 2343
    .line 2344
    .line 2345
    goto :goto_1c

    .line 2346
    :cond_31
    invoke-virtual {v1}, Lac5;->Z()V

    .line 2347
    .line 2348
    .line 2349
    :goto_1c
    return-object v11

    .line 2350
    :pswitch_18
    move-object/from16 v0, p1

    .line 2351
    .line 2352
    check-cast v0, Lvk6;

    .line 2353
    .line 2354
    move-object/from16 v2, p2

    .line 2355
    .line 2356
    check-cast v2, Lgy1;

    .line 2357
    .line 2358
    move-object/from16 v3, p3

    .line 2359
    .line 2360
    check-cast v3, Ljava/lang/Integer;

    .line 2361
    .line 2362
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2363
    .line 2364
    .line 2365
    move-result v3

    .line 2366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2367
    .line 2368
    .line 2369
    and-int/lit8 v0, v3, 0x11

    .line 2370
    .line 2371
    if-eq v0, v13, :cond_32

    .line 2372
    .line 2373
    move v12, v14

    .line 2374
    :cond_32
    and-int/lit8 v0, v3, 0x1

    .line 2375
    .line 2376
    check-cast v2, Lac5;

    .line 2377
    .line 2378
    invoke-virtual {v2, v0, v12}, Lac5;->W(IZ)Z

    .line 2379
    .line 2380
    .line 2381
    move-result v0

    .line 2382
    if-eqz v0, :cond_33

    .line 2383
    .line 2384
    const/high16 v0, 0x42200000    # 40.0f

    .line 2385
    .line 2386
    invoke-static {v10, v0}, Liwa;->i(Lsk7;F)Lsk7;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v0

    .line 2390
    invoke-static {v1, v2, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 2391
    .line 2392
    .line 2393
    goto :goto_1d

    .line 2394
    :cond_33
    invoke-virtual {v2}, Lac5;->Z()V

    .line 2395
    .line 2396
    .line 2397
    :goto_1d
    return-object v11

    .line 2398
    :pswitch_19
    move-object/from16 v0, p1

    .line 2399
    .line 2400
    check-cast v0, Lvea;

    .line 2401
    .line 2402
    move-object/from16 v1, p2

    .line 2403
    .line 2404
    check-cast v1, Lgy1;

    .line 2405
    .line 2406
    move-object/from16 v2, p3

    .line 2407
    .line 2408
    check-cast v2, Ljava/lang/Integer;

    .line 2409
    .line 2410
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2411
    .line 2412
    .line 2413
    move-result v2

    .line 2414
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2415
    .line 2416
    .line 2417
    and-int/lit8 v0, v2, 0x11

    .line 2418
    .line 2419
    if-eq v0, v13, :cond_34

    .line 2420
    .line 2421
    move v12, v14

    .line 2422
    :cond_34
    and-int/lit8 v0, v2, 0x1

    .line 2423
    .line 2424
    check-cast v1, Lac5;

    .line 2425
    .line 2426
    invoke-virtual {v1, v0, v12}, Lac5;->W(IZ)Z

    .line 2427
    .line 2428
    .line 2429
    move-result v0

    .line 2430
    if-eqz v0, :cond_35

    .line 2431
    .line 2432
    sget-object v0, Lkxb;->a:Lkxb;

    .line 2433
    .line 2434
    invoke-virtual {v0, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v13

    .line 2438
    const/16 v36, 0x0

    .line 2439
    .line 2440
    const v37, 0x3fffe

    .line 2441
    .line 2442
    .line 2443
    const/4 v14, 0x0

    .line 2444
    const-wide/16 v15, 0x0

    .line 2445
    .line 2446
    const-wide/16 v17, 0x0

    .line 2447
    .line 2448
    const/16 v19, 0x0

    .line 2449
    .line 2450
    const/16 v20, 0x0

    .line 2451
    .line 2452
    const/16 v21, 0x0

    .line 2453
    .line 2454
    const-wide/16 v22, 0x0

    .line 2455
    .line 2456
    const/16 v24, 0x0

    .line 2457
    .line 2458
    const/16 v25, 0x0

    .line 2459
    .line 2460
    const-wide/16 v26, 0x0

    .line 2461
    .line 2462
    const/16 v28, 0x0

    .line 2463
    .line 2464
    const/16 v29, 0x0

    .line 2465
    .line 2466
    const/16 v30, 0x0

    .line 2467
    .line 2468
    const/16 v31, 0x0

    .line 2469
    .line 2470
    const/16 v32, 0x0

    .line 2471
    .line 2472
    const/16 v33, 0x0

    .line 2473
    .line 2474
    const/16 v35, 0x0

    .line 2475
    .line 2476
    move-object/from16 v34, v1

    .line 2477
    .line 2478
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2479
    .line 2480
    .line 2481
    goto :goto_1e

    .line 2482
    :cond_35
    move-object/from16 v34, v1

    .line 2483
    .line 2484
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 2485
    .line 2486
    .line 2487
    :goto_1e
    return-object v11

    .line 2488
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2489
    .line 2490
    check-cast v0, Lvea;

    .line 2491
    .line 2492
    move-object/from16 v1, p2

    .line 2493
    .line 2494
    check-cast v1, Lgy1;

    .line 2495
    .line 2496
    move-object/from16 v2, p3

    .line 2497
    .line 2498
    check-cast v2, Ljava/lang/Integer;

    .line 2499
    .line 2500
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2501
    .line 2502
    .line 2503
    move-result v2

    .line 2504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2505
    .line 2506
    .line 2507
    and-int/lit8 v0, v2, 0x11

    .line 2508
    .line 2509
    if-eq v0, v13, :cond_36

    .line 2510
    .line 2511
    move v12, v14

    .line 2512
    :cond_36
    and-int/lit8 v0, v2, 0x1

    .line 2513
    .line 2514
    check-cast v1, Lac5;

    .line 2515
    .line 2516
    invoke-virtual {v1, v0, v12}, Lac5;->W(IZ)Z

    .line 2517
    .line 2518
    .line 2519
    move-result v0

    .line 2520
    if-eqz v0, :cond_37

    .line 2521
    .line 2522
    const-string v0, "Entendi"

    .line 2523
    .line 2524
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2525
    .line 2526
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v13

    .line 2530
    const/16 v36, 0x0

    .line 2531
    .line 2532
    const v37, 0x3fffe

    .line 2533
    .line 2534
    .line 2535
    const/4 v14, 0x0

    .line 2536
    const-wide/16 v15, 0x0

    .line 2537
    .line 2538
    const-wide/16 v17, 0x0

    .line 2539
    .line 2540
    const/16 v19, 0x0

    .line 2541
    .line 2542
    const/16 v20, 0x0

    .line 2543
    .line 2544
    const/16 v21, 0x0

    .line 2545
    .line 2546
    const-wide/16 v22, 0x0

    .line 2547
    .line 2548
    const/16 v24, 0x0

    .line 2549
    .line 2550
    const/16 v25, 0x0

    .line 2551
    .line 2552
    const-wide/16 v26, 0x0

    .line 2553
    .line 2554
    const/16 v28, 0x0

    .line 2555
    .line 2556
    const/16 v29, 0x0

    .line 2557
    .line 2558
    const/16 v30, 0x0

    .line 2559
    .line 2560
    const/16 v31, 0x0

    .line 2561
    .line 2562
    const/16 v32, 0x0

    .line 2563
    .line 2564
    const/16 v33, 0x0

    .line 2565
    .line 2566
    const/16 v35, 0x0

    .line 2567
    .line 2568
    move-object/from16 v34, v1

    .line 2569
    .line 2570
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2571
    .line 2572
    .line 2573
    goto :goto_1f

    .line 2574
    :cond_37
    move-object/from16 v34, v1

    .line 2575
    .line 2576
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 2577
    .line 2578
    .line 2579
    :goto_1f
    return-object v11

    .line 2580
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2581
    .line 2582
    check-cast v0, Lvea;

    .line 2583
    .line 2584
    move-object/from16 v1, p2

    .line 2585
    .line 2586
    check-cast v1, Lgy1;

    .line 2587
    .line 2588
    move-object/from16 v2, p3

    .line 2589
    .line 2590
    check-cast v2, Ljava/lang/Integer;

    .line 2591
    .line 2592
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2593
    .line 2594
    .line 2595
    move-result v2

    .line 2596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2597
    .line 2598
    .line 2599
    and-int/lit8 v0, v2, 0x11

    .line 2600
    .line 2601
    if-eq v0, v13, :cond_38

    .line 2602
    .line 2603
    move v12, v14

    .line 2604
    :cond_38
    and-int/lit8 v0, v2, 0x1

    .line 2605
    .line 2606
    check-cast v1, Lac5;

    .line 2607
    .line 2608
    invoke-virtual {v1, v0, v12}, Lac5;->W(IZ)Z

    .line 2609
    .line 2610
    .line 2611
    move-result v0

    .line 2612
    if-eqz v0, :cond_39

    .line 2613
    .line 2614
    sget-object v0, Lkxb;->a:Lkxb;

    .line 2615
    .line 2616
    invoke-virtual {v0, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v13

    .line 2620
    const/16 v36, 0x0

    .line 2621
    .line 2622
    const v37, 0x3fffe

    .line 2623
    .line 2624
    .line 2625
    const/4 v14, 0x0

    .line 2626
    const-wide/16 v15, 0x0

    .line 2627
    .line 2628
    const-wide/16 v17, 0x0

    .line 2629
    .line 2630
    const/16 v19, 0x0

    .line 2631
    .line 2632
    const/16 v20, 0x0

    .line 2633
    .line 2634
    const/16 v21, 0x0

    .line 2635
    .line 2636
    const-wide/16 v22, 0x0

    .line 2637
    .line 2638
    const/16 v24, 0x0

    .line 2639
    .line 2640
    const/16 v25, 0x0

    .line 2641
    .line 2642
    const-wide/16 v26, 0x0

    .line 2643
    .line 2644
    const/16 v28, 0x0

    .line 2645
    .line 2646
    const/16 v29, 0x0

    .line 2647
    .line 2648
    const/16 v30, 0x0

    .line 2649
    .line 2650
    const/16 v31, 0x0

    .line 2651
    .line 2652
    const/16 v32, 0x0

    .line 2653
    .line 2654
    const/16 v33, 0x0

    .line 2655
    .line 2656
    const/16 v35, 0x0

    .line 2657
    .line 2658
    move-object/from16 v34, v1

    .line 2659
    .line 2660
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2661
    .line 2662
    .line 2663
    goto :goto_20

    .line 2664
    :cond_39
    move-object/from16 v34, v1

    .line 2665
    .line 2666
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 2667
    .line 2668
    .line 2669
    :goto_20
    return-object v11

    .line 2670
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2671
    .line 2672
    check-cast v0, Lvea;

    .line 2673
    .line 2674
    move-object/from16 v1, p2

    .line 2675
    .line 2676
    check-cast v1, Lgy1;

    .line 2677
    .line 2678
    move-object/from16 v3, p3

    .line 2679
    .line 2680
    check-cast v3, Ljava/lang/Integer;

    .line 2681
    .line 2682
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2683
    .line 2684
    .line 2685
    move-result v3

    .line 2686
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2687
    .line 2688
    .line 2689
    and-int/lit8 v0, v3, 0x11

    .line 2690
    .line 2691
    if-eq v0, v13, :cond_3a

    .line 2692
    .line 2693
    move v12, v14

    .line 2694
    :cond_3a
    and-int/lit8 v0, v3, 0x1

    .line 2695
    .line 2696
    check-cast v1, Lac5;

    .line 2697
    .line 2698
    invoke-virtual {v1, v0, v12}, Lac5;->W(IZ)Z

    .line 2699
    .line 2700
    .line 2701
    move-result v0

    .line 2702
    if-eqz v0, :cond_3b

    .line 2703
    .line 2704
    sget-object v0, Lkxb;->a:Lkxb;

    .line 2705
    .line 2706
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v13

    .line 2710
    const/16 v36, 0x0

    .line 2711
    .line 2712
    const v37, 0x3fffe

    .line 2713
    .line 2714
    .line 2715
    const/4 v14, 0x0

    .line 2716
    const-wide/16 v15, 0x0

    .line 2717
    .line 2718
    const-wide/16 v17, 0x0

    .line 2719
    .line 2720
    const/16 v19, 0x0

    .line 2721
    .line 2722
    const/16 v20, 0x0

    .line 2723
    .line 2724
    const/16 v21, 0x0

    .line 2725
    .line 2726
    const-wide/16 v22, 0x0

    .line 2727
    .line 2728
    const/16 v24, 0x0

    .line 2729
    .line 2730
    const/16 v25, 0x0

    .line 2731
    .line 2732
    const-wide/16 v26, 0x0

    .line 2733
    .line 2734
    const/16 v28, 0x0

    .line 2735
    .line 2736
    const/16 v29, 0x0

    .line 2737
    .line 2738
    const/16 v30, 0x0

    .line 2739
    .line 2740
    const/16 v31, 0x0

    .line 2741
    .line 2742
    const/16 v32, 0x0

    .line 2743
    .line 2744
    const/16 v33, 0x0

    .line 2745
    .line 2746
    const/16 v35, 0x0

    .line 2747
    .line 2748
    move-object/from16 v34, v1

    .line 2749
    .line 2750
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2751
    .line 2752
    .line 2753
    goto :goto_21

    .line 2754
    :cond_3b
    move-object/from16 v34, v1

    .line 2755
    .line 2756
    invoke-virtual/range {v34 .. v34}, Lac5;->Z()V

    .line 2757
    .line 2758
    .line 2759
    :goto_21
    return-object v11

    .line 2760
    nop

    .line 2761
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
