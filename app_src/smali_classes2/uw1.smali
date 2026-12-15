.class public final synthetic Luw1;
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
    iput p1, p0, Luw1;->f:I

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
    iget v0, v0, Luw1;->f:I

    .line 4
    .line 5
    sget-object v1, Lrj6;->Z:Lcb6;

    .line 6
    .line 7
    sget-object v2, Lvc0;->c:Lqc0;

    .line 8
    .line 9
    sget-object v3, Lpk7;->a:Lpk7;

    .line 10
    .line 11
    sget-object v4, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lgy1;

    .line 22
    .line 23
    move-object/from16 v8, p2

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    and-int/lit8 v9, v8, 0x3

    .line 32
    .line 33
    if-eq v9, v5, :cond_0

    .line 34
    .line 35
    move v5, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, v7

    .line 38
    :goto_0
    and-int/2addr v8, v6

    .line 39
    check-cast v0, Lac5;

    .line 40
    .line 41
    invoke-virtual {v0, v8, v5}, Lac5;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    sget-object v5, Lof;->w:Lqz0;

    .line 48
    .line 49
    invoke-static {v2, v5, v0, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-wide v7, v0, Lac5;->T:J

    .line 54
    .line 55
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {v0, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    sget-object v8, Lyx1;->d:Lof;

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lac5;->j0()V

    .line 73
    .line 74
    .line 75
    iget-boolean v8, v0, Lac5;->S:Z

    .line 76
    .line 77
    if-eqz v8, :cond_1

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lac5;->l(Ln95;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v0}, Lac5;->s0()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object v1, Lof;->S:Lkx1;

    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lof;->R:Lkx1;

    .line 92
    .line 93
    invoke-static {v0, v1, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v2, Lof;->T:Lkx1;

    .line 101
    .line 102
    invoke-static {v0, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lof;->Q:Lkx1;

    .line 109
    .line 110
    invoke-static {v0, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lkxb;->a:Lkxb;

    .line 114
    .line 115
    const-string v2, "Projeto do VEGAS Pro (.veg, .zip ou .rar)"

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const/16 v32, 0x0

    .line 122
    .line 123
    const v33, 0x3fffe

    .line 124
    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    const-wide/16 v11, 0x0

    .line 128
    .line 129
    const-wide/16 v13, 0x0

    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const-wide/16 v18, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    const-wide/16 v22, 0x0

    .line 143
    .line 144
    const/16 v24, 0x0

    .line 145
    .line 146
    const/16 v25, 0x0

    .line 147
    .line 148
    const/16 v26, 0x0

    .line 149
    .line 150
    const/16 v27, 0x0

    .line 151
    .line 152
    const/16 v28, 0x0

    .line 153
    .line 154
    const/16 v29, 0x0

    .line 155
    .line 156
    const/16 v31, 0x0

    .line 157
    .line 158
    move-object/from16 v30, v0

    .line 159
    .line 160
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 161
    .line 162
    .line 163
    const-string v2, "Com o .zip do .veg e da m\u00eddia, religa sozinho; o .veg sozinho, voc\u00ea troca depois"

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    sget-object v1, Lh1c;->a:Lz1b;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lf1c;

    .line 176
    .line 177
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 178
    .line 179
    sget-object v2, Lvr1;->a:Lz1b;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ltr1;

    .line 186
    .line 187
    iget-wide v11, v2, Ltr1;->s:J

    .line 188
    .line 189
    const v33, 0x1fffa

    .line 190
    .line 191
    .line 192
    move-object/from16 v29, v1

    .line 193
    .line 194
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v6}, Lac5;->r(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_2
    invoke-virtual {v0}, Lac5;->Z()V

    .line 202
    .line 203
    .line 204
    :goto_2
    return-object v4

    .line 205
    :pswitch_0
    move-object/from16 v0, p1

    .line 206
    .line 207
    check-cast v0, Lgy1;

    .line 208
    .line 209
    move-object/from16 v8, p2

    .line 210
    .line 211
    check-cast v8, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    and-int/lit8 v9, v8, 0x3

    .line 218
    .line 219
    if-eq v9, v5, :cond_3

    .line 220
    .line 221
    move v5, v6

    .line 222
    goto :goto_3

    .line 223
    :cond_3
    move v5, v7

    .line 224
    :goto_3
    and-int/2addr v8, v6

    .line 225
    check-cast v0, Lac5;

    .line 226
    .line 227
    invoke-virtual {v0, v8, v5}, Lac5;->W(IZ)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_5

    .line 232
    .line 233
    sget-object v5, Lof;->w:Lqz0;

    .line 234
    .line 235
    invoke-static {v2, v5, v0, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget-wide v7, v0, Lac5;->T:J

    .line 240
    .line 241
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-static {v0, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    sget-object v8, Lyx1;->d:Lof;

    .line 254
    .line 255
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lac5;->j0()V

    .line 259
    .line 260
    .line 261
    iget-boolean v8, v0, Lac5;->S:Z

    .line 262
    .line 263
    if-eqz v8, :cond_4

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Lac5;->l(Ln95;)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_4
    invoke-virtual {v0}, Lac5;->s0()V

    .line 270
    .line 271
    .line 272
    :goto_4
    sget-object v1, Lof;->S:Lkx1;

    .line 273
    .line 274
    invoke-static {v0, v1, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object v1, Lof;->R:Lkx1;

    .line 278
    .line 279
    invoke-static {v0, v1, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    sget-object v2, Lof;->T:Lkx1;

    .line 287
    .line 288
    invoke-static {v0, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 292
    .line 293
    .line 294
    sget-object v1, Lof;->Q:Lkx1;

    .line 295
    .line 296
    invoke-static {v0, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    sget-object v1, Lkxb;->a:Lkxb;

    .line 300
    .line 301
    const-string v2, "Projeto do After Effects (.aep, .zip ou .rar)"

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    const/16 v32, 0x0

    .line 308
    .line 309
    const v33, 0x3fffe

    .line 310
    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    const-wide/16 v11, 0x0

    .line 314
    .line 315
    const-wide/16 v13, 0x0

    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const-wide/16 v18, 0x0

    .line 323
    .line 324
    const/16 v20, 0x0

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    const-wide/16 v22, 0x0

    .line 329
    .line 330
    const/16 v24, 0x0

    .line 331
    .line 332
    const/16 v25, 0x0

    .line 333
    .line 334
    const/16 v26, 0x0

    .line 335
    .line 336
    const/16 v27, 0x0

    .line 337
    .line 338
    const/16 v28, 0x0

    .line 339
    .line 340
    const/16 v29, 0x0

    .line 341
    .line 342
    const/16 v31, 0x0

    .line 343
    .line 344
    move-object/from16 v30, v0

    .line 345
    .line 346
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 347
    .line 348
    .line 349
    const-string v2, "S\u00f3 o arquivo: a m\u00eddia que n\u00e3o vier junto, voc\u00ea troca depois"

    .line 350
    .line 351
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    sget-object v1, Lh1c;->a:Lz1b;

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lf1c;

    .line 362
    .line 363
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 364
    .line 365
    sget-object v2, Lvr1;->a:Lz1b;

    .line 366
    .line 367
    invoke-virtual {v0, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Ltr1;

    .line 372
    .line 373
    iget-wide v11, v2, Ltr1;->s:J

    .line 374
    .line 375
    const v33, 0x1fffa

    .line 376
    .line 377
    .line 378
    move-object/from16 v29, v1

    .line 379
    .line 380
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v6}, Lac5;->r(Z)V

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_5
    invoke-virtual {v0}, Lac5;->Z()V

    .line 388
    .line 389
    .line 390
    :goto_5
    return-object v4

    .line 391
    :pswitch_1
    move-object/from16 v0, p1

    .line 392
    .line 393
    check-cast v0, Lgy1;

    .line 394
    .line 395
    move-object/from16 v1, p2

    .line 396
    .line 397
    check-cast v1, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    and-int/lit8 v2, v1, 0x3

    .line 404
    .line 405
    if-eq v2, v5, :cond_6

    .line 406
    .line 407
    move v7, v6

    .line 408
    :cond_6
    and-int/2addr v1, v6

    .line 409
    move-object v11, v0

    .line 410
    check-cast v11, Lac5;

    .line 411
    .line 412
    invoke-virtual {v11, v1, v7}, Lac5;->W(IZ)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_7

    .line 417
    .line 418
    const/4 v12, 0x6

    .line 419
    const/4 v13, 0x6

    .line 420
    sget-object v8, Lqa0;->i:Lqa0;

    .line 421
    .line 422
    const/4 v9, 0x0

    .line 423
    const/4 v10, 0x0

    .line 424
    invoke-static/range {v8 .. v13}, Lct2;->d(Lqa0;FLsk7;Lgy1;II)V

    .line 425
    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_7
    invoke-virtual {v11}, Lac5;->Z()V

    .line 429
    .line 430
    .line 431
    :goto_6
    return-object v4

    .line 432
    :pswitch_2
    move-object/from16 v0, p1

    .line 433
    .line 434
    check-cast v0, Lgy1;

    .line 435
    .line 436
    move-object/from16 v8, p2

    .line 437
    .line 438
    check-cast v8, Ljava/lang/Integer;

    .line 439
    .line 440
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v8

    .line 444
    and-int/lit8 v9, v8, 0x3

    .line 445
    .line 446
    if-eq v9, v5, :cond_8

    .line 447
    .line 448
    move v5, v6

    .line 449
    goto :goto_7

    .line 450
    :cond_8
    move v5, v7

    .line 451
    :goto_7
    and-int/2addr v8, v6

    .line 452
    check-cast v0, Lac5;

    .line 453
    .line 454
    invoke-virtual {v0, v8, v5}, Lac5;->W(IZ)Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_a

    .line 459
    .line 460
    sget-object v5, Lof;->w:Lqz0;

    .line 461
    .line 462
    invoke-static {v2, v5, v0, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    iget-wide v7, v0, Lac5;->T:J

    .line 467
    .line 468
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    invoke-static {v0, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    sget-object v8, Lyx1;->d:Lof;

    .line 481
    .line 482
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Lac5;->j0()V

    .line 486
    .line 487
    .line 488
    iget-boolean v8, v0, Lac5;->S:Z

    .line 489
    .line 490
    if-eqz v8, :cond_9

    .line 491
    .line 492
    invoke-virtual {v0, v1}, Lac5;->l(Ln95;)V

    .line 493
    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_9
    invoke-virtual {v0}, Lac5;->s0()V

    .line 497
    .line 498
    .line 499
    :goto_8
    sget-object v1, Lof;->S:Lkx1;

    .line 500
    .line 501
    invoke-static {v0, v1, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    sget-object v1, Lof;->R:Lkx1;

    .line 505
    .line 506
    invoke-static {v0, v1, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    sget-object v2, Lof;->T:Lkx1;

    .line 514
    .line 515
    invoke-static {v0, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 519
    .line 520
    .line 521
    sget-object v1, Lof;->Q:Lkx1;

    .line 522
    .line 523
    invoke-static {v0, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    sget-object v1, Lkxb;->a:Lkxb;

    .line 527
    .line 528
    const-string v2, "Projeto do After Effects"

    .line 529
    .line 530
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    const/16 v32, 0x0

    .line 535
    .line 536
    const v33, 0x3fffe

    .line 537
    .line 538
    .line 539
    const/4 v10, 0x0

    .line 540
    const-wide/16 v11, 0x0

    .line 541
    .line 542
    const-wide/16 v13, 0x0

    .line 543
    .line 544
    const/4 v15, 0x0

    .line 545
    const/16 v16, 0x0

    .line 546
    .line 547
    const/16 v17, 0x0

    .line 548
    .line 549
    const-wide/16 v18, 0x0

    .line 550
    .line 551
    const/16 v20, 0x0

    .line 552
    .line 553
    const/16 v21, 0x0

    .line 554
    .line 555
    const-wide/16 v22, 0x0

    .line 556
    .line 557
    const/16 v24, 0x0

    .line 558
    .line 559
    const/16 v25, 0x0

    .line 560
    .line 561
    const/16 v26, 0x0

    .line 562
    .line 563
    const/16 v27, 0x0

    .line 564
    .line 565
    const/16 v28, 0x0

    .line 566
    .line 567
    const/16 v29, 0x0

    .line 568
    .line 569
    const/16 v31, 0x0

    .line 570
    .line 571
    move-object/from16 v30, v0

    .line 572
    .line 573
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 574
    .line 575
    .line 576
    const-string v2, "Escolher a pasta do projeto \u2014 religa a m\u00eddia sozinho"

    .line 577
    .line 578
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    sget-object v1, Lh1c;->a:Lz1b;

    .line 583
    .line 584
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    check-cast v1, Lf1c;

    .line 589
    .line 590
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 591
    .line 592
    sget-object v2, Lvr1;->a:Lz1b;

    .line 593
    .line 594
    invoke-virtual {v0, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    check-cast v2, Ltr1;

    .line 599
    .line 600
    iget-wide v11, v2, Ltr1;->s:J

    .line 601
    .line 602
    const v33, 0x1fffa

    .line 603
    .line 604
    .line 605
    move-object/from16 v29, v1

    .line 606
    .line 607
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v6}, Lac5;->r(Z)V

    .line 611
    .line 612
    .line 613
    goto :goto_9

    .line 614
    :cond_a
    invoke-virtual {v0}, Lac5;->Z()V

    .line 615
    .line 616
    .line 617
    :goto_9
    return-object v4

    .line 618
    :pswitch_3
    move-object/from16 v0, p1

    .line 619
    .line 620
    check-cast v0, Lgy1;

    .line 621
    .line 622
    move-object/from16 v1, p2

    .line 623
    .line 624
    check-cast v1, Ljava/lang/Integer;

    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    and-int/lit8 v2, v1, 0x3

    .line 631
    .line 632
    if-eq v2, v5, :cond_b

    .line 633
    .line 634
    move v7, v6

    .line 635
    :cond_b
    and-int/2addr v1, v6

    .line 636
    check-cast v0, Lac5;

    .line 637
    .line 638
    invoke-virtual {v0, v1, v7}, Lac5;->W(IZ)Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-eqz v1, :cond_c

    .line 643
    .line 644
    const-string v1, "Qual projeto?"

    .line 645
    .line 646
    sget-object v2, Lkxb;->a:Lkxb;

    .line 647
    .line 648
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    const/16 v31, 0x0

    .line 653
    .line 654
    const v32, 0x3fffe

    .line 655
    .line 656
    .line 657
    const/4 v9, 0x0

    .line 658
    const-wide/16 v10, 0x0

    .line 659
    .line 660
    const-wide/16 v12, 0x0

    .line 661
    .line 662
    const/4 v14, 0x0

    .line 663
    const/4 v15, 0x0

    .line 664
    const/16 v16, 0x0

    .line 665
    .line 666
    const-wide/16 v17, 0x0

    .line 667
    .line 668
    const/16 v19, 0x0

    .line 669
    .line 670
    const/16 v20, 0x0

    .line 671
    .line 672
    const-wide/16 v21, 0x0

    .line 673
    .line 674
    const/16 v23, 0x0

    .line 675
    .line 676
    const/16 v24, 0x0

    .line 677
    .line 678
    const/16 v25, 0x0

    .line 679
    .line 680
    const/16 v26, 0x0

    .line 681
    .line 682
    const/16 v27, 0x0

    .line 683
    .line 684
    const/16 v28, 0x0

    .line 685
    .line 686
    const/16 v30, 0x0

    .line 687
    .line 688
    move-object/from16 v29, v0

    .line 689
    .line 690
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 691
    .line 692
    .line 693
    goto :goto_a

    .line 694
    :cond_c
    move-object/from16 v29, v0

    .line 695
    .line 696
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 697
    .line 698
    .line 699
    :goto_a
    return-object v4

    .line 700
    :pswitch_4
    move-object/from16 v0, p1

    .line 701
    .line 702
    check-cast v0, Lgy1;

    .line 703
    .line 704
    move-object/from16 v1, p2

    .line 705
    .line 706
    check-cast v1, Ljava/lang/Integer;

    .line 707
    .line 708
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    and-int/lit8 v2, v1, 0x3

    .line 713
    .line 714
    if-eq v2, v5, :cond_d

    .line 715
    .line 716
    move v7, v6

    .line 717
    :cond_d
    and-int/2addr v1, v6

    .line 718
    check-cast v0, Lac5;

    .line 719
    .line 720
    invoke-virtual {v0, v1, v7}, Lac5;->W(IZ)Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_e

    .line 725
    .line 726
    goto :goto_b

    .line 727
    :cond_e
    invoke-virtual {v0}, Lac5;->Z()V

    .line 728
    .line 729
    .line 730
    :goto_b
    return-object v4

    .line 731
    :pswitch_5
    move-object/from16 v0, p1

    .line 732
    .line 733
    check-cast v0, Lgy1;

    .line 734
    .line 735
    move-object/from16 v1, p2

    .line 736
    .line 737
    check-cast v1, Ljava/lang/Integer;

    .line 738
    .line 739
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    and-int/lit8 v2, v1, 0x3

    .line 744
    .line 745
    if-eq v2, v5, :cond_f

    .line 746
    .line 747
    move v7, v6

    .line 748
    :cond_f
    and-int/2addr v1, v6

    .line 749
    move-object v13, v0

    .line 750
    check-cast v13, Lac5;

    .line 751
    .line 752
    invoke-virtual {v13, v1, v7}, Lac5;->W(IZ)Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_11

    .line 757
    .line 758
    sget-object v0, Lfm2;->e:Lmv5;

    .line 759
    .line 760
    if-eqz v0, :cond_10

    .line 761
    .line 762
    :goto_c
    move-object v8, v0

    .line 763
    goto/16 :goto_d

    .line 764
    .line 765
    :cond_10
    new-instance v14, Llv5;

    .line 766
    .line 767
    const/16 v22, 0x0

    .line 768
    .line 769
    const/16 v24, 0x60

    .line 770
    .line 771
    const-string v15, "Filled.Inventory2"

    .line 772
    .line 773
    const/high16 v16, 0x41c00000    # 24.0f

    .line 774
    .line 775
    const/high16 v17, 0x41c00000    # 24.0f

    .line 776
    .line 777
    const/high16 v18, 0x41c00000    # 24.0f

    .line 778
    .line 779
    const/high16 v19, 0x41c00000    # 24.0f

    .line 780
    .line 781
    const-wide/16 v20, 0x0

    .line 782
    .line 783
    const/16 v23, 0x0

    .line 784
    .line 785
    invoke-direct/range {v14 .. v24}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 786
    .line 787
    .line 788
    sget v0, Lk6c;->a:I

    .line 789
    .line 790
    new-instance v0, Lbza;

    .line 791
    .line 792
    sget-wide v1, Lmq1;->b:J

    .line 793
    .line 794
    invoke-direct {v0, v1, v2}, Lbza;-><init>(J)V

    .line 795
    .line 796
    .line 797
    new-instance v5, Lk29;

    .line 798
    .line 799
    invoke-direct {v5}, Lk29;-><init>()V

    .line 800
    .line 801
    .line 802
    const/high16 v1, 0x40000000    # 2.0f

    .line 803
    .line 804
    const/high16 v2, 0x41a00000    # 20.0f

    .line 805
    .line 806
    invoke-virtual {v5, v2, v1}, Lk29;->j(FF)V

    .line 807
    .line 808
    .line 809
    const/high16 v1, 0x40800000    # 4.0f

    .line 810
    .line 811
    invoke-virtual {v5, v1}, Lk29;->f(F)V

    .line 812
    .line 813
    .line 814
    const/high16 v10, 0x40000000    # 2.0f

    .line 815
    .line 816
    const/high16 v11, 0x40800000    # 4.0f

    .line 817
    .line 818
    const/high16 v6, 0x40400000    # 3.0f

    .line 819
    .line 820
    const/high16 v7, 0x40000000    # 2.0f

    .line 821
    .line 822
    const/high16 v8, 0x40000000    # 2.0f

    .line 823
    .line 824
    const v9, 0x4039999a    # 2.9f

    .line 825
    .line 826
    .line 827
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 828
    .line 829
    .line 830
    const v3, 0x4040a3d7    # 3.01f

    .line 831
    .line 832
    .line 833
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 834
    .line 835
    .line 836
    const/high16 v10, 0x40400000    # 3.0f

    .line 837
    .line 838
    const v11, 0x410b3333    # 8.7f

    .line 839
    .line 840
    .line 841
    const/high16 v6, 0x40000000    # 2.0f

    .line 842
    .line 843
    const v7, 0x40f75c29    # 7.73f

    .line 844
    .line 845
    .line 846
    const v8, 0x401b851f    # 2.43f

    .line 847
    .line 848
    .line 849
    const v9, 0x4105999a    # 8.35f

    .line 850
    .line 851
    .line 852
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v5, v2}, Lk29;->o(F)V

    .line 856
    .line 857
    .line 858
    const/high16 v10, 0x40000000    # 2.0f

    .line 859
    .line 860
    const/high16 v11, 0x40000000    # 2.0f

    .line 861
    .line 862
    const/4 v6, 0x0

    .line 863
    const v7, 0x3f8ccccd    # 1.1f

    .line 864
    .line 865
    .line 866
    const v8, 0x3f8ccccd    # 1.1f

    .line 867
    .line 868
    .line 869
    const/high16 v9, 0x40000000    # 2.0f

    .line 870
    .line 871
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 872
    .line 873
    .line 874
    const/high16 v3, 0x41600000    # 14.0f

    .line 875
    .line 876
    invoke-virtual {v5, v3}, Lk29;->g(F)V

    .line 877
    .line 878
    .line 879
    const/high16 v11, -0x40000000    # -2.0f

    .line 880
    .line 881
    const v6, 0x3f666666    # 0.9f

    .line 882
    .line 883
    .line 884
    const/4 v7, 0x0

    .line 885
    const/high16 v8, 0x40000000    # 2.0f

    .line 886
    .line 887
    const v9, -0x4099999a    # -0.9f

    .line 888
    .line 889
    .line 890
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 891
    .line 892
    .line 893
    const v6, 0x410b3333    # 8.7f

    .line 894
    .line 895
    .line 896
    invoke-virtual {v5, v6}, Lk29;->o(F)V

    .line 897
    .line 898
    .line 899
    const/high16 v10, 0x3f800000    # 1.0f

    .line 900
    .line 901
    const v11, -0x4027ae14    # -1.69f

    .line 902
    .line 903
    .line 904
    const v6, 0x3f11eb85    # 0.57f

    .line 905
    .line 906
    .line 907
    const v7, -0x414ccccd    # -0.35f

    .line 908
    .line 909
    .line 910
    const/high16 v8, 0x3f800000    # 1.0f

    .line 911
    .line 912
    const v9, -0x4087ae14    # -0.97f

    .line 913
    .line 914
    .line 915
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v5, v1}, Lk29;->o(F)V

    .line 919
    .line 920
    .line 921
    const/high16 v10, 0x41a00000    # 20.0f

    .line 922
    .line 923
    const/high16 v11, 0x40000000    # 2.0f

    .line 924
    .line 925
    const/high16 v6, 0x41b00000    # 22.0f

    .line 926
    .line 927
    const v7, 0x4039999a    # 2.9f

    .line 928
    .line 929
    .line 930
    const/high16 v8, 0x41a80000    # 21.0f

    .line 931
    .line 932
    const/high16 v9, 0x40000000    # 2.0f

    .line 933
    .line 934
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v5}, Lk29;->c()V

    .line 938
    .line 939
    .line 940
    const/high16 v6, 0x41700000    # 15.0f

    .line 941
    .line 942
    invoke-virtual {v5, v6, v3}, Lk29;->j(FF)V

    .line 943
    .line 944
    .line 945
    const/high16 v6, 0x41100000    # 9.0f

    .line 946
    .line 947
    invoke-virtual {v5, v6}, Lk29;->f(F)V

    .line 948
    .line 949
    .line 950
    const/high16 v6, -0x40000000    # -2.0f

    .line 951
    .line 952
    invoke-virtual {v5, v6}, Lk29;->p(F)V

    .line 953
    .line 954
    .line 955
    const/high16 v6, 0x40c00000    # 6.0f

    .line 956
    .line 957
    invoke-virtual {v5, v6}, Lk29;->g(F)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v5, v3}, Lk29;->o(F)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v5}, Lk29;->c()V

    .line 964
    .line 965
    .line 966
    const/high16 v3, 0x40e00000    # 7.0f

    .line 967
    .line 968
    invoke-virtual {v5, v2, v3}, Lk29;->j(FF)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v5, v1}, Lk29;->f(F)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v5, v1}, Lk29;->o(F)V

    .line 975
    .line 976
    .line 977
    const/high16 v1, 0x41800000    # 16.0f

    .line 978
    .line 979
    invoke-virtual {v5, v1}, Lk29;->g(F)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v5, v3}, Lk29;->o(F)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v5}, Lk29;->c()V

    .line 986
    .line 987
    .line 988
    iget-object v15, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 989
    .line 990
    const/16 v23, 0x3800

    .line 991
    .line 992
    const/16 v16, 0x0

    .line 993
    .line 994
    const/16 v18, 0x0

    .line 995
    .line 996
    const/high16 v19, 0x3f800000    # 1.0f

    .line 997
    .line 998
    const/16 v20, 0x0

    .line 999
    .line 1000
    const/16 v21, 0x2

    .line 1001
    .line 1002
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1003
    .line 1004
    move-object/from16 v17, v0

    .line 1005
    .line 1006
    invoke-static/range {v14 .. v23}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v14}, Llv5;->c()Lmv5;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    sput-object v0, Lfm2;->e:Lmv5;

    .line 1014
    .line 1015
    goto/16 :goto_c

    .line 1016
    .line 1017
    :goto_d
    const/16 v14, 0x30

    .line 1018
    .line 1019
    const/16 v15, 0xc

    .line 1020
    .line 1021
    const/4 v9, 0x0

    .line 1022
    const/4 v10, 0x0

    .line 1023
    const-wide/16 v11, 0x0

    .line 1024
    .line 1025
    invoke-static/range {v8 .. v15}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_e

    .line 1029
    :cond_11
    invoke-virtual {v13}, Lac5;->Z()V

    .line 1030
    .line 1031
    .line 1032
    :goto_e
    return-object v4

    .line 1033
    :pswitch_6
    move-object/from16 v0, p1

    .line 1034
    .line 1035
    check-cast v0, Lgy1;

    .line 1036
    .line 1037
    move-object/from16 v1, p2

    .line 1038
    .line 1039
    check-cast v1, Ljava/lang/Integer;

    .line 1040
    .line 1041
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    and-int/lit8 v2, v1, 0x3

    .line 1046
    .line 1047
    if-eq v2, v5, :cond_12

    .line 1048
    .line 1049
    move v7, v6

    .line 1050
    :cond_12
    and-int/2addr v1, v6

    .line 1051
    check-cast v0, Lac5;

    .line 1052
    .line 1053
    invoke-virtual {v0, v1, v7}, Lac5;->W(IZ)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v1

    .line 1057
    if-eqz v1, :cond_13

    .line 1058
    .line 1059
    const-string v1, "Pacote do Nova (.nova)"

    .line 1060
    .line 1061
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1062
    .line 1063
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v8

    .line 1067
    const/16 v31, 0x0

    .line 1068
    .line 1069
    const v32, 0x3fffe

    .line 1070
    .line 1071
    .line 1072
    const/4 v9, 0x0

    .line 1073
    const-wide/16 v10, 0x0

    .line 1074
    .line 1075
    const-wide/16 v12, 0x0

    .line 1076
    .line 1077
    const/4 v14, 0x0

    .line 1078
    const/4 v15, 0x0

    .line 1079
    const/16 v16, 0x0

    .line 1080
    .line 1081
    const-wide/16 v17, 0x0

    .line 1082
    .line 1083
    const/16 v19, 0x0

    .line 1084
    .line 1085
    const/16 v20, 0x0

    .line 1086
    .line 1087
    const-wide/16 v21, 0x0

    .line 1088
    .line 1089
    const/16 v23, 0x0

    .line 1090
    .line 1091
    const/16 v24, 0x0

    .line 1092
    .line 1093
    const/16 v25, 0x0

    .line 1094
    .line 1095
    const/16 v26, 0x0

    .line 1096
    .line 1097
    const/16 v27, 0x0

    .line 1098
    .line 1099
    const/16 v28, 0x0

    .line 1100
    .line 1101
    const/16 v30, 0x0

    .line 1102
    .line 1103
    move-object/from16 v29, v0

    .line 1104
    .line 1105
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1106
    .line 1107
    .line 1108
    goto :goto_f

    .line 1109
    :cond_13
    move-object/from16 v29, v0

    .line 1110
    .line 1111
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 1112
    .line 1113
    .line 1114
    :goto_f
    return-object v4

    .line 1115
    :pswitch_7
    move-object/from16 v0, p1

    .line 1116
    .line 1117
    check-cast v0, Lgy1;

    .line 1118
    .line 1119
    move-object/from16 v1, p2

    .line 1120
    .line 1121
    check-cast v1, Ljava/lang/Integer;

    .line 1122
    .line 1123
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1124
    .line 1125
    .line 1126
    move-result v1

    .line 1127
    and-int/lit8 v2, v1, 0x3

    .line 1128
    .line 1129
    if-eq v2, v5, :cond_14

    .line 1130
    .line 1131
    move v7, v6

    .line 1132
    :cond_14
    and-int/2addr v1, v6

    .line 1133
    check-cast v0, Lac5;

    .line 1134
    .line 1135
    invoke-virtual {v0, v1, v7}, Lac5;->W(IZ)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    if-eqz v1, :cond_15

    .line 1140
    .line 1141
    const-string v1, "Buscar comando"

    .line 1142
    .line 1143
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1144
    .line 1145
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v8

    .line 1149
    const/16 v31, 0x0

    .line 1150
    .line 1151
    const v32, 0x3fffe

    .line 1152
    .line 1153
    .line 1154
    const/4 v9, 0x0

    .line 1155
    const-wide/16 v10, 0x0

    .line 1156
    .line 1157
    const-wide/16 v12, 0x0

    .line 1158
    .line 1159
    const/4 v14, 0x0

    .line 1160
    const/4 v15, 0x0

    .line 1161
    const/16 v16, 0x0

    .line 1162
    .line 1163
    const-wide/16 v17, 0x0

    .line 1164
    .line 1165
    const/16 v19, 0x0

    .line 1166
    .line 1167
    const/16 v20, 0x0

    .line 1168
    .line 1169
    const-wide/16 v21, 0x0

    .line 1170
    .line 1171
    const/16 v23, 0x0

    .line 1172
    .line 1173
    const/16 v24, 0x0

    .line 1174
    .line 1175
    const/16 v25, 0x0

    .line 1176
    .line 1177
    const/16 v26, 0x0

    .line 1178
    .line 1179
    const/16 v27, 0x0

    .line 1180
    .line 1181
    const/16 v28, 0x0

    .line 1182
    .line 1183
    const/16 v30, 0x0

    .line 1184
    .line 1185
    move-object/from16 v29, v0

    .line 1186
    .line 1187
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_10

    .line 1191
    :cond_15
    move-object/from16 v29, v0

    .line 1192
    .line 1193
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 1194
    .line 1195
    .line 1196
    :goto_10
    return-object v4

    .line 1197
    :pswitch_8
    move-object/from16 v0, p1

    .line 1198
    .line 1199
    check-cast v0, Lgy1;

    .line 1200
    .line 1201
    move-object/from16 v1, p2

    .line 1202
    .line 1203
    check-cast v1, Ljava/lang/Integer;

    .line 1204
    .line 1205
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1206
    .line 1207
    .line 1208
    move-result v1

    .line 1209
    and-int/lit8 v2, v1, 0x3

    .line 1210
    .line 1211
    if-eq v2, v5, :cond_16

    .line 1212
    .line 1213
    move v7, v6

    .line 1214
    :cond_16
    and-int/2addr v1, v6

    .line 1215
    move-object v13, v0

    .line 1216
    check-cast v13, Lac5;

    .line 1217
    .line 1218
    invoke-virtual {v13, v1, v7}, Lac5;->W(IZ)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v0

    .line 1222
    if-eqz v0, :cond_17

    .line 1223
    .line 1224
    invoke-static {}, Lg88;->t()Lmv5;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v8

    .line 1228
    const-string v0, "Tirar"

    .line 1229
    .line 1230
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1231
    .line 1232
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v9

    .line 1236
    const/4 v14, 0x0

    .line 1237
    const/16 v15, 0xc

    .line 1238
    .line 1239
    const/4 v10, 0x0

    .line 1240
    const-wide/16 v11, 0x0

    .line 1241
    .line 1242
    invoke-static/range {v8 .. v15}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1243
    .line 1244
    .line 1245
    goto :goto_11

    .line 1246
    :cond_17
    invoke-virtual {v13}, Lac5;->Z()V

    .line 1247
    .line 1248
    .line 1249
    :goto_11
    return-object v4

    .line 1250
    :pswitch_9
    move-object/from16 v0, p1

    .line 1251
    .line 1252
    check-cast v0, Lgy1;

    .line 1253
    .line 1254
    move-object/from16 v1, p2

    .line 1255
    .line 1256
    check-cast v1, Ljava/lang/Integer;

    .line 1257
    .line 1258
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1259
    .line 1260
    .line 1261
    move-result v1

    .line 1262
    and-int/lit8 v2, v1, 0x3

    .line 1263
    .line 1264
    if-eq v2, v5, :cond_18

    .line 1265
    .line 1266
    move v7, v6

    .line 1267
    :cond_18
    and-int/2addr v1, v6

    .line 1268
    check-cast v0, Lac5;

    .line 1269
    .line 1270
    invoke-virtual {v0, v1, v7}, Lac5;->W(IZ)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v1

    .line 1274
    if-eqz v1, :cond_19

    .line 1275
    .line 1276
    const-string v1, "Nome, ex. Cortar e limpar"

    .line 1277
    .line 1278
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1279
    .line 1280
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v8

    .line 1284
    const/16 v31, 0x0

    .line 1285
    .line 1286
    const v32, 0x3fffe

    .line 1287
    .line 1288
    .line 1289
    const/4 v9, 0x0

    .line 1290
    const-wide/16 v10, 0x0

    .line 1291
    .line 1292
    const-wide/16 v12, 0x0

    .line 1293
    .line 1294
    const/4 v14, 0x0

    .line 1295
    const/4 v15, 0x0

    .line 1296
    const/16 v16, 0x0

    .line 1297
    .line 1298
    const-wide/16 v17, 0x0

    .line 1299
    .line 1300
    const/16 v19, 0x0

    .line 1301
    .line 1302
    const/16 v20, 0x0

    .line 1303
    .line 1304
    const-wide/16 v21, 0x0

    .line 1305
    .line 1306
    const/16 v23, 0x0

    .line 1307
    .line 1308
    const/16 v24, 0x0

    .line 1309
    .line 1310
    const/16 v25, 0x0

    .line 1311
    .line 1312
    const/16 v26, 0x0

    .line 1313
    .line 1314
    const/16 v27, 0x0

    .line 1315
    .line 1316
    const/16 v28, 0x0

    .line 1317
    .line 1318
    const/16 v30, 0x0

    .line 1319
    .line 1320
    move-object/from16 v29, v0

    .line 1321
    .line 1322
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_12

    .line 1326
    :cond_19
    move-object/from16 v29, v0

    .line 1327
    .line 1328
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 1329
    .line 1330
    .line 1331
    :goto_12
    return-object v4

    .line 1332
    :pswitch_a
    move-object/from16 v0, p1

    .line 1333
    .line 1334
    check-cast v0, Lgy1;

    .line 1335
    .line 1336
    move-object/from16 v1, p2

    .line 1337
    .line 1338
    check-cast v1, Ljava/lang/Integer;

    .line 1339
    .line 1340
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1341
    .line 1342
    .line 1343
    move-result v1

    .line 1344
    and-int/lit8 v2, v1, 0x3

    .line 1345
    .line 1346
    if-eq v2, v5, :cond_1a

    .line 1347
    .line 1348
    move v7, v6

    .line 1349
    :cond_1a
    and-int/2addr v1, v6

    .line 1350
    check-cast v0, Lac5;

    .line 1351
    .line 1352
    invoke-virtual {v0, v1, v7}, Lac5;->W(IZ)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v1

    .line 1356
    if-eqz v1, :cond_1b

    .line 1357
    .line 1358
    const-string v1, "Novo bot\u00e3o"

    .line 1359
    .line 1360
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1361
    .line 1362
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v8

    .line 1366
    const/16 v31, 0x0

    .line 1367
    .line 1368
    const v32, 0x3fffe

    .line 1369
    .line 1370
    .line 1371
    const/4 v9, 0x0

    .line 1372
    const-wide/16 v10, 0x0

    .line 1373
    .line 1374
    const-wide/16 v12, 0x0

    .line 1375
    .line 1376
    const/4 v14, 0x0

    .line 1377
    const/4 v15, 0x0

    .line 1378
    const/16 v16, 0x0

    .line 1379
    .line 1380
    const-wide/16 v17, 0x0

    .line 1381
    .line 1382
    const/16 v19, 0x0

    .line 1383
    .line 1384
    const/16 v20, 0x0

    .line 1385
    .line 1386
    const-wide/16 v21, 0x0

    .line 1387
    .line 1388
    const/16 v23, 0x0

    .line 1389
    .line 1390
    const/16 v24, 0x0

    .line 1391
    .line 1392
    const/16 v25, 0x0

    .line 1393
    .line 1394
    const/16 v26, 0x0

    .line 1395
    .line 1396
    const/16 v27, 0x0

    .line 1397
    .line 1398
    const/16 v28, 0x0

    .line 1399
    .line 1400
    const/16 v30, 0x0

    .line 1401
    .line 1402
    move-object/from16 v29, v0

    .line 1403
    .line 1404
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_13

    .line 1408
    :cond_1b
    move-object/from16 v29, v0

    .line 1409
    .line 1410
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 1411
    .line 1412
    .line 1413
    :goto_13
    return-object v4

    .line 1414
    :pswitch_b
    move-object/from16 v0, p1

    .line 1415
    .line 1416
    check-cast v0, Lgy1;

    .line 1417
    .line 1418
    move-object/from16 v1, p2

    .line 1419
    .line 1420
    check-cast v1, Ljava/lang/Integer;

    .line 1421
    .line 1422
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1423
    .line 1424
    .line 1425
    move-result v1

    .line 1426
    and-int/lit8 v2, v1, 0x3

    .line 1427
    .line 1428
    if-eq v2, v5, :cond_1c

    .line 1429
    .line 1430
    move v7, v6

    .line 1431
    :cond_1c
    and-int/2addr v1, v6

    .line 1432
    check-cast v0, Lac5;

    .line 1433
    .line 1434
    invoke-virtual {v0, v1, v7}, Lac5;->W(IZ)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v1

    .line 1438
    if-eqz v1, :cond_1d

    .line 1439
    .line 1440
    goto :goto_14

    .line 1441
    :cond_1d
    invoke-virtual {v0}, Lac5;->Z()V

    .line 1442
    .line 1443
    .line 1444
    :goto_14
    return-object v4

    .line 1445
    :pswitch_c
    move-object/from16 v0, p1

    .line 1446
    .line 1447
    check-cast v0, Lgy1;

    .line 1448
    .line 1449
    move-object/from16 v1, p2

    .line 1450
    .line 1451
    check-cast v1, Ljava/lang/Integer;

    .line 1452
    .line 1453
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1454
    .line 1455
    .line 1456
    move-result v1

    .line 1457
    and-int/lit8 v2, v1, 0x3

    .line 1458
    .line 1459
    if-eq v2, v5, :cond_1e

    .line 1460
    .line 1461
    move v2, v6

    .line 1462
    goto :goto_15

    .line 1463
    :cond_1e
    move v2, v7

    .line 1464
    :goto_15
    and-int/2addr v1, v6

    .line 1465
    check-cast v0, Lac5;

    .line 1466
    .line 1467
    invoke-virtual {v0, v1, v2}, Lac5;->W(IZ)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v1

    .line 1471
    if-eqz v1, :cond_1f

    .line 1472
    .line 1473
    const/high16 v12, 0x41200000    # 10.0f

    .line 1474
    .line 1475
    const/4 v13, 0x5

    .line 1476
    sget-object v8, Lpk7;->a:Lpk7;

    .line 1477
    .line 1478
    const/4 v9, 0x0

    .line 1479
    const/high16 v10, 0x41100000    # 9.0f

    .line 1480
    .line 1481
    const/4 v11, 0x0

    .line 1482
    invoke-static/range {v8 .. v13}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    const/high16 v2, 0x42100000    # 36.0f

    .line 1487
    .line 1488
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1489
    .line 1490
    invoke-static {v1, v2, v3}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v1

    .line 1494
    sget-object v2, Lnea;->a:Lmea;

    .line 1495
    .line 1496
    invoke-static {v1, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v1

    .line 1500
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v2

    .line 1504
    iget-wide v2, v2, Lvr8;->h:J

    .line 1505
    .line 1506
    sget-object v5, Lh5c;->O0:Lun5;

    .line 1507
    .line 1508
    invoke-static {v1, v2, v3, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v1

    .line 1512
    invoke-static {v7, v0, v1}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1513
    .line 1514
    .line 1515
    goto :goto_16

    .line 1516
    :cond_1f
    invoke-virtual {v0}, Lac5;->Z()V

    .line 1517
    .line 1518
    .line 1519
    :goto_16
    return-object v4

    .line 1520
    :pswitch_d
    move-object/from16 v0, p1

    .line 1521
    .line 1522
    check-cast v0, Lgy1;

    .line 1523
    .line 1524
    move-object/from16 v1, p2

    .line 1525
    .line 1526
    check-cast v1, Ljava/lang/Integer;

    .line 1527
    .line 1528
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1529
    .line 1530
    .line 1531
    move-result v1

    .line 1532
    and-int/lit8 v2, v1, 0x3

    .line 1533
    .line 1534
    if-eq v2, v5, :cond_20

    .line 1535
    .line 1536
    move v7, v6

    .line 1537
    :cond_20
    and-int/2addr v1, v6

    .line 1538
    check-cast v0, Lac5;

    .line 1539
    .line 1540
    invoke-virtual {v0, v1, v7}, Lac5;->W(IZ)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v1

    .line 1544
    if-eqz v1, :cond_21

    .line 1545
    .line 1546
    const-string v1, "Padr\u00e3o"

    .line 1547
    .line 1548
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1549
    .line 1550
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v8

    .line 1554
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v1

    .line 1558
    iget-wide v10, v1, Lvr8;->d:J

    .line 1559
    .line 1560
    const/16 v1, 0xf

    .line 1561
    .line 1562
    invoke-static {v1}, Ldsa;->v(I)J

    .line 1563
    .line 1564
    .line 1565
    move-result-wide v12

    .line 1566
    const/16 v31, 0x6000

    .line 1567
    .line 1568
    const v32, 0x3bfea

    .line 1569
    .line 1570
    .line 1571
    const/4 v9, 0x0

    .line 1572
    const/4 v14, 0x0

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
    const-wide/16 v21, 0x0

    .line 1583
    .line 1584
    const/16 v23, 0x0

    .line 1585
    .line 1586
    const/16 v24, 0x0

    .line 1587
    .line 1588
    const/16 v25, 0x1

    .line 1589
    .line 1590
    const/16 v26, 0x0

    .line 1591
    .line 1592
    const/16 v27, 0x0

    .line 1593
    .line 1594
    const/16 v28, 0x0

    .line 1595
    .line 1596
    const/16 v30, 0x6000

    .line 1597
    .line 1598
    move-object/from16 v29, v0

    .line 1599
    .line 1600
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1601
    .line 1602
    .line 1603
    goto :goto_17

    .line 1604
    :cond_21
    move-object/from16 v29, v0

    .line 1605
    .line 1606
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 1607
    .line 1608
    .line 1609
    :goto_17
    return-object v4

    .line 1610
    :pswitch_e
    move-object/from16 v0, p1

    .line 1611
    .line 1612
    check-cast v0, Lgy1;

    .line 1613
    .line 1614
    move-object/from16 v1, p2

    .line 1615
    .line 1616
    check-cast v1, Ljava/lang/Integer;

    .line 1617
    .line 1618
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1619
    .line 1620
    .line 1621
    move-result v1

    .line 1622
    and-int/lit8 v2, v1, 0x3

    .line 1623
    .line 1624
    if-eq v2, v5, :cond_22

    .line 1625
    .line 1626
    move v7, v6

    .line 1627
    :cond_22
    and-int/2addr v1, v6

    .line 1628
    check-cast v0, Lac5;

    .line 1629
    .line 1630
    invoke-virtual {v0, v1, v7}, Lac5;->W(IZ)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v1

    .line 1634
    if-eqz v1, :cond_23

    .line 1635
    .line 1636
    const-string v1, "Tags (separadas por v\u00edrgula)"

    .line 1637
    .line 1638
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1639
    .line 1640
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v8

    .line 1644
    const/16 v31, 0x0

    .line 1645
    .line 1646
    const v32, 0x3fffe

    .line 1647
    .line 1648
    .line 1649
    const/4 v9, 0x0

    .line 1650
    const-wide/16 v10, 0x0

    .line 1651
    .line 1652
    const-wide/16 v12, 0x0

    .line 1653
    .line 1654
    const/4 v14, 0x0

    .line 1655
    const/4 v15, 0x0

    .line 1656
    const/16 v16, 0x0

    .line 1657
    .line 1658
    const-wide/16 v17, 0x0

    .line 1659
    .line 1660
    const/16 v19, 0x0

    .line 1661
    .line 1662
    const/16 v20, 0x0

    .line 1663
    .line 1664
    const-wide/16 v21, 0x0

    .line 1665
    .line 1666
    const/16 v23, 0x0

    .line 1667
    .line 1668
    const/16 v24, 0x0

    .line 1669
    .line 1670
    const/16 v25, 0x0

    .line 1671
    .line 1672
    const/16 v26, 0x0

    .line 1673
    .line 1674
    const/16 v27, 0x0

    .line 1675
    .line 1676
    const/16 v28, 0x0

    .line 1677
    .line 1678
    const/16 v30, 0x0

    .line 1679
    .line 1680
    move-object/from16 v29, v0

    .line 1681
    .line 1682
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1683
    .line 1684
    .line 1685
    goto :goto_18

    .line 1686
    :cond_23
    move-object/from16 v29, v0

    .line 1687
    .line 1688
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 1689
    .line 1690
    .line 1691
    :goto_18
    return-object v4

    .line 1692
    :pswitch_f
    move-object/from16 v0, p1

    .line 1693
    .line 1694
    check-cast v0, Lgy1;

    .line 1695
    .line 1696
    move-object/from16 v1, p2

    .line 1697
    .line 1698
    check-cast v1, Ljava/lang/Integer;

    .line 1699
    .line 1700
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1701
    .line 1702
    .line 1703
    move-result v1

    .line 1704
    and-int/lit8 v2, v1, 0x3

    .line 1705
    .line 1706
    if-eq v2, v5, :cond_24

    .line 1707
    .line 1708
    move v7, v6

    .line 1709
    :cond_24
    and-int/2addr v1, v6

    .line 1710
    check-cast v0, Lac5;

    .line 1711
    .line 1712
    invoke-virtual {v0, v1, v7}, Lac5;->W(IZ)Z

    .line 1713
    .line 1714
    .line 1715
    move-result v1

    .line 1716
    if-eqz v1, :cond_25

    .line 1717
    .line 1718
    const-string v1, "Nome"

    .line 1719
    .line 1720
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1721
    .line 1722
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v8

    .line 1726
    const/16 v31, 0x0

    .line 1727
    .line 1728
    const v32, 0x3fffe

    .line 1729
    .line 1730
    .line 1731
    const/4 v9, 0x0

    .line 1732
    const-wide/16 v10, 0x0

    .line 1733
    .line 1734
    const-wide/16 v12, 0x0

    .line 1735
    .line 1736
    const/4 v14, 0x0

    .line 1737
    const/4 v15, 0x0

    .line 1738
    const/16 v16, 0x0

    .line 1739
    .line 1740
    const-wide/16 v17, 0x0

    .line 1741
    .line 1742
    const/16 v19, 0x0

    .line 1743
    .line 1744
    const/16 v20, 0x0

    .line 1745
    .line 1746
    const-wide/16 v21, 0x0

    .line 1747
    .line 1748
    const/16 v23, 0x0

    .line 1749
    .line 1750
    const/16 v24, 0x0

    .line 1751
    .line 1752
    const/16 v25, 0x0

    .line 1753
    .line 1754
    const/16 v26, 0x0

    .line 1755
    .line 1756
    const/16 v27, 0x0

    .line 1757
    .line 1758
    const/16 v28, 0x0

    .line 1759
    .line 1760
    const/16 v30, 0x0

    .line 1761
    .line 1762
    move-object/from16 v29, v0

    .line 1763
    .line 1764
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1765
    .line 1766
    .line 1767
    goto :goto_19

    .line 1768
    :cond_25
    move-object/from16 v29, v0

    .line 1769
    .line 1770
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 1771
    .line 1772
    .line 1773
    :goto_19
    return-object v4

    .line 1774
    :pswitch_10
    move-object/from16 v0, p1

    .line 1775
    .line 1776
    check-cast v0, Lgy1;

    .line 1777
    .line 1778
    move-object/from16 v1, p2

    .line 1779
    .line 1780
    check-cast v1, Ljava/lang/Integer;

    .line 1781
    .line 1782
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1783
    .line 1784
    .line 1785
    move-result v1

    .line 1786
    and-int/lit8 v2, v1, 0x3

    .line 1787
    .line 1788
    if-eq v2, v5, :cond_26

    .line 1789
    .line 1790
    move v7, v6

    .line 1791
    :cond_26
    and-int/2addr v1, v6

    .line 1792
    check-cast v0, Lac5;

    .line 1793
    .line 1794
    invoke-virtual {v0, v1, v7}, Lac5;->W(IZ)Z

    .line 1795
    .line 1796
    .line 1797
    move-result v1

    .line 1798
    if-eqz v1, :cond_27

    .line 1799
    .line 1800
    const-string v1, "Apagar preset?"

    .line 1801
    .line 1802
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1803
    .line 1804
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v8

    .line 1808
    const/16 v31, 0x0

    .line 1809
    .line 1810
    const v32, 0x3fffe

    .line 1811
    .line 1812
    .line 1813
    const/4 v9, 0x0

    .line 1814
    const-wide/16 v10, 0x0

    .line 1815
    .line 1816
    const-wide/16 v12, 0x0

    .line 1817
    .line 1818
    const/4 v14, 0x0

    .line 1819
    const/4 v15, 0x0

    .line 1820
    const/16 v16, 0x0

    .line 1821
    .line 1822
    const-wide/16 v17, 0x0

    .line 1823
    .line 1824
    const/16 v19, 0x0

    .line 1825
    .line 1826
    const/16 v20, 0x0

    .line 1827
    .line 1828
    const-wide/16 v21, 0x0

    .line 1829
    .line 1830
    const/16 v23, 0x0

    .line 1831
    .line 1832
    const/16 v24, 0x0

    .line 1833
    .line 1834
    const/16 v25, 0x0

    .line 1835
    .line 1836
    const/16 v26, 0x0

    .line 1837
    .line 1838
    const/16 v27, 0x0

    .line 1839
    .line 1840
    const/16 v28, 0x0

    .line 1841
    .line 1842
    const/16 v30, 0x0

    .line 1843
    .line 1844
    move-object/from16 v29, v0

    .line 1845
    .line 1846
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1847
    .line 1848
    .line 1849
    goto :goto_1a

    .line 1850
    :cond_27
    move-object/from16 v29, v0

    .line 1851
    .line 1852
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 1853
    .line 1854
    .line 1855
    :goto_1a
    return-object v4

    .line 1856
    :pswitch_11
    move-object/from16 v0, p1

    .line 1857
    .line 1858
    check-cast v0, Lgy1;

    .line 1859
    .line 1860
    move-object/from16 v1, p2

    .line 1861
    .line 1862
    check-cast v1, Ljava/lang/Integer;

    .line 1863
    .line 1864
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1865
    .line 1866
    .line 1867
    move-result v1

    .line 1868
    and-int/lit8 v2, v1, 0x3

    .line 1869
    .line 1870
    if-eq v2, v5, :cond_28

    .line 1871
    .line 1872
    move v7, v6

    .line 1873
    :cond_28
    and-int/2addr v1, v6

    .line 1874
    check-cast v0, Lac5;

    .line 1875
    .line 1876
    invoke-virtual {v0, v1, v7}, Lac5;->W(IZ)Z

    .line 1877
    .line 1878
    .line 1879
    move-result v1

    .line 1880
    if-eqz v1, :cond_29

    .line 1881
    .line 1882
    const-string v1, "Apagar pasta"

    .line 1883
    .line 1884
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1885
    .line 1886
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v8

    .line 1890
    sget-object v1, Lvr1;->a:Lz1b;

    .line 1891
    .line 1892
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v1

    .line 1896
    check-cast v1, Ltr1;

    .line 1897
    .line 1898
    iget-wide v10, v1, Ltr1;->w:J

    .line 1899
    .line 1900
    const/16 v31, 0x0

    .line 1901
    .line 1902
    const v32, 0x3fffa

    .line 1903
    .line 1904
    .line 1905
    const/4 v9, 0x0

    .line 1906
    const-wide/16 v12, 0x0

    .line 1907
    .line 1908
    const/4 v14, 0x0

    .line 1909
    const/4 v15, 0x0

    .line 1910
    const/16 v16, 0x0

    .line 1911
    .line 1912
    const-wide/16 v17, 0x0

    .line 1913
    .line 1914
    const/16 v19, 0x0

    .line 1915
    .line 1916
    const/16 v20, 0x0

    .line 1917
    .line 1918
    const-wide/16 v21, 0x0

    .line 1919
    .line 1920
    const/16 v23, 0x0

    .line 1921
    .line 1922
    const/16 v24, 0x0

    .line 1923
    .line 1924
    const/16 v25, 0x0

    .line 1925
    .line 1926
    const/16 v26, 0x0

    .line 1927
    .line 1928
    const/16 v27, 0x0

    .line 1929
    .line 1930
    const/16 v28, 0x0

    .line 1931
    .line 1932
    const/16 v30, 0x0

    .line 1933
    .line 1934
    move-object/from16 v29, v0

    .line 1935
    .line 1936
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1937
    .line 1938
    .line 1939
    goto :goto_1b

    .line 1940
    :cond_29
    move-object/from16 v29, v0

    .line 1941
    .line 1942
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 1943
    .line 1944
    .line 1945
    :goto_1b
    return-object v4

    .line 1946
    :pswitch_12
    move-object/from16 v0, p1

    .line 1947
    .line 1948
    check-cast v0, Lgy1;

    .line 1949
    .line 1950
    move-object/from16 v1, p2

    .line 1951
    .line 1952
    check-cast v1, Ljava/lang/Integer;

    .line 1953
    .line 1954
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1955
    .line 1956
    .line 1957
    move-result v1

    .line 1958
    and-int/lit8 v2, v1, 0x3

    .line 1959
    .line 1960
    if-eq v2, v5, :cond_2a

    .line 1961
    .line 1962
    move v7, v6

    .line 1963
    :cond_2a
    and-int/2addr v1, v6

    .line 1964
    check-cast v0, Lac5;

    .line 1965
    .line 1966
    invoke-virtual {v0, v1, v7}, Lac5;->W(IZ)Z

    .line 1967
    .line 1968
    .line 1969
    move-result v1

    .line 1970
    if-eqz v1, :cond_2b

    .line 1971
    .line 1972
    const-string v1, "Renomear"

    .line 1973
    .line 1974
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1975
    .line 1976
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v8

    .line 1980
    const/16 v31, 0x0

    .line 1981
    .line 1982
    const v32, 0x3fffe

    .line 1983
    .line 1984
    .line 1985
    const/4 v9, 0x0

    .line 1986
    const-wide/16 v10, 0x0

    .line 1987
    .line 1988
    const-wide/16 v12, 0x0

    .line 1989
    .line 1990
    const/4 v14, 0x0

    .line 1991
    const/4 v15, 0x0

    .line 1992
    const/16 v16, 0x0

    .line 1993
    .line 1994
    const-wide/16 v17, 0x0

    .line 1995
    .line 1996
    const/16 v19, 0x0

    .line 1997
    .line 1998
    const/16 v20, 0x0

    .line 1999
    .line 2000
    const-wide/16 v21, 0x0

    .line 2001
    .line 2002
    const/16 v23, 0x0

    .line 2003
    .line 2004
    const/16 v24, 0x0

    .line 2005
    .line 2006
    const/16 v25, 0x0

    .line 2007
    .line 2008
    const/16 v26, 0x0

    .line 2009
    .line 2010
    const/16 v27, 0x0

    .line 2011
    .line 2012
    const/16 v28, 0x0

    .line 2013
    .line 2014
    const/16 v30, 0x0

    .line 2015
    .line 2016
    move-object/from16 v29, v0

    .line 2017
    .line 2018
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2019
    .line 2020
    .line 2021
    goto :goto_1c

    .line 2022
    :cond_2b
    move-object/from16 v29, v0

    .line 2023
    .line 2024
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 2025
    .line 2026
    .line 2027
    :goto_1c
    return-object v4

    .line 2028
    :pswitch_13
    move-object/from16 v0, p1

    .line 2029
    .line 2030
    check-cast v0, Lgy1;

    .line 2031
    .line 2032
    move-object/from16 v1, p2

    .line 2033
    .line 2034
    check-cast v1, Ljava/lang/Integer;

    .line 2035
    .line 2036
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2037
    .line 2038
    .line 2039
    move-result v1

    .line 2040
    and-int/lit8 v2, v1, 0x3

    .line 2041
    .line 2042
    if-eq v2, v5, :cond_2c

    .line 2043
    .line 2044
    move v7, v6

    .line 2045
    :cond_2c
    and-int/2addr v1, v6

    .line 2046
    check-cast v0, Lac5;

    .line 2047
    .line 2048
    invoke-virtual {v0, v1, v7}, Lac5;->W(IZ)Z

    .line 2049
    .line 2050
    .line 2051
    move-result v1

    .line 2052
    if-eqz v1, :cond_2d

    .line 2053
    .line 2054
    const-string v1, "Apagar"

    .line 2055
    .line 2056
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2057
    .line 2058
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v8

    .line 2062
    sget-object v1, Lvr1;->a:Lz1b;

    .line 2063
    .line 2064
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v1

    .line 2068
    check-cast v1, Ltr1;

    .line 2069
    .line 2070
    iget-wide v10, v1, Ltr1;->w:J

    .line 2071
    .line 2072
    const/16 v31, 0x0

    .line 2073
    .line 2074
    const v32, 0x3fffa

    .line 2075
    .line 2076
    .line 2077
    const/4 v9, 0x0

    .line 2078
    const-wide/16 v12, 0x0

    .line 2079
    .line 2080
    const/4 v14, 0x0

    .line 2081
    const/4 v15, 0x0

    .line 2082
    const/16 v16, 0x0

    .line 2083
    .line 2084
    const-wide/16 v17, 0x0

    .line 2085
    .line 2086
    const/16 v19, 0x0

    .line 2087
    .line 2088
    const/16 v20, 0x0

    .line 2089
    .line 2090
    const-wide/16 v21, 0x0

    .line 2091
    .line 2092
    const/16 v23, 0x0

    .line 2093
    .line 2094
    const/16 v24, 0x0

    .line 2095
    .line 2096
    const/16 v25, 0x0

    .line 2097
    .line 2098
    const/16 v26, 0x0

    .line 2099
    .line 2100
    const/16 v27, 0x0

    .line 2101
    .line 2102
    const/16 v28, 0x0

    .line 2103
    .line 2104
    const/16 v30, 0x0

    .line 2105
    .line 2106
    move-object/from16 v29, v0

    .line 2107
    .line 2108
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2109
    .line 2110
    .line 2111
    goto :goto_1d

    .line 2112
    :cond_2d
    move-object/from16 v29, v0

    .line 2113
    .line 2114
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 2115
    .line 2116
    .line 2117
    :goto_1d
    return-object v4

    .line 2118
    :pswitch_14
    move-object/from16 v0, p1

    .line 2119
    .line 2120
    check-cast v0, Lgy1;

    .line 2121
    .line 2122
    move-object/from16 v1, p2

    .line 2123
    .line 2124
    check-cast v1, Ljava/lang/Integer;

    .line 2125
    .line 2126
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2127
    .line 2128
    .line 2129
    move-result v1

    .line 2130
    and-int/lit8 v2, v1, 0x3

    .line 2131
    .line 2132
    if-eq v2, v5, :cond_2e

    .line 2133
    .line 2134
    move v7, v6

    .line 2135
    :cond_2e
    and-int/2addr v1, v6

    .line 2136
    move-object v13, v0

    .line 2137
    check-cast v13, Lac5;

    .line 2138
    .line 2139
    invoke-virtual {v13, v1, v7}, Lac5;->W(IZ)Z

    .line 2140
    .line 2141
    .line 2142
    move-result v0

    .line 2143
    if-eqz v0, :cond_2f

    .line 2144
    .line 2145
    invoke-static {}, Lbm2;->E()Lmv5;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v8

    .line 2149
    const/16 v14, 0x30

    .line 2150
    .line 2151
    const/16 v15, 0xc

    .line 2152
    .line 2153
    const/4 v9, 0x0

    .line 2154
    const/4 v10, 0x0

    .line 2155
    const-wide/16 v11, 0x0

    .line 2156
    .line 2157
    invoke-static/range {v8 .. v15}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2158
    .line 2159
    .line 2160
    goto :goto_1e

    .line 2161
    :cond_2f
    invoke-virtual {v13}, Lac5;->Z()V

    .line 2162
    .line 2163
    .line 2164
    :goto_1e
    return-object v4

    .line 2165
    :pswitch_15
    move-object/from16 v0, p1

    .line 2166
    .line 2167
    check-cast v0, Lgy1;

    .line 2168
    .line 2169
    move-object/from16 v1, p2

    .line 2170
    .line 2171
    check-cast v1, Ljava/lang/Integer;

    .line 2172
    .line 2173
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2174
    .line 2175
    .line 2176
    move-result v1

    .line 2177
    and-int/lit8 v2, v1, 0x3

    .line 2178
    .line 2179
    if-eq v2, v5, :cond_30

    .line 2180
    .line 2181
    move v7, v6

    .line 2182
    :cond_30
    and-int/2addr v1, v6

    .line 2183
    check-cast v0, Lac5;

    .line 2184
    .line 2185
    invoke-virtual {v0, v1, v7}, Lac5;->W(IZ)Z

    .line 2186
    .line 2187
    .line 2188
    move-result v1

    .line 2189
    if-eqz v1, :cond_31

    .line 2190
    .line 2191
    const-string v1, "P\u00f4r numa pasta"

    .line 2192
    .line 2193
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2194
    .line 2195
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v8

    .line 2199
    const/16 v31, 0x0

    .line 2200
    .line 2201
    const v32, 0x3fffe

    .line 2202
    .line 2203
    .line 2204
    const/4 v9, 0x0

    .line 2205
    const-wide/16 v10, 0x0

    .line 2206
    .line 2207
    const-wide/16 v12, 0x0

    .line 2208
    .line 2209
    const/4 v14, 0x0

    .line 2210
    const/4 v15, 0x0

    .line 2211
    const/16 v16, 0x0

    .line 2212
    .line 2213
    const-wide/16 v17, 0x0

    .line 2214
    .line 2215
    const/16 v19, 0x0

    .line 2216
    .line 2217
    const/16 v20, 0x0

    .line 2218
    .line 2219
    const-wide/16 v21, 0x0

    .line 2220
    .line 2221
    const/16 v23, 0x0

    .line 2222
    .line 2223
    const/16 v24, 0x0

    .line 2224
    .line 2225
    const/16 v25, 0x0

    .line 2226
    .line 2227
    const/16 v26, 0x0

    .line 2228
    .line 2229
    const/16 v27, 0x0

    .line 2230
    .line 2231
    const/16 v28, 0x0

    .line 2232
    .line 2233
    const/16 v30, 0x0

    .line 2234
    .line 2235
    move-object/from16 v29, v0

    .line 2236
    .line 2237
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2238
    .line 2239
    .line 2240
    goto :goto_1f

    .line 2241
    :cond_31
    move-object/from16 v29, v0

    .line 2242
    .line 2243
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 2244
    .line 2245
    .line 2246
    :goto_1f
    return-object v4

    .line 2247
    :pswitch_16
    move-object/from16 v0, p1

    .line 2248
    .line 2249
    check-cast v0, Lgy1;

    .line 2250
    .line 2251
    move-object/from16 v1, p2

    .line 2252
    .line 2253
    check-cast v1, Ljava/lang/Integer;

    .line 2254
    .line 2255
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2256
    .line 2257
    .line 2258
    move-result v1

    .line 2259
    and-int/lit8 v2, v1, 0x3

    .line 2260
    .line 2261
    if-eq v2, v5, :cond_32

    .line 2262
    .line 2263
    move v7, v6

    .line 2264
    :cond_32
    and-int/2addr v1, v6

    .line 2265
    check-cast v0, Lac5;

    .line 2266
    .line 2267
    invoke-virtual {v0, v1, v7}, Lac5;->W(IZ)Z

    .line 2268
    .line 2269
    .line 2270
    move-result v1

    .line 2271
    if-eqz v1, :cond_33

    .line 2272
    .line 2273
    const-string v1, "Apagar pasta?"

    .line 2274
    .line 2275
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2276
    .line 2277
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v8

    .line 2281
    const/16 v31, 0x0

    .line 2282
    .line 2283
    const v32, 0x3fffe

    .line 2284
    .line 2285
    .line 2286
    const/4 v9, 0x0

    .line 2287
    const-wide/16 v10, 0x0

    .line 2288
    .line 2289
    const-wide/16 v12, 0x0

    .line 2290
    .line 2291
    const/4 v14, 0x0

    .line 2292
    const/4 v15, 0x0

    .line 2293
    const/16 v16, 0x0

    .line 2294
    .line 2295
    const-wide/16 v17, 0x0

    .line 2296
    .line 2297
    const/16 v19, 0x0

    .line 2298
    .line 2299
    const/16 v20, 0x0

    .line 2300
    .line 2301
    const-wide/16 v21, 0x0

    .line 2302
    .line 2303
    const/16 v23, 0x0

    .line 2304
    .line 2305
    const/16 v24, 0x0

    .line 2306
    .line 2307
    const/16 v25, 0x0

    .line 2308
    .line 2309
    const/16 v26, 0x0

    .line 2310
    .line 2311
    const/16 v27, 0x0

    .line 2312
    .line 2313
    const/16 v28, 0x0

    .line 2314
    .line 2315
    const/16 v30, 0x0

    .line 2316
    .line 2317
    move-object/from16 v29, v0

    .line 2318
    .line 2319
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2320
    .line 2321
    .line 2322
    goto :goto_20

    .line 2323
    :cond_33
    move-object/from16 v29, v0

    .line 2324
    .line 2325
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 2326
    .line 2327
    .line 2328
    :goto_20
    return-object v4

    .line 2329
    :pswitch_17
    move-object/from16 v0, p1

    .line 2330
    .line 2331
    check-cast v0, Lgy1;

    .line 2332
    .line 2333
    move-object/from16 v1, p2

    .line 2334
    .line 2335
    check-cast v1, Ljava/lang/Integer;

    .line 2336
    .line 2337
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2338
    .line 2339
    .line 2340
    move-result v1

    .line 2341
    and-int/lit8 v2, v1, 0x3

    .line 2342
    .line 2343
    if-eq v2, v5, :cond_34

    .line 2344
    .line 2345
    move v7, v6

    .line 2346
    :cond_34
    and-int/2addr v1, v6

    .line 2347
    check-cast v0, Lac5;

    .line 2348
    .line 2349
    invoke-virtual {v0, v1, v7}, Lac5;->W(IZ)Z

    .line 2350
    .line 2351
    .line 2352
    move-result v1

    .line 2353
    if-eqz v1, :cond_35

    .line 2354
    .line 2355
    const-string v1, "Ex: espada, capa\u2026"

    .line 2356
    .line 2357
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2358
    .line 2359
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v8

    .line 2363
    sget-object v1, Lh1c;->a:Lz1b;

    .line 2364
    .line 2365
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v1

    .line 2369
    check-cast v1, Lf1c;

    .line 2370
    .line 2371
    iget-object v1, v1, Lf1c;->l:Lvmb;

    .line 2372
    .line 2373
    const/16 v31, 0x0

    .line 2374
    .line 2375
    const v32, 0x1fffe

    .line 2376
    .line 2377
    .line 2378
    const/4 v9, 0x0

    .line 2379
    const-wide/16 v10, 0x0

    .line 2380
    .line 2381
    const-wide/16 v12, 0x0

    .line 2382
    .line 2383
    const/4 v14, 0x0

    .line 2384
    const/4 v15, 0x0

    .line 2385
    const/16 v16, 0x0

    .line 2386
    .line 2387
    const-wide/16 v17, 0x0

    .line 2388
    .line 2389
    const/16 v19, 0x0

    .line 2390
    .line 2391
    const/16 v20, 0x0

    .line 2392
    .line 2393
    const-wide/16 v21, 0x0

    .line 2394
    .line 2395
    const/16 v23, 0x0

    .line 2396
    .line 2397
    const/16 v24, 0x0

    .line 2398
    .line 2399
    const/16 v25, 0x0

    .line 2400
    .line 2401
    const/16 v26, 0x0

    .line 2402
    .line 2403
    const/16 v27, 0x0

    .line 2404
    .line 2405
    const/16 v30, 0x0

    .line 2406
    .line 2407
    move-object/from16 v29, v0

    .line 2408
    .line 2409
    move-object/from16 v28, v1

    .line 2410
    .line 2411
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2412
    .line 2413
    .line 2414
    goto :goto_21

    .line 2415
    :cond_35
    move-object/from16 v29, v0

    .line 2416
    .line 2417
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 2418
    .line 2419
    .line 2420
    :goto_21
    return-object v4

    .line 2421
    :pswitch_18
    move-object/from16 v0, p1

    .line 2422
    .line 2423
    check-cast v0, Lgy1;

    .line 2424
    .line 2425
    move-object/from16 v1, p2

    .line 2426
    .line 2427
    check-cast v1, Ljava/lang/Integer;

    .line 2428
    .line 2429
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2430
    .line 2431
    .line 2432
    move-result v1

    .line 2433
    and-int/lit8 v2, v1, 0x3

    .line 2434
    .line 2435
    if-eq v2, v5, :cond_36

    .line 2436
    .line 2437
    move v7, v6

    .line 2438
    :cond_36
    and-int/2addr v1, v6

    .line 2439
    check-cast v0, Lac5;

    .line 2440
    .line 2441
    invoke-virtual {v0, v1, v7}, Lac5;->W(IZ)Z

    .line 2442
    .line 2443
    .line 2444
    move-result v1

    .line 2445
    if-eqz v1, :cond_37

    .line 2446
    .line 2447
    const-string v1, "virada do refr\u00e3o, entra o t\u00edtulo\u2026"

    .line 2448
    .line 2449
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2450
    .line 2451
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2452
    .line 2453
    .line 2454
    move-result-object v8

    .line 2455
    sget-object v1, Lh1c;->a:Lz1b;

    .line 2456
    .line 2457
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v1

    .line 2461
    check-cast v1, Lf1c;

    .line 2462
    .line 2463
    iget-object v1, v1, Lf1c;->l:Lvmb;

    .line 2464
    .line 2465
    const/16 v31, 0x0

    .line 2466
    .line 2467
    const v32, 0x1fffe

    .line 2468
    .line 2469
    .line 2470
    const/4 v9, 0x0

    .line 2471
    const-wide/16 v10, 0x0

    .line 2472
    .line 2473
    const-wide/16 v12, 0x0

    .line 2474
    .line 2475
    const/4 v14, 0x0

    .line 2476
    const/4 v15, 0x0

    .line 2477
    const/16 v16, 0x0

    .line 2478
    .line 2479
    const-wide/16 v17, 0x0

    .line 2480
    .line 2481
    const/16 v19, 0x0

    .line 2482
    .line 2483
    const/16 v20, 0x0

    .line 2484
    .line 2485
    const-wide/16 v21, 0x0

    .line 2486
    .line 2487
    const/16 v23, 0x0

    .line 2488
    .line 2489
    const/16 v24, 0x0

    .line 2490
    .line 2491
    const/16 v25, 0x0

    .line 2492
    .line 2493
    const/16 v26, 0x0

    .line 2494
    .line 2495
    const/16 v27, 0x0

    .line 2496
    .line 2497
    const/16 v30, 0x0

    .line 2498
    .line 2499
    move-object/from16 v29, v0

    .line 2500
    .line 2501
    move-object/from16 v28, v1

    .line 2502
    .line 2503
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2504
    .line 2505
    .line 2506
    goto :goto_22

    .line 2507
    :cond_37
    move-object/from16 v29, v0

    .line 2508
    .line 2509
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 2510
    .line 2511
    .line 2512
    :goto_22
    return-object v4

    .line 2513
    :pswitch_19
    move-object/from16 v0, p1

    .line 2514
    .line 2515
    check-cast v0, Lgy1;

    .line 2516
    .line 2517
    move-object/from16 v1, p2

    .line 2518
    .line 2519
    check-cast v1, Ljava/lang/Integer;

    .line 2520
    .line 2521
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2522
    .line 2523
    .line 2524
    move-result v1

    .line 2525
    and-int/lit8 v2, v1, 0x3

    .line 2526
    .line 2527
    if-eq v2, v5, :cond_38

    .line 2528
    .line 2529
    move v7, v6

    .line 2530
    :cond_38
    and-int/2addr v1, v6

    .line 2531
    check-cast v0, Lac5;

    .line 2532
    .line 2533
    invoke-virtual {v0, v1, v7}, Lac5;->W(IZ)Z

    .line 2534
    .line 2535
    .line 2536
    move-result v1

    .line 2537
    if-eqz v1, :cond_39

    .line 2538
    .line 2539
    const-string v1, "Descri\u00e7\u00e3o"

    .line 2540
    .line 2541
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2542
    .line 2543
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v8

    .line 2547
    sget-object v1, Lh1c;->a:Lz1b;

    .line 2548
    .line 2549
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v1

    .line 2553
    check-cast v1, Lf1c;

    .line 2554
    .line 2555
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 2556
    .line 2557
    const/16 v31, 0x0

    .line 2558
    .line 2559
    const v32, 0x1fffe

    .line 2560
    .line 2561
    .line 2562
    const/4 v9, 0x0

    .line 2563
    const-wide/16 v10, 0x0

    .line 2564
    .line 2565
    const-wide/16 v12, 0x0

    .line 2566
    .line 2567
    const/4 v14, 0x0

    .line 2568
    const/4 v15, 0x0

    .line 2569
    const/16 v16, 0x0

    .line 2570
    .line 2571
    const-wide/16 v17, 0x0

    .line 2572
    .line 2573
    const/16 v19, 0x0

    .line 2574
    .line 2575
    const/16 v20, 0x0

    .line 2576
    .line 2577
    const-wide/16 v21, 0x0

    .line 2578
    .line 2579
    const/16 v23, 0x0

    .line 2580
    .line 2581
    const/16 v24, 0x0

    .line 2582
    .line 2583
    const/16 v25, 0x0

    .line 2584
    .line 2585
    const/16 v26, 0x0

    .line 2586
    .line 2587
    const/16 v27, 0x0

    .line 2588
    .line 2589
    const/16 v30, 0x0

    .line 2590
    .line 2591
    move-object/from16 v29, v0

    .line 2592
    .line 2593
    move-object/from16 v28, v1

    .line 2594
    .line 2595
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2596
    .line 2597
    .line 2598
    goto :goto_23

    .line 2599
    :cond_39
    move-object/from16 v29, v0

    .line 2600
    .line 2601
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 2602
    .line 2603
    .line 2604
    :goto_23
    return-object v4

    .line 2605
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2606
    .line 2607
    check-cast v0, Lgy1;

    .line 2608
    .line 2609
    move-object/from16 v1, p2

    .line 2610
    .line 2611
    check-cast v1, Ljava/lang/Integer;

    .line 2612
    .line 2613
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2614
    .line 2615
    .line 2616
    move-result v1

    .line 2617
    and-int/lit8 v2, v1, 0x3

    .line 2618
    .line 2619
    if-eq v2, v5, :cond_3a

    .line 2620
    .line 2621
    move v7, v6

    .line 2622
    :cond_3a
    and-int/2addr v1, v6

    .line 2623
    move-object v13, v0

    .line 2624
    check-cast v13, Lac5;

    .line 2625
    .line 2626
    invoke-virtual {v13, v1, v7}, Lac5;->W(IZ)Z

    .line 2627
    .line 2628
    .line 2629
    move-result v0

    .line 2630
    if-eqz v0, :cond_3b

    .line 2631
    .line 2632
    invoke-static {}, Lsv;->U()Lmv5;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v8

    .line 2636
    const-string v0, "Colar o c\u00f3digo"

    .line 2637
    .line 2638
    sget-object v1, Lkxb;->a:Lkxb;

    .line 2639
    .line 2640
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v9

    .line 2644
    const/4 v14, 0x0

    .line 2645
    const/16 v15, 0xc

    .line 2646
    .line 2647
    const/4 v10, 0x0

    .line 2648
    const-wide/16 v11, 0x0

    .line 2649
    .line 2650
    invoke-static/range {v8 .. v15}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2651
    .line 2652
    .line 2653
    goto :goto_24

    .line 2654
    :cond_3b
    invoke-virtual {v13}, Lac5;->Z()V

    .line 2655
    .line 2656
    .line 2657
    :goto_24
    return-object v4

    .line 2658
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2659
    .line 2660
    check-cast v0, Lgy1;

    .line 2661
    .line 2662
    move-object/from16 v1, p2

    .line 2663
    .line 2664
    check-cast v1, Ljava/lang/Integer;

    .line 2665
    .line 2666
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2667
    .line 2668
    .line 2669
    move-result v1

    .line 2670
    and-int/lit8 v2, v1, 0x3

    .line 2671
    .line 2672
    if-eq v2, v5, :cond_3c

    .line 2673
    .line 2674
    move v7, v6

    .line 2675
    :cond_3c
    and-int/2addr v1, v6

    .line 2676
    move-object v13, v0

    .line 2677
    check-cast v13, Lac5;

    .line 2678
    .line 2679
    invoke-virtual {v13, v1, v7}, Lac5;->W(IZ)Z

    .line 2680
    .line 2681
    .line 2682
    move-result v0

    .line 2683
    if-eqz v0, :cond_3d

    .line 2684
    .line 2685
    invoke-static {}, Llqc;->u()Lmv5;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v8

    .line 2689
    const-string v0, "Copiar o c\u00f3digo"

    .line 2690
    .line 2691
    sget-object v1, Lkxb;->a:Lkxb;

    .line 2692
    .line 2693
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v9

    .line 2697
    const/4 v14, 0x0

    .line 2698
    const/16 v15, 0xc

    .line 2699
    .line 2700
    const/4 v10, 0x0

    .line 2701
    const-wide/16 v11, 0x0

    .line 2702
    .line 2703
    invoke-static/range {v8 .. v15}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2704
    .line 2705
    .line 2706
    goto :goto_25

    .line 2707
    :cond_3d
    invoke-virtual {v13}, Lac5;->Z()V

    .line 2708
    .line 2709
    .line 2710
    :goto_25
    return-object v4

    .line 2711
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2712
    .line 2713
    check-cast v0, Lgy1;

    .line 2714
    .line 2715
    move-object/from16 v1, p2

    .line 2716
    .line 2717
    check-cast v1, Ljava/lang/Integer;

    .line 2718
    .line 2719
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2720
    .line 2721
    .line 2722
    move-result v1

    .line 2723
    and-int/lit8 v2, v1, 0x3

    .line 2724
    .line 2725
    if-eq v2, v5, :cond_3e

    .line 2726
    .line 2727
    move v7, v6

    .line 2728
    :cond_3e
    and-int/2addr v1, v6

    .line 2729
    move-object v13, v0

    .line 2730
    check-cast v13, Lac5;

    .line 2731
    .line 2732
    invoke-virtual {v13, v1, v7}, Lac5;->W(IZ)Z

    .line 2733
    .line 2734
    .line 2735
    move-result v0

    .line 2736
    if-eqz v0, :cond_3f

    .line 2737
    .line 2738
    invoke-static {}, Lzpa;->m()Lmv5;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v8

    .line 2742
    const-string v0, "Enviar"

    .line 2743
    .line 2744
    sget-object v1, Lkxb;->a:Lkxb;

    .line 2745
    .line 2746
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v9

    .line 2750
    const/4 v14, 0x0

    .line 2751
    const/16 v15, 0xc

    .line 2752
    .line 2753
    const/4 v10, 0x0

    .line 2754
    const-wide/16 v11, 0x0

    .line 2755
    .line 2756
    invoke-static/range {v8 .. v15}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2757
    .line 2758
    .line 2759
    goto :goto_26

    .line 2760
    :cond_3f
    invoke-virtual {v13}, Lac5;->Z()V

    .line 2761
    .line 2762
    .line 2763
    :goto_26
    return-object v4

    .line 2764
    nop

    .line 2765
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
