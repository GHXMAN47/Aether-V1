.class public abstract Le25;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "color"

    .line 2
    .line 3
    const-string v1, "looks"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Le25;->a:Ljava/util/List;

    .line 14
    .line 15
    const-string v0, "audio"

    .line 16
    .line 17
    invoke-static {v0}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Le25;->b:Ljava/util/Set;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Ljava/lang/String;ZZLn95;Lgy1;I)V
    .locals 30

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    check-cast v9, Lac5;

    .line 8
    .line 9
    const v0, -0x91914b8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v9, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v4, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v4

    .line 27
    :goto_0
    or-int v0, p5, v0

    .line 28
    .line 29
    invoke-virtual {v9, v2}, Lac5;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    const/16 v5, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v5

    .line 41
    invoke-virtual {v9, v3}, Lac5;->h(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    move-object/from16 v15, p3

    .line 54
    .line 55
    invoke-virtual {v9, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x800

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    and-int/lit16 v5, v0, 0x493

    .line 68
    .line 69
    const/16 v6, 0x492

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    if-eq v5, v6, :cond_4

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v8

    .line 77
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v9, v6, v5}, Lac5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_c

    .line 84
    .line 85
    const/high16 v5, 0x3f800000    # 1.0f

    .line 86
    .line 87
    sget-object v6, Lpk7;->a:Lpk7;

    .line 88
    .line 89
    invoke-static {v6, v5}, Liwa;->c(Lsk7;F)Lsk7;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget-object v11, Ley1;->a:Lse1;

    .line 98
    .line 99
    if-ne v5, v11, :cond_5

    .line 100
    .line 101
    invoke-static {v9}, Lus0;->k(Lac5;)Lmr7;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :cond_5
    move-object v11, v5

    .line 106
    check-cast v11, Lmr7;

    .line 107
    .line 108
    const/4 v14, 0x0

    .line 109
    const/16 v16, 0x1c

    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    const/4 v13, 0x0

    .line 113
    invoke-static/range {v10 .. v16}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const/high16 v10, 0x41800000    # 16.0f

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    invoke-static {v5, v10, v11, v4}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v5, Lof;->o:Lsz0;

    .line 125
    .line 126
    invoke-static {v5, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    iget-wide v11, v9, Lac5;->T:J

    .line 131
    .line 132
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-static {v9, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    sget-object v13, Lyx1;->d:Lof;

    .line 145
    .line 146
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9}, Lac5;->j0()V

    .line 150
    .line 151
    .line 152
    iget-boolean v13, v9, Lac5;->S:Z

    .line 153
    .line 154
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 155
    .line 156
    if-eqz v13, :cond_6

    .line 157
    .line 158
    invoke-virtual {v9, v14}, Lac5;->l(Ln95;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_6
    invoke-virtual {v9}, Lac5;->s0()V

    .line 163
    .line 164
    .line 165
    :goto_5
    sget-object v13, Lof;->S:Lkx1;

    .line 166
    .line 167
    invoke-static {v9, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v5, Lof;->R:Lkx1;

    .line 171
    .line 172
    invoke-static {v9, v5, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    sget-object v12, Lof;->T:Lkx1;

    .line 180
    .line 181
    invoke-static {v9, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 185
    .line 186
    .line 187
    sget-object v11, Lof;->Q:Lkx1;

    .line 188
    .line 189
    invoke-static {v9, v11, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v4, Lof;->u:Lrz0;

    .line 193
    .line 194
    sget-object v15, Lvc0;->a:Lpc0;

    .line 195
    .line 196
    const/16 v7, 0x30

    .line 197
    .line 198
    invoke-static {v15, v4, v9, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    move-object v15, v11

    .line 203
    iget-wide v10, v9, Lac5;->T:J

    .line 204
    .line 205
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-static {v9, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-virtual {v9}, Lac5;->j0()V

    .line 218
    .line 219
    .line 220
    iget-boolean v8, v9, Lac5;->S:Z

    .line 221
    .line 222
    if-eqz v8, :cond_7

    .line 223
    .line 224
    invoke-virtual {v9, v14}, Lac5;->l(Ln95;)V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_7
    invoke-virtual {v9}, Lac5;->s0()V

    .line 229
    .line 230
    .line 231
    :goto_6
    invoke-static {v9, v13, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v9, v5, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v10, v9, v12, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v9, v15, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    if-eqz v2, :cond_8

    .line 244
    .line 245
    const v4, -0x58982827

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lyta;->s()Lmv5;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    const-wide v7, 0xffc8c8c8L

    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    invoke-static {v7, v8}, Lo41;->J(J)J

    .line 261
    .line 262
    .line 263
    move-result-wide v7

    .line 264
    const-string v5, "mais.estrela"

    .line 265
    .line 266
    invoke-static {v7, v8, v5}, Lzpa;->g(JLjava/lang/String;)J

    .line 267
    .line 268
    .line 269
    move-result-wide v7

    .line 270
    const/high16 v5, 0x41800000    # 16.0f

    .line 271
    .line 272
    invoke-static {v6, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    const/16 v10, 0x1b0

    .line 277
    .line 278
    const/4 v11, 0x0

    .line 279
    move-object v12, v6

    .line 280
    move-object v6, v5

    .line 281
    const/4 v5, 0x0

    .line 282
    move-object v14, v12

    .line 283
    const/4 v12, 0x1

    .line 284
    const/4 v13, 0x0

    .line 285
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 286
    .line 287
    .line 288
    const/high16 v4, 0x40000000    # 2.0f

    .line 289
    .line 290
    invoke-static {v14, v4}, Liwa;->s(Lsk7;F)Lsk7;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-static {v9, v4}, Lkra;->a(Lgy1;Lsk7;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_8
    move-object v14, v6

    .line 302
    const/4 v12, 0x1

    .line 303
    const/4 v13, 0x0

    .line 304
    const v4, -0x58950110

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 311
    .line 312
    .line 313
    :goto_7
    const/16 v4, 0xf

    .line 314
    .line 315
    invoke-static {v4}, Ldsa;->v(I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v4

    .line 319
    if-eqz v3, :cond_9

    .line 320
    .line 321
    sget-object v6, Ld45;->p:Ld45;

    .line 322
    .line 323
    :goto_8
    move-object v11, v6

    .line 324
    goto :goto_9

    .line 325
    :cond_9
    sget-object v6, Ld45;->m:Ld45;

    .line 326
    .line 327
    goto :goto_8

    .line 328
    :goto_9
    if-eqz v3, :cond_a

    .line 329
    .line 330
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    iget-wide v6, v6, Lvr8;->d:J

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_a
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    iget-wide v6, v6, Lvr8;->e:J

    .line 342
    .line 343
    :goto_a
    and-int/lit8 v0, v0, 0xe

    .line 344
    .line 345
    or-int/lit16 v0, v0, 0x6000

    .line 346
    .line 347
    const/16 v27, 0x6000

    .line 348
    .line 349
    const v28, 0x3bfaa

    .line 350
    .line 351
    .line 352
    move-object/from16 v25, v9

    .line 353
    .line 354
    move-wide v8, v4

    .line 355
    const/4 v5, 0x0

    .line 356
    const/4 v10, 0x0

    .line 357
    move v4, v12

    .line 358
    const/4 v12, 0x0

    .line 359
    move/from16 v17, v13

    .line 360
    .line 361
    move-object v15, v14

    .line 362
    const-wide/16 v13, 0x0

    .line 363
    .line 364
    move-object/from16 v16, v15

    .line 365
    .line 366
    const/4 v15, 0x0

    .line 367
    move-object/from16 v18, v16

    .line 368
    .line 369
    const/16 v16, 0x0

    .line 370
    .line 371
    move/from16 v19, v17

    .line 372
    .line 373
    move-object/from16 v20, v18

    .line 374
    .line 375
    const-wide/16 v17, 0x0

    .line 376
    .line 377
    move/from16 v21, v19

    .line 378
    .line 379
    const/16 v19, 0x0

    .line 380
    .line 381
    move-object/from16 v22, v20

    .line 382
    .line 383
    const/16 v20, 0x0

    .line 384
    .line 385
    move/from16 v23, v21

    .line 386
    .line 387
    const/16 v21, 0x1

    .line 388
    .line 389
    move-object/from16 v24, v22

    .line 390
    .line 391
    const/16 v22, 0x0

    .line 392
    .line 393
    move/from16 v26, v23

    .line 394
    .line 395
    const/16 v23, 0x0

    .line 396
    .line 397
    move-object/from16 v29, v24

    .line 398
    .line 399
    const/16 v24, 0x0

    .line 400
    .line 401
    move/from16 v26, v0

    .line 402
    .line 403
    move v0, v4

    .line 404
    move-object v4, v1

    .line 405
    move-object/from16 v1, v29

    .line 406
    .line 407
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v9, v25

    .line 411
    .line 412
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 413
    .line 414
    .line 415
    if-eqz v3, :cond_b

    .line 416
    .line 417
    const v4, 0x8921cbd

    .line 418
    .line 419
    .line 420
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 421
    .line 422
    .line 423
    sget-object v4, Lof;->r:Lsz0;

    .line 424
    .line 425
    sget-object v5, Lg51;->a:Lg51;

    .line 426
    .line 427
    invoke-virtual {v5, v1, v4}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    const/high16 v14, 0x3f800000    # 1.0f

    .line 432
    .line 433
    const/4 v15, 0x7

    .line 434
    const/4 v11, 0x0

    .line 435
    const/4 v12, 0x0

    .line 436
    const/4 v13, 0x0

    .line 437
    invoke-static/range {v10 .. v15}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    const/high16 v4, 0x41a00000    # 20.0f

    .line 442
    .line 443
    const/high16 v5, 0x40400000    # 3.0f

    .line 444
    .line 445
    invoke-static {v1, v4, v5}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    sget-object v4, Lnea;->a:Lmea;

    .line 450
    .line 451
    invoke-static {v1, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    iget-wide v4, v4, Lvr8;->g:J

    .line 460
    .line 461
    sget-object v6, Lh5c;->O0:Lun5;

    .line 462
    .line 463
    invoke-static {v1, v4, v5, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    const/4 v13, 0x0

    .line 468
    invoke-static {v13, v9, v1}, Lc51;->a(ILgy1;Lsk7;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 472
    .line 473
    .line 474
    goto :goto_b

    .line 475
    :cond_b
    const/4 v13, 0x0

    .line 476
    const v1, 0x896ac34

    .line 477
    .line 478
    .line 479
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 483
    .line 484
    .line 485
    :goto_b
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 486
    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_c
    invoke-virtual {v9}, Lac5;->Z()V

    .line 490
    .line 491
    .line 492
    :goto_c
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    if-eqz v7, :cond_d

    .line 497
    .line 498
    new-instance v0, Lqc;

    .line 499
    .line 500
    const/4 v6, 0x1

    .line 501
    move-object/from16 v1, p0

    .line 502
    .line 503
    move-object/from16 v4, p3

    .line 504
    .line 505
    move/from16 v5, p5

    .line 506
    .line 507
    invoke-direct/range {v0 .. v6}, Lqc;-><init>(Ljava/lang/String;ZZLn95;II)V

    .line 508
    .line 509
    .line 510
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 511
    .line 512
    :cond_d
    return-void
.end method

.method public static final b(ILgy1;Ly95;Lsk7;Ljava/lang/String;)V
    .locals 36

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lac5;

    .line 6
    .line 7
    const v1, 0x5a01eb48

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p4

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    or-int v2, p0, v2

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x100

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x80

    .line 37
    .line 38
    :goto_1
    or-int/2addr v2, v5

    .line 39
    and-int/lit16 v5, v2, 0x93

    .line 40
    .line 41
    const/16 v6, 0x92

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    if-eq v5, v6, :cond_2

    .line 46
    .line 47
    move v5, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v8

    .line 50
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 51
    .line 52
    invoke-virtual {v0, v6, v5}, Lac5;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_9

    .line 57
    .line 58
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v6, Ley1;->a:Lse1;

    .line 63
    .line 64
    if-ne v5, v6, :cond_3

    .line 65
    .line 66
    invoke-static {v0}, Lc62;->h(Lac5;)Luz4;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :cond_3
    check-cast v5, Luz4;

    .line 71
    .line 72
    invoke-static {v0}, La42;->h(Lgy1;)Ln95;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const/high16 v10, 0x42200000    # 40.0f

    .line 77
    .line 78
    invoke-static {v3, v10}, Liwa;->i(Lsk7;F)Lsk7;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    const/high16 v11, 0x41400000    # 12.0f

    .line 83
    .line 84
    invoke-static {v11}, Lnea;->b(F)Lmea;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-static {v10, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    iget-wide v12, v12, Lvr8;->b:J

    .line 97
    .line 98
    sget-object v14, Lh5c;->O0:Lun5;

    .line 99
    .line 100
    invoke-static {v10, v12, v13, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const/4 v12, 0x0

    .line 105
    invoke-static {v10, v11, v12, v4}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v10, Lof;->n:Lsz0;

    .line 110
    .line 111
    invoke-static {v10, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    iget-wide v11, v0, Lac5;->T:J

    .line 116
    .line 117
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-static {v0, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    sget-object v13, Lyx1;->d:Lof;

    .line 130
    .line 131
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lac5;->j0()V

    .line 135
    .line 136
    .line 137
    iget-boolean v13, v0, Lac5;->S:Z

    .line 138
    .line 139
    if-eqz v13, :cond_4

    .line 140
    .line 141
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 142
    .line 143
    invoke-virtual {v0, v13}, Lac5;->l(Ln95;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_4
    invoke-virtual {v0}, Lac5;->s0()V

    .line 148
    .line 149
    .line 150
    :goto_3
    sget-object v13, Lof;->S:Lkx1;

    .line 151
    .line 152
    invoke-static {v0, v13, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object v10, Lof;->R:Lkx1;

    .line 156
    .line 157
    invoke-static {v0, v10, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    sget-object v11, Lof;->T:Lkx1;

    .line 165
    .line 166
    invoke-static {v0, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 170
    .line 171
    .line 172
    sget-object v10, Lof;->Q:Lkx1;

    .line 173
    .line 174
    invoke-static {v0, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    const/16 v29, 0xf

    .line 182
    .line 183
    if-nez v4, :cond_5

    .line 184
    .line 185
    const v4, 0x61638e88

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v4}, Lac5;->f0(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lzob;->a(Lgy1;)Lwob;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    iget-object v4, v4, Lwob;->u:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    iget-wide v10, v10, Lvr8;->f:J

    .line 202
    .line 203
    move v13, v8

    .line 204
    move-object v12, v9

    .line 205
    invoke-static/range {v29 .. v29}, Ldsa;->v(I)J

    .line 206
    .line 207
    .line 208
    move-result-wide v8

    .line 209
    const/16 v27, 0x6000

    .line 210
    .line 211
    const v28, 0x3bfea

    .line 212
    .line 213
    .line 214
    move-object v14, v5

    .line 215
    const/4 v5, 0x0

    .line 216
    move-object v15, v6

    .line 217
    move-wide/from16 v34, v10

    .line 218
    .line 219
    move v11, v7

    .line 220
    move-wide/from16 v6, v34

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    move/from16 v16, v11

    .line 224
    .line 225
    const/4 v11, 0x0

    .line 226
    move-object/from16 v17, v12

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    move/from16 v19, v13

    .line 230
    .line 231
    move-object/from16 v18, v14

    .line 232
    .line 233
    const-wide/16 v13, 0x0

    .line 234
    .line 235
    move-object/from16 v20, v15

    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    move/from16 v21, v16

    .line 239
    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    move-object/from16 v23, v17

    .line 243
    .line 244
    move-object/from16 v22, v18

    .line 245
    .line 246
    const-wide/16 v17, 0x0

    .line 247
    .line 248
    move/from16 v24, v19

    .line 249
    .line 250
    const/16 v19, 0x0

    .line 251
    .line 252
    move-object/from16 v25, v20

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    move/from16 v26, v21

    .line 257
    .line 258
    const/16 v21, 0x1

    .line 259
    .line 260
    move-object/from16 v30, v22

    .line 261
    .line 262
    const/16 v22, 0x0

    .line 263
    .line 264
    move-object/from16 v31, v23

    .line 265
    .line 266
    const/16 v23, 0x0

    .line 267
    .line 268
    move/from16 v32, v24

    .line 269
    .line 270
    const/16 v24, 0x0

    .line 271
    .line 272
    move/from16 v33, v26

    .line 273
    .line 274
    const/16 v26, 0x6000

    .line 275
    .line 276
    move/from16 p1, v2

    .line 277
    .line 278
    move-object/from16 v3, v25

    .line 279
    .line 280
    move-object/from16 v1, v31

    .line 281
    .line 282
    move/from16 v2, v32

    .line 283
    .line 284
    move-object/from16 v25, v0

    .line 285
    .line 286
    move-object/from16 v0, v30

    .line 287
    .line 288
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v4, v25

    .line 292
    .line 293
    invoke-virtual {v4, v2}, Lac5;->r(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_5
    move-object v4, v0

    .line 298
    move/from16 p1, v2

    .line 299
    .line 300
    move-object v0, v5

    .line 301
    move-object v3, v6

    .line 302
    move v2, v8

    .line 303
    move-object v1, v9

    .line 304
    const v5, 0x61659c14

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v5}, Lac5;->f0(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v2}, Lac5;->r(Z)V

    .line 311
    .line 312
    .line 313
    :goto_4
    new-instance v6, Lvmb;

    .line 314
    .line 315
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    iget-wide v7, v5, Lvr8;->d:J

    .line 320
    .line 321
    invoke-static/range {v29 .. v29}, Ldsa;->v(I)J

    .line 322
    .line 323
    .line 324
    move-result-wide v9

    .line 325
    const/16 v23, 0x0

    .line 326
    .line 327
    const v24, 0xfffffc

    .line 328
    .line 329
    .line 330
    const/4 v11, 0x0

    .line 331
    const/4 v12, 0x0

    .line 332
    const/4 v13, 0x0

    .line 333
    const-wide/16 v14, 0x0

    .line 334
    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    const/16 v17, 0x0

    .line 338
    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    const-wide/16 v20, 0x0

    .line 344
    .line 345
    const/16 v22, 0x0

    .line 346
    .line 347
    invoke-direct/range {v6 .. v24}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 348
    .line 349
    .line 350
    new-instance v5, Lbza;

    .line 351
    .line 352
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    iget-wide v7, v7, Lvr8;->d:J

    .line 357
    .line 358
    invoke-direct {v5, v7, v8}, Lbza;-><init>(J)V

    .line 359
    .line 360
    .line 361
    new-instance v9, Lnf6;

    .line 362
    .line 363
    const/16 v7, 0x77

    .line 364
    .line 365
    const/4 v8, 0x3

    .line 366
    invoke-direct {v9, v2, v2, v8, v7}, Lnf6;-><init>(IIII)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    if-nez v2, :cond_6

    .line 378
    .line 379
    if-ne v7, v3, :cond_7

    .line 380
    .line 381
    :cond_6
    new-instance v7, Lwe0;

    .line 382
    .line 383
    const/16 v2, 0xc

    .line 384
    .line 385
    invoke-direct {v7, v1, v2}, Lwe0;-><init>(Ln95;I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_7
    move-object v14, v7

    .line 392
    check-cast v14, Ly95;

    .line 393
    .line 394
    new-instance v10, Llf6;

    .line 395
    .line 396
    const/4 v11, 0x0

    .line 397
    const/4 v12, 0x0

    .line 398
    const/4 v13, 0x0

    .line 399
    const/4 v15, 0x0

    .line 400
    const/16 v16, 0x2f

    .line 401
    .line 402
    invoke-direct/range {v10 .. v16}, Llf6;-><init>(Ly95;Ly95;Ly95;Ly95;Ly95;I)V

    .line 403
    .line 404
    .line 405
    sget-object v1, Lpk7;->a:Lpk7;

    .line 406
    .line 407
    const/high16 v2, 0x3f800000    # 1.0f

    .line 408
    .line 409
    invoke-static {v1, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v1, v0}, Llqc;->p(Lsk7;Luz4;)Lsk7;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    and-int/lit8 v2, p1, 0xe

    .line 418
    .line 419
    const v7, 0x6180030

    .line 420
    .line 421
    .line 422
    or-int v20, v2, v7

    .line 423
    .line 424
    const/16 v21, 0x0

    .line 425
    .line 426
    const v22, 0xbe18

    .line 427
    .line 428
    .line 429
    const/4 v7, 0x0

    .line 430
    const/4 v11, 0x1

    .line 431
    const/4 v12, 0x0

    .line 432
    const/4 v13, 0x0

    .line 433
    const/4 v14, 0x0

    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    const/16 v18, 0x0

    .line 437
    .line 438
    move-object/from16 v17, v6

    .line 439
    .line 440
    move-object v6, v1

    .line 441
    move v1, v8

    .line 442
    move-object/from16 v8, v17

    .line 443
    .line 444
    move-object/from16 v19, v4

    .line 445
    .line 446
    move-object/from16 v17, v5

    .line 447
    .line 448
    move-object/from16 v5, p2

    .line 449
    .line 450
    move-object/from16 v4, p4

    .line 451
    .line 452
    invoke-static/range {v4 .. v22}, Lby0;->b(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lnf6;Llf6;ZIILibc;Ly95;Lmr7;Lf61;Lda5;Lgy1;III)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v4, v19

    .line 456
    .line 457
    const/4 v11, 0x1

    .line 458
    invoke-virtual {v4, v11}, Lac5;->r(Z)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    if-ne v2, v3, :cond_8

    .line 466
    .line 467
    new-instance v2, Luv0;

    .line 468
    .line 469
    const/4 v3, 0x0

    .line 470
    invoke-direct {v2, v0, v3, v1}, Luv0;-><init>(Luz4;Lk82;I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v4, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_8
    check-cast v2, Lca5;

    .line 477
    .line 478
    sget-object v0, Ly2c;->a:Ly2c;

    .line 479
    .line 480
    invoke-static {v4, v2, v0}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_9
    move-object v4, v0

    .line 485
    invoke-virtual {v4}, Lac5;->Z()V

    .line 486
    .line 487
    .line 488
    :goto_5
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    if-eqz v6, :cond_a

    .line 493
    .line 494
    new-instance v0, Lx15;

    .line 495
    .line 496
    const/4 v5, 0x0

    .line 497
    move/from16 v4, p0

    .line 498
    .line 499
    move-object/from16 v2, p2

    .line 500
    .line 501
    move-object/from16 v3, p3

    .line 502
    .line 503
    move-object/from16 v1, p4

    .line 504
    .line 505
    invoke-direct/range {v0 .. v5}, Lx15;-><init>(Ljava/lang/String;Ly95;Lsk7;II)V

    .line 506
    .line 507
    .line 508
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 509
    .line 510
    :cond_a
    return-void
.end method

.method public static final c(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V
    .locals 53

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v14, p1

    .line 16
    .line 17
    check-cast v14, Lac5;

    .line 18
    .line 19
    const v0, -0x2f3dc131

    .line 20
    .line 21
    .line 22
    invoke-virtual {v14, v0}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v0, v4, 0x6

    .line 26
    .line 27
    const/4 v13, 0x4

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    move v0, v13

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v4

    .line 42
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    and-int/lit8 v5, v4, 0x40

    .line 47
    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v14, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    :goto_2
    if-eqz v5, :cond_3

    .line 60
    .line 61
    const/16 v5, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v5, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v5

    .line 67
    :cond_4
    and-int/lit16 v5, v4, 0x180

    .line 68
    .line 69
    const/16 v7, 0x100

    .line 70
    .line 71
    if-nez v5, :cond_6

    .line 72
    .line 73
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    move v5, v7

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v5, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v5

    .line 84
    :cond_6
    and-int/lit16 v5, v0, 0x93

    .line 85
    .line 86
    const/16 v8, 0x92

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    if-eq v5, v8, :cond_7

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v5, v10

    .line 94
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 95
    .line 96
    invoke-virtual {v14, v8, v5}, Lac5;->W(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_4f

    .line 101
    .line 102
    iget-object v5, v1, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 103
    .line 104
    invoke-virtual {v1}, Lrz3;->Da()Lcom/novaeditor/effects/MemoriaDosEfeitos;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    sget-object v12, Ley1;->a:Lse1;

    .line 113
    .line 114
    if-ne v11, v12, :cond_8

    .line 115
    .line 116
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-static {v11}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-virtual {v14, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_8
    check-cast v11, Lls7;

    .line 126
    .line 127
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-ne v6, v12, :cond_9

    .line 132
    .line 133
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v14, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    check-cast v6, Lls7;

    .line 143
    .line 144
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    const-string v9, ""

    .line 149
    .line 150
    if-ne v15, v12, :cond_a

    .line 151
    .line 152
    invoke-static {v9}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    invoke-virtual {v14, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    check-cast v15, Lls7;

    .line 160
    .line 161
    move-object/from16 v18, v11

    .line 162
    .line 163
    and-int/lit16 v11, v0, 0x380

    .line 164
    .line 165
    if-ne v11, v7, :cond_b

    .line 166
    .line 167
    const/16 v19, 0x1

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_b
    move/from16 v19, v10

    .line 171
    .line 172
    :goto_6
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-nez v19, :cond_c

    .line 177
    .line 178
    if-ne v7, v12, :cond_d

    .line 179
    .line 180
    :cond_c
    new-instance v7, Lo04;

    .line 181
    .line 182
    invoke-direct {v7, v3, v6, v15, v13}, Lo04;-><init>(Ln95;Lls7;Lls7;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_d
    check-cast v7, Ln95;

    .line 189
    .line 190
    const/4 v13, 0x1

    .line 191
    invoke-static {v10, v7, v14, v10, v13}, Linc;->a(ZLn95;Lgy1;II)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    invoke-virtual {v14, v7}, Lac5;->e(I)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    if-nez v7, :cond_e

    .line 207
    .line 208
    if-ne v13, v12, :cond_12

    .line 209
    .line 210
    :cond_e
    iget-object v7, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 211
    .line 212
    invoke-virtual {v7}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v7}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    if-eqz v7, :cond_f

    .line 221
    .line 222
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-eqz v13, :cond_f

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_f
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    if-eqz v13, :cond_11

    .line 238
    .line 239
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 244
    .line 245
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    const-string v10, "Profundidade"

    .line 250
    .line 251
    invoke-static {v13, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_10

    .line 256
    .line 257
    const/4 v10, 0x1

    .line 258
    goto :goto_8

    .line 259
    :cond_10
    const/4 v10, 0x0

    .line 260
    goto :goto_7

    .line 261
    :cond_11
    const/4 v10, 0x0

    .line 262
    :goto_8
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-virtual {v14, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_12
    check-cast v13, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectRegistry;->getRevisao()I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    invoke-virtual {v14, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v13

    .line 283
    invoke-virtual {v14, v10}, Lac5;->e(I)Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    or-int/2addr v10, v13

    .line 288
    invoke-virtual {v14, v7}, Lac5;->h(Z)Z

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    or-int/2addr v10, v13

    .line 293
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    if-nez v10, :cond_14

    .line 298
    .line 299
    if-ne v13, v12, :cond_13

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_13
    move/from16 v23, v0

    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_14
    :goto_9
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    new-instance v13, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    if-eqz v10, :cond_18

    .line 323
    .line 324
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    move-object/from16 v22, v10

    .line 329
    .line 330
    check-cast v22, Lcom/novaeditor/effects/EffectManifest;

    .line 331
    .line 332
    move/from16 v23, v0

    .line 333
    .line 334
    sget-object v0, Le25;->b:Ljava/util/Set;

    .line 335
    .line 336
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_16

    .line 345
    .line 346
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const-string v4, "nova.effect.depthmap"

    .line 351
    .line 352
    invoke-static {v0, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_15

    .line 357
    .line 358
    if-eqz v7, :cond_16

    .line 359
    .line 360
    :cond_15
    const/4 v0, 0x1

    .line 361
    goto :goto_b

    .line 362
    :cond_16
    const/4 v0, 0x0

    .line 363
    :goto_b
    if-eqz v0, :cond_17

    .line 364
    .line 365
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    :cond_17
    move/from16 v4, p0

    .line 369
    .line 370
    move/from16 v0, v23

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_18
    move/from16 v23, v0

    .line 374
    .line 375
    invoke-virtual {v14, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :goto_c
    check-cast v13, Ljava/util/List;

    .line 379
    .line 380
    invoke-virtual {v14, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    if-nez v0, :cond_19

    .line 389
    .line 390
    if-ne v4, v12, :cond_1b

    .line 391
    .line 392
    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    .line 393
    .line 394
    const/16 v4, 0xa

    .line 395
    .line 396
    invoke-static {v13, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_1a

    .line 412
    .line 413
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Lcom/novaeditor/effects/EffectManifest;

    .line 418
    .line 419
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_1a
    invoke-static {v0}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    new-instance v4, Lsp3;

    .line 436
    .line 437
    const/16 v5, 0x19

    .line 438
    .line 439
    invoke-direct {v4, v5}, Lsp3;-><init>(I)V

    .line 440
    .line 441
    .line 442
    invoke-static {v0, v4}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_1b
    check-cast v4, Ljava/util/List;

    .line 450
    .line 451
    invoke-interface/range {v18 .. v18}, Lk1b;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    check-cast v0, Ljava/lang/Boolean;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    invoke-virtual {v14, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    invoke-virtual {v14, v0}, Lac5;->h(Z)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    or-int/2addr v0, v5

    .line 470
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    const-string v7, "\u0000paravoce"

    .line 475
    .line 476
    sget-object v10, Le25;->a:Ljava/util/List;

    .line 477
    .line 478
    move/from16 v22, v0

    .line 479
    .line 480
    const-string v0, "\u0000destaques"

    .line 481
    .line 482
    if-nez v22, :cond_1d

    .line 483
    .line 484
    if-ne v5, v12, :cond_1c

    .line 485
    .line 486
    goto :goto_e

    .line 487
    :cond_1c
    move/from16 v24, v11

    .line 488
    .line 489
    goto/16 :goto_12

    .line 490
    .line 491
    :cond_1d
    :goto_e
    invoke-interface/range {v18 .. v18}, Lk1b;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    check-cast v5, Ljava/lang/Boolean;

    .line 496
    .line 497
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    if-eqz v5, :cond_20

    .line 502
    .line 503
    new-instance v5, Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v22

    .line 516
    if-eqz v22, :cond_1f

    .line 517
    .line 518
    move-object/from16 v22, v4

    .line 519
    .line 520
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    move/from16 v24, v11

    .line 525
    .line 526
    move-object v11, v4

    .line 527
    check-cast v11, Ljava/lang/String;

    .line 528
    .line 529
    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v11

    .line 533
    if-eqz v11, :cond_1e

    .line 534
    .line 535
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    :cond_1e
    move-object/from16 v4, v22

    .line 539
    .line 540
    move/from16 v11, v24

    .line 541
    .line 542
    goto :goto_f

    .line 543
    :cond_1f
    move/from16 v24, v11

    .line 544
    .line 545
    goto :goto_11

    .line 546
    :cond_20
    move/from16 v24, v11

    .line 547
    .line 548
    filled-new-array {v0, v7}, [Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    new-instance v11, Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 559
    .line 560
    .line 561
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    .line 567
    .line 568
    move-result v22

    .line 569
    if-eqz v22, :cond_22

    .line 570
    .line 571
    move-object/from16 v22, v4

    .line 572
    .line 573
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    move-object v1, v4

    .line 578
    check-cast v1, Ljava/lang/String;

    .line 579
    .line 580
    invoke-interface {v10, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    if-nez v1, :cond_21

    .line 585
    .line 586
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    :cond_21
    move-object/from16 v1, p2

    .line 590
    .line 591
    move-object/from16 v4, v22

    .line 592
    .line 593
    goto :goto_10

    .line 594
    :cond_22
    invoke-static {v5, v11}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    move-object v5, v1

    .line 599
    :goto_11
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    :goto_12
    move-object v1, v5

    .line 603
    check-cast v1, Ljava/util/List;

    .line 604
    .line 605
    invoke-interface/range {v18 .. v18}, Lk1b;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    check-cast v4, Ljava/lang/Boolean;

    .line 610
    .line 611
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    invoke-virtual {v14, v4}, Lac5;->h(Z)Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    if-nez v4, :cond_23

    .line 624
    .line 625
    if-ne v5, v12, :cond_25

    .line 626
    .line 627
    :cond_23
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    check-cast v4, Ljava/lang/String;

    .line 632
    .line 633
    if-nez v4, :cond_24

    .line 634
    .line 635
    move-object v4, v0

    .line 636
    :cond_24
    invoke-static {v4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    :cond_25
    move-object v4, v5

    .line 644
    check-cast v4, Lls7;

    .line 645
    .line 646
    invoke-interface/range {v18 .. v18}, Lk1b;->getValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    check-cast v5, Ljava/lang/Boolean;

    .line 651
    .line 652
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    invoke-virtual {v14, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v11

    .line 660
    invoke-virtual {v14, v5}, Lac5;->h(Z)Z

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    or-int/2addr v5, v11

    .line 665
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v11

    .line 669
    if-nez v5, :cond_26

    .line 670
    .line 671
    if-ne v11, v12, :cond_2a

    .line 672
    .line 673
    :cond_26
    new-instance v11, Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 676
    .line 677
    .line 678
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v13

    .line 686
    if-eqz v13, :cond_29

    .line 687
    .line 688
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v13

    .line 692
    move-object/from16 v22, v13

    .line 693
    .line 694
    check-cast v22, Lcom/novaeditor/effects/EffectManifest;

    .line 695
    .line 696
    move-object/from16 v25, v5

    .line 697
    .line 698
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    invoke-interface {v10, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    invoke-interface/range {v18 .. v18}, Lk1b;->getValue()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v22

    .line 710
    check-cast v22, Ljava/lang/Boolean;

    .line 711
    .line 712
    move-object/from16 v26, v10

    .line 713
    .line 714
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 715
    .line 716
    .line 717
    move-result v10

    .line 718
    if-ne v5, v10, :cond_27

    .line 719
    .line 720
    const/4 v5, 0x1

    .line 721
    goto :goto_14

    .line 722
    :cond_27
    const/4 v5, 0x0

    .line 723
    :goto_14
    if-eqz v5, :cond_28

    .line 724
    .line 725
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    :cond_28
    move-object/from16 v5, v25

    .line 729
    .line 730
    move-object/from16 v10, v26

    .line 731
    .line 732
    goto :goto_13

    .line 733
    :cond_29
    invoke-virtual {v14, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    :cond_2a
    check-cast v11, Ljava/util/List;

    .line 737
    .line 738
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    check-cast v5, Ljava/lang/String;

    .line 743
    .line 744
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v10

    .line 748
    check-cast v10, Ljava/lang/String;

    .line 749
    .line 750
    invoke-static {v6}, Le25;->e(Lls7;)Z

    .line 751
    .line 752
    .line 753
    move-result v13

    .line 754
    invoke-virtual/range {p2 .. p2}, Lrz3;->q9()Ljava/util/List;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-virtual {v14, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v22

    .line 762
    invoke-virtual {v14, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    or-int v5, v22, v5

    .line 767
    .line 768
    invoke-virtual {v14, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v10

    .line 772
    or-int/2addr v5, v10

    .line 773
    invoke-virtual {v14, v13}, Lac5;->h(Z)Z

    .line 774
    .line 775
    .line 776
    move-result v10

    .line 777
    or-int/2addr v5, v10

    .line 778
    invoke-virtual {v14, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v10

    .line 782
    or-int/2addr v5, v10

    .line 783
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    or-int/2addr v2, v5

    .line 788
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    if-nez v2, :cond_2b

    .line 793
    .line 794
    if-ne v5, v12, :cond_33

    .line 795
    .line 796
    :cond_2b
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    check-cast v2, Ljava/lang/Boolean;

    .line 801
    .line 802
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    if-eqz v2, :cond_2d

    .line 807
    .line 808
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    check-cast v2, Ljava/lang/String;

    .line 813
    .line 814
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    if-nez v2, :cond_2d

    .line 819
    .line 820
    sget-object v0, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 821
    .line 822
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    check-cast v2, Ljava/lang/String;

    .line 827
    .line 828
    invoke-virtual {v0, v11, v2, v8}, Lcom/novaeditor/effects/BuscaDeEfeitos;->buscar(Ljava/util/List;Ljava/lang/String;Lcom/novaeditor/effects/MemoriaDosEfeitos;)Ljava/util/List;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    :cond_2c
    :goto_15
    move-object v5, v0

    .line 833
    goto/16 :goto_18

    .line 834
    .line 835
    :cond_2d
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    check-cast v2, Ljava/lang/String;

    .line 840
    .line 841
    invoke-static {v2, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-eqz v0, :cond_2e

    .line 846
    .line 847
    sget-object v0, Lt44;->a:Ljava/util/List;

    .line 848
    .line 849
    invoke-static {v11, v0}, Le25;->d(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    sget-object v2, Lt44;->b:Ljava/util/List;

    .line 854
    .line 855
    invoke-static {v11, v2}, Le25;->d(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-static {v0, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    goto :goto_15

    .line 864
    :cond_2e
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    check-cast v0, Ljava/lang/String;

    .line 869
    .line 870
    invoke-static {v0, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    if-eqz v0, :cond_30

    .line 875
    .line 876
    invoke-virtual {v8}, Lcom/novaeditor/effects/MemoriaDosEfeitos;->getFavoritos()Ljava/util/List;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-virtual/range {p2 .. p2}, Lrz3;->q9()Ljava/util/List;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-static {v0, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-static {v0}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-static {v11, v0}, Le25;->d(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    sget-object v2, Lcom/novaeditor/effects/BuscaDeEfeitos;->INSTANCE:Lcom/novaeditor/effects/BuscaDeEfeitos;

    .line 901
    .line 902
    invoke-virtual {v2, v11, v9, v8}, Lcom/novaeditor/effects/BuscaDeEfeitos;->buscar(Ljava/util/List;Ljava/lang/String;Lcom/novaeditor/effects/MemoriaDosEfeitos;)Ljava/util/List;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    const/16 v5, 0x28

    .line 907
    .line 908
    invoke-static {v2, v5}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    invoke-static {v0, v2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    new-instance v2, Ljava/util/HashSet;

    .line 917
    .line 918
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 919
    .line 920
    .line 921
    new-instance v5, Ljava/util/ArrayList;

    .line 922
    .line 923
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 927
    .line 928
    .line 929
    move-result v7

    .line 930
    const/4 v8, 0x0

    .line 931
    :cond_2f
    :goto_16
    if-ge v8, v7, :cond_32

    .line 932
    .line 933
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v9

    .line 937
    add-int/lit8 v8, v8, 0x1

    .line 938
    .line 939
    move-object v10, v9

    .line 940
    check-cast v10, Lcom/novaeditor/effects/EffectManifest;

    .line 941
    .line 942
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v10

    .line 946
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v10

    .line 950
    if-eqz v10, :cond_2f

    .line 951
    .line 952
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    goto :goto_16

    .line 956
    :cond_30
    new-instance v0, Ljava/util/ArrayList;

    .line 957
    .line 958
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 959
    .line 960
    .line 961
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    :cond_31
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 966
    .line 967
    .line 968
    move-result v5

    .line 969
    if-eqz v5, :cond_2c

    .line 970
    .line 971
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    move-object v7, v5

    .line 976
    check-cast v7, Lcom/novaeditor/effects/EffectManifest;

    .line 977
    .line 978
    invoke-virtual {v7}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v7

    .line 982
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v8

    .line 986
    check-cast v8, Ljava/lang/String;

    .line 987
    .line 988
    invoke-static {v7, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v7

    .line 992
    if-eqz v7, :cond_31

    .line 993
    .line 994
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    goto :goto_17

    .line 998
    :cond_32
    :goto_18
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    :cond_33
    move-object v0, v5

    .line 1002
    check-cast v0, Ljava/util/List;

    .line 1003
    .line 1004
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 1005
    .line 1006
    invoke-virtual {v14, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    check-cast v2, Landroid/content/Context;

    .line 1011
    .line 1012
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    instance-of v5, v2, Lcom/novaeditor/NovaApp;

    .line 1017
    .line 1018
    if-eqz v5, :cond_34

    .line 1019
    .line 1020
    check-cast v2, Lcom/novaeditor/NovaApp;

    .line 1021
    .line 1022
    goto :goto_19

    .line 1023
    :cond_34
    const/4 v2, 0x0

    .line 1024
    :goto_19
    if-eqz v2, :cond_35

    .line 1025
    .line 1026
    invoke-virtual {v2}, Lcom/novaeditor/NovaApp;->e()Lj64;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    goto :goto_1a

    .line 1031
    :cond_35
    const/4 v2, 0x0

    .line 1032
    :goto_1a
    invoke-virtual/range {p2 .. p2}, Lrz3;->t9()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v13

    .line 1036
    sget-object v5, Lpk7;->a:Lpk7;

    .line 1037
    .line 1038
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1039
    .line 1040
    invoke-static {v5, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v9

    .line 1044
    const/high16 v10, 0x43b50000    # 362.0f

    .line 1045
    .line 1046
    invoke-static {v9, v10}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v9

    .line 1050
    const/16 v10, 0xc

    .line 1051
    .line 1052
    const/high16 v11, 0x41800000    # 16.0f

    .line 1053
    .line 1054
    const/4 v8, 0x0

    .line 1055
    invoke-static {v11, v11, v8, v8, v10}, Lnea;->d(FFFFI)Lmea;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v10

    .line 1059
    invoke-static {v9, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v9

    .line 1063
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v10

    .line 1067
    move-object/from16 v31, v12

    .line 1068
    .line 1069
    iget-wide v11, v10, Lvr8;->a:J

    .line 1070
    .line 1071
    sget-object v10, Lh5c;->O0:Lun5;

    .line 1072
    .line 1073
    invoke-static {v9, v11, v12, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v9

    .line 1077
    invoke-static {v14, v9}, Loj8;->v(Lgy1;Lsk7;)Lsk7;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v9

    .line 1081
    sget-object v11, Lof;->x:Lqz0;

    .line 1082
    .line 1083
    sget-object v12, Lvc0;->c:Lqc0;

    .line 1084
    .line 1085
    const/16 v7, 0x30

    .line 1086
    .line 1087
    invoke-static {v12, v11, v14, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v12

    .line 1091
    iget-wide v7, v14, Lac5;->T:J

    .line 1092
    .line 1093
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1094
    .line 1095
    .line 1096
    move-result v7

    .line 1097
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v8

    .line 1101
    invoke-static {v14, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v9

    .line 1105
    sget-object v25, Lyx1;->d:Lof;

    .line 1106
    .line 1107
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v14}, Lac5;->j0()V

    .line 1111
    .line 1112
    .line 1113
    move/from16 v25, v7

    .line 1114
    .line 1115
    iget-boolean v7, v14, Lac5;->S:Z

    .line 1116
    .line 1117
    move-object/from16 v32, v11

    .line 1118
    .line 1119
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 1120
    .line 1121
    if-eqz v7, :cond_36

    .line 1122
    .line 1123
    invoke-virtual {v14, v11}, Lac5;->l(Ln95;)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_1b

    .line 1127
    :cond_36
    invoke-virtual {v14}, Lac5;->s0()V

    .line 1128
    .line 1129
    .line 1130
    :goto_1b
    sget-object v7, Lof;->S:Lkx1;

    .line 1131
    .line 1132
    invoke-static {v14, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    sget-object v12, Lof;->R:Lkx1;

    .line 1136
    .line 1137
    invoke-static {v14, v12, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v8

    .line 1144
    move-object/from16 v33, v2

    .line 1145
    .line 1146
    sget-object v2, Lof;->T:Lkx1;

    .line 1147
    .line 1148
    invoke-static {v14, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 1152
    .line 1153
    .line 1154
    sget-object v8, Lof;->Q:Lkx1;

    .line 1155
    .line 1156
    invoke-static {v14, v8, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    const/high16 v9, 0x41100000    # 9.0f

    .line 1160
    .line 1161
    invoke-static {v5, v9}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v9

    .line 1165
    invoke-static {v14, v9}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1166
    .line 1167
    .line 1168
    const/high16 v9, 0x42100000    # 36.0f

    .line 1169
    .line 1170
    move/from16 v34, v13

    .line 1171
    .line 1172
    const/high16 v13, 0x40a00000    # 5.0f

    .line 1173
    .line 1174
    invoke-static {v5, v9, v13}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v9

    .line 1178
    sget-object v13, Lnea;->a:Lmea;

    .line 1179
    .line 1180
    invoke-static {v9, v13}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v9

    .line 1184
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v13

    .line 1188
    move-object/from16 v36, v0

    .line 1189
    .line 1190
    move-object/from16 v35, v1

    .line 1191
    .line 1192
    iget-wide v0, v13, Lvr8;->h:J

    .line 1193
    .line 1194
    invoke-static {v9, v0, v1, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    const/16 v1, 0xf

    .line 1199
    .line 1200
    const/4 v9, 0x0

    .line 1201
    const/4 v13, 0x0

    .line 1202
    invoke-static {v1, v3, v0, v9, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    invoke-static {v13, v14, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1207
    .line 1208
    .line 1209
    const/high16 v0, 0x41200000    # 10.0f

    .line 1210
    .line 1211
    invoke-static {v5, v0}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v9

    .line 1215
    invoke-static {v14, v9}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1216
    .line 1217
    .line 1218
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1219
    .line 1220
    invoke-static {v5, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v13

    .line 1224
    const/high16 v0, 0x42200000    # 40.0f

    .line 1225
    .line 1226
    invoke-static {v13, v0}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v25

    .line 1230
    const/16 v29, 0x0

    .line 1231
    .line 1232
    const/16 v30, 0xe

    .line 1233
    .line 1234
    const/16 v27, 0x0

    .line 1235
    .line 1236
    const/16 v28, 0x0

    .line 1237
    .line 1238
    const/high16 v26, 0x41800000    # 16.0f

    .line 1239
    .line 1240
    invoke-static/range {v25 .. v30}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v13

    .line 1244
    sget-object v9, Lof;->u:Lrz0;

    .line 1245
    .line 1246
    sget-object v1, Lvc0;->a:Lpc0;

    .line 1247
    .line 1248
    const/16 v0, 0x30

    .line 1249
    .line 1250
    invoke-static {v1, v9, v14, v0}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    move-object v9, v1

    .line 1255
    iget-wide v0, v14, Lac5;->T:J

    .line 1256
    .line 1257
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    invoke-static {v14, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v13

    .line 1269
    invoke-virtual {v14}, Lac5;->j0()V

    .line 1270
    .line 1271
    .line 1272
    iget-boolean v3, v14, Lac5;->S:Z

    .line 1273
    .line 1274
    if-eqz v3, :cond_37

    .line 1275
    .line 1276
    invoke-virtual {v14, v11}, Lac5;->l(Ln95;)V

    .line 1277
    .line 1278
    .line 1279
    goto :goto_1c

    .line 1280
    :cond_37
    invoke-virtual {v14}, Lac5;->s0()V

    .line 1281
    .line 1282
    .line 1283
    :goto_1c
    invoke-static {v14, v7, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-static {v14, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v0, v14, v2, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-static {v14, v8, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    const/high16 v0, 0x42200000    # 40.0f

    .line 1296
    .line 1297
    invoke-static {v5, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    move/from16 v28, v26

    .line 1302
    .line 1303
    const/high16 v26, 0x41400000    # 12.0f

    .line 1304
    .line 1305
    invoke-static/range {v26 .. v26}, Lnea;->b(F)Lmea;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    invoke-static {v0, v1}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    move-object v13, v4

    .line 1318
    iget-wide v3, v1, Lvr8;->b:J

    .line 1319
    .line 1320
    invoke-static {v0, v3, v4, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    move-object/from16 v3, v31

    .line 1329
    .line 1330
    if-ne v1, v3, :cond_38

    .line 1331
    .line 1332
    new-instance v1, Lz3;

    .line 1333
    .line 1334
    const/16 v4, 0x13

    .line 1335
    .line 1336
    invoke-direct {v1, v6, v15, v4}, Lz3;-><init>(Lls7;Lls7;I)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    :cond_38
    check-cast v1, Ln95;

    .line 1343
    .line 1344
    const/16 v4, 0xf

    .line 1345
    .line 1346
    const/4 v9, 0x0

    .line 1347
    const/4 v10, 0x0

    .line 1348
    invoke-static {v4, v1, v0, v9, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    sget-object v1, Lof;->o:Lsz0;

    .line 1353
    .line 1354
    invoke-static {v1, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    move-object v4, v11

    .line 1359
    iget-wide v10, v14, Lac5;->T:J

    .line 1360
    .line 1361
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1362
    .line 1363
    .line 1364
    move-result v9

    .line 1365
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v10

    .line 1369
    invoke-static {v14, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    invoke-virtual {v14}, Lac5;->j0()V

    .line 1374
    .line 1375
    .line 1376
    iget-boolean v11, v14, Lac5;->S:Z

    .line 1377
    .line 1378
    if-eqz v11, :cond_39

    .line 1379
    .line 1380
    invoke-virtual {v14, v4}, Lac5;->l(Ln95;)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_1d

    .line 1384
    :cond_39
    invoke-virtual {v14}, Lac5;->s0()V

    .line 1385
    .line 1386
    .line 1387
    :goto_1d
    invoke-static {v14, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v14, v12, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1391
    .line 1392
    .line 1393
    invoke-static {v9, v14, v2, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v14, v8, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    check-cast v0, Ljava/lang/Boolean;

    .line 1404
    .line 1405
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    if-eqz v0, :cond_3a

    .line 1410
    .line 1411
    sget-object v0, Lnu5;->Companion:Lmu5;

    .line 1412
    .line 1413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    .line 1415
    .line 1416
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v0

    .line 1420
    iget-object v0, v0, Lnu5;->h:Ld6b;

    .line 1421
    .line 1422
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    check-cast v0, Lmv5;

    .line 1427
    .line 1428
    goto :goto_1e

    .line 1429
    :cond_3a
    sget-object v0, Lnu5;->Companion:Lmu5;

    .line 1430
    .line 1431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    iget-object v0, v0, Lnu5;->r0:Ld6b;

    .line 1439
    .line 1440
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    check-cast v0, Lmv5;

    .line 1445
    .line 1446
    :goto_1e
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    check-cast v1, Ljava/lang/Boolean;

    .line 1451
    .line 1452
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1453
    .line 1454
    .line 1455
    move-result v1

    .line 1456
    if-eqz v1, :cond_3b

    .line 1457
    .line 1458
    const-string v1, "Fechar"

    .line 1459
    .line 1460
    :goto_1f
    sget-object v9, Lkxb;->a:Lkxb;

    .line 1461
    .line 1462
    invoke-virtual {v9, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    goto :goto_20

    .line 1467
    :cond_3b
    const-string v1, "Buscar efeito"

    .line 1468
    .line 1469
    goto :goto_1f

    .line 1470
    :goto_20
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v9

    .line 1474
    iget-wide v9, v9, Lvr8;->d:J

    .line 1475
    .line 1476
    const/high16 v11, 0x41c00000    # 24.0f

    .line 1477
    .line 1478
    invoke-static {v5, v11}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v11

    .line 1482
    move-object/from16 v25, v7

    .line 1483
    .line 1484
    move-object v7, v11

    .line 1485
    const/16 v11, 0x180

    .line 1486
    .line 1487
    move-object/from16 v27, v12

    .line 1488
    .line 1489
    const/4 v12, 0x0

    .line 1490
    move-object/from16 v47, v4

    .line 1491
    .line 1492
    move-object/from16 v46, v5

    .line 1493
    .line 1494
    move-object/from16 p1, v6

    .line 1495
    .line 1496
    move-object/from16 v44, v8

    .line 1497
    .line 1498
    move-wide v8, v9

    .line 1499
    move-object v10, v14

    .line 1500
    move-object/from16 v14, v25

    .line 1501
    .line 1502
    move-object/from16 v43, v27

    .line 1503
    .line 1504
    const/4 v4, 0x0

    .line 1505
    move-object v5, v0

    .line 1506
    move-object v6, v1

    .line 1507
    move-object v0, v3

    .line 1508
    move-object/from16 v3, v18

    .line 1509
    .line 1510
    const/4 v1, 0x1

    .line 1511
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v10, v1}, Lac5;->r(Z)V

    .line 1515
    .line 1516
    .line 1517
    invoke-interface/range {p1 .. p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v5

    .line 1521
    check-cast v5, Ljava/lang/Boolean;

    .line 1522
    .line 1523
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1524
    .line 1525
    .line 1526
    move-result v5

    .line 1527
    const/high16 v6, 0x41000000    # 8.0f

    .line 1528
    .line 1529
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 1530
    .line 1531
    .line 1532
    const-string v7, "invalid weight; must be greater than zero"

    .line 1533
    .line 1534
    if-eqz v5, :cond_3f

    .line 1535
    .line 1536
    const v5, 0x75443b09

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 1540
    .line 1541
    .line 1542
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v5

    .line 1546
    check-cast v5, Ljava/lang/String;

    .line 1547
    .line 1548
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v9

    .line 1552
    if-ne v9, v0, :cond_3c

    .line 1553
    .line 1554
    new-instance v9, Lyj4;

    .line 1555
    .line 1556
    const/16 v13, 0x8

    .line 1557
    .line 1558
    invoke-direct {v9, v13, v15}, Lyj4;-><init>(ILls7;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v10, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1562
    .line 1563
    .line 1564
    :cond_3c
    check-cast v9, Ly95;

    .line 1565
    .line 1566
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1567
    .line 1568
    const-wide/16 v17, 0x0

    .line 1569
    .line 1570
    float-to-double v11, v13

    .line 1571
    cmpl-double v11, v11, v17

    .line 1572
    .line 1573
    if-lez v11, :cond_3d

    .line 1574
    .line 1575
    goto :goto_21

    .line 1576
    :cond_3d
    invoke-static {v7}, Lr06;->a(Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    :goto_21
    new-instance v7, Lgk6;

    .line 1580
    .line 1581
    cmpl-float v11, v13, v8

    .line 1582
    .line 1583
    if-lez v11, :cond_3e

    .line 1584
    .line 1585
    goto :goto_22

    .line 1586
    :cond_3e
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1587
    .line 1588
    :goto_22
    invoke-direct {v7, v8, v1}, Lgk6;-><init>(FZ)V

    .line 1589
    .line 1590
    .line 1591
    const/16 v29, 0x0

    .line 1592
    .line 1593
    const/16 v30, 0xa

    .line 1594
    .line 1595
    const/16 v27, 0x0

    .line 1596
    .line 1597
    move-object/from16 v25, v7

    .line 1598
    .line 1599
    invoke-static/range {v25 .. v30}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v7

    .line 1603
    move/from16 v26, v28

    .line 1604
    .line 1605
    const/16 v11, 0x30

    .line 1606
    .line 1607
    invoke-static {v11, v10, v9, v7, v5}, Le25;->b(ILgy1;Ly95;Lsk7;Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v10, v4}, Lac5;->r(Z)V

    .line 1611
    .line 1612
    .line 1613
    move-object/from16 v51, v14

    .line 1614
    .line 1615
    move-object/from16 v17, v15

    .line 1616
    .line 1617
    move/from16 v48, v24

    .line 1618
    .line 1619
    move-object/from16 v50, v32

    .line 1620
    .line 1621
    move/from16 v49, v34

    .line 1622
    .line 1623
    move-object v14, v10

    .line 1624
    goto/16 :goto_25

    .line 1625
    .line 1626
    :cond_3f
    move/from16 v26, v28

    .line 1627
    .line 1628
    const/16 v11, 0x30

    .line 1629
    .line 1630
    const-wide/16 v17, 0x0

    .line 1631
    .line 1632
    const v5, 0x75469b4a

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 1636
    .line 1637
    .line 1638
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1639
    .line 1640
    float-to-double v11, v9

    .line 1641
    cmpl-double v5, v11, v17

    .line 1642
    .line 1643
    if-lez v5, :cond_40

    .line 1644
    .line 1645
    goto :goto_23

    .line 1646
    :cond_40
    invoke-static {v7}, Lr06;->a(Ljava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    :goto_23
    new-instance v5, Lgk6;

    .line 1650
    .line 1651
    cmpl-float v7, v9, v8

    .line 1652
    .line 1653
    if-lez v7, :cond_41

    .line 1654
    .line 1655
    goto :goto_24

    .line 1656
    :cond_41
    move v8, v9

    .line 1657
    :goto_24
    invoke-direct {v5, v8, v1}, Lgk6;-><init>(FZ)V

    .line 1658
    .line 1659
    .line 1660
    invoke-static {v5, v9}, Liwa;->c(Lsk7;F)Lsk7;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v5

    .line 1664
    const/16 v7, 0xb

    .line 1665
    .line 1666
    const/4 v8, 0x0

    .line 1667
    invoke-static {v8, v8, v6, v8, v7}, Lqfc;->w(FFFFI)Loe8;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v7

    .line 1671
    move-object/from16 v9, v35

    .line 1672
    .line 1673
    invoke-virtual {v10, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result v11

    .line 1677
    invoke-virtual {v10, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v12

    .line 1681
    or-int/2addr v11, v12

    .line 1682
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v12

    .line 1686
    if-nez v11, :cond_42

    .line 1687
    .line 1688
    if-ne v12, v0, :cond_43

    .line 1689
    .line 1690
    :cond_42
    new-instance v12, La25;

    .line 1691
    .line 1692
    invoke-direct {v12, v9, v13, v4}, La25;-><init>(Ljava/util/List;Lls7;I)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v10, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1696
    .line 1697
    .line 1698
    :cond_43
    move-object v13, v12

    .line 1699
    check-cast v13, Ly95;

    .line 1700
    .line 1701
    move-object v9, v15

    .line 1702
    const/16 v15, 0x180

    .line 1703
    .line 1704
    const/4 v11, 0x2

    .line 1705
    const/16 v16, 0x1fa

    .line 1706
    .line 1707
    move v12, v6

    .line 1708
    const/4 v6, 0x0

    .line 1709
    move/from16 v45, v8

    .line 1710
    .line 1711
    const/4 v8, 0x0

    .line 1712
    move-object/from16 v17, v9

    .line 1713
    .line 1714
    const/4 v9, 0x0

    .line 1715
    move-object/from16 v25, v14

    .line 1716
    .line 1717
    move-object v14, v10

    .line 1718
    const/4 v10, 0x0

    .line 1719
    move/from16 v18, v11

    .line 1720
    .line 1721
    const/4 v11, 0x0

    .line 1722
    move/from16 v20, v12

    .line 1723
    .line 1724
    const/4 v12, 0x0

    .line 1725
    move/from16 v48, v24

    .line 1726
    .line 1727
    move-object/from16 v51, v25

    .line 1728
    .line 1729
    move-object/from16 v50, v32

    .line 1730
    .line 1731
    move/from16 v49, v34

    .line 1732
    .line 1733
    invoke-static/range {v5 .. v16}, Lrn2;->H(Lsk7;Lsn6;Loe8;Lrc0;Lrz0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v14, v4}, Lac5;->r(Z)V

    .line 1737
    .line 1738
    .line 1739
    :goto_25
    invoke-virtual {v14, v1}, Lac5;->r(Z)V

    .line 1740
    .line 1741
    .line 1742
    move-object/from16 v5, v46

    .line 1743
    .line 1744
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1745
    .line 1746
    invoke-static {v5, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v6

    .line 1750
    invoke-static {v9, v6, v1}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v6

    .line 1754
    sget-object v7, Lof;->k:Lsz0;

    .line 1755
    .line 1756
    invoke-static {v7, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v7

    .line 1760
    iget-wide v8, v14, Lac5;->T:J

    .line 1761
    .line 1762
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1763
    .line 1764
    .line 1765
    move-result v8

    .line 1766
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v9

    .line 1770
    invoke-static {v14, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v6

    .line 1774
    invoke-virtual {v14}, Lac5;->j0()V

    .line 1775
    .line 1776
    .line 1777
    iget-boolean v10, v14, Lac5;->S:Z

    .line 1778
    .line 1779
    if-eqz v10, :cond_44

    .line 1780
    .line 1781
    move-object/from16 v10, v47

    .line 1782
    .line 1783
    invoke-virtual {v14, v10}, Lac5;->l(Ln95;)V

    .line 1784
    .line 1785
    .line 1786
    :goto_26
    move-object/from16 v10, v51

    .line 1787
    .line 1788
    goto :goto_27

    .line 1789
    :cond_44
    invoke-virtual {v14}, Lac5;->s0()V

    .line 1790
    .line 1791
    .line 1792
    goto :goto_26

    .line 1793
    :goto_27
    invoke-static {v14, v10, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1794
    .line 1795
    .line 1796
    move-object/from16 v7, v43

    .line 1797
    .line 1798
    invoke-static {v14, v7, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1799
    .line 1800
    .line 1801
    invoke-static {v8, v14, v2, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1802
    .line 1803
    .line 1804
    move-object/from16 v2, v44

    .line 1805
    .line 1806
    invoke-static {v14, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1807
    .line 1808
    .line 1809
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    .line 1810
    .line 1811
    .line 1812
    move-result v2

    .line 1813
    sget-object v6, Lg51;->a:Lg51;

    .line 1814
    .line 1815
    if-eqz v2, :cond_45

    .line 1816
    .line 1817
    const v2, 0x1a99e40f

    .line 1818
    .line 1819
    .line 1820
    invoke-virtual {v14, v2}, Lac5;->f0(I)V

    .line 1821
    .line 1822
    .line 1823
    const-string v2, "Nada encontrado."

    .line 1824
    .line 1825
    sget-object v7, Lkxb;->a:Lkxb;

    .line 1826
    .line 1827
    invoke-virtual {v7, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v2

    .line 1831
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v7

    .line 1835
    iget-wide v7, v7, Lvr8;->f:J

    .line 1836
    .line 1837
    const/16 v37, 0xf

    .line 1838
    .line 1839
    invoke-static/range {v37 .. v37}, Ldsa;->v(I)J

    .line 1840
    .line 1841
    .line 1842
    move-result-wide v9

    .line 1843
    sget-object v11, Lof;->l:Lsz0;

    .line 1844
    .line 1845
    invoke-virtual {v6, v5, v11}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v15

    .line 1849
    const/16 v19, 0x0

    .line 1850
    .line 1851
    const/16 v20, 0xd

    .line 1852
    .line 1853
    const/16 v16, 0x0

    .line 1854
    .line 1855
    const/high16 v17, 0x42400000    # 48.0f

    .line 1856
    .line 1857
    const/16 v18, 0x0

    .line 1858
    .line 1859
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v11

    .line 1863
    const/16 v28, 0x0

    .line 1864
    .line 1865
    const v29, 0x3ffe8

    .line 1866
    .line 1867
    .line 1868
    move-object v12, v6

    .line 1869
    move-object v6, v11

    .line 1870
    const/4 v11, 0x0

    .line 1871
    move-object v13, v12

    .line 1872
    const/4 v12, 0x0

    .line 1873
    move-object v15, v13

    .line 1874
    const/4 v13, 0x0

    .line 1875
    move-object/from16 v26, v14

    .line 1876
    .line 1877
    move-object/from16 v16, v15

    .line 1878
    .line 1879
    const-wide/16 v14, 0x0

    .line 1880
    .line 1881
    move-object/from16 v17, v16

    .line 1882
    .line 1883
    const/16 v16, 0x0

    .line 1884
    .line 1885
    move-object/from16 v18, v17

    .line 1886
    .line 1887
    const/16 v17, 0x0

    .line 1888
    .line 1889
    move-object/from16 v20, v18

    .line 1890
    .line 1891
    const-wide/16 v18, 0x0

    .line 1892
    .line 1893
    move-object/from16 v21, v20

    .line 1894
    .line 1895
    const/16 v20, 0x0

    .line 1896
    .line 1897
    move-object/from16 v22, v21

    .line 1898
    .line 1899
    const/16 v21, 0x0

    .line 1900
    .line 1901
    move-object/from16 v23, v22

    .line 1902
    .line 1903
    const/16 v22, 0x0

    .line 1904
    .line 1905
    move-object/from16 v24, v23

    .line 1906
    .line 1907
    const/16 v23, 0x0

    .line 1908
    .line 1909
    move-object/from16 v25, v24

    .line 1910
    .line 1911
    const/16 v24, 0x0

    .line 1912
    .line 1913
    move-object/from16 v27, v25

    .line 1914
    .line 1915
    const/16 v25, 0x0

    .line 1916
    .line 1917
    move-object/from16 v30, v27

    .line 1918
    .line 1919
    const/16 v27, 0x6000

    .line 1920
    .line 1921
    move-object/from16 v52, v5

    .line 1922
    .line 1923
    move-object v5, v2

    .line 1924
    move-object/from16 v2, v52

    .line 1925
    .line 1926
    move-object/from16 v52, v30

    .line 1927
    .line 1928
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1929
    .line 1930
    .line 1931
    move-object/from16 v14, v26

    .line 1932
    .line 1933
    invoke-virtual {v14, v4}, Lac5;->r(Z)V

    .line 1934
    .line 1935
    .line 1936
    goto/16 :goto_2f

    .line 1937
    .line 1938
    :cond_45
    move-object v2, v5

    .line 1939
    move-object/from16 v52, v6

    .line 1940
    .line 1941
    const v5, 0x1a9e1895

    .line 1942
    .line 1943
    .line 1944
    invoke-virtual {v14, v5}, Lac5;->f0(I)V

    .line 1945
    .line 1946
    .line 1947
    new-instance v15, Lik5;

    .line 1948
    .line 1949
    const/4 v5, 0x4

    .line 1950
    invoke-direct {v15, v5}, Lik5;-><init>(I)V

    .line 1951
    .line 1952
    .line 1953
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1954
    .line 1955
    invoke-static {v2, v9}, Liwa;->e(Lsk7;F)Lsk7;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v16

    .line 1959
    const/high16 v6, 0x42900000    # 72.0f

    .line 1960
    .line 1961
    const/high16 v7, 0x41800000    # 16.0f

    .line 1962
    .line 1963
    const/4 v8, 0x0

    .line 1964
    const/4 v11, 0x2

    .line 1965
    invoke-static {v7, v8, v7, v6, v11}, Lqfc;->w(FFFFI)Loe8;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v18

    .line 1969
    new-instance v6, Lsc0;

    .line 1970
    .line 1971
    new-instance v7, Lhe;

    .line 1972
    .line 1973
    move-object/from16 v8, v50

    .line 1974
    .line 1975
    invoke-direct {v7, v8, v1}, Lhe;-><init>(Ljava/lang/Object;I)V

    .line 1976
    .line 1977
    .line 1978
    const/high16 v12, 0x41000000    # 8.0f

    .line 1979
    .line 1980
    invoke-direct {v6, v12, v1, v7}, Lsc0;-><init>(FZLtc0;)V

    .line 1981
    .line 1982
    .line 1983
    move-object/from16 v7, v36

    .line 1984
    .line 1985
    invoke-virtual {v14, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v8

    .line 1989
    move/from16 v9, v49

    .line 1990
    .line 1991
    invoke-virtual {v14, v9}, Lac5;->h(Z)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v10

    .line 1995
    or-int/2addr v8, v10

    .line 1996
    move-object/from16 v11, v33

    .line 1997
    .line 1998
    invoke-virtual {v14, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1999
    .line 2000
    .line 2001
    move-result v10

    .line 2002
    or-int/2addr v8, v10

    .line 2003
    and-int/lit8 v10, v23, 0x70

    .line 2004
    .line 2005
    const/16 v12, 0x20

    .line 2006
    .line 2007
    if-eq v10, v12, :cond_48

    .line 2008
    .line 2009
    and-int/lit8 v10, v23, 0x40

    .line 2010
    .line 2011
    if-eqz v10, :cond_46

    .line 2012
    .line 2013
    move-object/from16 v10, p4

    .line 2014
    .line 2015
    invoke-virtual {v14, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2016
    .line 2017
    .line 2018
    move-result v12

    .line 2019
    if-eqz v12, :cond_47

    .line 2020
    .line 2021
    goto :goto_28

    .line 2022
    :cond_46
    move-object/from16 v10, p4

    .line 2023
    .line 2024
    :cond_47
    move v12, v4

    .line 2025
    goto :goto_29

    .line 2026
    :cond_48
    move-object/from16 v10, p4

    .line 2027
    .line 2028
    :goto_28
    move v12, v1

    .line 2029
    :goto_29
    or-int/2addr v8, v12

    .line 2030
    and-int/lit8 v12, v23, 0xe

    .line 2031
    .line 2032
    if-eq v12, v5, :cond_4a

    .line 2033
    .line 2034
    move-object/from16 v5, p2

    .line 2035
    .line 2036
    invoke-virtual {v14, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2037
    .line 2038
    .line 2039
    move-result v12

    .line 2040
    if-eqz v12, :cond_49

    .line 2041
    .line 2042
    goto :goto_2a

    .line 2043
    :cond_49
    move v12, v4

    .line 2044
    goto :goto_2b

    .line 2045
    :cond_4a
    move-object/from16 v5, p2

    .line 2046
    .line 2047
    :goto_2a
    move v12, v1

    .line 2048
    :goto_2b
    or-int/2addr v8, v12

    .line 2049
    move/from16 v12, v48

    .line 2050
    .line 2051
    const/16 v13, 0x100

    .line 2052
    .line 2053
    if-ne v12, v13, :cond_4b

    .line 2054
    .line 2055
    move v12, v1

    .line 2056
    goto :goto_2c

    .line 2057
    :cond_4b
    move v12, v4

    .line 2058
    :goto_2c
    or-int/2addr v8, v12

    .line 2059
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v12

    .line 2063
    if-nez v8, :cond_4d

    .line 2064
    .line 2065
    if-ne v12, v0, :cond_4c

    .line 2066
    .line 2067
    goto :goto_2d

    .line 2068
    :cond_4c
    move-object/from16 v17, v6

    .line 2069
    .line 2070
    goto :goto_2e

    .line 2071
    :cond_4d
    :goto_2d
    new-instance v5, Lx24;

    .line 2072
    .line 2073
    move-object/from16 v12, p1

    .line 2074
    .line 2075
    move-object v8, v10

    .line 2076
    move-object/from16 v13, v17

    .line 2077
    .line 2078
    move-object/from16 v10, p3

    .line 2079
    .line 2080
    move-object/from16 v17, v6

    .line 2081
    .line 2082
    move-object v6, v7

    .line 2083
    move v7, v9

    .line 2084
    move-object/from16 v9, p2

    .line 2085
    .line 2086
    invoke-direct/range {v5 .. v13}, Lx24;-><init>(Ljava/util/List;ZLcom/novaeditor/model/Layer;Lrz3;Ln95;Lj64;Lls7;Lls7;)V

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2090
    .line 2091
    .line 2092
    move-object v12, v5

    .line 2093
    :goto_2e
    check-cast v12, Ly95;

    .line 2094
    .line 2095
    move-object/from16 v6, v16

    .line 2096
    .line 2097
    const v16, 0x180c30

    .line 2098
    .line 2099
    .line 2100
    move-object/from16 v10, v17

    .line 2101
    .line 2102
    const/16 v17, 0x3b4

    .line 2103
    .line 2104
    const/4 v7, 0x0

    .line 2105
    const/4 v9, 0x0

    .line 2106
    const/4 v11, 0x0

    .line 2107
    move-object/from16 v26, v14

    .line 2108
    .line 2109
    move-object v14, v12

    .line 2110
    const/4 v12, 0x0

    .line 2111
    const/4 v13, 0x0

    .line 2112
    move-object v5, v15

    .line 2113
    move-object/from16 v8, v18

    .line 2114
    .line 2115
    move-object/from16 v15, v26

    .line 2116
    .line 2117
    invoke-static/range {v5 .. v17}, Lsn2;->x(Ljk5;Lsk7;Lml6;Loe8;Luc0;Lrc0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 2118
    .line 2119
    .line 2120
    move-object v14, v15

    .line 2121
    invoke-virtual {v14, v4}, Lac5;->r(Z)V

    .line 2122
    .line 2123
    .line 2124
    :goto_2f
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v4

    .line 2128
    check-cast v4, Ljava/lang/Boolean;

    .line 2129
    .line 2130
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2131
    .line 2132
    .line 2133
    move-result v4

    .line 2134
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v5

    .line 2138
    if-ne v5, v0, :cond_4e

    .line 2139
    .line 2140
    new-instance v5, Lyj4;

    .line 2141
    .line 2142
    const/16 v0, 0x9

    .line 2143
    .line 2144
    invoke-direct {v5, v0, v3}, Lyj4;-><init>(ILls7;)V

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2148
    .line 2149
    .line 2150
    :cond_4e
    check-cast v5, Ly95;

    .line 2151
    .line 2152
    sget-object v0, Lof;->r:Lsz0;

    .line 2153
    .line 2154
    move-object/from16 v12, v52

    .line 2155
    .line 2156
    invoke-virtual {v12, v2, v0}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v37

    .line 2160
    const/16 v40, 0x0

    .line 2161
    .line 2162
    const/16 v42, 0x7

    .line 2163
    .line 2164
    const/16 v38, 0x0

    .line 2165
    .line 2166
    const/16 v39, 0x0

    .line 2167
    .line 2168
    const/high16 v41, 0x41200000    # 10.0f

    .line 2169
    .line 2170
    invoke-static/range {v37 .. v42}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    const/16 v11, 0x30

    .line 2175
    .line 2176
    invoke-static {v4, v5, v0, v14, v11}, Le25;->h(ZLy95;Lsk7;Lgy1;I)V

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v14, v1}, Lac5;->r(Z)V

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v14, v1}, Lac5;->r(Z)V

    .line 2183
    .line 2184
    .line 2185
    goto :goto_30

    .line 2186
    :cond_4f
    invoke-virtual {v14}, Lac5;->Z()V

    .line 2187
    .line 2188
    .line 2189
    :goto_30
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v6

    .line 2193
    if-eqz v6, :cond_50

    .line 2194
    .line 2195
    new-instance v0, Lqk0;

    .line 2196
    .line 2197
    const/4 v5, 0x6

    .line 2198
    move/from16 v4, p0

    .line 2199
    .line 2200
    move-object/from16 v1, p2

    .line 2201
    .line 2202
    move-object/from16 v3, p3

    .line 2203
    .line 2204
    move-object/from16 v2, p4

    .line 2205
    .line 2206
    invoke-direct/range {v0 .. v5}, Lqk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ln95;II)V

    .line 2207
    .line 2208
    .line 2209
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 2210
    .line 2211
    :cond_50
    return-void
.end method

.method public static final d(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v4, v3

    .line 37
    check-cast v4, Lcom/novaeditor/effects/EffectManifest;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v4, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 v3, 0x0

    .line 51
    :goto_1
    check-cast v3, Lcom/novaeditor/effects/EffectManifest;

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return-object v0
.end method

.method public static final e(Lls7;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final f(ILgy1;Ln95;Lsk7;Ljava/lang/String;ZZ)V
    .locals 33

    .line 1
    move/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v12, p1

    .line 10
    .line 11
    check-cast v12, Lac5;

    .line 12
    .line 13
    const v0, -0x6c389dba

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v6, 0x6

    .line 20
    .line 21
    move-object/from16 v1, p4

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v6

    .line 37
    :goto_1
    and-int/lit8 v5, v6, 0x30

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v12, v2}, Lac5;->h(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    :cond_3
    and-int/lit16 v5, v6, 0x180

    .line 54
    .line 55
    if-nez v5, :cond_5

    .line 56
    .line 57
    invoke-virtual {v12, v3}, Lac5;->h(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    const/16 v5, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v5, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v5

    .line 69
    :cond_5
    and-int/lit16 v5, v6, 0xc00

    .line 70
    .line 71
    if-nez v5, :cond_7

    .line 72
    .line 73
    invoke-virtual {v12, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_6

    .line 78
    .line 79
    const/16 v5, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v5, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v5

    .line 85
    :cond_7
    and-int/lit16 v5, v6, 0x6000

    .line 86
    .line 87
    if-nez v5, :cond_9

    .line 88
    .line 89
    move-object/from16 v5, p2

    .line 90
    .line 91
    invoke-virtual {v12, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_8

    .line 96
    .line 97
    const/16 v7, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v7, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v7

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move-object/from16 v5, p2

    .line 105
    .line 106
    :goto_6
    and-int/lit16 v7, v0, 0x2493

    .line 107
    .line 108
    const/16 v8, 0x2492

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v10, 0x1

    .line 112
    if-eq v7, v8, :cond_a

    .line 113
    .line 114
    move v7, v10

    .line 115
    goto :goto_7

    .line 116
    :cond_a
    move v7, v9

    .line 117
    :goto_7
    and-int/lit8 v8, v0, 0x1

    .line 118
    .line 119
    invoke-virtual {v12, v8, v7}, Lac5;->W(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_12

    .line 124
    .line 125
    const/high16 v7, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v4, v7}, Liwa;->c(Lsk7;F)Lsk7;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget-object v8, Lnea;->a:Lmea;

    .line 132
    .line 133
    invoke-static {v7, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-eqz v3, :cond_b

    .line 138
    .line 139
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    iget-wide v13, v8, Lvr8;->a:J

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_b
    sget-wide v13, Lmq1;->k:J

    .line 147
    .line 148
    :goto_8
    sget-object v8, Lh5c;->O0:Lun5;

    .line 149
    .line 150
    invoke-static {v7, v13, v14, v8}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    sget-object v8, Ley1;->a:Lse1;

    .line 159
    .line 160
    if-ne v7, v8, :cond_c

    .line 161
    .line 162
    invoke-static {v12}, Lus0;->k(Lac5;)Lmr7;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    :cond_c
    move-object v14, v7

    .line 167
    check-cast v14, Lmr7;

    .line 168
    .line 169
    const/16 v17, 0x0

    .line 170
    .line 171
    const/16 v19, 0x1c

    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    move-object/from16 v18, v5

    .line 177
    .line 178
    invoke-static/range {v13 .. v19}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    sget-object v7, Lof;->u:Lrz0;

    .line 183
    .line 184
    const/16 v8, 0x36

    .line 185
    .line 186
    sget-object v11, Lvc0;->d:Lslb;

    .line 187
    .line 188
    invoke-static {v11, v7, v12, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iget-wide v13, v12, Lac5;->T:J

    .line 193
    .line 194
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-static {v12, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    sget-object v13, Lyx1;->d:Lof;

    .line 207
    .line 208
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12}, Lac5;->j0()V

    .line 212
    .line 213
    .line 214
    iget-boolean v13, v12, Lac5;->S:Z

    .line 215
    .line 216
    if-eqz v13, :cond_d

    .line 217
    .line 218
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 219
    .line 220
    invoke-virtual {v12, v13}, Lac5;->l(Ln95;)V

    .line 221
    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_d
    invoke-virtual {v12}, Lac5;->s0()V

    .line 225
    .line 226
    .line 227
    :goto_9
    sget-object v13, Lof;->S:Lkx1;

    .line 228
    .line 229
    invoke-static {v12, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v7, Lof;->R:Lkx1;

    .line 233
    .line 234
    invoke-static {v12, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    sget-object v8, Lof;->T:Lkx1;

    .line 242
    .line 243
    invoke-static {v12, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 247
    .line 248
    .line 249
    sget-object v7, Lof;->Q:Lkx1;

    .line 250
    .line 251
    invoke-static {v12, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    if-eqz v2, :cond_f

    .line 255
    .line 256
    const v5, 0x4a9d694d    # 5158054.5f

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v5}, Lac5;->f0(I)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lz36;->x()Lmv5;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    if-eqz v3, :cond_e

    .line 267
    .line 268
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    iget-wide v13, v5, Lvr8;->d:J

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_e
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    iget-wide v13, v5, Lvr8;->e:J

    .line 280
    .line 281
    :goto_a
    const/high16 v5, 0x41a00000    # 20.0f

    .line 282
    .line 283
    sget-object v15, Lpk7;->a:Lpk7;

    .line 284
    .line 285
    invoke-static {v15, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    move v8, v10

    .line 290
    move-wide v10, v13

    .line 291
    const/16 v13, 0x1b0

    .line 292
    .line 293
    const/4 v14, 0x0

    .line 294
    move/from16 v16, v8

    .line 295
    .line 296
    const/4 v8, 0x0

    .line 297
    move/from16 v32, v9

    .line 298
    .line 299
    move-object v9, v5

    .line 300
    move/from16 v5, v32

    .line 301
    .line 302
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 303
    .line 304
    .line 305
    const/high16 v7, 0x40800000    # 4.0f

    .line 306
    .line 307
    invoke-static {v15, v7}, Liwa;->s(Lsk7;F)Lsk7;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-static {v12, v7}, Lkra;->a(Lgy1;Lsk7;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v5}, Lac5;->r(Z)V

    .line 315
    .line 316
    .line 317
    goto :goto_b

    .line 318
    :cond_f
    move v5, v9

    .line 319
    const v7, 0x4aa1cbb8    # 5301724.0f

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12, v7}, Lac5;->f0(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v5}, Lac5;->r(Z)V

    .line 326
    .line 327
    .line 328
    :goto_b
    const/16 v5, 0xf

    .line 329
    .line 330
    invoke-static {v5}, Ldsa;->v(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v7

    .line 334
    if-eqz v3, :cond_10

    .line 335
    .line 336
    sget-object v5, Ld45;->p:Ld45;

    .line 337
    .line 338
    :goto_c
    move-object v14, v5

    .line 339
    goto :goto_d

    .line 340
    :cond_10
    sget-object v5, Ld45;->m:Ld45;

    .line 341
    .line 342
    goto :goto_c

    .line 343
    :goto_d
    if-eqz v3, :cond_11

    .line 344
    .line 345
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    iget-wide v9, v5, Lvr8;->d:J

    .line 350
    .line 351
    goto :goto_e

    .line 352
    :cond_11
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    iget-wide v9, v5, Lvr8;->e:J

    .line 357
    .line 358
    :goto_e
    and-int/lit8 v0, v0, 0xe

    .line 359
    .line 360
    or-int/lit16 v0, v0, 0x6000

    .line 361
    .line 362
    const/16 v30, 0x6180

    .line 363
    .line 364
    const v31, 0x3afaa

    .line 365
    .line 366
    .line 367
    move-object/from16 v28, v12

    .line 368
    .line 369
    move-wide v11, v7

    .line 370
    const/4 v8, 0x0

    .line 371
    const/4 v13, 0x0

    .line 372
    const/4 v15, 0x0

    .line 373
    const-wide/16 v16, 0x0

    .line 374
    .line 375
    const/16 v18, 0x0

    .line 376
    .line 377
    const/16 v19, 0x0

    .line 378
    .line 379
    const-wide/16 v20, 0x0

    .line 380
    .line 381
    const/16 v22, 0x2

    .line 382
    .line 383
    const/16 v23, 0x0

    .line 384
    .line 385
    const/16 v24, 0x1

    .line 386
    .line 387
    const/16 v25, 0x0

    .line 388
    .line 389
    const/16 v26, 0x0

    .line 390
    .line 391
    const/16 v27, 0x0

    .line 392
    .line 393
    move/from16 v29, v0

    .line 394
    .line 395
    move-object v7, v1

    .line 396
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v12, v28

    .line 400
    .line 401
    const/4 v8, 0x1

    .line 402
    invoke-virtual {v12, v8}, Lac5;->r(Z)V

    .line 403
    .line 404
    .line 405
    goto :goto_f

    .line 406
    :cond_12
    invoke-virtual {v12}, Lac5;->Z()V

    .line 407
    .line 408
    .line 409
    :goto_f
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    if-eqz v8, :cond_13

    .line 414
    .line 415
    new-instance v0, Ltn;

    .line 416
    .line 417
    const/4 v7, 0x3

    .line 418
    move-object/from16 v5, p2

    .line 419
    .line 420
    move-object/from16 v1, p4

    .line 421
    .line 422
    invoke-direct/range {v0 .. v7}, Ltn;-><init>(Ljava/lang/Object;ZZLsk7;Ln95;II)V

    .line 423
    .line 424
    .line 425
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 426
    .line 427
    :cond_13
    return-void
.end method

.method public static final g(Ljava/lang/String;Lj64;Lgy1;I)V
    .locals 10

    .line 1
    move-object v6, p2

    .line 2
    check-cast v6, Lac5;

    .line 3
    .line 4
    const p2, 0x323bbb8a

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p2}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x4

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    move p2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p2, v0

    .line 21
    :goto_0
    or-int/2addr p2, p3

    .line 22
    invoke-virtual {v6, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v2, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p2, v2

    .line 35
    and-int/lit8 v2, p2, 0x13

    .line 36
    .line 37
    const/16 v4, 0x12

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eq v2, v4, :cond_2

    .line 42
    .line 43
    move v2, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v2, v9

    .line 46
    :goto_2
    and-int/lit8 v4, p2, 0x1

    .line 47
    .line 48
    invoke-virtual {v6, v4, v2}, Lac5;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_a

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v4, p1, Lj64;->k:Lye0;

    .line 61
    .line 62
    invoke-virtual {v4, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Landroid/graphics/Bitmap;

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move-object v4, v2

    .line 70
    :goto_3
    and-int/lit8 v7, p2, 0x70

    .line 71
    .line 72
    if-eq v7, v3, :cond_5

    .line 73
    .line 74
    invoke-virtual {v6, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v3, v9

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    :goto_4
    move v3, v5

    .line 84
    :goto_5
    and-int/lit8 v7, p2, 0xe

    .line 85
    .line 86
    if-ne v7, v1, :cond_6

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_6
    move v5, v9

    .line 90
    :goto_6
    or-int v1, v3, v5

    .line 91
    .line 92
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-nez v1, :cond_7

    .line 97
    .line 98
    sget-object v1, Ley1;->a:Lse1;

    .line 99
    .line 100
    if-ne v3, v1, :cond_8

    .line 101
    .line 102
    :cond_7
    new-instance v3, Lg12;

    .line 103
    .line 104
    invoke-direct {v3, p1, p0, v2, v0}, Lg12;-><init>(Lj64;Ljava/lang/String;Lk82;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_8
    check-cast v3, Lca5;

    .line 111
    .line 112
    shl-int/lit8 p2, p2, 0x3

    .line 113
    .line 114
    and-int/lit8 p2, p2, 0x70

    .line 115
    .line 116
    invoke-static {v4, p0, v3, v6, p2}, Lqpa;->z(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;I)Lls7;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-interface {p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Landroid/graphics/Bitmap;

    .line 125
    .line 126
    if-nez p2, :cond_9

    .line 127
    .line 128
    const p2, -0x4ad64bf6

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, p2}, Lac5;->f0(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_9
    const v0, -0x4ad64bf5

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lww;

    .line 145
    .line 146
    invoke-direct {v0, p2}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 147
    .line 148
    .line 149
    sget-object p2, Lpk7;->a:Lpk7;

    .line 150
    .line 151
    const/high16 v1, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-static {p2, v1}, Liwa;->e(Lsk7;F)Lsk7;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/16 v7, 0x61b0

    .line 158
    .line 159
    const/16 v8, 0xe8

    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    const/4 v3, 0x0

    .line 163
    sget-object v4, Li72;->a:Lse1;

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    invoke-static/range {v0 .. v8}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_a
    invoke-virtual {v6}, Lac5;->Z()V

    .line 174
    .line 175
    .line 176
    :goto_7
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    if-eqz p2, :cond_b

    .line 181
    .line 182
    new-instance v0, Ly15;

    .line 183
    .line 184
    invoke-direct {v0, p0, p1, p3, v9}, Ly15;-><init>(Ljava/lang/String;Lj64;II)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p2, Lb0a;->d:Lca5;

    .line 188
    .line 189
    :cond_b
    return-void
.end method

.method public static final h(ZLy95;Lsk7;Lgy1;I)V
    .locals 21

    .line 1
    move/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    check-cast v1, Lac5;

    .line 10
    .line 11
    const v0, -0x65944f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v6}, Lac5;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    invoke-virtual {v1, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/16 v2, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    and-int/lit16 v2, v0, 0x93

    .line 41
    .line 42
    const/16 v3, 0x92

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    move v2, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v2, 0x0

    .line 50
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v1, v3, v2}, Lac5;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_a

    .line 57
    .line 58
    sget-object v10, Lnea;->a:Lmea;

    .line 59
    .line 60
    const-wide/16 v13, 0x0

    .line 61
    .line 62
    const/16 v15, 0x18

    .line 63
    .line 64
    const/high16 v9, 0x41000000    # 8.0f

    .line 65
    .line 66
    const-wide/16 v11, 0x0

    .line 67
    .line 68
    invoke-static/range {v8 .. v15}, Lkta;->S(Lsk7;FLmta;JJI)Lsk7;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v15, v8

    .line 73
    invoke-static {v2, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-wide v8, v3, Lvr8;->c:J

    .line 82
    .line 83
    sget-object v3, Lh5c;->O0:Lun5;

    .line 84
    .line 85
    invoke-static {v2, v8, v9, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const/high16 v3, 0x433a0000    # 186.0f

    .line 90
    .line 91
    invoke-static {v2, v3}, Liwa;->s(Lsk7;F)Lsk7;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/high16 v3, 0x42380000    # 46.0f

    .line 96
    .line 97
    invoke-static {v2, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/high16 v3, 0x40400000    # 3.0f

    .line 102
    .line 103
    invoke-static {v2, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget-object v3, Lof;->u:Lrz0;

    .line 108
    .line 109
    sget-object v5, Lvc0;->a:Lpc0;

    .line 110
    .line 111
    const/16 v8, 0x30

    .line 112
    .line 113
    invoke-static {v5, v3, v1, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iget-wide v9, v1, Lac5;->T:J

    .line 118
    .line 119
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-static {v1, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v10, Lyx1;->d:Lof;

    .line 132
    .line 133
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lac5;->j0()V

    .line 137
    .line 138
    .line 139
    iget-boolean v10, v1, Lac5;->S:Z

    .line 140
    .line 141
    if-eqz v10, :cond_3

    .line 142
    .line 143
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 144
    .line 145
    invoke-virtual {v1, v10}, Lac5;->l(Ln95;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    invoke-virtual {v1}, Lac5;->s0()V

    .line 150
    .line 151
    .line 152
    :goto_3
    sget-object v10, Lof;->S:Lkx1;

    .line 153
    .line 154
    invoke-static {v1, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v3, Lof;->R:Lkx1;

    .line 158
    .line 159
    invoke-static {v1, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    sget-object v5, Lof;->T:Lkx1;

    .line 167
    .line 168
    invoke-static {v1, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Lof;->Q:Lkx1;

    .line 175
    .line 176
    invoke-static {v1, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v2, Lkxb;->a:Lkxb;

    .line 180
    .line 181
    const-string v3, "Efeitos"

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    xor-int/lit8 v14, v6, 0x1

    .line 188
    .line 189
    const/high16 v3, 0x3f800000    # 1.0f

    .line 190
    .line 191
    float-to-double v9, v3

    .line 192
    const-wide/16 v16, 0x0

    .line 193
    .line 194
    cmpl-double v5, v9, v16

    .line 195
    .line 196
    const-string v18, "invalid weight; must be greater than zero"

    .line 197
    .line 198
    if-lez v5, :cond_4

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_4
    invoke-static/range {v18 .. v18}, Lr06;->a(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_4
    new-instance v11, Lgk6;

    .line 205
    .line 206
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 207
    .line 208
    .line 209
    cmpl-float v9, v3, v5

    .line 210
    .line 211
    if-lez v9, :cond_5

    .line 212
    .line 213
    move v9, v5

    .line 214
    goto :goto_5

    .line 215
    :cond_5
    move v9, v3

    .line 216
    :goto_5
    invoke-direct {v11, v9, v4}, Lgk6;-><init>(FZ)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    sget-object v10, Ley1;->a:Lse1;

    .line 224
    .line 225
    if-ne v9, v10, :cond_6

    .line 226
    .line 227
    new-instance v9, Lm63;

    .line 228
    .line 229
    const/16 v13, 0x8

    .line 230
    .line 231
    invoke-direct {v9, v7, v13}, Lm63;-><init>(Ly95;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    check-cast v9, Ln95;

    .line 238
    .line 239
    move v13, v8

    .line 240
    const/16 v8, 0x30

    .line 241
    .line 242
    move/from16 v19, v13

    .line 243
    .line 244
    const/4 v13, 0x1

    .line 245
    move-object/from16 v20, v9

    .line 246
    .line 247
    move-object v9, v1

    .line 248
    move-object v1, v10

    .line 249
    move-object/from16 v10, v20

    .line 250
    .line 251
    invoke-static/range {v8 .. v14}, Le25;->f(ILgy1;Ln95;Lsk7;Ljava/lang/String;ZZ)V

    .line 252
    .line 253
    .line 254
    const-string v8, "Filtros"

    .line 255
    .line 256
    invoke-virtual {v2, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    float-to-double v10, v3

    .line 261
    cmpl-double v8, v10, v16

    .line 262
    .line 263
    if-lez v8, :cond_7

    .line 264
    .line 265
    :goto_6
    move v8, v3

    .line 266
    goto :goto_7

    .line 267
    :cond_7
    invoke-static/range {v18 .. v18}, Lr06;->a(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :goto_7
    new-instance v3, Lgk6;

    .line 272
    .line 273
    cmpl-float v10, v8, v5

    .line 274
    .line 275
    if-lez v10, :cond_8

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_8
    move v5, v8

    .line 279
    :goto_8
    invoke-direct {v3, v5, v4}, Lgk6;-><init>(FZ)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    if-ne v5, v1, :cond_9

    .line 287
    .line 288
    new-instance v5, Lm63;

    .line 289
    .line 290
    const/4 v1, 0x7

    .line 291
    invoke-direct {v5, v7, v1}, Lm63;-><init>(Ly95;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_9
    check-cast v5, Ln95;

    .line 298
    .line 299
    shl-int/lit8 v0, v0, 0x6

    .line 300
    .line 301
    and-int/lit16 v0, v0, 0x380

    .line 302
    .line 303
    or-int/lit8 v0, v0, 0x30

    .line 304
    .line 305
    move v1, v4

    .line 306
    move-object v4, v2

    .line 307
    move-object v2, v5

    .line 308
    const/4 v5, 0x0

    .line 309
    move-object v8, v9

    .line 310
    move v9, v1

    .line 311
    move-object v1, v8

    .line 312
    move/from16 v8, p4

    .line 313
    .line 314
    invoke-static/range {v0 .. v6}, Le25;->f(ILgy1;Ln95;Lsk7;Ljava/lang/String;ZZ)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v9}, Lac5;->r(Z)V

    .line 318
    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_a
    move-object v15, v8

    .line 322
    move/from16 v8, p4

    .line 323
    .line 324
    invoke-virtual {v1}, Lac5;->Z()V

    .line 325
    .line 326
    .line 327
    :goto_9
    invoke-virtual {v1}, Lac5;->v()Lb0a;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_b

    .line 332
    .line 333
    new-instance v1, Lfn;

    .line 334
    .line 335
    invoke-direct {v1, v6, v7, v15, v8}, Lfn;-><init>(ZLy95;Lsk7;I)V

    .line 336
    .line 337
    .line 338
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 339
    .line 340
    :cond_b
    return-void
.end method

.method public static final i(ILfw1;Lgy1;Ln95;Ljava/lang/String;)V
    .locals 27

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Lac5;

    .line 10
    .line 11
    const v2, 0x11308221

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v2}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v2, 0x2

    .line 26
    :goto_0
    or-int v2, p0, v2

    .line 27
    .line 28
    invoke-virtual {v10, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x80

    .line 38
    .line 39
    :goto_1
    or-int v11, v2, v3

    .line 40
    .line 41
    and-int/lit16 v2, v11, 0x93

    .line 42
    .line 43
    const/16 v3, 0x92

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v2, v12

    .line 51
    :goto_2
    and-int/lit8 v3, v11, 0x1

    .line 52
    .line 53
    invoke-virtual {v10, v3, v2}, Lac5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_6

    .line 58
    .line 59
    sget-object v14, Lpk7;->a:Lpk7;

    .line 60
    .line 61
    const/high16 v15, 0x42980000    # 76.0f

    .line 62
    .line 63
    invoke-static {v14, v15}, Liwa;->s(Lsk7;F)Lsk7;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/high16 v3, 0x42d00000    # 104.0f

    .line 68
    .line 69
    invoke-static {v2, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v4, Ley1;->a:Lse1;

    .line 78
    .line 79
    if-ne v3, v4, :cond_3

    .line 80
    .line 81
    invoke-static {v10}, Lus0;->k(Lac5;)Lmr7;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :cond_3
    check-cast v3, Lmr7;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    const/16 v8, 0x1c

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-static/range {v2 .. v8}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Lof;->x:Lqz0;

    .line 97
    .line 98
    sget-object v4, Lvc0;->c:Lqc0;

    .line 99
    .line 100
    const/16 v5, 0x30

    .line 101
    .line 102
    invoke-static {v4, v3, v10, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-wide v4, v10, Lac5;->T:J

    .line 107
    .line 108
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v10, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    sget-object v6, Lyx1;->d:Lof;

    .line 121
    .line 122
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10}, Lac5;->j0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v6, v10, Lac5;->S:Z

    .line 129
    .line 130
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 131
    .line 132
    if-eqz v6, :cond_4

    .line 133
    .line 134
    invoke-virtual {v10, v7}, Lac5;->l(Ln95;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    invoke-virtual {v10}, Lac5;->s0()V

    .line 139
    .line 140
    .line 141
    :goto_3
    sget-object v6, Lof;->S:Lkx1;

    .line 142
    .line 143
    invoke-static {v10, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lof;->R:Lkx1;

    .line 147
    .line 148
    invoke-static {v10, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v5, Lof;->T:Lkx1;

    .line 156
    .line 157
    invoke-static {v10, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 161
    .line 162
    .line 163
    sget-object v4, Lof;->Q:Lkx1;

    .line 164
    .line 165
    invoke-static {v10, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const/high16 v2, 0x41400000    # 12.0f

    .line 169
    .line 170
    invoke-static {v14, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v10, v2}, Lkra;->a(Lgy1;Lsk7;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v14, v15}, Liwa;->o(Lsk7;F)Lsk7;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const/high16 v8, 0x41000000    # 8.0f

    .line 182
    .line 183
    invoke-static {v8}, Lnea;->b(F)Lmea;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-static {v2, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    move-object v15, v14

    .line 196
    iget-wide v13, v8, Lvr8;->c:J

    .line 197
    .line 198
    sget-object v8, Lh5c;->O0:Lun5;

    .line 199
    .line 200
    invoke-static {v2, v13, v14, v8}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    sget-object v8, Lof;->k:Lsz0;

    .line 205
    .line 206
    invoke-static {v8, v12}, Lc51;->d(Lnq;Z)Lld7;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    iget-wide v12, v10, Lac5;->T:J

    .line 211
    .line 212
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    invoke-static {v10, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v10}, Lac5;->j0()V

    .line 225
    .line 226
    .line 227
    iget-boolean v14, v10, Lac5;->S:Z

    .line 228
    .line 229
    if-eqz v14, :cond_5

    .line 230
    .line 231
    invoke-virtual {v10, v7}, Lac5;->l(Ln95;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_5
    invoke-virtual {v10}, Lac5;->s0()V

    .line 236
    .line 237
    .line 238
    :goto_4
    invoke-static {v10, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v10, v3, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v12, v10, v5, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v10, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    const/4 v2, 0x6

    .line 251
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v1, v10, v2}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    const/4 v2, 0x1

    .line 259
    invoke-virtual {v10, v2}, Lac5;->r(Z)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    iget-wide v4, v3, Lvr8;->e:J

    .line 267
    .line 268
    const/16 v3, 0xd

    .line 269
    .line 270
    invoke-static {v3}, Ldsa;->v(I)J

    .line 271
    .line 272
    .line 273
    move-result-wide v6

    .line 274
    const/16 v3, 0x10

    .line 275
    .line 276
    invoke-static {v3}, Ldsa;->v(I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v12

    .line 280
    const/high16 v3, 0x3f800000    # 1.0f

    .line 281
    .line 282
    invoke-static {v15, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    const/high16 v8, 0x41800000    # 16.0f

    .line 287
    .line 288
    invoke-static {v3, v8}, Liwa;->i(Lsk7;F)Lsk7;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    new-instance v14, Lkib;

    .line 293
    .line 294
    const/4 v8, 0x3

    .line 295
    invoke-direct {v14, v8}, Lkib;-><init>(I)V

    .line 296
    .line 297
    .line 298
    and-int/lit8 v8, v11, 0xe

    .line 299
    .line 300
    or-int/lit16 v8, v8, 0x6030

    .line 301
    .line 302
    const/16 v25, 0x61b0

    .line 303
    .line 304
    const v26, 0x3a3e8

    .line 305
    .line 306
    .line 307
    move/from16 v24, v8

    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    const/4 v9, 0x0

    .line 311
    move-object/from16 v23, v10

    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    move-wide v15, v12

    .line 315
    const-wide/16 v11, 0x0

    .line 316
    .line 317
    const/4 v13, 0x0

    .line 318
    const/16 v17, 0x2

    .line 319
    .line 320
    const/16 v18, 0x0

    .line 321
    .line 322
    const/16 v19, 0x1

    .line 323
    .line 324
    const/16 v20, 0x0

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    const/16 v22, 0x0

    .line 329
    .line 330
    move v0, v2

    .line 331
    move-object/from16 v2, p4

    .line 332
    .line 333
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v3, v23

    .line 337
    .line 338
    invoke-virtual {v3, v0}, Lac5;->r(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_6
    move-object v2, v9

    .line 343
    move-object v3, v10

    .line 344
    invoke-virtual {v3}, Lac5;->Z()V

    .line 345
    .line 346
    .line 347
    :goto_5
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-eqz v0, :cond_7

    .line 352
    .line 353
    new-instance v3, Lz15;

    .line 354
    .line 355
    move/from16 v4, p0

    .line 356
    .line 357
    move-object/from16 v7, p3

    .line 358
    .line 359
    invoke-direct {v3, v2, v1, v7, v4}, Lz15;-><init>(Ljava/lang/String;Lfw1;Ln95;I)V

    .line 360
    .line 361
    .line 362
    iput-object v3, v0, Lb0a;->d:Lca5;

    .line 363
    .line 364
    :cond_7
    return-void
.end method
