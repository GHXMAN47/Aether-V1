.class public final synthetic Lxw5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lgk4;


# direct methods
.method public synthetic constructor <init>(Lgk4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxw5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lxw5;->i:Lgk4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxw5;->f:I

    .line 4
    .line 5
    sget-object v2, Lrj6;->Z:Lcb6;

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v0, v0, Lxw5;->i:Lgk4;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lgy1;

    .line 20
    .line 21
    move-object/from16 v7, p2

    .line 22
    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 30
    .line 31
    if-eq v8, v4, :cond_0

    .line 32
    .line 33
    move v4, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v4, v5

    .line 36
    :goto_0
    and-int/2addr v7, v6

    .line 37
    check-cast v1, Lac5;

    .line 38
    .line 39
    invoke-virtual {v1, v7, v4}, Lac5;->W(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/high16 v7, 0x43b40000    # 360.0f

    .line 47
    .line 48
    sget-object v8, Lpk7;->a:Lpk7;

    .line 49
    .line 50
    invoke-static {v8, v4, v7, v6}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v6, v1}, Lhoc;->E(ILgy1;)Lxka;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const/16 v9, 0xe

    .line 59
    .line 60
    invoke-static {v4, v7, v9}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    sget-object v7, Lvc0;->c:Lqc0;

    .line 65
    .line 66
    sget-object v9, Lof;->w:Lqz0;

    .line 67
    .line 68
    invoke-static {v7, v9, v1, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-wide v9, v1, Lac5;->T:J

    .line 73
    .line 74
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-static {v1, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v11, Lyx1;->d:Lof;

    .line 87
    .line 88
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lac5;->j0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v11, v1, Lac5;->S:Z

    .line 95
    .line 96
    if-eqz v11, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lac5;->l(Ln95;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v1}, Lac5;->s0()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v2, Lof;->S:Lkx1;

    .line 106
    .line 107
    invoke-static {v1, v2, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v2, Lof;->R:Lkx1;

    .line 111
    .line 112
    invoke-static {v1, v2, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v7, Lof;->T:Lkx1;

    .line 120
    .line 121
    invoke-static {v1, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 125
    .line 126
    .line 127
    sget-object v2, Lof;->Q:Lkx1;

    .line 128
    .line 129
    invoke-static {v1, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    check-cast v0, Ldk4;

    .line 133
    .line 134
    move-object v2, v8

    .line 135
    iget-object v8, v0, Ldk4;->a:Ljava/lang/String;

    .line 136
    .line 137
    const/16 v31, 0x0

    .line 138
    .line 139
    const v32, 0x3fffe

    .line 140
    .line 141
    .line 142
    const/4 v9, 0x0

    .line 143
    const-wide/16 v10, 0x0

    .line 144
    .line 145
    const-wide/16 v12, 0x0

    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    const/4 v15, 0x0

    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    const-wide/16 v17, 0x0

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    const-wide/16 v21, 0x0

    .line 158
    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    const/16 v24, 0x0

    .line 162
    .line 163
    const/16 v25, 0x0

    .line 164
    .line 165
    const/16 v26, 0x0

    .line 166
    .line 167
    const/16 v27, 0x0

    .line 168
    .line 169
    const/16 v28, 0x0

    .line 170
    .line 171
    const/16 v30, 0x0

    .line 172
    .line 173
    move-object/from16 v29, v1

    .line 174
    .line 175
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v0, Ldk4;->b:Ljava/lang/String;

    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-nez v7, :cond_2

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    move-object v0, v4

    .line 191
    :goto_2
    if-nez v0, :cond_3

    .line 192
    .line 193
    const v0, 0x4f2900cd

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v5}, Lac5;->r(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_3
    const v4, 0x4f2900ce    # 2.8354022E9f

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v4}, Lac5;->f0(I)V

    .line 207
    .line 208
    .line 209
    sget-object v4, Lh1c;->a:Lz1b;

    .line 210
    .line 211
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lf1c;

    .line 216
    .line 217
    iget-object v4, v4, Lf1c;->o:Lvmb;

    .line 218
    .line 219
    sget-object v7, Lvr1;->a:Lz1b;

    .line 220
    .line 221
    invoke-virtual {v1, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    check-cast v7, Ltr1;

    .line 226
    .line 227
    iget-wide v14, v7, Ltr1;->s:J

    .line 228
    .line 229
    const/4 v12, 0x0

    .line 230
    const/16 v13, 0xd

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    const/high16 v10, 0x41400000    # 12.0f

    .line 234
    .line 235
    const/4 v11, 0x0

    .line 236
    move-object v8, v2

    .line 237
    invoke-static/range {v8 .. v13}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    const/16 v31, 0x0

    .line 242
    .line 243
    const v32, 0x1ff78

    .line 244
    .line 245
    .line 246
    const-wide/16 v12, 0x0

    .line 247
    .line 248
    move-wide v10, v14

    .line 249
    const/4 v14, 0x0

    .line 250
    const/4 v15, 0x0

    .line 251
    sget-object v16, Lb35;->k:Llc5;

    .line 252
    .line 253
    const-wide/16 v17, 0x0

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    const/16 v20, 0x0

    .line 258
    .line 259
    const-wide/16 v21, 0x0

    .line 260
    .line 261
    const/16 v23, 0x0

    .line 262
    .line 263
    const/16 v24, 0x0

    .line 264
    .line 265
    const/16 v25, 0x0

    .line 266
    .line 267
    const/16 v26, 0x0

    .line 268
    .line 269
    const/16 v27, 0x0

    .line 270
    .line 271
    const/16 v30, 0x30

    .line 272
    .line 273
    move-object v8, v0

    .line 274
    move-object/from16 v29, v1

    .line 275
    .line 276
    move-object/from16 v28, v4

    .line 277
    .line 278
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v5}, Lac5;->r(Z)V

    .line 282
    .line 283
    .line 284
    :goto_3
    invoke-virtual {v1, v6}, Lac5;->r(Z)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_4
    invoke-virtual {v1}, Lac5;->Z()V

    .line 289
    .line 290
    .line 291
    :goto_4
    return-object v3

    .line 292
    :pswitch_0
    move-object/from16 v1, p1

    .line 293
    .line 294
    check-cast v1, Lgy1;

    .line 295
    .line 296
    move-object/from16 v2, p2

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
    and-int/lit8 v7, v2, 0x3

    .line 305
    .line 306
    if-eq v7, v4, :cond_5

    .line 307
    .line 308
    move v5, v6

    .line 309
    :cond_5
    and-int/2addr v2, v6

    .line 310
    check-cast v1, Lac5;

    .line 311
    .line 312
    invoke-virtual {v1, v2, v5}, Lac5;->W(IZ)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_7

    .line 317
    .line 318
    check-cast v0, Ldk4;

    .line 319
    .line 320
    iget-object v0, v0, Ldk4;->c:Ljava/lang/String;

    .line 321
    .line 322
    if-eqz v0, :cond_6

    .line 323
    .line 324
    const-string v0, "Isso \u00e9 um preset, n\u00e3o um projeto"

    .line 325
    .line 326
    :goto_5
    sget-object v2, Lkxb;->a:Lkxb;

    .line 327
    .line 328
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    move-object v6, v0

    .line 333
    goto :goto_6

    .line 334
    :cond_6
    const-string v0, "N\u00e3o deu para importar"

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :goto_6
    const/16 v29, 0x0

    .line 338
    .line 339
    const v30, 0x3fffe

    .line 340
    .line 341
    .line 342
    const/4 v7, 0x0

    .line 343
    const-wide/16 v8, 0x0

    .line 344
    .line 345
    const-wide/16 v10, 0x0

    .line 346
    .line 347
    const/4 v12, 0x0

    .line 348
    const/4 v13, 0x0

    .line 349
    const/4 v14, 0x0

    .line 350
    const-wide/16 v15, 0x0

    .line 351
    .line 352
    const/16 v17, 0x0

    .line 353
    .line 354
    const/16 v18, 0x0

    .line 355
    .line 356
    const-wide/16 v19, 0x0

    .line 357
    .line 358
    const/16 v21, 0x0

    .line 359
    .line 360
    const/16 v22, 0x0

    .line 361
    .line 362
    const/16 v23, 0x0

    .line 363
    .line 364
    const/16 v24, 0x0

    .line 365
    .line 366
    const/16 v25, 0x0

    .line 367
    .line 368
    const/16 v26, 0x0

    .line 369
    .line 370
    const/16 v28, 0x0

    .line 371
    .line 372
    move-object/from16 v27, v1

    .line 373
    .line 374
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 375
    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_7
    move-object/from16 v27, v1

    .line 379
    .line 380
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 381
    .line 382
    .line 383
    :goto_7
    return-object v3

    .line 384
    :pswitch_1
    move-object/from16 v1, p1

    .line 385
    .line 386
    check-cast v1, Lgy1;

    .line 387
    .line 388
    move-object/from16 v7, p2

    .line 389
    .line 390
    check-cast v7, Ljava/lang/Integer;

    .line 391
    .line 392
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    and-int/lit8 v8, v7, 0x3

    .line 397
    .line 398
    if-eq v8, v4, :cond_8

    .line 399
    .line 400
    move v5, v6

    .line 401
    :cond_8
    and-int/lit8 v4, v7, 0x1

    .line 402
    .line 403
    move-object v15, v1

    .line 404
    check-cast v15, Lac5;

    .line 405
    .line 406
    invoke-virtual {v15, v4, v5}, Lac5;->W(IZ)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_a

    .line 411
    .line 412
    sget-object v1, Lof;->u:Lrz0;

    .line 413
    .line 414
    sget-object v4, Lvc0;->a:Lpc0;

    .line 415
    .line 416
    const/16 v5, 0x30

    .line 417
    .line 418
    invoke-static {v4, v1, v15, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iget-wide v4, v15, Lac5;->T:J

    .line 423
    .line 424
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    sget-object v7, Lpk7;->a:Lpk7;

    .line 433
    .line 434
    invoke-static {v15, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    sget-object v9, Lyx1;->d:Lof;

    .line 439
    .line 440
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v15}, Lac5;->j0()V

    .line 444
    .line 445
    .line 446
    iget-boolean v9, v15, Lac5;->S:Z

    .line 447
    .line 448
    if-eqz v9, :cond_9

    .line 449
    .line 450
    invoke-virtual {v15, v2}, Lac5;->l(Ln95;)V

    .line 451
    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_9
    invoke-virtual {v15}, Lac5;->s0()V

    .line 455
    .line 456
    .line 457
    :goto_8
    sget-object v2, Lof;->S:Lkx1;

    .line 458
    .line 459
    invoke-static {v15, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    sget-object v1, Lof;->R:Lkx1;

    .line 463
    .line 464
    invoke-static {v15, v1, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    sget-object v2, Lof;->T:Lkx1;

    .line 472
    .line 473
    invoke-static {v15, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 477
    .line 478
    .line 479
    sget-object v1, Lof;->Q:Lkx1;

    .line 480
    .line 481
    invoke-static {v15, v1, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    const/high16 v1, 0x41b00000    # 22.0f

    .line 485
    .line 486
    invoke-static {v7, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    const/16 v16, 0x186

    .line 491
    .line 492
    const/16 v17, 0x3a

    .line 493
    .line 494
    const-wide/16 v8, 0x0

    .line 495
    .line 496
    const/high16 v10, 0x40200000    # 2.5f

    .line 497
    .line 498
    const-wide/16 v11, 0x0

    .line 499
    .line 500
    const/4 v13, 0x0

    .line 501
    const/4 v14, 0x0

    .line 502
    move-object/from16 v33, v7

    .line 503
    .line 504
    move-object v7, v1

    .line 505
    move-object/from16 v1, v33

    .line 506
    .line 507
    invoke-static/range {v7 .. v17}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 508
    .line 509
    .line 510
    check-cast v0, Lek4;

    .line 511
    .line 512
    iget-object v0, v0, Lek4;->a:Ljava/lang/String;

    .line 513
    .line 514
    const/4 v11, 0x0

    .line 515
    const/16 v12, 0xe

    .line 516
    .line 517
    const/high16 v8, 0x41600000    # 14.0f

    .line 518
    .line 519
    const/4 v9, 0x0

    .line 520
    const/4 v10, 0x0

    .line 521
    move-object v7, v1

    .line 522
    invoke-static/range {v7 .. v12}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    const/16 v30, 0x0

    .line 527
    .line 528
    const v31, 0x3fffc

    .line 529
    .line 530
    .line 531
    const-wide/16 v9, 0x0

    .line 532
    .line 533
    const-wide/16 v11, 0x0

    .line 534
    .line 535
    const/4 v13, 0x0

    .line 536
    const/4 v14, 0x0

    .line 537
    move-object/from16 v28, v15

    .line 538
    .line 539
    const/4 v15, 0x0

    .line 540
    const-wide/16 v16, 0x0

    .line 541
    .line 542
    const/16 v18, 0x0

    .line 543
    .line 544
    const/16 v19, 0x0

    .line 545
    .line 546
    const-wide/16 v20, 0x0

    .line 547
    .line 548
    const/16 v22, 0x0

    .line 549
    .line 550
    const/16 v23, 0x0

    .line 551
    .line 552
    const/16 v24, 0x0

    .line 553
    .line 554
    const/16 v25, 0x0

    .line 555
    .line 556
    const/16 v26, 0x0

    .line 557
    .line 558
    const/16 v27, 0x0

    .line 559
    .line 560
    const/16 v29, 0x30

    .line 561
    .line 562
    move-object v7, v0

    .line 563
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v15, v28

    .line 567
    .line 568
    invoke-virtual {v15, v6}, Lac5;->r(Z)V

    .line 569
    .line 570
    .line 571
    goto :goto_9

    .line 572
    :cond_a
    invoke-virtual {v15}, Lac5;->Z()V

    .line 573
    .line 574
    .line 575
    :goto_9
    return-object v3

    .line 576
    :pswitch_2
    move-object/from16 v1, p1

    .line 577
    .line 578
    check-cast v1, Lgy1;

    .line 579
    .line 580
    move-object/from16 v2, p2

    .line 581
    .line 582
    check-cast v2, Ljava/lang/Integer;

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    and-int/lit8 v7, v2, 0x3

    .line 589
    .line 590
    if-eq v7, v4, :cond_b

    .line 591
    .line 592
    move v4, v6

    .line 593
    goto :goto_a

    .line 594
    :cond_b
    move v4, v5

    .line 595
    :goto_a
    and-int/2addr v2, v6

    .line 596
    check-cast v1, Lac5;

    .line 597
    .line 598
    invoke-virtual {v1, v2, v4}, Lac5;->W(IZ)Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    if-eqz v2, :cond_c

    .line 603
    .line 604
    check-cast v0, Lfk4;

    .line 605
    .line 606
    sget v2, Lmw5;->e:I

    .line 607
    .line 608
    invoke-static {v0, v1, v5}, Lct2;->m(Lfk4;Lgy1;I)V

    .line 609
    .line 610
    .line 611
    goto :goto_b

    .line 612
    :cond_c
    invoke-virtual {v1}, Lac5;->Z()V

    .line 613
    .line 614
    .line 615
    :goto_b
    return-object v3

    .line 616
    :pswitch_3
    move-object/from16 v1, p1

    .line 617
    .line 618
    check-cast v1, Lgy1;

    .line 619
    .line 620
    move-object/from16 v2, p2

    .line 621
    .line 622
    check-cast v2, Ljava/lang/Integer;

    .line 623
    .line 624
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    and-int/lit8 v7, v2, 0x3

    .line 629
    .line 630
    if-eq v7, v4, :cond_d

    .line 631
    .line 632
    move v5, v6

    .line 633
    :cond_d
    and-int/2addr v2, v6

    .line 634
    check-cast v1, Lac5;

    .line 635
    .line 636
    invoke-virtual {v1, v2, v5}, Lac5;->W(IZ)Z

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    if-eqz v2, :cond_e

    .line 641
    .line 642
    check-cast v0, Lfk4;

    .line 643
    .line 644
    iget-object v0, v0, Lfk4;->a:Lmw5;

    .line 645
    .line 646
    iget-object v6, v0, Lmw5;->a:Ljava/lang/String;

    .line 647
    .line 648
    const/16 v29, 0x0

    .line 649
    .line 650
    const v30, 0x3fffe

    .line 651
    .line 652
    .line 653
    const/4 v7, 0x0

    .line 654
    const-wide/16 v8, 0x0

    .line 655
    .line 656
    const-wide/16 v10, 0x0

    .line 657
    .line 658
    const/4 v12, 0x0

    .line 659
    const/4 v13, 0x0

    .line 660
    const/4 v14, 0x0

    .line 661
    const-wide/16 v15, 0x0

    .line 662
    .line 663
    const/16 v17, 0x0

    .line 664
    .line 665
    const/16 v18, 0x0

    .line 666
    .line 667
    const-wide/16 v19, 0x0

    .line 668
    .line 669
    const/16 v21, 0x0

    .line 670
    .line 671
    const/16 v22, 0x0

    .line 672
    .line 673
    const/16 v23, 0x0

    .line 674
    .line 675
    const/16 v24, 0x0

    .line 676
    .line 677
    const/16 v25, 0x0

    .line 678
    .line 679
    const/16 v26, 0x0

    .line 680
    .line 681
    const/16 v28, 0x0

    .line 682
    .line 683
    move-object/from16 v27, v1

    .line 684
    .line 685
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 686
    .line 687
    .line 688
    goto :goto_c

    .line 689
    :cond_e
    move-object/from16 v27, v1

    .line 690
    .line 691
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 692
    .line 693
    .line 694
    :goto_c
    return-object v3

    .line 695
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
