.class public abstract Loq8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Ljava/lang/String;ZLjava/lang/String;Ly95;Lgy1;II)V
    .locals 34

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    check-cast v5, Lac5;

    .line 4
    .line 5
    const v0, -0x3fc204f6

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v0}, Lac5;->h0(I)Lac5;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    invoke-virtual {v5, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p5, v1

    .line 23
    .line 24
    move/from16 v2, p1

    .line 25
    .line 26
    invoke-virtual {v5, v2}, Lac5;->h(Z)Z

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
    or-int/2addr v1, v3

    .line 38
    and-int/lit8 v3, p6, 0x4

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    or-int/lit16 v1, v1, 0x180

    .line 43
    .line 44
    move-object/from16 v4, p2

    .line 45
    .line 46
    :goto_2
    move-object/from16 v6, p3

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_2
    move-object/from16 v4, p2

    .line 50
    .line 51
    invoke-virtual {v5, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    const/16 v6, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v6, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v1, v6

    .line 63
    goto :goto_2

    .line 64
    :goto_4
    invoke-virtual {v5, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    const/16 v7, 0x800

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_4
    const/16 v7, 0x400

    .line 74
    .line 75
    :goto_5
    or-int/2addr v1, v7

    .line 76
    and-int/lit16 v7, v1, 0x493

    .line 77
    .line 78
    const/16 v8, 0x492

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x1

    .line 82
    if-eq v7, v8, :cond_5

    .line 83
    .line 84
    move v7, v10

    .line 85
    goto :goto_6

    .line 86
    :cond_5
    move v7, v9

    .line 87
    :goto_6
    and-int/lit8 v8, v1, 0x1

    .line 88
    .line 89
    invoke-virtual {v5, v8, v7}, Lac5;->W(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_a

    .line 94
    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    move-object/from16 v25, v3

    .line 99
    .line 100
    goto :goto_7

    .line 101
    :cond_6
    move-object/from16 v25, v4

    .line 102
    .line 103
    :goto_7
    sget-object v3, Lof;->u:Lrz0;

    .line 104
    .line 105
    sget-object v4, Lpk7;->a:Lpk7;

    .line 106
    .line 107
    const/high16 v7, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {v4, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0xd

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    const/high16 v13, 0x40000000    # 2.0f

    .line 118
    .line 119
    const/4 v14, 0x0

    .line 120
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    sget-object v8, Lvc0;->a:Lpc0;

    .line 125
    .line 126
    const/16 v11, 0x30

    .line 127
    .line 128
    invoke-static {v8, v3, v5, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-wide v11, v5, Lac5;->T:J

    .line 133
    .line 134
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-static {v5, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    sget-object v12, Lyx1;->d:Lof;

    .line 147
    .line 148
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Lac5;->j0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v12, v5, Lac5;->S:Z

    .line 155
    .line 156
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 157
    .line 158
    if-eqz v12, :cond_7

    .line 159
    .line 160
    invoke-virtual {v5, v13}, Lac5;->l(Ln95;)V

    .line 161
    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_7
    invoke-virtual {v5}, Lac5;->s0()V

    .line 165
    .line 166
    .line 167
    :goto_8
    sget-object v12, Lof;->S:Lkx1;

    .line 168
    .line 169
    invoke-static {v5, v12, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v3, Lof;->R:Lkx1;

    .line 173
    .line 174
    invoke-static {v5, v3, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    sget-object v11, Lof;->T:Lkx1;

    .line 182
    .line 183
    invoke-static {v5, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 187
    .line 188
    .line 189
    sget-object v8, Lof;->Q:Lkx1;

    .line 190
    .line 191
    invoke-static {v5, v4, v8, v7, v10}, Lu98;->f(Lac5;Lsk7;Lkx1;FZ)Lgk6;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const/16 v19, 0xb

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/high16 v17, 0x41000000    # 8.0f

    .line 203
    .line 204
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    sget-object v7, Lvc0;->c:Lqc0;

    .line 209
    .line 210
    sget-object v14, Lof;->w:Lqz0;

    .line 211
    .line 212
    invoke-static {v7, v14, v5, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    iget-wide v14, v5, Lac5;->T:J

    .line 217
    .line 218
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    invoke-static {v5, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v5}, Lac5;->j0()V

    .line 231
    .line 232
    .line 233
    iget-boolean v9, v5, Lac5;->S:Z

    .line 234
    .line 235
    if-eqz v9, :cond_8

    .line 236
    .line 237
    invoke-virtual {v5, v13}, Lac5;->l(Ln95;)V

    .line 238
    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_8
    invoke-virtual {v5}, Lac5;->s0()V

    .line 242
    .line 243
    .line 244
    :goto_9
    invoke-static {v5, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v5, v3, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v14, v5, v11, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v5, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v3, Lh1c;->a:Lz1b;

    .line 257
    .line 258
    invoke-virtual {v5, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Lf1c;

    .line 263
    .line 264
    iget-object v4, v4, Lf1c;->l:Lvmb;

    .line 265
    .line 266
    sget-object v7, Lvr1;->a:Lz1b;

    .line 267
    .line 268
    invoke-virtual {v5, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Ltr1;

    .line 273
    .line 274
    iget-wide v8, v8, Ltr1;->q:J

    .line 275
    .line 276
    and-int/lit8 v22, v1, 0xe

    .line 277
    .line 278
    const/16 v23, 0x0

    .line 279
    .line 280
    const v24, 0x1fffa

    .line 281
    .line 282
    .line 283
    move v11, v1

    .line 284
    const/4 v1, 0x0

    .line 285
    move-object/from16 v20, v4

    .line 286
    .line 287
    move-object/from16 v21, v5

    .line 288
    .line 289
    const-wide/16 v4, 0x0

    .line 290
    .line 291
    const/4 v6, 0x0

    .line 292
    move-object v12, v7

    .line 293
    const/4 v7, 0x0

    .line 294
    move-wide/from16 v32, v8

    .line 295
    .line 296
    move-object v9, v3

    .line 297
    move-wide/from16 v2, v32

    .line 298
    .line 299
    const/4 v8, 0x0

    .line 300
    move-object v13, v9

    .line 301
    move v14, v10

    .line 302
    const-wide/16 v9, 0x0

    .line 303
    .line 304
    move v15, v11

    .line 305
    const/4 v11, 0x0

    .line 306
    move-object/from16 v16, v12

    .line 307
    .line 308
    const/4 v12, 0x0

    .line 309
    move-object/from16 v17, v13

    .line 310
    .line 311
    move/from16 v18, v14

    .line 312
    .line 313
    const-wide/16 v13, 0x0

    .line 314
    .line 315
    move/from16 v19, v15

    .line 316
    .line 317
    const/4 v15, 0x0

    .line 318
    move-object/from16 v26, v16

    .line 319
    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    move-object/from16 v27, v17

    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    move/from16 v28, v18

    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    move/from16 v29, v19

    .line 331
    .line 332
    const/16 v19, 0x0

    .line 333
    .line 334
    move-object/from16 v31, v26

    .line 335
    .line 336
    move-object/from16 v30, v27

    .line 337
    .line 338
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v5, v21

    .line 342
    .line 343
    if-eqz v25, :cond_9

    .line 344
    .line 345
    const v0, 0x1182d081

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v9, v30

    .line 352
    .line 353
    invoke-virtual {v5, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lf1c;

    .line 358
    .line 359
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 360
    .line 361
    move-object/from16 v12, v31

    .line 362
    .line 363
    invoke-virtual {v5, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Ltr1;

    .line 368
    .line 369
    iget-wide v2, v1, Ltr1;->s:J

    .line 370
    .line 371
    shr-int/lit8 v1, v29, 0x6

    .line 372
    .line 373
    and-int/lit8 v22, v1, 0xe

    .line 374
    .line 375
    const/16 v23, 0x0

    .line 376
    .line 377
    const v24, 0x1fffa

    .line 378
    .line 379
    .line 380
    const/4 v1, 0x0

    .line 381
    move-object/from16 v21, v5

    .line 382
    .line 383
    const-wide/16 v4, 0x0

    .line 384
    .line 385
    const/4 v6, 0x0

    .line 386
    const/4 v7, 0x0

    .line 387
    const/4 v8, 0x0

    .line 388
    const-wide/16 v9, 0x0

    .line 389
    .line 390
    const/4 v11, 0x0

    .line 391
    const/4 v12, 0x0

    .line 392
    const-wide/16 v13, 0x0

    .line 393
    .line 394
    const/4 v15, 0x0

    .line 395
    const/16 v16, 0x0

    .line 396
    .line 397
    const/16 v17, 0x0

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    move-object/from16 v20, v0

    .line 404
    .line 405
    move-object/from16 v0, v25

    .line 406
    .line 407
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 408
    .line 409
    .line 410
    move-object v8, v0

    .line 411
    move-object/from16 v5, v21

    .line 412
    .line 413
    const/4 v0, 0x0

    .line 414
    invoke-virtual {v5, v0}, Lac5;->r(Z)V

    .line 415
    .line 416
    .line 417
    :goto_a
    const/4 v14, 0x1

    .line 418
    goto :goto_b

    .line 419
    :cond_9
    move-object/from16 v8, v25

    .line 420
    .line 421
    const/4 v0, 0x0

    .line 422
    const v1, 0x1184aef2

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v1}, Lac5;->f0(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v0}, Lac5;->r(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_a

    .line 432
    :goto_b
    invoke-virtual {v5, v14}, Lac5;->r(Z)V

    .line 433
    .line 434
    .line 435
    shr-int/lit8 v0, v29, 0x3

    .line 436
    .line 437
    and-int/lit8 v0, v0, 0xe

    .line 438
    .line 439
    shr-int/lit8 v1, v29, 0x6

    .line 440
    .line 441
    and-int/lit8 v1, v1, 0x70

    .line 442
    .line 443
    or-int v6, v0, v1

    .line 444
    .line 445
    const/16 v7, 0x7c

    .line 446
    .line 447
    const/4 v2, 0x0

    .line 448
    const/4 v3, 0x0

    .line 449
    const/4 v4, 0x0

    .line 450
    move/from16 v0, p1

    .line 451
    .line 452
    move-object/from16 v1, p3

    .line 453
    .line 454
    invoke-static/range {v0 .. v7}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5, v14}, Lac5;->r(Z)V

    .line 458
    .line 459
    .line 460
    move-object v9, v8

    .line 461
    goto :goto_c

    .line 462
    :cond_a
    invoke-virtual {v5}, Lac5;->Z()V

    .line 463
    .line 464
    .line 465
    move-object v9, v4

    .line 466
    :goto_c
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-eqz v0, :cond_b

    .line 471
    .line 472
    new-instance v6, Ls31;

    .line 473
    .line 474
    const/4 v13, 0x1

    .line 475
    move-object/from16 v7, p0

    .line 476
    .line 477
    move/from16 v8, p1

    .line 478
    .line 479
    move-object/from16 v10, p3

    .line 480
    .line 481
    move/from16 v11, p5

    .line 482
    .line 483
    move/from16 v12, p6

    .line 484
    .line 485
    invoke-direct/range {v6 .. v13}, Ls31;-><init>(Ljava/lang/String;ZLjava/lang/String;Ly95;III)V

    .line 486
    .line 487
    .line 488
    iput-object v6, v0, Lb0a;->d:Lca5;

    .line 489
    .line 490
    :cond_b
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Midi;Lrz3;Lgy1;I)V
    .locals 57

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    move/from16 v1, p4

    .line 8
    .line 9
    sget-object v0, Lof;->Q:Lkx1;

    .line 10
    .line 11
    sget-object v2, Lof;->T:Lkx1;

    .line 12
    .line 13
    sget-object v3, Lof;->R:Lkx1;

    .line 14
    .line 15
    sget-object v6, Lof;->S:Lkx1;

    .line 16
    .line 17
    const/high16 v7, 0x40400000    # 3.0f

    .line 18
    .line 19
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v15

    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-object/from16 v11, p3

    .line 30
    .line 31
    check-cast v11, Lac5;

    .line 32
    .line 33
    const v7, -0x13616a33

    .line 34
    .line 35
    .line 36
    invoke-virtual {v11, v7}, Lac5;->h0(I)Lac5;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v7, v1, 0x6

    .line 40
    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v11, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    const/4 v7, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v7, 0x2

    .line 52
    :goto_0
    or-int/2addr v7, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v7, v1

    .line 55
    :goto_1
    and-int/lit8 v10, v1, 0x30

    .line 56
    .line 57
    if-nez v10, :cond_4

    .line 58
    .line 59
    and-int/lit8 v10, v1, 0x40

    .line 60
    .line 61
    if-nez v10, :cond_2

    .line 62
    .line 63
    invoke-virtual {v11, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    invoke-virtual {v11, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    :goto_2
    if-eqz v10, :cond_3

    .line 73
    .line 74
    const/16 v10, 0x20

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v10, 0x10

    .line 78
    .line 79
    :goto_3
    or-int/2addr v7, v10

    .line 80
    :cond_4
    and-int/lit16 v10, v1, 0x180

    .line 81
    .line 82
    if-nez v10, :cond_7

    .line 83
    .line 84
    and-int/lit16 v10, v1, 0x200

    .line 85
    .line 86
    if-nez v10, :cond_5

    .line 87
    .line 88
    invoke-virtual {v11, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    invoke-virtual {v11, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    :goto_4
    if-eqz v10, :cond_6

    .line 98
    .line 99
    const/16 v10, 0x100

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_6
    const/16 v10, 0x80

    .line 103
    .line 104
    :goto_5
    or-int/2addr v7, v10

    .line 105
    :cond_7
    and-int/lit16 v10, v7, 0x93

    .line 106
    .line 107
    const/16 v13, 0x92

    .line 108
    .line 109
    if-eq v10, v13, :cond_8

    .line 110
    .line 111
    const/4 v10, 0x1

    .line 112
    goto :goto_6

    .line 113
    :cond_8
    const/4 v10, 0x0

    .line 114
    :goto_6
    and-int/lit8 v13, v7, 0x1

    .line 115
    .line 116
    invoke-virtual {v11, v13, v10}, Lac5;->W(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_42

    .line 121
    .line 122
    invoke-virtual {v14}, Lrz3;->yb()I

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Midi;->getArquivo()Lcom/novaeditor/model/ArquivoMidi;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v10}, Lcom/novaeditor/model/ArquivoMidi;->getFaixas()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    move-object/from16 v41, v10

    .line 134
    .line 135
    new-instance v10, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    :cond_9
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    if-eqz v16, :cond_b

    .line 149
    .line 150
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    move-object/from16 v16, v12

    .line 155
    .line 156
    check-cast v16, Lcom/novaeditor/model/FaixaMidi;

    .line 157
    .line 158
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/FaixaMidi;->getNotas()I

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    if-lez v16, :cond_a

    .line 163
    .line 164
    const/16 v16, 0x1

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_a
    const/16 v16, 0x0

    .line 168
    .line 169
    :goto_8
    if-eqz v16, :cond_9

    .line 170
    .line 171
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_b
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Midi;->getNome()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    sget-object v12, Lh1c;->a:Lz1b;

    .line 180
    .line 181
    invoke-virtual {v11, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    check-cast v13, Lf1c;

    .line 186
    .line 187
    iget-object v13, v13, Lf1c;->m:Lvmb;

    .line 188
    .line 189
    sget-object v8, Lvr1;->a:Lz1b;

    .line 190
    .line 191
    invoke-virtual {v11, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v17

    .line 195
    move-object/from16 v9, v17

    .line 196
    .line 197
    check-cast v9, Ltr1;

    .line 198
    .line 199
    move-object/from16 v45, v10

    .line 200
    .line 201
    iget-wide v9, v9, Ltr1;->q:J

    .line 202
    .line 203
    const/16 v39, 0x0

    .line 204
    .line 205
    const v40, 0x1fffa

    .line 206
    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const-wide/16 v20, 0x0

    .line 211
    .line 212
    const/16 v22, 0x0

    .line 213
    .line 214
    const/16 v23, 0x0

    .line 215
    .line 216
    const/16 v24, 0x0

    .line 217
    .line 218
    const-wide/16 v25, 0x0

    .line 219
    .line 220
    const/16 v27, 0x0

    .line 221
    .line 222
    const/16 v28, 0x0

    .line 223
    .line 224
    const-wide/16 v29, 0x0

    .line 225
    .line 226
    const/16 v31, 0x0

    .line 227
    .line 228
    const/16 v32, 0x0

    .line 229
    .line 230
    const/16 v33, 0x0

    .line 231
    .line 232
    const/16 v34, 0x0

    .line 233
    .line 234
    const/16 v35, 0x0

    .line 235
    .line 236
    const/16 v38, 0x0

    .line 237
    .line 238
    move-wide/from16 v18, v9

    .line 239
    .line 240
    move-object/from16 v37, v11

    .line 241
    .line 242
    move-object/from16 v36, v13

    .line 243
    .line 244
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 245
    .line 246
    .line 247
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/ArquivoMidi;->getQuantas()I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-virtual/range {v45 .. v45}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v10

    .line 259
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    invoke-virtual/range {v41 .. v41}, Lcom/novaeditor/model/ArquivoMidi;->getDuracaoUs()J

    .line 264
    .line 265
    .line 266
    move-result-wide v4

    .line 267
    long-to-float v4, v4

    .line 268
    const v5, 0x49742400    # 1000000.0f

    .line 269
    .line 270
    .line 271
    div-float/2addr v4, v5

    .line 272
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    const/4 v5, 0x1

    .line 281
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    const-string v5, "%.1f"

    .line 286
    .line 287
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    filled-new-array {v9, v10, v4}, [Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    const-string v5, "{0} notas \u00b7 {1} faixas \u00b7 {2} s"

    .line 296
    .line 297
    invoke-static {v5, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v16

    .line 301
    invoke-virtual {v11, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Lf1c;

    .line 306
    .line 307
    iget-object v4, v4, Lf1c;->o:Lvmb;

    .line 308
    .line 309
    invoke-virtual {v11, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    check-cast v5, Ltr1;

    .line 314
    .line 315
    iget-wide v8, v5, Ltr1;->s:J

    .line 316
    .line 317
    const/high16 v21, 0x40c00000    # 6.0f

    .line 318
    .line 319
    const/16 v22, 0x5

    .line 320
    .line 321
    sget-object v23, Lpk7;->a:Lpk7;

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    const/high16 v27, 0x40000000    # 2.0f

    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    move-object/from16 v17, v23

    .line 330
    .line 331
    move/from16 v19, v27

    .line 332
    .line 333
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    move-object/from16 v10, v17

    .line 338
    .line 339
    move/from16 v46, v19

    .line 340
    .line 341
    const v40, 0x1fff8

    .line 342
    .line 343
    .line 344
    const-wide/16 v20, 0x0

    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    const/16 v23, 0x0

    .line 349
    .line 350
    const/16 v27, 0x0

    .line 351
    .line 352
    const/16 v38, 0x30

    .line 353
    .line 354
    move-object/from16 v36, v4

    .line 355
    .line 356
    move-object/from16 v17, v5

    .line 357
    .line 358
    move-wide/from16 v18, v8

    .line 359
    .line 360
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 361
    .line 362
    .line 363
    const/high16 v4, 0x3f800000    # 1.0f

    .line 364
    .line 365
    invoke-static {v10, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    const/4 v8, 0x0

    .line 370
    const/high16 v9, 0x40800000    # 4.0f

    .line 371
    .line 372
    const/4 v12, 0x1

    .line 373
    invoke-static {v5, v8, v9, v12}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    new-instance v13, Lsc0;

    .line 378
    .line 379
    new-instance v8, Lg9;

    .line 380
    .line 381
    const/4 v9, 0x2

    .line 382
    invoke-direct {v8, v9}, Lg9;-><init>(I)V

    .line 383
    .line 384
    .line 385
    const/high16 v9, 0x40a00000    # 5.0f

    .line 386
    .line 387
    invoke-direct {v13, v9, v12, v8}, Lsc0;-><init>(FZLtc0;)V

    .line 388
    .line 389
    .line 390
    sget-object v8, Lof;->t:Lrz0;

    .line 391
    .line 392
    const/4 v12, 0x6

    .line 393
    invoke-static {v13, v8, v11, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    iget-wide v12, v11, Lac5;->T:J

    .line 398
    .line 399
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    invoke-static {v11, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    sget-object v17, Lyx1;->d:Lof;

    .line 412
    .line 413
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v11}, Lac5;->j0()V

    .line 417
    .line 418
    .line 419
    move/from16 v17, v9

    .line 420
    .line 421
    iget-boolean v9, v11, Lac5;->S:Z

    .line 422
    .line 423
    move/from16 v47, v4

    .line 424
    .line 425
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 426
    .line 427
    if-eqz v9, :cond_c

    .line 428
    .line 429
    invoke-virtual {v11, v4}, Lac5;->l(Ln95;)V

    .line 430
    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_c
    invoke-virtual {v11}, Lac5;->s0()V

    .line 434
    .line 435
    .line 436
    :goto_9
    invoke-static {v11, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v11, v3, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v12, v11, v2, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v11, v0, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    const v5, 0x2b26155e    # 5.90047E-13f

    .line 449
    .line 450
    .line 451
    invoke-virtual {v11, v5}, Lac5;->f0(I)V

    .line 452
    .line 453
    .line 454
    invoke-static {}, Lcom/novaeditor/model/EstiloDoMidi;->getEntries()Ldb4;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    sget-object v9, Ley1;->a:Lse1;

    .line 467
    .line 468
    if-eqz v8, :cond_13

    .line 469
    .line 470
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    check-cast v8, Lcom/novaeditor/model/EstiloDoMidi;

    .line 475
    .line 476
    invoke-virtual {v8}, Lcom/novaeditor/model/EstiloDoMidi;->getNomePt()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    invoke-static {v12}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getEstilo()Lcom/novaeditor/model/EstiloDoMidi;

    .line 485
    .line 486
    .line 487
    move-result-object v13

    .line 488
    if-ne v13, v8, :cond_d

    .line 489
    .line 490
    const/4 v13, 0x1

    .line 491
    goto :goto_b

    .line 492
    :cond_d
    const/4 v13, 0x0

    .line 493
    :goto_b
    and-int/lit16 v1, v7, 0x380

    .line 494
    .line 495
    move-object/from16 v18, v5

    .line 496
    .line 497
    const/16 v5, 0x100

    .line 498
    .line 499
    if-eq v1, v5, :cond_f

    .line 500
    .line 501
    and-int/lit16 v1, v7, 0x200

    .line 502
    .line 503
    if-eqz v1, :cond_e

    .line 504
    .line 505
    invoke-virtual {v11, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-eqz v1, :cond_e

    .line 510
    .line 511
    goto :goto_c

    .line 512
    :cond_e
    const/4 v1, 0x0

    .line 513
    goto :goto_d

    .line 514
    :cond_f
    :goto_c
    const/4 v1, 0x1

    .line 515
    :goto_d
    and-int/lit8 v5, v7, 0xe

    .line 516
    .line 517
    move/from16 v19, v1

    .line 518
    .line 519
    const/4 v1, 0x4

    .line 520
    if-ne v5, v1, :cond_10

    .line 521
    .line 522
    const/4 v5, 0x1

    .line 523
    goto :goto_e

    .line 524
    :cond_10
    const/4 v5, 0x0

    .line 525
    :goto_e
    or-int v5, v19, v5

    .line 526
    .line 527
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    invoke-virtual {v11, v1}, Lac5;->e(I)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    or-int/2addr v1, v5

    .line 536
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    if-nez v1, :cond_12

    .line 541
    .line 542
    if-ne v5, v9, :cond_11

    .line 543
    .line 544
    goto :goto_f

    .line 545
    :cond_11
    const/4 v9, 0x2

    .line 546
    move-object/from16 v1, p0

    .line 547
    .line 548
    goto :goto_10

    .line 549
    :cond_12
    :goto_f
    new-instance v5, Llq8;

    .line 550
    .line 551
    const/4 v9, 0x2

    .line 552
    move-object/from16 v1, p0

    .line 553
    .line 554
    invoke-direct {v5, v14, v1, v8, v9}, Llq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v11, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :goto_10
    check-cast v5, Ln95;

    .line 561
    .line 562
    const/4 v8, 0x0

    .line 563
    invoke-static {v8, v11, v5, v12, v13}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 564
    .line 565
    .line 566
    move/from16 v1, p4

    .line 567
    .line 568
    move-object/from16 v5, v18

    .line 569
    .line 570
    goto :goto_a

    .line 571
    :cond_13
    const/4 v8, 0x0

    .line 572
    const/16 v43, 0x2

    .line 573
    .line 574
    move-object/from16 v1, p0

    .line 575
    .line 576
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 577
    .line 578
    .line 579
    const/4 v12, 0x1

    .line 580
    invoke-virtual {v11, v12}, Lac5;->r(Z)V

    .line 581
    .line 582
    .line 583
    sget-object v5, Lkxb;->a:Lkxb;

    .line 584
    .line 585
    const-string v13, "Segundos \u00e0 frente"

    .line 586
    .line 587
    invoke-virtual {v5, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v13

    .line 591
    move/from16 v18, v7

    .line 592
    .line 593
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getJanela()Lcom/novaeditor/model/Animated;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    invoke-static/range {v47 .. v47}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    const/high16 v19, 0x40000000    # 2.0f

    .line 602
    .line 603
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    move-object/from16 v19, v6

    .line 608
    .line 609
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    filled-new-array {v8, v12, v15, v6}, [Ljava/lang/Float;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    sget v23, Lcom/novaeditor/model/Animated;->$stable:I

    .line 622
    .line 623
    shl-int/lit8 v6, v23, 0x3

    .line 624
    .line 625
    sget-object v8, Lrz3;->Companion:Lta3;

    .line 626
    .line 627
    const v8, 0x38db6d80

    .line 628
    .line 629
    .line 630
    or-int/2addr v6, v8

    .line 631
    shl-int/lit8 v8, v18, 0x12

    .line 632
    .line 633
    const/high16 v17, 0xe000000

    .line 634
    .line 635
    and-int v8, v8, v17

    .line 636
    .line 637
    or-int v20, v6, v8

    .line 638
    .line 639
    const/16 v21, 0x0

    .line 640
    .line 641
    const/16 v22, 0x1c00

    .line 642
    .line 643
    const/high16 v8, 0x3f000000    # 0.5f

    .line 644
    .line 645
    move-object v6, v9

    .line 646
    const/high16 v9, 0x41400000    # 12.0f

    .line 647
    .line 648
    move-object/from16 v17, v10

    .line 649
    .line 650
    const v10, 0x3dcccccd    # 0.1f

    .line 651
    .line 652
    .line 653
    move-object/from16 v37, v11

    .line 654
    .line 655
    const/4 v11, 0x0

    .line 656
    move-object/from16 v24, v6

    .line 657
    .line 658
    move-object v6, v13

    .line 659
    const-string v13, "number"

    .line 660
    .line 661
    const/16 v26, 0x0

    .line 662
    .line 663
    const/16 v16, 0x0

    .line 664
    .line 665
    move-object/from16 v27, v17

    .line 666
    .line 667
    const/16 v17, 0x0

    .line 668
    .line 669
    move/from16 v28, v18

    .line 670
    .line 671
    const/16 v18, 0x0

    .line 672
    .line 673
    move-object/from16 p3, v41

    .line 674
    .line 675
    move-object/from16 v41, v2

    .line 676
    .line 677
    move-object/from16 v2, p3

    .line 678
    .line 679
    move-object/from16 v48, v0

    .line 680
    .line 681
    move-object/from16 v42, v3

    .line 682
    .line 683
    move-object/from16 v43, v4

    .line 684
    .line 685
    move-object/from16 v49, v19

    .line 686
    .line 687
    move-object/from16 v3, v24

    .line 688
    .line 689
    move/from16 p3, v26

    .line 690
    .line 691
    move/from16 v0, v28

    .line 692
    .line 693
    move-object/from16 v19, v37

    .line 694
    .line 695
    const/16 v4, 0x100

    .line 696
    .line 697
    const/high16 v44, 0x40800000    # 4.0f

    .line 698
    .line 699
    invoke-static/range {v6 .. v22}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v11, v19

    .line 703
    .line 704
    const-string v6, "Teclado"

    .line 705
    .line 706
    invoke-virtual {v5, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getTeclado()Z

    .line 711
    .line 712
    .line 713
    move-result v8

    .line 714
    and-int/lit16 v6, v0, 0x380

    .line 715
    .line 716
    if-eq v6, v4, :cond_15

    .line 717
    .line 718
    and-int/lit16 v9, v0, 0x200

    .line 719
    .line 720
    if-eqz v9, :cond_14

    .line 721
    .line 722
    invoke-virtual {v11, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v9

    .line 726
    if-eqz v9, :cond_14

    .line 727
    .line 728
    goto :goto_11

    .line 729
    :cond_14
    const/4 v9, 0x0

    .line 730
    goto :goto_12

    .line 731
    :cond_15
    :goto_11
    const/4 v9, 0x1

    .line 732
    :goto_12
    and-int/lit8 v15, v0, 0xe

    .line 733
    .line 734
    const/4 v10, 0x4

    .line 735
    if-ne v15, v10, :cond_16

    .line 736
    .line 737
    const/4 v12, 0x1

    .line 738
    goto :goto_13

    .line 739
    :cond_16
    const/4 v12, 0x0

    .line 740
    :goto_13
    or-int/2addr v9, v12

    .line 741
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    if-nez v9, :cond_17

    .line 746
    .line 747
    if-ne v12, v3, :cond_18

    .line 748
    .line 749
    :cond_17
    new-instance v12, Ldi6;

    .line 750
    .line 751
    const/16 v9, 0x16

    .line 752
    .line 753
    invoke-direct {v12, v14, v1, v9}, Ldi6;-><init>(Lrz3;Ljava/lang/String;I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    :cond_18
    check-cast v12, Ly95;

    .line 760
    .line 761
    move/from16 v51, v10

    .line 762
    .line 763
    move-object v10, v12

    .line 764
    const/4 v12, 0x0

    .line 765
    const/4 v13, 0x4

    .line 766
    const/4 v9, 0x0

    .line 767
    invoke-static/range {v7 .. v13}, Loq8;->a(Ljava/lang/String;ZLjava/lang/String;Ly95;Lgy1;II)V

    .line 768
    .line 769
    .line 770
    const-string v7, "Piano inteiro (88 teclas)"

    .line 771
    .line 772
    invoke-virtual {v5, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getPianoInteiro()Z

    .line 777
    .line 778
    .line 779
    move-result v8

    .line 780
    const-string v9, "Desligado, s\u00f3 as teclas que a m\u00fasica usa."

    .line 781
    .line 782
    invoke-virtual {v5, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    if-eq v6, v4, :cond_1a

    .line 787
    .line 788
    and-int/lit16 v10, v0, 0x200

    .line 789
    .line 790
    if-eqz v10, :cond_19

    .line 791
    .line 792
    invoke-virtual {v11, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v10

    .line 796
    if-eqz v10, :cond_19

    .line 797
    .line 798
    goto :goto_15

    .line 799
    :cond_19
    const/4 v10, 0x0

    .line 800
    :goto_14
    const/4 v12, 0x4

    .line 801
    goto :goto_16

    .line 802
    :cond_1a
    :goto_15
    const/4 v10, 0x1

    .line 803
    goto :goto_14

    .line 804
    :goto_16
    if-ne v15, v12, :cond_1b

    .line 805
    .line 806
    const/4 v13, 0x1

    .line 807
    goto :goto_17

    .line 808
    :cond_1b
    const/4 v13, 0x0

    .line 809
    :goto_17
    or-int/2addr v10, v13

    .line 810
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v13

    .line 814
    if-nez v10, :cond_1c

    .line 815
    .line 816
    if-ne v13, v3, :cond_1d

    .line 817
    .line 818
    :cond_1c
    new-instance v13, Ldi6;

    .line 819
    .line 820
    const/16 v10, 0x17

    .line 821
    .line 822
    invoke-direct {v13, v14, v1, v10}, Ldi6;-><init>(Lrz3;Ljava/lang/String;I)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v11, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    :cond_1d
    move-object v10, v13

    .line 829
    check-cast v10, Ly95;

    .line 830
    .line 831
    move/from16 v51, v12

    .line 832
    .line 833
    const/4 v12, 0x0

    .line 834
    const/4 v13, 0x0

    .line 835
    invoke-static/range {v7 .. v13}, Loq8;->a(Ljava/lang/String;ZLjava/lang/String;Ly95;Lgy1;II)V

    .line 836
    .line 837
    .line 838
    const-string v7, "Uma cor por faixa"

    .line 839
    .line 840
    invoke-virtual {v5, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getCorPorFaixa()Z

    .line 845
    .line 846
    .line 847
    move-result v8

    .line 848
    if-eq v6, v4, :cond_1f

    .line 849
    .line 850
    and-int/lit16 v9, v0, 0x200

    .line 851
    .line 852
    if-eqz v9, :cond_1e

    .line 853
    .line 854
    invoke-virtual {v11, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v9

    .line 858
    if-eqz v9, :cond_1e

    .line 859
    .line 860
    goto :goto_19

    .line 861
    :cond_1e
    const/4 v9, 0x0

    .line 862
    :goto_18
    const/4 v10, 0x4

    .line 863
    goto :goto_1a

    .line 864
    :cond_1f
    :goto_19
    const/4 v9, 0x1

    .line 865
    goto :goto_18

    .line 866
    :goto_1a
    if-ne v15, v10, :cond_20

    .line 867
    .line 868
    const/4 v12, 0x1

    .line 869
    goto :goto_1b

    .line 870
    :cond_20
    const/4 v12, 0x0

    .line 871
    :goto_1b
    or-int/2addr v9, v12

    .line 872
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v12

    .line 876
    const/16 v13, 0x18

    .line 877
    .line 878
    if-nez v9, :cond_21

    .line 879
    .line 880
    if-ne v12, v3, :cond_22

    .line 881
    .line 882
    :cond_21
    new-instance v12, Ldi6;

    .line 883
    .line 884
    invoke-direct {v12, v14, v1, v13}, Ldi6;-><init>(Lrz3;Ljava/lang/String;I)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    :cond_22
    check-cast v12, Ly95;

    .line 891
    .line 892
    move/from16 v51, v10

    .line 893
    .line 894
    move-object v10, v12

    .line 895
    const/4 v12, 0x0

    .line 896
    move v9, v13

    .line 897
    const/4 v13, 0x4

    .line 898
    move/from16 v16, v9

    .line 899
    .line 900
    const/4 v9, 0x0

    .line 901
    invoke-static/range {v7 .. v13}, Loq8;->a(Ljava/lang/String;ZLjava/lang/String;Ly95;Lgy1;II)V

    .line 902
    .line 903
    .line 904
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getCorPorFaixa()Z

    .line 905
    .line 906
    .line 907
    move-result v7

    .line 908
    if-nez v7, :cond_23

    .line 909
    .line 910
    const v7, 0x3f514a6a

    .line 911
    .line 912
    .line 913
    invoke-virtual {v11, v7}, Lac5;->f0(I)V

    .line 914
    .line 915
    .line 916
    const-string v7, "Cor das notas"

    .line 917
    .line 918
    invoke-virtual {v5, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getCor()Lcom/novaeditor/model/Animated;

    .line 923
    .line 924
    .line 925
    move-result-object v8

    .line 926
    sget v9, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 927
    .line 928
    or-int v9, v23, v9

    .line 929
    .line 930
    shl-int/lit8 v9, v9, 0x3

    .line 931
    .line 932
    or-int/lit16 v9, v9, 0x200

    .line 933
    .line 934
    or-int/2addr v9, v6

    .line 935
    invoke-static {v7, v8, v14, v11, v9}, Lst8;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;Lgy1;I)V

    .line 936
    .line 937
    .line 938
    const/4 v8, 0x0

    .line 939
    :goto_1c
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 940
    .line 941
    .line 942
    goto :goto_1d

    .line 943
    :cond_23
    const/4 v8, 0x0

    .line 944
    const v7, -0x5527182b

    .line 945
    .line 946
    .line 947
    invoke-virtual {v11, v7}, Lac5;->f0(I)V

    .line 948
    .line 949
    .line 950
    goto :goto_1c

    .line 951
    :goto_1d
    const-string v7, "Fundo"

    .line 952
    .line 953
    invoke-virtual {v5, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v7

    .line 957
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getFundo()Lcom/novaeditor/model/Animated;

    .line 958
    .line 959
    .line 960
    move-result-object v8

    .line 961
    sget v9, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 962
    .line 963
    or-int v9, v23, v9

    .line 964
    .line 965
    shl-int/lit8 v9, v9, 0x3

    .line 966
    .line 967
    or-int/lit16 v9, v9, 0x200

    .line 968
    .line 969
    or-int/2addr v9, v6

    .line 970
    invoke-static {v7, v8, v14, v11, v9}, Lst8;->a(Ljava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;Lgy1;I)V

    .line 971
    .line 972
    .line 973
    const-string v7, "Brilho"

    .line 974
    .line 975
    invoke-virtual {v5, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v7

    .line 979
    move v8, v6

    .line 980
    move-object v6, v7

    .line 981
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getBrilho()Lcom/novaeditor/model/Animated;

    .line 982
    .line 983
    .line 984
    move-result-object v7

    .line 985
    const v9, 0x3f19999a    # 0.6f

    .line 986
    .line 987
    .line 988
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 989
    .line 990
    .line 991
    move-result-object v9

    .line 992
    const/16 v21, 0x0

    .line 993
    .line 994
    const/16 v22, 0x1c00

    .line 995
    .line 996
    move v10, v8

    .line 997
    const/4 v8, 0x0

    .line 998
    move v12, v15

    .line 999
    move-object v15, v9

    .line 1000
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1001
    .line 1002
    move v13, v10

    .line 1003
    const v10, 0x3c23d70a    # 0.01f

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v37, v11

    .line 1007
    .line 1008
    const/4 v11, 0x0

    .line 1009
    move/from16 v16, v12

    .line 1010
    .line 1011
    sget-object v12, Lx84;->f:Lx84;

    .line 1012
    .line 1013
    move/from16 v17, v13

    .line 1014
    .line 1015
    const-string v13, "percent"

    .line 1016
    .line 1017
    move/from16 v18, v16

    .line 1018
    .line 1019
    const/16 v16, 0x0

    .line 1020
    .line 1021
    move/from16 v19, v17

    .line 1022
    .line 1023
    const/16 v17, 0x0

    .line 1024
    .line 1025
    move/from16 v23, v18

    .line 1026
    .line 1027
    const/16 v18, 0x0

    .line 1028
    .line 1029
    move/from16 v1, v19

    .line 1030
    .line 1031
    move/from16 v56, v23

    .line 1032
    .line 1033
    move-object/from16 v19, v37

    .line 1034
    .line 1035
    invoke-static/range {v6 .. v22}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 1036
    .line 1037
    .line 1038
    move-object/from16 v11, v19

    .line 1039
    .line 1040
    const-string v6, "Canto das notas"

    .line 1041
    .line 1042
    invoke-virtual {v5, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v6

    .line 1046
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getArredondamento()Lcom/novaeditor/model/Animated;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v7

    .line 1050
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    invoke-static {v5}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v12

    .line 1058
    const/high16 v5, 0x40c00000    # 6.0f

    .line 1059
    .line 1060
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v15

    .line 1064
    const/high16 v9, 0x42200000    # 40.0f

    .line 1065
    .line 1066
    const/high16 v10, 0x3f000000    # 0.5f

    .line 1067
    .line 1068
    move-object/from16 v37, v11

    .line 1069
    .line 1070
    const/4 v11, 0x0

    .line 1071
    const-string v13, "number"

    .line 1072
    .line 1073
    move-object/from16 v14, p2

    .line 1074
    .line 1075
    move-object/from16 v19, v37

    .line 1076
    .line 1077
    invoke-static/range {v6 .. v22}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 1078
    .line 1079
    .line 1080
    move-object v5, v14

    .line 1081
    move-object/from16 v11, v19

    .line 1082
    .line 1083
    invoke-virtual {v11, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v6

    .line 1087
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v7

    .line 1091
    if-nez v6, :cond_24

    .line 1092
    .line 1093
    if-ne v7, v3, :cond_29

    .line 1094
    .line 1095
    :cond_24
    invoke-virtual {v2}, Lcom/novaeditor/model/ArquivoMidi;->getQuantas()I

    .line 1096
    .line 1097
    .line 1098
    move-result v6

    .line 1099
    const/4 v8, 0x0

    .line 1100
    invoke-static {v8, v6}, Lns2;->r0(II)Lf26;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v6

    .line 1104
    instance-of v7, v6, Ljava/util/Collection;

    .line 1105
    .line 1106
    if-eqz v7, :cond_26

    .line 1107
    .line 1108
    move-object v7, v6

    .line 1109
    check-cast v7, Ljava/util/Collection;

    .line 1110
    .line 1111
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v7

    .line 1115
    if-eqz v7, :cond_26

    .line 1116
    .line 1117
    :cond_25
    const/4 v9, 0x0

    .line 1118
    goto :goto_1f

    .line 1119
    :cond_26
    invoke-virtual {v6}, Ld26;->iterator()Ljava/util/Iterator;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v6

    .line 1123
    :cond_27
    move-object v7, v6

    .line 1124
    check-cast v7, Le26;

    .line 1125
    .line 1126
    iget-boolean v8, v7, Le26;->j:Z

    .line 1127
    .line 1128
    if-eqz v8, :cond_25

    .line 1129
    .line 1130
    invoke-virtual {v7}, Le26;->nextInt()I

    .line 1131
    .line 1132
    .line 1133
    move-result v7

    .line 1134
    invoke-virtual {v2}, Lcom/novaeditor/model/ArquivoMidi;->getCanais()[B

    .line 1135
    .line 1136
    .line 1137
    move-result-object v8

    .line 1138
    aget-byte v7, v8, v7

    .line 1139
    .line 1140
    const/16 v8, 0x9

    .line 1141
    .line 1142
    if-ne v7, v8, :cond_28

    .line 1143
    .line 1144
    const/4 v9, 0x1

    .line 1145
    goto :goto_1e

    .line 1146
    :cond_28
    const/4 v9, 0x0

    .line 1147
    :goto_1e
    if-eqz v9, :cond_27

    .line 1148
    .line 1149
    const/4 v9, 0x1

    .line 1150
    :goto_1f
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v7

    .line 1154
    invoke-virtual {v11, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    :cond_29
    check-cast v7, Ljava/lang/Boolean;

    .line 1158
    .line 1159
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v6

    .line 1163
    if-eqz v6, :cond_2f

    .line 1164
    .line 1165
    const v6, -0x551a3726

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v11, v6}, Lac5;->f0(I)V

    .line 1169
    .line 1170
    .line 1171
    sget-object v6, Lkxb;->a:Lkxb;

    .line 1172
    .line 1173
    const-string v7, "Esconder a bateria"

    .line 1174
    .line 1175
    invoke-virtual {v6, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v7

    .line 1179
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getEsconderBateria()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v8

    .line 1183
    const-string v9, "As notas do canal 10, que no MIDI s\u00e3o a bateria."

    .line 1184
    .line 1185
    invoke-virtual {v6, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v9

    .line 1189
    if-eq v1, v4, :cond_2b

    .line 1190
    .line 1191
    and-int/lit16 v6, v0, 0x200

    .line 1192
    .line 1193
    if-eqz v6, :cond_2a

    .line 1194
    .line 1195
    invoke-virtual {v11, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v6

    .line 1199
    if-eqz v6, :cond_2a

    .line 1200
    .line 1201
    goto :goto_21

    .line 1202
    :cond_2a
    const/4 v6, 0x0

    .line 1203
    :goto_20
    move/from16 v15, v56

    .line 1204
    .line 1205
    const/4 v14, 0x4

    .line 1206
    goto :goto_22

    .line 1207
    :cond_2b
    :goto_21
    const/4 v6, 0x1

    .line 1208
    goto :goto_20

    .line 1209
    :goto_22
    if-ne v15, v14, :cond_2c

    .line 1210
    .line 1211
    const/4 v10, 0x1

    .line 1212
    goto :goto_23

    .line 1213
    :cond_2c
    const/4 v10, 0x0

    .line 1214
    :goto_23
    or-int/2addr v6, v10

    .line 1215
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v10

    .line 1219
    if-nez v6, :cond_2e

    .line 1220
    .line 1221
    if-ne v10, v3, :cond_2d

    .line 1222
    .line 1223
    goto :goto_24

    .line 1224
    :cond_2d
    move-object/from16 v12, p0

    .line 1225
    .line 1226
    goto :goto_25

    .line 1227
    :cond_2e
    :goto_24
    new-instance v10, Ldi6;

    .line 1228
    .line 1229
    const/16 v6, 0x19

    .line 1230
    .line 1231
    move-object/from16 v12, p0

    .line 1232
    .line 1233
    invoke-direct {v10, v5, v12, v6}, Ldi6;-><init>(Lrz3;Ljava/lang/String;I)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v11, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    :goto_25
    check-cast v10, Ly95;

    .line 1240
    .line 1241
    const/4 v12, 0x0

    .line 1242
    const/4 v13, 0x0

    .line 1243
    invoke-static/range {v7 .. v13}, Loq8;->a(Ljava/lang/String;ZLjava/lang/String;Ly95;Lgy1;II)V

    .line 1244
    .line 1245
    .line 1246
    const/4 v8, 0x0

    .line 1247
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_26

    .line 1251
    :cond_2f
    move/from16 v15, v56

    .line 1252
    .line 1253
    const/4 v8, 0x0

    .line 1254
    const/4 v14, 0x4

    .line 1255
    const v7, -0x551688eb

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v11, v7}, Lac5;->f0(I)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 1262
    .line 1263
    .line 1264
    :goto_26
    invoke-virtual/range {v45 .. v45}, Ljava/util/ArrayList;->size()I

    .line 1265
    .line 1266
    .line 1267
    move-result v7

    .line 1268
    const/4 v8, 0x1

    .line 1269
    if-le v7, v8, :cond_3b

    .line 1270
    .line 1271
    const v7, -0x55154691

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v11, v7}, Lac5;->f0(I)V

    .line 1275
    .line 1276
    .line 1277
    const-string v7, "Faixas"

    .line 1278
    .line 1279
    sget-object v9, Lkxb;->a:Lkxb;

    .line 1280
    .line 1281
    invoke-virtual {v9, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v16

    .line 1285
    sget-object v7, Lh1c;->a:Lz1b;

    .line 1286
    .line 1287
    invoke-virtual {v11, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v7

    .line 1291
    check-cast v7, Lf1c;

    .line 1292
    .line 1293
    iget-object v7, v7, Lf1c;->n:Lvmb;

    .line 1294
    .line 1295
    sget-object v9, Lvr1;->a:Lz1b;

    .line 1296
    .line 1297
    invoke-virtual {v11, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v9

    .line 1301
    check-cast v9, Ltr1;

    .line 1302
    .line 1303
    iget-wide v9, v9, Ltr1;->q:J

    .line 1304
    .line 1305
    const/16 v26, 0x0

    .line 1306
    .line 1307
    const/16 v28, 0x5

    .line 1308
    .line 1309
    const/16 v24, 0x0

    .line 1310
    .line 1311
    const/high16 v25, 0x41200000    # 10.0f

    .line 1312
    .line 1313
    move-object/from16 v23, v27

    .line 1314
    .line 1315
    move/from16 v27, v46

    .line 1316
    .line 1317
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v17

    .line 1321
    move-object/from16 v12, v23

    .line 1322
    .line 1323
    const/16 v39, 0x0

    .line 1324
    .line 1325
    const v40, 0x1fff8

    .line 1326
    .line 1327
    .line 1328
    const-wide/16 v20, 0x0

    .line 1329
    .line 1330
    const/16 v22, 0x0

    .line 1331
    .line 1332
    const/16 v23, 0x0

    .line 1333
    .line 1334
    const/16 v24, 0x0

    .line 1335
    .line 1336
    const-wide/16 v25, 0x0

    .line 1337
    .line 1338
    const/16 v27, 0x0

    .line 1339
    .line 1340
    const/16 v28, 0x0

    .line 1341
    .line 1342
    const-wide/16 v29, 0x0

    .line 1343
    .line 1344
    const/16 v31, 0x0

    .line 1345
    .line 1346
    const/16 v32, 0x0

    .line 1347
    .line 1348
    const/16 v33, 0x0

    .line 1349
    .line 1350
    const/16 v34, 0x0

    .line 1351
    .line 1352
    const/16 v35, 0x0

    .line 1353
    .line 1354
    const/16 v38, 0x30

    .line 1355
    .line 1356
    move-object/from16 v36, v7

    .line 1357
    .line 1358
    move-wide/from16 v18, v9

    .line 1359
    .line 1360
    move-object/from16 v37, v11

    .line 1361
    .line 1362
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1363
    .line 1364
    .line 1365
    sget-object v7, Lcom/novaeditor/model/VisualizadorDeMidi;->INSTANCE:Lcom/novaeditor/model/VisualizadorDeMidi;

    .line 1366
    .line 1367
    const-wide/16 v9, 0x0

    .line 1368
    .line 1369
    move-object/from16 v13, p1

    .line 1370
    .line 1371
    invoke-virtual {v13, v9, v10}, Lcom/novaeditor/model/LayerContent$Midi;->aparenciaEm(J)Lcom/novaeditor/model/AparenciaDoMidi;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v9

    .line 1375
    invoke-virtual {v7, v2, v9}, Lcom/novaeditor/model/VisualizadorDeMidi;->coresDasFaixas(Lcom/novaeditor/model/ArquivoMidi;Lcom/novaeditor/model/AparenciaDoMidi;)Ljava/util/List;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v2

    .line 1379
    invoke-virtual/range {v45 .. v45}, Ljava/util/ArrayList;->size()I

    .line 1380
    .line 1381
    .line 1382
    move-result v7

    .line 1383
    const/4 v9, 0x0

    .line 1384
    :goto_27
    if-ge v9, v7, :cond_3a

    .line 1385
    .line 1386
    move-object/from16 v10, v45

    .line 1387
    .line 1388
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v16

    .line 1392
    add-int/lit8 v45, v9, 0x1

    .line 1393
    .line 1394
    move-object/from16 v9, v16

    .line 1395
    .line 1396
    check-cast v9, Lcom/novaeditor/model/FaixaMidi;

    .line 1397
    .line 1398
    invoke-virtual {v9}, Lcom/novaeditor/model/FaixaMidi;->getIndice()I

    .line 1399
    .line 1400
    .line 1401
    move-result v14

    .line 1402
    invoke-static {v14, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v14

    .line 1406
    check-cast v14, Lcom/novaeditor/model/RgbaColor;

    .line 1407
    .line 1408
    if-nez v14, :cond_30

    .line 1409
    .line 1410
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Midi;->getCor()Lcom/novaeditor/model/Animated;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v14

    .line 1414
    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v14

    .line 1418
    check-cast v14, Lcom/novaeditor/model/RgbaColor;

    .line 1419
    .line 1420
    :cond_30
    sget-object v4, Lof;->u:Lrz0;

    .line 1421
    .line 1422
    move-object/from16 v53, v2

    .line 1423
    .line 1424
    move/from16 v8, v47

    .line 1425
    .line 1426
    invoke-static {v12, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    sget-object v8, Lvc0;->a:Lpc0;

    .line 1431
    .line 1432
    move/from16 v54, v7

    .line 1433
    .line 1434
    const/16 v7, 0x30

    .line 1435
    .line 1436
    invoke-static {v8, v4, v11, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v4

    .line 1440
    iget-wide v7, v11, Lac5;->T:J

    .line 1441
    .line 1442
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1443
    .line 1444
    .line 1445
    move-result v7

    .line 1446
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v8

    .line 1450
    invoke-static {v11, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    sget-object v16, Lyx1;->d:Lof;

    .line 1455
    .line 1456
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v11}, Lac5;->j0()V

    .line 1460
    .line 1461
    .line 1462
    move-object/from16 v55, v10

    .line 1463
    .line 1464
    iget-boolean v10, v11, Lac5;->S:Z

    .line 1465
    .line 1466
    if-eqz v10, :cond_31

    .line 1467
    .line 1468
    move-object/from16 v10, v43

    .line 1469
    .line 1470
    invoke-virtual {v11, v10}, Lac5;->l(Ln95;)V

    .line 1471
    .line 1472
    .line 1473
    :goto_28
    move-object/from16 v13, v49

    .line 1474
    .line 1475
    goto :goto_29

    .line 1476
    :cond_31
    move-object/from16 v10, v43

    .line 1477
    .line 1478
    invoke-virtual {v11}, Lac5;->s0()V

    .line 1479
    .line 1480
    .line 1481
    goto :goto_28

    .line 1482
    :goto_29
    invoke-static {v11, v13, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    move-object/from16 v4, v42

    .line 1486
    .line 1487
    invoke-static {v11, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    move-object/from16 v8, v41

    .line 1491
    .line 1492
    invoke-static {v7, v11, v8, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1493
    .line 1494
    .line 1495
    move-object/from16 v7, v48

    .line 1496
    .line 1497
    invoke-static {v11, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1498
    .line 1499
    .line 1500
    const/high16 v2, 0x41400000    # 12.0f

    .line 1501
    .line 1502
    invoke-static {v12, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    move-object/from16 v41, v12

    .line 1507
    .line 1508
    invoke-virtual {v14}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 1509
    .line 1510
    .line 1511
    move-result v12

    .line 1512
    move-object/from16 v16, v14

    .line 1513
    .line 1514
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 1515
    .line 1516
    .line 1517
    move-result v14

    .line 1518
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 1519
    .line 1520
    .line 1521
    move-result v6

    .line 1522
    move-object/from16 v42, v9

    .line 1523
    .line 1524
    move/from16 v9, p3

    .line 1525
    .line 1526
    move-object/from16 p3, v42

    .line 1527
    .line 1528
    move-object/from16 v42, v3

    .line 1529
    .line 1530
    move/from16 v56, v15

    .line 1531
    .line 1532
    const/16 v3, 0x18

    .line 1533
    .line 1534
    invoke-static {v12, v14, v6, v9, v3}, Lo41;->K(FFFFI)J

    .line 1535
    .line 1536
    .line 1537
    move-result-wide v14

    .line 1538
    sget-object v6, Lnea;->a:Lmea;

    .line 1539
    .line 1540
    invoke-static {v2, v14, v15, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v2

    .line 1544
    const/4 v6, 0x0

    .line 1545
    invoke-static {v6, v11, v2}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1546
    .line 1547
    .line 1548
    new-instance v2, Lgk6;

    .line 1549
    .line 1550
    const/4 v12, 0x1

    .line 1551
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1552
    .line 1553
    invoke-direct {v2, v15, v12}, Lgk6;-><init>(FZ)V

    .line 1554
    .line 1555
    .line 1556
    const/high16 v12, 0x41000000    # 8.0f

    .line 1557
    .line 1558
    const/4 v14, 0x2

    .line 1559
    invoke-static {v2, v12, v9, v14}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v2

    .line 1563
    sget-object v12, Lvc0;->c:Lqc0;

    .line 1564
    .line 1565
    sget-object v3, Lof;->w:Lqz0;

    .line 1566
    .line 1567
    invoke-static {v12, v3, v11, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v3

    .line 1571
    iget-wide v14, v11, Lac5;->T:J

    .line 1572
    .line 1573
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1574
    .line 1575
    .line 1576
    move-result v6

    .line 1577
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v12

    .line 1581
    invoke-static {v11, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v2

    .line 1585
    invoke-virtual {v11}, Lac5;->j0()V

    .line 1586
    .line 1587
    .line 1588
    iget-boolean v14, v11, Lac5;->S:Z

    .line 1589
    .line 1590
    if-eqz v14, :cond_32

    .line 1591
    .line 1592
    invoke-virtual {v11, v10}, Lac5;->l(Ln95;)V

    .line 1593
    .line 1594
    .line 1595
    goto :goto_2a

    .line 1596
    :cond_32
    invoke-virtual {v11}, Lac5;->s0()V

    .line 1597
    .line 1598
    .line 1599
    :goto_2a
    invoke-static {v11, v13, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-static {v11, v4, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1603
    .line 1604
    .line 1605
    invoke-static {v6, v11, v8, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v11, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/FaixaMidi;->getNome()Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v2

    .line 1615
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v3

    .line 1619
    if-eqz v3, :cond_33

    .line 1620
    .line 1621
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/FaixaMidi;->getIndice()I

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    const/16 v52, 0x1

    .line 1626
    .line 1627
    add-int/lit8 v2, v2, 0x1

    .line 1628
    .line 1629
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v2

    .line 1633
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    const-string v3, "Faixa {0}"

    .line 1638
    .line 1639
    invoke-static {v3, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v2

    .line 1643
    :cond_33
    move-object/from16 v16, v2

    .line 1644
    .line 1645
    sget-object v2, Lh1c;->a:Lz1b;

    .line 1646
    .line 1647
    invoke-virtual {v11, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v3

    .line 1651
    check-cast v3, Lf1c;

    .line 1652
    .line 1653
    iget-object v3, v3, Lf1c;->l:Lvmb;

    .line 1654
    .line 1655
    sget-object v6, Lvr1;->a:Lz1b;

    .line 1656
    .line 1657
    invoke-virtual {v11, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v12

    .line 1661
    check-cast v12, Ltr1;

    .line 1662
    .line 1663
    iget-wide v14, v12, Ltr1;->q:J

    .line 1664
    .line 1665
    const/16 v39, 0x0

    .line 1666
    .line 1667
    const v40, 0x1fffa

    .line 1668
    .line 1669
    .line 1670
    const/16 v17, 0x0

    .line 1671
    .line 1672
    const-wide/16 v20, 0x0

    .line 1673
    .line 1674
    const/16 v22, 0x0

    .line 1675
    .line 1676
    const/16 v23, 0x0

    .line 1677
    .line 1678
    const/16 v24, 0x0

    .line 1679
    .line 1680
    const-wide/16 v25, 0x0

    .line 1681
    .line 1682
    const/16 v27, 0x0

    .line 1683
    .line 1684
    const/16 v28, 0x0

    .line 1685
    .line 1686
    const-wide/16 v29, 0x0

    .line 1687
    .line 1688
    const/16 v31, 0x0

    .line 1689
    .line 1690
    const/16 v32, 0x0

    .line 1691
    .line 1692
    const/16 v33, 0x0

    .line 1693
    .line 1694
    const/16 v34, 0x0

    .line 1695
    .line 1696
    const/16 v35, 0x0

    .line 1697
    .line 1698
    const/16 v38, 0x0

    .line 1699
    .line 1700
    move-object/from16 v36, v3

    .line 1701
    .line 1702
    move-object/from16 v37, v11

    .line 1703
    .line 1704
    move-wide/from16 v18, v14

    .line 1705
    .line 1706
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/FaixaMidi;->getSoBateria()Z

    .line 1710
    .line 1711
    .line 1712
    move-result v3

    .line 1713
    if-eqz v3, :cond_34

    .line 1714
    .line 1715
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/FaixaMidi;->getNotas()I

    .line 1716
    .line 1717
    .line 1718
    move-result v3

    .line 1719
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v3

    .line 1723
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v3

    .line 1727
    const-string v12, "{0} notas \u00b7 bateria"

    .line 1728
    .line 1729
    invoke-static {v12, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v3

    .line 1733
    :goto_2b
    move-object/from16 v16, v3

    .line 1734
    .line 1735
    goto :goto_2c

    .line 1736
    :cond_34
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/FaixaMidi;->getNotas()I

    .line 1737
    .line 1738
    .line 1739
    move-result v3

    .line 1740
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v3

    .line 1744
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v3

    .line 1748
    const-string v12, "{0} notas"

    .line 1749
    .line 1750
    invoke-static {v12, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v3

    .line 1754
    goto :goto_2b

    .line 1755
    :goto_2c
    invoke-virtual {v11, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v2

    .line 1759
    check-cast v2, Lf1c;

    .line 1760
    .line 1761
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 1762
    .line 1763
    invoke-virtual {v11, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v3

    .line 1767
    check-cast v3, Ltr1;

    .line 1768
    .line 1769
    iget-wide v14, v3, Ltr1;->s:J

    .line 1770
    .line 1771
    const/16 v39, 0x0

    .line 1772
    .line 1773
    const v40, 0x1fffa

    .line 1774
    .line 1775
    .line 1776
    const/16 v17, 0x0

    .line 1777
    .line 1778
    const-wide/16 v20, 0x0

    .line 1779
    .line 1780
    const/16 v22, 0x0

    .line 1781
    .line 1782
    const/16 v23, 0x0

    .line 1783
    .line 1784
    const/16 v24, 0x0

    .line 1785
    .line 1786
    const-wide/16 v25, 0x0

    .line 1787
    .line 1788
    const/16 v27, 0x0

    .line 1789
    .line 1790
    const/16 v28, 0x0

    .line 1791
    .line 1792
    const-wide/16 v29, 0x0

    .line 1793
    .line 1794
    const/16 v31, 0x0

    .line 1795
    .line 1796
    const/16 v32, 0x0

    .line 1797
    .line 1798
    const/16 v33, 0x0

    .line 1799
    .line 1800
    const/16 v34, 0x0

    .line 1801
    .line 1802
    const/16 v35, 0x0

    .line 1803
    .line 1804
    const/16 v38, 0x0

    .line 1805
    .line 1806
    move-object/from16 v36, v2

    .line 1807
    .line 1808
    move-object/from16 v37, v11

    .line 1809
    .line 1810
    move-wide/from16 v18, v14

    .line 1811
    .line 1812
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1813
    .line 1814
    .line 1815
    const/4 v12, 0x1

    .line 1816
    invoke-virtual {v11, v12}, Lac5;->r(Z)V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getFaixasOcultas()Ljava/util/Set;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v2

    .line 1823
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/FaixaMidi;->getIndice()I

    .line 1824
    .line 1825
    .line 1826
    move-result v3

    .line 1827
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v3

    .line 1831
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1832
    .line 1833
    .line 1834
    move-result v2

    .line 1835
    xor-int/2addr v2, v12

    .line 1836
    const/16 v3, 0x100

    .line 1837
    .line 1838
    if-eq v1, v3, :cond_36

    .line 1839
    .line 1840
    and-int/lit16 v3, v0, 0x200

    .line 1841
    .line 1842
    if-eqz v3, :cond_35

    .line 1843
    .line 1844
    invoke-virtual {v11, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1845
    .line 1846
    .line 1847
    move-result v3

    .line 1848
    if-eqz v3, :cond_35

    .line 1849
    .line 1850
    goto :goto_2e

    .line 1851
    :cond_35
    const/4 v3, 0x0

    .line 1852
    :goto_2d
    move/from16 v15, v56

    .line 1853
    .line 1854
    const/4 v14, 0x4

    .line 1855
    goto :goto_2f

    .line 1856
    :cond_36
    :goto_2e
    move v3, v12

    .line 1857
    goto :goto_2d

    .line 1858
    :goto_2f
    if-ne v15, v14, :cond_37

    .line 1859
    .line 1860
    move v6, v12

    .line 1861
    goto :goto_30

    .line 1862
    :cond_37
    const/4 v6, 0x0

    .line 1863
    :goto_30
    or-int/2addr v3, v6

    .line 1864
    move-object/from16 v6, p3

    .line 1865
    .line 1866
    invoke-virtual {v11, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1867
    .line 1868
    .line 1869
    move-result v16

    .line 1870
    or-int v3, v3, v16

    .line 1871
    .line 1872
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v9

    .line 1876
    if-nez v3, :cond_39

    .line 1877
    .line 1878
    move-object/from16 v3, v42

    .line 1879
    .line 1880
    if-ne v9, v3, :cond_38

    .line 1881
    .line 1882
    goto :goto_31

    .line 1883
    :cond_38
    move-object/from16 v17, v10

    .line 1884
    .line 1885
    move-object/from16 v10, p0

    .line 1886
    .line 1887
    goto :goto_32

    .line 1888
    :cond_39
    move-object/from16 v3, v42

    .line 1889
    .line 1890
    :goto_31
    new-instance v9, Lch8;

    .line 1891
    .line 1892
    const/4 v12, 0x5

    .line 1893
    move-object/from16 v17, v10

    .line 1894
    .line 1895
    move-object/from16 v10, p0

    .line 1896
    .line 1897
    invoke-direct {v9, v5, v10, v6, v12}, Lch8;-><init>(Lrz3;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v11, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1901
    .line 1902
    .line 1903
    :goto_32
    check-cast v9, Ly95;

    .line 1904
    .line 1905
    move-object/from16 v49, v13

    .line 1906
    .line 1907
    const/4 v13, 0x0

    .line 1908
    move/from16 v51, v14

    .line 1909
    .line 1910
    const/16 v14, 0x7c

    .line 1911
    .line 1912
    move-object v6, v8

    .line 1913
    move-object v8, v9

    .line 1914
    const/4 v9, 0x0

    .line 1915
    const/4 v10, 0x0

    .line 1916
    move-object/from16 v37, v11

    .line 1917
    .line 1918
    const/4 v11, 0x0

    .line 1919
    move-object/from16 v48, v7

    .line 1920
    .line 1921
    move-object/from16 v43, v17

    .line 1922
    .line 1923
    move-object/from16 v12, v37

    .line 1924
    .line 1925
    move-object/from16 v23, v41

    .line 1926
    .line 1927
    const/16 v16, 0x0

    .line 1928
    .line 1929
    const/16 v50, 0x2

    .line 1930
    .line 1931
    move v7, v2

    .line 1932
    move-object/from16 v41, v6

    .line 1933
    .line 1934
    const/4 v2, 0x1

    .line 1935
    move-object/from16 v6, p0

    .line 1936
    .line 1937
    invoke-static/range {v7 .. v14}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 1938
    .line 1939
    .line 1940
    move-object v11, v12

    .line 1941
    invoke-virtual {v11, v2}, Lac5;->r(Z)V

    .line 1942
    .line 1943
    .line 1944
    move-object/from16 v13, p1

    .line 1945
    .line 1946
    move v8, v2

    .line 1947
    move-object/from16 v42, v4

    .line 1948
    .line 1949
    move/from16 p3, v16

    .line 1950
    .line 1951
    move-object/from16 v12, v23

    .line 1952
    .line 1953
    move/from16 v9, v45

    .line 1954
    .line 1955
    move-object/from16 v2, v53

    .line 1956
    .line 1957
    move/from16 v7, v54

    .line 1958
    .line 1959
    move-object/from16 v45, v55

    .line 1960
    .line 1961
    const/16 v4, 0x100

    .line 1962
    .line 1963
    const/4 v14, 0x4

    .line 1964
    const/high16 v47, 0x3f800000    # 1.0f

    .line 1965
    .line 1966
    goto/16 :goto_27

    .line 1967
    .line 1968
    :cond_3a
    move-object/from16 v6, p0

    .line 1969
    .line 1970
    move v2, v8

    .line 1971
    move-object/from16 v23, v12

    .line 1972
    .line 1973
    const/4 v8, 0x0

    .line 1974
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 1975
    .line 1976
    .line 1977
    goto :goto_33

    .line 1978
    :cond_3b
    move-object/from16 v6, p0

    .line 1979
    .line 1980
    move v2, v8

    .line 1981
    move-object/from16 v23, v27

    .line 1982
    .line 1983
    const/4 v8, 0x0

    .line 1984
    const v4, -0x54fbd94b

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v11, v4}, Lac5;->f0(I)V

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 1991
    .line 1992
    .line 1993
    :goto_33
    const-string v4, "O MIDI \u00e9 a partitura, sem som: ponha a m\u00fasica como \u00e1udio ao lado, ou o som do sintetizador do aparelho."

    .line 1994
    .line 1995
    sget-object v7, Lkxb;->a:Lkxb;

    .line 1996
    .line 1997
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v16

    .line 2001
    sget-object v4, Lh1c;->a:Lz1b;

    .line 2002
    .line 2003
    invoke-virtual {v11, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v4

    .line 2007
    check-cast v4, Lf1c;

    .line 2008
    .line 2009
    iget-object v4, v4, Lf1c;->l:Lvmb;

    .line 2010
    .line 2011
    sget-object v7, Lvr1;->a:Lz1b;

    .line 2012
    .line 2013
    invoke-virtual {v11, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v7

    .line 2017
    check-cast v7, Ltr1;

    .line 2018
    .line 2019
    iget-wide v9, v7, Ltr1;->s:J

    .line 2020
    .line 2021
    const/16 v27, 0x0

    .line 2022
    .line 2023
    const/16 v28, 0xd

    .line 2024
    .line 2025
    const/16 v24, 0x0

    .line 2026
    .line 2027
    const/high16 v25, 0x41200000    # 10.0f

    .line 2028
    .line 2029
    const/16 v26, 0x0

    .line 2030
    .line 2031
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v17

    .line 2035
    move-object/from16 v12, v23

    .line 2036
    .line 2037
    const/16 v39, 0x0

    .line 2038
    .line 2039
    const v40, 0x1fff8

    .line 2040
    .line 2041
    .line 2042
    const-wide/16 v20, 0x0

    .line 2043
    .line 2044
    const/16 v22, 0x0

    .line 2045
    .line 2046
    const/16 v23, 0x0

    .line 2047
    .line 2048
    const/16 v24, 0x0

    .line 2049
    .line 2050
    const-wide/16 v25, 0x0

    .line 2051
    .line 2052
    const/16 v27, 0x0

    .line 2053
    .line 2054
    const/16 v28, 0x0

    .line 2055
    .line 2056
    const-wide/16 v29, 0x0

    .line 2057
    .line 2058
    const/16 v31, 0x0

    .line 2059
    .line 2060
    const/16 v32, 0x0

    .line 2061
    .line 2062
    const/16 v33, 0x0

    .line 2063
    .line 2064
    const/16 v34, 0x0

    .line 2065
    .line 2066
    const/16 v35, 0x0

    .line 2067
    .line 2068
    const/16 v38, 0x30

    .line 2069
    .line 2070
    move-object/from16 v36, v4

    .line 2071
    .line 2072
    move-wide/from16 v18, v9

    .line 2073
    .line 2074
    move-object/from16 v37, v11

    .line 2075
    .line 2076
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2077
    .line 2078
    .line 2079
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/LayerContent$Midi;->getUri()Ljava/lang/String;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v4

    .line 2083
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 2084
    .line 2085
    .line 2086
    move-result v4

    .line 2087
    if-lez v4, :cond_3c

    .line 2088
    .line 2089
    move/from16 v18, v2

    .line 2090
    .line 2091
    goto :goto_34

    .line 2092
    :cond_3c
    move/from16 v18, v8

    .line 2093
    .line 2094
    :goto_34
    const/16 v27, 0x0

    .line 2095
    .line 2096
    const/16 v28, 0xd

    .line 2097
    .line 2098
    const/16 v24, 0x0

    .line 2099
    .line 2100
    const/16 v26, 0x0

    .line 2101
    .line 2102
    move-object/from16 v23, v12

    .line 2103
    .line 2104
    move/from16 v25, v44

    .line 2105
    .line 2106
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v17

    .line 2110
    const/16 v4, 0x100

    .line 2111
    .line 2112
    if-eq v1, v4, :cond_3e

    .line 2113
    .line 2114
    and-int/lit16 v0, v0, 0x200

    .line 2115
    .line 2116
    if-eqz v0, :cond_3d

    .line 2117
    .line 2118
    invoke-virtual {v11, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2119
    .line 2120
    .line 2121
    move-result v0

    .line 2122
    if-eqz v0, :cond_3d

    .line 2123
    .line 2124
    goto :goto_36

    .line 2125
    :cond_3d
    move v9, v8

    .line 2126
    :goto_35
    const/4 v14, 0x4

    .line 2127
    goto :goto_37

    .line 2128
    :cond_3e
    :goto_36
    move v9, v2

    .line 2129
    goto :goto_35

    .line 2130
    :goto_37
    if-ne v15, v14, :cond_3f

    .line 2131
    .line 2132
    goto :goto_38

    .line 2133
    :cond_3f
    move v2, v8

    .line 2134
    :goto_38
    or-int v0, v9, v2

    .line 2135
    .line 2136
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v1

    .line 2140
    if-nez v0, :cond_40

    .line 2141
    .line 2142
    if-ne v1, v3, :cond_41

    .line 2143
    .line 2144
    :cond_40
    new-instance v1, Lr10;

    .line 2145
    .line 2146
    const/16 v0, 0xe

    .line 2147
    .line 2148
    invoke-direct {v1, v5, v6, v0}, Lr10;-><init>(Lrz3;Ljava/lang/String;I)V

    .line 2149
    .line 2150
    .line 2151
    invoke-virtual {v11, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2152
    .line 2153
    .line 2154
    :cond_41
    move-object/from16 v16, v1

    .line 2155
    .line 2156
    check-cast v16, Ln95;

    .line 2157
    .line 2158
    sget-object v23, Lskc;->q:Lfw1;

    .line 2159
    .line 2160
    const v25, 0x30000030

    .line 2161
    .line 2162
    .line 2163
    const/16 v26, 0x1f8

    .line 2164
    .line 2165
    const/16 v19, 0x0

    .line 2166
    .line 2167
    const/16 v20, 0x0

    .line 2168
    .line 2169
    const/16 v21, 0x0

    .line 2170
    .line 2171
    const/16 v22, 0x0

    .line 2172
    .line 2173
    move-object/from16 v24, v11

    .line 2174
    .line 2175
    invoke-static/range {v16 .. v26}, Lz36;->f(Ln95;Lsk7;ZLmta;Lq71;Ld41;Loe8;Lda5;Lgy1;II)V

    .line 2176
    .line 2177
    .line 2178
    goto :goto_39

    .line 2179
    :cond_42
    move-object v6, v4

    .line 2180
    move-object v5, v14

    .line 2181
    invoke-virtual {v11}, Lac5;->Z()V

    .line 2182
    .line 2183
    .line 2184
    :goto_39
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v7

    .line 2188
    if-eqz v7, :cond_43

    .line 2189
    .line 2190
    new-instance v0, Lp64;

    .line 2191
    .line 2192
    const/16 v2, 0x15

    .line 2193
    .line 2194
    move/from16 v1, p4

    .line 2195
    .line 2196
    move-object v3, v5

    .line 2197
    move-object v4, v6

    .line 2198
    move-object/from16 v5, p1

    .line 2199
    .line 2200
    invoke-direct/range {v0 .. v5}, Lp64;-><init>(IILrz3;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2201
    .line 2202
    .line 2203
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 2204
    .line 2205
    :cond_43
    return-void
.end method
