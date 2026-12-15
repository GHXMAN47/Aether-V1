.class public final synthetic Lfw0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln95;

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(Ln95;Lls7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfw0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lfw0;->i:Ln95;

    .line 4
    .line 5
    iput-object p2, p0, Lfw0;->j:Lls7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfw0;->f:I

    .line 4
    .line 5
    sget-object v2, Ley1;->a:Lse1;

    .line 6
    .line 7
    iget-object v3, v0, Lfw0;->i:Ln95;

    .line 8
    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v0, Lfw0;->j:Lls7;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Lgy1;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/lit8 v9, v1, 0x3

    .line 32
    .line 33
    if-eq v9, v6, :cond_0

    .line 34
    .line 35
    move v5, v7

    .line 36
    :cond_0
    and-int/2addr v1, v7

    .line 37
    move-object v14, v0

    .line 38
    check-cast v14, Lac5;

    .line 39
    .line 40
    invoke-virtual {v14, v1, v5}, Lac5;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const-string v0, "Sair"

    .line 47
    .line 48
    sget-object v1, Lkxb;->a:Lkxb;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v14, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    if-ne v1, v2, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance v1, Lf4;

    .line 67
    .line 68
    const/16 v0, 0xe

    .line 69
    .line 70
    invoke-direct {v1, v3, v8, v0}, Lf4;-><init>(Ln95;Lls7;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    move-object v13, v1

    .line 77
    check-cast v13, Ln95;

    .line 78
    .line 79
    const/16 v15, 0x180

    .line 80
    .line 81
    const/16 v16, 0xa

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x1

    .line 85
    const/4 v12, 0x0

    .line 86
    invoke-static/range {v9 .. v16}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {v14}, Lac5;->Z()V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-object v4

    .line 94
    :pswitch_0
    move-object/from16 v0, p1

    .line 95
    .line 96
    check-cast v0, Lgy1;

    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    and-int/lit8 v9, v1, 0x3

    .line 107
    .line 108
    if-eq v9, v6, :cond_4

    .line 109
    .line 110
    move v6, v7

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    move v6, v5

    .line 113
    :goto_1
    and-int/2addr v1, v7

    .line 114
    check-cast v0, Lac5;

    .line 115
    .line 116
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    sget-object v1, Lpk7;->a:Lpk7;

    .line 123
    .line 124
    const/high16 v6, 0x41f00000    # 30.0f

    .line 125
    .line 126
    invoke-static {v1, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v6, Lnea;->a:Lmea;

    .line 131
    .line 132
    invoke-static {v1, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-wide v9, Lhg2;->s:J

    .line 137
    .line 138
    sget-object v6, Lh5c;->O0:Lun5;

    .line 139
    .line 140
    invoke-static {v1, v9, v10, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    if-nez v6, :cond_5

    .line 153
    .line 154
    if-ne v9, v2, :cond_6

    .line 155
    .line 156
    :cond_5
    new-instance v9, Lf4;

    .line 157
    .line 158
    const/4 v2, 0x5

    .line 159
    invoke-direct {v9, v3, v8, v2}, Lf4;-><init>(Ln95;Lls7;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    check-cast v9, Ln95;

    .line 166
    .line 167
    const/16 v2, 0xf

    .line 168
    .line 169
    const/4 v3, 0x0

    .line 170
    invoke-static {v2, v9, v1, v3, v5}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget-object v2, Lof;->o:Lsz0;

    .line 175
    .line 176
    invoke-static {v2, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget-wide v5, v0, Lac5;->T:J

    .line 181
    .line 182
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-static {v0, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v6, Lyx1;->d:Lof;

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lac5;->j0()V

    .line 200
    .line 201
    .line 202
    iget-boolean v6, v0, Lac5;->S:Z

    .line 203
    .line 204
    if-eqz v6, :cond_7

    .line 205
    .line 206
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 207
    .line 208
    invoke-virtual {v0, v6}, Lac5;->l(Ln95;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_7
    invoke-virtual {v0}, Lac5;->s0()V

    .line 213
    .line 214
    .line 215
    :goto_2
    sget-object v6, Lof;->S:Lkx1;

    .line 216
    .line 217
    invoke-static {v0, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v2, Lof;->R:Lkx1;

    .line 221
    .line 222
    invoke-static {v0, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget-object v3, Lof;->T:Lkx1;

    .line 230
    .line 231
    invoke-static {v0, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Lof;->Q:Lkx1;

    .line 238
    .line 239
    invoke-static {v0, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-wide v11, Lhg2;->j:J

    .line 243
    .line 244
    const/16 v1, 0x12

    .line 245
    .line 246
    invoke-static {v1}, Ldsa;->v(I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v13

    .line 250
    const/16 v32, 0x0

    .line 251
    .line 252
    const v33, 0x3ffea

    .line 253
    .line 254
    .line 255
    const-string v9, "+"

    .line 256
    .line 257
    const/4 v10, 0x0

    .line 258
    const/4 v15, 0x0

    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    const-wide/16 v18, 0x0

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    const/16 v21, 0x0

    .line 268
    .line 269
    const-wide/16 v22, 0x0

    .line 270
    .line 271
    const/16 v24, 0x0

    .line 272
    .line 273
    const/16 v25, 0x0

    .line 274
    .line 275
    const/16 v26, 0x0

    .line 276
    .line 277
    const/16 v27, 0x0

    .line 278
    .line 279
    const/16 v28, 0x0

    .line 280
    .line 281
    const/16 v29, 0x0

    .line 282
    .line 283
    const/16 v31, 0x6006

    .line 284
    .line 285
    move-object/from16 v30, v0

    .line 286
    .line 287
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_8
    invoke-virtual {v0}, Lac5;->Z()V

    .line 295
    .line 296
    .line 297
    :goto_3
    return-object v4

    .line 298
    :pswitch_1
    move-object/from16 v1, p1

    .line 299
    .line 300
    check-cast v1, Lgy1;

    .line 301
    .line 302
    move-object/from16 v2, p2

    .line 303
    .line 304
    check-cast v2, Ljava/lang/Integer;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    and-int/lit8 v3, v2, 0x3

    .line 311
    .line 312
    if-eq v3, v6, :cond_9

    .line 313
    .line 314
    move v5, v7

    .line 315
    :cond_9
    and-int/2addr v2, v7

    .line 316
    check-cast v1, Lac5;

    .line 317
    .line 318
    invoke-virtual {v1, v2, v5}, Lac5;->W(IZ)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_a

    .line 323
    .line 324
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Ljava/lang/Boolean;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    xor-int/lit8 v11, v2, 0x1

    .line 335
    .line 336
    sget-object v15, Lskc;->i:Lfw1;

    .line 337
    .line 338
    const/high16 v17, 0x30000000

    .line 339
    .line 340
    const/16 v18, 0x1fa

    .line 341
    .line 342
    iget-object v9, v0, Lfw0;->i:Ln95;

    .line 343
    .line 344
    const/4 v10, 0x0

    .line 345
    const/4 v12, 0x0

    .line 346
    const/4 v13, 0x0

    .line 347
    const/4 v14, 0x0

    .line 348
    move-object/from16 v16, v1

    .line 349
    .line 350
    invoke-static/range {v9 .. v18}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 351
    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_a
    move-object/from16 v16, v1

    .line 355
    .line 356
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 357
    .line 358
    .line 359
    :goto_4
    return-object v4

    .line 360
    :pswitch_2
    move-object/from16 v1, p1

    .line 361
    .line 362
    check-cast v1, Lgy1;

    .line 363
    .line 364
    move-object/from16 v2, p2

    .line 365
    .line 366
    check-cast v2, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    and-int/lit8 v3, v2, 0x3

    .line 373
    .line 374
    if-eq v3, v6, :cond_b

    .line 375
    .line 376
    move v5, v7

    .line 377
    :cond_b
    and-int/2addr v2, v7

    .line 378
    check-cast v1, Lac5;

    .line 379
    .line 380
    invoke-virtual {v1, v2, v5}, Lac5;->W(IZ)Z

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    if-eqz v2, :cond_c

    .line 385
    .line 386
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    xor-int/lit8 v11, v2, 0x1

    .line 397
    .line 398
    sget-object v15, Lg88;->i:Lfw1;

    .line 399
    .line 400
    const/high16 v17, 0x30000000

    .line 401
    .line 402
    const/16 v18, 0x1fa

    .line 403
    .line 404
    iget-object v9, v0, Lfw0;->i:Ln95;

    .line 405
    .line 406
    const/4 v10, 0x0

    .line 407
    const/4 v12, 0x0

    .line 408
    const/4 v13, 0x0

    .line 409
    const/4 v14, 0x0

    .line 410
    move-object/from16 v16, v1

    .line 411
    .line 412
    invoke-static/range {v9 .. v18}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 413
    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_c
    move-object/from16 v16, v1

    .line 417
    .line 418
    invoke-virtual/range {v16 .. v16}, Lac5;->Z()V

    .line 419
    .line 420
    .line 421
    :goto_5
    return-object v4

    .line 422
    :pswitch_3
    move-object/from16 v0, p1

    .line 423
    .line 424
    check-cast v0, Lgy1;

    .line 425
    .line 426
    move-object/from16 v1, p2

    .line 427
    .line 428
    check-cast v1, Ljava/lang/Integer;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    and-int/lit8 v9, v1, 0x3

    .line 435
    .line 436
    if-eq v9, v6, :cond_d

    .line 437
    .line 438
    move v6, v7

    .line 439
    goto :goto_6

    .line 440
    :cond_d
    move v6, v5

    .line 441
    :goto_6
    and-int/2addr v1, v7

    .line 442
    check-cast v0, Lac5;

    .line 443
    .line 444
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_11

    .line 449
    .line 450
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    move-object v9, v1

    .line 455
    check-cast v9, Ljava/lang/String;

    .line 456
    .line 457
    new-instance v1, Lnf6;

    .line 458
    .line 459
    const/4 v6, 0x7

    .line 460
    const/16 v7, 0x77

    .line 461
    .line 462
    invoke-direct {v1, v5, v5, v6, v7}, Lnf6;-><init>(IIII)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    if-nez v5, :cond_e

    .line 474
    .line 475
    if-ne v6, v2, :cond_f

    .line 476
    .line 477
    :cond_e
    new-instance v6, Lwe0;

    .line 478
    .line 479
    const/4 v5, 0x6

    .line 480
    invoke-direct {v6, v3, v5}, Lwe0;-><init>(Ln95;I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_f
    move-object v11, v6

    .line 487
    check-cast v11, Ly95;

    .line 488
    .line 489
    new-instance v23, Llf6;

    .line 490
    .line 491
    const/4 v12, 0x0

    .line 492
    const/4 v13, 0x0

    .line 493
    const/4 v14, 0x0

    .line 494
    const/4 v15, 0x0

    .line 495
    const/16 v16, 0x3e

    .line 496
    .line 497
    move-object/from16 v10, v23

    .line 498
    .line 499
    invoke-direct/range {v10 .. v16}, Llf6;-><init>(Ly95;Ly95;Ly95;Ly95;Ly95;I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    if-ne v3, v2, :cond_10

    .line 507
    .line 508
    new-instance v3, Lf0;

    .line 509
    .line 510
    const/16 v2, 0x14

    .line 511
    .line 512
    invoke-direct {v3, v2, v8}, Lf0;-><init>(ILls7;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :cond_10
    move-object v10, v3

    .line 519
    check-cast v10, Ly95;

    .line 520
    .line 521
    const/high16 v31, 0xc30000

    .line 522
    .line 523
    const v32, 0x7c7ffc

    .line 524
    .line 525
    .line 526
    const/4 v11, 0x0

    .line 527
    const/4 v12, 0x0

    .line 528
    const/4 v13, 0x0

    .line 529
    const/4 v14, 0x0

    .line 530
    const/4 v15, 0x0

    .line 531
    const/16 v16, 0x0

    .line 532
    .line 533
    const/16 v17, 0x0

    .line 534
    .line 535
    const/16 v18, 0x0

    .line 536
    .line 537
    const/16 v19, 0x0

    .line 538
    .line 539
    const/16 v20, 0x0

    .line 540
    .line 541
    const/16 v21, 0x0

    .line 542
    .line 543
    const/16 v24, 0x1

    .line 544
    .line 545
    const/16 v25, 0x0

    .line 546
    .line 547
    const/16 v26, 0x0

    .line 548
    .line 549
    const/16 v27, 0x0

    .line 550
    .line 551
    const/16 v28, 0x0

    .line 552
    .line 553
    const/16 v30, 0x30

    .line 554
    .line 555
    move-object/from16 v29, v0

    .line 556
    .line 557
    move-object/from16 v22, v1

    .line 558
    .line 559
    invoke-static/range {v9 .. v32}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 560
    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_11
    move-object/from16 v29, v0

    .line 564
    .line 565
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 566
    .line 567
    .line 568
    :goto_7
    return-object v4

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
