.class public final synthetic Lqn8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Luz4;

.field public final synthetic k:Lls7;

.field public final synthetic l:Ln95;

.field public final synthetic m:Ly95;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Luz4;Lls7;Ln95;Ly95;I)V
    .locals 0

    .line 1
    iput p6, p0, Lqn8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lqn8;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lqn8;->j:Luz4;

    .line 6
    .line 7
    iput-object p3, p0, Lqn8;->k:Lls7;

    .line 8
    .line 9
    iput-object p4, p0, Lqn8;->l:Ln95;

    .line 10
    .line 11
    iput-object p5, p0, Lqn8;->m:Ly95;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqn8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x2

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lgy1;

    .line 16
    .line 17
    move-object/from16 v7, p2

    .line 18
    .line 19
    check-cast v7, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    and-int/lit8 v8, v7, 0x3

    .line 26
    .line 27
    if-eq v8, v6, :cond_0

    .line 28
    .line 29
    move v8, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v8, v5

    .line 32
    :goto_0
    and-int/2addr v7, v4

    .line 33
    check-cast v1, Lac5;

    .line 34
    .line 35
    invoke-virtual {v1, v7, v8}, Lac5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_8

    .line 40
    .line 41
    sget-object v8, Lpk7;->a:Lpk7;

    .line 42
    .line 43
    const/high16 v7, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v8, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const/high16 v10, 0x41900000    # 18.0f

    .line 50
    .line 51
    invoke-static {v9, v10}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    sget-object v11, Lvc0;->c:Lqc0;

    .line 56
    .line 57
    sget-object v12, Lof;->w:Lqz0;

    .line 58
    .line 59
    invoke-static {v11, v12, v1, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    iget-wide v12, v1, Lac5;->T:J

    .line 64
    .line 65
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-static {v1, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    sget-object v14, Lyx1;->d:Lof;

    .line 78
    .line 79
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lac5;->j0()V

    .line 83
    .line 84
    .line 85
    iget-boolean v14, v1, Lac5;->S:Z

    .line 86
    .line 87
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 88
    .line 89
    if-eqz v14, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1, v15}, Lac5;->l(Ln95;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {v1}, Lac5;->s0()V

    .line 96
    .line 97
    .line 98
    :goto_1
    sget-object v14, Lof;->S:Lkx1;

    .line 99
    .line 100
    invoke-static {v1, v14, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v11, Lof;->R:Lkx1;

    .line 104
    .line 105
    invoke-static {v1, v11, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    sget-object v13, Lof;->T:Lkx1;

    .line 113
    .line 114
    invoke-static {v1, v13, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 118
    .line 119
    .line 120
    sget-object v12, Lof;->Q:Lkx1;

    .line 121
    .line 122
    invoke-static {v1, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lzh1;->W(Lgy1;)Lf1c;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    iget-object v9, v9, Lf1c;->i:Lvmb;

    .line 130
    .line 131
    sget-object v16, Ld45;->o:Ld45;

    .line 132
    .line 133
    const/high16 v34, 0x41800000    # 16.0f

    .line 134
    .line 135
    invoke-static {v1}, Lzh1;->N(Lgy1;)Ltr1;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    move-object/from16 p2, v11

    .line 140
    .line 141
    iget-wide v10, v3, Ltr1;->q:J

    .line 142
    .line 143
    const/16 v32, 0x0

    .line 144
    .line 145
    const v33, 0x1ffba

    .line 146
    .line 147
    .line 148
    move-object/from16 v29, v9

    .line 149
    .line 150
    iget-object v9, v0, Lqn8;->i:Ljava/lang/String;

    .line 151
    .line 152
    move-object v3, v12

    .line 153
    move-wide v11, v10

    .line 154
    const/4 v10, 0x0

    .line 155
    move-object/from16 v18, v13

    .line 156
    .line 157
    move-object/from16 v17, v14

    .line 158
    .line 159
    const-wide/16 v13, 0x0

    .line 160
    .line 161
    move-object/from16 v19, v15

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    move-object/from16 v20, v17

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    move-object/from16 v21, v18

    .line 169
    .line 170
    move-object/from16 v22, v19

    .line 171
    .line 172
    const-wide/16 v18, 0x0

    .line 173
    .line 174
    move-object/from16 v23, v20

    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    move-object/from16 v24, v21

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    move-object/from16 v26, v22

    .line 183
    .line 184
    move-object/from16 v25, v23

    .line 185
    .line 186
    const-wide/16 v22, 0x0

    .line 187
    .line 188
    move-object/from16 v27, v24

    .line 189
    .line 190
    const/16 v24, 0x0

    .line 191
    .line 192
    move-object/from16 v28, v25

    .line 193
    .line 194
    const/16 v25, 0x0

    .line 195
    .line 196
    move-object/from16 v30, v26

    .line 197
    .line 198
    const/16 v26, 0x0

    .line 199
    .line 200
    move-object/from16 v31, v27

    .line 201
    .line 202
    const/16 v27, 0x0

    .line 203
    .line 204
    move-object/from16 v35, v28

    .line 205
    .line 206
    const/16 v28, 0x0

    .line 207
    .line 208
    move-object/from16 v36, v31

    .line 209
    .line 210
    const/high16 v31, 0x180000

    .line 211
    .line 212
    move-object v6, v3

    .line 213
    move-object/from16 v37, v30

    .line 214
    .line 215
    move-object/from16 v4, v36

    .line 216
    .line 217
    move-object/from16 v3, p2

    .line 218
    .line 219
    move-object/from16 v30, v1

    .line 220
    .line 221
    move-object/from16 v1, v35

    .line 222
    .line 223
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v38, v16

    .line 227
    .line 228
    move-object/from16 v9, v30

    .line 229
    .line 230
    iget-object v10, v0, Lqn8;->k:Lls7;

    .line 231
    .line 232
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    check-cast v11, Lolb;

    .line 237
    .line 238
    new-instance v15, Lnf6;

    .line 239
    .line 240
    sget-boolean v12, Lc8b;->a:Z

    .line 241
    .line 242
    if-eqz v12, :cond_2

    .line 243
    .line 244
    const/4 v12, 0x2

    .line 245
    goto :goto_2

    .line 246
    :cond_2
    const/4 v12, 0x3

    .line 247
    :goto_2
    const/16 v13, 0x7b

    .line 248
    .line 249
    invoke-direct {v15, v5, v12, v5, v13}, Lnf6;-><init>(IIII)V

    .line 250
    .line 251
    .line 252
    invoke-static {v9}, Lzh1;->W(Lgy1;)Lf1c;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    iget-object v13, v12, Lf1c;->k:Lvmb;

    .line 257
    .line 258
    invoke-static {v8, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 259
    .line 260
    .line 261
    move-result-object v16

    .line 262
    const/16 v20, 0x0

    .line 263
    .line 264
    const/16 v21, 0xd

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    const/high16 v18, 0x41200000    # 10.0f

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    iget-object v14, v0, Lqn8;->j:Luz4;

    .line 277
    .line 278
    invoke-static {v12, v14}, Llqc;->p(Lsk7;Luz4;)Lsk7;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    invoke-virtual {v9, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    sget-object v7, Ley1;->a:Lse1;

    .line 291
    .line 292
    if-nez v14, :cond_3

    .line 293
    .line 294
    if-ne v5, v7, :cond_4

    .line 295
    .line 296
    :cond_3
    new-instance v5, Lrl8;

    .line 297
    .line 298
    const/16 v14, 0x8

    .line 299
    .line 300
    invoke-direct {v5, v14, v10}, Lrl8;-><init>(ILls7;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_4
    check-cast v5, Ly95;

    .line 307
    .line 308
    const/16 v23, 0x0

    .line 309
    .line 310
    const v24, 0x7d7fd8

    .line 311
    .line 312
    .line 313
    move-object/from16 v30, v9

    .line 314
    .line 315
    move-object v9, v11

    .line 316
    move-object v11, v12

    .line 317
    const/4 v12, 0x0

    .line 318
    const/4 v14, 0x0

    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    const/16 v17, 0x1

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    const/16 v19, 0x0

    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    const/16 v21, 0x0

    .line 330
    .line 331
    move-object/from16 v22, v10

    .line 332
    .line 333
    move-object v10, v5

    .line 334
    move-object/from16 v5, v22

    .line 335
    .line 336
    move-object/from16 v22, v30

    .line 337
    .line 338
    invoke-static/range {v9 .. v24}, Lho2;->j(Lolb;Ly95;Lsk7;ZLvmb;Libc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;II)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v9, v22

    .line 342
    .line 343
    const/high16 v10, 0x3f800000    # 1.0f

    .line 344
    .line 345
    invoke-static {v8, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    const/4 v15, 0x0

    .line 350
    const/16 v16, 0xd

    .line 351
    .line 352
    const/4 v12, 0x0

    .line 353
    const/high16 v13, 0x41600000    # 14.0f

    .line 354
    .line 355
    const/4 v14, 0x0

    .line 356
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    sget-object v11, Lvc0;->b:Lpc0;

    .line 361
    .line 362
    sget-object v12, Lof;->t:Lrz0;

    .line 363
    .line 364
    const/4 v14, 0x6

    .line 365
    invoke-static {v11, v12, v9, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    iget-wide v14, v9, Lac5;->T:J

    .line 370
    .line 371
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    invoke-static {v9, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-virtual {v9}, Lac5;->j0()V

    .line 384
    .line 385
    .line 386
    iget-boolean v15, v9, Lac5;->S:Z

    .line 387
    .line 388
    if-eqz v15, :cond_5

    .line 389
    .line 390
    move-object/from16 v15, v37

    .line 391
    .line 392
    invoke-virtual {v9, v15}, Lac5;->l(Ln95;)V

    .line 393
    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_5
    invoke-virtual {v9}, Lac5;->s0()V

    .line 397
    .line 398
    .line 399
    :goto_3
    invoke-static {v9, v1, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v9, v3, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v12, v9, v4, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v9, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    sget-object v1, Lkxb;->a:Lkxb;

    .line 412
    .line 413
    const-string v3, "Cancelar"

    .line 414
    .line 415
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-static {v9}, Lzh1;->W(Lgy1;)Lf1c;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    iget-object v4, v4, Lf1c;->m:Lvmb;

    .line 424
    .line 425
    invoke-static {v9}, Lzh1;->N(Lgy1;)Ltr1;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    iget-wide v11, v6, Ltr1;->s:J

    .line 430
    .line 431
    invoke-static/range {v34 .. v34}, Lnea;->b(F)Lmea;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    invoke-static {v8, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    const/16 v10, 0xf

    .line 440
    .line 441
    iget-object v14, v0, Lqn8;->l:Ln95;

    .line 442
    .line 443
    const/4 v15, 0x0

    .line 444
    const/4 v13, 0x0

    .line 445
    invoke-static {v10, v14, v6, v15, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    const/high16 v13, 0x41000000    # 8.0f

    .line 450
    .line 451
    const/high16 v10, 0x41600000    # 14.0f

    .line 452
    .line 453
    invoke-static {v6, v10, v13}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    const/16 v32, 0x0

    .line 458
    .line 459
    const v33, 0x1fff8

    .line 460
    .line 461
    .line 462
    move/from16 v16, v13

    .line 463
    .line 464
    move-object v6, v14

    .line 465
    const-wide/16 v13, 0x0

    .line 466
    .line 467
    move-object/from16 v17, v15

    .line 468
    .line 469
    move/from16 v18, v16

    .line 470
    .line 471
    const/16 v16, 0x0

    .line 472
    .line 473
    move-object/from16 v19, v17

    .line 474
    .line 475
    const/16 v17, 0x0

    .line 476
    .line 477
    move/from16 v21, v18

    .line 478
    .line 479
    move-object/from16 v20, v19

    .line 480
    .line 481
    const-wide/16 v18, 0x0

    .line 482
    .line 483
    move-object/from16 v22, v20

    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    move/from16 v23, v21

    .line 488
    .line 489
    const/16 v21, 0x0

    .line 490
    .line 491
    move-object/from16 v24, v22

    .line 492
    .line 493
    move/from16 v25, v23

    .line 494
    .line 495
    const-wide/16 v22, 0x0

    .line 496
    .line 497
    move-object/from16 v26, v24

    .line 498
    .line 499
    const/16 v24, 0x0

    .line 500
    .line 501
    move/from16 v27, v25

    .line 502
    .line 503
    const/16 v25, 0x0

    .line 504
    .line 505
    move-object/from16 v28, v26

    .line 506
    .line 507
    const/16 v26, 0x0

    .line 508
    .line 509
    move/from16 v29, v27

    .line 510
    .line 511
    const/16 v27, 0x0

    .line 512
    .line 513
    move-object/from16 v30, v28

    .line 514
    .line 515
    const/16 v28, 0x0

    .line 516
    .line 517
    const/16 v31, 0x0

    .line 518
    .line 519
    move/from16 v37, v29

    .line 520
    .line 521
    move-object/from16 v29, v4

    .line 522
    .line 523
    move-object/from16 v4, v30

    .line 524
    .line 525
    move-object/from16 v30, v9

    .line 526
    .line 527
    move-object v9, v3

    .line 528
    const/16 v3, 0xf

    .line 529
    .line 530
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v14, v30

    .line 534
    .line 535
    const-string v9, "Aplicar"

    .line 536
    .line 537
    invoke-virtual {v1, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-static {v14}, Lzh1;->W(Lgy1;)Lf1c;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    iget-object v15, v9, Lf1c;->m:Lvmb;

    .line 546
    .line 547
    invoke-static {v14}, Lzh1;->N(Lgy1;)Ltr1;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    iget-wide v9, v9, Ltr1;->b:J

    .line 552
    .line 553
    const/4 v12, 0x0

    .line 554
    const/16 v13, 0xe

    .line 555
    .line 556
    move-wide/from16 v16, v9

    .line 557
    .line 558
    const/4 v10, 0x0

    .line 559
    const/4 v11, 0x0

    .line 560
    move/from16 v9, v37

    .line 561
    .line 562
    invoke-static/range {v8 .. v13}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    invoke-static/range {v34 .. v34}, Lnea;->b(F)Lmea;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    invoke-static {v8, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    invoke-static {v14}, Lzh1;->N(Lgy1;)Ltr1;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    iget-wide v10, v10, Ltr1;->a:J

    .line 579
    .line 580
    sget-object v12, Lh5c;->O0:Lun5;

    .line 581
    .line 582
    invoke-static {v8, v10, v11, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 583
    .line 584
    .line 585
    move-result-object v8

    .line 586
    invoke-virtual {v14, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    iget-object v0, v0, Lqn8;->m:Ly95;

    .line 591
    .line 592
    invoke-virtual {v14, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v11

    .line 596
    or-int/2addr v10, v11

    .line 597
    invoke-virtual {v14, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v11

    .line 601
    or-int/2addr v10, v11

    .line 602
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    if-nez v10, :cond_6

    .line 607
    .line 608
    if-ne v11, v7, :cond_7

    .line 609
    .line 610
    :cond_6
    new-instance v11, Lew0;

    .line 611
    .line 612
    const/4 v7, 0x2

    .line 613
    invoke-direct {v11, v0, v6, v5, v7}, Lew0;-><init>(Ly95;Ln95;Lls7;I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v14, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_7
    check-cast v11, Ln95;

    .line 620
    .line 621
    const/4 v13, 0x0

    .line 622
    invoke-static {v3, v11, v8, v4, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    const/high16 v3, 0x41900000    # 18.0f

    .line 627
    .line 628
    invoke-static {v0, v3, v9}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    const/16 v32, 0x0

    .line 633
    .line 634
    const v33, 0x1ffb8

    .line 635
    .line 636
    .line 637
    move-object/from16 v30, v14

    .line 638
    .line 639
    const-wide/16 v13, 0x0

    .line 640
    .line 641
    move-object/from16 v29, v15

    .line 642
    .line 643
    const/4 v15, 0x0

    .line 644
    move-wide/from16 v11, v16

    .line 645
    .line 646
    const/16 v17, 0x0

    .line 647
    .line 648
    const-wide/16 v18, 0x0

    .line 649
    .line 650
    const/16 v20, 0x0

    .line 651
    .line 652
    const/16 v21, 0x0

    .line 653
    .line 654
    const-wide/16 v22, 0x0

    .line 655
    .line 656
    const/16 v24, 0x0

    .line 657
    .line 658
    const/16 v25, 0x0

    .line 659
    .line 660
    const/16 v26, 0x0

    .line 661
    .line 662
    const/16 v27, 0x0

    .line 663
    .line 664
    const/16 v28, 0x0

    .line 665
    .line 666
    const/high16 v31, 0x180000

    .line 667
    .line 668
    move-object v9, v1

    .line 669
    move-object/from16 v16, v38

    .line 670
    .line 671
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v9, v30

    .line 675
    .line 676
    const/4 v0, 0x1

    .line 677
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 681
    .line 682
    .line 683
    goto :goto_4

    .line 684
    :cond_8
    move-object v9, v1

    .line 685
    invoke-virtual {v9}, Lac5;->Z()V

    .line 686
    .line 687
    .line 688
    :goto_4
    return-object v2

    .line 689
    :pswitch_0
    move v13, v5

    .line 690
    const/high16 v34, 0x41800000    # 16.0f

    .line 691
    .line 692
    move-object/from16 v1, p1

    .line 693
    .line 694
    check-cast v1, Lgy1;

    .line 695
    .line 696
    move-object/from16 v3, p2

    .line 697
    .line 698
    check-cast v3, Ljava/lang/Integer;

    .line 699
    .line 700
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    and-int/lit8 v4, v3, 0x3

    .line 705
    .line 706
    const/4 v7, 0x2

    .line 707
    if-eq v4, v7, :cond_9

    .line 708
    .line 709
    const/4 v5, 0x1

    .line 710
    :goto_5
    const/16 v35, 0x1

    .line 711
    .line 712
    goto :goto_6

    .line 713
    :cond_9
    move v5, v13

    .line 714
    goto :goto_5

    .line 715
    :goto_6
    and-int/lit8 v3, v3, 0x1

    .line 716
    .line 717
    move-object v15, v1

    .line 718
    check-cast v15, Lac5;

    .line 719
    .line 720
    invoke-virtual {v15, v3, v5}, Lac5;->W(IZ)Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_a

    .line 725
    .line 726
    invoke-static/range {v34 .. v34}, Lnea;->b(F)Lmea;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    sget-object v1, Lvr1;->a:Lz1b;

    .line 731
    .line 732
    invoke-virtual {v15, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    check-cast v1, Ltr1;

    .line 737
    .line 738
    iget-wide v8, v1, Ltr1;->p:J

    .line 739
    .line 740
    new-instance v16, Lqn8;

    .line 741
    .line 742
    const/16 v22, 0x1

    .line 743
    .line 744
    iget-object v1, v0, Lqn8;->i:Ljava/lang/String;

    .line 745
    .line 746
    iget-object v3, v0, Lqn8;->j:Luz4;

    .line 747
    .line 748
    iget-object v4, v0, Lqn8;->k:Lls7;

    .line 749
    .line 750
    iget-object v5, v0, Lqn8;->l:Ln95;

    .line 751
    .line 752
    iget-object v0, v0, Lqn8;->m:Ly95;

    .line 753
    .line 754
    move-object/from16 v21, v0

    .line 755
    .line 756
    move-object/from16 v17, v1

    .line 757
    .line 758
    move-object/from16 v18, v3

    .line 759
    .line 760
    move-object/from16 v19, v4

    .line 761
    .line 762
    move-object/from16 v20, v5

    .line 763
    .line 764
    invoke-direct/range {v16 .. v22}, Lqn8;-><init>(Ljava/lang/String;Luz4;Lls7;Ln95;Ly95;I)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v0, v16

    .line 768
    .line 769
    const v1, -0x342389fd    # -2.8896262E7f

    .line 770
    .line 771
    .line 772
    invoke-static {v1, v0, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 773
    .line 774
    .line 775
    move-result-object v14

    .line 776
    const v16, 0xc06000

    .line 777
    .line 778
    .line 779
    const/16 v17, 0x69

    .line 780
    .line 781
    const/4 v6, 0x0

    .line 782
    const-wide/16 v10, 0x0

    .line 783
    .line 784
    const/high16 v12, 0x40800000    # 4.0f

    .line 785
    .line 786
    const/4 v13, 0x0

    .line 787
    invoke-static/range {v6 .. v17}, Lz4b;->a(Lsk7;Lmta;JJFFLfw1;Lgy1;II)V

    .line 788
    .line 789
    .line 790
    goto :goto_7

    .line 791
    :cond_a
    invoke-virtual {v15}, Lac5;->Z()V

    .line 792
    .line 793
    .line 794
    :goto_7
    return-object v2

    .line 795
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
