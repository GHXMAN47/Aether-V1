.class public final synthetic Lcx5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lok4;


# direct methods
.method public synthetic constructor <init>(Lok4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcx5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lcx5;->i:Lok4;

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
    iget v1, v0, Lcx5;->f:I

    .line 4
    .line 5
    sget-object v2, Lrj6;->Z:Lcb6;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v0, v0, Lcx5;->i:Lok4;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lgy1;

    .line 21
    .line 22
    move-object/from16 v2, p2

    .line 23
    .line 24
    check-cast v2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    and-int/lit8 v8, v2, 0x3

    .line 31
    .line 32
    if-eq v8, v5, :cond_0

    .line 33
    .line 34
    move v5, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v6

    .line 37
    :goto_0
    and-int/2addr v2, v7

    .line 38
    move-object v14, v1

    .line 39
    check-cast v14, Lac5;

    .line 40
    .line 41
    invoke-virtual {v14, v2, v5}, Lac5;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Llk4;

    .line 49
    .line 50
    iget-object v1, v1, Llk4;->b:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    move-object v3, v1

    .line 61
    :cond_1
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const v1, 0x6480c863

    .line 64
    .line 65
    .line 66
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lzy1;->e:Lz1b;

    .line 70
    .line 71
    invoke-virtual {v14, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lam1;

    .line 76
    .line 77
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v14, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    or-int/2addr v2, v5

    .line 86
    invoke-virtual {v14, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    or-int/2addr v2, v5

    .line 91
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    sget-object v2, Ley1;->a:Lse1;

    .line 98
    .line 99
    if-ne v5, v2, :cond_3

    .line 100
    .line 101
    :cond_2
    new-instance v5, Lwk2;

    .line 102
    .line 103
    const/16 v2, 0x1c

    .line 104
    .line 105
    invoke-direct {v5, v1, v0, v3, v2}, Lwk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    move-object v7, v5

    .line 112
    check-cast v7, Ln95;

    .line 113
    .line 114
    sget-object v13, Lo41;->q:Lfw1;

    .line 115
    .line 116
    const/high16 v15, 0x30000000

    .line 117
    .line 118
    const/16 v16, 0x1fe

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    invoke-static/range {v7 .. v16}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v6}, Lac5;->r(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    const v0, 0x64866622

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v14, v6}, Lac5;->r(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    invoke-virtual {v14}, Lac5;->Z()V

    .line 143
    .line 144
    .line 145
    :goto_1
    return-object v4

    .line 146
    :pswitch_0
    move-object/from16 v1, p1

    .line 147
    .line 148
    check-cast v1, Lgy1;

    .line 149
    .line 150
    move-object/from16 v3, p2

    .line 151
    .line 152
    check-cast v3, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    and-int/lit8 v8, v3, 0x3

    .line 159
    .line 160
    if-eq v8, v5, :cond_6

    .line 161
    .line 162
    move v6, v7

    .line 163
    :cond_6
    and-int/2addr v3, v7

    .line 164
    check-cast v1, Lac5;

    .line 165
    .line 166
    invoke-virtual {v1, v3, v6}, Lac5;->W(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_8

    .line 171
    .line 172
    sget-object v3, Lof;->u:Lrz0;

    .line 173
    .line 174
    sget-object v5, Lvc0;->a:Lpc0;

    .line 175
    .line 176
    const/16 v6, 0x30

    .line 177
    .line 178
    invoke-static {v5, v3, v1, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    iget-wide v5, v1, Lac5;->T:J

    .line 183
    .line 184
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    sget-object v8, Lpk7;->a:Lpk7;

    .line 193
    .line 194
    invoke-static {v1, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    sget-object v10, Lyx1;->d:Lof;

    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lac5;->j0()V

    .line 204
    .line 205
    .line 206
    iget-boolean v10, v1, Lac5;->S:Z

    .line 207
    .line 208
    if-eqz v10, :cond_7

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lac5;->l(Ln95;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_7
    invoke-virtual {v1}, Lac5;->s0()V

    .line 215
    .line 216
    .line 217
    :goto_2
    sget-object v2, Lof;->S:Lkx1;

    .line 218
    .line 219
    invoke-static {v1, v2, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v2, Lof;->R:Lkx1;

    .line 223
    .line 224
    invoke-static {v1, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    sget-object v3, Lof;->T:Lkx1;

    .line 232
    .line 233
    invoke-static {v1, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 237
    .line 238
    .line 239
    sget-object v2, Lof;->Q:Lkx1;

    .line 240
    .line 241
    invoke-static {v1, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const/high16 v2, 0x41b00000    # 22.0f

    .line 245
    .line 246
    invoke-static {v8, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const/16 v17, 0x186

    .line 251
    .line 252
    const/16 v18, 0x3a

    .line 253
    .line 254
    const-wide/16 v9, 0x0

    .line 255
    .line 256
    const/high16 v11, 0x40200000    # 2.5f

    .line 257
    .line 258
    const-wide/16 v12, 0x0

    .line 259
    .line 260
    const/4 v14, 0x0

    .line 261
    const/4 v15, 0x0

    .line 262
    move-object/from16 v16, v1

    .line 263
    .line 264
    move-object v1, v8

    .line 265
    move-object v8, v2

    .line 266
    invoke-static/range {v8 .. v18}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v29, v16

    .line 270
    .line 271
    check-cast v0, Lmk4;

    .line 272
    .line 273
    iget-object v0, v0, Lmk4;->a:Ljava/lang/String;

    .line 274
    .line 275
    const/4 v12, 0x0

    .line 276
    const/16 v13, 0xe

    .line 277
    .line 278
    const/high16 v9, 0x41600000    # 14.0f

    .line 279
    .line 280
    const/4 v10, 0x0

    .line 281
    const/4 v11, 0x0

    .line 282
    move-object v8, v1

    .line 283
    invoke-static/range {v8 .. v13}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    const/16 v31, 0x0

    .line 288
    .line 289
    const v32, 0x3fffc

    .line 290
    .line 291
    .line 292
    const-wide/16 v10, 0x0

    .line 293
    .line 294
    const-wide/16 v12, 0x0

    .line 295
    .line 296
    const/4 v14, 0x0

    .line 297
    const/4 v15, 0x0

    .line 298
    const/16 v16, 0x0

    .line 299
    .line 300
    const-wide/16 v17, 0x0

    .line 301
    .line 302
    const/16 v19, 0x0

    .line 303
    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    const-wide/16 v21, 0x0

    .line 307
    .line 308
    const/16 v23, 0x0

    .line 309
    .line 310
    const/16 v24, 0x0

    .line 311
    .line 312
    const/16 v25, 0x0

    .line 313
    .line 314
    const/16 v26, 0x0

    .line 315
    .line 316
    const/16 v27, 0x0

    .line 317
    .line 318
    const/16 v28, 0x0

    .line 319
    .line 320
    const/16 v30, 0x30

    .line 321
    .line 322
    move-object v8, v0

    .line 323
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v1, v29

    .line 327
    .line 328
    invoke-virtual {v1, v7}, Lac5;->r(Z)V

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_8
    invoke-virtual {v1}, Lac5;->Z()V

    .line 333
    .line 334
    .line 335
    :goto_3
    return-object v4

    .line 336
    :pswitch_1
    move-object/from16 v1, p1

    .line 337
    .line 338
    check-cast v1, Lgy1;

    .line 339
    .line 340
    move-object/from16 v2, p2

    .line 341
    .line 342
    check-cast v2, Ljava/lang/Integer;

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    and-int/lit8 v3, v2, 0x3

    .line 349
    .line 350
    if-eq v3, v5, :cond_9

    .line 351
    .line 352
    move v3, v7

    .line 353
    goto :goto_4

    .line 354
    :cond_9
    move v3, v6

    .line 355
    :goto_4
    and-int/2addr v2, v7

    .line 356
    check-cast v1, Lac5;

    .line 357
    .line 358
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_a

    .line 363
    .line 364
    check-cast v0, Lnk4;

    .line 365
    .line 366
    sget v2, Lfs9;->c:I

    .line 367
    .line 368
    invoke-static {v0, v1, v6}, Lyt2;->i(Lnk4;Lgy1;I)V

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_a
    invoke-virtual {v1}, Lac5;->Z()V

    .line 373
    .line 374
    .line 375
    :goto_5
    return-object v4

    .line 376
    :pswitch_2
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
    and-int/lit8 v3, v2, 0x3

    .line 389
    .line 390
    if-eq v3, v5, :cond_b

    .line 391
    .line 392
    move v6, v7

    .line 393
    :cond_b
    and-int/2addr v2, v7

    .line 394
    check-cast v1, Lac5;

    .line 395
    .line 396
    invoke-virtual {v1, v2, v6}, Lac5;->W(IZ)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_c

    .line 401
    .line 402
    check-cast v0, Lnk4;

    .line 403
    .line 404
    iget-object v7, v0, Lnk4;->a:Ljava/lang/String;

    .line 405
    .line 406
    const/16 v30, 0x0

    .line 407
    .line 408
    const v31, 0x3fffe

    .line 409
    .line 410
    .line 411
    const/4 v8, 0x0

    .line 412
    const-wide/16 v9, 0x0

    .line 413
    .line 414
    const-wide/16 v11, 0x0

    .line 415
    .line 416
    const/4 v13, 0x0

    .line 417
    const/4 v14, 0x0

    .line 418
    const/4 v15, 0x0

    .line 419
    const-wide/16 v16, 0x0

    .line 420
    .line 421
    const/16 v18, 0x0

    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    const-wide/16 v20, 0x0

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
    const/16 v27, 0x0

    .line 438
    .line 439
    const/16 v29, 0x0

    .line 440
    .line 441
    move-object/from16 v28, v1

    .line 442
    .line 443
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 444
    .line 445
    .line 446
    goto :goto_6

    .line 447
    :cond_c
    move-object/from16 v28, v1

    .line 448
    .line 449
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 450
    .line 451
    .line 452
    :goto_6
    return-object v4

    .line 453
    :pswitch_3
    move-object/from16 v1, p1

    .line 454
    .line 455
    check-cast v1, Lgy1;

    .line 456
    .line 457
    move-object/from16 v8, p2

    .line 458
    .line 459
    check-cast v8, Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    and-int/lit8 v9, v8, 0x3

    .line 466
    .line 467
    if-eq v9, v5, :cond_d

    .line 468
    .line 469
    move v5, v7

    .line 470
    goto :goto_7

    .line 471
    :cond_d
    move v5, v6

    .line 472
    :goto_7
    and-int/2addr v8, v7

    .line 473
    check-cast v1, Lac5;

    .line 474
    .line 475
    invoke-virtual {v1, v8, v5}, Lac5;->W(IZ)Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_11

    .line 480
    .line 481
    const/4 v5, 0x0

    .line 482
    const/high16 v8, 0x43b40000    # 360.0f

    .line 483
    .line 484
    sget-object v9, Lpk7;->a:Lpk7;

    .line 485
    .line 486
    invoke-static {v9, v5, v8, v7}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-static {v7, v1}, Lhoc;->E(ILgy1;)Lxka;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    const/16 v10, 0xe

    .line 495
    .line 496
    invoke-static {v5, v8, v10}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    sget-object v8, Lvc0;->c:Lqc0;

    .line 501
    .line 502
    sget-object v10, Lof;->w:Lqz0;

    .line 503
    .line 504
    invoke-static {v8, v10, v1, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    iget-wide v10, v1, Lac5;->T:J

    .line 509
    .line 510
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 511
    .line 512
    .line 513
    move-result v10

    .line 514
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    invoke-static {v1, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    sget-object v12, Lyx1;->d:Lof;

    .line 523
    .line 524
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1}, Lac5;->j0()V

    .line 528
    .line 529
    .line 530
    iget-boolean v12, v1, Lac5;->S:Z

    .line 531
    .line 532
    if-eqz v12, :cond_e

    .line 533
    .line 534
    invoke-virtual {v1, v2}, Lac5;->l(Ln95;)V

    .line 535
    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_e
    invoke-virtual {v1}, Lac5;->s0()V

    .line 539
    .line 540
    .line 541
    :goto_8
    sget-object v2, Lof;->S:Lkx1;

    .line 542
    .line 543
    invoke-static {v1, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    sget-object v2, Lof;->R:Lkx1;

    .line 547
    .line 548
    invoke-static {v1, v2, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    sget-object v8, Lof;->T:Lkx1;

    .line 556
    .line 557
    invoke-static {v1, v8, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 561
    .line 562
    .line 563
    sget-object v2, Lof;->Q:Lkx1;

    .line 564
    .line 565
    invoke-static {v1, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    check-cast v0, Llk4;

    .line 569
    .line 570
    move-object v2, v9

    .line 571
    iget-object v9, v0, Llk4;->a:Ljava/lang/String;

    .line 572
    .line 573
    const/16 v32, 0x0

    .line 574
    .line 575
    const v33, 0x3fffe

    .line 576
    .line 577
    .line 578
    const/4 v10, 0x0

    .line 579
    const-wide/16 v11, 0x0

    .line 580
    .line 581
    const-wide/16 v13, 0x0

    .line 582
    .line 583
    const/4 v15, 0x0

    .line 584
    const/16 v16, 0x0

    .line 585
    .line 586
    const/16 v17, 0x0

    .line 587
    .line 588
    const-wide/16 v18, 0x0

    .line 589
    .line 590
    const/16 v20, 0x0

    .line 591
    .line 592
    const/16 v21, 0x0

    .line 593
    .line 594
    const-wide/16 v22, 0x0

    .line 595
    .line 596
    const/16 v24, 0x0

    .line 597
    .line 598
    const/16 v25, 0x0

    .line 599
    .line 600
    const/16 v26, 0x0

    .line 601
    .line 602
    const/16 v27, 0x0

    .line 603
    .line 604
    const/16 v28, 0x0

    .line 605
    .line 606
    const/16 v29, 0x0

    .line 607
    .line 608
    const/16 v31, 0x0

    .line 609
    .line 610
    move-object/from16 v30, v1

    .line 611
    .line 612
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 613
    .line 614
    .line 615
    iget-object v0, v0, Llk4;->b:Ljava/lang/String;

    .line 616
    .line 617
    if-eqz v0, :cond_f

    .line 618
    .line 619
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    if-nez v5, :cond_f

    .line 624
    .line 625
    move-object v3, v0

    .line 626
    :cond_f
    if-nez v3, :cond_10

    .line 627
    .line 628
    const v0, -0x350b2cf7    # -8022404.5f

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1, v6}, Lac5;->r(Z)V

    .line 635
    .line 636
    .line 637
    goto :goto_9

    .line 638
    :cond_10
    const v0, -0x350b2cf6    # -8022405.0f

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 642
    .line 643
    .line 644
    sget-object v0, Lh1c;->a:Lz1b;

    .line 645
    .line 646
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    check-cast v0, Lf1c;

    .line 651
    .line 652
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 653
    .line 654
    sget-object v5, Lvr1;->a:Lz1b;

    .line 655
    .line 656
    invoke-virtual {v1, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    check-cast v5, Ltr1;

    .line 661
    .line 662
    iget-wide v8, v5, Ltr1;->s:J

    .line 663
    .line 664
    const/4 v13, 0x0

    .line 665
    const/16 v14, 0xd

    .line 666
    .line 667
    const/4 v10, 0x0

    .line 668
    const/high16 v11, 0x41400000    # 12.0f

    .line 669
    .line 670
    const/4 v12, 0x0

    .line 671
    move-wide v15, v8

    .line 672
    move-object v9, v2

    .line 673
    invoke-static/range {v9 .. v14}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    const/16 v32, 0x0

    .line 678
    .line 679
    const v33, 0x1ff78

    .line 680
    .line 681
    .line 682
    const-wide/16 v13, 0x0

    .line 683
    .line 684
    move-wide v11, v15

    .line 685
    const/4 v15, 0x0

    .line 686
    const/16 v16, 0x0

    .line 687
    .line 688
    sget-object v17, Lb35;->k:Llc5;

    .line 689
    .line 690
    const-wide/16 v18, 0x0

    .line 691
    .line 692
    const/16 v20, 0x0

    .line 693
    .line 694
    const/16 v21, 0x0

    .line 695
    .line 696
    const-wide/16 v22, 0x0

    .line 697
    .line 698
    const/16 v24, 0x0

    .line 699
    .line 700
    const/16 v25, 0x0

    .line 701
    .line 702
    const/16 v26, 0x0

    .line 703
    .line 704
    const/16 v27, 0x0

    .line 705
    .line 706
    const/16 v28, 0x0

    .line 707
    .line 708
    const/16 v31, 0x30

    .line 709
    .line 710
    move-object/from16 v29, v0

    .line 711
    .line 712
    move-object/from16 v30, v1

    .line 713
    .line 714
    move-object v9, v3

    .line 715
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1, v6}, Lac5;->r(Z)V

    .line 719
    .line 720
    .line 721
    :goto_9
    invoke-virtual {v1, v7}, Lac5;->r(Z)V

    .line 722
    .line 723
    .line 724
    goto :goto_a

    .line 725
    :cond_11
    invoke-virtual {v1}, Lac5;->Z()V

    .line 726
    .line 727
    .line 728
    :goto_a
    return-object v4

    .line 729
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
