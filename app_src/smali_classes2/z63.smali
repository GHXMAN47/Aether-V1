.class public abstract Lz63;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Lcom/novaeditor/model/CicloDeCores;Ly95;Lsk7;Lgy1;I)V
    .locals 60

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    sget-object v7, Lof;->Q:Lkx1;

    .line 6
    .line 7
    sget-object v8, Lof;->T:Lkx1;

    .line 8
    .line 9
    sget-object v9, Lof;->R:Lkx1;

    .line 10
    .line 11
    sget-object v10, Lof;->S:Lkx1;

    .line 12
    .line 13
    sget-object v11, Lof;->u:Lrz0;

    .line 14
    .line 15
    sget-object v12, Lof;->x:Lqz0;

    .line 16
    .line 17
    sget-object v13, Lof;->t:Lrz0;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-object/from16 v0, p3

    .line 26
    .line 27
    check-cast v0, Lac5;

    .line 28
    .line 29
    const v2, -0x77cf0a16

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lac5;->h0(I)Lac5;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v2, p4, 0x6

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    and-int/lit8 v2, p4, 0x8

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_0
    if-eqz v2, :cond_1

    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/4 v2, 0x2

    .line 57
    :goto_1
    or-int v2, p4, v2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move/from16 v2, p4

    .line 61
    .line 62
    :goto_2
    and-int/lit8 v5, p4, 0x30

    .line 63
    .line 64
    if-nez v5, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    const/16 v5, 0x20

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v5, 0x10

    .line 76
    .line 77
    :goto_3
    or-int/2addr v2, v5

    .line 78
    :cond_4
    or-int/lit16 v2, v2, 0x180

    .line 79
    .line 80
    and-int/lit16 v5, v2, 0x93

    .line 81
    .line 82
    const/16 v14, 0x92

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    if-eq v5, v14, :cond_5

    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    move v5, v4

    .line 90
    :goto_4
    and-int/lit8 v14, v2, 0x1

    .line 91
    .line 92
    invoke-virtual {v0, v14, v5}, Lac5;->W(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_3a

    .line 97
    .line 98
    sget-object v5, Lcom/novaeditor/model/CicloDeCores;->Companion:Lcom/novaeditor/model/CicloDeCores$Companion;

    .line 99
    .line 100
    and-int/lit8 v5, v2, 0xe

    .line 101
    .line 102
    invoke-static {v1, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 103
    .line 104
    .line 105
    move-result-object v17

    .line 106
    invoke-static {v6, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sget-object v15, Ley1;->a:Lse1;

    .line 115
    .line 116
    if-ne v3, v15, :cond_6

    .line 117
    .line 118
    invoke-static {v4, v0}, Lrt8;->i(ILac5;)Ldu8;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    :cond_6
    check-cast v3, Llr7;

    .line 123
    .line 124
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-ne v4, v15, :cond_7

    .line 129
    .line 130
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-static {v4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v0, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    check-cast v4, Lls7;

    .line 140
    .line 141
    move/from16 v40, v2

    .line 142
    .line 143
    sget-object v2, Lzy1;->l:Lz1b;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lrl5;

    .line 150
    .line 151
    move-object/from16 p2, v4

    .line 152
    .line 153
    sget-object v4, Lvr1;->a:Lz1b;

    .line 154
    .line 155
    invoke-virtual {v0, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v19

    .line 159
    move-object/from16 v6, v19

    .line 160
    .line 161
    check-cast v6, Ltr1;

    .line 162
    .line 163
    move/from16 v41, v5

    .line 164
    .line 165
    iget-wide v5, v6, Ltr1;->s:J

    .line 166
    .line 167
    invoke-virtual {v0, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Ltr1;

    .line 172
    .line 173
    move-wide/from16 v19, v5

    .line 174
    .line 175
    iget-wide v4, v4, Ltr1;->a:J

    .line 176
    .line 177
    sget-object v6, Lpk7;->a:Lpk7;

    .line 178
    .line 179
    move-object/from16 v42, v11

    .line 180
    .line 181
    const/high16 v11, 0x3f800000    # 1.0f

    .line 182
    .line 183
    move-wide/from16 v43, v4

    .line 184
    .line 185
    invoke-static {v6, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    sget-object v5, Lof;->w:Lqz0;

    .line 190
    .line 191
    sget-object v11, Lvc0;->c:Lqc0;

    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    invoke-static {v11, v5, v0, v1}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    move-object/from16 v46, v2

    .line 199
    .line 200
    iget-wide v1, v0, Lac5;->T:J

    .line 201
    .line 202
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v0, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    sget-object v21, Lyx1;->d:Lof;

    .line 215
    .line 216
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lac5;->j0()V

    .line 220
    .line 221
    .line 222
    move-object/from16 v47, v11

    .line 223
    .line 224
    iget-boolean v11, v0, Lac5;->S:Z

    .line 225
    .line 226
    move/from16 v21, v11

    .line 227
    .line 228
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 229
    .line 230
    if-eqz v21, :cond_8

    .line 231
    .line 232
    invoke-virtual {v0, v11}, Lac5;->l(Ln95;)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_8
    invoke-virtual {v0}, Lac5;->s0()V

    .line 237
    .line 238
    .line 239
    :goto_5
    invoke-static {v0, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v0, v8, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    const/high16 v1, 0x3f800000    # 1.0f

    .line 252
    .line 253
    invoke-static {v6, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const/4 v1, 0x1

    .line 258
    invoke-static {v1, v0}, Lhoc;->E(ILgy1;)Lxka;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const/4 v5, 0x0

    .line 263
    invoke-static {v2, v4, v1, v5}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const/4 v4, 0x0

    .line 268
    const/high16 v5, 0x40800000    # 4.0f

    .line 269
    .line 270
    invoke-static {v2, v4, v5, v1}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    new-instance v4, Lsc0;

    .line 275
    .line 276
    new-instance v5, Lg9;

    .line 277
    .line 278
    const/4 v1, 0x2

    .line 279
    invoke-direct {v5, v1}, Lg9;-><init>(I)V

    .line 280
    .line 281
    .line 282
    const/high16 v1, 0x41000000    # 8.0f

    .line 283
    .line 284
    move-object/from16 v49, v12

    .line 285
    .line 286
    const/4 v12, 0x1

    .line 287
    invoke-direct {v4, v1, v12, v5}, Lsc0;-><init>(FZLtc0;)V

    .line 288
    .line 289
    .line 290
    const/4 v5, 0x6

    .line 291
    invoke-static {v4, v13, v0, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    move-object/from16 v50, v13

    .line 296
    .line 297
    iget-wide v12, v0, Lac5;->T:J

    .line 298
    .line 299
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    invoke-static {v0, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v0}, Lac5;->j0()V

    .line 312
    .line 313
    .line 314
    move/from16 v51, v1

    .line 315
    .line 316
    iget-boolean v1, v0, Lac5;->S:Z

    .line 317
    .line 318
    if-eqz v1, :cond_9

    .line 319
    .line 320
    invoke-virtual {v0, v11}, Lac5;->l(Ln95;)V

    .line 321
    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_9
    invoke-virtual {v0}, Lac5;->s0()V

    .line 325
    .line 326
    .line 327
    :goto_6
    invoke-static {v0, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v9, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v12, v0, v8, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    const v1, 0x38785aaf

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 343
    .line 344
    .line 345
    sget-object v1, Lcom/novaeditor/model/CicloDeCores;->Companion:Lcom/novaeditor/model/CicloDeCores$Companion;

    .line 346
    .line 347
    invoke-virtual {v1}, Lcom/novaeditor/model/CicloDeCores$Companion;->getPALETAS()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    const/16 v52, 0xa

    .line 360
    .line 361
    if-eqz v2, :cond_f

    .line 362
    .line 363
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Lcr8;

    .line 368
    .line 369
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v2, Lcr8;

    .line 372
    .line 373
    iget-object v4, v2, Lcr8;->f:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v4, Ljava/lang/String;

    .line 376
    .line 377
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v2, Lcom/novaeditor/model/CicloDeCores;

    .line 380
    .line 381
    invoke-static/range {v51 .. v51}, Lnea;->b(F)Lmea;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    invoke-static {v6, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    invoke-virtual {v0, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v16

    .line 393
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v21

    .line 397
    or-int v16, v16, v21

    .line 398
    .line 399
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v13

    .line 403
    if-nez v16, :cond_a

    .line 404
    .line 405
    if-ne v13, v15, :cond_b

    .line 406
    .line 407
    :cond_a
    new-instance v13, Lwk2;

    .line 408
    .line 409
    invoke-direct {v13, v2, v3, v14, v5}, Lwk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_b
    check-cast v13, Ln95;

    .line 416
    .line 417
    move-object/from16 v53, v1

    .line 418
    .line 419
    move-object/from16 v54, v3

    .line 420
    .line 421
    const/4 v1, 0x0

    .line 422
    const/4 v3, 0x0

    .line 423
    const/16 v5, 0xf

    .line 424
    .line 425
    invoke-static {v5, v13, v12, v1, v3}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    const/high16 v3, 0x40800000    # 4.0f

    .line 430
    .line 431
    invoke-static {v1, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    move-object/from16 v13, v47

    .line 436
    .line 437
    move-object/from16 v12, v49

    .line 438
    .line 439
    const/16 v3, 0x30

    .line 440
    .line 441
    invoke-static {v13, v12, v0, v3}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    move-object/from16 v16, v4

    .line 446
    .line 447
    iget-wide v4, v0, Lac5;->T:J

    .line 448
    .line 449
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-static {v0, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    sget-object v21, Lyx1;->d:Lof;

    .line 462
    .line 463
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Lac5;->j0()V

    .line 467
    .line 468
    .line 469
    move-object/from16 v27, v14

    .line 470
    .line 471
    iget-boolean v14, v0, Lac5;->S:Z

    .line 472
    .line 473
    if-eqz v14, :cond_c

    .line 474
    .line 475
    invoke-virtual {v0, v11}, Lac5;->l(Ln95;)V

    .line 476
    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_c
    invoke-virtual {v0}, Lac5;->s0()V

    .line 480
    .line 481
    .line 482
    :goto_8
    invoke-static {v0, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v0, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v4, v0, v8, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 489
    .line 490
    .line 491
    invoke-static {v0, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    const/high16 v1, 0x42800000    # 64.0f

    .line 495
    .line 496
    invoke-static {v6, v1}, Liwa;->s(Lsk7;F)Lsk7;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    const/high16 v4, 0x41600000    # 14.0f

    .line 501
    .line 502
    invoke-static {v1, v4}, Liwa;->i(Lsk7;F)Lsk7;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    const/high16 v48, 0x40800000    # 4.0f

    .line 507
    .line 508
    invoke-static/range {v48 .. v48}, Lnea;->b(F)Lmea;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-static {v1, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    if-nez v3, :cond_e

    .line 525
    .line 526
    if-ne v4, v15, :cond_d

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_d
    const/4 v3, 0x0

    .line 530
    goto :goto_a

    .line 531
    :cond_e
    :goto_9
    new-instance v4, Lv63;

    .line 532
    .line 533
    const/4 v3, 0x0

    .line 534
    invoke-direct {v4, v3, v2}, Lv63;-><init>(ILcom/novaeditor/model/CicloDeCores;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :goto_a
    check-cast v4, Ly95;

    .line 541
    .line 542
    invoke-static {v3, v0, v4, v1}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v14, v16

    .line 546
    .line 547
    move-object/from16 v1, v17

    .line 548
    .line 549
    move-wide/from16 v16, v19

    .line 550
    .line 551
    const/4 v2, 0x1

    .line 552
    invoke-static/range {v52 .. v52}, Ldsa;->v(I)J

    .line 553
    .line 554
    .line 555
    move-result-wide v18

    .line 556
    const/16 v25, 0x0

    .line 557
    .line 558
    const/16 v26, 0xd

    .line 559
    .line 560
    const/16 v22, 0x0

    .line 561
    .line 562
    const/high16 v23, 0x40000000    # 2.0f

    .line 563
    .line 564
    const/16 v24, 0x0

    .line 565
    .line 566
    move-object/from16 v21, v6

    .line 567
    .line 568
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    const/16 v37, 0x0

    .line 573
    .line 574
    const v38, 0x3ffe8

    .line 575
    .line 576
    .line 577
    const/16 v20, 0x0

    .line 578
    .line 579
    const/16 v21, 0x0

    .line 580
    .line 581
    const/16 v22, 0x0

    .line 582
    .line 583
    const-wide/16 v23, 0x0

    .line 584
    .line 585
    const/16 v25, 0x0

    .line 586
    .line 587
    const/16 v26, 0x0

    .line 588
    .line 589
    move-object/from16 v4, v27

    .line 590
    .line 591
    const-wide/16 v27, 0x0

    .line 592
    .line 593
    const/16 v29, 0x0

    .line 594
    .line 595
    const/16 v30, 0x0

    .line 596
    .line 597
    const/16 v31, 0x0

    .line 598
    .line 599
    const/16 v32, 0x0

    .line 600
    .line 601
    const/16 v33, 0x0

    .line 602
    .line 603
    const/16 v34, 0x0

    .line 604
    .line 605
    const/16 v36, 0x6030

    .line 606
    .line 607
    move-object/from16 v35, v0

    .line 608
    .line 609
    move v0, v2

    .line 610
    move-object v2, v4

    .line 611
    move-object v5, v15

    .line 612
    move-object v15, v3

    .line 613
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 614
    .line 615
    .line 616
    move-wide/from16 v27, v16

    .line 617
    .line 618
    move-object/from16 v14, v35

    .line 619
    .line 620
    invoke-virtual {v14, v0}, Lac5;->r(Z)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v17, v1

    .line 624
    .line 625
    move-object v15, v5

    .line 626
    move-object/from16 v49, v12

    .line 627
    .line 628
    move-object/from16 v47, v13

    .line 629
    .line 630
    move-object v0, v14

    .line 631
    move-wide/from16 v19, v27

    .line 632
    .line 633
    move-object/from16 v1, v53

    .line 634
    .line 635
    move-object/from16 v3, v54

    .line 636
    .line 637
    const/4 v5, 0x6

    .line 638
    move-object v14, v2

    .line 639
    goto/16 :goto_7

    .line 640
    .line 641
    :cond_f
    move-object/from16 v54, v3

    .line 642
    .line 643
    move-object v2, v14

    .line 644
    move-object v5, v15

    .line 645
    move-object/from16 v1, v17

    .line 646
    .line 647
    move-wide/from16 v27, v19

    .line 648
    .line 649
    move-object/from16 v13, v47

    .line 650
    .line 651
    move-object/from16 v12, v49

    .line 652
    .line 653
    const/4 v3, 0x0

    .line 654
    const/high16 v15, 0x3f800000    # 1.0f

    .line 655
    .line 656
    const/high16 v48, 0x40800000    # 4.0f

    .line 657
    .line 658
    move-object v14, v0

    .line 659
    const/4 v0, 0x1

    .line 660
    invoke-static {v14, v3, v0, v6, v15}, Lzd7;->c(Lac5;ZZLpk7;F)Lsk7;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    const/high16 v15, 0x435c0000    # 220.0f

    .line 665
    .line 666
    invoke-static {v4, v15}, Liwa;->i(Lsk7;F)Lsk7;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    sget-object v0, Lof;->o:Lsz0;

    .line 671
    .line 672
    invoke-static {v0, v3}, Lc51;->d(Lnq;Z)Lld7;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    move-object/from16 v16, v4

    .line 677
    .line 678
    iget-wide v3, v14, Lac5;->T:J

    .line 679
    .line 680
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    move-object/from16 v15, v16

    .line 689
    .line 690
    invoke-static {v14, v15}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 691
    .line 692
    .line 693
    move-result-object v15

    .line 694
    sget-object v16, Lyx1;->d:Lof;

    .line 695
    .line 696
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v14}, Lac5;->j0()V

    .line 700
    .line 701
    .line 702
    iget-boolean v12, v14, Lac5;->S:Z

    .line 703
    .line 704
    if-eqz v12, :cond_10

    .line 705
    .line 706
    invoke-virtual {v14, v11}, Lac5;->l(Ln95;)V

    .line 707
    .line 708
    .line 709
    goto :goto_b

    .line 710
    :cond_10
    invoke-virtual {v14}, Lac5;->s0()V

    .line 711
    .line 712
    .line 713
    :goto_b
    invoke-static {v14, v10, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    invoke-static {v14, v9, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    invoke-static {v3, v14, v8, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 720
    .line 721
    .line 722
    invoke-static {v14, v7, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    const/high16 v0, 0x435c0000    # 220.0f

    .line 726
    .line 727
    invoke-static {v6, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    or-int/2addr v3, v4

    .line 740
    move-object/from16 v4, v46

    .line 741
    .line 742
    invoke-virtual {v14, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v12

    .line 746
    or-int/2addr v3, v12

    .line 747
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v12

    .line 751
    if-nez v3, :cond_12

    .line 752
    .line 753
    if-ne v12, v5, :cond_11

    .line 754
    .line 755
    goto :goto_c

    .line 756
    :cond_11
    move-object/from16 v19, p2

    .line 757
    .line 758
    move-object v15, v1

    .line 759
    move-object v1, v2

    .line 760
    move-object/from16 v4, v54

    .line 761
    .line 762
    goto :goto_d

    .line 763
    :cond_12
    :goto_c
    new-instance v16, Lnr1;

    .line 764
    .line 765
    move-object/from16 v19, p2

    .line 766
    .line 767
    move-object/from16 v17, v1

    .line 768
    .line 769
    move-object/from16 v21, v2

    .line 770
    .line 771
    move-object/from16 v20, v4

    .line 772
    .line 773
    move-object/from16 v18, v54

    .line 774
    .line 775
    invoke-direct/range {v16 .. v21}, Lnr1;-><init>(Lls7;Llr7;Lls7;Lrl5;Lls7;)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v12, v16

    .line 779
    .line 780
    move-object/from16 v15, v17

    .line 781
    .line 782
    move-object/from16 v4, v18

    .line 783
    .line 784
    move-object/from16 v1, v21

    .line 785
    .line 786
    invoke-virtual {v14, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    :goto_d
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 790
    .line 791
    sget-object v2, Ly2c;->a:Ly2c;

    .line 792
    .line 793
    invoke-static {v0, v2, v12}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-virtual {v14, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v12

    .line 805
    or-int/2addr v3, v12

    .line 806
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v12

    .line 810
    if-nez v3, :cond_13

    .line 811
    .line 812
    if-ne v12, v5, :cond_14

    .line 813
    .line 814
    :cond_13
    new-instance v12, Lys1;

    .line 815
    .line 816
    const/4 v3, 0x3

    .line 817
    invoke-direct {v12, v15, v4, v1, v3}, Lys1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v14, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :cond_14
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 824
    .line 825
    invoke-static {v0, v2, v12}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 826
    .line 827
    .line 828
    move-result-object v12

    .line 829
    move/from16 v0, v41

    .line 830
    .line 831
    const/4 v2, 0x4

    .line 832
    if-eq v0, v2, :cond_17

    .line 833
    .line 834
    and-int/lit8 v3, v40, 0x8

    .line 835
    .line 836
    if-eqz v3, :cond_15

    .line 837
    .line 838
    move-object/from16 v3, p0

    .line 839
    .line 840
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v16

    .line 844
    if-eqz v16, :cond_16

    .line 845
    .line 846
    goto :goto_f

    .line 847
    :cond_15
    move-object/from16 v3, p0

    .line 848
    .line 849
    :cond_16
    const/16 v16, 0x0

    .line 850
    .line 851
    :goto_e
    move/from16 v17, v2

    .line 852
    .line 853
    move-wide/from16 v2, v43

    .line 854
    .line 855
    goto :goto_10

    .line 856
    :cond_17
    move-object/from16 v3, p0

    .line 857
    .line 858
    :goto_f
    const/16 v16, 0x1

    .line 859
    .line 860
    goto :goto_e

    .line 861
    :goto_10
    invoke-virtual {v14, v2, v3}, Lac5;->f(J)Z

    .line 862
    .line 863
    .line 864
    move-result v18

    .line 865
    or-int v16, v16, v18

    .line 866
    .line 867
    move/from16 v41, v0

    .line 868
    .line 869
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    if-nez v16, :cond_19

    .line 874
    .line 875
    if-ne v0, v5, :cond_18

    .line 876
    .line 877
    goto :goto_11

    .line 878
    :cond_18
    move-object/from16 v56, v1

    .line 879
    .line 880
    move-object/from16 v57, v5

    .line 881
    .line 882
    move-object/from16 v17, v15

    .line 883
    .line 884
    move-object/from16 p2, v19

    .line 885
    .line 886
    move/from16 v55, v41

    .line 887
    .line 888
    const/4 v15, 0x0

    .line 889
    goto :goto_12

    .line 890
    :cond_19
    :goto_11
    new-instance v0, Lt4;

    .line 891
    .line 892
    move-object/from16 v16, v5

    .line 893
    .line 894
    const/4 v5, 0x6

    .line 895
    move-object/from16 v56, v1

    .line 896
    .line 897
    move-object/from16 v17, v15

    .line 898
    .line 899
    move-object/from16 v57, v16

    .line 900
    .line 901
    move-object/from16 p2, v19

    .line 902
    .line 903
    move/from16 v55, v41

    .line 904
    .line 905
    const/4 v15, 0x0

    .line 906
    move-object/from16 v1, p0

    .line 907
    .line 908
    invoke-direct/range {v0 .. v5}, Lt4;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v14, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    :goto_12
    check-cast v0, Ly95;

    .line 915
    .line 916
    invoke-static {v15, v14, v0, v12}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    move-object v3, v4

    .line 924
    check-cast v3, Ldu8;

    .line 925
    .line 926
    invoke-virtual {v3}, Ldu8;->h()I

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    invoke-static {v2, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    check-cast v0, Lcom/novaeditor/model/ParadaDeCor;

    .line 935
    .line 936
    if-nez v0, :cond_1a

    .line 937
    .line 938
    const v0, 0x63d74d9c

    .line 939
    .line 940
    .line 941
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v14, v15}, Lac5;->r(Z)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v0, p2

    .line 948
    .line 949
    move-object/from16 p3, v3

    .line 950
    .line 951
    move v5, v15

    .line 952
    move-object/from16 v13, v17

    .line 953
    .line 954
    move-wide/from16 v16, v27

    .line 955
    .line 956
    move-object/from16 v12, v57

    .line 957
    .line 958
    const/4 v2, 0x1

    .line 959
    const/16 v3, 0x30

    .line 960
    .line 961
    goto/16 :goto_15

    .line 962
    .line 963
    :cond_1a
    const v2, 0x63d74d9d

    .line 964
    .line 965
    .line 966
    invoke-virtual {v14, v2}, Lac5;->f0(I)V

    .line 967
    .line 968
    .line 969
    move-object/from16 v12, v49

    .line 970
    .line 971
    const/16 v2, 0x30

    .line 972
    .line 973
    invoke-static {v13, v12, v14, v2}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    iget-wide v12, v14, Lac5;->T:J

    .line 978
    .line 979
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 980
    .line 981
    .line 982
    move-result v12

    .line 983
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 984
    .line 985
    .line 986
    move-result-object v13

    .line 987
    invoke-static {v14, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    invoke-virtual {v14}, Lac5;->j0()V

    .line 992
    .line 993
    .line 994
    iget-boolean v15, v14, Lac5;->S:Z

    .line 995
    .line 996
    if-eqz v15, :cond_1b

    .line 997
    .line 998
    invoke-virtual {v14, v11}, Lac5;->l(Ln95;)V

    .line 999
    .line 1000
    .line 1001
    goto :goto_13

    .line 1002
    :cond_1b
    invoke-virtual {v14}, Lac5;->s0()V

    .line 1003
    .line 1004
    .line 1005
    :goto_13
    invoke-static {v14, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v14, v9, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v12, v14, v8, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v14, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    const/high16 v2, 0x42300000    # 44.0f

    .line 1018
    .line 1019
    invoke-static {v6, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    sget-object v5, Lnea;->a:Lmea;

    .line 1024
    .line 1025
    invoke-static {v2, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    invoke-virtual {v0}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v12

    .line 1033
    invoke-static {v12}, Lz63;->d(Lcom/novaeditor/model/RgbaColor;)J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v12

    .line 1037
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1038
    .line 1039
    invoke-static {v12, v13, v15}, Lmq1;->c(JF)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v12

    .line 1043
    sget-object v15, Lh5c;->O0:Lun5;

    .line 1044
    .line 1045
    invoke-static {v2, v12, v13, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    sget v12, Lmq1;->m:I

    .line 1050
    .line 1051
    sget-wide v12, Lmq1;->d:J

    .line 1052
    .line 1053
    const v15, 0x3f19999a    # 0.6f

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v12, v13, v15}, Lmq1;->c(JF)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v12

    .line 1060
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1061
    .line 1062
    invoke-static {v2, v15, v12, v13, v5}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    move-object/from16 v12, v57

    .line 1071
    .line 1072
    if-ne v5, v12, :cond_1c

    .line 1073
    .line 1074
    new-instance v5, Lx53;

    .line 1075
    .line 1076
    const/16 v13, 0x16

    .line 1077
    .line 1078
    move-object/from16 v15, p2

    .line 1079
    .line 1080
    invoke-direct {v5, v13, v15}, Lx53;-><init>(ILls7;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_14

    .line 1087
    :cond_1c
    move-object/from16 v15, p2

    .line 1088
    .line 1089
    :goto_14
    check-cast v5, Ln95;

    .line 1090
    .line 1091
    move-object/from16 p2, v0

    .line 1092
    .line 1093
    move-object/from16 p3, v3

    .line 1094
    .line 1095
    const/4 v0, 0x0

    .line 1096
    const/4 v3, 0x0

    .line 1097
    const/16 v13, 0xf

    .line 1098
    .line 1099
    invoke-static {v13, v5, v2, v0, v3}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-static {v3, v14, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ParadaDeCor;->getPosicao()F

    .line 1107
    .line 1108
    .line 1109
    move-result v0

    .line 1110
    const/high16 v2, 0x42c80000    # 100.0f

    .line 1111
    .line 1112
    mul-float/2addr v0, v2

    .line 1113
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    const/4 v2, 0x1

    .line 1122
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    const-string v5, "%.0f%%"

    .line 1127
    .line 1128
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    const/16 v5, 0xb

    .line 1133
    .line 1134
    invoke-static {v5}, Ldsa;->v(I)J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v18

    .line 1138
    const/16 v25, 0x0

    .line 1139
    .line 1140
    const/16 v26, 0xd

    .line 1141
    .line 1142
    const/16 v22, 0x0

    .line 1143
    .line 1144
    const/high16 v23, 0x40000000    # 2.0f

    .line 1145
    .line 1146
    const/16 v24, 0x0

    .line 1147
    .line 1148
    move-object/from16 v21, v6

    .line 1149
    .line 1150
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v5

    .line 1154
    const/16 v37, 0x0

    .line 1155
    .line 1156
    const v38, 0x3ffe8

    .line 1157
    .line 1158
    .line 1159
    const/16 v20, 0x0

    .line 1160
    .line 1161
    const/16 v21, 0x0

    .line 1162
    .line 1163
    const/16 v22, 0x0

    .line 1164
    .line 1165
    const-wide/16 v23, 0x0

    .line 1166
    .line 1167
    const/16 v25, 0x0

    .line 1168
    .line 1169
    const/16 v26, 0x0

    .line 1170
    .line 1171
    move-object/from16 v13, v17

    .line 1172
    .line 1173
    move-wide/from16 v16, v27

    .line 1174
    .line 1175
    const/16 v29, 0x30

    .line 1176
    .line 1177
    const-wide/16 v27, 0x0

    .line 1178
    .line 1179
    move/from16 v30, v29

    .line 1180
    .line 1181
    const/16 v29, 0x0

    .line 1182
    .line 1183
    move/from16 v31, v30

    .line 1184
    .line 1185
    const/16 v30, 0x0

    .line 1186
    .line 1187
    move/from16 v32, v31

    .line 1188
    .line 1189
    const/16 v31, 0x0

    .line 1190
    .line 1191
    move/from16 v33, v32

    .line 1192
    .line 1193
    const/16 v32, 0x0

    .line 1194
    .line 1195
    move/from16 v34, v33

    .line 1196
    .line 1197
    const/16 v33, 0x0

    .line 1198
    .line 1199
    move/from16 v35, v34

    .line 1200
    .line 1201
    const/16 v34, 0x0

    .line 1202
    .line 1203
    const/16 v36, 0x6030

    .line 1204
    .line 1205
    move-object/from16 v59, v14

    .line 1206
    .line 1207
    move-object v14, v0

    .line 1208
    move-object v0, v15

    .line 1209
    move-object v15, v5

    .line 1210
    move v5, v3

    .line 1211
    move/from16 v3, v35

    .line 1212
    .line 1213
    move-object/from16 v35, v59

    .line 1214
    .line 1215
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1216
    .line 1217
    .line 1218
    move-object/from16 v14, v35

    .line 1219
    .line 1220
    invoke-virtual {v14, v2}, Lac5;->r(Z)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 1224
    .line 1225
    .line 1226
    :goto_15
    invoke-virtual {v14, v2}, Lac5;->r(Z)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v15

    .line 1233
    invoke-virtual/range {p3 .. p3}, Ldu8;->h()I

    .line 1234
    .line 1235
    .line 1236
    move-result v2

    .line 1237
    invoke-static {v2, v15}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    check-cast v2, Lcom/novaeditor/model/ParadaDeCor;

    .line 1242
    .line 1243
    sget-object v15, Lvc0;->a:Lpc0;

    .line 1244
    .line 1245
    if-nez v2, :cond_1d

    .line 1246
    .line 1247
    const v2, 0x6e0d50e3

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v14, v2}, Lac5;->f0(I)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 1254
    .line 1255
    .line 1256
    move-object/from16 v43, v0

    .line 1257
    .line 1258
    move-object v0, v15

    .line 1259
    move-wide/from16 v27, v16

    .line 1260
    .line 1261
    move-object/from16 v5, v42

    .line 1262
    .line 1263
    move-object/from16 v2, v56

    .line 1264
    .line 1265
    :goto_16
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1266
    .line 1267
    goto/16 :goto_1b

    .line 1268
    .line 1269
    :cond_1d
    const v5, 0x6e0d50e4

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v14, v5}, Lac5;->f0(I)V

    .line 1273
    .line 1274
    .line 1275
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1276
    .line 1277
    invoke-static {v6, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v3

    .line 1281
    move-object/from16 v43, v0

    .line 1282
    .line 1283
    move-object/from16 v5, v42

    .line 1284
    .line 1285
    move-object/from16 v42, v2

    .line 1286
    .line 1287
    const/16 v2, 0x30

    .line 1288
    .line 1289
    invoke-static {v15, v5, v14, v2}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v0

    .line 1293
    iget-wide v1, v14, Lac5;->T:J

    .line 1294
    .line 1295
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1296
    .line 1297
    .line 1298
    move-result v1

    .line 1299
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v2

    .line 1303
    invoke-static {v14, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    invoke-virtual {v14}, Lac5;->j0()V

    .line 1308
    .line 1309
    .line 1310
    move-object/from16 v18, v15

    .line 1311
    .line 1312
    iget-boolean v15, v14, Lac5;->S:Z

    .line 1313
    .line 1314
    if-eqz v15, :cond_1e

    .line 1315
    .line 1316
    invoke-virtual {v14, v11}, Lac5;->l(Ln95;)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_17

    .line 1320
    :cond_1e
    invoke-virtual {v14}, Lac5;->s0()V

    .line 1321
    .line 1322
    .line 1323
    :goto_17
    invoke-static {v14, v10, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v14, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v1, v14, v8, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1330
    .line 1331
    .line 1332
    invoke-static {v14, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    const-string v0, "Opacidade"

    .line 1336
    .line 1337
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1338
    .line 1339
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    const/16 v1, 0xc

    .line 1344
    .line 1345
    invoke-static {v1}, Ldsa;->v(I)J

    .line 1346
    .line 1347
    .line 1348
    move-result-wide v1

    .line 1349
    const/high16 v3, 0x42980000    # 76.0f

    .line 1350
    .line 1351
    invoke-static {v6, v3}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v15

    .line 1355
    const/16 v37, 0x0

    .line 1356
    .line 1357
    const v38, 0x3ffe8

    .line 1358
    .line 1359
    .line 1360
    const/16 v20, 0x0

    .line 1361
    .line 1362
    const/16 v21, 0x0

    .line 1363
    .line 1364
    const/16 v22, 0x0

    .line 1365
    .line 1366
    const-wide/16 v23, 0x0

    .line 1367
    .line 1368
    const/16 v25, 0x0

    .line 1369
    .line 1370
    const/16 v26, 0x0

    .line 1371
    .line 1372
    const-wide/16 v27, 0x0

    .line 1373
    .line 1374
    const/16 v29, 0x0

    .line 1375
    .line 1376
    const/16 v30, 0x0

    .line 1377
    .line 1378
    const/16 v31, 0x0

    .line 1379
    .line 1380
    const/16 v32, 0x0

    .line 1381
    .line 1382
    const/16 v33, 0x0

    .line 1383
    .line 1384
    const/16 v34, 0x0

    .line 1385
    .line 1386
    const/16 v36, 0x6030

    .line 1387
    .line 1388
    move-object/from16 v35, v14

    .line 1389
    .line 1390
    move-object v14, v0

    .line 1391
    move-object/from16 v0, v18

    .line 1392
    .line 1393
    move-wide/from16 v18, v1

    .line 1394
    .line 1395
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1396
    .line 1397
    .line 1398
    move-wide/from16 v27, v16

    .line 1399
    .line 1400
    move-object/from16 v14, v35

    .line 1401
    .line 1402
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 1407
    .line 1408
    .line 1409
    move-result v1

    .line 1410
    move-object/from16 v2, v56

    .line 1411
    .line 1412
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v3

    .line 1416
    invoke-virtual {v14, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v15

    .line 1420
    or-int/2addr v3, v15

    .line 1421
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v15

    .line 1425
    if-nez v3, :cond_20

    .line 1426
    .line 1427
    if-ne v15, v12, :cond_1f

    .line 1428
    .line 1429
    goto :goto_18

    .line 1430
    :cond_1f
    const/4 v3, 0x1

    .line 1431
    goto :goto_19

    .line 1432
    :cond_20
    :goto_18
    new-instance v15, Lu63;

    .line 1433
    .line 1434
    const/4 v3, 0x1

    .line 1435
    invoke-direct {v15, v2, v13, v4, v3}, Lu63;-><init>(Lls7;Lls7;Llr7;I)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v14, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    :goto_19
    check-cast v15, Ly95;

    .line 1442
    .line 1443
    move/from16 v16, v1

    .line 1444
    .line 1445
    new-instance v1, Lgk6;

    .line 1446
    .line 1447
    move-object/from16 v35, v14

    .line 1448
    .line 1449
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1450
    .line 1451
    invoke-direct {v1, v14, v3}, Lgk6;-><init>(FZ)V

    .line 1452
    .line 1453
    .line 1454
    const/16 v24, 0x0

    .line 1455
    .line 1456
    const/16 v25, 0x1f8

    .line 1457
    .line 1458
    const/16 v17, 0x0

    .line 1459
    .line 1460
    const/16 v18, 0x0

    .line 1461
    .line 1462
    const/16 v19, 0x0

    .line 1463
    .line 1464
    const/16 v20, 0x0

    .line 1465
    .line 1466
    const/16 v21, 0x0

    .line 1467
    .line 1468
    const/16 v22, 0x0

    .line 1469
    .line 1470
    move/from16 v14, v16

    .line 1471
    .line 1472
    move-object/from16 v23, v35

    .line 1473
    .line 1474
    move-object/from16 v16, v1

    .line 1475
    .line 1476
    invoke-static/range {v14 .. v25}, Lfxa;->a(FLy95;Lsk7;ZLlm1;ILn95;Lmwa;Lmr7;Lgy1;II)V

    .line 1477
    .line 1478
    .line 1479
    move-object/from16 v14, v23

    .line 1480
    .line 1481
    invoke-virtual {v14, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v1

    .line 1485
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    move-result v3

    .line 1489
    or-int/2addr v1, v3

    .line 1490
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v3

    .line 1494
    if-nez v1, :cond_21

    .line 1495
    .line 1496
    if-ne v3, v12, :cond_22

    .line 1497
    .line 1498
    :cond_21
    new-instance v3, Lwk2;

    .line 1499
    .line 1500
    const/16 v1, 0x8

    .line 1501
    .line 1502
    invoke-direct {v3, v13, v2, v4, v1}, Lwk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v14, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1506
    .line 1507
    .line 1508
    :cond_22
    check-cast v3, Ln95;

    .line 1509
    .line 1510
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v1

    .line 1514
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1515
    .line 1516
    .line 1517
    move-result v1

    .line 1518
    const/4 v15, 0x1

    .line 1519
    if-le v1, v15, :cond_23

    .line 1520
    .line 1521
    move/from16 v16, v15

    .line 1522
    .line 1523
    goto :goto_1a

    .line 1524
    :cond_23
    const/16 v16, 0x0

    .line 1525
    .line 1526
    :goto_1a
    sget-object v19, Lu16;->g:Lfw1;

    .line 1527
    .line 1528
    const/high16 v21, 0x180000

    .line 1529
    .line 1530
    const/16 v22, 0x3a

    .line 1531
    .line 1532
    move/from16 v58, v15

    .line 1533
    .line 1534
    const/4 v15, 0x0

    .line 1535
    const/16 v17, 0x0

    .line 1536
    .line 1537
    const/16 v18, 0x0

    .line 1538
    .line 1539
    move-object/from16 v20, v14

    .line 1540
    .line 1541
    move/from16 v1, v58

    .line 1542
    .line 1543
    move-object v14, v3

    .line 1544
    invoke-static/range {v14 .. v22}, Llc7;->q(Ln95;Lsk7;ZLtt5;Lmta;Lca5;Lgy1;II)V

    .line 1545
    .line 1546
    .line 1547
    move-object/from16 v14, v20

    .line 1548
    .line 1549
    invoke-virtual {v14, v1}, Lac5;->r(Z)V

    .line 1550
    .line 1551
    .line 1552
    const/4 v3, 0x0

    .line 1553
    invoke-virtual {v14, v3}, Lac5;->r(Z)V

    .line 1554
    .line 1555
    .line 1556
    goto/16 :goto_16

    .line 1557
    .line 1558
    :goto_1b
    invoke-static {v6, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v1

    .line 1562
    const/16 v3, 0x30

    .line 1563
    .line 1564
    invoke-static {v0, v5, v14, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v3

    .line 1568
    move-object/from16 v54, v4

    .line 1569
    .line 1570
    iget-wide v4, v14, Lac5;->T:J

    .line 1571
    .line 1572
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1573
    .line 1574
    .line 1575
    move-result v4

    .line 1576
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v5

    .line 1580
    invoke-static {v14, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v1

    .line 1584
    invoke-virtual {v14}, Lac5;->j0()V

    .line 1585
    .line 1586
    .line 1587
    iget-boolean v15, v14, Lac5;->S:Z

    .line 1588
    .line 1589
    if-eqz v15, :cond_24

    .line 1590
    .line 1591
    invoke-virtual {v14, v11}, Lac5;->l(Ln95;)V

    .line 1592
    .line 1593
    .line 1594
    goto :goto_1c

    .line 1595
    :cond_24
    invoke-virtual {v14}, Lac5;->s0()V

    .line 1596
    .line 1597
    .line 1598
    :goto_1c
    invoke-static {v14, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1599
    .line 1600
    .line 1601
    invoke-static {v14, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    invoke-static {v4, v14, v8, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-static {v14, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1608
    .line 1609
    .line 1610
    const-string v1, "Interpolar cores"

    .line 1611
    .line 1612
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1613
    .line 1614
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v1

    .line 1618
    const/16 v3, 0xd

    .line 1619
    .line 1620
    invoke-static {v3}, Ldsa;->v(I)J

    .line 1621
    .line 1622
    .line 1623
    move-result-wide v18

    .line 1624
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1625
    .line 1626
    float-to-double v3, v15

    .line 1627
    const-wide/16 v46, 0x0

    .line 1628
    .line 1629
    cmpl-double v3, v3, v46

    .line 1630
    .line 1631
    const-string v4, "invalid weight; must be greater than zero"

    .line 1632
    .line 1633
    if-lez v3, :cond_25

    .line 1634
    .line 1635
    :goto_1d
    move/from16 v45, v15

    .line 1636
    .line 1637
    goto :goto_1e

    .line 1638
    :cond_25
    invoke-static {v4}, Lr06;->a(Ljava/lang/String;)V

    .line 1639
    .line 1640
    .line 1641
    goto :goto_1d

    .line 1642
    :goto_1e
    new-instance v15, Lgk6;

    .line 1643
    .line 1644
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 1645
    .line 1646
    .line 1647
    cmpl-float v5, v45, v3

    .line 1648
    .line 1649
    if-lez v5, :cond_26

    .line 1650
    .line 1651
    move v5, v3

    .line 1652
    move/from16 v39, v5

    .line 1653
    .line 1654
    :goto_1f
    const/4 v3, 0x1

    .line 1655
    goto :goto_20

    .line 1656
    :cond_26
    move/from16 v39, v3

    .line 1657
    .line 1658
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1659
    .line 1660
    goto :goto_1f

    .line 1661
    :goto_20
    invoke-direct {v15, v5, v3}, Lgk6;-><init>(FZ)V

    .line 1662
    .line 1663
    .line 1664
    const/16 v37, 0x0

    .line 1665
    .line 1666
    const v38, 0x3ffe8

    .line 1667
    .line 1668
    .line 1669
    const/16 v20, 0x0

    .line 1670
    .line 1671
    const/16 v21, 0x0

    .line 1672
    .line 1673
    const/16 v22, 0x0

    .line 1674
    .line 1675
    const-wide/16 v23, 0x0

    .line 1676
    .line 1677
    const/16 v25, 0x0

    .line 1678
    .line 1679
    const/16 v26, 0x0

    .line 1680
    .line 1681
    move-wide/from16 v16, v27

    .line 1682
    .line 1683
    const-wide/16 v27, 0x0

    .line 1684
    .line 1685
    const/16 v29, 0x0

    .line 1686
    .line 1687
    const/16 v30, 0x0

    .line 1688
    .line 1689
    const/16 v31, 0x0

    .line 1690
    .line 1691
    const/16 v32, 0x0

    .line 1692
    .line 1693
    const/16 v33, 0x0

    .line 1694
    .line 1695
    const/16 v34, 0x0

    .line 1696
    .line 1697
    const/16 v36, 0x6000

    .line 1698
    .line 1699
    move-object/from16 v35, v14

    .line 1700
    .line 1701
    move-object v14, v1

    .line 1702
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1703
    .line 1704
    .line 1705
    move-wide/from16 v27, v16

    .line 1706
    .line 1707
    move-object/from16 v14, v35

    .line 1708
    .line 1709
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/CicloDeCores;->getInterpolar()Z

    .line 1710
    .line 1711
    .line 1712
    move-result v1

    .line 1713
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v3

    .line 1717
    invoke-virtual {v14, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1718
    .line 1719
    .line 1720
    move-result v5

    .line 1721
    or-int/2addr v3, v5

    .line 1722
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v5

    .line 1726
    if-nez v3, :cond_27

    .line 1727
    .line 1728
    if-ne v5, v12, :cond_28

    .line 1729
    .line 1730
    :cond_27
    new-instance v5, Lkc;

    .line 1731
    .line 1732
    const/4 v3, 0x6

    .line 1733
    invoke-direct {v5, v2, v13, v3}, Lkc;-><init>(Lls7;Lls7;I)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    :cond_28
    move-object v15, v5

    .line 1740
    check-cast v15, Ly95;

    .line 1741
    .line 1742
    const/16 v20, 0x0

    .line 1743
    .line 1744
    const/16 v21, 0x7c

    .line 1745
    .line 1746
    const/16 v16, 0x0

    .line 1747
    .line 1748
    const/16 v17, 0x0

    .line 1749
    .line 1750
    const/16 v18, 0x0

    .line 1751
    .line 1752
    move-object/from16 v19, v14

    .line 1753
    .line 1754
    move v14, v1

    .line 1755
    invoke-static/range {v14 .. v21}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 1756
    .line 1757
    .line 1758
    move-object/from16 v14, v19

    .line 1759
    .line 1760
    const/high16 v1, 0x41600000    # 14.0f

    .line 1761
    .line 1762
    const/4 v3, 0x1

    .line 1763
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1764
    .line 1765
    invoke-static {v14, v3, v6, v15, v1}, Lus0;->j(Lac5;ZLpk7;FF)Lsk7;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v1

    .line 1769
    invoke-static/range {v48 .. v48}, Lnea;->b(F)Lmea;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v3

    .line 1773
    invoke-static {v1, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v1

    .line 1777
    move/from16 v3, v55

    .line 1778
    .line 1779
    const/4 v5, 0x4

    .line 1780
    if-eq v3, v5, :cond_2b

    .line 1781
    .line 1782
    const/16 v3, 0x8

    .line 1783
    .line 1784
    and-int/lit8 v3, v40, 0x8

    .line 1785
    .line 1786
    if-eqz v3, :cond_29

    .line 1787
    .line 1788
    move-object/from16 v3, p0

    .line 1789
    .line 1790
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1791
    .line 1792
    .line 1793
    move-result v5

    .line 1794
    if-eqz v5, :cond_2a

    .line 1795
    .line 1796
    goto :goto_21

    .line 1797
    :cond_29
    move-object/from16 v3, p0

    .line 1798
    .line 1799
    :cond_2a
    const/4 v15, 0x0

    .line 1800
    goto :goto_22

    .line 1801
    :cond_2b
    move-object/from16 v3, p0

    .line 1802
    .line 1803
    :goto_21
    const/4 v15, 0x1

    .line 1804
    :goto_22
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v5

    .line 1808
    if-nez v15, :cond_2c

    .line 1809
    .line 1810
    if-ne v5, v12, :cond_2d

    .line 1811
    .line 1812
    :cond_2c
    new-instance v5, Lv63;

    .line 1813
    .line 1814
    const/4 v15, 0x1

    .line 1815
    invoke-direct {v5, v15, v3}, Lv63;-><init>(ILcom/novaeditor/model/CicloDeCores;)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1819
    .line 1820
    .line 1821
    :cond_2d
    check-cast v5, Ly95;

    .line 1822
    .line 1823
    const/4 v15, 0x0

    .line 1824
    invoke-static {v15, v14, v5, v1}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 1825
    .line 1826
    .line 1827
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1828
    .line 1829
    invoke-static {v6, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v16

    .line 1833
    const/16 v20, 0x0

    .line 1834
    .line 1835
    const/16 v21, 0xd

    .line 1836
    .line 1837
    const/16 v17, 0x0

    .line 1838
    .line 1839
    const/high16 v18, 0x40000000    # 2.0f

    .line 1840
    .line 1841
    const/16 v19, 0x0

    .line 1842
    .line 1843
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v1

    .line 1847
    move-object/from16 v5, v50

    .line 1848
    .line 1849
    invoke-static {v0, v5, v14, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    move-object/from16 p2, v4

    .line 1854
    .line 1855
    iget-wide v4, v14, Lac5;->T:J

    .line 1856
    .line 1857
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1858
    .line 1859
    .line 1860
    move-result v4

    .line 1861
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v5

    .line 1865
    invoke-static {v14, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v1

    .line 1869
    invoke-virtual {v14}, Lac5;->j0()V

    .line 1870
    .line 1871
    .line 1872
    iget-boolean v15, v14, Lac5;->S:Z

    .line 1873
    .line 1874
    if-eqz v15, :cond_2e

    .line 1875
    .line 1876
    invoke-virtual {v14, v11}, Lac5;->l(Ln95;)V

    .line 1877
    .line 1878
    .line 1879
    goto :goto_23

    .line 1880
    :cond_2e
    invoke-virtual {v14}, Lac5;->s0()V

    .line 1881
    .line 1882
    .line 1883
    :goto_23
    invoke-static {v14, v10, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1884
    .line 1885
    .line 1886
    invoke-static {v14, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1887
    .line 1888
    .line 1889
    invoke-static {v4, v14, v8, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1890
    .line 1891
    .line 1892
    invoke-static {v14, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1893
    .line 1894
    .line 1895
    invoke-static/range {v52 .. v52}, Ldsa;->v(I)J

    .line 1896
    .line 1897
    .line 1898
    move-result-wide v18

    .line 1899
    const/16 v37, 0x0

    .line 1900
    .line 1901
    const v38, 0x3ffea

    .line 1902
    .line 1903
    .line 1904
    move-object/from16 v35, v14

    .line 1905
    .line 1906
    const-string v14, "preto"

    .line 1907
    .line 1908
    const/4 v15, 0x0

    .line 1909
    const/16 v20, 0x0

    .line 1910
    .line 1911
    const/16 v21, 0x0

    .line 1912
    .line 1913
    const/16 v22, 0x0

    .line 1914
    .line 1915
    const-wide/16 v23, 0x0

    .line 1916
    .line 1917
    const/16 v25, 0x0

    .line 1918
    .line 1919
    const/16 v26, 0x0

    .line 1920
    .line 1921
    move-wide/from16 v16, v27

    .line 1922
    .line 1923
    const-wide/16 v27, 0x0

    .line 1924
    .line 1925
    const/16 v29, 0x0

    .line 1926
    .line 1927
    const/16 v30, 0x0

    .line 1928
    .line 1929
    const/16 v31, 0x0

    .line 1930
    .line 1931
    const/16 v32, 0x0

    .line 1932
    .line 1933
    const/16 v33, 0x0

    .line 1934
    .line 1935
    const/16 v34, 0x0

    .line 1936
    .line 1937
    const/16 v36, 0x6006

    .line 1938
    .line 1939
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1940
    .line 1941
    .line 1942
    move-object/from16 v14, v35

    .line 1943
    .line 1944
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1945
    .line 1946
    float-to-double v0, v15

    .line 1947
    cmpl-double v0, v0, v46

    .line 1948
    .line 1949
    if-lez v0, :cond_2f

    .line 1950
    .line 1951
    goto :goto_24

    .line 1952
    :cond_2f
    invoke-static/range {p2 .. p2}, Lr06;->a(Ljava/lang/String;)V

    .line 1953
    .line 1954
    .line 1955
    :goto_24
    new-instance v0, Lgk6;

    .line 1956
    .line 1957
    cmpl-float v1, v15, v39

    .line 1958
    .line 1959
    if-lez v1, :cond_30

    .line 1960
    .line 1961
    move/from16 v11, v39

    .line 1962
    .line 1963
    :goto_25
    const/4 v15, 0x1

    .line 1964
    goto :goto_26

    .line 1965
    :cond_30
    move v11, v15

    .line 1966
    goto :goto_25

    .line 1967
    :goto_26
    invoke-direct {v0, v11, v15}, Lgk6;-><init>(FZ)V

    .line 1968
    .line 1969
    .line 1970
    invoke-static {v14, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1971
    .line 1972
    .line 1973
    invoke-static/range {v52 .. v52}, Ldsa;->v(I)J

    .line 1974
    .line 1975
    .line 1976
    move-result-wide v18

    .line 1977
    const/16 v37, 0x0

    .line 1978
    .line 1979
    const v38, 0x3ffea

    .line 1980
    .line 1981
    .line 1982
    move-object/from16 v35, v14

    .line 1983
    .line 1984
    const-string v14, "branco"

    .line 1985
    .line 1986
    const/4 v15, 0x0

    .line 1987
    const/16 v20, 0x0

    .line 1988
    .line 1989
    const/16 v21, 0x0

    .line 1990
    .line 1991
    const/16 v22, 0x0

    .line 1992
    .line 1993
    const-wide/16 v23, 0x0

    .line 1994
    .line 1995
    const/16 v25, 0x0

    .line 1996
    .line 1997
    const/16 v26, 0x0

    .line 1998
    .line 1999
    const-wide/16 v27, 0x0

    .line 2000
    .line 2001
    const/16 v29, 0x0

    .line 2002
    .line 2003
    const/16 v30, 0x0

    .line 2004
    .line 2005
    const/16 v31, 0x0

    .line 2006
    .line 2007
    const/16 v32, 0x0

    .line 2008
    .line 2009
    const/16 v33, 0x0

    .line 2010
    .line 2011
    const/16 v34, 0x0

    .line 2012
    .line 2013
    const/16 v36, 0x6006

    .line 2014
    .line 2015
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2016
    .line 2017
    .line 2018
    move-object/from16 v14, v35

    .line 2019
    .line 2020
    move-object/from16 v15, v43

    .line 2021
    .line 2022
    const/4 v1, 0x1

    .line 2023
    invoke-static {v14, v1, v1, v15}, Lus0;->o(Lac5;ZZLls7;)Ljava/lang/Object;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v0

    .line 2027
    check-cast v0, Ljava/lang/Boolean;

    .line 2028
    .line 2029
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2030
    .line 2031
    .line 2032
    move-result v0

    .line 2033
    if-eqz v0, :cond_39

    .line 2034
    .line 2035
    const v0, -0x45a5b93d

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v3}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v0

    .line 2045
    invoke-virtual/range {p3 .. p3}, Ldu8;->h()I

    .line 2046
    .line 2047
    .line 2048
    move-result v1

    .line 2049
    invoke-static {v1, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v0

    .line 2053
    check-cast v0, Lcom/novaeditor/model/ParadaDeCor;

    .line 2054
    .line 2055
    if-nez v0, :cond_31

    .line 2056
    .line 2057
    const v0, -0x45a4ed13

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 2061
    .line 2062
    .line 2063
    const/4 v5, 0x0

    .line 2064
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 2065
    .line 2066
    .line 2067
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2068
    .line 2069
    invoke-interface {v15, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 2070
    .line 2071
    .line 2072
    const/4 v4, 0x0

    .line 2073
    goto/16 :goto_2b

    .line 2074
    .line 2075
    :cond_31
    const v1, -0x45a3bf30

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v14, v1}, Lac5;->f0(I)V

    .line 2079
    .line 2080
    .line 2081
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v1

    .line 2085
    if-ne v1, v12, :cond_32

    .line 2086
    .line 2087
    invoke-virtual {v14, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2088
    .line 2089
    .line 2090
    move-object v1, v3

    .line 2091
    :cond_32
    check-cast v1, Lcom/novaeditor/model/CicloDeCores;

    .line 2092
    .line 2093
    invoke-virtual {v0}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v16

    .line 2097
    const/16 v21, 0x7

    .line 2098
    .line 2099
    const/16 v22, 0x0

    .line 2100
    .line 2101
    const/16 v17, 0x0

    .line 2102
    .line 2103
    const/16 v18, 0x0

    .line 2104
    .line 2105
    const/16 v19, 0x0

    .line 2106
    .line 2107
    const/high16 v20, 0x3f800000    # 1.0f

    .line 2108
    .line 2109
    invoke-static/range {v16 .. v22}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v0

    .line 2113
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2114
    .line 2115
    .line 2116
    move-result v4

    .line 2117
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2118
    .line 2119
    .line 2120
    move-result v5

    .line 2121
    or-int/2addr v4, v5

    .line 2122
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v5

    .line 2126
    if-nez v4, :cond_33

    .line 2127
    .line 2128
    if-ne v5, v12, :cond_34

    .line 2129
    .line 2130
    :cond_33
    new-instance v5, Lwk2;

    .line 2131
    .line 2132
    const/4 v4, 0x7

    .line 2133
    invoke-direct {v5, v1, v2, v15, v4}, Lwk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2137
    .line 2138
    .line 2139
    :cond_34
    check-cast v5, Ln95;

    .line 2140
    .line 2141
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v1

    .line 2145
    invoke-virtual {v14, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2146
    .line 2147
    .line 2148
    move-result v4

    .line 2149
    or-int/2addr v1, v4

    .line 2150
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v4

    .line 2154
    if-nez v1, :cond_36

    .line 2155
    .line 2156
    if-ne v4, v12, :cond_35

    .line 2157
    .line 2158
    goto :goto_27

    .line 2159
    :cond_35
    move-object/from16 v1, v54

    .line 2160
    .line 2161
    goto :goto_28

    .line 2162
    :cond_36
    :goto_27
    new-instance v16, Lua;

    .line 2163
    .line 2164
    const/16 v21, 0xe

    .line 2165
    .line 2166
    move-object/from16 v17, v2

    .line 2167
    .line 2168
    move-object/from16 v18, v13

    .line 2169
    .line 2170
    move-object/from16 v20, v15

    .line 2171
    .line 2172
    move-object/from16 v19, v54

    .line 2173
    .line 2174
    invoke-direct/range {v16 .. v21}, Lua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2175
    .line 2176
    .line 2177
    move-object/from16 v4, v16

    .line 2178
    .line 2179
    move-object/from16 v1, v19

    .line 2180
    .line 2181
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2182
    .line 2183
    .line 2184
    :goto_28
    move-object/from16 v16, v4

    .line 2185
    .line 2186
    check-cast v16, Ly95;

    .line 2187
    .line 2188
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2189
    .line 2190
    .line 2191
    move-result v4

    .line 2192
    invoke-virtual {v14, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2193
    .line 2194
    .line 2195
    move-result v7

    .line 2196
    or-int/2addr v4, v7

    .line 2197
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v7

    .line 2201
    if-nez v4, :cond_38

    .line 2202
    .line 2203
    if-ne v7, v12, :cond_37

    .line 2204
    .line 2205
    goto :goto_29

    .line 2206
    :cond_37
    const/4 v4, 0x0

    .line 2207
    goto :goto_2a

    .line 2208
    :cond_38
    :goto_29
    new-instance v7, Lu63;

    .line 2209
    .line 2210
    const/4 v4, 0x0

    .line 2211
    invoke-direct {v7, v2, v13, v1, v4}, Lu63;-><init>(Lls7;Lls7;Llr7;I)V

    .line 2212
    .line 2213
    .line 2214
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2215
    .line 2216
    .line 2217
    :goto_2a
    move-object/from16 v17, v7

    .line 2218
    .line 2219
    check-cast v17, Ly95;

    .line 2220
    .line 2221
    sget v19, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 2222
    .line 2223
    const/16 v20, 0x0

    .line 2224
    .line 2225
    move-object v15, v5

    .line 2226
    move-object/from16 v18, v14

    .line 2227
    .line 2228
    move-object v14, v0

    .line 2229
    invoke-static/range {v14 .. v20}, Lrr1;->b(Lcom/novaeditor/model/RgbaColor;Ln95;Ly95;Ly95;Lgy1;II)V

    .line 2230
    .line 2231
    .line 2232
    move-object/from16 v14, v18

    .line 2233
    .line 2234
    invoke-virtual {v14, v4}, Lac5;->r(Z)V

    .line 2235
    .line 2236
    .line 2237
    :goto_2b
    invoke-virtual {v14, v4}, Lac5;->r(Z)V

    .line 2238
    .line 2239
    .line 2240
    goto :goto_2c

    .line 2241
    :cond_39
    const/4 v4, 0x0

    .line 2242
    const v0, -0x45957628

    .line 2243
    .line 2244
    .line 2245
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 2246
    .line 2247
    .line 2248
    invoke-virtual {v14, v4}, Lac5;->r(Z)V

    .line 2249
    .line 2250
    .line 2251
    goto :goto_2c

    .line 2252
    :cond_3a
    move-object v14, v0

    .line 2253
    move-object v3, v1

    .line 2254
    invoke-virtual {v14}, Lac5;->Z()V

    .line 2255
    .line 2256
    .line 2257
    move-object/from16 v6, p2

    .line 2258
    .line 2259
    :goto_2c
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v7

    .line 2263
    if-eqz v7, :cond_3b

    .line 2264
    .line 2265
    new-instance v0, Lm0;

    .line 2266
    .line 2267
    const/16 v5, 0x1a

    .line 2268
    .line 2269
    move-object/from16 v2, p1

    .line 2270
    .line 2271
    move/from16 v4, p4

    .line 2272
    .line 2273
    move-object v1, v3

    .line 2274
    move-object v3, v6

    .line 2275
    invoke-direct/range {v0 .. v5}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 2276
    .line 2277
    .line 2278
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 2279
    .line 2280
    :cond_3b
    return-void
.end method

.method public static final b(Lls7;Llr7;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/CicloDeCores;
    .locals 14

    .line 1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/novaeditor/model/CicloDeCores;

    .line 6
    .line 7
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/novaeditor/model/CicloDeCores;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    invoke-static {p0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v2, 0x0

    .line 33
    move v3, v2

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    add-int/lit8 v6, v3, 0x1

    .line 46
    .line 47
    if-ltz v3, :cond_1

    .line 48
    .line 49
    check-cast v4, Lcom/novaeditor/model/ParadaDeCor;

    .line 50
    .line 51
    move-object v5, p1

    .line 52
    check-cast v5, Ldu8;

    .line 53
    .line 54
    invoke-virtual {v5}, Ldu8;->h()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-ne v3, v5, :cond_0

    .line 59
    .line 60
    new-instance v3, Lcom/novaeditor/model/ParadaDeCor;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/novaeditor/model/ParadaDeCor;->getPosicao()F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v4}, Lcom/novaeditor/model/ParadaDeCor;->getCor()Lcom/novaeditor/model/RgbaColor;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    const/4 v12, 0x7

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    move-object/from16 v7, p2

    .line 80
    .line 81
    invoke-static/range {v7 .. v13}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-direct {v3, v5, v4}, Lcom/novaeditor/model/ParadaDeCor;-><init>(FLcom/novaeditor/model/RgbaColor;)V

    .line 86
    .line 87
    .line 88
    move-object v4, v3

    .line 89
    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move v3, v6

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {}, Le;->v0()V

    .line 95
    .line 96
    .line 97
    throw v5

    .line 98
    :cond_2
    const/4 p0, 0x2

    .line 99
    invoke-static {v0, v1, v2, p0, v5}, Lcom/novaeditor/model/CicloDeCores;->copy$default(Lcom/novaeditor/model/CicloDeCores;Ljava/util/List;ZILjava/lang/Object;)Lcom/novaeditor/model/CicloDeCores;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public static final c(Llr7;I)V
    .locals 0

    .line 1
    check-cast p0, Ldu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldu8;->i(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final d(Lcom/novaeditor/model/RgbaColor;)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lns2;->D(FFF)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-static {v3, v1, v2}, Lns2;->D(FFF)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v4, v1, v2}, Lns2;->D(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0, v1, v2}, Lns2;->D(FFF)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/16 v1, 0x10

    .line 37
    .line 38
    invoke-static {v0, v3, v4, p0, v1}, Lo41;->K(FFFFI)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0
.end method
