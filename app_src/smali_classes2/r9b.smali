.class public final synthetic Lr9b;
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
    iput p2, p0, Lr9b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lr9b;->i:Ljava/lang/String;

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
    iput p3, p0, Lr9b;->f:I

    iput-object p1, p0, Lr9b;->i:Ljava/lang/String;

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
    iget v1, v0, Lr9b;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Lr9b;->i:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    sget-object v5, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lgy1;

    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v7, v2, 0x3

    .line 28
    .line 29
    if-eq v7, v4, :cond_0

    .line 30
    .line 31
    move v3, v6

    .line 32
    :cond_0
    and-int/2addr v2, v6

    .line 33
    check-cast v1, Lac5;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const-wide v2, 0xfff0f0f0L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const-string v4, "texto"

    .line 51
    .line 52
    invoke-static {v2, v3, v4}, Ltqa;->e(JLjava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    const/16 v29, 0x0

    .line 57
    .line 58
    const v30, 0x3fffa

    .line 59
    .line 60
    .line 61
    iget-object v6, v0, Lr9b;->i:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const-wide/16 v10, 0x0

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const-wide/16 v15, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const-wide/16 v19, 0x0

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const/16 v22, 0x0

    .line 80
    .line 81
    const/16 v23, 0x0

    .line 82
    .line 83
    const/16 v24, 0x0

    .line 84
    .line 85
    const/16 v25, 0x0

    .line 86
    .line 87
    const/16 v26, 0x0

    .line 88
    .line 89
    const/16 v28, 0x0

    .line 90
    .line 91
    move-object/from16 v27, v1

    .line 92
    .line 93
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object/from16 v27, v1

    .line 98
    .line 99
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-object v5

    .line 103
    :pswitch_0
    move-object/from16 v0, p1

    .line 104
    .line 105
    check-cast v0, Lgy1;

    .line 106
    .line 107
    move-object/from16 v1, p2

    .line 108
    .line 109
    check-cast v1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v6}, Lyt2;->M(I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {v2, v0, v1}, Ltnb;->m(Ljava/lang/String;Lgy1;I)V

    .line 119
    .line 120
    .line 121
    return-object v5

    .line 122
    :pswitch_1
    move-object/from16 v0, p1

    .line 123
    .line 124
    check-cast v0, Lgy1;

    .line 125
    .line 126
    move-object/from16 v1, p2

    .line 127
    .line 128
    check-cast v1, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v6}, Lyt2;->M(I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v2, v0, v1}, Lvjb;->a(Ljava/lang/String;Lgy1;I)V

    .line 138
    .line 139
    .line 140
    return-object v5

    .line 141
    :pswitch_2
    move-object/from16 v1, p1

    .line 142
    .line 143
    check-cast v1, Lgy1;

    .line 144
    .line 145
    move-object/from16 v2, p2

    .line 146
    .line 147
    check-cast v2, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    and-int/lit8 v7, v2, 0x3

    .line 154
    .line 155
    if-eq v7, v4, :cond_2

    .line 156
    .line 157
    move v3, v6

    .line 158
    :cond_2
    and-int/2addr v2, v6

    .line 159
    check-cast v1, Lac5;

    .line 160
    .line 161
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_3

    .line 166
    .line 167
    sget-object v26, Lffb;->b:Lvmb;

    .line 168
    .line 169
    const/high16 v29, 0xc00000

    .line 170
    .line 171
    const v30, 0x1fffe

    .line 172
    .line 173
    .line 174
    iget-object v6, v0, Lr9b;->i:Ljava/lang/String;

    .line 175
    .line 176
    const/4 v7, 0x0

    .line 177
    const-wide/16 v8, 0x0

    .line 178
    .line 179
    const-wide/16 v10, 0x0

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    const/4 v14, 0x0

    .line 184
    const-wide/16 v15, 0x0

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    const/16 v18, 0x0

    .line 189
    .line 190
    const-wide/16 v19, 0x0

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    const/16 v23, 0x0

    .line 197
    .line 198
    const/16 v24, 0x0

    .line 199
    .line 200
    const/16 v25, 0x0

    .line 201
    .line 202
    const/16 v28, 0x0

    .line 203
    .line 204
    move-object/from16 v27, v1

    .line 205
    .line 206
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_3
    move-object/from16 v27, v1

    .line 211
    .line 212
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 213
    .line 214
    .line 215
    :goto_1
    return-object v5

    .line 216
    :pswitch_3
    move-object/from16 v1, p1

    .line 217
    .line 218
    check-cast v1, Lgy1;

    .line 219
    .line 220
    move-object/from16 v2, p2

    .line 221
    .line 222
    check-cast v2, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    and-int/lit8 v7, v2, 0x3

    .line 229
    .line 230
    if-eq v7, v4, :cond_4

    .line 231
    .line 232
    move v3, v6

    .line 233
    :cond_4
    and-int/2addr v2, v6

    .line 234
    check-cast v1, Lac5;

    .line 235
    .line 236
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_5

    .line 241
    .line 242
    sget-object v2, Lh1c;->a:Lz1b;

    .line 243
    .line 244
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lf1c;

    .line 249
    .line 250
    iget-object v2, v2, Lf1c;->k:Lvmb;

    .line 251
    .line 252
    const/16 v29, 0x0

    .line 253
    .line 254
    const v30, 0x1fffe

    .line 255
    .line 256
    .line 257
    iget-object v6, v0, Lr9b;->i:Ljava/lang/String;

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    const-wide/16 v8, 0x0

    .line 261
    .line 262
    const-wide/16 v10, 0x0

    .line 263
    .line 264
    const/4 v12, 0x0

    .line 265
    const/4 v13, 0x0

    .line 266
    const/4 v14, 0x0

    .line 267
    const-wide/16 v15, 0x0

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    const-wide/16 v19, 0x0

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    const/16 v23, 0x0

    .line 280
    .line 281
    const/16 v24, 0x0

    .line 282
    .line 283
    const/16 v25, 0x0

    .line 284
    .line 285
    const/16 v28, 0x0

    .line 286
    .line 287
    move-object/from16 v27, v1

    .line 288
    .line 289
    move-object/from16 v26, v2

    .line 290
    .line 291
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_5
    move-object/from16 v27, v1

    .line 296
    .line 297
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 298
    .line 299
    .line 300
    :goto_2
    return-object v5

    .line 301
    :pswitch_4
    move-object/from16 v1, p1

    .line 302
    .line 303
    check-cast v1, Lgy1;

    .line 304
    .line 305
    move-object/from16 v2, p2

    .line 306
    .line 307
    check-cast v2, Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    and-int/lit8 v7, v2, 0x3

    .line 314
    .line 315
    if-eq v7, v4, :cond_6

    .line 316
    .line 317
    move v3, v6

    .line 318
    :cond_6
    and-int/2addr v2, v6

    .line 319
    check-cast v1, Lac5;

    .line 320
    .line 321
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_7

    .line 326
    .line 327
    const/16 v29, 0x0

    .line 328
    .line 329
    const v30, 0x3fffe

    .line 330
    .line 331
    .line 332
    iget-object v6, v0, Lr9b;->i:Ljava/lang/String;

    .line 333
    .line 334
    const/4 v7, 0x0

    .line 335
    const-wide/16 v8, 0x0

    .line 336
    .line 337
    const-wide/16 v10, 0x0

    .line 338
    .line 339
    const/4 v12, 0x0

    .line 340
    const/4 v13, 0x0

    .line 341
    const/4 v14, 0x0

    .line 342
    const-wide/16 v15, 0x0

    .line 343
    .line 344
    const/16 v17, 0x0

    .line 345
    .line 346
    const/16 v18, 0x0

    .line 347
    .line 348
    const-wide/16 v19, 0x0

    .line 349
    .line 350
    const/16 v21, 0x0

    .line 351
    .line 352
    const/16 v22, 0x0

    .line 353
    .line 354
    const/16 v23, 0x0

    .line 355
    .line 356
    const/16 v24, 0x0

    .line 357
    .line 358
    const/16 v25, 0x0

    .line 359
    .line 360
    const/16 v26, 0x0

    .line 361
    .line 362
    const/16 v28, 0x0

    .line 363
    .line 364
    move-object/from16 v27, v1

    .line 365
    .line 366
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 367
    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_7
    move-object/from16 v27, v1

    .line 371
    .line 372
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 373
    .line 374
    .line 375
    :goto_3
    return-object v5

    .line 376
    :pswitch_5
    move-object/from16 v1, p1

    .line 377
    .line 378
    check-cast v1, Lgy1;

    .line 379
    .line 380
    move-object/from16 v2, p2

    .line 381
    .line 382
    check-cast v2, Ljava/lang/Integer;

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    and-int/lit8 v7, v2, 0x3

    .line 389
    .line 390
    if-eq v7, v4, :cond_8

    .line 391
    .line 392
    move v3, v6

    .line 393
    :cond_8
    and-int/2addr v2, v6

    .line 394
    check-cast v1, Lac5;

    .line 395
    .line 396
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_9

    .line 401
    .line 402
    const/16 v29, 0x0

    .line 403
    .line 404
    const v30, 0x3fffe

    .line 405
    .line 406
    .line 407
    iget-object v6, v0, Lr9b;->i:Ljava/lang/String;

    .line 408
    .line 409
    const/4 v7, 0x0

    .line 410
    const-wide/16 v8, 0x0

    .line 411
    .line 412
    const-wide/16 v10, 0x0

    .line 413
    .line 414
    const/4 v12, 0x0

    .line 415
    const/4 v13, 0x0

    .line 416
    const/4 v14, 0x0

    .line 417
    const-wide/16 v15, 0x0

    .line 418
    .line 419
    const/16 v17, 0x0

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    const-wide/16 v19, 0x0

    .line 424
    .line 425
    const/16 v21, 0x0

    .line 426
    .line 427
    const/16 v22, 0x0

    .line 428
    .line 429
    const/16 v23, 0x0

    .line 430
    .line 431
    const/16 v24, 0x0

    .line 432
    .line 433
    const/16 v25, 0x0

    .line 434
    .line 435
    const/16 v26, 0x0

    .line 436
    .line 437
    const/16 v28, 0x0

    .line 438
    .line 439
    move-object/from16 v27, v1

    .line 440
    .line 441
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 442
    .line 443
    .line 444
    goto :goto_4

    .line 445
    :cond_9
    move-object/from16 v27, v1

    .line 446
    .line 447
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 448
    .line 449
    .line 450
    :goto_4
    return-object v5

    .line 451
    :pswitch_6
    move-object/from16 v1, p1

    .line 452
    .line 453
    check-cast v1, Lgy1;

    .line 454
    .line 455
    move-object/from16 v2, p2

    .line 456
    .line 457
    check-cast v2, Ljava/lang/Integer;

    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    and-int/lit8 v7, v2, 0x3

    .line 464
    .line 465
    if-eq v7, v4, :cond_a

    .line 466
    .line 467
    move v3, v6

    .line 468
    :cond_a
    and-int/2addr v2, v6

    .line 469
    check-cast v1, Lac5;

    .line 470
    .line 471
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_b

    .line 476
    .line 477
    const/16 v29, 0x0

    .line 478
    .line 479
    const v30, 0x3fffe

    .line 480
    .line 481
    .line 482
    iget-object v6, v0, Lr9b;->i:Ljava/lang/String;

    .line 483
    .line 484
    const/4 v7, 0x0

    .line 485
    const-wide/16 v8, 0x0

    .line 486
    .line 487
    const-wide/16 v10, 0x0

    .line 488
    .line 489
    const/4 v12, 0x0

    .line 490
    const/4 v13, 0x0

    .line 491
    const/4 v14, 0x0

    .line 492
    const-wide/16 v15, 0x0

    .line 493
    .line 494
    const/16 v17, 0x0

    .line 495
    .line 496
    const/16 v18, 0x0

    .line 497
    .line 498
    const-wide/16 v19, 0x0

    .line 499
    .line 500
    const/16 v21, 0x0

    .line 501
    .line 502
    const/16 v22, 0x0

    .line 503
    .line 504
    const/16 v23, 0x0

    .line 505
    .line 506
    const/16 v24, 0x0

    .line 507
    .line 508
    const/16 v25, 0x0

    .line 509
    .line 510
    const/16 v26, 0x0

    .line 511
    .line 512
    const/16 v28, 0x0

    .line 513
    .line 514
    move-object/from16 v27, v1

    .line 515
    .line 516
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 517
    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_b
    move-object/from16 v27, v1

    .line 521
    .line 522
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 523
    .line 524
    .line 525
    :goto_5
    return-object v5

    .line 526
    :pswitch_7
    move-object/from16 v0, p1

    .line 527
    .line 528
    check-cast v0, Lgy1;

    .line 529
    .line 530
    move-object/from16 v1, p2

    .line 531
    .line 532
    check-cast v1, Ljava/lang/Integer;

    .line 533
    .line 534
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-static {v6}, Lyt2;->M(I)I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    invoke-static {v2, v0, v1}, Ljbb;->n(Ljava/lang/String;Lgy1;I)V

    .line 542
    .line 543
    .line 544
    return-object v5

    .line 545
    :pswitch_8
    move-object/from16 v0, p1

    .line 546
    .line 547
    check-cast v0, Lgy1;

    .line 548
    .line 549
    move-object/from16 v1, p2

    .line 550
    .line 551
    check-cast v1, Ljava/lang/Integer;

    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-static {v6}, Lyt2;->M(I)I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    invoke-static {v2, v0, v1}, Lnab;->I(Ljava/lang/String;Lgy1;I)V

    .line 561
    .line 562
    .line 563
    return-object v5

    .line 564
    :pswitch_9
    move-object/from16 v0, p1

    .line 565
    .line 566
    check-cast v0, Lgy1;

    .line 567
    .line 568
    move-object/from16 v1, p2

    .line 569
    .line 570
    check-cast v1, Ljava/lang/Integer;

    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    and-int/lit8 v7, v1, 0x3

    .line 577
    .line 578
    if-eq v7, v4, :cond_c

    .line 579
    .line 580
    move v4, v6

    .line 581
    goto :goto_6

    .line 582
    :cond_c
    move v4, v3

    .line 583
    :goto_6
    and-int/2addr v1, v6

    .line 584
    check-cast v0, Lac5;

    .line 585
    .line 586
    invoke-virtual {v0, v1, v4}, Lac5;->W(IZ)Z

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    if-eqz v1, :cond_d

    .line 591
    .line 592
    invoke-static {}, Lbm2;->D()Lmv5;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-static {v3, v0, v1, v2}, Lnab;->c(ILgy1;Lmv5;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    goto :goto_7

    .line 600
    :cond_d
    invoke-virtual {v0}, Lac5;->Z()V

    .line 601
    .line 602
    .line 603
    :goto_7
    return-object v5

    .line 604
    :pswitch_a
    move-object/from16 v0, p1

    .line 605
    .line 606
    check-cast v0, Lgy1;

    .line 607
    .line 608
    move-object/from16 v1, p2

    .line 609
    .line 610
    check-cast v1, Ljava/lang/Integer;

    .line 611
    .line 612
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    and-int/lit8 v7, v1, 0x3

    .line 617
    .line 618
    if-eq v7, v4, :cond_e

    .line 619
    .line 620
    move v4, v6

    .line 621
    goto :goto_8

    .line 622
    :cond_e
    move v4, v3

    .line 623
    :goto_8
    and-int/2addr v1, v6

    .line 624
    check-cast v0, Lac5;

    .line 625
    .line 626
    invoke-virtual {v0, v1, v4}, Lac5;->W(IZ)Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-eqz v1, :cond_f

    .line 631
    .line 632
    invoke-static {}, Lmjc;->b0()Lmv5;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    invoke-static {v3, v0, v1, v2}, Lnab;->c(ILgy1;Lmv5;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    goto :goto_9

    .line 640
    :cond_f
    invoke-virtual {v0}, Lac5;->Z()V

    .line 641
    .line 642
    .line 643
    :goto_9
    return-object v5

    .line 644
    :pswitch_b
    move-object/from16 v0, p1

    .line 645
    .line 646
    check-cast v0, Lgy1;

    .line 647
    .line 648
    move-object/from16 v1, p2

    .line 649
    .line 650
    check-cast v1, Ljava/lang/Integer;

    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-static {v6}, Lyt2;->M(I)I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    invoke-static {v2, v0, v1}, Ldsa;->j(Ljava/lang/String;Lgy1;I)V

    .line 660
    .line 661
    .line 662
    return-object v5

    .line 663
    :pswitch_data_0
    .packed-switch 0x0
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
