.class public final synthetic Lfx1;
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
    iput p1, p0, Lfx1;->f:I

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lfx1;->f:I

    .line 4
    .line 5
    sget-object v1, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Lgy1;

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    and-int/lit8 v6, v5, 0x3

    .line 26
    .line 27
    if-eq v6, v3, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    :cond_0
    and-int/lit8 v3, v5, 0x1

    .line 31
    .line 32
    move-object v9, v0

    .line 33
    check-cast v9, Lac5;

    .line 34
    .line 35
    invoke-virtual {v9, v3, v2}, Lac5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lqpa;->r()Lmv5;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/16 v10, 0x30

    .line 46
    .line 47
    const/16 v11, 0xc

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const-wide/16 v7, 0x0

    .line 52
    .line 53
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v9}, Lac5;->Z()V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-object v1

    .line 61
    :pswitch_0
    move-object/from16 v0, p1

    .line 62
    .line 63
    check-cast v0, Lgy1;

    .line 64
    .line 65
    move-object/from16 v5, p2

    .line 66
    .line 67
    check-cast v5, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    and-int/lit8 v6, v5, 0x3

    .line 74
    .line 75
    if-eq v6, v3, :cond_2

    .line 76
    .line 77
    move v2, v4

    .line 78
    :cond_2
    and-int/lit8 v3, v5, 0x1

    .line 79
    .line 80
    move-object v9, v0

    .line 81
    check-cast v9, Lac5;

    .line 82
    .line 83
    invoke-virtual {v9, v3, v2}, Lac5;->W(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-static {}, Lqpa;->r()Lmv5;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/16 v10, 0x30

    .line 94
    .line 95
    const/16 v11, 0xc

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const-wide/16 v7, 0x0

    .line 100
    .line 101
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {v9}, Lac5;->Z()V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-object v1

    .line 109
    :pswitch_1
    move-object/from16 v0, p1

    .line 110
    .line 111
    check-cast v0, Lgy1;

    .line 112
    .line 113
    move-object/from16 v5, p2

    .line 114
    .line 115
    check-cast v5, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    and-int/lit8 v6, v5, 0x3

    .line 122
    .line 123
    if-eq v6, v3, :cond_4

    .line 124
    .line 125
    move v2, v4

    .line 126
    :cond_4
    and-int/lit8 v3, v5, 0x1

    .line 127
    .line 128
    check-cast v0, Lac5;

    .line 129
    .line 130
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    const-string v2, "Ex.: Edits de anime"

    .line 137
    .line 138
    sget-object v3, Lkxb;->a:Lkxb;

    .line 139
    .line 140
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const/16 v27, 0x0

    .line 145
    .line 146
    const v28, 0x3fffe

    .line 147
    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    const-wide/16 v6, 0x0

    .line 151
    .line 152
    const-wide/16 v8, 0x0

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v11, 0x0

    .line 156
    const/4 v12, 0x0

    .line 157
    const-wide/16 v13, 0x0

    .line 158
    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const-wide/16 v17, 0x0

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    const/16 v22, 0x0

    .line 171
    .line 172
    const/16 v23, 0x0

    .line 173
    .line 174
    const/16 v24, 0x0

    .line 175
    .line 176
    const/16 v26, 0x0

    .line 177
    .line 178
    move-object/from16 v25, v0

    .line 179
    .line 180
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    move-object/from16 v25, v0

    .line 185
    .line 186
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 187
    .line 188
    .line 189
    :goto_2
    return-object v1

    .line 190
    :pswitch_2
    move-object/from16 v0, p1

    .line 191
    .line 192
    check-cast v0, Lgy1;

    .line 193
    .line 194
    move-object/from16 v5, p2

    .line 195
    .line 196
    check-cast v5, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    and-int/lit8 v6, v5, 0x3

    .line 203
    .line 204
    if-eq v6, v3, :cond_6

    .line 205
    .line 206
    move v2, v4

    .line 207
    :cond_6
    and-int/lit8 v3, v5, 0x1

    .line 208
    .line 209
    check-cast v0, Lac5;

    .line 210
    .line 211
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_7

    .line 216
    .line 217
    const-string v2, "S\u00f3 a pasta some: os presets continuam na vitrine (e nos favoritos, se estiverem l\u00e1)."

    .line 218
    .line 219
    sget-object v3, Lkxb;->a:Lkxb;

    .line 220
    .line 221
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const/16 v27, 0x0

    .line 226
    .line 227
    const v28, 0x3fffe

    .line 228
    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    const-wide/16 v6, 0x0

    .line 232
    .line 233
    const-wide/16 v8, 0x0

    .line 234
    .line 235
    const/4 v10, 0x0

    .line 236
    const/4 v11, 0x0

    .line 237
    const/4 v12, 0x0

    .line 238
    const-wide/16 v13, 0x0

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    const-wide/16 v17, 0x0

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    const/16 v23, 0x0

    .line 254
    .line 255
    const/16 v24, 0x0

    .line 256
    .line 257
    const/16 v26, 0x0

    .line 258
    .line 259
    move-object/from16 v25, v0

    .line 260
    .line 261
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_7
    move-object/from16 v25, v0

    .line 266
    .line 267
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 268
    .line 269
    .line 270
    :goto_3
    return-object v1

    .line 271
    :pswitch_3
    move-object/from16 v0, p1

    .line 272
    .line 273
    check-cast v0, Lgy1;

    .line 274
    .line 275
    move-object/from16 v5, p2

    .line 276
    .line 277
    check-cast v5, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    and-int/lit8 v6, v5, 0x3

    .line 284
    .line 285
    if-eq v6, v3, :cond_8

    .line 286
    .line 287
    move v2, v4

    .line 288
    :cond_8
    and-int/lit8 v3, v5, 0x1

    .line 289
    .line 290
    check-cast v0, Lac5;

    .line 291
    .line 292
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_9

    .line 297
    .line 298
    const-string v2, "Apagar pasta"

    .line 299
    .line 300
    sget-object v3, Lkxb;->a:Lkxb;

    .line 301
    .line 302
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    const/16 v27, 0x0

    .line 307
    .line 308
    const v28, 0x3fffe

    .line 309
    .line 310
    .line 311
    const/4 v5, 0x0

    .line 312
    const-wide/16 v6, 0x0

    .line 313
    .line 314
    const-wide/16 v8, 0x0

    .line 315
    .line 316
    const/4 v10, 0x0

    .line 317
    const/4 v11, 0x0

    .line 318
    const/4 v12, 0x0

    .line 319
    const-wide/16 v13, 0x0

    .line 320
    .line 321
    const/4 v15, 0x0

    .line 322
    const/16 v16, 0x0

    .line 323
    .line 324
    const-wide/16 v17, 0x0

    .line 325
    .line 326
    const/16 v19, 0x0

    .line 327
    .line 328
    const/16 v20, 0x0

    .line 329
    .line 330
    const/16 v21, 0x0

    .line 331
    .line 332
    const/16 v22, 0x0

    .line 333
    .line 334
    const/16 v23, 0x0

    .line 335
    .line 336
    const/16 v24, 0x0

    .line 337
    .line 338
    const/16 v26, 0x0

    .line 339
    .line 340
    move-object/from16 v25, v0

    .line 341
    .line 342
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_9
    move-object/from16 v25, v0

    .line 347
    .line 348
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 349
    .line 350
    .line 351
    :goto_4
    return-object v1

    .line 352
    :pswitch_4
    move-object/from16 v0, p1

    .line 353
    .line 354
    check-cast v0, Lgy1;

    .line 355
    .line 356
    move-object/from16 v5, p2

    .line 357
    .line 358
    check-cast v5, Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    and-int/lit8 v6, v5, 0x3

    .line 365
    .line 366
    if-eq v6, v3, :cond_a

    .line 367
    .line 368
    move v2, v4

    .line 369
    :cond_a
    and-int/lit8 v3, v5, 0x1

    .line 370
    .line 371
    check-cast v0, Lac5;

    .line 372
    .line 373
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_b

    .line 378
    .line 379
    const-string v2, "Renomear"

    .line 380
    .line 381
    sget-object v3, Lkxb;->a:Lkxb;

    .line 382
    .line 383
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    const/16 v27, 0x0

    .line 388
    .line 389
    const v28, 0x3fffe

    .line 390
    .line 391
    .line 392
    const/4 v5, 0x0

    .line 393
    const-wide/16 v6, 0x0

    .line 394
    .line 395
    const-wide/16 v8, 0x0

    .line 396
    .line 397
    const/4 v10, 0x0

    .line 398
    const/4 v11, 0x0

    .line 399
    const/4 v12, 0x0

    .line 400
    const-wide/16 v13, 0x0

    .line 401
    .line 402
    const/4 v15, 0x0

    .line 403
    const/16 v16, 0x0

    .line 404
    .line 405
    const-wide/16 v17, 0x0

    .line 406
    .line 407
    const/16 v19, 0x0

    .line 408
    .line 409
    const/16 v20, 0x0

    .line 410
    .line 411
    const/16 v21, 0x0

    .line 412
    .line 413
    const/16 v22, 0x0

    .line 414
    .line 415
    const/16 v23, 0x0

    .line 416
    .line 417
    const/16 v24, 0x0

    .line 418
    .line 419
    const/16 v26, 0x0

    .line 420
    .line 421
    move-object/from16 v25, v0

    .line 422
    .line 423
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 424
    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_b
    move-object/from16 v25, v0

    .line 428
    .line 429
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 430
    .line 431
    .line 432
    :goto_5
    return-object v1

    .line 433
    :pswitch_5
    move-object/from16 v0, p1

    .line 434
    .line 435
    check-cast v0, Lgy1;

    .line 436
    .line 437
    move-object/from16 v5, p2

    .line 438
    .line 439
    check-cast v5, Ljava/lang/Integer;

    .line 440
    .line 441
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    and-int/lit8 v6, v5, 0x3

    .line 446
    .line 447
    if-eq v6, v3, :cond_c

    .line 448
    .line 449
    move v2, v4

    .line 450
    :cond_c
    and-int/lit8 v3, v5, 0x1

    .line 451
    .line 452
    check-cast v0, Lac5;

    .line 453
    .line 454
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_d

    .line 459
    .line 460
    const-string v2, "Denunciar este resultado"

    .line 461
    .line 462
    sget-object v3, Lkxb;->a:Lkxb;

    .line 463
    .line 464
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    const/16 v27, 0x0

    .line 469
    .line 470
    const v28, 0x3fffe

    .line 471
    .line 472
    .line 473
    const/4 v5, 0x0

    .line 474
    const-wide/16 v6, 0x0

    .line 475
    .line 476
    const-wide/16 v8, 0x0

    .line 477
    .line 478
    const/4 v10, 0x0

    .line 479
    const/4 v11, 0x0

    .line 480
    const/4 v12, 0x0

    .line 481
    const-wide/16 v13, 0x0

    .line 482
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
    const/16 v21, 0x0

    .line 493
    .line 494
    const/16 v22, 0x0

    .line 495
    .line 496
    const/16 v23, 0x0

    .line 497
    .line 498
    const/16 v24, 0x0

    .line 499
    .line 500
    const/16 v26, 0x0

    .line 501
    .line 502
    move-object/from16 v25, v0

    .line 503
    .line 504
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 505
    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_d
    move-object/from16 v25, v0

    .line 509
    .line 510
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 511
    .line 512
    .line 513
    :goto_6
    return-object v1

    .line 514
    :pswitch_6
    move-object/from16 v0, p1

    .line 515
    .line 516
    check-cast v0, Lgy1;

    .line 517
    .line 518
    move-object/from16 v5, p2

    .line 519
    .line 520
    check-cast v5, Ljava/lang/Integer;

    .line 521
    .line 522
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    and-int/lit8 v6, v5, 0x3

    .line 527
    .line 528
    if-eq v6, v3, :cond_e

    .line 529
    .line 530
    move v2, v4

    .line 531
    :cond_e
    and-int/lit8 v3, v5, 0x1

    .line 532
    .line 533
    move-object v9, v0

    .line 534
    check-cast v9, Lac5;

    .line 535
    .line 536
    invoke-virtual {v9, v3, v2}, Lac5;->W(IZ)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_f

    .line 541
    .line 542
    invoke-static {}, Lg88;->t()Lmv5;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    const-string v0, "Fechar"

    .line 547
    .line 548
    sget-object v2, Lkxb;->a:Lkxb;

    .line 549
    .line 550
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    const/4 v10, 0x0

    .line 555
    const/16 v11, 0xc

    .line 556
    .line 557
    const/4 v6, 0x0

    .line 558
    const-wide/16 v7, 0x0

    .line 559
    .line 560
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 561
    .line 562
    .line 563
    goto :goto_7

    .line 564
    :cond_f
    invoke-virtual {v9}, Lac5;->Z()V

    .line 565
    .line 566
    .line 567
    :goto_7
    return-object v1

    .line 568
    :pswitch_7
    move-object/from16 v0, p1

    .line 569
    .line 570
    check-cast v0, Lgy1;

    .line 571
    .line 572
    move-object/from16 v5, p2

    .line 573
    .line 574
    check-cast v5, Ljava/lang/Integer;

    .line 575
    .line 576
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    and-int/lit8 v6, v5, 0x3

    .line 581
    .line 582
    if-eq v6, v3, :cond_10

    .line 583
    .line 584
    move v2, v4

    .line 585
    :cond_10
    and-int/lit8 v3, v5, 0x1

    .line 586
    .line 587
    check-cast v0, Lac5;

    .line 588
    .line 589
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_11

    .line 594
    .line 595
    const-string v2, "Nome do arquivo"

    .line 596
    .line 597
    sget-object v3, Lkxb;->a:Lkxb;

    .line 598
    .line 599
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    const/16 v27, 0x0

    .line 604
    .line 605
    const v28, 0x3fffe

    .line 606
    .line 607
    .line 608
    const/4 v5, 0x0

    .line 609
    const-wide/16 v6, 0x0

    .line 610
    .line 611
    const-wide/16 v8, 0x0

    .line 612
    .line 613
    const/4 v10, 0x0

    .line 614
    const/4 v11, 0x0

    .line 615
    const/4 v12, 0x0

    .line 616
    const-wide/16 v13, 0x0

    .line 617
    .line 618
    const/4 v15, 0x0

    .line 619
    const/16 v16, 0x0

    .line 620
    .line 621
    const-wide/16 v17, 0x0

    .line 622
    .line 623
    const/16 v19, 0x0

    .line 624
    .line 625
    const/16 v20, 0x0

    .line 626
    .line 627
    const/16 v21, 0x0

    .line 628
    .line 629
    const/16 v22, 0x0

    .line 630
    .line 631
    const/16 v23, 0x0

    .line 632
    .line 633
    const/16 v24, 0x0

    .line 634
    .line 635
    const/16 v26, 0x0

    .line 636
    .line 637
    move-object/from16 v25, v0

    .line 638
    .line 639
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 640
    .line 641
    .line 642
    goto :goto_8

    .line 643
    :cond_11
    move-object/from16 v25, v0

    .line 644
    .line 645
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 646
    .line 647
    .line 648
    :goto_8
    return-object v1

    .line 649
    :pswitch_8
    move-object/from16 v0, p1

    .line 650
    .line 651
    check-cast v0, Lgy1;

    .line 652
    .line 653
    move-object/from16 v5, p2

    .line 654
    .line 655
    check-cast v5, Ljava/lang/Integer;

    .line 656
    .line 657
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    and-int/lit8 v6, v5, 0x3

    .line 662
    .line 663
    if-eq v6, v3, :cond_12

    .line 664
    .line 665
    move v3, v4

    .line 666
    goto :goto_9

    .line 667
    :cond_12
    move v3, v2

    .line 668
    :goto_9
    and-int/2addr v4, v5

    .line 669
    check-cast v0, Lac5;

    .line 670
    .line 671
    invoke-virtual {v0, v4, v3}, Lac5;->W(IZ)Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-eqz v3, :cond_13

    .line 676
    .line 677
    invoke-static {}, Lmjc;->b0()Lmv5;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    const-string v4, "O projeto sobe com os arquivos que ele usa, a GPU da nuvem renderiza e o v\u00eddeo volta pronto. D\u00e1 para deixar o app em segundo plano."

    .line 682
    .line 683
    sget-object v5, Lkxb;->a:Lkxb;

    .line 684
    .line 685
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    invoke-static {v2, v0, v3, v4}, Lnab;->c(ILgy1;Lmv5;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    goto :goto_a

    .line 693
    :cond_13
    invoke-virtual {v0}, Lac5;->Z()V

    .line 694
    .line 695
    .line 696
    :goto_a
    return-object v1

    .line 697
    :pswitch_9
    move-object/from16 v0, p1

    .line 698
    .line 699
    check-cast v0, Lgy1;

    .line 700
    .line 701
    move-object/from16 v5, p2

    .line 702
    .line 703
    check-cast v5, Ljava/lang/Integer;

    .line 704
    .line 705
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    and-int/lit8 v6, v5, 0x3

    .line 710
    .line 711
    if-eq v6, v3, :cond_14

    .line 712
    .line 713
    move v3, v4

    .line 714
    goto :goto_b

    .line 715
    :cond_14
    move v3, v2

    .line 716
    :goto_b
    and-int/2addr v4, v5

    .line 717
    check-cast v0, Lac5;

    .line 718
    .line 719
    invoke-virtual {v0, v4, v3}, Lac5;->W(IZ)Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    if-eqz v3, :cond_15

    .line 724
    .line 725
    invoke-static {}, Lmjc;->b0()Lmv5;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    const/16 v4, 0x3c

    .line 730
    .line 731
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    const-string v5, "A nuvem faz v\u00eddeos de at\u00e9 {0} minutos, e este passa disso. Exporte neste celular ou escolha um trecho menor no corte l\u00e1 em cima."

    .line 740
    .line 741
    invoke-static {v5, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    invoke-static {v2, v0, v3, v4}, Lnab;->c(ILgy1;Lmv5;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    goto :goto_c

    .line 749
    :cond_15
    invoke-virtual {v0}, Lac5;->Z()V

    .line 750
    .line 751
    .line 752
    :goto_c
    return-object v1

    .line 753
    :pswitch_a
    move-object/from16 v0, p1

    .line 754
    .line 755
    check-cast v0, Lgy1;

    .line 756
    .line 757
    move-object/from16 v5, p2

    .line 758
    .line 759
    check-cast v5, Ljava/lang/Integer;

    .line 760
    .line 761
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    and-int/lit8 v6, v5, 0x3

    .line 766
    .line 767
    if-eq v6, v3, :cond_16

    .line 768
    .line 769
    move v2, v4

    .line 770
    :cond_16
    and-int/lit8 v3, v5, 0x1

    .line 771
    .line 772
    move-object v9, v0

    .line 773
    check-cast v9, Lac5;

    .line 774
    .line 775
    invoke-virtual {v9, v3, v2}, Lac5;->W(IZ)Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-eqz v0, :cond_17

    .line 780
    .line 781
    invoke-static {}, Lzh1;->O()Lmv5;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    const/16 v10, 0x30

    .line 786
    .line 787
    const/16 v11, 0xc

    .line 788
    .line 789
    const/4 v5, 0x0

    .line 790
    const/4 v6, 0x0

    .line 791
    const-wide/16 v7, 0x0

    .line 792
    .line 793
    invoke-static/range {v4 .. v11}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 794
    .line 795
    .line 796
    goto :goto_d

    .line 797
    :cond_17
    invoke-virtual {v9}, Lac5;->Z()V

    .line 798
    .line 799
    .line 800
    :goto_d
    return-object v1

    .line 801
    :pswitch_b
    move-object/from16 v0, p1

    .line 802
    .line 803
    check-cast v0, Lgy1;

    .line 804
    .line 805
    move-object/from16 v5, p2

    .line 806
    .line 807
    check-cast v5, Ljava/lang/Integer;

    .line 808
    .line 809
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    and-int/lit8 v6, v5, 0x3

    .line 814
    .line 815
    if-eq v6, v3, :cond_18

    .line 816
    .line 817
    move v2, v4

    .line 818
    :cond_18
    and-int/lit8 v3, v5, 0x1

    .line 819
    .line 820
    check-cast v0, Lac5;

    .line 821
    .line 822
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-eqz v2, :cond_19

    .line 827
    .line 828
    const-string v2, "Denunciar"

    .line 829
    .line 830
    sget-object v3, Lkxb;->a:Lkxb;

    .line 831
    .line 832
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    const/16 v27, 0x0

    .line 837
    .line 838
    const v28, 0x3fffe

    .line 839
    .line 840
    .line 841
    const/4 v5, 0x0

    .line 842
    const-wide/16 v6, 0x0

    .line 843
    .line 844
    const-wide/16 v8, 0x0

    .line 845
    .line 846
    const/4 v10, 0x0

    .line 847
    const/4 v11, 0x0

    .line 848
    const/4 v12, 0x0

    .line 849
    const-wide/16 v13, 0x0

    .line 850
    .line 851
    const/4 v15, 0x0

    .line 852
    const/16 v16, 0x0

    .line 853
    .line 854
    const-wide/16 v17, 0x0

    .line 855
    .line 856
    const/16 v19, 0x0

    .line 857
    .line 858
    const/16 v20, 0x0

    .line 859
    .line 860
    const/16 v21, 0x0

    .line 861
    .line 862
    const/16 v22, 0x0

    .line 863
    .line 864
    const/16 v23, 0x0

    .line 865
    .line 866
    const/16 v24, 0x0

    .line 867
    .line 868
    const/16 v26, 0x0

    .line 869
    .line 870
    move-object/from16 v25, v0

    .line 871
    .line 872
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 873
    .line 874
    .line 875
    goto :goto_e

    .line 876
    :cond_19
    move-object/from16 v25, v0

    .line 877
    .line 878
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 879
    .line 880
    .line 881
    :goto_e
    return-object v1

    .line 882
    :pswitch_c
    move-object/from16 v0, p1

    .line 883
    .line 884
    check-cast v0, Lgy1;

    .line 885
    .line 886
    move-object/from16 v5, p2

    .line 887
    .line 888
    check-cast v5, Ljava/lang/Integer;

    .line 889
    .line 890
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 891
    .line 892
    .line 893
    move-result v5

    .line 894
    and-int/lit8 v6, v5, 0x3

    .line 895
    .line 896
    if-eq v6, v3, :cond_1a

    .line 897
    .line 898
    move v2, v4

    .line 899
    :cond_1a
    and-int/lit8 v3, v5, 0x1

    .line 900
    .line 901
    move-object v9, v0

    .line 902
    check-cast v9, Lac5;

    .line 903
    .line 904
    invoke-virtual {v9, v3, v2}, Lac5;->W(IZ)Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-eqz v0, :cond_1b

    .line 909
    .line 910
    invoke-static {}, Lct2;->J()Lmv5;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    const/16 v10, 0x30

    .line 915
    .line 916
    const/16 v11, 0xc

    .line 917
    .line 918
    const/4 v5, 0x0

    .line 919
    const/4 v6, 0x0

    .line 920
    const-wide/16 v7, 0x0

    .line 921
    .line 922
    invoke-static/range {v4 .. v11}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 923
    .line 924
    .line 925
    goto :goto_f

    .line 926
    :cond_1b
    invoke-virtual {v9}, Lac5;->Z()V

    .line 927
    .line 928
    .line 929
    :goto_f
    return-object v1

    .line 930
    :pswitch_d
    move-object/from16 v0, p1

    .line 931
    .line 932
    check-cast v0, Lgy1;

    .line 933
    .line 934
    move-object/from16 v5, p2

    .line 935
    .line 936
    check-cast v5, Ljava/lang/Integer;

    .line 937
    .line 938
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 939
    .line 940
    .line 941
    move-result v5

    .line 942
    and-int/lit8 v6, v5, 0x3

    .line 943
    .line 944
    if-eq v6, v3, :cond_1c

    .line 945
    .line 946
    move v2, v4

    .line 947
    :cond_1c
    and-int/lit8 v3, v5, 0x1

    .line 948
    .line 949
    check-cast v0, Lac5;

    .line 950
    .line 951
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    if-eqz v2, :cond_1d

    .line 956
    .line 957
    const-string v2, "Apagar"

    .line 958
    .line 959
    sget-object v3, Lkxb;->a:Lkxb;

    .line 960
    .line 961
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    const/16 v27, 0x0

    .line 966
    .line 967
    const v28, 0x3fffe

    .line 968
    .line 969
    .line 970
    const/4 v5, 0x0

    .line 971
    const-wide/16 v6, 0x0

    .line 972
    .line 973
    const-wide/16 v8, 0x0

    .line 974
    .line 975
    const/4 v10, 0x0

    .line 976
    const/4 v11, 0x0

    .line 977
    const/4 v12, 0x0

    .line 978
    const-wide/16 v13, 0x0

    .line 979
    .line 980
    const/4 v15, 0x0

    .line 981
    const/16 v16, 0x0

    .line 982
    .line 983
    const-wide/16 v17, 0x0

    .line 984
    .line 985
    const/16 v19, 0x0

    .line 986
    .line 987
    const/16 v20, 0x0

    .line 988
    .line 989
    const/16 v21, 0x0

    .line 990
    .line 991
    const/16 v22, 0x0

    .line 992
    .line 993
    const/16 v23, 0x0

    .line 994
    .line 995
    const/16 v24, 0x0

    .line 996
    .line 997
    const/16 v26, 0x0

    .line 998
    .line 999
    move-object/from16 v25, v0

    .line 1000
    .line 1001
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_10

    .line 1005
    :cond_1d
    move-object/from16 v25, v0

    .line 1006
    .line 1007
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 1008
    .line 1009
    .line 1010
    :goto_10
    return-object v1

    .line 1011
    :pswitch_e
    move-object/from16 v0, p1

    .line 1012
    .line 1013
    check-cast v0, Lgy1;

    .line 1014
    .line 1015
    move-object/from16 v5, p2

    .line 1016
    .line 1017
    check-cast v5, Ljava/lang/Integer;

    .line 1018
    .line 1019
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1020
    .line 1021
    .line 1022
    move-result v5

    .line 1023
    and-int/lit8 v6, v5, 0x3

    .line 1024
    .line 1025
    if-eq v6, v3, :cond_1e

    .line 1026
    .line 1027
    move v2, v4

    .line 1028
    :cond_1e
    and-int/lit8 v3, v5, 0x1

    .line 1029
    .line 1030
    move-object v9, v0

    .line 1031
    check-cast v9, Lac5;

    .line 1032
    .line 1033
    invoke-virtual {v9, v3, v2}, Lac5;->W(IZ)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    if-eqz v0, :cond_1f

    .line 1038
    .line 1039
    invoke-static {}, Lns2;->S()Lmv5;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    const/16 v10, 0x30

    .line 1044
    .line 1045
    const/16 v11, 0xc

    .line 1046
    .line 1047
    const/4 v5, 0x0

    .line 1048
    const/4 v6, 0x0

    .line 1049
    const-wide/16 v7, 0x0

    .line 1050
    .line 1051
    invoke-static/range {v4 .. v11}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_11

    .line 1055
    :cond_1f
    invoke-virtual {v9}, Lac5;->Z()V

    .line 1056
    .line 1057
    .line 1058
    :goto_11
    return-object v1

    .line 1059
    :pswitch_f
    move-object/from16 v0, p1

    .line 1060
    .line 1061
    check-cast v0, Lgy1;

    .line 1062
    .line 1063
    move-object/from16 v5, p2

    .line 1064
    .line 1065
    check-cast v5, Ljava/lang/Integer;

    .line 1066
    .line 1067
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1068
    .line 1069
    .line 1070
    move-result v5

    .line 1071
    and-int/lit8 v6, v5, 0x3

    .line 1072
    .line 1073
    if-eq v6, v3, :cond_20

    .line 1074
    .line 1075
    move v2, v4

    .line 1076
    :cond_20
    and-int/lit8 v3, v5, 0x1

    .line 1077
    .line 1078
    check-cast v0, Lac5;

    .line 1079
    .line 1080
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    if-eqz v2, :cond_21

    .line 1085
    .line 1086
    const-string v2, "Editar"

    .line 1087
    .line 1088
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1089
    .line 1090
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v4

    .line 1094
    const/16 v27, 0x0

    .line 1095
    .line 1096
    const v28, 0x3fffe

    .line 1097
    .line 1098
    .line 1099
    const/4 v5, 0x0

    .line 1100
    const-wide/16 v6, 0x0

    .line 1101
    .line 1102
    const-wide/16 v8, 0x0

    .line 1103
    .line 1104
    const/4 v10, 0x0

    .line 1105
    const/4 v11, 0x0

    .line 1106
    const/4 v12, 0x0

    .line 1107
    const-wide/16 v13, 0x0

    .line 1108
    .line 1109
    const/4 v15, 0x0

    .line 1110
    const/16 v16, 0x0

    .line 1111
    .line 1112
    const-wide/16 v17, 0x0

    .line 1113
    .line 1114
    const/16 v19, 0x0

    .line 1115
    .line 1116
    const/16 v20, 0x0

    .line 1117
    .line 1118
    const/16 v21, 0x0

    .line 1119
    .line 1120
    const/16 v22, 0x0

    .line 1121
    .line 1122
    const/16 v23, 0x0

    .line 1123
    .line 1124
    const/16 v24, 0x0

    .line 1125
    .line 1126
    const/16 v26, 0x0

    .line 1127
    .line 1128
    move-object/from16 v25, v0

    .line 1129
    .line 1130
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_12

    .line 1134
    :cond_21
    move-object/from16 v25, v0

    .line 1135
    .line 1136
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 1137
    .line 1138
    .line 1139
    :goto_12
    return-object v1

    .line 1140
    :pswitch_10
    move-object/from16 v0, p1

    .line 1141
    .line 1142
    check-cast v0, Lgy1;

    .line 1143
    .line 1144
    move-object/from16 v5, p2

    .line 1145
    .line 1146
    check-cast v5, Ljava/lang/Integer;

    .line 1147
    .line 1148
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1149
    .line 1150
    .line 1151
    move-result v5

    .line 1152
    and-int/lit8 v6, v5, 0x3

    .line 1153
    .line 1154
    if-eq v6, v3, :cond_22

    .line 1155
    .line 1156
    move v2, v4

    .line 1157
    :cond_22
    and-int/lit8 v3, v5, 0x1

    .line 1158
    .line 1159
    check-cast v0, Lac5;

    .line 1160
    .line 1161
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v2

    .line 1165
    if-eqz v2, :cond_23

    .line 1166
    .line 1167
    const-string v2, "Conte o que achou (opcional)"

    .line 1168
    .line 1169
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1170
    .line 1171
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    const/16 v27, 0x0

    .line 1176
    .line 1177
    const v28, 0x3fffe

    .line 1178
    .line 1179
    .line 1180
    const/4 v5, 0x0

    .line 1181
    const-wide/16 v6, 0x0

    .line 1182
    .line 1183
    const-wide/16 v8, 0x0

    .line 1184
    .line 1185
    const/4 v10, 0x0

    .line 1186
    const/4 v11, 0x0

    .line 1187
    const/4 v12, 0x0

    .line 1188
    const-wide/16 v13, 0x0

    .line 1189
    .line 1190
    const/4 v15, 0x0

    .line 1191
    const/16 v16, 0x0

    .line 1192
    .line 1193
    const-wide/16 v17, 0x0

    .line 1194
    .line 1195
    const/16 v19, 0x0

    .line 1196
    .line 1197
    const/16 v20, 0x0

    .line 1198
    .line 1199
    const/16 v21, 0x0

    .line 1200
    .line 1201
    const/16 v22, 0x0

    .line 1202
    .line 1203
    const/16 v23, 0x0

    .line 1204
    .line 1205
    const/16 v24, 0x0

    .line 1206
    .line 1207
    const/16 v26, 0x0

    .line 1208
    .line 1209
    move-object/from16 v25, v0

    .line 1210
    .line 1211
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_13

    .line 1215
    :cond_23
    move-object/from16 v25, v0

    .line 1216
    .line 1217
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 1218
    .line 1219
    .line 1220
    :goto_13
    return-object v1

    .line 1221
    :pswitch_11
    move-object/from16 v0, p1

    .line 1222
    .line 1223
    check-cast v0, Lgy1;

    .line 1224
    .line 1225
    move-object/from16 v5, p2

    .line 1226
    .line 1227
    check-cast v5, Ljava/lang/Integer;

    .line 1228
    .line 1229
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1230
    .line 1231
    .line 1232
    move-result v5

    .line 1233
    and-int/lit8 v6, v5, 0x3

    .line 1234
    .line 1235
    if-eq v6, v3, :cond_24

    .line 1236
    .line 1237
    move v2, v4

    .line 1238
    :cond_24
    and-int/lit8 v3, v5, 0x1

    .line 1239
    .line 1240
    check-cast v0, Lac5;

    .line 1241
    .line 1242
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v2

    .line 1246
    if-eqz v2, :cond_25

    .line 1247
    .line 1248
    const-string v2, "Ir para"

    .line 1249
    .line 1250
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1251
    .line 1252
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    const/16 v27, 0x0

    .line 1257
    .line 1258
    const v28, 0x3fffe

    .line 1259
    .line 1260
    .line 1261
    const/4 v5, 0x0

    .line 1262
    const-wide/16 v6, 0x0

    .line 1263
    .line 1264
    const-wide/16 v8, 0x0

    .line 1265
    .line 1266
    const/4 v10, 0x0

    .line 1267
    const/4 v11, 0x0

    .line 1268
    const/4 v12, 0x0

    .line 1269
    const-wide/16 v13, 0x0

    .line 1270
    .line 1271
    const/4 v15, 0x0

    .line 1272
    const/16 v16, 0x0

    .line 1273
    .line 1274
    const-wide/16 v17, 0x0

    .line 1275
    .line 1276
    const/16 v19, 0x0

    .line 1277
    .line 1278
    const/16 v20, 0x0

    .line 1279
    .line 1280
    const/16 v21, 0x0

    .line 1281
    .line 1282
    const/16 v22, 0x0

    .line 1283
    .line 1284
    const/16 v23, 0x0

    .line 1285
    .line 1286
    const/16 v24, 0x0

    .line 1287
    .line 1288
    const/16 v26, 0x0

    .line 1289
    .line 1290
    move-object/from16 v25, v0

    .line 1291
    .line 1292
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1293
    .line 1294
    .line 1295
    goto :goto_14

    .line 1296
    :cond_25
    move-object/from16 v25, v0

    .line 1297
    .line 1298
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 1299
    .line 1300
    .line 1301
    :goto_14
    return-object v1

    .line 1302
    :pswitch_12
    move-object/from16 v0, p1

    .line 1303
    .line 1304
    check-cast v0, Lgy1;

    .line 1305
    .line 1306
    move-object/from16 v5, p2

    .line 1307
    .line 1308
    check-cast v5, Ljava/lang/Integer;

    .line 1309
    .line 1310
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1311
    .line 1312
    .line 1313
    move-result v5

    .line 1314
    and-int/lit8 v6, v5, 0x3

    .line 1315
    .line 1316
    if-eq v6, v3, :cond_26

    .line 1317
    .line 1318
    move v2, v4

    .line 1319
    :cond_26
    and-int/lit8 v3, v5, 0x1

    .line 1320
    .line 1321
    check-cast v0, Lac5;

    .line 1322
    .line 1323
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 1324
    .line 1325
    .line 1326
    move-result v2

    .line 1327
    if-eqz v2, :cond_27

    .line 1328
    .line 1329
    goto :goto_15

    .line 1330
    :cond_27
    invoke-virtual {v0}, Lac5;->Z()V

    .line 1331
    .line 1332
    .line 1333
    :goto_15
    return-object v1

    .line 1334
    :pswitch_13
    move-object/from16 v0, p1

    .line 1335
    .line 1336
    check-cast v0, Lgy1;

    .line 1337
    .line 1338
    move-object/from16 v5, p2

    .line 1339
    .line 1340
    check-cast v5, Ljava/lang/Integer;

    .line 1341
    .line 1342
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1343
    .line 1344
    .line 1345
    move-result v5

    .line 1346
    and-int/lit8 v6, v5, 0x3

    .line 1347
    .line 1348
    if-eq v6, v3, :cond_28

    .line 1349
    .line 1350
    move v2, v4

    .line 1351
    :cond_28
    and-int/lit8 v3, v5, 0x1

    .line 1352
    .line 1353
    move-object v9, v0

    .line 1354
    check-cast v9, Lac5;

    .line 1355
    .line 1356
    invoke-virtual {v9, v3, v2}, Lac5;->W(IZ)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v0

    .line 1360
    if-eqz v0, :cond_29

    .line 1361
    .line 1362
    invoke-static {}, Lo41;->a0()Lmv5;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v4

    .line 1366
    const-string v0, "Criar pasta"

    .line 1367
    .line 1368
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1369
    .line 1370
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    const/4 v10, 0x0

    .line 1375
    const/16 v11, 0xc

    .line 1376
    .line 1377
    const/4 v6, 0x0

    .line 1378
    const-wide/16 v7, 0x0

    .line 1379
    .line 1380
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_16

    .line 1384
    :cond_29
    invoke-virtual {v9}, Lac5;->Z()V

    .line 1385
    .line 1386
    .line 1387
    :goto_16
    return-object v1

    .line 1388
    :pswitch_14
    move-object/from16 v0, p1

    .line 1389
    .line 1390
    check-cast v0, Lgy1;

    .line 1391
    .line 1392
    move-object/from16 v5, p2

    .line 1393
    .line 1394
    check-cast v5, Ljava/lang/Integer;

    .line 1395
    .line 1396
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1397
    .line 1398
    .line 1399
    move-result v5

    .line 1400
    and-int/lit8 v6, v5, 0x3

    .line 1401
    .line 1402
    if-eq v6, v3, :cond_2a

    .line 1403
    .line 1404
    move v3, v4

    .line 1405
    goto :goto_17

    .line 1406
    :cond_2a
    move v3, v2

    .line 1407
    :goto_17
    and-int/2addr v5, v4

    .line 1408
    move-object v11, v0

    .line 1409
    check-cast v11, Lac5;

    .line 1410
    .line 1411
    invoke-virtual {v11, v5, v3}, Lac5;->W(IZ)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v0

    .line 1415
    if-eqz v0, :cond_2c

    .line 1416
    .line 1417
    sget-object v0, Lpk7;->a:Lpk7;

    .line 1418
    .line 1419
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1420
    .line 1421
    invoke-static {v0, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    sget-wide v5, Lde7;->a:J

    .line 1426
    .line 1427
    sget-object v3, Lh5c;->O0:Lun5;

    .line 1428
    .line 1429
    invoke-static {v0, v5, v6, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    sget-object v3, Lof;->o:Lsz0;

    .line 1434
    .line 1435
    invoke-static {v3, v2}, Lc51;->d(Lnq;Z)Lld7;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v2

    .line 1439
    iget-wide v5, v11, Lac5;->T:J

    .line 1440
    .line 1441
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1442
    .line 1443
    .line 1444
    move-result v3

    .line 1445
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v5

    .line 1449
    invoke-static {v11, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    sget-object v6, Lyx1;->d:Lof;

    .line 1454
    .line 1455
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v11}, Lac5;->j0()V

    .line 1459
    .line 1460
    .line 1461
    iget-boolean v6, v11, Lac5;->S:Z

    .line 1462
    .line 1463
    if-eqz v6, :cond_2b

    .line 1464
    .line 1465
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 1466
    .line 1467
    invoke-virtual {v11, v6}, Lac5;->l(Ln95;)V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_18

    .line 1471
    :cond_2b
    invoke-virtual {v11}, Lac5;->s0()V

    .line 1472
    .line 1473
    .line 1474
    :goto_18
    sget-object v6, Lof;->S:Lkx1;

    .line 1475
    .line 1476
    invoke-static {v11, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1477
    .line 1478
    .line 1479
    sget-object v2, Lof;->R:Lkx1;

    .line 1480
    .line 1481
    invoke-static {v11, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v2

    .line 1488
    sget-object v3, Lof;->T:Lkx1;

    .line 1489
    .line 1490
    invoke-static {v11, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 1494
    .line 1495
    .line 1496
    sget-object v2, Lof;->Q:Lkx1;

    .line 1497
    .line 1498
    invoke-static {v11, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    invoke-static {}, Lo41;->a0()Lmv5;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v6

    .line 1505
    sget-wide v9, Lmq1;->d:J

    .line 1506
    .line 1507
    const/16 v12, 0xc30

    .line 1508
    .line 1509
    const/4 v13, 0x4

    .line 1510
    const/4 v7, 0x0

    .line 1511
    const/4 v8, 0x0

    .line 1512
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v11, v4}, Lac5;->r(Z)V

    .line 1516
    .line 1517
    .line 1518
    goto :goto_19

    .line 1519
    :cond_2c
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1520
    .line 1521
    .line 1522
    :goto_19
    return-object v1

    .line 1523
    :pswitch_15
    move-object/from16 v0, p1

    .line 1524
    .line 1525
    check-cast v0, Lgy1;

    .line 1526
    .line 1527
    move-object/from16 v5, p2

    .line 1528
    .line 1529
    check-cast v5, Ljava/lang/Integer;

    .line 1530
    .line 1531
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1532
    .line 1533
    .line 1534
    move-result v5

    .line 1535
    and-int/lit8 v6, v5, 0x3

    .line 1536
    .line 1537
    if-eq v6, v3, :cond_2d

    .line 1538
    .line 1539
    move v2, v4

    .line 1540
    :cond_2d
    and-int/lit8 v3, v5, 0x1

    .line 1541
    .line 1542
    check-cast v0, Lac5;

    .line 1543
    .line 1544
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v2

    .line 1548
    if-eqz v2, :cond_2e

    .line 1549
    .line 1550
    const-string v2, "Pesquisar"

    .line 1551
    .line 1552
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1553
    .line 1554
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v4

    .line 1558
    const/16 v27, 0x0

    .line 1559
    .line 1560
    const v28, 0x3fffe

    .line 1561
    .line 1562
    .line 1563
    const/4 v5, 0x0

    .line 1564
    const-wide/16 v6, 0x0

    .line 1565
    .line 1566
    const-wide/16 v8, 0x0

    .line 1567
    .line 1568
    const/4 v10, 0x0

    .line 1569
    const/4 v11, 0x0

    .line 1570
    const/4 v12, 0x0

    .line 1571
    const-wide/16 v13, 0x0

    .line 1572
    .line 1573
    const/4 v15, 0x0

    .line 1574
    const/16 v16, 0x0

    .line 1575
    .line 1576
    const-wide/16 v17, 0x0

    .line 1577
    .line 1578
    const/16 v19, 0x0

    .line 1579
    .line 1580
    const/16 v20, 0x0

    .line 1581
    .line 1582
    const/16 v21, 0x0

    .line 1583
    .line 1584
    const/16 v22, 0x0

    .line 1585
    .line 1586
    const/16 v23, 0x0

    .line 1587
    .line 1588
    const/16 v24, 0x0

    .line 1589
    .line 1590
    const/16 v26, 0x0

    .line 1591
    .line 1592
    move-object/from16 v25, v0

    .line 1593
    .line 1594
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1595
    .line 1596
    .line 1597
    goto :goto_1a

    .line 1598
    :cond_2e
    move-object/from16 v25, v0

    .line 1599
    .line 1600
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 1601
    .line 1602
    .line 1603
    :goto_1a
    return-object v1

    .line 1604
    :pswitch_16
    move-object/from16 v0, p1

    .line 1605
    .line 1606
    check-cast v0, Lgy1;

    .line 1607
    .line 1608
    move-object/from16 v5, p2

    .line 1609
    .line 1610
    check-cast v5, Ljava/lang/Integer;

    .line 1611
    .line 1612
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1613
    .line 1614
    .line 1615
    move-result v5

    .line 1616
    and-int/lit8 v6, v5, 0x3

    .line 1617
    .line 1618
    if-eq v6, v3, :cond_2f

    .line 1619
    .line 1620
    move v2, v4

    .line 1621
    :cond_2f
    and-int/lit8 v3, v5, 0x1

    .line 1622
    .line 1623
    move-object v9, v0

    .line 1624
    check-cast v9, Lac5;

    .line 1625
    .line 1626
    invoke-virtual {v9, v3, v2}, Lac5;->W(IZ)Z

    .line 1627
    .line 1628
    .line 1629
    move-result v0

    .line 1630
    if-eqz v0, :cond_30

    .line 1631
    .line 1632
    invoke-static {}, Lcsa;->o()Lmv5;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v4

    .line 1636
    const-string v0, "Conta"

    .line 1637
    .line 1638
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1639
    .line 1640
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v5

    .line 1644
    const/4 v10, 0x0

    .line 1645
    const/16 v11, 0xc

    .line 1646
    .line 1647
    const/4 v6, 0x0

    .line 1648
    const-wide/16 v7, 0x0

    .line 1649
    .line 1650
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1651
    .line 1652
    .line 1653
    goto :goto_1b

    .line 1654
    :cond_30
    invoke-virtual {v9}, Lac5;->Z()V

    .line 1655
    .line 1656
    .line 1657
    :goto_1b
    return-object v1

    .line 1658
    :pswitch_17
    move-object/from16 v0, p1

    .line 1659
    .line 1660
    check-cast v0, Lgy1;

    .line 1661
    .line 1662
    move-object/from16 v5, p2

    .line 1663
    .line 1664
    check-cast v5, Ljava/lang/Integer;

    .line 1665
    .line 1666
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1667
    .line 1668
    .line 1669
    move-result v5

    .line 1670
    and-int/lit8 v6, v5, 0x3

    .line 1671
    .line 1672
    if-eq v6, v3, :cond_31

    .line 1673
    .line 1674
    move v2, v4

    .line 1675
    :cond_31
    and-int/lit8 v3, v5, 0x1

    .line 1676
    .line 1677
    move-object v9, v0

    .line 1678
    check-cast v9, Lac5;

    .line 1679
    .line 1680
    invoke-virtual {v9, v3, v2}, Lac5;->W(IZ)Z

    .line 1681
    .line 1682
    .line 1683
    move-result v0

    .line 1684
    if-eqz v0, :cond_32

    .line 1685
    .line 1686
    invoke-static {}, Lhs2;->M()Lmv5;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v4

    .line 1690
    const-string v0, "Visualiza\u00e7\u00e3o"

    .line 1691
    .line 1692
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1693
    .line 1694
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v5

    .line 1698
    const/4 v10, 0x0

    .line 1699
    const/16 v11, 0xc

    .line 1700
    .line 1701
    const/4 v6, 0x0

    .line 1702
    const-wide/16 v7, 0x0

    .line 1703
    .line 1704
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1705
    .line 1706
    .line 1707
    goto :goto_1c

    .line 1708
    :cond_32
    invoke-virtual {v9}, Lac5;->Z()V

    .line 1709
    .line 1710
    .line 1711
    :goto_1c
    return-object v1

    .line 1712
    :pswitch_18
    move-object/from16 v0, p1

    .line 1713
    .line 1714
    check-cast v0, Lgy1;

    .line 1715
    .line 1716
    move-object/from16 v5, p2

    .line 1717
    .line 1718
    check-cast v5, Ljava/lang/Integer;

    .line 1719
    .line 1720
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1721
    .line 1722
    .line 1723
    move-result v5

    .line 1724
    and-int/lit8 v6, v5, 0x3

    .line 1725
    .line 1726
    if-eq v6, v3, :cond_33

    .line 1727
    .line 1728
    move v2, v4

    .line 1729
    :cond_33
    and-int/lit8 v3, v5, 0x1

    .line 1730
    .line 1731
    check-cast v0, Lac5;

    .line 1732
    .line 1733
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v2

    .line 1737
    if-eqz v2, :cond_34

    .line 1738
    .line 1739
    const-string v2, "O servidor recusou este pedido porque n\u00e3o conseguiu confirmar que este \u00e9 o Apex Motion oficial da Play Store. Atualize ou reinstale o app pela Play Store. Se voc\u00ea acha que foi um engano, pe\u00e7a uma revis\u00e3o: uma pessoa da equipe vai analisar."

    .line 1740
    .line 1741
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1742
    .line 1743
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v4

    .line 1747
    const/16 v27, 0x0

    .line 1748
    .line 1749
    const v28, 0x3fffe

    .line 1750
    .line 1751
    .line 1752
    const/4 v5, 0x0

    .line 1753
    const-wide/16 v6, 0x0

    .line 1754
    .line 1755
    const-wide/16 v8, 0x0

    .line 1756
    .line 1757
    const/4 v10, 0x0

    .line 1758
    const/4 v11, 0x0

    .line 1759
    const/4 v12, 0x0

    .line 1760
    const-wide/16 v13, 0x0

    .line 1761
    .line 1762
    const/4 v15, 0x0

    .line 1763
    const/16 v16, 0x0

    .line 1764
    .line 1765
    const-wide/16 v17, 0x0

    .line 1766
    .line 1767
    const/16 v19, 0x0

    .line 1768
    .line 1769
    const/16 v20, 0x0

    .line 1770
    .line 1771
    const/16 v21, 0x0

    .line 1772
    .line 1773
    const/16 v22, 0x0

    .line 1774
    .line 1775
    const/16 v23, 0x0

    .line 1776
    .line 1777
    const/16 v24, 0x0

    .line 1778
    .line 1779
    const/16 v26, 0x0

    .line 1780
    .line 1781
    move-object/from16 v25, v0

    .line 1782
    .line 1783
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1784
    .line 1785
    .line 1786
    goto :goto_1d

    .line 1787
    :cond_34
    move-object/from16 v25, v0

    .line 1788
    .line 1789
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 1790
    .line 1791
    .line 1792
    :goto_1d
    return-object v1

    .line 1793
    :pswitch_19
    move-object/from16 v0, p1

    .line 1794
    .line 1795
    check-cast v0, Lgy1;

    .line 1796
    .line 1797
    move-object/from16 v5, p2

    .line 1798
    .line 1799
    check-cast v5, Ljava/lang/Integer;

    .line 1800
    .line 1801
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1802
    .line 1803
    .line 1804
    move-result v5

    .line 1805
    and-int/lit8 v6, v5, 0x3

    .line 1806
    .line 1807
    if-eq v6, v3, :cond_35

    .line 1808
    .line 1809
    move v2, v4

    .line 1810
    :cond_35
    and-int/lit8 v3, v5, 0x1

    .line 1811
    .line 1812
    check-cast v0, Lac5;

    .line 1813
    .line 1814
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 1815
    .line 1816
    .line 1817
    move-result v2

    .line 1818
    if-eqz v2, :cond_36

    .line 1819
    .line 1820
    const-string v2, "N\u00e3o conseguimos confirmar o app"

    .line 1821
    .line 1822
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1823
    .line 1824
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v4

    .line 1828
    const/16 v27, 0x0

    .line 1829
    .line 1830
    const v28, 0x3fffe

    .line 1831
    .line 1832
    .line 1833
    const/4 v5, 0x0

    .line 1834
    const-wide/16 v6, 0x0

    .line 1835
    .line 1836
    const-wide/16 v8, 0x0

    .line 1837
    .line 1838
    const/4 v10, 0x0

    .line 1839
    const/4 v11, 0x0

    .line 1840
    const/4 v12, 0x0

    .line 1841
    const-wide/16 v13, 0x0

    .line 1842
    .line 1843
    const/4 v15, 0x0

    .line 1844
    const/16 v16, 0x0

    .line 1845
    .line 1846
    const-wide/16 v17, 0x0

    .line 1847
    .line 1848
    const/16 v19, 0x0

    .line 1849
    .line 1850
    const/16 v20, 0x0

    .line 1851
    .line 1852
    const/16 v21, 0x0

    .line 1853
    .line 1854
    const/16 v22, 0x0

    .line 1855
    .line 1856
    const/16 v23, 0x0

    .line 1857
    .line 1858
    const/16 v24, 0x0

    .line 1859
    .line 1860
    const/16 v26, 0x0

    .line 1861
    .line 1862
    move-object/from16 v25, v0

    .line 1863
    .line 1864
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1865
    .line 1866
    .line 1867
    goto :goto_1e

    .line 1868
    :cond_36
    move-object/from16 v25, v0

    .line 1869
    .line 1870
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 1871
    .line 1872
    .line 1873
    :goto_1e
    return-object v1

    .line 1874
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1875
    .line 1876
    check-cast v0, Lgy1;

    .line 1877
    .line 1878
    move-object/from16 v5, p2

    .line 1879
    .line 1880
    check-cast v5, Ljava/lang/Integer;

    .line 1881
    .line 1882
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1883
    .line 1884
    .line 1885
    move-result v5

    .line 1886
    and-int/lit8 v6, v5, 0x3

    .line 1887
    .line 1888
    if-eq v6, v3, :cond_37

    .line 1889
    .line 1890
    move v2, v4

    .line 1891
    :cond_37
    and-int/lit8 v3, v5, 0x1

    .line 1892
    .line 1893
    check-cast v0, Lac5;

    .line 1894
    .line 1895
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 1896
    .line 1897
    .line 1898
    move-result v2

    .line 1899
    if-eqz v2, :cond_38

    .line 1900
    .line 1901
    const-string v2, "Cron\u00f4metro"

    .line 1902
    .line 1903
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1904
    .line 1905
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v4

    .line 1909
    const/16 v27, 0x0

    .line 1910
    .line 1911
    const v28, 0x3fffe

    .line 1912
    .line 1913
    .line 1914
    const/4 v5, 0x0

    .line 1915
    const-wide/16 v6, 0x0

    .line 1916
    .line 1917
    const-wide/16 v8, 0x0

    .line 1918
    .line 1919
    const/4 v10, 0x0

    .line 1920
    const/4 v11, 0x0

    .line 1921
    const/4 v12, 0x0

    .line 1922
    const-wide/16 v13, 0x0

    .line 1923
    .line 1924
    const/4 v15, 0x0

    .line 1925
    const/16 v16, 0x0

    .line 1926
    .line 1927
    const-wide/16 v17, 0x0

    .line 1928
    .line 1929
    const/16 v19, 0x0

    .line 1930
    .line 1931
    const/16 v20, 0x0

    .line 1932
    .line 1933
    const/16 v21, 0x0

    .line 1934
    .line 1935
    const/16 v22, 0x0

    .line 1936
    .line 1937
    const/16 v23, 0x0

    .line 1938
    .line 1939
    const/16 v24, 0x0

    .line 1940
    .line 1941
    const/16 v26, 0x0

    .line 1942
    .line 1943
    move-object/from16 v25, v0

    .line 1944
    .line 1945
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1946
    .line 1947
    .line 1948
    goto :goto_1f

    .line 1949
    :cond_38
    move-object/from16 v25, v0

    .line 1950
    .line 1951
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 1952
    .line 1953
    .line 1954
    :goto_1f
    return-object v1

    .line 1955
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1956
    .line 1957
    check-cast v0, Lgy1;

    .line 1958
    .line 1959
    move-object/from16 v5, p2

    .line 1960
    .line 1961
    check-cast v5, Ljava/lang/Integer;

    .line 1962
    .line 1963
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1964
    .line 1965
    .line 1966
    move-result v5

    .line 1967
    and-int/lit8 v6, v5, 0x3

    .line 1968
    .line 1969
    if-eq v6, v3, :cond_39

    .line 1970
    .line 1971
    move v2, v4

    .line 1972
    :cond_39
    and-int/lit8 v3, v5, 0x1

    .line 1973
    .line 1974
    check-cast v0, Lac5;

    .line 1975
    .line 1976
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 1977
    .line 1978
    .line 1979
    move-result v2

    .line 1980
    if-eqz v2, :cond_3a

    .line 1981
    .line 1982
    const-string v2, "Buscar camada"

    .line 1983
    .line 1984
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1985
    .line 1986
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v4

    .line 1990
    sget-object v2, Lh1c;->a:Lz1b;

    .line 1991
    .line 1992
    invoke-virtual {v0, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v2

    .line 1996
    check-cast v2, Lf1c;

    .line 1997
    .line 1998
    iget-object v2, v2, Lf1c;->l:Lvmb;

    .line 1999
    .line 2000
    const/16 v27, 0x0

    .line 2001
    .line 2002
    const v28, 0x1fffe

    .line 2003
    .line 2004
    .line 2005
    const/4 v5, 0x0

    .line 2006
    const-wide/16 v6, 0x0

    .line 2007
    .line 2008
    const-wide/16 v8, 0x0

    .line 2009
    .line 2010
    const/4 v10, 0x0

    .line 2011
    const/4 v11, 0x0

    .line 2012
    const/4 v12, 0x0

    .line 2013
    const-wide/16 v13, 0x0

    .line 2014
    .line 2015
    const/4 v15, 0x0

    .line 2016
    const/16 v16, 0x0

    .line 2017
    .line 2018
    const-wide/16 v17, 0x0

    .line 2019
    .line 2020
    const/16 v19, 0x0

    .line 2021
    .line 2022
    const/16 v20, 0x0

    .line 2023
    .line 2024
    const/16 v21, 0x0

    .line 2025
    .line 2026
    const/16 v22, 0x0

    .line 2027
    .line 2028
    const/16 v23, 0x0

    .line 2029
    .line 2030
    const/16 v26, 0x0

    .line 2031
    .line 2032
    move-object/from16 v25, v0

    .line 2033
    .line 2034
    move-object/from16 v24, v2

    .line 2035
    .line 2036
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2037
    .line 2038
    .line 2039
    goto :goto_20

    .line 2040
    :cond_3a
    move-object/from16 v25, v0

    .line 2041
    .line 2042
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 2043
    .line 2044
    .line 2045
    :goto_20
    return-object v1

    .line 2046
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2047
    .line 2048
    check-cast v0, Lgy1;

    .line 2049
    .line 2050
    move-object/from16 v5, p2

    .line 2051
    .line 2052
    check-cast v5, Ljava/lang/Integer;

    .line 2053
    .line 2054
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2055
    .line 2056
    .line 2057
    move-result v5

    .line 2058
    and-int/lit8 v6, v5, 0x3

    .line 2059
    .line 2060
    if-eq v6, v3, :cond_3b

    .line 2061
    .line 2062
    move v2, v4

    .line 2063
    :cond_3b
    and-int/lit8 v3, v5, 0x1

    .line 2064
    .line 2065
    check-cast v0, Lac5;

    .line 2066
    .line 2067
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 2068
    .line 2069
    .line 2070
    move-result v2

    .line 2071
    if-eqz v2, :cond_3c

    .line 2072
    .line 2073
    const-string v2, "Tirar a anima\u00e7\u00e3o"

    .line 2074
    .line 2075
    sget-object v3, Lkxb;->a:Lkxb;

    .line 2076
    .line 2077
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v4

    .line 2081
    const/16 v27, 0x0

    .line 2082
    .line 2083
    const v28, 0x3fffe

    .line 2084
    .line 2085
    .line 2086
    const/4 v5, 0x0

    .line 2087
    const-wide/16 v6, 0x0

    .line 2088
    .line 2089
    const-wide/16 v8, 0x0

    .line 2090
    .line 2091
    const/4 v10, 0x0

    .line 2092
    const/4 v11, 0x0

    .line 2093
    const/4 v12, 0x0

    .line 2094
    const-wide/16 v13, 0x0

    .line 2095
    .line 2096
    const/4 v15, 0x0

    .line 2097
    const/16 v16, 0x0

    .line 2098
    .line 2099
    const-wide/16 v17, 0x0

    .line 2100
    .line 2101
    const/16 v19, 0x0

    .line 2102
    .line 2103
    const/16 v20, 0x0

    .line 2104
    .line 2105
    const/16 v21, 0x0

    .line 2106
    .line 2107
    const/16 v22, 0x0

    .line 2108
    .line 2109
    const/16 v23, 0x0

    .line 2110
    .line 2111
    const/16 v24, 0x0

    .line 2112
    .line 2113
    const/16 v26, 0x0

    .line 2114
    .line 2115
    move-object/from16 v25, v0

    .line 2116
    .line 2117
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2118
    .line 2119
    .line 2120
    goto :goto_21

    .line 2121
    :cond_3c
    move-object/from16 v25, v0

    .line 2122
    .line 2123
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 2124
    .line 2125
    .line 2126
    :goto_21
    return-object v1

    .line 2127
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
