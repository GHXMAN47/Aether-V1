.class public abstract Lj3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lj3;->a:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        -0x3fc00000    # -3.0f
        0x400ccccd    # 2.2f
        -0x404ccccd    # -1.4f
        0x404ccccd    # 3.2f
        -0x3fe66666    # -2.4f
        0x3f99999a    # 1.2f
    .end array-data
.end method

.method public static a(Ln95;Lgf1;Lxka;Lsk7;Lgy1;II)V
    .locals 7

    .line 1
    or-int/lit8 p5, p5, 0x1

    .line 2
    .line 3
    invoke-static {p5}, Lyt2;->M(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move v6, p6

    .line 13
    invoke-static/range {v0 .. v6}, Lj3;->g(Ln95;Lgf1;Lxka;Lsk7;Lgy1;II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final b(Lrz3;Ln95;Ln95;Lgy1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v0, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v6, p3

    .line 19
    .line 20
    check-cast v6, Lac5;

    .line 21
    .line 22
    const v4, -0x2672f1ba

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v4}, Lac5;->h0(I)Lac5;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v12, 0x4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    move v4, v12

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x2

    .line 38
    :goto_0
    or-int/2addr v4, v0

    .line 39
    and-int/lit8 v5, v0, 0x30

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    const/16 v5, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v5, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v4, v5

    .line 55
    :cond_2
    and-int/lit16 v5, v0, 0x180

    .line 56
    .line 57
    if-nez v5, :cond_4

    .line 58
    .line 59
    invoke-virtual {v6, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    const/16 v5, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v4, v5

    .line 71
    :cond_4
    move v14, v4

    .line 72
    and-int/lit16 v4, v14, 0x93

    .line 73
    .line 74
    const/16 v5, 0x92

    .line 75
    .line 76
    const/4 v15, 0x0

    .line 77
    const/4 v7, 0x1

    .line 78
    if-eq v4, v5, :cond_5

    .line 79
    .line 80
    move v4, v7

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    move v4, v15

    .line 83
    :goto_3
    and-int/lit8 v5, v14, 0x1

    .line 84
    .line 85
    invoke-virtual {v6, v5, v4}, Lac5;->W(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_18

    .line 90
    .line 91
    and-int/lit8 v4, v14, 0xe

    .line 92
    .line 93
    if-eq v4, v12, :cond_7

    .line 94
    .line 95
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    move v5, v15

    .line 103
    goto :goto_5

    .line 104
    :cond_7
    :goto_4
    move v5, v7

    .line 105
    :goto_5
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    sget-object v9, Ley1;->a:Lse1;

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    if-nez v5, :cond_8

    .line 113
    .line 114
    if-ne v8, v9, :cond_9

    .line 115
    .line 116
    :cond_8
    new-instance v8, Lh3;

    .line 117
    .line 118
    invoke-direct {v8, v1, v10, v15}, Lh3;-><init>(Lrz3;Lk82;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    check-cast v8, Lca5;

    .line 125
    .line 126
    sget-object v5, Ly2c;->a:Ly2c;

    .line 127
    .line 128
    invoke-static {v6, v8, v5}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v5, Llv2;->a:Lsz1;

    .line 132
    .line 133
    invoke-virtual {v6, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lj50;

    .line 138
    .line 139
    iget-object v5, v5, Lj50;->o:Le06;

    .line 140
    .line 141
    invoke-static {v7, v6}, Lhoc;->E(ILgy1;)Lxka;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    sget-object v11, Lpk7;->a:Lpk7;

    .line 146
    .line 147
    const/high16 v10, 0x3f800000    # 1.0f

    .line 148
    .line 149
    invoke-static {v11, v10}, Liwa;->e(Lsk7;F)Lsk7;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    const/16 v11, 0xe

    .line 154
    .line 155
    invoke-static {v10, v8, v11}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    const/high16 v20, 0x41900000    # 18.0f

    .line 160
    .line 161
    const/16 v21, 0x7

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    sget-object v11, Lvc0;->c:Lqc0;

    .line 174
    .line 175
    sget-object v12, Lof;->w:Lqz0;

    .line 176
    .line 177
    invoke-static {v11, v12, v6, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    move/from16 v18, v14

    .line 182
    .line 183
    iget-wide v13, v6, Lac5;->T:J

    .line 184
    .line 185
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-static {v6, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    sget-object v19, Lyx1;->d:Lof;

    .line 198
    .line 199
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Lac5;->j0()V

    .line 203
    .line 204
    .line 205
    iget-boolean v12, v6, Lac5;->S:Z

    .line 206
    .line 207
    if-eqz v12, :cond_a

    .line 208
    .line 209
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 210
    .line 211
    invoke-virtual {v6, v12}, Lac5;->l(Ln95;)V

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_a
    invoke-virtual {v6}, Lac5;->s0()V

    .line 216
    .line 217
    .line 218
    :goto_6
    sget-object v12, Lof;->S:Lkx1;

    .line 219
    .line 220
    invoke-static {v6, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    sget-object v11, Lof;->R:Lkx1;

    .line 224
    .line 225
    invoke-static {v6, v11, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    sget-object v12, Lof;->T:Lkx1;

    .line 233
    .line 234
    invoke-static {v6, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 238
    .line 239
    .line 240
    sget-object v11, Lof;->Q:Lkx1;

    .line 241
    .line 242
    invoke-static {v6, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const v10, 0x4cfc4c0

    .line 246
    .line 247
    .line 248
    invoke-virtual {v6, v10}, Lac5;->f0(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5}, Le06;->a()Ljava/util/ArrayList;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    iget-object v13, v5, Le06;->d:Lzr4;

    .line 256
    .line 257
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v14

    .line 261
    move v10, v15

    .line 262
    move v11, v10

    .line 263
    :goto_7
    if-ge v15, v14, :cond_17

    .line 264
    .line 265
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v21

    .line 269
    add-int/lit8 v15, v15, 0x1

    .line 270
    .line 271
    check-cast v21, Lj21;

    .line 272
    .line 273
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_16

    .line 278
    .line 279
    const/16 v21, 0x8

    .line 280
    .line 281
    const/4 v0, 0x1

    .line 282
    if-eq v7, v0, :cond_15

    .line 283
    .line 284
    const/4 v0, 0x2

    .line 285
    if-eq v7, v0, :cond_12

    .line 286
    .line 287
    const/4 v0, 0x3

    .line 288
    if-ne v7, v0, :cond_11

    .line 289
    .line 290
    const v0, 0xec814ac

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 294
    .line 295
    .line 296
    sget-object v0, Lkxb;->a:Lkxb;

    .line 297
    .line 298
    const-string v7, "Ferramentas de IA"

    .line 299
    .line 300
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    sget-object v3, Lynb;->o:Lynb;

    .line 305
    .line 306
    invoke-virtual {v5, v3, v7}, Le06;->e(Lynb;Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    const-string v7, "Ver todas"

    .line 311
    .line 312
    invoke-virtual {v0, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    sget-object v7, Lynb;->p:Lynb;

    .line 317
    .line 318
    invoke-virtual {v5, v7, v0}, Le06;->e(Lynb;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    add-int/lit8 v23, v10, 0x1

    .line 323
    .line 324
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    add-int/lit8 v10, v11, 0x1

    .line 329
    .line 330
    move-object/from16 v24, v8

    .line 331
    .line 332
    invoke-static {v11, v6}, Lbq7;->b(ILgy1;)Lsk7;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    const/4 v11, 0x4

    .line 337
    if-eq v4, v11, :cond_c

    .line 338
    .line 339
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v17

    .line 343
    if-eqz v17, :cond_b

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_b
    const/16 v17, 0x0

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_c
    :goto_8
    const/16 v17, 0x1

    .line 350
    .line 351
    :goto_9
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    if-nez v17, :cond_e

    .line 356
    .line 357
    if-ne v11, v9, :cond_d

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_d
    move-object/from16 v17, v0

    .line 361
    .line 362
    const/4 v0, 0x1

    .line 363
    goto :goto_b

    .line 364
    :cond_e
    :goto_a
    new-instance v11, Lm2;

    .line 365
    .line 366
    move-object/from16 v17, v0

    .line 367
    .line 368
    const/4 v0, 0x1

    .line 369
    invoke-direct {v11, v0, v1}, Lm2;-><init>(ILrz3;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :goto_b
    check-cast v11, Ln95;

    .line 376
    .line 377
    move-object/from16 v22, v9

    .line 378
    .line 379
    move-object v9, v11

    .line 380
    const/16 v11, 0x180

    .line 381
    .line 382
    move/from16 v26, v10

    .line 383
    .line 384
    move-object v10, v6

    .line 385
    const-string v6, "secao.ferramentas"

    .line 386
    .line 387
    move/from16 v16, v4

    .line 388
    .line 389
    move-object v4, v3

    .line 390
    move-object v3, v5

    .line 391
    move-object/from16 v5, v17

    .line 392
    .line 393
    move/from16 v17, v16

    .line 394
    .line 395
    move-object/from16 v25, v22

    .line 396
    .line 397
    const/16 v16, 0x0

    .line 398
    .line 399
    const/16 v27, 0x4

    .line 400
    .line 401
    move/from16 v22, v0

    .line 402
    .line 403
    move/from16 v0, v26

    .line 404
    .line 405
    const/16 v26, 0xe

    .line 406
    .line 407
    invoke-static/range {v4 .. v11}, Lj3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lsk7;Ln95;Lgy1;I)V

    .line 408
    .line 409
    .line 410
    move-object v6, v10

    .line 411
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    sget-object v4, Lmo;->u:Leb4;

    .line 415
    .line 416
    invoke-virtual {v4}, Lv6;->f()I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    sget-object v5, Lzr4;->i:Lzr4;

    .line 421
    .line 422
    if-ne v13, v5, :cond_f

    .line 423
    .line 424
    const/4 v7, 0x2

    .line 425
    goto :goto_c

    .line 426
    :cond_f
    move/from16 v7, v22

    .line 427
    .line 428
    :goto_c
    add-int/2addr v7, v4

    .line 429
    add-int/lit8 v7, v7, -0x1

    .line 430
    .line 431
    if-ne v13, v5, :cond_10

    .line 432
    .line 433
    const/4 v4, 0x2

    .line 434
    goto :goto_d

    .line 435
    :cond_10
    move/from16 v4, v22

    .line 436
    .line 437
    :goto_d
    div-int/2addr v7, v4

    .line 438
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 439
    .line 440
    or-int v4, v21, v17

    .line 441
    .line 442
    invoke-static {v1, v13, v0, v6, v4}, Lj3;->f(Lrz3;Lzr4;ILgy1;I)V

    .line 443
    .line 444
    .line 445
    add-int v10, v0, v7

    .line 446
    .line 447
    const/4 v0, 0x0

    .line 448
    invoke-virtual {v6, v0}, Lac5;->r(Z)V

    .line 449
    .line 450
    .line 451
    move-object v9, v3

    .line 452
    move v3, v0

    .line 453
    move-object v0, v9

    .line 454
    move-object/from16 v9, p2

    .line 455
    .line 456
    move v11, v10

    .line 457
    move-object/from16 v28, v12

    .line 458
    .line 459
    :goto_e
    move/from16 v10, v23

    .line 460
    .line 461
    goto/16 :goto_11

    .line 462
    .line 463
    :cond_11
    const/4 v0, 0x0

    .line 464
    const v1, -0x3112fe2d

    .line 465
    .line 466
    .line 467
    invoke-static {v6, v1, v0}, Lu5b;->q(Lac5;IZ)Lhv1;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    throw v0

    .line 472
    :cond_12
    move/from16 v17, v4

    .line 473
    .line 474
    move-object v3, v5

    .line 475
    move-object/from16 v24, v8

    .line 476
    .line 477
    move-object/from16 v25, v9

    .line 478
    .line 479
    const/16 v16, 0x0

    .line 480
    .line 481
    const/16 v22, 0x1

    .line 482
    .line 483
    const/16 v26, 0xe

    .line 484
    .line 485
    const/16 v27, 0x4

    .line 486
    .line 487
    const v0, 0xeb94f85

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Lrz3;->Cb()Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    sget-object v4, Lkxb;->a:Lkxb;

    .line 498
    .line 499
    const-string v5, "Seus projetos"

    .line 500
    .line 501
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    sget-object v7, Lynb;->m:Lynb;

    .line 506
    .line 507
    invoke-virtual {v3, v7, v5}, Le06;->e(Lynb;Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    if-eqz v7, :cond_13

    .line 516
    .line 517
    move-object/from16 v4, v16

    .line 518
    .line 519
    goto :goto_f

    .line 520
    :cond_13
    const-string v7, "Ver todos"

    .line 521
    .line 522
    invoke-virtual {v4, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    sget-object v7, Lynb;->n:Lynb;

    .line 527
    .line 528
    invoke-virtual {v3, v7, v4}, Le06;->e(Lynb;Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    :goto_f
    add-int/lit8 v23, v10, 0x1

    .line 533
    .line 534
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    add-int/lit8 v8, v11, 0x1

    .line 539
    .line 540
    move-object v9, v7

    .line 541
    invoke-static {v11, v6}, Lbq7;->b(ILgy1;)Lsk7;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    shl-int/lit8 v10, v18, 0x9

    .line 546
    .line 547
    const/high16 v28, 0x70000

    .line 548
    .line 549
    and-int v10, v10, v28

    .line 550
    .line 551
    or-int/lit16 v10, v10, 0x180

    .line 552
    .line 553
    move-object/from16 v28, v3

    .line 554
    .line 555
    move-object v3, v5

    .line 556
    const-string v5, "secao.projetos"

    .line 557
    .line 558
    move-object/from16 p3, v9

    .line 559
    .line 560
    move-object v9, v6

    .line 561
    move-object/from16 v6, p3

    .line 562
    .line 563
    move-object/from16 p3, v0

    .line 564
    .line 565
    move-object/from16 v0, v28

    .line 566
    .line 567
    move-object/from16 v28, v12

    .line 568
    .line 569
    move v12, v8

    .line 570
    move-object/from16 v8, p2

    .line 571
    .line 572
    invoke-static/range {v3 .. v10}, Lj3;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lsk7;Ln95;Lgy1;I)V

    .line 573
    .line 574
    .line 575
    move-object v6, v9

    .line 576
    move-object v9, v8

    .line 577
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-eqz v3, :cond_14

    .line 582
    .line 583
    const v3, 0xec31079

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6, v3}, Lac5;->f0(I)V

    .line 587
    .line 588
    .line 589
    add-int/lit8 v11, v11, 0x2

    .line 590
    .line 591
    invoke-static {v12, v6}, Lbq7;->b(ILgy1;)Lsk7;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    shr-int/lit8 v4, v18, 0x3

    .line 596
    .line 597
    and-int/lit8 v4, v4, 0xe

    .line 598
    .line 599
    invoke-static {v2, v3, v6, v4}, Lj3;->o(Ln95;Lsk7;Lgy1;I)V

    .line 600
    .line 601
    .line 602
    const/4 v3, 0x0

    .line 603
    invoke-virtual {v6, v3}, Lac5;->r(Z)V

    .line 604
    .line 605
    .line 606
    goto :goto_10

    .line 607
    :cond_14
    const/4 v3, 0x0

    .line 608
    const v4, 0xec4df2c

    .line 609
    .line 610
    .line 611
    invoke-virtual {v6, v4}, Lac5;->f0(I)V

    .line 612
    .line 613
    .line 614
    iget-object v4, v0, Le06;->c:Lgs9;

    .line 615
    .line 616
    add-int/lit8 v11, v11, 0x2

    .line 617
    .line 618
    invoke-static {v12, v6}, Lbq7;->b(ILgy1;)Lsk7;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    sget-object v7, Lrz3;->Companion:Lta3;

    .line 623
    .line 624
    or-int v7, v21, v17

    .line 625
    .line 626
    invoke-static {v1, v4, v5, v6, v7}, Lj3;->m(Lrz3;Lgs9;Lsk7;Lgy1;I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v6, v3}, Lac5;->r(Z)V

    .line 630
    .line 631
    .line 632
    :goto_10
    invoke-virtual {v6, v3}, Lac5;->r(Z)V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_e

    .line 636
    .line 637
    :cond_15
    move/from16 v22, v0

    .line 638
    .line 639
    move/from16 v17, v4

    .line 640
    .line 641
    move-object v0, v5

    .line 642
    move-object/from16 v24, v8

    .line 643
    .line 644
    move-object/from16 v25, v9

    .line 645
    .line 646
    move-object/from16 v28, v12

    .line 647
    .line 648
    const/16 v16, 0x0

    .line 649
    .line 650
    const/16 v26, 0xe

    .line 651
    .line 652
    const/16 v27, 0x4

    .line 653
    .line 654
    move-object v9, v3

    .line 655
    const v3, -0x3112ddde

    .line 656
    .line 657
    .line 658
    invoke-virtual {v6, v3}, Lac5;->f0(I)V

    .line 659
    .line 660
    .line 661
    add-int/lit8 v3, v11, 0x1

    .line 662
    .line 663
    invoke-static {v11, v6}, Lbq7;->b(ILgy1;)Lsk7;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 668
    .line 669
    or-int v5, v21, v17

    .line 670
    .line 671
    shr-int/lit8 v7, v18, 0x3

    .line 672
    .line 673
    and-int/lit8 v7, v7, 0x70

    .line 674
    .line 675
    or-int/2addr v5, v7

    .line 676
    invoke-static {v5, v6, v1, v9, v4}, Lj3;->l(ILgy1;Lrz3;Ln95;Lsk7;)V

    .line 677
    .line 678
    .line 679
    const/4 v4, 0x0

    .line 680
    invoke-virtual {v6, v4}, Lac5;->r(Z)V

    .line 681
    .line 682
    .line 683
    move v11, v3

    .line 684
    move v3, v4

    .line 685
    goto :goto_11

    .line 686
    :cond_16
    move/from16 v17, v4

    .line 687
    .line 688
    move-object v0, v5

    .line 689
    move-object/from16 v24, v8

    .line 690
    .line 691
    move-object/from16 v25, v9

    .line 692
    .line 693
    move-object/from16 v28, v12

    .line 694
    .line 695
    const/16 v16, 0x0

    .line 696
    .line 697
    const/16 v22, 0x1

    .line 698
    .line 699
    const/16 v26, 0xe

    .line 700
    .line 701
    const/16 v27, 0x4

    .line 702
    .line 703
    move-object v9, v3

    .line 704
    const v3, -0x3112ff7f

    .line 705
    .line 706
    .line 707
    invoke-virtual {v6, v3}, Lac5;->f0(I)V

    .line 708
    .line 709
    .line 710
    iget-object v3, v0, Le06;->b:Lgf1;

    .line 711
    .line 712
    add-int/lit8 v12, v11, 0x1

    .line 713
    .line 714
    invoke-static {v11, v6}, Lbq7;->b(ILgy1;)Lsk7;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    shr-int/lit8 v4, v18, 0x3

    .line 719
    .line 720
    and-int/lit8 v7, v4, 0xe

    .line 721
    .line 722
    const/4 v8, 0x0

    .line 723
    move-object/from16 v4, v24

    .line 724
    .line 725
    invoke-static/range {v2 .. v8}, Lj3;->g(Ln95;Lgf1;Lxka;Lsk7;Lgy1;II)V

    .line 726
    .line 727
    .line 728
    const/4 v3, 0x0

    .line 729
    invoke-virtual {v6, v3}, Lac5;->r(Z)V

    .line 730
    .line 731
    .line 732
    move v11, v12

    .line 733
    :goto_11
    move-object/from16 v2, p1

    .line 734
    .line 735
    move-object v5, v0

    .line 736
    move-object v3, v9

    .line 737
    move/from16 v4, v17

    .line 738
    .line 739
    move/from16 v7, v22

    .line 740
    .line 741
    move-object/from16 v8, v24

    .line 742
    .line 743
    move-object/from16 v9, v25

    .line 744
    .line 745
    move-object/from16 v12, v28

    .line 746
    .line 747
    move/from16 v0, p4

    .line 748
    .line 749
    goto/16 :goto_7

    .line 750
    .line 751
    :cond_17
    move-object v9, v3

    .line 752
    move/from16 v22, v7

    .line 753
    .line 754
    const/4 v3, 0x0

    .line 755
    invoke-virtual {v6, v3}, Lac5;->r(Z)V

    .line 756
    .line 757
    .line 758
    move/from16 v0, v22

    .line 759
    .line 760
    invoke-virtual {v6, v0}, Lac5;->r(Z)V

    .line 761
    .line 762
    .line 763
    goto :goto_12

    .line 764
    :cond_18
    move-object v9, v3

    .line 765
    invoke-virtual {v6}, Lac5;->Z()V

    .line 766
    .line 767
    .line 768
    :goto_12
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    if-eqz v6, :cond_19

    .line 773
    .line 774
    new-instance v0, Le3;

    .line 775
    .line 776
    const/4 v5, 0x0

    .line 777
    move-object/from16 v2, p1

    .line 778
    .line 779
    move/from16 v4, p4

    .line 780
    .line 781
    move-object v3, v9

    .line 782
    invoke-direct/range {v0 .. v5}, Le3;-><init>(Lrz3;Ln95;Ln95;II)V

    .line 783
    .line 784
    .line 785
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 786
    .line 787
    :cond_19
    return-void
.end method

.method public static final c(Lmo;Lsk7;ZLn95;Lgy1;I)V
    .locals 34

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    sget-object v8, Lof;->w:Lqz0;

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    check-cast v9, Lac5;

    .line 10
    .line 11
    const v0, 0x207742c9

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    const/4 v10, 0x6

    .line 18
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {v9, v0}, Lac5;->e(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p5, v0

    .line 36
    .line 37
    invoke-virtual {v9, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v0, v1

    .line 49
    invoke-virtual {v9, v3}, Lac5;->h(Z)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const/16 v1, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v1, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v1

    .line 61
    move-object/from16 v12, p3

    .line 62
    .line 63
    invoke-virtual {v9, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    const/16 v1, 0x800

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/16 v1, 0x400

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v1

    .line 75
    and-int/lit16 v1, v0, 0x493

    .line 76
    .line 77
    const/16 v2, 0x492

    .line 78
    .line 79
    const/4 v13, 0x1

    .line 80
    const/4 v14, 0x0

    .line 81
    if-eq v1, v2, :cond_4

    .line 82
    .line 83
    move v1, v13

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v1, v14

    .line 86
    :goto_4
    and-int/2addr v0, v13

    .line 87
    invoke-virtual {v9, v0, v1}, Lac5;->W(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_e

    .line 92
    .line 93
    sget-object v0, Ljxa;->C:Leb4;

    .line 94
    .line 95
    invoke-static {v0, v0}, Lu98;->e(Leb4;Leb4;)Lh7;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_5
    invoke-virtual {v0}, Lh7;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    invoke-virtual {v0}, Lh7;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    move-object v2, v1

    .line 110
    check-cast v2, Ljxa;

    .line 111
    .line 112
    iget-object v2, v2, Ljxa;->f:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    new-instance v5, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v6, "ferramenta."

    .line 121
    .line 122
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    const/4 v1, 0x0

    .line 140
    :goto_5
    move-object v2, v1

    .line 141
    check-cast v2, Ljxa;

    .line 142
    .line 143
    if-nez v2, :cond_7

    .line 144
    .line 145
    const v0, 0x1688c702

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 152
    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    goto :goto_6

    .line 156
    :cond_7
    const v0, 0x1688c703

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v9}, Llv2;->g(Ljxa;Lgy1;)Lww;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 167
    .line 168
    .line 169
    move-object v4, v0

    .line 170
    :goto_6
    if-nez v2, :cond_8

    .line 171
    .line 172
    const v0, 0x168a5a5f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 179
    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    goto :goto_7

    .line 183
    :cond_8
    const v0, 0x168a5a60

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v9}, Lo0c;->q(Ljxa;Lgy1;)Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 194
    .line 195
    .line 196
    move-object v1, v0

    .line 197
    :goto_7
    invoke-static {v9}, Lbq7;->e(Lgy1;)Lcu2;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    move-object v5, v0

    .line 202
    new-instance v0, Ls2;

    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    move-object v13, v5

    .line 206
    move-object/from16 v5, p0

    .line 207
    .line 208
    invoke-direct/range {v0 .. v6}, Ls2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    const v2, -0x2d5e30cb

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v0, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v2, v13, Lcu2;->j:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, Lsk7;

    .line 221
    .line 222
    invoke-interface {v7, v2}, Lsk7;->d(Lsk7;)Lsk7;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v3, Lof;->k:Lsz0;

    .line 227
    .line 228
    invoke-static {v3, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iget-wide v4, v9, Lac5;->T:J

    .line 233
    .line 234
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-static {v9, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    sget-object v6, Lyx1;->d:Lof;

    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v9}, Lac5;->j0()V

    .line 252
    .line 253
    .line 254
    iget-boolean v6, v9, Lac5;->S:Z

    .line 255
    .line 256
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 257
    .line 258
    if-eqz v6, :cond_9

    .line 259
    .line 260
    invoke-virtual {v9, v10}, Lac5;->l(Ln95;)V

    .line 261
    .line 262
    .line 263
    goto :goto_8

    .line 264
    :cond_9
    invoke-virtual {v9}, Lac5;->s0()V

    .line 265
    .line 266
    .line 267
    :goto_8
    sget-object v6, Lof;->S:Lkx1;

    .line 268
    .line 269
    invoke-static {v9, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v3, Lof;->R:Lkx1;

    .line 273
    .line 274
    invoke-static {v9, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    sget-object v5, Lof;->T:Lkx1;

    .line 282
    .line 283
    invoke-static {v9, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 287
    .line 288
    .line 289
    sget-object v4, Lof;->Q:Lkx1;

    .line 290
    .line 291
    invoke-static {v9, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    sget-object v2, Lpk7;->a:Lpk7;

    .line 295
    .line 296
    sget-object v15, Lvc0;->c:Lqc0;

    .line 297
    .line 298
    move-object/from16 v20, v15

    .line 299
    .line 300
    if-eqz p2, :cond_b

    .line 301
    .line 302
    const v14, 0x95978b5

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9, v14}, Lac5;->f0(I)V

    .line 306
    .line 307
    .line 308
    const/high16 v14, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-static {v2, v14}, Liwa;->e(Lsk7;F)Lsk7;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    move-object/from16 v22, v2

    .line 315
    .line 316
    const/4 v2, 0x0

    .line 317
    const/4 v7, 0x6

    .line 318
    const/4 v15, 0x3

    .line 319
    invoke-static {v14, v2, v9, v7, v15}, Lrn2;->g0(Lsk7;Lmea;Lgy1;II)Lsk7;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iget-object v7, v13, Lcu2;->i:Ljava/lang/Object;

    .line 324
    .line 325
    move-object v13, v7

    .line 326
    check-cast v13, Lmr7;

    .line 327
    .line 328
    sget-object v7, Lmy5;->a:Lsz1;

    .line 329
    .line 330
    invoke-virtual {v9, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    move-object v14, v7

    .line 335
    check-cast v14, Lpy5;

    .line 336
    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    const/16 v18, 0x1c

    .line 340
    .line 341
    const/4 v15, 0x0

    .line 342
    move-object/from16 v17, v12

    .line 343
    .line 344
    const/4 v1, 0x0

    .line 345
    const/high16 v7, 0x41400000    # 12.0f

    .line 346
    .line 347
    move-object v12, v2

    .line 348
    move-object/from16 v2, v20

    .line 349
    .line 350
    invoke-static/range {v12 .. v18}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    invoke-static {v12, v7}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-static {v2, v8, v9, v1}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    iget-wide v12, v9, Lac5;->T:J

    .line 363
    .line 364
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    invoke-static {v9, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-virtual {v9}, Lac5;->j0()V

    .line 377
    .line 378
    .line 379
    iget-boolean v13, v9, Lac5;->S:Z

    .line 380
    .line 381
    if-eqz v13, :cond_a

    .line 382
    .line 383
    invoke-virtual {v9, v10}, Lac5;->l(Ln95;)V

    .line 384
    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_a
    invoke-virtual {v9}, Lac5;->s0()V

    .line 388
    .line 389
    .line 390
    :goto_9
    invoke-static {v9, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v9, v3, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v8, v9, v5, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v9, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v9, v11}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-object/from16 v0, p0

    .line 406
    .line 407
    iget-object v2, v0, Lmo;->i:Ljava/lang/String;

    .line 408
    .line 409
    sget-object v3, Lkxb;->a:Lkxb;

    .line 410
    .line 411
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    sget-object v4, Lh1c;->a:Lz1b;

    .line 416
    .line 417
    invoke-virtual {v9, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Lf1c;

    .line 422
    .line 423
    iget-object v5, v5, Lf1c;->m:Lvmb;

    .line 424
    .line 425
    sget-object v6, Lvr1;->a:Lz1b;

    .line 426
    .line 427
    invoke-virtual {v9, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    check-cast v7, Ltr1;

    .line 432
    .line 433
    iget-wide v11, v7, Ltr1;->q:J

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    move-object/from16 v17, v22

    .line 438
    .line 439
    const/16 v22, 0xd

    .line 440
    .line 441
    const/16 v18, 0x0

    .line 442
    .line 443
    const/high16 v19, 0x41200000    # 10.0f

    .line 444
    .line 445
    const/16 v20, 0x0

    .line 446
    .line 447
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    move-object/from16 v7, v17

    .line 452
    .line 453
    const/16 v32, 0x6180

    .line 454
    .line 455
    const v33, 0x1aff8

    .line 456
    .line 457
    .line 458
    const-wide/16 v13, 0x0

    .line 459
    .line 460
    const/4 v15, 0x0

    .line 461
    const/16 v16, 0x0

    .line 462
    .line 463
    const/16 v17, 0x0

    .line 464
    .line 465
    const-wide/16 v18, 0x0

    .line 466
    .line 467
    const/16 v20, 0x0

    .line 468
    .line 469
    const/16 v21, 0x0

    .line 470
    .line 471
    const-wide/16 v22, 0x0

    .line 472
    .line 473
    const/16 v24, 0x2

    .line 474
    .line 475
    const/16 v25, 0x0

    .line 476
    .line 477
    const/16 v26, 0x2

    .line 478
    .line 479
    const/16 v27, 0x0

    .line 480
    .line 481
    const/16 v28, 0x0

    .line 482
    .line 483
    const/16 v31, 0x30

    .line 484
    .line 485
    move-object/from16 v29, v5

    .line 486
    .line 487
    move-object/from16 v30, v9

    .line 488
    .line 489
    move-object v9, v2

    .line 490
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v2, v30

    .line 494
    .line 495
    iget-object v5, v0, Lmo;->l:Ljava/lang/String;

    .line 496
    .line 497
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    invoke-virtual {v2, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    check-cast v3, Lf1c;

    .line 506
    .line 507
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 508
    .line 509
    invoke-virtual {v2, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    check-cast v4, Ltr1;

    .line 514
    .line 515
    iget-wide v11, v4, Ltr1;->s:J

    .line 516
    .line 517
    const/16 v21, 0x0

    .line 518
    .line 519
    const/16 v22, 0xd

    .line 520
    .line 521
    const/16 v18, 0x0

    .line 522
    .line 523
    const/high16 v19, 0x40000000    # 2.0f

    .line 524
    .line 525
    const/16 v20, 0x0

    .line 526
    .line 527
    move-object/from16 v17, v7

    .line 528
    .line 529
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    const/16 v17, 0x0

    .line 534
    .line 535
    const-wide/16 v18, 0x0

    .line 536
    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    const/16 v21, 0x0

    .line 540
    .line 541
    const-wide/16 v22, 0x0

    .line 542
    .line 543
    const/16 v26, 0x4

    .line 544
    .line 545
    move-object/from16 v29, v3

    .line 546
    .line 547
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v9, v30

    .line 551
    .line 552
    const/4 v12, 0x1

    .line 553
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v9, v1}, Lac5;->r(Z)V

    .line 557
    .line 558
    .line 559
    move-object v1, v0

    .line 560
    move v2, v12

    .line 561
    goto/16 :goto_c

    .line 562
    .line 563
    :cond_b
    move v1, v14

    .line 564
    const/high16 v7, 0x41400000    # 12.0f

    .line 565
    .line 566
    const/4 v12, 0x1

    .line 567
    move-object v14, v2

    .line 568
    move-object/from16 v2, v20

    .line 569
    .line 570
    const v15, 0x96941f8

    .line 571
    .line 572
    .line 573
    invoke-virtual {v9, v15}, Lac5;->f0(I)V

    .line 574
    .line 575
    .line 576
    const/high16 v15, 0x3f800000    # 1.0f

    .line 577
    .line 578
    invoke-static {v14, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 579
    .line 580
    .line 581
    move-result-object v14

    .line 582
    const/4 v1, 0x6

    .line 583
    const/4 v12, 0x3

    .line 584
    const/4 v15, 0x0

    .line 585
    invoke-static {v14, v15, v9, v1, v12}, Lrn2;->g0(Lsk7;Lmea;Lgy1;II)Lsk7;

    .line 586
    .line 587
    .line 588
    move-result-object v12

    .line 589
    iget-object v1, v13, Lcu2;->i:Ljava/lang/Object;

    .line 590
    .line 591
    move-object v13, v1

    .line 592
    check-cast v13, Lmr7;

    .line 593
    .line 594
    sget-object v1, Lmy5;->a:Lsz1;

    .line 595
    .line 596
    invoke-virtual {v9, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    move-object v14, v1

    .line 601
    check-cast v14, Lpy5;

    .line 602
    .line 603
    const/16 v16, 0x0

    .line 604
    .line 605
    const/16 v18, 0x1c

    .line 606
    .line 607
    const/4 v15, 0x0

    .line 608
    move-object/from16 v17, p3

    .line 609
    .line 610
    const/high16 v1, 0x3f800000    # 1.0f

    .line 611
    .line 612
    const/4 v2, 0x1

    .line 613
    invoke-static/range {v12 .. v18}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 614
    .line 615
    .line 616
    move-result-object v12

    .line 617
    invoke-static {v12, v7}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    sget-object v12, Lof;->u:Lrz0;

    .line 622
    .line 623
    sget-object v13, Lvc0;->a:Lpc0;

    .line 624
    .line 625
    const/16 v14, 0x30

    .line 626
    .line 627
    invoke-static {v13, v12, v9, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 628
    .line 629
    .line 630
    move-result-object v12

    .line 631
    iget-wide v13, v9, Lac5;->T:J

    .line 632
    .line 633
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 634
    .line 635
    .line 636
    move-result v13

    .line 637
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 638
    .line 639
    .line 640
    move-result-object v14

    .line 641
    invoke-static {v9, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    invoke-virtual {v9}, Lac5;->j0()V

    .line 646
    .line 647
    .line 648
    iget-boolean v15, v9, Lac5;->S:Z

    .line 649
    .line 650
    if-eqz v15, :cond_c

    .line 651
    .line 652
    invoke-virtual {v9, v10}, Lac5;->l(Ln95;)V

    .line 653
    .line 654
    .line 655
    goto :goto_a

    .line 656
    :cond_c
    invoke-virtual {v9}, Lac5;->s0()V

    .line 657
    .line 658
    .line 659
    :goto_a
    invoke-static {v9, v6, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    invoke-static {v9, v3, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v13, v9, v5, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v9, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0, v9, v11}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    new-instance v0, Lgk6;

    .line 675
    .line 676
    invoke-direct {v0, v1, v2}, Lgk6;-><init>(FZ)V

    .line 677
    .line 678
    .line 679
    const/16 v25, 0x0

    .line 680
    .line 681
    const/16 v26, 0xe

    .line 682
    .line 683
    const/high16 v22, 0x41200000    # 10.0f

    .line 684
    .line 685
    const/16 v23, 0x0

    .line 686
    .line 687
    const/16 v24, 0x0

    .line 688
    .line 689
    move-object/from16 v21, v0

    .line 690
    .line 691
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    move-object/from16 v1, v20

    .line 696
    .line 697
    const/4 v7, 0x0

    .line 698
    invoke-static {v1, v8, v9, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    iget-wide v7, v9, Lac5;->T:J

    .line 703
    .line 704
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 705
    .line 706
    .line 707
    move-result v7

    .line 708
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 709
    .line 710
    .line 711
    move-result-object v8

    .line 712
    invoke-static {v9, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v9}, Lac5;->j0()V

    .line 717
    .line 718
    .line 719
    iget-boolean v11, v9, Lac5;->S:Z

    .line 720
    .line 721
    if-eqz v11, :cond_d

    .line 722
    .line 723
    invoke-virtual {v9, v10}, Lac5;->l(Ln95;)V

    .line 724
    .line 725
    .line 726
    goto :goto_b

    .line 727
    :cond_d
    invoke-virtual {v9}, Lac5;->s0()V

    .line 728
    .line 729
    .line 730
    :goto_b
    invoke-static {v9, v6, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    invoke-static {v9, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v7, v9, v5, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v9, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    move-object/from16 v1, p0

    .line 743
    .line 744
    iget-object v0, v1, Lmo;->i:Ljava/lang/String;

    .line 745
    .line 746
    sget-object v3, Lkxb;->a:Lkxb;

    .line 747
    .line 748
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    sget-object v4, Lh1c;->a:Lz1b;

    .line 753
    .line 754
    invoke-virtual {v9, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    check-cast v5, Lf1c;

    .line 759
    .line 760
    iget-object v5, v5, Lf1c;->m:Lvmb;

    .line 761
    .line 762
    sget-object v6, Lvr1;->a:Lz1b;

    .line 763
    .line 764
    invoke-virtual {v9, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    check-cast v7, Ltr1;

    .line 769
    .line 770
    iget-wide v11, v7, Ltr1;->q:J

    .line 771
    .line 772
    const/16 v32, 0x6180

    .line 773
    .line 774
    const v33, 0x1affa

    .line 775
    .line 776
    .line 777
    const/4 v10, 0x0

    .line 778
    const-wide/16 v13, 0x0

    .line 779
    .line 780
    const/4 v15, 0x0

    .line 781
    const/16 v16, 0x0

    .line 782
    .line 783
    const/16 v17, 0x0

    .line 784
    .line 785
    const-wide/16 v18, 0x0

    .line 786
    .line 787
    const/16 v20, 0x0

    .line 788
    .line 789
    const/16 v21, 0x0

    .line 790
    .line 791
    const-wide/16 v22, 0x0

    .line 792
    .line 793
    const/16 v24, 0x2

    .line 794
    .line 795
    const/16 v25, 0x0

    .line 796
    .line 797
    const/16 v26, 0x1

    .line 798
    .line 799
    const/16 v27, 0x0

    .line 800
    .line 801
    const/16 v28, 0x0

    .line 802
    .line 803
    const/16 v31, 0x0

    .line 804
    .line 805
    move-object/from16 v29, v5

    .line 806
    .line 807
    move-object/from16 v30, v9

    .line 808
    .line 809
    move-object v9, v0

    .line 810
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v9, v30

    .line 814
    .line 815
    iget-object v0, v1, Lmo;->l:Ljava/lang/String;

    .line 816
    .line 817
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-virtual {v9, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    check-cast v3, Lf1c;

    .line 826
    .line 827
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 828
    .line 829
    invoke-virtual {v9, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    check-cast v4, Ltr1;

    .line 834
    .line 835
    iget-wide v11, v4, Ltr1;->s:J

    .line 836
    .line 837
    const/16 v26, 0x2

    .line 838
    .line 839
    move-object/from16 v29, v3

    .line 840
    .line 841
    move-object v9, v0

    .line 842
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v9, v30

    .line 846
    .line 847
    const/4 v7, 0x0

    .line 848
    invoke-static {v9, v2, v2, v7}, Lc62;->u(Lac5;ZZZ)V

    .line 849
    .line 850
    .line 851
    :goto_c
    const-string v0, "ferramenta"

    .line 852
    .line 853
    const/16 v3, 0x36

    .line 854
    .line 855
    invoke-static {v0, v9, v3}, Llv2;->b(Ljava/lang/String;Lgy1;I)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v9, v2}, Lac5;->r(Z)V

    .line 859
    .line 860
    .line 861
    goto :goto_d

    .line 862
    :cond_e
    move-object/from16 v1, p0

    .line 863
    .line 864
    invoke-virtual {v9}, Lac5;->Z()V

    .line 865
    .line 866
    .line 867
    :goto_d
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 868
    .line 869
    .line 870
    move-result-object v7

    .line 871
    if-eqz v7, :cond_f

    .line 872
    .line 873
    new-instance v0, Lt2;

    .line 874
    .line 875
    const/4 v6, 0x0

    .line 876
    move-object/from16 v2, p1

    .line 877
    .line 878
    move/from16 v3, p2

    .line 879
    .line 880
    move-object/from16 v4, p3

    .line 881
    .line 882
    move/from16 v5, p5

    .line 883
    .line 884
    invoke-direct/range {v0 .. v6}, Lt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLka5;II)V

    .line 885
    .line 886
    .line 887
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 888
    .line 889
    :cond_f
    return-void
.end method

.method public static final d(Lnr9;Lsk7;Ln95;Lgy1;II)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    check-cast v0, Lac5;

    .line 6
    .line 7
    const v2, -0x1dc6232d

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int v2, p4, v2

    .line 23
    .line 24
    and-int/lit8 v3, p5, 0x2

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    or-int/lit8 v2, v2, 0x30

    .line 29
    .line 30
    move-object/from16 v4, p1

    .line 31
    .line 32
    :goto_1
    move-object/from16 v9, p2

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_1
    move-object/from16 v4, p1

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v5

    .line 49
    goto :goto_1

    .line 50
    :goto_3
    invoke-virtual {v0, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    const/16 v5, 0x100

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_3
    const/16 v5, 0x80

    .line 60
    .line 61
    :goto_4
    or-int/2addr v2, v5

    .line 62
    and-int/lit16 v5, v2, 0x93

    .line 63
    .line 64
    const/16 v6, 0x92

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    if-eq v5, v6, :cond_4

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    goto :goto_5

    .line 71
    :cond_4
    move v5, v12

    .line 72
    :goto_5
    and-int/lit8 v6, v2, 0x1

    .line 73
    .line 74
    invoke-virtual {v0, v6, v5}, Lac5;->W(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_9

    .line 79
    .line 80
    sget-object v13, Lpk7;->a:Lpk7;

    .line 81
    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    const/high16 v3, 0x43280000    # 168.0f

    .line 85
    .line 86
    invoke-static {v13, v3}, Liwa;->s(Lsk7;F)Lsk7;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    goto :goto_6

    .line 91
    :cond_5
    move-object v3, v4

    .line 92
    :goto_6
    invoke-static {v0}, Lbq7;->e(Lgy1;)Lcu2;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iget-object v5, v4, Lcu2;->j:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Lsk7;

    .line 99
    .line 100
    invoke-interface {v3, v5}, Lsk7;->d(Lsk7;)Lsk7;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x3

    .line 106
    invoke-static {v5, v6, v0, v12, v7}, Lrn2;->g0(Lsk7;Lmea;Lgy1;II)Lsk7;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-object v4, v4, Lcu2;->i:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, Lmr7;

    .line 113
    .line 114
    sget-object v6, Lmy5;->a:Lsz1;

    .line 115
    .line 116
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lpy5;

    .line 121
    .line 122
    const/4 v8, 0x0

    .line 123
    const/16 v10, 0x1c

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    move-object/from16 v30, v5

    .line 127
    .line 128
    move-object v5, v4

    .line 129
    move-object/from16 v4, v30

    .line 130
    .line 131
    invoke-static/range {v4 .. v10}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    sget-object v5, Lof;->w:Lqz0;

    .line 136
    .line 137
    sget-object v6, Lvc0;->c:Lqc0;

    .line 138
    .line 139
    invoke-static {v6, v5, v0, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    iget-wide v8, v0, Lac5;->T:J

    .line 144
    .line 145
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-static {v0, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    sget-object v10, Lyx1;->d:Lof;

    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lac5;->j0()V

    .line 163
    .line 164
    .line 165
    iget-boolean v10, v0, Lac5;->S:Z

    .line 166
    .line 167
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 168
    .line 169
    if-eqz v10, :cond_6

    .line 170
    .line 171
    invoke-virtual {v0, v14}, Lac5;->l(Ln95;)V

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_6
    invoke-virtual {v0}, Lac5;->s0()V

    .line 176
    .line 177
    .line 178
    :goto_7
    sget-object v10, Lof;->S:Lkx1;

    .line 179
    .line 180
    invoke-static {v0, v10, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v7, Lof;->R:Lkx1;

    .line 184
    .line 185
    invoke-static {v0, v7, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    sget-object v9, Lof;->T:Lkx1;

    .line 193
    .line 194
    invoke-static {v0, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 198
    .line 199
    .line 200
    sget-object v8, Lof;->Q:Lkx1;

    .line 201
    .line 202
    invoke-static {v0, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const/high16 v4, 0x3f800000    # 1.0f

    .line 206
    .line 207
    invoke-static {v13, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    const v11, 0x3fcccccd    # 1.6f

    .line 212
    .line 213
    .line 214
    invoke-static {v11, v15, v12}, Lskc;->j(FLsk7;Z)Lsk7;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    sget-object v15, Lvr1;->a:Lz1b;

    .line 219
    .line 220
    invoke-virtual {v0, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    move-object/from16 v4, v16

    .line 225
    .line 226
    check-cast v4, Ltr1;

    .line 227
    .line 228
    move-object/from16 v17, v13

    .line 229
    .line 230
    iget-wide v12, v4, Ltr1;->r:J

    .line 231
    .line 232
    sget-object v4, Lh5c;->O0:Lun5;

    .line 233
    .line 234
    invoke-static {v11, v12, v13, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    sget-object v11, Lof;->k:Lsz0;

    .line 239
    .line 240
    const/4 v12, 0x0

    .line 241
    invoke-static {v11, v12}, Lc51;->d(Lnq;Z)Lld7;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    iget-wide v12, v0, Lac5;->T:J

    .line 246
    .line 247
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    invoke-static {v0, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v0}, Lac5;->j0()V

    .line 260
    .line 261
    .line 262
    move/from16 v18, v2

    .line 263
    .line 264
    iget-boolean v2, v0, Lac5;->S:Z

    .line 265
    .line 266
    if-eqz v2, :cond_7

    .line 267
    .line 268
    invoke-virtual {v0, v14}, Lac5;->l(Ln95;)V

    .line 269
    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_7
    invoke-virtual {v0}, Lac5;->s0()V

    .line 273
    .line 274
    .line 275
    :goto_8
    invoke-static {v0, v10, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v7, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v12, v0, v9, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v4, v17

    .line 288
    .line 289
    const/high16 v2, 0x3f800000    # 1.0f

    .line 290
    .line 291
    invoke-static {v4, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    and-int/lit8 v11, v18, 0xe

    .line 296
    .line 297
    const/16 v12, 0x38

    .line 298
    .line 299
    or-int/2addr v12, v11

    .line 300
    invoke-static {v1, v2, v0, v12}, Lj3;->i(Lnr9;Lsk7;Lgy1;I)V

    .line 301
    .line 302
    .line 303
    sget-object v2, Lof;->q:Lsz0;

    .line 304
    .line 305
    sget-object v12, Lg51;->a:Lg51;

    .line 306
    .line 307
    invoke-virtual {v12, v4, v2}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const/high16 v12, 0x40c00000    # 6.0f

    .line 312
    .line 313
    invoke-static {v2, v12}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const/16 v12, 0x8

    .line 318
    .line 319
    or-int/2addr v11, v12

    .line 320
    invoke-static {v1, v2, v0, v11}, Lrn2;->q(Lnr9;Lsk7;Lgy1;I)V

    .line 321
    .line 322
    .line 323
    const/4 v2, 0x1

    .line 324
    invoke-virtual {v0, v2}, Lac5;->r(Z)V

    .line 325
    .line 326
    .line 327
    const/high16 v11, 0x41200000    # 10.0f

    .line 328
    .line 329
    const/high16 v12, 0x41100000    # 9.0f

    .line 330
    .line 331
    invoke-static {v4, v11, v12}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    const/4 v12, 0x0

    .line 336
    invoke-static {v6, v5, v0, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    iget-wide v11, v0, Lac5;->T:J

    .line 341
    .line 342
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    invoke-static {v0, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v0}, Lac5;->j0()V

    .line 355
    .line 356
    .line 357
    iget-boolean v12, v0, Lac5;->S:Z

    .line 358
    .line 359
    if-eqz v12, :cond_8

    .line 360
    .line 361
    invoke-virtual {v0, v14}, Lac5;->l(Ln95;)V

    .line 362
    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_8
    invoke-virtual {v0}, Lac5;->s0()V

    .line 366
    .line 367
    .line 368
    :goto_9
    invoke-static {v0, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v0, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v6, v0, v9, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    move v4, v2

    .line 381
    iget-object v2, v1, Lnr9;->b:Ljava/lang/String;

    .line 382
    .line 383
    sget-object v5, Lh1c;->a:Lz1b;

    .line 384
    .line 385
    invoke-virtual {v0, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    check-cast v6, Lf1c;

    .line 390
    .line 391
    iget-object v6, v6, Lf1c;->m:Lvmb;

    .line 392
    .line 393
    invoke-virtual {v0, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    check-cast v7, Ltr1;

    .line 398
    .line 399
    iget-wide v7, v7, Ltr1;->q:J

    .line 400
    .line 401
    const/16 v25, 0x6180

    .line 402
    .line 403
    const v26, 0x1affa

    .line 404
    .line 405
    .line 406
    move-object v9, v3

    .line 407
    const/4 v3, 0x0

    .line 408
    move v10, v4

    .line 409
    move-object/from16 v22, v6

    .line 410
    .line 411
    move-wide/from16 v30, v7

    .line 412
    .line 413
    move-object v8, v5

    .line 414
    move-wide/from16 v4, v30

    .line 415
    .line 416
    const-wide/16 v6, 0x0

    .line 417
    .line 418
    move-object v11, v8

    .line 419
    const/4 v8, 0x0

    .line 420
    move-object v12, v9

    .line 421
    const/4 v9, 0x0

    .line 422
    move v13, v10

    .line 423
    const/4 v10, 0x0

    .line 424
    move-object/from16 v16, v11

    .line 425
    .line 426
    move-object v14, v12

    .line 427
    const-wide/16 v11, 0x0

    .line 428
    .line 429
    move/from16 v17, v13

    .line 430
    .line 431
    const/4 v13, 0x0

    .line 432
    move-object/from16 v18, v14

    .line 433
    .line 434
    const/4 v14, 0x0

    .line 435
    move-object/from16 v19, v15

    .line 436
    .line 437
    move-object/from16 v20, v16

    .line 438
    .line 439
    const-wide/16 v15, 0x0

    .line 440
    .line 441
    move/from16 v21, v17

    .line 442
    .line 443
    const/16 v17, 0x2

    .line 444
    .line 445
    move-object/from16 v23, v18

    .line 446
    .line 447
    const/16 v18, 0x0

    .line 448
    .line 449
    move-object/from16 v24, v19

    .line 450
    .line 451
    const/16 v19, 0x1

    .line 452
    .line 453
    move-object/from16 v27, v20

    .line 454
    .line 455
    const/16 v20, 0x0

    .line 456
    .line 457
    move/from16 v28, v21

    .line 458
    .line 459
    const/16 v21, 0x0

    .line 460
    .line 461
    move-object/from16 v29, v24

    .line 462
    .line 463
    const/16 v24, 0x0

    .line 464
    .line 465
    move-object/from16 p1, v23

    .line 466
    .line 467
    move-object/from16 v1, v27

    .line 468
    .line 469
    move-object/from16 v23, v0

    .line 470
    .line 471
    move-object/from16 v0, v29

    .line 472
    .line 473
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 474
    .line 475
    .line 476
    move-object/from16 v2, v23

    .line 477
    .line 478
    invoke-static/range {p0 .. p0}, Lrn2;->D0(Lnr9;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-virtual {v2, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Lf1c;

    .line 487
    .line 488
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 489
    .line 490
    invoke-virtual {v2, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    check-cast v0, Ltr1;

    .line 495
    .line 496
    iget-wide v4, v0, Ltr1;->s:J

    .line 497
    .line 498
    move-object v2, v3

    .line 499
    const/4 v3, 0x0

    .line 500
    move-object/from16 v22, v1

    .line 501
    .line 502
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v2, v23

    .line 506
    .line 507
    const/4 v10, 0x1

    .line 508
    invoke-virtual {v2, v10}, Lac5;->r(Z)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v10}, Lac5;->r(Z)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v4, p1

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_9
    move-object v2, v0

    .line 518
    invoke-virtual {v2}, Lac5;->Z()V

    .line 519
    .line 520
    .line 521
    :goto_a
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    if-eqz v7, :cond_a

    .line 526
    .line 527
    new-instance v0, Lm0;

    .line 528
    .line 529
    const/4 v6, 0x2

    .line 530
    move-object/from16 v1, p0

    .line 531
    .line 532
    move-object/from16 v3, p2

    .line 533
    .line 534
    move/from16 v5, p5

    .line 535
    .line 536
    move-object v2, v4

    .line 537
    move/from16 v4, p4

    .line 538
    .line 539
    invoke-direct/range {v0 .. v6}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lka5;III)V

    .line 540
    .line 541
    .line 542
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 543
    .line 544
    :cond_a
    return-void
.end method

.method public static final e(Lnr9;ILn95;Lgy1;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v14, p3

    .line 4
    .line 5
    check-cast v14, Lac5;

    .line 6
    .line 7
    const v0, -0x4c0dccae

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v0}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 23
    .line 24
    move/from16 v2, p1

    .line 25
    .line 26
    invoke-virtual {v14, v2}, Lac5;->e(I)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    move-object/from16 v3, p2

    .line 39
    .line 40
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    if-eq v4, v5, :cond_3

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v4, v11

    .line 62
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v14, v5, v4}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_8

    .line 69
    .line 70
    invoke-static {v14}, Lbq7;->e(Lgy1;)Lcu2;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v5, v4, Lcu2;->j:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Lsk7;

    .line 77
    .line 78
    const/high16 v6, 0x42f80000    # 124.0f

    .line 79
    .line 80
    invoke-static {v5, v6}, Liwa;->s(Lsk7;F)Lsk7;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    const v6, 0x3f2aaaab

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v5, v11}, Lskc;->j(FLsk7;Z)Lsk7;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/4 v6, 0x3

    .line 92
    const/4 v12, 0x0

    .line 93
    invoke-static {v5, v12, v14, v11, v6}, Lrn2;->g0(Lsk7;Lmea;Lgy1;II)Lsk7;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-object v4, v4, Lcu2;->i:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Lmr7;

    .line 100
    .line 101
    sget-object v6, Lmy5;->a:Lsz1;

    .line 102
    .line 103
    invoke-virtual {v14, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lpy5;

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    const/16 v9, 0x1c

    .line 111
    .line 112
    move-object v3, v5

    .line 113
    move-object v5, v6

    .line 114
    const/4 v6, 0x0

    .line 115
    move-object/from16 v8, p2

    .line 116
    .line 117
    invoke-static/range {v3 .. v9}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v4, Lof;->k:Lsz0;

    .line 122
    .line 123
    invoke-static {v4, v11}, Lc51;->d(Lnq;Z)Lld7;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iget-wide v6, v14, Lac5;->T:J

    .line 128
    .line 129
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-static {v14, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    sget-object v8, Lyx1;->d:Lof;

    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14}, Lac5;->j0()V

    .line 147
    .line 148
    .line 149
    iget-boolean v8, v14, Lac5;->S:Z

    .line 150
    .line 151
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 152
    .line 153
    if-eqz v8, :cond_4

    .line 154
    .line 155
    invoke-virtual {v14, v9}, Lac5;->l(Ln95;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_4
    invoke-virtual {v14}, Lac5;->s0()V

    .line 160
    .line 161
    .line 162
    :goto_4
    sget-object v8, Lof;->S:Lkx1;

    .line 163
    .line 164
    invoke-static {v14, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    sget-object v5, Lof;->R:Lkx1;

    .line 168
    .line 169
    invoke-static {v14, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    sget-object v7, Lof;->T:Lkx1;

    .line 177
    .line 178
    invoke-static {v14, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 182
    .line 183
    .line 184
    sget-object v6, Lof;->Q:Lkx1;

    .line 185
    .line 186
    invoke-static {v14, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v3, Lg51;->a:Lg51;

    .line 190
    .line 191
    invoke-virtual {v3}, Lg51;->b()Lsk7;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    sget-object v15, Lvr1;->a:Lz1b;

    .line 196
    .line 197
    invoke-virtual {v14, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    check-cast v15, Ltr1;

    .line 202
    .line 203
    iget-wide v10, v15, Ltr1;->r:J

    .line 204
    .line 205
    sget-object v15, Lh5c;->O0:Lun5;

    .line 206
    .line 207
    invoke-static {v13, v10, v11, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    const/4 v11, 0x0

    .line 212
    invoke-static {v4, v11}, Lc51;->d(Lnq;Z)Lld7;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    move-object v15, v13

    .line 217
    iget-wide v12, v14, Lac5;->T:J

    .line 218
    .line 219
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-static {v14, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-virtual {v14}, Lac5;->j0()V

    .line 232
    .line 233
    .line 234
    iget-boolean v11, v14, Lac5;->S:Z

    .line 235
    .line 236
    if-eqz v11, :cond_5

    .line 237
    .line 238
    invoke-virtual {v14, v9}, Lac5;->l(Ln95;)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_5
    invoke-virtual {v14}, Lac5;->s0()V

    .line 243
    .line 244
    .line 245
    :goto_5
    invoke-static {v14, v8, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v14, v5, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v12, v14, v7, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v14, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-object v10, Lpk7;->a:Lpk7;

    .line 258
    .line 259
    const/high16 v11, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-static {v10, v11}, Liwa;->e(Lsk7;F)Lsk7;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    const/16 v13, 0x38

    .line 266
    .line 267
    const/16 v15, 0xe

    .line 268
    .line 269
    and-int/2addr v0, v15

    .line 270
    or-int/2addr v0, v13

    .line 271
    invoke-static {v1, v12, v14, v0}, Lj3;->i(Lnr9;Lsk7;Lgy1;I)V

    .line 272
    .line 273
    .line 274
    const/4 v0, 0x1

    .line 275
    invoke-virtual {v14, v0}, Lac5;->r(Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Lg51;->b()Lsk7;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const v12, 0x3eb33333    # 0.35f

    .line 283
    .line 284
    .line 285
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    move v13, v11

    .line 290
    move-object/from16 v18, v12

    .line 291
    .line 292
    sget-wide v11, Lmq1;->k:J

    .line 293
    .line 294
    move/from16 v19, v13

    .line 295
    .line 296
    new-instance v13, Lmq1;

    .line 297
    .line 298
    invoke-direct {v13, v11, v12}, Lmq1;-><init>(J)V

    .line 299
    .line 300
    .line 301
    new-instance v11, Lcr8;

    .line 302
    .line 303
    move-object/from16 v12, v18

    .line 304
    .line 305
    invoke-direct {v11, v12, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    move-object v13, v5

    .line 313
    move-object/from16 v18, v6

    .line 314
    .line 315
    sget-wide v5, Lmq1;->b:J

    .line 316
    .line 317
    const v15, 0x3f6147ae    # 0.88f

    .line 318
    .line 319
    .line 320
    invoke-static {v5, v6, v15}, Lmq1;->c(JF)J

    .line 321
    .line 322
    .line 323
    move-result-wide v5

    .line 324
    new-instance v15, Lmq1;

    .line 325
    .line 326
    invoke-direct {v15, v5, v6}, Lmq1;-><init>(J)V

    .line 327
    .line 328
    .line 329
    new-instance v5, Lcr8;

    .line 330
    .line 331
    invoke-direct {v5, v12, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    filled-new-array {v11, v5}, [Lcr8;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    const/4 v6, 0x0

    .line 339
    const/16 v11, 0xe

    .line 340
    .line 341
    invoke-static {v5, v6, v6, v11}, Lslb;->D([Lcr8;FFI)Lr07;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    const/4 v6, 0x6

    .line 346
    const/4 v11, 0x0

    .line 347
    invoke-static {v0, v5, v11, v6}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    const/4 v11, 0x0

    .line 352
    invoke-static {v11, v14, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const/4 v5, 0x1

    .line 364
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const-string v6, "%02d"

    .line 369
    .line 370
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    sget-object v6, Lh1c;->a:Lz1b;

    .line 375
    .line 376
    invoke-virtual {v14, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    check-cast v12, Lf1c;

    .line 381
    .line 382
    iget-object v12, v12, Lf1c;->e:Lvmb;

    .line 383
    .line 384
    move-object v15, v7

    .line 385
    sget-object v7, Ld45;->p:Ld45;

    .line 386
    .line 387
    sget-object v5, Llv2;->a:Lsz1;

    .line 388
    .line 389
    invoke-virtual {v14, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Lj50;

    .line 394
    .line 395
    iget-object v5, v5, Lj50;->c:Ljg2;

    .line 396
    .line 397
    iget-object v5, v5, Ljg2;->i:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v5}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    if-eqz v5, :cond_6

    .line 404
    .line 405
    move-object/from16 v17, v12

    .line 406
    .line 407
    iget-wide v11, v5, Lmq1;->a:J

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_6
    move-object/from16 v17, v12

    .line 411
    .line 412
    sget-wide v11, Lr18;->k:J

    .line 413
    .line 414
    :goto_6
    invoke-virtual {v3, v10, v4}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 415
    .line 416
    .line 417
    move-result-object v19

    .line 418
    const/16 v23, 0x0

    .line 419
    .line 420
    const/16 v24, 0xc

    .line 421
    .line 422
    const/high16 v20, 0x41000000    # 8.0f

    .line 423
    .line 424
    const/high16 v21, 0x40800000    # 4.0f

    .line 425
    .line 426
    const/16 v22, 0x0

    .line 427
    .line 428
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    const/4 v5, 0x0

    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    move-object/from16 v19, v3

    .line 436
    .line 437
    move-object/from16 v3, v17

    .line 438
    .line 439
    const/16 v17, 0x7c0

    .line 440
    .line 441
    move-object/from16 v20, v8

    .line 442
    .line 443
    const/4 v8, 0x1

    .line 444
    move-object/from16 v21, v9

    .line 445
    .line 446
    const/4 v9, 0x0

    .line 447
    move-object/from16 v22, v10

    .line 448
    .line 449
    const/4 v10, 0x0

    .line 450
    move/from16 v23, v5

    .line 451
    .line 452
    move-object/from16 v30, v6

    .line 453
    .line 454
    move-object v6, v4

    .line 455
    move-wide v4, v11

    .line 456
    move-object/from16 v12, v30

    .line 457
    .line 458
    const/4 v11, 0x0

    .line 459
    move-object/from16 v24, v12

    .line 460
    .line 461
    const/4 v12, 0x0

    .line 462
    move-object/from16 v25, v13

    .line 463
    .line 464
    const/4 v13, 0x0

    .line 465
    move-object/from16 v26, v15

    .line 466
    .line 467
    const v15, 0x36000

    .line 468
    .line 469
    .line 470
    move-object v2, v0

    .line 471
    move-object/from16 v28, v18

    .line 472
    .line 473
    move-object/from16 v0, v19

    .line 474
    .line 475
    move-object/from16 v1, v22

    .line 476
    .line 477
    move-object/from16 v29, v24

    .line 478
    .line 479
    move-object/from16 v27, v26

    .line 480
    .line 481
    invoke-static/range {v2 .. v17}, Llv2;->d(Ljava/lang/String;Lvmb;JLsk7;Ld45;ILjava/lang/String;ZZZZLgy1;III)V

    .line 482
    .line 483
    .line 484
    sget-object v2, Lof;->q:Lsz0;

    .line 485
    .line 486
    invoke-virtual {v0, v1, v2}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const/high16 v1, 0x41100000    # 9.0f

    .line 491
    .line 492
    invoke-static {v0, v1, v1}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    sget-object v1, Lvc0;->c:Lqc0;

    .line 497
    .line 498
    sget-object v2, Lof;->w:Lqz0;

    .line 499
    .line 500
    const/4 v11, 0x0

    .line 501
    invoke-static {v1, v2, v14, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    iget-wide v2, v14, Lac5;->T:J

    .line 506
    .line 507
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-static {v14, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v14}, Lac5;->j0()V

    .line 520
    .line 521
    .line 522
    iget-boolean v4, v14, Lac5;->S:Z

    .line 523
    .line 524
    if-eqz v4, :cond_7

    .line 525
    .line 526
    move-object/from16 v4, v21

    .line 527
    .line 528
    invoke-virtual {v14, v4}, Lac5;->l(Ln95;)V

    .line 529
    .line 530
    .line 531
    :goto_7
    move-object/from16 v4, v20

    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_7
    invoke-virtual {v14}, Lac5;->s0()V

    .line 535
    .line 536
    .line 537
    goto :goto_7

    .line 538
    :goto_8
    invoke-static {v14, v4, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v13, v25

    .line 542
    .line 543
    invoke-static {v14, v13, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v15, v27

    .line 547
    .line 548
    invoke-static {v2, v14, v15, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v1, v28

    .line 552
    .line 553
    invoke-static {v14, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v1, p0

    .line 557
    .line 558
    iget-object v0, v1, Lnr9;->b:Ljava/lang/String;

    .line 559
    .line 560
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 561
    .line 562
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    move-object/from16 v0, v29

    .line 570
    .line 571
    invoke-virtual {v14, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    check-cast v3, Lf1c;

    .line 576
    .line 577
    iget-object v3, v3, Lf1c;->m:Lvmb;

    .line 578
    .line 579
    sget-wide v4, Lmq1;->d:J

    .line 580
    .line 581
    const/16 v16, 0x0

    .line 582
    .line 583
    const/16 v17, 0x7c8

    .line 584
    .line 585
    const/4 v6, 0x0

    .line 586
    const/4 v8, 0x2

    .line 587
    const/4 v9, 0x0

    .line 588
    const/4 v10, 0x0

    .line 589
    const/4 v11, 0x0

    .line 590
    const/4 v12, 0x0

    .line 591
    const/4 v13, 0x0

    .line 592
    const v15, 0x36180

    .line 593
    .line 594
    .line 595
    invoke-static/range {v2 .. v17}, Llv2;->d(Ljava/lang/String;Lvmb;JLsk7;Ld45;ILjava/lang/String;ZZZZLgy1;III)V

    .line 596
    .line 597
    .line 598
    iget-wide v2, v1, Lnr9;->c:J

    .line 599
    .line 600
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 601
    .line 602
    const-string v7, "dd/MM"

    .line 603
    .line 604
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 609
    .line 610
    .line 611
    new-instance v7, Ljava/util/Date;

    .line 612
    .line 613
    invoke-direct {v7, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v6, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v14, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Lf1c;

    .line 628
    .line 629
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 630
    .line 631
    const v3, 0x3f333333    # 0.7f

    .line 632
    .line 633
    .line 634
    invoke-static {v4, v5, v3}, Lmq1;->c(JF)J

    .line 635
    .line 636
    .line 637
    move-result-wide v4

    .line 638
    const/16 v25, 0x6000

    .line 639
    .line 640
    const v26, 0x1bffa

    .line 641
    .line 642
    .line 643
    const/4 v3, 0x0

    .line 644
    const-wide/16 v6, 0x0

    .line 645
    .line 646
    const/4 v8, 0x0

    .line 647
    const/4 v10, 0x0

    .line 648
    const-wide/16 v11, 0x0

    .line 649
    .line 650
    const/4 v13, 0x0

    .line 651
    move-object/from16 v23, v14

    .line 652
    .line 653
    const/4 v14, 0x0

    .line 654
    const-wide/16 v15, 0x0

    .line 655
    .line 656
    const/16 v17, 0x0

    .line 657
    .line 658
    const/16 v18, 0x0

    .line 659
    .line 660
    const/16 v19, 0x1

    .line 661
    .line 662
    const/16 v20, 0x0

    .line 663
    .line 664
    const/16 v21, 0x0

    .line 665
    .line 666
    const/16 v24, 0x180

    .line 667
    .line 668
    move-object/from16 v22, v0

    .line 669
    .line 670
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v14, v23

    .line 674
    .line 675
    const/4 v0, 0x1

    .line 676
    invoke-virtual {v14, v0}, Lac5;->r(Z)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v14, v0}, Lac5;->r(Z)V

    .line 680
    .line 681
    .line 682
    goto :goto_9

    .line 683
    :cond_8
    invoke-virtual {v14}, Lac5;->Z()V

    .line 684
    .line 685
    .line 686
    :goto_9
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    if-eqz v6, :cond_9

    .line 691
    .line 692
    new-instance v0, Lo2;

    .line 693
    .line 694
    const/4 v5, 0x1

    .line 695
    move/from16 v2, p1

    .line 696
    .line 697
    move-object/from16 v3, p2

    .line 698
    .line 699
    move/from16 v4, p4

    .line 700
    .line 701
    invoke-direct/range {v0 .. v5}, Lo2;-><init>(Ljava/lang/Object;ILn95;II)V

    .line 702
    .line 703
    .line 704
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 705
    .line 706
    :cond_9
    return-void
.end method

.method public static final f(Lrz3;Lzr4;ILgy1;I)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    sget-object v0, Lof;->Q:Lkx1;

    .line 8
    .line 9
    sget-object v4, Lof;->T:Lkx1;

    .line 10
    .line 11
    sget-object v5, Lof;->R:Lkx1;

    .line 12
    .line 13
    sget-object v6, Lof;->S:Lkx1;

    .line 14
    .line 15
    sget-object v7, Lof;->w:Lqz0;

    .line 16
    .line 17
    move-object/from16 v12, p3

    .line 18
    .line 19
    check-cast v12, Lac5;

    .line 20
    .line 21
    const v8, 0x1f22e696

    .line 22
    .line 23
    .line 24
    invoke-virtual {v12, v8}, Lac5;->h0(I)Lac5;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    if-eqz v8, :cond_0

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v8, 0x2

    .line 36
    :goto_0
    or-int v8, p4, v8

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    invoke-virtual {v12, v9}, Lac5;->e(I)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_1

    .line 47
    .line 48
    const/16 v9, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v9, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v8, v9

    .line 54
    invoke-virtual {v12, v3}, Lac5;->e(I)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_2

    .line 59
    .line 60
    const/16 v9, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v9, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v8, v9

    .line 66
    and-int/lit16 v9, v8, 0x93

    .line 67
    .line 68
    const/16 v10, 0x92

    .line 69
    .line 70
    if-eq v9, v10, :cond_3

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/4 v9, 0x0

    .line 75
    :goto_3
    and-int/lit8 v10, v8, 0x1

    .line 76
    .line 77
    invoke-virtual {v12, v10, v9}, Lac5;->W(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_1f

    .line 82
    .line 83
    sget-object v9, Lzr4;->k:Lzr4;

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    sget-object v10, Lmo;->u:Leb4;

    .line 88
    .line 89
    sget-object v11, Lpk7;->a:Lpk7;

    .line 90
    .line 91
    sget-object v15, Ley1;->a:Lse1;

    .line 92
    .line 93
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 94
    .line 95
    const/4 v14, 0x0

    .line 96
    if-ne v2, v9, :cond_d

    .line 97
    .line 98
    const v9, 0x5e72455a

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v9}, Lac5;->f0(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v12}, Lj3;->p(Lgy1;)Lsk7;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    const/high16 v2, 0x41800000    # 16.0f

    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    invoke-static {v11, v2, v14, v3}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v9, v11}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    const v3, -0x1dfc2cc2

    .line 122
    .line 123
    .line 124
    invoke-virtual {v12, v3}, Lac5;->f0(I)V

    .line 125
    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-virtual {v12, v3}, Lac5;->r(Z)V

    .line 129
    .line 130
    .line 131
    move/from16 v20, v8

    .line 132
    .line 133
    move-object/from16 v19, v15

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    const v3, -0x1dfc1e6f

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v3}, Lac5;->f0(I)V

    .line 140
    .line 141
    .line 142
    sget-object v3, Lvr1;->a:Lz1b;

    .line 143
    .line 144
    invoke-virtual {v12, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Ltr1;

    .line 149
    .line 150
    move-object/from16 v19, v15

    .line 151
    .line 152
    iget-wide v14, v3, Ltr1;->n:J

    .line 153
    .line 154
    const v3, 0x3f4ccccd    # 0.8f

    .line 155
    .line 156
    .line 157
    invoke-static {v14, v15, v3}, Lmq1;->c(JF)J

    .line 158
    .line 159
    .line 160
    move-result-wide v14

    .line 161
    sget-object v3, Llv2;->a:Lsz1;

    .line 162
    .line 163
    invoke-virtual {v12, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lj50;

    .line 168
    .line 169
    iget-object v3, v3, Lj50;->e:Lb65;

    .line 170
    .line 171
    iget-object v9, v3, Lb65;->e:Ldj4;

    .line 172
    .line 173
    iget v3, v3, Lb65;->b:F

    .line 174
    .line 175
    move/from16 v20, v8

    .line 176
    .line 177
    const/high16 v8, 0x42200000    # 40.0f

    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    invoke-static {v3, v1, v8}, Lns2;->D(FFF)F

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-static {v9, v3}, Llv2;->p(Ldj4;F)Lsh2;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v11, v14, v15, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const/high16 v8, 0x41400000    # 12.0f

    .line 193
    .line 194
    const/4 v9, 0x2

    .line 195
    invoke-static {v3, v8, v1, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    const/4 v3, 0x0

    .line 200
    invoke-virtual {v12, v3}, Lac5;->r(Z)V

    .line 201
    .line 202
    .line 203
    :goto_4
    invoke-interface {v2, v11}, Lsk7;->d(Lsk7;)Lsk7;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    sget-object v2, Lvc0;->c:Lqc0;

    .line 208
    .line 209
    invoke-static {v2, v7, v12, v3}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-wide v7, v12, Lac5;->T:J

    .line 214
    .line 215
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-static {v12, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    sget-object v8, Lyx1;->d:Lof;

    .line 228
    .line 229
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12}, Lac5;->j0()V

    .line 233
    .line 234
    .line 235
    iget-boolean v8, v12, Lac5;->S:Z

    .line 236
    .line 237
    if-eqz v8, :cond_5

    .line 238
    .line 239
    invoke-virtual {v12, v13}, Lac5;->l(Ln95;)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_5
    invoke-virtual {v12}, Lac5;->s0()V

    .line 244
    .line 245
    .line 246
    :goto_5
    invoke-static {v12, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v12, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v3, v12, v4, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v12, v0, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    const v0, -0x1734e055

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    new-instance v0, Lh7;

    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    invoke-direct {v0, v10, v3}, Lh7;-><init>(Ljava/lang/Object;I)V

    .line 271
    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    :goto_6
    invoke-virtual {v0}, Lh7;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_c

    .line 279
    .line 280
    invoke-virtual {v0}, Lh7;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    add-int/lit8 v9, v3, 0x1

    .line 285
    .line 286
    if-ltz v3, :cond_b

    .line 287
    .line 288
    move-object v8, v1

    .line 289
    check-cast v8, Lmo;

    .line 290
    .line 291
    invoke-static {v10}, Le;->g0(Ljava/util/List;)I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-ne v3, v1, :cond_6

    .line 296
    .line 297
    move-object v1, v10

    .line 298
    const/4 v10, 0x1

    .line 299
    goto :goto_7

    .line 300
    :cond_6
    move-object v1, v10

    .line 301
    const/4 v10, 0x0

    .line 302
    :goto_7
    add-int v2, p2, v3

    .line 303
    .line 304
    invoke-static {v2, v12}, Lbq7;->b(ILgy1;)Lsk7;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    and-int/lit8 v2, v20, 0xe

    .line 309
    .line 310
    const/4 v3, 0x4

    .line 311
    if-eq v2, v3, :cond_8

    .line 312
    .line 313
    move-object/from16 v2, p0

    .line 314
    .line 315
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_7

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_7
    const/4 v3, 0x0

    .line 323
    goto :goto_9

    .line 324
    :cond_8
    move-object/from16 v2, p0

    .line 325
    .line 326
    :goto_8
    const/4 v3, 0x1

    .line 327
    :goto_9
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    invoke-virtual {v12, v4}, Lac5;->e(I)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    or-int/2addr v3, v4

    .line 336
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    if-nez v3, :cond_a

    .line 341
    .line 342
    move-object/from16 v3, v19

    .line 343
    .line 344
    if-ne v4, v3, :cond_9

    .line 345
    .line 346
    goto :goto_a

    .line 347
    :cond_9
    const/4 v5, 0x0

    .line 348
    goto :goto_b

    .line 349
    :cond_a
    move-object/from16 v3, v19

    .line 350
    .line 351
    :goto_a
    new-instance v4, Lf3;

    .line 352
    .line 353
    const/4 v5, 0x0

    .line 354
    invoke-direct {v4, v2, v8, v5}, Lf3;-><init>(Lrz3;Lmo;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v12, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :goto_b
    check-cast v4, Ln95;

    .line 361
    .line 362
    const/4 v14, 0x0

    .line 363
    move v15, v5

    .line 364
    move-object v13, v12

    .line 365
    move-object v12, v4

    .line 366
    move-object v4, v1

    .line 367
    const/4 v1, 0x1

    .line 368
    invoke-static/range {v8 .. v14}, Lj3;->h(Lmo;IZLsk7;Ln95;Lgy1;I)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v19, v3

    .line 372
    .line 373
    move-object v10, v4

    .line 374
    move v3, v9

    .line 375
    move-object v12, v13

    .line 376
    goto :goto_6

    .line 377
    :cond_b
    invoke-static {}, Le;->v0()V

    .line 378
    .line 379
    .line 380
    throw v16

    .line 381
    :cond_c
    const/4 v1, 0x1

    .line 382
    const/4 v15, 0x0

    .line 383
    move-object/from16 v2, p0

    .line 384
    .line 385
    invoke-virtual {v12, v15}, Lac5;->r(Z)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v12, v15}, Lac5;->r(Z)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    if-eqz v6, :cond_20

    .line 399
    .line 400
    new-instance v0, Lg3;

    .line 401
    .line 402
    const/4 v5, 0x0

    .line 403
    move/from16 v3, p2

    .line 404
    .line 405
    move/from16 v4, p4

    .line 406
    .line 407
    move-object v1, v2

    .line 408
    move-object/from16 v2, p1

    .line 409
    .line 410
    invoke-direct/range {v0 .. v5}, Lg3;-><init>(Lrz3;Lzr4;III)V

    .line 411
    .line 412
    .line 413
    :goto_c
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 414
    .line 415
    return-void

    .line 416
    :cond_d
    move-object v14, v2

    .line 417
    move/from16 v20, v8

    .line 418
    .line 419
    move-object v8, v10

    .line 420
    move-object v3, v15

    .line 421
    const/4 v1, 0x1

    .line 422
    const/4 v15, 0x0

    .line 423
    const v10, 0x5e7f344c

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12, v10}, Lac5;->f0(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v12, v15}, Lac5;->r(Z)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    sget-object v10, Lzr4;->i:Lzr4;

    .line 436
    .line 437
    if-ne v14, v10, :cond_e

    .line 438
    .line 439
    const/4 v9, 0x2

    .line 440
    :goto_d
    const/high16 v10, 0x41800000    # 16.0f

    .line 441
    .line 442
    const/4 v14, 0x2

    .line 443
    const/4 v15, 0x0

    .line 444
    goto :goto_e

    .line 445
    :cond_e
    move v9, v1

    .line 446
    goto :goto_d

    .line 447
    :goto_e
    invoke-static {v11, v10, v15, v14}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    if-ne v9, v1, :cond_f

    .line 452
    .line 453
    const/high16 v11, 0x41200000    # 10.0f

    .line 454
    .line 455
    goto :goto_f

    .line 456
    :cond_f
    const/high16 v11, 0x41400000    # 12.0f

    .line 457
    .line 458
    :goto_f
    new-instance v15, Lsc0;

    .line 459
    .line 460
    move-object/from16 v19, v3

    .line 461
    .line 462
    new-instance v3, Lg9;

    .line 463
    .line 464
    invoke-direct {v3, v14}, Lg9;-><init>(I)V

    .line 465
    .line 466
    .line 467
    invoke-direct {v15, v11, v1, v3}, Lsc0;-><init>(FZLtc0;)V

    .line 468
    .line 469
    .line 470
    const/4 v3, 0x0

    .line 471
    invoke-static {v15, v7, v12, v3}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    iget-wide v14, v12, Lac5;->T:J

    .line 476
    .line 477
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 478
    .line 479
    .line 480
    move-result v3

    .line 481
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    invoke-static {v12, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    sget-object v14, Lyx1;->d:Lof;

    .line 490
    .line 491
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v12}, Lac5;->j0()V

    .line 495
    .line 496
    .line 497
    iget-boolean v14, v12, Lac5;->S:Z

    .line 498
    .line 499
    if-eqz v14, :cond_10

    .line 500
    .line 501
    invoke-virtual {v12, v13}, Lac5;->l(Ln95;)V

    .line 502
    .line 503
    .line 504
    goto :goto_10

    .line 505
    :cond_10
    invoke-virtual {v12}, Lac5;->s0()V

    .line 506
    .line 507
    .line 508
    :goto_10
    invoke-static {v12, v6, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v12, v5, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v3, v12, v4, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v12, v0, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    const v3, -0x7fa5bdb

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12, v3}, Lac5;->f0(I)V

    .line 524
    .line 525
    .line 526
    invoke-static {v8, v9}, Lfq1;->X0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    const/4 v8, 0x0

    .line 535
    const/4 v10, 0x0

    .line 536
    :goto_11
    if-ge v10, v7, :cond_1e

    .line 537
    .line 538
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    add-int/lit8 v14, v10, 0x1

    .line 543
    .line 544
    add-int/lit8 v15, v8, 0x1

    .line 545
    .line 546
    if-ltz v8, :cond_1d

    .line 547
    .line 548
    move-object v10, v11

    .line 549
    check-cast v10, Ljava/util/List;

    .line 550
    .line 551
    add-int v8, p2, v8

    .line 552
    .line 553
    invoke-static {v8, v12}, Lbq7;->b(ILgy1;)Lsk7;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    sget-object v11, Lu36;->i:Lu36;

    .line 558
    .line 559
    invoke-static {v8, v11}, Lxy9;->r(Lsk7;Lu36;)Lsk7;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    new-instance v11, Lsc0;

    .line 564
    .line 565
    move-object/from16 p3, v3

    .line 566
    .line 567
    new-instance v3, Lg9;

    .line 568
    .line 569
    move/from16 v18, v7

    .line 570
    .line 571
    const/4 v7, 0x2

    .line 572
    invoke-direct {v3, v7}, Lg9;-><init>(I)V

    .line 573
    .line 574
    .line 575
    const/high16 v7, 0x41400000    # 12.0f

    .line 576
    .line 577
    invoke-direct {v11, v7, v1, v3}, Lsc0;-><init>(FZLtc0;)V

    .line 578
    .line 579
    .line 580
    sget-object v3, Lof;->t:Lrz0;

    .line 581
    .line 582
    const/4 v7, 0x6

    .line 583
    invoke-static {v11, v3, v12, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    iget-wide v1, v12, Lac5;->T:J

    .line 588
    .line 589
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    invoke-static {v12, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    sget-object v11, Lyx1;->d:Lof;

    .line 602
    .line 603
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v12}, Lac5;->j0()V

    .line 607
    .line 608
    .line 609
    iget-boolean v11, v12, Lac5;->S:Z

    .line 610
    .line 611
    if-eqz v11, :cond_11

    .line 612
    .line 613
    invoke-virtual {v12, v13}, Lac5;->l(Ln95;)V

    .line 614
    .line 615
    .line 616
    goto :goto_12

    .line 617
    :cond_11
    invoke-virtual {v12}, Lac5;->s0()V

    .line 618
    .line 619
    .line 620
    :goto_12
    invoke-static {v12, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v12, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v1, v12, v4, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 627
    .line 628
    .line 629
    const v1, 0x7992bc67

    .line 630
    .line 631
    .line 632
    invoke-static {v12, v8, v0, v1, v10}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    const-string v8, "invalid weight; must be greater than zero"

    .line 641
    .line 642
    const-wide/16 v21, 0x0

    .line 643
    .line 644
    const/high16 v11, 0x3f800000    # 1.0f

    .line 645
    .line 646
    if-eqz v2, :cond_19

    .line 647
    .line 648
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    check-cast v2, Lmo;

    .line 653
    .line 654
    const/4 v7, 0x1

    .line 655
    move-object/from16 v23, v10

    .line 656
    .line 657
    if-le v9, v7, :cond_12

    .line 658
    .line 659
    const/4 v10, 0x1

    .line 660
    :goto_14
    move-object/from16 v24, v4

    .line 661
    .line 662
    const v25, 0x7f7fffff    # Float.MAX_VALUE

    .line 663
    .line 664
    .line 665
    goto :goto_15

    .line 666
    :cond_12
    const/4 v10, 0x0

    .line 667
    goto :goto_14

    .line 668
    :goto_15
    float-to-double v3, v11

    .line 669
    cmpl-double v3, v3, v21

    .line 670
    .line 671
    if-lez v3, :cond_13

    .line 672
    .line 673
    goto :goto_16

    .line 674
    :cond_13
    invoke-static {v8}, Lr06;->a(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    :goto_16
    new-instance v3, Lgk6;

    .line 678
    .line 679
    cmpl-float v4, v11, v25

    .line 680
    .line 681
    if-lez v4, :cond_14

    .line 682
    .line 683
    move/from16 v4, v25

    .line 684
    .line 685
    :goto_17
    const/4 v7, 0x1

    .line 686
    goto :goto_18

    .line 687
    :cond_14
    move v4, v11

    .line 688
    goto :goto_17

    .line 689
    :goto_18
    invoke-direct {v3, v4, v7}, Lgk6;-><init>(FZ)V

    .line 690
    .line 691
    .line 692
    invoke-static {v3, v11}, Liwa;->c(Lsk7;F)Lsk7;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    and-int/lit8 v4, v20, 0xe

    .line 697
    .line 698
    const/4 v8, 0x4

    .line 699
    if-eq v4, v8, :cond_16

    .line 700
    .line 701
    move-object/from16 v4, p0

    .line 702
    .line 703
    invoke-virtual {v12, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    move-result v11

    .line 707
    if-eqz v11, :cond_15

    .line 708
    .line 709
    goto :goto_19

    .line 710
    :cond_15
    const/4 v11, 0x0

    .line 711
    goto :goto_1a

    .line 712
    :cond_16
    move-object/from16 v4, p0

    .line 713
    .line 714
    :goto_19
    const/4 v11, 0x1

    .line 715
    :goto_1a
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 716
    .line 717
    .line 718
    move-result v7

    .line 719
    invoke-virtual {v12, v7}, Lac5;->e(I)Z

    .line 720
    .line 721
    .line 722
    move-result v7

    .line 723
    or-int/2addr v7, v11

    .line 724
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v11

    .line 728
    if-nez v7, :cond_18

    .line 729
    .line 730
    move-object/from16 v7, v19

    .line 731
    .line 732
    if-ne v11, v7, :cond_17

    .line 733
    .line 734
    goto :goto_1b

    .line 735
    :cond_17
    move-object/from16 v17, v7

    .line 736
    .line 737
    goto :goto_1c

    .line 738
    :cond_18
    move-object/from16 v7, v19

    .line 739
    .line 740
    :goto_1b
    new-instance v11, Lf3;

    .line 741
    .line 742
    const/4 v8, 0x1

    .line 743
    invoke-direct {v11, v4, v2, v8}, Lf3;-><init>(Lrz3;Lmo;I)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v17, v7

    .line 747
    .line 748
    invoke-virtual {v12, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :goto_1c
    check-cast v11, Ln95;

    .line 752
    .line 753
    move-object v8, v13

    .line 754
    const/4 v13, 0x0

    .line 755
    move-object/from16 v19, v8

    .line 756
    .line 757
    move-object v8, v2

    .line 758
    move v2, v9

    .line 759
    move-object v9, v3

    .line 760
    move-object/from16 v3, v19

    .line 761
    .line 762
    const/16 v19, 0x4

    .line 763
    .line 764
    invoke-static/range {v8 .. v13}, Lj3;->c(Lmo;Lsk7;ZLn95;Lgy1;I)V

    .line 765
    .line 766
    .line 767
    move v9, v2

    .line 768
    move-object v13, v3

    .line 769
    move-object/from16 v19, v17

    .line 770
    .line 771
    move-object/from16 v10, v23

    .line 772
    .line 773
    move-object/from16 v4, v24

    .line 774
    .line 775
    goto/16 :goto_13

    .line 776
    .line 777
    :cond_19
    const v25, 0x7f7fffff    # Float.MAX_VALUE

    .line 778
    .line 779
    .line 780
    move-object/from16 v24, v4

    .line 781
    .line 782
    move v2, v9

    .line 783
    move-object/from16 v23, v10

    .line 784
    .line 785
    move-object v3, v13

    .line 786
    move-object/from16 v17, v19

    .line 787
    .line 788
    const/4 v9, 0x0

    .line 789
    const/16 v19, 0x4

    .line 790
    .line 791
    move-object/from16 v4, p0

    .line 792
    .line 793
    invoke-virtual {v12, v9}, Lac5;->r(Z)V

    .line 794
    .line 795
    .line 796
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    if-ge v1, v2, :cond_1c

    .line 801
    .line 802
    const v1, 0x7992f781

    .line 803
    .line 804
    .line 805
    invoke-virtual {v12, v1}, Lac5;->f0(I)V

    .line 806
    .line 807
    .line 808
    float-to-double v9, v11

    .line 809
    cmpl-double v1, v9, v21

    .line 810
    .line 811
    if-lez v1, :cond_1a

    .line 812
    .line 813
    goto :goto_1d

    .line 814
    :cond_1a
    invoke-static {v8}, Lr06;->a(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    :goto_1d
    new-instance v1, Lgk6;

    .line 818
    .line 819
    cmpl-float v8, v11, v25

    .line 820
    .line 821
    if-lez v8, :cond_1b

    .line 822
    .line 823
    move/from16 v11, v25

    .line 824
    .line 825
    :cond_1b
    const/4 v7, 0x1

    .line 826
    invoke-direct {v1, v11, v7}, Lgk6;-><init>(FZ)V

    .line 827
    .line 828
    .line 829
    const/4 v9, 0x0

    .line 830
    invoke-static {v9, v12, v1}, Lc51;->a(ILgy1;Lsk7;)V

    .line 831
    .line 832
    .line 833
    :goto_1e
    invoke-virtual {v12, v9}, Lac5;->r(Z)V

    .line 834
    .line 835
    .line 836
    goto :goto_1f

    .line 837
    :cond_1c
    const/4 v7, 0x1

    .line 838
    const/4 v9, 0x0

    .line 839
    const v1, -0x4733ad47

    .line 840
    .line 841
    .line 842
    invoke-virtual {v12, v1}, Lac5;->f0(I)V

    .line 843
    .line 844
    .line 845
    goto :goto_1e

    .line 846
    :goto_1f
    invoke-virtual {v12, v7}, Lac5;->r(Z)V

    .line 847
    .line 848
    .line 849
    move v9, v2

    .line 850
    move-object v13, v3

    .line 851
    move v1, v7

    .line 852
    move v10, v14

    .line 853
    move v8, v15

    .line 854
    move-object/from16 v19, v17

    .line 855
    .line 856
    move/from16 v7, v18

    .line 857
    .line 858
    move-object/from16 v4, v24

    .line 859
    .line 860
    move-object/from16 v3, p3

    .line 861
    .line 862
    goto/16 :goto_11

    .line 863
    .line 864
    :cond_1d
    invoke-static {}, Le;->v0()V

    .line 865
    .line 866
    .line 867
    throw v16

    .line 868
    :cond_1e
    const/4 v9, 0x0

    .line 869
    move-object/from16 v4, p0

    .line 870
    .line 871
    move v7, v1

    .line 872
    invoke-virtual {v12, v9}, Lac5;->r(Z)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v12, v7}, Lac5;->r(Z)V

    .line 876
    .line 877
    .line 878
    goto :goto_20

    .line 879
    :cond_1f
    move-object v4, v1

    .line 880
    invoke-virtual {v12}, Lac5;->Z()V

    .line 881
    .line 882
    .line 883
    :goto_20
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    if-eqz v6, :cond_20

    .line 888
    .line 889
    new-instance v0, Lg3;

    .line 890
    .line 891
    const/4 v5, 0x1

    .line 892
    move-object/from16 v2, p1

    .line 893
    .line 894
    move/from16 v3, p2

    .line 895
    .line 896
    move-object v1, v4

    .line 897
    move/from16 v4, p4

    .line 898
    .line 899
    invoke-direct/range {v0 .. v5}, Lg3;-><init>(Lrz3;Lzr4;III)V

    .line 900
    .line 901
    .line 902
    goto/16 :goto_c

    .line 903
    .line 904
    :cond_20
    return-void
.end method

.method private static final g(Ln95;Lgf1;Lxka;Lsk7;Lgy1;II)V
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln95;",
            "Lgf1;",
            "Lxka;",
            "Lsk7;",
            "Lgy1;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p5

    .line 4
    .line 5
    const/high16 v8, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    move-object/from16 v15, p4

    .line 12
    .line 13
    check-cast v15, Lac5;

    .line 14
    .line 15
    const v0, 0x727e3eb7

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v0}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v7, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v7

    .line 37
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 38
    .line 39
    const/16 v19, 0x20

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x30

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_2
    and-int/lit8 v3, v7, 0x30

    .line 47
    .line 48
    if-nez v3, :cond_5

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    const/4 v3, -0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    :goto_2
    invoke-virtual {v15, v3}, Lac5;->e(I)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    move/from16 v3, v19

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v3, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v3

    .line 70
    :cond_5
    :goto_4
    and-int/lit8 v3, p6, 0x4

    .line 71
    .line 72
    if-eqz v3, :cond_7

    .line 73
    .line 74
    or-int/lit16 v0, v0, 0x180

    .line 75
    .line 76
    :cond_6
    move-object/from16 v4, p2

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_7
    and-int/lit16 v4, v7, 0x180

    .line 80
    .line 81
    if-nez v4, :cond_6

    .line 82
    .line 83
    move-object/from16 v4, p2

    .line 84
    .line 85
    invoke-virtual {v15, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_8

    .line 90
    .line 91
    const/16 v5, 0x100

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_8
    const/16 v5, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v0, v5

    .line 97
    :goto_6
    and-int/lit8 v5, p6, 0x8

    .line 98
    .line 99
    if-eqz v5, :cond_a

    .line 100
    .line 101
    or-int/lit16 v0, v0, 0xc00

    .line 102
    .line 103
    :cond_9
    move-object/from16 v6, p3

    .line 104
    .line 105
    :goto_7
    move v13, v0

    .line 106
    goto :goto_9

    .line 107
    :cond_a
    and-int/lit16 v6, v7, 0xc00

    .line 108
    .line 109
    if-nez v6, :cond_9

    .line 110
    .line 111
    move-object/from16 v6, p3

    .line 112
    .line 113
    invoke-virtual {v15, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_b

    .line 118
    .line 119
    const/16 v13, 0x800

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_b
    const/16 v13, 0x400

    .line 123
    .line 124
    :goto_8
    or-int/2addr v0, v13

    .line 125
    goto :goto_7

    .line 126
    :goto_9
    and-int/lit16 v0, v13, 0x493

    .line 127
    .line 128
    const/16 v14, 0x492

    .line 129
    .line 130
    move/from16 p4, v3

    .line 131
    .line 132
    if-eq v0, v14, :cond_c

    .line 133
    .line 134
    const/4 v0, 0x1

    .line 135
    goto :goto_a

    .line 136
    :cond_c
    const/4 v0, 0x0

    .line 137
    :goto_a
    and-int/lit8 v14, v13, 0x1

    .line 138
    .line 139
    invoke-virtual {v15, v14, v0}, Lac5;->W(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_58

    .line 144
    .line 145
    sget-object v0, Lgf1;->i:Lgf1;

    .line 146
    .line 147
    if-eqz v2, :cond_d

    .line 148
    .line 149
    move-object v14, v0

    .line 150
    goto :goto_b

    .line 151
    :cond_d
    move-object/from16 v14, p1

    .line 152
    .line 153
    :goto_b
    if-eqz p4, :cond_e

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    :cond_e
    sget-object v6, Lpk7;->a:Lpk7;

    .line 157
    .line 158
    if-eqz v5, :cond_f

    .line 159
    .line 160
    move-object v5, v6

    .line 161
    goto :goto_c

    .line 162
    :cond_f
    move-object/from16 v5, p3

    .line 163
    .line 164
    :goto_c
    if-eq v14, v0, :cond_10

    .line 165
    .line 166
    const/16 v35, 0x1

    .line 167
    .line 168
    goto :goto_d

    .line 169
    :cond_10
    const/16 v35, 0x0

    .line 170
    .line 171
    :goto_d
    sget-object v0, Lgf1;->k:Lgf1;

    .line 172
    .line 173
    if-ne v14, v0, :cond_11

    .line 174
    .line 175
    const/16 v36, 0x1

    .line 176
    .line 177
    goto :goto_e

    .line 178
    :cond_11
    const/16 v36, 0x0

    .line 179
    .line 180
    :goto_e
    invoke-static {v15}, Lbq7;->e(Lgy1;)Lcu2;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sget-object v2, Llv2;->a:Lsz1;

    .line 185
    .line 186
    invoke-virtual {v15, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lj50;

    .line 191
    .line 192
    sget-object v10, Ljxa;->k:Ljxa;

    .line 193
    .line 194
    invoke-static {v10, v15}, Llv2;->g(Ljxa;Lgy1;)Lww;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-static {v10, v15}, Lo0c;->q(Ljxa;Lgy1;)Landroid/graphics/drawable/Drawable;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    if-nez v8, :cond_12

    .line 203
    .line 204
    iget-object v12, v2, Lj50;->m:Lhf1;

    .line 205
    .line 206
    sget-object v11, Lhf1;->j:Lhf1;

    .line 207
    .line 208
    if-ne v12, v11, :cond_12

    .line 209
    .line 210
    const/16 v21, 0x1

    .line 211
    .line 212
    goto :goto_f

    .line 213
    :cond_12
    const/16 v21, 0x0

    .line 214
    .line 215
    :goto_f
    if-nez v8, :cond_13

    .line 216
    .line 217
    iget-object v11, v2, Lj50;->m:Lhf1;

    .line 218
    .line 219
    sget-object v12, Lhf1;->k:Lhf1;

    .line 220
    .line 221
    if-ne v11, v12, :cond_13

    .line 222
    .line 223
    const/16 v22, 0x1

    .line 224
    .line 225
    goto :goto_10

    .line 226
    :cond_13
    const/16 v22, 0x0

    .line 227
    .line 228
    :goto_10
    if-eqz v35, :cond_14

    .line 229
    .line 230
    if-eqz v22, :cond_14

    .line 231
    .line 232
    const/4 v11, 0x1

    .line 233
    goto :goto_11

    .line 234
    :cond_14
    const/4 v11, 0x0

    .line 235
    :goto_11
    if-nez v36, :cond_16

    .line 236
    .line 237
    if-eqz v11, :cond_15

    .line 238
    .line 239
    goto :goto_12

    .line 240
    :cond_15
    const/16 v37, 0x0

    .line 241
    .line 242
    goto :goto_13

    .line 243
    :cond_16
    :goto_12
    const/16 v37, 0x1

    .line 244
    .line 245
    :goto_13
    iget-object v12, v2, Lj50;->t:Ll99;

    .line 246
    .line 247
    move/from16 p2, v11

    .line 248
    .line 249
    iget-object v11, v2, Lj50;->o:Le06;

    .line 250
    .line 251
    iget-object v12, v12, Ll99;->a:Lg77;

    .line 252
    .line 253
    sget-object v3, Lg77;->j:Lg77;

    .line 254
    .line 255
    if-eq v12, v3, :cond_18

    .line 256
    .line 257
    const v3, -0x3415cc9e

    .line 258
    .line 259
    .line 260
    invoke-virtual {v15, v3}, Lac5;->f0(I)V

    .line 261
    .line 262
    .line 263
    sget-object v3, Ljxa;->n:Ljxa;

    .line 264
    .line 265
    invoke-static {v3, v15}, Llv2;->g(Ljxa;Lgy1;)Lww;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    if-eqz v3, :cond_17

    .line 270
    .line 271
    const/16 v23, 0x1

    .line 272
    .line 273
    :goto_14
    const/4 v3, 0x0

    .line 274
    goto :goto_15

    .line 275
    :cond_17
    const/16 v23, 0x0

    .line 276
    .line 277
    goto :goto_14

    .line 278
    :goto_15
    invoke-virtual {v15, v3}, Lac5;->r(Z)V

    .line 279
    .line 280
    .line 281
    move/from16 v38, v23

    .line 282
    .line 283
    goto :goto_16

    .line 284
    :cond_18
    const/4 v3, 0x0

    .line 285
    const v12, -0x4ea3c24d

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15, v12}, Lac5;->f0(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15, v3}, Lac5;->r(Z)V

    .line 292
    .line 293
    .line 294
    const/16 v38, 0x0

    .line 295
    .line 296
    :goto_16
    const/4 v12, 0x0

    .line 297
    if-eqz v38, :cond_19

    .line 298
    .line 299
    if-nez v35, :cond_19

    .line 300
    .line 301
    iget-object v2, v2, Lj50;->t:Ll99;

    .line 302
    .line 303
    iget v2, v2, Ll99;->d:F

    .line 304
    .line 305
    const/high16 v3, 0x42b40000    # 90.0f

    .line 306
    .line 307
    invoke-static {v2, v12, v3}, Lns2;->D(FFF)F

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    move/from16 v26, v2

    .line 312
    .line 313
    goto :goto_17

    .line 314
    :cond_19
    move/from16 v26, v12

    .line 315
    .line 316
    :goto_17
    if-eqz v36, :cond_1a

    .line 317
    .line 318
    const/high16 v2, 0x43eb0000    # 470.0f

    .line 319
    .line 320
    goto :goto_18

    .line 321
    :cond_1a
    if-eqz p2, :cond_1b

    .line 322
    .line 323
    const/high16 v2, 0x43aa0000    # 340.0f

    .line 324
    .line 325
    goto :goto_18

    .line 326
    :cond_1b
    if-eqz v35, :cond_1c

    .line 327
    .line 328
    const/high16 v2, 0x43960000    # 300.0f

    .line 329
    .line 330
    goto :goto_18

    .line 331
    :cond_1c
    const/high16 v2, 0x43520000    # 210.0f

    .line 332
    .line 333
    :goto_18
    const/high16 v3, 0x41800000    # 16.0f

    .line 334
    .line 335
    if-eqz v35, :cond_1d

    .line 336
    .line 337
    move-object v7, v6

    .line 338
    :goto_19
    move-object/from16 v20, v11

    .line 339
    .line 340
    goto :goto_1a

    .line 341
    :cond_1d
    const/4 v7, 0x2

    .line 342
    invoke-static {v6, v3, v12, v7}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 343
    .line 344
    .line 345
    move-result-object v20

    .line 346
    move-object/from16 v7, v20

    .line 347
    .line 348
    goto :goto_19

    .line 349
    :goto_1a
    sget-object v11, Ley1;->a:Lse1;

    .line 350
    .line 351
    if-eqz v36, :cond_21

    .line 352
    .line 353
    if-eqz v4, :cond_21

    .line 354
    .line 355
    const v3, -0x4e9b60be

    .line 356
    .line 357
    .line 358
    invoke-virtual {v15, v3}, Lac5;->f0(I)V

    .line 359
    .line 360
    .line 361
    and-int/lit16 v3, v13, 0x380

    .line 362
    .line 363
    const/16 v12, 0x100

    .line 364
    .line 365
    if-ne v3, v12, :cond_1e

    .line 366
    .line 367
    const/4 v3, 0x1

    .line 368
    goto :goto_1b

    .line 369
    :cond_1e
    const/4 v3, 0x0

    .line 370
    :goto_1b
    invoke-virtual {v15, v2}, Lac5;->d(F)Z

    .line 371
    .line 372
    .line 373
    move-result v18

    .line 374
    or-int v3, v3, v18

    .line 375
    .line 376
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    if-nez v3, :cond_20

    .line 381
    .line 382
    if-ne v12, v11, :cond_1f

    .line 383
    .line 384
    goto :goto_1c

    .line 385
    :cond_1f
    const/4 v3, 0x0

    .line 386
    goto :goto_1d

    .line 387
    :cond_20
    :goto_1c
    new-instance v12, Lb3;

    .line 388
    .line 389
    const/4 v3, 0x0

    .line 390
    invoke-direct {v12, v4, v2, v3}, Lb3;-><init>(Ljava/lang/Object;FI)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v15, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :goto_1d
    check-cast v12, Ly95;

    .line 397
    .line 398
    invoke-static {v6, v12}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    invoke-virtual {v15, v3}, Lac5;->r(Z)V

    .line 403
    .line 404
    .line 405
    goto :goto_1e

    .line 406
    :cond_21
    const/4 v3, 0x0

    .line 407
    const v12, -0x4e98540d

    .line 408
    .line 409
    .line 410
    invoke-virtual {v15, v12}, Lac5;->f0(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v15, v3}, Lac5;->r(Z)V

    .line 414
    .line 415
    .line 416
    move-object v12, v6

    .line 417
    :goto_1e
    invoke-interface {v5, v12}, Lsk7;->d(Lsk7;)Lsk7;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    iget-object v3, v0, Lcu2;->j:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v3, Lsk7;

    .line 424
    .line 425
    invoke-interface {v12, v3}, Lsk7;->d(Lsk7;)Lsk7;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    const/high16 v12, 0x3f800000    # 1.0f

    .line 430
    .line 431
    invoke-static {v3, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    add-float v2, v2, v26

    .line 436
    .line 437
    invoke-static {v3, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    iget-object v0, v0, Lcu2;->i:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lmr7;

    .line 444
    .line 445
    sget-object v3, Lmy5;->a:Lsz1;

    .line 446
    .line 447
    invoke-virtual {v15, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Lpy5;

    .line 452
    .line 453
    move-object v12, v4

    .line 454
    const/4 v4, 0x0

    .line 455
    move-object/from16 v24, v6

    .line 456
    .line 457
    const/16 v6, 0x1c

    .line 458
    .line 459
    move-object v1, v0

    .line 460
    move-object v0, v2

    .line 461
    move-object v2, v3

    .line 462
    const/4 v3, 0x0

    .line 463
    move-object/from16 v40, v5

    .line 464
    .line 465
    move-object/from16 v39, v12

    .line 466
    .line 467
    move/from16 v16, v13

    .line 468
    .line 469
    move-object/from16 v13, v24

    .line 470
    .line 471
    const/4 v12, 0x0

    .line 472
    move-object/from16 v5, p0

    .line 473
    .line 474
    invoke-static/range {v0 .. v6}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    sget-object v1, Lof;->k:Lsz0;

    .line 479
    .line 480
    invoke-static {v1, v12}, Lc51;->d(Lnq;Z)Lld7;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    iget-wide v3, v15, Lac5;->T:J

    .line 485
    .line 486
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-static {v15, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    sget-object v5, Lyx1;->d:Lof;

    .line 499
    .line 500
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v15}, Lac5;->j0()V

    .line 504
    .line 505
    .line 506
    iget-boolean v5, v15, Lac5;->S:Z

    .line 507
    .line 508
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 509
    .line 510
    if-eqz v5, :cond_22

    .line 511
    .line 512
    invoke-virtual {v15, v6}, Lac5;->l(Ln95;)V

    .line 513
    .line 514
    .line 515
    goto :goto_1f

    .line 516
    :cond_22
    invoke-virtual {v15}, Lac5;->s0()V

    .line 517
    .line 518
    .line 519
    :goto_1f
    sget-object v5, Lof;->S:Lkx1;

    .line 520
    .line 521
    invoke-static {v15, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    sget-object v2, Lof;->R:Lkx1;

    .line 525
    .line 526
    invoke-static {v15, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    sget-object v4, Lof;->T:Lkx1;

    .line 534
    .line 535
    invoke-static {v15, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 539
    .line 540
    .line 541
    sget-object v3, Lof;->Q:Lkx1;

    .line 542
    .line 543
    invoke-static {v15, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    const/high16 v12, 0x3f800000    # 1.0f

    .line 547
    .line 548
    invoke-static {v13, v12}, Liwa;->e(Lsk7;F)Lsk7;

    .line 549
    .line 550
    .line 551
    move-result-object v24

    .line 552
    const/16 v28, 0x0

    .line 553
    .line 554
    const/16 v29, 0xd

    .line 555
    .line 556
    const/16 v25, 0x0

    .line 557
    .line 558
    const/16 v27, 0x0

    .line 559
    .line 560
    invoke-static/range {v24 .. v29}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-interface {v0, v7}, Lsk7;->d(Lsk7;)Lsk7;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-eqz v35, :cond_23

    .line 569
    .line 570
    const v12, -0x6cfd0615

    .line 571
    .line 572
    .line 573
    invoke-virtual {v15, v12}, Lac5;->f0(I)V

    .line 574
    .line 575
    .line 576
    const/4 v12, 0x0

    .line 577
    invoke-virtual {v15, v12}, Lac5;->r(Z)V

    .line 578
    .line 579
    .line 580
    invoke-static {v13}, Lz36;->o(Lsk7;)Lsk7;

    .line 581
    .line 582
    .line 583
    move-result-object v24

    .line 584
    move-object/from16 v25, v14

    .line 585
    .line 586
    move v14, v12

    .line 587
    move-object/from16 v12, v24

    .line 588
    .line 589
    move-object/from16 v24, v10

    .line 590
    .line 591
    const/4 v10, 0x0

    .line 592
    goto :goto_20

    .line 593
    :cond_23
    const v12, -0x6cfd0275

    .line 594
    .line 595
    .line 596
    invoke-virtual {v15, v12}, Lac5;->f0(I)V

    .line 597
    .line 598
    .line 599
    const/4 v12, 0x3

    .line 600
    move-object/from16 v24, v10

    .line 601
    .line 602
    move-object/from16 v25, v14

    .line 603
    .line 604
    const/4 v10, 0x0

    .line 605
    const/4 v14, 0x6

    .line 606
    invoke-static {v13, v10, v15, v14, v12}, Lrn2;->g0(Lsk7;Lmea;Lgy1;II)Lsk7;

    .line 607
    .line 608
    .line 609
    move-result-object v12

    .line 610
    const/4 v14, 0x0

    .line 611
    invoke-virtual {v15, v14}, Lac5;->r(Z)V

    .line 612
    .line 613
    .line 614
    :goto_20
    invoke-interface {v0, v12}, Lsk7;->d(Lsk7;)Lsk7;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v1, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 619
    .line 620
    .line 621
    move-result-object v12

    .line 622
    move-object/from16 p1, v11

    .line 623
    .line 624
    iget-wide v10, v15, Lac5;->T:J

    .line 625
    .line 626
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 627
    .line 628
    .line 629
    move-result v10

    .line 630
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    invoke-static {v15, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v15}, Lac5;->j0()V

    .line 639
    .line 640
    .line 641
    iget-boolean v14, v15, Lac5;->S:Z

    .line 642
    .line 643
    if-eqz v14, :cond_24

    .line 644
    .line 645
    invoke-virtual {v15, v6}, Lac5;->l(Ln95;)V

    .line 646
    .line 647
    .line 648
    goto :goto_21

    .line 649
    :cond_24
    invoke-virtual {v15}, Lac5;->s0()V

    .line 650
    .line 651
    .line 652
    :goto_21
    invoke-static {v15, v5, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v15, v2, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v10, v15, v4, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v15, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    sget-object v41, Lg51;->a:Lg51;

    .line 665
    .line 666
    invoke-virtual/range {v41 .. v41}, Lg51;->b()Lsk7;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    const v10, -0x414ccccd    # -0.35f

    .line 671
    .line 672
    .line 673
    invoke-static {v10, v15}, Lo41;->P(FLgy1;)Lsk7;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    invoke-interface {v0, v10}, Lsk7;->d(Lsk7;)Lsk7;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    sget-object v10, Lf77;->i:Lf77;

    .line 682
    .line 683
    const/4 v14, 0x6

    .line 684
    invoke-static {v10, v0, v15, v14}, Lyt2;->g(Lf77;Lsk7;Lgy1;I)V

    .line 685
    .line 686
    .line 687
    const/16 v10, 0x30

    .line 688
    .line 689
    if-eqz v17, :cond_25

    .line 690
    .line 691
    const v0, 0x606df947

    .line 692
    .line 693
    .line 694
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual/range {v41 .. v41}, Lg51;->b()Lsk7;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-static {v15, v0}, Lu16;->o(Lgy1;Lsk7;)Lsk7;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    move-object v11, v5

    .line 706
    const/16 v5, 0x30

    .line 707
    .line 708
    move-object v12, v6

    .line 709
    const/16 v6, 0x8

    .line 710
    .line 711
    move-object/from16 v28, v3

    .line 712
    .line 713
    const/4 v3, 0x0

    .line 714
    move-object/from16 v42, v4

    .line 715
    .line 716
    move-object/from16 v44, v12

    .line 717
    .line 718
    move-object v4, v15

    .line 719
    move-object/from16 v43, v28

    .line 720
    .line 721
    move-object v15, v2

    .line 722
    move-object v12, v11

    .line 723
    move-object v2, v0

    .line 724
    move-object v11, v1

    .line 725
    move-object/from16 v0, v17

    .line 726
    .line 727
    move-object/from16 v1, v24

    .line 728
    .line 729
    invoke-static/range {v0 .. v6}, Lo0c;->b(Landroid/graphics/drawable/Drawable;Ljxa;Lsk7;ZLgy1;II)V

    .line 730
    .line 731
    .line 732
    const/4 v3, 0x0

    .line 733
    invoke-virtual {v4, v3}, Lac5;->r(Z)V

    .line 734
    .line 735
    .line 736
    :goto_22
    move-object/from16 p3, v4

    .line 737
    .line 738
    move-object/from16 v4, p1

    .line 739
    .line 740
    move-object/from16 p1, v15

    .line 741
    .line 742
    move-object/from16 v15, p3

    .line 743
    .line 744
    move-object/from16 v24, v11

    .line 745
    .line 746
    move-object v6, v12

    .line 747
    move-object/from16 v28, v13

    .line 748
    .line 749
    move/from16 v2, v16

    .line 750
    .line 751
    move-object/from16 v45, v25

    .line 752
    .line 753
    const/16 p3, 0x0

    .line 754
    .line 755
    const/4 v5, 0x2

    .line 756
    goto/16 :goto_27

    .line 757
    .line 758
    :cond_25
    move-object v11, v1

    .line 759
    move-object/from16 v43, v3

    .line 760
    .line 761
    move-object/from16 v42, v4

    .line 762
    .line 763
    move-object v12, v5

    .line 764
    move-object/from16 v44, v6

    .line 765
    .line 766
    move-object v4, v15

    .line 767
    move-object/from16 v1, v24

    .line 768
    .line 769
    const/4 v3, 0x0

    .line 770
    move-object v15, v2

    .line 771
    if-eqz v8, :cond_26

    .line 772
    .line 773
    const v0, 0x606e1e45

    .line 774
    .line 775
    .line 776
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual/range {v41 .. v41}, Lg51;->b()Lsk7;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-static {v0, v1, v4, v10}, Lo0c;->r(Lsk7;Ljxa;Lgy1;I)Lsk7;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    invoke-static {v4, v0}, Lu16;->o(Lgy1;Lsk7;)Lsk7;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-static {v8, v0, v4, v3}, Lqq9;->a(Lww;Lsk7;Lgy1;I)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v4, v3}, Lac5;->r(Z)V

    .line 795
    .line 796
    .line 797
    goto :goto_22

    .line 798
    :cond_26
    if-eqz v21, :cond_27

    .line 799
    .line 800
    const v0, 0x606e356e

    .line 801
    .line 802
    .line 803
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual/range {v41 .. v41}, Lg51;->b()Lsk7;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-static {v3, v4, v0}, Lns2;->a(ILgy1;Lsk7;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v4, v3}, Lac5;->r(Z)V

    .line 814
    .line 815
    .line 816
    goto :goto_22

    .line 817
    :cond_27
    if-eqz v22, :cond_28

    .line 818
    .line 819
    const v0, 0x606e3e47

    .line 820
    .line 821
    .line 822
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v4, v3}, Lac5;->r(Z)V

    .line 826
    .line 827
    .line 828
    goto :goto_22

    .line 829
    :cond_28
    if-eqz v38, :cond_29

    .line 830
    .line 831
    const v0, 0x606e4f67

    .line 832
    .line 833
    .line 834
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v4, v3}, Lac5;->r(Z)V

    .line 838
    .line 839
    .line 840
    goto :goto_22

    .line 841
    :cond_29
    const v2, -0x52a37b5a

    .line 842
    .line 843
    .line 844
    invoke-virtual {v4, v2}, Lac5;->f0(I)V

    .line 845
    .line 846
    .line 847
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 848
    .line 849
    invoke-virtual {v4, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    check-cast v0, Landroid/content/Context;

    .line 854
    .line 855
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    move-object/from16 v5, p1

    .line 860
    .line 861
    if-ne v3, v5, :cond_2f

    .line 862
    .line 863
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 872
    .line 873
    const/4 v6, 0x1

    .line 874
    if-ge v3, v6, :cond_2a

    .line 875
    .line 876
    move v3, v6

    .line 877
    :cond_2a
    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    .line 878
    .line 879
    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 880
    .line 881
    .line 882
    iput-boolean v6, v10, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 883
    .line 884
    const v6, 0x7f07000f

    .line 885
    .line 886
    .line 887
    invoke-static {v0, v6, v10}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 888
    .line 889
    .line 890
    const/4 v14, 0x1

    .line 891
    :goto_23
    iget v2, v10, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 892
    .line 893
    mul-int/lit8 v24, v14, 0x2

    .line 894
    .line 895
    div-int v2, v2, v24

    .line 896
    .line 897
    if-lt v2, v3, :cond_2b

    .line 898
    .line 899
    move/from16 v14, v24

    .line 900
    .line 901
    goto :goto_23

    .line 902
    :cond_2b
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 903
    .line 904
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 905
    .line 906
    .line 907
    iput v14, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 908
    .line 909
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 910
    .line 911
    iput-object v3, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 912
    .line 913
    invoke-static {v0, v6, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 914
    .line 915
    .line 916
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 917
    if-eqz v0, :cond_2d

    .line 918
    .line 919
    :try_start_1
    invoke-static {v0}, Lo0c;->O(Landroid/graphics/Bitmap;)Lww;

    .line 920
    .line 921
    .line 922
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 923
    move-object v2, v0

    .line 924
    goto :goto_24

    .line 925
    :catchall_0
    move-exception v0

    .line 926
    :try_start_2
    new-instance v2, Ld9a;

    .line 927
    .line 928
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 929
    .line 930
    .line 931
    :goto_24
    instance-of v0, v2, Ld9a;

    .line 932
    .line 933
    if-eqz v0, :cond_2c

    .line 934
    .line 935
    const/4 v2, 0x0

    .line 936
    :cond_2c
    check-cast v2, Lww;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 937
    .line 938
    goto :goto_25

    .line 939
    :cond_2d
    const/4 v2, 0x0

    .line 940
    goto :goto_25

    .line 941
    :catchall_1
    move-exception v0

    .line 942
    new-instance v2, Ld9a;

    .line 943
    .line 944
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 945
    .line 946
    .line 947
    :goto_25
    instance-of v0, v2, Ld9a;

    .line 948
    .line 949
    if-eqz v0, :cond_2e

    .line 950
    .line 951
    const/4 v2, 0x0

    .line 952
    :cond_2e
    move-object v3, v2

    .line 953
    check-cast v3, Lww;

    .line 954
    .line 955
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    :cond_2f
    move-object v10, v3

    .line 959
    check-cast v10, Lww;

    .line 960
    .line 961
    if-nez v10, :cond_30

    .line 962
    .line 963
    const v0, -0x52a37b5b

    .line 964
    .line 965
    .line 966
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 967
    .line 968
    .line 969
    const/4 v3, 0x0

    .line 970
    invoke-virtual {v4, v3}, Lac5;->r(Z)V

    .line 971
    .line 972
    .line 973
    move-object/from16 v24, v11

    .line 974
    .line 975
    move-object v6, v12

    .line 976
    move-object/from16 v28, v13

    .line 977
    .line 978
    move-object/from16 p1, v15

    .line 979
    .line 980
    move/from16 v2, v16

    .line 981
    .line 982
    move-object/from16 v45, v25

    .line 983
    .line 984
    const/16 p3, 0x0

    .line 985
    .line 986
    move-object v15, v4

    .line 987
    move-object v4, v5

    .line 988
    const/4 v5, 0x2

    .line 989
    goto :goto_26

    .line 990
    :cond_30
    const v2, -0x52a37b5a

    .line 991
    .line 992
    .line 993
    const/4 v3, 0x0

    .line 994
    invoke-virtual {v4, v2}, Lac5;->f0(I)V

    .line 995
    .line 996
    .line 997
    move-object v2, v15

    .line 998
    invoke-static {v4}, Lu16;->x(Lgy1;)Loq1;

    .line 999
    .line 1000
    .line 1001
    move-result-object v15

    .line 1002
    move-object v6, v12

    .line 1003
    invoke-virtual/range {v41 .. v41}, Lg51;->b()Lsk7;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v12

    .line 1007
    const/16 v17, 0x6030

    .line 1008
    .line 1009
    const/16 v14, 0x100

    .line 1010
    .line 1011
    const/16 v18, 0xa8

    .line 1012
    .line 1013
    move-object/from16 v24, v11

    .line 1014
    .line 1015
    const/4 v11, 0x0

    .line 1016
    move-object/from16 v28, v13

    .line 1017
    .line 1018
    const/4 v13, 0x0

    .line 1019
    move/from16 v29, v14

    .line 1020
    .line 1021
    sget-object v14, Li72;->a:Lse1;

    .line 1022
    .line 1023
    move-object/from16 p1, v2

    .line 1024
    .line 1025
    move/from16 v2, v16

    .line 1026
    .line 1027
    move-object/from16 v45, v25

    .line 1028
    .line 1029
    const/16 p3, 0x0

    .line 1030
    .line 1031
    move-object/from16 v16, v4

    .line 1032
    .line 1033
    move-object v4, v5

    .line 1034
    const/4 v5, 0x2

    .line 1035
    invoke-static/range {v10 .. v18}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v15, v16

    .line 1039
    .line 1040
    invoke-virtual {v15, v3}, Lac5;->r(Z)V

    .line 1041
    .line 1042
    .line 1043
    :goto_26
    invoke-virtual {v15, v3}, Lac5;->r(Z)V

    .line 1044
    .line 1045
    .line 1046
    :goto_27
    const/high16 v10, 0x41b00000    # 22.0f

    .line 1047
    .line 1048
    if-eqz v8, :cond_39

    .line 1049
    .line 1050
    const v0, 0x606eaaf6

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v1, v15}, Lo0c;->W(Ljxa;Lgy1;)Ljava/io/File;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    if-nez v0, :cond_31

    .line 1061
    .line 1062
    const v0, -0x52994c35

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v15, v3}, Lac5;->r(Z)V

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v8, p0

    .line 1072
    .line 1073
    move v11, v2

    .line 1074
    move v12, v3

    .line 1075
    move-object v14, v4

    .line 1076
    move-object/from16 p2, v6

    .line 1077
    .line 1078
    move-object v4, v15

    .line 1079
    move-object/from16 v13, v28

    .line 1080
    .line 1081
    const/4 v10, 0x4

    .line 1082
    move-object/from16 v15, p1

    .line 1083
    .line 1084
    goto/16 :goto_2a

    .line 1085
    .line 1086
    :cond_31
    const v8, -0x52994c34

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v15, v8}, Lac5;->f0(I)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual/range {v41 .. v41}, Lg51;->b()Lsk7;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v8

    .line 1096
    const v11, -0x352f9c7d    # -6828481.5f

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v15, v11}, Lac5;->f0(I)V

    .line 1100
    .line 1101
    .line 1102
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1103
    .line 1104
    const/16 v12, 0x21

    .line 1105
    .line 1106
    if-ge v11, v12, :cond_32

    .line 1107
    .line 1108
    :goto_28
    invoke-virtual {v15, v3}, Lac5;->r(Z)V

    .line 1109
    .line 1110
    .line 1111
    goto/16 :goto_29

    .line 1112
    .line 1113
    :cond_32
    sget-object v11, Llv2;->a:Lsz1;

    .line 1114
    .line 1115
    invoke-virtual {v15, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v11

    .line 1119
    check-cast v11, Lj50;

    .line 1120
    .line 1121
    iget-object v12, v11, Lj50;->j:Lnp7;

    .line 1122
    .line 1123
    iget-boolean v12, v12, Lnp7;->a:Z

    .line 1124
    .line 1125
    if-nez v12, :cond_33

    .line 1126
    .line 1127
    goto :goto_28

    .line 1128
    :cond_33
    sget-object v12, Ljxa;->o:Ljxa;

    .line 1129
    .line 1130
    invoke-static {v12, v15}, Llv2;->g(Ljxa;Lgy1;)Lww;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v12

    .line 1134
    if-nez v12, :cond_34

    .line 1135
    .line 1136
    goto :goto_28

    .line 1137
    :cond_34
    sget-object v13, Lqq9;->a:Lz1b;

    .line 1138
    .line 1139
    invoke-virtual {v15, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v13

    .line 1143
    check-cast v13, Lk1b;

    .line 1144
    .line 1145
    iget-object v11, v11, Lj50;->j:Lnp7;

    .line 1146
    .line 1147
    iget v11, v11, Lnp7;->b:F

    .line 1148
    .line 1149
    const v14, 0x3e4ccccd    # 0.2f

    .line 1150
    .line 1151
    .line 1152
    const/high16 v3, 0x40200000    # 2.5f

    .line 1153
    .line 1154
    invoke-static {v11, v14, v3}, Lns2;->D(FFF)F

    .line 1155
    .line 1156
    .line 1157
    move-result v3

    .line 1158
    sget-object v11, Lzy1;->h:Lz1b;

    .line 1159
    .line 1160
    invoke-virtual {v15, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v11

    .line 1164
    check-cast v11, Lut2;

    .line 1165
    .line 1166
    invoke-interface {v11, v10}, Lut2;->l0(F)F

    .line 1167
    .line 1168
    .line 1169
    move-result v11

    .line 1170
    mul-float/2addr v11, v3

    .line 1171
    invoke-virtual {v15, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v3

    .line 1175
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v14

    .line 1179
    if-nez v3, :cond_35

    .line 1180
    .line 1181
    if-ne v14, v4, :cond_36

    .line 1182
    .line 1183
    :cond_35
    new-instance v14, Ld04;

    .line 1184
    .line 1185
    invoke-direct {v14, v12}, Ld04;-><init>(Lww;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v15, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    :cond_36
    check-cast v14, Ld04;

    .line 1192
    .line 1193
    invoke-virtual {v15, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    invoke-virtual {v15, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v12

    .line 1201
    or-int/2addr v3, v12

    .line 1202
    invoke-virtual {v15, v11}, Lac5;->d(F)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v12

    .line 1206
    or-int/2addr v3, v12

    .line 1207
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v12

    .line 1211
    if-nez v3, :cond_37

    .line 1212
    .line 1213
    if-ne v12, v4, :cond_38

    .line 1214
    .line 1215
    :cond_37
    new-instance v12, Lbw;

    .line 1216
    .line 1217
    invoke-direct {v12, v13, v14, v11, v5}, Lbw;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v15, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    :cond_38
    check-cast v12, Ly95;

    .line 1224
    .line 1225
    invoke-static {v8, v12}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v8

    .line 1229
    const/4 v3, 0x0

    .line 1230
    goto :goto_28

    .line 1231
    :goto_29
    invoke-static {v15, v8}, Lu16;->o(Lgy1;Lsk7;)Lsk7;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v5

    .line 1235
    move/from16 v16, v2

    .line 1236
    .line 1237
    move-object v2, v5

    .line 1238
    const/16 v5, 0x30

    .line 1239
    .line 1240
    move-object v11, v6

    .line 1241
    const/16 v6, 0x8

    .line 1242
    .line 1243
    move/from16 v31, v3

    .line 1244
    .line 1245
    const/4 v3, 0x0

    .line 1246
    const/4 v10, 0x4

    .line 1247
    move-object/from16 v8, p0

    .line 1248
    .line 1249
    move-object v14, v4

    .line 1250
    move-object/from16 p2, v11

    .line 1251
    .line 1252
    move-object v4, v15

    .line 1253
    move/from16 v11, v16

    .line 1254
    .line 1255
    move-object/from16 v13, v28

    .line 1256
    .line 1257
    move/from16 v12, v31

    .line 1258
    .line 1259
    move-object/from16 v15, p1

    .line 1260
    .line 1261
    invoke-static/range {v0 .. v6}, Lo0c;->o(Ljava/io/File;Ljxa;Lsk7;FLgy1;II)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v4, v12}, Lac5;->r(Z)V

    .line 1265
    .line 1266
    .line 1267
    :goto_2a
    invoke-virtual {v4, v12}, Lac5;->r(Z)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_2b

    .line 1271
    :cond_39
    move-object/from16 v8, p0

    .line 1272
    .line 1273
    move v11, v2

    .line 1274
    move v12, v3

    .line 1275
    move-object v14, v4

    .line 1276
    move-object/from16 p2, v6

    .line 1277
    .line 1278
    move-object v4, v15

    .line 1279
    move-object/from16 v13, v28

    .line 1280
    .line 1281
    const/4 v10, 0x4

    .line 1282
    move-object/from16 v15, p1

    .line 1283
    .line 1284
    const v0, -0x52941d61

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v4, v12}, Lac5;->r(Z)V

    .line 1291
    .line 1292
    .line 1293
    :goto_2b
    invoke-virtual/range {v41 .. v41}, Lg51;->b()Lsk7;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    const v1, 0x3f19999a    # 0.6f

    .line 1298
    .line 1299
    .line 1300
    invoke-static {v1, v4}, Lo41;->P(FLgy1;)Lsk7;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v2

    .line 1304
    invoke-interface {v0, v2}, Lsk7;->d(Lsk7;)Lsk7;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    sget-object v2, Lf77;->j:Lf77;

    .line 1309
    .line 1310
    const/4 v3, 0x6

    .line 1311
    invoke-static {v2, v0, v4, v3}, Lyt2;->g(Lf77;Lsk7;Lgy1;I)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual/range {v41 .. v41}, Lg51;->b()Lsk7;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    if-eqz v21, :cond_3a

    .line 1319
    .line 1320
    const v6, -0x5288bb42

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v4, v6}, Lac5;->f0(I)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v4, v12}, Lac5;->r(Z)V

    .line 1327
    .line 1328
    .line 1329
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v6

    .line 1333
    sget v16, Lmq1;->m:I

    .line 1334
    .line 1335
    move-object/from16 v28, v13

    .line 1336
    .line 1337
    sget-wide v12, Lmq1;->b:J

    .line 1338
    .line 1339
    move/from16 p4, v1

    .line 1340
    .line 1341
    const v1, 0x3f59999a    # 0.85f

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v12, v13, v1}, Lmq1;->c(JF)J

    .line 1345
    .line 1346
    .line 1347
    move-result-wide v2

    .line 1348
    move/from16 v16, v1

    .line 1349
    .line 1350
    new-instance v1, Lmq1;

    .line 1351
    .line 1352
    invoke-direct {v1, v2, v3}, Lmq1;-><init>(J)V

    .line 1353
    .line 1354
    .line 1355
    new-instance v2, Lcr8;

    .line 1356
    .line 1357
    invoke-direct {v2, v6, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    const v3, 0x3f0ccccd    # 0.55f

    .line 1365
    .line 1366
    .line 1367
    invoke-static {v12, v13, v3}, Lmq1;->c(JF)J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v5

    .line 1371
    new-instance v3, Lmq1;

    .line 1372
    .line 1373
    invoke-direct {v3, v5, v6}, Lmq1;-><init>(J)V

    .line 1374
    .line 1375
    .line 1376
    new-instance v5, Lcr8;

    .line 1377
    .line 1378
    invoke-direct {v5, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v1

    .line 1385
    const v3, 0x3dcccccd    # 0.1f

    .line 1386
    .line 1387
    .line 1388
    invoke-static {v12, v13, v3}, Lmq1;->c(JF)J

    .line 1389
    .line 1390
    .line 1391
    move-result-wide v12

    .line 1392
    new-instance v3, Lmq1;

    .line 1393
    .line 1394
    invoke-direct {v3, v12, v13}, Lmq1;-><init>(J)V

    .line 1395
    .line 1396
    .line 1397
    new-instance v6, Lcr8;

    .line 1398
    .line 1399
    invoke-direct {v6, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    sget-wide v12, Lmq1;->k:J

    .line 1403
    .line 1404
    new-instance v1, Lmq1;

    .line 1405
    .line 1406
    invoke-direct {v1, v12, v13}, Lmq1;-><init>(J)V

    .line 1407
    .line 1408
    .line 1409
    new-instance v3, Lcr8;

    .line 1410
    .line 1411
    invoke-direct {v3, v9, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1412
    .line 1413
    .line 1414
    filled-new-array {v2, v5, v6, v3}, [Lcr8;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    check-cast v1, [Lcr8;

    .line 1423
    .line 1424
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1425
    .line 1426
    .line 1427
    move-result v2

    .line 1428
    int-to-long v2, v2

    .line 1429
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1430
    .line 1431
    .line 1432
    move-result v5

    .line 1433
    int-to-long v5, v5

    .line 1434
    shl-long v2, v2, v19

    .line 1435
    .line 1436
    const-wide v12, 0xffffffffL

    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    and-long/2addr v5, v12

    .line 1442
    or-long/2addr v2, v5

    .line 1443
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1444
    .line 1445
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1446
    .line 1447
    .line 1448
    move-result v5

    .line 1449
    int-to-long v5, v5

    .line 1450
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1451
    .line 1452
    .line 1453
    move-result v10

    .line 1454
    move-wide/from16 v16, v12

    .line 1455
    .line 1456
    int-to-long v12, v10

    .line 1457
    shl-long v5, v5, v19

    .line 1458
    .line 1459
    and-long v12, v12, v16

    .line 1460
    .line 1461
    or-long/2addr v5, v12

    .line 1462
    invoke-static {v1, v2, v3, v5, v6}, Lslb;->q([Lcr8;JJ)Lr07;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    move/from16 v3, p3

    .line 1467
    .line 1468
    :goto_2c
    const/4 v2, 0x0

    .line 1469
    const/4 v5, 0x6

    .line 1470
    goto/16 :goto_2e

    .line 1471
    .line 1472
    :cond_3a
    move-object/from16 v28, v13

    .line 1473
    .line 1474
    if-eqz v37, :cond_3b

    .line 1475
    .line 1476
    const v1, -0x52829602

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 1480
    .line 1481
    .line 1482
    const v1, 0x3e99999a    # 0.3f

    .line 1483
    .line 1484
    .line 1485
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1

    .line 1489
    sget v2, Lmq1;->m:I

    .line 1490
    .line 1491
    sget-wide v2, Lmq1;->k:J

    .line 1492
    .line 1493
    new-instance v5, Lmq1;

    .line 1494
    .line 1495
    invoke-direct {v5, v2, v3}, Lmq1;-><init>(J)V

    .line 1496
    .line 1497
    .line 1498
    new-instance v2, Lcr8;

    .line 1499
    .line 1500
    invoke-direct {v2, v1, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1501
    .line 1502
    .line 1503
    sget-object v1, Lvr1;->a:Lz1b;

    .line 1504
    .line 1505
    invoke-virtual {v4, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v1

    .line 1509
    check-cast v1, Ltr1;

    .line 1510
    .line 1511
    iget-wide v5, v1, Ltr1;->n:J

    .line 1512
    .line 1513
    const v1, 0x3f666666    # 0.9f

    .line 1514
    .line 1515
    .line 1516
    invoke-static {v5, v6, v1}, Lmq1;->c(JF)J

    .line 1517
    .line 1518
    .line 1519
    move-result-wide v5

    .line 1520
    new-instance v1, Lmq1;

    .line 1521
    .line 1522
    invoke-direct {v1, v5, v6}, Lmq1;-><init>(J)V

    .line 1523
    .line 1524
    .line 1525
    new-instance v3, Lcr8;

    .line 1526
    .line 1527
    invoke-direct {v3, v9, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1528
    .line 1529
    .line 1530
    filled-new-array {v2, v3}, [Lcr8;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v1

    .line 1534
    move/from16 v3, p3

    .line 1535
    .line 1536
    const/16 v2, 0xe

    .line 1537
    .line 1538
    invoke-static {v1, v3, v3, v2}, Lslb;->D([Lcr8;FFI)Lr07;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v1

    .line 1542
    const/4 v12, 0x0

    .line 1543
    invoke-virtual {v4, v12}, Lac5;->r(Z)V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_2c

    .line 1547
    :cond_3b
    move/from16 v3, p3

    .line 1548
    .line 1549
    const/4 v12, 0x0

    .line 1550
    const v1, 0x3eb33333    # 0.35f

    .line 1551
    .line 1552
    .line 1553
    if-nez v22, :cond_3d

    .line 1554
    .line 1555
    if-eqz v38, :cond_3c

    .line 1556
    .line 1557
    goto :goto_2d

    .line 1558
    :cond_3c
    const v2, -0x527b8443

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v4, v2}, Lac5;->f0(I)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v4, v12}, Lac5;->r(Z)V

    .line 1565
    .line 1566
    .line 1567
    sget v2, Lmq1;->m:I

    .line 1568
    .line 1569
    sget-wide v5, Lmq1;->b:J

    .line 1570
    .line 1571
    invoke-static {v5, v6, v1}, Lmq1;->c(JF)J

    .line 1572
    .line 1573
    .line 1574
    move-result-wide v1

    .line 1575
    new-instance v10, Lmq1;

    .line 1576
    .line 1577
    invoke-direct {v10, v1, v2}, Lmq1;-><init>(J)V

    .line 1578
    .line 1579
    .line 1580
    const v1, 0x3f51eb85    # 0.82f

    .line 1581
    .line 1582
    .line 1583
    invoke-static {v5, v6, v1}, Lmq1;->c(JF)J

    .line 1584
    .line 1585
    .line 1586
    move-result-wide v1

    .line 1587
    new-instance v5, Lmq1;

    .line 1588
    .line 1589
    invoke-direct {v5, v1, v2}, Lmq1;-><init>(J)V

    .line 1590
    .line 1591
    .line 1592
    filled-new-array {v10, v5}, [Lmq1;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    const/16 v2, 0xe

    .line 1601
    .line 1602
    invoke-static {v1, v3, v3, v2}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v1

    .line 1606
    goto/16 :goto_2c

    .line 1607
    .line 1608
    :cond_3d
    :goto_2d
    const v2, -0x527dc88b

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v4, v2}, Lac5;->f0(I)V

    .line 1612
    .line 1613
    .line 1614
    const/4 v12, 0x0

    .line 1615
    invoke-virtual {v4, v12}, Lac5;->r(Z)V

    .line 1616
    .line 1617
    .line 1618
    sget v2, Lmq1;->m:I

    .line 1619
    .line 1620
    sget-wide v5, Lmq1;->k:J

    .line 1621
    .line 1622
    new-instance v2, Lmq1;

    .line 1623
    .line 1624
    invoke-direct {v2, v5, v6}, Lmq1;-><init>(J)V

    .line 1625
    .line 1626
    .line 1627
    sget-wide v5, Lmq1;->b:J

    .line 1628
    .line 1629
    invoke-static {v5, v6, v1}, Lmq1;->c(JF)J

    .line 1630
    .line 1631
    .line 1632
    move-result-wide v5

    .line 1633
    new-instance v1, Lmq1;

    .line 1634
    .line 1635
    invoke-direct {v1, v5, v6}, Lmq1;-><init>(J)V

    .line 1636
    .line 1637
    .line 1638
    filled-new-array {v2, v1}, [Lmq1;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v1

    .line 1642
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    const/16 v2, 0xe

    .line 1647
    .line 1648
    invoke-static {v1, v3, v3, v2}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v1

    .line 1652
    goto/16 :goto_2c

    .line 1653
    .line 1654
    :goto_2e
    invoke-static {v0, v1, v2, v5}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    const/4 v12, 0x0

    .line 1659
    invoke-static {v12, v4, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1660
    .line 1661
    .line 1662
    if-eqz v35, :cond_3e

    .line 1663
    .line 1664
    const v0, -0x5273f7ba

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual/range {v41 .. v41}, Lg51;->b()Lsk7;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    const v1, 0x3f1eb852    # 0.62f

    .line 1675
    .line 1676
    .line 1677
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1

    .line 1681
    sget v5, Lmq1;->m:I

    .line 1682
    .line 1683
    sget-wide v5, Lmq1;->k:J

    .line 1684
    .line 1685
    new-instance v10, Lmq1;

    .line 1686
    .line 1687
    invoke-direct {v10, v5, v6}, Lmq1;-><init>(J)V

    .line 1688
    .line 1689
    .line 1690
    new-instance v5, Lcr8;

    .line 1691
    .line 1692
    invoke-direct {v5, v1, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1693
    .line 1694
    .line 1695
    sget-object v1, Lvr1;->a:Lz1b;

    .line 1696
    .line 1697
    invoke-virtual {v4, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v1

    .line 1701
    check-cast v1, Ltr1;

    .line 1702
    .line 1703
    iget-wide v12, v1, Ltr1;->n:J

    .line 1704
    .line 1705
    new-instance v1, Lmq1;

    .line 1706
    .line 1707
    invoke-direct {v1, v12, v13}, Lmq1;-><init>(J)V

    .line 1708
    .line 1709
    .line 1710
    new-instance v6, Lcr8;

    .line 1711
    .line 1712
    invoke-direct {v6, v9, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1713
    .line 1714
    .line 1715
    filled-new-array {v5, v6}, [Lcr8;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v1

    .line 1719
    const/16 v5, 0xe

    .line 1720
    .line 1721
    invoke-static {v1, v3, v3, v5}, Lslb;->D([Lcr8;FFI)Lr07;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v1

    .line 1725
    const/4 v3, 0x6

    .line 1726
    invoke-static {v0, v1, v2, v3}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    const/4 v12, 0x0

    .line 1731
    invoke-static {v12, v4, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v4, v12}, Lac5;->r(Z)V

    .line 1735
    .line 1736
    .line 1737
    :goto_2f
    const/4 v6, 0x1

    .line 1738
    goto :goto_30

    .line 1739
    :cond_3e
    const/4 v12, 0x0

    .line 1740
    const v0, -0x526df861

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v4, v12}, Lac5;->r(Z)V

    .line 1747
    .line 1748
    .line 1749
    goto :goto_2f

    .line 1750
    :goto_30
    invoke-virtual {v4, v6}, Lac5;->r(Z)V

    .line 1751
    .line 1752
    .line 1753
    if-eqz v38, :cond_43

    .line 1754
    .line 1755
    const v0, -0x3255294a

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1759
    .line 1760
    .line 1761
    move-object/from16 v13, v28

    .line 1762
    .line 1763
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1764
    .line 1765
    invoke-static {v13, v12}, Liwa;->e(Lsk7;F)Lsk7;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v0

    .line 1769
    invoke-interface {v0, v7}, Lsk7;->d(Lsk7;)Lsk7;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    move-object/from16 v1, v39

    .line 1774
    .line 1775
    if-eqz v36, :cond_42

    .line 1776
    .line 1777
    if-eqz v1, :cond_42

    .line 1778
    .line 1779
    const v3, -0x6cfa46ac

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v4, v3}, Lac5;->f0(I)V

    .line 1783
    .line 1784
    .line 1785
    and-int/lit16 v3, v11, 0x380

    .line 1786
    .line 1787
    const/16 v12, 0x100

    .line 1788
    .line 1789
    if-ne v3, v12, :cond_3f

    .line 1790
    .line 1791
    move v3, v6

    .line 1792
    goto :goto_31

    .line 1793
    :cond_3f
    const/4 v3, 0x0

    .line 1794
    :goto_31
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v5

    .line 1798
    if-nez v3, :cond_41

    .line 1799
    .line 1800
    if-ne v5, v14, :cond_40

    .line 1801
    .line 1802
    goto :goto_32

    .line 1803
    :cond_40
    const/4 v12, 0x0

    .line 1804
    goto :goto_33

    .line 1805
    :cond_41
    :goto_32
    new-instance v5, Lc3;

    .line 1806
    .line 1807
    const/4 v12, 0x0

    .line 1808
    invoke-direct {v5, v1, v12}, Lc3;-><init>(Lxka;I)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1812
    .line 1813
    .line 1814
    :goto_33
    check-cast v5, Ly95;

    .line 1815
    .line 1816
    invoke-static {v13, v5}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v3

    .line 1820
    invoke-virtual {v4, v12}, Lac5;->r(Z)V

    .line 1821
    .line 1822
    .line 1823
    goto :goto_34

    .line 1824
    :cond_42
    const/4 v12, 0x0

    .line 1825
    const v3, -0x6cfa3f3b

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v4, v3}, Lac5;->f0(I)V

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v4, v12}, Lac5;->r(Z)V

    .line 1832
    .line 1833
    .line 1834
    move-object v3, v13

    .line 1835
    :goto_34
    invoke-interface {v0, v3}, Lsk7;->d(Lsk7;)Lsk7;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v11

    .line 1839
    const/16 v18, 0x6

    .line 1840
    .line 1841
    const/16 v19, 0x5c

    .line 1842
    .line 1843
    sget-object v10, Lg77;->i:Lg77;

    .line 1844
    .line 1845
    move/from16 v23, v12

    .line 1846
    .line 1847
    const/4 v12, 0x0

    .line 1848
    move-object/from16 v28, v13

    .line 1849
    .line 1850
    const/4 v13, 0x0

    .line 1851
    const/4 v14, 0x0

    .line 1852
    const/16 v16, 0x0

    .line 1853
    .line 1854
    move-object/from16 v5, p2

    .line 1855
    .line 1856
    move-object/from16 v17, v4

    .line 1857
    .line 1858
    move-object v9, v15

    .line 1859
    move-object/from16 v3, v20

    .line 1860
    .line 1861
    move/from16 v6, v23

    .line 1862
    .line 1863
    move-object/from16 v4, v24

    .line 1864
    .line 1865
    move/from16 v15, v26

    .line 1866
    .line 1867
    move-object/from16 v2, v28

    .line 1868
    .line 1869
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1870
    .line 1871
    invoke-static/range {v10 .. v19}, Lsn2;->H(Lg77;Lsk7;FZFFLjava/lang/Float;Lgy1;II)V

    .line 1872
    .line 1873
    .line 1874
    move-object/from16 v15, v17

    .line 1875
    .line 1876
    invoke-virtual {v15, v6}, Lac5;->r(Z)V

    .line 1877
    .line 1878
    .line 1879
    :goto_35
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1880
    .line 1881
    goto :goto_36

    .line 1882
    :cond_43
    move-object/from16 v5, p2

    .line 1883
    .line 1884
    move-object v9, v15

    .line 1885
    move-object/from16 v3, v20

    .line 1886
    .line 1887
    move-object/from16 v2, v28

    .line 1888
    .line 1889
    move-object/from16 v1, v39

    .line 1890
    .line 1891
    const/high16 v0, 0x41b00000    # 22.0f

    .line 1892
    .line 1893
    const/4 v6, 0x0

    .line 1894
    move-object v15, v4

    .line 1895
    move-object/from16 v4, v24

    .line 1896
    .line 1897
    const v10, -0x324cd01b    # -3.7578256E8f

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v15, v10}, Lac5;->f0(I)V

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v15, v6}, Lac5;->r(Z)V

    .line 1904
    .line 1905
    .line 1906
    goto :goto_35

    .line 1907
    :goto_36
    invoke-static {v2, v12}, Liwa;->e(Lsk7;F)Lsk7;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v24

    .line 1911
    const/16 v28, 0x0

    .line 1912
    .line 1913
    const/16 v29, 0xd

    .line 1914
    .line 1915
    const/16 v25, 0x0

    .line 1916
    .line 1917
    const/16 v27, 0x0

    .line 1918
    .line 1919
    invoke-static/range {v24 .. v29}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v10

    .line 1923
    invoke-interface {v10, v7}, Lsk7;->d(Lsk7;)Lsk7;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v7

    .line 1927
    invoke-static {v4, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v10

    .line 1931
    iget-wide v11, v15, Lac5;->T:J

    .line 1932
    .line 1933
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1934
    .line 1935
    .line 1936
    move-result v11

    .line 1937
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v12

    .line 1941
    invoke-static {v15, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v7

    .line 1945
    invoke-virtual {v15}, Lac5;->j0()V

    .line 1946
    .line 1947
    .line 1948
    iget-boolean v13, v15, Lac5;->S:Z

    .line 1949
    .line 1950
    if-eqz v13, :cond_44

    .line 1951
    .line 1952
    move-object/from16 v13, v44

    .line 1953
    .line 1954
    invoke-virtual {v15, v13}, Lac5;->l(Ln95;)V

    .line 1955
    .line 1956
    .line 1957
    goto :goto_37

    .line 1958
    :cond_44
    move-object/from16 v13, v44

    .line 1959
    .line 1960
    invoke-virtual {v15}, Lac5;->s0()V

    .line 1961
    .line 1962
    .line 1963
    :goto_37
    invoke-static {v15, v5, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1964
    .line 1965
    .line 1966
    invoke-static {v15, v9, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1967
    .line 1968
    .line 1969
    move-object/from16 v10, v42

    .line 1970
    .line 1971
    invoke-static {v11, v15, v10, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1972
    .line 1973
    .line 1974
    move-object/from16 v11, v43

    .line 1975
    .line 1976
    invoke-static {v15, v11, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1977
    .line 1978
    .line 1979
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1980
    .line 1981
    invoke-static {v2, v12}, Liwa;->e(Lsk7;F)Lsk7;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v7

    .line 1985
    const/high16 v12, 0x41900000    # 18.0f

    .line 1986
    .line 1987
    if-eqz v35, :cond_45

    .line 1988
    .line 1989
    goto :goto_38

    .line 1990
    :cond_45
    move v0, v12

    .line 1991
    :goto_38
    invoke-static {v7, v0, v12}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v0

    .line 1995
    sget-object v7, Lvc0;->c:Lqc0;

    .line 1996
    .line 1997
    sget-object v12, Lof;->w:Lqz0;

    .line 1998
    .line 1999
    invoke-static {v7, v12, v15, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v7

    .line 2003
    move-object/from16 p2, v7

    .line 2004
    .line 2005
    iget-wide v6, v15, Lac5;->T:J

    .line 2006
    .line 2007
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 2008
    .line 2009
    .line 2010
    move-result v6

    .line 2011
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v7

    .line 2015
    invoke-static {v15, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v0

    .line 2019
    invoke-virtual {v15}, Lac5;->j0()V

    .line 2020
    .line 2021
    .line 2022
    iget-boolean v12, v15, Lac5;->S:Z

    .line 2023
    .line 2024
    if-eqz v12, :cond_46

    .line 2025
    .line 2026
    invoke-virtual {v15, v13}, Lac5;->l(Ln95;)V

    .line 2027
    .line 2028
    .line 2029
    :goto_39
    move-object/from16 v12, p2

    .line 2030
    .line 2031
    goto :goto_3a

    .line 2032
    :cond_46
    invoke-virtual {v15}, Lac5;->s0()V

    .line 2033
    .line 2034
    .line 2035
    goto :goto_39

    .line 2036
    :goto_3a
    invoke-static {v15, v5, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2037
    .line 2038
    .line 2039
    invoke-static {v15, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2040
    .line 2041
    .line 2042
    invoke-static {v6, v15, v10, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2043
    .line 2044
    .line 2045
    invoke-static {v15, v11, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2046
    .line 2047
    .line 2048
    const-string v6, "invalid weight; must be greater than zero"

    .line 2049
    .line 2050
    const-wide/16 v42, 0x0

    .line 2051
    .line 2052
    if-eqz v37, :cond_49

    .line 2053
    .line 2054
    const v7, 0x4e92bc13

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v15, v7}, Lac5;->f0(I)V

    .line 2058
    .line 2059
    .line 2060
    move-object/from16 p2, v1

    .line 2061
    .line 2062
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 2063
    .line 2064
    .line 2065
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2066
    .line 2067
    float-to-double v0, v12

    .line 2068
    cmpl-double v0, v0, v42

    .line 2069
    .line 2070
    if-lez v0, :cond_47

    .line 2071
    .line 2072
    goto :goto_3b

    .line 2073
    :cond_47
    invoke-static {v6}, Lr06;->a(Ljava/lang/String;)V

    .line 2074
    .line 2075
    .line 2076
    :goto_3b
    new-instance v0, Lgk6;

    .line 2077
    .line 2078
    cmpl-float v1, v12, p3

    .line 2079
    .line 2080
    if-lez v1, :cond_48

    .line 2081
    .line 2082
    move/from16 v12, p3

    .line 2083
    .line 2084
    :goto_3c
    const/4 v1, 0x1

    .line 2085
    goto :goto_3d

    .line 2086
    :cond_48
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2087
    .line 2088
    goto :goto_3c

    .line 2089
    :goto_3d
    invoke-direct {v0, v12, v1}, Lgk6;-><init>(FZ)V

    .line 2090
    .line 2091
    .line 2092
    const/4 v12, 0x0

    .line 2093
    invoke-static {v12, v15, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 2094
    .line 2095
    .line 2096
    :goto_3e
    invoke-virtual {v15, v12}, Lac5;->r(Z)V

    .line 2097
    .line 2098
    .line 2099
    goto :goto_3f

    .line 2100
    :cond_49
    move-object/from16 p2, v1

    .line 2101
    .line 2102
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    .line 2103
    .line 2104
    .line 2105
    const/4 v12, 0x0

    .line 2106
    const v0, -0x7c3ab64e

    .line 2107
    .line 2108
    .line 2109
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 2110
    .line 2111
    .line 2112
    goto :goto_3e

    .line 2113
    :goto_3f
    sget-object v0, Lxnb;->i:Lxnb;

    .line 2114
    .line 2115
    invoke-virtual {v3, v0}, Le06;->c(Lxnb;)Z

    .line 2116
    .line 2117
    .line 2118
    move-result v0

    .line 2119
    if-eqz v0, :cond_4a

    .line 2120
    .line 2121
    const v0, -0x7c373446

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 2125
    .line 2126
    .line 2127
    const-string v0, "BEM-VINDO"

    .line 2128
    .line 2129
    sget-object v1, Lkxb;->a:Lkxb;

    .line 2130
    .line 2131
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v0

    .line 2135
    sget-object v1, Lynb;->i:Lynb;

    .line 2136
    .line 2137
    invoke-virtual {v3, v1, v0}, Le06;->e(Lynb;Ljava/lang/String;)Ljava/lang/String;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v0

    .line 2141
    sget-object v1, Lh1c;->a:Lz1b;

    .line 2142
    .line 2143
    invoke-virtual {v15, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v1

    .line 2147
    check-cast v1, Lf1c;

    .line 2148
    .line 2149
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 2150
    .line 2151
    sget-object v17, Ld45;->o:Ld45;

    .line 2152
    .line 2153
    sget v7, Lmq1;->m:I

    .line 2154
    .line 2155
    move-object/from16 p4, v0

    .line 2156
    .line 2157
    move-object/from16 v30, v1

    .line 2158
    .line 2159
    sget-wide v0, Lmq1;->d:J

    .line 2160
    .line 2161
    const v7, 0x3f666666    # 0.9f

    .line 2162
    .line 2163
    .line 2164
    invoke-static {v0, v1, v7}, Lmq1;->c(JF)J

    .line 2165
    .line 2166
    .line 2167
    move-result-wide v0

    .line 2168
    const/16 v33, 0x0

    .line 2169
    .line 2170
    const v34, 0x1ffba

    .line 2171
    .line 2172
    .line 2173
    move-object/from16 v28, v11

    .line 2174
    .line 2175
    const/4 v11, 0x0

    .line 2176
    move-object/from16 v31, v15

    .line 2177
    .line 2178
    const-wide/16 v14, 0x0

    .line 2179
    .line 2180
    const/16 v16, 0x0

    .line 2181
    .line 2182
    const/16 v18, 0x0

    .line 2183
    .line 2184
    const-wide/16 v19, 0x0

    .line 2185
    .line 2186
    const/16 v21, 0x0

    .line 2187
    .line 2188
    const/16 v22, 0x0

    .line 2189
    .line 2190
    const-wide/16 v23, 0x0

    .line 2191
    .line 2192
    const/16 v25, 0x0

    .line 2193
    .line 2194
    const/16 v26, 0x0

    .line 2195
    .line 2196
    const/16 v27, 0x0

    .line 2197
    .line 2198
    move-object/from16 v7, v28

    .line 2199
    .line 2200
    const/16 v28, 0x0

    .line 2201
    .line 2202
    const/16 v29, 0x0

    .line 2203
    .line 2204
    const v32, 0x180180

    .line 2205
    .line 2206
    .line 2207
    move-object/from16 v44, v2

    .line 2208
    .line 2209
    move-object v2, v13

    .line 2210
    move-wide v12, v0

    .line 2211
    move-object v1, v10

    .line 2212
    move-object/from16 v10, p4

    .line 2213
    .line 2214
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2215
    .line 2216
    .line 2217
    move-object/from16 v15, v31

    .line 2218
    .line 2219
    const/4 v12, 0x0

    .line 2220
    invoke-virtual {v15, v12}, Lac5;->r(Z)V

    .line 2221
    .line 2222
    .line 2223
    goto :goto_40

    .line 2224
    :cond_4a
    move-object/from16 v44, v2

    .line 2225
    .line 2226
    move-object v1, v10

    .line 2227
    move-object v7, v11

    .line 2228
    move-object v2, v13

    .line 2229
    const/4 v12, 0x0

    .line 2230
    const v0, -0x7c32a10e

    .line 2231
    .line 2232
    .line 2233
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 2234
    .line 2235
    .line 2236
    invoke-virtual {v15, v12}, Lac5;->r(Z)V

    .line 2237
    .line 2238
    .line 2239
    :goto_40
    sget-object v0, Lxnb;->j:Lxnb;

    .line 2240
    .line 2241
    invoke-virtual {v3, v0}, Le06;->c(Lxnb;)Z

    .line 2242
    .line 2243
    .line 2244
    move-result v0

    .line 2245
    if-eqz v0, :cond_4e

    .line 2246
    .line 2247
    const v0, -0x7c307691

    .line 2248
    .line 2249
    .line 2250
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 2251
    .line 2252
    .line 2253
    const-string v0, "Transforme suas ideias em realidade."

    .line 2254
    .line 2255
    sget-object v10, Lkxb;->a:Lkxb;

    .line 2256
    .line 2257
    invoke-virtual {v10, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v0

    .line 2261
    sget-object v10, Lynb;->j:Lynb;

    .line 2262
    .line 2263
    invoke-virtual {v3, v10, v0}, Le06;->e(Lynb;Ljava/lang/String;)Ljava/lang/String;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v10

    .line 2267
    if-eqz v36, :cond_4b

    .line 2268
    .line 2269
    const v0, 0x4e93439c    # 1.2353408E9f

    .line 2270
    .line 2271
    .line 2272
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 2273
    .line 2274
    .line 2275
    sget-object v0, Lh1c;->a:Lz1b;

    .line 2276
    .line 2277
    invoke-virtual {v15, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v0

    .line 2281
    check-cast v0, Lf1c;

    .line 2282
    .line 2283
    iget-object v0, v0, Lf1c;->c:Lvmb;

    .line 2284
    .line 2285
    const/4 v12, 0x0

    .line 2286
    invoke-virtual {v15, v12}, Lac5;->r(Z)V

    .line 2287
    .line 2288
    .line 2289
    :goto_41
    move-object v11, v0

    .line 2290
    goto :goto_42

    .line 2291
    :cond_4b
    const/4 v12, 0x0

    .line 2292
    if-eqz v35, :cond_4c

    .line 2293
    .line 2294
    const v0, 0x4e934cfe

    .line 2295
    .line 2296
    .line 2297
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 2298
    .line 2299
    .line 2300
    sget-object v0, Lh1c;->a:Lz1b;

    .line 2301
    .line 2302
    invoke-virtual {v15, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v0

    .line 2306
    check-cast v0, Lf1c;

    .line 2307
    .line 2308
    iget-object v0, v0, Lf1c;->e:Lvmb;

    .line 2309
    .line 2310
    invoke-virtual {v15, v12}, Lac5;->r(Z)V

    .line 2311
    .line 2312
    .line 2313
    goto :goto_41

    .line 2314
    :cond_4c
    const v0, 0x4e9355fd    # 1.235943E9f

    .line 2315
    .line 2316
    .line 2317
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 2318
    .line 2319
    .line 2320
    sget-object v0, Lh1c;->a:Lz1b;

    .line 2321
    .line 2322
    invoke-virtual {v15, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v0

    .line 2326
    check-cast v0, Lf1c;

    .line 2327
    .line 2328
    iget-object v0, v0, Lf1c;->f:Lvmb;

    .line 2329
    .line 2330
    invoke-virtual {v15, v12}, Lac5;->r(Z)V

    .line 2331
    .line 2332
    .line 2333
    goto :goto_41

    .line 2334
    :goto_42
    sget-object v0, Ld45;->i:Ld45;

    .line 2335
    .line 2336
    move-object/from16 v31, v15

    .line 2337
    .line 2338
    invoke-static {}, Lct2;->I()Ld45;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v15

    .line 2342
    sget v0, Lmq1;->m:I

    .line 2343
    .line 2344
    invoke-static {}, Lse1;->m()J

    .line 2345
    .line 2346
    .line 2347
    move-result-wide v12

    .line 2348
    const/16 v24, 0x0

    .line 2349
    .line 2350
    const/16 v25, 0xd

    .line 2351
    .line 2352
    const/16 v21, 0x0

    .line 2353
    .line 2354
    const/high16 v22, 0x41200000    # 10.0f

    .line 2355
    .line 2356
    const/16 v23, 0x0

    .line 2357
    .line 2358
    move-object/from16 v20, v44

    .line 2359
    .line 2360
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v0

    .line 2364
    move-object/from16 v14, v20

    .line 2365
    .line 2366
    if-eqz v38, :cond_4d

    .line 2367
    .line 2368
    if-nez v36, :cond_4d

    .line 2369
    .line 2370
    move-object/from16 p4, v6

    .line 2371
    .line 2372
    const v6, 0x3f28f5c3    # 0.66f

    .line 2373
    .line 2374
    .line 2375
    invoke-static {v14, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v6

    .line 2379
    goto :goto_43

    .line 2380
    :cond_4d
    move-object/from16 p4, v6

    .line 2381
    .line 2382
    move-object v6, v14

    .line 2383
    :goto_43
    invoke-interface {v0, v6}, Lsk7;->d(Lsk7;)Lsk7;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v0

    .line 2387
    const/16 v24, 0x6

    .line 2388
    .line 2389
    const/16 v25, 0x3e0

    .line 2390
    .line 2391
    const/16 v16, 0x0

    .line 2392
    .line 2393
    const/16 v17, 0x0

    .line 2394
    .line 2395
    const/16 v18, 0x0

    .line 2396
    .line 2397
    const/16 v19, 0x0

    .line 2398
    .line 2399
    const/16 v20, 0x0

    .line 2400
    .line 2401
    const/16 v21, 0x1

    .line 2402
    .line 2403
    const/16 v23, 0x6180

    .line 2404
    .line 2405
    move-object/from16 v28, v14

    .line 2406
    .line 2407
    move-object/from16 v22, v31

    .line 2408
    .line 2409
    move-object v14, v0

    .line 2410
    invoke-static/range {v10 .. v25}, Llv2;->d(Ljava/lang/String;Lvmb;JLsk7;Ld45;ILjava/lang/String;ZZZZLgy1;III)V

    .line 2411
    .line 2412
    .line 2413
    move-object/from16 v15, v22

    .line 2414
    .line 2415
    invoke-virtual {v15}, Lac5;->u()V

    .line 2416
    .line 2417
    .line 2418
    goto :goto_44

    .line 2419
    :cond_4e
    move-object/from16 p4, v6

    .line 2420
    .line 2421
    move-object/from16 v28, v44

    .line 2422
    .line 2423
    const v0, -0x7c21df6e

    .line 2424
    .line 2425
    .line 2426
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 2427
    .line 2428
    .line 2429
    invoke-virtual {v15}, Lac5;->u()V

    .line 2430
    .line 2431
    .line 2432
    :goto_44
    sget-object v0, Lxnb;->k:Lxnb;

    .line 2433
    .line 2434
    invoke-virtual {v3, v0}, Le06;->c(Lxnb;)Z

    .line 2435
    .line 2436
    .line 2437
    move-result v0

    .line 2438
    if-eqz v0, :cond_4f

    .line 2439
    .line 2440
    const v0, -0x7c2074a2

    .line 2441
    .line 2442
    .line 2443
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 2444
    .line 2445
    .line 2446
    const-string v0, "Edi\u00e7\u00e3o profissional no seu bolso."

    .line 2447
    .line 2448
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v0

    .line 2452
    sget-object v6, Lynb;->k:Lynb;

    .line 2453
    .line 2454
    invoke-virtual {v3, v6, v0}, Le06;->e(Lynb;Ljava/lang/String;)Ljava/lang/String;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v10

    .line 2458
    sget-object v0, Lh1c;->a:Lz1b;

    .line 2459
    .line 2460
    invoke-virtual {v15, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v0

    .line 2464
    check-cast v0, Lf1c;

    .line 2465
    .line 2466
    invoke-virtual {v0}, Lf1c;->b()Lvmb;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v30

    .line 2470
    sget v0, Lmq1;->m:I

    .line 2471
    .line 2472
    invoke-static {}, Lse1;->m()J

    .line 2473
    .line 2474
    .line 2475
    move-result-wide v11

    .line 2476
    const v0, 0x3f3851ec    # 0.72f

    .line 2477
    .line 2478
    .line 2479
    invoke-static {v11, v12, v0}, Lmq1;->c(JF)J

    .line 2480
    .line 2481
    .line 2482
    move-result-wide v12

    .line 2483
    const/16 v24, 0x0

    .line 2484
    .line 2485
    const/16 v25, 0xd

    .line 2486
    .line 2487
    const/16 v21, 0x0

    .line 2488
    .line 2489
    const/high16 v22, 0x40800000    # 4.0f

    .line 2490
    .line 2491
    const/16 v23, 0x0

    .line 2492
    .line 2493
    move-object/from16 v20, v28

    .line 2494
    .line 2495
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v11

    .line 2499
    move-object/from16 v6, v20

    .line 2500
    .line 2501
    const/16 v33, 0x0

    .line 2502
    .line 2503
    const v34, 0x1fff8

    .line 2504
    .line 2505
    .line 2506
    move-object/from16 v31, v15

    .line 2507
    .line 2508
    const-wide/16 v14, 0x0

    .line 2509
    .line 2510
    const/16 v16, 0x0

    .line 2511
    .line 2512
    const/16 v17, 0x0

    .line 2513
    .line 2514
    const/16 v18, 0x0

    .line 2515
    .line 2516
    const-wide/16 v19, 0x0

    .line 2517
    .line 2518
    const/16 v21, 0x0

    .line 2519
    .line 2520
    const/16 v22, 0x0

    .line 2521
    .line 2522
    const-wide/16 v23, 0x0

    .line 2523
    .line 2524
    const/16 v25, 0x0

    .line 2525
    .line 2526
    const/16 v26, 0x0

    .line 2527
    .line 2528
    const/16 v27, 0x0

    .line 2529
    .line 2530
    const/16 v28, 0x0

    .line 2531
    .line 2532
    const/16 v29, 0x0

    .line 2533
    .line 2534
    const/16 v32, 0x1b0

    .line 2535
    .line 2536
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2537
    .line 2538
    .line 2539
    move-object/from16 v15, v31

    .line 2540
    .line 2541
    invoke-virtual {v15}, Lac5;->u()V

    .line 2542
    .line 2543
    .line 2544
    goto :goto_45

    .line 2545
    :cond_4f
    move-object/from16 v6, v28

    .line 2546
    .line 2547
    const v0, -0x7c1b784e

    .line 2548
    .line 2549
    .line 2550
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 2551
    .line 2552
    .line 2553
    invoke-virtual {v15}, Lac5;->u()V

    .line 2554
    .line 2555
    .line 2556
    :goto_45
    if-eqz v37, :cond_50

    .line 2557
    .line 2558
    const/high16 v10, 0x41800000    # 16.0f

    .line 2559
    .line 2560
    invoke-static {v6, v10}, Liwa;->i(Lsk7;F)Lsk7;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v0

    .line 2564
    :goto_46
    const/4 v12, 0x0

    .line 2565
    goto :goto_48

    .line 2566
    :cond_50
    const/high16 v10, 0x41800000    # 16.0f

    .line 2567
    .line 2568
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2569
    .line 2570
    float-to-double v13, v12

    .line 2571
    cmpl-double v0, v13, v42

    .line 2572
    .line 2573
    if-lez v0, :cond_51

    .line 2574
    .line 2575
    goto :goto_47

    .line 2576
    :cond_51
    invoke-static/range {p4 .. p4}, Lr06;->a(Ljava/lang/String;)V

    .line 2577
    .line 2578
    .line 2579
    :goto_47
    new-instance v0, Lgk6;

    .line 2580
    .line 2581
    cmpl-float v11, v12, p3

    .line 2582
    .line 2583
    if-lez v11, :cond_52

    .line 2584
    .line 2585
    move/from16 v12, p3

    .line 2586
    .line 2587
    :cond_52
    const/4 v11, 0x1

    .line 2588
    invoke-direct {v0, v12, v11}, Lgk6;-><init>(FZ)V

    .line 2589
    .line 2590
    .line 2591
    goto :goto_46

    .line 2592
    :goto_48
    invoke-static {v12, v15, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 2593
    .line 2594
    .line 2595
    sget-object v0, Lxnb;->l:Lxnb;

    .line 2596
    .line 2597
    invoke-virtual {v3, v0}, Le06;->c(Lxnb;)Z

    .line 2598
    .line 2599
    .line 2600
    move-result v0

    .line 2601
    const/16 v11, 0x36

    .line 2602
    .line 2603
    if-eqz v0, :cond_56

    .line 2604
    .line 2605
    const v0, 0x4e9428e1

    .line 2606
    .line 2607
    .line 2608
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 2609
    .line 2610
    .line 2611
    if-eqz v35, :cond_53

    .line 2612
    .line 2613
    const/high16 v24, 0x41b00000    # 22.0f

    .line 2614
    .line 2615
    const/16 v25, 0x7

    .line 2616
    .line 2617
    const/16 v21, 0x0

    .line 2618
    .line 2619
    const/16 v22, 0x0

    .line 2620
    .line 2621
    const/16 v23, 0x0

    .line 2622
    .line 2623
    move-object/from16 v20, v6

    .line 2624
    .line 2625
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v6

    .line 2629
    move-object/from16 v12, v20

    .line 2630
    .line 2631
    :goto_49
    const/4 v14, 0x0

    .line 2632
    goto :goto_4a

    .line 2633
    :cond_53
    move-object v12, v6

    .line 2634
    goto :goto_49

    .line 2635
    :goto_4a
    invoke-static {v4, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v0

    .line 2639
    invoke-static {v15}, Lftc;->z(Lgy1;)J

    .line 2640
    .line 2641
    .line 2642
    move-result-wide v13

    .line 2643
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2644
    .line 2645
    .line 2646
    move-result v4

    .line 2647
    invoke-virtual {v15}, Lac5;->A()Lu89;

    .line 2648
    .line 2649
    .line 2650
    move-result-object v13

    .line 2651
    invoke-static {v15, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2652
    .line 2653
    .line 2654
    move-result-object v6

    .line 2655
    invoke-virtual {v15}, Lac5;->j0()V

    .line 2656
    .line 2657
    .line 2658
    invoke-virtual {v15}, Lac5;->E()Z

    .line 2659
    .line 2660
    .line 2661
    move-result v14

    .line 2662
    if-eqz v14, :cond_54

    .line 2663
    .line 2664
    invoke-virtual {v15, v2}, Lac5;->l(Ln95;)V

    .line 2665
    .line 2666
    .line 2667
    goto :goto_4b

    .line 2668
    :cond_54
    invoke-virtual {v15}, Lac5;->s0()V

    .line 2669
    .line 2670
    .line 2671
    :goto_4b
    invoke-static {v15, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2672
    .line 2673
    .line 2674
    invoke-static {v15, v9, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2675
    .line 2676
    .line 2677
    invoke-static {v4, v15, v1, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2678
    .line 2679
    .line 2680
    invoke-static {v15, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2681
    .line 2682
    .line 2683
    invoke-static {v15}, Llv2;->n(Lgy1;)Lsh2;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v0

    .line 2687
    invoke-static {v12, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v0

    .line 2691
    invoke-static {v15}, Lfm2;->y(Lgy1;)Lr07;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v4

    .line 2695
    const/4 v6, 0x6

    .line 2696
    const/4 v14, 0x0

    .line 2697
    invoke-static {v0, v4, v14, v6}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v0

    .line 2701
    const/16 v4, 0xf

    .line 2702
    .line 2703
    const/4 v6, 0x0

    .line 2704
    invoke-static {v4, v8, v0, v14, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v0

    .line 2708
    const/high16 v4, 0x41200000    # 10.0f

    .line 2709
    .line 2710
    invoke-static {v0, v10, v4}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v0

    .line 2714
    sget-object v4, Lof;->u:Lrz0;

    .line 2715
    .line 2716
    sget-object v6, Lvc0;->a:Lpc0;

    .line 2717
    .line 2718
    const/16 v10, 0x30

    .line 2719
    .line 2720
    invoke-static {v6, v4, v15, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2721
    .line 2722
    .line 2723
    move-result-object v4

    .line 2724
    invoke-static {v15}, Lftc;->z(Lgy1;)J

    .line 2725
    .line 2726
    .line 2727
    move-result-wide v13

    .line 2728
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2729
    .line 2730
    .line 2731
    move-result v6

    .line 2732
    invoke-virtual {v15}, Lac5;->A()Lu89;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v10

    .line 2736
    invoke-static {v15, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v0

    .line 2740
    invoke-virtual {v15}, Lac5;->j0()V

    .line 2741
    .line 2742
    .line 2743
    invoke-virtual {v15}, Lac5;->E()Z

    .line 2744
    .line 2745
    .line 2746
    move-result v13

    .line 2747
    if-eqz v13, :cond_55

    .line 2748
    .line 2749
    invoke-virtual {v15, v2}, Lac5;->l(Ln95;)V

    .line 2750
    .line 2751
    .line 2752
    goto :goto_4c

    .line 2753
    :cond_55
    invoke-virtual {v15}, Lac5;->s0()V

    .line 2754
    .line 2755
    .line 2756
    :goto_4c
    invoke-static {v15, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2757
    .line 2758
    .line 2759
    invoke-static {v15, v9, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2760
    .line 2761
    .line 2762
    invoke-static {v6, v15, v1, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2763
    .line 2764
    .line 2765
    invoke-static {v15, v7, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2766
    .line 2767
    .line 2768
    invoke-static {}, Lo41;->a0()Lmv5;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v10

    .line 2772
    invoke-static {v15}, Lfm2;->Y(Lgy1;)J

    .line 2773
    .line 2774
    .line 2775
    move-result-wide v13

    .line 2776
    const/high16 v0, 0x41880000    # 17.0f

    .line 2777
    .line 2778
    invoke-static {v12, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v0

    .line 2782
    const/16 v16, 0x1b0

    .line 2783
    .line 2784
    const/16 v17, 0x0

    .line 2785
    .line 2786
    move v1, v11

    .line 2787
    const/4 v11, 0x0

    .line 2788
    move-object/from16 v28, v12

    .line 2789
    .line 2790
    move-object v12, v0

    .line 2791
    invoke-static/range {v10 .. v17}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2792
    .line 2793
    .line 2794
    const-string v0, "Nova composi\u00e7\u00e3o"

    .line 2795
    .line 2796
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2797
    .line 2798
    .line 2799
    move-result-object v0

    .line 2800
    sget-object v2, Lynb;->l:Lynb;

    .line 2801
    .line 2802
    invoke-virtual {v3, v2, v0}, Le06;->e(Lynb;Ljava/lang/String;)Ljava/lang/String;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v10

    .line 2806
    sget-object v0, Lh1c;->a:Lz1b;

    .line 2807
    .line 2808
    invoke-virtual {v15, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v0

    .line 2812
    check-cast v0, Lf1c;

    .line 2813
    .line 2814
    invoke-virtual {v0}, Lf1c;->d()Lvmb;

    .line 2815
    .line 2816
    .line 2817
    move-result-object v30

    .line 2818
    sget-object v0, Ld45;->i:Ld45;

    .line 2819
    .line 2820
    invoke-static {}, Lct2;->S()Ld45;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v17

    .line 2824
    invoke-static {v15}, Lfm2;->Y(Lgy1;)J

    .line 2825
    .line 2826
    .line 2827
    move-result-wide v12

    .line 2828
    const/16 v24, 0x0

    .line 2829
    .line 2830
    const/16 v25, 0xe

    .line 2831
    .line 2832
    const/high16 v21, 0x40e00000    # 7.0f

    .line 2833
    .line 2834
    const/16 v22, 0x0

    .line 2835
    .line 2836
    const/16 v23, 0x0

    .line 2837
    .line 2838
    move-object/from16 v20, v28

    .line 2839
    .line 2840
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v11

    .line 2844
    const/16 v33, 0x0

    .line 2845
    .line 2846
    const v34, 0x1ffb8

    .line 2847
    .line 2848
    .line 2849
    move-object/from16 v31, v15

    .line 2850
    .line 2851
    const-wide/16 v14, 0x0

    .line 2852
    .line 2853
    const/16 v16, 0x0

    .line 2854
    .line 2855
    const/16 v18, 0x0

    .line 2856
    .line 2857
    const-wide/16 v19, 0x0

    .line 2858
    .line 2859
    const/16 v21, 0x0

    .line 2860
    .line 2861
    const/16 v22, 0x0

    .line 2862
    .line 2863
    const-wide/16 v23, 0x0

    .line 2864
    .line 2865
    const/16 v25, 0x0

    .line 2866
    .line 2867
    const/16 v26, 0x0

    .line 2868
    .line 2869
    const/16 v27, 0x0

    .line 2870
    .line 2871
    const/16 v28, 0x0

    .line 2872
    .line 2873
    const/16 v29, 0x0

    .line 2874
    .line 2875
    const v32, 0x180030

    .line 2876
    .line 2877
    .line 2878
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2879
    .line 2880
    .line 2881
    move-object/from16 v15, v31

    .line 2882
    .line 2883
    invoke-virtual {v15}, Lac5;->t()V

    .line 2884
    .line 2885
    .line 2886
    const-string v0, "heroi.botao"

    .line 2887
    .line 2888
    invoke-static {v0, v15, v1}, Llv2;->b(Ljava/lang/String;Lgy1;I)V

    .line 2889
    .line 2890
    .line 2891
    invoke-virtual {v15}, Lac5;->t()V

    .line 2892
    .line 2893
    .line 2894
    invoke-virtual {v15}, Lac5;->u()V

    .line 2895
    .line 2896
    .line 2897
    goto :goto_4d

    .line 2898
    :cond_56
    move v1, v11

    .line 2899
    const v0, -0x7bfb17ae

    .line 2900
    .line 2901
    .line 2902
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 2903
    .line 2904
    .line 2905
    invoke-virtual {v15}, Lac5;->u()V

    .line 2906
    .line 2907
    .line 2908
    :goto_4d
    invoke-virtual {v15}, Lac5;->t()V

    .line 2909
    .line 2910
    .line 2911
    sget-object v0, Lxnb;->m:Lxnb;

    .line 2912
    .line 2913
    invoke-virtual {v3, v0}, Le06;->c(Lxnb;)Z

    .line 2914
    .line 2915
    .line 2916
    move-result v0

    .line 2917
    if-eqz v0, :cond_57

    .line 2918
    .line 2919
    const v0, 0xfe869d1

    .line 2920
    .line 2921
    .line 2922
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 2923
    .line 2924
    .line 2925
    const-string v0, "capa"

    .line 2926
    .line 2927
    invoke-virtual/range {v41 .. v41}, Lg51;->b()Lsk7;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v2

    .line 2931
    const/4 v14, 0x6

    .line 2932
    invoke-static {v0, v2, v15, v14}, Lyt2;->c(Ljava/lang/String;Lsk7;Lgy1;I)V

    .line 2933
    .line 2934
    .line 2935
    invoke-virtual {v15}, Lac5;->u()V

    .line 2936
    .line 2937
    .line 2938
    goto :goto_4e

    .line 2939
    :cond_57
    const v0, 0xfeaa0a8

    .line 2940
    .line 2941
    .line 2942
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 2943
    .line 2944
    .line 2945
    invoke-virtual {v15}, Lac5;->u()V

    .line 2946
    .line 2947
    .line 2948
    :goto_4e
    const-string v0, "heroi"

    .line 2949
    .line 2950
    invoke-static {v0, v15, v1}, Llv2;->b(Ljava/lang/String;Lgy1;I)V

    .line 2951
    .line 2952
    .line 2953
    invoke-virtual {v15}, Lac5;->t()V

    .line 2954
    .line 2955
    .line 2956
    invoke-virtual {v15}, Lac5;->t()V

    .line 2957
    .line 2958
    .line 2959
    move-object/from16 v3, p2

    .line 2960
    .line 2961
    move-object/from16 v4, v40

    .line 2962
    .line 2963
    move-object/from16 v2, v45

    .line 2964
    .line 2965
    goto :goto_4f

    .line 2966
    :cond_58
    move-object v8, v1

    .line 2967
    invoke-virtual {v15}, Lac5;->Z()V

    .line 2968
    .line 2969
    .line 2970
    move-object/from16 v2, p1

    .line 2971
    .line 2972
    move-object v3, v4

    .line 2973
    move-object/from16 v4, p3

    .line 2974
    .line 2975
    :goto_4f
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v9

    .line 2979
    if-eqz v9, :cond_59

    .line 2980
    .line 2981
    new-instance v0, Ld3;

    .line 2982
    .line 2983
    const/4 v7, 0x0

    .line 2984
    move/from16 v5, p5

    .line 2985
    .line 2986
    move/from16 v6, p6

    .line 2987
    .line 2988
    move-object v1, v8

    .line 2989
    invoke-direct/range {v0 .. v7}, Ld3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 2990
    .line 2991
    .line 2992
    invoke-virtual {v9, v0}, Lb0a;->e(Lca5;)V

    .line 2993
    .line 2994
    .line 2995
    :cond_59
    return-void
.end method

.method public static final h(Lmo;IZLsk7;Ln95;Lgy1;I)V
    .locals 37

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v10, p5

    .line 6
    .line 7
    check-cast v10, Lac5;

    .line 8
    .line 9
    const v0, -0x5908147d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {v10, v0}, Lac5;->e(I)Z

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
    or-int v0, p6, v0

    .line 29
    .line 30
    move/from16 v2, p1

    .line 31
    .line 32
    invoke-virtual {v10, v2}, Lac5;->e(I)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v5, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v5

    .line 44
    invoke-virtual {v10, v3}, Lac5;->h(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v5

    .line 56
    invoke-virtual {v10, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v5

    .line 68
    move-object/from16 v5, p4

    .line 69
    .line 70
    invoke-virtual {v10, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    const/16 v6, 0x4000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v6, 0x2000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v6

    .line 82
    and-int/lit16 v6, v0, 0x2493

    .line 83
    .line 84
    const/16 v7, 0x2492

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x1

    .line 88
    if-eq v6, v7, :cond_5

    .line 89
    .line 90
    move v6, v9

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    move v6, v8

    .line 93
    :goto_5
    and-int/2addr v0, v9

    .line 94
    invoke-virtual {v10, v0, v6}, Lac5;->W(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_d

    .line 99
    .line 100
    invoke-static {v10}, Lbq7;->e(Lgy1;)Lcu2;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v6, Llv2;->a:Lsz1;

    .line 105
    .line 106
    invoke-virtual {v10, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lj50;

    .line 111
    .line 112
    iget-object v7, v7, Lj50;->c:Ljg2;

    .line 113
    .line 114
    iget-object v7, v7, Ljg2;->g:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v7}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-nez v7, :cond_6

    .line 121
    .line 122
    const v7, -0x3754cb0a

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v7}, Lac5;->f0(I)V

    .line 126
    .line 127
    .line 128
    sget-object v7, Lvr1;->a:Lz1b;

    .line 129
    .line 130
    invoke-virtual {v10, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Ltr1;

    .line 135
    .line 136
    iget-wide v11, v7, Ltr1;->s:J

    .line 137
    .line 138
    const v7, 0x3eb33333    # 0.35f

    .line 139
    .line 140
    .line 141
    invoke-static {v11, v12, v7}, Lmq1;->c(JF)J

    .line 142
    .line 143
    .line 144
    move-result-wide v11

    .line 145
    invoke-virtual {v10, v8}, Lac5;->r(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_6
    const v11, -0x3754d400    # -350560.0f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v11}, Lac5;->f0(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v8}, Lac5;->r(Z)V

    .line 156
    .line 157
    .line 158
    iget-wide v11, v7, Lmq1;->a:J

    .line 159
    .line 160
    :goto_6
    iget-object v7, v0, Lcu2;->j:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v7, Lsk7;

    .line 163
    .line 164
    invoke-interface {v4, v7}, Lsk7;->d(Lsk7;)Lsk7;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    iget-object v0, v0, Lcu2;->i:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lmr7;

    .line 171
    .line 172
    sget-object v13, Lmy5;->a:Lsz1;

    .line 173
    .line 174
    invoke-virtual {v10, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    check-cast v13, Lpy5;

    .line 179
    .line 180
    const/4 v15, 0x0

    .line 181
    const/16 v17, 0x1c

    .line 182
    .line 183
    const/4 v14, 0x0

    .line 184
    move-object/from16 v16, v5

    .line 185
    .line 186
    move-wide/from16 v30, v11

    .line 187
    .line 188
    move-object v12, v0

    .line 189
    move-object v11, v7

    .line 190
    invoke-static/range {v11 .. v17}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget-object v5, Lof;->w:Lqz0;

    .line 195
    .line 196
    sget-object v7, Lvc0;->c:Lqc0;

    .line 197
    .line 198
    invoke-static {v7, v5, v10, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    iget-wide v12, v10, Lac5;->T:J

    .line 203
    .line 204
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-static {v10, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    sget-object v14, Lyx1;->d:Lof;

    .line 217
    .line 218
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10}, Lac5;->j0()V

    .line 222
    .line 223
    .line 224
    iget-boolean v14, v10, Lac5;->S:Z

    .line 225
    .line 226
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 227
    .line 228
    if-eqz v14, :cond_7

    .line 229
    .line 230
    invoke-virtual {v10, v15}, Lac5;->l(Ln95;)V

    .line 231
    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_7
    invoke-virtual {v10}, Lac5;->s0()V

    .line 235
    .line 236
    .line 237
    :goto_7
    sget-object v14, Lof;->S:Lkx1;

    .line 238
    .line 239
    invoke-static {v10, v14, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v11, Lof;->R:Lkx1;

    .line 243
    .line 244
    invoke-static {v10, v11, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    sget-object v13, Lof;->T:Lkx1;

    .line 252
    .line 253
    invoke-static {v10, v13, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 257
    .line 258
    .line 259
    sget-object v12, Lof;->Q:Lkx1;

    .line 260
    .line 261
    invoke-static {v10, v12, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Lpk7;->a:Lpk7;

    .line 265
    .line 266
    const/high16 v9, 0x3f800000    # 1.0f

    .line 267
    .line 268
    invoke-static {v0, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    const/high16 v9, 0x41400000    # 12.0f

    .line 273
    .line 274
    const/4 v2, 0x0

    .line 275
    const/4 v3, 0x1

    .line 276
    invoke-static {v8, v2, v9, v3}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    sget-object v3, Lof;->u:Lrz0;

    .line 281
    .line 282
    sget-object v8, Lvc0;->a:Lpc0;

    .line 283
    .line 284
    const/16 v9, 0x30

    .line 285
    .line 286
    invoke-static {v8, v3, v10, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    iget-wide v8, v10, Lac5;->T:J

    .line 291
    .line 292
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-static {v10, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v10}, Lac5;->j0()V

    .line 305
    .line 306
    .line 307
    iget-boolean v4, v10, Lac5;->S:Z

    .line 308
    .line 309
    if-eqz v4, :cond_8

    .line 310
    .line 311
    invoke-virtual {v10, v15}, Lac5;->l(Ln95;)V

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_8
    invoke-virtual {v10}, Lac5;->s0()V

    .line 316
    .line 317
    .line 318
    :goto_8
    invoke-static {v10, v14, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v10, v11, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v8, v10, v13, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v10, v12, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const/4 v3, 0x1

    .line 339
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const-string v4, "%02d"

    .line 344
    .line 345
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    sget-object v4, Lh1c;->a:Lz1b;

    .line 350
    .line 351
    invoke-virtual {v10, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    check-cast v8, Lf1c;

    .line 356
    .line 357
    iget-object v8, v8, Lf1c;->d:Lvmb;

    .line 358
    .line 359
    sget-object v9, Ld45;->p:Ld45;

    .line 360
    .line 361
    invoke-virtual {v10, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v18

    .line 365
    move-object/from16 v3, v18

    .line 366
    .line 367
    check-cast v3, Lj50;

    .line 368
    .line 369
    iget-object v3, v3, Lj50;->c:Ljg2;

    .line 370
    .line 371
    iget-object v3, v3, Ljg2;->h:Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v3}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-eqz v3, :cond_9

    .line 378
    .line 379
    move-object/from16 v18, v2

    .line 380
    .line 381
    iget-wide v2, v3, Lmq1;->a:J

    .line 382
    .line 383
    :goto_9
    move-wide/from16 v19, v2

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_9
    move-object/from16 v18, v2

    .line 387
    .line 388
    sget-wide v2, Lr18;->j:J

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :goto_a
    const/high16 v2, 0x42800000    # 64.0f

    .line 392
    .line 393
    invoke-static {v0, v2}, Liwa;->s(Lsk7;F)Lsk7;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    move-object v3, v6

    .line 398
    move-object v6, v8

    .line 399
    move-wide/from16 v35, v19

    .line 400
    .line 401
    move-object/from16 v20, v7

    .line 402
    .line 403
    move-wide/from16 v7, v35

    .line 404
    .line 405
    const/16 v19, 0x0

    .line 406
    .line 407
    move-object/from16 v21, v20

    .line 408
    .line 409
    const/16 v20, 0x7c0

    .line 410
    .line 411
    move-object/from16 v22, v11

    .line 412
    .line 413
    const/4 v11, 0x1

    .line 414
    move-object/from16 v23, v12

    .line 415
    .line 416
    const/4 v12, 0x0

    .line 417
    move-object/from16 v24, v13

    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    move-object/from16 v25, v14

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    move-object/from16 v26, v15

    .line 424
    .line 425
    const/4 v15, 0x0

    .line 426
    const/16 v27, 0x0

    .line 427
    .line 428
    const/16 v16, 0x0

    .line 429
    .line 430
    move-object/from16 v28, v5

    .line 431
    .line 432
    move-object/from16 v5, v18

    .line 433
    .line 434
    const v18, 0x36c00

    .line 435
    .line 436
    .line 437
    move-object/from16 p5, v0

    .line 438
    .line 439
    move-object/from16 v32, v3

    .line 440
    .line 441
    move-object/from16 v17, v10

    .line 442
    .line 443
    move-object/from16 v33, v21

    .line 444
    .line 445
    move-object/from16 v3, v22

    .line 446
    .line 447
    move-object/from16 v0, v25

    .line 448
    .line 449
    move-object/from16 v34, v26

    .line 450
    .line 451
    const/high16 v1, 0x3f800000    # 1.0f

    .line 452
    .line 453
    move-object/from16 v21, v4

    .line 454
    .line 455
    move-object v10, v9

    .line 456
    const/4 v4, 0x1

    .line 457
    move-object v9, v2

    .line 458
    move-object/from16 v2, v28

    .line 459
    .line 460
    invoke-static/range {v5 .. v20}, Llv2;->d(Ljava/lang/String;Lvmb;JLsk7;Ld45;ILjava/lang/String;ZZZZLgy1;III)V

    .line 461
    .line 462
    .line 463
    move-object v5, v10

    .line 464
    move-object/from16 v10, v17

    .line 465
    .line 466
    new-instance v6, Lgk6;

    .line 467
    .line 468
    invoke-direct {v6, v1, v4}, Lgk6;-><init>(FZ)V

    .line 469
    .line 470
    .line 471
    move-object/from16 v8, v33

    .line 472
    .line 473
    const/4 v7, 0x0

    .line 474
    invoke-static {v8, v2, v10, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    iget-wide v8, v10, Lac5;->T:J

    .line 479
    .line 480
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    invoke-static {v10, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    invoke-virtual {v10}, Lac5;->j0()V

    .line 493
    .line 494
    .line 495
    iget-boolean v11, v10, Lac5;->S:Z

    .line 496
    .line 497
    if-eqz v11, :cond_a

    .line 498
    .line 499
    move-object/from16 v11, v34

    .line 500
    .line 501
    invoke-virtual {v10, v11}, Lac5;->l(Ln95;)V

    .line 502
    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_a
    invoke-virtual {v10}, Lac5;->s0()V

    .line 506
    .line 507
    .line 508
    :goto_b
    invoke-static {v10, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-static {v10, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v0, v24

    .line 515
    .line 516
    invoke-static {v8, v10, v0, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v0, v23

    .line 520
    .line 521
    invoke-static {v10, v0, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v0, p0

    .line 525
    .line 526
    iget-object v2, v0, Lmo;->i:Ljava/lang/String;

    .line 527
    .line 528
    sget-object v3, Lkxb;->a:Lkxb;

    .line 529
    .line 530
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    move-object/from16 v6, v21

    .line 535
    .line 536
    invoke-virtual {v10, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    check-cast v8, Lf1c;

    .line 541
    .line 542
    iget-object v8, v8, Lf1c;->h:Lvmb;

    .line 543
    .line 544
    sget-object v9, Lvr1;->a:Lz1b;

    .line 545
    .line 546
    invoke-virtual {v10, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    check-cast v11, Ltr1;

    .line 551
    .line 552
    iget-wide v11, v11, Ltr1;->o:J

    .line 553
    .line 554
    const/16 v19, 0x0

    .line 555
    .line 556
    const/16 v20, 0x7c8

    .line 557
    .line 558
    move-object v13, v9

    .line 559
    const/4 v9, 0x0

    .line 560
    move/from16 v27, v7

    .line 561
    .line 562
    move-object v6, v8

    .line 563
    move-wide v7, v11

    .line 564
    const/4 v11, 0x1

    .line 565
    const/4 v12, 0x0

    .line 566
    move-object v14, v13

    .line 567
    const/4 v13, 0x0

    .line 568
    move-object v15, v14

    .line 569
    const/4 v14, 0x0

    .line 570
    move-object/from16 v16, v15

    .line 571
    .line 572
    const/4 v15, 0x0

    .line 573
    move-object/from16 v17, v16

    .line 574
    .line 575
    const/16 v16, 0x0

    .line 576
    .line 577
    const v18, 0x36000

    .line 578
    .line 579
    .line 580
    move-object/from16 v1, v17

    .line 581
    .line 582
    move-object/from16 v17, v10

    .line 583
    .line 584
    move-object v10, v5

    .line 585
    move-object v5, v2

    .line 586
    move-object/from16 v2, v21

    .line 587
    .line 588
    invoke-static/range {v5 .. v20}, Llv2;->d(Ljava/lang/String;Lvmb;JLsk7;Ld45;ILjava/lang/String;ZZZZLgy1;III)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v10, v17

    .line 592
    .line 593
    iget-object v5, v0, Lmo;->l:Ljava/lang/String;

    .line 594
    .line 595
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    invoke-virtual {v10, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    check-cast v2, Lf1c;

    .line 604
    .line 605
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 606
    .line 607
    invoke-virtual {v10, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    check-cast v1, Ltr1;

    .line 612
    .line 613
    iget-wide v7, v1, Ltr1;->s:J

    .line 614
    .line 615
    const/16 v20, 0x0

    .line 616
    .line 617
    const/16 v21, 0xd

    .line 618
    .line 619
    const/16 v17, 0x0

    .line 620
    .line 621
    const/high16 v18, 0x40000000    # 2.0f

    .line 622
    .line 623
    const/16 v19, 0x0

    .line 624
    .line 625
    move-object/from16 v16, p5

    .line 626
    .line 627
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    move-object/from16 v1, v16

    .line 632
    .line 633
    const/16 v28, 0x6180

    .line 634
    .line 635
    const v29, 0x1aff8

    .line 636
    .line 637
    .line 638
    move-object/from16 v17, v10

    .line 639
    .line 640
    const-wide/16 v9, 0x0

    .line 641
    .line 642
    const/4 v11, 0x0

    .line 643
    const/4 v13, 0x0

    .line 644
    const-wide/16 v14, 0x0

    .line 645
    .line 646
    const/16 v16, 0x0

    .line 647
    .line 648
    move-object/from16 v26, v17

    .line 649
    .line 650
    const/16 v17, 0x0

    .line 651
    .line 652
    const-wide/16 v18, 0x0

    .line 653
    .line 654
    const/16 v20, 0x2

    .line 655
    .line 656
    const/16 v21, 0x0

    .line 657
    .line 658
    const/16 v22, 0x2

    .line 659
    .line 660
    const/16 v23, 0x0

    .line 661
    .line 662
    const/16 v24, 0x0

    .line 663
    .line 664
    const/16 v27, 0x30

    .line 665
    .line 666
    move-object/from16 v25, v2

    .line 667
    .line 668
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 669
    .line 670
    .line 671
    move-object/from16 v10, v26

    .line 672
    .line 673
    invoke-virtual {v10, v4}, Lac5;->r(Z)V

    .line 674
    .line 675
    .line 676
    invoke-static {}, Le;->e0()Lmv5;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    move-object/from16 v3, v32

    .line 681
    .line 682
    invoke-virtual {v10, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    check-cast v2, Lj50;

    .line 687
    .line 688
    iget-object v2, v2, Lj50;->c:Ljg2;

    .line 689
    .line 690
    iget-object v2, v2, Ljg2;->i:Ljava/lang/String;

    .line 691
    .line 692
    invoke-static {v2}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    if-eqz v2, :cond_b

    .line 697
    .line 698
    iget-wide v2, v2, Lmq1;->a:J

    .line 699
    .line 700
    :goto_c
    move-wide v8, v2

    .line 701
    goto :goto_d

    .line 702
    :cond_b
    sget-wide v2, Lr18;->k:J

    .line 703
    .line 704
    goto :goto_c

    .line 705
    :goto_d
    const/high16 v2, 0x41a00000    # 20.0f

    .line 706
    .line 707
    invoke-static {v1, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    const/16 v11, 0x1b0

    .line 712
    .line 713
    const/4 v12, 0x0

    .line 714
    const/4 v6, 0x0

    .line 715
    invoke-static/range {v5 .. v12}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v10, v4}, Lac5;->r(Z)V

    .line 719
    .line 720
    .line 721
    if-nez p2, :cond_c

    .line 722
    .line 723
    const v2, 0x9322772

    .line 724
    .line 725
    .line 726
    invoke-virtual {v10, v2}, Lac5;->f0(I)V

    .line 727
    .line 728
    .line 729
    const/high16 v2, 0x3f800000    # 1.0f

    .line 730
    .line 731
    invoke-static {v1, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-static {v1, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    sget-object v2, Lh5c;->O0:Lun5;

    .line 740
    .line 741
    move-wide/from16 v11, v30

    .line 742
    .line 743
    invoke-static {v1, v11, v12, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    const/4 v7, 0x0

    .line 748
    invoke-static {v7, v10, v1}, Lc51;->a(ILgy1;Lsk7;)V

    .line 749
    .line 750
    .line 751
    :goto_e
    invoke-virtual {v10, v7}, Lac5;->r(Z)V

    .line 752
    .line 753
    .line 754
    goto :goto_f

    .line 755
    :cond_c
    const/4 v7, 0x0

    .line 756
    const v1, 0x1d139cc9

    .line 757
    .line 758
    .line 759
    invoke-virtual {v10, v1}, Lac5;->f0(I)V

    .line 760
    .line 761
    .line 762
    goto :goto_e

    .line 763
    :goto_f
    invoke-virtual {v10, v4}, Lac5;->r(Z)V

    .line 764
    .line 765
    .line 766
    goto :goto_10

    .line 767
    :cond_d
    move-object/from16 v0, p0

    .line 768
    .line 769
    invoke-virtual {v10}, Lac5;->Z()V

    .line 770
    .line 771
    .line 772
    :goto_10
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    if-eqz v7, :cond_e

    .line 777
    .line 778
    new-instance v0, Lu2;

    .line 779
    .line 780
    move-object/from16 v1, p0

    .line 781
    .line 782
    move/from16 v2, p1

    .line 783
    .line 784
    move/from16 v3, p2

    .line 785
    .line 786
    move-object/from16 v4, p3

    .line 787
    .line 788
    move-object/from16 v5, p4

    .line 789
    .line 790
    move/from16 v6, p6

    .line 791
    .line 792
    invoke-direct/range {v0 .. v6}, Lu2;-><init>(Lmo;IZLsk7;Ln95;I)V

    .line 793
    .line 794
    .line 795
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 796
    .line 797
    :cond_e
    return-void
.end method

.method public static final i(Lnr9;Lsk7;Lgy1;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnr9;->e:Ljava/io/File;

    .line 5
    .line 6
    move-object v6, p2

    .line 7
    check-cast v6, Lac5;

    .line 8
    .line 9
    const p2, 0xd7923d5

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, p2}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p2, p3, 0x6

    .line 16
    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    and-int/lit8 p2, p3, 0x8

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v6, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v6, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    :goto_0
    if-eqz p2, :cond_1

    .line 33
    .line 34
    const/4 p2, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p2, 0x2

    .line 37
    :goto_1
    or-int/2addr p2, p3

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move p2, p3

    .line 40
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 41
    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    invoke-virtual {v6, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const/16 v1, 0x20

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v1, 0x10

    .line 54
    .line 55
    :goto_3
    or-int/2addr p2, v1

    .line 56
    :cond_4
    and-int/lit8 v1, p2, 0x13

    .line 57
    .line 58
    const/16 v2, 0x12

    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    const/4 v10, 0x0

    .line 62
    if-eq v1, v2, :cond_5

    .line 63
    .line 64
    move v1, v9

    .line 65
    goto :goto_4

    .line 66
    :cond_5
    move v1, v10

    .line 67
    :goto_4
    and-int/2addr p2, v9

    .line 68
    invoke-virtual {v6, p2, v1}, Lac5;->W(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_f

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    move-object v1, p2

    .line 83
    :goto_5
    iget-wide v2, p0, Lnr9;->c:J

    .line 84
    .line 85
    invoke-virtual {v6, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v6, v2, v3}, Lac5;->f(J)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    or-int/2addr v1, v2

    .line 94
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v1, :cond_7

    .line 99
    .line 100
    sget-object v1, Ley1;->a:Lse1;

    .line 101
    .line 102
    if-ne v2, v1, :cond_c

    .line 103
    .line 104
    :cond_7
    if-eqz v0, :cond_b

    .line 105
    .line 106
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    :try_start_1
    invoke-static {v0}, Lo0c;->O(Landroid/graphics/Bitmap;)Lww;

    .line 117
    .line 118
    .line 119
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    goto :goto_6

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    :try_start_2
    new-instance v1, Ld9a;

    .line 123
    .line 124
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    move-object v0, v1

    .line 128
    :goto_6
    nop

    .line 129
    instance-of v1, v0, Ld9a;

    .line 130
    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    move-object v0, p2

    .line 134
    :cond_8
    check-cast v0, Lww;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_9
    move-object v0, p2

    .line 138
    goto :goto_7

    .line 139
    :catchall_1
    move-exception v0

    .line 140
    new-instance v1, Ld9a;

    .line 141
    .line 142
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    move-object v0, v1

    .line 146
    :goto_7
    nop

    .line 147
    instance-of v1, v0, Ld9a;

    .line 148
    .line 149
    if-eqz v1, :cond_a

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_a
    move-object p2, v0

    .line 153
    :goto_8
    check-cast p2, Lww;

    .line 154
    .line 155
    :cond_b
    invoke-virtual {v6, p2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    move-object v2, p2

    .line 159
    :cond_c
    move-object v1, v2

    .line 160
    check-cast v1, Lww;

    .line 161
    .line 162
    if-eqz v1, :cond_d

    .line 163
    .line 164
    const p2, -0x1bc8082a

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, p2}, Lac5;->f0(I)V

    .line 168
    .line 169
    .line 170
    const-string p2, "miniatura-do-projeto"

    .line 171
    .line 172
    invoke-static {p1, p2}, Lhoc;->H(Lsk7;Ljava/lang/String;)Lsk7;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const/16 v8, 0x6030

    .line 177
    .line 178
    const/16 v9, 0xe8

    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    const/4 v4, 0x0

    .line 182
    sget-object v5, Li72;->a:Lse1;

    .line 183
    .line 184
    move-object v7, v6

    .line 185
    const/4 v6, 0x0

    .line 186
    invoke-static/range {v1 .. v9}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v10}, Lac5;->r(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-eqz p2, :cond_10

    .line 197
    .line 198
    new-instance v0, Lx2;

    .line 199
    .line 200
    invoke-direct {v0, p0, p1, p3, v10}, Lx2;-><init>(Lnr9;Lsk7;II)V

    .line 201
    .line 202
    .line 203
    :goto_9
    iput-object v0, p2, Lb0a;->d:Lca5;

    .line 204
    .line 205
    goto/16 :goto_c

    .line 206
    .line 207
    :cond_d
    move-object v7, v6

    .line 208
    const p2, -0x1bbfb7b3

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, p2}, Lac5;->f0(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v10}, Lac5;->r(Z)V

    .line 215
    .line 216
    .line 217
    sget-object p2, Lof;->o:Lsz0;

    .line 218
    .line 219
    invoke-static {p2, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    iget-wide v0, v7, Lac5;->T:J

    .line 224
    .line 225
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v7, p1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    sget-object v3, Lyx1;->d:Lof;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7}, Lac5;->j0()V

    .line 243
    .line 244
    .line 245
    iget-boolean v3, v7, Lac5;->S:Z

    .line 246
    .line 247
    if-eqz v3, :cond_e

    .line 248
    .line 249
    sget-object v3, Lrj6;->Z:Lcb6;

    .line 250
    .line 251
    invoke-virtual {v7, v3}, Lac5;->l(Ln95;)V

    .line 252
    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_e
    invoke-virtual {v7}, Lac5;->s0()V

    .line 256
    .line 257
    .line 258
    :goto_a
    sget-object v3, Lof;->S:Lkx1;

    .line 259
    .line 260
    invoke-static {v7, v3, p2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object p2, Lof;->R:Lkx1;

    .line 264
    .line 265
    invoke-static {v7, p2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    sget-object v0, Lof;->T:Lkx1;

    .line 273
    .line 274
    invoke-static {v7, v0, p2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 278
    .line 279
    .line 280
    sget-object p2, Lof;->Q:Lkx1;

    .line 281
    .line 282
    invoke-static {v7, p2, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lzh1;->T()Lmv5;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    sget-object p2, Lvr1;->a:Lz1b;

    .line 290
    .line 291
    invoke-virtual {v7, p2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    check-cast p2, Ltr1;

    .line 296
    .line 297
    iget-wide v2, p2, Ltr1;->s:J

    .line 298
    .line 299
    const/high16 p2, 0x3f000000    # 0.5f

    .line 300
    .line 301
    invoke-static {v2, v3, p2}, Lmq1;->c(JF)J

    .line 302
    .line 303
    .line 304
    move-result-wide v4

    .line 305
    sget-object p2, Lpk7;->a:Lpk7;

    .line 306
    .line 307
    const/high16 v0, 0x41c00000    # 24.0f

    .line 308
    .line 309
    invoke-static {p2, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    move-object v6, v7

    .line 314
    const/16 v7, 0x1b0

    .line 315
    .line 316
    const/4 v8, 0x0

    .line 317
    const/4 v2, 0x0

    .line 318
    invoke-static/range {v1 .. v8}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 319
    .line 320
    .line 321
    move-object v7, v6

    .line 322
    invoke-virtual {v7, v9}, Lac5;->r(Z)V

    .line 323
    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_f
    move-object v7, v6

    .line 327
    invoke-virtual {v7}, Lac5;->Z()V

    .line 328
    .line 329
    .line 330
    :goto_b
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    if-eqz p2, :cond_10

    .line 335
    .line 336
    new-instance v0, Lx2;

    .line 337
    .line 338
    invoke-direct {v0, p0, p1, p3, v9}, Lx2;-><init>(Lnr9;Lsk7;II)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_9

    .line 342
    .line 343
    :cond_10
    :goto_c
    return-void
.end method

.method public static final j(Lnr9;FLn95;Lgy1;I)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v10, p3

    .line 10
    .line 11
    check-cast v10, Lac5;

    .line 12
    .line 13
    const v2, 0x1316435b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v2}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v9

    .line 29
    invoke-virtual {v10, v1}, Lac5;->d(F)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    move v3, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v2, v3

    .line 42
    invoke-virtual {v10, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x80

    .line 52
    .line 53
    :goto_2
    or-int v11, v2, v3

    .line 54
    .line 55
    and-int/lit16 v2, v11, 0x93

    .line 56
    .line 57
    const/16 v3, 0x92

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    if-eq v2, v3, :cond_3

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v2, v13

    .line 65
    :goto_3
    and-int/lit8 v3, v11, 0x1

    .line 66
    .line 67
    invoke-virtual {v10, v3, v2}, Lac5;->W(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_9

    .line 72
    .line 73
    invoke-static {v10}, Lbq7;->e(Lgy1;)Lcu2;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/high16 v3, 0x40400000    # 3.0f

    .line 78
    .line 79
    invoke-static {v3}, Lnea;->b(F)Lmea;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    iget-object v3, v2, Lcu2;->j:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lsk7;

    .line 86
    .line 87
    and-int/lit8 v5, v11, 0x70

    .line 88
    .line 89
    if-ne v5, v4, :cond_4

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move v4, v13

    .line 94
    :goto_4
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-nez v4, :cond_5

    .line 99
    .line 100
    sget-object v4, Ley1;->a:Lse1;

    .line 101
    .line 102
    if-ne v5, v4, :cond_6

    .line 103
    .line 104
    :cond_5
    new-instance v5, La3;

    .line 105
    .line 106
    invoke-direct {v5, v1, v13}, La3;-><init>(FI)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    check-cast v5, Ly95;

    .line 113
    .line 114
    invoke-static {v3, v5}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const/high16 v4, 0x43160000    # 150.0f

    .line 119
    .line 120
    invoke-static {v3, v4}, Liwa;->s(Lsk7;F)Lsk7;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    const-wide/16 v19, 0x0

    .line 125
    .line 126
    const/16 v21, 0x1c

    .line 127
    .line 128
    const/high16 v15, 0x40c00000    # 6.0f

    .line 129
    .line 130
    const-wide/16 v17, 0x0

    .line 131
    .line 132
    invoke-static/range {v14 .. v21}, Lkta;->S(Lsk7;FLmta;JJI)Lsk7;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    move-object/from16 v4, v16

    .line 137
    .line 138
    const-wide v5, 0xff090c0bL    # 2.11399968E-314

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    invoke-static {v3, v5, v6, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v2, v2, Lcu2;->i:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Lmr7;

    .line 154
    .line 155
    sget-object v4, Lmy5;->a:Lsz1;

    .line 156
    .line 157
    invoke-virtual {v10, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lpy5;

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    const/16 v8, 0x1c

    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    move-object/from16 v36, v3

    .line 168
    .line 169
    move-object v3, v2

    .line 170
    move-object/from16 v2, v36

    .line 171
    .line 172
    invoke-static/range {v2 .. v8}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const/high16 v3, 0x41000000    # 8.0f

    .line 177
    .line 178
    invoke-static {v2, v3, v3, v3, v15}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sget-object v4, Lvc0;->c:Lqc0;

    .line 183
    .line 184
    sget-object v5, Lof;->w:Lqz0;

    .line 185
    .line 186
    invoke-static {v4, v5, v10, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iget-wide v5, v10, Lac5;->T:J

    .line 191
    .line 192
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v10, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    sget-object v8, Lyx1;->d:Lof;

    .line 205
    .line 206
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10}, Lac5;->j0()V

    .line 210
    .line 211
    .line 212
    iget-boolean v8, v10, Lac5;->S:Z

    .line 213
    .line 214
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 215
    .line 216
    if-eqz v8, :cond_7

    .line 217
    .line 218
    invoke-virtual {v10, v14}, Lac5;->l(Ln95;)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_7
    invoke-virtual {v10}, Lac5;->s0()V

    .line 223
    .line 224
    .line 225
    :goto_5
    sget-object v8, Lof;->S:Lkx1;

    .line 226
    .line 227
    invoke-static {v10, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v4, Lof;->R:Lkx1;

    .line 231
    .line 232
    invoke-static {v10, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    sget-object v6, Lof;->T:Lkx1;

    .line 240
    .line 241
    invoke-static {v10, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 245
    .line 246
    .line 247
    sget-object v5, Lof;->Q:Lkx1;

    .line 248
    .line 249
    invoke-static {v10, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    sget-object v15, Lpk7;->a:Lpk7;

    .line 253
    .line 254
    const/high16 v2, 0x3f800000    # 1.0f

    .line 255
    .line 256
    invoke-static {v15, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {v2, v3, v13}, Lskc;->j(FLsk7;Z)Lsk7;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const-wide v16, 0xff090c0bL    # 2.11399968E-314

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    invoke-static/range {v16 .. v17}, Lo41;->J(J)J

    .line 270
    .line 271
    .line 272
    move-result-wide v12

    .line 273
    sget-object v2, Lh5c;->O0:Lun5;

    .line 274
    .line 275
    invoke-static {v3, v12, v13, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    sget-object v3, Lof;->k:Lsz0;

    .line 280
    .line 281
    const/4 v12, 0x0

    .line 282
    invoke-static {v3, v12}, Lc51;->d(Lnq;Z)Lld7;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iget-wide v12, v10, Lac5;->T:J

    .line 287
    .line 288
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    invoke-static {v10, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v10}, Lac5;->j0()V

    .line 301
    .line 302
    .line 303
    move/from16 v17, v11

    .line 304
    .line 305
    iget-boolean v11, v10, Lac5;->S:Z

    .line 306
    .line 307
    if-eqz v11, :cond_8

    .line 308
    .line 309
    invoke-virtual {v10, v14}, Lac5;->l(Ln95;)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_8
    invoke-virtual {v10}, Lac5;->s0()V

    .line 314
    .line 315
    .line 316
    :goto_6
    invoke-static {v10, v8, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v10, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v12, v10, v6, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v10, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    const/high16 v2, 0x3f800000    # 1.0f

    .line 329
    .line 330
    invoke-static {v15, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    and-int/lit8 v3, v17, 0xe

    .line 335
    .line 336
    const/16 v4, 0x38

    .line 337
    .line 338
    or-int/2addr v4, v3

    .line 339
    invoke-static {v0, v2, v10, v4}, Lj3;->i(Lnr9;Lsk7;Lgy1;I)V

    .line 340
    .line 341
    .line 342
    sget-object v2, Lof;->q:Lsz0;

    .line 343
    .line 344
    sget-object v4, Lg51;->a:Lg51;

    .line 345
    .line 346
    invoke-virtual {v4, v15, v2}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const/high16 v4, 0x40a00000    # 5.0f

    .line 351
    .line 352
    invoke-static {v2, v4}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const/16 v4, 0x8

    .line 357
    .line 358
    or-int/2addr v3, v4

    .line 359
    invoke-static {v0, v2, v10, v3}, Lrn2;->q(Lnr9;Lsk7;Lgy1;I)V

    .line 360
    .line 361
    .line 362
    const/4 v2, 0x1

    .line 363
    invoke-virtual {v10, v2}, Lac5;->r(Z)V

    .line 364
    .line 365
    .line 366
    iget-object v3, v0, Lnr9;->b:Ljava/lang/String;

    .line 367
    .line 368
    sget-object v4, Lh1c;->a:Lz1b;

    .line 369
    .line 370
    invoke-virtual {v10, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Lf1c;

    .line 375
    .line 376
    iget-object v5, v5, Lf1c;->m:Lvmb;

    .line 377
    .line 378
    sget-object v6, Ld45;->o:Ld45;

    .line 379
    .line 380
    const-wide v11, 0xff090c0bL    # 2.11399968E-314

    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    invoke-static {v11, v12}, Lo41;->J(J)J

    .line 386
    .line 387
    .line 388
    move-result-wide v12

    .line 389
    const/16 v20, 0x0

    .line 390
    .line 391
    const/16 v21, 0xc

    .line 392
    .line 393
    const/high16 v16, 0x40000000    # 2.0f

    .line 394
    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    move/from16 v17, v16

    .line 398
    .line 399
    const/high16 v18, 0x41000000    # 8.0f

    .line 400
    .line 401
    move-object/from16 v16, v15

    .line 402
    .line 403
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    move-object/from16 v8, v16

    .line 408
    .line 409
    move/from16 v35, v17

    .line 410
    .line 411
    const/16 v33, 0x6180

    .line 412
    .line 413
    const v34, 0x1afb8

    .line 414
    .line 415
    .line 416
    const-wide/16 v14, 0x0

    .line 417
    .line 418
    const/16 v16, 0x0

    .line 419
    .line 420
    const/16 v18, 0x0

    .line 421
    .line 422
    const-wide/16 v19, 0x0

    .line 423
    .line 424
    const/16 v21, 0x0

    .line 425
    .line 426
    const/16 v22, 0x0

    .line 427
    .line 428
    const-wide/16 v23, 0x0

    .line 429
    .line 430
    const/16 v25, 0x2

    .line 431
    .line 432
    const/16 v26, 0x0

    .line 433
    .line 434
    const/16 v27, 0x1

    .line 435
    .line 436
    const/16 v28, 0x0

    .line 437
    .line 438
    const/16 v29, 0x0

    .line 439
    .line 440
    const v32, 0x180180

    .line 441
    .line 442
    .line 443
    move-object/from16 v30, v5

    .line 444
    .line 445
    move-object/from16 v17, v6

    .line 446
    .line 447
    move-object/from16 v31, v10

    .line 448
    .line 449
    move-object v10, v3

    .line 450
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v3, v31

    .line 454
    .line 455
    iget-wide v5, v0, Lnr9;->c:J

    .line 456
    .line 457
    new-instance v10, Ljava/text/SimpleDateFormat;

    .line 458
    .line 459
    const-string v11, "dd/MM"

    .line 460
    .line 461
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 462
    .line 463
    .line 464
    move-result-object v12

    .line 465
    invoke-direct {v10, v11, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 466
    .line 467
    .line 468
    new-instance v11, Ljava/util/Date;

    .line 469
    .line 470
    invoke-direct {v11, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v10, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    check-cast v4, Lf1c;

    .line 485
    .line 486
    iget-object v4, v4, Lf1c;->o:Lvmb;

    .line 487
    .line 488
    const-wide v5, 0xff090c0bL    # 2.11399968E-314

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 494
    .line 495
    .line 496
    move-result-wide v12

    .line 497
    const/high16 v19, 0x40800000    # 4.0f

    .line 498
    .line 499
    const/16 v20, 0x6

    .line 500
    .line 501
    const/16 v17, 0x0

    .line 502
    .line 503
    const/16 v18, 0x0

    .line 504
    .line 505
    move-object v15, v8

    .line 506
    move/from16 v16, v35

    .line 507
    .line 508
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    const/16 v33, 0x0

    .line 513
    .line 514
    const v34, 0x1fff8

    .line 515
    .line 516
    .line 517
    const-wide/16 v14, 0x0

    .line 518
    .line 519
    const/16 v16, 0x0

    .line 520
    .line 521
    const/16 v17, 0x0

    .line 522
    .line 523
    const/16 v18, 0x0

    .line 524
    .line 525
    const-wide/16 v19, 0x0

    .line 526
    .line 527
    const/16 v25, 0x0

    .line 528
    .line 529
    const/16 v27, 0x0

    .line 530
    .line 531
    const/16 v32, 0x1b0

    .line 532
    .line 533
    move-object/from16 v30, v4

    .line 534
    .line 535
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3, v2}, Lac5;->r(Z)V

    .line 539
    .line 540
    .line 541
    goto :goto_7

    .line 542
    :cond_9
    move-object v3, v10

    .line 543
    invoke-virtual {v3}, Lac5;->Z()V

    .line 544
    .line 545
    .line 546
    :goto_7
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    if-eqz v2, :cond_a

    .line 551
    .line 552
    new-instance v3, Lp0;

    .line 553
    .line 554
    invoke-direct {v3, v0, v1, v7, v9}, Lp0;-><init>(Lnr9;FLn95;I)V

    .line 555
    .line 556
    .line 557
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 558
    .line 559
    :cond_a
    return-void
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;Lmv5;ZLjxa;Lmq1;Lmq1;Lsk7;Ln95;Lgy1;II)V
    .locals 45

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move-object/from16 v1, p6

    .line 8
    .line 9
    move/from16 v2, p10

    .line 10
    .line 11
    sget-object v3, Lof;->m:Lsz0;

    .line 12
    .line 13
    move-object/from16 v9, p9

    .line 14
    .line 15
    check-cast v9, Lac5;

    .line 16
    .line 17
    const v6, -0xab2f40

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9, v6}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v6, v2, 0x6

    .line 24
    .line 25
    move-object/from16 v14, p0

    .line 26
    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    invoke-virtual {v9, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v6, 0x2

    .line 38
    :goto_0
    or-int/2addr v6, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v6, v2

    .line 41
    :goto_1
    and-int/lit8 v7, v2, 0x30

    .line 42
    .line 43
    move-object/from16 v15, p1

    .line 44
    .line 45
    if-nez v7, :cond_3

    .line 46
    .line 47
    invoke-virtual {v9, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    const/16 v7, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v6, v7

    .line 59
    :cond_3
    and-int/lit16 v7, v2, 0x180

    .line 60
    .line 61
    move-object/from16 v12, p2

    .line 62
    .line 63
    if-nez v7, :cond_5

    .line 64
    .line 65
    invoke-virtual {v9, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    const/16 v7, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v7, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v6, v7

    .line 77
    :cond_5
    and-int/lit16 v7, v2, 0xc00

    .line 78
    .line 79
    if-nez v7, :cond_7

    .line 80
    .line 81
    invoke-virtual {v9, v4}, Lac5;->h(Z)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-eqz v7, :cond_6

    .line 86
    .line 87
    const/16 v7, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v7, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v6, v7

    .line 93
    :cond_7
    and-int/lit16 v7, v2, 0x6000

    .line 94
    .line 95
    if-nez v7, :cond_9

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-virtual {v9, v7}, Lac5;->e(I)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_8

    .line 106
    .line 107
    const/16 v7, 0x4000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_8
    const/16 v7, 0x2000

    .line 111
    .line 112
    :goto_5
    or-int/2addr v6, v7

    .line 113
    :cond_9
    const/high16 v7, 0x30000

    .line 114
    .line 115
    and-int/2addr v7, v2

    .line 116
    if-nez v7, :cond_b

    .line 117
    .line 118
    invoke-virtual {v9, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_a

    .line 123
    .line 124
    const/high16 v7, 0x20000

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_a
    const/high16 v7, 0x10000

    .line 128
    .line 129
    :goto_6
    or-int/2addr v6, v7

    .line 130
    :cond_b
    const/high16 v7, 0x180000

    .line 131
    .line 132
    and-int/2addr v7, v2

    .line 133
    if-nez v7, :cond_d

    .line 134
    .line 135
    invoke-virtual {v9, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_c

    .line 140
    .line 141
    const/high16 v7, 0x100000

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_c
    const/high16 v7, 0x80000

    .line 145
    .line 146
    :goto_7
    or-int/2addr v6, v7

    .line 147
    :cond_d
    move/from16 v13, p11

    .line 148
    .line 149
    and-int/lit16 v7, v13, 0x80

    .line 150
    .line 151
    const/high16 v8, 0xc00000

    .line 152
    .line 153
    if-eqz v7, :cond_f

    .line 154
    .line 155
    or-int/2addr v6, v8

    .line 156
    :cond_e
    move-object/from16 v8, p7

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_f
    and-int/2addr v8, v2

    .line 160
    if-nez v8, :cond_e

    .line 161
    .line 162
    move-object/from16 v8, p7

    .line 163
    .line 164
    invoke-virtual {v9, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_10

    .line 169
    .line 170
    const/high16 v10, 0x800000

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_10
    const/high16 v10, 0x400000

    .line 174
    .line 175
    :goto_8
    or-int/2addr v6, v10

    .line 176
    :goto_9
    const/high16 v10, 0x6000000

    .line 177
    .line 178
    and-int/2addr v10, v2

    .line 179
    if-nez v10, :cond_12

    .line 180
    .line 181
    move-object/from16 v10, p8

    .line 182
    .line 183
    invoke-virtual {v9, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-eqz v11, :cond_11

    .line 188
    .line 189
    const/high16 v11, 0x4000000

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :cond_11
    const/high16 v11, 0x2000000

    .line 193
    .line 194
    :goto_a
    or-int/2addr v6, v11

    .line 195
    :goto_b
    move/from16 v30, v6

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_12
    move-object/from16 v10, p8

    .line 199
    .line 200
    goto :goto_b

    .line 201
    :goto_c
    const v6, 0x2492493

    .line 202
    .line 203
    .line 204
    and-int v6, v30, v6

    .line 205
    .line 206
    const v11, 0x2492492

    .line 207
    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    if-eq v6, v11, :cond_13

    .line 211
    .line 212
    const/4 v6, 0x1

    .line 213
    goto :goto_d

    .line 214
    :cond_13
    move v6, v14

    .line 215
    :goto_d
    and-int/lit8 v11, v30, 0x1

    .line 216
    .line 217
    invoke-virtual {v9, v11, v6}, Lac5;->W(IZ)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_23

    .line 222
    .line 223
    sget-object v16, Lpk7;->a:Lpk7;

    .line 224
    .line 225
    if-eqz v7, :cond_14

    .line 226
    .line 227
    move-object/from16 v6, v16

    .line 228
    .line 229
    goto :goto_e

    .line 230
    :cond_14
    move-object v6, v8

    .line 231
    :goto_e
    if-nez v1, :cond_15

    .line 232
    .line 233
    const v7, 0x7d63d589

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v7}, Lac5;->f0(I)V

    .line 237
    .line 238
    .line 239
    sget-object v7, Lvr1;->a:Lz1b;

    .line 240
    .line 241
    invoke-virtual {v9, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Ltr1;

    .line 246
    .line 247
    iget-wide v7, v7, Ltr1;->q:J

    .line 248
    .line 249
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 250
    .line 251
    .line 252
    :goto_f
    move-wide/from16 v23, v7

    .line 253
    .line 254
    goto :goto_10

    .line 255
    :cond_15
    const v7, 0x7d63d14c

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, v7}, Lac5;->f0(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 262
    .line 263
    .line 264
    iget-wide v7, v1, Lmq1;->a:J

    .line 265
    .line 266
    goto :goto_f

    .line 267
    :goto_10
    if-eqz v1, :cond_16

    .line 268
    .line 269
    iget-wide v7, v1, Lmq1;->a:J

    .line 270
    .line 271
    const v11, 0x3f59999a    # 0.85f

    .line 272
    .line 273
    .line 274
    invoke-static {v7, v8, v11}, Lmq1;->c(JF)J

    .line 275
    .line 276
    .line 277
    move-result-wide v7

    .line 278
    :goto_11
    move-wide/from16 v31, v7

    .line 279
    .line 280
    goto :goto_13

    .line 281
    :cond_16
    if-eqz v4, :cond_17

    .line 282
    .line 283
    const v7, 0x7d6407f2

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v7}, Lac5;->f0(I)V

    .line 287
    .line 288
    .line 289
    sget-object v7, Lvr1;->a:Lz1b;

    .line 290
    .line 291
    invoke-virtual {v9, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    check-cast v7, Ltr1;

    .line 296
    .line 297
    iget-wide v7, v7, Ltr1;->q:J

    .line 298
    .line 299
    const v11, 0x3f4ccccd    # 0.8f

    .line 300
    .line 301
    .line 302
    invoke-static {v7, v8, v11}, Lmq1;->c(JF)J

    .line 303
    .line 304
    .line 305
    move-result-wide v7

    .line 306
    :goto_12
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_11

    .line 310
    :cond_17
    const v7, 0x7d640c2e

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v7}, Lac5;->f0(I)V

    .line 314
    .line 315
    .line 316
    sget-object v7, Lvr1;->a:Lz1b;

    .line 317
    .line 318
    invoke-virtual {v9, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    check-cast v7, Ltr1;

    .line 323
    .line 324
    iget-wide v7, v7, Ltr1;->s:J

    .line 325
    .line 326
    goto :goto_12

    .line 327
    :goto_13
    invoke-static {v5, v9}, Llv2;->g(Ljxa;Lgy1;)Lww;

    .line 328
    .line 329
    .line 330
    move-result-object v25

    .line 331
    move-object v7, v5

    .line 332
    invoke-static {v7, v9}, Lo0c;->q(Ljxa;Lgy1;)Landroid/graphics/drawable/Drawable;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-static {v9}, Lbq7;->e(Lgy1;)Lcu2;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    iget-object v11, v8, Lcu2;->j:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v11, Lsk7;

    .line 343
    .line 344
    invoke-interface {v6, v11}, Lsk7;->d(Lsk7;)Lsk7;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    if-eqz v0, :cond_18

    .line 349
    .line 350
    const v2, 0x7d643d44

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9, v2}, Lac5;->f0(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 357
    .line 358
    .line 359
    filled-new-array {v0, v0}, [Lmq1;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v34

    .line 367
    new-instance v33, Lr07;

    .line 368
    .line 369
    const/16 v35, 0x0

    .line 370
    .line 371
    const-wide/16 v36, 0x0

    .line 372
    .line 373
    const-wide v38, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    const/16 v40, 0x0

    .line 379
    .line 380
    invoke-direct/range {v33 .. v40}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_15

    .line 384
    .line 385
    :cond_18
    if-eqz v4, :cond_1a

    .line 386
    .line 387
    const v2, 0x7d6446e3

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9, v2}, Lac5;->f0(I)V

    .line 391
    .line 392
    .line 393
    sget-object v2, Llv2;->a:Lsz1;

    .line 394
    .line 395
    invoke-virtual {v9, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Lj50;

    .line 400
    .line 401
    iget-object v2, v2, Lj50;->c:Ljg2;

    .line 402
    .line 403
    iget-object v2, v2, Ljg2;->h:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v2}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    if-eqz v2, :cond_19

    .line 410
    .line 411
    iget-wide v14, v2, Lmq1;->a:J

    .line 412
    .line 413
    goto :goto_14

    .line 414
    :cond_19
    sget-wide v14, Lr18;->j:J

    .line 415
    .line 416
    :goto_14
    const v2, 0x3eb33333    # 0.35f

    .line 417
    .line 418
    .line 419
    invoke-static {v14, v15, v2}, Lmq1;->c(JF)J

    .line 420
    .line 421
    .line 422
    move-result-wide v14

    .line 423
    new-instance v2, Lmq1;

    .line 424
    .line 425
    invoke-direct {v2, v14, v15}, Lmq1;-><init>(J)V

    .line 426
    .line 427
    .line 428
    sget-object v14, Lvr1;->a:Lz1b;

    .line 429
    .line 430
    invoke-virtual {v9, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    check-cast v14, Ltr1;

    .line 435
    .line 436
    iget-wide v14, v14, Ltr1;->p:J

    .line 437
    .line 438
    new-instance v0, Lmq1;

    .line 439
    .line 440
    invoke-direct {v0, v14, v15}, Lmq1;-><init>(J)V

    .line 441
    .line 442
    .line 443
    filled-new-array {v2, v0}, [Lmq1;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 448
    .line 449
    .line 450
    move-result-object v34

    .line 451
    new-instance v33, Lr07;

    .line 452
    .line 453
    const/16 v35, 0x0

    .line 454
    .line 455
    const-wide/16 v36, 0x0

    .line 456
    .line 457
    const-wide v38, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    const/16 v40, 0x0

    .line 463
    .line 464
    invoke-direct/range {v33 .. v40}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 465
    .line 466
    .line 467
    const/4 v0, 0x0

    .line 468
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 469
    .line 470
    .line 471
    goto :goto_15

    .line 472
    :cond_1a
    const v0, 0x7d645b5e

    .line 473
    .line 474
    .line 475
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 476
    .line 477
    .line 478
    sget-object v0, Lvr1;->a:Lz1b;

    .line 479
    .line 480
    invoke-virtual {v9, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Ltr1;

    .line 485
    .line 486
    iget-wide v14, v2, Ltr1;->p:J

    .line 487
    .line 488
    new-instance v2, Lmq1;

    .line 489
    .line 490
    invoke-direct {v2, v14, v15}, Lmq1;-><init>(J)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v9, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Ltr1;

    .line 498
    .line 499
    iget-wide v14, v0, Ltr1;->p:J

    .line 500
    .line 501
    new-instance v0, Lmq1;

    .line 502
    .line 503
    invoke-direct {v0, v14, v15}, Lmq1;-><init>(J)V

    .line 504
    .line 505
    .line 506
    filled-new-array {v2, v0}, [Lmq1;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v34

    .line 514
    new-instance v33, Lr07;

    .line 515
    .line 516
    const/16 v35, 0x0

    .line 517
    .line 518
    const-wide/16 v36, 0x0

    .line 519
    .line 520
    const-wide v38, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    const/16 v40, 0x0

    .line 526
    .line 527
    invoke-direct/range {v33 .. v40}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 528
    .line 529
    .line 530
    const/4 v0, 0x0

    .line 531
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 532
    .line 533
    .line 534
    :goto_15
    const/4 v10, 0x0

    .line 535
    move-object v0, v6

    .line 536
    move-object v6, v11

    .line 537
    const/4 v11, 0x2

    .line 538
    move-object v2, v8

    .line 539
    const/4 v8, 0x0

    .line 540
    move-object/from16 v14, v16

    .line 541
    .line 542
    move-object/from16 v7, v33

    .line 543
    .line 544
    invoke-static/range {v6 .. v11}, Lrn2;->f0(Lsk7;Lf61;Lmta;Lgy1;II)Lsk7;

    .line 545
    .line 546
    .line 547
    move-result-object v16

    .line 548
    iget-object v2, v2, Lcu2;->i:Ljava/lang/Object;

    .line 549
    .line 550
    move-object/from16 v17, v2

    .line 551
    .line 552
    check-cast v17, Lmr7;

    .line 553
    .line 554
    sget-object v2, Lmy5;->a:Lsz1;

    .line 555
    .line 556
    invoke-virtual {v9, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    move-object/from16 v18, v2

    .line 561
    .line 562
    check-cast v18, Lpy5;

    .line 563
    .line 564
    const/16 v20, 0x0

    .line 565
    .line 566
    const/16 v22, 0x1c

    .line 567
    .line 568
    const/16 v19, 0x0

    .line 569
    .line 570
    move-object/from16 v21, p8

    .line 571
    .line 572
    invoke-static/range {v16 .. v22}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    sget-object v6, Lof;->k:Lsz0;

    .line 577
    .line 578
    const/4 v7, 0x0

    .line 579
    invoke-static {v6, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    iget-wide v7, v9, Lac5;->T:J

    .line 584
    .line 585
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    invoke-static {v9, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    sget-object v10, Lyx1;->d:Lof;

    .line 598
    .line 599
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v9}, Lac5;->j0()V

    .line 603
    .line 604
    .line 605
    iget-boolean v10, v9, Lac5;->S:Z

    .line 606
    .line 607
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 608
    .line 609
    if-eqz v10, :cond_1b

    .line 610
    .line 611
    invoke-virtual {v9, v15}, Lac5;->l(Ln95;)V

    .line 612
    .line 613
    .line 614
    goto :goto_16

    .line 615
    :cond_1b
    invoke-virtual {v9}, Lac5;->s0()V

    .line 616
    .line 617
    .line 618
    :goto_16
    sget-object v10, Lof;->S:Lkx1;

    .line 619
    .line 620
    invoke-static {v9, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    sget-object v6, Lof;->R:Lkx1;

    .line 624
    .line 625
    invoke-static {v9, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    sget-object v8, Lof;->T:Lkx1;

    .line 633
    .line 634
    invoke-static {v9, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 638
    .line 639
    .line 640
    sget-object v7, Lof;->Q:Lkx1;

    .line 641
    .line 642
    invoke-static {v9, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    sget-object v2, Lg51;->a:Lg51;

    .line 646
    .line 647
    if-eqz v5, :cond_1c

    .line 648
    .line 649
    const v11, -0x37a76b76

    .line 650
    .line 651
    .line 652
    invoke-virtual {v9, v11}, Lac5;->f0(I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2, v14, v3}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    const/high16 v3, 0x40c00000    # 6.0f

    .line 660
    .line 661
    invoke-static {v2, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    const/high16 v3, 0x42800000    # 64.0f

    .line 666
    .line 667
    invoke-static {v2, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-static {v9, v2}, Lu16;->o(Lgy1;Lsk7;)Lsk7;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    shr-int/lit8 v3, v30, 0x9

    .line 676
    .line 677
    and-int/lit8 v3, v3, 0x70

    .line 678
    .line 679
    or-int/lit16 v3, v3, 0xc00

    .line 680
    .line 681
    const/4 v11, 0x0

    .line 682
    move-object/from16 v16, v8

    .line 683
    .line 684
    const/4 v8, 0x0

    .line 685
    move-object/from16 v42, v7

    .line 686
    .line 687
    move-object/from16 v41, v16

    .line 688
    .line 689
    move-object v7, v2

    .line 690
    move-object v2, v10

    .line 691
    move v10, v3

    .line 692
    move-object v3, v6

    .line 693
    move-object/from16 v6, p4

    .line 694
    .line 695
    invoke-static/range {v5 .. v11}, Lo0c;->b(Landroid/graphics/drawable/Drawable;Ljxa;Lsk7;ZLgy1;II)V

    .line 696
    .line 697
    .line 698
    move-object v5, v6

    .line 699
    const/4 v7, 0x0

    .line 700
    invoke-virtual {v9, v7}, Lac5;->r(Z)V

    .line 701
    .line 702
    .line 703
    goto :goto_17

    .line 704
    :cond_1c
    move-object/from16 v5, p4

    .line 705
    .line 706
    move-object/from16 v42, v7

    .line 707
    .line 708
    move-object/from16 v41, v8

    .line 709
    .line 710
    move-object v7, v6

    .line 711
    move-object v6, v10

    .line 712
    if-eqz v25, :cond_1d

    .line 713
    .line 714
    const v8, -0x37a32887

    .line 715
    .line 716
    .line 717
    invoke-virtual {v9, v8}, Lac5;->f0(I)V

    .line 718
    .line 719
    .line 720
    invoke-static {v9}, Lu16;->x(Lgy1;)Loq1;

    .line 721
    .line 722
    .line 723
    move-result-object v10

    .line 724
    invoke-virtual {v2, v14, v3}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    const/high16 v3, 0x40c00000    # 6.0f

    .line 729
    .line 730
    invoke-static {v2, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    const/high16 v3, 0x42800000    # 64.0f

    .line 735
    .line 736
    invoke-static {v2, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    shr-int/lit8 v3, v30, 0x9

    .line 741
    .line 742
    and-int/lit8 v3, v3, 0x70

    .line 743
    .line 744
    invoke-static {v2, v5, v9, v3}, Lo0c;->r(Lsk7;Ljxa;Lgy1;I)Lsk7;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    const/16 v12, 0x6030

    .line 749
    .line 750
    const/16 v13, 0xa8

    .line 751
    .line 752
    move-object v3, v6

    .line 753
    const/4 v6, 0x0

    .line 754
    const/4 v8, 0x0

    .line 755
    move-object v11, v9

    .line 756
    sget-object v9, Li72;->b:Lse1;

    .line 757
    .line 758
    move-object v5, v7

    .line 759
    move-object v7, v2

    .line 760
    move-object v2, v3

    .line 761
    move-object v3, v5

    .line 762
    move-object/from16 v5, v25

    .line 763
    .line 764
    invoke-static/range {v5 .. v13}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 765
    .line 766
    .line 767
    move-object v9, v11

    .line 768
    const/4 v7, 0x0

    .line 769
    invoke-virtual {v9, v7}, Lac5;->r(Z)V

    .line 770
    .line 771
    .line 772
    goto :goto_17

    .line 773
    :cond_1d
    move-object v2, v6

    .line 774
    move-object v3, v7

    .line 775
    const/4 v7, 0x0

    .line 776
    const v5, -0x379ebd64

    .line 777
    .line 778
    .line 779
    invoke-virtual {v9, v5}, Lac5;->f0(I)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v9, v7}, Lac5;->r(Z)V

    .line 783
    .line 784
    .line 785
    :goto_17
    const/high16 v5, 0x41600000    # 14.0f

    .line 786
    .line 787
    invoke-static {v14, v5}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    sget-object v6, Lvc0;->c:Lqc0;

    .line 792
    .line 793
    sget-object v8, Lof;->w:Lqz0;

    .line 794
    .line 795
    invoke-static {v6, v8, v9, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    iget-wide v7, v9, Lac5;->T:J

    .line 800
    .line 801
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 802
    .line 803
    .line 804
    move-result v7

    .line 805
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    invoke-static {v9, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    invoke-virtual {v9}, Lac5;->j0()V

    .line 814
    .line 815
    .line 816
    iget-boolean v10, v9, Lac5;->S:Z

    .line 817
    .line 818
    if-eqz v10, :cond_1e

    .line 819
    .line 820
    invoke-virtual {v9, v15}, Lac5;->l(Ln95;)V

    .line 821
    .line 822
    .line 823
    goto :goto_18

    .line 824
    :cond_1e
    invoke-virtual {v9}, Lac5;->s0()V

    .line 825
    .line 826
    .line 827
    :goto_18
    invoke-static {v9, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    invoke-static {v9, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    move-object/from16 v13, v41

    .line 834
    .line 835
    invoke-static {v7, v9, v13, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v6, v42

    .line 839
    .line 840
    invoke-static {v9, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    if-eqz v1, :cond_1f

    .line 844
    .line 845
    const v5, -0x73d3955f

    .line 846
    .line 847
    .line 848
    invoke-virtual {v9, v5}, Lac5;->f0(I)V

    .line 849
    .line 850
    .line 851
    const/4 v7, 0x0

    .line 852
    invoke-virtual {v9, v7}, Lac5;->r(Z)V

    .line 853
    .line 854
    .line 855
    iget-wide v7, v1, Lmq1;->a:J

    .line 856
    .line 857
    goto :goto_1b

    .line 858
    :cond_1f
    if-eqz v4, :cond_21

    .line 859
    .line 860
    const v5, -0x73d38f75

    .line 861
    .line 862
    .line 863
    invoke-virtual {v9, v5}, Lac5;->f0(I)V

    .line 864
    .line 865
    .line 866
    sget-object v5, Llv2;->a:Lsz1;

    .line 867
    .line 868
    invoke-virtual {v9, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    check-cast v5, Lj50;

    .line 873
    .line 874
    iget-object v5, v5, Lj50;->c:Ljg2;

    .line 875
    .line 876
    iget-object v5, v5, Ljg2;->i:Ljava/lang/String;

    .line 877
    .line 878
    invoke-static {v5}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    if-eqz v5, :cond_20

    .line 883
    .line 884
    iget-wide v7, v5, Lmq1;->a:J

    .line 885
    .line 886
    :goto_19
    const/4 v5, 0x0

    .line 887
    goto :goto_1a

    .line 888
    :cond_20
    sget-wide v7, Lr18;->k:J

    .line 889
    .line 890
    goto :goto_19

    .line 891
    :goto_1a
    invoke-virtual {v9, v5}, Lac5;->r(Z)V

    .line 892
    .line 893
    .line 894
    goto :goto_1b

    .line 895
    :cond_21
    const/4 v5, 0x0

    .line 896
    const v7, -0x73d386bb

    .line 897
    .line 898
    .line 899
    invoke-virtual {v9, v7}, Lac5;->f0(I)V

    .line 900
    .line 901
    .line 902
    sget-object v7, Lvr1;->a:Lz1b;

    .line 903
    .line 904
    invoke-virtual {v9, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v7

    .line 908
    check-cast v7, Ltr1;

    .line 909
    .line 910
    iget-wide v7, v7, Ltr1;->q:J

    .line 911
    .line 912
    invoke-virtual {v9, v5}, Lac5;->r(Z)V

    .line 913
    .line 914
    .line 915
    :goto_1b
    const/high16 v5, 0x41b00000    # 22.0f

    .line 916
    .line 917
    invoke-static {v14, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    shr-int/lit8 v10, v30, 0x6

    .line 922
    .line 923
    and-int/lit8 v10, v10, 0xe

    .line 924
    .line 925
    or-int/lit16 v11, v10, 0x1b0

    .line 926
    .line 927
    const/4 v12, 0x0

    .line 928
    move-object/from16 v42, v6

    .line 929
    .line 930
    const/4 v6, 0x0

    .line 931
    move-object v10, v9

    .line 932
    move-object/from16 v43, v42

    .line 933
    .line 934
    move-wide v8, v7

    .line 935
    move-object v7, v5

    .line 936
    move-object/from16 v5, p2

    .line 937
    .line 938
    invoke-static/range {v5 .. v12}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 939
    .line 940
    .line 941
    move-object v9, v10

    .line 942
    sget-object v5, Lh1c;->a:Lz1b;

    .line 943
    .line 944
    invoke-virtual {v9, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    check-cast v6, Lf1c;

    .line 949
    .line 950
    iget-object v6, v6, Lf1c;->i:Lvmb;

    .line 951
    .line 952
    sget-object v12, Ld45;->o:Ld45;

    .line 953
    .line 954
    const/16 v20, 0x0

    .line 955
    .line 956
    const/16 v21, 0xd

    .line 957
    .line 958
    const/16 v17, 0x0

    .line 959
    .line 960
    const/high16 v18, 0x41200000    # 10.0f

    .line 961
    .line 962
    const/16 v19, 0x0

    .line 963
    .line 964
    move-object/from16 v16, v14

    .line 965
    .line 966
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 967
    .line 968
    .line 969
    move-result-object v7

    .line 970
    and-int/lit8 v8, v30, 0xe

    .line 971
    .line 972
    const v10, 0x180030

    .line 973
    .line 974
    .line 975
    or-int v27, v8, v10

    .line 976
    .line 977
    const/16 v28, 0x0

    .line 978
    .line 979
    const v29, 0x1ffb8

    .line 980
    .line 981
    .line 982
    move-object/from16 v26, v9

    .line 983
    .line 984
    const-wide/16 v9, 0x0

    .line 985
    .line 986
    const/4 v11, 0x0

    .line 987
    move-object/from16 v41, v13

    .line 988
    .line 989
    const/4 v13, 0x0

    .line 990
    move-object v8, v15

    .line 991
    const-wide/16 v14, 0x0

    .line 992
    .line 993
    move-object/from16 v17, v16

    .line 994
    .line 995
    const/16 v16, 0x0

    .line 996
    .line 997
    move-object/from16 v18, v17

    .line 998
    .line 999
    const/16 v17, 0x0

    .line 1000
    .line 1001
    move-object/from16 v20, v18

    .line 1002
    .line 1003
    const-wide/16 v18, 0x0

    .line 1004
    .line 1005
    move-object/from16 v21, v20

    .line 1006
    .line 1007
    const/16 v20, 0x0

    .line 1008
    .line 1009
    move-object/from16 v22, v21

    .line 1010
    .line 1011
    const/16 v21, 0x0

    .line 1012
    .line 1013
    move-object/from16 v25, v22

    .line 1014
    .line 1015
    const/16 v22, 0x0

    .line 1016
    .line 1017
    move-object/from16 v33, v8

    .line 1018
    .line 1019
    move-object/from16 v44, v25

    .line 1020
    .line 1021
    move-object/from16 v25, v6

    .line 1022
    .line 1023
    move-object v6, v7

    .line 1024
    move-wide/from16 v7, v23

    .line 1025
    .line 1026
    move-object/from16 v24, v44

    .line 1027
    .line 1028
    const/16 v23, 0x0

    .line 1029
    .line 1030
    move-object/from16 v34, v24

    .line 1031
    .line 1032
    const/16 v24, 0x0

    .line 1033
    .line 1034
    move-object/from16 p7, v0

    .line 1035
    .line 1036
    move-object/from16 v1, v33

    .line 1037
    .line 1038
    move-object/from16 v4, v34

    .line 1039
    .line 1040
    move-object/from16 v0, v41

    .line 1041
    .line 1042
    move-object/from16 v33, v5

    .line 1043
    .line 1044
    move-object/from16 v5, p0

    .line 1045
    .line 1046
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v9, v26

    .line 1050
    .line 1051
    sget-object v5, Lof;->u:Lrz0;

    .line 1052
    .line 1053
    sget-object v6, Lvc0;->a:Lpc0;

    .line 1054
    .line 1055
    const/16 v7, 0x30

    .line 1056
    .line 1057
    invoke-static {v6, v5, v9, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    iget-wide v6, v9, Lac5;->T:J

    .line 1062
    .line 1063
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1064
    .line 1065
    .line 1066
    move-result v6

    .line 1067
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v7

    .line 1071
    invoke-static {v9, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v8

    .line 1075
    invoke-virtual {v9}, Lac5;->j0()V

    .line 1076
    .line 1077
    .line 1078
    iget-boolean v10, v9, Lac5;->S:Z

    .line 1079
    .line 1080
    if-eqz v10, :cond_22

    .line 1081
    .line 1082
    invoke-virtual {v9, v1}, Lac5;->l(Ln95;)V

    .line 1083
    .line 1084
    .line 1085
    goto :goto_1c

    .line 1086
    :cond_22
    invoke-virtual {v9}, Lac5;->s0()V

    .line 1087
    .line 1088
    .line 1089
    :goto_1c
    invoke-static {v9, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v9, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v6, v9, v0, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1096
    .line 1097
    .line 1098
    move-object/from16 v6, v43

    .line 1099
    .line 1100
    invoke-static {v9, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    move-object/from16 v0, v33

    .line 1104
    .line 1105
    invoke-virtual {v9, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    check-cast v0, Lf1c;

    .line 1110
    .line 1111
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 1112
    .line 1113
    new-instance v10, Lgk6;

    .line 1114
    .line 1115
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1116
    .line 1117
    const/4 v2, 0x1

    .line 1118
    invoke-direct {v10, v1, v2}, Lgk6;-><init>(FZ)V

    .line 1119
    .line 1120
    .line 1121
    const/4 v14, 0x0

    .line 1122
    const/16 v15, 0xd

    .line 1123
    .line 1124
    const/4 v11, 0x0

    .line 1125
    const/high16 v12, 0x40000000    # 2.0f

    .line 1126
    .line 1127
    const/4 v13, 0x0

    .line 1128
    invoke-static/range {v10 .. v15}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v6

    .line 1132
    shr-int/lit8 v1, v30, 0x3

    .line 1133
    .line 1134
    and-int/lit8 v27, v1, 0xe

    .line 1135
    .line 1136
    const/16 v28, 0x0

    .line 1137
    .line 1138
    const v29, 0x1fff8

    .line 1139
    .line 1140
    .line 1141
    move-object/from16 v26, v9

    .line 1142
    .line 1143
    const-wide/16 v9, 0x0

    .line 1144
    .line 1145
    const/4 v11, 0x0

    .line 1146
    const/4 v12, 0x0

    .line 1147
    const/4 v13, 0x0

    .line 1148
    const-wide/16 v14, 0x0

    .line 1149
    .line 1150
    const/16 v16, 0x0

    .line 1151
    .line 1152
    const/16 v17, 0x0

    .line 1153
    .line 1154
    const-wide/16 v18, 0x0

    .line 1155
    .line 1156
    const/16 v20, 0x0

    .line 1157
    .line 1158
    const/16 v21, 0x0

    .line 1159
    .line 1160
    const/16 v22, 0x0

    .line 1161
    .line 1162
    const/16 v23, 0x0

    .line 1163
    .line 1164
    const/16 v24, 0x0

    .line 1165
    .line 1166
    move-object/from16 v5, p1

    .line 1167
    .line 1168
    move-object/from16 v25, v0

    .line 1169
    .line 1170
    move-wide/from16 v7, v31

    .line 1171
    .line 1172
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1173
    .line 1174
    .line 1175
    move-object/from16 v9, v26

    .line 1176
    .line 1177
    invoke-static {}, Le;->e0()Lmv5;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    const/high16 v0, 0x41900000    # 18.0f

    .line 1182
    .line 1183
    invoke-static {v4, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    const/16 v11, 0x1b0

    .line 1188
    .line 1189
    const/4 v12, 0x0

    .line 1190
    const/4 v6, 0x0

    .line 1191
    move-object v10, v9

    .line 1192
    move-wide v8, v7

    .line 1193
    move-object v7, v0

    .line 1194
    invoke-static/range {v5 .. v12}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1195
    .line 1196
    .line 1197
    move-object v9, v10

    .line 1198
    invoke-static {v9, v2, v2, v2}, Lc62;->u(Lac5;ZZZ)V

    .line 1199
    .line 1200
    .line 1201
    move-object/from16 v8, p7

    .line 1202
    .line 1203
    goto :goto_1d

    .line 1204
    :cond_23
    invoke-virtual {v9}, Lac5;->Z()V

    .line 1205
    .line 1206
    .line 1207
    :goto_1d
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v12

    .line 1211
    if-eqz v12, :cond_24

    .line 1212
    .line 1213
    new-instance v0, Lw2;

    .line 1214
    .line 1215
    move-object/from16 v1, p0

    .line 1216
    .line 1217
    move-object/from16 v2, p1

    .line 1218
    .line 1219
    move-object/from16 v3, p2

    .line 1220
    .line 1221
    move/from16 v4, p3

    .line 1222
    .line 1223
    move-object/from16 v5, p4

    .line 1224
    .line 1225
    move-object/from16 v6, p5

    .line 1226
    .line 1227
    move-object/from16 v7, p6

    .line 1228
    .line 1229
    move-object/from16 v9, p8

    .line 1230
    .line 1231
    move/from16 v10, p10

    .line 1232
    .line 1233
    move/from16 v11, p11

    .line 1234
    .line 1235
    invoke-direct/range {v0 .. v11}, Lw2;-><init>(Ljava/lang/String;Ljava/lang/String;Lmv5;ZLjxa;Lmq1;Lmq1;Lsk7;Ln95;II)V

    .line 1236
    .line 1237
    .line 1238
    iput-object v0, v12, Lb0a;->d:Lca5;

    .line 1239
    .line 1240
    :cond_24
    return-void
.end method

.method public static final l(ILgy1;Lrz3;Ln95;Lsk7;)V
    .locals 39

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v14, p4

    .line 8
    .line 9
    move-object/from16 v11, p1

    .line 10
    .line 11
    check-cast v11, Lac5;

    .line 12
    .line 13
    const v2, -0x75df8221

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v2}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v3

    .line 29
    :goto_0
    or-int/2addr v2, v0

    .line 30
    and-int/lit8 v5, v0, 0x30

    .line 31
    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {v11, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v2, v5

    .line 46
    :cond_2
    invoke-virtual {v11, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const/16 v5, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const/16 v5, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v2, v5

    .line 58
    and-int/lit16 v5, v2, 0x93

    .line 59
    .line 60
    const/16 v6, 0x92

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    if-eq v5, v6, :cond_4

    .line 64
    .line 65
    move v5, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v5, 0x0

    .line 68
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 69
    .line 70
    invoke-virtual {v11, v6, v5}, Lac5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_10

    .line 75
    .line 76
    const/high16 v5, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v14, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const/high16 v9, 0x41800000    # 16.0f

    .line 83
    .line 84
    const/high16 v12, 0x41400000    # 12.0f

    .line 85
    .line 86
    invoke-static {v6, v9, v12}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-instance v9, Lsc0;

    .line 91
    .line 92
    new-instance v13, Lg9;

    .line 93
    .line 94
    invoke-direct {v13, v3}, Lg9;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v9, v12, v8, v13}, Lsc0;-><init>(FZLtc0;)V

    .line 98
    .line 99
    .line 100
    sget-object v3, Lof;->t:Lrz0;

    .line 101
    .line 102
    const/4 v12, 0x6

    .line 103
    invoke-static {v9, v3, v11, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-wide v12, v11, Lac5;->T:J

    .line 108
    .line 109
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    invoke-static {v11, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    sget-object v13, Lyx1;->d:Lof;

    .line 122
    .line 123
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11}, Lac5;->j0()V

    .line 127
    .line 128
    .line 129
    iget-boolean v13, v11, Lac5;->S:Z

    .line 130
    .line 131
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 132
    .line 133
    if-eqz v13, :cond_5

    .line 134
    .line 135
    invoke-virtual {v11, v15}, Lac5;->l(Ln95;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    invoke-virtual {v11}, Lac5;->s0()V

    .line 140
    .line 141
    .line 142
    :goto_4
    sget-object v13, Lof;->S:Lkx1;

    .line 143
    .line 144
    invoke-static {v11, v13, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object v3, Lof;->R:Lkx1;

    .line 148
    .line 149
    invoke-static {v11, v3, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    sget-object v12, Lof;->T:Lkx1;

    .line 157
    .line 158
    invoke-static {v11, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 162
    .line 163
    .line 164
    sget-object v9, Lof;->Q:Lkx1;

    .line 165
    .line 166
    invoke-static {v11, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v6, Llv2;->a:Lsz1;

    .line 170
    .line 171
    invoke-virtual {v11, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    move-object/from16 v7, v16

    .line 176
    .line 177
    check-cast v7, Lj50;

    .line 178
    .line 179
    iget-object v7, v7, Lj50;->c:Ljg2;

    .line 180
    .line 181
    invoke-virtual {v11, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Lj50;

    .line 186
    .line 187
    iget-object v6, v6, Lj50;->o:Le06;

    .line 188
    .line 189
    sget-object v4, Lkxb;->a:Lkxb;

    .line 190
    .line 191
    const-string v8, "Lab de IA"

    .line 192
    .line 193
    invoke-virtual {v4, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    sget-object v5, Lynb;->q:Lynb;

    .line 198
    .line 199
    invoke-virtual {v6, v5, v8}, Le06;->e(Lynb;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const-string v8, "Ferramentas avan\u00e7adas para elevar suas edi\u00e7\u00f5es."

    .line 204
    .line 205
    invoke-virtual {v4, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    move/from16 v27, v2

    .line 210
    .line 211
    sget-object v2, Lynb;->r:Lynb;

    .line 212
    .line 213
    invoke-virtual {v6, v2, v8}, Le06;->e(Lynb;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    sget-object v8, Lfm2;->j:Lmv5;

    .line 218
    .line 219
    if-eqz v8, :cond_6

    .line 220
    .line 221
    move-object/from16 v30, v2

    .line 222
    .line 223
    move-object/from16 v29, v15

    .line 224
    .line 225
    :goto_5
    move-object/from16 v17, v8

    .line 226
    .line 227
    goto/16 :goto_6

    .line 228
    .line 229
    :cond_6
    new-instance v28, Llv5;

    .line 230
    .line 231
    const/16 v36, 0x0

    .line 232
    .line 233
    const/16 v38, 0x60

    .line 234
    .line 235
    const-string v29, "Filled.Science"

    .line 236
    .line 237
    const/high16 v30, 0x41c00000    # 24.0f

    .line 238
    .line 239
    const/high16 v31, 0x41c00000    # 24.0f

    .line 240
    .line 241
    const/high16 v32, 0x41c00000    # 24.0f

    .line 242
    .line 243
    const/high16 v33, 0x41c00000    # 24.0f

    .line 244
    .line 245
    const-wide/16 v34, 0x0

    .line 246
    .line 247
    const/16 v37, 0x0

    .line 248
    .line 249
    invoke-direct/range {v28 .. v38}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 250
    .line 251
    .line 252
    sget v8, Lk6c;->a:I

    .line 253
    .line 254
    new-instance v8, Lbza;

    .line 255
    .line 256
    move-object/from16 v29, v15

    .line 257
    .line 258
    sget-wide v14, Lmq1;->b:J

    .line 259
    .line 260
    invoke-direct {v8, v14, v15}, Lbza;-><init>(J)V

    .line 261
    .line 262
    .line 263
    new-instance v14, Lk29;

    .line 264
    .line 265
    invoke-direct {v14}, Lk29;-><init>()V

    .line 266
    .line 267
    .line 268
    const v15, 0x419e6666    # 19.8f

    .line 269
    .line 270
    .line 271
    move-object/from16 v30, v2

    .line 272
    .line 273
    const v2, 0x41933333    # 18.4f

    .line 274
    .line 275
    .line 276
    invoke-virtual {v14, v15, v2}, Lk29;->j(FF)V

    .line 277
    .line 278
    .line 279
    const v15, 0x412ab852    # 10.67f

    .line 280
    .line 281
    .line 282
    const/high16 v2, 0x41600000    # 14.0f

    .line 283
    .line 284
    invoke-virtual {v14, v2, v15}, Lk29;->h(FF)V

    .line 285
    .line 286
    .line 287
    const/high16 v15, 0x40d00000    # 6.5f

    .line 288
    .line 289
    invoke-virtual {v14, v15}, Lk29;->o(F)V

    .line 290
    .line 291
    .line 292
    const v2, 0x3faccccd    # 1.35f

    .line 293
    .line 294
    .line 295
    const v15, -0x4027ae14    # -1.69f

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14, v2, v15}, Lk29;->i(FF)V

    .line 299
    .line 300
    .line 301
    const v22, 0x416f5c29    # 14.96f

    .line 302
    .line 303
    .line 304
    const/high16 v23, 0x40800000    # 4.0f

    .line 305
    .line 306
    const v18, 0x4179c28f    # 15.61f

    .line 307
    .line 308
    .line 309
    const v19, 0x408f5c29    # 4.48f

    .line 310
    .line 311
    .line 312
    const v20, 0x4176147b    # 15.38f

    .line 313
    .line 314
    .line 315
    const/high16 v21, 0x40800000    # 4.0f

    .line 316
    .line 317
    move-object/from16 v17, v14

    .line 318
    .line 319
    invoke-virtual/range {v17 .. v23}, Lk29;->d(FFFFFF)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v2, v17

    .line 323
    .line 324
    const v14, 0x4110a3d7    # 9.04f

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v14}, Lk29;->f(F)V

    .line 328
    .line 329
    .line 330
    const v22, 0x410a6666    # 8.65f

    .line 331
    .line 332
    .line 333
    const v23, 0x4099eb85    # 4.81f

    .line 334
    .line 335
    .line 336
    const v18, 0x4109eb85    # 8.62f

    .line 337
    .line 338
    .line 339
    const/high16 v19, 0x40800000    # 4.0f

    .line 340
    .line 341
    const v20, 0x41063d71    # 8.39f

    .line 342
    .line 343
    .line 344
    const v21, 0x408f5c29    # 4.48f

    .line 345
    .line 346
    .line 347
    invoke-virtual/range {v17 .. v23}, Lk29;->d(FFFFFF)V

    .line 348
    .line 349
    .line 350
    const/high16 v14, 0x41200000    # 10.0f

    .line 351
    .line 352
    const/high16 v15, 0x40d00000    # 6.5f

    .line 353
    .line 354
    invoke-virtual {v2, v14, v15}, Lk29;->h(FF)V

    .line 355
    .line 356
    .line 357
    const v14, 0x408570a4    # 4.17f

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v14}, Lk29;->p(F)V

    .line 361
    .line 362
    .line 363
    const v14, 0x40866666    # 4.2f

    .line 364
    .line 365
    .line 366
    const v15, 0x41933333    # 18.4f

    .line 367
    .line 368
    .line 369
    invoke-virtual {v2, v14, v15}, Lk29;->h(FF)V

    .line 370
    .line 371
    .line 372
    const/high16 v22, 0x40a00000    # 5.0f

    .line 373
    .line 374
    const/high16 v23, 0x41a00000    # 20.0f

    .line 375
    .line 376
    const v18, 0x406d70a4    # 3.71f

    .line 377
    .line 378
    .line 379
    const v19, 0x41987ae1    # 19.06f

    .line 380
    .line 381
    .line 382
    const v20, 0x4085c28f    # 4.18f

    .line 383
    .line 384
    .line 385
    const/high16 v21, 0x41a00000    # 20.0f

    .line 386
    .line 387
    invoke-virtual/range {v17 .. v23}, Lk29;->d(FFFFFF)V

    .line 388
    .line 389
    .line 390
    const/high16 v14, 0x41600000    # 14.0f

    .line 391
    .line 392
    invoke-virtual {v2, v14}, Lk29;->g(F)V

    .line 393
    .line 394
    .line 395
    const v22, 0x419e6666    # 19.8f

    .line 396
    .line 397
    .line 398
    const v23, 0x41933333    # 18.4f

    .line 399
    .line 400
    .line 401
    const v18, 0x419e8f5c    # 19.82f

    .line 402
    .line 403
    .line 404
    const/high16 v19, 0x41a00000    # 20.0f

    .line 405
    .line 406
    const v20, 0x41a251ec    # 20.29f

    .line 407
    .line 408
    .line 409
    const v21, 0x41987ae1    # 19.06f

    .line 410
    .line 411
    .line 412
    invoke-virtual/range {v17 .. v23}, Lk29;->d(FFFFFF)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v2}, Lk29;->c()V

    .line 416
    .line 417
    .line 418
    iget-object v2, v2, Lk29;->a:Ljava/util/ArrayList;

    .line 419
    .line 420
    const/16 v26, 0x3800

    .line 421
    .line 422
    const/16 v19, 0x0

    .line 423
    .line 424
    const/16 v21, 0x0

    .line 425
    .line 426
    const/high16 v22, 0x3f800000    # 1.0f

    .line 427
    .line 428
    const/16 v23, 0x0

    .line 429
    .line 430
    const/16 v24, 0x2

    .line 431
    .line 432
    const/high16 v25, 0x3f800000    # 1.0f

    .line 433
    .line 434
    move-object/from16 v18, v2

    .line 435
    .line 436
    move-object/from16 v20, v8

    .line 437
    .line 438
    move-object/from16 v17, v28

    .line 439
    .line 440
    invoke-static/range {v17 .. v26}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {v28 .. v28}, Llv5;->c()Lmv5;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    sput-object v8, Lfm2;->j:Lmv5;

    .line 448
    .line 449
    goto/16 :goto_5

    .line 450
    .line 451
    :goto_6
    iget-object v2, v7, Ljg2;->k:Ljava/lang/String;

    .line 452
    .line 453
    invoke-static {v2}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 454
    .line 455
    .line 456
    move-result-object v20

    .line 457
    iget-object v2, v7, Ljg2;->l:Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {v2}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 460
    .line 461
    .line 462
    move-result-object v21

    .line 463
    const/high16 v2, 0x3f800000    # 1.0f

    .line 464
    .line 465
    float-to-double v14, v2

    .line 466
    const-wide/16 v31, 0x0

    .line 467
    .line 468
    cmpl-double v8, v14, v31

    .line 469
    .line 470
    const-string v14, "invalid weight; must be greater than zero"

    .line 471
    .line 472
    if-lez v8, :cond_7

    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_7
    invoke-static {v14}, Lr06;->a(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :goto_7
    new-instance v8, Lgk6;

    .line 479
    .line 480
    const v28, 0x7f7fffff    # Float.MAX_VALUE

    .line 481
    .line 482
    .line 483
    cmpl-float v15, v2, v28

    .line 484
    .line 485
    if-lez v15, :cond_8

    .line 486
    .line 487
    move/from16 v2, v28

    .line 488
    .line 489
    :goto_8
    const/4 v15, 0x1

    .line 490
    goto :goto_9

    .line 491
    :cond_8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :goto_9
    invoke-direct {v8, v2, v15}, Lgk6;-><init>(FZ)V

    .line 495
    .line 496
    .line 497
    and-int/lit8 v2, v27, 0xe

    .line 498
    .line 499
    const/4 v15, 0x4

    .line 500
    if-eq v2, v15, :cond_a

    .line 501
    .line 502
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-eqz v2, :cond_9

    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_9
    const/4 v2, 0x0

    .line 510
    goto :goto_b

    .line 511
    :cond_a
    :goto_a
    const/4 v2, 0x1

    .line 512
    :goto_b
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v15

    .line 516
    if-nez v2, :cond_b

    .line 517
    .line 518
    sget-object v2, Ley1;->a:Lse1;

    .line 519
    .line 520
    if-ne v15, v2, :cond_c

    .line 521
    .line 522
    :cond_b
    new-instance v15, Lm2;

    .line 523
    .line 524
    const/4 v2, 0x0

    .line 525
    invoke-direct {v15, v2, v1}, Lm2;-><init>(ILrz3;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v11, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :cond_c
    move-object/from16 v23, v15

    .line 532
    .line 533
    check-cast v23, Ln95;

    .line 534
    .line 535
    const/16 v25, 0x6c00

    .line 536
    .line 537
    const/16 v26, 0x0

    .line 538
    .line 539
    const/16 v18, 0x1

    .line 540
    .line 541
    sget-object v19, Ljxa;->l:Ljxa;

    .line 542
    .line 543
    move-object v15, v5

    .line 544
    move-object/from16 v22, v8

    .line 545
    .line 546
    move-object/from16 v24, v11

    .line 547
    .line 548
    move-object/from16 v2, v29

    .line 549
    .line 550
    move-object/from16 v16, v30

    .line 551
    .line 552
    invoke-static/range {v15 .. v26}, Lj3;->k(Ljava/lang/String;Ljava/lang/String;Lmv5;ZLjxa;Lmq1;Lmq1;Lsk7;Ln95;Lgy1;II)V

    .line 553
    .line 554
    .line 555
    move-object v8, v14

    .line 556
    const/high16 v5, 0x3f800000    # 1.0f

    .line 557
    .line 558
    float-to-double v14, v5

    .line 559
    cmpl-double v14, v14, v31

    .line 560
    .line 561
    if-lez v14, :cond_d

    .line 562
    .line 563
    goto :goto_c

    .line 564
    :cond_d
    invoke-static {v8}, Lr06;->a(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    :goto_c
    new-instance v8, Lgk6;

    .line 568
    .line 569
    cmpl-float v14, v5, v28

    .line 570
    .line 571
    if-lez v14, :cond_e

    .line 572
    .line 573
    move/from16 v5, v28

    .line 574
    .line 575
    :cond_e
    const/4 v15, 0x1

    .line 576
    invoke-direct {v8, v5, v15}, Lgk6;-><init>(FZ)V

    .line 577
    .line 578
    .line 579
    sget-object v5, Lof;->k:Lsz0;

    .line 580
    .line 581
    const/4 v14, 0x0

    .line 582
    invoke-static {v5, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    iget-wide v14, v11, Lac5;->T:J

    .line 587
    .line 588
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 589
    .line 590
    .line 591
    move-result v14

    .line 592
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 593
    .line 594
    .line 595
    move-result-object v15

    .line 596
    invoke-static {v11, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    invoke-virtual {v11}, Lac5;->j0()V

    .line 601
    .line 602
    .line 603
    iget-boolean v10, v11, Lac5;->S:Z

    .line 604
    .line 605
    if-eqz v10, :cond_f

    .line 606
    .line 607
    invoke-virtual {v11, v2}, Lac5;->l(Ln95;)V

    .line 608
    .line 609
    .line 610
    goto :goto_d

    .line 611
    :cond_f
    invoke-virtual {v11}, Lac5;->s0()V

    .line 612
    .line 613
    .line 614
    :goto_d
    invoke-static {v11, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v11, v3, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v14, v11, v12, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v11, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    const-string v2, "Projetos"

    .line 627
    .line 628
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    sget-object v3, Lynb;->s:Lynb;

    .line 633
    .line 634
    invoke-virtual {v6, v3, v2}, Le06;->e(Lynb;Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    const-string v3, "Acesse, organize e continue editando."

    .line 639
    .line 640
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    sget-object v4, Lynb;->t:Lynb;

    .line 645
    .line 646
    invoke-virtual {v6, v4, v3}, Le06;->e(Lynb;Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-static {}, Lim2;->D()Lmv5;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    iget-object v5, v7, Ljg2;->m:Ljava/lang/String;

    .line 655
    .line 656
    invoke-static {v5}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    iget-object v6, v7, Ljg2;->n:Ljava/lang/String;

    .line 661
    .line 662
    invoke-static {v6}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    shl-int/lit8 v6, v27, 0x15

    .line 667
    .line 668
    const/high16 v7, 0xe000000

    .line 669
    .line 670
    and-int/2addr v6, v7

    .line 671
    or-int/lit16 v12, v6, 0x6c00

    .line 672
    .line 673
    const/16 v13, 0x80

    .line 674
    .line 675
    move-object v7, v5

    .line 676
    const/4 v5, 0x0

    .line 677
    sget-object v6, Ljxa;->m:Ljxa;

    .line 678
    .line 679
    const/4 v9, 0x0

    .line 680
    move-object/from16 v10, p3

    .line 681
    .line 682
    const/4 v15, 0x1

    .line 683
    invoke-static/range {v2 .. v13}, Lj3;->k(Ljava/lang/String;Ljava/lang/String;Lmv5;ZLjxa;Lmq1;Lmq1;Lsk7;Ln95;Lgy1;II)V

    .line 684
    .line 685
    .line 686
    const-string v2, "portas"

    .line 687
    .line 688
    const/16 v3, 0x36

    .line 689
    .line 690
    invoke-static {v2, v11, v3}, Llv2;->b(Ljava/lang/String;Lgy1;I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v11, v15}, Lac5;->r(Z)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v11, v15}, Lac5;->r(Z)V

    .line 697
    .line 698
    .line 699
    goto :goto_e

    .line 700
    :cond_10
    invoke-virtual {v11}, Lac5;->Z()V

    .line 701
    .line 702
    .line 703
    :goto_e
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    if-eqz v2, :cond_11

    .line 708
    .line 709
    new-instance v3, Ln2;

    .line 710
    .line 711
    move-object/from16 v14, p4

    .line 712
    .line 713
    invoke-direct {v3, v1, v10, v14, v0}, Ln2;-><init>(Lrz3;Ln95;Lsk7;I)V

    .line 714
    .line 715
    .line 716
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 717
    .line 718
    :cond_11
    return-void
.end method

.method public static final m(Lrz3;Lgs9;Lsk7;Lgy1;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    sget-object v0, Lof;->Q:Lkx1;

    .line 6
    .line 7
    sget-object v3, Lof;->T:Lkx1;

    .line 8
    .line 9
    sget-object v4, Lof;->R:Lkx1;

    .line 10
    .line 11
    sget-object v5, Lof;->S:Lkx1;

    .line 12
    .line 13
    move-object/from16 v11, p3

    .line 14
    .line 15
    check-cast v11, Lac5;

    .line 16
    .line 17
    const v6, -0x4acc7d36

    .line 18
    .line 19
    .line 20
    invoke-virtual {v11, v6}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v12, 0x2

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v6, v12

    .line 33
    :goto_0
    or-int v6, p4, v6

    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-virtual {v11, v7}, Lac5;->e(I)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    const/16 v7, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v7, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v6, v7

    .line 51
    invoke-virtual {v11, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    const/16 v7, 0x100

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v7, 0x80

    .line 61
    .line 62
    :goto_2
    or-int v14, v6, v7

    .line 63
    .line 64
    and-int/lit16 v6, v14, 0x93

    .line 65
    .line 66
    const/16 v7, 0x92

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    if-eq v6, v7, :cond_3

    .line 70
    .line 71
    move v6, v8

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/4 v6, 0x0

    .line 74
    :goto_3
    and-int/lit8 v7, v14, 0x1

    .line 75
    .line 76
    invoke-virtual {v11, v7, v6}, Lac5;->W(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_21

    .line 81
    .line 82
    invoke-virtual {v1}, Lrz3;->Cb()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    const/4 v10, 0x0

    .line 91
    sget-object v9, Ley1;->a:Lse1;

    .line 92
    .line 93
    const/high16 v15, 0x41800000    # 16.0f

    .line 94
    .line 95
    const/4 v13, 0x6

    .line 96
    if-eqz v7, :cond_1c

    .line 97
    .line 98
    if-eq v7, v8, :cond_e

    .line 99
    .line 100
    const/high16 v0, 0x41200000    # 10.0f

    .line 101
    .line 102
    if-eq v7, v12, :cond_9

    .line 103
    .line 104
    const/4 v3, 0x3

    .line 105
    if-ne v7, v3, :cond_8

    .line 106
    .line 107
    const v3, 0x365eae93

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v3}, Lac5;->f0(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v15, v10, v12}, Lqfc;->u(FFI)Loe8;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    new-instance v5, Lsc0;

    .line 118
    .line 119
    new-instance v3, Lg9;

    .line 120
    .line 121
    invoke-direct {v3, v12}, Lg9;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-direct {v5, v0, v8, v3}, Lsc0;-><init>(FZLtc0;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    and-int/lit8 v3, v14, 0xe

    .line 132
    .line 133
    const/4 v7, 0x4

    .line 134
    if-eq v3, v7, :cond_5

    .line 135
    .line 136
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    const/4 v3, 0x0

    .line 144
    goto :goto_5

    .line 145
    :cond_5
    :goto_4
    move v3, v8

    .line 146
    :goto_5
    or-int/2addr v0, v3

    .line 147
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-nez v0, :cond_6

    .line 152
    .line 153
    if-ne v3, v9, :cond_7

    .line 154
    .line 155
    :cond_6
    new-instance v3, Lv2;

    .line 156
    .line 157
    invoke-direct {v3, v6, v1, v8}, Lv2;-><init>(Ljava/util/List;Lrz3;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    move-object v10, v3

    .line 164
    check-cast v10, Ly95;

    .line 165
    .line 166
    shr-int/lit8 v0, v14, 0x6

    .line 167
    .line 168
    and-int/lit8 v0, v0, 0xe

    .line 169
    .line 170
    or-int/lit16 v12, v0, 0x6000

    .line 171
    .line 172
    const/16 v13, 0x1ea

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v7, 0x0

    .line 177
    const/4 v8, 0x0

    .line 178
    const/4 v9, 0x0

    .line 179
    invoke-static/range {v2 .. v13}, Lrn2;->H(Lsk7;Lsn6;Loe8;Lrc0;Lrz0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_15

    .line 187
    .line 188
    :cond_8
    const/4 v0, 0x0

    .line 189
    const v1, 0x365e15a4

    .line 190
    .line 191
    .line 192
    invoke-static {v11, v1, v0}, Lu5b;->q(Lac5;IZ)Lhv1;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    throw v0

    .line 197
    :cond_9
    const v2, 0x365eed68

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11, v2}, Lac5;->f0(I)V

    .line 201
    .line 202
    .line 203
    new-instance v4, Loe8;

    .line 204
    .line 205
    invoke-direct {v4, v15, v0, v15, v0}, Loe8;-><init>(FFFF)V

    .line 206
    .line 207
    .line 208
    new-instance v5, Lsc0;

    .line 209
    .line 210
    new-instance v0, Lg9;

    .line 211
    .line 212
    invoke-direct {v0, v12}, Lg9;-><init>(I)V

    .line 213
    .line 214
    .line 215
    const/high16 v2, 0x41600000    # 14.0f

    .line 216
    .line 217
    invoke-direct {v5, v2, v8, v0}, Lsc0;-><init>(FZLtc0;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    and-int/lit8 v2, v14, 0xe

    .line 225
    .line 226
    const/4 v7, 0x4

    .line 227
    if-eq v2, v7, :cond_b

    .line 228
    .line 229
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_a

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_a
    const/4 v8, 0x0

    .line 237
    :cond_b
    :goto_6
    or-int/2addr v0, v8

    .line 238
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-nez v0, :cond_c

    .line 243
    .line 244
    if-ne v2, v9, :cond_d

    .line 245
    .line 246
    :cond_c
    new-instance v2, Lv2;

    .line 247
    .line 248
    invoke-direct {v2, v6, v1, v12}, Lv2;-><init>(Ljava/util/List;Lrz3;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_d
    move-object v10, v2

    .line 255
    check-cast v10, Ly95;

    .line 256
    .line 257
    shr-int/lit8 v0, v14, 0x6

    .line 258
    .line 259
    and-int/lit8 v0, v0, 0xe

    .line 260
    .line 261
    or-int/lit16 v12, v0, 0x6000

    .line 262
    .line 263
    const/16 v13, 0x1ea

    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    const/4 v6, 0x0

    .line 267
    const/4 v7, 0x0

    .line 268
    const/4 v8, 0x0

    .line 269
    const/4 v9, 0x0

    .line 270
    move-object/from16 v2, p2

    .line 271
    .line 272
    invoke-static/range {v2 .. v13}, Lrn2;->H(Lsk7;Lsn6;Loe8;Lrc0;Lrz0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 273
    .line 274
    .line 275
    const/4 v0, 0x0

    .line 276
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_15

    .line 280
    .line 281
    :cond_e
    const v7, 0x365e5001

    .line 282
    .line 283
    .line 284
    invoke-virtual {v11, v7}, Lac5;->f0(I)V

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v15, v10, v12}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    new-instance v10, Lsc0;

    .line 292
    .line 293
    new-instance v15, Lg9;

    .line 294
    .line 295
    invoke-direct {v15, v12}, Lg9;-><init>(I)V

    .line 296
    .line 297
    .line 298
    const/high16 v12, 0x41400000    # 12.0f

    .line 299
    .line 300
    invoke-direct {v10, v12, v8, v15}, Lsc0;-><init>(FZLtc0;)V

    .line 301
    .line 302
    .line 303
    sget-object v12, Lof;->w:Lqz0;

    .line 304
    .line 305
    invoke-static {v10, v12, v11, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    move v12, v14

    .line 310
    iget-wide v13, v11, Lac5;->T:J

    .line 311
    .line 312
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    invoke-static {v11, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    sget-object v15, Lyx1;->d:Lof;

    .line 325
    .line 326
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11}, Lac5;->j0()V

    .line 330
    .line 331
    .line 332
    iget-boolean v15, v11, Lac5;->S:Z

    .line 333
    .line 334
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 335
    .line 336
    if-eqz v15, :cond_f

    .line 337
    .line 338
    invoke-virtual {v11, v8}, Lac5;->l(Ln95;)V

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_f
    invoke-virtual {v11}, Lac5;->s0()V

    .line 343
    .line 344
    .line 345
    :goto_7
    invoke-static {v11, v5, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v11, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v13, v11, v3, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v11, v0, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    const v7, 0x4f986e96

    .line 358
    .line 359
    .line 360
    invoke-virtual {v11, v7}, Lac5;->f0(I)V

    .line 361
    .line 362
    .line 363
    const/4 v7, 0x4

    .line 364
    invoke-static {v6, v7}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    const/4 v7, 0x2

    .line 369
    invoke-static {v6, v7}, Lfq1;->X0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 370
    .line 371
    .line 372
    move-result-object v13

    .line 373
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 374
    .line 375
    .line 376
    move-result v14

    .line 377
    const/4 v6, 0x0

    .line 378
    :goto_8
    if-ge v6, v14, :cond_1b

    .line 379
    .line 380
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    add-int/lit8 v15, v6, 0x1

    .line 385
    .line 386
    move-object v6, v10

    .line 387
    check-cast v6, Ljava/util/List;

    .line 388
    .line 389
    new-instance v10, Lsc0;

    .line 390
    .line 391
    new-instance v2, Lg9;

    .line 392
    .line 393
    invoke-direct {v2, v7}, Lg9;-><init>(I)V

    .line 394
    .line 395
    .line 396
    move/from16 p3, v12

    .line 397
    .line 398
    const/high16 v7, 0x41400000    # 12.0f

    .line 399
    .line 400
    const/4 v12, 0x1

    .line 401
    invoke-direct {v10, v7, v12, v2}, Lsc0;-><init>(FZLtc0;)V

    .line 402
    .line 403
    .line 404
    sget-object v2, Lof;->t:Lrz0;

    .line 405
    .line 406
    const/4 v12, 0x6

    .line 407
    invoke-static {v10, v2, v11, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    move-object v10, v8

    .line 412
    iget-wide v7, v11, Lac5;->T:J

    .line 413
    .line 414
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    sget-object v12, Lpk7;->a:Lpk7;

    .line 423
    .line 424
    invoke-static {v11, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    sget-object v20, Lyx1;->d:Lof;

    .line 429
    .line 430
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v11}, Lac5;->j0()V

    .line 434
    .line 435
    .line 436
    move-object/from16 v20, v10

    .line 437
    .line 438
    iget-boolean v10, v11, Lac5;->S:Z

    .line 439
    .line 440
    if-eqz v10, :cond_10

    .line 441
    .line 442
    move-object/from16 v10, v20

    .line 443
    .line 444
    invoke-virtual {v11, v10}, Lac5;->l(Ln95;)V

    .line 445
    .line 446
    .line 447
    goto :goto_9

    .line 448
    :cond_10
    move-object/from16 v10, v20

    .line 449
    .line 450
    invoke-virtual {v11}, Lac5;->s0()V

    .line 451
    .line 452
    .line 453
    :goto_9
    invoke-static {v11, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v11, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v7, v11, v3, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 460
    .line 461
    .line 462
    const v2, -0xdfe981d

    .line 463
    .line 464
    .line 465
    invoke-static {v11, v12, v0, v2, v6}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    const-string v12, "invalid weight; must be greater than zero"

    .line 474
    .line 475
    const-wide/16 v20, 0x0

    .line 476
    .line 477
    const v22, 0x7f7fffff    # Float.MAX_VALUE

    .line 478
    .line 479
    .line 480
    const/high16 v8, 0x3f800000    # 1.0f

    .line 481
    .line 482
    if-eqz v7, :cond_17

    .line 483
    .line 484
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    check-cast v7, Lnr9;

    .line 489
    .line 490
    move-object/from16 v24, v2

    .line 491
    .line 492
    move-object/from16 v23, v3

    .line 493
    .line 494
    float-to-double v2, v8

    .line 495
    cmpl-double v2, v2, v20

    .line 496
    .line 497
    if-lez v2, :cond_11

    .line 498
    .line 499
    goto :goto_b

    .line 500
    :cond_11
    invoke-static {v12}, Lr06;->a(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :goto_b
    new-instance v2, Lgk6;

    .line 504
    .line 505
    cmpl-float v3, v8, v22

    .line 506
    .line 507
    if-lez v3, :cond_12

    .line 508
    .line 509
    move/from16 v8, v22

    .line 510
    .line 511
    :cond_12
    const/4 v12, 0x1

    .line 512
    invoke-direct {v2, v8, v12}, Lgk6;-><init>(FZ)V

    .line 513
    .line 514
    .line 515
    and-int/lit8 v3, p3, 0xe

    .line 516
    .line 517
    const/4 v8, 0x4

    .line 518
    if-eq v3, v8, :cond_14

    .line 519
    .line 520
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-eqz v3, :cond_13

    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_13
    const/4 v3, 0x0

    .line 528
    goto :goto_d

    .line 529
    :cond_14
    :goto_c
    move v3, v12

    .line 530
    :goto_d
    invoke-virtual {v11, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    or-int/2addr v3, v8

    .line 535
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    if-nez v3, :cond_16

    .line 540
    .line 541
    if-ne v8, v9, :cond_15

    .line 542
    .line 543
    goto :goto_e

    .line 544
    :cond_15
    const/4 v3, 0x0

    .line 545
    goto :goto_f

    .line 546
    :cond_16
    :goto_e
    new-instance v8, Lz2;

    .line 547
    .line 548
    const/4 v3, 0x0

    .line 549
    invoke-direct {v8, v1, v7, v3}, Lz2;-><init>(Lrz3;Lnr9;I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v11, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :goto_f
    check-cast v8, Ln95;

    .line 556
    .line 557
    move-object/from16 v20, v10

    .line 558
    .line 559
    const/16 v10, 0x8

    .line 560
    .line 561
    move-object/from16 v16, v9

    .line 562
    .line 563
    move-object v9, v11

    .line 564
    const/4 v11, 0x0

    .line 565
    move-object/from16 v18, v6

    .line 566
    .line 567
    move-object v6, v7

    .line 568
    move-object/from16 v19, v20

    .line 569
    .line 570
    move-object v7, v2

    .line 571
    move v2, v12

    .line 572
    move-object/from16 v12, v16

    .line 573
    .line 574
    invoke-static/range {v6 .. v11}, Lj3;->d(Lnr9;Lsk7;Ln95;Lgy1;II)V

    .line 575
    .line 576
    .line 577
    move-object v11, v9

    .line 578
    move-object v9, v12

    .line 579
    move-object/from16 v6, v18

    .line 580
    .line 581
    move-object/from16 v10, v19

    .line 582
    .line 583
    move-object/from16 v3, v23

    .line 584
    .line 585
    move-object/from16 v2, v24

    .line 586
    .line 587
    goto :goto_a

    .line 588
    :cond_17
    move-object/from16 v23, v3

    .line 589
    .line 590
    move-object/from16 v18, v6

    .line 591
    .line 592
    move-object/from16 v19, v10

    .line 593
    .line 594
    move-object v6, v12

    .line 595
    const/4 v2, 0x1

    .line 596
    const/4 v3, 0x0

    .line 597
    const/high16 v7, 0x41400000    # 12.0f

    .line 598
    .line 599
    move-object v12, v9

    .line 600
    invoke-virtual {v11, v3}, Lac5;->r(Z)V

    .line 601
    .line 602
    .line 603
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    if-ne v3, v2, :cond_1a

    .line 608
    .line 609
    const v3, -0xdfe6ece

    .line 610
    .line 611
    .line 612
    invoke-virtual {v11, v3}, Lac5;->f0(I)V

    .line 613
    .line 614
    .line 615
    float-to-double v9, v8

    .line 616
    cmpl-double v3, v9, v20

    .line 617
    .line 618
    if-lez v3, :cond_18

    .line 619
    .line 620
    goto :goto_10

    .line 621
    :cond_18
    invoke-static {v6}, Lr06;->a(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    :goto_10
    new-instance v3, Lgk6;

    .line 625
    .line 626
    cmpl-float v6, v8, v22

    .line 627
    .line 628
    if-lez v6, :cond_19

    .line 629
    .line 630
    move/from16 v8, v22

    .line 631
    .line 632
    :cond_19
    invoke-direct {v3, v8, v2}, Lgk6;-><init>(FZ)V

    .line 633
    .line 634
    .line 635
    const/4 v6, 0x0

    .line 636
    invoke-static {v6, v11, v3}, Lc51;->a(ILgy1;Lsk7;)V

    .line 637
    .line 638
    .line 639
    :goto_11
    invoke-virtual {v11, v6}, Lac5;->r(Z)V

    .line 640
    .line 641
    .line 642
    goto :goto_12

    .line 643
    :cond_1a
    const/4 v6, 0x0

    .line 644
    const v3, 0x4e30ef28

    .line 645
    .line 646
    .line 647
    invoke-virtual {v11, v3}, Lac5;->f0(I)V

    .line 648
    .line 649
    .line 650
    goto :goto_11

    .line 651
    :goto_12
    invoke-virtual {v11, v2}, Lac5;->r(Z)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v2, p2

    .line 655
    .line 656
    move-object v9, v12

    .line 657
    move v6, v15

    .line 658
    move-object/from16 v8, v19

    .line 659
    .line 660
    move-object/from16 v3, v23

    .line 661
    .line 662
    const/4 v7, 0x2

    .line 663
    move/from16 v12, p3

    .line 664
    .line 665
    goto/16 :goto_8

    .line 666
    .line 667
    :cond_1b
    const/4 v2, 0x1

    .line 668
    const/4 v6, 0x0

    .line 669
    invoke-static {v11, v6, v2, v6}, Lc62;->u(Lac5;ZZZ)V

    .line 670
    .line 671
    .line 672
    goto :goto_15

    .line 673
    :cond_1c
    move v2, v8

    .line 674
    move-object v12, v9

    .line 675
    move/from16 p3, v14

    .line 676
    .line 677
    const/high16 v7, 0x41400000    # 12.0f

    .line 678
    .line 679
    const v0, 0x365e13fe

    .line 680
    .line 681
    .line 682
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 683
    .line 684
    .line 685
    const/4 v0, 0x2

    .line 686
    invoke-static {v15, v10, v0}, Lqfc;->u(FFI)Loe8;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    new-instance v5, Lsc0;

    .line 691
    .line 692
    new-instance v3, Lg9;

    .line 693
    .line 694
    invoke-direct {v3, v0}, Lg9;-><init>(I)V

    .line 695
    .line 696
    .line 697
    invoke-direct {v5, v7, v2, v3}, Lsc0;-><init>(FZLtc0;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v11, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v0

    .line 704
    and-int/lit8 v3, p3, 0xe

    .line 705
    .line 706
    const/4 v7, 0x4

    .line 707
    if-eq v3, v7, :cond_1e

    .line 708
    .line 709
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    if-eqz v3, :cond_1d

    .line 714
    .line 715
    goto :goto_13

    .line 716
    :cond_1d
    const/4 v8, 0x0

    .line 717
    goto :goto_14

    .line 718
    :cond_1e
    :goto_13
    move v8, v2

    .line 719
    :goto_14
    or-int/2addr v0, v8

    .line 720
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    if-nez v0, :cond_1f

    .line 725
    .line 726
    if-ne v2, v12, :cond_20

    .line 727
    .line 728
    :cond_1f
    new-instance v2, Lv2;

    .line 729
    .line 730
    const/4 v0, 0x0

    .line 731
    invoke-direct {v2, v6, v1, v0}, Lv2;-><init>(Ljava/util/List;Lrz3;I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v11, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    :cond_20
    move-object v10, v2

    .line 738
    check-cast v10, Ly95;

    .line 739
    .line 740
    const/16 v17, 0x6

    .line 741
    .line 742
    shr-int/lit8 v0, p3, 0x6

    .line 743
    .line 744
    and-int/lit8 v0, v0, 0xe

    .line 745
    .line 746
    or-int/lit16 v12, v0, 0x6000

    .line 747
    .line 748
    const/16 v13, 0x1ea

    .line 749
    .line 750
    const/4 v3, 0x0

    .line 751
    const/4 v6, 0x0

    .line 752
    const/4 v7, 0x0

    .line 753
    const/4 v8, 0x0

    .line 754
    const/4 v9, 0x0

    .line 755
    move-object/from16 v2, p2

    .line 756
    .line 757
    invoke-static/range {v2 .. v13}, Lrn2;->H(Lsk7;Lsn6;Loe8;Lrc0;Lrz0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 758
    .line 759
    .line 760
    const/4 v0, 0x0

    .line 761
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 762
    .line 763
    .line 764
    goto :goto_15

    .line 765
    :cond_21
    invoke-virtual {v11}, Lac5;->Z()V

    .line 766
    .line 767
    .line 768
    :goto_15
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    if-eqz v6, :cond_22

    .line 773
    .line 774
    new-instance v0, Lk0;

    .line 775
    .line 776
    const/4 v5, 0x2

    .line 777
    move-object/from16 v2, p1

    .line 778
    .line 779
    move-object/from16 v3, p2

    .line 780
    .line 781
    move/from16 v4, p4

    .line 782
    .line 783
    invoke-direct/range {v0 .. v5}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 784
    .line 785
    .line 786
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 787
    .line 788
    :cond_22
    return-void
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lsk7;Ln95;Lgy1;I)V
    .locals 56

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p7

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object/from16 v6, p6

    .line 17
    .line 18
    check-cast v6, Lac5;

    .line 19
    .line 20
    const v7, -0x74d4aa6e

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v7}, Lac5;->h0(I)Lac5;

    .line 24
    .line 25
    .line 26
    and-int/lit8 v7, v5, 0x6

    .line 27
    .line 28
    if-nez v7, :cond_1

    .line 29
    .line 30
    move-object/from16 v7, p0

    .line 31
    .line 32
    invoke-virtual {v6, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_0

    .line 37
    .line 38
    const/4 v9, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v9, 0x2

    .line 41
    :goto_0
    or-int/2addr v9, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object/from16 v7, p0

    .line 44
    .line 45
    move v9, v5

    .line 46
    :goto_1
    and-int/lit8 v10, v5, 0x30

    .line 47
    .line 48
    if-nez v10, :cond_3

    .line 49
    .line 50
    invoke-virtual {v6, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-eqz v10, :cond_2

    .line 55
    .line 56
    const/16 v10, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v10, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v9, v10

    .line 62
    :cond_3
    and-int/lit16 v10, v5, 0x180

    .line 63
    .line 64
    if-nez v10, :cond_5

    .line 65
    .line 66
    invoke-virtual {v6, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_4

    .line 71
    .line 72
    const/16 v10, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v10, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v9, v10

    .line 78
    :cond_5
    and-int/lit16 v10, v5, 0xc00

    .line 79
    .line 80
    if-nez v10, :cond_7

    .line 81
    .line 82
    invoke-virtual {v6, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_6

    .line 87
    .line 88
    const/16 v10, 0x800

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v10, 0x400

    .line 92
    .line 93
    :goto_4
    or-int/2addr v9, v10

    .line 94
    :cond_7
    and-int/lit16 v10, v5, 0x6000

    .line 95
    .line 96
    if-nez v10, :cond_9

    .line 97
    .line 98
    invoke-virtual {v6, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_8

    .line 103
    .line 104
    const/16 v10, 0x4000

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_8
    const/16 v10, 0x2000

    .line 108
    .line 109
    :goto_5
    or-int/2addr v9, v10

    .line 110
    :cond_9
    const/high16 v10, 0x30000

    .line 111
    .line 112
    and-int/2addr v10, v5

    .line 113
    if-nez v10, :cond_b

    .line 114
    .line 115
    invoke-virtual {v6, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_a

    .line 120
    .line 121
    const/high16 v10, 0x20000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_a
    const/high16 v10, 0x10000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v9, v10

    .line 127
    :cond_b
    move/from16 v31, v9

    .line 128
    .line 129
    const v9, 0x12493

    .line 130
    .line 131
    .line 132
    and-int v9, v31, v9

    .line 133
    .line 134
    const v10, 0x12492

    .line 135
    .line 136
    .line 137
    if-eq v9, v10, :cond_c

    .line 138
    .line 139
    const/4 v9, 0x1

    .line 140
    goto :goto_7

    .line 141
    :cond_c
    const/4 v9, 0x0

    .line 142
    :goto_7
    and-int/lit8 v10, v31, 0x1

    .line 143
    .line 144
    invoke-virtual {v6, v10, v9}, Lac5;->W(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_1d

    .line 149
    .line 150
    sget-object v9, Llv2;->a:Lsz1;

    .line 151
    .line 152
    invoke-virtual {v6, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Lj50;

    .line 157
    .line 158
    iget-object v9, v9, Lj50;->k:Lis5;

    .line 159
    .line 160
    iget-boolean v10, v9, Lis5;->b:Z

    .line 161
    .line 162
    if-eqz v10, :cond_d

    .line 163
    .line 164
    if-eqz v2, :cond_d

    .line 165
    .line 166
    const/16 v32, 0x1

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_d
    const/16 v32, 0x0

    .line 170
    .line 171
    :goto_8
    invoke-static {v6}, Lj3;->p(Lgy1;)Lsk7;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    const/high16 v13, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-static {v3, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    const/high16 v15, 0x41800000    # 16.0f

    .line 182
    .line 183
    const/high16 v8, 0x41900000    # 18.0f

    .line 184
    .line 185
    const/high16 v12, 0x41200000    # 10.0f

    .line 186
    .line 187
    invoke-static {v14, v15, v8, v15, v12}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    sget-object v14, Lof;->u:Lrz0;

    .line 192
    .line 193
    sget-object v15, Lvc0;->a:Lpc0;

    .line 194
    .line 195
    const/16 v12, 0x30

    .line 196
    .line 197
    invoke-static {v15, v14, v6, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    iget-wide v12, v6, Lac5;->T:J

    .line 202
    .line 203
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-static {v6, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    sget-object v21, Lyx1;->d:Lof;

    .line 216
    .line 217
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6}, Lac5;->j0()V

    .line 221
    .line 222
    .line 223
    iget-boolean v0, v6, Lac5;->S:Z

    .line 224
    .line 225
    move/from16 v21, v12

    .line 226
    .line 227
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 228
    .line 229
    if-eqz v0, :cond_e

    .line 230
    .line 231
    invoke-virtual {v6, v12}, Lac5;->l(Ln95;)V

    .line 232
    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_e
    invoke-virtual {v6}, Lac5;->s0()V

    .line 236
    .line 237
    .line 238
    :goto_9
    sget-object v0, Lof;->S:Lkx1;

    .line 239
    .line 240
    invoke-static {v6, v0, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object v11, Lof;->R:Lkx1;

    .line 244
    .line 245
    invoke-static {v6, v11, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    sget-object v2, Lof;->T:Lkx1;

    .line 253
    .line 254
    invoke-static {v6, v2, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 258
    .line 259
    .line 260
    sget-object v13, Lof;->Q:Lkx1;

    .line 261
    .line 262
    invoke-static {v6, v13, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const/high16 v8, 0x3f800000    # 1.0f

    .line 266
    .line 267
    float-to-double v3, v8

    .line 268
    const-wide/16 v33, 0x0

    .line 269
    .line 270
    cmpl-double v3, v3, v33

    .line 271
    .line 272
    const-string v4, "invalid weight; must be greater than zero"

    .line 273
    .line 274
    if-lez v3, :cond_f

    .line 275
    .line 276
    goto :goto_a

    .line 277
    :cond_f
    invoke-static {v4}, Lr06;->a(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :goto_a
    new-instance v3, Lgk6;

    .line 281
    .line 282
    const v35, 0x7f7fffff    # Float.MAX_VALUE

    .line 283
    .line 284
    .line 285
    cmpl-float v19, v8, v35

    .line 286
    .line 287
    if-lez v19, :cond_10

    .line 288
    .line 289
    move/from16 v8, v35

    .line 290
    .line 291
    :cond_10
    move-object/from16 v36, v4

    .line 292
    .line 293
    const/4 v4, 0x1

    .line 294
    invoke-direct {v3, v8, v4}, Lgk6;-><init>(FZ)V

    .line 295
    .line 296
    .line 297
    const/16 v4, 0x30

    .line 298
    .line 299
    invoke-static {v15, v14, v6, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    iget-wide v4, v6, Lac5;->T:J

    .line 304
    .line 305
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-static {v6, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v6}, Lac5;->j0()V

    .line 318
    .line 319
    .line 320
    iget-boolean v7, v6, Lac5;->S:Z

    .line 321
    .line 322
    if-eqz v7, :cond_11

    .line 323
    .line 324
    invoke-virtual {v6, v12}, Lac5;->l(Ln95;)V

    .line 325
    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_11
    invoke-virtual {v6}, Lac5;->s0()V

    .line 329
    .line 330
    .line 331
    :goto_b
    invoke-static {v6, v0, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v6, v11, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v4, v6, v2, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v6, v13, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    const/16 v4, 0x30

    .line 344
    .line 345
    invoke-static {v15, v14, v6, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    iget-wide v7, v6, Lac5;->T:J

    .line 350
    .line 351
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    invoke-static {v6, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-virtual {v6}, Lac5;->j0()V

    .line 364
    .line 365
    .line 366
    iget-boolean v4, v6, Lac5;->S:Z

    .line 367
    .line 368
    if-eqz v4, :cond_12

    .line 369
    .line 370
    invoke-virtual {v6, v12}, Lac5;->l(Ln95;)V

    .line 371
    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_12
    invoke-virtual {v6}, Lac5;->s0()V

    .line 375
    .line 376
    .line 377
    :goto_c
    invoke-static {v6, v0, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v6, v11, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v5, v6, v2, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v6, v13, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    sget-object v21, Lpk7;->a:Lpk7;

    .line 390
    .line 391
    if-eqz v32, :cond_13

    .line 392
    .line 393
    const v3, 0x519478d3

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6, v3}, Lac5;->f0(I)V

    .line 397
    .line 398
    .line 399
    filled-new-array/range {p3 .. p3}, [Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    const/4 v4, 0x1

    .line 404
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    const-string v5, "%02d"

    .line 409
    .line 410
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    sget-object v5, Lh1c;->a:Lz1b;

    .line 415
    .line 416
    invoke-virtual {v6, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    check-cast v5, Lf1c;

    .line 421
    .line 422
    iget-object v5, v5, Lf1c;->o:Lvmb;

    .line 423
    .line 424
    sget-object v7, Lvr1;->a:Lz1b;

    .line 425
    .line 426
    invoke-virtual {v6, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    check-cast v7, Ltr1;

    .line 431
    .line 432
    iget-wide v7, v7, Ltr1;->s:J

    .line 433
    .line 434
    const/16 v25, 0x0

    .line 435
    .line 436
    const/16 v26, 0xb

    .line 437
    .line 438
    const/16 v22, 0x0

    .line 439
    .line 440
    const/16 v23, 0x0

    .line 441
    .line 442
    const/high16 v24, 0x41000000    # 8.0f

    .line 443
    .line 444
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 445
    .line 446
    .line 447
    move-result-object v18

    .line 448
    move-object/from16 v37, v21

    .line 449
    .line 450
    const/16 v29, 0x0

    .line 451
    .line 452
    const v30, 0x1fff8

    .line 453
    .line 454
    .line 455
    move-object/from16 v21, v10

    .line 456
    .line 457
    move-object/from16 v22, v11

    .line 458
    .line 459
    const-wide/16 v10, 0x0

    .line 460
    .line 461
    move-object/from16 v23, v12

    .line 462
    .line 463
    const/4 v12, 0x0

    .line 464
    move-object/from16 v24, v13

    .line 465
    .line 466
    const/4 v13, 0x0

    .line 467
    move-object/from16 v25, v14

    .line 468
    .line 469
    const/4 v14, 0x0

    .line 470
    move-object/from16 v27, v15

    .line 471
    .line 472
    const/16 v26, 0x0

    .line 473
    .line 474
    const-wide/16 v15, 0x0

    .line 475
    .line 476
    const/high16 v28, 0x41200000    # 10.0f

    .line 477
    .line 478
    const/16 v17, 0x0

    .line 479
    .line 480
    move-object/from16 v38, v9

    .line 481
    .line 482
    move-wide v8, v7

    .line 483
    move-object/from16 v7, v18

    .line 484
    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    const/high16 v39, 0x3f800000    # 1.0f

    .line 488
    .line 489
    const/16 v40, 0x30

    .line 490
    .line 491
    const-wide/16 v19, 0x0

    .line 492
    .line 493
    move-object/from16 v41, v21

    .line 494
    .line 495
    const/16 v21, 0x0

    .line 496
    .line 497
    move-object/from16 v42, v22

    .line 498
    .line 499
    const/16 v22, 0x0

    .line 500
    .line 501
    move-object/from16 v43, v23

    .line 502
    .line 503
    const/16 v23, 0x0

    .line 504
    .line 505
    move-object/from16 v44, v24

    .line 506
    .line 507
    const/16 v24, 0x0

    .line 508
    .line 509
    move-object/from16 v45, v25

    .line 510
    .line 511
    const/16 v25, 0x0

    .line 512
    .line 513
    move/from16 v46, v28

    .line 514
    .line 515
    const/16 v28, 0x30

    .line 516
    .line 517
    move-object/from16 p6, v2

    .line 518
    .line 519
    move-object/from16 v50, v27

    .line 520
    .line 521
    move-object/from16 v4, v38

    .line 522
    .line 523
    move-object/from16 v48, v42

    .line 524
    .line 525
    move-object/from16 v51, v43

    .line 526
    .line 527
    move-object/from16 v49, v44

    .line 528
    .line 529
    move-object/from16 v47, v45

    .line 530
    .line 531
    move/from16 v2, v46

    .line 532
    .line 533
    move-object/from16 v27, v6

    .line 534
    .line 535
    move-object v6, v3

    .line 536
    move/from16 v3, v26

    .line 537
    .line 538
    move-object/from16 v26, v5

    .line 539
    .line 540
    move-object/from16 v5, v41

    .line 541
    .line 542
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v6, v27

    .line 546
    .line 547
    invoke-virtual {v6, v3}, Lac5;->r(Z)V

    .line 548
    .line 549
    .line 550
    goto :goto_d

    .line 551
    :cond_13
    move-object/from16 p6, v2

    .line 552
    .line 553
    move-object v4, v9

    .line 554
    move-object v5, v10

    .line 555
    move-object/from16 v48, v11

    .line 556
    .line 557
    move-object/from16 v51, v12

    .line 558
    .line 559
    move-object/from16 v49, v13

    .line 560
    .line 561
    move-object/from16 v47, v14

    .line 562
    .line 563
    move-object/from16 v50, v15

    .line 564
    .line 565
    move-object/from16 v37, v21

    .line 566
    .line 567
    const/high16 v2, 0x41200000    # 10.0f

    .line 568
    .line 569
    const/4 v3, 0x0

    .line 570
    const v7, 0x5198bf64

    .line 571
    .line 572
    .line 573
    invoke-virtual {v6, v7}, Lac5;->f0(I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v6, v3}, Lac5;->r(Z)V

    .line 577
    .line 578
    .line 579
    :goto_d
    sget-object v7, Lh1c;->a:Lz1b;

    .line 580
    .line 581
    invoke-virtual {v6, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    check-cast v8, Lf1c;

    .line 586
    .line 587
    iget-object v8, v8, Lf1c;->h:Lvmb;

    .line 588
    .line 589
    sget-object v11, Ld45;->p:Ld45;

    .line 590
    .line 591
    sget-object v9, Lvr1;->a:Lz1b;

    .line 592
    .line 593
    invoke-virtual {v6, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    check-cast v10, Ltr1;

    .line 598
    .line 599
    iget-wide v12, v10, Ltr1;->o:J

    .line 600
    .line 601
    and-int/lit8 v10, v31, 0xe

    .line 602
    .line 603
    const v14, 0x36000

    .line 604
    .line 605
    .line 606
    or-int v19, v10, v14

    .line 607
    .line 608
    const/16 v20, 0x0

    .line 609
    .line 610
    const/16 v21, 0x7c8

    .line 611
    .line 612
    const/4 v10, 0x0

    .line 613
    move-object v14, v9

    .line 614
    move-wide/from16 v54, v12

    .line 615
    .line 616
    move-object v13, v7

    .line 617
    move-object v7, v8

    .line 618
    move-wide/from16 v8, v54

    .line 619
    .line 620
    const/4 v12, 0x1

    .line 621
    move-object v15, v13

    .line 622
    const/4 v13, 0x0

    .line 623
    move-object/from16 v16, v14

    .line 624
    .line 625
    const/4 v14, 0x0

    .line 626
    move-object/from16 v17, v15

    .line 627
    .line 628
    const/4 v15, 0x0

    .line 629
    move-object/from16 v18, v16

    .line 630
    .line 631
    const/16 v16, 0x0

    .line 632
    .line 633
    move-object/from16 v22, v17

    .line 634
    .line 635
    const/16 v17, 0x0

    .line 636
    .line 637
    move-object/from16 v2, v18

    .line 638
    .line 639
    move-object/from16 v52, v22

    .line 640
    .line 641
    move-object/from16 v18, v6

    .line 642
    .line 643
    move-object/from16 v6, p0

    .line 644
    .line 645
    invoke-static/range {v6 .. v21}, Llv2;->d(Ljava/lang/String;Lvmb;JLsk7;Ld45;ILjava/lang/String;ZZZZLgy1;III)V

    .line 646
    .line 647
    .line 648
    move-object/from16 v6, v18

    .line 649
    .line 650
    const/4 v7, 0x1

    .line 651
    invoke-virtual {v6, v7}, Lac5;->r(Z)V

    .line 652
    .line 653
    .line 654
    if-eqz v1, :cond_14

    .line 655
    .line 656
    const v7, -0x7d2d3706

    .line 657
    .line 658
    .line 659
    invoke-virtual {v6, v7}, Lac5;->f0(I)V

    .line 660
    .line 661
    .line 662
    shr-int/lit8 v7, v31, 0x6

    .line 663
    .line 664
    and-int/lit8 v7, v7, 0xe

    .line 665
    .line 666
    invoke-static {v1, v6, v7}, Llv2;->c(Ljava/lang/String;Lgy1;I)V

    .line 667
    .line 668
    .line 669
    :goto_e
    invoke-virtual {v6, v3}, Lac5;->r(Z)V

    .line 670
    .line 671
    .line 672
    goto :goto_f

    .line 673
    :cond_14
    const v7, -0x28793198

    .line 674
    .line 675
    .line 676
    invoke-virtual {v6, v7}, Lac5;->f0(I)V

    .line 677
    .line 678
    .line 679
    goto :goto_e

    .line 680
    :goto_f
    if-eqz v32, :cond_1a

    .line 681
    .line 682
    const v7, -0x287877b7

    .line 683
    .line 684
    .line 685
    invoke-virtual {v6, v7}, Lac5;->f0(I)V

    .line 686
    .line 687
    .line 688
    iget-object v4, v4, Lis5;->c:Ljava/lang/String;

    .line 689
    .line 690
    invoke-static {v4}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    if-nez v4, :cond_15

    .line 695
    .line 696
    const v4, -0x7d2d1df8

    .line 697
    .line 698
    .line 699
    invoke-virtual {v6, v4}, Lac5;->f0(I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v6, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    check-cast v4, Ltr1;

    .line 707
    .line 708
    iget-wide v7, v4, Ltr1;->s:J

    .line 709
    .line 710
    invoke-virtual {v6, v3}, Lac5;->r(Z)V

    .line 711
    .line 712
    .line 713
    :goto_10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 714
    .line 715
    goto :goto_11

    .line 716
    :cond_15
    const v7, -0x7d2d215c

    .line 717
    .line 718
    .line 719
    invoke-virtual {v6, v7}, Lac5;->f0(I)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v6, v3}, Lac5;->r(Z)V

    .line 723
    .line 724
    .line 725
    iget-wide v7, v4, Lmq1;->a:J

    .line 726
    .line 727
    goto :goto_10

    .line 728
    :goto_11
    float-to-double v9, v4

    .line 729
    cmpl-double v9, v9, v33

    .line 730
    .line 731
    if-lez v9, :cond_16

    .line 732
    .line 733
    goto :goto_12

    .line 734
    :cond_16
    invoke-static/range {v36 .. v36}, Lr06;->a(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    :goto_12
    new-instance v9, Lgk6;

    .line 738
    .line 739
    cmpl-float v10, v4, v35

    .line 740
    .line 741
    if-lez v10, :cond_17

    .line 742
    .line 743
    move/from16 v13, v35

    .line 744
    .line 745
    :goto_13
    const/4 v4, 0x1

    .line 746
    goto :goto_14

    .line 747
    :cond_17
    move v13, v4

    .line 748
    goto :goto_13

    .line 749
    :goto_14
    invoke-direct {v9, v13, v4}, Lgk6;-><init>(FZ)V

    .line 750
    .line 751
    .line 752
    const/high16 v4, 0x41000000    # 8.0f

    .line 753
    .line 754
    invoke-static {v9, v4}, Liwa;->i(Lsk7;F)Lsk7;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    const/4 v9, 0x0

    .line 759
    const/4 v10, 0x2

    .line 760
    const/high16 v11, 0x41200000    # 10.0f

    .line 761
    .line 762
    invoke-static {v4, v11, v9, v10}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    invoke-virtual {v6, v7, v8}, Lac5;->f(J)Z

    .line 767
    .line 768
    .line 769
    move-result v9

    .line 770
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    if-nez v9, :cond_18

    .line 775
    .line 776
    sget-object v9, Ley1;->a:Lse1;

    .line 777
    .line 778
    if-ne v10, v9, :cond_19

    .line 779
    .line 780
    :cond_18
    new-instance v10, Lp2;

    .line 781
    .line 782
    invoke-direct {v10, v7, v8, v3}, Lp2;-><init>(JI)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v6, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    :cond_19
    check-cast v10, Ly95;

    .line 789
    .line 790
    invoke-static {v3, v6, v10, v4}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v6, v3}, Lac5;->r(Z)V

    .line 794
    .line 795
    .line 796
    :goto_15
    const/4 v4, 0x1

    .line 797
    goto :goto_16

    .line 798
    :cond_1a
    const v4, -0x286ea0d8

    .line 799
    .line 800
    .line 801
    invoke-virtual {v6, v4}, Lac5;->f0(I)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v6, v3}, Lac5;->r(Z)V

    .line 805
    .line 806
    .line 807
    goto :goto_15

    .line 808
    :goto_16
    invoke-virtual {v6, v4}, Lac5;->r(Z)V

    .line 809
    .line 810
    .line 811
    if-eqz p1, :cond_1c

    .line 812
    .line 813
    const v7, 0x655809e6

    .line 814
    .line 815
    .line 816
    invoke-virtual {v6, v7}, Lac5;->f0(I)V

    .line 817
    .line 818
    .line 819
    const/4 v7, 0x0

    .line 820
    const/16 v8, 0xf

    .line 821
    .line 822
    move-object/from16 v9, p5

    .line 823
    .line 824
    invoke-static {v8, v9, v5, v7, v3}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    move-object/from16 v7, v47

    .line 829
    .line 830
    move-object/from16 v10, v50

    .line 831
    .line 832
    const/16 v8, 0x30

    .line 833
    .line 834
    invoke-static {v10, v7, v6, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 835
    .line 836
    .line 837
    move-result-object v7

    .line 838
    iget-wide v10, v6, Lac5;->T:J

    .line 839
    .line 840
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 841
    .line 842
    .line 843
    move-result v8

    .line 844
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 845
    .line 846
    .line 847
    move-result-object v10

    .line 848
    invoke-static {v6, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    invoke-virtual {v6}, Lac5;->j0()V

    .line 853
    .line 854
    .line 855
    iget-boolean v11, v6, Lac5;->S:Z

    .line 856
    .line 857
    if-eqz v11, :cond_1b

    .line 858
    .line 859
    move-object/from16 v11, v51

    .line 860
    .line 861
    invoke-virtual {v6, v11}, Lac5;->l(Ln95;)V

    .line 862
    .line 863
    .line 864
    goto :goto_17

    .line 865
    :cond_1b
    invoke-virtual {v6}, Lac5;->s0()V

    .line 866
    .line 867
    .line 868
    :goto_17
    invoke-static {v6, v0, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v0, v48

    .line 872
    .line 873
    invoke-static {v6, v0, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    move-object/from16 v0, p6

    .line 877
    .line 878
    invoke-static {v8, v6, v0, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 879
    .line 880
    .line 881
    move-object/from16 v0, v49

    .line 882
    .line 883
    invoke-static {v6, v0, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    move-object/from16 v13, v52

    .line 887
    .line 888
    invoke-virtual {v6, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    check-cast v0, Lf1c;

    .line 893
    .line 894
    iget-object v0, v0, Lf1c;->n:Lvmb;

    .line 895
    .line 896
    invoke-virtual {v6, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    check-cast v5, Ltr1;

    .line 901
    .line 902
    iget-wide v7, v5, Ltr1;->s:J

    .line 903
    .line 904
    shr-int/lit8 v5, v31, 0x3

    .line 905
    .line 906
    and-int/lit8 v22, v5, 0xe

    .line 907
    .line 908
    const/16 v23, 0x0

    .line 909
    .line 910
    const v24, 0x1fffa

    .line 911
    .line 912
    .line 913
    const/4 v1, 0x0

    .line 914
    move/from16 v38, v4

    .line 915
    .line 916
    const-wide/16 v4, 0x0

    .line 917
    .line 918
    move-object/from16 v27, v6

    .line 919
    .line 920
    const/4 v6, 0x0

    .line 921
    move-object v14, v2

    .line 922
    move/from16 v26, v3

    .line 923
    .line 924
    move-wide v2, v7

    .line 925
    const/4 v7, 0x0

    .line 926
    const/4 v8, 0x0

    .line 927
    const-wide/16 v9, 0x0

    .line 928
    .line 929
    const/4 v11, 0x0

    .line 930
    const/4 v12, 0x0

    .line 931
    move-object/from16 v16, v14

    .line 932
    .line 933
    const-wide/16 v13, 0x0

    .line 934
    .line 935
    const/4 v15, 0x0

    .line 936
    move-object/from16 v18, v16

    .line 937
    .line 938
    const/16 v16, 0x0

    .line 939
    .line 940
    const/16 v17, 0x0

    .line 941
    .line 942
    move-object/from16 v19, v18

    .line 943
    .line 944
    const/16 v18, 0x0

    .line 945
    .line 946
    move-object/from16 v20, v19

    .line 947
    .line 948
    const/16 v19, 0x0

    .line 949
    .line 950
    move-object/from16 v53, v20

    .line 951
    .line 952
    move-object/from16 v21, v27

    .line 953
    .line 954
    move-object/from16 v20, v0

    .line 955
    .line 956
    move-object/from16 v0, p1

    .line 957
    .line 958
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 959
    .line 960
    .line 961
    move-object/from16 v6, v21

    .line 962
    .line 963
    invoke-static {}, Le;->e0()Lmv5;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    move-object/from16 v14, v53

    .line 968
    .line 969
    invoke-virtual {v6, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    check-cast v1, Ltr1;

    .line 974
    .line 975
    iget-wide v3, v1, Ltr1;->s:J

    .line 976
    .line 977
    const/high16 v1, 0x41880000    # 17.0f

    .line 978
    .line 979
    move-object/from16 v2, v37

    .line 980
    .line 981
    invoke-static {v2, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    move-object/from16 v27, v6

    .line 986
    .line 987
    const/16 v6, 0x1b0

    .line 988
    .line 989
    const/4 v7, 0x0

    .line 990
    const/4 v1, 0x0

    .line 991
    move-object/from16 v5, v27

    .line 992
    .line 993
    invoke-static/range {v0 .. v7}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 994
    .line 995
    .line 996
    move-object v6, v5

    .line 997
    const/4 v4, 0x1

    .line 998
    invoke-virtual {v6, v4}, Lac5;->r(Z)V

    .line 999
    .line 1000
    .line 1001
    const/4 v3, 0x0

    .line 1002
    invoke-virtual {v6, v3}, Lac5;->r(Z)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_18

    .line 1006
    :cond_1c
    const v0, 0x656182ec

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v6, v3}, Lac5;->r(Z)V

    .line 1013
    .line 1014
    .line 1015
    :goto_18
    invoke-virtual {v6, v4}, Lac5;->r(Z)V

    .line 1016
    .line 1017
    .line 1018
    goto :goto_19

    .line 1019
    :cond_1d
    invoke-virtual {v6}, Lac5;->Z()V

    .line 1020
    .line 1021
    .line 1022
    :goto_19
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v9

    .line 1026
    if-eqz v9, :cond_1e

    .line 1027
    .line 1028
    new-instance v0, Lq2;

    .line 1029
    .line 1030
    const/4 v2, 0x0

    .line 1031
    move-object/from16 v4, p0

    .line 1032
    .line 1033
    move-object/from16 v5, p1

    .line 1034
    .line 1035
    move-object/from16 v6, p2

    .line 1036
    .line 1037
    move-object/from16 v7, p3

    .line 1038
    .line 1039
    move-object/from16 v8, p4

    .line 1040
    .line 1041
    move-object/from16 v3, p5

    .line 1042
    .line 1043
    move/from16 v1, p7

    .line 1044
    .line 1045
    invoke-direct/range {v0 .. v8}, Lq2;-><init>(IILka5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 1049
    .line 1050
    :cond_1e
    return-void
.end method

.method public static final o(Ln95;Lsk7;Lgy1;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    check-cast v8, Lac5;

    .line 8
    .line 9
    const v3, -0x5f85947c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p3, 0x6

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v8, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int v3, p3, v3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v3, p3

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v5, p3, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/16 v5, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v5, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v3, v5

    .line 50
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 51
    .line 52
    const/16 v6, 0x12

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x1

    .line 56
    if-eq v5, v6, :cond_4

    .line 57
    .line 58
    move v5, v12

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v5, v11

    .line 61
    :goto_3
    and-int/2addr v3, v12

    .line 62
    invoke-virtual {v8, v3, v5}, Lac5;->W(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_6

    .line 67
    .line 68
    const/high16 v3, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {v1, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/high16 v5, 0x41800000    # 16.0f

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-static {v3, v5, v6, v4}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    sget-object v4, Llv2;->a:Lsz1;

    .line 82
    .line 83
    invoke-virtual {v8, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lj50;

    .line 88
    .line 89
    iget-object v4, v4, Lj50;->e:Lb65;

    .line 90
    .line 91
    iget-object v5, v4, Lb65;->e:Ldj4;

    .line 92
    .line 93
    iget v4, v4, Lb65;->a:F

    .line 94
    .line 95
    const/high16 v7, 0x42200000    # 40.0f

    .line 96
    .line 97
    invoke-static {v4, v6, v7, v5, v3}, Lu98;->g(FFFLdj4;Lsk7;)Lsk7;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v13, Lvr1;->a:Lz1b;

    .line 102
    .line 103
    invoke-virtual {v8, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ltr1;

    .line 108
    .line 109
    iget-wide v4, v4, Ltr1;->p:J

    .line 110
    .line 111
    sget-object v6, Lh5c;->O0:Lun5;

    .line 112
    .line 113
    invoke-static {v3, v4, v5, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/4 v4, 0x0

    .line 118
    const/16 v5, 0xf

    .line 119
    .line 120
    invoke-static {v5, v0, v3, v4, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const/high16 v4, 0x41a00000    # 20.0f

    .line 125
    .line 126
    invoke-static {v3, v4}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget-object v4, Lof;->x:Lqz0;

    .line 131
    .line 132
    sget-object v5, Lvc0;->c:Lqc0;

    .line 133
    .line 134
    const/16 v6, 0x30

    .line 135
    .line 136
    invoke-static {v5, v4, v8, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-wide v5, v8, Lac5;->T:J

    .line 141
    .line 142
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v8, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    sget-object v7, Lyx1;->d:Lof;

    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8}, Lac5;->j0()V

    .line 160
    .line 161
    .line 162
    iget-boolean v7, v8, Lac5;->S:Z

    .line 163
    .line 164
    if-eqz v7, :cond_5

    .line 165
    .line 166
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 167
    .line 168
    invoke-virtual {v8, v7}, Lac5;->l(Ln95;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    invoke-virtual {v8}, Lac5;->s0()V

    .line 173
    .line 174
    .line 175
    :goto_4
    sget-object v7, Lof;->S:Lkx1;

    .line 176
    .line 177
    invoke-static {v8, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget-object v4, Lof;->R:Lkx1;

    .line 181
    .line 182
    invoke-static {v8, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    sget-object v5, Lof;->T:Lkx1;

    .line 190
    .line 191
    invoke-static {v8, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 195
    .line 196
    .line 197
    sget-object v4, Lof;->Q:Lkx1;

    .line 198
    .line 199
    invoke-static {v8, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lzh1;->T()Lmv5;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v8, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Ltr1;

    .line 211
    .line 212
    iget-wide v6, v4, Ltr1;->s:J

    .line 213
    .line 214
    const/high16 v4, 0x41d00000    # 26.0f

    .line 215
    .line 216
    sget-object v14, Lpk7;->a:Lpk7;

    .line 217
    .line 218
    invoke-static {v14, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    const/16 v9, 0x1b0

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    const/4 v4, 0x0

    .line 226
    invoke-static/range {v3 .. v10}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 227
    .line 228
    .line 229
    sget-object v3, Lkxb;->a:Lkxb;

    .line 230
    .line 231
    const-string v4, "Nada salvo ainda"

    .line 232
    .line 233
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    sget-object v5, Lh1c;->a:Lz1b;

    .line 238
    .line 239
    invoke-virtual {v8, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Lf1c;

    .line 244
    .line 245
    iget-object v6, v6, Lf1c;->i:Lvmb;

    .line 246
    .line 247
    sget-object v10, Ld45;->o:Ld45;

    .line 248
    .line 249
    invoke-virtual {v8, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Ltr1;

    .line 254
    .line 255
    iget-wide v11, v7, Ltr1;->q:J

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    const/16 v19, 0xd

    .line 260
    .line 261
    const/4 v15, 0x0

    .line 262
    const/high16 v16, 0x41000000    # 8.0f

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    move-object/from16 v28, v14

    .line 271
    .line 272
    const/16 v26, 0x0

    .line 273
    .line 274
    const v27, 0x1ffb8

    .line 275
    .line 276
    .line 277
    move-object v14, v3

    .line 278
    move-object v3, v4

    .line 279
    move-object v4, v7

    .line 280
    move-object/from16 v24, v8

    .line 281
    .line 282
    const-wide/16 v7, 0x0

    .line 283
    .line 284
    const/4 v15, 0x1

    .line 285
    const/4 v9, 0x0

    .line 286
    move-object/from16 v23, v6

    .line 287
    .line 288
    move-wide/from16 v33, v11

    .line 289
    .line 290
    move-object v12, v5

    .line 291
    move-wide/from16 v5, v33

    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    move-object/from16 v17, v12

    .line 295
    .line 296
    move-object/from16 v16, v13

    .line 297
    .line 298
    const-wide/16 v12, 0x0

    .line 299
    .line 300
    move-object/from16 v18, v14

    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    move/from16 v19, v15

    .line 304
    .line 305
    const/4 v15, 0x0

    .line 306
    move-object/from16 v20, v16

    .line 307
    .line 308
    move-object/from16 v21, v17

    .line 309
    .line 310
    const-wide/16 v16, 0x0

    .line 311
    .line 312
    move-object/from16 v22, v18

    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    move/from16 v25, v19

    .line 317
    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    move-object/from16 v29, v20

    .line 321
    .line 322
    const/16 v20, 0x0

    .line 323
    .line 324
    move-object/from16 v30, v21

    .line 325
    .line 326
    const/16 v21, 0x0

    .line 327
    .line 328
    move-object/from16 v31, v22

    .line 329
    .line 330
    const/16 v22, 0x0

    .line 331
    .line 332
    move/from16 v32, v25

    .line 333
    .line 334
    const v25, 0x180030

    .line 335
    .line 336
    .line 337
    move-object/from16 v0, v29

    .line 338
    .line 339
    move-object/from16 v2, v30

    .line 340
    .line 341
    move-object/from16 v1, v31

    .line 342
    .line 343
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v8, v24

    .line 347
    .line 348
    const-string v3, "Crie uma composi\u00e7\u00e3o para come\u00e7ar \u2014 o app grava sozinho a cada 30 segundos."

    .line 349
    .line 350
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v8, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lf1c;

    .line 359
    .line 360
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 361
    .line 362
    invoke-virtual {v8, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Ltr1;

    .line 367
    .line 368
    iget-wide v5, v0, Ltr1;->s:J

    .line 369
    .line 370
    const/16 v18, 0x0

    .line 371
    .line 372
    const/16 v19, 0xd

    .line 373
    .line 374
    const/4 v15, 0x0

    .line 375
    const/high16 v16, 0x40400000    # 3.0f

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    move-object/from16 v14, v28

    .line 380
    .line 381
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    new-instance v15, Lkib;

    .line 386
    .line 387
    const/4 v0, 0x3

    .line 388
    invoke-direct {v15, v0}, Lkib;-><init>(I)V

    .line 389
    .line 390
    .line 391
    const v27, 0x1fbf8

    .line 392
    .line 393
    .line 394
    const-wide/16 v7, 0x0

    .line 395
    .line 396
    const/4 v10, 0x0

    .line 397
    const/4 v14, 0x0

    .line 398
    const-wide/16 v16, 0x0

    .line 399
    .line 400
    const/16 v18, 0x0

    .line 401
    .line 402
    const/16 v19, 0x0

    .line 403
    .line 404
    const/16 v25, 0x30

    .line 405
    .line 406
    move-object/from16 v23, v1

    .line 407
    .line 408
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v8, v24

    .line 412
    .line 413
    const/4 v15, 0x1

    .line 414
    invoke-virtual {v8, v15}, Lac5;->r(Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_6
    invoke-virtual {v8}, Lac5;->Z()V

    .line 419
    .line 420
    .line 421
    :goto_5
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-eqz v0, :cond_7

    .line 426
    .line 427
    new-instance v1, Lo2;

    .line 428
    .line 429
    move-object/from16 v2, p0

    .line 430
    .line 431
    move-object/from16 v3, p1

    .line 432
    .line 433
    move/from16 v4, p3

    .line 434
    .line 435
    const/4 v5, 0x0

    .line 436
    invoke-direct {v1, v2, v3, v4, v5}, Lo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 437
    .line 438
    .line 439
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 440
    .line 441
    :cond_7
    return-void
.end method

.method public static final p(Lgy1;)Lsk7;
    .locals 8

    .line 1
    check-cast p0, Lac5;

    .line 2
    .line 3
    const v0, 0x4d2c25dd    # 1.8051016E8f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lac5;->f0(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Llv2;->a:Lsz1;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lj50;

    .line 16
    .line 17
    iget-object v2, v1, Lj50;->d:Lra5;

    .line 18
    .line 19
    invoke-static {v2}, Lgta;->u(Lra5;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const v2, -0x5b745d15

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lac5;->f0(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v4}, Lac5;->r(Z)V

    .line 34
    .line 35
    .line 36
    move v2, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const v2, -0x4d45d01d

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lac5;->f0(I)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Ljxa;->j:Ljxa;

    .line 45
    .line 46
    invoke-static {v2, p0}, Llv2;->g(Ljxa;Lgy1;)Lww;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    move v2, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v2, v4

    .line 55
    :goto_0
    invoke-virtual {p0, v4}, Lac5;->r(Z)V

    .line 56
    .line 57
    .line 58
    :goto_1
    if-eqz v2, :cond_2

    .line 59
    .line 60
    const v1, -0x5b747607

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lac5;->f0(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v4}, Lac5;->r(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_2
    const v2, -0x4d45c9a0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lac5;->f0(I)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v1, Lj50;->t:Ll99;

    .line 77
    .line 78
    iget-object v1, v1, Ll99;->a:Lg77;

    .line 79
    .line 80
    sget-object v2, Lg77;->i:Lg77;

    .line 81
    .line 82
    if-eq v1, v2, :cond_3

    .line 83
    .line 84
    move v1, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v1, v4

    .line 87
    :goto_2
    if-eqz v1, :cond_5

    .line 88
    .line 89
    const v1, -0x4d45c6b8

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lac5;->f0(I)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Ljxa;->n:Ljxa;

    .line 96
    .line 97
    invoke-static {v1, p0}, Llv2;->g(Ljxa;Lgy1;)Lww;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move v3, v4

    .line 105
    :goto_3
    invoke-virtual {p0, v4}, Lac5;->r(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    const v1, -0x5b730b73

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lac5;->f0(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v4}, Lac5;->r(Z)V

    .line 116
    .line 117
    .line 118
    move v3, v4

    .line 119
    :goto_4
    invoke-virtual {p0, v4}, Lac5;->r(Z)V

    .line 120
    .line 121
    .line 122
    :goto_5
    sget-object v1, Lpk7;->a:Lpk7;

    .line 123
    .line 124
    if-nez v3, :cond_6

    .line 125
    .line 126
    invoke-virtual {p0, v4}, Lac5;->r(Z)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_6
    sget-object v2, Lvr1;->a:Lz1b;

    .line 131
    .line 132
    invoke-virtual {p0, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ltr1;

    .line 137
    .line 138
    iget-wide v2, v2, Ltr1;->n:J

    .line 139
    .line 140
    const v5, 0x3f47ae14    # 0.78f

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v3, v5}, Lmq1;->c(JF)J

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    invoke-virtual {p0, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lj50;

    .line 152
    .line 153
    iget-object v0, v0, Lj50;->e:Lb65;

    .line 154
    .line 155
    iget-object v5, v0, Lb65;->e:Ldj4;

    .line 156
    .line 157
    iget v0, v0, Lb65;->b:F

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    const/high16 v7, 0x42200000    # 40.0f

    .line 161
    .line 162
    invoke-static {v0, v6, v7}, Lns2;->D(FFF)F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-static {v5, v0}, Llv2;->p(Ldj4;F)Lsh2;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v1, v2, v3, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const/high16 v1, 0x41000000    # 8.0f

    .line 175
    .line 176
    const/high16 v2, 0x40400000    # 3.0f

    .line 177
    .line 178
    invoke-static {v0, v1, v2}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p0, v4}, Lac5;->r(Z)V

    .line 183
    .line 184
    .line 185
    return-object v0
.end method

.method public static final q(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/32 v0, 0x3b9aca00

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "%.1f GB"

    .line 10
    .line 11
    sget-object v2, Lkxb;->a:Lkxb;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    long-to-double p0, p0

    .line 18
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    div-double/2addr p0, v2

    .line 24
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    const-wide/32 v2, 0xf4240

    .line 42
    .line 43
    .line 44
    cmp-long v0, p0, v2

    .line 45
    .line 46
    if-ltz v0, :cond_1

    .line 47
    .line 48
    const-string v0, "%.0f MB"

    .line 49
    .line 50
    sget-object v2, Lkxb;->a:Lkxb;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    long-to-double p0, p0

    .line 57
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    div-double/2addr p0, v2

    .line 63
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_1
    const-wide/16 v2, 0x3e8

    .line 81
    .line 82
    cmp-long v0, p0, v2

    .line 83
    .line 84
    if-ltz v0, :cond_2

    .line 85
    .line 86
    const-string v0, "%.0f KB"

    .line 87
    .line 88
    sget-object v2, Lkxb;->a:Lkxb;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    long-to-double p0, p0

    .line 95
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    div-double/2addr p0, v2

    .line 101
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p0, " B"

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method
