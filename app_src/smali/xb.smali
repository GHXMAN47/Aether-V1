.class public final synthetic Lxb;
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
    iput p1, p0, Lxb;->f:I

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
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lxb;->f:I

    .line 4
    .line 5
    sget-object v1, Ly84;->f:Ly84;

    .line 6
    .line 7
    const/high16 v2, 0x41200000    # 10.0f

    .line 8
    .line 9
    const-string v3, "Limpar filtros"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string v5, "Fechar"

    .line 13
    .line 14
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 15
    .line 16
    const/high16 v7, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const-string v8, "Cancelar"

    .line 19
    .line 20
    sget-object v9, Lpk7;->a:Lpk7;

    .line 21
    .line 22
    const/16 v10, 0x10

    .line 23
    .line 24
    sget-object v11, Ly2c;->a:Ly2c;

    .line 25
    .line 26
    const/4 v12, 0x1

    .line 27
    const/4 v13, 0x0

    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Lvea;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Lgy1;

    .line 38
    .line 39
    move-object/from16 v2, p3

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    and-int/lit8 v0, v2, 0x11

    .line 51
    .line 52
    if-eq v0, v10, :cond_0

    .line 53
    .line 54
    move v13, v12

    .line 55
    :cond_0
    and-int/lit8 v0, v2, 0x1

    .line 56
    .line 57
    check-cast v1, Lac5;

    .line 58
    .line 59
    invoke-virtual {v1, v0, v13}, Lac5;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const-string v0, "N\u00e3o quero"

    .line 66
    .line 67
    sget-object v2, Lkxb;->a:Lkxb;

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    const/16 v37, 0x0

    .line 74
    .line 75
    const v38, 0x3fffe

    .line 76
    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    const-wide/16 v16, 0x0

    .line 80
    .line 81
    const-wide/16 v18, 0x0

    .line 82
    .line 83
    const/16 v20, 0x0

    .line 84
    .line 85
    const/16 v21, 0x0

    .line 86
    .line 87
    const/16 v22, 0x0

    .line 88
    .line 89
    const-wide/16 v23, 0x0

    .line 90
    .line 91
    const/16 v25, 0x0

    .line 92
    .line 93
    const/16 v26, 0x0

    .line 94
    .line 95
    const-wide/16 v27, 0x0

    .line 96
    .line 97
    const/16 v29, 0x0

    .line 98
    .line 99
    const/16 v30, 0x0

    .line 100
    .line 101
    const/16 v31, 0x0

    .line 102
    .line 103
    const/16 v32, 0x0

    .line 104
    .line 105
    const/16 v33, 0x0

    .line 106
    .line 107
    const/16 v34, 0x0

    .line 108
    .line 109
    const/16 v36, 0x0

    .line 110
    .line 111
    move-object/from16 v35, v1

    .line 112
    .line 113
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    move-object/from16 v35, v1

    .line 118
    .line 119
    invoke-virtual/range {v35 .. v35}, Lac5;->Z()V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-object v11

    .line 123
    :pswitch_0
    move-object/from16 v0, p1

    .line 124
    .line 125
    check-cast v0, Lvea;

    .line 126
    .line 127
    move-object/from16 v1, p2

    .line 128
    .line 129
    check-cast v1, Lgy1;

    .line 130
    .line 131
    move-object/from16 v2, p3

    .line 132
    .line 133
    check-cast v2, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    and-int/lit8 v0, v2, 0x11

    .line 143
    .line 144
    if-eq v0, v10, :cond_2

    .line 145
    .line 146
    move v13, v12

    .line 147
    :cond_2
    and-int/lit8 v0, v2, 0x1

    .line 148
    .line 149
    check-cast v1, Lac5;

    .line 150
    .line 151
    invoke-virtual {v1, v0, v13}, Lac5;->W(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    const-string v0, "Entendi"

    .line 158
    .line 159
    sget-object v2, Lkxb;->a:Lkxb;

    .line 160
    .line 161
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    const/16 v37, 0x0

    .line 166
    .line 167
    const v38, 0x3fffe

    .line 168
    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    const-wide/16 v16, 0x0

    .line 172
    .line 173
    const-wide/16 v18, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    const/16 v21, 0x0

    .line 178
    .line 179
    const/16 v22, 0x0

    .line 180
    .line 181
    const-wide/16 v23, 0x0

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    const/16 v26, 0x0

    .line 186
    .line 187
    const-wide/16 v27, 0x0

    .line 188
    .line 189
    const/16 v29, 0x0

    .line 190
    .line 191
    const/16 v30, 0x0

    .line 192
    .line 193
    const/16 v31, 0x0

    .line 194
    .line 195
    const/16 v32, 0x0

    .line 196
    .line 197
    const/16 v33, 0x0

    .line 198
    .line 199
    const/16 v34, 0x0

    .line 200
    .line 201
    const/16 v36, 0x0

    .line 202
    .line 203
    move-object/from16 v35, v1

    .line 204
    .line 205
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    move-object/from16 v35, v1

    .line 210
    .line 211
    invoke-virtual/range {v35 .. v35}, Lac5;->Z()V

    .line 212
    .line 213
    .line 214
    :goto_1
    return-object v11

    .line 215
    :pswitch_1
    move-object/from16 v0, p1

    .line 216
    .line 217
    check-cast v0, Lvea;

    .line 218
    .line 219
    move-object/from16 v1, p2

    .line 220
    .line 221
    check-cast v1, Lgy1;

    .line 222
    .line 223
    move-object/from16 v2, p3

    .line 224
    .line 225
    check-cast v2, Ljava/lang/Integer;

    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    and-int/lit8 v0, v2, 0x11

    .line 235
    .line 236
    if-eq v0, v10, :cond_4

    .line 237
    .line 238
    move v13, v12

    .line 239
    :cond_4
    and-int/lit8 v0, v2, 0x1

    .line 240
    .line 241
    check-cast v1, Lac5;

    .line 242
    .line 243
    invoke-virtual {v1, v0, v13}, Lac5;->W(IZ)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_5

    .line 248
    .line 249
    const-string v0, "Ver o status"

    .line 250
    .line 251
    sget-object v2, Lkxb;->a:Lkxb;

    .line 252
    .line 253
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    const-wide v2, 0xffc9a8ffL

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 263
    .line 264
    .line 265
    move-result-wide v16

    .line 266
    const/16 v37, 0x0

    .line 267
    .line 268
    const v38, 0x3fffa

    .line 269
    .line 270
    .line 271
    const/4 v15, 0x0

    .line 272
    const-wide/16 v18, 0x0

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const-wide/16 v23, 0x0

    .line 281
    .line 282
    const/16 v25, 0x0

    .line 283
    .line 284
    const/16 v26, 0x0

    .line 285
    .line 286
    const-wide/16 v27, 0x0

    .line 287
    .line 288
    const/16 v29, 0x0

    .line 289
    .line 290
    const/16 v30, 0x0

    .line 291
    .line 292
    const/16 v31, 0x0

    .line 293
    .line 294
    const/16 v32, 0x0

    .line 295
    .line 296
    const/16 v33, 0x0

    .line 297
    .line 298
    const/16 v34, 0x0

    .line 299
    .line 300
    const/16 v36, 0x180

    .line 301
    .line 302
    move-object/from16 v35, v1

    .line 303
    .line 304
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_5
    move-object/from16 v35, v1

    .line 309
    .line 310
    invoke-virtual/range {v35 .. v35}, Lac5;->Z()V

    .line 311
    .line 312
    .line 313
    :goto_2
    return-object v11

    .line 314
    :pswitch_2
    move-object/from16 v0, p1

    .line 315
    .line 316
    check-cast v0, Lvea;

    .line 317
    .line 318
    move-object/from16 v1, p2

    .line 319
    .line 320
    check-cast v1, Lgy1;

    .line 321
    .line 322
    move-object/from16 v2, p3

    .line 323
    .line 324
    check-cast v2, Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    and-int/lit8 v0, v2, 0x11

    .line 334
    .line 335
    if-eq v0, v10, :cond_6

    .line 336
    .line 337
    move v13, v12

    .line 338
    :cond_6
    and-int/lit8 v0, v2, 0x1

    .line 339
    .line 340
    check-cast v1, Lac5;

    .line 341
    .line 342
    invoke-virtual {v1, v0, v13}, Lac5;->W(IZ)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_7

    .line 347
    .line 348
    const-string v0, "Lembrar depois"

    .line 349
    .line 350
    sget-object v2, Lkxb;->a:Lkxb;

    .line 351
    .line 352
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    sget-object v0, Lvr1;->a:Lz1b;

    .line 357
    .line 358
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Ltr1;

    .line 363
    .line 364
    iget-wide v2, v0, Ltr1;->s:J

    .line 365
    .line 366
    const/16 v37, 0x0

    .line 367
    .line 368
    const v38, 0x3fffa

    .line 369
    .line 370
    .line 371
    const/4 v15, 0x0

    .line 372
    const-wide/16 v18, 0x0

    .line 373
    .line 374
    const/16 v20, 0x0

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    const-wide/16 v23, 0x0

    .line 381
    .line 382
    const/16 v25, 0x0

    .line 383
    .line 384
    const/16 v26, 0x0

    .line 385
    .line 386
    const-wide/16 v27, 0x0

    .line 387
    .line 388
    const/16 v29, 0x0

    .line 389
    .line 390
    const/16 v30, 0x0

    .line 391
    .line 392
    const/16 v31, 0x0

    .line 393
    .line 394
    const/16 v32, 0x0

    .line 395
    .line 396
    const/16 v33, 0x0

    .line 397
    .line 398
    const/16 v34, 0x0

    .line 399
    .line 400
    const/16 v36, 0x0

    .line 401
    .line 402
    move-object/from16 v35, v1

    .line 403
    .line 404
    move-wide/from16 v16, v2

    .line 405
    .line 406
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 407
    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_7
    move-object/from16 v35, v1

    .line 411
    .line 412
    invoke-virtual/range {v35 .. v35}, Lac5;->Z()V

    .line 413
    .line 414
    .line 415
    :goto_3
    return-object v11

    .line 416
    :pswitch_3
    move-object/from16 v0, p1

    .line 417
    .line 418
    check-cast v0, Lvea;

    .line 419
    .line 420
    move-object/from16 v1, p2

    .line 421
    .line 422
    check-cast v1, Lgy1;

    .line 423
    .line 424
    move-object/from16 v2, p3

    .line 425
    .line 426
    check-cast v2, Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    and-int/lit8 v0, v2, 0x11

    .line 436
    .line 437
    if-eq v0, v10, :cond_8

    .line 438
    .line 439
    move v13, v12

    .line 440
    :cond_8
    and-int/lit8 v0, v2, 0x1

    .line 441
    .line 442
    check-cast v1, Lac5;

    .line 443
    .line 444
    invoke-virtual {v1, v0, v13}, Lac5;->W(IZ)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_9

    .line 449
    .line 450
    const-string v0, "Atualizar agora"

    .line 451
    .line 452
    sget-object v2, Lkxb;->a:Lkxb;

    .line 453
    .line 454
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    const/16 v37, 0x0

    .line 459
    .line 460
    const v38, 0x3fffe

    .line 461
    .line 462
    .line 463
    const/4 v15, 0x0

    .line 464
    const-wide/16 v16, 0x0

    .line 465
    .line 466
    const-wide/16 v18, 0x0

    .line 467
    .line 468
    const/16 v20, 0x0

    .line 469
    .line 470
    const/16 v21, 0x0

    .line 471
    .line 472
    const/16 v22, 0x0

    .line 473
    .line 474
    const-wide/16 v23, 0x0

    .line 475
    .line 476
    const/16 v25, 0x0

    .line 477
    .line 478
    const/16 v26, 0x0

    .line 479
    .line 480
    const-wide/16 v27, 0x0

    .line 481
    .line 482
    const/16 v29, 0x0

    .line 483
    .line 484
    const/16 v30, 0x0

    .line 485
    .line 486
    const/16 v31, 0x0

    .line 487
    .line 488
    const/16 v32, 0x0

    .line 489
    .line 490
    const/16 v33, 0x0

    .line 491
    .line 492
    const/16 v34, 0x0

    .line 493
    .line 494
    const/16 v36, 0x0

    .line 495
    .line 496
    move-object/from16 v35, v1

    .line 497
    .line 498
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 499
    .line 500
    .line 501
    goto :goto_4

    .line 502
    :cond_9
    move-object/from16 v35, v1

    .line 503
    .line 504
    invoke-virtual/range {v35 .. v35}, Lac5;->Z()V

    .line 505
    .line 506
    .line 507
    :goto_4
    return-object v11

    .line 508
    :pswitch_4
    move-object/from16 v0, p1

    .line 509
    .line 510
    check-cast v0, Lbo6;

    .line 511
    .line 512
    move-object/from16 v1, p2

    .line 513
    .line 514
    check-cast v1, Lgy1;

    .line 515
    .line 516
    move-object/from16 v2, p3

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    and-int/lit8 v0, v2, 0x11

    .line 528
    .line 529
    if-eq v0, v10, :cond_a

    .line 530
    .line 531
    move v0, v12

    .line 532
    goto :goto_5

    .line 533
    :cond_a
    move v0, v13

    .line 534
    :goto_5
    and-int/2addr v2, v12

    .line 535
    check-cast v1, Lac5;

    .line 536
    .line 537
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_c

    .line 542
    .line 543
    invoke-static {v9, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    const/high16 v2, 0x42f00000    # 120.0f

    .line 548
    .line 549
    invoke-static {v0, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    sget-object v2, Lof;->o:Lsz0;

    .line 554
    .line 555
    invoke-static {v2, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    iget-wide v3, v1, Lac5;->T:J

    .line 560
    .line 561
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    sget-object v5, Lyx1;->d:Lof;

    .line 574
    .line 575
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Lac5;->j0()V

    .line 579
    .line 580
    .line 581
    iget-boolean v5, v1, Lac5;->S:Z

    .line 582
    .line 583
    if-eqz v5, :cond_b

    .line 584
    .line 585
    invoke-virtual {v1, v6}, Lac5;->l(Ln95;)V

    .line 586
    .line 587
    .line 588
    goto :goto_6

    .line 589
    :cond_b
    invoke-virtual {v1}, Lac5;->s0()V

    .line 590
    .line 591
    .line 592
    :goto_6
    sget-object v5, Lof;->S:Lkx1;

    .line 593
    .line 594
    invoke-static {v1, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    sget-object v2, Lof;->R:Lkx1;

    .line 598
    .line 599
    invoke-static {v1, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    sget-object v3, Lof;->T:Lkx1;

    .line 607
    .line 608
    invoke-static {v1, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 612
    .line 613
    .line 614
    sget-object v2, Lof;->Q:Lkx1;

    .line 615
    .line 616
    invoke-static {v1, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    const/high16 v0, 0x41b00000    # 22.0f

    .line 620
    .line 621
    invoke-static {v9, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 622
    .line 623
    .line 624
    move-result-object v14

    .line 625
    const/16 v23, 0x186

    .line 626
    .line 627
    const/16 v24, 0x3a

    .line 628
    .line 629
    const-wide/16 v15, 0x0

    .line 630
    .line 631
    const/high16 v17, 0x40000000    # 2.0f

    .line 632
    .line 633
    const-wide/16 v18, 0x0

    .line 634
    .line 635
    const/16 v20, 0x0

    .line 636
    .line 637
    const/16 v21, 0x0

    .line 638
    .line 639
    move-object/from16 v22, v1

    .line 640
    .line 641
    invoke-static/range {v14 .. v24}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v12}, Lac5;->r(Z)V

    .line 645
    .line 646
    .line 647
    goto :goto_7

    .line 648
    :cond_c
    invoke-virtual {v1}, Lac5;->Z()V

    .line 649
    .line 650
    .line 651
    :goto_7
    return-object v11

    .line 652
    :pswitch_5
    move-object/from16 v0, p1

    .line 653
    .line 654
    check-cast v0, Lvea;

    .line 655
    .line 656
    move-object/from16 v1, p2

    .line 657
    .line 658
    check-cast v1, Lgy1;

    .line 659
    .line 660
    move-object/from16 v2, p3

    .line 661
    .line 662
    check-cast v2, Ljava/lang/Integer;

    .line 663
    .line 664
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 669
    .line 670
    .line 671
    and-int/lit8 v0, v2, 0x11

    .line 672
    .line 673
    if-eq v0, v10, :cond_d

    .line 674
    .line 675
    move v13, v12

    .line 676
    :cond_d
    and-int/lit8 v0, v2, 0x1

    .line 677
    .line 678
    check-cast v1, Lac5;

    .line 679
    .line 680
    invoke-virtual {v1, v0, v13}, Lac5;->W(IZ)Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    if-eqz v0, :cond_e

    .line 685
    .line 686
    sget-object v0, Lkxb;->a:Lkxb;

    .line 687
    .line 688
    invoke-virtual {v0, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v14

    .line 692
    const/16 v37, 0x0

    .line 693
    .line 694
    const v38, 0x3fffe

    .line 695
    .line 696
    .line 697
    const/4 v15, 0x0

    .line 698
    const-wide/16 v16, 0x0

    .line 699
    .line 700
    const-wide/16 v18, 0x0

    .line 701
    .line 702
    const/16 v20, 0x0

    .line 703
    .line 704
    const/16 v21, 0x0

    .line 705
    .line 706
    const/16 v22, 0x0

    .line 707
    .line 708
    const-wide/16 v23, 0x0

    .line 709
    .line 710
    const/16 v25, 0x0

    .line 711
    .line 712
    const/16 v26, 0x0

    .line 713
    .line 714
    const-wide/16 v27, 0x0

    .line 715
    .line 716
    const/16 v29, 0x0

    .line 717
    .line 718
    const/16 v30, 0x0

    .line 719
    .line 720
    const/16 v31, 0x0

    .line 721
    .line 722
    const/16 v32, 0x0

    .line 723
    .line 724
    const/16 v33, 0x0

    .line 725
    .line 726
    const/16 v34, 0x0

    .line 727
    .line 728
    const/16 v36, 0x0

    .line 729
    .line 730
    move-object/from16 v35, v1

    .line 731
    .line 732
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 733
    .line 734
    .line 735
    goto :goto_8

    .line 736
    :cond_e
    move-object/from16 v35, v1

    .line 737
    .line 738
    invoke-virtual/range {v35 .. v35}, Lac5;->Z()V

    .line 739
    .line 740
    .line 741
    :goto_8
    return-object v11

    .line 742
    :pswitch_6
    move-object/from16 v0, p1

    .line 743
    .line 744
    check-cast v0, Lvk6;

    .line 745
    .line 746
    move-object/from16 v1, p2

    .line 747
    .line 748
    check-cast v1, Lgy1;

    .line 749
    .line 750
    move-object/from16 v2, p3

    .line 751
    .line 752
    check-cast v2, Ljava/lang/Integer;

    .line 753
    .line 754
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 759
    .line 760
    .line 761
    and-int/lit8 v0, v2, 0x11

    .line 762
    .line 763
    if-eq v0, v10, :cond_f

    .line 764
    .line 765
    move v0, v12

    .line 766
    goto :goto_9

    .line 767
    :cond_f
    move v0, v13

    .line 768
    :goto_9
    and-int/2addr v2, v12

    .line 769
    check-cast v1, Lac5;

    .line 770
    .line 771
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-eqz v0, :cond_11

    .line 776
    .line 777
    invoke-static {v9, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    const/high16 v2, 0x41c00000    # 24.0f

    .line 782
    .line 783
    invoke-static {v0, v2}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    sget-object v3, Lof;->o:Lsz0;

    .line 788
    .line 789
    invoke-static {v3, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    iget-wide v4, v1, Lac5;->T:J

    .line 794
    .line 795
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    sget-object v7, Lyx1;->d:Lof;

    .line 808
    .line 809
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1}, Lac5;->j0()V

    .line 813
    .line 814
    .line 815
    iget-boolean v7, v1, Lac5;->S:Z

    .line 816
    .line 817
    if-eqz v7, :cond_10

    .line 818
    .line 819
    invoke-virtual {v1, v6}, Lac5;->l(Ln95;)V

    .line 820
    .line 821
    .line 822
    goto :goto_a

    .line 823
    :cond_10
    invoke-virtual {v1}, Lac5;->s0()V

    .line 824
    .line 825
    .line 826
    :goto_a
    sget-object v6, Lof;->S:Lkx1;

    .line 827
    .line 828
    invoke-static {v1, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    sget-object v3, Lof;->R:Lkx1;

    .line 832
    .line 833
    invoke-static {v1, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    sget-object v4, Lof;->T:Lkx1;

    .line 841
    .line 842
    invoke-static {v1, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 846
    .line 847
    .line 848
    sget-object v3, Lof;->Q:Lkx1;

    .line 849
    .line 850
    invoke-static {v1, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    invoke-static {v9, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 854
    .line 855
    .line 856
    move-result-object v14

    .line 857
    const/16 v23, 0x186

    .line 858
    .line 859
    const/16 v24, 0x3a

    .line 860
    .line 861
    const-wide/16 v15, 0x0

    .line 862
    .line 863
    const/high16 v17, 0x40000000    # 2.0f

    .line 864
    .line 865
    const-wide/16 v18, 0x0

    .line 866
    .line 867
    const/16 v20, 0x0

    .line 868
    .line 869
    const/16 v21, 0x0

    .line 870
    .line 871
    move-object/from16 v22, v1

    .line 872
    .line 873
    invoke-static/range {v14 .. v24}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1, v12}, Lac5;->r(Z)V

    .line 877
    .line 878
    .line 879
    goto :goto_b

    .line 880
    :cond_11
    invoke-virtual {v1}, Lac5;->Z()V

    .line 881
    .line 882
    .line 883
    :goto_b
    return-object v11

    .line 884
    :pswitch_7
    move-object/from16 v0, p1

    .line 885
    .line 886
    check-cast v0, Lvea;

    .line 887
    .line 888
    move-object/from16 v1, p2

    .line 889
    .line 890
    check-cast v1, Lgy1;

    .line 891
    .line 892
    move-object/from16 v2, p3

    .line 893
    .line 894
    check-cast v2, Ljava/lang/Integer;

    .line 895
    .line 896
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    and-int/lit8 v0, v2, 0x11

    .line 904
    .line 905
    if-eq v0, v10, :cond_12

    .line 906
    .line 907
    move v13, v12

    .line 908
    :cond_12
    and-int/lit8 v0, v2, 0x1

    .line 909
    .line 910
    check-cast v1, Lac5;

    .line 911
    .line 912
    invoke-virtual {v1, v0, v13}, Lac5;->W(IZ)Z

    .line 913
    .line 914
    .line 915
    move-result v0

    .line 916
    if-eqz v0, :cond_13

    .line 917
    .line 918
    const-string v0, "Voltar ao padr\u00e3o"

    .line 919
    .line 920
    sget-object v2, Lkxb;->a:Lkxb;

    .line 921
    .line 922
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v14

    .line 926
    const/16 v37, 0x0

    .line 927
    .line 928
    const v38, 0x3fffe

    .line 929
    .line 930
    .line 931
    const/4 v15, 0x0

    .line 932
    const-wide/16 v16, 0x0

    .line 933
    .line 934
    const-wide/16 v18, 0x0

    .line 935
    .line 936
    const/16 v20, 0x0

    .line 937
    .line 938
    const/16 v21, 0x0

    .line 939
    .line 940
    const/16 v22, 0x0

    .line 941
    .line 942
    const-wide/16 v23, 0x0

    .line 943
    .line 944
    const/16 v25, 0x0

    .line 945
    .line 946
    const/16 v26, 0x0

    .line 947
    .line 948
    const-wide/16 v27, 0x0

    .line 949
    .line 950
    const/16 v29, 0x0

    .line 951
    .line 952
    const/16 v30, 0x0

    .line 953
    .line 954
    const/16 v31, 0x0

    .line 955
    .line 956
    const/16 v32, 0x0

    .line 957
    .line 958
    const/16 v33, 0x0

    .line 959
    .line 960
    const/16 v34, 0x0

    .line 961
    .line 962
    const/16 v36, 0x0

    .line 963
    .line 964
    move-object/from16 v35, v1

    .line 965
    .line 966
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 967
    .line 968
    .line 969
    goto :goto_c

    .line 970
    :cond_13
    move-object/from16 v35, v1

    .line 971
    .line 972
    invoke-virtual/range {v35 .. v35}, Lac5;->Z()V

    .line 973
    .line 974
    .line 975
    :goto_c
    return-object v11

    .line 976
    :pswitch_8
    move-object/from16 v0, p1

    .line 977
    .line 978
    check-cast v0, Lvea;

    .line 979
    .line 980
    move-object/from16 v1, p2

    .line 981
    .line 982
    check-cast v1, Lgy1;

    .line 983
    .line 984
    move-object/from16 v2, p3

    .line 985
    .line 986
    check-cast v2, Ljava/lang/Integer;

    .line 987
    .line 988
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    and-int/lit8 v0, v2, 0x11

    .line 996
    .line 997
    if-eq v0, v10, :cond_14

    .line 998
    .line 999
    move v13, v12

    .line 1000
    :cond_14
    and-int/lit8 v0, v2, 0x1

    .line 1001
    .line 1002
    check-cast v1, Lac5;

    .line 1003
    .line 1004
    invoke-virtual {v1, v0, v13}, Lac5;->W(IZ)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    if-eqz v0, :cond_15

    .line 1009
    .line 1010
    const-string v0, "Pronto"

    .line 1011
    .line 1012
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1013
    .line 1014
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v14

    .line 1018
    const/16 v37, 0x0

    .line 1019
    .line 1020
    const v38, 0x3fffe

    .line 1021
    .line 1022
    .line 1023
    const/4 v15, 0x0

    .line 1024
    const-wide/16 v16, 0x0

    .line 1025
    .line 1026
    const-wide/16 v18, 0x0

    .line 1027
    .line 1028
    const/16 v20, 0x0

    .line 1029
    .line 1030
    const/16 v21, 0x0

    .line 1031
    .line 1032
    const/16 v22, 0x0

    .line 1033
    .line 1034
    const-wide/16 v23, 0x0

    .line 1035
    .line 1036
    const/16 v25, 0x0

    .line 1037
    .line 1038
    const/16 v26, 0x0

    .line 1039
    .line 1040
    const-wide/16 v27, 0x0

    .line 1041
    .line 1042
    const/16 v29, 0x0

    .line 1043
    .line 1044
    const/16 v30, 0x0

    .line 1045
    .line 1046
    const/16 v31, 0x0

    .line 1047
    .line 1048
    const/16 v32, 0x0

    .line 1049
    .line 1050
    const/16 v33, 0x0

    .line 1051
    .line 1052
    const/16 v34, 0x0

    .line 1053
    .line 1054
    const/16 v36, 0x0

    .line 1055
    .line 1056
    move-object/from16 v35, v1

    .line 1057
    .line 1058
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1059
    .line 1060
    .line 1061
    goto :goto_d

    .line 1062
    :cond_15
    move-object/from16 v35, v1

    .line 1063
    .line 1064
    invoke-virtual/range {v35 .. v35}, Lac5;->Z()V

    .line 1065
    .line 1066
    .line 1067
    :goto_d
    return-object v11

    .line 1068
    :pswitch_9
    move-object/from16 v0, p1

    .line 1069
    .line 1070
    check-cast v0, Lgs1;

    .line 1071
    .line 1072
    move-object/from16 v1, p2

    .line 1073
    .line 1074
    check-cast v1, Lgy1;

    .line 1075
    .line 1076
    move-object/from16 v2, p3

    .line 1077
    .line 1078
    check-cast v2, Ljava/lang/Integer;

    .line 1079
    .line 1080
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    and-int/lit8 v0, v2, 0x11

    .line 1088
    .line 1089
    if-eq v0, v10, :cond_16

    .line 1090
    .line 1091
    move v0, v12

    .line 1092
    goto :goto_e

    .line 1093
    :cond_16
    move v0, v13

    .line 1094
    :goto_e
    and-int/2addr v2, v12

    .line 1095
    check-cast v1, Lac5;

    .line 1096
    .line 1097
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    if-eqz v0, :cond_17

    .line 1102
    .line 1103
    const/4 v0, 0x0

    .line 1104
    invoke-static {v13, v12, v1, v0}, Lwh1;->d(IILgy1;Ljava/util/List;)V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_f

    .line 1108
    :cond_17
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1109
    .line 1110
    .line 1111
    :goto_f
    return-object v11

    .line 1112
    :pswitch_a
    move-object/from16 v0, p1

    .line 1113
    .line 1114
    check-cast v0, Lvea;

    .line 1115
    .line 1116
    move-object/from16 v1, p2

    .line 1117
    .line 1118
    check-cast v1, Lgy1;

    .line 1119
    .line 1120
    move-object/from16 v2, p3

    .line 1121
    .line 1122
    check-cast v2, Ljava/lang/Integer;

    .line 1123
    .line 1124
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1125
    .line 1126
    .line 1127
    move-result v2

    .line 1128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    and-int/lit8 v0, v2, 0x11

    .line 1132
    .line 1133
    if-eq v0, v10, :cond_18

    .line 1134
    .line 1135
    move v13, v12

    .line 1136
    :cond_18
    and-int/lit8 v0, v2, 0x1

    .line 1137
    .line 1138
    check-cast v1, Lac5;

    .line 1139
    .line 1140
    invoke-virtual {v1, v0, v13}, Lac5;->W(IZ)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    if-eqz v0, :cond_19

    .line 1145
    .line 1146
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1147
    .line 1148
    invoke-virtual {v0, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v14

    .line 1152
    const/16 v37, 0x0

    .line 1153
    .line 1154
    const v38, 0x3fffe

    .line 1155
    .line 1156
    .line 1157
    const/4 v15, 0x0

    .line 1158
    const-wide/16 v16, 0x0

    .line 1159
    .line 1160
    const-wide/16 v18, 0x0

    .line 1161
    .line 1162
    const/16 v20, 0x0

    .line 1163
    .line 1164
    const/16 v21, 0x0

    .line 1165
    .line 1166
    const/16 v22, 0x0

    .line 1167
    .line 1168
    const-wide/16 v23, 0x0

    .line 1169
    .line 1170
    const/16 v25, 0x0

    .line 1171
    .line 1172
    const/16 v26, 0x0

    .line 1173
    .line 1174
    const-wide/16 v27, 0x0

    .line 1175
    .line 1176
    const/16 v29, 0x0

    .line 1177
    .line 1178
    const/16 v30, 0x0

    .line 1179
    .line 1180
    const/16 v31, 0x0

    .line 1181
    .line 1182
    const/16 v32, 0x0

    .line 1183
    .line 1184
    const/16 v33, 0x0

    .line 1185
    .line 1186
    const/16 v34, 0x0

    .line 1187
    .line 1188
    const/16 v36, 0x0

    .line 1189
    .line 1190
    move-object/from16 v35, v1

    .line 1191
    .line 1192
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1193
    .line 1194
    .line 1195
    goto :goto_10

    .line 1196
    :cond_19
    move-object/from16 v35, v1

    .line 1197
    .line 1198
    invoke-virtual/range {v35 .. v35}, Lac5;->Z()V

    .line 1199
    .line 1200
    .line 1201
    :goto_10
    return-object v11

    .line 1202
    :pswitch_b
    move-object/from16 v0, p1

    .line 1203
    .line 1204
    check-cast v0, Lpl6;

    .line 1205
    .line 1206
    move-object/from16 v1, p2

    .line 1207
    .line 1208
    check-cast v1, Lgy1;

    .line 1209
    .line 1210
    move-object/from16 v2, p3

    .line 1211
    .line 1212
    check-cast v2, Ljava/lang/Integer;

    .line 1213
    .line 1214
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1215
    .line 1216
    .line 1217
    move-result v2

    .line 1218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1219
    .line 1220
    .line 1221
    and-int/lit8 v0, v2, 0x11

    .line 1222
    .line 1223
    if-eq v0, v10, :cond_1a

    .line 1224
    .line 1225
    move v13, v12

    .line 1226
    :cond_1a
    and-int/lit8 v0, v2, 0x1

    .line 1227
    .line 1228
    check-cast v1, Lac5;

    .line 1229
    .line 1230
    invoke-virtual {v1, v0, v13}, Lac5;->W(IZ)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    if-eqz v0, :cond_1b

    .line 1235
    .line 1236
    const-string v0, "Nenhuma outra sala aberta agora."

    .line 1237
    .line 1238
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1239
    .line 1240
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v14

    .line 1244
    sget-object v0, Lh1c;->a:Lz1b;

    .line 1245
    .line 1246
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    check-cast v0, Lf1c;

    .line 1251
    .line 1252
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 1253
    .line 1254
    sget-object v2, Lvr1;->a:Lz1b;

    .line 1255
    .line 1256
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v2

    .line 1260
    check-cast v2, Ltr1;

    .line 1261
    .line 1262
    iget-wide v2, v2, Ltr1;->s:J

    .line 1263
    .line 1264
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1265
    .line 1266
    invoke-static {v9, v4, v5, v12}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v15

    .line 1270
    const/16 v37, 0x0

    .line 1271
    .line 1272
    const v38, 0x1fff8

    .line 1273
    .line 1274
    .line 1275
    const-wide/16 v18, 0x0

    .line 1276
    .line 1277
    const/16 v20, 0x0

    .line 1278
    .line 1279
    const/16 v21, 0x0

    .line 1280
    .line 1281
    const/16 v22, 0x0

    .line 1282
    .line 1283
    const-wide/16 v23, 0x0

    .line 1284
    .line 1285
    const/16 v25, 0x0

    .line 1286
    .line 1287
    const/16 v26, 0x0

    .line 1288
    .line 1289
    const-wide/16 v27, 0x0

    .line 1290
    .line 1291
    const/16 v29, 0x0

    .line 1292
    .line 1293
    const/16 v30, 0x0

    .line 1294
    .line 1295
    const/16 v31, 0x0

    .line 1296
    .line 1297
    const/16 v32, 0x0

    .line 1298
    .line 1299
    const/16 v33, 0x0

    .line 1300
    .line 1301
    const/16 v36, 0x30

    .line 1302
    .line 1303
    move-object/from16 v34, v0

    .line 1304
    .line 1305
    move-object/from16 v35, v1

    .line 1306
    .line 1307
    move-wide/from16 v16, v2

    .line 1308
    .line 1309
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1310
    .line 1311
    .line 1312
    goto :goto_11

    .line 1313
    :cond_1b
    move-object/from16 v35, v1

    .line 1314
    .line 1315
    invoke-virtual/range {v35 .. v35}, Lac5;->Z()V

    .line 1316
    .line 1317
    .line 1318
    :goto_11
    return-object v11

    .line 1319
    :pswitch_c
    move-object/from16 v0, p1

    .line 1320
    .line 1321
    check-cast v0, Lpl6;

    .line 1322
    .line 1323
    move-object/from16 v1, p2

    .line 1324
    .line 1325
    check-cast v1, Lgy1;

    .line 1326
    .line 1327
    move-object/from16 v2, p3

    .line 1328
    .line 1329
    check-cast v2, Ljava/lang/Integer;

    .line 1330
    .line 1331
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1332
    .line 1333
    .line 1334
    move-result v2

    .line 1335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1336
    .line 1337
    .line 1338
    and-int/lit8 v0, v2, 0x11

    .line 1339
    .line 1340
    if-eq v0, v10, :cond_1c

    .line 1341
    .line 1342
    move v0, v12

    .line 1343
    goto :goto_12

    .line 1344
    :cond_1c
    move v0, v13

    .line 1345
    :goto_12
    and-int/2addr v2, v12

    .line 1346
    check-cast v1, Lac5;

    .line 1347
    .line 1348
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    if-eqz v0, :cond_1d

    .line 1353
    .line 1354
    const-string v0, "Abertas agora"

    .line 1355
    .line 1356
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1357
    .line 1358
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    invoke-static {v0, v1, v13}, Lx5;->g(Ljava/lang/String;Lgy1;I)V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_13

    .line 1366
    :cond_1d
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1367
    .line 1368
    .line 1369
    :goto_13
    return-object v11

    .line 1370
    :pswitch_d
    move-object/from16 v0, p1

    .line 1371
    .line 1372
    check-cast v0, Lpl6;

    .line 1373
    .line 1374
    move-object/from16 v1, p2

    .line 1375
    .line 1376
    check-cast v1, Lgy1;

    .line 1377
    .line 1378
    move-object/from16 v2, p3

    .line 1379
    .line 1380
    check-cast v2, Ljava/lang/Integer;

    .line 1381
    .line 1382
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1383
    .line 1384
    .line 1385
    move-result v2

    .line 1386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1387
    .line 1388
    .line 1389
    and-int/lit8 v0, v2, 0x11

    .line 1390
    .line 1391
    if-eq v0, v10, :cond_1e

    .line 1392
    .line 1393
    move v0, v12

    .line 1394
    goto :goto_14

    .line 1395
    :cond_1e
    move v0, v13

    .line 1396
    :goto_14
    and-int/2addr v2, v12

    .line 1397
    check-cast v1, Lac5;

    .line 1398
    .line 1399
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v0

    .line 1403
    if-eqz v0, :cond_1f

    .line 1404
    .line 1405
    const-string v0, "Suas salas"

    .line 1406
    .line 1407
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1408
    .line 1409
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    invoke-static {v0, v1, v13}, Lx5;->g(Ljava/lang/String;Lgy1;I)V

    .line 1414
    .line 1415
    .line 1416
    goto :goto_15

    .line 1417
    :cond_1f
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1418
    .line 1419
    .line 1420
    :goto_15
    return-object v11

    .line 1421
    :pswitch_e
    move-object/from16 v0, p1

    .line 1422
    .line 1423
    check-cast v0, Lvea;

    .line 1424
    .line 1425
    move-object/from16 v1, p2

    .line 1426
    .line 1427
    check-cast v1, Lgy1;

    .line 1428
    .line 1429
    move-object/from16 v2, p3

    .line 1430
    .line 1431
    check-cast v2, Ljava/lang/Integer;

    .line 1432
    .line 1433
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1434
    .line 1435
    .line 1436
    move-result v2

    .line 1437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1438
    .line 1439
    .line 1440
    and-int/lit8 v0, v2, 0x11

    .line 1441
    .line 1442
    if-eq v0, v10, :cond_20

    .line 1443
    .line 1444
    move v13, v12

    .line 1445
    :cond_20
    and-int/lit8 v0, v2, 0x1

    .line 1446
    .line 1447
    check-cast v1, Lac5;

    .line 1448
    .line 1449
    invoke-virtual {v1, v0, v13}, Lac5;->W(IZ)Z

    .line 1450
    .line 1451
    .line 1452
    move-result v0

    .line 1453
    if-eqz v0, :cond_21

    .line 1454
    .line 1455
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1456
    .line 1457
    invoke-virtual {v0, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v14

    .line 1461
    const/16 v37, 0x0

    .line 1462
    .line 1463
    const v38, 0x3fffe

    .line 1464
    .line 1465
    .line 1466
    const/4 v15, 0x0

    .line 1467
    const-wide/16 v16, 0x0

    .line 1468
    .line 1469
    const-wide/16 v18, 0x0

    .line 1470
    .line 1471
    const/16 v20, 0x0

    .line 1472
    .line 1473
    const/16 v21, 0x0

    .line 1474
    .line 1475
    const/16 v22, 0x0

    .line 1476
    .line 1477
    const-wide/16 v23, 0x0

    .line 1478
    .line 1479
    const/16 v25, 0x0

    .line 1480
    .line 1481
    const/16 v26, 0x0

    .line 1482
    .line 1483
    const-wide/16 v27, 0x0

    .line 1484
    .line 1485
    const/16 v29, 0x0

    .line 1486
    .line 1487
    const/16 v30, 0x0

    .line 1488
    .line 1489
    const/16 v31, 0x0

    .line 1490
    .line 1491
    const/16 v32, 0x0

    .line 1492
    .line 1493
    const/16 v33, 0x0

    .line 1494
    .line 1495
    const/16 v34, 0x0

    .line 1496
    .line 1497
    const/16 v36, 0x0

    .line 1498
    .line 1499
    move-object/from16 v35, v1

    .line 1500
    .line 1501
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1502
    .line 1503
    .line 1504
    goto :goto_16

    .line 1505
    :cond_21
    move-object/from16 v35, v1

    .line 1506
    .line 1507
    invoke-virtual/range {v35 .. v35}, Lac5;->Z()V

    .line 1508
    .line 1509
    .line 1510
    :goto_16
    return-object v11

    .line 1511
    :pswitch_f
    move-object/from16 v0, p1

    .line 1512
    .line 1513
    check-cast v0, Lvea;

    .line 1514
    .line 1515
    move-object/from16 v1, p2

    .line 1516
    .line 1517
    check-cast v1, Lgy1;

    .line 1518
    .line 1519
    move-object/from16 v2, p3

    .line 1520
    .line 1521
    check-cast v2, Ljava/lang/Integer;

    .line 1522
    .line 1523
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1524
    .line 1525
    .line 1526
    move-result v2

    .line 1527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1528
    .line 1529
    .line 1530
    and-int/lit8 v0, v2, 0x11

    .line 1531
    .line 1532
    if-eq v0, v10, :cond_22

    .line 1533
    .line 1534
    move v13, v12

    .line 1535
    :cond_22
    and-int/lit8 v0, v2, 0x1

    .line 1536
    .line 1537
    check-cast v1, Lac5;

    .line 1538
    .line 1539
    invoke-virtual {v1, v0, v13}, Lac5;->W(IZ)Z

    .line 1540
    .line 1541
    .line 1542
    move-result v0

    .line 1543
    if-eqz v0, :cond_23

    .line 1544
    .line 1545
    const-string v0, "Apagar de vez"

    .line 1546
    .line 1547
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1548
    .line 1549
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v14

    .line 1553
    sget-object v0, Lvr1;->a:Lz1b;

    .line 1554
    .line 1555
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    check-cast v0, Ltr1;

    .line 1560
    .line 1561
    iget-wide v2, v0, Ltr1;->w:J

    .line 1562
    .line 1563
    const/16 v37, 0x0

    .line 1564
    .line 1565
    const v38, 0x3fffa

    .line 1566
    .line 1567
    .line 1568
    const/4 v15, 0x0

    .line 1569
    const-wide/16 v18, 0x0

    .line 1570
    .line 1571
    const/16 v20, 0x0

    .line 1572
    .line 1573
    const/16 v21, 0x0

    .line 1574
    .line 1575
    const/16 v22, 0x0

    .line 1576
    .line 1577
    const-wide/16 v23, 0x0

    .line 1578
    .line 1579
    const/16 v25, 0x0

    .line 1580
    .line 1581
    const/16 v26, 0x0

    .line 1582
    .line 1583
    const-wide/16 v27, 0x0

    .line 1584
    .line 1585
    const/16 v29, 0x0

    .line 1586
    .line 1587
    const/16 v30, 0x0

    .line 1588
    .line 1589
    const/16 v31, 0x0

    .line 1590
    .line 1591
    const/16 v32, 0x0

    .line 1592
    .line 1593
    const/16 v33, 0x0

    .line 1594
    .line 1595
    const/16 v34, 0x0

    .line 1596
    .line 1597
    const/16 v36, 0x0

    .line 1598
    .line 1599
    move-object/from16 v35, v1

    .line 1600
    .line 1601
    move-wide/from16 v16, v2

    .line 1602
    .line 1603
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_17

    .line 1607
    :cond_23
    move-object/from16 v35, v1

    .line 1608
    .line 1609
    invoke-virtual/range {v35 .. v35}, Lac5;->Z()V

    .line 1610
    .line 1611
    .line 1612
    :goto_17
    return-object v11

    .line 1613
    :pswitch_10
    move-object/from16 v0, p1

    .line 1614
    .line 1615
    check-cast v0, Lvea;

    .line 1616
    .line 1617
    move-object/from16 v1, p2

    .line 1618
    .line 1619
    check-cast v1, Lgy1;

    .line 1620
    .line 1621
    move-object/from16 v2, p3

    .line 1622
    .line 1623
    check-cast v2, Ljava/lang/Integer;

    .line 1624
    .line 1625
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1626
    .line 1627
    .line 1628
    move-result v2

    .line 1629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1630
    .line 1631
    .line 1632
    and-int/lit8 v0, v2, 0x11

    .line 1633
    .line 1634
    if-eq v0, v10, :cond_24

    .line 1635
    .line 1636
    move v13, v12

    .line 1637
    :cond_24
    and-int/lit8 v0, v2, 0x1

    .line 1638
    .line 1639
    check-cast v1, Lac5;

    .line 1640
    .line 1641
    invoke-virtual {v1, v0, v13}, Lac5;->W(IZ)Z

    .line 1642
    .line 1643
    .line 1644
    move-result v0

    .line 1645
    if-eqz v0, :cond_25

    .line 1646
    .line 1647
    const-string v0, "Esvaziar"

    .line 1648
    .line 1649
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1650
    .line 1651
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v14

    .line 1655
    sget-object v0, Lvr1;->a:Lz1b;

    .line 1656
    .line 1657
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    check-cast v0, Ltr1;

    .line 1662
    .line 1663
    iget-wide v2, v0, Ltr1;->w:J

    .line 1664
    .line 1665
    const/16 v37, 0x0

    .line 1666
    .line 1667
    const v38, 0x3fffa

    .line 1668
    .line 1669
    .line 1670
    const/4 v15, 0x0

    .line 1671
    const-wide/16 v18, 0x0

    .line 1672
    .line 1673
    const/16 v20, 0x0

    .line 1674
    .line 1675
    const/16 v21, 0x0

    .line 1676
    .line 1677
    const/16 v22, 0x0

    .line 1678
    .line 1679
    const-wide/16 v23, 0x0

    .line 1680
    .line 1681
    const/16 v25, 0x0

    .line 1682
    .line 1683
    const/16 v26, 0x0

    .line 1684
    .line 1685
    const-wide/16 v27, 0x0

    .line 1686
    .line 1687
    const/16 v29, 0x0

    .line 1688
    .line 1689
    const/16 v30, 0x0

    .line 1690
    .line 1691
    const/16 v31, 0x0

    .line 1692
    .line 1693
    const/16 v32, 0x0

    .line 1694
    .line 1695
    const/16 v33, 0x0

    .line 1696
    .line 1697
    const/16 v34, 0x0

    .line 1698
    .line 1699
    const/16 v36, 0x0

    .line 1700
    .line 1701
    move-object/from16 v35, v1

    .line 1702
    .line 1703
    move-wide/from16 v16, v2

    .line 1704
    .line 1705
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1706
    .line 1707
    .line 1708
    goto :goto_18

    .line 1709
    :cond_25
    move-object/from16 v35, v1

    .line 1710
    .line 1711
    invoke-virtual/range {v35 .. v35}, Lac5;->Z()V

    .line 1712
    .line 1713
    .line 1714
    :goto_18
    return-object v11

    .line 1715
    :pswitch_11
    move-object/from16 v0, p1

    .line 1716
    .line 1717
    check-cast v0, Lvea;

    .line 1718
    .line 1719
    move-object/from16 v1, p2

    .line 1720
    .line 1721
    check-cast v1, Lgy1;

    .line 1722
    .line 1723
    move-object/from16 v2, p3

    .line 1724
    .line 1725
    check-cast v2, Ljava/lang/Integer;

    .line 1726
    .line 1727
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1728
    .line 1729
    .line 1730
    move-result v2

    .line 1731
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1732
    .line 1733
    .line 1734
    and-int/lit8 v0, v2, 0x11

    .line 1735
    .line 1736
    if-eq v0, v10, :cond_26

    .line 1737
    .line 1738
    move v13, v12

    .line 1739
    :cond_26
    and-int/lit8 v0, v2, 0x1

    .line 1740
    .line 1741
    check-cast v1, Lac5;

    .line 1742
    .line 1743
    invoke-virtual {v1, v0, v13}, Lac5;->W(IZ)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v0

    .line 1747
    if-eqz v0, :cond_27

    .line 1748
    .line 1749
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1750
    .line 1751
    invoke-virtual {v0, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v14

    .line 1755
    const/16 v37, 0x0

    .line 1756
    .line 1757
    const v38, 0x3fffe

    .line 1758
    .line 1759
    .line 1760
    const/4 v15, 0x0

    .line 1761
    const-wide/16 v16, 0x0

    .line 1762
    .line 1763
    const-wide/16 v18, 0x0

    .line 1764
    .line 1765
    const/16 v20, 0x0

    .line 1766
    .line 1767
    const/16 v21, 0x0

    .line 1768
    .line 1769
    const/16 v22, 0x0

    .line 1770
    .line 1771
    const-wide/16 v23, 0x0

    .line 1772
    .line 1773
    const/16 v25, 0x0

    .line 1774
    .line 1775
    const/16 v26, 0x0

    .line 1776
    .line 1777
    const-wide/16 v27, 0x0

    .line 1778
    .line 1779
    const/16 v29, 0x0

    .line 1780
    .line 1781
    const/16 v30, 0x0

    .line 1782
    .line 1783
    const/16 v31, 0x0

    .line 1784
    .line 1785
    const/16 v32, 0x0

    .line 1786
    .line 1787
    const/16 v33, 0x0

    .line 1788
    .line 1789
    const/16 v34, 0x0

    .line 1790
    .line 1791
    const/16 v36, 0x0

    .line 1792
    .line 1793
    move-object/from16 v35, v1

    .line 1794
    .line 1795
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1796
    .line 1797
    .line 1798
    goto :goto_19

    .line 1799
    :cond_27
    move-object/from16 v35, v1

    .line 1800
    .line 1801
    invoke-virtual/range {v35 .. v35}, Lac5;->Z()V

    .line 1802
    .line 1803
    .line 1804
    :goto_19
    return-object v11

    .line 1805
    :pswitch_12
    move-object/from16 v0, p1

    .line 1806
    .line 1807
    check-cast v0, Lvea;

    .line 1808
    .line 1809
    move-object/from16 v1, p2

    .line 1810
    .line 1811
    check-cast v1, Lgy1;

    .line 1812
    .line 1813
    move-object/from16 v2, p3

    .line 1814
    .line 1815
    check-cast v2, Ljava/lang/Integer;

    .line 1816
    .line 1817
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1818
    .line 1819
    .line 1820
    move-result v2

    .line 1821
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1822
    .line 1823
    .line 1824
    and-int/lit8 v0, v2, 0x11

    .line 1825
    .line 1826
    if-eq v0, v10, :cond_28

    .line 1827
    .line 1828
    move v13, v12

    .line 1829
    :cond_28
    and-int/lit8 v0, v2, 0x1

    .line 1830
    .line 1831
    check-cast v1, Lac5;

    .line 1832
    .line 1833
    invoke-virtual {v1, v0, v13}, Lac5;->W(IZ)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v0

    .line 1837
    if-eqz v0, :cond_29

    .line 1838
    .line 1839
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1840
    .line 1841
    invoke-virtual {v0, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v14

    .line 1845
    const/16 v37, 0x0

    .line 1846
    .line 1847
    const v38, 0x3fffe

    .line 1848
    .line 1849
    .line 1850
    const/4 v15, 0x0

    .line 1851
    const-wide/16 v16, 0x0

    .line 1852
    .line 1853
    const-wide/16 v18, 0x0

    .line 1854
    .line 1855
    const/16 v20, 0x0

    .line 1856
    .line 1857
    const/16 v21, 0x0

    .line 1858
    .line 1859
    const/16 v22, 0x0

    .line 1860
    .line 1861
    const-wide/16 v23, 0x0

    .line 1862
    .line 1863
    const/16 v25, 0x0

    .line 1864
    .line 1865
    const/16 v26, 0x0

    .line 1866
    .line 1867
    const-wide/16 v27, 0x0

    .line 1868
    .line 1869
    const/16 v29, 0x0

    .line 1870
    .line 1871
    const/16 v30, 0x0

    .line 1872
    .line 1873
    const/16 v31, 0x0

    .line 1874
    .line 1875
    const/16 v32, 0x0

    .line 1876
    .line 1877
    const/16 v33, 0x0

    .line 1878
    .line 1879
    const/16 v34, 0x0

    .line 1880
    .line 1881
    const/16 v36, 0x0

    .line 1882
    .line 1883
    move-object/from16 v35, v1

    .line 1884
    .line 1885
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1886
    .line 1887
    .line 1888
    goto :goto_1a

    .line 1889
    :cond_29
    move-object/from16 v35, v1

    .line 1890
    .line 1891
    invoke-virtual/range {v35 .. v35}, Lac5;->Z()V

    .line 1892
    .line 1893
    .line 1894
    :goto_1a
    return-object v11

    .line 1895
    :pswitch_13
    move-object/from16 v0, p1

    .line 1896
    .line 1897
    check-cast v0, Lvea;

    .line 1898
    .line 1899
    move-object/from16 v1, p2

    .line 1900
    .line 1901
    check-cast v1, Lgy1;

    .line 1902
    .line 1903
    move-object/from16 v2, p3

    .line 1904
    .line 1905
    check-cast v2, Ljava/lang/Integer;

    .line 1906
    .line 1907
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1908
    .line 1909
    .line 1910
    move-result v2

    .line 1911
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1912
    .line 1913
    .line 1914
    and-int/lit8 v0, v2, 0x11

    .line 1915
    .line 1916
    if-eq v0, v10, :cond_2a

    .line 1917
    .line 1918
    move v13, v12

    .line 1919
    :cond_2a
    and-int/lit8 v0, v2, 0x1

    .line 1920
    .line 1921
    check-cast v1, Lac5;

    .line 1922
    .line 1923
    invoke-virtual {v1, v0, v13}, Lac5;->W(IZ)Z

    .line 1924
    .line 1925
    .line 1926
    move-result v0

    .line 1927
    if-eqz v0, :cond_2b

    .line 1928
    .line 1929
    const-string v0, "Salvar"

    .line 1930
    .line 1931
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1932
    .line 1933
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v14

    .line 1937
    const/16 v37, 0x0

    .line 1938
    .line 1939
    const v38, 0x3fffe

    .line 1940
    .line 1941
    .line 1942
    const/4 v15, 0x0

    .line 1943
    const-wide/16 v16, 0x0

    .line 1944
    .line 1945
    const-wide/16 v18, 0x0

    .line 1946
    .line 1947
    const/16 v20, 0x0

    .line 1948
    .line 1949
    const/16 v21, 0x0

    .line 1950
    .line 1951
    const/16 v22, 0x0

    .line 1952
    .line 1953
    const-wide/16 v23, 0x0

    .line 1954
    .line 1955
    const/16 v25, 0x0

    .line 1956
    .line 1957
    const/16 v26, 0x0

    .line 1958
    .line 1959
    const-wide/16 v27, 0x0

    .line 1960
    .line 1961
    const/16 v29, 0x0

    .line 1962
    .line 1963
    const/16 v30, 0x0

    .line 1964
    .line 1965
    const/16 v31, 0x0

    .line 1966
    .line 1967
    const/16 v32, 0x0

    .line 1968
    .line 1969
    const/16 v33, 0x0

    .line 1970
    .line 1971
    const/16 v34, 0x0

    .line 1972
    .line 1973
    const/16 v36, 0x0

    .line 1974
    .line 1975
    move-object/from16 v35, v1

    .line 1976
    .line 1977
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1978
    .line 1979
    .line 1980
    goto :goto_1b

    .line 1981
    :cond_2b
    move-object/from16 v35, v1

    .line 1982
    .line 1983
    invoke-virtual/range {v35 .. v35}, Lac5;->Z()V

    .line 1984
    .line 1985
    .line 1986
    :goto_1b
    return-object v11

    .line 1987
    :pswitch_14
    move-object/from16 v0, p1

    .line 1988
    .line 1989
    check-cast v0, Lvea;

    .line 1990
    .line 1991
    move-object/from16 v1, p2

    .line 1992
    .line 1993
    check-cast v1, Lgy1;

    .line 1994
    .line 1995
    move-object/from16 v2, p3

    .line 1996
    .line 1997
    check-cast v2, Ljava/lang/Integer;

    .line 1998
    .line 1999
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2000
    .line 2001
    .line 2002
    move-result v2

    .line 2003
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2004
    .line 2005
    .line 2006
    and-int/lit8 v0, v2, 0x11

    .line 2007
    .line 2008
    if-eq v0, v10, :cond_2c

    .line 2009
    .line 2010
    move v13, v12

    .line 2011
    :cond_2c
    and-int/lit8 v0, v2, 0x1

    .line 2012
    .line 2013
    check-cast v1, Lac5;

    .line 2014
    .line 2015
    invoke-virtual {v1, v0, v13}, Lac5;->W(IZ)Z

    .line 2016
    .line 2017
    .line 2018
    move-result v0

    .line 2019
    if-eqz v0, :cond_2d

    .line 2020
    .line 2021
    sget-object v0, Lkxb;->a:Lkxb;

    .line 2022
    .line 2023
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v14

    .line 2027
    const/16 v37, 0x0

    .line 2028
    .line 2029
    const v38, 0x3fffe

    .line 2030
    .line 2031
    .line 2032
    const/4 v15, 0x0

    .line 2033
    const-wide/16 v16, 0x0

    .line 2034
    .line 2035
    const-wide/16 v18, 0x0

    .line 2036
    .line 2037
    const/16 v20, 0x0

    .line 2038
    .line 2039
    const/16 v21, 0x0

    .line 2040
    .line 2041
    const/16 v22, 0x0

    .line 2042
    .line 2043
    const-wide/16 v23, 0x0

    .line 2044
    .line 2045
    const/16 v25, 0x0

    .line 2046
    .line 2047
    const/16 v26, 0x0

    .line 2048
    .line 2049
    const-wide/16 v27, 0x0

    .line 2050
    .line 2051
    const/16 v29, 0x0

    .line 2052
    .line 2053
    const/16 v30, 0x0

    .line 2054
    .line 2055
    const/16 v31, 0x0

    .line 2056
    .line 2057
    const/16 v32, 0x0

    .line 2058
    .line 2059
    const/16 v33, 0x0

    .line 2060
    .line 2061
    const/16 v34, 0x0

    .line 2062
    .line 2063
    const/16 v36, 0x0

    .line 2064
    .line 2065
    move-object/from16 v35, v1

    .line 2066
    .line 2067
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2068
    .line 2069
    .line 2070
    goto :goto_1c

    .line 2071
    :cond_2d
    move-object/from16 v35, v1

    .line 2072
    .line 2073
    invoke-virtual/range {v35 .. v35}, Lac5;->Z()V

    .line 2074
    .line 2075
    .line 2076
    :goto_1c
    return-object v11

    .line 2077
    :pswitch_15
    move-object/from16 v0, p1

    .line 2078
    .line 2079
    check-cast v0, Lpl6;

    .line 2080
    .line 2081
    move-object/from16 v1, p2

    .line 2082
    .line 2083
    check-cast v1, Lgy1;

    .line 2084
    .line 2085
    move-object/from16 v2, p3

    .line 2086
    .line 2087
    check-cast v2, Ljava/lang/Integer;

    .line 2088
    .line 2089
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2090
    .line 2091
    .line 2092
    move-result v2

    .line 2093
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2094
    .line 2095
    .line 2096
    and-int/lit8 v0, v2, 0x11

    .line 2097
    .line 2098
    if-eq v0, v10, :cond_2e

    .line 2099
    .line 2100
    move v13, v12

    .line 2101
    :cond_2e
    and-int/lit8 v0, v2, 0x1

    .line 2102
    .line 2103
    check-cast v1, Lac5;

    .line 2104
    .line 2105
    invoke-virtual {v1, v0, v13}, Lac5;->W(IZ)Z

    .line 2106
    .line 2107
    .line 2108
    move-result v0

    .line 2109
    if-eqz v0, :cond_2f

    .line 2110
    .line 2111
    const-string v0, "M\u00fasicas livres para usar nos seus v\u00eddeos. As de licen\u00e7a CC BY pedem o cr\u00e9dito do autor na descri\u00e7\u00e3o: o app guarda o cr\u00e9dito na camada, e o tocador tem o Copiar cr\u00e9dito."

    .line 2112
    .line 2113
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2114
    .line 2115
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v14

    .line 2119
    sget-object v0, Lh1c;->a:Lz1b;

    .line 2120
    .line 2121
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v0

    .line 2125
    check-cast v0, Lf1c;

    .line 2126
    .line 2127
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 2128
    .line 2129
    sget-object v2, Lvr1;->a:Lz1b;

    .line 2130
    .line 2131
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v2

    .line 2135
    check-cast v2, Ltr1;

    .line 2136
    .line 2137
    iget-wide v2, v2, Ltr1;->s:J

    .line 2138
    .line 2139
    const/high16 v4, 0x41800000    # 16.0f

    .line 2140
    .line 2141
    const/high16 v5, 0x41a00000    # 20.0f

    .line 2142
    .line 2143
    invoke-static {v9, v4, v5}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v15

    .line 2147
    const/16 v37, 0x0

    .line 2148
    .line 2149
    const v38, 0x1fff8

    .line 2150
    .line 2151
    .line 2152
    const-wide/16 v18, 0x0

    .line 2153
    .line 2154
    const/16 v20, 0x0

    .line 2155
    .line 2156
    const/16 v21, 0x0

    .line 2157
    .line 2158
    const/16 v22, 0x0

    .line 2159
    .line 2160
    const-wide/16 v23, 0x0

    .line 2161
    .line 2162
    const/16 v25, 0x0

    .line 2163
    .line 2164
    const/16 v26, 0x0

    .line 2165
    .line 2166
    const-wide/16 v27, 0x0

    .line 2167
    .line 2168
    const/16 v29, 0x0

    .line 2169
    .line 2170
    const/16 v30, 0x0

    .line 2171
    .line 2172
    const/16 v31, 0x0

    .line 2173
    .line 2174
    const/16 v32, 0x0

    .line 2175
    .line 2176
    const/16 v33, 0x0

    .line 2177
    .line 2178
    const/16 v36, 0x30

    .line 2179
    .line 2180
    move-object/from16 v34, v0

    .line 2181
    .line 2182
    move-object/from16 v35, v1

    .line 2183
    .line 2184
    move-wide/from16 v16, v2

    .line 2185
    .line 2186
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2187
    .line 2188
    .line 2189
    goto :goto_1d

    .line 2190
    :cond_2f
    move-object/from16 v35, v1

    .line 2191
    .line 2192
    invoke-virtual/range {v35 .. v35}, Lac5;->Z()V

    .line 2193
    .line 2194
    .line 2195
    :goto_1d
    return-object v11

    .line 2196
    :pswitch_16
    move-object/from16 v0, p1

    .line 2197
    .line 2198
    check-cast v0, Lvea;

    .line 2199
    .line 2200
    move-object/from16 v1, p2

    .line 2201
    .line 2202
    check-cast v1, Lgy1;

    .line 2203
    .line 2204
    move-object/from16 v2, p3

    .line 2205
    .line 2206
    check-cast v2, Ljava/lang/Integer;

    .line 2207
    .line 2208
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2209
    .line 2210
    .line 2211
    move-result v2

    .line 2212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2213
    .line 2214
    .line 2215
    and-int/lit8 v0, v2, 0x11

    .line 2216
    .line 2217
    if-eq v0, v10, :cond_30

    .line 2218
    .line 2219
    move v13, v12

    .line 2220
    :cond_30
    and-int/lit8 v0, v2, 0x1

    .line 2221
    .line 2222
    check-cast v1, Lac5;

    .line 2223
    .line 2224
    invoke-virtual {v1, v0, v13}, Lac5;->W(IZ)Z

    .line 2225
    .line 2226
    .line 2227
    move-result v0

    .line 2228
    if-eqz v0, :cond_31

    .line 2229
    .line 2230
    sget-object v0, Lkxb;->a:Lkxb;

    .line 2231
    .line 2232
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v14

    .line 2236
    const/16 v37, 0x0

    .line 2237
    .line 2238
    const v38, 0x3fffe

    .line 2239
    .line 2240
    .line 2241
    const/4 v15, 0x0

    .line 2242
    const-wide/16 v16, 0x0

    .line 2243
    .line 2244
    const-wide/16 v18, 0x0

    .line 2245
    .line 2246
    const/16 v20, 0x0

    .line 2247
    .line 2248
    const/16 v21, 0x0

    .line 2249
    .line 2250
    const/16 v22, 0x0

    .line 2251
    .line 2252
    const-wide/16 v23, 0x0

    .line 2253
    .line 2254
    const/16 v25, 0x0

    .line 2255
    .line 2256
    const/16 v26, 0x0

    .line 2257
    .line 2258
    const-wide/16 v27, 0x0

    .line 2259
    .line 2260
    const/16 v29, 0x0

    .line 2261
    .line 2262
    const/16 v30, 0x0

    .line 2263
    .line 2264
    const/16 v31, 0x0

    .line 2265
    .line 2266
    const/16 v32, 0x0

    .line 2267
    .line 2268
    const/16 v33, 0x0

    .line 2269
    .line 2270
    const/16 v34, 0x0

    .line 2271
    .line 2272
    const/16 v36, 0x0

    .line 2273
    .line 2274
    move-object/from16 v35, v1

    .line 2275
    .line 2276
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2277
    .line 2278
    .line 2279
    goto :goto_1e

    .line 2280
    :cond_31
    move-object/from16 v35, v1

    .line 2281
    .line 2282
    invoke-virtual/range {v35 .. v35}, Lac5;->Z()V

    .line 2283
    .line 2284
    .line 2285
    :goto_1e
    return-object v11

    .line 2286
    :pswitch_17
    move-object/from16 v0, p1

    .line 2287
    .line 2288
    check-cast v0, Ljava/lang/Double;

    .line 2289
    .line 2290
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 2291
    .line 2292
    .line 2293
    move-result-wide v0

    .line 2294
    move-object/from16 v2, p2

    .line 2295
    .line 2296
    check-cast v2, Ljava/lang/Double;

    .line 2297
    .line 2298
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 2299
    .line 2300
    .line 2301
    move-result-wide v2

    .line 2302
    move-object/from16 v4, p3

    .line 2303
    .line 2304
    check-cast v4, Ljava/lang/Float;

    .line 2305
    .line 2306
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 2307
    .line 2308
    .line 2309
    move-result v4

    .line 2310
    invoke-static {v0, v1, v2, v3, v4}, Lcom/novaeditor/model/Animated$Companion;->b(DDF)D

    .line 2311
    .line 2312
    .line 2313
    move-result-wide v0

    .line 2314
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v0

    .line 2318
    return-object v0

    .line 2319
    :pswitch_18
    move-object/from16 v0, p1

    .line 2320
    .line 2321
    check-cast v0, Ljava/lang/Boolean;

    .line 2322
    .line 2323
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2324
    .line 2325
    .line 2326
    move-object/from16 v1, p2

    .line 2327
    .line 2328
    check-cast v1, Ljava/lang/Boolean;

    .line 2329
    .line 2330
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2331
    .line 2332
    .line 2333
    move-object/from16 v1, p3

    .line 2334
    .line 2335
    check-cast v1, Ljava/lang/Float;

    .line 2336
    .line 2337
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 2338
    .line 2339
    .line 2340
    return-object v0

    .line 2341
    :pswitch_19
    move-object/from16 v0, p1

    .line 2342
    .line 2343
    check-cast v0, Ljava/lang/Integer;

    .line 2344
    .line 2345
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2346
    .line 2347
    .line 2348
    move-result v0

    .line 2349
    move-object/from16 v1, p2

    .line 2350
    .line 2351
    check-cast v1, Ljava/lang/Integer;

    .line 2352
    .line 2353
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2354
    .line 2355
    .line 2356
    move-result v1

    .line 2357
    move-object/from16 v2, p3

    .line 2358
    .line 2359
    check-cast v2, Ljava/lang/Float;

    .line 2360
    .line 2361
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2362
    .line 2363
    .line 2364
    move-result v2

    .line 2365
    invoke-static {v2, v0, v1}, Lcom/novaeditor/model/Animated$Companion;->a(FII)I

    .line 2366
    .line 2367
    .line 2368
    move-result v0

    .line 2369
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v0

    .line 2373
    return-object v0

    .line 2374
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2375
    .line 2376
    check-cast v0, Lqf;

    .line 2377
    .line 2378
    move-object/from16 v1, p2

    .line 2379
    .line 2380
    check-cast v1, Lgf;

    .line 2381
    .line 2382
    move-object/from16 v2, p3

    .line 2383
    .line 2384
    check-cast v2, Ljava/util/List;

    .line 2385
    .line 2386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2390
    .line 2391
    .line 2392
    iget v3, v1, Lgf;->c:I

    .line 2393
    .line 2394
    iget v1, v1, Lgf;->b:I

    .line 2395
    .line 2396
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2397
    .line 2398
    .line 2399
    const-string v5, "0011"

    .line 2400
    .line 2401
    invoke-static {v0, v5}, Lzh;->R0(Lqf;Ljava/lang/String;)Lcj;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v5

    .line 2405
    if-eqz v5, :cond_33

    .line 2406
    .line 2407
    iget-object v6, v5, Lcj;->b:Ljava/util/List;

    .line 2408
    .line 2409
    iget-object v5, v5, Lcj;->c:Ljava/util/List;

    .line 2410
    .line 2411
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 2412
    .line 2413
    .line 2414
    move-result v5

    .line 2415
    if-eqz v5, :cond_34

    .line 2416
    .line 2417
    if-lez v1, :cond_33

    .line 2418
    .line 2419
    if-lez v3, :cond_33

    .line 2420
    .line 2421
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2422
    .line 2423
    .line 2424
    move-result v5

    .line 2425
    const/4 v7, 0x2

    .line 2426
    if-lt v5, v7, :cond_33

    .line 2427
    .line 2428
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2429
    .line 2430
    .line 2431
    move-result-object v5

    .line 2432
    check-cast v5, Ljava/lang/Number;

    .line 2433
    .line 2434
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2435
    .line 2436
    .line 2437
    move-result v5

    .line 2438
    int-to-double v7, v1

    .line 2439
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 2440
    .line 2441
    div-double/2addr v7, v9

    .line 2442
    float-to-double v14, v5

    .line 2443
    sub-double/2addr v14, v7

    .line 2444
    invoke-static {v14, v15}, Ljava/lang/Math;->rint(D)D

    .line 2445
    .line 2446
    .line 2447
    move-result-wide v7

    .line 2448
    sub-double/2addr v14, v7

    .line 2449
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 2450
    .line 2451
    .line 2452
    move-result-wide v7

    .line 2453
    const-wide v14, 0x3f50624dd2f1a9fcL    # 0.001

    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    cmpl-double v1, v7, v14

    .line 2459
    .line 2460
    if-lez v1, :cond_32

    .line 2461
    .line 2462
    goto :goto_1f

    .line 2463
    :cond_32
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v1

    .line 2467
    check-cast v1, Ljava/lang/Number;

    .line 2468
    .line 2469
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 2470
    .line 2471
    .line 2472
    move-result v1

    .line 2473
    int-to-double v5, v3

    .line 2474
    div-double/2addr v5, v9

    .line 2475
    float-to-double v7, v1

    .line 2476
    sub-double/2addr v7, v5

    .line 2477
    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    .line 2478
    .line 2479
    .line 2480
    move-result-wide v5

    .line 2481
    sub-double/2addr v7, v5

    .line 2482
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 2483
    .line 2484
    .line 2485
    move-result-wide v5

    .line 2486
    cmpl-double v1, v5, v14

    .line 2487
    .line 2488
    if-lez v1, :cond_33

    .line 2489
    .line 2490
    goto :goto_1f

    .line 2491
    :cond_33
    move v12, v13

    .line 2492
    :cond_34
    :goto_1f
    invoke-static {}, Le;->R()Lp37;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v1

    .line 2496
    if-eqz v12, :cond_35

    .line 2497
    .line 2498
    const-string v3, "Position fora do pixel inteiro"

    .line 2499
    .line 2500
    invoke-virtual {v1, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 2501
    .line 2502
    .line 2503
    :cond_35
    const-string v3, "0013"

    .line 2504
    .line 2505
    const/high16 v5, 0x42c80000    # 100.0f

    .line 2506
    .line 2507
    invoke-static {v0, v3, v5}, Lzh;->Q0(Lqf;Ljava/lang/String;F)Z

    .line 2508
    .line 2509
    .line 2510
    move-result v3

    .line 2511
    if-nez v3, :cond_36

    .line 2512
    .line 2513
    const-string v3, "0014"

    .line 2514
    .line 2515
    invoke-static {v0, v3, v4}, Lzh;->Q0(Lqf;Ljava/lang/String;F)Z

    .line 2516
    .line 2517
    .line 2518
    move-result v3

    .line 2519
    if-eqz v3, :cond_37

    .line 2520
    .line 2521
    :cond_36
    const-string v3, "Scale"

    .line 2522
    .line 2523
    invoke-virtual {v1, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 2524
    .line 2525
    .line 2526
    :cond_37
    const-string v3, "0012"

    .line 2527
    .line 2528
    invoke-static {v0, v3, v4}, Lzh;->Q0(Lqf;Ljava/lang/String;F)Z

    .line 2529
    .line 2530
    .line 2531
    move-result v3

    .line 2532
    if-eqz v3, :cond_38

    .line 2533
    .line 2534
    const-string v3, "Position Wiggle"

    .line 2535
    .line 2536
    invoke-virtual {v1, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 2537
    .line 2538
    .line 2539
    :cond_38
    const-string v3, "0018"

    .line 2540
    .line 2541
    invoke-static {v0, v3, v5}, Lzh;->Q0(Lqf;Ljava/lang/String;F)Z

    .line 2542
    .line 2543
    .line 2544
    move-result v3

    .line 2545
    if-eqz v3, :cond_39

    .line 2546
    .line 2547
    const-string v3, "Opacity"

    .line 2548
    .line 2549
    invoke-virtual {v1, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 2550
    .line 2551
    .line 2552
    :cond_39
    invoke-static {v1}, Le;->M(Lp37;)Lp37;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v4

    .line 2556
    invoke-virtual {v4}, Lp37;->isEmpty()Z

    .line 2557
    .line 2558
    .line 2559
    move-result v1

    .line 2560
    if-nez v1, :cond_3a

    .line 2561
    .line 2562
    iget-object v0, v0, Lqf;->b:Ljava/lang/String;

    .line 2563
    .line 2564
    const/4 v8, 0x0

    .line 2565
    const/16 v9, 0x3f

    .line 2566
    .line 2567
    const/4 v5, 0x0

    .line 2568
    const/4 v6, 0x0

    .line 2569
    const/4 v7, 0x0

    .line 2570
    invoke-static/range {v4 .. v9}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v1

    .line 2574
    const-string v3, ": Transform Glitch com "

    .line 2575
    .line 2576
    const-string v4, " \u2014 a borda com transpar\u00eancia parcial fica perto do AE, n\u00e3o igual (a cor a 1 ou 2 n\u00edveis)."

    .line 2577
    .line 2578
    invoke-static {v0, v3, v1, v4, v2}, Lu98;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2579
    .line 2580
    .line 2581
    :cond_3a
    return-object v11

    .line 2582
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2583
    .line 2584
    check-cast v0, Lnd7;

    .line 2585
    .line 2586
    move-object/from16 v3, p2

    .line 2587
    .line 2588
    check-cast v3, Lgd7;

    .line 2589
    .line 2590
    move-object/from16 v4, p3

    .line 2591
    .line 2592
    check-cast v4, Ll42;

    .line 2593
    .line 2594
    invoke-interface {v0, v2}, Lut2;->y0(F)I

    .line 2595
    .line 2596
    .line 2597
    move-result v2

    .line 2598
    iget-wide v4, v4, Ll42;->a:J

    .line 2599
    .line 2600
    mul-int/lit8 v6, v2, 0x2

    .line 2601
    .line 2602
    invoke-static {v13, v6, v4, v5}, Ln42;->i(IIJ)J

    .line 2603
    .line 2604
    .line 2605
    move-result-wide v4

    .line 2606
    invoke-interface {v3, v4, v5}, Lgd7;->z(J)Lwa9;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v3

    .line 2610
    iget v4, v3, Lwa9;->i:I

    .line 2611
    .line 2612
    sub-int/2addr v4, v6

    .line 2613
    iget v5, v3, Lwa9;->f:I

    .line 2614
    .line 2615
    new-instance v6, Lyb;

    .line 2616
    .line 2617
    invoke-direct {v6, v2, v13, v3}, Lyb;-><init>(IILwa9;)V

    .line 2618
    .line 2619
    .line 2620
    invoke-interface {v0, v5, v4, v1, v6}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v0

    .line 2624
    return-object v0

    .line 2625
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2626
    .line 2627
    check-cast v0, Lnd7;

    .line 2628
    .line 2629
    move-object/from16 v3, p2

    .line 2630
    .line 2631
    check-cast v3, Lgd7;

    .line 2632
    .line 2633
    move-object/from16 v4, p3

    .line 2634
    .line 2635
    check-cast v4, Ll42;

    .line 2636
    .line 2637
    invoke-interface {v0, v2}, Lut2;->y0(F)I

    .line 2638
    .line 2639
    .line 2640
    move-result v2

    .line 2641
    iget-wide v4, v4, Ll42;->a:J

    .line 2642
    .line 2643
    mul-int/lit8 v6, v2, 0x2

    .line 2644
    .line 2645
    invoke-static {v6, v13, v4, v5}, Ln42;->i(IIJ)J

    .line 2646
    .line 2647
    .line 2648
    move-result-wide v4

    .line 2649
    invoke-interface {v3, v4, v5}, Lgd7;->z(J)Lwa9;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v3

    .line 2653
    iget v4, v3, Lwa9;->i:I

    .line 2654
    .line 2655
    iget v5, v3, Lwa9;->f:I

    .line 2656
    .line 2657
    sub-int/2addr v5, v6

    .line 2658
    new-instance v6, Lyb;

    .line 2659
    .line 2660
    invoke-direct {v6, v2, v12, v3}, Lyb;-><init>(IILwa9;)V

    .line 2661
    .line 2662
    .line 2663
    invoke-interface {v0, v5, v4, v1, v6}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v0

    .line 2667
    return-object v0

    .line 2668
    nop

    .line 2669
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
