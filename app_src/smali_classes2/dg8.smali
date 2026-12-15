.class public final synthetic Ldg8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldg8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ldg8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldg8;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ldg8;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldg8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lic3;

    .line 6
    .line 7
    iget-object v2, v0, Ldg8;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lrz3;

    .line 10
    .line 11
    iget-object v0, v0, Ldg8;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Leu8;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lm30;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Lgy1;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    const/16 v8, 0x10

    .line 39
    .line 40
    if-eq v3, v8, :cond_0

    .line 41
    .line 42
    move v3, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v6

    .line 45
    :goto_0
    and-int/2addr v5, v7

    .line 46
    move-object v14, v4

    .line 47
    check-cast v14, Lac5;

    .line 48
    .line 49
    invoke-virtual {v14, v5, v3}, Lac5;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sget-object v4, Ly2c;->a:Ly2c;

    .line 54
    .line 55
    if-eqz v3, :cond_8

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    return-object v4

    .line 60
    :cond_1
    iget-wide v9, v1, Lic3;->b:J

    .line 61
    .line 62
    invoke-virtual {v0}, Leu8;->h()J

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    sub-long/2addr v9, v11

    .line 67
    const-wide/16 v11, 0x3e8

    .line 68
    .line 69
    div-long/2addr v9, v11

    .line 70
    const-wide/16 v11, 0x0

    .line 71
    .line 72
    cmp-long v0, v9, v11

    .line 73
    .line 74
    if-gez v0, :cond_2

    .line 75
    .line 76
    move-wide/from16 v17, v11

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-wide/from16 v17, v9

    .line 80
    .line 81
    :goto_1
    const-string v0, "brilho da prova"

    .line 82
    .line 83
    invoke-static {v0, v14, v6}, Len2;->a0(Ljava/lang/String;Lgy1;I)Lqz5;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    const/16 v0, 0x960

    .line 88
    .line 89
    sget-object v3, Lp43;->c:Ltu2;

    .line 90
    .line 91
    const/4 v5, 0x2

    .line 92
    invoke-static {v0, v5, v3}, Lfo2;->J0(IILm43;)Ll0c;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v10, 0x6

    .line 98
    invoke-static {v0, v3, v11, v12, v10}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    const/16 v15, 0x7188

    .line 103
    .line 104
    const/16 v16, 0x0

    .line 105
    .line 106
    move v0, v10

    .line 107
    const v10, -0x41333333    # -0.4f

    .line 108
    .line 109
    .line 110
    const v11, 0x3fb33333    # 1.4f

    .line 111
    .line 112
    .line 113
    const-string v13, "faixa da prova"

    .line 114
    .line 115
    invoke-static/range {v9 .. v16}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    const/16 v23, 0x0

    .line 120
    .line 121
    const/16 v24, 0xd

    .line 122
    .line 123
    sget-object v19, Lpk7;->a:Lpk7;

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const/high16 v21, 0x40c00000    # 6.0f

    .line 128
    .line 129
    const/16 v22, 0x0

    .line 130
    .line 131
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    move-object/from16 v11, v19

    .line 136
    .line 137
    sget-object v12, Lnea;->a:Lmea;

    .line 138
    .line 139
    invoke-static {v10, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    sget-wide v5, Ltt9;->c:J

    .line 144
    .line 145
    new-instance v13, Lmq1;

    .line 146
    .line 147
    invoke-direct {v13, v5, v6}, Lmq1;-><init>(J)V

    .line 148
    .line 149
    .line 150
    const-wide v15, 0xff2a2140L

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    invoke-static/range {v15 .. v16}, Lo41;->J(J)J

    .line 156
    .line 157
    .line 158
    move-result-wide v7

    .line 159
    new-instance v15, Lmq1;

    .line 160
    .line 161
    invoke-direct {v15, v7, v8}, Lmq1;-><init>(J)V

    .line 162
    .line 163
    .line 164
    filled-new-array {v13, v15}, [Lmq1;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    const/4 v8, 0x0

    .line 173
    const/16 v13, 0xe

    .line 174
    .line 175
    invoke-static {v7, v8, v8, v13}, Lslb;->o(Ljava/util/List;FFI)Lr07;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v10, v7, v3, v0}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v14, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    sget-object v13, Ley1;->a:Lse1;

    .line 192
    .line 193
    if-nez v10, :cond_3

    .line 194
    .line 195
    if-ne v15, v13, :cond_4

    .line 196
    .line 197
    :cond_3
    new-instance v15, Lun;

    .line 198
    .line 199
    const/16 v10, 0x19

    .line 200
    .line 201
    invoke-direct {v15, v9, v10}, Lun;-><init>(Lk1b;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v14, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    check-cast v15, Ly95;

    .line 208
    .line 209
    invoke-static {v7, v15}, Lxy9;->k(Lsk7;Ly95;)Lsk7;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    if-nez v9, :cond_5

    .line 222
    .line 223
    if-ne v10, v13, :cond_6

    .line 224
    .line 225
    :cond_5
    new-instance v10, Lqa9;

    .line 226
    .line 227
    const/16 v9, 0x10

    .line 228
    .line 229
    invoke-direct {v10, v9, v2}, Lqa9;-><init>(ILrz3;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v14, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_6
    check-cast v10, Ln95;

    .line 236
    .line 237
    const/16 v2, 0xf

    .line 238
    .line 239
    const/4 v9, 0x0

    .line 240
    invoke-static {v2, v10, v7, v3, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const/high16 v7, 0x40800000    # 4.0f

    .line 245
    .line 246
    const/high16 v9, 0x41400000    # 12.0f

    .line 247
    .line 248
    invoke-static {v2, v9, v7, v7, v7}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    sget-object v7, Lof;->u:Lrz0;

    .line 253
    .line 254
    sget-object v10, Lvc0;->a:Lpc0;

    .line 255
    .line 256
    const/16 v13, 0x30

    .line 257
    .line 258
    invoke-static {v10, v7, v14, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    iget-wide v9, v14, Lac5;->T:J

    .line 263
    .line 264
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-static {v14, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    sget-object v13, Lyx1;->d:Lof;

    .line 277
    .line 278
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14}, Lac5;->j0()V

    .line 282
    .line 283
    .line 284
    iget-boolean v13, v14, Lac5;->S:Z

    .line 285
    .line 286
    if-eqz v13, :cond_7

    .line 287
    .line 288
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 289
    .line 290
    invoke-virtual {v14, v13}, Lac5;->l(Ln95;)V

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_7
    invoke-virtual {v14}, Lac5;->s0()V

    .line 295
    .line 296
    .line 297
    :goto_2
    sget-object v13, Lof;->S:Lkx1;

    .line 298
    .line 299
    invoke-static {v14, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    sget-object v7, Lof;->R:Lkx1;

    .line 303
    .line 304
    invoke-static {v14, v7, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    sget-object v9, Lof;->T:Lkx1;

    .line 312
    .line 313
    invoke-static {v14, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 317
    .line 318
    .line 319
    sget-object v7, Lof;->Q:Lkx1;

    .line 320
    .line 321
    invoke-static {v14, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Lz36;->x()Lmv5;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    move-object v2, v12

    .line 329
    sget-wide v12, Ltt9;->a:J

    .line 330
    .line 331
    const/high16 v7, 0x41600000    # 14.0f

    .line 332
    .line 333
    invoke-static {v11, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    const/16 v15, 0xdb0

    .line 338
    .line 339
    const/16 v10, 0xe

    .line 340
    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    move/from16 v19, v10

    .line 344
    .line 345
    const/4 v10, 0x0

    .line 346
    move-object/from16 v37, v11

    .line 347
    .line 348
    move-object v11, v7

    .line 349
    move/from16 v7, v19

    .line 350
    .line 351
    move-object/from16 v19, v37

    .line 352
    .line 353
    invoke-static/range {v9 .. v16}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 354
    .line 355
    .line 356
    iget-object v1, v1, Lic3;->a:Lj50;

    .line 357
    .line 358
    iget-object v1, v1, Lj50;->b:Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const-wide/16 v9, 0x3c

    .line 365
    .line 366
    div-long v15, v17, v9

    .line 367
    .line 368
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    rem-long v17, v17, v9

    .line 373
    .line 374
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    filled-new-array {v11, v9}, [Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    const/4 v10, 0x2

    .line 383
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    const-string v10, "%d:%02d"

    .line 388
    .line 389
    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    filled-new-array {v1, v9}, [Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const-string v9, "Provando {0} \u00b7 {1}"

    .line 398
    .line 399
    invoke-static {v9, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    sget-object v1, Lh1c;->a:Lz1b;

    .line 404
    .line 405
    invoke-virtual {v14, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    check-cast v10, Lf1c;

    .line 410
    .line 411
    iget-object v10, v10, Lf1c;->n:Lvmb;

    .line 412
    .line 413
    sget-object v16, Ld45;->o:Ld45;

    .line 414
    .line 415
    move-wide/from16 v17, v12

    .line 416
    .line 417
    sget-wide v11, Lmq1;->d:J

    .line 418
    .line 419
    const/16 v29, 0x0

    .line 420
    .line 421
    const/16 v30, 0xa

    .line 422
    .line 423
    const/16 v27, 0x0

    .line 424
    .line 425
    const/high16 v28, 0x41000000    # 8.0f

    .line 426
    .line 427
    move-object/from16 v25, v19

    .line 428
    .line 429
    move/from16 v26, v21

    .line 430
    .line 431
    invoke-static/range {v25 .. v30}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 432
    .line 433
    .line 434
    move-result-object v13

    .line 435
    const/16 v32, 0x6000

    .line 436
    .line 437
    const v33, 0x1bfb8

    .line 438
    .line 439
    .line 440
    move-object/from16 v29, v10

    .line 441
    .line 442
    move-object v10, v13

    .line 443
    move-object/from16 v30, v14

    .line 444
    .line 445
    const-wide/16 v13, 0x0

    .line 446
    .line 447
    const/4 v15, 0x0

    .line 448
    move-wide/from16 v20, v17

    .line 449
    .line 450
    const/16 v17, 0x0

    .line 451
    .line 452
    const-wide/16 v18, 0x0

    .line 453
    .line 454
    move-wide/from16 v21, v20

    .line 455
    .line 456
    const/16 v20, 0x0

    .line 457
    .line 458
    move-wide/from16 v22, v21

    .line 459
    .line 460
    const/16 v21, 0x0

    .line 461
    .line 462
    move-wide/from16 v26, v22

    .line 463
    .line 464
    const-wide/16 v22, 0x0

    .line 465
    .line 466
    const/16 v24, 0x0

    .line 467
    .line 468
    move-object/from16 v28, v25

    .line 469
    .line 470
    const/16 v25, 0x0

    .line 471
    .line 472
    move-wide/from16 v34, v26

    .line 473
    .line 474
    const/16 v26, 0x1

    .line 475
    .line 476
    const/16 v27, 0x0

    .line 477
    .line 478
    move-object/from16 v31, v28

    .line 479
    .line 480
    const/16 v28, 0x0

    .line 481
    .line 482
    move-object/from16 v36, v31

    .line 483
    .line 484
    const v31, 0x1801b0

    .line 485
    .line 486
    .line 487
    move-object/from16 p0, v4

    .line 488
    .line 489
    move-wide/from16 v3, v34

    .line 490
    .line 491
    move-object/from16 v0, v36

    .line 492
    .line 493
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v14, v30

    .line 497
    .line 498
    const-string v9, "Assinar"

    .line 499
    .line 500
    sget-object v10, Lkxb;->a:Lkxb;

    .line 501
    .line 502
    invoke-virtual {v10, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    invoke-virtual {v14, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    check-cast v1, Lf1c;

    .line 511
    .line 512
    iget-object v1, v1, Lf1c;->n:Lvmb;

    .line 513
    .line 514
    sget-object v16, Ld45;->r:Ld45;

    .line 515
    .line 516
    const-wide v10, 0x3fd3333333333333L    # 0.3

    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    invoke-static {v10, v11}, Ldsa;->u(D)J

    .line 522
    .line 523
    .line 524
    move-result-wide v18

    .line 525
    invoke-static {v0, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    new-instance v2, Lmq1;

    .line 530
    .line 531
    invoke-direct {v2, v3, v4}, Lmq1;-><init>(J)V

    .line 532
    .line 533
    .line 534
    sget-wide v3, Ltt9;->b:J

    .line 535
    .line 536
    new-instance v10, Lmq1;

    .line 537
    .line 538
    invoke-direct {v10, v3, v4}, Lmq1;-><init>(J)V

    .line 539
    .line 540
    .line 541
    filled-new-array {v2, v10}, [Lmq1;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-static {v2, v8, v8, v7}, Lslb;->o(Ljava/util/List;FFI)Lr07;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    const/4 v3, 0x6

    .line 554
    const/4 v4, 0x0

    .line 555
    invoke-static {v0, v2, v4, v3}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    const/high16 v2, 0x40a00000    # 5.0f

    .line 560
    .line 561
    const/high16 v3, 0x41400000    # 12.0f

    .line 562
    .line 563
    invoke-static {v0, v3, v2}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    const/16 v32, 0x0

    .line 568
    .line 569
    const v33, 0x1feb8

    .line 570
    .line 571
    .line 572
    const-wide/16 v13, 0x0

    .line 573
    .line 574
    const/16 v26, 0x0

    .line 575
    .line 576
    const v31, 0x6180180

    .line 577
    .line 578
    .line 579
    move-object/from16 v29, v1

    .line 580
    .line 581
    move-wide v11, v5

    .line 582
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v14, v30

    .line 586
    .line 587
    const/4 v0, 0x1

    .line 588
    invoke-virtual {v14, v0}, Lac5;->r(Z)V

    .line 589
    .line 590
    .line 591
    return-object p0

    .line 592
    :cond_8
    move-object/from16 p0, v4

    .line 593
    .line 594
    invoke-virtual {v14}, Lac5;->Z()V

    .line 595
    .line 596
    .line 597
    return-object p0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lof;->Q:Lkx1;

    .line 4
    .line 5
    sget-object v2, Lof;->T:Lkx1;

    .line 6
    .line 7
    sget-object v3, Lof;->R:Lkx1;

    .line 8
    .line 9
    sget-object v4, Lof;->S:Lkx1;

    .line 10
    .line 11
    iget-object v5, v0, Ldg8;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lfh4;

    .line 14
    .line 15
    iget-object v6, v0, Ldg8;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Ln95;

    .line 18
    .line 19
    iget-object v0, v0, Ldg8;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lqya;

    .line 22
    .line 23
    move-object/from16 v7, p1

    .line 24
    .line 25
    check-cast v7, Lgs1;

    .line 26
    .line 27
    move-object/from16 v8, p2

    .line 28
    .line 29
    check-cast v8, Lgy1;

    .line 30
    .line 31
    move-object/from16 v9, p3

    .line 32
    .line 33
    check-cast v9, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v7, v9, 0x11

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x1

    .line 46
    const/16 v12, 0x10

    .line 47
    .line 48
    if-eq v7, v12, :cond_0

    .line 49
    .line 50
    move v7, v11

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v7, v10

    .line 53
    :goto_0
    and-int/2addr v9, v11

    .line 54
    check-cast v8, Lac5;

    .line 55
    .line 56
    invoke-virtual {v8, v9, v7}, Lac5;->W(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_b

    .line 61
    .line 62
    sget-object v7, Lpk7;->a:Lpk7;

    .line 63
    .line 64
    const/high16 v9, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v7, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    sget-object v14, Lh5c;->S0:Li6c;

    .line 71
    .line 72
    invoke-static {v13, v14}, Lh5c;->J(Lsk7;Ly95;)Lsk7;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-static {v11, v8}, Lhoc;->E(ILgy1;)Lxka;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    const/16 v15, 0xe

    .line 81
    .line 82
    invoke-static {v13, v14, v15}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    const/16 v21, 0x7

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/high16 v20, 0x41c00000    # 24.0f

    .line 95
    .line 96
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    sget-object v14, Lvc0;->c:Lqc0;

    .line 101
    .line 102
    sget-object v15, Lof;->w:Lqz0;

    .line 103
    .line 104
    invoke-static {v14, v15, v8, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    iget-wide v10, v8, Lac5;->T:J

    .line 109
    .line 110
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-static {v8, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    sget-object v15, Lyx1;->d:Lof;

    .line 123
    .line 124
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Lac5;->j0()V

    .line 128
    .line 129
    .line 130
    iget-boolean v15, v8, Lac5;->S:Z

    .line 131
    .line 132
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 133
    .line 134
    if-eqz v15, :cond_1

    .line 135
    .line 136
    invoke-virtual {v8, v12}, Lac5;->l(Ln95;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-virtual {v8}, Lac5;->s0()V

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-static {v8, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v8, v3, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-static {v8, v2, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v8, v1, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object v10, Lkxb;->a:Lkxb;

    .line 163
    .line 164
    const-string v11, "Redes sociais"

    .line 165
    .line 166
    invoke-virtual {v10, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    sget-object v11, Lh1c;->a:Lz1b;

    .line 171
    .line 172
    invoke-virtual {v8, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    check-cast v14, Lf1c;

    .line 177
    .line 178
    iget-object v14, v14, Lf1c;->h:Lvmb;

    .line 179
    .line 180
    move/from16 v15, v20

    .line 181
    .line 182
    sget-object v20, Ld45;->p:Ld45;

    .line 183
    .line 184
    move-object/from16 v33, v14

    .line 185
    .line 186
    invoke-static {v7, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    new-instance v15, Lkib;

    .line 191
    .line 192
    const/4 v9, 0x3

    .line 193
    invoke-direct {v15, v9}, Lkib;-><init>(I)V

    .line 194
    .line 195
    .line 196
    const/16 v36, 0x0

    .line 197
    .line 198
    const v37, 0x1fbbc

    .line 199
    .line 200
    .line 201
    move-object/from16 v25, v15

    .line 202
    .line 203
    const/high16 v17, 0x41c00000    # 24.0f

    .line 204
    .line 205
    const-wide/16 v15, 0x0

    .line 206
    .line 207
    move/from16 v19, v17

    .line 208
    .line 209
    const-wide/16 v17, 0x0

    .line 210
    .line 211
    move/from16 v21, v19

    .line 212
    .line 213
    const/16 v19, 0x0

    .line 214
    .line 215
    move/from16 v22, v21

    .line 216
    .line 217
    const/16 v21, 0x0

    .line 218
    .line 219
    move/from16 v24, v22

    .line 220
    .line 221
    const-wide/16 v22, 0x0

    .line 222
    .line 223
    move/from16 v26, v24

    .line 224
    .line 225
    const/16 v24, 0x0

    .line 226
    .line 227
    move/from16 v28, v26

    .line 228
    .line 229
    const-wide/16 v26, 0x0

    .line 230
    .line 231
    move/from16 v29, v28

    .line 232
    .line 233
    const/16 v28, 0x0

    .line 234
    .line 235
    move/from16 v30, v29

    .line 236
    .line 237
    const/16 v29, 0x0

    .line 238
    .line 239
    move/from16 v31, v30

    .line 240
    .line 241
    const/16 v30, 0x0

    .line 242
    .line 243
    move/from16 v32, v31

    .line 244
    .line 245
    const/16 v31, 0x0

    .line 246
    .line 247
    move/from16 v34, v32

    .line 248
    .line 249
    const/16 v32, 0x0

    .line 250
    .line 251
    const v35, 0x180030

    .line 252
    .line 253
    .line 254
    move/from16 v39, v34

    .line 255
    .line 256
    move-object/from16 v34, v8

    .line 257
    .line 258
    move/from16 v8, v39

    .line 259
    .line 260
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v13, v34

    .line 264
    .line 265
    const-string v14, "Aparecem no seu perfil da Biblioteca. Escreva o usu\u00e1rio ou cole o link do seu perfil."

    .line 266
    .line 267
    invoke-virtual {v10, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-virtual {v13, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    check-cast v11, Lf1c;

    .line 276
    .line 277
    iget-object v11, v11, Lf1c;->l:Lvmb;

    .line 278
    .line 279
    sget-object v14, Lvr1;->a:Lz1b;

    .line 280
    .line 281
    invoke-virtual {v13, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    check-cast v14, Ltr1;

    .line 286
    .line 287
    iget-wide v14, v14, Ltr1;->s:J

    .line 288
    .line 289
    move-object/from16 v16, v10

    .line 290
    .line 291
    const/high16 v9, 0x3f800000    # 1.0f

    .line 292
    .line 293
    invoke-static {v7, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    const/high16 v9, 0x40c00000    # 6.0f

    .line 298
    .line 299
    invoke-static {v10, v8, v9}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    new-instance v10, Lkib;

    .line 304
    .line 305
    move/from16 v38, v8

    .line 306
    .line 307
    const/4 v8, 0x3

    .line 308
    invoke-direct {v10, v8}, Lkib;-><init>(I)V

    .line 309
    .line 310
    .line 311
    const v37, 0x1fbf8

    .line 312
    .line 313
    .line 314
    const/16 v20, 0x0

    .line 315
    .line 316
    const/16 v35, 0x30

    .line 317
    .line 318
    move-object/from16 v25, v10

    .line 319
    .line 320
    move-object/from16 v33, v11

    .line 321
    .line 322
    move-object/from16 v13, v16

    .line 323
    .line 324
    move-wide v15, v14

    .line 325
    move-object v14, v9

    .line 326
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v13, v34

    .line 330
    .line 331
    const v8, -0x6218a492

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13, v8}, Lac5;->f0(I)V

    .line 335
    .line 336
    .line 337
    sget-object v8, Lo1a;->a:Ljava/util/List;

    .line 338
    .line 339
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    sget-object v10, Ley1;->a:Lse1;

    .line 348
    .line 349
    const/high16 v11, 0x41800000    # 16.0f

    .line 350
    .line 351
    if-eqz v9, :cond_6

    .line 352
    .line 353
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    check-cast v9, Ln1a;

    .line 358
    .line 359
    const/high16 v14, 0x3f800000    # 1.0f

    .line 360
    .line 361
    invoke-static {v7, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    const/high16 v14, 0x40800000    # 4.0f

    .line 366
    .line 367
    invoke-static {v15, v11, v14}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    sget-object v14, Lof;->u:Lrz0;

    .line 372
    .line 373
    sget-object v15, Lvc0;->a:Lpc0;

    .line 374
    .line 375
    move-object/from16 v37, v8

    .line 376
    .line 377
    const/16 v8, 0x30

    .line 378
    .line 379
    invoke-static {v15, v14, v13, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    iget-wide v14, v13, Lac5;->T:J

    .line 384
    .line 385
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 390
    .line 391
    .line 392
    move-result-object v15

    .line 393
    invoke-static {v13, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    sget-object v16, Lyx1;->d:Lof;

    .line 398
    .line 399
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v13}, Lac5;->j0()V

    .line 403
    .line 404
    .line 405
    move/from16 v16, v14

    .line 406
    .line 407
    iget-boolean v14, v13, Lac5;->S:Z

    .line 408
    .line 409
    if-eqz v14, :cond_2

    .line 410
    .line 411
    invoke-virtual {v13, v12}, Lac5;->l(Ln95;)V

    .line 412
    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_2
    invoke-virtual {v13}, Lac5;->s0()V

    .line 416
    .line 417
    .line 418
    :goto_3
    invoke-static {v13, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-static {v13, v3, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-static {v13, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v13, v1, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v34, v13

    .line 438
    .line 439
    iget-object v13, v9, Ln1a;->a:Ljava/lang/String;

    .line 440
    .line 441
    iget-object v14, v9, Ln1a;->b:Ljava/lang/String;

    .line 442
    .line 443
    const/16 v18, 0x180

    .line 444
    .line 445
    const/16 v19, 0x8

    .line 446
    .line 447
    const/16 v15, 0x26

    .line 448
    .line 449
    const/16 v16, 0x0

    .line 450
    .line 451
    move-object/from16 v17, v34

    .line 452
    .line 453
    invoke-static/range {v13 .. v19}, Lrn2;->k(Ljava/lang/String;Ljava/lang/String;ILn95;Lgy1;II)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v13, v17

    .line 457
    .line 458
    iget-object v8, v9, Ln1a;->a:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v0, v8}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    check-cast v8, Ljava/lang/String;

    .line 465
    .line 466
    if-nez v8, :cond_3

    .line 467
    .line 468
    const-string v8, ""

    .line 469
    .line 470
    :cond_3
    const/high16 v15, 0x41400000    # 12.0f

    .line 471
    .line 472
    invoke-static {v15}, Lnea;->b(F)Lmea;

    .line 473
    .line 474
    .line 475
    move-result-object v31

    .line 476
    new-instance v14, Lgk6;

    .line 477
    .line 478
    const/high16 v11, 0x3f800000    # 1.0f

    .line 479
    .line 480
    const/4 v15, 0x1

    .line 481
    invoke-direct {v14, v11, v15}, Lgk6;-><init>(FZ)V

    .line 482
    .line 483
    .line 484
    const/16 v18, 0x0

    .line 485
    .line 486
    const/16 v19, 0xe

    .line 487
    .line 488
    const/high16 v15, 0x41400000    # 12.0f

    .line 489
    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 495
    .line 496
    .line 497
    move-result-object v15

    .line 498
    invoke-virtual {v13, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v14

    .line 506
    if-nez v11, :cond_4

    .line 507
    .line 508
    if-ne v14, v10, :cond_5

    .line 509
    .line 510
    :cond_4
    new-instance v14, Lfy8;

    .line 511
    .line 512
    const/16 v10, 0x11

    .line 513
    .line 514
    invoke-direct {v14, v10, v0, v9}, Lfy8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v13, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_5
    check-cast v14, Ly95;

    .line 521
    .line 522
    new-instance v10, Lk1a;

    .line 523
    .line 524
    const/4 v11, 0x0

    .line 525
    invoke-direct {v10, v9, v11}, Lk1a;-><init>(Ln1a;I)V

    .line 526
    .line 527
    .line 528
    const v11, -0x581a95f3

    .line 529
    .line 530
    .line 531
    invoke-static {v11, v10, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 532
    .line 533
    .line 534
    move-result-object v18

    .line 535
    new-instance v10, Lk1a;

    .line 536
    .line 537
    const/4 v11, 0x1

    .line 538
    invoke-direct {v10, v9, v11}, Lk1a;-><init>(Ln1a;I)V

    .line 539
    .line 540
    .line 541
    const v9, -0x6b6a8fb2

    .line 542
    .line 543
    .line 544
    invoke-static {v9, v10, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 545
    .line 546
    .line 547
    move-result-object v19

    .line 548
    const/high16 v35, 0xc00000

    .line 549
    .line 550
    const v36, 0x5dff38

    .line 551
    .line 552
    .line 553
    const/16 v16, 0x0

    .line 554
    .line 555
    const/16 v17, 0x0

    .line 556
    .line 557
    const/16 v20, 0x0

    .line 558
    .line 559
    const/16 v21, 0x0

    .line 560
    .line 561
    const/16 v22, 0x0

    .line 562
    .line 563
    const/16 v23, 0x0

    .line 564
    .line 565
    const/16 v24, 0x0

    .line 566
    .line 567
    const/16 v25, 0x0

    .line 568
    .line 569
    const/16 v26, 0x0

    .line 570
    .line 571
    const/16 v27, 0x0

    .line 572
    .line 573
    const/16 v28, 0x1

    .line 574
    .line 575
    const/16 v29, 0x0

    .line 576
    .line 577
    const/16 v30, 0x0

    .line 578
    .line 579
    const/16 v32, 0x0

    .line 580
    .line 581
    const/high16 v34, 0xd80000

    .line 582
    .line 583
    move-object/from16 v33, v13

    .line 584
    .line 585
    move-object v13, v8

    .line 586
    invoke-static/range {v13 .. v36}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v13, v33

    .line 590
    .line 591
    const/4 v15, 0x1

    .line 592
    invoke-virtual {v13, v15}, Lac5;->r(Z)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v8, v37

    .line 596
    .line 597
    goto/16 :goto_2

    .line 598
    .line 599
    :cond_6
    const/4 v8, 0x0

    .line 600
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 601
    .line 602
    .line 603
    const/high16 v8, 0x41600000    # 14.0f

    .line 604
    .line 605
    invoke-static {v7, v11, v8}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    const/high16 v14, 0x3f800000    # 1.0f

    .line 610
    .line 611
    invoke-static {v8, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 612
    .line 613
    .line 614
    move-result-object v8

    .line 615
    const/high16 v9, 0x42400000    # 48.0f

    .line 616
    .line 617
    const/4 v11, 0x0

    .line 618
    const/4 v14, 0x2

    .line 619
    invoke-static {v8, v9, v11, v14}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    invoke-static/range {v38 .. v38}, Lnea;->b(F)Lmea;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    invoke-static {v8, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    sget-wide v14, Lde7;->a:J

    .line 632
    .line 633
    sget-object v9, Lh5c;->O0:Lun5;

    .line 634
    .line 635
    invoke-static {v8, v14, v15, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    iget-object v9, v5, Lfh4;->s:Lgu8;

    .line 640
    .line 641
    invoke-virtual {v9}, Lgu8;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    check-cast v9, Ljava/lang/Boolean;

    .line 646
    .line 647
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 648
    .line 649
    .line 650
    move-result v9

    .line 651
    const/4 v15, 0x1

    .line 652
    xor-int/2addr v9, v15

    .line 653
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v14

    .line 657
    invoke-virtual {v13, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v15

    .line 661
    or-int/2addr v14, v15

    .line 662
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v15

    .line 666
    if-nez v14, :cond_7

    .line 667
    .line 668
    if-ne v15, v10, :cond_8

    .line 669
    .line 670
    :cond_7
    new-instance v15, Llq8;

    .line 671
    .line 672
    const/16 v10, 0x10

    .line 673
    .line 674
    invoke-direct {v15, v5, v0, v6, v10}, Llq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v13, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :cond_8
    check-cast v15, Ln95;

    .line 681
    .line 682
    const/4 v0, 0x0

    .line 683
    const/16 v6, 0xe

    .line 684
    .line 685
    invoke-static {v6, v15, v8, v0, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    sget-object v6, Lof;->o:Lsz0;

    .line 690
    .line 691
    const/4 v8, 0x0

    .line 692
    invoke-static {v6, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    iget-wide v8, v13, Lac5;->T:J

    .line 697
    .line 698
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 699
    .line 700
    .line 701
    move-result v8

    .line 702
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 703
    .line 704
    .line 705
    move-result-object v9

    .line 706
    invoke-static {v13, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    sget-object v10, Lyx1;->d:Lof;

    .line 711
    .line 712
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v13}, Lac5;->j0()V

    .line 716
    .line 717
    .line 718
    iget-boolean v10, v13, Lac5;->S:Z

    .line 719
    .line 720
    if-eqz v10, :cond_9

    .line 721
    .line 722
    invoke-virtual {v13, v12}, Lac5;->l(Ln95;)V

    .line 723
    .line 724
    .line 725
    goto :goto_4

    .line 726
    :cond_9
    invoke-virtual {v13}, Lac5;->s0()V

    .line 727
    .line 728
    .line 729
    :goto_4
    invoke-static {v13, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v13, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-static {v13, v2, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v13, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    iget-object v0, v5, Lfh4;->s:Lgu8;

    .line 749
    .line 750
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Ljava/lang/Boolean;

    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    if-eqz v0, :cond_a

    .line 761
    .line 762
    const v0, 0x552fc303

    .line 763
    .line 764
    .line 765
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 766
    .line 767
    .line 768
    const/high16 v0, 0x41a00000    # 20.0f

    .line 769
    .line 770
    invoke-static {v7, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    sget-wide v14, Lmq1;->d:J

    .line 775
    .line 776
    const/16 v22, 0x1b6

    .line 777
    .line 778
    const/16 v23, 0x38

    .line 779
    .line 780
    const/4 v9, 0x2

    .line 781
    const/high16 v16, 0x40000000    # 2.0f

    .line 782
    .line 783
    const-wide/16 v17, 0x0

    .line 784
    .line 785
    const/16 v19, 0x0

    .line 786
    .line 787
    const/16 v20, 0x0

    .line 788
    .line 789
    move-object/from16 v21, v13

    .line 790
    .line 791
    move-object v13, v0

    .line 792
    invoke-static/range {v13 .. v23}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v13, v21

    .line 796
    .line 797
    const/4 v8, 0x0

    .line 798
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 799
    .line 800
    .line 801
    :goto_5
    const/4 v15, 0x1

    .line 802
    goto :goto_6

    .line 803
    :cond_a
    const/4 v9, 0x2

    .line 804
    const v0, 0x5531cde5

    .line 805
    .line 806
    .line 807
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 808
    .line 809
    .line 810
    const-string v0, "Salvar"

    .line 811
    .line 812
    sget-object v1, Lkxb;->a:Lkxb;

    .line 813
    .line 814
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    sget-wide v15, Lmq1;->d:J

    .line 819
    .line 820
    sget-object v1, Lh1c;->a:Lz1b;

    .line 821
    .line 822
    invoke-virtual {v13, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    check-cast v1, Lf1c;

    .line 827
    .line 828
    iget-object v1, v1, Lf1c;->i:Lvmb;

    .line 829
    .line 830
    sget-object v20, Ld45;->o:Ld45;

    .line 831
    .line 832
    const/16 v36, 0x0

    .line 833
    .line 834
    const v37, 0x1ffba

    .line 835
    .line 836
    .line 837
    const/4 v14, 0x0

    .line 838
    const-wide/16 v17, 0x0

    .line 839
    .line 840
    const/16 v19, 0x0

    .line 841
    .line 842
    const/16 v21, 0x0

    .line 843
    .line 844
    const-wide/16 v22, 0x0

    .line 845
    .line 846
    const/16 v24, 0x0

    .line 847
    .line 848
    const/16 v25, 0x0

    .line 849
    .line 850
    const-wide/16 v26, 0x0

    .line 851
    .line 852
    const/16 v28, 0x0

    .line 853
    .line 854
    const/16 v29, 0x0

    .line 855
    .line 856
    const/16 v30, 0x0

    .line 857
    .line 858
    const/16 v31, 0x0

    .line 859
    .line 860
    const/16 v32, 0x0

    .line 861
    .line 862
    const v35, 0x180180

    .line 863
    .line 864
    .line 865
    move-object/from16 v33, v1

    .line 866
    .line 867
    move-object/from16 v34, v13

    .line 868
    .line 869
    move-object v13, v0

    .line 870
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 871
    .line 872
    .line 873
    move-object/from16 v13, v34

    .line 874
    .line 875
    const/4 v8, 0x0

    .line 876
    invoke-virtual {v13, v8}, Lac5;->r(Z)V

    .line 877
    .line 878
    .line 879
    goto :goto_5

    .line 880
    :goto_6
    invoke-virtual {v13, v15}, Lac5;->r(Z)V

    .line 881
    .line 882
    .line 883
    const-string v0, "S\u00f3 o usu\u00e1rio fica guardado; o link abre sempre no site da pr\u00f3pria rede."

    .line 884
    .line 885
    sget-object v1, Lkxb;->a:Lkxb;

    .line 886
    .line 887
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    sget-object v1, Lh1c;->a:Lz1b;

    .line 892
    .line 893
    invoke-virtual {v13, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    check-cast v1, Lf1c;

    .line 898
    .line 899
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 900
    .line 901
    sget-object v2, Lvr1;->a:Lz1b;

    .line 902
    .line 903
    invoke-virtual {v13, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    check-cast v2, Ltr1;

    .line 908
    .line 909
    iget-wide v2, v2, Ltr1;->s:J

    .line 910
    .line 911
    const/high16 v14, 0x3f800000    # 1.0f

    .line 912
    .line 913
    invoke-static {v7, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    const/high16 v5, 0x42000000    # 32.0f

    .line 918
    .line 919
    invoke-static {v4, v5}, Liwa;->i(Lsk7;F)Lsk7;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    move/from16 v8, v38

    .line 924
    .line 925
    invoke-static {v4, v8, v11, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 926
    .line 927
    .line 928
    move-result-object v14

    .line 929
    new-instance v4, Lkib;

    .line 930
    .line 931
    const/4 v8, 0x3

    .line 932
    invoke-direct {v4, v8}, Lkib;-><init>(I)V

    .line 933
    .line 934
    .line 935
    const/16 v36, 0x0

    .line 936
    .line 937
    const v37, 0x1fbf8

    .line 938
    .line 939
    .line 940
    const-wide/16 v17, 0x0

    .line 941
    .line 942
    const/16 v19, 0x0

    .line 943
    .line 944
    const/16 v20, 0x0

    .line 945
    .line 946
    const/16 v21, 0x0

    .line 947
    .line 948
    const-wide/16 v22, 0x0

    .line 949
    .line 950
    const/16 v24, 0x0

    .line 951
    .line 952
    const-wide/16 v26, 0x0

    .line 953
    .line 954
    const/16 v28, 0x0

    .line 955
    .line 956
    const/16 v29, 0x0

    .line 957
    .line 958
    const/16 v30, 0x0

    .line 959
    .line 960
    const/16 v31, 0x0

    .line 961
    .line 962
    const/16 v32, 0x0

    .line 963
    .line 964
    const/16 v35, 0x30

    .line 965
    .line 966
    move-object/from16 v33, v1

    .line 967
    .line 968
    move-wide v15, v2

    .line 969
    move-object/from16 v25, v4

    .line 970
    .line 971
    move-object/from16 v34, v13

    .line 972
    .line 973
    move-object v13, v0

    .line 974
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v13, v34

    .line 978
    .line 979
    const/4 v15, 0x1

    .line 980
    invoke-virtual {v13, v15}, Lac5;->r(Z)V

    .line 981
    .line 982
    .line 983
    goto :goto_7

    .line 984
    :cond_b
    move-object v13, v8

    .line 985
    invoke-virtual {v13}, Lac5;->Z()V

    .line 986
    .line 987
    .line 988
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 989
    .line 990
    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldg8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ly95;

    .line 6
    .line 7
    iget-object v2, v0, Ldg8;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lu78;

    .line 10
    .line 11
    iget-object v0, v0, Ldg8;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lls7;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lgs1;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Lgy1;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 35
    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-eq v3, v6, :cond_0

    .line 40
    .line 41
    move v3, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    :goto_0
    and-int/2addr v5, v7

    .line 45
    move-object v14, v4

    .line 46
    check-cast v14, Lac5;

    .line 47
    .line 48
    invoke-virtual {v14, v5, v3}, Lac5;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    sget-object v3, Lnab;->a:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ltz5;

    .line 71
    .line 72
    new-instance v5, Lqq8;

    .line 73
    .line 74
    const/16 v6, 0xc

    .line 75
    .line 76
    invoke-direct {v5, v6, v4, v2}, Lqq8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const v6, -0x6900e13c

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v5, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v14, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    or-int/2addr v5, v7

    .line 95
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-nez v5, :cond_1

    .line 100
    .line 101
    sget-object v5, Ley1;->a:Lse1;

    .line 102
    .line 103
    if-ne v7, v5, :cond_2

    .line 104
    .line 105
    :cond_1
    new-instance v7, Ln0b;

    .line 106
    .line 107
    const/4 v5, 0x6

    .line 108
    invoke-direct {v7, v1, v4, v0, v5}, Ln0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    check-cast v7, Ln95;

    .line 115
    .line 116
    new-instance v5, Ltq8;

    .line 117
    .line 118
    const/16 v8, 0xf

    .line 119
    .line 120
    invoke-direct {v5, v4, v8}, Ltq8;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    const v4, -0xcb8db39

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v5, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    const/16 v15, 0xc06

    .line 131
    .line 132
    const/16 v16, 0x1f4

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    invoke-static/range {v6 .. v16}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-virtual {v14}, Lac5;->Z()V

    .line 144
    .line 145
    .line 146
    :cond_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 147
    .line 148
    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldg8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v2, v0, Ldg8;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lp7b;

    .line 10
    .line 11
    iget-object v0, v0, Ldg8;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lyj7;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lvea;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Lgy1;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 35
    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-eq v3, v6, :cond_0

    .line 40
    .line 41
    move v3, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    :goto_0
    and-int/2addr v5, v7

    .line 45
    check-cast v4, Lac5;

    .line 46
    .line 47
    invoke-virtual {v4, v5, v3}, Lac5;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    iget-object v0, v2, Lp7b;->i:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_1
    move-object v8, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Lyj7;->h()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-ne v0, v7, :cond_2

    .line 70
    .line 71
    iget-object v0, v2, Lp7b;->i:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "{0} \u00b7 \u2248{1} cr\u00e9ditos"

    .line 82
    .line 83
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object v0, v2, Lp7b;->i:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "{0} \u00b7 {1} cr\u00e9ditos"

    .line 99
    .line 100
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_1

    .line 105
    :goto_2
    const/16 v31, 0x0

    .line 106
    .line 107
    const v32, 0x3fffe

    .line 108
    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const-wide/16 v10, 0x0

    .line 112
    .line 113
    const-wide/16 v12, 0x0

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const-wide/16 v17, 0x0

    .line 120
    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    const-wide/16 v21, 0x0

    .line 126
    .line 127
    const/16 v23, 0x0

    .line 128
    .line 129
    const/16 v24, 0x0

    .line 130
    .line 131
    const/16 v25, 0x0

    .line 132
    .line 133
    const/16 v26, 0x0

    .line 134
    .line 135
    const/16 v27, 0x0

    .line 136
    .line 137
    const/16 v28, 0x0

    .line 138
    .line 139
    const/16 v30, 0x0

    .line 140
    .line 141
    move-object/from16 v29, v4

    .line 142
    .line 143
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    move-object/from16 v29, v4

    .line 148
    .line 149
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 150
    .line 151
    .line 152
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 153
    .line 154
    return-object v0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldg8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ly95;

    .line 6
    .line 7
    iget-object v2, v0, Ldg8;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lea8;

    .line 10
    .line 11
    iget-object v0, v0, Ldg8;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lls7;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lgs1;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Lgy1;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 35
    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    if-eq v3, v6, :cond_0

    .line 40
    .line 41
    move v3, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v3, 0x0

    .line 44
    :goto_0
    and-int/2addr v5, v7

    .line 45
    move-object v14, v4

    .line 46
    check-cast v14, Lac5;

    .line 47
    .line 48
    invoke-virtual {v14, v5, v3}, Lac5;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    sget-object v3, Lkxb;->a:Lkxb;

    .line 55
    .line 56
    const-string v4, "Mais recentes"

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v5, Lcr8;

    .line 63
    .line 64
    sget-object v6, Lea8;->j:Lea8;

    .line 65
    .line 66
    invoke-direct {v5, v6, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v4, "Em alta"

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    new-instance v6, Lcr8;

    .line 76
    .line 77
    sget-object v7, Lea8;->i:Lea8;

    .line 78
    .line 79
    invoke-direct {v6, v7, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    const-string v4, "Mais baixados"

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v7, Lcr8;

    .line 89
    .line 90
    sget-object v8, Lea8;->k:Lea8;

    .line 91
    .line 92
    invoke-direct {v7, v8, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const-string v4, "Mais bem avaliados"

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v4, Lcr8;

    .line 102
    .line 103
    sget-object v8, Lea8;->l:Lea8;

    .line 104
    .line 105
    invoke-direct {v4, v8, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    filled-new-array {v5, v6, v7, v4}, [Lcr8;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lcr8;

    .line 131
    .line 132
    iget-object v5, v4, Lcr8;->f:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v5, Lea8;

    .line 135
    .line 136
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, Ljava/lang/String;

    .line 139
    .line 140
    new-instance v6, Ld9b;

    .line 141
    .line 142
    const/16 v7, 0xc

    .line 143
    .line 144
    invoke-direct {v6, v4, v5, v2, v7}, Ld9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    const v4, 0x4d3f3f34

    .line 148
    .line 149
    .line 150
    invoke-static {v4, v6, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-virtual {v14, v7}, Lac5;->e(I)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    or-int/2addr v4, v7

    .line 167
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-nez v4, :cond_1

    .line 172
    .line 173
    sget-object v4, Ley1;->a:Lse1;

    .line 174
    .line 175
    if-ne v7, v4, :cond_2

    .line 176
    .line 177
    :cond_1
    new-instance v7, Ln0b;

    .line 178
    .line 179
    const/16 v4, 0x9

    .line 180
    .line 181
    invoke-direct {v7, v1, v5, v0, v4}, Ln0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_2
    check-cast v7, Ln95;

    .line 188
    .line 189
    const/4 v15, 0x6

    .line 190
    const/16 v16, 0x1fc

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v12, 0x0

    .line 197
    const/4 v13, 0x0

    .line 198
    invoke-static/range {v6 .. v16}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    invoke-virtual {v14}, Lac5;->Z()V

    .line 203
    .line 204
    .line 205
    :cond_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 206
    .line 207
    return-object v0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ldg8;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Ldg8;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Ldg8;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lbh4;

    .line 12
    .line 13
    check-cast p1, Lpl6;

    .line 14
    .line 15
    check-cast p2, Lgy1;

    .line 16
    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    and-int/lit8 p1, p3, 0x11

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq p1, v2, :cond_0

    .line 33
    .line 34
    move p1, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, v3

    .line 37
    :goto_0
    and-int/2addr p3, v4

    .line 38
    check-cast p2, Lac5;

    .line 39
    .line 40
    invoke-virtual {p2, p3, p1}, Lac5;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p2, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    sget-object p1, Ley1;->a:Lse1;

    .line 57
    .line 58
    if-ne p3, p1, :cond_2

    .line 59
    .line 60
    :cond_1
    new-instance p3, Lt64;

    .line 61
    .line 62
    const/16 p1, 0xb

    .line 63
    .line 64
    invoke-direct {p3, p0, p1}, Lt64;-><init>(Lbh4;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast p3, Ly95;

    .line 71
    .line 72
    invoke-static {v0, v1, p3, p2, v3}, Lkta;->t(Ljava/util/List;Ljava/util/Map;Ly95;Lgy1;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {p2}, Lac5;->Z()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 80
    .line 81
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ldg8;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrz3;

    .line 4
    .line 5
    iget-object v1, p0, Ldg8;->j:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v4, v1

    .line 8
    check-cast v4, Led8;

    .line 9
    .line 10
    iget-object p0, p0, Ldg8;->k:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, p0

    .line 13
    check-cast v5, Lbh4;

    .line 14
    .line 15
    check-cast p1, Lpl6;

    .line 16
    .line 17
    check-cast p2, Lgy1;

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 p1, p0, 0x11

    .line 29
    .line 30
    const/4 p3, 0x1

    .line 31
    const/4 v1, 0x0

    .line 32
    const/16 v8, 0x10

    .line 33
    .line 34
    if-eq p1, v8, :cond_0

    .line 35
    .line 36
    move p1, p3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p1, v1

    .line 39
    :goto_0
    and-int/2addr p0, p3

    .line 40
    check-cast p2, Lac5;

    .line 41
    .line 42
    invoke-virtual {p2, p0, p1}, Lac5;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_7

    .line 47
    .line 48
    invoke-virtual {v0}, Lrz3;->z9()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p2, v3}, Lac5;->h(Z)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p2, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    or-int/2addr p1, p3

    .line 65
    invoke-virtual {p2, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    or-int/2addr p1, p3

    .line 70
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    sget-object v9, Ley1;->a:Lse1;

    .line 75
    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    if-ne p3, v9, :cond_2

    .line 79
    .line 80
    :cond_1
    new-instance v2, Ler0;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x5

    .line 84
    invoke-direct/range {v2 .. v7}, Ler0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object p3, v2

    .line 91
    :cond_2
    check-cast p3, Lca5;

    .line 92
    .line 93
    invoke-static {p0, v4, p3, p2}, Lo0c;->k(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-nez p0, :cond_3

    .line 105
    .line 106
    if-ne p1, v9, :cond_4

    .line 107
    .line 108
    :cond_3
    new-instance p1, Lvg4;

    .line 109
    .line 110
    const/16 p0, 0xb

    .line 111
    .line 112
    invoke-direct {p1, v5, p0}, Lvg4;-><init>(Lbh4;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    check-cast p1, Ln95;

    .line 119
    .line 120
    invoke-virtual {p2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    if-nez p0, :cond_5

    .line 129
    .line 130
    if-ne p3, v9, :cond_6

    .line 131
    .line 132
    :cond_5
    new-instance p3, Lk9b;

    .line 133
    .line 134
    invoke-direct {p3, v8, v0}, Lk9b;-><init>(ILrz3;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    check-cast p3, Ln95;

    .line 141
    .line 142
    invoke-static {v4, p1, p3, p2, v1}, Lkta;->e(Led8;Ln95;Ln95;Lgy1;I)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    invoke-virtual {p2}, Lac5;->Z()V

    .line 147
    .line 148
    .line 149
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 150
    .line 151
    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lof;->Q:Lkx1;

    .line 4
    .line 5
    sget-object v2, Lof;->T:Lkx1;

    .line 6
    .line 7
    sget-object v3, Lof;->R:Lkx1;

    .line 8
    .line 9
    sget-object v4, Lof;->S:Lkx1;

    .line 10
    .line 11
    iget-object v5, v0, Ldg8;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lo89;

    .line 14
    .line 15
    iget-object v6, v0, Ldg8;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Lcj9;

    .line 18
    .line 19
    iget-object v0, v0, Ldg8;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lls7;

    .line 22
    .line 23
    move-object/from16 v7, p1

    .line 24
    .line 25
    check-cast v7, Lgs1;

    .line 26
    .line 27
    move-object/from16 v8, p2

    .line 28
    .line 29
    check-cast v8, Lgy1;

    .line 30
    .line 31
    move-object/from16 v9, p3

    .line 32
    .line 33
    check-cast v9, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    sget-object v10, Lof;->u:Lrz0;

    .line 40
    .line 41
    sget-object v11, Lof;->w:Lqz0;

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v7, v9, 0x11

    .line 47
    .line 48
    const/16 v12, 0x10

    .line 49
    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x1

    .line 52
    if-eq v7, v12, :cond_0

    .line 53
    .line 54
    move v7, v14

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v7, v13

    .line 57
    :goto_0
    and-int/2addr v9, v14

    .line 58
    check-cast v8, Lac5;

    .line 59
    .line 60
    invoke-virtual {v8, v9, v7}, Lac5;->W(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_16

    .line 65
    .line 66
    sget-object v7, Lpk7;->a:Lpk7;

    .line 67
    .line 68
    const/high16 v9, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v7, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const/high16 v15, 0x440c0000    # 560.0f

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    invoke-static {v12, v9, v15, v14}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-static {v14, v8}, Lhoc;->E(ILgy1;)Lxka;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    const/16 v14, 0xe

    .line 86
    .line 87
    invoke-static {v12, v15, v14}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    const/high16 v15, 0x41900000    # 18.0f

    .line 92
    .line 93
    const/4 v14, 0x2

    .line 94
    invoke-static {v12, v15, v9, v14}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    const/high16 v20, 0x41c00000    # 24.0f

    .line 99
    .line 100
    const/16 v21, 0x7

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    sget-object v14, Lvc0;->c:Lqc0;

    .line 113
    .line 114
    invoke-static {v14, v11, v8, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    move-object/from16 v40, v14

    .line 119
    .line 120
    iget-wide v13, v8, Lac5;->T:J

    .line 121
    .line 122
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    invoke-static {v8, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    sget-object v16, Lyx1;->d:Lof;

    .line 135
    .line 136
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Lac5;->j0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v9, v8, Lac5;->S:Z

    .line 143
    .line 144
    move-object/from16 v42, v7

    .line 145
    .line 146
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 147
    .line 148
    if-eqz v9, :cond_1

    .line 149
    .line 150
    invoke-virtual {v8, v7}, Lac5;->l(Ln95;)V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    invoke-virtual {v8}, Lac5;->s0()V

    .line 155
    .line 156
    .line 157
    :goto_1
    invoke-static {v8, v4, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v8, v3, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v13, v8, v2, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v8, v1, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v9, Lkxb;->a:Lkxb;

    .line 170
    .line 171
    const-string v12, "Salvar num board"

    .line 172
    .line 173
    invoke-virtual {v9, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    sget-object v12, Lh1c;->a:Lz1b;

    .line 178
    .line 179
    invoke-virtual {v8, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    check-cast v13, Lf1c;

    .line 184
    .line 185
    iget-object v13, v13, Lf1c;->g:Lvmb;

    .line 186
    .line 187
    sget-object v22, Ld45;->p:Ld45;

    .line 188
    .line 189
    sget-object v14, Lvr1;->a:Lz1b;

    .line 190
    .line 191
    invoke-virtual {v8, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v16

    .line 195
    move-object/from16 v36, v8

    .line 196
    .line 197
    move-object/from16 v8, v16

    .line 198
    .line 199
    check-cast v8, Ltr1;

    .line 200
    .line 201
    move-object/from16 v43, v10

    .line 202
    .line 203
    move-object/from16 v44, v11

    .line 204
    .line 205
    iget-wide v10, v8, Ltr1;->q:J

    .line 206
    .line 207
    const/16 v38, 0x0

    .line 208
    .line 209
    const v39, 0x1ffba

    .line 210
    .line 211
    .line 212
    const/16 v16, 0x0

    .line 213
    .line 214
    const-wide/16 v19, 0x0

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    const-wide/16 v24, 0x0

    .line 221
    .line 222
    const/16 v26, 0x0

    .line 223
    .line 224
    const/16 v27, 0x0

    .line 225
    .line 226
    const-wide/16 v28, 0x0

    .line 227
    .line 228
    const/16 v30, 0x0

    .line 229
    .line 230
    const/16 v31, 0x0

    .line 231
    .line 232
    const/16 v32, 0x0

    .line 233
    .line 234
    const/16 v33, 0x0

    .line 235
    .line 236
    const/16 v34, 0x0

    .line 237
    .line 238
    const/high16 v37, 0x180000

    .line 239
    .line 240
    move-wide/from16 v17, v10

    .line 241
    .line 242
    move-object/from16 v35, v13

    .line 243
    .line 244
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v8, v36

    .line 248
    .line 249
    const-string v10, "Os boards aparecem no seu perfil da comunidade."

    .line 250
    .line 251
    invoke-virtual {v9, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-virtual {v8, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    check-cast v11, Lf1c;

    .line 260
    .line 261
    iget-object v11, v11, Lf1c;->k:Lvmb;

    .line 262
    .line 263
    invoke-virtual {v8, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    check-cast v12, Ltr1;

    .line 268
    .line 269
    iget-wide v12, v12, Ltr1;->s:J

    .line 270
    .line 271
    const/16 v20, 0x5

    .line 272
    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    const/high16 v17, 0x40000000    # 2.0f

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    const/high16 v19, 0x41000000    # 8.0f

    .line 280
    .line 281
    move-object/from16 v15, v42

    .line 282
    .line 283
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    move/from16 v42, v17

    .line 288
    .line 289
    move/from16 v8, v19

    .line 290
    .line 291
    const v39, 0x1fff8

    .line 292
    .line 293
    .line 294
    const-wide/16 v19, 0x0

    .line 295
    .line 296
    const/16 v22, 0x0

    .line 297
    .line 298
    const/16 v37, 0x30

    .line 299
    .line 300
    move-object/from16 v17, v15

    .line 301
    .line 302
    move-object v15, v10

    .line 303
    move-object/from16 v10, v17

    .line 304
    .line 305
    move-object/from16 v35, v11

    .line 306
    .line 307
    move-wide/from16 v17, v12

    .line 308
    .line 309
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v11, v36

    .line 313
    .line 314
    invoke-virtual {v5}, Lo89;->j()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    iget-object v13, v5, Lo89;->x:Lgu8;

    .line 319
    .line 320
    sget-object v8, Lvc0;->a:Lpc0;

    .line 321
    .line 322
    move-object/from16 v16, v12

    .line 323
    .line 324
    sget-object v12, Ley1;->a:Lse1;

    .line 325
    .line 326
    move-object/from16 v17, v13

    .line 327
    .line 328
    const-string v45, ""

    .line 329
    .line 330
    const/high16 v46, 0x41600000    # 14.0f

    .line 331
    .line 332
    if-nez v16, :cond_5

    .line 333
    .line 334
    invoke-virtual/range {v17 .. v17}, Lgu8;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v18

    .line 338
    check-cast v18, Lyd4;

    .line 339
    .line 340
    if-eqz v18, :cond_5

    .line 341
    .line 342
    const v5, 0x22e7798b

    .line 343
    .line 344
    .line 345
    invoke-virtual {v11, v5}, Lac5;->f0(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {v17 .. v17}, Lgu8;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Lyd4;

    .line 353
    .line 354
    if-eqz v5, :cond_3

    .line 355
    .line 356
    sget-object v6, Lrd4;->a:Lrd4;

    .line 357
    .line 358
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-eqz v6, :cond_2

    .line 363
    .line 364
    const-string v5, "Os boards chegam quando o servidor da comunidade for atualizado."

    .line 365
    .line 366
    invoke-virtual {v9, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    goto :goto_2

    .line 371
    :cond_2
    invoke-static {v5}, Lo01;->a(Lyd4;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    goto :goto_2

    .line 376
    :cond_3
    const/4 v5, 0x0

    .line 377
    :goto_2
    if-nez v5, :cond_4

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_4
    move-object/from16 v45, v5

    .line 381
    .line 382
    :goto_3
    invoke-virtual {v11, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    check-cast v5, Ltr1;

    .line 387
    .line 388
    iget-wide v5, v5, Ltr1;->s:J

    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    const/4 v14, 0x1

    .line 392
    const/high16 v15, 0x41000000    # 8.0f

    .line 393
    .line 394
    invoke-static {v10, v9, v15, v14}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 395
    .line 396
    .line 397
    move-result-object v16

    .line 398
    const/16 v38, 0x0

    .line 399
    .line 400
    const v39, 0x3fff8

    .line 401
    .line 402
    .line 403
    const-wide/16 v19, 0x0

    .line 404
    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    const/16 v22, 0x0

    .line 408
    .line 409
    const/16 v23, 0x0

    .line 410
    .line 411
    const-wide/16 v24, 0x0

    .line 412
    .line 413
    const/16 v26, 0x0

    .line 414
    .line 415
    const/16 v27, 0x0

    .line 416
    .line 417
    const-wide/16 v28, 0x0

    .line 418
    .line 419
    const/16 v30, 0x0

    .line 420
    .line 421
    const/16 v31, 0x0

    .line 422
    .line 423
    const/16 v32, 0x0

    .line 424
    .line 425
    const/16 v33, 0x0

    .line 426
    .line 427
    const/16 v34, 0x0

    .line 428
    .line 429
    const/16 v35, 0x0

    .line 430
    .line 431
    const/16 v37, 0x30

    .line 432
    .line 433
    move-wide/from16 v17, v5

    .line 434
    .line 435
    move-object/from16 v36, v11

    .line 436
    .line 437
    move-object/from16 v15, v45

    .line 438
    .line 439
    const/16 v9, 0xf

    .line 440
    .line 441
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 442
    .line 443
    .line 444
    const/4 v14, 0x0

    .line 445
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 446
    .line 447
    .line 448
    :goto_4
    move-object/from16 v41, v0

    .line 449
    .line 450
    move-object/from16 v13, v43

    .line 451
    .line 452
    :goto_5
    const/high16 v15, 0x3f800000    # 1.0f

    .line 453
    .line 454
    goto/16 :goto_16

    .line 455
    .line 456
    :cond_5
    const/16 v9, 0xf

    .line 457
    .line 458
    const/4 v14, 0x0

    .line 459
    if-nez v16, :cond_7

    .line 460
    .line 461
    const v5, 0x3aeee11e

    .line 462
    .line 463
    .line 464
    invoke-virtual {v11, v5}, Lac5;->f0(I)V

    .line 465
    .line 466
    .line 467
    const/high16 v5, 0x3f800000    # 1.0f

    .line 468
    .line 469
    invoke-static {v10, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    const/high16 v5, 0x41800000    # 16.0f

    .line 474
    .line 475
    invoke-static {v6, v5}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    sget-object v6, Lof;->o:Lsz0;

    .line 480
    .line 481
    invoke-static {v6, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    iget-wide v14, v11, Lac5;->T:J

    .line 486
    .line 487
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 488
    .line 489
    .line 490
    move-result v14

    .line 491
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 492
    .line 493
    .line 494
    move-result-object v15

    .line 495
    invoke-static {v11, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    invoke-virtual {v11}, Lac5;->j0()V

    .line 500
    .line 501
    .line 502
    iget-boolean v9, v11, Lac5;->S:Z

    .line 503
    .line 504
    if-eqz v9, :cond_6

    .line 505
    .line 506
    invoke-virtual {v11, v7}, Lac5;->l(Ln95;)V

    .line 507
    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_6
    invoke-virtual {v11}, Lac5;->s0()V

    .line 511
    .line 512
    .line 513
    :goto_6
    invoke-static {v11, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v11, v3, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v14, v11, v2, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v11, v1, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    const/high16 v5, 0x41b00000    # 22.0f

    .line 526
    .line 527
    invoke-static {v10, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 528
    .line 529
    .line 530
    move-result-object v15

    .line 531
    const/16 v24, 0x186

    .line 532
    .line 533
    const/16 v25, 0x3a

    .line 534
    .line 535
    const-wide/16 v16, 0x0

    .line 536
    .line 537
    const-wide/16 v19, 0x0

    .line 538
    .line 539
    const/16 v21, 0x0

    .line 540
    .line 541
    const/16 v22, 0x0

    .line 542
    .line 543
    move-object/from16 v23, v11

    .line 544
    .line 545
    move/from16 v18, v42

    .line 546
    .line 547
    invoke-static/range {v15 .. v25}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 548
    .line 549
    .line 550
    const/4 v14, 0x1

    .line 551
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 552
    .line 553
    .line 554
    const/4 v14, 0x0

    .line 555
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_4

    .line 559
    :cond_7
    const v9, 0x1fe57c2c

    .line 560
    .line 561
    .line 562
    invoke-virtual {v11, v9}, Lac5;->f0(I)V

    .line 563
    .line 564
    .line 565
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v14

    .line 573
    if-eqz v14, :cond_13

    .line 574
    .line 575
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v14

    .line 579
    check-cast v14, Lw21;

    .line 580
    .line 581
    iget-object v15, v14, Lw21;->g:Ljava/util/List;

    .line 582
    .line 583
    iget-boolean v13, v14, Lw21;->d:Z

    .line 584
    .line 585
    move-object/from16 v47, v9

    .line 586
    .line 587
    iget-object v9, v6, Lcj9;->a:Ljava/lang/String;

    .line 588
    .line 589
    invoke-interface {v15, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v9

    .line 593
    move/from16 v48, v9

    .line 594
    .line 595
    const/high16 v15, 0x3f800000    # 1.0f

    .line 596
    .line 597
    invoke-static {v10, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    const/high16 v15, 0x40400000    # 3.0f

    .line 602
    .line 603
    move-object/from16 v41, v0

    .line 604
    .line 605
    move/from16 v49, v13

    .line 606
    .line 607
    const/4 v0, 0x1

    .line 608
    const/4 v13, 0x0

    .line 609
    invoke-static {v9, v13, v15, v0}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    invoke-static/range {v46 .. v46}, Lnea;->b(F)Lmea;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v9, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    if-eqz v48, :cond_8

    .line 622
    .line 623
    const v9, 0x3aef2b0a

    .line 624
    .line 625
    .line 626
    invoke-virtual {v11, v9}, Lac5;->f0(I)V

    .line 627
    .line 628
    .line 629
    const/4 v9, 0x0

    .line 630
    invoke-virtual {v11, v9}, Lac5;->r(Z)V

    .line 631
    .line 632
    .line 633
    move-object v9, v14

    .line 634
    sget-wide v13, Lr18;->j:J

    .line 635
    .line 636
    const v15, 0x3e23d70a    # 0.16f

    .line 637
    .line 638
    .line 639
    invoke-static {v13, v14, v15}, Lmq1;->c(JF)J

    .line 640
    .line 641
    .line 642
    move-result-wide v13

    .line 643
    goto :goto_8

    .line 644
    :cond_8
    move-object v9, v14

    .line 645
    const v13, 0x3aef334a

    .line 646
    .line 647
    .line 648
    invoke-virtual {v11, v13}, Lac5;->f0(I)V

    .line 649
    .line 650
    .line 651
    sget-object v13, Lvr1;->a:Lz1b;

    .line 652
    .line 653
    invoke-virtual {v11, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    check-cast v13, Ltr1;

    .line 658
    .line 659
    iget-wide v13, v13, Ltr1;->r:J

    .line 660
    .line 661
    const v15, 0x3ee66666    # 0.45f

    .line 662
    .line 663
    .line 664
    invoke-static {v13, v14, v15}, Lmq1;->c(JF)J

    .line 665
    .line 666
    .line 667
    move-result-wide v13

    .line 668
    const/4 v15, 0x0

    .line 669
    invoke-virtual {v11, v15}, Lac5;->r(Z)V

    .line 670
    .line 671
    .line 672
    :goto_8
    sget-object v15, Lh5c;->O0:Lun5;

    .line 673
    .line 674
    invoke-static {v0, v13, v14, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-virtual {v11, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v13

    .line 682
    invoke-virtual {v11, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v14

    .line 686
    or-int/2addr v13, v14

    .line 687
    invoke-virtual {v11, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v14

    .line 691
    or-int/2addr v13, v14

    .line 692
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v14

    .line 696
    if-nez v13, :cond_a

    .line 697
    .line 698
    if-ne v14, v12, :cond_9

    .line 699
    .line 700
    goto :goto_9

    .line 701
    :cond_9
    const/16 v13, 0xe

    .line 702
    .line 703
    goto :goto_a

    .line 704
    :cond_a
    :goto_9
    new-instance v14, Ln0b;

    .line 705
    .line 706
    const/16 v13, 0xe

    .line 707
    .line 708
    invoke-direct {v14, v5, v9, v6, v13}, Ln0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v11, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :goto_a
    check-cast v14, Ln95;

    .line 715
    .line 716
    move-object/from16 v50, v5

    .line 717
    .line 718
    const/4 v5, 0x0

    .line 719
    const/4 v13, 0x0

    .line 720
    const/16 v15, 0xf

    .line 721
    .line 722
    invoke-static {v15, v14, v0, v5, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    const/high16 v5, 0x41400000    # 12.0f

    .line 727
    .line 728
    move/from16 v13, v46

    .line 729
    .line 730
    invoke-static {v0, v13, v5}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    move-object/from16 v13, v43

    .line 735
    .line 736
    const/16 v14, 0x30

    .line 737
    .line 738
    invoke-static {v8, v13, v11, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 739
    .line 740
    .line 741
    move-result-object v15

    .line 742
    move-object v14, v6

    .line 743
    iget-wide v5, v11, Lac5;->T:J

    .line 744
    .line 745
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    invoke-static {v11, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    sget-object v16, Lyx1;->d:Lof;

    .line 758
    .line 759
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v11}, Lac5;->j0()V

    .line 763
    .line 764
    .line 765
    move-object/from16 v43, v14

    .line 766
    .line 767
    iget-boolean v14, v11, Lac5;->S:Z

    .line 768
    .line 769
    if-eqz v14, :cond_b

    .line 770
    .line 771
    invoke-virtual {v11, v7}, Lac5;->l(Ln95;)V

    .line 772
    .line 773
    .line 774
    goto :goto_b

    .line 775
    :cond_b
    invoke-virtual {v11}, Lac5;->s0()V

    .line 776
    .line 777
    .line 778
    :goto_b
    invoke-static {v11, v4, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    invoke-static {v11, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v5, v11, v2, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v11, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    if-eqz v49, :cond_c

    .line 791
    .line 792
    invoke-static {}, La46;->s()Lmv5;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    :goto_c
    move-object v15, v0

    .line 797
    goto :goto_d

    .line 798
    :cond_c
    invoke-static {}, Lho2;->L()Lmv5;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    goto :goto_c

    .line 803
    :goto_d
    sget-wide v18, Lr18;->k:J

    .line 804
    .line 805
    const/high16 v5, 0x41b00000    # 22.0f

    .line 806
    .line 807
    invoke-static {v10, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 808
    .line 809
    .line 810
    move-result-object v17

    .line 811
    const/16 v21, 0x1b0

    .line 812
    .line 813
    const/16 v22, 0x0

    .line 814
    .line 815
    const/16 v16, 0x0

    .line 816
    .line 817
    move-object/from16 v20, v11

    .line 818
    .line 819
    invoke-static/range {v15 .. v22}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 820
    .line 821
    .line 822
    move-wide/from16 v5, v18

    .line 823
    .line 824
    new-instance v0, Lgk6;

    .line 825
    .line 826
    const/4 v14, 0x1

    .line 827
    const/high16 v15, 0x3f800000    # 1.0f

    .line 828
    .line 829
    invoke-direct {v0, v15, v14}, Lgk6;-><init>(FZ)V

    .line 830
    .line 831
    .line 832
    const/16 v20, 0x0

    .line 833
    .line 834
    const/16 v21, 0xe

    .line 835
    .line 836
    const/16 v18, 0x0

    .line 837
    .line 838
    const/16 v19, 0x0

    .line 839
    .line 840
    move-object/from16 v16, v0

    .line 841
    .line 842
    const/high16 v17, 0x41400000    # 12.0f

    .line 843
    .line 844
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    move-wide/from16 v51, v5

    .line 849
    .line 850
    move-object/from16 v15, v40

    .line 851
    .line 852
    move-object/from16 v14, v44

    .line 853
    .line 854
    const/4 v5, 0x0

    .line 855
    invoke-static {v15, v14, v11, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    iget-wide v14, v11, Lac5;->T:J

    .line 860
    .line 861
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 862
    .line 863
    .line 864
    move-result v5

    .line 865
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 866
    .line 867
    .line 868
    move-result-object v14

    .line 869
    invoke-static {v11, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-virtual {v11}, Lac5;->j0()V

    .line 874
    .line 875
    .line 876
    iget-boolean v15, v11, Lac5;->S:Z

    .line 877
    .line 878
    if-eqz v15, :cond_d

    .line 879
    .line 880
    invoke-virtual {v11, v7}, Lac5;->l(Ln95;)V

    .line 881
    .line 882
    .line 883
    goto :goto_e

    .line 884
    :cond_d
    invoke-virtual {v11}, Lac5;->s0()V

    .line 885
    .line 886
    .line 887
    :goto_e
    invoke-static {v11, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    invoke-static {v11, v3, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    invoke-static {v5, v11, v2, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 894
    .line 895
    .line 896
    invoke-static {v11, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    iget-object v15, v9, Lw21;->b:Ljava/lang/String;

    .line 900
    .line 901
    sget-object v0, Lh1c;->a:Lz1b;

    .line 902
    .line 903
    invoke-virtual {v11, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    check-cast v5, Lf1c;

    .line 908
    .line 909
    iget-object v5, v5, Lf1c;->j:Lvmb;

    .line 910
    .line 911
    sget-object v22, Ld45;->o:Ld45;

    .line 912
    .line 913
    sget-object v6, Lvr1;->a:Lz1b;

    .line 914
    .line 915
    invoke-virtual {v11, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v14

    .line 919
    check-cast v14, Ltr1;

    .line 920
    .line 921
    move-object/from16 v16, v15

    .line 922
    .line 923
    iget-wide v14, v14, Ltr1;->q:J

    .line 924
    .line 925
    const/16 v38, 0x0

    .line 926
    .line 927
    const v39, 0x1ffba

    .line 928
    .line 929
    .line 930
    move-wide/from16 v17, v14

    .line 931
    .line 932
    move-object/from16 v15, v16

    .line 933
    .line 934
    const/16 v16, 0x0

    .line 935
    .line 936
    const-wide/16 v19, 0x0

    .line 937
    .line 938
    const/16 v21, 0x0

    .line 939
    .line 940
    const/16 v23, 0x0

    .line 941
    .line 942
    const-wide/16 v24, 0x0

    .line 943
    .line 944
    const/16 v26, 0x0

    .line 945
    .line 946
    const/16 v27, 0x0

    .line 947
    .line 948
    const-wide/16 v28, 0x0

    .line 949
    .line 950
    const/16 v30, 0x0

    .line 951
    .line 952
    const/16 v31, 0x0

    .line 953
    .line 954
    const/16 v32, 0x0

    .line 955
    .line 956
    const/16 v33, 0x0

    .line 957
    .line 958
    const/16 v34, 0x0

    .line 959
    .line 960
    const/high16 v37, 0x180000

    .line 961
    .line 962
    move-object/from16 v35, v5

    .line 963
    .line 964
    move-object/from16 v36, v11

    .line 965
    .line 966
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 967
    .line 968
    .line 969
    iget v5, v9, Lw21;->e:I

    .line 970
    .line 971
    const/4 v14, 0x1

    .line 972
    if-ne v5, v14, :cond_e

    .line 973
    .line 974
    const-string v5, "1 preset"

    .line 975
    .line 976
    sget-object v9, Lkxb;->a:Lkxb;

    .line 977
    .line 978
    invoke-virtual {v9, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    goto :goto_f

    .line 983
    :cond_e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    const-string v9, "{0} presets"

    .line 992
    .line 993
    invoke-static {v9, v5}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v5

    .line 997
    :goto_f
    if-eqz v49, :cond_f

    .line 998
    .line 999
    move-object/from16 v9, v45

    .line 1000
    .line 1001
    goto :goto_10

    .line 1002
    :cond_f
    const-string v9, "privado"

    .line 1003
    .line 1004
    sget-object v14, Lkxb;->a:Lkxb;

    .line 1005
    .line 1006
    invoke-virtual {v14, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v9

    .line 1010
    const-string v14, " \u00b7 "

    .line 1011
    .line 1012
    invoke-virtual {v14, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v9

    .line 1016
    :goto_10
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v15

    .line 1020
    invoke-virtual {v11, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    check-cast v0, Lf1c;

    .line 1025
    .line 1026
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 1027
    .line 1028
    invoke-virtual {v11, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    check-cast v5, Ltr1;

    .line 1033
    .line 1034
    move-object v9, v15

    .line 1035
    iget-wide v14, v5, Ltr1;->s:J

    .line 1036
    .line 1037
    const/16 v38, 0x0

    .line 1038
    .line 1039
    const v39, 0x1fffa

    .line 1040
    .line 1041
    .line 1042
    const/16 v16, 0x0

    .line 1043
    .line 1044
    const-wide/16 v19, 0x0

    .line 1045
    .line 1046
    const/16 v21, 0x0

    .line 1047
    .line 1048
    const/16 v22, 0x0

    .line 1049
    .line 1050
    const/16 v23, 0x0

    .line 1051
    .line 1052
    const-wide/16 v24, 0x0

    .line 1053
    .line 1054
    const/16 v26, 0x0

    .line 1055
    .line 1056
    const/16 v27, 0x0

    .line 1057
    .line 1058
    const-wide/16 v28, 0x0

    .line 1059
    .line 1060
    const/16 v30, 0x0

    .line 1061
    .line 1062
    const/16 v31, 0x0

    .line 1063
    .line 1064
    const/16 v32, 0x0

    .line 1065
    .line 1066
    const/16 v33, 0x0

    .line 1067
    .line 1068
    const/16 v34, 0x0

    .line 1069
    .line 1070
    const/16 v37, 0x0

    .line 1071
    .line 1072
    move-object/from16 v35, v0

    .line 1073
    .line 1074
    move-object/from16 v36, v11

    .line 1075
    .line 1076
    move-wide/from16 v17, v14

    .line 1077
    .line 1078
    move-object v15, v9

    .line 1079
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1080
    .line 1081
    .line 1082
    const/4 v14, 0x1

    .line 1083
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 1084
    .line 1085
    .line 1086
    if-eqz v48, :cond_10

    .line 1087
    .line 1088
    invoke-static {}, Lskc;->w()Lmv5;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    :goto_11
    move-object v15, v0

    .line 1093
    goto :goto_12

    .line 1094
    :cond_10
    invoke-static {}, Lhs2;->P()Lmv5;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    goto :goto_11

    .line 1099
    :goto_12
    if-eqz v48, :cond_11

    .line 1100
    .line 1101
    const-string v0, "No board"

    .line 1102
    .line 1103
    :goto_13
    sget-object v5, Lkxb;->a:Lkxb;

    .line 1104
    .line 1105
    invoke-virtual {v5, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    move-object/from16 v16, v0

    .line 1110
    .line 1111
    goto :goto_14

    .line 1112
    :cond_11
    const-string v0, "Fora do board"

    .line 1113
    .line 1114
    goto :goto_13

    .line 1115
    :goto_14
    if-eqz v48, :cond_12

    .line 1116
    .line 1117
    const v0, 0x24f98059

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 1121
    .line 1122
    .line 1123
    const/4 v14, 0x0

    .line 1124
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 1125
    .line 1126
    .line 1127
    move-wide/from16 v18, v51

    .line 1128
    .line 1129
    goto :goto_15

    .line 1130
    :cond_12
    const/4 v14, 0x0

    .line 1131
    const v0, 0x24f98580

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v11, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    check-cast v0, Ltr1;

    .line 1142
    .line 1143
    iget-wide v5, v0, Ltr1;->s:J

    .line 1144
    .line 1145
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 1146
    .line 1147
    .line 1148
    move-wide/from16 v18, v5

    .line 1149
    .line 1150
    :goto_15
    const/16 v21, 0x0

    .line 1151
    .line 1152
    const/16 v22, 0x4

    .line 1153
    .line 1154
    const/16 v17, 0x0

    .line 1155
    .line 1156
    move-object/from16 v20, v11

    .line 1157
    .line 1158
    invoke-static/range {v15 .. v22}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1159
    .line 1160
    .line 1161
    const/4 v0, 0x1

    .line 1162
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 1163
    .line 1164
    .line 1165
    move-object/from16 v0, v41

    .line 1166
    .line 1167
    move-object/from16 v6, v43

    .line 1168
    .line 1169
    move-object/from16 v9, v47

    .line 1170
    .line 1171
    move-object/from16 v5, v50

    .line 1172
    .line 1173
    const/high16 v46, 0x41600000    # 14.0f

    .line 1174
    .line 1175
    move-object/from16 v43, v13

    .line 1176
    .line 1177
    goto/16 :goto_7

    .line 1178
    .line 1179
    :cond_13
    move-object/from16 v41, v0

    .line 1180
    .line 1181
    move-object/from16 v13, v43

    .line 1182
    .line 1183
    const/4 v14, 0x0

    .line 1184
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 1185
    .line 1186
    .line 1187
    goto/16 :goto_5

    .line 1188
    .line 1189
    :goto_16
    invoke-static {v10, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v16

    .line 1193
    const/16 v20, 0x0

    .line 1194
    .line 1195
    const/16 v21, 0xd

    .line 1196
    .line 1197
    const/16 v17, 0x0

    .line 1198
    .line 1199
    const/high16 v18, 0x40c00000    # 6.0f

    .line 1200
    .line 1201
    const/16 v19, 0x0

    .line 1202
    .line 1203
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    const/high16 v46, 0x41600000    # 14.0f

    .line 1208
    .line 1209
    invoke-static/range {v46 .. v46}, Lnea;->b(F)Lmea;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v5

    .line 1213
    invoke-static {v0, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    sget-wide v5, Lr18;->k:J

    .line 1218
    .line 1219
    const v9, 0x3f19999a    # 0.6f

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v5, v6, v9}, Lmq1;->c(JF)J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v14

    .line 1226
    invoke-static/range {v46 .. v46}, Lnea;->b(F)Lmea;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v9

    .line 1230
    move-wide/from16 v18, v5

    .line 1231
    .line 1232
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1233
    .line 1234
    invoke-static {v0, v5, v14, v15, v9}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v5

    .line 1242
    if-ne v5, v12, :cond_14

    .line 1243
    .line 1244
    new-instance v5, Lxbb;

    .line 1245
    .line 1246
    const/16 v6, 0xa

    .line 1247
    .line 1248
    move-object/from16 v9, v41

    .line 1249
    .line 1250
    invoke-direct {v5, v6, v9}, Lxbb;-><init>(ILls7;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v11, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    :cond_14
    check-cast v5, Ln95;

    .line 1257
    .line 1258
    const/4 v6, 0x0

    .line 1259
    const/4 v14, 0x0

    .line 1260
    const/16 v15, 0xf

    .line 1261
    .line 1262
    invoke-static {v15, v5, v0, v6, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    const/high16 v5, 0x41400000    # 12.0f

    .line 1267
    .line 1268
    const/high16 v6, 0x41600000    # 14.0f

    .line 1269
    .line 1270
    invoke-static {v0, v6, v5}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    const/16 v14, 0x30

    .line 1275
    .line 1276
    invoke-static {v8, v13, v11, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v6

    .line 1280
    iget-wide v8, v11, Lac5;->T:J

    .line 1281
    .line 1282
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1283
    .line 1284
    .line 1285
    move-result v8

    .line 1286
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v9

    .line 1290
    invoke-static {v11, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    sget-object v12, Lyx1;->d:Lof;

    .line 1295
    .line 1296
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v11}, Lac5;->j0()V

    .line 1300
    .line 1301
    .line 1302
    iget-boolean v12, v11, Lac5;->S:Z

    .line 1303
    .line 1304
    if-eqz v12, :cond_15

    .line 1305
    .line 1306
    invoke-virtual {v11, v7}, Lac5;->l(Ln95;)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_17

    .line 1310
    :cond_15
    invoke-virtual {v11}, Lac5;->s0()V

    .line 1311
    .line 1312
    .line 1313
    :goto_17
    invoke-static {v11, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v11, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v8, v11, v2, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v11, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-static {}, Lo41;->a0()Lmv5;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v15

    .line 1329
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1330
    .line 1331
    invoke-static {v10, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v17

    .line 1335
    const/16 v21, 0x1b0

    .line 1336
    .line 1337
    const/16 v22, 0x0

    .line 1338
    .line 1339
    const/16 v16, 0x0

    .line 1340
    .line 1341
    move-object/from16 v20, v11

    .line 1342
    .line 1343
    invoke-static/range {v15 .. v22}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1344
    .line 1345
    .line 1346
    move-wide/from16 v0, v18

    .line 1347
    .line 1348
    const-string v2, "Novo board"

    .line 1349
    .line 1350
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1351
    .line 1352
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    sget-object v3, Lh1c;->a:Lz1b;

    .line 1357
    .line 1358
    invoke-virtual {v11, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    check-cast v3, Lf1c;

    .line 1363
    .line 1364
    iget-object v3, v3, Lf1c;->j:Lvmb;

    .line 1365
    .line 1366
    sget-object v22, Ld45;->o:Ld45;

    .line 1367
    .line 1368
    const/16 v19, 0x0

    .line 1369
    .line 1370
    const/16 v20, 0xe

    .line 1371
    .line 1372
    const/16 v17, 0x0

    .line 1373
    .line 1374
    const/16 v18, 0x0

    .line 1375
    .line 1376
    move/from16 v16, v5

    .line 1377
    .line 1378
    move-object v15, v10

    .line 1379
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v16

    .line 1383
    const/16 v38, 0x0

    .line 1384
    .line 1385
    const v39, 0x1ffb8

    .line 1386
    .line 1387
    .line 1388
    const-wide/16 v19, 0x0

    .line 1389
    .line 1390
    const/16 v21, 0x0

    .line 1391
    .line 1392
    const/16 v23, 0x0

    .line 1393
    .line 1394
    const-wide/16 v24, 0x0

    .line 1395
    .line 1396
    const/16 v26, 0x0

    .line 1397
    .line 1398
    const/16 v27, 0x0

    .line 1399
    .line 1400
    const-wide/16 v28, 0x0

    .line 1401
    .line 1402
    const/16 v30, 0x0

    .line 1403
    .line 1404
    const/16 v31, 0x0

    .line 1405
    .line 1406
    const/16 v32, 0x0

    .line 1407
    .line 1408
    const/16 v33, 0x0

    .line 1409
    .line 1410
    const/16 v34, 0x0

    .line 1411
    .line 1412
    const v37, 0x180030

    .line 1413
    .line 1414
    .line 1415
    move-wide/from16 v17, v0

    .line 1416
    .line 1417
    move-object v15, v2

    .line 1418
    move-object/from16 v35, v3

    .line 1419
    .line 1420
    move-object/from16 v36, v11

    .line 1421
    .line 1422
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1423
    .line 1424
    .line 1425
    const/4 v14, 0x1

    .line 1426
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_18

    .line 1433
    :cond_16
    move-object v11, v8

    .line 1434
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1435
    .line 1436
    .line 1437
    :goto_18
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1438
    .line 1439
    return-object v0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldg8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, v0, Ldg8;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lo89;

    .line 10
    .line 11
    iget-object v0, v0, Ldg8;->k:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcj9;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lpl6;

    .line 18
    .line 19
    move-object/from16 v4, p2

    .line 20
    .line 21
    check-cast v4, Lgy1;

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    check-cast v5, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v3, v5, 0x11

    .line 35
    .line 36
    const/16 v6, 0x10

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eq v3, v6, :cond_0

    .line 41
    .line 42
    move v3, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v7

    .line 45
    :goto_0
    and-int/2addr v5, v8

    .line 46
    check-cast v4, Lac5;

    .line 47
    .line 48
    invoke-virtual {v4, v5, v3}, Lac5;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    or-int/2addr v3, v5

    .line 71
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    sget-object v3, Ley1;->a:Lse1;

    .line 78
    .line 79
    if-ne v5, v3, :cond_2

    .line 80
    .line 81
    :cond_1
    new-instance v5, Lvdb;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v5, v2, v0, v3, v8}, Lvdb;-><init>(Lo89;Lcj9;Lk82;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    check-cast v5, Lca5;

    .line 91
    .line 92
    invoke-static {v4, v5, v1}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/high16 v0, 0x3f800000    # 1.0f

    .line 96
    .line 97
    sget-object v1, Lpk7;->a:Lpk7;

    .line 98
    .line 99
    invoke-static {v1, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/high16 v2, 0x41400000    # 12.0f

    .line 104
    .line 105
    invoke-static {v0, v2}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v2, Lof;->o:Lsz0;

    .line 110
    .line 111
    invoke-static {v2, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-wide v5, v4, Lac5;->T:J

    .line 116
    .line 117
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v4, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v6, Lyx1;->d:Lof;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Lac5;->j0()V

    .line 135
    .line 136
    .line 137
    iget-boolean v6, v4, Lac5;->S:Z

    .line 138
    .line 139
    if-eqz v6, :cond_3

    .line 140
    .line 141
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 142
    .line 143
    invoke-virtual {v4, v6}, Lac5;->l(Ln95;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    invoke-virtual {v4}, Lac5;->s0()V

    .line 148
    .line 149
    .line 150
    :goto_1
    sget-object v6, Lof;->S:Lkx1;

    .line 151
    .line 152
    invoke-static {v4, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Lof;->R:Lkx1;

    .line 156
    .line 157
    invoke-static {v4, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    sget-object v3, Lof;->T:Lkx1;

    .line 165
    .line 166
    invoke-static {v4, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lof;->Q:Lkx1;

    .line 173
    .line 174
    invoke-static {v4, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const/high16 v0, 0x41900000    # 18.0f

    .line 178
    .line 179
    invoke-static {v1, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    const/16 v18, 0x186

    .line 184
    .line 185
    const/16 v19, 0x3a

    .line 186
    .line 187
    const-wide/16 v10, 0x0

    .line 188
    .line 189
    const/high16 v12, 0x40000000    # 2.0f

    .line 190
    .line 191
    const-wide/16 v13, 0x0

    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    move-object/from16 v17, v4

    .line 197
    .line 198
    invoke-static/range {v9 .. v19}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v8}, Lac5;->r(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    invoke-virtual {v4}, Lac5;->Z()V

    .line 206
    .line 207
    .line 208
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 209
    .line 210
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldg8;->f:I

    .line 4
    .line 5
    const/4 v6, 0x3

    .line 6
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 7
    .line 8
    sget-object v9, Lpk7;->a:Lpk7;

    .line 9
    .line 10
    const/16 v11, 0x12

    .line 11
    .line 12
    const/4 v13, 0x2

    .line 13
    const/16 v14, 0x10

    .line 14
    .line 15
    sget-object v15, Ley1;->a:Lse1;

    .line 16
    .line 17
    const/16 v16, 0xc

    .line 18
    .line 19
    sget-object v4, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    iget-object v3, v0, Ldg8;->k:Ljava/lang/Object;

    .line 22
    .line 23
    const/16 v18, 0xb

    .line 24
    .line 25
    iget-object v2, v0, Ldg8;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v10, v0, Ldg8;->i:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v12, 0x1

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v10, Lcr8;

    .line 35
    .line 36
    check-cast v2, Lrz3;

    .line 37
    .line 38
    check-cast v3, Lls7;

    .line 39
    .line 40
    move-object/from16 v0, p1

    .line 41
    .line 42
    check-cast v0, Lgs1;

    .line 43
    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    check-cast v1, Lgy1;

    .line 47
    .line 48
    move-object/from16 v6, p3

    .line 49
    .line 50
    check-cast v6, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    and-int/lit8 v0, v6, 0x11

    .line 60
    .line 61
    if-eq v0, v14, :cond_0

    .line 62
    .line 63
    move v0, v12

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v0, v5

    .line 66
    :goto_0
    and-int/2addr v6, v12

    .line 67
    check-cast v1, Lac5;

    .line 68
    .line 69
    invoke-virtual {v1, v6, v0}, Lac5;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_c

    .line 74
    .line 75
    if-eqz v10, :cond_1

    .line 76
    .line 77
    iget-object v0, v10, Lcr8;->i:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v8, v0

    .line 80
    check-cast v8, Lhs1;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 v8, 0x0

    .line 84
    :goto_1
    sget-object v0, Lhs1;->o:Lhs1;

    .line 85
    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    if-eq v8, v0, :cond_4

    .line 89
    .line 90
    const v6, -0x5486e9d

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v6}, Lac5;->f0(I)V

    .line 94
    .line 95
    .line 96
    sget-object v19, Llic;->v:Lfw1;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    invoke-virtual {v1, v7}, Lac5;->e(I)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    or-int/2addr v6, v7

    .line 111
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-nez v6, :cond_2

    .line 116
    .line 117
    if-ne v7, v15, :cond_3

    .line 118
    .line 119
    :cond_2
    new-instance v7, Ln0b;

    .line 120
    .line 121
    invoke-direct {v7, v2, v8, v3, v11}, Ln0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    move-object/from16 v20, v7

    .line 128
    .line 129
    check-cast v20, Ln95;

    .line 130
    .line 131
    const/16 v28, 0x6

    .line 132
    .line 133
    const/16 v29, 0x1fc

    .line 134
    .line 135
    const/16 v21, 0x0

    .line 136
    .line 137
    const/16 v22, 0x0

    .line 138
    .line 139
    const/16 v23, 0x0

    .line 140
    .line 141
    const/16 v24, 0x0

    .line 142
    .line 143
    const/16 v25, 0x0

    .line 144
    .line 145
    const/16 v26, 0x0

    .line 146
    .line 147
    move-object/from16 v27, v1

    .line 148
    .line 149
    invoke-static/range {v19 .. v29}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lah2;->a()Ltr8;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-wide v6, v1, Ltr8;->b:J

    .line 157
    .line 158
    const/16 v25, 0x3

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    move-wide/from16 v21, v6

    .line 165
    .line 166
    move-object/from16 v23, v27

    .line 167
    .line 168
    invoke-static/range {v19 .. v25}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v1, v23

    .line 172
    .line 173
    invoke-virtual {v1, v5}, Lac5;->r(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    const v3, -0x542c95c

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v3}, Lac5;->f0(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v5}, Lac5;->r(Z)V

    .line 184
    .line 185
    .line 186
    :goto_2
    const-string v3, "Colunas"

    .line 187
    .line 188
    sget-object v6, Lkxb;->a:Lkxb;

    .line 189
    .line 190
    invoke-virtual {v6, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v19

    .line 194
    invoke-static/range {v18 .. v18}, Ldsa;->v(I)J

    .line 195
    .line 196
    .line 197
    move-result-wide v23

    .line 198
    invoke-static {}, Lah2;->a()Ltr8;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    iget-wide v6, v3, Ltr8;->h:J

    .line 203
    .line 204
    const/high16 v3, 0x41400000    # 12.0f

    .line 205
    .line 206
    const/high16 v8, 0x40800000    # 4.0f

    .line 207
    .line 208
    invoke-static {v9, v3, v8}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 209
    .line 210
    .line 211
    move-result-object v20

    .line 212
    const/16 v42, 0x0

    .line 213
    .line 214
    const v43, 0x3ffe8

    .line 215
    .line 216
    .line 217
    const/16 v25, 0x0

    .line 218
    .line 219
    const/16 v26, 0x0

    .line 220
    .line 221
    const/16 v27, 0x0

    .line 222
    .line 223
    const-wide/16 v28, 0x0

    .line 224
    .line 225
    const/16 v30, 0x0

    .line 226
    .line 227
    const/16 v31, 0x0

    .line 228
    .line 229
    const-wide/16 v32, 0x0

    .line 230
    .line 231
    const/16 v34, 0x0

    .line 232
    .line 233
    const/16 v35, 0x0

    .line 234
    .line 235
    const/16 v36, 0x0

    .line 236
    .line 237
    const/16 v37, 0x0

    .line 238
    .line 239
    const/16 v38, 0x0

    .line 240
    .line 241
    const/16 v39, 0x0

    .line 242
    .line 243
    const/16 v41, 0x6030

    .line 244
    .line 245
    move-object/from16 v40, v1

    .line 246
    .line 247
    move-wide/from16 v21, v6

    .line 248
    .line 249
    invoke-static/range {v19 .. v43}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 250
    .line 251
    .line 252
    sget-object v3, Lhs1;->y:Leb4;

    .line 253
    .line 254
    invoke-virtual {v3}, Lk7;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v6

    .line 262
    if-eqz v6, :cond_d

    .line 263
    .line 264
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Lhs1;

    .line 269
    .line 270
    if-eq v6, v0, :cond_6

    .line 271
    .line 272
    invoke-virtual {v2}, Lrz3;->f9()Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-eqz v7, :cond_5

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_5
    move v7, v5

    .line 284
    goto :goto_5

    .line 285
    :cond_6
    :goto_4
    move v7, v12

    .line 286
    :goto_5
    if-eq v6, v0, :cond_7

    .line 287
    .line 288
    move/from16 v24, v12

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_7
    move/from16 v24, v5

    .line 292
    .line 293
    :goto_6
    invoke-virtual {v1, v7}, Lac5;->h(Z)Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    if-nez v8, :cond_8

    .line 302
    .line 303
    if-ne v10, v15, :cond_9

    .line 304
    .line 305
    :cond_8
    new-instance v10, Lo0b;

    .line 306
    .line 307
    const/16 v8, 0x8

    .line 308
    .line 309
    invoke-direct {v10, v8, v7}, Lo0b;-><init>(IZ)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_9
    check-cast v10, Ly95;

    .line 316
    .line 317
    invoke-static {v9, v5, v10}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 318
    .line 319
    .line 320
    move-result-object v21

    .line 321
    new-instance v8, Lxa1;

    .line 322
    .line 323
    const/16 v10, 0x9

    .line 324
    .line 325
    invoke-direct {v8, v7, v6, v10}, Lxa1;-><init>(ZLjava/lang/Object;I)V

    .line 326
    .line 327
    .line 328
    const v10, -0x5df1f788

    .line 329
    .line 330
    .line 331
    invoke-static {v10, v8, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 332
    .line 333
    .line 334
    move-result-object v19

    .line 335
    invoke-virtual {v1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    invoke-virtual {v1, v10}, Lac5;->e(I)Z

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    or-int/2addr v8, v10

    .line 348
    invoke-virtual {v1, v7}, Lac5;->h(Z)Z

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    or-int/2addr v8, v10

    .line 353
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    if-nez v8, :cond_a

    .line 358
    .line 359
    if-ne v10, v15, :cond_b

    .line 360
    .line 361
    :cond_a
    new-instance v10, Lwv0;

    .line 362
    .line 363
    const/16 v8, 0xd

    .line 364
    .line 365
    invoke-direct {v10, v2, v6, v7, v8}, Lwv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_b
    move-object/from16 v20, v10

    .line 372
    .line 373
    check-cast v20, Ln95;

    .line 374
    .line 375
    const/16 v28, 0x6

    .line 376
    .line 377
    const/16 v29, 0x1d8

    .line 378
    .line 379
    const/16 v22, 0x0

    .line 380
    .line 381
    const/16 v23, 0x0

    .line 382
    .line 383
    const/16 v25, 0x0

    .line 384
    .line 385
    const/16 v26, 0x0

    .line 386
    .line 387
    move-object/from16 v27, v1

    .line 388
    .line 389
    invoke-static/range {v19 .. v29}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_3

    .line 393
    .line 394
    :cond_c
    move-object/from16 v27, v1

    .line 395
    .line 396
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 397
    .line 398
    .line 399
    :cond_d
    return-object v4

    .line 400
    :pswitch_0
    invoke-direct/range {p0 .. p3}, Ldg8;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    return-object v0

    .line 405
    :pswitch_1
    invoke-direct/range {p0 .. p3}, Ldg8;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    return-object v0

    .line 410
    :pswitch_2
    invoke-direct/range {p0 .. p3}, Ldg8;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    return-object v0

    .line 415
    :pswitch_3
    invoke-direct/range {p0 .. p3}, Ldg8;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    return-object v0

    .line 420
    :pswitch_4
    invoke-direct/range {p0 .. p3}, Ldg8;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    return-object v0

    .line 425
    :pswitch_5
    invoke-direct/range {p0 .. p3}, Ldg8;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    return-object v0

    .line 430
    :pswitch_6
    invoke-direct/range {p0 .. p3}, Ldg8;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    return-object v0

    .line 435
    :pswitch_7
    check-cast v10, Lro4;

    .line 436
    .line 437
    check-cast v2, Llba;

    .line 438
    .line 439
    move-object v15, v3

    .line 440
    check-cast v15, Lsk7;

    .line 441
    .line 442
    move-object/from16 v0, p1

    .line 443
    .line 444
    check-cast v0, Lpl6;

    .line 445
    .line 446
    move-object/from16 v1, p2

    .line 447
    .line 448
    check-cast v1, Lgy1;

    .line 449
    .line 450
    move-object/from16 v3, p3

    .line 451
    .line 452
    check-cast v3, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    and-int/lit8 v0, v3, 0x11

    .line 462
    .line 463
    if-eq v0, v14, :cond_e

    .line 464
    .line 465
    move v5, v12

    .line 466
    :cond_e
    and-int/lit8 v0, v3, 0x1

    .line 467
    .line 468
    check-cast v1, Lac5;

    .line 469
    .line 470
    invoke-virtual {v1, v0, v5}, Lac5;->W(IZ)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_f

    .line 475
    .line 476
    const/16 v19, 0x0

    .line 477
    .line 478
    const/16 v20, 0xd

    .line 479
    .line 480
    const/16 v16, 0x0

    .line 481
    .line 482
    const/high16 v17, 0x41800000    # 16.0f

    .line 483
    .line 484
    const/16 v18, 0x0

    .line 485
    .line 486
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    sget-object v3, Llba;->Companion:Lcom/novaeditor/cloud/ResumoDeNotas$Companion;

    .line 491
    .line 492
    const/16 v3, 0x40

    .line 493
    .line 494
    invoke-static {v10, v2, v0, v1, v3}, Ln9b;->w(Lro4;Llba;Lsk7;Lgy1;I)V

    .line 495
    .line 496
    .line 497
    goto :goto_7

    .line 498
    :cond_f
    invoke-virtual {v1}, Lac5;->Z()V

    .line 499
    .line 500
    .line 501
    :goto_7
    return-object v4

    .line 502
    :pswitch_8
    move-object v11, v10

    .line 503
    check-cast v11, Lry6;

    .line 504
    .line 505
    check-cast v2, Ljava/util/Map;

    .line 506
    .line 507
    move-object/from16 v17, v3

    .line 508
    .line 509
    check-cast v17, Ln95;

    .line 510
    .line 511
    move-object/from16 v0, p1

    .line 512
    .line 513
    check-cast v0, Lvk6;

    .line 514
    .line 515
    move-object/from16 v1, p2

    .line 516
    .line 517
    check-cast v1, Lgy1;

    .line 518
    .line 519
    move-object/from16 v3, p3

    .line 520
    .line 521
    check-cast v3, Ljava/lang/Integer;

    .line 522
    .line 523
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    and-int/lit8 v0, v3, 0x11

    .line 531
    .line 532
    if-eq v0, v14, :cond_10

    .line 533
    .line 534
    move v5, v12

    .line 535
    :cond_10
    and-int/lit8 v0, v3, 0x1

    .line 536
    .line 537
    check-cast v1, Lac5;

    .line 538
    .line 539
    invoke-virtual {v1, v0, v5}, Lac5;->W(IZ)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_12

    .line 544
    .line 545
    const-string v0, "__favoritos__"

    .line 546
    .line 547
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    check-cast v0, Ljava/util/List;

    .line 552
    .line 553
    if-nez v0, :cond_11

    .line 554
    .line 555
    sget-object v0, Lx84;->f:Lx84;

    .line 556
    .line 557
    :cond_11
    move-object v12, v0

    .line 558
    const-string v0, "Favoritos"

    .line 559
    .line 560
    sget-object v2, Lkxb;->a:Lkxb;

    .line 561
    .line 562
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v13

    .line 566
    invoke-virtual {v11}, Lry6;->x0()Ljava/util/Set;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 571
    .line 572
    .line 573
    move-result v14

    .line 574
    sget-object v0, Lry6;->Companion:Lqw6;

    .line 575
    .line 576
    const/16 v19, 0x8

    .line 577
    .line 578
    const/16 v20, 0x30

    .line 579
    .line 580
    const/4 v15, 0x0

    .line 581
    const/16 v16, 0x0

    .line 582
    .line 583
    move-object/from16 v18, v1

    .line 584
    .line 585
    invoke-static/range {v11 .. v20}, Le;->o(Lry6;Ljava/util/List;Ljava/lang/String;ILsk7;ZLn95;Lgy1;II)V

    .line 586
    .line 587
    .line 588
    goto :goto_8

    .line 589
    :cond_12
    move-object/from16 v18, v1

    .line 590
    .line 591
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 592
    .line 593
    .line 594
    :goto_8
    return-object v4

    .line 595
    :pswitch_9
    invoke-direct/range {p0 .. p3}, Ldg8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    return-object v0

    .line 600
    :pswitch_a
    invoke-direct/range {p0 .. p3}, Ldg8;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    return-object v0

    .line 605
    :pswitch_b
    check-cast v10, Lsf1;

    .line 606
    .line 607
    check-cast v2, Ly95;

    .line 608
    .line 609
    check-cast v3, Lrz3;

    .line 610
    .line 611
    move-object/from16 v0, p1

    .line 612
    .line 613
    check-cast v0, Lh51;

    .line 614
    .line 615
    move-object/from16 v1, p2

    .line 616
    .line 617
    check-cast v1, Lgy1;

    .line 618
    .line 619
    move-object/from16 v14, p3

    .line 620
    .line 621
    check-cast v14, Ljava/lang/Integer;

    .line 622
    .line 623
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 624
    .line 625
    .line 626
    move-result v14

    .line 627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    and-int/lit8 v16, v14, 0x6

    .line 631
    .line 632
    if-nez v16, :cond_14

    .line 633
    .line 634
    move-object v8, v1

    .line 635
    check-cast v8, Lac5;

    .line 636
    .line 637
    invoke-virtual {v8, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v8

    .line 641
    if-eqz v8, :cond_13

    .line 642
    .line 643
    const/16 v19, 0x4

    .line 644
    .line 645
    goto :goto_9

    .line 646
    :cond_13
    move/from16 v19, v13

    .line 647
    .line 648
    :goto_9
    or-int v14, v14, v19

    .line 649
    .line 650
    :cond_14
    and-int/lit8 v8, v14, 0x13

    .line 651
    .line 652
    if-eq v8, v11, :cond_15

    .line 653
    .line 654
    move v8, v12

    .line 655
    goto :goto_a

    .line 656
    :cond_15
    move v8, v5

    .line 657
    :goto_a
    and-int/lit8 v11, v14, 0x1

    .line 658
    .line 659
    check-cast v1, Lac5;

    .line 660
    .line 661
    invoke-virtual {v1, v11, v8}, Lac5;->W(IZ)Z

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    if-eqz v8, :cond_23

    .line 666
    .line 667
    invoke-virtual {v0}, Lh51;->c()F

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    const/high16 v8, 0x43b40000    # 360.0f

    .line 672
    .line 673
    div-float/2addr v0, v8

    .line 674
    sget-object v11, Llv2;->a:Lsz1;

    .line 675
    .line 676
    invoke-virtual {v1, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v11

    .line 680
    check-cast v11, Lj50;

    .line 681
    .line 682
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lz1b;

    .line 683
    .line 684
    invoke-virtual {v1, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v14

    .line 688
    check-cast v14, Landroid/view/View;

    .line 689
    .line 690
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v16

    .line 694
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    if-nez v16, :cond_16

    .line 699
    .line 700
    if-ne v5, v15, :cond_17

    .line 701
    .line 702
    :cond_16
    new-instance v5, Lfp9;

    .line 703
    .line 704
    invoke-direct {v5, v14, v12}, Lfp9;-><init>(Landroid/view/View;I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    :cond_17
    check-cast v5, Ln95;

    .line 711
    .line 712
    iput-object v5, v10, Lsf1;->d:Ln95;

    .line 713
    .line 714
    sget-object v5, Lof;->k:Lsz0;

    .line 715
    .line 716
    invoke-static {v9, v5, v12}, Liwa;->x(Lsk7;Lnq;Z)Lsk7;

    .line 717
    .line 718
    .line 719
    move-result-object v9

    .line 720
    const/high16 v14, 0x44200000    # 640.0f

    .line 721
    .line 722
    invoke-static {v9, v8, v14}, Liwa;->m(Lsk7;FF)Lsk7;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    invoke-virtual {v1, v0}, Lac5;->d(F)Z

    .line 727
    .line 728
    .line 729
    move-result v9

    .line 730
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v14

    .line 734
    if-nez v9, :cond_18

    .line 735
    .line 736
    if-ne v14, v15, :cond_19

    .line 737
    .line 738
    :cond_18
    new-instance v14, Lqh9;

    .line 739
    .line 740
    invoke-direct {v14, v0, v12}, Lqh9;-><init>(FI)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    :cond_19
    check-cast v14, Ly95;

    .line 747
    .line 748
    invoke-static {v8, v14}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-virtual {v1, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v8

    .line 756
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v9

    .line 760
    if-nez v8, :cond_1a

    .line 761
    .line 762
    if-ne v9, v15, :cond_1b

    .line 763
    .line 764
    :cond_1a
    new-instance v9, Lgp9;

    .line 765
    .line 766
    invoke-direct {v9, v10, v13}, Lgp9;-><init>(Lsf1;I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :cond_1b
    check-cast v9, Ly95;

    .line 773
    .line 774
    invoke-static {v0, v9}, Lxy9;->m(Lsk7;Ly95;)Lsk7;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v1, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v8

    .line 782
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    if-nez v8, :cond_1c

    .line 787
    .line 788
    if-ne v9, v15, :cond_1d

    .line 789
    .line 790
    :cond_1c
    new-instance v9, Lgp9;

    .line 791
    .line 792
    invoke-direct {v9, v10, v6}, Lgp9;-><init>(Lsf1;I)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v1, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    :cond_1d
    check-cast v9, Ly95;

    .line 799
    .line 800
    invoke-static {v0, v9}, Llc7;->N(Lsk7;Ly95;)Lsk7;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    iget-object v6, v10, Lsf1;->b:Ljava/lang/String;

    .line 805
    .line 806
    invoke-static {v0, v6}, Lhoc;->H(Lsk7;Ljava/lang/String;)Lsk7;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    const/4 v6, 0x0

    .line 811
    invoke-static {v5, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    iget-wide v8, v1, Lac5;->T:J

    .line 816
    .line 817
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 818
    .line 819
    .line 820
    move-result v6

    .line 821
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 822
    .line 823
    .line 824
    move-result-object v8

    .line 825
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    sget-object v9, Lyx1;->d:Lof;

    .line 830
    .line 831
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v1}, Lac5;->j0()V

    .line 835
    .line 836
    .line 837
    iget-boolean v9, v1, Lac5;->S:Z

    .line 838
    .line 839
    if-eqz v9, :cond_1e

    .line 840
    .line 841
    invoke-virtual {v1, v7}, Lac5;->l(Ln95;)V

    .line 842
    .line 843
    .line 844
    goto :goto_b

    .line 845
    :cond_1e
    invoke-virtual {v1}, Lac5;->s0()V

    .line 846
    .line 847
    .line 848
    :goto_b
    sget-object v7, Lof;->S:Lkx1;

    .line 849
    .line 850
    invoke-static {v1, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    sget-object v5, Lof;->R:Lkx1;

    .line 854
    .line 855
    invoke-static {v1, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    sget-object v6, Lof;->T:Lkx1;

    .line 863
    .line 864
    invoke-static {v1, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 868
    .line 869
    .line 870
    sget-object v5, Lof;->Q:Lkx1;

    .line 871
    .line 872
    invoke-static {v1, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    sget-object v0, Lbq7;->a:Lz1b;

    .line 876
    .line 877
    sget-object v5, Lxv7;->i:Lxv7;

    .line 878
    .line 879
    invoke-virtual {v0, v5}, Lz1b;->a(Ljava/lang/Object;)Lxt9;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    new-instance v5, Lc06;

    .line 884
    .line 885
    invoke-direct {v5, v11, v3, v13}, Lc06;-><init>(Lj50;Lrz3;I)V

    .line 886
    .line 887
    .line 888
    const v3, 0x5129796b

    .line 889
    .line 890
    .line 891
    invoke-static {v3, v5, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    const/16 v5, 0x38

    .line 896
    .line 897
    invoke-static {v0, v3, v1, v5}, Lz36;->c(Lxt9;Lca5;Lgy1;I)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1, v12}, Lac5;->r(Z)V

    .line 901
    .line 902
    .line 903
    sget-object v0, Lg51;->a:Lg51;

    .line 904
    .line 905
    invoke-virtual {v0}, Lg51;->b()Lsk7;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    const/4 v3, 0x0

    .line 910
    invoke-virtual {v1, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v5

    .line 914
    invoke-virtual {v1, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    or-int/2addr v3, v5

    .line 919
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    if-nez v3, :cond_1f

    .line 924
    .line 925
    if-ne v5, v15, :cond_20

    .line 926
    .line 927
    :cond_1f
    new-instance v5, Llr1;

    .line 928
    .line 929
    const/4 v3, 0x6

    .line 930
    invoke-direct {v5, v2, v3}, Llr1;-><init>(Ly95;I)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    :cond_20
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 937
    .line 938
    const/4 v3, 0x0

    .line 939
    invoke-static {v0, v3, v5}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-virtual {v1, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    if-nez v2, :cond_21

    .line 952
    .line 953
    if-ne v3, v15, :cond_22

    .line 954
    .line 955
    :cond_21
    new-instance v3, Lwg9;

    .line 956
    .line 957
    const/16 v2, 0x17

    .line 958
    .line 959
    invoke-direct {v3, v2}, Lwg9;-><init>(I)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    :cond_22
    check-cast v3, Ly95;

    .line 966
    .line 967
    const/4 v6, 0x0

    .line 968
    invoke-static {v6, v1, v3, v0}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 969
    .line 970
    .line 971
    goto :goto_c

    .line 972
    :cond_23
    invoke-virtual {v1}, Lac5;->Z()V

    .line 973
    .line 974
    .line 975
    :goto_c
    return-object v4

    .line 976
    :pswitch_c
    check-cast v10, Lrz3;

    .line 977
    .line 978
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 979
    .line 980
    check-cast v3, Lls7;

    .line 981
    .line 982
    move-object/from16 v0, p1

    .line 983
    .line 984
    check-cast v0, Lgs1;

    .line 985
    .line 986
    move-object/from16 v1, p2

    .line 987
    .line 988
    check-cast v1, Lgy1;

    .line 989
    .line 990
    move-object/from16 v5, p3

    .line 991
    .line 992
    check-cast v5, Ljava/lang/Integer;

    .line 993
    .line 994
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 995
    .line 996
    .line 997
    move-result v5

    .line 998
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    and-int/lit8 v0, v5, 0x11

    .line 1002
    .line 1003
    if-eq v0, v14, :cond_24

    .line 1004
    .line 1005
    move v0, v12

    .line 1006
    goto :goto_d

    .line 1007
    :cond_24
    const/4 v0, 0x0

    .line 1008
    :goto_d
    and-int/2addr v5, v12

    .line 1009
    check-cast v1, Lac5;

    .line 1010
    .line 1011
    invoke-virtual {v1, v5, v0}, Lac5;->W(IZ)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v0

    .line 1015
    if-eqz v0, :cond_29

    .line 1016
    .line 1017
    sget-object v16, Lhoc;->K:Lfw1;

    .line 1018
    .line 1019
    invoke-virtual {v1, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v5

    .line 1027
    if-nez v0, :cond_25

    .line 1028
    .line 1029
    if-ne v5, v15, :cond_26

    .line 1030
    .line 1031
    :cond_25
    new-instance v5, Lj76;

    .line 1032
    .line 1033
    const/16 v0, 0x16

    .line 1034
    .line 1035
    invoke-direct {v5, v10, v3, v0}, Lj76;-><init>(Lrz3;Lls7;I)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    :cond_26
    move-object/from16 v17, v5

    .line 1042
    .line 1043
    check-cast v17, Ln95;

    .line 1044
    .line 1045
    const/16 v25, 0x6

    .line 1046
    .line 1047
    const/16 v26, 0x1fc

    .line 1048
    .line 1049
    const/16 v18, 0x0

    .line 1050
    .line 1051
    const/16 v19, 0x0

    .line 1052
    .line 1053
    const/16 v20, 0x0

    .line 1054
    .line 1055
    const/16 v21, 0x0

    .line 1056
    .line 1057
    const/16 v22, 0x0

    .line 1058
    .line 1059
    const/16 v23, 0x0

    .line 1060
    .line 1061
    move-object/from16 v24, v1

    .line 1062
    .line 1063
    invoke-static/range {v16 .. v26}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 1064
    .line 1065
    .line 1066
    sget-object v16, Lhoc;->L:Lfw1;

    .line 1067
    .line 1068
    invoke-virtual {v1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    invoke-virtual {v1, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v5

    .line 1076
    or-int/2addr v0, v5

    .line 1077
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v5

    .line 1081
    if-nez v0, :cond_27

    .line 1082
    .line 1083
    if-ne v5, v15, :cond_28

    .line 1084
    .line 1085
    :cond_27
    new-instance v5, Lz04;

    .line 1086
    .line 1087
    invoke-direct {v5, v2, v10, v3}, Lz04;-><init>(Lcom/novaeditor/model/Animated;Lrz3;Lls7;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    :cond_28
    move-object/from16 v17, v5

    .line 1094
    .line 1095
    check-cast v17, Ln95;

    .line 1096
    .line 1097
    const/16 v25, 0x6

    .line 1098
    .line 1099
    const/16 v26, 0x1fc

    .line 1100
    .line 1101
    const/16 v18, 0x0

    .line 1102
    .line 1103
    const/16 v19, 0x0

    .line 1104
    .line 1105
    const/16 v20, 0x0

    .line 1106
    .line 1107
    const/16 v21, 0x0

    .line 1108
    .line 1109
    const/16 v22, 0x0

    .line 1110
    .line 1111
    const/16 v23, 0x0

    .line 1112
    .line 1113
    move-object/from16 v24, v1

    .line 1114
    .line 1115
    invoke-static/range {v16 .. v26}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_e

    .line 1119
    :cond_29
    move-object/from16 v24, v1

    .line 1120
    .line 1121
    invoke-virtual/range {v24 .. v24}, Lac5;->Z()V

    .line 1122
    .line 1123
    .line 1124
    :goto_e
    return-object v4

    .line 1125
    :pswitch_d
    check-cast v10, Lcom/novaeditor/model/LayerContent$Media;

    .line 1126
    .line 1127
    move-object/from16 v24, v2

    .line 1128
    .line 1129
    check-cast v24, Lrz3;

    .line 1130
    .line 1131
    move-object/from16 v25, v3

    .line 1132
    .line 1133
    check-cast v25, Lcom/novaeditor/model/Layer;

    .line 1134
    .line 1135
    move-object/from16 v0, p1

    .line 1136
    .line 1137
    check-cast v0, Lh51;

    .line 1138
    .line 1139
    move-object/from16 v1, p2

    .line 1140
    .line 1141
    check-cast v1, Lgy1;

    .line 1142
    .line 1143
    move-object/from16 v2, p3

    .line 1144
    .line 1145
    check-cast v2, Ljava/lang/Integer;

    .line 1146
    .line 1147
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1148
    .line 1149
    .line 1150
    move-result v2

    .line 1151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    and-int/lit8 v3, v2, 0x6

    .line 1155
    .line 1156
    if-nez v3, :cond_2b

    .line 1157
    .line 1158
    move-object v3, v1

    .line 1159
    check-cast v3, Lac5;

    .line 1160
    .line 1161
    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v3

    .line 1165
    if-eqz v3, :cond_2a

    .line 1166
    .line 1167
    const/4 v13, 0x4

    .line 1168
    :cond_2a
    or-int/2addr v2, v13

    .line 1169
    :cond_2b
    and-int/lit8 v3, v2, 0x13

    .line 1170
    .line 1171
    if-eq v3, v11, :cond_2c

    .line 1172
    .line 1173
    move v3, v12

    .line 1174
    goto :goto_f

    .line 1175
    :cond_2c
    const/4 v3, 0x0

    .line 1176
    :goto_f
    and-int/2addr v2, v12

    .line 1177
    check-cast v1, Lac5;

    .line 1178
    .line 1179
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v2

    .line 1183
    if-eqz v2, :cond_4b

    .line 1184
    .line 1185
    invoke-virtual {v0}, Lh51;->c()F

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    const/high16 v2, 0x44480000    # 800.0f

    .line 1190
    .line 1191
    div-float/2addr v0, v2

    .line 1192
    invoke-virtual {v10}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    if-eqz v2, :cond_2d

    .line 1197
    .line 1198
    move v2, v12

    .line 1199
    goto :goto_10

    .line 1200
    :cond_2d
    const/4 v2, 0x0

    .line 1201
    :goto_10
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    if-ne v3, v15, :cond_2e

    .line 1206
    .line 1207
    const/16 v22, 0x0

    .line 1208
    .line 1209
    invoke-static/range {v22 .. v22}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v3

    .line 1213
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_11

    .line 1217
    :cond_2e
    const/16 v22, 0x0

    .line 1218
    .line 1219
    :goto_11
    check-cast v3, Lls7;

    .line 1220
    .line 1221
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v5

    .line 1225
    if-ne v5, v15, :cond_2f

    .line 1226
    .line 1227
    invoke-static/range {v22 .. v22}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    :cond_2f
    check-cast v5, Lls7;

    .line 1235
    .line 1236
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v8

    .line 1240
    check-cast v8, Ljava/lang/Boolean;

    .line 1241
    .line 1242
    const/16 v11, 0xc08

    .line 1243
    .line 1244
    if-nez v8, :cond_30

    .line 1245
    .line 1246
    const v8, -0x2d818c7e

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v1, v8}, Lac5;->f0(I)V

    .line 1250
    .line 1251
    .line 1252
    const/4 v8, 0x0

    .line 1253
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    .line 1254
    .line 1255
    .line 1256
    goto :goto_12

    .line 1257
    :cond_30
    const v13, -0x2d818c7d

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v1, v13}, Lac5;->f0(I)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1264
    .line 1265
    .line 1266
    move-result v26

    .line 1267
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v8

    .line 1271
    if-ne v8, v15, :cond_31

    .line 1272
    .line 1273
    new-instance v8, Lko8;

    .line 1274
    .line 1275
    const/4 v13, 0x6

    .line 1276
    invoke-direct {v8, v13, v3}, Lko8;-><init>(ILls7;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    :cond_31
    move-object/from16 v27, v8

    .line 1283
    .line 1284
    check-cast v27, Ln95;

    .line 1285
    .line 1286
    sget-object v8, Lrz3;->Companion:Lta3;

    .line 1287
    .line 1288
    sget v8, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1289
    .line 1290
    shl-int/2addr v8, v6

    .line 1291
    or-int v29, v11, v8

    .line 1292
    .line 1293
    move-object/from16 v28, v1

    .line 1294
    .line 1295
    invoke-static/range {v24 .. v29}, Lsp8;->b(Lrz3;Lcom/novaeditor/model/Layer;ZLn95;Lgy1;I)V

    .line 1296
    .line 1297
    .line 1298
    const/4 v8, 0x0

    .line 1299
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    .line 1300
    .line 1301
    .line 1302
    :goto_12
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v13

    .line 1306
    check-cast v13, Ljava/lang/Boolean;

    .line 1307
    .line 1308
    if-nez v13, :cond_32

    .line 1309
    .line 1310
    const v11, -0x2d7f6e5b

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v1, v11}, Lac5;->f0(I)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    .line 1317
    .line 1318
    .line 1319
    move-object v11, v1

    .line 1320
    move v13, v8

    .line 1321
    move-object/from16 v1, v24

    .line 1322
    .line 1323
    move-object/from16 v8, v25

    .line 1324
    .line 1325
    goto :goto_13

    .line 1326
    :cond_32
    const v8, -0x2d7f6e5a

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v1, v8}, Lac5;->f0(I)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v26

    .line 1336
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v8

    .line 1340
    if-ne v8, v15, :cond_33

    .line 1341
    .line 1342
    new-instance v8, Lko8;

    .line 1343
    .line 1344
    const/16 v13, 0x14

    .line 1345
    .line 1346
    invoke-direct {v8, v13, v5}, Lko8;-><init>(ILls7;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    :cond_33
    move-object/from16 v27, v8

    .line 1353
    .line 1354
    check-cast v27, Ln95;

    .line 1355
    .line 1356
    sget-object v8, Lrz3;->Companion:Lta3;

    .line 1357
    .line 1358
    sget v8, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1359
    .line 1360
    shl-int/2addr v8, v6

    .line 1361
    or-int v29, v11, v8

    .line 1362
    .line 1363
    move-object/from16 v28, v1

    .line 1364
    .line 1365
    invoke-static/range {v24 .. v29}, Lsp8;->d(Lrz3;Lcom/novaeditor/model/Layer;ZLn95;Lgy1;I)V

    .line 1366
    .line 1367
    .line 1368
    move-object/from16 v1, v24

    .line 1369
    .line 1370
    move-object/from16 v8, v25

    .line 1371
    .line 1372
    move-object/from16 v11, v28

    .line 1373
    .line 1374
    const/4 v13, 0x0

    .line 1375
    invoke-virtual {v11, v13}, Lac5;->r(Z)V

    .line 1376
    .line 1377
    .line 1378
    :goto_13
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1379
    .line 1380
    invoke-static {v9, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v12

    .line 1384
    sget-object v14, Lvc0;->c:Lqc0;

    .line 1385
    .line 1386
    sget-object v6, Lof;->w:Lqz0;

    .line 1387
    .line 1388
    invoke-static {v14, v6, v11, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v6

    .line 1392
    iget-wide v13, v11, Lac5;->T:J

    .line 1393
    .line 1394
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1395
    .line 1396
    .line 1397
    move-result v13

    .line 1398
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v14

    .line 1402
    invoke-static {v11, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v12

    .line 1406
    sget-object v25, Lyx1;->d:Lof;

    .line 1407
    .line 1408
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v11}, Lac5;->j0()V

    .line 1412
    .line 1413
    .line 1414
    move/from16 v28, v0

    .line 1415
    .line 1416
    iget-boolean v0, v11, Lac5;->S:Z

    .line 1417
    .line 1418
    if-eqz v0, :cond_34

    .line 1419
    .line 1420
    invoke-virtual {v11, v7}, Lac5;->l(Ln95;)V

    .line 1421
    .line 1422
    .line 1423
    goto :goto_14

    .line 1424
    :cond_34
    invoke-virtual {v11}, Lac5;->s0()V

    .line 1425
    .line 1426
    .line 1427
    :goto_14
    sget-object v0, Lof;->S:Lkx1;

    .line 1428
    .line 1429
    invoke-static {v11, v0, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1430
    .line 1431
    .line 1432
    sget-object v0, Lof;->R:Lkx1;

    .line 1433
    .line 1434
    invoke-static {v11, v0, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    sget-object v6, Lof;->T:Lkx1;

    .line 1442
    .line 1443
    invoke-static {v11, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 1447
    .line 1448
    .line 1449
    sget-object v0, Lof;->Q:Lkx1;

    .line 1450
    .line 1451
    invoke-static {v11, v0, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1452
    .line 1453
    .line 1454
    const-string v6, "Meus presets"

    .line 1455
    .line 1456
    const-string v7, "Salvar como preset"

    .line 1457
    .line 1458
    const-string v12, "Rampa de velocidade"

    .line 1459
    .line 1460
    if-nez v2, :cond_3b

    .line 1461
    .line 1462
    const v13, -0x740f4b7b

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v11, v13}, Lac5;->f0(I)V

    .line 1466
    .line 1467
    .line 1468
    sget-object v13, Lkxb;->a:Lkxb;

    .line 1469
    .line 1470
    invoke-virtual {v13, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v12

    .line 1474
    const-string v14, "Redefinir"

    .line 1475
    .line 1476
    invoke-virtual {v13, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v14

    .line 1480
    invoke-virtual {v11, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v25

    .line 1484
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v26

    .line 1488
    or-int v25, v25, v26

    .line 1489
    .line 1490
    invoke-virtual {v11, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v26

    .line 1494
    or-int v25, v25, v26

    .line 1495
    .line 1496
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    if-nez v25, :cond_36

    .line 1501
    .line 1502
    if-ne v0, v15, :cond_35

    .line 1503
    .line 1504
    goto :goto_15

    .line 1505
    :cond_35
    move/from16 p2, v2

    .line 1506
    .line 1507
    goto :goto_16

    .line 1508
    :cond_36
    :goto_15
    new-instance v0, Lyx7;

    .line 1509
    .line 1510
    move/from16 p2, v2

    .line 1511
    .line 1512
    const/16 v2, 0x1c

    .line 1513
    .line 1514
    invoke-direct {v0, v10, v1, v8, v2}, Lyx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    :goto_16
    check-cast v0, Ln95;

    .line 1521
    .line 1522
    new-instance v2, Lcr8;

    .line 1523
    .line 1524
    invoke-direct {v2, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1525
    .line 1526
    .line 1527
    const-string v0, "Usar o Remapeamento de tempo"

    .line 1528
    .line 1529
    invoke-virtual {v13, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v0

    .line 1533
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v14

    .line 1537
    invoke-virtual {v11, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v25

    .line 1541
    or-int v14, v14, v25

    .line 1542
    .line 1543
    move-object/from16 v29, v10

    .line 1544
    .line 1545
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v10

    .line 1549
    if-nez v14, :cond_37

    .line 1550
    .line 1551
    if-ne v10, v15, :cond_38

    .line 1552
    .line 1553
    :cond_37
    new-instance v10, Lz73;

    .line 1554
    .line 1555
    const/16 v14, 0x18

    .line 1556
    .line 1557
    invoke-direct {v10, v1, v8, v14}, Lz73;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v11, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1561
    .line 1562
    .line 1563
    :cond_38
    check-cast v10, Ln95;

    .line 1564
    .line 1565
    new-instance v14, Lcr8;

    .line 1566
    .line 1567
    invoke-direct {v14, v0, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v13, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v10

    .line 1578
    if-ne v10, v15, :cond_39

    .line 1579
    .line 1580
    new-instance v10, Lko8;

    .line 1581
    .line 1582
    move-object/from16 v26, v1

    .line 1583
    .line 1584
    const/4 v1, 0x3

    .line 1585
    invoke-direct {v10, v1, v3}, Lko8;-><init>(ILls7;)V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v11, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1589
    .line 1590
    .line 1591
    goto :goto_17

    .line 1592
    :cond_39
    move-object/from16 v26, v1

    .line 1593
    .line 1594
    :goto_17
    check-cast v10, Ln95;

    .line 1595
    .line 1596
    new-instance v1, Lcr8;

    .line 1597
    .line 1598
    invoke-direct {v1, v0, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v13, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v10

    .line 1609
    if-ne v10, v15, :cond_3a

    .line 1610
    .line 1611
    new-instance v10, Lko8;

    .line 1612
    .line 1613
    const/4 v13, 0x4

    .line 1614
    invoke-direct {v10, v13, v5}, Lko8;-><init>(ILls7;)V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v11, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1618
    .line 1619
    .line 1620
    :cond_3a
    check-cast v10, Ln95;

    .line 1621
    .line 1622
    new-instance v13, Lcr8;

    .line 1623
    .line 1624
    invoke-direct {v13, v0, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1625
    .line 1626
    .line 1627
    filled-new-array {v2, v14, v1, v13}, [Lcr8;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v0

    .line 1635
    new-instance v25, Lqo8;

    .line 1636
    .line 1637
    const/16 v30, 0x0

    .line 1638
    .line 1639
    move-object/from16 v27, v8

    .line 1640
    .line 1641
    invoke-direct/range {v25 .. v30}, Lqo8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;FLcom/novaeditor/model/LayerContent$Media;I)V

    .line 1642
    .line 1643
    .line 1644
    move-object/from16 v2, v25

    .line 1645
    .line 1646
    move-object/from16 v1, v26

    .line 1647
    .line 1648
    const v10, 0x6a8bb435

    .line 1649
    .line 1650
    .line 1651
    invoke-static {v10, v2, v11}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v2

    .line 1655
    const/16 v10, 0x180

    .line 1656
    .line 1657
    invoke-static {v12, v0, v2, v11, v10}, Lsp8;->q(Ljava/lang/String;Ljava/util/List;Lfw1;Lgy1;I)V

    .line 1658
    .line 1659
    .line 1660
    const/4 v13, 0x0

    .line 1661
    invoke-virtual {v11, v13}, Lac5;->r(Z)V

    .line 1662
    .line 1663
    .line 1664
    :goto_18
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1665
    .line 1666
    goto :goto_19

    .line 1667
    :cond_3b
    move/from16 p2, v2

    .line 1668
    .line 1669
    move-object/from16 v29, v10

    .line 1670
    .line 1671
    const v0, -0x740126c7

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 1675
    .line 1676
    .line 1677
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1678
    .line 1679
    invoke-virtual {v0, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v2

    .line 1687
    invoke-virtual {v11, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1688
    .line 1689
    .line 1690
    move-result v10

    .line 1691
    or-int/2addr v2, v10

    .line 1692
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v10

    .line 1696
    if-nez v2, :cond_3c

    .line 1697
    .line 1698
    if-ne v10, v15, :cond_3d

    .line 1699
    .line 1700
    :cond_3c
    new-instance v10, Lz73;

    .line 1701
    .line 1702
    const/16 v2, 0x19

    .line 1703
    .line 1704
    invoke-direct {v10, v1, v8, v2}, Lz73;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v11, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1708
    .line 1709
    .line 1710
    :cond_3d
    check-cast v10, Ln95;

    .line 1711
    .line 1712
    const/4 v13, 0x0

    .line 1713
    invoke-static {v0, v10, v11, v13}, Lsp8;->r(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v11, v13}, Lac5;->r(Z)V

    .line 1717
    .line 1718
    .line 1719
    goto :goto_18

    .line 1720
    :goto_19
    invoke-static {v9, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v2

    .line 1724
    const/high16 v0, 0x40000000    # 2.0f

    .line 1725
    .line 1726
    invoke-static {v2, v0}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    const/4 v13, 0x6

    .line 1731
    invoke-static {v13, v11, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1732
    .line 1733
    .line 1734
    const-string v0, "Remapeamento de tempo"

    .line 1735
    .line 1736
    if-eqz p2, :cond_44

    .line 1737
    .line 1738
    const v2, -0x73fc6a82

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v11, v2}, Lac5;->f0(I)V

    .line 1742
    .line 1743
    .line 1744
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1745
    .line 1746
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    const-string v10, "Reverso"

    .line 1751
    .line 1752
    invoke-virtual {v2, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v10

    .line 1756
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v12

    .line 1760
    invoke-virtual {v11, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1761
    .line 1762
    .line 1763
    move-result v13

    .line 1764
    or-int/2addr v12, v13

    .line 1765
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v13

    .line 1769
    if-nez v12, :cond_3e

    .line 1770
    .line 1771
    if-ne v13, v15, :cond_3f

    .line 1772
    .line 1773
    :cond_3e
    new-instance v13, Lz73;

    .line 1774
    .line 1775
    const/16 v12, 0x1a

    .line 1776
    .line 1777
    invoke-direct {v13, v1, v8, v12}, Lz73;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v11, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1781
    .line 1782
    .line 1783
    :cond_3f
    check-cast v13, Ln95;

    .line 1784
    .line 1785
    new-instance v12, Lcr8;

    .line 1786
    .line 1787
    invoke-direct {v12, v10, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1788
    .line 1789
    .line 1790
    const-string v10, "Usar a Rampa de velocidade"

    .line 1791
    .line 1792
    invoke-virtual {v2, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v10

    .line 1796
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1797
    .line 1798
    .line 1799
    move-result v13

    .line 1800
    invoke-virtual {v11, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1801
    .line 1802
    .line 1803
    move-result v14

    .line 1804
    or-int/2addr v13, v14

    .line 1805
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v14

    .line 1809
    if-nez v13, :cond_40

    .line 1810
    .line 1811
    if-ne v14, v15, :cond_41

    .line 1812
    .line 1813
    :cond_40
    new-instance v14, Lz73;

    .line 1814
    .line 1815
    const/16 v13, 0x1b

    .line 1816
    .line 1817
    invoke-direct {v14, v1, v8, v13}, Lz73;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v11, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1821
    .line 1822
    .line 1823
    :cond_41
    check-cast v14, Ln95;

    .line 1824
    .line 1825
    new-instance v13, Lcr8;

    .line 1826
    .line 1827
    invoke-direct {v13, v10, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v2, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v7

    .line 1834
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v10

    .line 1838
    if-ne v10, v15, :cond_42

    .line 1839
    .line 1840
    new-instance v10, Lko8;

    .line 1841
    .line 1842
    const/16 v14, 0x8

    .line 1843
    .line 1844
    invoke-direct {v10, v14, v3}, Lko8;-><init>(ILls7;)V

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v11, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1848
    .line 1849
    .line 1850
    :cond_42
    check-cast v10, Ln95;

    .line 1851
    .line 1852
    new-instance v3, Lcr8;

    .line 1853
    .line 1854
    invoke-direct {v3, v7, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v2, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v2

    .line 1861
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v6

    .line 1865
    if-ne v6, v15, :cond_43

    .line 1866
    .line 1867
    new-instance v6, Lko8;

    .line 1868
    .line 1869
    move/from16 v7, v18

    .line 1870
    .line 1871
    invoke-direct {v6, v7, v5}, Lko8;-><init>(ILls7;)V

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v11, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1875
    .line 1876
    .line 1877
    :cond_43
    check-cast v6, Ln95;

    .line 1878
    .line 1879
    new-instance v7, Lcr8;

    .line 1880
    .line 1881
    invoke-direct {v7, v2, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1882
    .line 1883
    .line 1884
    filled-new-array {v12, v13, v3, v7}, [Lcr8;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v2

    .line 1888
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v2

    .line 1892
    new-instance v25, Lqo8;

    .line 1893
    .line 1894
    const/16 v30, 0x1

    .line 1895
    .line 1896
    move-object/from16 v26, v1

    .line 1897
    .line 1898
    move-object/from16 v27, v8

    .line 1899
    .line 1900
    invoke-direct/range {v25 .. v30}, Lqo8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;FLcom/novaeditor/model/LayerContent$Media;I)V

    .line 1901
    .line 1902
    .line 1903
    move-object/from16 v3, v25

    .line 1904
    .line 1905
    const v6, -0x5f38b394

    .line 1906
    .line 1907
    .line 1908
    invoke-static {v6, v3, v11}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v3

    .line 1912
    const/16 v10, 0x180

    .line 1913
    .line 1914
    invoke-static {v0, v2, v3, v11, v10}, Lsp8;->q(Ljava/lang/String;Ljava/util/List;Lfw1;Lgy1;I)V

    .line 1915
    .line 1916
    .line 1917
    const/4 v13, 0x0

    .line 1918
    invoke-virtual {v11, v13}, Lac5;->r(Z)V

    .line 1919
    .line 1920
    .line 1921
    goto :goto_1a

    .line 1922
    :cond_44
    const v2, -0x73eae288

    .line 1923
    .line 1924
    .line 1925
    invoke-virtual {v11, v2}, Lac5;->f0(I)V

    .line 1926
    .line 1927
    .line 1928
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1929
    .line 1930
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1935
    .line 1936
    .line 1937
    move-result v2

    .line 1938
    invoke-virtual {v11, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1939
    .line 1940
    .line 1941
    move-result v3

    .line 1942
    or-int/2addr v2, v3

    .line 1943
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v3

    .line 1947
    if-nez v2, :cond_45

    .line 1948
    .line 1949
    if-ne v3, v15, :cond_46

    .line 1950
    .line 1951
    :cond_45
    new-instance v3, Lz73;

    .line 1952
    .line 1953
    const/16 v2, 0x1c

    .line 1954
    .line 1955
    invoke-direct {v3, v1, v8, v2}, Lz73;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v11, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1959
    .line 1960
    .line 1961
    :cond_46
    check-cast v3, Ln95;

    .line 1962
    .line 1963
    const/4 v13, 0x0

    .line 1964
    invoke-static {v0, v3, v11, v13}, Lsp8;->r(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v11, v13}, Lac5;->r(Z)V

    .line 1968
    .line 1969
    .line 1970
    :goto_1a
    if-nez p2, :cond_4a

    .line 1971
    .line 1972
    invoke-virtual {v1}, Lrz3;->cb()Ljava/util/List;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v0

    .line 1976
    if-eqz v0, :cond_47

    .line 1977
    .line 1978
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1979
    .line 1980
    .line 1981
    move-result v1

    .line 1982
    if-eqz v1, :cond_47

    .line 1983
    .line 1984
    goto/16 :goto_1c

    .line 1985
    .line 1986
    :cond_47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    :cond_48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1991
    .line 1992
    .line 1993
    move-result v1

    .line 1994
    if-eqz v1, :cond_4a

    .line 1995
    .line 1996
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v1

    .line 2000
    check-cast v1, Lsl9;

    .line 2001
    .line 2002
    iget-boolean v1, v1, Lsl9;->c:Z

    .line 2003
    .line 2004
    if-eqz v1, :cond_48

    .line 2005
    .line 2006
    const v0, -0x73e5bc6d

    .line 2007
    .line 2008
    .line 2009
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 2010
    .line 2011
    .line 2012
    const-string v0, "Meus presets de reverso"

    .line 2013
    .line 2014
    sget-object v1, Lkxb;->a:Lkxb;

    .line 2015
    .line 2016
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v26

    .line 2020
    sget-wide v28, Lsp8;->q:J

    .line 2021
    .line 2022
    invoke-static/range {v16 .. v16}, Ldsa;->v(I)J

    .line 2023
    .line 2024
    .line 2025
    move-result-wide v30

    .line 2026
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2027
    .line 2028
    invoke-static {v9, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v1

    .line 2032
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v0

    .line 2036
    if-ne v0, v15, :cond_49

    .line 2037
    .line 2038
    new-instance v0, Lko8;

    .line 2039
    .line 2040
    const/16 v2, 0x11

    .line 2041
    .line 2042
    invoke-direct {v0, v2, v5}, Lko8;-><init>(ILls7;)V

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2046
    .line 2047
    .line 2048
    :cond_49
    check-cast v0, Ln95;

    .line 2049
    .line 2050
    const/16 v2, 0xf

    .line 2051
    .line 2052
    const/4 v3, 0x0

    .line 2053
    const/4 v13, 0x0

    .line 2054
    invoke-static {v2, v0, v1, v3, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v0

    .line 2058
    const/high16 v1, 0x41400000    # 12.0f

    .line 2059
    .line 2060
    const/high16 v2, 0x41000000    # 8.0f

    .line 2061
    .line 2062
    invoke-static {v0, v1, v2}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v27

    .line 2066
    const/16 v49, 0x0

    .line 2067
    .line 2068
    const v50, 0x3ffe8

    .line 2069
    .line 2070
    .line 2071
    const/16 v32, 0x0

    .line 2072
    .line 2073
    const/16 v33, 0x0

    .line 2074
    .line 2075
    const/16 v34, 0x0

    .line 2076
    .line 2077
    const-wide/16 v35, 0x0

    .line 2078
    .line 2079
    const/16 v37, 0x0

    .line 2080
    .line 2081
    const/16 v38, 0x0

    .line 2082
    .line 2083
    const-wide/16 v39, 0x0

    .line 2084
    .line 2085
    const/16 v41, 0x0

    .line 2086
    .line 2087
    const/16 v42, 0x0

    .line 2088
    .line 2089
    const/16 v43, 0x0

    .line 2090
    .line 2091
    const/16 v44, 0x0

    .line 2092
    .line 2093
    const/16 v45, 0x0

    .line 2094
    .line 2095
    const/16 v46, 0x0

    .line 2096
    .line 2097
    const/16 v48, 0x6180

    .line 2098
    .line 2099
    move-object/from16 v47, v11

    .line 2100
    .line 2101
    invoke-static/range {v26 .. v50}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2102
    .line 2103
    .line 2104
    move-object/from16 v1, v47

    .line 2105
    .line 2106
    const/4 v13, 0x0

    .line 2107
    invoke-virtual {v1, v13}, Lac5;->r(Z)V

    .line 2108
    .line 2109
    .line 2110
    :goto_1b
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2111
    .line 2112
    goto :goto_1d

    .line 2113
    :cond_4a
    :goto_1c
    move-object v1, v11

    .line 2114
    const/4 v13, 0x0

    .line 2115
    const v0, -0x73e02fc1

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v1, v13}, Lac5;->r(Z)V

    .line 2122
    .line 2123
    .line 2124
    goto :goto_1b

    .line 2125
    :goto_1d
    invoke-static {v9, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v0

    .line 2129
    const/high16 v2, 0x40c00000    # 6.0f

    .line 2130
    .line 2131
    invoke-static {v0, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v0

    .line 2135
    const/4 v13, 0x6

    .line 2136
    invoke-static {v13, v1, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 2137
    .line 2138
    .line 2139
    const/4 v0, 0x1

    .line 2140
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    .line 2141
    .line 2142
    .line 2143
    goto :goto_1e

    .line 2144
    :cond_4b
    invoke-virtual {v1}, Lac5;->Z()V

    .line 2145
    .line 2146
    .line 2147
    :goto_1e
    return-object v4

    .line 2148
    :pswitch_e
    check-cast v10, Lcom/novaeditor/model/AnimationPresets$Preset;

    .line 2149
    .line 2150
    check-cast v2, Lrz3;

    .line 2151
    .line 2152
    check-cast v3, Lls7;

    .line 2153
    .line 2154
    move-object/from16 v0, p1

    .line 2155
    .line 2156
    check-cast v0, Lvk6;

    .line 2157
    .line 2158
    move-object/from16 v1, p2

    .line 2159
    .line 2160
    check-cast v1, Lgy1;

    .line 2161
    .line 2162
    move-object/from16 v5, p3

    .line 2163
    .line 2164
    check-cast v5, Ljava/lang/Integer;

    .line 2165
    .line 2166
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2167
    .line 2168
    .line 2169
    move-result v5

    .line 2170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2171
    .line 2172
    .line 2173
    and-int/lit8 v0, v5, 0x11

    .line 2174
    .line 2175
    if-eq v0, v14, :cond_4c

    .line 2176
    .line 2177
    const/4 v0, 0x1

    .line 2178
    :goto_1f
    const/16 v24, 0x1

    .line 2179
    .line 2180
    goto :goto_20

    .line 2181
    :cond_4c
    const/4 v0, 0x0

    .line 2182
    goto :goto_1f

    .line 2183
    :goto_20
    and-int/lit8 v5, v5, 0x1

    .line 2184
    .line 2185
    check-cast v1, Lac5;

    .line 2186
    .line 2187
    invoke-virtual {v1, v5, v0}, Lac5;->W(IZ)Z

    .line 2188
    .line 2189
    .line 2190
    move-result v0

    .line 2191
    if-eqz v0, :cond_50

    .line 2192
    .line 2193
    const-string v0, "Nenhum"

    .line 2194
    .line 2195
    sget-object v5, Lkxb;->a:Lkxb;

    .line 2196
    .line 2197
    invoke-virtual {v5, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v29

    .line 2201
    if-nez v10, :cond_4d

    .line 2202
    .line 2203
    const/16 v30, 0x1

    .line 2204
    .line 2205
    goto :goto_21

    .line 2206
    :cond_4d
    const/16 v30, 0x0

    .line 2207
    .line 2208
    :goto_21
    invoke-virtual {v1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2209
    .line 2210
    .line 2211
    move-result v0

    .line 2212
    invoke-virtual {v1, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2213
    .line 2214
    .line 2215
    move-result v5

    .line 2216
    or-int/2addr v0, v5

    .line 2217
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v5

    .line 2221
    if-nez v0, :cond_4e

    .line 2222
    .line 2223
    if-ne v5, v15, :cond_4f

    .line 2224
    .line 2225
    :cond_4e
    new-instance v5, Lj76;

    .line 2226
    .line 2227
    move/from16 v0, v16

    .line 2228
    .line 2229
    invoke-direct {v5, v2, v3, v0}, Lj76;-><init>(Lrz3;Lls7;I)V

    .line 2230
    .line 2231
    .line 2232
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2233
    .line 2234
    .line 2235
    :cond_4f
    move-object/from16 v28, v5

    .line 2236
    .line 2237
    check-cast v28, Ln95;

    .line 2238
    .line 2239
    new-instance v0, Ljx1;

    .line 2240
    .line 2241
    const/16 v13, 0x14

    .line 2242
    .line 2243
    invoke-direct {v0, v13}, Ljx1;-><init>(I)V

    .line 2244
    .line 2245
    .line 2246
    const v2, 0x55cb633c

    .line 2247
    .line 2248
    .line 2249
    invoke-static {v2, v0, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v26

    .line 2253
    const/16 v25, 0xc00

    .line 2254
    .line 2255
    move-object/from16 v27, v1

    .line 2256
    .line 2257
    invoke-static/range {v25 .. v30}, Llk8;->n(ILfw1;Lgy1;Ln95;Ljava/lang/String;Z)V

    .line 2258
    .line 2259
    .line 2260
    goto :goto_22

    .line 2261
    :cond_50
    move-object/from16 v27, v1

    .line 2262
    .line 2263
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 2264
    .line 2265
    .line 2266
    :goto_22
    return-object v4

    .line 2267
    :pswitch_f
    const/16 v19, 0x4

    .line 2268
    .line 2269
    check-cast v10, Lcom/novaeditor/model/SomDoTempo;

    .line 2270
    .line 2271
    check-cast v2, Lrz3;

    .line 2272
    .line 2273
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 2274
    .line 2275
    move-object/from16 v0, p1

    .line 2276
    .line 2277
    check-cast v0, Lf51;

    .line 2278
    .line 2279
    move-object/from16 v1, p2

    .line 2280
    .line 2281
    check-cast v1, Lgy1;

    .line 2282
    .line 2283
    move-object/from16 v5, p3

    .line 2284
    .line 2285
    check-cast v5, Ljava/lang/Integer;

    .line 2286
    .line 2287
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2288
    .line 2289
    .line 2290
    move-result v5

    .line 2291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2292
    .line 2293
    .line 2294
    and-int/lit8 v6, v5, 0x6

    .line 2295
    .line 2296
    if-nez v6, :cond_52

    .line 2297
    .line 2298
    move-object v6, v1

    .line 2299
    check-cast v6, Lac5;

    .line 2300
    .line 2301
    invoke-virtual {v6, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2302
    .line 2303
    .line 2304
    move-result v6

    .line 2305
    if-eqz v6, :cond_51

    .line 2306
    .line 2307
    goto :goto_23

    .line 2308
    :cond_51
    move/from16 v19, v13

    .line 2309
    .line 2310
    :goto_23
    or-int v5, v5, v19

    .line 2311
    .line 2312
    :cond_52
    and-int/lit8 v6, v5, 0x13

    .line 2313
    .line 2314
    if-eq v6, v11, :cond_53

    .line 2315
    .line 2316
    const/4 v6, 0x1

    .line 2317
    :goto_24
    const/16 v24, 0x1

    .line 2318
    .line 2319
    goto :goto_25

    .line 2320
    :cond_53
    const/4 v6, 0x0

    .line 2321
    goto :goto_24

    .line 2322
    :goto_25
    and-int/lit8 v5, v5, 0x1

    .line 2323
    .line 2324
    check-cast v1, Lac5;

    .line 2325
    .line 2326
    invoke-virtual {v1, v5, v6}, Lac5;->W(IZ)Z

    .line 2327
    .line 2328
    .line 2329
    move-result v5

    .line 2330
    if-eqz v5, :cond_58

    .line 2331
    .line 2332
    sget-object v5, Lcom/novaeditor/model/SomDoTempo;->ACOMPANHAR:Lcom/novaeditor/model/SomDoTempo;

    .line 2333
    .line 2334
    if-ne v10, v5, :cond_54

    .line 2335
    .line 2336
    const/4 v5, 0x1

    .line 2337
    goto :goto_26

    .line 2338
    :cond_54
    const/4 v5, 0x0

    .line 2339
    :goto_26
    sget-object v6, Lof;->n:Lsz0;

    .line 2340
    .line 2341
    sget-object v8, Lpk7;->a:Lpk7;

    .line 2342
    .line 2343
    invoke-interface {v0, v8, v6}, Lf51;->a(Lsk7;Lnq;)Lsk7;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v25

    .line 2347
    const/16 v29, 0x0

    .line 2348
    .line 2349
    const/16 v30, 0xe

    .line 2350
    .line 2351
    const/high16 v26, 0x41700000    # 15.0f

    .line 2352
    .line 2353
    const/16 v27, 0x0

    .line 2354
    .line 2355
    const/16 v28, 0x0

    .line 2356
    .line 2357
    invoke-static/range {v25 .. v30}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v0

    .line 2361
    const/4 v6, 0x0

    .line 2362
    const/high16 v9, 0x42ec0000    # 118.0f

    .line 2363
    .line 2364
    const/4 v10, 0x1

    .line 2365
    invoke-static {v0, v6, v9, v10}, Liwa;->u(Lsk7;FFI)Lsk7;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v0

    .line 2369
    invoke-virtual {v1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2370
    .line 2371
    .line 2372
    move-result v6

    .line 2373
    invoke-virtual {v1, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2374
    .line 2375
    .line 2376
    move-result v9

    .line 2377
    or-int/2addr v6, v9

    .line 2378
    invoke-virtual {v1, v5}, Lac5;->h(Z)Z

    .line 2379
    .line 2380
    .line 2381
    move-result v9

    .line 2382
    or-int/2addr v6, v9

    .line 2383
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v9

    .line 2387
    if-nez v6, :cond_55

    .line 2388
    .line 2389
    if-ne v9, v15, :cond_56

    .line 2390
    .line 2391
    :cond_55
    new-instance v9, Lms1;

    .line 2392
    .line 2393
    invoke-direct {v9, v2, v3, v5, v13}, Lms1;-><init>(Lrz3;Lcom/novaeditor/model/Layer;ZI)V

    .line 2394
    .line 2395
    .line 2396
    invoke-virtual {v1, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2397
    .line 2398
    .line 2399
    :cond_56
    check-cast v9, Ln95;

    .line 2400
    .line 2401
    const/16 v2, 0xf

    .line 2402
    .line 2403
    const/4 v3, 0x0

    .line 2404
    const/4 v13, 0x0

    .line 2405
    invoke-static {v2, v9, v0, v3, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v0

    .line 2409
    sget-object v2, Lof;->u:Lrz0;

    .line 2410
    .line 2411
    sget-object v3, Lvc0;->a:Lpc0;

    .line 2412
    .line 2413
    const/16 v6, 0x30

    .line 2414
    .line 2415
    invoke-static {v3, v2, v1, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v2

    .line 2419
    iget-wide v9, v1, Lac5;->T:J

    .line 2420
    .line 2421
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 2422
    .line 2423
    .line 2424
    move-result v3

    .line 2425
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v6

    .line 2429
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v0

    .line 2433
    sget-object v9, Lyx1;->d:Lof;

    .line 2434
    .line 2435
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2436
    .line 2437
    .line 2438
    invoke-virtual {v1}, Lac5;->j0()V

    .line 2439
    .line 2440
    .line 2441
    iget-boolean v9, v1, Lac5;->S:Z

    .line 2442
    .line 2443
    if-eqz v9, :cond_57

    .line 2444
    .line 2445
    invoke-virtual {v1, v7}, Lac5;->l(Ln95;)V

    .line 2446
    .line 2447
    .line 2448
    goto :goto_27

    .line 2449
    :cond_57
    invoke-virtual {v1}, Lac5;->s0()V

    .line 2450
    .line 2451
    .line 2452
    :goto_27
    sget-object v7, Lof;->S:Lkx1;

    .line 2453
    .line 2454
    invoke-static {v1, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2455
    .line 2456
    .line 2457
    sget-object v2, Lof;->R:Lkx1;

    .line 2458
    .line 2459
    invoke-static {v1, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2460
    .line 2461
    .line 2462
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v2

    .line 2466
    sget-object v3, Lof;->T:Lkx1;

    .line 2467
    .line 2468
    invoke-static {v1, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2469
    .line 2470
    .line 2471
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 2472
    .line 2473
    .line 2474
    sget-object v2, Lof;->Q:Lkx1;

    .line 2475
    .line 2476
    invoke-static {v1, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2477
    .line 2478
    .line 2479
    const/4 v13, 0x0

    .line 2480
    invoke-static {v5, v1, v13}, Llk8;->f(ZLgy1;I)V

    .line 2481
    .line 2482
    .line 2483
    const-string v0, "Alterar tom do \u00e1udio"

    .line 2484
    .line 2485
    sget-object v2, Lkxb;->a:Lkxb;

    .line 2486
    .line 2487
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v0

    .line 2491
    invoke-static {}, Lof;->I()J

    .line 2492
    .line 2493
    .line 2494
    move-result-wide v2

    .line 2495
    const/16 v5, 0xd

    .line 2496
    .line 2497
    invoke-static {v5}, Ldsa;->v(I)J

    .line 2498
    .line 2499
    .line 2500
    move-result-wide v5

    .line 2501
    const/16 v29, 0x0

    .line 2502
    .line 2503
    const/16 v30, 0xe

    .line 2504
    .line 2505
    const/high16 v26, 0x41100000    # 9.0f

    .line 2506
    .line 2507
    const/16 v27, 0x0

    .line 2508
    .line 2509
    const/16 v28, 0x0

    .line 2510
    .line 2511
    move-object/from16 v25, v8

    .line 2512
    .line 2513
    invoke-static/range {v25 .. v30}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v26

    .line 2517
    const/16 v48, 0x6180

    .line 2518
    .line 2519
    const v49, 0x3afe8

    .line 2520
    .line 2521
    .line 2522
    const/16 v31, 0x0

    .line 2523
    .line 2524
    const/16 v32, 0x0

    .line 2525
    .line 2526
    const/16 v33, 0x0

    .line 2527
    .line 2528
    const-wide/16 v34, 0x0

    .line 2529
    .line 2530
    const/16 v36, 0x0

    .line 2531
    .line 2532
    const/16 v37, 0x0

    .line 2533
    .line 2534
    const-wide/16 v38, 0x0

    .line 2535
    .line 2536
    const/16 v40, 0x2

    .line 2537
    .line 2538
    const/16 v41, 0x0

    .line 2539
    .line 2540
    const/16 v42, 0x1

    .line 2541
    .line 2542
    const/16 v43, 0x0

    .line 2543
    .line 2544
    const/16 v44, 0x0

    .line 2545
    .line 2546
    const/16 v45, 0x0

    .line 2547
    .line 2548
    const/16 v47, 0x6030

    .line 2549
    .line 2550
    move-object/from16 v25, v0

    .line 2551
    .line 2552
    move-object/from16 v46, v1

    .line 2553
    .line 2554
    move-wide/from16 v27, v2

    .line 2555
    .line 2556
    move-wide/from16 v29, v5

    .line 2557
    .line 2558
    invoke-static/range {v25 .. v49}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2559
    .line 2560
    .line 2561
    const/4 v0, 0x1

    .line 2562
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    .line 2563
    .line 2564
    .line 2565
    goto :goto_28

    .line 2566
    :cond_58
    invoke-virtual {v1}, Lac5;->Z()V

    .line 2567
    .line 2568
    .line 2569
    :goto_28
    return-object v4

    .line 2570
    :pswitch_10
    check-cast v10, Lrz3;

    .line 2571
    .line 2572
    check-cast v2, Ly95;

    .line 2573
    .line 2574
    check-cast v3, Lls7;

    .line 2575
    .line 2576
    move-object/from16 v0, p1

    .line 2577
    .line 2578
    check-cast v0, Lgs1;

    .line 2579
    .line 2580
    move-object/from16 v1, p2

    .line 2581
    .line 2582
    check-cast v1, Lgy1;

    .line 2583
    .line 2584
    move-object/from16 v5, p3

    .line 2585
    .line 2586
    check-cast v5, Ljava/lang/Integer;

    .line 2587
    .line 2588
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2589
    .line 2590
    .line 2591
    move-result v5

    .line 2592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2593
    .line 2594
    .line 2595
    and-int/lit8 v0, v5, 0x11

    .line 2596
    .line 2597
    if-eq v0, v14, :cond_59

    .line 2598
    .line 2599
    const/4 v0, 0x1

    .line 2600
    :goto_29
    const/16 v24, 0x1

    .line 2601
    .line 2602
    goto :goto_2a

    .line 2603
    :cond_59
    const/4 v0, 0x0

    .line 2604
    goto :goto_29

    .line 2605
    :goto_2a
    and-int/lit8 v5, v5, 0x1

    .line 2606
    .line 2607
    check-cast v1, Lac5;

    .line 2608
    .line 2609
    invoke-virtual {v1, v5, v0}, Lac5;->W(IZ)Z

    .line 2610
    .line 2611
    .line 2612
    move-result v0

    .line 2613
    if-eqz v0, :cond_5c

    .line 2614
    .line 2615
    sget-object v0, Lxo9;->o:Leb4;

    .line 2616
    .line 2617
    invoke-virtual {v0}, Lk7;->iterator()Ljava/util/Iterator;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v0

    .line 2621
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2622
    .line 2623
    .line 2624
    move-result v5

    .line 2625
    if-eqz v5, :cond_5d

    .line 2626
    .line 2627
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v5

    .line 2631
    check-cast v5, Lxo9;

    .line 2632
    .line 2633
    new-instance v6, Lpk6;

    .line 2634
    .line 2635
    const/16 v7, 0x15

    .line 2636
    .line 2637
    invoke-direct {v6, v7, v2, v5}, Lpk6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2638
    .line 2639
    .line 2640
    const v7, 0xf0668fa

    .line 2641
    .line 2642
    .line 2643
    invoke-static {v7, v6, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v18

    .line 2647
    invoke-virtual {v1, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2648
    .line 2649
    .line 2650
    move-result v6

    .line 2651
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 2652
    .line 2653
    .line 2654
    move-result v7

    .line 2655
    invoke-virtual {v1, v7}, Lac5;->e(I)Z

    .line 2656
    .line 2657
    .line 2658
    move-result v7

    .line 2659
    or-int/2addr v6, v7

    .line 2660
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2661
    .line 2662
    .line 2663
    move-result-object v7

    .line 2664
    if-nez v6, :cond_5b

    .line 2665
    .line 2666
    if-ne v7, v15, :cond_5a

    .line 2667
    .line 2668
    goto :goto_2c

    .line 2669
    :cond_5a
    const/16 v6, 0xf

    .line 2670
    .line 2671
    goto :goto_2d

    .line 2672
    :cond_5b
    :goto_2c
    new-instance v7, Lyx7;

    .line 2673
    .line 2674
    const/16 v6, 0xf

    .line 2675
    .line 2676
    invoke-direct {v7, v10, v5, v3, v6}, Lyx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2677
    .line 2678
    .line 2679
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2680
    .line 2681
    .line 2682
    :goto_2d
    move-object/from16 v19, v7

    .line 2683
    .line 2684
    check-cast v19, Ln95;

    .line 2685
    .line 2686
    const/16 v27, 0x6

    .line 2687
    .line 2688
    const/16 v28, 0x1fc

    .line 2689
    .line 2690
    const/16 v20, 0x0

    .line 2691
    .line 2692
    const/16 v21, 0x0

    .line 2693
    .line 2694
    const/16 v22, 0x0

    .line 2695
    .line 2696
    const/16 v23, 0x0

    .line 2697
    .line 2698
    const/16 v24, 0x0

    .line 2699
    .line 2700
    const/16 v25, 0x0

    .line 2701
    .line 2702
    move-object/from16 v26, v1

    .line 2703
    .line 2704
    invoke-static/range {v18 .. v28}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 2705
    .line 2706
    .line 2707
    goto :goto_2b

    .line 2708
    :cond_5c
    move-object/from16 v26, v1

    .line 2709
    .line 2710
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 2711
    .line 2712
    .line 2713
    :cond_5d
    return-object v4

    .line 2714
    :pswitch_11
    const/16 v19, 0x4

    .line 2715
    .line 2716
    check-cast v10, Lsf1;

    .line 2717
    .line 2718
    check-cast v2, Lj50;

    .line 2719
    .line 2720
    check-cast v3, Lrz3;

    .line 2721
    .line 2722
    move-object/from16 v0, p1

    .line 2723
    .line 2724
    check-cast v0, Lh51;

    .line 2725
    .line 2726
    move-object/from16 v1, p2

    .line 2727
    .line 2728
    check-cast v1, Lgy1;

    .line 2729
    .line 2730
    move-object/from16 v5, p3

    .line 2731
    .line 2732
    check-cast v5, Ljava/lang/Integer;

    .line 2733
    .line 2734
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 2735
    .line 2736
    .line 2737
    move-result v5

    .line 2738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2739
    .line 2740
    .line 2741
    and-int/lit8 v6, v5, 0x6

    .line 2742
    .line 2743
    if-nez v6, :cond_5f

    .line 2744
    .line 2745
    move-object v6, v1

    .line 2746
    check-cast v6, Lac5;

    .line 2747
    .line 2748
    invoke-virtual {v6, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2749
    .line 2750
    .line 2751
    move-result v6

    .line 2752
    if-eqz v6, :cond_5e

    .line 2753
    .line 2754
    move/from16 v13, v19

    .line 2755
    .line 2756
    :cond_5e
    or-int/2addr v5, v13

    .line 2757
    :cond_5f
    and-int/lit8 v6, v5, 0x13

    .line 2758
    .line 2759
    if-eq v6, v11, :cond_60

    .line 2760
    .line 2761
    const/4 v6, 0x1

    .line 2762
    :goto_2e
    const/4 v8, 0x1

    .line 2763
    goto :goto_2f

    .line 2764
    :cond_60
    const/4 v6, 0x0

    .line 2765
    goto :goto_2e

    .line 2766
    :goto_2f
    and-int/2addr v5, v8

    .line 2767
    check-cast v1, Lac5;

    .line 2768
    .line 2769
    invoke-virtual {v1, v5, v6}, Lac5;->W(IZ)Z

    .line 2770
    .line 2771
    .line 2772
    move-result v5

    .line 2773
    if-eqz v5, :cond_6d

    .line 2774
    .line 2775
    invoke-virtual {v0}, Lh51;->c()F

    .line 2776
    .line 2777
    .line 2778
    move-result v0

    .line 2779
    const/high16 v5, 0x43b40000    # 360.0f

    .line 2780
    .line 2781
    div-float/2addr v0, v5

    .line 2782
    sget-object v6, Lof;->k:Lsz0;

    .line 2783
    .line 2784
    invoke-static {v9, v6, v8}, Liwa;->x(Lsk7;Lnq;Z)Lsk7;

    .line 2785
    .line 2786
    .line 2787
    move-result-object v11

    .line 2788
    const/high16 v8, 0x44200000    # 640.0f

    .line 2789
    .line 2790
    invoke-static {v11, v5, v8}, Liwa;->m(Lsk7;FF)Lsk7;

    .line 2791
    .line 2792
    .line 2793
    move-result-object v5

    .line 2794
    invoke-virtual {v1, v0}, Lac5;->d(F)Z

    .line 2795
    .line 2796
    .line 2797
    move-result v8

    .line 2798
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v11

    .line 2802
    if-nez v8, :cond_61

    .line 2803
    .line 2804
    if-ne v11, v15, :cond_62

    .line 2805
    .line 2806
    :cond_61
    new-instance v11, Luh6;

    .line 2807
    .line 2808
    const/16 v13, 0x14

    .line 2809
    .line 2810
    invoke-direct {v11, v0, v13}, Luh6;-><init>(FI)V

    .line 2811
    .line 2812
    .line 2813
    invoke-virtual {v1, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2814
    .line 2815
    .line 2816
    :cond_62
    check-cast v11, Ly95;

    .line 2817
    .line 2818
    invoke-static {v5, v11}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 2819
    .line 2820
    .line 2821
    move-result-object v0

    .line 2822
    if-eqz v10, :cond_69

    .line 2823
    .line 2824
    const v5, -0x4d475de7

    .line 2825
    .line 2826
    .line 2827
    invoke-virtual {v1, v5}, Lac5;->f0(I)V

    .line 2828
    .line 2829
    .line 2830
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lz1b;

    .line 2831
    .line 2832
    invoke-virtual {v1, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v5

    .line 2836
    check-cast v5, Landroid/view/View;

    .line 2837
    .line 2838
    invoke-virtual {v1, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2839
    .line 2840
    .line 2841
    move-result v8

    .line 2842
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v11

    .line 2846
    if-nez v8, :cond_63

    .line 2847
    .line 2848
    if-ne v11, v15, :cond_64

    .line 2849
    .line 2850
    :cond_63
    new-instance v11, Lfp9;

    .line 2851
    .line 2852
    const/4 v13, 0x0

    .line 2853
    invoke-direct {v11, v5, v13}, Lfp9;-><init>(Landroid/view/View;I)V

    .line 2854
    .line 2855
    .line 2856
    invoke-virtual {v1, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2857
    .line 2858
    .line 2859
    :cond_64
    check-cast v11, Ln95;

    .line 2860
    .line 2861
    iput-object v11, v10, Lsf1;->d:Ln95;

    .line 2862
    .line 2863
    invoke-virtual {v1, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2864
    .line 2865
    .line 2866
    move-result v5

    .line 2867
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v8

    .line 2871
    if-nez v5, :cond_65

    .line 2872
    .line 2873
    if-ne v8, v15, :cond_66

    .line 2874
    .line 2875
    :cond_65
    new-instance v8, Lgp9;

    .line 2876
    .line 2877
    const/4 v13, 0x0

    .line 2878
    invoke-direct {v8, v10, v13}, Lgp9;-><init>(Lsf1;I)V

    .line 2879
    .line 2880
    .line 2881
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2882
    .line 2883
    .line 2884
    :cond_66
    check-cast v8, Ly95;

    .line 2885
    .line 2886
    invoke-static {v9, v8}, Lxy9;->m(Lsk7;Ly95;)Lsk7;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v5

    .line 2890
    invoke-virtual {v1, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2891
    .line 2892
    .line 2893
    move-result v8

    .line 2894
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v9

    .line 2898
    if-nez v8, :cond_67

    .line 2899
    .line 2900
    if-ne v9, v15, :cond_68

    .line 2901
    .line 2902
    :cond_67
    new-instance v9, Lgp9;

    .line 2903
    .line 2904
    const/4 v8, 0x1

    .line 2905
    invoke-direct {v9, v10, v8}, Lgp9;-><init>(Lsf1;I)V

    .line 2906
    .line 2907
    .line 2908
    invoke-virtual {v1, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2909
    .line 2910
    .line 2911
    :cond_68
    check-cast v9, Ly95;

    .line 2912
    .line 2913
    invoke-static {v5, v9}, Llc7;->N(Lsk7;Ly95;)Lsk7;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v5

    .line 2917
    iget-object v8, v10, Lsf1;->b:Ljava/lang/String;

    .line 2918
    .line 2919
    invoke-static {v5, v8}, Lhoc;->H(Lsk7;Ljava/lang/String;)Lsk7;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v9

    .line 2923
    const/4 v13, 0x0

    .line 2924
    :goto_30
    invoke-virtual {v1, v13}, Lac5;->r(Z)V

    .line 2925
    .line 2926
    .line 2927
    goto :goto_31

    .line 2928
    :cond_69
    const/4 v13, 0x0

    .line 2929
    const v5, -0x4d475a94

    .line 2930
    .line 2931
    .line 2932
    invoke-virtual {v1, v5}, Lac5;->f0(I)V

    .line 2933
    .line 2934
    .line 2935
    goto :goto_30

    .line 2936
    :goto_31
    invoke-interface {v0, v9}, Lsk7;->d(Lsk7;)Lsk7;

    .line 2937
    .line 2938
    .line 2939
    move-result-object v0

    .line 2940
    invoke-static {v6, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 2941
    .line 2942
    .line 2943
    move-result-object v5

    .line 2944
    iget-wide v8, v1, Lac5;->T:J

    .line 2945
    .line 2946
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 2947
    .line 2948
    .line 2949
    move-result v6

    .line 2950
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v8

    .line 2954
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2955
    .line 2956
    .line 2957
    move-result-object v0

    .line 2958
    sget-object v9, Lyx1;->d:Lof;

    .line 2959
    .line 2960
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2961
    .line 2962
    .line 2963
    invoke-virtual {v1}, Lac5;->j0()V

    .line 2964
    .line 2965
    .line 2966
    iget-boolean v9, v1, Lac5;->S:Z

    .line 2967
    .line 2968
    if-eqz v9, :cond_6a

    .line 2969
    .line 2970
    invoke-virtual {v1, v7}, Lac5;->l(Ln95;)V

    .line 2971
    .line 2972
    .line 2973
    goto :goto_32

    .line 2974
    :cond_6a
    invoke-virtual {v1}, Lac5;->s0()V

    .line 2975
    .line 2976
    .line 2977
    :goto_32
    sget-object v7, Lof;->S:Lkx1;

    .line 2978
    .line 2979
    invoke-static {v1, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2980
    .line 2981
    .line 2982
    sget-object v5, Lof;->R:Lkx1;

    .line 2983
    .line 2984
    invoke-static {v1, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2985
    .line 2986
    .line 2987
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v5

    .line 2991
    sget-object v6, Lof;->T:Lkx1;

    .line 2992
    .line 2993
    invoke-static {v1, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2994
    .line 2995
    .line 2996
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 2997
    .line 2998
    .line 2999
    sget-object v5, Lof;->Q:Lkx1;

    .line 3000
    .line 3001
    invoke-static {v1, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3002
    .line 3003
    .line 3004
    sget-object v0, Llv2;->a:Lsz1;

    .line 3005
    .line 3006
    invoke-virtual {v0, v2}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 3007
    .line 3008
    .line 3009
    move-result-object v0

    .line 3010
    sget-object v5, Llv2;->b:Lsz1;

    .line 3011
    .line 3012
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 3013
    .line 3014
    .line 3015
    move-result-object v6

    .line 3016
    if-ne v6, v15, :cond_6b

    .line 3017
    .line 3018
    new-instance v6, Lzg8;

    .line 3019
    .line 3020
    const/16 v7, 0xc

    .line 3021
    .line 3022
    invoke-direct {v6, v7}, Lzg8;-><init>(I)V

    .line 3023
    .line 3024
    .line 3025
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3026
    .line 3027
    .line 3028
    :cond_6b
    check-cast v6, Ly95;

    .line 3029
    .line 3030
    invoke-virtual {v5, v6}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 3031
    .line 3032
    .line 3033
    move-result-object v5

    .line 3034
    sget-object v6, Lbq7;->a:Lz1b;

    .line 3035
    .line 3036
    sget-object v7, Lxv7;->i:Lxv7;

    .line 3037
    .line 3038
    invoke-virtual {v6, v7}, Lz1b;->a(Ljava/lang/Object;)Lxt9;

    .line 3039
    .line 3040
    .line 3041
    move-result-object v6

    .line 3042
    filled-new-array {v0, v5, v6}, [Lxt9;

    .line 3043
    .line 3044
    .line 3045
    move-result-object v0

    .line 3046
    new-instance v5, Lc06;

    .line 3047
    .line 3048
    const/4 v8, 0x1

    .line 3049
    invoke-direct {v5, v2, v3, v8}, Lc06;-><init>(Lj50;Lrz3;I)V

    .line 3050
    .line 3051
    .line 3052
    const v2, -0x26b69842

    .line 3053
    .line 3054
    .line 3055
    invoke-static {v2, v5, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 3056
    .line 3057
    .line 3058
    move-result-object v2

    .line 3059
    const/16 v3, 0x30

    .line 3060
    .line 3061
    invoke-static {v0, v2, v1, v3}, Lz36;->d([Lxt9;Lca5;Lgy1;I)V

    .line 3062
    .line 3063
    .line 3064
    invoke-virtual {v1, v8}, Lac5;->r(Z)V

    .line 3065
    .line 3066
    .line 3067
    sget-object v0, Lg51;->a:Lg51;

    .line 3068
    .line 3069
    invoke-virtual {v0}, Lg51;->b()Lsk7;

    .line 3070
    .line 3071
    .line 3072
    move-result-object v0

    .line 3073
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 3074
    .line 3075
    .line 3076
    move-result-object v2

    .line 3077
    if-ne v2, v15, :cond_6c

    .line 3078
    .line 3079
    sget-object v2, Lu32;->k:Lu32;

    .line 3080
    .line 3081
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3082
    .line 3083
    .line 3084
    :cond_6c
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 3085
    .line 3086
    invoke-static {v0, v4, v2}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v0

    .line 3090
    const/4 v13, 0x0

    .line 3091
    invoke-static {v13, v1, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 3092
    .line 3093
    .line 3094
    goto :goto_33

    .line 3095
    :cond_6d
    invoke-virtual {v1}, Lac5;->Z()V

    .line 3096
    .line 3097
    .line 3098
    :goto_33
    return-object v4

    .line 3099
    :pswitch_12
    check-cast v10, Lod;

    .line 3100
    .line 3101
    check-cast v2, Lam1;

    .line 3102
    .line 3103
    check-cast v3, Lls7;

    .line 3104
    .line 3105
    move-object/from16 v0, p1

    .line 3106
    .line 3107
    check-cast v0, Lgs1;

    .line 3108
    .line 3109
    move-object/from16 v1, p2

    .line 3110
    .line 3111
    check-cast v1, Lgy1;

    .line 3112
    .line 3113
    move-object/from16 v5, p3

    .line 3114
    .line 3115
    check-cast v5, Ljava/lang/Integer;

    .line 3116
    .line 3117
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 3118
    .line 3119
    .line 3120
    move-result v5

    .line 3121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3122
    .line 3123
    .line 3124
    and-int/lit8 v0, v5, 0x11

    .line 3125
    .line 3126
    if-eq v0, v14, :cond_6e

    .line 3127
    .line 3128
    const/4 v6, 0x1

    .line 3129
    :goto_34
    const/16 v24, 0x1

    .line 3130
    .line 3131
    goto :goto_35

    .line 3132
    :cond_6e
    const/4 v6, 0x0

    .line 3133
    goto :goto_34

    .line 3134
    :goto_35
    and-int/lit8 v0, v5, 0x1

    .line 3135
    .line 3136
    check-cast v1, Lac5;

    .line 3137
    .line 3138
    invoke-virtual {v1, v0, v6}, Lac5;->W(IZ)Z

    .line 3139
    .line 3140
    .line 3141
    move-result v0

    .line 3142
    if-eqz v0, :cond_75

    .line 3143
    .line 3144
    sget-object v0, Lkxb;->a:Lkxb;

    .line 3145
    .line 3146
    const-string v5, "Em branco"

    .line 3147
    .line 3148
    invoke-virtual {v0, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v5

    .line 3152
    invoke-static {}, Lo41;->a0()Lmv5;

    .line 3153
    .line 3154
    .line 3155
    move-result-object v6

    .line 3156
    invoke-virtual {v1, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3157
    .line 3158
    .line 3159
    move-result v7

    .line 3160
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 3161
    .line 3162
    .line 3163
    move-result-object v8

    .line 3164
    if-nez v7, :cond_6f

    .line 3165
    .line 3166
    if-ne v8, v15, :cond_70

    .line 3167
    .line 3168
    :cond_6f
    new-instance v8, Lqg8;

    .line 3169
    .line 3170
    const/4 v13, 0x0

    .line 3171
    invoke-direct {v8, v10, v13}, Lqg8;-><init>(Lod;I)V

    .line 3172
    .line 3173
    .line 3174
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3175
    .line 3176
    .line 3177
    :cond_70
    check-cast v8, Ln95;

    .line 3178
    .line 3179
    invoke-static {v3, v5, v6, v8, v1}, Lvh8;->s(Lls7;Ljava/lang/String;Lmv5;Ln95;Lac5;)V

    .line 3180
    .line 3181
    .line 3182
    const-string v5, "Importar arquivo"

    .line 3183
    .line 3184
    invoke-virtual {v0, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3185
    .line 3186
    .line 3187
    move-result-object v5

    .line 3188
    invoke-static {}, Lbm2;->D()Lmv5;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v6

    .line 3192
    invoke-virtual {v1, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3193
    .line 3194
    .line 3195
    move-result v7

    .line 3196
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 3197
    .line 3198
    .line 3199
    move-result-object v8

    .line 3200
    if-nez v7, :cond_71

    .line 3201
    .line 3202
    if-ne v8, v15, :cond_72

    .line 3203
    .line 3204
    :cond_71
    new-instance v8, Lqg8;

    .line 3205
    .line 3206
    const/4 v7, 0x1

    .line 3207
    invoke-direct {v8, v10, v7}, Lqg8;-><init>(Lod;I)V

    .line 3208
    .line 3209
    .line 3210
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3211
    .line 3212
    .line 3213
    :cond_72
    check-cast v8, Ln95;

    .line 3214
    .line 3215
    invoke-static {v3, v5, v6, v8, v1}, Lvh8;->s(Lls7;Ljava/lang/String;Lmv5;Ln95;Lac5;)V

    .line 3216
    .line 3217
    .line 3218
    const-string v5, "Colar c\u00f3digo"

    .line 3219
    .line 3220
    invoke-virtual {v0, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 3221
    .line 3222
    .line 3223
    move-result-object v0

    .line 3224
    invoke-static {}, Lsv;->U()Lmv5;

    .line 3225
    .line 3226
    .line 3227
    move-result-object v5

    .line 3228
    invoke-virtual {v1, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3229
    .line 3230
    .line 3231
    move-result v6

    .line 3232
    invoke-virtual {v1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3233
    .line 3234
    .line 3235
    move-result v7

    .line 3236
    or-int/2addr v6, v7

    .line 3237
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 3238
    .line 3239
    .line 3240
    move-result-object v7

    .line 3241
    if-nez v6, :cond_73

    .line 3242
    .line 3243
    if-ne v7, v15, :cond_74

    .line 3244
    .line 3245
    :cond_73
    new-instance v7, Ltd7;

    .line 3246
    .line 3247
    invoke-direct {v7, v14, v10, v2}, Ltd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3248
    .line 3249
    .line 3250
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3251
    .line 3252
    .line 3253
    :cond_74
    check-cast v7, Ln95;

    .line 3254
    .line 3255
    invoke-static {v3, v0, v5, v7, v1}, Lvh8;->s(Lls7;Ljava/lang/String;Lmv5;Ln95;Lac5;)V

    .line 3256
    .line 3257
    .line 3258
    goto :goto_36

    .line 3259
    :cond_75
    invoke-virtual {v1}, Lac5;->Z()V

    .line 3260
    .line 3261
    .line 3262
    :goto_36
    return-object v4

    .line 3263
    :pswitch_data_0
    .packed-switch 0x0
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
