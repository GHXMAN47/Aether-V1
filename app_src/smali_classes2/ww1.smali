.class public final synthetic Lww1;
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
    iput p1, p0, Lww1;->f:I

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lww1;->f:I

    .line 4
    .line 5
    sget-object v1, Lrj6;->Z:Lcb6;

    .line 6
    .line 7
    sget-object v2, Lvc0;->c:Lqc0;

    .line 8
    .line 9
    const-string v3, "N\u00e3o deu para importar"

    .line 10
    .line 11
    sget-object v4, Lpk7;->a:Lpk7;

    .line 12
    .line 13
    sget-object v5, Ly2c;->a:Ly2c;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Lgy1;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    and-int/lit8 v2, v1, 0x3

    .line 34
    .line 35
    if-eq v2, v7, :cond_0

    .line 36
    .line 37
    move v6, v8

    .line 38
    :cond_0
    and-int/2addr v1, v8

    .line 39
    check-cast v0, Lac5;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const-string v1, "Digite o texto"

    .line 48
    .line 49
    sget-object v2, Lkxb;->a:Lkxb;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    sget-object v1, Lh1c;->a:Lz1b;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lf1c;

    .line 62
    .line 63
    iget-object v1, v1, Lf1c;->l:Lvmb;

    .line 64
    .line 65
    const/16 v30, 0x0

    .line 66
    .line 67
    const v31, 0x1fffe

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const-wide/16 v9, 0x0

    .line 72
    .line 73
    const-wide/16 v11, 0x0

    .line 74
    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const-wide/16 v16, 0x0

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const-wide/16 v20, 0x0

    .line 85
    .line 86
    const/16 v22, 0x0

    .line 87
    .line 88
    const/16 v23, 0x0

    .line 89
    .line 90
    const/16 v24, 0x0

    .line 91
    .line 92
    const/16 v25, 0x0

    .line 93
    .line 94
    const/16 v26, 0x0

    .line 95
    .line 96
    const/16 v29, 0x0

    .line 97
    .line 98
    move-object/from16 v28, v0

    .line 99
    .line 100
    move-object/from16 v27, v1

    .line 101
    .line 102
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move-object/from16 v28, v0

    .line 107
    .line 108
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-object v5

    .line 112
    :pswitch_0
    move-object/from16 v0, p1

    .line 113
    .line 114
    check-cast v0, Lgy1;

    .line 115
    .line 116
    move-object/from16 v1, p2

    .line 117
    .line 118
    check-cast v1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    and-int/lit8 v2, v1, 0x3

    .line 125
    .line 126
    if-eq v2, v7, :cond_2

    .line 127
    .line 128
    move v6, v8

    .line 129
    :cond_2
    and-int/2addr v1, v8

    .line 130
    check-cast v0, Lac5;

    .line 131
    .line 132
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    const-string v1, "Os efeitos desta camada valem para tudo ABAIXO dela."

    .line 139
    .line 140
    sget-object v2, Lkxb;->a:Lkxb;

    .line 141
    .line 142
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    sget-object v1, Lh1c;->a:Lz1b;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lf1c;

    .line 153
    .line 154
    iget-object v1, v1, Lf1c;->l:Lvmb;

    .line 155
    .line 156
    sget-object v2, Lvr1;->a:Lz1b;

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ltr1;

    .line 163
    .line 164
    iget-wide v9, v2, Ltr1;->s:J

    .line 165
    .line 166
    const/16 v30, 0x0

    .line 167
    .line 168
    const v31, 0x1fffa

    .line 169
    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    const-wide/16 v11, 0x0

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v14, 0x0

    .line 176
    const/4 v15, 0x0

    .line 177
    const-wide/16 v16, 0x0

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    const/16 v19, 0x0

    .line 182
    .line 183
    const-wide/16 v20, 0x0

    .line 184
    .line 185
    const/16 v22, 0x0

    .line 186
    .line 187
    const/16 v23, 0x0

    .line 188
    .line 189
    const/16 v24, 0x0

    .line 190
    .line 191
    const/16 v25, 0x0

    .line 192
    .line 193
    const/16 v26, 0x0

    .line 194
    .line 195
    const/16 v29, 0x0

    .line 196
    .line 197
    move-object/from16 v28, v0

    .line 198
    .line 199
    move-object/from16 v27, v1

    .line 200
    .line 201
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_3
    move-object/from16 v28, v0

    .line 206
    .line 207
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 208
    .line 209
    .line 210
    :goto_1
    return-object v5

    .line 211
    :pswitch_1
    move-object/from16 v0, p1

    .line 212
    .line 213
    check-cast v0, Lgy1;

    .line 214
    .line 215
    move-object/from16 v1, p2

    .line 216
    .line 217
    check-cast v1, Ljava/lang/Integer;

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    and-int/lit8 v2, v1, 0x3

    .line 224
    .line 225
    if-eq v2, v7, :cond_4

    .line 226
    .line 227
    move v6, v8

    .line 228
    :cond_4
    and-int/2addr v1, v8

    .line 229
    check-cast v0, Lac5;

    .line 230
    .line 231
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_5

    .line 236
    .line 237
    const-string v1, "Um osso: gira, e arrasta a ponta para dobrar o que estiver pendurado nele (outra arte, ou o pr\u00f3ximo osso da cadeia). Abra a ferramenta \"Ossos\" para ligar o IK e arrastar o alvo."

    .line 238
    .line 239
    sget-object v2, Lkxb;->a:Lkxb;

    .line 240
    .line 241
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    sget-object v1, Lh1c;->a:Lz1b;

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lf1c;

    .line 252
    .line 253
    iget-object v1, v1, Lf1c;->l:Lvmb;

    .line 254
    .line 255
    sget-object v2, Lvr1;->a:Lz1b;

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Ltr1;

    .line 262
    .line 263
    iget-wide v9, v2, Ltr1;->s:J

    .line 264
    .line 265
    const/16 v30, 0x0

    .line 266
    .line 267
    const v31, 0x1fffa

    .line 268
    .line 269
    .line 270
    const/4 v8, 0x0

    .line 271
    const-wide/16 v11, 0x0

    .line 272
    .line 273
    const/4 v13, 0x0

    .line 274
    const/4 v14, 0x0

    .line 275
    const/4 v15, 0x0

    .line 276
    const-wide/16 v16, 0x0

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    const-wide/16 v20, 0x0

    .line 283
    .line 284
    const/16 v22, 0x0

    .line 285
    .line 286
    const/16 v23, 0x0

    .line 287
    .line 288
    const/16 v24, 0x0

    .line 289
    .line 290
    const/16 v25, 0x0

    .line 291
    .line 292
    const/16 v26, 0x0

    .line 293
    .line 294
    const/16 v29, 0x0

    .line 295
    .line 296
    move-object/from16 v28, v0

    .line 297
    .line 298
    move-object/from16 v27, v1

    .line 299
    .line 300
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_5
    move-object/from16 v28, v0

    .line 305
    .line 306
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 307
    .line 308
    .line 309
    :goto_2
    return-object v5

    .line 310
    :pswitch_2
    move-object/from16 v0, p1

    .line 311
    .line 312
    check-cast v0, Lgy1;

    .line 313
    .line 314
    move-object/from16 v1, p2

    .line 315
    .line 316
    check-cast v1, Ljava/lang/Integer;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    and-int/lit8 v2, v1, 0x3

    .line 323
    .line 324
    if-eq v2, v7, :cond_6

    .line 325
    .line 326
    move v6, v8

    .line 327
    :cond_6
    and-int/2addr v1, v8

    .line 328
    check-cast v0, Lac5;

    .line 329
    .line 330
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_7

    .line 335
    .line 336
    const-string v1, "O nulo n\u00e3o desenha nada: ele existe para ser M\u00c3E de outras camadas. Pendure as camadas nele (o \u00edcone de duas caixas, l\u00e1 em cima) e mova, gire ou escale todas de uma vez mexendo s\u00f3 aqui."

    .line 337
    .line 338
    sget-object v2, Lkxb;->a:Lkxb;

    .line 339
    .line 340
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    sget-object v1, Lh1c;->a:Lz1b;

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Lf1c;

    .line 351
    .line 352
    iget-object v1, v1, Lf1c;->l:Lvmb;

    .line 353
    .line 354
    sget-object v2, Lvr1;->a:Lz1b;

    .line 355
    .line 356
    invoke-virtual {v0, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Ltr1;

    .line 361
    .line 362
    iget-wide v9, v2, Ltr1;->s:J

    .line 363
    .line 364
    const/16 v30, 0x0

    .line 365
    .line 366
    const v31, 0x1fffa

    .line 367
    .line 368
    .line 369
    const/4 v8, 0x0

    .line 370
    const-wide/16 v11, 0x0

    .line 371
    .line 372
    const/4 v13, 0x0

    .line 373
    const/4 v14, 0x0

    .line 374
    const/4 v15, 0x0

    .line 375
    const-wide/16 v16, 0x0

    .line 376
    .line 377
    const/16 v18, 0x0

    .line 378
    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    const-wide/16 v20, 0x0

    .line 382
    .line 383
    const/16 v22, 0x0

    .line 384
    .line 385
    const/16 v23, 0x0

    .line 386
    .line 387
    const/16 v24, 0x0

    .line 388
    .line 389
    const/16 v25, 0x0

    .line 390
    .line 391
    const/16 v26, 0x0

    .line 392
    .line 393
    const/16 v29, 0x0

    .line 394
    .line 395
    move-object/from16 v28, v0

    .line 396
    .line 397
    move-object/from16 v27, v1

    .line 398
    .line 399
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 400
    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_7
    move-object/from16 v28, v0

    .line 404
    .line 405
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 406
    .line 407
    .line 408
    :goto_3
    return-object v5

    .line 409
    :pswitch_3
    move-object/from16 v0, p1

    .line 410
    .line 411
    check-cast v0, Lgy1;

    .line 412
    .line 413
    move-object/from16 v1, p2

    .line 414
    .line 415
    check-cast v1, Ljava/lang/Integer;

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    and-int/lit8 v2, v1, 0x3

    .line 422
    .line 423
    if-eq v2, v7, :cond_8

    .line 424
    .line 425
    move v6, v8

    .line 426
    :cond_8
    and-int/2addr v1, v8

    .line 427
    check-cast v0, Lac5;

    .line 428
    .line 429
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_9

    .line 434
    .line 435
    const-string v1, "ex.: gatinho espacial, rosas g\u00f3ticas, neon cyberpunk"

    .line 436
    .line 437
    sget-object v2, Lkxb;->a:Lkxb;

    .line 438
    .line 439
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    const/16 v30, 0x0

    .line 444
    .line 445
    const v31, 0x3fffe

    .line 446
    .line 447
    .line 448
    const/4 v8, 0x0

    .line 449
    const-wide/16 v9, 0x0

    .line 450
    .line 451
    const-wide/16 v11, 0x0

    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    const/4 v14, 0x0

    .line 455
    const/4 v15, 0x0

    .line 456
    const-wide/16 v16, 0x0

    .line 457
    .line 458
    const/16 v18, 0x0

    .line 459
    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    const-wide/16 v20, 0x0

    .line 463
    .line 464
    const/16 v22, 0x0

    .line 465
    .line 466
    const/16 v23, 0x0

    .line 467
    .line 468
    const/16 v24, 0x0

    .line 469
    .line 470
    const/16 v25, 0x0

    .line 471
    .line 472
    const/16 v26, 0x0

    .line 473
    .line 474
    const/16 v27, 0x0

    .line 475
    .line 476
    const/16 v29, 0x0

    .line 477
    .line 478
    move-object/from16 v28, v0

    .line 479
    .line 480
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 481
    .line 482
    .line 483
    goto :goto_4

    .line 484
    :cond_9
    move-object/from16 v28, v0

    .line 485
    .line 486
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 487
    .line 488
    .line 489
    :goto_4
    return-object v5

    .line 490
    :pswitch_4
    move-object/from16 v0, p1

    .line 491
    .line 492
    check-cast v0, Lgy1;

    .line 493
    .line 494
    move-object/from16 v1, p2

    .line 495
    .line 496
    check-cast v1, Ljava/lang/Integer;

    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    and-int/lit8 v2, v1, 0x3

    .line 503
    .line 504
    if-eq v2, v7, :cond_a

    .line 505
    .line 506
    move v6, v8

    .line 507
    :cond_a
    and-int/2addr v1, v8

    .line 508
    move-object v12, v0

    .line 509
    check-cast v12, Lac5;

    .line 510
    .line 511
    invoke-virtual {v12, v1, v6}, Lac5;->W(IZ)Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_b

    .line 516
    .line 517
    invoke-static {}, Lo41;->a0()Lmv5;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    sget-object v0, Lvr1;->a:Lz1b;

    .line 522
    .line 523
    invoke-virtual {v12, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Ltr1;

    .line 528
    .line 529
    iget-wide v10, v0, Ltr1;->q:J

    .line 530
    .line 531
    const/high16 v0, 0x41e80000    # 29.0f

    .line 532
    .line 533
    invoke-static {v4, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    const/16 v13, 0x1b0

    .line 538
    .line 539
    const/4 v14, 0x0

    .line 540
    const/4 v8, 0x0

    .line 541
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 542
    .line 543
    .line 544
    goto :goto_5

    .line 545
    :cond_b
    invoke-virtual {v12}, Lac5;->Z()V

    .line 546
    .line 547
    .line 548
    :goto_5
    return-object v5

    .line 549
    :pswitch_5
    move-object/from16 v0, p1

    .line 550
    .line 551
    check-cast v0, Lgy1;

    .line 552
    .line 553
    move-object/from16 v1, p2

    .line 554
    .line 555
    check-cast v1, Ljava/lang/Integer;

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    and-int/lit8 v2, v1, 0x3

    .line 562
    .line 563
    if-eq v2, v7, :cond_c

    .line 564
    .line 565
    move v6, v8

    .line 566
    :cond_c
    and-int/2addr v1, v8

    .line 567
    check-cast v0, Lac5;

    .line 568
    .line 569
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-eqz v1, :cond_d

    .line 574
    .line 575
    const-string v1, "Nome, ex. Legendas"

    .line 576
    .line 577
    sget-object v2, Lkxb;->a:Lkxb;

    .line 578
    .line 579
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    const/16 v30, 0x0

    .line 584
    .line 585
    const v31, 0x3fffe

    .line 586
    .line 587
    .line 588
    const/4 v8, 0x0

    .line 589
    const-wide/16 v9, 0x0

    .line 590
    .line 591
    const-wide/16 v11, 0x0

    .line 592
    .line 593
    const/4 v13, 0x0

    .line 594
    const/4 v14, 0x0

    .line 595
    const/4 v15, 0x0

    .line 596
    const-wide/16 v16, 0x0

    .line 597
    .line 598
    const/16 v18, 0x0

    .line 599
    .line 600
    const/16 v19, 0x0

    .line 601
    .line 602
    const-wide/16 v20, 0x0

    .line 603
    .line 604
    const/16 v22, 0x0

    .line 605
    .line 606
    const/16 v23, 0x0

    .line 607
    .line 608
    const/16 v24, 0x0

    .line 609
    .line 610
    const/16 v25, 0x0

    .line 611
    .line 612
    const/16 v26, 0x0

    .line 613
    .line 614
    const/16 v27, 0x0

    .line 615
    .line 616
    const/16 v29, 0x0

    .line 617
    .line 618
    move-object/from16 v28, v0

    .line 619
    .line 620
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 621
    .line 622
    .line 623
    goto :goto_6

    .line 624
    :cond_d
    move-object/from16 v28, v0

    .line 625
    .line 626
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 627
    .line 628
    .line 629
    :goto_6
    return-object v5

    .line 630
    :pswitch_6
    move-object/from16 v0, p1

    .line 631
    .line 632
    check-cast v0, Lgy1;

    .line 633
    .line 634
    move-object/from16 v1, p2

    .line 635
    .line 636
    check-cast v1, Ljava/lang/Integer;

    .line 637
    .line 638
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    and-int/lit8 v2, v1, 0x3

    .line 643
    .line 644
    if-eq v2, v7, :cond_e

    .line 645
    .line 646
    move v6, v8

    .line 647
    :cond_e
    and-int/2addr v1, v8

    .line 648
    move-object v12, v0

    .line 649
    check-cast v12, Lac5;

    .line 650
    .line 651
    invoke-virtual {v12, v1, v6}, Lac5;->W(IZ)Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-eqz v0, :cond_f

    .line 656
    .line 657
    invoke-static {}, Lrn2;->x0()Lmv5;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    const-string v0, "Descer"

    .line 662
    .line 663
    sget-object v1, Lkxb;->a:Lkxb;

    .line 664
    .line 665
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    const/4 v13, 0x0

    .line 670
    const/16 v14, 0xc

    .line 671
    .line 672
    const/4 v9, 0x0

    .line 673
    const-wide/16 v10, 0x0

    .line 674
    .line 675
    invoke-static/range {v7 .. v14}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 676
    .line 677
    .line 678
    goto :goto_7

    .line 679
    :cond_f
    invoke-virtual {v12}, Lac5;->Z()V

    .line 680
    .line 681
    .line 682
    :goto_7
    return-object v5

    .line 683
    :pswitch_7
    move-object/from16 v0, p1

    .line 684
    .line 685
    check-cast v0, Lgy1;

    .line 686
    .line 687
    move-object/from16 v1, p2

    .line 688
    .line 689
    check-cast v1, Ljava/lang/Integer;

    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    and-int/lit8 v2, v1, 0x3

    .line 696
    .line 697
    if-eq v2, v7, :cond_10

    .line 698
    .line 699
    move v6, v8

    .line 700
    :cond_10
    and-int/2addr v1, v8

    .line 701
    move-object v12, v0

    .line 702
    check-cast v12, Lac5;

    .line 703
    .line 704
    invoke-virtual {v12, v1, v6}, Lac5;->W(IZ)Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_11

    .line 709
    .line 710
    invoke-static {}, Lzh1;->R()Lmv5;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    const-string v0, "Subir"

    .line 715
    .line 716
    sget-object v1, Lkxb;->a:Lkxb;

    .line 717
    .line 718
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    const/4 v13, 0x0

    .line 723
    const/16 v14, 0xc

    .line 724
    .line 725
    const/4 v9, 0x0

    .line 726
    const-wide/16 v10, 0x0

    .line 727
    .line 728
    invoke-static/range {v7 .. v14}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 729
    .line 730
    .line 731
    goto :goto_8

    .line 732
    :cond_11
    invoke-virtual {v12}, Lac5;->Z()V

    .line 733
    .line 734
    .line 735
    :goto_8
    return-object v5

    .line 736
    :pswitch_8
    move-object/from16 v0, p1

    .line 737
    .line 738
    check-cast v0, Lgy1;

    .line 739
    .line 740
    move-object/from16 v1, p2

    .line 741
    .line 742
    check-cast v1, Ljava/lang/Integer;

    .line 743
    .line 744
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    and-int/lit8 v2, v1, 0x3

    .line 749
    .line 750
    if-eq v2, v7, :cond_12

    .line 751
    .line 752
    move v6, v8

    .line 753
    :cond_12
    and-int/2addr v1, v8

    .line 754
    check-cast v0, Lac5;

    .line 755
    .line 756
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    if-eqz v1, :cond_13

    .line 761
    .line 762
    sget-object v1, Lkxb;->a:Lkxb;

    .line 763
    .line 764
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    const/16 v30, 0x0

    .line 769
    .line 770
    const v31, 0x3fffe

    .line 771
    .line 772
    .line 773
    const/4 v8, 0x0

    .line 774
    const-wide/16 v9, 0x0

    .line 775
    .line 776
    const-wide/16 v11, 0x0

    .line 777
    .line 778
    const/4 v13, 0x0

    .line 779
    const/4 v14, 0x0

    .line 780
    const/4 v15, 0x0

    .line 781
    const-wide/16 v16, 0x0

    .line 782
    .line 783
    const/16 v18, 0x0

    .line 784
    .line 785
    const/16 v19, 0x0

    .line 786
    .line 787
    const-wide/16 v20, 0x0

    .line 788
    .line 789
    const/16 v22, 0x0

    .line 790
    .line 791
    const/16 v23, 0x0

    .line 792
    .line 793
    const/16 v24, 0x0

    .line 794
    .line 795
    const/16 v25, 0x0

    .line 796
    .line 797
    const/16 v26, 0x0

    .line 798
    .line 799
    const/16 v27, 0x0

    .line 800
    .line 801
    const/16 v29, 0x0

    .line 802
    .line 803
    move-object/from16 v28, v0

    .line 804
    .line 805
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 806
    .line 807
    .line 808
    goto :goto_9

    .line 809
    :cond_13
    move-object/from16 v28, v0

    .line 810
    .line 811
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 812
    .line 813
    .line 814
    :goto_9
    return-object v5

    .line 815
    :pswitch_9
    move-object/from16 v0, p1

    .line 816
    .line 817
    check-cast v0, Lgy1;

    .line 818
    .line 819
    move-object/from16 v1, p2

    .line 820
    .line 821
    check-cast v1, Ljava/lang/Integer;

    .line 822
    .line 823
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    and-int/lit8 v2, v1, 0x3

    .line 828
    .line 829
    if-eq v2, v7, :cond_14

    .line 830
    .line 831
    move v6, v8

    .line 832
    :cond_14
    and-int/2addr v1, v8

    .line 833
    check-cast v0, Lac5;

    .line 834
    .line 835
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    if-eqz v1, :cond_15

    .line 840
    .line 841
    const-string v1, "Importar do VEGAS Pro"

    .line 842
    .line 843
    sget-object v2, Lkxb;->a:Lkxb;

    .line 844
    .line 845
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    const/16 v30, 0x0

    .line 850
    .line 851
    const v31, 0x3fffe

    .line 852
    .line 853
    .line 854
    const/4 v8, 0x0

    .line 855
    const-wide/16 v9, 0x0

    .line 856
    .line 857
    const-wide/16 v11, 0x0

    .line 858
    .line 859
    const/4 v13, 0x0

    .line 860
    const/4 v14, 0x0

    .line 861
    const/4 v15, 0x0

    .line 862
    const-wide/16 v16, 0x0

    .line 863
    .line 864
    const/16 v18, 0x0

    .line 865
    .line 866
    const/16 v19, 0x0

    .line 867
    .line 868
    const-wide/16 v20, 0x0

    .line 869
    .line 870
    const/16 v22, 0x0

    .line 871
    .line 872
    const/16 v23, 0x0

    .line 873
    .line 874
    const/16 v24, 0x0

    .line 875
    .line 876
    const/16 v25, 0x0

    .line 877
    .line 878
    const/16 v26, 0x0

    .line 879
    .line 880
    const/16 v27, 0x0

    .line 881
    .line 882
    const/16 v29, 0x0

    .line 883
    .line 884
    move-object/from16 v28, v0

    .line 885
    .line 886
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 887
    .line 888
    .line 889
    goto :goto_a

    .line 890
    :cond_15
    move-object/from16 v28, v0

    .line 891
    .line 892
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 893
    .line 894
    .line 895
    :goto_a
    return-object v5

    .line 896
    :pswitch_a
    move-object/from16 v0, p1

    .line 897
    .line 898
    check-cast v0, Lgy1;

    .line 899
    .line 900
    move-object/from16 v1, p2

    .line 901
    .line 902
    check-cast v1, Ljava/lang/Integer;

    .line 903
    .line 904
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    and-int/lit8 v2, v1, 0x3

    .line 909
    .line 910
    if-eq v2, v7, :cond_16

    .line 911
    .line 912
    move v6, v8

    .line 913
    :cond_16
    and-int/2addr v1, v8

    .line 914
    move-object v10, v0

    .line 915
    check-cast v10, Lac5;

    .line 916
    .line 917
    invoke-virtual {v10, v1, v6}, Lac5;->W(IZ)Z

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    if-eqz v0, :cond_17

    .line 922
    .line 923
    const/16 v11, 0x36

    .line 924
    .line 925
    const/4 v12, 0x4

    .line 926
    sget-object v7, Lqa0;->l:Lqa0;

    .line 927
    .line 928
    const/high16 v8, 0x42200000    # 40.0f

    .line 929
    .line 930
    const/4 v9, 0x0

    .line 931
    invoke-static/range {v7 .. v12}, Lct2;->d(Lqa0;FLsk7;Lgy1;II)V

    .line 932
    .line 933
    .line 934
    goto :goto_b

    .line 935
    :cond_17
    invoke-virtual {v10}, Lac5;->Z()V

    .line 936
    .line 937
    .line 938
    :goto_b
    return-object v5

    .line 939
    :pswitch_b
    move-object/from16 v0, p1

    .line 940
    .line 941
    check-cast v0, Lgy1;

    .line 942
    .line 943
    move-object/from16 v1, p2

    .line 944
    .line 945
    check-cast v1, Ljava/lang/Integer;

    .line 946
    .line 947
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    and-int/lit8 v2, v1, 0x3

    .line 952
    .line 953
    if-eq v2, v7, :cond_18

    .line 954
    .line 955
    move v6, v8

    .line 956
    :cond_18
    and-int/2addr v1, v8

    .line 957
    check-cast v0, Lac5;

    .line 958
    .line 959
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 960
    .line 961
    .line 962
    move-result v1

    .line 963
    if-eqz v1, :cond_19

    .line 964
    .line 965
    goto :goto_c

    .line 966
    :cond_19
    invoke-virtual {v0}, Lac5;->Z()V

    .line 967
    .line 968
    .line 969
    :goto_c
    return-object v5

    .line 970
    :pswitch_c
    move-object/from16 v0, p1

    .line 971
    .line 972
    check-cast v0, Lgy1;

    .line 973
    .line 974
    move-object/from16 v1, p2

    .line 975
    .line 976
    check-cast v1, Ljava/lang/Integer;

    .line 977
    .line 978
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 979
    .line 980
    .line 981
    move-result v1

    .line 982
    and-int/lit8 v2, v1, 0x3

    .line 983
    .line 984
    if-eq v2, v7, :cond_1a

    .line 985
    .line 986
    move v6, v8

    .line 987
    :cond_1a
    and-int/2addr v1, v8

    .line 988
    check-cast v0, Lac5;

    .line 989
    .line 990
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    if-eqz v1, :cond_1b

    .line 995
    .line 996
    sget-object v1, Lkxb;->a:Lkxb;

    .line 997
    .line 998
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v7

    .line 1002
    const/16 v30, 0x0

    .line 1003
    .line 1004
    const v31, 0x3fffe

    .line 1005
    .line 1006
    .line 1007
    const/4 v8, 0x0

    .line 1008
    const-wide/16 v9, 0x0

    .line 1009
    .line 1010
    const-wide/16 v11, 0x0

    .line 1011
    .line 1012
    const/4 v13, 0x0

    .line 1013
    const/4 v14, 0x0

    .line 1014
    const/4 v15, 0x0

    .line 1015
    const-wide/16 v16, 0x0

    .line 1016
    .line 1017
    const/16 v18, 0x0

    .line 1018
    .line 1019
    const/16 v19, 0x0

    .line 1020
    .line 1021
    const-wide/16 v20, 0x0

    .line 1022
    .line 1023
    const/16 v22, 0x0

    .line 1024
    .line 1025
    const/16 v23, 0x0

    .line 1026
    .line 1027
    const/16 v24, 0x0

    .line 1028
    .line 1029
    const/16 v25, 0x0

    .line 1030
    .line 1031
    const/16 v26, 0x0

    .line 1032
    .line 1033
    const/16 v27, 0x0

    .line 1034
    .line 1035
    const/16 v29, 0x0

    .line 1036
    .line 1037
    move-object/from16 v28, v0

    .line 1038
    .line 1039
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_d

    .line 1043
    :cond_1b
    move-object/from16 v28, v0

    .line 1044
    .line 1045
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 1046
    .line 1047
    .line 1048
    :goto_d
    return-object v5

    .line 1049
    :pswitch_d
    move-object/from16 v0, p1

    .line 1050
    .line 1051
    check-cast v0, Lgy1;

    .line 1052
    .line 1053
    move-object/from16 v1, p2

    .line 1054
    .line 1055
    check-cast v1, Ljava/lang/Integer;

    .line 1056
    .line 1057
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    and-int/lit8 v2, v1, 0x3

    .line 1062
    .line 1063
    if-eq v2, v7, :cond_1c

    .line 1064
    .line 1065
    move v6, v8

    .line 1066
    :cond_1c
    and-int/2addr v1, v8

    .line 1067
    check-cast v0, Lac5;

    .line 1068
    .line 1069
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v1

    .line 1073
    if-eqz v1, :cond_1d

    .line 1074
    .line 1075
    const-string v1, "Importar do Node Video"

    .line 1076
    .line 1077
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1078
    .line 1079
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v7

    .line 1083
    const/16 v30, 0x0

    .line 1084
    .line 1085
    const v31, 0x3fffe

    .line 1086
    .line 1087
    .line 1088
    const/4 v8, 0x0

    .line 1089
    const-wide/16 v9, 0x0

    .line 1090
    .line 1091
    const-wide/16 v11, 0x0

    .line 1092
    .line 1093
    const/4 v13, 0x0

    .line 1094
    const/4 v14, 0x0

    .line 1095
    const/4 v15, 0x0

    .line 1096
    const-wide/16 v16, 0x0

    .line 1097
    .line 1098
    const/16 v18, 0x0

    .line 1099
    .line 1100
    const/16 v19, 0x0

    .line 1101
    .line 1102
    const-wide/16 v20, 0x0

    .line 1103
    .line 1104
    const/16 v22, 0x0

    .line 1105
    .line 1106
    const/16 v23, 0x0

    .line 1107
    .line 1108
    const/16 v24, 0x0

    .line 1109
    .line 1110
    const/16 v25, 0x0

    .line 1111
    .line 1112
    const/16 v26, 0x0

    .line 1113
    .line 1114
    const/16 v27, 0x0

    .line 1115
    .line 1116
    const/16 v29, 0x0

    .line 1117
    .line 1118
    move-object/from16 v28, v0

    .line 1119
    .line 1120
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1121
    .line 1122
    .line 1123
    goto :goto_e

    .line 1124
    :cond_1d
    move-object/from16 v28, v0

    .line 1125
    .line 1126
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 1127
    .line 1128
    .line 1129
    :goto_e
    return-object v5

    .line 1130
    :pswitch_e
    move-object/from16 v0, p1

    .line 1131
    .line 1132
    check-cast v0, Lgy1;

    .line 1133
    .line 1134
    move-object/from16 v1, p2

    .line 1135
    .line 1136
    check-cast v1, Ljava/lang/Integer;

    .line 1137
    .line 1138
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    and-int/lit8 v2, v1, 0x3

    .line 1143
    .line 1144
    if-eq v2, v7, :cond_1e

    .line 1145
    .line 1146
    move v6, v8

    .line 1147
    :cond_1e
    and-int/2addr v1, v8

    .line 1148
    move-object v10, v0

    .line 1149
    check-cast v10, Lac5;

    .line 1150
    .line 1151
    invoke-virtual {v10, v1, v6}, Lac5;->W(IZ)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    if-eqz v0, :cond_1f

    .line 1156
    .line 1157
    const/16 v11, 0x36

    .line 1158
    .line 1159
    const/4 v12, 0x4

    .line 1160
    sget-object v7, Lqa0;->k:Lqa0;

    .line 1161
    .line 1162
    const/high16 v8, 0x42200000    # 40.0f

    .line 1163
    .line 1164
    const/4 v9, 0x0

    .line 1165
    invoke-static/range {v7 .. v12}, Lct2;->d(Lqa0;FLsk7;Lgy1;II)V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_f

    .line 1169
    :cond_1f
    invoke-virtual {v10}, Lac5;->Z()V

    .line 1170
    .line 1171
    .line 1172
    :goto_f
    return-object v5

    .line 1173
    :pswitch_f
    move-object/from16 v0, p1

    .line 1174
    .line 1175
    check-cast v0, Lgy1;

    .line 1176
    .line 1177
    move-object/from16 v1, p2

    .line 1178
    .line 1179
    check-cast v1, Ljava/lang/Integer;

    .line 1180
    .line 1181
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1182
    .line 1183
    .line 1184
    move-result v1

    .line 1185
    and-int/lit8 v2, v1, 0x3

    .line 1186
    .line 1187
    if-eq v2, v7, :cond_20

    .line 1188
    .line 1189
    move v6, v8

    .line 1190
    :cond_20
    and-int/2addr v1, v8

    .line 1191
    check-cast v0, Lac5;

    .line 1192
    .line 1193
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v1

    .line 1197
    if-eqz v1, :cond_21

    .line 1198
    .line 1199
    goto :goto_10

    .line 1200
    :cond_21
    invoke-virtual {v0}, Lac5;->Z()V

    .line 1201
    .line 1202
    .line 1203
    :goto_10
    return-object v5

    .line 1204
    :pswitch_10
    move-object/from16 v0, p1

    .line 1205
    .line 1206
    check-cast v0, Lgy1;

    .line 1207
    .line 1208
    move-object/from16 v1, p2

    .line 1209
    .line 1210
    check-cast v1, Ljava/lang/Integer;

    .line 1211
    .line 1212
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1213
    .line 1214
    .line 1215
    move-result v1

    .line 1216
    and-int/lit8 v2, v1, 0x3

    .line 1217
    .line 1218
    if-eq v2, v7, :cond_22

    .line 1219
    .line 1220
    move v6, v8

    .line 1221
    :cond_22
    and-int/2addr v1, v8

    .line 1222
    check-cast v0, Lac5;

    .line 1223
    .line 1224
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    if-eqz v1, :cond_23

    .line 1229
    .line 1230
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1231
    .line 1232
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v7

    .line 1236
    const/16 v30, 0x0

    .line 1237
    .line 1238
    const v31, 0x3fffe

    .line 1239
    .line 1240
    .line 1241
    const/4 v8, 0x0

    .line 1242
    const-wide/16 v9, 0x0

    .line 1243
    .line 1244
    const-wide/16 v11, 0x0

    .line 1245
    .line 1246
    const/4 v13, 0x0

    .line 1247
    const/4 v14, 0x0

    .line 1248
    const/4 v15, 0x0

    .line 1249
    const-wide/16 v16, 0x0

    .line 1250
    .line 1251
    const/16 v18, 0x0

    .line 1252
    .line 1253
    const/16 v19, 0x0

    .line 1254
    .line 1255
    const-wide/16 v20, 0x0

    .line 1256
    .line 1257
    const/16 v22, 0x0

    .line 1258
    .line 1259
    const/16 v23, 0x0

    .line 1260
    .line 1261
    const/16 v24, 0x0

    .line 1262
    .line 1263
    const/16 v25, 0x0

    .line 1264
    .line 1265
    const/16 v26, 0x0

    .line 1266
    .line 1267
    const/16 v27, 0x0

    .line 1268
    .line 1269
    const/16 v29, 0x0

    .line 1270
    .line 1271
    move-object/from16 v28, v0

    .line 1272
    .line 1273
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1274
    .line 1275
    .line 1276
    goto :goto_11

    .line 1277
    :cond_23
    move-object/from16 v28, v0

    .line 1278
    .line 1279
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 1280
    .line 1281
    .line 1282
    :goto_11
    return-object v5

    .line 1283
    :pswitch_11
    move-object/from16 v0, p1

    .line 1284
    .line 1285
    check-cast v0, Lgy1;

    .line 1286
    .line 1287
    move-object/from16 v1, p2

    .line 1288
    .line 1289
    check-cast v1, Ljava/lang/Integer;

    .line 1290
    .line 1291
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1292
    .line 1293
    .line 1294
    move-result v1

    .line 1295
    and-int/lit8 v2, v1, 0x3

    .line 1296
    .line 1297
    if-eq v2, v7, :cond_24

    .line 1298
    .line 1299
    move v6, v8

    .line 1300
    :cond_24
    and-int/2addr v1, v8

    .line 1301
    check-cast v0, Lac5;

    .line 1302
    .line 1303
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 1304
    .line 1305
    .line 1306
    move-result v1

    .line 1307
    if-eqz v1, :cond_25

    .line 1308
    .line 1309
    const-string v1, "Importar do Alight Motion"

    .line 1310
    .line 1311
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1312
    .line 1313
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v7

    .line 1317
    const/16 v30, 0x0

    .line 1318
    .line 1319
    const v31, 0x3fffe

    .line 1320
    .line 1321
    .line 1322
    const/4 v8, 0x0

    .line 1323
    const-wide/16 v9, 0x0

    .line 1324
    .line 1325
    const-wide/16 v11, 0x0

    .line 1326
    .line 1327
    const/4 v13, 0x0

    .line 1328
    const/4 v14, 0x0

    .line 1329
    const/4 v15, 0x0

    .line 1330
    const-wide/16 v16, 0x0

    .line 1331
    .line 1332
    const/16 v18, 0x0

    .line 1333
    .line 1334
    const/16 v19, 0x0

    .line 1335
    .line 1336
    const-wide/16 v20, 0x0

    .line 1337
    .line 1338
    const/16 v22, 0x0

    .line 1339
    .line 1340
    const/16 v23, 0x0

    .line 1341
    .line 1342
    const/16 v24, 0x0

    .line 1343
    .line 1344
    const/16 v25, 0x0

    .line 1345
    .line 1346
    const/16 v26, 0x0

    .line 1347
    .line 1348
    const/16 v27, 0x0

    .line 1349
    .line 1350
    const/16 v29, 0x0

    .line 1351
    .line 1352
    move-object/from16 v28, v0

    .line 1353
    .line 1354
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_12

    .line 1358
    :cond_25
    move-object/from16 v28, v0

    .line 1359
    .line 1360
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 1361
    .line 1362
    .line 1363
    :goto_12
    return-object v5

    .line 1364
    :pswitch_12
    move-object/from16 v0, p1

    .line 1365
    .line 1366
    check-cast v0, Lgy1;

    .line 1367
    .line 1368
    move-object/from16 v1, p2

    .line 1369
    .line 1370
    check-cast v1, Ljava/lang/Integer;

    .line 1371
    .line 1372
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1373
    .line 1374
    .line 1375
    move-result v1

    .line 1376
    and-int/lit8 v2, v1, 0x3

    .line 1377
    .line 1378
    if-eq v2, v7, :cond_26

    .line 1379
    .line 1380
    move v6, v8

    .line 1381
    :cond_26
    and-int/2addr v1, v8

    .line 1382
    move-object v10, v0

    .line 1383
    check-cast v10, Lac5;

    .line 1384
    .line 1385
    invoke-virtual {v10, v1, v6}, Lac5;->W(IZ)Z

    .line 1386
    .line 1387
    .line 1388
    move-result v0

    .line 1389
    if-eqz v0, :cond_27

    .line 1390
    .line 1391
    const/16 v11, 0x36

    .line 1392
    .line 1393
    const/4 v12, 0x4

    .line 1394
    sget-object v7, Lqa0;->j:Lqa0;

    .line 1395
    .line 1396
    const/high16 v8, 0x42200000    # 40.0f

    .line 1397
    .line 1398
    const/4 v9, 0x0

    .line 1399
    invoke-static/range {v7 .. v12}, Lct2;->d(Lqa0;FLsk7;Lgy1;II)V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_13

    .line 1403
    :cond_27
    invoke-virtual {v10}, Lac5;->Z()V

    .line 1404
    .line 1405
    .line 1406
    :goto_13
    return-object v5

    .line 1407
    :pswitch_13
    move-object/from16 v0, p1

    .line 1408
    .line 1409
    check-cast v0, Lgy1;

    .line 1410
    .line 1411
    move-object/from16 v1, p2

    .line 1412
    .line 1413
    check-cast v1, Ljava/lang/Integer;

    .line 1414
    .line 1415
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1416
    .line 1417
    .line 1418
    move-result v1

    .line 1419
    and-int/lit8 v2, v1, 0x3

    .line 1420
    .line 1421
    if-eq v2, v7, :cond_28

    .line 1422
    .line 1423
    move v6, v8

    .line 1424
    :cond_28
    and-int/2addr v1, v8

    .line 1425
    check-cast v0, Lac5;

    .line 1426
    .line 1427
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v1

    .line 1431
    if-eqz v1, :cond_29

    .line 1432
    .line 1433
    goto :goto_14

    .line 1434
    :cond_29
    invoke-virtual {v0}, Lac5;->Z()V

    .line 1435
    .line 1436
    .line 1437
    :goto_14
    return-object v5

    .line 1438
    :pswitch_14
    move-object/from16 v0, p1

    .line 1439
    .line 1440
    check-cast v0, Lgy1;

    .line 1441
    .line 1442
    move-object/from16 v1, p2

    .line 1443
    .line 1444
    check-cast v1, Ljava/lang/Integer;

    .line 1445
    .line 1446
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1447
    .line 1448
    .line 1449
    move-result v1

    .line 1450
    and-int/lit8 v2, v1, 0x3

    .line 1451
    .line 1452
    if-eq v2, v7, :cond_2a

    .line 1453
    .line 1454
    move v6, v8

    .line 1455
    :cond_2a
    and-int/2addr v1, v8

    .line 1456
    check-cast v0, Lac5;

    .line 1457
    .line 1458
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v1

    .line 1462
    if-eqz v1, :cond_2b

    .line 1463
    .line 1464
    const-string v1, "Importar do After Effects"

    .line 1465
    .line 1466
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1467
    .line 1468
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v7

    .line 1472
    const/16 v30, 0x0

    .line 1473
    .line 1474
    const v31, 0x3fffe

    .line 1475
    .line 1476
    .line 1477
    const/4 v8, 0x0

    .line 1478
    const-wide/16 v9, 0x0

    .line 1479
    .line 1480
    const-wide/16 v11, 0x0

    .line 1481
    .line 1482
    const/4 v13, 0x0

    .line 1483
    const/4 v14, 0x0

    .line 1484
    const/4 v15, 0x0

    .line 1485
    const-wide/16 v16, 0x0

    .line 1486
    .line 1487
    const/16 v18, 0x0

    .line 1488
    .line 1489
    const/16 v19, 0x0

    .line 1490
    .line 1491
    const-wide/16 v20, 0x0

    .line 1492
    .line 1493
    const/16 v22, 0x0

    .line 1494
    .line 1495
    const/16 v23, 0x0

    .line 1496
    .line 1497
    const/16 v24, 0x0

    .line 1498
    .line 1499
    const/16 v25, 0x0

    .line 1500
    .line 1501
    const/16 v26, 0x0

    .line 1502
    .line 1503
    const/16 v27, 0x0

    .line 1504
    .line 1505
    const/16 v29, 0x0

    .line 1506
    .line 1507
    move-object/from16 v28, v0

    .line 1508
    .line 1509
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_15

    .line 1513
    :cond_2b
    move-object/from16 v28, v0

    .line 1514
    .line 1515
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 1516
    .line 1517
    .line 1518
    :goto_15
    return-object v5

    .line 1519
    :pswitch_15
    move-object/from16 v0, p1

    .line 1520
    .line 1521
    check-cast v0, Lgy1;

    .line 1522
    .line 1523
    move-object/from16 v1, p2

    .line 1524
    .line 1525
    check-cast v1, Ljava/lang/Integer;

    .line 1526
    .line 1527
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1528
    .line 1529
    .line 1530
    move-result v1

    .line 1531
    and-int/lit8 v2, v1, 0x3

    .line 1532
    .line 1533
    if-eq v2, v7, :cond_2c

    .line 1534
    .line 1535
    move v6, v8

    .line 1536
    :cond_2c
    and-int/2addr v1, v8

    .line 1537
    move-object v10, v0

    .line 1538
    check-cast v10, Lac5;

    .line 1539
    .line 1540
    invoke-virtual {v10, v1, v6}, Lac5;->W(IZ)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v0

    .line 1544
    if-eqz v0, :cond_2d

    .line 1545
    .line 1546
    const/16 v11, 0x36

    .line 1547
    .line 1548
    const/4 v12, 0x4

    .line 1549
    sget-object v7, Lqa0;->i:Lqa0;

    .line 1550
    .line 1551
    const/high16 v8, 0x42200000    # 40.0f

    .line 1552
    .line 1553
    const/4 v9, 0x0

    .line 1554
    invoke-static/range {v7 .. v12}, Lct2;->d(Lqa0;FLsk7;Lgy1;II)V

    .line 1555
    .line 1556
    .line 1557
    goto :goto_16

    .line 1558
    :cond_2d
    invoke-virtual {v10}, Lac5;->Z()V

    .line 1559
    .line 1560
    .line 1561
    :goto_16
    return-object v5

    .line 1562
    :pswitch_16
    move-object/from16 v0, p1

    .line 1563
    .line 1564
    check-cast v0, Lgy1;

    .line 1565
    .line 1566
    move-object/from16 v1, p2

    .line 1567
    .line 1568
    check-cast v1, Ljava/lang/Integer;

    .line 1569
    .line 1570
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1571
    .line 1572
    .line 1573
    move-result v1

    .line 1574
    and-int/lit8 v2, v1, 0x3

    .line 1575
    .line 1576
    if-eq v2, v7, :cond_2e

    .line 1577
    .line 1578
    move v6, v8

    .line 1579
    :cond_2e
    and-int/2addr v1, v8

    .line 1580
    check-cast v0, Lac5;

    .line 1581
    .line 1582
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v1

    .line 1586
    if-eqz v1, :cond_2f

    .line 1587
    .line 1588
    goto :goto_17

    .line 1589
    :cond_2f
    invoke-virtual {v0}, Lac5;->Z()V

    .line 1590
    .line 1591
    .line 1592
    :goto_17
    return-object v5

    .line 1593
    :pswitch_17
    move-object/from16 v0, p1

    .line 1594
    .line 1595
    check-cast v0, Lgy1;

    .line 1596
    .line 1597
    move-object/from16 v1, p2

    .line 1598
    .line 1599
    check-cast v1, Ljava/lang/Integer;

    .line 1600
    .line 1601
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1602
    .line 1603
    .line 1604
    move-result v1

    .line 1605
    and-int/lit8 v2, v1, 0x3

    .line 1606
    .line 1607
    if-eq v2, v7, :cond_30

    .line 1608
    .line 1609
    move v6, v8

    .line 1610
    :cond_30
    and-int/2addr v1, v8

    .line 1611
    move-object v10, v0

    .line 1612
    check-cast v10, Lac5;

    .line 1613
    .line 1614
    invoke-virtual {v10, v1, v6}, Lac5;->W(IZ)Z

    .line 1615
    .line 1616
    .line 1617
    move-result v0

    .line 1618
    if-eqz v0, :cond_31

    .line 1619
    .line 1620
    const/4 v11, 0x6

    .line 1621
    const/4 v12, 0x6

    .line 1622
    sget-object v7, Lqa0;->l:Lqa0;

    .line 1623
    .line 1624
    const/4 v8, 0x0

    .line 1625
    const/4 v9, 0x0

    .line 1626
    invoke-static/range {v7 .. v12}, Lct2;->d(Lqa0;FLsk7;Lgy1;II)V

    .line 1627
    .line 1628
    .line 1629
    goto :goto_18

    .line 1630
    :cond_31
    invoke-virtual {v10}, Lac5;->Z()V

    .line 1631
    .line 1632
    .line 1633
    :goto_18
    return-object v5

    .line 1634
    :pswitch_18
    move-object/from16 v0, p1

    .line 1635
    .line 1636
    check-cast v0, Lgy1;

    .line 1637
    .line 1638
    move-object/from16 v1, p2

    .line 1639
    .line 1640
    check-cast v1, Ljava/lang/Integer;

    .line 1641
    .line 1642
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1643
    .line 1644
    .line 1645
    move-result v1

    .line 1646
    and-int/lit8 v2, v1, 0x3

    .line 1647
    .line 1648
    if-eq v2, v7, :cond_32

    .line 1649
    .line 1650
    move v6, v8

    .line 1651
    :cond_32
    and-int/2addr v1, v8

    .line 1652
    move-object v10, v0

    .line 1653
    check-cast v10, Lac5;

    .line 1654
    .line 1655
    invoke-virtual {v10, v1, v6}, Lac5;->W(IZ)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v0

    .line 1659
    if-eqz v0, :cond_33

    .line 1660
    .line 1661
    const/4 v11, 0x6

    .line 1662
    const/4 v12, 0x6

    .line 1663
    sget-object v7, Lqa0;->k:Lqa0;

    .line 1664
    .line 1665
    const/4 v8, 0x0

    .line 1666
    const/4 v9, 0x0

    .line 1667
    invoke-static/range {v7 .. v12}, Lct2;->d(Lqa0;FLsk7;Lgy1;II)V

    .line 1668
    .line 1669
    .line 1670
    goto :goto_19

    .line 1671
    :cond_33
    invoke-virtual {v10}, Lac5;->Z()V

    .line 1672
    .line 1673
    .line 1674
    :goto_19
    return-object v5

    .line 1675
    :pswitch_19
    move-object/from16 v0, p1

    .line 1676
    .line 1677
    check-cast v0, Lgy1;

    .line 1678
    .line 1679
    move-object/from16 v3, p2

    .line 1680
    .line 1681
    check-cast v3, Ljava/lang/Integer;

    .line 1682
    .line 1683
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1684
    .line 1685
    .line 1686
    move-result v3

    .line 1687
    and-int/lit8 v9, v3, 0x3

    .line 1688
    .line 1689
    if-eq v9, v7, :cond_34

    .line 1690
    .line 1691
    move v7, v8

    .line 1692
    goto :goto_1a

    .line 1693
    :cond_34
    move v7, v6

    .line 1694
    :goto_1a
    and-int/2addr v3, v8

    .line 1695
    check-cast v0, Lac5;

    .line 1696
    .line 1697
    invoke-virtual {v0, v3, v7}, Lac5;->W(IZ)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v3

    .line 1701
    if-eqz v3, :cond_36

    .line 1702
    .line 1703
    sget-object v3, Lof;->w:Lqz0;

    .line 1704
    .line 1705
    invoke-static {v2, v3, v0, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v2

    .line 1709
    iget-wide v6, v0, Lac5;->T:J

    .line 1710
    .line 1711
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1712
    .line 1713
    .line 1714
    move-result v3

    .line 1715
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v6

    .line 1719
    invoke-static {v0, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v4

    .line 1723
    sget-object v7, Lyx1;->d:Lof;

    .line 1724
    .line 1725
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v0}, Lac5;->j0()V

    .line 1729
    .line 1730
    .line 1731
    iget-boolean v7, v0, Lac5;->S:Z

    .line 1732
    .line 1733
    if-eqz v7, :cond_35

    .line 1734
    .line 1735
    invoke-virtual {v0, v1}, Lac5;->l(Ln95;)V

    .line 1736
    .line 1737
    .line 1738
    goto :goto_1b

    .line 1739
    :cond_35
    invoke-virtual {v0}, Lac5;->s0()V

    .line 1740
    .line 1741
    .line 1742
    :goto_1b
    sget-object v1, Lof;->S:Lkx1;

    .line 1743
    .line 1744
    invoke-static {v0, v1, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1745
    .line 1746
    .line 1747
    sget-object v1, Lof;->R:Lkx1;

    .line 1748
    .line 1749
    invoke-static {v0, v1, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1750
    .line 1751
    .line 1752
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v1

    .line 1756
    sget-object v2, Lof;->T:Lkx1;

    .line 1757
    .line 1758
    invoke-static {v0, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1759
    .line 1760
    .line 1761
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 1762
    .line 1763
    .line 1764
    sget-object v1, Lof;->Q:Lkx1;

    .line 1765
    .line 1766
    invoke-static {v0, v1, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1767
    .line 1768
    .line 1769
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1770
    .line 1771
    const-string v2, "Projeto do Node Video (.zip ou .nv)"

    .line 1772
    .line 1773
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v9

    .line 1777
    const/16 v32, 0x0

    .line 1778
    .line 1779
    const v33, 0x3fffe

    .line 1780
    .line 1781
    .line 1782
    const/4 v10, 0x0

    .line 1783
    const-wide/16 v11, 0x0

    .line 1784
    .line 1785
    const-wide/16 v13, 0x0

    .line 1786
    .line 1787
    const/4 v15, 0x0

    .line 1788
    const/16 v16, 0x0

    .line 1789
    .line 1790
    const/16 v17, 0x0

    .line 1791
    .line 1792
    const-wide/16 v18, 0x0

    .line 1793
    .line 1794
    const/16 v20, 0x0

    .line 1795
    .line 1796
    const/16 v21, 0x0

    .line 1797
    .line 1798
    const-wide/16 v22, 0x0

    .line 1799
    .line 1800
    const/16 v24, 0x0

    .line 1801
    .line 1802
    const/16 v25, 0x0

    .line 1803
    .line 1804
    const/16 v26, 0x0

    .line 1805
    .line 1806
    const/16 v27, 0x0

    .line 1807
    .line 1808
    const/16 v28, 0x0

    .line 1809
    .line 1810
    const/16 v29, 0x0

    .line 1811
    .line 1812
    const/16 v31, 0x0

    .line 1813
    .line 1814
    move-object/from16 v30, v0

    .line 1815
    .line 1816
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1817
    .line 1818
    .line 1819
    const-string v2, "O .zip do \"Exportar projeto\" traz a m\u00eddia; o .nv sozinho, voc\u00ea troca depois"

    .line 1820
    .line 1821
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v9

    .line 1825
    sget-object v1, Lh1c;->a:Lz1b;

    .line 1826
    .line 1827
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v1

    .line 1831
    check-cast v1, Lf1c;

    .line 1832
    .line 1833
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 1834
    .line 1835
    sget-object v2, Lvr1;->a:Lz1b;

    .line 1836
    .line 1837
    invoke-virtual {v0, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v2

    .line 1841
    check-cast v2, Ltr1;

    .line 1842
    .line 1843
    iget-wide v11, v2, Ltr1;->s:J

    .line 1844
    .line 1845
    const v33, 0x1fffa

    .line 1846
    .line 1847
    .line 1848
    move-object/from16 v29, v1

    .line 1849
    .line 1850
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v0, v8}, Lac5;->r(Z)V

    .line 1854
    .line 1855
    .line 1856
    goto :goto_1c

    .line 1857
    :cond_36
    invoke-virtual {v0}, Lac5;->Z()V

    .line 1858
    .line 1859
    .line 1860
    :goto_1c
    return-object v5

    .line 1861
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1862
    .line 1863
    check-cast v0, Lgy1;

    .line 1864
    .line 1865
    move-object/from16 v1, p2

    .line 1866
    .line 1867
    check-cast v1, Ljava/lang/Integer;

    .line 1868
    .line 1869
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1870
    .line 1871
    .line 1872
    move-result v1

    .line 1873
    and-int/lit8 v2, v1, 0x3

    .line 1874
    .line 1875
    if-eq v2, v7, :cond_37

    .line 1876
    .line 1877
    move v6, v8

    .line 1878
    :cond_37
    and-int/2addr v1, v8

    .line 1879
    move-object v10, v0

    .line 1880
    check-cast v10, Lac5;

    .line 1881
    .line 1882
    invoke-virtual {v10, v1, v6}, Lac5;->W(IZ)Z

    .line 1883
    .line 1884
    .line 1885
    move-result v0

    .line 1886
    if-eqz v0, :cond_38

    .line 1887
    .line 1888
    const/4 v11, 0x6

    .line 1889
    const/4 v12, 0x6

    .line 1890
    sget-object v7, Lqa0;->j:Lqa0;

    .line 1891
    .line 1892
    const/4 v8, 0x0

    .line 1893
    const/4 v9, 0x0

    .line 1894
    invoke-static/range {v7 .. v12}, Lct2;->d(Lqa0;FLsk7;Lgy1;II)V

    .line 1895
    .line 1896
    .line 1897
    goto :goto_1d

    .line 1898
    :cond_38
    invoke-virtual {v10}, Lac5;->Z()V

    .line 1899
    .line 1900
    .line 1901
    :goto_1d
    return-object v5

    .line 1902
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1903
    .line 1904
    check-cast v0, Lgy1;

    .line 1905
    .line 1906
    move-object/from16 v3, p2

    .line 1907
    .line 1908
    check-cast v3, Ljava/lang/Integer;

    .line 1909
    .line 1910
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1911
    .line 1912
    .line 1913
    move-result v3

    .line 1914
    and-int/lit8 v9, v3, 0x3

    .line 1915
    .line 1916
    if-eq v9, v7, :cond_39

    .line 1917
    .line 1918
    move v7, v8

    .line 1919
    goto :goto_1e

    .line 1920
    :cond_39
    move v7, v6

    .line 1921
    :goto_1e
    and-int/2addr v3, v8

    .line 1922
    check-cast v0, Lac5;

    .line 1923
    .line 1924
    invoke-virtual {v0, v3, v7}, Lac5;->W(IZ)Z

    .line 1925
    .line 1926
    .line 1927
    move-result v3

    .line 1928
    if-eqz v3, :cond_3b

    .line 1929
    .line 1930
    sget-object v3, Lof;->w:Lqz0;

    .line 1931
    .line 1932
    invoke-static {v2, v3, v0, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v2

    .line 1936
    iget-wide v6, v0, Lac5;->T:J

    .line 1937
    .line 1938
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1939
    .line 1940
    .line 1941
    move-result v3

    .line 1942
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v6

    .line 1946
    invoke-static {v0, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v4

    .line 1950
    sget-object v7, Lyx1;->d:Lof;

    .line 1951
    .line 1952
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v0}, Lac5;->j0()V

    .line 1956
    .line 1957
    .line 1958
    iget-boolean v7, v0, Lac5;->S:Z

    .line 1959
    .line 1960
    if-eqz v7, :cond_3a

    .line 1961
    .line 1962
    invoke-virtual {v0, v1}, Lac5;->l(Ln95;)V

    .line 1963
    .line 1964
    .line 1965
    goto :goto_1f

    .line 1966
    :cond_3a
    invoke-virtual {v0}, Lac5;->s0()V

    .line 1967
    .line 1968
    .line 1969
    :goto_1f
    sget-object v1, Lof;->S:Lkx1;

    .line 1970
    .line 1971
    invoke-static {v0, v1, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1972
    .line 1973
    .line 1974
    sget-object v1, Lof;->R:Lkx1;

    .line 1975
    .line 1976
    invoke-static {v0, v1, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1977
    .line 1978
    .line 1979
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v1

    .line 1983
    sget-object v2, Lof;->T:Lkx1;

    .line 1984
    .line 1985
    invoke-static {v0, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1986
    .line 1987
    .line 1988
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 1989
    .line 1990
    .line 1991
    sget-object v1, Lof;->Q:Lkx1;

    .line 1992
    .line 1993
    invoke-static {v0, v1, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1994
    .line 1995
    .line 1996
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1997
    .line 1998
    const-string v2, "Projeto do Alight Motion (.amproj ou .xml)"

    .line 1999
    .line 2000
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v9

    .line 2004
    const/16 v32, 0x0

    .line 2005
    .line 2006
    const v33, 0x3fffe

    .line 2007
    .line 2008
    .line 2009
    const/4 v10, 0x0

    .line 2010
    const-wide/16 v11, 0x0

    .line 2011
    .line 2012
    const-wide/16 v13, 0x0

    .line 2013
    .line 2014
    const/4 v15, 0x0

    .line 2015
    const/16 v16, 0x0

    .line 2016
    .line 2017
    const/16 v17, 0x0

    .line 2018
    .line 2019
    const-wide/16 v18, 0x0

    .line 2020
    .line 2021
    const/16 v20, 0x0

    .line 2022
    .line 2023
    const/16 v21, 0x0

    .line 2024
    .line 2025
    const-wide/16 v22, 0x0

    .line 2026
    .line 2027
    const/16 v24, 0x0

    .line 2028
    .line 2029
    const/16 v25, 0x0

    .line 2030
    .line 2031
    const/16 v26, 0x0

    .line 2032
    .line 2033
    const/16 v27, 0x0

    .line 2034
    .line 2035
    const/16 v28, 0x0

    .line 2036
    .line 2037
    const/16 v29, 0x0

    .line 2038
    .line 2039
    const/16 v31, 0x0

    .line 2040
    .line 2041
    move-object/from16 v30, v0

    .line 2042
    .line 2043
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2044
    .line 2045
    .line 2046
    const-string v2, "O pacote traz a m\u00eddia; o XML sozinho, voc\u00ea troca depois"

    .line 2047
    .line 2048
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v9

    .line 2052
    sget-object v1, Lh1c;->a:Lz1b;

    .line 2053
    .line 2054
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v1

    .line 2058
    check-cast v1, Lf1c;

    .line 2059
    .line 2060
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 2061
    .line 2062
    sget-object v2, Lvr1;->a:Lz1b;

    .line 2063
    .line 2064
    invoke-virtual {v0, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v2

    .line 2068
    check-cast v2, Ltr1;

    .line 2069
    .line 2070
    iget-wide v11, v2, Ltr1;->s:J

    .line 2071
    .line 2072
    const v33, 0x1fffa

    .line 2073
    .line 2074
    .line 2075
    move-object/from16 v29, v1

    .line 2076
    .line 2077
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v0, v8}, Lac5;->r(Z)V

    .line 2081
    .line 2082
    .line 2083
    goto :goto_20

    .line 2084
    :cond_3b
    invoke-virtual {v0}, Lac5;->Z()V

    .line 2085
    .line 2086
    .line 2087
    :goto_20
    return-object v5

    .line 2088
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2089
    .line 2090
    check-cast v0, Lgy1;

    .line 2091
    .line 2092
    move-object/from16 v1, p2

    .line 2093
    .line 2094
    check-cast v1, Ljava/lang/Integer;

    .line 2095
    .line 2096
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2097
    .line 2098
    .line 2099
    move-result v1

    .line 2100
    and-int/lit8 v2, v1, 0x3

    .line 2101
    .line 2102
    if-eq v2, v7, :cond_3c

    .line 2103
    .line 2104
    move v6, v8

    .line 2105
    :cond_3c
    and-int/2addr v1, v8

    .line 2106
    move-object v10, v0

    .line 2107
    check-cast v10, Lac5;

    .line 2108
    .line 2109
    invoke-virtual {v10, v1, v6}, Lac5;->W(IZ)Z

    .line 2110
    .line 2111
    .line 2112
    move-result v0

    .line 2113
    if-eqz v0, :cond_3d

    .line 2114
    .line 2115
    const/4 v11, 0x6

    .line 2116
    const/4 v12, 0x6

    .line 2117
    sget-object v7, Lqa0;->i:Lqa0;

    .line 2118
    .line 2119
    const/4 v8, 0x0

    .line 2120
    const/4 v9, 0x0

    .line 2121
    invoke-static/range {v7 .. v12}, Lct2;->d(Lqa0;FLsk7;Lgy1;II)V

    .line 2122
    .line 2123
    .line 2124
    goto :goto_21

    .line 2125
    :cond_3d
    invoke-virtual {v10}, Lac5;->Z()V

    .line 2126
    .line 2127
    .line 2128
    :goto_21
    return-object v5

    .line 2129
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
