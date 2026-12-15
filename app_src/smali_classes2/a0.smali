.class public abstract La0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffff7a59L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, La0;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lrz3;Lll7;Lni9;Ln95;Ln95;Lgy1;I)V
    .locals 64

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    sget-object v1, Lh5c;->O0:Lun5;

    .line 10
    .line 11
    sget-object v2, Lof;->Q:Lkx1;

    .line 12
    .line 13
    sget-object v3, Lof;->T:Lkx1;

    .line 14
    .line 15
    sget-object v4, Lof;->R:Lkx1;

    .line 16
    .line 17
    sget-object v5, Lof;->S:Lkx1;

    .line 18
    .line 19
    iget-object v6, v7, Lll7;->a:Lp7b;

    .line 20
    .line 21
    sget-object v10, Lof;->u:Lrz0;

    .line 22
    .line 23
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-boolean v11, v8, Lni9;->h:Z

    .line 27
    .line 28
    iget-object v12, v8, Lni9;->f:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v13, v8, Lni9;->d:Z

    .line 31
    .line 32
    iget-object v14, v8, Lni9;->a:Ljava/util/List;

    .line 33
    .line 34
    iget-object v15, v8, Lni9;->b:Lyj7;

    .line 35
    .line 36
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move/from16 v41, v11

    .line 43
    .line 44
    move-object/from16 v11, p5

    .line 45
    .line 46
    check-cast v11, Lac5;

    .line 47
    .line 48
    move-object/from16 v42, v12

    .line 49
    .line 50
    const v12, 0x20add5a5

    .line 51
    .line 52
    .line 53
    invoke-virtual {v11, v12}, Lac5;->h0(I)Lac5;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v11, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    move/from16 p5, v12

    .line 61
    .line 62
    if-eqz p5, :cond_0

    .line 63
    .line 64
    const/16 v17, 0x4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/16 v17, 0x2

    .line 68
    .line 69
    :goto_0
    or-int v17, p6, v17

    .line 70
    .line 71
    invoke-virtual {v11, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v18

    .line 75
    if-eqz v18, :cond_1

    .line 76
    .line 77
    const/16 v18, 0x20

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/16 v18, 0x10

    .line 81
    .line 82
    :goto_1
    or-int v17, v17, v18

    .line 83
    .line 84
    invoke-virtual {v11, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v18

    .line 88
    if-eqz v18, :cond_2

    .line 89
    .line 90
    const/16 v18, 0x100

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/16 v18, 0x80

    .line 94
    .line 95
    :goto_2
    or-int v17, v17, v18

    .line 96
    .line 97
    invoke-virtual {v11, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v18

    .line 101
    if-eqz v18, :cond_3

    .line 102
    .line 103
    const/16 v18, 0x4000

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_3
    const/16 v18, 0x2000

    .line 107
    .line 108
    :goto_3
    or-int v12, v17, v18

    .line 109
    .line 110
    and-int/lit16 v7, v12, 0x2493

    .line 111
    .line 112
    move/from16 v44, v12

    .line 113
    .line 114
    const/16 v12, 0x2492

    .line 115
    .line 116
    move/from16 v45, v13

    .line 117
    .line 118
    if-eq v7, v12, :cond_4

    .line 119
    .line 120
    const/4 v7, 0x1

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    const/4 v7, 0x0

    .line 123
    :goto_4
    and-int/lit8 v12, v44, 0x1

    .line 124
    .line 125
    invoke-virtual {v11, v12, v7}, Lac5;->W(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_46

    .line 130
    .line 131
    invoke-virtual {v0}, Lrz3;->X9()Ldd5;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    iget-boolean v12, v6, Lp7b;->l:Z

    .line 136
    .line 137
    if-eqz v12, :cond_5

    .line 138
    .line 139
    iget-boolean v12, v6, Lp7b;->m:Z

    .line 140
    .line 141
    if-eqz v12, :cond_5

    .line 142
    .line 143
    sget-wide v17, Lr18;->l:J

    .line 144
    .line 145
    :goto_5
    move-wide/from16 v46, v17

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_5
    sget-wide v17, La0;->a:J

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :goto_6
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    sget-object v13, Ley1;->a:Lse1;

    .line 156
    .line 157
    if-ne v12, v13, :cond_6

    .line 158
    .line 159
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-static {v12}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    check-cast v12, Lls7;

    .line 169
    .line 170
    move-object/from16 v48, v7

    .line 171
    .line 172
    new-instance v7, Lvd;

    .line 173
    .line 174
    move-object/from16 v49, v12

    .line 175
    .line 176
    move-object/from16 v50, v15

    .line 177
    .line 178
    const/4 v12, 0x2

    .line 179
    const/4 v15, 0x0

    .line 180
    invoke-direct {v7, v12, v15}, Lvd;-><init>(IZ)V

    .line 181
    .line 182
    .line 183
    and-int/lit8 v12, v44, 0xe

    .line 184
    .line 185
    const/4 v15, 0x4

    .line 186
    if-eq v12, v15, :cond_8

    .line 187
    .line 188
    invoke-virtual {v11, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    if-eqz v15, :cond_7

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_7
    const/4 v15, 0x0

    .line 196
    :goto_7
    move/from16 v51, v12

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_8
    :goto_8
    const/4 v15, 0x1

    .line 200
    goto :goto_7

    .line 201
    :goto_9
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    if-nez v15, :cond_a

    .line 206
    .line 207
    if-ne v12, v13, :cond_9

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_9
    const/4 v15, 0x0

    .line 211
    goto :goto_b

    .line 212
    :cond_a
    :goto_a
    new-instance v12, Lt;

    .line 213
    .line 214
    const/4 v15, 0x0

    .line 215
    invoke-direct {v12, v15, v0}, Lt;-><init>(ILrz3;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :goto_b
    check-cast v12, Ly95;

    .line 222
    .line 223
    invoke-static {v7, v12, v11, v15}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    sget-object v12, Lkxb;->a:Lkxb;

    .line 228
    .line 229
    invoke-static {}, Lkxb;->b()Lbv5;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    invoke-virtual {v15}, Lbv5;->c()Z

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    move/from16 v52, v15

    .line 238
    .line 239
    sget-object v15, Lpk7;->a:Lpk7;

    .line 240
    .line 241
    move-object/from16 v53, v7

    .line 242
    .line 243
    const/high16 v7, 0x3f800000    # 1.0f

    .line 244
    .line 245
    invoke-static {v15, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    const/16 v21, 0xd

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const/high16 v18, 0x41000000    # 8.0f

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    move/from16 v0, v18

    .line 264
    .line 265
    const/high16 v16, 0x41900000    # 18.0f

    .line 266
    .line 267
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v7, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    move-object/from16 v54, v13

    .line 276
    .line 277
    move-object v7, v14

    .line 278
    sget-wide v13, Lr18;->b:J

    .line 279
    .line 280
    invoke-static {v0, v13, v14, v1}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const v13, 0x3ee66666    # 0.45f

    .line 285
    .line 286
    .line 287
    move-wide/from16 v62, v46

    .line 288
    .line 289
    move-object/from16 v46, v7

    .line 290
    .line 291
    move-wide/from16 v7, v62

    .line 292
    .line 293
    invoke-static {v7, v8, v13}, Lmq1;->c(JF)J

    .line 294
    .line 295
    .line 296
    move-result-wide v13

    .line 297
    move-wide/from16 v19, v7

    .line 298
    .line 299
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    const/high16 v8, 0x3f800000    # 1.0f

    .line 304
    .line 305
    invoke-static {v0, v8, v13, v14, v7}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const/high16 v7, 0x41200000    # 10.0f

    .line 310
    .line 311
    const/high16 v8, 0x41400000    # 12.0f

    .line 312
    .line 313
    const/high16 v13, 0x40c00000    # 6.0f

    .line 314
    .line 315
    const/high16 v14, 0x41000000    # 8.0f

    .line 316
    .line 317
    invoke-static {v0, v8, v14, v13, v7}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    sget-object v7, Lvc0;->c:Lqc0;

    .line 322
    .line 323
    sget-object v13, Lof;->w:Lqz0;

    .line 324
    .line 325
    const/4 v14, 0x0

    .line 326
    invoke-static {v7, v13, v11, v14}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    iget-wide v13, v11, Lac5;->T:J

    .line 331
    .line 332
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    invoke-static {v11, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    sget-object v16, Lyx1;->d:Lof;

    .line 345
    .line 346
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v11}, Lac5;->j0()V

    .line 350
    .line 351
    .line 352
    iget-boolean v8, v11, Lac5;->S:Z

    .line 353
    .line 354
    move/from16 v16, v8

    .line 355
    .line 356
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 357
    .line 358
    if-eqz v16, :cond_b

    .line 359
    .line 360
    invoke-virtual {v11, v8}, Lac5;->l(Ln95;)V

    .line 361
    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_b
    invoke-virtual {v11}, Lac5;->s0()V

    .line 365
    .line 366
    .line 367
    :goto_c
    invoke-static {v11, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v11, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v13, v11, v3, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v11, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    sget-object v0, Lvc0;->a:Lpc0;

    .line 380
    .line 381
    const/16 v7, 0x30

    .line 382
    .line 383
    invoke-static {v0, v10, v11, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    move-object v14, v8

    .line 388
    iget-wide v7, v11, Lac5;->T:J

    .line 389
    .line 390
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    move-object/from16 v16, v14

    .line 399
    .line 400
    invoke-static {v11, v15}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 401
    .line 402
    .line 403
    move-result-object v14

    .line 404
    invoke-virtual {v11}, Lac5;->j0()V

    .line 405
    .line 406
    .line 407
    move-object/from16 v55, v12

    .line 408
    .line 409
    iget-boolean v12, v11, Lac5;->S:Z

    .line 410
    .line 411
    if-eqz v12, :cond_c

    .line 412
    .line 413
    move-object/from16 v12, v16

    .line 414
    .line 415
    invoke-virtual {v11, v12}, Lac5;->l(Ln95;)V

    .line 416
    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_c
    move-object/from16 v12, v16

    .line 420
    .line 421
    invoke-virtual {v11}, Lac5;->s0()V

    .line 422
    .line 423
    .line 424
    :goto_d
    invoke-static {v11, v5, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v11, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v7, v11, v3, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v11, v2, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    iget-object v7, v6, Lp7b;->k:Lmv5;

    .line 437
    .line 438
    const/high16 v8, 0x41800000    # 16.0f

    .line 439
    .line 440
    invoke-static {v15, v8}, Liwa;->o(Lsk7;F)Lsk7;

    .line 441
    .line 442
    .line 443
    move-result-object v18

    .line 444
    const/16 v22, 0x1b0

    .line 445
    .line 446
    const/16 v23, 0x0

    .line 447
    .line 448
    const/16 v17, 0x0

    .line 449
    .line 450
    move-object/from16 v16, v7

    .line 451
    .line 452
    move-object/from16 v21, v11

    .line 453
    .line 454
    invoke-static/range {v16 .. v23}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 455
    .line 456
    .line 457
    move-wide/from16 v13, v19

    .line 458
    .line 459
    move-object/from16 v7, v21

    .line 460
    .line 461
    iget-object v6, v6, Lp7b;->i:Ljava/lang/String;

    .line 462
    .line 463
    invoke-static {v6}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    sget-object v8, Lh1c;->a:Lz1b;

    .line 468
    .line 469
    invoke-virtual {v7, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    check-cast v11, Lf1c;

    .line 474
    .line 475
    iget-object v11, v11, Lf1c;->m:Lvmb;

    .line 476
    .line 477
    sget-object v23, Ld45;->p:Ld45;

    .line 478
    .line 479
    sget-wide v25, Lr18;->o:J

    .line 480
    .line 481
    const/16 v20, 0x0

    .line 482
    .line 483
    const/16 v21, 0xe

    .line 484
    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    const/16 v19, 0x0

    .line 488
    .line 489
    move-object/from16 v16, v15

    .line 490
    .line 491
    const/high16 v17, 0x40c00000    # 6.0f

    .line 492
    .line 493
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 494
    .line 495
    .line 496
    move-result-object v15

    .line 497
    move-object/from16 v56, v16

    .line 498
    .line 499
    move-object/from16 v16, v6

    .line 500
    .line 501
    move/from16 v6, v17

    .line 502
    .line 503
    const/16 v39, 0x0

    .line 504
    .line 505
    const v40, 0x1ffb8

    .line 506
    .line 507
    .line 508
    const-wide/16 v20, 0x0

    .line 509
    .line 510
    const/16 v22, 0x0

    .line 511
    .line 512
    const/16 v24, 0x0

    .line 513
    .line 514
    move-wide/from16 v18, v25

    .line 515
    .line 516
    const-wide/16 v25, 0x0

    .line 517
    .line 518
    const/16 v27, 0x0

    .line 519
    .line 520
    const/16 v28, 0x0

    .line 521
    .line 522
    const-wide/16 v29, 0x0

    .line 523
    .line 524
    const/16 v31, 0x0

    .line 525
    .line 526
    const/16 v32, 0x0

    .line 527
    .line 528
    const/16 v33, 0x0

    .line 529
    .line 530
    const/16 v34, 0x0

    .line 531
    .line 532
    const/16 v35, 0x0

    .line 533
    .line 534
    const v38, 0x180030

    .line 535
    .line 536
    .line 537
    move-object/from16 v37, v7

    .line 538
    .line 539
    move-object/from16 v36, v11

    .line 540
    .line 541
    move-object/from16 v17, v15

    .line 542
    .line 543
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v7, p2

    .line 547
    .line 548
    move-object/from16 v11, v37

    .line 549
    .line 550
    iget-object v15, v7, Lni9;->e:Ljava/lang/Integer;

    .line 551
    .line 552
    const-string v6, "{0} cr"

    .line 553
    .line 554
    move-object/from16 v16, v15

    .line 555
    .line 556
    const-string v15, "\u2248{0} cr"

    .line 557
    .line 558
    const/16 v58, 0x32

    .line 559
    .line 560
    if-nez v16, :cond_d

    .line 561
    .line 562
    const v7, -0x27c4bbc3

    .line 563
    .line 564
    .line 565
    invoke-virtual {v11, v7}, Lac5;->f0(I)V

    .line 566
    .line 567
    .line 568
    const/4 v7, 0x0

    .line 569
    invoke-virtual {v11, v7}, Lac5;->r(Z)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v59, v2

    .line 573
    .line 574
    move-object/from16 v60, v4

    .line 575
    .line 576
    move v2, v7

    .line 577
    move-object/from16 v7, v56

    .line 578
    .line 579
    move-object/from16 v56, v3

    .line 580
    .line 581
    goto/16 :goto_f

    .line 582
    .line 583
    :cond_d
    const v7, -0x27c4bbc2

    .line 584
    .line 585
    .line 586
    invoke-virtual {v11, v7}, Lac5;->f0(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    if-eqz v50, :cond_e

    .line 594
    .line 595
    move/from16 v16, v7

    .line 596
    .line 597
    invoke-virtual/range {v50 .. v50}, Lyj7;->h()Z

    .line 598
    .line 599
    .line 600
    move-result v7

    .line 601
    move-object/from16 v59, v2

    .line 602
    .line 603
    const/4 v2, 0x1

    .line 604
    if-ne v7, v2, :cond_f

    .line 605
    .line 606
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-static {v15, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    goto :goto_e

    .line 619
    :cond_e
    move-object/from16 v59, v2

    .line 620
    .line 621
    move/from16 v16, v7

    .line 622
    .line 623
    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-static {v6, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    :goto_e
    invoke-virtual {v11, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    check-cast v7, Lf1c;

    .line 640
    .line 641
    iget-object v7, v7, Lf1c;->o:Lvmb;

    .line 642
    .line 643
    sget-object v23, Ld45;->o:Ld45;

    .line 644
    .line 645
    const/16 v20, 0x0

    .line 646
    .line 647
    const/16 v21, 0xe

    .line 648
    .line 649
    const/16 v18, 0x0

    .line 650
    .line 651
    const/16 v19, 0x0

    .line 652
    .line 653
    move-object/from16 v22, v2

    .line 654
    .line 655
    move-object/from16 v16, v56

    .line 656
    .line 657
    const/high16 v17, 0x41000000    # 8.0f

    .line 658
    .line 659
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    move-object/from16 v36, v7

    .line 664
    .line 665
    move-object/from16 v21, v11

    .line 666
    .line 667
    move-object/from16 v7, v16

    .line 668
    .line 669
    invoke-static/range {v58 .. v58}, Lnea;->a(I)Lmea;

    .line 670
    .line 671
    .line 672
    move-result-object v11

    .line 673
    invoke-static {v2, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    const v11, 0x3e0f5c29    # 0.14f

    .line 678
    .line 679
    .line 680
    move-object/from16 v56, v3

    .line 681
    .line 682
    move-object/from16 v60, v4

    .line 683
    .line 684
    invoke-static {v13, v14, v11}, Lmq1;->c(JF)J

    .line 685
    .line 686
    .line 687
    move-result-wide v3

    .line 688
    invoke-static {v2, v3, v4, v1}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    const/high16 v3, 0x40e00000    # 7.0f

    .line 693
    .line 694
    const/high16 v4, 0x40000000    # 2.0f

    .line 695
    .line 696
    invoke-static {v2, v3, v4}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 697
    .line 698
    .line 699
    move-result-object v17

    .line 700
    const/16 v39, 0x0

    .line 701
    .line 702
    const v40, 0x1ffb8

    .line 703
    .line 704
    .line 705
    move-object/from16 v37, v21

    .line 706
    .line 707
    const-wide/16 v20, 0x0

    .line 708
    .line 709
    move-object/from16 v16, v22

    .line 710
    .line 711
    const/16 v22, 0x0

    .line 712
    .line 713
    const/16 v24, 0x0

    .line 714
    .line 715
    const-wide/16 v25, 0x0

    .line 716
    .line 717
    const/16 v27, 0x0

    .line 718
    .line 719
    const/16 v28, 0x0

    .line 720
    .line 721
    const-wide/16 v29, 0x0

    .line 722
    .line 723
    const/16 v31, 0x0

    .line 724
    .line 725
    const/16 v32, 0x0

    .line 726
    .line 727
    const/16 v33, 0x0

    .line 728
    .line 729
    const/16 v34, 0x0

    .line 730
    .line 731
    const/16 v35, 0x0

    .line 732
    .line 733
    const/high16 v38, 0x180000

    .line 734
    .line 735
    move-wide/from16 v18, v13

    .line 736
    .line 737
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v11, v37

    .line 741
    .line 742
    const/4 v2, 0x0

    .line 743
    invoke-virtual {v11, v2}, Lac5;->r(Z)V

    .line 744
    .line 745
    .line 746
    :goto_f
    new-instance v3, Lgk6;

    .line 747
    .line 748
    const/4 v2, 0x1

    .line 749
    const/high16 v4, 0x3f800000    # 1.0f

    .line 750
    .line 751
    invoke-direct {v3, v4, v2}, Lgk6;-><init>(FZ)V

    .line 752
    .line 753
    .line 754
    invoke-static {v11, v3}, Lkra;->a(Lgy1;Lsk7;)V

    .line 755
    .line 756
    .line 757
    invoke-static/range {v58 .. v58}, Lnea;->a(I)Lmea;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-static {v7, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    const/16 v3, 0xf

    .line 766
    .line 767
    const/4 v4, 0x0

    .line 768
    move-object/from16 v61, v7

    .line 769
    .line 770
    const/4 v7, 0x0

    .line 771
    invoke-static {v3, v9, v2, v4, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    const/high16 v7, 0x40800000    # 4.0f

    .line 776
    .line 777
    const/high16 v3, 0x41000000    # 8.0f

    .line 778
    .line 779
    invoke-static {v2, v3, v7}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    const/16 v3, 0x30

    .line 784
    .line 785
    invoke-static {v0, v10, v11, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    move-object v3, v5

    .line 790
    iget-wide v4, v11, Lac5;->T:J

    .line 791
    .line 792
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    invoke-static {v11, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-virtual {v11}, Lac5;->j0()V

    .line 805
    .line 806
    .line 807
    move-object/from16 v16, v3

    .line 808
    .line 809
    iget-boolean v3, v11, Lac5;->S:Z

    .line 810
    .line 811
    if-eqz v3, :cond_10

    .line 812
    .line 813
    invoke-virtual {v11, v12}, Lac5;->l(Ln95;)V

    .line 814
    .line 815
    .line 816
    :goto_10
    move-object/from16 v3, v16

    .line 817
    .line 818
    goto :goto_11

    .line 819
    :cond_10
    invoke-virtual {v11}, Lac5;->s0()V

    .line 820
    .line 821
    .line 822
    goto :goto_10

    .line 823
    :goto_11
    invoke-static {v11, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v7, v60

    .line 827
    .line 828
    invoke-static {v11, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v5, v56

    .line 832
    .line 833
    invoke-static {v4, v11, v5, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 834
    .line 835
    .line 836
    move-object/from16 v4, v59

    .line 837
    .line 838
    invoke-static {v11, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    const-string v2, "Mais op\u00e7\u00f5es"

    .line 842
    .line 843
    move-object/from16 v9, v55

    .line 844
    .line 845
    invoke-virtual {v9, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v16

    .line 849
    invoke-virtual {v11, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    check-cast v2, Lf1c;

    .line 854
    .line 855
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 856
    .line 857
    sget-wide v18, Lr18;->p:J

    .line 858
    .line 859
    const/16 v39, 0x0

    .line 860
    .line 861
    const v40, 0x1fffa

    .line 862
    .line 863
    .line 864
    const/16 v17, 0x0

    .line 865
    .line 866
    const-wide/16 v20, 0x0

    .line 867
    .line 868
    const/16 v22, 0x0

    .line 869
    .line 870
    const/16 v23, 0x0

    .line 871
    .line 872
    const/16 v24, 0x0

    .line 873
    .line 874
    const-wide/16 v25, 0x0

    .line 875
    .line 876
    const/16 v27, 0x0

    .line 877
    .line 878
    const/16 v28, 0x0

    .line 879
    .line 880
    const-wide/16 v29, 0x0

    .line 881
    .line 882
    const/16 v31, 0x0

    .line 883
    .line 884
    const/16 v32, 0x0

    .line 885
    .line 886
    const/16 v33, 0x0

    .line 887
    .line 888
    const/16 v34, 0x0

    .line 889
    .line 890
    const/16 v35, 0x0

    .line 891
    .line 892
    const/16 v38, 0x0

    .line 893
    .line 894
    move-object/from16 v36, v2

    .line 895
    .line 896
    move-object/from16 v37, v11

    .line 897
    .line 898
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 899
    .line 900
    .line 901
    move-wide/from16 v24, v18

    .line 902
    .line 903
    invoke-static {}, Lbt2;->A()Lmv5;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    sget-wide v22, Lr18;->q:J

    .line 908
    .line 909
    const/16 v20, 0x0

    .line 910
    .line 911
    const/16 v21, 0xe

    .line 912
    .line 913
    const/high16 v17, 0x40400000    # 3.0f

    .line 914
    .line 915
    const/16 v18, 0x0

    .line 916
    .line 917
    const/16 v19, 0x0

    .line 918
    .line 919
    move-object/from16 v16, v61

    .line 920
    .line 921
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 922
    .line 923
    .line 924
    move-result-object v11

    .line 925
    move-object/from16 v17, v2

    .line 926
    .line 927
    move-wide/from16 v26, v13

    .line 928
    .line 929
    move-object/from16 v2, v16

    .line 930
    .line 931
    const/high16 v13, 0x41300000    # 11.0f

    .line 932
    .line 933
    invoke-static {v11, v13}, Liwa;->o(Lsk7;F)Lsk7;

    .line 934
    .line 935
    .line 936
    move-result-object v18

    .line 937
    move-wide/from16 v19, v22

    .line 938
    .line 939
    const/16 v22, 0x1b0

    .line 940
    .line 941
    const/16 v23, 0x0

    .line 942
    .line 943
    move-object/from16 v16, v17

    .line 944
    .line 945
    const/16 v17, 0x0

    .line 946
    .line 947
    move-object/from16 v21, v37

    .line 948
    .line 949
    invoke-static/range {v16 .. v23}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 950
    .line 951
    .line 952
    move-object/from16 v11, v21

    .line 953
    .line 954
    const/4 v13, 0x1

    .line 955
    invoke-virtual {v11, v13}, Lac5;->r(Z)V

    .line 956
    .line 957
    .line 958
    invoke-static {}, Lg88;->t()Lmv5;

    .line 959
    .line 960
    .line 961
    move-result-object v16

    .line 962
    const-string v13, "Fechar"

    .line 963
    .line 964
    invoke-virtual {v9, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v17

    .line 968
    const/high16 v13, 0x41f00000    # 30.0f

    .line 969
    .line 970
    invoke-static {v2, v13}, Liwa;->o(Lsk7;F)Lsk7;

    .line 971
    .line 972
    .line 973
    move-result-object v13

    .line 974
    sget-object v14, Lnea;->a:Lmea;

    .line 975
    .line 976
    invoke-static {v13, v14}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 977
    .line 978
    .line 979
    move-result-object v13

    .line 980
    move-object/from16 v14, p3

    .line 981
    .line 982
    move-object/from16 v55, v1

    .line 983
    .line 984
    move-object/from16 v56, v2

    .line 985
    .line 986
    const/4 v1, 0x0

    .line 987
    const/16 v2, 0xf

    .line 988
    .line 989
    const/4 v11, 0x0

    .line 990
    invoke-static {v2, v14, v13, v11, v1}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 991
    .line 992
    .line 993
    move-result-object v13

    .line 994
    const/high16 v1, 0x40e00000    # 7.0f

    .line 995
    .line 996
    invoke-static {v13, v1}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 997
    .line 998
    .line 999
    move-result-object v18

    .line 1000
    const/16 v22, 0x0

    .line 1001
    .line 1002
    move-wide/from16 v19, v24

    .line 1003
    .line 1004
    invoke-static/range {v16 .. v23}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1005
    .line 1006
    .line 1007
    move-wide/from16 v28, v19

    .line 1008
    .line 1009
    move-object/from16 v11, v21

    .line 1010
    .line 1011
    const/4 v2, 0x1

    .line 1012
    invoke-virtual {v11, v2}, Lac5;->r(Z)V

    .line 1013
    .line 1014
    .line 1015
    invoke-interface/range {v46 .. v46}, Ljava/util/List;->isEmpty()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    if-eqz v2, :cond_12

    .line 1020
    .line 1021
    invoke-virtual/range {v48 .. v48}, Ldd5;->j()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v2

    .line 1025
    if-eqz v2, :cond_12

    .line 1026
    .line 1027
    const v2, 0x2b3575f6

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v11, v2}, Lac5;->f0(I)V

    .line 1031
    .line 1032
    .line 1033
    const/16 v20, 0x0

    .line 1034
    .line 1035
    const/16 v21, 0xd

    .line 1036
    .line 1037
    const/16 v17, 0x0

    .line 1038
    .line 1039
    const/16 v19, 0x0

    .line 1040
    .line 1041
    move-object/from16 v16, v56

    .line 1042
    .line 1043
    const/high16 v18, 0x41000000    # 8.0f

    .line 1044
    .line 1045
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    move-object/from16 v13, v16

    .line 1050
    .line 1051
    move/from16 v30, v18

    .line 1052
    .line 1053
    const/16 v1, 0x30

    .line 1054
    .line 1055
    invoke-static {v0, v10, v11, v1}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v14

    .line 1059
    move-object/from16 v56, v0

    .line 1060
    .line 1061
    iget-wide v0, v11, Lac5;->T:J

    .line 1062
    .line 1063
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    invoke-static {v11, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    invoke-virtual {v11}, Lac5;->j0()V

    .line 1076
    .line 1077
    .line 1078
    move-object/from16 v59, v10

    .line 1079
    .line 1080
    iget-boolean v10, v11, Lac5;->S:Z

    .line 1081
    .line 1082
    if-eqz v10, :cond_11

    .line 1083
    .line 1084
    invoke-virtual {v11, v12}, Lac5;->l(Ln95;)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_12

    .line 1088
    :cond_11
    invoke-virtual {v11}, Lac5;->s0()V

    .line 1089
    .line 1090
    .line 1091
    :goto_12
    invoke-static {v11, v3, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v11, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {v0, v11, v5, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1098
    .line 1099
    .line 1100
    invoke-static {v11, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    const/high16 v0, 0x41600000    # 14.0f

    .line 1104
    .line 1105
    invoke-static {v13, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v16

    .line 1109
    const/16 v25, 0x186

    .line 1110
    .line 1111
    move-wide/from16 v17, v26

    .line 1112
    .line 1113
    const/16 v26, 0x38

    .line 1114
    .line 1115
    const/high16 v19, 0x40000000    # 2.0f

    .line 1116
    .line 1117
    const-wide/16 v20, 0x0

    .line 1118
    .line 1119
    const/16 v22, 0x0

    .line 1120
    .line 1121
    const/16 v23, 0x0

    .line 1122
    .line 1123
    move-object/from16 v24, v11

    .line 1124
    .line 1125
    invoke-static/range {v16 .. v26}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 1126
    .line 1127
    .line 1128
    move-wide/from16 v0, v17

    .line 1129
    .line 1130
    const-string v2, "Carregando os modelos\u2026"

    .line 1131
    .line 1132
    invoke-virtual {v9, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    invoke-virtual {v11, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v8

    .line 1140
    check-cast v8, Lf1c;

    .line 1141
    .line 1142
    iget-object v8, v8, Lf1c;->o:Lvmb;

    .line 1143
    .line 1144
    const/16 v20, 0x0

    .line 1145
    .line 1146
    const/16 v21, 0xe

    .line 1147
    .line 1148
    const/16 v18, 0x0

    .line 1149
    .line 1150
    const/16 v19, 0x0

    .line 1151
    .line 1152
    move-object/from16 v16, v13

    .line 1153
    .line 1154
    move/from16 v17, v30

    .line 1155
    .line 1156
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v9

    .line 1160
    move/from16 v14, v17

    .line 1161
    .line 1162
    const/16 v39, 0x0

    .line 1163
    .line 1164
    const v40, 0x1fff8

    .line 1165
    .line 1166
    .line 1167
    const-wide/16 v20, 0x0

    .line 1168
    .line 1169
    const/16 v22, 0x0

    .line 1170
    .line 1171
    const/16 v23, 0x0

    .line 1172
    .line 1173
    const/16 v24, 0x0

    .line 1174
    .line 1175
    const-wide/16 v25, 0x0

    .line 1176
    .line 1177
    const/16 v27, 0x0

    .line 1178
    .line 1179
    move-wide/from16 v18, v28

    .line 1180
    .line 1181
    const/16 v28, 0x0

    .line 1182
    .line 1183
    const-wide/16 v29, 0x0

    .line 1184
    .line 1185
    const/16 v31, 0x0

    .line 1186
    .line 1187
    const/16 v32, 0x0

    .line 1188
    .line 1189
    const/16 v33, 0x0

    .line 1190
    .line 1191
    const/16 v34, 0x0

    .line 1192
    .line 1193
    const/16 v35, 0x0

    .line 1194
    .line 1195
    const/16 v38, 0x30

    .line 1196
    .line 1197
    move-object/from16 v16, v2

    .line 1198
    .line 1199
    move-object/from16 v36, v8

    .line 1200
    .line 1201
    move-object/from16 v17, v9

    .line 1202
    .line 1203
    move-object/from16 v37, v11

    .line 1204
    .line 1205
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1206
    .line 1207
    .line 1208
    const/4 v2, 0x1

    .line 1209
    invoke-virtual {v11, v2}, Lac5;->r(Z)V

    .line 1210
    .line 1211
    .line 1212
    const/4 v2, 0x0

    .line 1213
    invoke-virtual {v11, v2}, Lac5;->r(Z)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_13

    .line 1217
    :cond_12
    move-object/from16 v59, v10

    .line 1218
    .line 1219
    move-object/from16 v13, v56

    .line 1220
    .line 1221
    const/4 v2, 0x0

    .line 1222
    const/high16 v14, 0x41000000    # 8.0f

    .line 1223
    .line 1224
    move-object/from16 v56, v0

    .line 1225
    .line 1226
    move-wide/from16 v0, v26

    .line 1227
    .line 1228
    const v8, 0x2b3b0c33

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v11, v8}, Lac5;->f0(I)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v11, v2}, Lac5;->r(Z)V

    .line 1235
    .line 1236
    .line 1237
    :goto_13
    invoke-interface/range {v46 .. v46}, Ljava/util/Collection;->isEmpty()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v2

    .line 1241
    const-string v8, ""

    .line 1242
    .line 1243
    if-nez v2, :cond_24

    .line 1244
    .line 1245
    const v2, 0x2b3c1e1d

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v11, v2}, Lac5;->f0(I)V

    .line 1249
    .line 1250
    .line 1251
    const/16 v20, 0x0

    .line 1252
    .line 1253
    const/16 v21, 0xd

    .line 1254
    .line 1255
    const/16 v17, 0x0

    .line 1256
    .line 1257
    const/16 v19, 0x0

    .line 1258
    .line 1259
    move-object/from16 v16, v13

    .line 1260
    .line 1261
    move/from16 v18, v14

    .line 1262
    .line 1263
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    const/4 v9, 0x1

    .line 1268
    invoke-static {v9, v11}, Lhoc;->E(ILgy1;)Lxka;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v10

    .line 1272
    const/4 v14, 0x0

    .line 1273
    invoke-static {v2, v10, v9, v14}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    new-instance v10, Lsc0;

    .line 1278
    .line 1279
    new-instance v14, Lg9;

    .line 1280
    .line 1281
    move-wide/from16 v19, v0

    .line 1282
    .line 1283
    const/4 v0, 0x2

    .line 1284
    invoke-direct {v14, v0}, Lg9;-><init>(I)V

    .line 1285
    .line 1286
    .line 1287
    const/high16 v0, 0x40c00000    # 6.0f

    .line 1288
    .line 1289
    invoke-direct {v10, v0, v9, v14}, Lsc0;-><init>(FZLtc0;)V

    .line 1290
    .line 1291
    .line 1292
    sget-object v0, Lof;->t:Lrz0;

    .line 1293
    .line 1294
    const/4 v1, 0x6

    .line 1295
    invoke-static {v10, v0, v11, v1}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    iget-wide v9, v11, Lac5;->T:J

    .line 1300
    .line 1301
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v9

    .line 1309
    invoke-static {v11, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    invoke-virtual {v11}, Lac5;->j0()V

    .line 1314
    .line 1315
    .line 1316
    iget-boolean v10, v11, Lac5;->S:Z

    .line 1317
    .line 1318
    if-eqz v10, :cond_13

    .line 1319
    .line 1320
    invoke-virtual {v11, v12}, Lac5;->l(Ln95;)V

    .line 1321
    .line 1322
    .line 1323
    goto :goto_14

    .line 1324
    :cond_13
    invoke-virtual {v11}, Lac5;->s0()V

    .line 1325
    .line 1326
    .line 1327
    :goto_14
    invoke-static {v11, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v11, v7, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v1, v11, v5, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1334
    .line 1335
    .line 1336
    const v0, 0x602d2fc2

    .line 1337
    .line 1338
    .line 1339
    move-object/from16 v1, v46

    .line 1340
    .line 1341
    invoke-static {v11, v2, v4, v0, v1}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1346
    .line 1347
    .line 1348
    move-result v1

    .line 1349
    if-eqz v1, :cond_23

    .line 1350
    .line 1351
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    check-cast v1, Lyj7;

    .line 1356
    .line 1357
    iget-object v2, v1, Lyj7;->a:Ljava/lang/String;

    .line 1358
    .line 1359
    move-object/from16 v9, v50

    .line 1360
    .line 1361
    if-eqz v50, :cond_14

    .line 1362
    .line 1363
    iget-object v10, v9, Lyj7;->a:Ljava/lang/String;

    .line 1364
    .line 1365
    goto :goto_16

    .line 1366
    :cond_14
    const/4 v10, 0x0

    .line 1367
    :goto_16
    invoke-static {v2, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v17

    .line 1371
    invoke-virtual/range {v48 .. v48}, Ldd5;->l()Lme7;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    if-eqz v2, :cond_15

    .line 1376
    .line 1377
    invoke-virtual {v2}, Lme7;->a()D

    .line 1378
    .line 1379
    .line 1380
    move-result-wide v21

    .line 1381
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    goto :goto_17

    .line 1386
    :cond_15
    const/4 v2, 0x0

    .line 1387
    :goto_17
    sget-object v10, Ly84;->f:Ly84;

    .line 1388
    .line 1389
    move/from16 v14, v45

    .line 1390
    .line 1391
    invoke-virtual {v1, v10, v14}, Lyj7;->k(Ljava/util/Map;Z)Ljava/util/Map;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v10

    .line 1395
    move-object/from16 v25, v0

    .line 1396
    .line 1397
    iget-object v0, v1, Lyj7;->a:Ljava/lang/String;

    .line 1398
    .line 1399
    move-object/from16 v16, v2

    .line 1400
    .line 1401
    const-string v2, "nova-rapido"

    .line 1402
    .line 1403
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v0

    .line 1407
    if-eqz v0, :cond_16

    .line 1408
    .line 1409
    const-string v0, "1 cr / 5 s"

    .line 1410
    .line 1411
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1412
    .line 1413
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    move-object/from16 v18, v0

    .line 1418
    .line 1419
    move-object v2, v4

    .line 1420
    move-object v0, v5

    .line 1421
    goto :goto_1b

    .line 1422
    :cond_16
    invoke-virtual {v1}, Lyj7;->h()Z

    .line 1423
    .line 1424
    .line 1425
    move-result v0

    .line 1426
    if-eqz v0, :cond_1a

    .line 1427
    .line 1428
    move-object v2, v4

    .line 1429
    move-object v0, v5

    .line 1430
    if-eqz v16, :cond_19

    .line 1431
    .line 1432
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    .line 1433
    .line 1434
    .line 1435
    move-result-wide v4

    .line 1436
    invoke-virtual {v1, v10, v4, v5}, Lyj7;->a(Ljava/util/Map;D)Ljava/lang/Integer;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v4

    .line 1440
    if-eqz v4, :cond_17

    .line 1441
    .line 1442
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1443
    .line 1444
    .line 1445
    move-result v4

    .line 1446
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v4

    .line 1450
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v4

    .line 1454
    invoke-static {v15, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v4

    .line 1458
    goto :goto_18

    .line 1459
    :cond_17
    const/4 v4, 0x0

    .line 1460
    :goto_18
    if-nez v4, :cond_18

    .line 1461
    .line 1462
    goto :goto_1a

    .line 1463
    :cond_18
    :goto_19
    move-object/from16 v18, v4

    .line 1464
    .line 1465
    goto :goto_1b

    .line 1466
    :cond_19
    :goto_1a
    const-string v4, "por segundo"

    .line 1467
    .line 1468
    sget-object v5, Lkxb;->a:Lkxb;

    .line 1469
    .line 1470
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v4

    .line 1474
    goto :goto_19

    .line 1475
    :cond_1a
    move-object v2, v4

    .line 1476
    move-object v0, v5

    .line 1477
    const-wide/16 v4, 0x0

    .line 1478
    .line 1479
    invoke-virtual {v1, v10, v4, v5}, Lyj7;->a(Ljava/util/Map;D)Ljava/lang/Integer;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v4

    .line 1483
    if-eqz v4, :cond_1b

    .line 1484
    .line 1485
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1486
    .line 1487
    .line 1488
    move-result v4

    .line 1489
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v4

    .line 1493
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v4

    .line 1497
    invoke-static {v6, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v4

    .line 1501
    goto :goto_19

    .line 1502
    :cond_1b
    move-object/from16 v18, v8

    .line 1503
    .line 1504
    :goto_1b
    iget-object v4, v1, Lyj7;->e:Ljava/lang/String;

    .line 1505
    .line 1506
    if-eqz v52, :cond_1e

    .line 1507
    .line 1508
    iget-object v5, v1, Lyj7;->f:Ljava/lang/String;

    .line 1509
    .line 1510
    if-eqz v5, :cond_1e

    .line 1511
    .line 1512
    invoke-static {v5}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v10

    .line 1516
    if-nez v10, :cond_1c

    .line 1517
    .line 1518
    goto :goto_1c

    .line 1519
    :cond_1c
    const/4 v5, 0x0

    .line 1520
    :goto_1c
    if-nez v5, :cond_1d

    .line 1521
    .line 1522
    goto :goto_1d

    .line 1523
    :cond_1d
    move-object v4, v5

    .line 1524
    :cond_1e
    :goto_1d
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v5

    .line 1528
    move-object/from16 v26, v0

    .line 1529
    .line 1530
    move/from16 v10, v44

    .line 1531
    .line 1532
    and-int/lit16 v0, v10, 0x380

    .line 1533
    .line 1534
    move-object/from16 v27, v2

    .line 1535
    .line 1536
    const/16 v2, 0x100

    .line 1537
    .line 1538
    if-eq v0, v2, :cond_1f

    .line 1539
    .line 1540
    const/4 v0, 0x0

    .line 1541
    goto :goto_1e

    .line 1542
    :cond_1f
    const/4 v0, 0x1

    .line 1543
    :goto_1e
    or-int/2addr v0, v5

    .line 1544
    and-int/lit8 v5, v10, 0x70

    .line 1545
    .line 1546
    const/16 v2, 0x20

    .line 1547
    .line 1548
    if-ne v5, v2, :cond_20

    .line 1549
    .line 1550
    const/4 v2, 0x1

    .line 1551
    goto :goto_1f

    .line 1552
    :cond_20
    const/4 v2, 0x0

    .line 1553
    :goto_1f
    or-int/2addr v0, v2

    .line 1554
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v2

    .line 1558
    if-nez v0, :cond_22

    .line 1559
    .line 1560
    move-object/from16 v0, v54

    .line 1561
    .line 1562
    if-ne v2, v0, :cond_21

    .line 1563
    .line 1564
    goto :goto_20

    .line 1565
    :cond_21
    move-object/from16 v5, p1

    .line 1566
    .line 1567
    move-object/from16 v16, v4

    .line 1568
    .line 1569
    move-object/from16 v28, v6

    .line 1570
    .line 1571
    const/4 v4, 0x0

    .line 1572
    move-object/from16 v6, p2

    .line 1573
    .line 1574
    goto :goto_21

    .line 1575
    :cond_22
    move-object/from16 v0, v54

    .line 1576
    .line 1577
    :goto_20
    new-instance v2, Lu;

    .line 1578
    .line 1579
    move-object/from16 v5, p1

    .line 1580
    .line 1581
    move-object/from16 v16, v4

    .line 1582
    .line 1583
    move-object/from16 v28, v6

    .line 1584
    .line 1585
    const/4 v4, 0x0

    .line 1586
    move-object/from16 v6, p2

    .line 1587
    .line 1588
    invoke-direct {v2, v1, v6, v5, v4}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v11, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    :goto_21
    move-object/from16 v22, v2

    .line 1595
    .line 1596
    check-cast v22, Ln95;

    .line 1597
    .line 1598
    sget-object v2, Lyj7;->Companion:Lcom/novaeditor/cloud/ModeloDeGeracao$Companion;

    .line 1599
    .line 1600
    const/16 v24, 0x0

    .line 1601
    .line 1602
    move-object/from16 v23, v11

    .line 1603
    .line 1604
    move-wide/from16 v20, v19

    .line 1605
    .line 1606
    move-object/from16 v19, v16

    .line 1607
    .line 1608
    move-object/from16 v16, v1

    .line 1609
    .line 1610
    invoke-static/range {v16 .. v24}, La0;->c(Lyj7;ZLjava/lang/String;Ljava/lang/String;JLn95;Lgy1;I)V

    .line 1611
    .line 1612
    .line 1613
    move-object/from16 v54, v0

    .line 1614
    .line 1615
    move-object/from16 v50, v9

    .line 1616
    .line 1617
    move/from16 v44, v10

    .line 1618
    .line 1619
    move/from16 v45, v14

    .line 1620
    .line 1621
    move-wide/from16 v19, v20

    .line 1622
    .line 1623
    move-object/from16 v0, v25

    .line 1624
    .line 1625
    move-object/from16 v5, v26

    .line 1626
    .line 1627
    move-object/from16 v4, v27

    .line 1628
    .line 1629
    move-object/from16 v6, v28

    .line 1630
    .line 1631
    goto/16 :goto_15

    .line 1632
    .line 1633
    :cond_23
    move-object/from16 v6, p2

    .line 1634
    .line 1635
    move-object/from16 v27, v4

    .line 1636
    .line 1637
    move-object/from16 v26, v5

    .line 1638
    .line 1639
    move-wide/from16 v1, v19

    .line 1640
    .line 1641
    move/from16 v10, v44

    .line 1642
    .line 1643
    move/from16 v14, v45

    .line 1644
    .line 1645
    move-object/from16 v9, v50

    .line 1646
    .line 1647
    move-object/from16 v0, v54

    .line 1648
    .line 1649
    const/4 v4, 0x0

    .line 1650
    move-object/from16 v5, p1

    .line 1651
    .line 1652
    move-object/from16 v44, v8

    .line 1653
    .line 1654
    const/high16 v8, 0x40c00000    # 6.0f

    .line 1655
    .line 1656
    invoke-static {v11, v4, v13, v8, v11}, Lzd7;->w(Lac5;ZLpk7;FLac5;)V

    .line 1657
    .line 1658
    .line 1659
    const/4 v15, 0x1

    .line 1660
    invoke-virtual {v11, v15}, Lac5;->r(Z)V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v11, v4}, Lac5;->r(Z)V

    .line 1664
    .line 1665
    .line 1666
    goto :goto_22

    .line 1667
    :cond_24
    move-object/from16 v6, p2

    .line 1668
    .line 1669
    move-wide v1, v0

    .line 1670
    move-object/from16 v27, v4

    .line 1671
    .line 1672
    move-object/from16 v26, v5

    .line 1673
    .line 1674
    move/from16 v10, v44

    .line 1675
    .line 1676
    move/from16 v14, v45

    .line 1677
    .line 1678
    move-object/from16 v9, v50

    .line 1679
    .line 1680
    move-object/from16 v0, v54

    .line 1681
    .line 1682
    const/4 v4, 0x0

    .line 1683
    move-object/from16 v5, p1

    .line 1684
    .line 1685
    move-object/from16 v44, v8

    .line 1686
    .line 1687
    const/high16 v8, 0x40c00000    # 6.0f

    .line 1688
    .line 1689
    const v15, 0x2b491c13

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v11, v15}, Lac5;->f0(I)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v11, v4}, Lac5;->r(Z)V

    .line 1696
    .line 1697
    .line 1698
    :goto_22
    if-eqz v9, :cond_27

    .line 1699
    .line 1700
    iget-object v4, v9, Lyj7;->o:Ljava/util/List;

    .line 1701
    .line 1702
    if-eqz v4, :cond_27

    .line 1703
    .line 1704
    new-instance v15, Ljava/util/ArrayList;

    .line 1705
    .line 1706
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1707
    .line 1708
    .line 1709
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v4

    .line 1713
    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1714
    .line 1715
    .line 1716
    move-result v16

    .line 1717
    if-eqz v16, :cond_26

    .line 1718
    .line 1719
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v8

    .line 1723
    move-object/from16 v16, v4

    .line 1724
    .line 1725
    move-object v4, v8

    .line 1726
    check-cast v4, Lp78;

    .line 1727
    .line 1728
    iget-object v4, v4, Lp78;->c:Ljava/util/List;

    .line 1729
    .line 1730
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1731
    .line 1732
    .line 1733
    move-result v4

    .line 1734
    move-object/from16 v50, v9

    .line 1735
    .line 1736
    const/4 v9, 0x1

    .line 1737
    if-le v4, v9, :cond_25

    .line 1738
    .line 1739
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    :cond_25
    move-object/from16 v4, v16

    .line 1743
    .line 1744
    move-object/from16 v9, v50

    .line 1745
    .line 1746
    const/high16 v8, 0x40c00000    # 6.0f

    .line 1747
    .line 1748
    goto :goto_23

    .line 1749
    :cond_26
    move-object/from16 v50, v9

    .line 1750
    .line 1751
    goto :goto_24

    .line 1752
    :cond_27
    move-object/from16 v50, v9

    .line 1753
    .line 1754
    const/4 v15, 0x0

    .line 1755
    :goto_24
    if-nez v15, :cond_28

    .line 1756
    .line 1757
    const v4, 0x2b4c15fe

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v11, v4}, Lac5;->f0(I)V

    .line 1761
    .line 1762
    .line 1763
    const/4 v15, 0x0

    .line 1764
    invoke-virtual {v11, v15}, Lac5;->r(Z)V

    .line 1765
    .line 1766
    .line 1767
    move-wide/from16 v60, v1

    .line 1768
    .line 1769
    move-object v15, v13

    .line 1770
    move/from16 v52, v14

    .line 1771
    .line 1772
    move-object/from16 v4, v26

    .line 1773
    .line 1774
    move-object/from16 v10, v27

    .line 1775
    .line 1776
    move-object/from16 v13, v59

    .line 1777
    .line 1778
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1779
    .line 1780
    const/4 v14, 0x0

    .line 1781
    goto/16 :goto_2f

    .line 1782
    .line 1783
    :cond_28
    const v4, 0x2b4c15ff

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v11, v4}, Lac5;->f0(I)V

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1790
    .line 1791
    .line 1792
    move-result v4

    .line 1793
    const/4 v8, 0x0

    .line 1794
    :goto_25
    if-ge v8, v4, :cond_31

    .line 1795
    .line 1796
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v9

    .line 1800
    add-int/lit8 v8, v8, 0x1

    .line 1801
    .line 1802
    check-cast v9, Lp78;

    .line 1803
    .line 1804
    const/16 v20, 0x0

    .line 1805
    .line 1806
    const/16 v21, 0xd

    .line 1807
    .line 1808
    const/16 v17, 0x0

    .line 1809
    .line 1810
    const/16 v19, 0x0

    .line 1811
    .line 1812
    move-object/from16 v16, v13

    .line 1813
    .line 1814
    const/high16 v18, 0x40c00000    # 6.0f

    .line 1815
    .line 1816
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v13

    .line 1820
    move/from16 v43, v4

    .line 1821
    .line 1822
    move/from16 v45, v8

    .line 1823
    .line 1824
    const/4 v4, 0x1

    .line 1825
    invoke-static {v4, v11}, Lhoc;->E(ILgy1;)Lxka;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v8

    .line 1829
    move/from16 v46, v10

    .line 1830
    .line 1831
    const/4 v10, 0x0

    .line 1832
    invoke-static {v13, v8, v4, v10}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v8

    .line 1836
    new-instance v10, Lsc0;

    .line 1837
    .line 1838
    new-instance v13, Lg9;

    .line 1839
    .line 1840
    const/4 v4, 0x2

    .line 1841
    invoke-direct {v13, v4}, Lg9;-><init>(I)V

    .line 1842
    .line 1843
    .line 1844
    const/high16 v4, 0x40a00000    # 5.0f

    .line 1845
    .line 1846
    move/from16 v52, v14

    .line 1847
    .line 1848
    const/4 v14, 0x1

    .line 1849
    invoke-direct {v10, v4, v14, v13}, Lsc0;-><init>(FZLtc0;)V

    .line 1850
    .line 1851
    .line 1852
    const/16 v4, 0x36

    .line 1853
    .line 1854
    move-object/from16 v13, v59

    .line 1855
    .line 1856
    invoke-static {v10, v13, v11, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v4

    .line 1860
    move-object v10, v15

    .line 1861
    iget-wide v14, v11, Lac5;->T:J

    .line 1862
    .line 1863
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1864
    .line 1865
    .line 1866
    move-result v14

    .line 1867
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v15

    .line 1871
    invoke-static {v11, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v8

    .line 1875
    sget-object v17, Lyx1;->d:Lof;

    .line 1876
    .line 1877
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {v11}, Lac5;->j0()V

    .line 1881
    .line 1882
    .line 1883
    move-object/from16 v54, v10

    .line 1884
    .line 1885
    iget-boolean v10, v11, Lac5;->S:Z

    .line 1886
    .line 1887
    if-eqz v10, :cond_29

    .line 1888
    .line 1889
    invoke-virtual {v11, v12}, Lac5;->l(Ln95;)V

    .line 1890
    .line 1891
    .line 1892
    goto :goto_26

    .line 1893
    :cond_29
    invoke-virtual {v11}, Lac5;->s0()V

    .line 1894
    .line 1895
    .line 1896
    :goto_26
    invoke-static {v11, v3, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1897
    .line 1898
    .line 1899
    invoke-static {v11, v7, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1900
    .line 1901
    .line 1902
    move-object/from16 v4, v26

    .line 1903
    .line 1904
    invoke-static {v14, v11, v4, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1905
    .line 1906
    .line 1907
    move-object/from16 v10, v27

    .line 1908
    .line 1909
    invoke-static {v11, v10, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1910
    .line 1911
    .line 1912
    iget-object v8, v9, Lp78;->b:Ljava/lang/String;

    .line 1913
    .line 1914
    invoke-static {v8}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v8

    .line 1918
    sget-object v14, Lh1c;->a:Lz1b;

    .line 1919
    .line 1920
    invoke-virtual {v11, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v14

    .line 1924
    check-cast v14, Lf1c;

    .line 1925
    .line 1926
    iget-object v14, v14, Lf1c;->o:Lvmb;

    .line 1927
    .line 1928
    sget-wide v22, Lr18;->q:J

    .line 1929
    .line 1930
    const/16 v20, 0x0

    .line 1931
    .line 1932
    const/16 v21, 0xb

    .line 1933
    .line 1934
    const/16 v17, 0x0

    .line 1935
    .line 1936
    const/16 v18, 0x0

    .line 1937
    .line 1938
    const/high16 v19, 0x40000000    # 2.0f

    .line 1939
    .line 1940
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v17

    .line 1944
    move-object/from16 v15, v16

    .line 1945
    .line 1946
    const/16 v39, 0x0

    .line 1947
    .line 1948
    const v40, 0x1fff8

    .line 1949
    .line 1950
    .line 1951
    const-wide/16 v20, 0x0

    .line 1952
    .line 1953
    move-wide/from16 v18, v22

    .line 1954
    .line 1955
    const/16 v22, 0x0

    .line 1956
    .line 1957
    const/16 v23, 0x0

    .line 1958
    .line 1959
    const/16 v24, 0x0

    .line 1960
    .line 1961
    const-wide/16 v25, 0x0

    .line 1962
    .line 1963
    const/16 v27, 0x0

    .line 1964
    .line 1965
    const/16 v28, 0x0

    .line 1966
    .line 1967
    const-wide/16 v29, 0x0

    .line 1968
    .line 1969
    const/16 v31, 0x0

    .line 1970
    .line 1971
    const/16 v32, 0x0

    .line 1972
    .line 1973
    const/16 v33, 0x0

    .line 1974
    .line 1975
    const/16 v34, 0x0

    .line 1976
    .line 1977
    const/16 v35, 0x0

    .line 1978
    .line 1979
    const/16 v38, 0x30

    .line 1980
    .line 1981
    move-object/from16 v16, v8

    .line 1982
    .line 1983
    move-object/from16 v37, v11

    .line 1984
    .line 1985
    move-object/from16 v36, v14

    .line 1986
    .line 1987
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1988
    .line 1989
    .line 1990
    const v8, 0x1e2a2bee

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v11, v8}, Lac5;->f0(I)V

    .line 1994
    .line 1995
    .line 1996
    iget-object v8, v9, Lp78;->c:Ljava/util/List;

    .line 1997
    .line 1998
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v8

    .line 2002
    :goto_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2003
    .line 2004
    .line 2005
    move-result v14

    .line 2006
    if-eqz v14, :cond_30

    .line 2007
    .line 2008
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v14

    .line 2012
    check-cast v14, Ly5c;

    .line 2013
    .line 2014
    move-object/from16 v59, v8

    .line 2015
    .line 2016
    iget-object v8, v6, Lni9;->c:Ljava/util/Map;

    .line 2017
    .line 2018
    iget-object v6, v9, Lp78;->a:Ljava/lang/String;

    .line 2019
    .line 2020
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v6

    .line 2024
    iget-object v8, v14, Ly5c;->a:Ljava/lang/String;

    .line 2025
    .line 2026
    invoke-static {v6, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2027
    .line 2028
    .line 2029
    move-result v6

    .line 2030
    iget-object v8, v14, Ly5c;->b:Ljava/lang/String;

    .line 2031
    .line 2032
    invoke-static {v8}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v16

    .line 2036
    sget-object v8, Lh1c;->a:Lz1b;

    .line 2037
    .line 2038
    invoke-virtual {v11, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v8

    .line 2042
    check-cast v8, Lf1c;

    .line 2043
    .line 2044
    iget-object v8, v8, Lf1c;->o:Lvmb;

    .line 2045
    .line 2046
    if-eqz v6, :cond_2a

    .line 2047
    .line 2048
    sget-object v17, Ld45;->o:Ld45;

    .line 2049
    .line 2050
    :goto_28
    move-object/from16 v23, v17

    .line 2051
    .line 2052
    goto :goto_29

    .line 2053
    :cond_2a
    sget-object v17, Ld45;->m:Ld45;

    .line 2054
    .line 2055
    goto :goto_28

    .line 2056
    :goto_29
    if-eqz v6, :cond_2b

    .line 2057
    .line 2058
    sget-wide v17, Lr18;->o:J

    .line 2059
    .line 2060
    :goto_2a
    move-wide/from16 v18, v17

    .line 2061
    .line 2062
    move/from16 v17, v6

    .line 2063
    .line 2064
    goto :goto_2b

    .line 2065
    :cond_2b
    sget-wide v17, Lr18;->p:J

    .line 2066
    .line 2067
    goto :goto_2a

    .line 2068
    :goto_2b
    invoke-static/range {v58 .. v58}, Lnea;->a(I)Lmea;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v6

    .line 2072
    invoke-static {v15, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v6

    .line 2076
    if-eqz v17, :cond_2c

    .line 2077
    .line 2078
    move-object/from16 v36, v8

    .line 2079
    .line 2080
    const v8, 0x3e4ccccd    # 0.2f

    .line 2081
    .line 2082
    .line 2083
    invoke-static {v1, v2, v8}, Lmq1;->c(JF)J

    .line 2084
    .line 2085
    .line 2086
    move-result-wide v20

    .line 2087
    :goto_2c
    move-wide/from16 v60, v1

    .line 2088
    .line 2089
    move-wide/from16 v1, v20

    .line 2090
    .line 2091
    move-object/from16 v8, v55

    .line 2092
    .line 2093
    goto :goto_2d

    .line 2094
    :cond_2c
    move-object/from16 v36, v8

    .line 2095
    .line 2096
    sget-wide v20, Lr18;->c:J

    .line 2097
    .line 2098
    goto :goto_2c

    .line 2099
    :goto_2d
    invoke-static {v6, v1, v2, v8}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v1

    .line 2103
    and-int/lit8 v2, v46, 0x70

    .line 2104
    .line 2105
    const/16 v6, 0x20

    .line 2106
    .line 2107
    if-ne v2, v6, :cond_2d

    .line 2108
    .line 2109
    const/4 v2, 0x1

    .line 2110
    goto :goto_2e

    .line 2111
    :cond_2d
    const/4 v2, 0x0

    .line 2112
    :goto_2e
    invoke-virtual {v11, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2113
    .line 2114
    .line 2115
    move-result v17

    .line 2116
    or-int v2, v2, v17

    .line 2117
    .line 2118
    invoke-virtual {v11, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2119
    .line 2120
    .line 2121
    move-result v17

    .line 2122
    or-int v2, v2, v17

    .line 2123
    .line 2124
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v6

    .line 2128
    if-nez v2, :cond_2e

    .line 2129
    .line 2130
    if-ne v6, v0, :cond_2f

    .line 2131
    .line 2132
    :cond_2e
    new-instance v6, Lu;

    .line 2133
    .line 2134
    invoke-direct {v6, v5, v9, v14}, Lu;-><init>(Lll7;Lp78;Ly5c;)V

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v11, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2138
    .line 2139
    .line 2140
    :cond_2f
    check-cast v6, Ln95;

    .line 2141
    .line 2142
    const/16 v2, 0xf

    .line 2143
    .line 2144
    const/4 v5, 0x0

    .line 2145
    const/4 v14, 0x0

    .line 2146
    invoke-static {v2, v6, v1, v14, v5}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v1

    .line 2150
    const/high16 v5, 0x41100000    # 9.0f

    .line 2151
    .line 2152
    const/high16 v6, 0x40800000    # 4.0f

    .line 2153
    .line 2154
    invoke-static {v1, v5, v6}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v17

    .line 2158
    const/16 v39, 0x0

    .line 2159
    .line 2160
    const v40, 0x1ffb8

    .line 2161
    .line 2162
    .line 2163
    const-wide/16 v20, 0x0

    .line 2164
    .line 2165
    const/16 v22, 0x0

    .line 2166
    .line 2167
    const/16 v24, 0x0

    .line 2168
    .line 2169
    const-wide/16 v25, 0x0

    .line 2170
    .line 2171
    const/16 v27, 0x0

    .line 2172
    .line 2173
    const/16 v28, 0x0

    .line 2174
    .line 2175
    const-wide/16 v29, 0x0

    .line 2176
    .line 2177
    const/16 v31, 0x0

    .line 2178
    .line 2179
    const/16 v32, 0x0

    .line 2180
    .line 2181
    const/16 v33, 0x0

    .line 2182
    .line 2183
    const/16 v34, 0x0

    .line 2184
    .line 2185
    const/16 v35, 0x0

    .line 2186
    .line 2187
    const/16 v38, 0x0

    .line 2188
    .line 2189
    move-object/from16 v37, v11

    .line 2190
    .line 2191
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2192
    .line 2193
    .line 2194
    move-object/from16 v5, p1

    .line 2195
    .line 2196
    move-object/from16 v6, p2

    .line 2197
    .line 2198
    move-object/from16 v55, v8

    .line 2199
    .line 2200
    move-object/from16 v8, v59

    .line 2201
    .line 2202
    move-wide/from16 v1, v60

    .line 2203
    .line 2204
    goto/16 :goto_27

    .line 2205
    .line 2206
    :cond_30
    move-wide/from16 v60, v1

    .line 2207
    .line 2208
    move-object/from16 v8, v55

    .line 2209
    .line 2210
    const/4 v1, 0x0

    .line 2211
    const/16 v2, 0xf

    .line 2212
    .line 2213
    const/high16 v5, 0x40c00000    # 6.0f

    .line 2214
    .line 2215
    const/high16 v6, 0x40800000    # 4.0f

    .line 2216
    .line 2217
    const/4 v14, 0x0

    .line 2218
    invoke-static {v11, v1, v15, v5, v11}, Lzd7;->w(Lac5;ZLpk7;FLac5;)V

    .line 2219
    .line 2220
    .line 2221
    const/4 v9, 0x1

    .line 2222
    invoke-virtual {v11, v9}, Lac5;->r(Z)V

    .line 2223
    .line 2224
    .line 2225
    move-object/from16 v5, p1

    .line 2226
    .line 2227
    move-object/from16 v6, p2

    .line 2228
    .line 2229
    move-object/from16 v26, v4

    .line 2230
    .line 2231
    move-object/from16 v27, v10

    .line 2232
    .line 2233
    move-object/from16 v59, v13

    .line 2234
    .line 2235
    move-object v13, v15

    .line 2236
    move/from16 v4, v43

    .line 2237
    .line 2238
    move/from16 v8, v45

    .line 2239
    .line 2240
    move/from16 v10, v46

    .line 2241
    .line 2242
    move/from16 v14, v52

    .line 2243
    .line 2244
    move-object/from16 v15, v54

    .line 2245
    .line 2246
    move-wide/from16 v1, v60

    .line 2247
    .line 2248
    goto/16 :goto_25

    .line 2249
    .line 2250
    :cond_31
    move-wide/from16 v60, v1

    .line 2251
    .line 2252
    move-object v15, v13

    .line 2253
    move/from16 v52, v14

    .line 2254
    .line 2255
    move-object/from16 v4, v26

    .line 2256
    .line 2257
    move-object/from16 v10, v27

    .line 2258
    .line 2259
    move-object/from16 v13, v59

    .line 2260
    .line 2261
    const/4 v1, 0x0

    .line 2262
    const/high16 v5, 0x40c00000    # 6.0f

    .line 2263
    .line 2264
    const/4 v14, 0x0

    .line 2265
    invoke-virtual {v11, v1}, Lac5;->r(Z)V

    .line 2266
    .line 2267
    .line 2268
    :goto_2f
    invoke-virtual/range {v48 .. v48}, Ldd5;->k()Ljava/lang/String;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v1

    .line 2272
    if-nez v1, :cond_38

    .line 2273
    .line 2274
    if-nez v42, :cond_37

    .line 2275
    .line 2276
    if-nez v50, :cond_32

    .line 2277
    .line 2278
    move-object/from16 v2, p0

    .line 2279
    .line 2280
    move-object v1, v14

    .line 2281
    goto/16 :goto_30

    .line 2282
    .line 2283
    :cond_32
    invoke-virtual/range {p0 .. p0}, Lrz3;->X9()Ldd5;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v1

    .line 2287
    move-object/from16 v2, p0

    .line 2288
    .line 2289
    iget-object v6, v2, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 2290
    .line 2291
    invoke-virtual {v1}, Ldd5;->l()Lme7;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v1

    .line 2295
    sget-object v8, Ldd5;->Companion:Lvc5;

    .line 2296
    .line 2297
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v9

    .line 2301
    invoke-virtual {v9}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 2302
    .line 2303
    .line 2304
    move-result v9

    .line 2305
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v6

    .line 2309
    invoke-virtual {v6}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 2310
    .line 2311
    .line 2312
    move-result v6

    .line 2313
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2314
    .line 2315
    .line 2316
    invoke-static {v9, v6}, Lvc5;->c(II)Ljava/lang/String;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v6

    .line 2320
    invoke-virtual/range {v50 .. v50}, Lyj7;->g()Z

    .line 2321
    .line 2322
    .line 2323
    move-result v8

    .line 2324
    const-string v9, "%.1f"

    .line 2325
    .line 2326
    if-eqz v8, :cond_33

    .line 2327
    .line 2328
    if-eqz v1, :cond_33

    .line 2329
    .line 2330
    iget-object v8, v1, Lme7;->e:Ljava/lang/String;

    .line 2331
    .line 2332
    if-eqz v8, :cond_33

    .line 2333
    .line 2334
    iget-object v6, v1, Lme7;->b:Ljava/lang/String;

    .line 2335
    .line 2336
    invoke-virtual {v1}, Lme7;->a()D

    .line 2337
    .line 2338
    .line 2339
    move-result-wide v16

    .line 2340
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v1

    .line 2344
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v1

    .line 2348
    const/4 v14, 0x1

    .line 2349
    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v1

    .line 2353
    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v1

    .line 2357
    filled-new-array {v6, v1}, [Ljava/lang/Object;

    .line 2358
    .line 2359
    .line 2360
    move-result-object v1

    .line 2361
    const-string v6, "Camada \"{0}\" \u00b7 {1} s (s\u00f3 o trecho que ela usa)"

    .line 2362
    .line 2363
    invoke-static {v6, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v1

    .line 2367
    goto :goto_30

    .line 2368
    :cond_33
    invoke-virtual/range {v50 .. v50}, Lyj7;->g()Z

    .line 2369
    .line 2370
    .line 2371
    move-result v8

    .line 2372
    if-eqz v8, :cond_34

    .line 2373
    .line 2374
    if-eqz v1, :cond_34

    .line 2375
    .line 2376
    iget-object v6, v1, Lme7;->b:Ljava/lang/String;

    .line 2377
    .line 2378
    invoke-virtual {v1}, Lme7;->a()D

    .line 2379
    .line 2380
    .line 2381
    move-result-wide v16

    .line 2382
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2383
    .line 2384
    .line 2385
    move-result-object v1

    .line 2386
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v1

    .line 2390
    const/4 v14, 0x1

    .line 2391
    invoke-static {v1, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v1

    .line 2395
    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v1

    .line 2399
    filled-new-array {v6, v1}, [Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v1

    .line 2403
    const-string v6, "{0} \u00b7 {1} s"

    .line 2404
    .line 2405
    invoke-static {v6, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2406
    .line 2407
    .line 2408
    move-result-object v1

    .line 2409
    goto :goto_30

    .line 2410
    :cond_34
    if-eqz v52, :cond_35

    .line 2411
    .line 2412
    invoke-virtual/range {v50 .. v50}, Lyj7;->c()Z

    .line 2413
    .line 2414
    .line 2415
    move-result v1

    .line 2416
    if-eqz v1, :cond_35

    .line 2417
    .line 2418
    const-string v1, "Anima a imagem anexada."

    .line 2419
    .line 2420
    sget-object v6, Lkxb;->a:Lkxb;

    .line 2421
    .line 2422
    invoke-virtual {v6, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v1

    .line 2426
    goto :goto_30

    .line 2427
    :cond_35
    if-eqz v52, :cond_36

    .line 2428
    .line 2429
    const-string v1, "Parte da imagem anexada."

    .line 2430
    .line 2431
    sget-object v6, Lkxb;->a:Lkxb;

    .line 2432
    .line 2433
    invoke-virtual {v6, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2434
    .line 2435
    .line 2436
    move-result-object v1

    .line 2437
    goto :goto_30

    .line 2438
    :cond_36
    const-string v1, "Formato: {0}, o do projeto. O resultado entra como camada no cursor."

    .line 2439
    .line 2440
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v6

    .line 2444
    invoke-static {v1, v6}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v1

    .line 2448
    goto :goto_30

    .line 2449
    :cond_37
    move-object/from16 v2, p0

    .line 2450
    .line 2451
    move-object/from16 v1, v42

    .line 2452
    .line 2453
    goto :goto_30

    .line 2454
    :cond_38
    move-object/from16 v2, p0

    .line 2455
    .line 2456
    :goto_30
    const/16 v20, 0x0

    .line 2457
    .line 2458
    const/16 v21, 0x9

    .line 2459
    .line 2460
    const/16 v17, 0x0

    .line 2461
    .line 2462
    move/from16 v19, v5

    .line 2463
    .line 2464
    move-object/from16 v16, v15

    .line 2465
    .line 2466
    const/high16 v18, 0x40e00000    # 7.0f

    .line 2467
    .line 2468
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v5

    .line 2472
    move/from16 v57, v19

    .line 2473
    .line 2474
    move-object/from16 v6, v56

    .line 2475
    .line 2476
    const/16 v8, 0x30

    .line 2477
    .line 2478
    invoke-static {v6, v13, v11, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v6

    .line 2482
    iget-wide v8, v11, Lac5;->T:J

    .line 2483
    .line 2484
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 2485
    .line 2486
    .line 2487
    move-result v8

    .line 2488
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v9

    .line 2492
    invoke-static {v11, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v5

    .line 2496
    sget-object v13, Lyx1;->d:Lof;

    .line 2497
    .line 2498
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2499
    .line 2500
    .line 2501
    invoke-virtual {v11}, Lac5;->j0()V

    .line 2502
    .line 2503
    .line 2504
    iget-boolean v13, v11, Lac5;->S:Z

    .line 2505
    .line 2506
    if-eqz v13, :cond_39

    .line 2507
    .line 2508
    invoke-virtual {v11, v12}, Lac5;->l(Ln95;)V

    .line 2509
    .line 2510
    .line 2511
    goto :goto_31

    .line 2512
    :cond_39
    invoke-virtual {v11}, Lac5;->s0()V

    .line 2513
    .line 2514
    .line 2515
    :goto_31
    invoke-static {v11, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2516
    .line 2517
    .line 2518
    invoke-static {v11, v7, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2519
    .line 2520
    .line 2521
    invoke-static {v8, v11, v4, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2522
    .line 2523
    .line 2524
    invoke-static {v11, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2525
    .line 2526
    .line 2527
    if-eqz v41, :cond_3a

    .line 2528
    .line 2529
    const v3, 0x67fd4005

    .line 2530
    .line 2531
    .line 2532
    invoke-virtual {v11, v3}, Lac5;->f0(I)V

    .line 2533
    .line 2534
    .line 2535
    invoke-static {}, Lho2;->L()Lmv5;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v3

    .line 2539
    sget-wide v4, Lr18;->q:J

    .line 2540
    .line 2541
    const/16 v20, 0x0

    .line 2542
    .line 2543
    const/16 v21, 0xb

    .line 2544
    .line 2545
    const/16 v17, 0x0

    .line 2546
    .line 2547
    const/16 v18, 0x0

    .line 2548
    .line 2549
    const/high16 v19, 0x40a00000    # 5.0f

    .line 2550
    .line 2551
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v6

    .line 2555
    move-object/from16 v13, v16

    .line 2556
    .line 2557
    const/high16 v7, 0x41400000    # 12.0f

    .line 2558
    .line 2559
    invoke-static {v6, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v18

    .line 2563
    const/16 v22, 0x1b0

    .line 2564
    .line 2565
    const/16 v23, 0x0

    .line 2566
    .line 2567
    const/16 v17, 0x0

    .line 2568
    .line 2569
    move-object/from16 v16, v3

    .line 2570
    .line 2571
    move-wide/from16 v19, v4

    .line 2572
    .line 2573
    move-object/from16 v21, v11

    .line 2574
    .line 2575
    invoke-static/range {v16 .. v23}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2576
    .line 2577
    .line 2578
    const/4 v15, 0x0

    .line 2579
    :goto_32
    invoke-virtual {v11, v15}, Lac5;->r(Z)V

    .line 2580
    .line 2581
    .line 2582
    goto :goto_33

    .line 2583
    :cond_3a
    move-object/from16 v13, v16

    .line 2584
    .line 2585
    const/4 v15, 0x0

    .line 2586
    const v3, 0x67feca2e

    .line 2587
    .line 2588
    .line 2589
    invoke-virtual {v11, v3}, Lac5;->f0(I)V

    .line 2590
    .line 2591
    .line 2592
    goto :goto_32

    .line 2593
    :goto_33
    invoke-virtual/range {v48 .. v48}, Ldd5;->k()Ljava/lang/String;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v3

    .line 2597
    if-eqz v3, :cond_3b

    .line 2598
    .line 2599
    const v3, 0x67ff65e8

    .line 2600
    .line 2601
    .line 2602
    invoke-virtual {v11, v3}, Lac5;->f0(I)V

    .line 2603
    .line 2604
    .line 2605
    const/16 v20, 0x0

    .line 2606
    .line 2607
    const/16 v21, 0xb

    .line 2608
    .line 2609
    const/16 v17, 0x0

    .line 2610
    .line 2611
    const/16 v18, 0x0

    .line 2612
    .line 2613
    move-object/from16 v16, v13

    .line 2614
    .line 2615
    move/from16 v19, v57

    .line 2616
    .line 2617
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v3

    .line 2621
    const/high16 v7, 0x41400000    # 12.0f

    .line 2622
    .line 2623
    invoke-static {v3, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v16

    .line 2627
    const/16 v25, 0x186

    .line 2628
    .line 2629
    const/16 v26, 0x38

    .line 2630
    .line 2631
    const/high16 v19, 0x3fc00000    # 1.5f

    .line 2632
    .line 2633
    const-wide/16 v20, 0x0

    .line 2634
    .line 2635
    const/16 v22, 0x0

    .line 2636
    .line 2637
    const/16 v23, 0x0

    .line 2638
    .line 2639
    move-object/from16 v24, v11

    .line 2640
    .line 2641
    move-wide/from16 v17, v60

    .line 2642
    .line 2643
    invoke-static/range {v16 .. v26}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 2644
    .line 2645
    .line 2646
    move-wide/from16 v13, v17

    .line 2647
    .line 2648
    const/4 v15, 0x0

    .line 2649
    :goto_34
    invoke-virtual {v11, v15}, Lac5;->r(Z)V

    .line 2650
    .line 2651
    .line 2652
    goto :goto_35

    .line 2653
    :cond_3b
    move-wide/from16 v13, v60

    .line 2654
    .line 2655
    const/4 v15, 0x0

    .line 2656
    const v3, 0x6800e4ce

    .line 2657
    .line 2658
    .line 2659
    invoke-virtual {v11, v3}, Lac5;->f0(I)V

    .line 2660
    .line 2661
    .line 2662
    goto :goto_34

    .line 2663
    :goto_35
    if-nez v1, :cond_3c

    .line 2664
    .line 2665
    move-object/from16 v16, v44

    .line 2666
    .line 2667
    goto :goto_36

    .line 2668
    :cond_3c
    move-object/from16 v16, v1

    .line 2669
    .line 2670
    :goto_36
    sget-object v1, Lh1c;->a:Lz1b;

    .line 2671
    .line 2672
    invoke-virtual {v11, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v1

    .line 2676
    check-cast v1, Lf1c;

    .line 2677
    .line 2678
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 2679
    .line 2680
    if-eqz v42, :cond_3d

    .line 2681
    .line 2682
    invoke-virtual/range {v48 .. v48}, Ldd5;->k()Ljava/lang/String;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v3

    .line 2686
    if-nez v3, :cond_3d

    .line 2687
    .line 2688
    sget-wide v3, Lr18;->p:J

    .line 2689
    .line 2690
    :goto_37
    move-wide/from16 v18, v3

    .line 2691
    .line 2692
    goto :goto_38

    .line 2693
    :cond_3d
    sget-wide v3, Lr18;->q:J

    .line 2694
    .line 2695
    goto :goto_37

    .line 2696
    :goto_38
    new-instance v3, Lgk6;

    .line 2697
    .line 2698
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2699
    .line 2700
    const/4 v9, 0x1

    .line 2701
    invoke-direct {v3, v4, v9}, Lgk6;-><init>(FZ)V

    .line 2702
    .line 2703
    .line 2704
    const/16 v39, 0x6180

    .line 2705
    .line 2706
    const v40, 0x1aff8

    .line 2707
    .line 2708
    .line 2709
    const-wide/16 v20, 0x0

    .line 2710
    .line 2711
    const/16 v22, 0x0

    .line 2712
    .line 2713
    const/16 v23, 0x0

    .line 2714
    .line 2715
    const/16 v24, 0x0

    .line 2716
    .line 2717
    const-wide/16 v25, 0x0

    .line 2718
    .line 2719
    const/16 v27, 0x0

    .line 2720
    .line 2721
    const/16 v28, 0x0

    .line 2722
    .line 2723
    const-wide/16 v29, 0x0

    .line 2724
    .line 2725
    const/16 v31, 0x2

    .line 2726
    .line 2727
    const/16 v32, 0x0

    .line 2728
    .line 2729
    const/16 v33, 0x2

    .line 2730
    .line 2731
    const/16 v34, 0x0

    .line 2732
    .line 2733
    const/16 v35, 0x0

    .line 2734
    .line 2735
    const/16 v38, 0x0

    .line 2736
    .line 2737
    move-object/from16 v36, v1

    .line 2738
    .line 2739
    move-object/from16 v17, v3

    .line 2740
    .line 2741
    move-object/from16 v37, v11

    .line 2742
    .line 2743
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2744
    .line 2745
    .line 2746
    if-eqz v41, :cond_3f

    .line 2747
    .line 2748
    const v1, 0x68070593

    .line 2749
    .line 2750
    .line 2751
    invoke-virtual {v11, v1}, Lac5;->f0(I)V

    .line 2752
    .line 2753
    .line 2754
    const-string v1, "Ver planos"

    .line 2755
    .line 2756
    sget-object v3, Lkxb;->a:Lkxb;

    .line 2757
    .line 2758
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v16

    .line 2762
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v1

    .line 2766
    if-ne v1, v0, :cond_3e

    .line 2767
    .line 2768
    new-instance v1, Lv;

    .line 2769
    .line 2770
    move-object/from16 v12, v49

    .line 2771
    .line 2772
    const/4 v15, 0x0

    .line 2773
    invoke-direct {v1, v15, v12}, Lv;-><init>(ILls7;)V

    .line 2774
    .line 2775
    .line 2776
    invoke-virtual {v11, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2777
    .line 2778
    .line 2779
    goto :goto_39

    .line 2780
    :cond_3e
    move-object/from16 v12, v49

    .line 2781
    .line 2782
    const/4 v15, 0x0

    .line 2783
    :goto_39
    move-object/from16 v19, v1

    .line 2784
    .line 2785
    check-cast v19, Ln95;

    .line 2786
    .line 2787
    const/16 v21, 0x180

    .line 2788
    .line 2789
    move-object/from16 v20, v11

    .line 2790
    .line 2791
    move-wide/from16 v17, v13

    .line 2792
    .line 2793
    invoke-static/range {v16 .. v21}, La0;->b(Ljava/lang/String;JLn95;Lgy1;I)V

    .line 2794
    .line 2795
    .line 2796
    invoke-virtual {v11, v15}, Lac5;->r(Z)V

    .line 2797
    .line 2798
    .line 2799
    :goto_3a
    const/4 v9, 0x1

    .line 2800
    goto :goto_3f

    .line 2801
    :cond_3f
    move-wide/from16 v17, v13

    .line 2802
    .line 2803
    move-object/from16 v12, v49

    .line 2804
    .line 2805
    if-eqz v50, :cond_43

    .line 2806
    .line 2807
    invoke-virtual/range {v50 .. v50}, Lyj7;->f()Z

    .line 2808
    .line 2809
    .line 2810
    move-result v1

    .line 2811
    const/4 v9, 0x1

    .line 2812
    if-ne v1, v9, :cond_43

    .line 2813
    .line 2814
    const v1, 0x68092204

    .line 2815
    .line 2816
    .line 2817
    invoke-virtual {v11, v1}, Lac5;->f0(I)V

    .line 2818
    .line 2819
    .line 2820
    move-object/from16 v1, v48

    .line 2821
    .line 2822
    iget-object v1, v1, Ldd5;->r:Lgu8;

    .line 2823
    .line 2824
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v1

    .line 2828
    check-cast v1, Lcr8;

    .line 2829
    .line 2830
    if-nez v1, :cond_40

    .line 2831
    .line 2832
    const-string v1, "Escolher \u00e1udio"

    .line 2833
    .line 2834
    :goto_3b
    sget-object v3, Lkxb;->a:Lkxb;

    .line 2835
    .line 2836
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v1

    .line 2840
    move-object/from16 v16, v1

    .line 2841
    .line 2842
    move-object/from16 v1, v53

    .line 2843
    .line 2844
    goto :goto_3c

    .line 2845
    :cond_40
    const-string v1, "Trocar \u00e1udio"

    .line 2846
    .line 2847
    goto :goto_3b

    .line 2848
    :goto_3c
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2849
    .line 2850
    .line 2851
    move-result v3

    .line 2852
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 2853
    .line 2854
    .line 2855
    move-result-object v4

    .line 2856
    if-nez v3, :cond_42

    .line 2857
    .line 2858
    if-ne v4, v0, :cond_41

    .line 2859
    .line 2860
    goto :goto_3d

    .line 2861
    :cond_41
    const/4 v15, 0x0

    .line 2862
    goto :goto_3e

    .line 2863
    :cond_42
    :goto_3d
    new-instance v4, Lw;

    .line 2864
    .line 2865
    const/4 v15, 0x0

    .line 2866
    invoke-direct {v4, v1, v15}, Lw;-><init>(Lz87;I)V

    .line 2867
    .line 2868
    .line 2869
    invoke-virtual {v11, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2870
    .line 2871
    .line 2872
    :goto_3e
    move-object/from16 v19, v4

    .line 2873
    .line 2874
    check-cast v19, Ln95;

    .line 2875
    .line 2876
    const/16 v21, 0x0

    .line 2877
    .line 2878
    move-object/from16 v20, v11

    .line 2879
    .line 2880
    invoke-static/range {v16 .. v21}, La0;->b(Ljava/lang/String;JLn95;Lgy1;I)V

    .line 2881
    .line 2882
    .line 2883
    invoke-virtual {v11, v15}, Lac5;->r(Z)V

    .line 2884
    .line 2885
    .line 2886
    goto :goto_3a

    .line 2887
    :cond_43
    const/4 v15, 0x0

    .line 2888
    const v1, 0x680c184e

    .line 2889
    .line 2890
    .line 2891
    invoke-virtual {v11, v1}, Lac5;->f0(I)V

    .line 2892
    .line 2893
    .line 2894
    invoke-virtual {v11, v15}, Lac5;->r(Z)V

    .line 2895
    .line 2896
    .line 2897
    goto :goto_3a

    .line 2898
    :goto_3f
    invoke-static {v11, v9, v9, v12}, Lus0;->o(Lac5;ZZLls7;)Ljava/lang/Object;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v1

    .line 2902
    check-cast v1, Ljava/lang/Boolean;

    .line 2903
    .line 2904
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2905
    .line 2906
    .line 2907
    move-result v1

    .line 2908
    if-eqz v1, :cond_45

    .line 2909
    .line 2910
    const v1, -0x536d7e30

    .line 2911
    .line 2912
    .line 2913
    invoke-virtual {v11, v1}, Lac5;->f0(I)V

    .line 2914
    .line 2915
    .line 2916
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v1

    .line 2920
    if-ne v1, v0, :cond_44

    .line 2921
    .line 2922
    new-instance v1, Lv;

    .line 2923
    .line 2924
    invoke-direct {v1, v9, v12}, Lv;-><init>(ILls7;)V

    .line 2925
    .line 2926
    .line 2927
    invoke-virtual {v11, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2928
    .line 2929
    .line 2930
    :cond_44
    move-object v3, v1

    .line 2931
    check-cast v3, Ln95;

    .line 2932
    .line 2933
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 2934
    .line 2935
    const/16 v0, 0x6038

    .line 2936
    .line 2937
    or-int v5, v0, v51

    .line 2938
    .line 2939
    const/16 v6, 0xc

    .line 2940
    .line 2941
    const-string v1, "ai_generation"

    .line 2942
    .line 2943
    const/4 v2, 0x0

    .line 2944
    move-object/from16 v0, p0

    .line 2945
    .line 2946
    move-object v4, v11

    .line 2947
    invoke-static/range {v0 .. v6}, Ljta;->t(Lrz3;Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 2948
    .line 2949
    .line 2950
    const/4 v15, 0x0

    .line 2951
    :goto_40
    invoke-virtual {v11, v15}, Lac5;->r(Z)V

    .line 2952
    .line 2953
    .line 2954
    goto :goto_41

    .line 2955
    :cond_45
    const/4 v15, 0x0

    .line 2956
    const v0, -0x1a412e43

    .line 2957
    .line 2958
    .line 2959
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 2960
    .line 2961
    .line 2962
    goto :goto_40

    .line 2963
    :cond_46
    invoke-virtual {v11}, Lac5;->Z()V

    .line 2964
    .line 2965
    .line 2966
    :goto_41
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v8

    .line 2970
    if-eqz v8, :cond_47

    .line 2971
    .line 2972
    new-instance v0, Lx;

    .line 2973
    .line 2974
    const/4 v2, 0x0

    .line 2975
    move-object/from16 v3, p0

    .line 2976
    .line 2977
    move-object/from16 v4, p1

    .line 2978
    .line 2979
    move-object/from16 v5, p2

    .line 2980
    .line 2981
    move-object/from16 v6, p3

    .line 2982
    .line 2983
    move-object/from16 v7, p4

    .line 2984
    .line 2985
    move/from16 v1, p6

    .line 2986
    .line 2987
    invoke-direct/range {v0 .. v7}, Lx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2988
    .line 2989
    .line 2990
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 2991
    .line 2992
    :cond_47
    return-void
.end method

.method public static final b(Ljava/lang/String;JLn95;Lgy1;I)V
    .locals 31

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    check-cast v0, Lac5;

    .line 8
    .line 9
    const v1, -0x1239a9a6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v5

    .line 27
    move-wide/from16 v8, p1

    .line 28
    .line 29
    invoke-virtual {v0, v8, v9}, Lac5;->f(J)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v2, v3

    .line 41
    and-int/lit16 v3, v5, 0x180

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/16 v3, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v3

    .line 57
    :cond_3
    and-int/lit16 v3, v2, 0x93

    .line 58
    .line 59
    const/16 v6, 0x92

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    if-eq v3, v6, :cond_4

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v3, v7

    .line 67
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 68
    .line 69
    invoke-virtual {v0, v6, v3}, Lac5;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    sget-object v3, Lh1c;->a:Lz1b;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lf1c;

    .line 82
    .line 83
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 84
    .line 85
    sget-object v13, Ld45;->o:Ld45;

    .line 86
    .line 87
    const/16 v6, 0x32

    .line 88
    .line 89
    invoke-static {v6}, Lnea;->a(I)Lmea;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    sget-object v10, Lpk7;->a:Lpk7;

    .line 94
    .line 95
    invoke-static {v10, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const/4 v10, 0x0

    .line 100
    const/16 v11, 0xf

    .line 101
    .line 102
    invoke-static {v11, v4, v6, v10, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const/high16 v7, 0x41000000    # 8.0f

    .line 107
    .line 108
    const/high16 v10, 0x40800000    # 4.0f

    .line 109
    .line 110
    invoke-static {v6, v7, v10}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    and-int/lit8 v6, v2, 0xe

    .line 115
    .line 116
    const/high16 v10, 0x180000

    .line 117
    .line 118
    or-int/2addr v6, v10

    .line 119
    shl-int/lit8 v2, v2, 0x3

    .line 120
    .line 121
    and-int/lit16 v2, v2, 0x380

    .line 122
    .line 123
    or-int v28, v6, v2

    .line 124
    .line 125
    const/16 v29, 0x0

    .line 126
    .line 127
    const v30, 0x1ffb8

    .line 128
    .line 129
    .line 130
    const-wide/16 v10, 0x0

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    const-wide/16 v15, 0x0

    .line 135
    .line 136
    const/16 v17, 0x0

    .line 137
    .line 138
    const/16 v18, 0x0

    .line 139
    .line 140
    const-wide/16 v19, 0x0

    .line 141
    .line 142
    const/16 v21, 0x0

    .line 143
    .line 144
    const/16 v22, 0x0

    .line 145
    .line 146
    const/16 v23, 0x0

    .line 147
    .line 148
    const/16 v24, 0x0

    .line 149
    .line 150
    const/16 v25, 0x0

    .line 151
    .line 152
    move-object/from16 v27, v0

    .line 153
    .line 154
    move-object v6, v1

    .line 155
    move-object/from16 v26, v3

    .line 156
    .line 157
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    move-object/from16 v27, v0

    .line 162
    .line 163
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 164
    .line 165
    .line 166
    :goto_4
    invoke-virtual/range {v27 .. v27}, Lac5;->v()Lb0a;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-eqz v6, :cond_6

    .line 171
    .line 172
    new-instance v0, Ly;

    .line 173
    .line 174
    move-object/from16 v1, p0

    .line 175
    .line 176
    move-wide/from16 v2, p1

    .line 177
    .line 178
    invoke-direct/range {v0 .. v5}, Ly;-><init>(Ljava/lang/String;JLn95;I)V

    .line 179
    .line 180
    .line 181
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 182
    .line 183
    :cond_6
    return-void
.end method

.method public static final c(Lyj7;ZLjava/lang/String;Ljava/lang/String;JLn95;Lgy1;I)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v13, p7

    .line 10
    .line 11
    check-cast v13, Lac5;

    .line 12
    .line 13
    const v0, -0x2d555021

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v13, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p8, v0

    .line 29
    .line 30
    invoke-virtual {v13, v2}, Lac5;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v3

    .line 42
    move-object/from16 v3, p2

    .line 43
    .line 44
    invoke-virtual {v13, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    move-object/from16 v4, p3

    .line 57
    .line 58
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_3

    .line 63
    .line 64
    const/16 v8, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v8, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v8

    .line 70
    invoke-virtual {v13, v5, v6}, Lac5;->f(J)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    const/16 v8, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v8, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v8

    .line 82
    invoke-virtual {v13, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_5

    .line 87
    .line 88
    const/high16 v8, 0x20000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/high16 v8, 0x10000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v8

    .line 94
    const v8, 0x12493

    .line 95
    .line 96
    .line 97
    and-int/2addr v8, v0

    .line 98
    const v9, 0x12492

    .line 99
    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x1

    .line 103
    if-eq v8, v9, :cond_6

    .line 104
    .line 105
    move v8, v11

    .line 106
    goto :goto_6

    .line 107
    :cond_6
    move v8, v10

    .line 108
    :goto_6
    and-int/2addr v0, v11

    .line 109
    invoke-virtual {v13, v0, v8}, Lac5;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_e

    .line 114
    .line 115
    const/high16 v0, 0x42b80000    # 92.0f

    .line 116
    .line 117
    const/high16 v8, 0x43280000    # 168.0f

    .line 118
    .line 119
    sget-object v14, Lpk7;->a:Lpk7;

    .line 120
    .line 121
    invoke-static {v14, v0, v8}, Liwa;->t(Lsk7;FF)Lsk7;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/high16 v8, 0x41400000    # 12.0f

    .line 126
    .line 127
    invoke-static {v8}, Lnea;->b(F)Lmea;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-static {v0, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    const v9, 0x3e0f5c29    # 0.14f

    .line 138
    .line 139
    .line 140
    invoke-static {v5, v6, v9}, Lmq1;->c(JF)J

    .line 141
    .line 142
    .line 143
    move-result-wide v15

    .line 144
    :goto_7
    move/from16 p7, v8

    .line 145
    .line 146
    move-wide v8, v15

    .line 147
    goto :goto_8

    .line 148
    :cond_7
    sget-wide v15, Lr18;->c:J

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :goto_8
    sget-object v12, Lh5c;->O0:Lun5;

    .line 152
    .line 153
    invoke-static {v0, v8, v9, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v2, :cond_8

    .line 158
    .line 159
    const v8, 0x3f333333    # 0.7f

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v6, v8}, Lmq1;->c(JF)J

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    goto :goto_9

    .line 167
    :cond_8
    sget-wide v8, Lr18;->s:J

    .line 168
    .line 169
    :goto_9
    invoke-static/range {p7 .. p7}, Lnea;->b(F)Lmea;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    const/high16 v15, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-static {v0, v15, v8, v9, v12}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const/4 v8, 0x0

    .line 180
    const/16 v9, 0xf

    .line 181
    .line 182
    invoke-static {v9, v7, v0, v8, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const/high16 v8, 0x41200000    # 10.0f

    .line 187
    .line 188
    const/high16 v9, 0x40c00000    # 6.0f

    .line 189
    .line 190
    invoke-static {v0, v8, v9}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v8, Lvc0;->c:Lqc0;

    .line 195
    .line 196
    sget-object v9, Lof;->w:Lqz0;

    .line 197
    .line 198
    invoke-static {v8, v9, v13, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    iget-wide v10, v13, Lac5;->T:J

    .line 203
    .line 204
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    invoke-static {v13, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sget-object v12, Lyx1;->d:Lof;

    .line 217
    .line 218
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13}, Lac5;->j0()V

    .line 222
    .line 223
    .line 224
    iget-boolean v12, v13, Lac5;->S:Z

    .line 225
    .line 226
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 227
    .line 228
    if-eqz v12, :cond_9

    .line 229
    .line 230
    invoke-virtual {v13, v15}, Lac5;->l(Ln95;)V

    .line 231
    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_9
    invoke-virtual {v13}, Lac5;->s0()V

    .line 235
    .line 236
    .line 237
    :goto_a
    sget-object v12, Lof;->S:Lkx1;

    .line 238
    .line 239
    invoke-static {v13, v12, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v8, Lof;->R:Lkx1;

    .line 243
    .line 244
    invoke-static {v13, v8, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    sget-object v11, Lof;->T:Lkx1;

    .line 252
    .line 253
    invoke-static {v13, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 257
    .line 258
    .line 259
    sget-object v10, Lof;->Q:Lkx1;

    .line 260
    .line 261
    invoke-static {v13, v10, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Lof;->u:Lrz0;

    .line 265
    .line 266
    sget-object v9, Lvc0;->a:Lpc0;

    .line 267
    .line 268
    const/16 v2, 0x30

    .line 269
    .line 270
    invoke-static {v9, v0, v13, v2}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-wide v2, v13, Lac5;->T:J

    .line 275
    .line 276
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v13, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-virtual {v13}, Lac5;->j0()V

    .line 289
    .line 290
    .line 291
    iget-boolean v4, v13, Lac5;->S:Z

    .line 292
    .line 293
    if-eqz v4, :cond_a

    .line 294
    .line 295
    invoke-virtual {v13, v15}, Lac5;->l(Ln95;)V

    .line 296
    .line 297
    .line 298
    goto :goto_b

    .line 299
    :cond_a
    invoke-virtual {v13}, Lac5;->s0()V

    .line 300
    .line 301
    .line 302
    :goto_b
    invoke-static {v13, v12, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v13, v8, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v2, v13, v11, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v13, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    iget-boolean v0, v1, Lyj7;->g:Z

    .line 315
    .line 316
    if-eqz v0, :cond_b

    .line 317
    .line 318
    const v0, 0x4f30dd74

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Lyta;->s()Lmv5;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    const-string v0, "Melhor"

    .line 329
    .line 330
    sget-object v2, Lkxb;->a:Lkxb;

    .line 331
    .line 332
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    const-wide v2, 0xffffc94dL

    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 342
    .line 343
    .line 344
    move-result-wide v11

    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    const/16 v19, 0xb

    .line 348
    .line 349
    const/4 v15, 0x0

    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    const/high16 v17, 0x40400000    # 3.0f

    .line 353
    .line 354
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const/high16 v2, 0x41300000    # 11.0f

    .line 359
    .line 360
    invoke-static {v0, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    const/16 v14, 0xd80

    .line 365
    .line 366
    const/4 v15, 0x0

    .line 367
    const/4 v0, 0x0

    .line 368
    const/4 v2, 0x1

    .line 369
    invoke-static/range {v8 .. v15}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 370
    .line 371
    .line 372
    :goto_c
    invoke-virtual {v13, v0}, Lac5;->r(Z)V

    .line 373
    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_b
    const/4 v0, 0x0

    .line 377
    const/4 v2, 0x1

    .line 378
    const v3, 0x4f32dfbd    # 3.0010074E9f

    .line 379
    .line 380
    .line 381
    invoke-virtual {v13, v3}, Lac5;->f0(I)V

    .line 382
    .line 383
    .line 384
    goto :goto_c

    .line 385
    :goto_d
    iget-object v8, v1, Lyj7;->d:Ljava/lang/String;

    .line 386
    .line 387
    sget-object v0, Lh1c;->a:Lz1b;

    .line 388
    .line 389
    invoke-virtual {v13, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lf1c;

    .line 394
    .line 395
    iget-object v0, v0, Lf1c;->n:Lvmb;

    .line 396
    .line 397
    sget-object v15, Ld45;->o:Ld45;

    .line 398
    .line 399
    sget-wide v10, Lr18;->o:J

    .line 400
    .line 401
    const/16 v31, 0x6180

    .line 402
    .line 403
    const v32, 0x1afba

    .line 404
    .line 405
    .line 406
    const/4 v9, 0x0

    .line 407
    move-object/from16 v29, v13

    .line 408
    .line 409
    const-wide/16 v12, 0x0

    .line 410
    .line 411
    const/4 v14, 0x0

    .line 412
    const/16 v16, 0x0

    .line 413
    .line 414
    const-wide/16 v17, 0x0

    .line 415
    .line 416
    const/16 v19, 0x0

    .line 417
    .line 418
    const/16 v20, 0x0

    .line 419
    .line 420
    const-wide/16 v21, 0x0

    .line 421
    .line 422
    const/16 v23, 0x2

    .line 423
    .line 424
    const/16 v24, 0x0

    .line 425
    .line 426
    const/16 v25, 0x1

    .line 427
    .line 428
    const/16 v26, 0x0

    .line 429
    .line 430
    const/16 v27, 0x0

    .line 431
    .line 432
    const/high16 v30, 0x180000

    .line 433
    .line 434
    move-object/from16 v28, v0

    .line 435
    .line 436
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v13, v29

    .line 440
    .line 441
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 442
    .line 443
    .line 444
    filled-new-array/range {p2 .. p3}, [Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    new-instance v14, Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    :cond_c
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    if-eqz v3, :cond_d

    .line 466
    .line 467
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    move-object v4, v3

    .line 472
    check-cast v4, Ljava/lang/String;

    .line 473
    .line 474
    invoke-static {v4}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-nez v4, :cond_c

    .line 479
    .line 480
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    goto :goto_e

    .line 484
    :cond_d
    const/16 v18, 0x0

    .line 485
    .line 486
    const/16 v19, 0x3e

    .line 487
    .line 488
    const-string v15, " \u00b7 "

    .line 489
    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    invoke-static/range {v14 .. v19}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    sget-object v0, Lh1c;->a:Lz1b;

    .line 499
    .line 500
    invoke-virtual {v13, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    check-cast v0, Lf1c;

    .line 505
    .line 506
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 507
    .line 508
    sget-wide v10, Lr18;->q:J

    .line 509
    .line 510
    const/16 v31, 0x6180

    .line 511
    .line 512
    const v32, 0x1affa

    .line 513
    .line 514
    .line 515
    const/4 v9, 0x0

    .line 516
    move-object/from16 v29, v13

    .line 517
    .line 518
    const-wide/16 v12, 0x0

    .line 519
    .line 520
    const/4 v14, 0x0

    .line 521
    const/4 v15, 0x0

    .line 522
    const-wide/16 v17, 0x0

    .line 523
    .line 524
    const/16 v19, 0x0

    .line 525
    .line 526
    const/16 v20, 0x0

    .line 527
    .line 528
    const-wide/16 v21, 0x0

    .line 529
    .line 530
    const/16 v23, 0x2

    .line 531
    .line 532
    const/16 v24, 0x0

    .line 533
    .line 534
    const/16 v25, 0x1

    .line 535
    .line 536
    const/16 v26, 0x0

    .line 537
    .line 538
    const/16 v27, 0x0

    .line 539
    .line 540
    const/16 v30, 0x0

    .line 541
    .line 542
    move-object/from16 v28, v0

    .line 543
    .line 544
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v13, v29

    .line 548
    .line 549
    invoke-virtual {v13, v2}, Lac5;->r(Z)V

    .line 550
    .line 551
    .line 552
    goto :goto_f

    .line 553
    :cond_e
    invoke-virtual {v13}, Lac5;->Z()V

    .line 554
    .line 555
    .line 556
    :goto_f
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    if-eqz v9, :cond_f

    .line 561
    .line 562
    new-instance v0, Lz;

    .line 563
    .line 564
    move/from16 v2, p1

    .line 565
    .line 566
    move-object/from16 v3, p2

    .line 567
    .line 568
    move-object/from16 v4, p3

    .line 569
    .line 570
    move/from16 v8, p8

    .line 571
    .line 572
    invoke-direct/range {v0 .. v8}, Lz;-><init>(Lyj7;ZLjava/lang/String;Ljava/lang/String;JLn95;I)V

    .line 573
    .line 574
    .line 575
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 576
    .line 577
    :cond_f
    return-void
.end method
