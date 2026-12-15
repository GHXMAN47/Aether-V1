.class public final synthetic Lrw1;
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
    iput p1, p0, Lrw1;->f:I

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
    iget v0, v0, Lrw1;->f:I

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
    check-cast v0, Lac5;

    .line 33
    .line 34
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const-string v2, "Duplicar"

    .line 41
    .line 42
    sget-object v3, Lkxb;->a:Lkxb;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/16 v27, 0x0

    .line 49
    .line 50
    const v28, 0x3fffe

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    const-wide/16 v8, 0x0

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const-wide/16 v13, 0x0

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const-wide/16 v17, 0x0

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    const/16 v20, 0x0

    .line 71
    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    const/16 v22, 0x0

    .line 75
    .line 76
    const/16 v23, 0x0

    .line 77
    .line 78
    const/16 v24, 0x0

    .line 79
    .line 80
    const/16 v26, 0x0

    .line 81
    .line 82
    move-object/from16 v25, v0

    .line 83
    .line 84
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object/from16 v25, v0

    .line 89
    .line 90
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-object v1

    .line 94
    :pswitch_0
    move-object/from16 v0, p1

    .line 95
    .line 96
    check-cast v0, Lgy1;

    .line 97
    .line 98
    move-object/from16 v5, p2

    .line 99
    .line 100
    check-cast v5, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    and-int/lit8 v6, v5, 0x3

    .line 107
    .line 108
    if-eq v6, v3, :cond_2

    .line 109
    .line 110
    move v2, v4

    .line 111
    :cond_2
    and-int/lit8 v3, v5, 0x1

    .line 112
    .line 113
    check-cast v0, Lac5;

    .line 114
    .line 115
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    const-string v2, "Voltar aos par\u00e2metros originais"

    .line 122
    .line 123
    sget-object v3, Lkxb;->a:Lkxb;

    .line 124
    .line 125
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const/16 v27, 0x0

    .line 130
    .line 131
    const v28, 0x3fffe

    .line 132
    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    const-wide/16 v6, 0x0

    .line 136
    .line 137
    const-wide/16 v8, 0x0

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    const-wide/16 v13, 0x0

    .line 143
    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const-wide/16 v17, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    const/16 v24, 0x0

    .line 160
    .line 161
    const/16 v26, 0x0

    .line 162
    .line 163
    move-object/from16 v25, v0

    .line 164
    .line 165
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    move-object/from16 v25, v0

    .line 170
    .line 171
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-object v1

    .line 175
    :pswitch_1
    move-object/from16 v0, p1

    .line 176
    .line 177
    check-cast v0, Lgy1;

    .line 178
    .line 179
    move-object/from16 v5, p2

    .line 180
    .line 181
    check-cast v5, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    and-int/lit8 v6, v5, 0x3

    .line 188
    .line 189
    if-eq v6, v3, :cond_4

    .line 190
    .line 191
    move v2, v4

    .line 192
    :cond_4
    and-int/lit8 v3, v5, 0x1

    .line 193
    .line 194
    check-cast v0, Lac5;

    .line 195
    .line 196
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_5

    .line 201
    .line 202
    const-string v2, "Detalhes do efeito"

    .line 203
    .line 204
    sget-object v3, Lkxb;->a:Lkxb;

    .line 205
    .line 206
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const/16 v27, 0x0

    .line 211
    .line 212
    const v28, 0x3fffe

    .line 213
    .line 214
    .line 215
    const/4 v5, 0x0

    .line 216
    const-wide/16 v6, 0x0

    .line 217
    .line 218
    const-wide/16 v8, 0x0

    .line 219
    .line 220
    const/4 v10, 0x0

    .line 221
    const/4 v11, 0x0

    .line 222
    const/4 v12, 0x0

    .line 223
    const-wide/16 v13, 0x0

    .line 224
    .line 225
    const/4 v15, 0x0

    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    const-wide/16 v17, 0x0

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    const/16 v24, 0x0

    .line 241
    .line 242
    const/16 v26, 0x0

    .line 243
    .line 244
    move-object/from16 v25, v0

    .line 245
    .line 246
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_5
    move-object/from16 v25, v0

    .line 251
    .line 252
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 253
    .line 254
    .line 255
    :goto_2
    return-object v1

    .line 256
    :pswitch_2
    move-object/from16 v0, p1

    .line 257
    .line 258
    check-cast v0, Lgy1;

    .line 259
    .line 260
    move-object/from16 v5, p2

    .line 261
    .line 262
    check-cast v5, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    and-int/lit8 v6, v5, 0x3

    .line 269
    .line 270
    if-eq v6, v3, :cond_6

    .line 271
    .line 272
    move v2, v4

    .line 273
    :cond_6
    and-int/lit8 v3, v5, 0x1

    .line 274
    .line 275
    check-cast v0, Lac5;

    .line 276
    .line 277
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_7

    .line 282
    .line 283
    const-string v2, "Voltar ao padr\u00e3o"

    .line 284
    .line 285
    sget-object v3, Lkxb;->a:Lkxb;

    .line 286
    .line 287
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    const/16 v27, 0x0

    .line 292
    .line 293
    const v28, 0x3fffe

    .line 294
    .line 295
    .line 296
    const/4 v5, 0x0

    .line 297
    const-wide/16 v6, 0x0

    .line 298
    .line 299
    const-wide/16 v8, 0x0

    .line 300
    .line 301
    const/4 v10, 0x0

    .line 302
    const/4 v11, 0x0

    .line 303
    const/4 v12, 0x0

    .line 304
    const-wide/16 v13, 0x0

    .line 305
    .line 306
    const/4 v15, 0x0

    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    const-wide/16 v17, 0x0

    .line 310
    .line 311
    const/16 v19, 0x0

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    const/16 v21, 0x0

    .line 316
    .line 317
    const/16 v22, 0x0

    .line 318
    .line 319
    const/16 v23, 0x0

    .line 320
    .line 321
    const/16 v24, 0x0

    .line 322
    .line 323
    const/16 v26, 0x0

    .line 324
    .line 325
    move-object/from16 v25, v0

    .line 326
    .line 327
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_7
    move-object/from16 v25, v0

    .line 332
    .line 333
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 334
    .line 335
    .line 336
    :goto_3
    return-object v1

    .line 337
    :pswitch_3
    move-object/from16 v0, p1

    .line 338
    .line 339
    check-cast v0, Lgy1;

    .line 340
    .line 341
    move-object/from16 v5, p2

    .line 342
    .line 343
    check-cast v5, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    and-int/lit8 v6, v5, 0x3

    .line 350
    .line 351
    if-eq v6, v3, :cond_8

    .line 352
    .line 353
    move v2, v4

    .line 354
    :cond_8
    and-int/lit8 v3, v5, 0x1

    .line 355
    .line 356
    check-cast v0, Lac5;

    .line 357
    .line 358
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_9

    .line 363
    .line 364
    const-string v2, "Apagar quadros-chave"

    .line 365
    .line 366
    sget-object v3, Lkxb;->a:Lkxb;

    .line 367
    .line 368
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    const/16 v27, 0x0

    .line 373
    .line 374
    const v28, 0x3fffe

    .line 375
    .line 376
    .line 377
    const/4 v5, 0x0

    .line 378
    const-wide/16 v6, 0x0

    .line 379
    .line 380
    const-wide/16 v8, 0x0

    .line 381
    .line 382
    const/4 v10, 0x0

    .line 383
    const/4 v11, 0x0

    .line 384
    const/4 v12, 0x0

    .line 385
    const-wide/16 v13, 0x0

    .line 386
    .line 387
    const/4 v15, 0x0

    .line 388
    const/16 v16, 0x0

    .line 389
    .line 390
    const-wide/16 v17, 0x0

    .line 391
    .line 392
    const/16 v19, 0x0

    .line 393
    .line 394
    const/16 v20, 0x0

    .line 395
    .line 396
    const/16 v21, 0x0

    .line 397
    .line 398
    const/16 v22, 0x0

    .line 399
    .line 400
    const/16 v23, 0x0

    .line 401
    .line 402
    const/16 v24, 0x0

    .line 403
    .line 404
    const/16 v26, 0x0

    .line 405
    .line 406
    move-object/from16 v25, v0

    .line 407
    .line 408
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 409
    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_9
    move-object/from16 v25, v0

    .line 413
    .line 414
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 415
    .line 416
    .line 417
    :goto_4
    return-object v1

    .line 418
    :pswitch_4
    move-object/from16 v0, p1

    .line 419
    .line 420
    check-cast v0, Lgy1;

    .line 421
    .line 422
    move-object/from16 v5, p2

    .line 423
    .line 424
    check-cast v5, Ljava/lang/Integer;

    .line 425
    .line 426
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    and-int/lit8 v6, v5, 0x3

    .line 431
    .line 432
    if-eq v6, v3, :cond_a

    .line 433
    .line 434
    move v2, v4

    .line 435
    :cond_a
    and-int/lit8 v3, v5, 0x1

    .line 436
    .line 437
    check-cast v0, Lac5;

    .line 438
    .line 439
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_b

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_b
    invoke-virtual {v0}, Lac5;->Z()V

    .line 447
    .line 448
    .line 449
    :goto_5
    return-object v1

    .line 450
    :pswitch_5
    move-object/from16 v0, p1

    .line 451
    .line 452
    check-cast v0, Lgy1;

    .line 453
    .line 454
    move-object/from16 v5, p2

    .line 455
    .line 456
    check-cast v5, Ljava/lang/Integer;

    .line 457
    .line 458
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    and-int/lit8 v6, v5, 0x3

    .line 463
    .line 464
    if-eq v6, v3, :cond_c

    .line 465
    .line 466
    move v2, v4

    .line 467
    :cond_c
    and-int/lit8 v3, v5, 0x1

    .line 468
    .line 469
    move-object v9, v0

    .line 470
    check-cast v9, Lac5;

    .line 471
    .line 472
    invoke-virtual {v9, v3, v2}, Lac5;->W(IZ)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_d

    .line 477
    .line 478
    invoke-static {}, Le;->c0()Lmv5;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    const-string v0, "Voltar"

    .line 483
    .line 484
    sget-object v2, Lkxb;->a:Lkxb;

    .line 485
    .line 486
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    const/4 v10, 0x0

    .line 491
    const/16 v11, 0xc

    .line 492
    .line 493
    const/4 v6, 0x0

    .line 494
    const-wide/16 v7, 0x0

    .line 495
    .line 496
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 497
    .line 498
    .line 499
    goto :goto_6

    .line 500
    :cond_d
    invoke-virtual {v9}, Lac5;->Z()V

    .line 501
    .line 502
    .line 503
    :goto_6
    return-object v1

    .line 504
    :pswitch_6
    move-object/from16 v0, p1

    .line 505
    .line 506
    check-cast v0, Lgy1;

    .line 507
    .line 508
    move-object/from16 v5, p2

    .line 509
    .line 510
    check-cast v5, Ljava/lang/Integer;

    .line 511
    .line 512
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    and-int/lit8 v6, v5, 0x3

    .line 517
    .line 518
    if-eq v6, v3, :cond_e

    .line 519
    .line 520
    move v2, v4

    .line 521
    :cond_e
    and-int/lit8 v3, v5, 0x1

    .line 522
    .line 523
    check-cast v0, Lac5;

    .line 524
    .line 525
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_f

    .line 530
    .line 531
    const-string v2, "A IA do Nova est\u00e1 em per\u00edodo de beta e, por enquanto, liberada s\u00f3 para a equipe. Ela abre para todos assim que o teste terminar."

    .line 532
    .line 533
    sget-object v3, Lkxb;->a:Lkxb;

    .line 534
    .line 535
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    const/16 v27, 0x0

    .line 540
    .line 541
    const v28, 0x3fffe

    .line 542
    .line 543
    .line 544
    const/4 v5, 0x0

    .line 545
    const-wide/16 v6, 0x0

    .line 546
    .line 547
    const-wide/16 v8, 0x0

    .line 548
    .line 549
    const/4 v10, 0x0

    .line 550
    const/4 v11, 0x0

    .line 551
    const/4 v12, 0x0

    .line 552
    const-wide/16 v13, 0x0

    .line 553
    .line 554
    const/4 v15, 0x0

    .line 555
    const/16 v16, 0x0

    .line 556
    .line 557
    const-wide/16 v17, 0x0

    .line 558
    .line 559
    const/16 v19, 0x0

    .line 560
    .line 561
    const/16 v20, 0x0

    .line 562
    .line 563
    const/16 v21, 0x0

    .line 564
    .line 565
    const/16 v22, 0x0

    .line 566
    .line 567
    const/16 v23, 0x0

    .line 568
    .line 569
    const/16 v24, 0x0

    .line 570
    .line 571
    const/16 v26, 0x0

    .line 572
    .line 573
    move-object/from16 v25, v0

    .line 574
    .line 575
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 576
    .line 577
    .line 578
    goto :goto_7

    .line 579
    :cond_f
    move-object/from16 v25, v0

    .line 580
    .line 581
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 582
    .line 583
    .line 584
    :goto_7
    return-object v1

    .line 585
    :pswitch_7
    move-object/from16 v0, p1

    .line 586
    .line 587
    check-cast v0, Lgy1;

    .line 588
    .line 589
    move-object/from16 v5, p2

    .line 590
    .line 591
    check-cast v5, Ljava/lang/Integer;

    .line 592
    .line 593
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    and-int/lit8 v6, v5, 0x3

    .line 598
    .line 599
    if-eq v6, v3, :cond_10

    .line 600
    .line 601
    move v2, v4

    .line 602
    :cond_10
    and-int/lit8 v3, v5, 0x1

    .line 603
    .line 604
    check-cast v0, Lac5;

    .line 605
    .line 606
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_11

    .line 611
    .line 612
    const-string v2, "IA em per\u00edodo de beta"

    .line 613
    .line 614
    sget-object v3, Lkxb;->a:Lkxb;

    .line 615
    .line 616
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    const/16 v27, 0x0

    .line 621
    .line 622
    const v28, 0x3fffe

    .line 623
    .line 624
    .line 625
    const/4 v5, 0x0

    .line 626
    const-wide/16 v6, 0x0

    .line 627
    .line 628
    const-wide/16 v8, 0x0

    .line 629
    .line 630
    const/4 v10, 0x0

    .line 631
    const/4 v11, 0x0

    .line 632
    const/4 v12, 0x0

    .line 633
    const-wide/16 v13, 0x0

    .line 634
    .line 635
    const/4 v15, 0x0

    .line 636
    const/16 v16, 0x0

    .line 637
    .line 638
    const-wide/16 v17, 0x0

    .line 639
    .line 640
    const/16 v19, 0x0

    .line 641
    .line 642
    const/16 v20, 0x0

    .line 643
    .line 644
    const/16 v21, 0x0

    .line 645
    .line 646
    const/16 v22, 0x0

    .line 647
    .line 648
    const/16 v23, 0x0

    .line 649
    .line 650
    const/16 v24, 0x0

    .line 651
    .line 652
    const/16 v26, 0x0

    .line 653
    .line 654
    move-object/from16 v25, v0

    .line 655
    .line 656
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 657
    .line 658
    .line 659
    goto :goto_8

    .line 660
    :cond_11
    move-object/from16 v25, v0

    .line 661
    .line 662
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 663
    .line 664
    .line 665
    :goto_8
    return-object v1

    .line 666
    :pswitch_8
    move-object/from16 v0, p1

    .line 667
    .line 668
    check-cast v0, Lgy1;

    .line 669
    .line 670
    move-object/from16 v5, p2

    .line 671
    .line 672
    check-cast v5, Ljava/lang/Integer;

    .line 673
    .line 674
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    and-int/lit8 v6, v5, 0x3

    .line 679
    .line 680
    if-eq v6, v3, :cond_12

    .line 681
    .line 682
    move v2, v4

    .line 683
    :cond_12
    and-int/lit8 v3, v5, 0x1

    .line 684
    .line 685
    check-cast v0, Lac5;

    .line 686
    .line 687
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    if-eqz v2, :cond_13

    .line 692
    .line 693
    const-string v2, "A vers\u00e3o que voc\u00ea escreveu n\u00e3o foi para Meus efeitos."

    .line 694
    .line 695
    sget-object v3, Lkxb;->a:Lkxb;

    .line 696
    .line 697
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    const/16 v27, 0x0

    .line 702
    .line 703
    const v28, 0x3fffe

    .line 704
    .line 705
    .line 706
    const/4 v5, 0x0

    .line 707
    const-wide/16 v6, 0x0

    .line 708
    .line 709
    const-wide/16 v8, 0x0

    .line 710
    .line 711
    const/4 v10, 0x0

    .line 712
    const/4 v11, 0x0

    .line 713
    const/4 v12, 0x0

    .line 714
    const-wide/16 v13, 0x0

    .line 715
    .line 716
    const/4 v15, 0x0

    .line 717
    const/16 v16, 0x0

    .line 718
    .line 719
    const-wide/16 v17, 0x0

    .line 720
    .line 721
    const/16 v19, 0x0

    .line 722
    .line 723
    const/16 v20, 0x0

    .line 724
    .line 725
    const/16 v21, 0x0

    .line 726
    .line 727
    const/16 v22, 0x0

    .line 728
    .line 729
    const/16 v23, 0x0

    .line 730
    .line 731
    const/16 v24, 0x0

    .line 732
    .line 733
    const/16 v26, 0x0

    .line 734
    .line 735
    move-object/from16 v25, v0

    .line 736
    .line 737
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 738
    .line 739
    .line 740
    goto :goto_9

    .line 741
    :cond_13
    move-object/from16 v25, v0

    .line 742
    .line 743
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 744
    .line 745
    .line 746
    :goto_9
    return-object v1

    .line 747
    :pswitch_9
    move-object/from16 v0, p1

    .line 748
    .line 749
    check-cast v0, Lgy1;

    .line 750
    .line 751
    move-object/from16 v5, p2

    .line 752
    .line 753
    check-cast v5, Ljava/lang/Integer;

    .line 754
    .line 755
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    and-int/lit8 v6, v5, 0x3

    .line 760
    .line 761
    if-eq v6, v3, :cond_14

    .line 762
    .line 763
    move v2, v4

    .line 764
    :cond_14
    and-int/lit8 v3, v5, 0x1

    .line 765
    .line 766
    check-cast v0, Lac5;

    .line 767
    .line 768
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    if-eqz v2, :cond_15

    .line 773
    .line 774
    const-string v2, "Sair sem salvar?"

    .line 775
    .line 776
    sget-object v3, Lkxb;->a:Lkxb;

    .line 777
    .line 778
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    const/16 v27, 0x0

    .line 783
    .line 784
    const v28, 0x3fffe

    .line 785
    .line 786
    .line 787
    const/4 v5, 0x0

    .line 788
    const-wide/16 v6, 0x0

    .line 789
    .line 790
    const-wide/16 v8, 0x0

    .line 791
    .line 792
    const/4 v10, 0x0

    .line 793
    const/4 v11, 0x0

    .line 794
    const/4 v12, 0x0

    .line 795
    const-wide/16 v13, 0x0

    .line 796
    .line 797
    const/4 v15, 0x0

    .line 798
    const/16 v16, 0x0

    .line 799
    .line 800
    const-wide/16 v17, 0x0

    .line 801
    .line 802
    const/16 v19, 0x0

    .line 803
    .line 804
    const/16 v20, 0x0

    .line 805
    .line 806
    const/16 v21, 0x0

    .line 807
    .line 808
    const/16 v22, 0x0

    .line 809
    .line 810
    const/16 v23, 0x0

    .line 811
    .line 812
    const/16 v24, 0x0

    .line 813
    .line 814
    const/16 v26, 0x0

    .line 815
    .line 816
    move-object/from16 v25, v0

    .line 817
    .line 818
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 819
    .line 820
    .line 821
    goto :goto_a

    .line 822
    :cond_15
    move-object/from16 v25, v0

    .line 823
    .line 824
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 825
    .line 826
    .line 827
    :goto_a
    return-object v1

    .line 828
    :pswitch_a
    move-object/from16 v0, p1

    .line 829
    .line 830
    check-cast v0, Lgy1;

    .line 831
    .line 832
    move-object/from16 v5, p2

    .line 833
    .line 834
    check-cast v5, Ljava/lang/Integer;

    .line 835
    .line 836
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 837
    .line 838
    .line 839
    move-result v5

    .line 840
    and-int/lit8 v6, v5, 0x3

    .line 841
    .line 842
    if-eq v6, v3, :cond_16

    .line 843
    .line 844
    move v2, v4

    .line 845
    :cond_16
    and-int/lit8 v3, v5, 0x1

    .line 846
    .line 847
    check-cast v0, Lac5;

    .line 848
    .line 849
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    if-eqz v2, :cond_17

    .line 854
    .line 855
    const-string v2, "A pr\u00e9via n\u00e3o desenhou."

    .line 856
    .line 857
    sget-object v3, Lkxb;->a:Lkxb;

    .line 858
    .line 859
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    sget-wide v2, Lmq1;->d:J

    .line 864
    .line 865
    const v5, 0x3f333333    # 0.7f

    .line 866
    .line 867
    .line 868
    invoke-static {v2, v3, v5}, Lmq1;->c(JF)J

    .line 869
    .line 870
    .line 871
    move-result-wide v6

    .line 872
    sget-object v2, Lh1c;->a:Lz1b;

    .line 873
    .line 874
    invoke-virtual {v0, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    check-cast v2, Lf1c;

    .line 879
    .line 880
    iget-object v2, v2, Lf1c;->l:Lvmb;

    .line 881
    .line 882
    const/16 v27, 0x0

    .line 883
    .line 884
    const v28, 0x1fffa

    .line 885
    .line 886
    .line 887
    const/4 v5, 0x0

    .line 888
    const-wide/16 v8, 0x0

    .line 889
    .line 890
    const/4 v10, 0x0

    .line 891
    const/4 v11, 0x0

    .line 892
    const/4 v12, 0x0

    .line 893
    const-wide/16 v13, 0x0

    .line 894
    .line 895
    const/4 v15, 0x0

    .line 896
    const/16 v16, 0x0

    .line 897
    .line 898
    const-wide/16 v17, 0x0

    .line 899
    .line 900
    const/16 v19, 0x0

    .line 901
    .line 902
    const/16 v20, 0x0

    .line 903
    .line 904
    const/16 v21, 0x0

    .line 905
    .line 906
    const/16 v22, 0x0

    .line 907
    .line 908
    const/16 v23, 0x0

    .line 909
    .line 910
    const/16 v26, 0x180

    .line 911
    .line 912
    move-object/from16 v25, v0

    .line 913
    .line 914
    move-object/from16 v24, v2

    .line 915
    .line 916
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 917
    .line 918
    .line 919
    goto :goto_b

    .line 920
    :cond_17
    move-object/from16 v25, v0

    .line 921
    .line 922
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 923
    .line 924
    .line 925
    :goto_b
    return-object v1

    .line 926
    :pswitch_b
    move-object/from16 v0, p1

    .line 927
    .line 928
    check-cast v0, Lgy1;

    .line 929
    .line 930
    move-object/from16 v5, p2

    .line 931
    .line 932
    check-cast v5, Ljava/lang/Integer;

    .line 933
    .line 934
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 935
    .line 936
    .line 937
    move-result v5

    .line 938
    and-int/lit8 v6, v5, 0x3

    .line 939
    .line 940
    if-eq v6, v3, :cond_18

    .line 941
    .line 942
    move v2, v4

    .line 943
    :cond_18
    and-int/lit8 v3, v5, 0x1

    .line 944
    .line 945
    move-object v9, v0

    .line 946
    check-cast v9, Lac5;

    .line 947
    .line 948
    invoke-virtual {v9, v3, v2}, Lac5;->W(IZ)Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-eqz v0, :cond_19

    .line 953
    .line 954
    invoke-static {}, Lct2;->J()Lmv5;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    const-string v0, "Apagar a cor"

    .line 959
    .line 960
    sget-object v2, Lkxb;->a:Lkxb;

    .line 961
    .line 962
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    const/4 v10, 0x0

    .line 967
    const/16 v11, 0xc

    .line 968
    .line 969
    const/4 v6, 0x0

    .line 970
    const-wide/16 v7, 0x0

    .line 971
    .line 972
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 973
    .line 974
    .line 975
    goto :goto_c

    .line 976
    :cond_19
    invoke-virtual {v9}, Lac5;->Z()V

    .line 977
    .line 978
    .line 979
    :goto_c
    return-object v1

    .line 980
    :pswitch_c
    move-object/from16 v0, p1

    .line 981
    .line 982
    check-cast v0, Lgy1;

    .line 983
    .line 984
    move-object/from16 v5, p2

    .line 985
    .line 986
    check-cast v5, Ljava/lang/Integer;

    .line 987
    .line 988
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 989
    .line 990
    .line 991
    move-result v5

    .line 992
    and-int/lit8 v6, v5, 0x3

    .line 993
    .line 994
    if-eq v6, v3, :cond_1a

    .line 995
    .line 996
    move v2, v4

    .line 997
    :cond_1a
    and-int/lit8 v3, v5, 0x1

    .line 998
    .line 999
    check-cast v0, Lac5;

    .line 1000
    .line 1001
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    if-eqz v2, :cond_1b

    .line 1006
    .line 1007
    const-string v2, "Editar o original"

    .line 1008
    .line 1009
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1010
    .line 1011
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    const/16 v27, 0x0

    .line 1016
    .line 1017
    const v28, 0x3fffe

    .line 1018
    .line 1019
    .line 1020
    const/4 v5, 0x0

    .line 1021
    const-wide/16 v6, 0x0

    .line 1022
    .line 1023
    const-wide/16 v8, 0x0

    .line 1024
    .line 1025
    const/4 v10, 0x0

    .line 1026
    const/4 v11, 0x0

    .line 1027
    const/4 v12, 0x0

    .line 1028
    const-wide/16 v13, 0x0

    .line 1029
    .line 1030
    const/4 v15, 0x0

    .line 1031
    const/16 v16, 0x0

    .line 1032
    .line 1033
    const-wide/16 v17, 0x0

    .line 1034
    .line 1035
    const/16 v19, 0x0

    .line 1036
    .line 1037
    const/16 v20, 0x0

    .line 1038
    .line 1039
    const/16 v21, 0x0

    .line 1040
    .line 1041
    const/16 v22, 0x0

    .line 1042
    .line 1043
    const/16 v23, 0x0

    .line 1044
    .line 1045
    const/16 v24, 0x0

    .line 1046
    .line 1047
    const/16 v26, 0x0

    .line 1048
    .line 1049
    move-object/from16 v25, v0

    .line 1050
    .line 1051
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_d

    .line 1055
    :cond_1b
    move-object/from16 v25, v0

    .line 1056
    .line 1057
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 1058
    .line 1059
    .line 1060
    :goto_d
    return-object v1

    .line 1061
    :pswitch_d
    move-object/from16 v0, p1

    .line 1062
    .line 1063
    check-cast v0, Lgy1;

    .line 1064
    .line 1065
    move-object/from16 v5, p2

    .line 1066
    .line 1067
    check-cast v5, Ljava/lang/Integer;

    .line 1068
    .line 1069
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1070
    .line 1071
    .line 1072
    move-result v5

    .line 1073
    and-int/lit8 v6, v5, 0x3

    .line 1074
    .line 1075
    if-eq v6, v3, :cond_1c

    .line 1076
    .line 1077
    move v2, v4

    .line 1078
    :cond_1c
    and-int/lit8 v3, v5, 0x1

    .line 1079
    .line 1080
    move-object v9, v0

    .line 1081
    check-cast v9, Lac5;

    .line 1082
    .line 1083
    invoke-virtual {v9, v3, v2}, Lac5;->W(IZ)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    if-eqz v0, :cond_1d

    .line 1088
    .line 1089
    invoke-static {}, Lcsa;->r()Lmv5;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    const/16 v10, 0x30

    .line 1094
    .line 1095
    const/16 v11, 0xc

    .line 1096
    .line 1097
    const/4 v5, 0x0

    .line 1098
    const/4 v6, 0x0

    .line 1099
    const-wide/16 v7, 0x0

    .line 1100
    .line 1101
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_e

    .line 1105
    :cond_1d
    invoke-virtual {v9}, Lac5;->Z()V

    .line 1106
    .line 1107
    .line 1108
    :goto_e
    return-object v1

    .line 1109
    :pswitch_e
    move-object/from16 v0, p1

    .line 1110
    .line 1111
    check-cast v0, Lgy1;

    .line 1112
    .line 1113
    move-object/from16 v5, p2

    .line 1114
    .line 1115
    check-cast v5, Ljava/lang/Integer;

    .line 1116
    .line 1117
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1118
    .line 1119
    .line 1120
    move-result v5

    .line 1121
    and-int/lit8 v6, v5, 0x3

    .line 1122
    .line 1123
    if-eq v6, v3, :cond_1e

    .line 1124
    .line 1125
    move v2, v4

    .line 1126
    :cond_1e
    and-int/lit8 v3, v5, 0x1

    .line 1127
    .line 1128
    check-cast v0, Lac5;

    .line 1129
    .line 1130
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v2

    .line 1134
    if-eqz v2, :cond_1f

    .line 1135
    .line 1136
    const-string v2, "Pr\u00e9-renderizar a composi\u00e7\u00e3o"

    .line 1137
    .line 1138
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1139
    .line 1140
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v4

    .line 1144
    const/16 v27, 0x0

    .line 1145
    .line 1146
    const v28, 0x3fffe

    .line 1147
    .line 1148
    .line 1149
    const/4 v5, 0x0

    .line 1150
    const-wide/16 v6, 0x0

    .line 1151
    .line 1152
    const-wide/16 v8, 0x0

    .line 1153
    .line 1154
    const/4 v10, 0x0

    .line 1155
    const/4 v11, 0x0

    .line 1156
    const/4 v12, 0x0

    .line 1157
    const-wide/16 v13, 0x0

    .line 1158
    .line 1159
    const/4 v15, 0x0

    .line 1160
    const/16 v16, 0x0

    .line 1161
    .line 1162
    const-wide/16 v17, 0x0

    .line 1163
    .line 1164
    const/16 v19, 0x0

    .line 1165
    .line 1166
    const/16 v20, 0x0

    .line 1167
    .line 1168
    const/16 v21, 0x0

    .line 1169
    .line 1170
    const/16 v22, 0x0

    .line 1171
    .line 1172
    const/16 v23, 0x0

    .line 1173
    .line 1174
    const/16 v24, 0x0

    .line 1175
    .line 1176
    const/16 v26, 0x0

    .line 1177
    .line 1178
    move-object/from16 v25, v0

    .line 1179
    .line 1180
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1181
    .line 1182
    .line 1183
    goto :goto_f

    .line 1184
    :cond_1f
    move-object/from16 v25, v0

    .line 1185
    .line 1186
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 1187
    .line 1188
    .line 1189
    :goto_f
    return-object v1

    .line 1190
    :pswitch_f
    move-object/from16 v0, p1

    .line 1191
    .line 1192
    check-cast v0, Lgy1;

    .line 1193
    .line 1194
    move-object/from16 v5, p2

    .line 1195
    .line 1196
    check-cast v5, Ljava/lang/Integer;

    .line 1197
    .line 1198
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1199
    .line 1200
    .line 1201
    move-result v5

    .line 1202
    and-int/lit8 v6, v5, 0x3

    .line 1203
    .line 1204
    if-eq v6, v3, :cond_20

    .line 1205
    .line 1206
    move v2, v4

    .line 1207
    :cond_20
    and-int/lit8 v3, v5, 0x1

    .line 1208
    .line 1209
    move-object v9, v0

    .line 1210
    check-cast v9, Lac5;

    .line 1211
    .line 1212
    invoke-virtual {v9, v3, v2}, Lac5;->W(IZ)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    if-eqz v0, :cond_21

    .line 1217
    .line 1218
    invoke-static {}, Lbm2;->H()Lmv5;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    sget-object v0, Lvr1;->a:Lz1b;

    .line 1223
    .line 1224
    invoke-virtual {v9, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    check-cast v0, Ltr1;

    .line 1229
    .line 1230
    iget-wide v7, v0, Ltr1;->a:J

    .line 1231
    .line 1232
    const/16 v10, 0x30

    .line 1233
    .line 1234
    const/4 v11, 0x4

    .line 1235
    const/4 v5, 0x0

    .line 1236
    const/4 v6, 0x0

    .line 1237
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_10

    .line 1241
    :cond_21
    invoke-virtual {v9}, Lac5;->Z()V

    .line 1242
    .line 1243
    .line 1244
    :goto_10
    return-object v1

    .line 1245
    :pswitch_10
    move-object/from16 v0, p1

    .line 1246
    .line 1247
    check-cast v0, Lgy1;

    .line 1248
    .line 1249
    move-object/from16 v5, p2

    .line 1250
    .line 1251
    check-cast v5, Ljava/lang/Integer;

    .line 1252
    .line 1253
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1254
    .line 1255
    .line 1256
    move-result v5

    .line 1257
    and-int/lit8 v6, v5, 0x3

    .line 1258
    .line 1259
    if-eq v6, v3, :cond_22

    .line 1260
    .line 1261
    move v2, v4

    .line 1262
    :cond_22
    and-int/lit8 v3, v5, 0x1

    .line 1263
    .line 1264
    move-object v9, v0

    .line 1265
    check-cast v9, Lac5;

    .line 1266
    .line 1267
    invoke-virtual {v9, v3, v2}, Lac5;->W(IZ)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v0

    .line 1271
    if-eqz v0, :cond_23

    .line 1272
    .line 1273
    invoke-static {}, Lcsa;->r()Lmv5;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v4

    .line 1277
    const/16 v10, 0x30

    .line 1278
    .line 1279
    const/16 v11, 0xc

    .line 1280
    .line 1281
    const/4 v5, 0x0

    .line 1282
    const/4 v6, 0x0

    .line 1283
    const-wide/16 v7, 0x0

    .line 1284
    .line 1285
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_11

    .line 1289
    :cond_23
    invoke-virtual {v9}, Lac5;->Z()V

    .line 1290
    .line 1291
    .line 1292
    :goto_11
    return-object v1

    .line 1293
    :pswitch_11
    move-object/from16 v0, p1

    .line 1294
    .line 1295
    check-cast v0, Lgy1;

    .line 1296
    .line 1297
    move-object/from16 v5, p2

    .line 1298
    .line 1299
    check-cast v5, Ljava/lang/Integer;

    .line 1300
    .line 1301
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1302
    .line 1303
    .line 1304
    move-result v5

    .line 1305
    and-int/lit8 v6, v5, 0x3

    .line 1306
    .line 1307
    if-eq v6, v3, :cond_24

    .line 1308
    .line 1309
    move v2, v4

    .line 1310
    :cond_24
    and-int/lit8 v3, v5, 0x1

    .line 1311
    .line 1312
    check-cast v0, Lac5;

    .line 1313
    .line 1314
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v2

    .line 1318
    if-eqz v2, :cond_25

    .line 1319
    .line 1320
    const-string v2, "Convidar para colaborar"

    .line 1321
    .line 1322
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1323
    .line 1324
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v4

    .line 1328
    const/16 v27, 0x0

    .line 1329
    .line 1330
    const v28, 0x3fffe

    .line 1331
    .line 1332
    .line 1333
    const/4 v5, 0x0

    .line 1334
    const-wide/16 v6, 0x0

    .line 1335
    .line 1336
    const-wide/16 v8, 0x0

    .line 1337
    .line 1338
    const/4 v10, 0x0

    .line 1339
    const/4 v11, 0x0

    .line 1340
    const/4 v12, 0x0

    .line 1341
    const-wide/16 v13, 0x0

    .line 1342
    .line 1343
    const/4 v15, 0x0

    .line 1344
    const/16 v16, 0x0

    .line 1345
    .line 1346
    const-wide/16 v17, 0x0

    .line 1347
    .line 1348
    const/16 v19, 0x0

    .line 1349
    .line 1350
    const/16 v20, 0x0

    .line 1351
    .line 1352
    const/16 v21, 0x0

    .line 1353
    .line 1354
    const/16 v22, 0x0

    .line 1355
    .line 1356
    const/16 v23, 0x0

    .line 1357
    .line 1358
    const/16 v24, 0x0

    .line 1359
    .line 1360
    const/16 v26, 0x0

    .line 1361
    .line 1362
    move-object/from16 v25, v0

    .line 1363
    .line 1364
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_12

    .line 1368
    :cond_25
    move-object/from16 v25, v0

    .line 1369
    .line 1370
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 1371
    .line 1372
    .line 1373
    :goto_12
    return-object v1

    .line 1374
    :pswitch_12
    move-object/from16 v0, p1

    .line 1375
    .line 1376
    check-cast v0, Lgy1;

    .line 1377
    .line 1378
    move-object/from16 v5, p2

    .line 1379
    .line 1380
    check-cast v5, Ljava/lang/Integer;

    .line 1381
    .line 1382
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1383
    .line 1384
    .line 1385
    move-result v5

    .line 1386
    and-int/lit8 v6, v5, 0x3

    .line 1387
    .line 1388
    if-eq v6, v3, :cond_26

    .line 1389
    .line 1390
    move v2, v4

    .line 1391
    :cond_26
    and-int/lit8 v3, v5, 0x1

    .line 1392
    .line 1393
    move-object v9, v0

    .line 1394
    check-cast v9, Lac5;

    .line 1395
    .line 1396
    invoke-virtual {v9, v3, v2}, Lac5;->W(IZ)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v0

    .line 1400
    if-eqz v0, :cond_28

    .line 1401
    .line 1402
    sget-object v0, Lnu2;->b:Lmv5;

    .line 1403
    .line 1404
    if-eqz v0, :cond_27

    .line 1405
    .line 1406
    :goto_13
    move-object v4, v0

    .line 1407
    goto/16 :goto_14

    .line 1408
    .line 1409
    :cond_27
    new-instance v10, Llv5;

    .line 1410
    .line 1411
    const/16 v18, 0x0

    .line 1412
    .line 1413
    const/16 v20, 0x60

    .line 1414
    .line 1415
    const-string v11, "Filled.FileDownload"

    .line 1416
    .line 1417
    const/high16 v12, 0x41c00000    # 24.0f

    .line 1418
    .line 1419
    const/high16 v13, 0x41c00000    # 24.0f

    .line 1420
    .line 1421
    const/high16 v14, 0x41c00000    # 24.0f

    .line 1422
    .line 1423
    const/high16 v15, 0x41c00000    # 24.0f

    .line 1424
    .line 1425
    const-wide/16 v16, 0x0

    .line 1426
    .line 1427
    const/16 v19, 0x0

    .line 1428
    .line 1429
    invoke-direct/range {v10 .. v20}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1430
    .line 1431
    .line 1432
    sget v0, Lk6c;->a:I

    .line 1433
    .line 1434
    new-instance v13, Lbza;

    .line 1435
    .line 1436
    sget-wide v2, Lmq1;->b:J

    .line 1437
    .line 1438
    invoke-direct {v13, v2, v3}, Lbza;-><init>(J)V

    .line 1439
    .line 1440
    .line 1441
    new-instance v0, Lk29;

    .line 1442
    .line 1443
    invoke-direct {v0}, Lk29;-><init>()V

    .line 1444
    .line 1445
    .line 1446
    const/high16 v2, 0x41980000    # 19.0f

    .line 1447
    .line 1448
    const/high16 v3, 0x41100000    # 9.0f

    .line 1449
    .line 1450
    invoke-virtual {v0, v2, v3}, Lk29;->j(FF)V

    .line 1451
    .line 1452
    .line 1453
    const/high16 v2, -0x3f800000    # -4.0f

    .line 1454
    .line 1455
    invoke-virtual {v0, v2}, Lk29;->g(F)V

    .line 1456
    .line 1457
    .line 1458
    const/high16 v2, 0x40400000    # 3.0f

    .line 1459
    .line 1460
    invoke-virtual {v0, v2}, Lk29;->o(F)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v0, v3}, Lk29;->f(F)V

    .line 1464
    .line 1465
    .line 1466
    const/high16 v2, 0x40c00000    # 6.0f

    .line 1467
    .line 1468
    invoke-virtual {v0, v2}, Lk29;->p(F)V

    .line 1469
    .line 1470
    .line 1471
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1472
    .line 1473
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 1474
    .line 1475
    .line 1476
    const/high16 v3, 0x40e00000    # 7.0f

    .line 1477
    .line 1478
    invoke-virtual {v0, v3, v3}, Lk29;->i(FF)V

    .line 1479
    .line 1480
    .line 1481
    const/high16 v4, -0x3f200000    # -7.0f

    .line 1482
    .line 1483
    invoke-virtual {v0, v3, v4}, Lk29;->i(FF)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v0}, Lk29;->c()V

    .line 1487
    .line 1488
    .line 1489
    const/high16 v3, 0x41900000    # 18.0f

    .line 1490
    .line 1491
    invoke-virtual {v0, v2, v3}, Lk29;->j(FF)V

    .line 1492
    .line 1493
    .line 1494
    const/high16 v3, 0x40000000    # 2.0f

    .line 1495
    .line 1496
    invoke-virtual {v0, v3}, Lk29;->p(F)V

    .line 1497
    .line 1498
    .line 1499
    const/high16 v3, 0x41600000    # 14.0f

    .line 1500
    .line 1501
    invoke-virtual {v0, v3}, Lk29;->g(F)V

    .line 1502
    .line 1503
    .line 1504
    const/high16 v3, -0x40000000    # -2.0f

    .line 1505
    .line 1506
    invoke-virtual {v0, v3}, Lk29;->p(F)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v0}, Lk29;->c()V

    .line 1513
    .line 1514
    .line 1515
    iget-object v11, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 1516
    .line 1517
    const/16 v19, 0x3800

    .line 1518
    .line 1519
    const/4 v12, 0x0

    .line 1520
    const/4 v14, 0x0

    .line 1521
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1522
    .line 1523
    const/16 v16, 0x0

    .line 1524
    .line 1525
    const/16 v17, 0x2

    .line 1526
    .line 1527
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1528
    .line 1529
    invoke-static/range {v10 .. v19}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v10}, Llv5;->c()Lmv5;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    sput-object v0, Lnu2;->b:Lmv5;

    .line 1537
    .line 1538
    goto/16 :goto_13

    .line 1539
    .line 1540
    :goto_14
    sget-object v0, Lvr1;->a:Lz1b;

    .line 1541
    .line 1542
    invoke-virtual {v9, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    check-cast v0, Ltr1;

    .line 1547
    .line 1548
    iget-wide v7, v0, Ltr1;->f:J

    .line 1549
    .line 1550
    const/16 v10, 0x30

    .line 1551
    .line 1552
    const/4 v11, 0x4

    .line 1553
    const/4 v5, 0x0

    .line 1554
    const/4 v6, 0x0

    .line 1555
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1556
    .line 1557
    .line 1558
    goto :goto_15

    .line 1559
    :cond_28
    invoke-virtual {v9}, Lac5;->Z()V

    .line 1560
    .line 1561
    .line 1562
    :goto_15
    return-object v1

    .line 1563
    :pswitch_13
    move-object/from16 v0, p1

    .line 1564
    .line 1565
    check-cast v0, Lgy1;

    .line 1566
    .line 1567
    move-object/from16 v5, p2

    .line 1568
    .line 1569
    check-cast v5, Ljava/lang/Integer;

    .line 1570
    .line 1571
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1572
    .line 1573
    .line 1574
    move-result v5

    .line 1575
    and-int/lit8 v6, v5, 0x3

    .line 1576
    .line 1577
    if-eq v6, v3, :cond_29

    .line 1578
    .line 1579
    move v2, v4

    .line 1580
    :cond_29
    and-int/lit8 v3, v5, 0x1

    .line 1581
    .line 1582
    check-cast v0, Lac5;

    .line 1583
    .line 1584
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 1585
    .line 1586
    .line 1587
    move-result v2

    .line 1588
    if-eqz v2, :cond_2a

    .line 1589
    .line 1590
    const-string v2, "Nome"

    .line 1591
    .line 1592
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1593
    .line 1594
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v4

    .line 1598
    const/16 v27, 0x0

    .line 1599
    .line 1600
    const v28, 0x3fffe

    .line 1601
    .line 1602
    .line 1603
    const/4 v5, 0x0

    .line 1604
    const-wide/16 v6, 0x0

    .line 1605
    .line 1606
    const-wide/16 v8, 0x0

    .line 1607
    .line 1608
    const/4 v10, 0x0

    .line 1609
    const/4 v11, 0x0

    .line 1610
    const/4 v12, 0x0

    .line 1611
    const-wide/16 v13, 0x0

    .line 1612
    .line 1613
    const/4 v15, 0x0

    .line 1614
    const/16 v16, 0x0

    .line 1615
    .line 1616
    const-wide/16 v17, 0x0

    .line 1617
    .line 1618
    const/16 v19, 0x0

    .line 1619
    .line 1620
    const/16 v20, 0x0

    .line 1621
    .line 1622
    const/16 v21, 0x0

    .line 1623
    .line 1624
    const/16 v22, 0x0

    .line 1625
    .line 1626
    const/16 v23, 0x0

    .line 1627
    .line 1628
    const/16 v24, 0x0

    .line 1629
    .line 1630
    const/16 v26, 0x0

    .line 1631
    .line 1632
    move-object/from16 v25, v0

    .line 1633
    .line 1634
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1635
    .line 1636
    .line 1637
    goto :goto_16

    .line 1638
    :cond_2a
    move-object/from16 v25, v0

    .line 1639
    .line 1640
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 1641
    .line 1642
    .line 1643
    :goto_16
    return-object v1

    .line 1644
    :pswitch_14
    move-object/from16 v0, p1

    .line 1645
    .line 1646
    check-cast v0, Lgy1;

    .line 1647
    .line 1648
    move-object/from16 v5, p2

    .line 1649
    .line 1650
    check-cast v5, Ljava/lang/Integer;

    .line 1651
    .line 1652
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1653
    .line 1654
    .line 1655
    move-result v5

    .line 1656
    and-int/lit8 v6, v5, 0x3

    .line 1657
    .line 1658
    if-eq v6, v3, :cond_2b

    .line 1659
    .line 1660
    move v2, v4

    .line 1661
    :cond_2b
    and-int/lit8 v3, v5, 0x1

    .line 1662
    .line 1663
    check-cast v0, Lac5;

    .line 1664
    .line 1665
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v2

    .line 1669
    if-eqz v2, :cond_2c

    .line 1670
    .line 1671
    const-string v2, "Exportar v\u00eddeo"

    .line 1672
    .line 1673
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1674
    .line 1675
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v4

    .line 1679
    const/16 v27, 0x0

    .line 1680
    .line 1681
    const v28, 0x3fffe

    .line 1682
    .line 1683
    .line 1684
    const/4 v5, 0x0

    .line 1685
    const-wide/16 v6, 0x0

    .line 1686
    .line 1687
    const-wide/16 v8, 0x0

    .line 1688
    .line 1689
    const/4 v10, 0x0

    .line 1690
    const/4 v11, 0x0

    .line 1691
    const/4 v12, 0x0

    .line 1692
    const-wide/16 v13, 0x0

    .line 1693
    .line 1694
    const/4 v15, 0x0

    .line 1695
    const/16 v16, 0x0

    .line 1696
    .line 1697
    const-wide/16 v17, 0x0

    .line 1698
    .line 1699
    const/16 v19, 0x0

    .line 1700
    .line 1701
    const/16 v20, 0x0

    .line 1702
    .line 1703
    const/16 v21, 0x0

    .line 1704
    .line 1705
    const/16 v22, 0x0

    .line 1706
    .line 1707
    const/16 v23, 0x0

    .line 1708
    .line 1709
    const/16 v24, 0x0

    .line 1710
    .line 1711
    const/16 v26, 0x0

    .line 1712
    .line 1713
    move-object/from16 v25, v0

    .line 1714
    .line 1715
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_17

    .line 1719
    :cond_2c
    move-object/from16 v25, v0

    .line 1720
    .line 1721
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 1722
    .line 1723
    .line 1724
    :goto_17
    return-object v1

    .line 1725
    :pswitch_15
    move-object/from16 v0, p1

    .line 1726
    .line 1727
    check-cast v0, Lgy1;

    .line 1728
    .line 1729
    move-object/from16 v5, p2

    .line 1730
    .line 1731
    check-cast v5, Ljava/lang/Integer;

    .line 1732
    .line 1733
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1734
    .line 1735
    .line 1736
    move-result v5

    .line 1737
    and-int/lit8 v6, v5, 0x3

    .line 1738
    .line 1739
    if-eq v6, v3, :cond_2d

    .line 1740
    .line 1741
    move v2, v4

    .line 1742
    :cond_2d
    and-int/lit8 v3, v5, 0x1

    .line 1743
    .line 1744
    check-cast v0, Lac5;

    .line 1745
    .line 1746
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 1747
    .line 1748
    .line 1749
    move-result v2

    .line 1750
    if-eqz v2, :cond_2e

    .line 1751
    .line 1752
    const-string v2, "Salvar como template"

    .line 1753
    .line 1754
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1755
    .line 1756
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v4

    .line 1760
    const/16 v27, 0x0

    .line 1761
    .line 1762
    const v28, 0x3fffe

    .line 1763
    .line 1764
    .line 1765
    const/4 v5, 0x0

    .line 1766
    const-wide/16 v6, 0x0

    .line 1767
    .line 1768
    const-wide/16 v8, 0x0

    .line 1769
    .line 1770
    const/4 v10, 0x0

    .line 1771
    const/4 v11, 0x0

    .line 1772
    const/4 v12, 0x0

    .line 1773
    const-wide/16 v13, 0x0

    .line 1774
    .line 1775
    const/4 v15, 0x0

    .line 1776
    const/16 v16, 0x0

    .line 1777
    .line 1778
    const-wide/16 v17, 0x0

    .line 1779
    .line 1780
    const/16 v19, 0x0

    .line 1781
    .line 1782
    const/16 v20, 0x0

    .line 1783
    .line 1784
    const/16 v21, 0x0

    .line 1785
    .line 1786
    const/16 v22, 0x0

    .line 1787
    .line 1788
    const/16 v23, 0x0

    .line 1789
    .line 1790
    const/16 v24, 0x0

    .line 1791
    .line 1792
    const/16 v26, 0x0

    .line 1793
    .line 1794
    move-object/from16 v25, v0

    .line 1795
    .line 1796
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1797
    .line 1798
    .line 1799
    goto :goto_18

    .line 1800
    :cond_2e
    move-object/from16 v25, v0

    .line 1801
    .line 1802
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 1803
    .line 1804
    .line 1805
    :goto_18
    return-object v1

    .line 1806
    :pswitch_16
    move-object/from16 v0, p1

    .line 1807
    .line 1808
    check-cast v0, Lgy1;

    .line 1809
    .line 1810
    move-object/from16 v5, p2

    .line 1811
    .line 1812
    check-cast v5, Ljava/lang/Integer;

    .line 1813
    .line 1814
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1815
    .line 1816
    .line 1817
    move-result v5

    .line 1818
    and-int/lit8 v6, v5, 0x3

    .line 1819
    .line 1820
    if-eq v6, v3, :cond_2f

    .line 1821
    .line 1822
    move v2, v4

    .line 1823
    :cond_2f
    and-int/lit8 v3, v5, 0x1

    .line 1824
    .line 1825
    move-object v9, v0

    .line 1826
    check-cast v9, Lac5;

    .line 1827
    .line 1828
    invoke-virtual {v9, v3, v2}, Lac5;->W(IZ)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v0

    .line 1832
    if-eqz v0, :cond_30

    .line 1833
    .line 1834
    invoke-static {}, Lcsa;->p()Lmv5;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v4

    .line 1838
    sget-object v0, Lvr1;->a:Lz1b;

    .line 1839
    .line 1840
    invoke-virtual {v9, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v0

    .line 1844
    check-cast v0, Ltr1;

    .line 1845
    .line 1846
    iget-wide v7, v0, Ltr1;->q:J

    .line 1847
    .line 1848
    sget-object v0, Lpk7;->a:Lpk7;

    .line 1849
    .line 1850
    const/high16 v2, 0x41c00000    # 24.0f

    .line 1851
    .line 1852
    invoke-static {v0, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v6

    .line 1856
    const/16 v10, 0x1b0

    .line 1857
    .line 1858
    const/4 v11, 0x0

    .line 1859
    const/4 v5, 0x0

    .line 1860
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1861
    .line 1862
    .line 1863
    goto :goto_19

    .line 1864
    :cond_30
    invoke-virtual {v9}, Lac5;->Z()V

    .line 1865
    .line 1866
    .line 1867
    :goto_19
    return-object v1

    .line 1868
    :pswitch_17
    move-object/from16 v0, p1

    .line 1869
    .line 1870
    check-cast v0, Lgy1;

    .line 1871
    .line 1872
    move-object/from16 v5, p2

    .line 1873
    .line 1874
    check-cast v5, Ljava/lang/Integer;

    .line 1875
    .line 1876
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1877
    .line 1878
    .line 1879
    move-result v5

    .line 1880
    and-int/lit8 v6, v5, 0x3

    .line 1881
    .line 1882
    if-eq v6, v3, :cond_31

    .line 1883
    .line 1884
    move v2, v4

    .line 1885
    :cond_31
    and-int/lit8 v3, v5, 0x1

    .line 1886
    .line 1887
    check-cast v0, Lac5;

    .line 1888
    .line 1889
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 1890
    .line 1891
    .line 1892
    move-result v2

    .line 1893
    if-eqz v2, :cond_32

    .line 1894
    .line 1895
    const-string v2, "Explodir texto"

    .line 1896
    .line 1897
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1898
    .line 1899
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v4

    .line 1903
    const/16 v27, 0x0

    .line 1904
    .line 1905
    const v28, 0x3fffe

    .line 1906
    .line 1907
    .line 1908
    const/4 v5, 0x0

    .line 1909
    const-wide/16 v6, 0x0

    .line 1910
    .line 1911
    const-wide/16 v8, 0x0

    .line 1912
    .line 1913
    const/4 v10, 0x0

    .line 1914
    const/4 v11, 0x0

    .line 1915
    const/4 v12, 0x0

    .line 1916
    const-wide/16 v13, 0x0

    .line 1917
    .line 1918
    const/4 v15, 0x0

    .line 1919
    const/16 v16, 0x0

    .line 1920
    .line 1921
    const-wide/16 v17, 0x0

    .line 1922
    .line 1923
    const/16 v19, 0x0

    .line 1924
    .line 1925
    const/16 v20, 0x0

    .line 1926
    .line 1927
    const/16 v21, 0x0

    .line 1928
    .line 1929
    const/16 v22, 0x0

    .line 1930
    .line 1931
    const/16 v23, 0x0

    .line 1932
    .line 1933
    const/16 v24, 0x0

    .line 1934
    .line 1935
    const/16 v26, 0x0

    .line 1936
    .line 1937
    move-object/from16 v25, v0

    .line 1938
    .line 1939
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1940
    .line 1941
    .line 1942
    goto :goto_1a

    .line 1943
    :cond_32
    move-object/from16 v25, v0

    .line 1944
    .line 1945
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 1946
    .line 1947
    .line 1948
    :goto_1a
    return-object v1

    .line 1949
    :pswitch_18
    move-object/from16 v0, p1

    .line 1950
    .line 1951
    check-cast v0, Lgy1;

    .line 1952
    .line 1953
    move-object/from16 v5, p2

    .line 1954
    .line 1955
    check-cast v5, Ljava/lang/Integer;

    .line 1956
    .line 1957
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1958
    .line 1959
    .line 1960
    move-result v5

    .line 1961
    and-int/lit8 v6, v5, 0x3

    .line 1962
    .line 1963
    if-eq v6, v3, :cond_33

    .line 1964
    .line 1965
    move v2, v4

    .line 1966
    :cond_33
    and-int/lit8 v3, v5, 0x1

    .line 1967
    .line 1968
    check-cast v0, Lac5;

    .line 1969
    .line 1970
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 1971
    .line 1972
    .line 1973
    move-result v2

    .line 1974
    if-eqz v2, :cond_34

    .line 1975
    .line 1976
    const-string v2, "Pr\u00e9-renderizar"

    .line 1977
    .line 1978
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1979
    .line 1980
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v4

    .line 1984
    const/16 v27, 0x0

    .line 1985
    .line 1986
    const v28, 0x3fffe

    .line 1987
    .line 1988
    .line 1989
    const/4 v5, 0x0

    .line 1990
    const-wide/16 v6, 0x0

    .line 1991
    .line 1992
    const-wide/16 v8, 0x0

    .line 1993
    .line 1994
    const/4 v10, 0x0

    .line 1995
    const/4 v11, 0x0

    .line 1996
    const/4 v12, 0x0

    .line 1997
    const-wide/16 v13, 0x0

    .line 1998
    .line 1999
    const/4 v15, 0x0

    .line 2000
    const/16 v16, 0x0

    .line 2001
    .line 2002
    const-wide/16 v17, 0x0

    .line 2003
    .line 2004
    const/16 v19, 0x0

    .line 2005
    .line 2006
    const/16 v20, 0x0

    .line 2007
    .line 2008
    const/16 v21, 0x0

    .line 2009
    .line 2010
    const/16 v22, 0x0

    .line 2011
    .line 2012
    const/16 v23, 0x0

    .line 2013
    .line 2014
    const/16 v24, 0x0

    .line 2015
    .line 2016
    const/16 v26, 0x0

    .line 2017
    .line 2018
    move-object/from16 v25, v0

    .line 2019
    .line 2020
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2021
    .line 2022
    .line 2023
    goto :goto_1b

    .line 2024
    :cond_34
    move-object/from16 v25, v0

    .line 2025
    .line 2026
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 2027
    .line 2028
    .line 2029
    :goto_1b
    return-object v1

    .line 2030
    :pswitch_19
    move-object/from16 v0, p1

    .line 2031
    .line 2032
    check-cast v0, Lgy1;

    .line 2033
    .line 2034
    move-object/from16 v5, p2

    .line 2035
    .line 2036
    check-cast v5, Ljava/lang/Integer;

    .line 2037
    .line 2038
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2039
    .line 2040
    .line 2041
    move-result v5

    .line 2042
    and-int/lit8 v6, v5, 0x3

    .line 2043
    .line 2044
    if-eq v6, v3, :cond_35

    .line 2045
    .line 2046
    move v2, v4

    .line 2047
    :cond_35
    and-int/lit8 v3, v5, 0x1

    .line 2048
    .line 2049
    move-object v9, v0

    .line 2050
    check-cast v9, Lac5;

    .line 2051
    .line 2052
    invoke-virtual {v9, v3, v2}, Lac5;->W(IZ)Z

    .line 2053
    .line 2054
    .line 2055
    move-result v0

    .line 2056
    if-eqz v0, :cond_36

    .line 2057
    .line 2058
    invoke-static {}, Lg88;->t()Lmv5;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v4

    .line 2062
    const/16 v10, 0x30

    .line 2063
    .line 2064
    const/16 v11, 0xc

    .line 2065
    .line 2066
    const/4 v5, 0x0

    .line 2067
    const/4 v6, 0x0

    .line 2068
    const-wide/16 v7, 0x0

    .line 2069
    .line 2070
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2071
    .line 2072
    .line 2073
    goto :goto_1c

    .line 2074
    :cond_36
    invoke-virtual {v9}, Lac5;->Z()V

    .line 2075
    .line 2076
    .line 2077
    :goto_1c
    return-object v1

    .line 2078
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2079
    .line 2080
    check-cast v0, Lgy1;

    .line 2081
    .line 2082
    move-object/from16 v5, p2

    .line 2083
    .line 2084
    check-cast v5, Ljava/lang/Integer;

    .line 2085
    .line 2086
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2087
    .line 2088
    .line 2089
    move-result v5

    .line 2090
    and-int/lit8 v6, v5, 0x3

    .line 2091
    .line 2092
    if-eq v6, v3, :cond_37

    .line 2093
    .line 2094
    move v2, v4

    .line 2095
    :cond_37
    and-int/lit8 v3, v5, 0x1

    .line 2096
    .line 2097
    check-cast v0, Lac5;

    .line 2098
    .line 2099
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 2100
    .line 2101
    .line 2102
    move-result v2

    .line 2103
    if-eqz v2, :cond_38

    .line 2104
    .line 2105
    const-string v2, "Limpar a marca\u00e7\u00e3o"

    .line 2106
    .line 2107
    sget-object v3, Lkxb;->a:Lkxb;

    .line 2108
    .line 2109
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v4

    .line 2113
    const/16 v27, 0x0

    .line 2114
    .line 2115
    const v28, 0x3fffe

    .line 2116
    .line 2117
    .line 2118
    const/4 v5, 0x0

    .line 2119
    const-wide/16 v6, 0x0

    .line 2120
    .line 2121
    const-wide/16 v8, 0x0

    .line 2122
    .line 2123
    const/4 v10, 0x0

    .line 2124
    const/4 v11, 0x0

    .line 2125
    const/4 v12, 0x0

    .line 2126
    const-wide/16 v13, 0x0

    .line 2127
    .line 2128
    const/4 v15, 0x0

    .line 2129
    const/16 v16, 0x0

    .line 2130
    .line 2131
    const-wide/16 v17, 0x0

    .line 2132
    .line 2133
    const/16 v19, 0x0

    .line 2134
    .line 2135
    const/16 v20, 0x0

    .line 2136
    .line 2137
    const/16 v21, 0x0

    .line 2138
    .line 2139
    const/16 v22, 0x0

    .line 2140
    .line 2141
    const/16 v23, 0x0

    .line 2142
    .line 2143
    const/16 v24, 0x0

    .line 2144
    .line 2145
    const/16 v26, 0x0

    .line 2146
    .line 2147
    move-object/from16 v25, v0

    .line 2148
    .line 2149
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2150
    .line 2151
    .line 2152
    goto :goto_1d

    .line 2153
    :cond_38
    move-object/from16 v25, v0

    .line 2154
    .line 2155
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 2156
    .line 2157
    .line 2158
    :goto_1d
    return-object v1

    .line 2159
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2160
    .line 2161
    check-cast v0, Lgy1;

    .line 2162
    .line 2163
    move-object/from16 v5, p2

    .line 2164
    .line 2165
    check-cast v5, Ljava/lang/Integer;

    .line 2166
    .line 2167
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2168
    .line 2169
    .line 2170
    move-result v5

    .line 2171
    and-int/lit8 v6, v5, 0x3

    .line 2172
    .line 2173
    if-eq v6, v3, :cond_39

    .line 2174
    .line 2175
    move v2, v4

    .line 2176
    :cond_39
    and-int/lit8 v3, v5, 0x1

    .line 2177
    .line 2178
    move-object v9, v0

    .line 2179
    check-cast v9, Lac5;

    .line 2180
    .line 2181
    invoke-virtual {v9, v3, v2}, Lac5;->W(IZ)Z

    .line 2182
    .line 2183
    .line 2184
    move-result v0

    .line 2185
    if-eqz v0, :cond_3a

    .line 2186
    .line 2187
    invoke-static {}, Ldt2;->x()Lmv5;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v4

    .line 2191
    sget-object v0, Lvr1;->a:Lz1b;

    .line 2192
    .line 2193
    invoke-virtual {v9, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0

    .line 2197
    check-cast v0, Ltr1;

    .line 2198
    .line 2199
    iget-wide v7, v0, Ltr1;->w:J

    .line 2200
    .line 2201
    const/16 v10, 0x30

    .line 2202
    .line 2203
    const/4 v11, 0x4

    .line 2204
    const/4 v5, 0x0

    .line 2205
    const/4 v6, 0x0

    .line 2206
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2207
    .line 2208
    .line 2209
    goto :goto_1e

    .line 2210
    :cond_3a
    invoke-virtual {v9}, Lac5;->Z()V

    .line 2211
    .line 2212
    .line 2213
    :goto_1e
    return-object v1

    .line 2214
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2215
    .line 2216
    check-cast v0, Lgy1;

    .line 2217
    .line 2218
    move-object/from16 v5, p2

    .line 2219
    .line 2220
    check-cast v5, Ljava/lang/Integer;

    .line 2221
    .line 2222
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2223
    .line 2224
    .line 2225
    move-result v5

    .line 2226
    and-int/lit8 v6, v5, 0x3

    .line 2227
    .line 2228
    if-eq v6, v3, :cond_3b

    .line 2229
    .line 2230
    move v2, v4

    .line 2231
    :cond_3b
    and-int/lit8 v3, v5, 0x1

    .line 2232
    .line 2233
    move-object v9, v0

    .line 2234
    check-cast v9, Lac5;

    .line 2235
    .line 2236
    invoke-virtual {v9, v3, v2}, Lac5;->W(IZ)Z

    .line 2237
    .line 2238
    .line 2239
    move-result v0

    .line 2240
    if-eqz v0, :cond_3c

    .line 2241
    .line 2242
    invoke-static {}, Lns2;->Z()Lmv5;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v4

    .line 2246
    const-wide v2, 0xffff9800L

    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 2252
    .line 2253
    .line 2254
    move-result-wide v7

    .line 2255
    const/16 v10, 0xc30

    .line 2256
    .line 2257
    const/4 v11, 0x4

    .line 2258
    const/4 v5, 0x0

    .line 2259
    const/4 v6, 0x0

    .line 2260
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2261
    .line 2262
    .line 2263
    goto :goto_1f

    .line 2264
    :cond_3c
    invoke-virtual {v9}, Lac5;->Z()V

    .line 2265
    .line 2266
    .line 2267
    :goto_1f
    return-object v1

    .line 2268
    nop

    .line 2269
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
