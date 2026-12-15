.class public abstract Ln96;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "replay"

    .line 2
    .line 3
    const-string v5, "velocidade"

    .line 4
    .line 5
    const-string v0, "marcador"

    .line 6
    .line 7
    const-string v1, "fim"

    .line 8
    .line 9
    const-string v2, "exportar"

    .line 10
    .line 11
    const-string v3, "pular"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Ln96;->a:Ljava/util/Set;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Li96;ZZLsk7;Ln95;Lgy1;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v10, p5

    .line 14
    .line 15
    check-cast v10, Lac5;

    .line 16
    .line 17
    const v0, 0xc2113e2

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v6

    .line 33
    invoke-virtual {v10, v2}, Lac5;->h(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v7, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v7

    .line 45
    invoke-virtual {v10, v3}, Lac5;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    const/16 v7, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v7, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v7

    .line 57
    and-int/lit16 v7, v6, 0xc00

    .line 58
    .line 59
    if-nez v7, :cond_4

    .line 60
    .line 61
    invoke-virtual {v10, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    const/16 v7, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v7, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v7

    .line 73
    :cond_4
    invoke-virtual {v10, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    const/16 v7, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v7, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v7

    .line 85
    and-int/lit16 v7, v0, 0x2493

    .line 86
    .line 87
    const/16 v8, 0x2492

    .line 88
    .line 89
    const/4 v13, 0x1

    .line 90
    const/4 v14, 0x0

    .line 91
    if-eq v7, v8, :cond_6

    .line 92
    .line 93
    move v7, v13

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    move v7, v14

    .line 96
    :goto_5
    and-int/2addr v0, v13

    .line 97
    invoke-virtual {v10, v0, v7}, Lac5;->W(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_18

    .line 102
    .line 103
    invoke-static {v10}, Lfm2;->H(Lgy1;)Lsh2;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v10}, Lfm2;->u(Lgy1;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v32

    .line 111
    invoke-static {v4, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    if-eqz v2, :cond_7

    .line 116
    .line 117
    const v8, -0x77d4320b

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v8}, Lac5;->f0(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v10}, Lfm2;->t(Lgy1;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    const v11, 0x3e75c28f    # 0.24f

    .line 128
    .line 129
    .line 130
    invoke-static {v8, v9, v11}, Lmq1;->c(JF)J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    invoke-virtual {v10, v14}, Lac5;->r(Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_7
    const v8, -0x77d4286b

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v8}, Lac5;->f0(I)V

    .line 142
    .line 143
    .line 144
    sget-object v8, Lvr1;->a:Lz1b;

    .line 145
    .line 146
    invoke-virtual {v10, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Ltr1;

    .line 151
    .line 152
    iget-wide v8, v8, Ltr1;->q:J

    .line 153
    .line 154
    const v11, 0x3d4ccccd    # 0.05f

    .line 155
    .line 156
    .line 157
    invoke-static {v8, v9, v11}, Lmq1;->c(JF)J

    .line 158
    .line 159
    .line 160
    move-result-wide v8

    .line 161
    invoke-virtual {v10, v14}, Lac5;->r(Z)V

    .line 162
    .line 163
    .line 164
    :goto_6
    sget-object v11, Lh5c;->O0:Lun5;

    .line 165
    .line 166
    invoke-static {v7, v8, v9, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    if-eqz v2, :cond_8

    .line 171
    .line 172
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_8
    const/high16 v8, 0x3f800000    # 1.0f

    .line 176
    .line 177
    :goto_7
    if-eqz v2, :cond_9

    .line 178
    .line 179
    const v9, -0x77d41bb6

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v9}, Lac5;->f0(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v14}, Lac5;->r(Z)V

    .line 186
    .line 187
    .line 188
    move-wide/from16 v11, v32

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_9
    const v9, -0x77d418b3

    .line 192
    .line 193
    .line 194
    invoke-virtual {v10, v9}, Lac5;->f0(I)V

    .line 195
    .line 196
    .line 197
    sget-object v9, Lvr1;->a:Lz1b;

    .line 198
    .line 199
    invoke-virtual {v10, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Ltr1;

    .line 204
    .line 205
    iget-wide v11, v9, Ltr1;->B:J

    .line 206
    .line 207
    invoke-virtual {v10, v14}, Lac5;->r(Z)V

    .line 208
    .line 209
    .line 210
    :goto_8
    invoke-static {v7, v8, v11, v12, v0}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v3, :cond_a

    .line 215
    .line 216
    if-nez v2, :cond_a

    .line 217
    .line 218
    move v7, v13

    .line 219
    goto :goto_9

    .line 220
    :cond_a
    move v7, v14

    .line 221
    :goto_9
    const/16 v8, 0xe

    .line 222
    .line 223
    const/4 v9, 0x0

    .line 224
    invoke-static {v8, v5, v0, v9, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const/high16 v7, 0x41200000    # 10.0f

    .line 229
    .line 230
    const/high16 v8, 0x41100000    # 9.0f

    .line 231
    .line 232
    invoke-static {v0, v7, v8}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sget-object v7, Lvc0;->c:Lqc0;

    .line 237
    .line 238
    sget-object v8, Lof;->w:Lqz0;

    .line 239
    .line 240
    invoke-static {v7, v8, v10, v14}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    iget-wide v11, v10, Lac5;->T:J

    .line 245
    .line 246
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-static {v10, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    sget-object v12, Lyx1;->d:Lof;

    .line 259
    .line 260
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10}, Lac5;->j0()V

    .line 264
    .line 265
    .line 266
    iget-boolean v12, v10, Lac5;->S:Z

    .line 267
    .line 268
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 269
    .line 270
    if-eqz v12, :cond_b

    .line 271
    .line 272
    invoke-virtual {v10, v9}, Lac5;->l(Ln95;)V

    .line 273
    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_b
    invoke-virtual {v10}, Lac5;->s0()V

    .line 277
    .line 278
    .line 279
    :goto_a
    sget-object v12, Lof;->S:Lkx1;

    .line 280
    .line 281
    invoke-static {v10, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget-object v7, Lof;->R:Lkx1;

    .line 285
    .line 286
    invoke-static {v10, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    sget-object v11, Lof;->T:Lkx1;

    .line 294
    .line 295
    invoke-static {v10, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 299
    .line 300
    .line 301
    sget-object v8, Lof;->Q:Lkx1;

    .line 302
    .line 303
    invoke-static {v10, v8, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    sget-object v0, Lof;->u:Lrz0;

    .line 307
    .line 308
    sget-object v13, Lvc0;->a:Lpc0;

    .line 309
    .line 310
    const/16 v15, 0x30

    .line 311
    .line 312
    invoke-static {v13, v0, v10, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget-wide v14, v10, Lac5;->T:J

    .line 317
    .line 318
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 319
    .line 320
    .line 321
    move-result v14

    .line 322
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    sget-object v13, Lpk7;->a:Lpk7;

    .line 327
    .line 328
    invoke-static {v10, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v10}, Lac5;->j0()V

    .line 333
    .line 334
    .line 335
    iget-boolean v3, v10, Lac5;->S:Z

    .line 336
    .line 337
    if-eqz v3, :cond_c

    .line 338
    .line 339
    invoke-virtual {v10, v9}, Lac5;->l(Ln95;)V

    .line 340
    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_c
    invoke-virtual {v10}, Lac5;->s0()V

    .line 344
    .line 345
    .line 346
    :goto_b
    invoke-static {v10, v12, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v10, v7, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v14, v10, v11, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v10, v8, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    sget-object v0, Lqa0;->Companion:Lpa0;

    .line 359
    .line 360
    iget-object v2, v1, Li96;->c:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    sparse-switch v0, :sswitch_data_0

    .line 370
    .line 371
    .line 372
    goto :goto_d

    .line 373
    :sswitch_0
    const-string v0, "CapCut"

    .line 374
    .line 375
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-nez v0, :cond_d

    .line 380
    .line 381
    goto :goto_d

    .line 382
    :cond_d
    sget-object v9, Lqa0;->m:Lqa0;

    .line 383
    .line 384
    :goto_c
    move-object v7, v9

    .line 385
    goto :goto_e

    .line 386
    :sswitch_1
    const-string v0, "Blurrr"

    .line 387
    .line 388
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_e

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_e
    sget-object v9, Lqa0;->n:Lqa0;

    .line 396
    .line 397
    goto :goto_c

    .line 398
    :sswitch_2
    const-string v0, "After Effects"

    .line 399
    .line 400
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-nez v0, :cond_f

    .line 405
    .line 406
    goto :goto_d

    .line 407
    :cond_f
    sget-object v9, Lqa0;->i:Lqa0;

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :sswitch_3
    const-string v0, "Node Video"

    .line 411
    .line 412
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-nez v0, :cond_10

    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_10
    sget-object v9, Lqa0;->k:Lqa0;

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :sswitch_4
    const-string v0, "Nova"

    .line 423
    .line 424
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-nez v0, :cond_11

    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_11
    sget-object v9, Lqa0;->o:Lqa0;

    .line 432
    .line 433
    goto :goto_c

    .line 434
    :sswitch_5
    const-string v0, "VEGAS Pro"

    .line 435
    .line 436
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-nez v0, :cond_12

    .line 441
    .line 442
    goto :goto_d

    .line 443
    :cond_12
    sget-object v9, Lqa0;->l:Lqa0;

    .line 444
    .line 445
    goto :goto_c

    .line 446
    :sswitch_6
    const-string v0, "Alight Motion"

    .line 447
    .line 448
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-nez v0, :cond_13

    .line 453
    .line 454
    :goto_d
    const/4 v7, 0x0

    .line 455
    goto :goto_e

    .line 456
    :cond_13
    sget-object v9, Lqa0;->j:Lqa0;

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :goto_e
    if-nez v7, :cond_14

    .line 460
    .line 461
    const v0, -0x9b842e

    .line 462
    .line 463
    .line 464
    invoke-virtual {v10, v0}, Lac5;->f0(I)V

    .line 465
    .line 466
    .line 467
    const/4 v0, 0x0

    .line 468
    :goto_f
    invoke-virtual {v10, v0}, Lac5;->r(Z)V

    .line 469
    .line 470
    .line 471
    goto :goto_10

    .line 472
    :cond_14
    const/4 v0, 0x0

    .line 473
    const v2, -0x9b842d

    .line 474
    .line 475
    .line 476
    invoke-virtual {v10, v2}, Lac5;->f0(I)V

    .line 477
    .line 478
    .line 479
    const/16 v11, 0x30

    .line 480
    .line 481
    const/4 v12, 0x4

    .line 482
    const/high16 v8, 0x41800000    # 16.0f

    .line 483
    .line 484
    const/4 v9, 0x0

    .line 485
    invoke-static/range {v7 .. v12}, Lct2;->d(Lqa0;FLsk7;Lgy1;II)V

    .line 486
    .line 487
    .line 488
    goto :goto_f

    .line 489
    :goto_10
    iget-object v7, v1, Li96;->c:Ljava/lang/String;

    .line 490
    .line 491
    sget-object v2, Lh1c;->a:Lz1b;

    .line 492
    .line 493
    invoke-virtual {v10, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Lf1c;

    .line 498
    .line 499
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 500
    .line 501
    if-eqz p1, :cond_15

    .line 502
    .line 503
    const v8, -0x5adba230

    .line 504
    .line 505
    .line 506
    invoke-virtual {v10, v8}, Lac5;->f0(I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v10, v0}, Lac5;->r(Z)V

    .line 510
    .line 511
    .line 512
    move-wide/from16 v8, v32

    .line 513
    .line 514
    goto :goto_11

    .line 515
    :cond_15
    const v8, -0x5adb9f2a

    .line 516
    .line 517
    .line 518
    invoke-virtual {v10, v8}, Lac5;->f0(I)V

    .line 519
    .line 520
    .line 521
    invoke-static {v10}, Lfm2;->X(Lgy1;)J

    .line 522
    .line 523
    .line 524
    move-result-wide v8

    .line 525
    invoke-virtual {v10, v0}, Lac5;->r(Z)V

    .line 526
    .line 527
    .line 528
    :goto_11
    new-instance v11, Lgk6;

    .line 529
    .line 530
    const/high16 v12, 0x3f800000    # 1.0f

    .line 531
    .line 532
    const/4 v14, 0x1

    .line 533
    invoke-direct {v11, v12, v14}, Lgk6;-><init>(FZ)V

    .line 534
    .line 535
    .line 536
    const/16 v22, 0x0

    .line 537
    .line 538
    const/16 v23, 0xe

    .line 539
    .line 540
    const/high16 v19, 0x40c00000    # 6.0f

    .line 541
    .line 542
    const/16 v20, 0x0

    .line 543
    .line 544
    const/16 v21, 0x0

    .line 545
    .line 546
    move-object/from16 v18, v11

    .line 547
    .line 548
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    const/16 v30, 0x6180

    .line 553
    .line 554
    const v31, 0x1aff8

    .line 555
    .line 556
    .line 557
    move-object/from16 v28, v10

    .line 558
    .line 559
    move-wide v9, v8

    .line 560
    move-object v8, v11

    .line 561
    const-wide/16 v11, 0x0

    .line 562
    .line 563
    move-object/from16 v18, v13

    .line 564
    .line 565
    const/4 v13, 0x0

    .line 566
    move/from16 v16, v14

    .line 567
    .line 568
    const/4 v14, 0x0

    .line 569
    const/4 v15, 0x0

    .line 570
    move/from16 v19, v16

    .line 571
    .line 572
    const-wide/16 v16, 0x0

    .line 573
    .line 574
    move-object/from16 v20, v18

    .line 575
    .line 576
    const/16 v18, 0x0

    .line 577
    .line 578
    move/from16 v21, v19

    .line 579
    .line 580
    const/16 v19, 0x0

    .line 581
    .line 582
    move-object/from16 v23, v20

    .line 583
    .line 584
    move/from16 v22, v21

    .line 585
    .line 586
    const-wide/16 v20, 0x0

    .line 587
    .line 588
    move/from16 v24, v22

    .line 589
    .line 590
    const/16 v22, 0x2

    .line 591
    .line 592
    move-object/from16 v25, v23

    .line 593
    .line 594
    const/16 v23, 0x0

    .line 595
    .line 596
    move/from16 v26, v24

    .line 597
    .line 598
    const/16 v24, 0x1

    .line 599
    .line 600
    move-object/from16 v27, v25

    .line 601
    .line 602
    const/16 v25, 0x0

    .line 603
    .line 604
    move/from16 v29, v26

    .line 605
    .line 606
    const/16 v26, 0x0

    .line 607
    .line 608
    move/from16 v34, v29

    .line 609
    .line 610
    const/16 v29, 0x0

    .line 611
    .line 612
    move-object/from16 v35, v3

    .line 613
    .line 614
    move v3, v0

    .line 615
    move-object/from16 v0, v27

    .line 616
    .line 617
    move-object/from16 v27, v35

    .line 618
    .line 619
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v10, v28

    .line 623
    .line 624
    if-eqz p1, :cond_16

    .line 625
    .line 626
    const v7, -0x94597c

    .line 627
    .line 628
    .line 629
    invoke-virtual {v10, v7}, Lac5;->f0(I)V

    .line 630
    .line 631
    .line 632
    invoke-static {}, Lskc;->w()Lmv5;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    const-string v8, "Escolhido"

    .line 637
    .line 638
    sget-object v9, Lkxb;->a:Lkxb;

    .line 639
    .line 640
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    const/high16 v9, 0x41800000    # 16.0f

    .line 645
    .line 646
    invoke-static {v0, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    const/16 v13, 0x180

    .line 651
    .line 652
    const/4 v14, 0x0

    .line 653
    move-object v12, v10

    .line 654
    move-wide/from16 v10, v32

    .line 655
    .line 656
    invoke-static/range {v7 .. v14}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 657
    .line 658
    .line 659
    move-object v10, v12

    .line 660
    invoke-virtual {v10, v3}, Lac5;->r(Z)V

    .line 661
    .line 662
    .line 663
    :goto_12
    const/4 v14, 0x1

    .line 664
    goto :goto_13

    .line 665
    :cond_16
    const v7, -0x926846

    .line 666
    .line 667
    .line 668
    invoke-virtual {v10, v7}, Lac5;->f0(I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v10, v3}, Lac5;->r(Z)V

    .line 672
    .line 673
    .line 674
    goto :goto_12

    .line 675
    :goto_13
    invoke-virtual {v10, v14}, Lac5;->r(Z)V

    .line 676
    .line 677
    .line 678
    iget-object v3, v1, Li96;->b:Ljava/lang/String;

    .line 679
    .line 680
    sget-object v7, Lkxb;->a:Lkxb;

    .line 681
    .line 682
    invoke-virtual {v7, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    invoke-virtual {v10, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    check-cast v2, Lf1c;

    .line 691
    .line 692
    iget-object v2, v2, Lf1c;->m:Lvmb;

    .line 693
    .line 694
    if-eqz p1, :cond_17

    .line 695
    .line 696
    sget-object v3, Ld45;->p:Ld45;

    .line 697
    .line 698
    :goto_14
    move-object v14, v3

    .line 699
    goto :goto_15

    .line 700
    :cond_17
    sget-object v3, Ld45;->n:Ld45;

    .line 701
    .line 702
    goto :goto_14

    .line 703
    :goto_15
    sget-object v3, Lvr1;->a:Lz1b;

    .line 704
    .line 705
    invoke-virtual {v10, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    check-cast v3, Ltr1;

    .line 710
    .line 711
    iget-wide v8, v3, Ltr1;->q:J

    .line 712
    .line 713
    const/16 v22, 0x0

    .line 714
    .line 715
    const/16 v23, 0xd

    .line 716
    .line 717
    const/16 v19, 0x0

    .line 718
    .line 719
    const/high16 v20, 0x40a00000    # 5.0f

    .line 720
    .line 721
    const/16 v21, 0x0

    .line 722
    .line 723
    move-object/from16 v18, v0

    .line 724
    .line 725
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    const/16 v30, 0x0

    .line 730
    .line 731
    const v31, 0x1ffb8

    .line 732
    .line 733
    .line 734
    const-wide/16 v11, 0x0

    .line 735
    .line 736
    const/4 v13, 0x0

    .line 737
    const/4 v15, 0x0

    .line 738
    const-wide/16 v16, 0x0

    .line 739
    .line 740
    const/16 v18, 0x0

    .line 741
    .line 742
    const/16 v19, 0x0

    .line 743
    .line 744
    const-wide/16 v20, 0x0

    .line 745
    .line 746
    const/16 v22, 0x0

    .line 747
    .line 748
    const/16 v23, 0x0

    .line 749
    .line 750
    const/16 v24, 0x0

    .line 751
    .line 752
    const/16 v25, 0x0

    .line 753
    .line 754
    const/16 v26, 0x0

    .line 755
    .line 756
    const/16 v29, 0x30

    .line 757
    .line 758
    move-object/from16 v27, v2

    .line 759
    .line 760
    move-object/from16 v28, v10

    .line 761
    .line 762
    move-wide v9, v8

    .line 763
    move-object v8, v0

    .line 764
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v10, v28

    .line 768
    .line 769
    const/4 v14, 0x1

    .line 770
    invoke-virtual {v10, v14}, Lac5;->r(Z)V

    .line 771
    .line 772
    .line 773
    goto :goto_16

    .line 774
    :cond_18
    invoke-virtual {v10}, Lac5;->Z()V

    .line 775
    .line 776
    .line 777
    :goto_16
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    if-eqz v8, :cond_19

    .line 782
    .line 783
    new-instance v0, Ltn;

    .line 784
    .line 785
    const/4 v7, 0x4

    .line 786
    move/from16 v2, p1

    .line 787
    .line 788
    move/from16 v3, p2

    .line 789
    .line 790
    invoke-direct/range {v0 .. v7}, Ltn;-><init>(Ljava/lang/Object;ZZLsk7;Ln95;II)V

    .line 791
    .line 792
    .line 793
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 794
    .line 795
    :cond_19
    return-void

    .line 796
    nop

    .line 797
    :sswitch_data_0
    .sparse-switch
        -0x621b3f1f -> :sswitch_6
        -0x11eac8e9 -> :sswitch_5
        0x25244c -> :sswitch_4
        0x665fb8dd -> :sswitch_3
        0x712f467e -> :sswitch_2
        0x76c8ad07 -> :sswitch_1
        0x77df8d30 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Lou8;Li96;ZLy95;Lgy1;I)V
    .locals 61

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
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    check-cast v10, Lac5;

    .line 12
    .line 13
    const v4, -0x69504f32

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v4}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int v4, p5, v4

    .line 29
    .line 30
    invoke-virtual {v10, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v4, v6

    .line 42
    invoke-virtual {v10, v3}, Lac5;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v6, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v6

    .line 54
    invoke-virtual {v10, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    const/16 v6, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v4, v6

    .line 66
    and-int/lit16 v6, v4, 0x493

    .line 67
    .line 68
    const/16 v8, 0x492

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    if-eq v6, v8, :cond_4

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v6, v9

    .line 76
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 77
    .line 78
    invoke-virtual {v10, v8, v6}, Lac5;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_18

    .line 83
    .line 84
    sget-object v6, Lpk7;->a:Lpk7;

    .line 85
    .line 86
    const/high16 v8, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v6, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-static {v10}, Lfm2;->G(Lgy1;)Lsh2;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    invoke-static {v12, v13}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-static {v10}, Lfm2;->n(Lgy1;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v13

    .line 104
    sget-object v15, Lh5c;->O0:Lun5;

    .line 105
    .line 106
    invoke-static {v12, v13, v14, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    const/high16 v13, 0x41400000    # 12.0f

    .line 111
    .line 112
    invoke-static {v12, v13}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    move v13, v8

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    const v13, 0x3f0ccccd    # 0.55f

    .line 121
    .line 122
    .line 123
    :goto_5
    invoke-static {v12, v13}, Linc;->z(Lsk7;F)Lsk7;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    sget-object v13, Lvc0;->c:Lqc0;

    .line 128
    .line 129
    sget-object v14, Lof;->w:Lqz0;

    .line 130
    .line 131
    invoke-static {v13, v14, v10, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    iget-wide v7, v10, Lac5;->T:J

    .line 136
    .line 137
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    invoke-static {v10, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    sget-object v16, Lyx1;->d:Lof;

    .line 150
    .line 151
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10}, Lac5;->j0()V

    .line 155
    .line 156
    .line 157
    iget-boolean v5, v10, Lac5;->S:Z

    .line 158
    .line 159
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 160
    .line 161
    if-eqz v5, :cond_6

    .line 162
    .line 163
    invoke-virtual {v10, v14}, Lac5;->l(Ln95;)V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_6
    invoke-virtual {v10}, Lac5;->s0()V

    .line 168
    .line 169
    .line 170
    :goto_6
    sget-object v5, Lof;->S:Lkx1;

    .line 171
    .line 172
    invoke-static {v10, v5, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v13, Lof;->R:Lkx1;

    .line 176
    .line 177
    invoke-static {v10, v13, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    sget-object v8, Lof;->T:Lkx1;

    .line 185
    .line 186
    invoke-static {v10, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 190
    .line 191
    .line 192
    sget-object v7, Lof;->Q:Lkx1;

    .line 193
    .line 194
    invoke-static {v10, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v12, Lof;->u:Lrz0;

    .line 198
    .line 199
    move-object/from16 v18, v15

    .line 200
    .line 201
    sget-object v15, Lvc0;->a:Lpc0;

    .line 202
    .line 203
    const/16 v9, 0x30

    .line 204
    .line 205
    invoke-static {v15, v12, v10, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    move/from16 v21, v4

    .line 210
    .line 211
    iget-wide v3, v10, Lac5;->T:J

    .line 212
    .line 213
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v10, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-virtual {v10}, Lac5;->j0()V

    .line 226
    .line 227
    .line 228
    move-object/from16 v23, v6

    .line 229
    .line 230
    iget-boolean v6, v10, Lac5;->S:Z

    .line 231
    .line 232
    if-eqz v6, :cond_7

    .line 233
    .line 234
    invoke-virtual {v10, v14}, Lac5;->l(Ln95;)V

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_7
    invoke-virtual {v10}, Lac5;->s0()V

    .line 239
    .line 240
    .line 241
    :goto_7
    invoke-static {v10, v5, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v10, v13, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v3, v10, v8, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v10, v7, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    iget-object v3, v1, Lou8;->b:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v4, v1, Lou8;->e:Ljava/util/List;

    .line 256
    .line 257
    iget-object v6, v1, Lou8;->c:Ljava/lang/String;

    .line 258
    .line 259
    sget-object v9, Lkxb;->a:Lkxb;

    .line 260
    .line 261
    invoke-virtual {v9, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    sget-object v11, Lh1c;->a:Lz1b;

    .line 266
    .line 267
    invoke-virtual {v10, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v24

    .line 271
    move-object/from16 v25, v3

    .line 272
    .line 273
    move-object/from16 v3, v24

    .line 274
    .line 275
    check-cast v3, Lf1c;

    .line 276
    .line 277
    iget-object v3, v3, Lf1c;->i:Lvmb;

    .line 278
    .line 279
    move-object/from16 v24, v11

    .line 280
    .line 281
    sget-object v11, Ld45;->p:Ld45;

    .line 282
    .line 283
    move-object/from16 v26, v3

    .line 284
    .line 285
    sget-object v3, Lvr1;->a:Lz1b;

    .line 286
    .line 287
    invoke-virtual {v10, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Ltr1;

    .line 292
    .line 293
    move-object/from16 v27, v4

    .line 294
    .line 295
    iget-wide v3, v3, Ltr1;->q:J

    .line 296
    .line 297
    move-wide/from16 v28, v3

    .line 298
    .line 299
    move-object/from16 v17, v5

    .line 300
    .line 301
    const/high16 v3, 0x3f800000    # 1.0f

    .line 302
    .line 303
    float-to-double v4, v3

    .line 304
    const-wide/16 v30, 0x0

    .line 305
    .line 306
    cmpl-double v4, v4, v30

    .line 307
    .line 308
    const-string v32, "invalid weight; must be greater than zero"

    .line 309
    .line 310
    if-lez v4, :cond_8

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_8
    invoke-static/range {v32 .. v32}, Lr06;->a(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :goto_8
    new-instance v5, Lgk6;

    .line 317
    .line 318
    const v33, 0x7f7fffff    # Float.MAX_VALUE

    .line 319
    .line 320
    .line 321
    cmpl-float v4, v3, v33

    .line 322
    .line 323
    if-lez v4, :cond_9

    .line 324
    .line 325
    move/from16 v4, v33

    .line 326
    .line 327
    :goto_9
    const/4 v3, 0x0

    .line 328
    goto :goto_a

    .line 329
    :cond_9
    move v4, v3

    .line 330
    goto :goto_9

    .line 331
    :goto_a
    invoke-direct {v5, v4, v3}, Lgk6;-><init>(FZ)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v4, v27

    .line 335
    .line 336
    const/16 v27, 0x0

    .line 337
    .line 338
    move-object/from16 v34, v6

    .line 339
    .line 340
    move-wide/from16 v59, v28

    .line 341
    .line 342
    move-object/from16 v29, v7

    .line 343
    .line 344
    move-wide/from16 v6, v59

    .line 345
    .line 346
    const v28, 0x1ffb8

    .line 347
    .line 348
    .line 349
    move-object/from16 v35, v8

    .line 350
    .line 351
    move-object/from16 v36, v9

    .line 352
    .line 353
    const-wide/16 v8, 0x0

    .line 354
    .line 355
    move-object/from16 v37, v4

    .line 356
    .line 357
    move-object/from16 v4, v25

    .line 358
    .line 359
    move-object/from16 v25, v10

    .line 360
    .line 361
    const/4 v10, 0x0

    .line 362
    move-object/from16 v38, v12

    .line 363
    .line 364
    const/4 v12, 0x0

    .line 365
    move-object/from16 v39, v13

    .line 366
    .line 367
    move-object/from16 v40, v14

    .line 368
    .line 369
    const-wide/16 v13, 0x0

    .line 370
    .line 371
    move-object/from16 v41, v15

    .line 372
    .line 373
    const/4 v15, 0x0

    .line 374
    const/16 v42, 0x2

    .line 375
    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    move-object/from16 v44, v17

    .line 379
    .line 380
    move-object/from16 v43, v18

    .line 381
    .line 382
    const-wide/16 v17, 0x0

    .line 383
    .line 384
    const/high16 v45, 0x3f800000    # 1.0f

    .line 385
    .line 386
    const/16 v19, 0x0

    .line 387
    .line 388
    const/16 v46, 0x1

    .line 389
    .line 390
    const/16 v20, 0x0

    .line 391
    .line 392
    move/from16 v47, v21

    .line 393
    .line 394
    const/16 v21, 0x0

    .line 395
    .line 396
    const/16 v48, 0x30

    .line 397
    .line 398
    const/16 v22, 0x0

    .line 399
    .line 400
    move-object/from16 v49, v23

    .line 401
    .line 402
    const/16 v23, 0x0

    .line 403
    .line 404
    move-object/from16 v50, v24

    .line 405
    .line 406
    move-object/from16 v24, v26

    .line 407
    .line 408
    const/high16 v26, 0x180000

    .line 409
    .line 410
    move-object/from16 v53, v29

    .line 411
    .line 412
    move-object/from16 v54, v34

    .line 413
    .line 414
    move-object/from16 v52, v35

    .line 415
    .line 416
    move-object/from16 v0, v36

    .line 417
    .line 418
    move-object/from16 v56, v40

    .line 419
    .line 420
    move-object/from16 v57, v41

    .line 421
    .line 422
    move-object/from16 v3, v43

    .line 423
    .line 424
    move/from16 v51, v47

    .line 425
    .line 426
    move-object/from16 v2, v50

    .line 427
    .line 428
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v10, v25

    .line 432
    .line 433
    sget-object v4, Ln96;->a:Ljava/util/Set;

    .line 434
    .line 435
    iget-object v5, v1, Lou8;->a:Ljava/lang/String;

    .line 436
    .line 437
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-eqz v4, :cond_a

    .line 442
    .line 443
    const v4, 0x137c4855

    .line 444
    .line 445
    .line 446
    invoke-virtual {v10, v4}, Lac5;->f0(I)V

    .line 447
    .line 448
    .line 449
    const-string v4, "Todos os layouts"

    .line 450
    .line 451
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v10, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    check-cast v5, Lf1c;

    .line 460
    .line 461
    iget-object v5, v5, Lf1c;->o:Lvmb;

    .line 462
    .line 463
    invoke-static {v10}, Lfm2;->u(Lgy1;)J

    .line 464
    .line 465
    .line 466
    move-result-wide v6

    .line 467
    const/16 v16, 0x0

    .line 468
    .line 469
    const/16 v17, 0xe

    .line 470
    .line 471
    const/high16 v13, 0x41000000    # 8.0f

    .line 472
    .line 473
    const/4 v14, 0x0

    .line 474
    const/4 v15, 0x0

    .line 475
    move-object/from16 v12, v49

    .line 476
    .line 477
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    const/16 v9, 0x32

    .line 482
    .line 483
    invoke-static {v9}, Lnea;->a(I)Lmea;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    invoke-static {v8, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    invoke-static {v10}, Lfm2;->t(Lgy1;)J

    .line 492
    .line 493
    .line 494
    move-result-wide v11

    .line 495
    const v9, 0x3e23d70a    # 0.16f

    .line 496
    .line 497
    .line 498
    invoke-static {v11, v12, v9}, Lmq1;->c(JF)J

    .line 499
    .line 500
    .line 501
    move-result-wide v11

    .line 502
    invoke-static {v8, v11, v12, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    const/high16 v8, 0x40000000    # 2.0f

    .line 507
    .line 508
    invoke-static {v3, v13, v8}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    const/16 v27, 0x6000

    .line 513
    .line 514
    const v28, 0x1bff8

    .line 515
    .line 516
    .line 517
    const-wide/16 v8, 0x0

    .line 518
    .line 519
    move-object/from16 v25, v10

    .line 520
    .line 521
    const/4 v10, 0x0

    .line 522
    const/4 v11, 0x0

    .line 523
    const/4 v12, 0x0

    .line 524
    const-wide/16 v13, 0x0

    .line 525
    .line 526
    const/4 v15, 0x0

    .line 527
    const/16 v16, 0x0

    .line 528
    .line 529
    const-wide/16 v17, 0x0

    .line 530
    .line 531
    const/16 v19, 0x0

    .line 532
    .line 533
    const/16 v20, 0x0

    .line 534
    .line 535
    const/16 v21, 0x1

    .line 536
    .line 537
    const/16 v22, 0x0

    .line 538
    .line 539
    const/16 v23, 0x0

    .line 540
    .line 541
    const/16 v26, 0x0

    .line 542
    .line 543
    move-object/from16 v24, v5

    .line 544
    .line 545
    move-object v5, v3

    .line 546
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v10, v25

    .line 550
    .line 551
    const/4 v3, 0x0

    .line 552
    invoke-virtual {v10, v3}, Lac5;->r(Z)V

    .line 553
    .line 554
    .line 555
    :goto_b
    const/4 v3, 0x1

    .line 556
    goto :goto_c

    .line 557
    :cond_a
    const/4 v3, 0x0

    .line 558
    const v4, 0x1384135a

    .line 559
    .line 560
    .line 561
    invoke-virtual {v10, v4}, Lac5;->f0(I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v10, v3}, Lac5;->r(Z)V

    .line 565
    .line 566
    .line 567
    goto :goto_b

    .line 568
    :goto_c
    invoke-virtual {v10, v3}, Lac5;->r(Z)V

    .line 569
    .line 570
    .line 571
    const/16 v16, 0x0

    .line 572
    .line 573
    const/16 v17, 0xd

    .line 574
    .line 575
    const/4 v13, 0x0

    .line 576
    const/high16 v14, 0x40000000    # 2.0f

    .line 577
    .line 578
    const/4 v15, 0x0

    .line 579
    move-object/from16 v12, v49

    .line 580
    .line 581
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    move-object/from16 v5, v38

    .line 586
    .line 587
    move-object/from16 v7, v57

    .line 588
    .line 589
    const/16 v6, 0x30

    .line 590
    .line 591
    invoke-static {v7, v5, v10, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    iget-wide v6, v10, Lac5;->T:J

    .line 596
    .line 597
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    invoke-static {v10, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    invoke-virtual {v10}, Lac5;->j0()V

    .line 610
    .line 611
    .line 612
    iget-boolean v8, v10, Lac5;->S:Z

    .line 613
    .line 614
    if-eqz v8, :cond_b

    .line 615
    .line 616
    move-object/from16 v8, v56

    .line 617
    .line 618
    invoke-virtual {v10, v8}, Lac5;->l(Ln95;)V

    .line 619
    .line 620
    .line 621
    :goto_d
    move-object/from16 v9, v44

    .line 622
    .line 623
    goto :goto_e

    .line 624
    :cond_b
    move-object/from16 v8, v56

    .line 625
    .line 626
    invoke-virtual {v10}, Lac5;->s0()V

    .line 627
    .line 628
    .line 629
    goto :goto_d

    .line 630
    :goto_e
    invoke-static {v10, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    move-object/from16 v5, v39

    .line 634
    .line 635
    invoke-static {v10, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v7, v52

    .line 639
    .line 640
    invoke-static {v6, v10, v7, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v6, v53

    .line 644
    .line 645
    invoke-static {v10, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    if-nez p2, :cond_c

    .line 649
    .line 650
    const v4, -0x10f2f4e8

    .line 651
    .line 652
    .line 653
    invoke-virtual {v10, v4}, Lac5;->f0(I)V

    .line 654
    .line 655
    .line 656
    invoke-static {}, Lho2;->L()Lmv5;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    move-object/from16 v35, v7

    .line 661
    .line 662
    move-object/from16 v56, v8

    .line 663
    .line 664
    invoke-static {v10}, Lfm2;->X(Lgy1;)J

    .line 665
    .line 666
    .line 667
    move-result-wide v7

    .line 668
    const/16 v16, 0x0

    .line 669
    .line 670
    const/16 v17, 0xb

    .line 671
    .line 672
    const/4 v13, 0x0

    .line 673
    const/4 v14, 0x0

    .line 674
    const/high16 v15, 0x40800000    # 4.0f

    .line 675
    .line 676
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 677
    .line 678
    .line 679
    move-result-object v11

    .line 680
    move-object/from16 v49, v12

    .line 681
    .line 682
    const/high16 v12, 0x41500000    # 13.0f

    .line 683
    .line 684
    invoke-static {v11, v12}, Liwa;->o(Lsk7;F)Lsk7;

    .line 685
    .line 686
    .line 687
    move-result-object v11

    .line 688
    move-object/from16 v25, v10

    .line 689
    .line 690
    const/16 v10, 0x1b0

    .line 691
    .line 692
    move-object/from16 v53, v6

    .line 693
    .line 694
    move-object v6, v11

    .line 695
    const/4 v11, 0x0

    .line 696
    move-object/from16 v39, v5

    .line 697
    .line 698
    const/4 v5, 0x0

    .line 699
    move-object/from16 v44, v9

    .line 700
    .line 701
    move-object/from16 v9, v25

    .line 702
    .line 703
    invoke-static/range {v4 .. v11}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 704
    .line 705
    .line 706
    move-object v10, v9

    .line 707
    const/4 v4, 0x0

    .line 708
    invoke-virtual {v10, v4}, Lac5;->r(Z)V

    .line 709
    .line 710
    .line 711
    goto :goto_f

    .line 712
    :cond_c
    move-object/from16 v39, v5

    .line 713
    .line 714
    move-object/from16 v53, v6

    .line 715
    .line 716
    move-object/from16 v35, v7

    .line 717
    .line 718
    move-object/from16 v56, v8

    .line 719
    .line 720
    move-object/from16 v44, v9

    .line 721
    .line 722
    move-object/from16 v49, v12

    .line 723
    .line 724
    const/4 v4, 0x0

    .line 725
    const v5, -0x10ef4c7d

    .line 726
    .line 727
    .line 728
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v10, v4}, Lac5;->r(Z)V

    .line 732
    .line 733
    .line 734
    :goto_f
    if-eqz p2, :cond_d

    .line 735
    .line 736
    move-object/from16 v5, v54

    .line 737
    .line 738
    :goto_10
    invoke-virtual {v0, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    goto :goto_12

    .line 743
    :cond_d
    move-object/from16 v5, v54

    .line 744
    .line 745
    iget-object v6, v1, Lou8;->d:Ln5a;

    .line 746
    .line 747
    iget-object v6, v6, Ln5a;->f:Ljava/lang/String;

    .line 748
    .line 749
    if-eqz v6, :cond_e

    .line 750
    .line 751
    invoke-virtual {v0, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    goto :goto_11

    .line 756
    :cond_e
    const/4 v6, 0x0

    .line 757
    :goto_11
    if-nez v6, :cond_f

    .line 758
    .line 759
    goto :goto_10

    .line 760
    :cond_f
    move-object v0, v6

    .line 761
    :goto_12
    invoke-virtual {v10, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    check-cast v2, Lf1c;

    .line 766
    .line 767
    iget-object v2, v2, Lf1c;->l:Lvmb;

    .line 768
    .line 769
    invoke-static {v10}, Lfm2;->X(Lgy1;)J

    .line 770
    .line 771
    .line 772
    move-result-wide v6

    .line 773
    const/16 v27, 0x0

    .line 774
    .line 775
    const v28, 0x1fffa

    .line 776
    .line 777
    .line 778
    const/4 v5, 0x0

    .line 779
    const-wide/16 v8, 0x0

    .line 780
    .line 781
    move-object/from16 v25, v10

    .line 782
    .line 783
    const/4 v10, 0x0

    .line 784
    const/4 v11, 0x0

    .line 785
    const/4 v12, 0x0

    .line 786
    const-wide/16 v13, 0x0

    .line 787
    .line 788
    const/4 v15, 0x0

    .line 789
    const/16 v16, 0x0

    .line 790
    .line 791
    const-wide/16 v17, 0x0

    .line 792
    .line 793
    const/16 v19, 0x0

    .line 794
    .line 795
    const/16 v20, 0x0

    .line 796
    .line 797
    const/16 v21, 0x0

    .line 798
    .line 799
    const/16 v22, 0x0

    .line 800
    .line 801
    const/16 v23, 0x0

    .line 802
    .line 803
    const/16 v26, 0x0

    .line 804
    .line 805
    move-object/from16 v24, v2

    .line 806
    .line 807
    move/from16 v29, v4

    .line 808
    .line 809
    move-object/from16 v2, v39

    .line 810
    .line 811
    move-object/from16 v58, v53

    .line 812
    .line 813
    move-object/from16 v1, v56

    .line 814
    .line 815
    move-object v4, v0

    .line 816
    move-object/from16 v0, v44

    .line 817
    .line 818
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 819
    .line 820
    .line 821
    move-object/from16 v10, v25

    .line 822
    .line 823
    invoke-virtual {v10, v3}, Lac5;->r(Z)V

    .line 824
    .line 825
    .line 826
    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    const/4 v5, 0x3

    .line 831
    const/high16 v6, 0x41000000    # 8.0f

    .line 832
    .line 833
    if-gt v4, v5, :cond_17

    .line 834
    .line 835
    const v4, -0x64f4b618

    .line 836
    .line 837
    .line 838
    invoke-virtual {v10, v4}, Lac5;->f0(I)V

    .line 839
    .line 840
    .line 841
    const/16 v16, 0x0

    .line 842
    .line 843
    const/16 v17, 0xd

    .line 844
    .line 845
    const/4 v13, 0x0

    .line 846
    const/high16 v14, 0x41200000    # 10.0f

    .line 847
    .line 848
    const/4 v15, 0x0

    .line 849
    move-object/from16 v12, v49

    .line 850
    .line 851
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    const/high16 v14, 0x3f800000    # 1.0f

    .line 856
    .line 857
    invoke-static {v4, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    sget-object v5, Lu36;->f:Lu36;

    .line 862
    .line 863
    invoke-static {v4, v5}, Lxy9;->r(Lsk7;Lu36;)Lsk7;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    new-instance v5, Lsc0;

    .line 868
    .line 869
    new-instance v7, Lg9;

    .line 870
    .line 871
    const/4 v8, 0x2

    .line 872
    invoke-direct {v7, v8}, Lg9;-><init>(I)V

    .line 873
    .line 874
    .line 875
    invoke-direct {v5, v6, v3, v7}, Lsc0;-><init>(FZLtc0;)V

    .line 876
    .line 877
    .line 878
    sget-object v6, Lof;->t:Lrz0;

    .line 879
    .line 880
    const/4 v7, 0x6

    .line 881
    invoke-static {v5, v6, v10, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    iget-wide v6, v10, Lac5;->T:J

    .line 886
    .line 887
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 888
    .line 889
    .line 890
    move-result v6

    .line 891
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 892
    .line 893
    .line 894
    move-result-object v7

    .line 895
    invoke-static {v10, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    invoke-virtual {v10}, Lac5;->j0()V

    .line 900
    .line 901
    .line 902
    iget-boolean v8, v10, Lac5;->S:Z

    .line 903
    .line 904
    if-eqz v8, :cond_10

    .line 905
    .line 906
    invoke-virtual {v10, v1}, Lac5;->l(Ln95;)V

    .line 907
    .line 908
    .line 909
    goto :goto_13

    .line 910
    :cond_10
    invoke-virtual {v10}, Lac5;->s0()V

    .line 911
    .line 912
    .line 913
    :goto_13
    invoke-static {v10, v0, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    invoke-static {v10, v2, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    move-object/from16 v7, v35

    .line 920
    .line 921
    invoke-static {v6, v10, v7, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 922
    .line 923
    .line 924
    const v0, 0xe9742ba

    .line 925
    .line 926
    .line 927
    move-object/from16 v1, v37

    .line 928
    .line 929
    move-object/from16 v6, v58

    .line 930
    .line 931
    invoke-static {v10, v4, v6, v0, v1}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 936
    .line 937
    .line 938
    move-result v1

    .line 939
    if-eqz v1, :cond_16

    .line 940
    .line 941
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    check-cast v1, Li96;

    .line 946
    .line 947
    move-object/from16 v2, p1

    .line 948
    .line 949
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v4

    .line 953
    const/high16 v14, 0x3f800000    # 1.0f

    .line 954
    .line 955
    float-to-double v5, v14

    .line 956
    cmpl-double v5, v5, v30

    .line 957
    .line 958
    if-lez v5, :cond_11

    .line 959
    .line 960
    goto :goto_15

    .line 961
    :cond_11
    invoke-static/range {v32 .. v32}, Lr06;->a(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    :goto_15
    new-instance v5, Lgk6;

    .line 965
    .line 966
    cmpl-float v6, v14, v33

    .line 967
    .line 968
    if-lez v6, :cond_12

    .line 969
    .line 970
    move/from16 v8, v33

    .line 971
    .line 972
    goto :goto_16

    .line 973
    :cond_12
    move v8, v14

    .line 974
    :goto_16
    invoke-direct {v5, v8, v3}, Lgk6;-><init>(FZ)V

    .line 975
    .line 976
    .line 977
    invoke-static {v5, v14}, Liwa;->c(Lsk7;F)Lsk7;

    .line 978
    .line 979
    .line 980
    move-result-object v6

    .line 981
    move/from16 v11, v51

    .line 982
    .line 983
    and-int/lit16 v5, v11, 0x1c00

    .line 984
    .line 985
    const/16 v12, 0x800

    .line 986
    .line 987
    if-ne v5, v12, :cond_13

    .line 988
    .line 989
    move v9, v3

    .line 990
    goto :goto_17

    .line 991
    :cond_13
    move/from16 v9, v29

    .line 992
    .line 993
    :goto_17
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    move-result v5

    .line 997
    or-int/2addr v5, v9

    .line 998
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v7

    .line 1002
    if-nez v5, :cond_15

    .line 1003
    .line 1004
    sget-object v5, Ley1;->a:Lse1;

    .line 1005
    .line 1006
    if-ne v7, v5, :cond_14

    .line 1007
    .line 1008
    goto :goto_18

    .line 1009
    :cond_14
    move-object/from16 v13, p3

    .line 1010
    .line 1011
    goto :goto_19

    .line 1012
    :cond_15
    :goto_18
    new-instance v7, Ll96;

    .line 1013
    .line 1014
    move-object/from16 v13, p3

    .line 1015
    .line 1016
    invoke-direct {v7, v13, v1, v3}, Ll96;-><init>(Ly95;Li96;I)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v10, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    :goto_19
    check-cast v7, Ln95;

    .line 1023
    .line 1024
    and-int/lit16 v9, v11, 0x380

    .line 1025
    .line 1026
    move v5, v3

    .line 1027
    move-object v3, v1

    .line 1028
    move v1, v14

    .line 1029
    move v14, v5

    .line 1030
    move/from16 v5, p2

    .line 1031
    .line 1032
    move-object v8, v10

    .line 1033
    move/from16 v10, v29

    .line 1034
    .line 1035
    invoke-static/range {v3 .. v9}, Ln96;->a(Li96;ZZLsk7;Ln95;Lgy1;I)V

    .line 1036
    .line 1037
    .line 1038
    move v3, v5

    .line 1039
    move/from16 v51, v11

    .line 1040
    .line 1041
    move v3, v14

    .line 1042
    move-object v10, v8

    .line 1043
    goto :goto_14

    .line 1044
    :cond_16
    move-object/from16 v2, p1

    .line 1045
    .line 1046
    move-object/from16 v13, p3

    .line 1047
    .line 1048
    move v14, v3

    .line 1049
    move-object v9, v10

    .line 1050
    move/from16 v10, v29

    .line 1051
    .line 1052
    move/from16 v3, p2

    .line 1053
    .line 1054
    invoke-static {v9, v10, v14, v10}, Lc62;->u(Lac5;ZZZ)V

    .line 1055
    .line 1056
    .line 1057
    move-object v10, v9

    .line 1058
    move-object v0, v13

    .line 1059
    move-object/from16 v13, p0

    .line 1060
    .line 1061
    goto/16 :goto_1a

    .line 1062
    .line 1063
    :cond_17
    move-object/from16 v2, p1

    .line 1064
    .line 1065
    move-object/from16 v13, p3

    .line 1066
    .line 1067
    move v14, v3

    .line 1068
    move-object v9, v10

    .line 1069
    move/from16 v10, v29

    .line 1070
    .line 1071
    move-object/from16 v12, v49

    .line 1072
    .line 1073
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1074
    .line 1075
    const/4 v8, 0x2

    .line 1076
    move/from16 v3, p2

    .line 1077
    .line 1078
    const v0, -0x64ed78a2

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 1082
    .line 1083
    .line 1084
    const/16 v16, 0x0

    .line 1085
    .line 1086
    const/16 v17, 0xd

    .line 1087
    .line 1088
    const/4 v13, 0x0

    .line 1089
    move/from16 v55, v14

    .line 1090
    .line 1091
    const/high16 v14, 0x41200000    # 10.0f

    .line 1092
    .line 1093
    const/4 v15, 0x0

    .line 1094
    move-object/from16 v0, p3

    .line 1095
    .line 1096
    move/from16 v4, v55

    .line 1097
    .line 1098
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v5

    .line 1102
    invoke-static {v5, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    new-instance v5, Lsc0;

    .line 1107
    .line 1108
    new-instance v7, Lg9;

    .line 1109
    .line 1110
    invoke-direct {v7, v8}, Lg9;-><init>(I)V

    .line 1111
    .line 1112
    .line 1113
    invoke-direct {v5, v6, v4, v7}, Lsc0;-><init>(FZLtc0;)V

    .line 1114
    .line 1115
    .line 1116
    move-object v7, v5

    .line 1117
    new-instance v5, Lsc0;

    .line 1118
    .line 1119
    new-instance v11, Lg9;

    .line 1120
    .line 1121
    invoke-direct {v11, v8}, Lg9;-><init>(I)V

    .line 1122
    .line 1123
    .line 1124
    invoke-direct {v5, v6, v4, v11}, Lsc0;-><init>(FZLtc0;)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v6, Lzv0;

    .line 1128
    .line 1129
    move-object/from16 v13, p0

    .line 1130
    .line 1131
    invoke-direct {v6, v13, v2, v3, v0}, Lzv0;-><init>(Lou8;Li96;ZLy95;)V

    .line 1132
    .line 1133
    .line 1134
    const v8, -0x5ced5973

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v8, v6, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v6

    .line 1141
    const v11, 0x1801b6

    .line 1142
    .line 1143
    .line 1144
    const/16 v12, 0x38

    .line 1145
    .line 1146
    move-object/from16 v25, v9

    .line 1147
    .line 1148
    move-object v9, v6

    .line 1149
    const/4 v6, 0x0

    .line 1150
    move-object v4, v7

    .line 1151
    const/4 v7, 0x0

    .line 1152
    const/4 v8, 0x0

    .line 1153
    move-object v3, v1

    .line 1154
    move v1, v10

    .line 1155
    move-object/from16 v10, v25

    .line 1156
    .line 1157
    move/from16 v14, v55

    .line 1158
    .line 1159
    invoke-static/range {v3 .. v12}, Lbt2;->b(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;Lgy1;II)V

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v10, v1}, Lac5;->r(Z)V

    .line 1163
    .line 1164
    .line 1165
    :goto_1a
    invoke-virtual {v10, v14}, Lac5;->r(Z)V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_1b

    .line 1169
    :cond_18
    move-object v13, v1

    .line 1170
    invoke-virtual {v10}, Lac5;->Z()V

    .line 1171
    .line 1172
    .line 1173
    :goto_1b
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v7

    .line 1177
    if-eqz v7, :cond_19

    .line 1178
    .line 1179
    new-instance v0, Lt2;

    .line 1180
    .line 1181
    const/4 v6, 0x7

    .line 1182
    move/from16 v3, p2

    .line 1183
    .line 1184
    move-object/from16 v4, p3

    .line 1185
    .line 1186
    move/from16 v5, p5

    .line 1187
    .line 1188
    move-object v1, v13

    .line 1189
    invoke-direct/range {v0 .. v6}, Lt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLka5;II)V

    .line 1190
    .line 1191
    .line 1192
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 1193
    .line 1194
    :cond_19
    return-void
.end method

.method public static final c(Lrz3;Lgy1;I)V
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    sget-object v8, Lof;->Q:Lkx1;

    .line 6
    .line 7
    sget-object v9, Lof;->T:Lkx1;

    .line 8
    .line 9
    sget-object v10, Lof;->R:Lkx1;

    .line 10
    .line 11
    sget-object v11, Lof;->S:Lkx1;

    .line 12
    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    check-cast v0, Lac5;

    .line 16
    .line 17
    const v2, 0x1b470c83

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    or-int v37, v7, v2

    .line 34
    .line 35
    and-int/lit8 v2, v37, 0x3

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    if-eq v2, v3, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v2, v6

    .line 43
    :goto_1
    and-int/lit8 v12, v37, 0x1

    .line 44
    .line 45
    invoke-virtual {v0, v12, v2}, Lac5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1e

    .line 50
    .line 51
    invoke-virtual {v1}, Lrz3;->oa()Loh9;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lrz3;->i8(Loh9;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    if-nez v12, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_1f

    .line 66
    .line 67
    new-instance v2, Lo76;

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    invoke-direct {v2, v1, v7, v3}, Lo76;-><init>(Lrz3;II)V

    .line 71
    .line 72
    .line 73
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    move/from16 v38, v3

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lrz3;->o4(Loh9;)Lfv0;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v13, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v14, 0xa

    .line 85
    .line 86
    invoke-static {v12, v14}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    move v15, v6

    .line 98
    :goto_2
    if-ge v15, v14, :cond_3

    .line 99
    .line 100
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    add-int/lit8 v15, v15, 0x1

    .line 105
    .line 106
    check-cast v16, Lp83;

    .line 107
    .line 108
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v14, Ley1;->a:Lse1;

    .line 121
    .line 122
    if-ne v4, v14, :cond_4

    .line 123
    .line 124
    new-instance v4, Lz76;

    .line 125
    .line 126
    const/4 v15, 0x3

    .line 127
    invoke-direct {v4, v15}, Lz76;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    check-cast v4, Ly95;

    .line 134
    .line 135
    invoke-virtual {v3, v12, v4}, Lfv0;->f(Ljava/util/List;Ly95;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget-object v12, v2, Loh9;->b:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v12}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    const-string v15, "Barra de baixo no {0}"

    .line 150
    .line 151
    invoke-static {v15, v12}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    const-string v15, "A ordem dos bot\u00f5es da barra do editor e quais aparecem."

    .line 156
    .line 157
    sget-object v5, Lkxb;->a:Lkxb;

    .line 158
    .line 159
    invoke-virtual {v5, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v12, v5, v0, v6}, Ln96;->f(Ljava/lang/String;Ljava/lang/String;Lgy1;I)V

    .line 164
    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    const/16 v20, 0xd

    .line 169
    .line 170
    sget-object v15, Lpk7;->a:Lpk7;

    .line 171
    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/high16 v17, 0x41000000    # 8.0f

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    move-object v12, v15

    .line 183
    const/high16 v15, 0x3f800000    # 1.0f

    .line 184
    .line 185
    invoke-static {v5, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    sget-object v15, Llv2;->a:Lsz1;

    .line 190
    .line 191
    invoke-virtual {v0, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    check-cast v15, Lj50;

    .line 196
    .line 197
    iget-object v15, v15, Lj50;->e:Lb65;

    .line 198
    .line 199
    iget-object v6, v15, Lb65;->e:Ldj4;

    .line 200
    .line 201
    iget v15, v15, Lb65;->a:F

    .line 202
    .line 203
    move-object/from16 v17, v13

    .line 204
    .line 205
    const/high16 v13, 0x42200000    # 40.0f

    .line 206
    .line 207
    move-object/from16 v18, v14

    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    invoke-static {v15, v14, v13, v6, v5}, Lu98;->g(FFFLdj4;Lsk7;)Lsk7;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    sget-object v6, Lvr1;->a:Lz1b;

    .line 215
    .line 216
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Ltr1;

    .line 221
    .line 222
    iget-wide v14, v6, Ltr1;->p:J

    .line 223
    .line 224
    sget-object v6, Lh5c;->O0:Lun5;

    .line 225
    .line 226
    invoke-static {v5, v14, v15, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    const/high16 v6, 0x40800000    # 4.0f

    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    const/4 v14, 0x1

    .line 234
    invoke-static {v5, v13, v6, v14}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    sget-object v13, Lvc0;->c:Lqc0;

    .line 239
    .line 240
    sget-object v14, Lof;->w:Lqz0;

    .line 241
    .line 242
    const/4 v15, 0x0

    .line 243
    invoke-static {v13, v14, v0, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    iget-wide v14, v0, Lac5;->T:J

    .line 248
    .line 249
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    invoke-static {v0, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    sget-object v19, Lyx1;->d:Lof;

    .line 262
    .line 263
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0}, Lac5;->j0()V

    .line 267
    .line 268
    .line 269
    iget-boolean v6, v0, Lac5;->S:Z

    .line 270
    .line 271
    move/from16 v19, v6

    .line 272
    .line 273
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 274
    .line 275
    if-eqz v19, :cond_5

    .line 276
    .line 277
    invoke-virtual {v0, v6}, Lac5;->l(Ln95;)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_5
    invoke-virtual {v0}, Lac5;->s0()V

    .line 282
    .line 283
    .line 284
    :goto_3
    invoke-static {v0, v11, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v10, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v14, v0, v9, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    const v5, -0x6147e70a

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v5}, Lac5;->f0(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    const/4 v13, 0x0

    .line 307
    const/4 v15, 0x0

    .line 308
    :goto_4
    if-ge v13, v5, :cond_18

    .line 309
    .line 310
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    add-int/lit8 v41, v13, 0x1

    .line 315
    .line 316
    add-int/lit8 v42, v15, 0x1

    .line 317
    .line 318
    if-ltz v15, :cond_17

    .line 319
    .line 320
    move-object v13, v14

    .line 321
    check-cast v13, Lp83;

    .line 322
    .line 323
    iget-object v14, v3, Lfv0;->b:Ljava/util/Set;

    .line 324
    .line 325
    move-object/from16 v43, v4

    .line 326
    .line 327
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-interface {v14, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    xor-int/lit8 v44, v4, 0x1

    .line 336
    .line 337
    const/high16 v14, 0x3f800000    # 1.0f

    .line 338
    .line 339
    invoke-static {v12, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 340
    .line 341
    .line 342
    move-result-object v19

    .line 343
    const/16 v23, 0x0

    .line 344
    .line 345
    const/16 v24, 0xa

    .line 346
    .line 347
    const/high16 v20, 0x41400000    # 12.0f

    .line 348
    .line 349
    const/16 v21, 0x0

    .line 350
    .line 351
    const/high16 v22, 0x40800000    # 4.0f

    .line 352
    .line 353
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 354
    .line 355
    .line 356
    move-result-object v14

    .line 357
    move/from16 v20, v4

    .line 358
    .line 359
    move/from16 v45, v22

    .line 360
    .line 361
    sget-object v4, Lof;->u:Lrz0;

    .line 362
    .line 363
    move/from16 v46, v5

    .line 364
    .line 365
    sget-object v5, Lvc0;->a:Lpc0;

    .line 366
    .line 367
    move/from16 v19, v15

    .line 368
    .line 369
    const/16 v15, 0x30

    .line 370
    .line 371
    invoke-static {v5, v4, v0, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    move-object v5, v2

    .line 376
    move-object/from16 v47, v3

    .line 377
    .line 378
    iget-wide v2, v0, Lac5;->T:J

    .line 379
    .line 380
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-static {v0, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 389
    .line 390
    .line 391
    move-result-object v14

    .line 392
    sget-object v15, Lyx1;->d:Lof;

    .line 393
    .line 394
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0}, Lac5;->j0()V

    .line 398
    .line 399
    .line 400
    iget-boolean v15, v0, Lac5;->S:Z

    .line 401
    .line 402
    if-eqz v15, :cond_6

    .line 403
    .line 404
    invoke-virtual {v0, v6}, Lac5;->l(Ln95;)V

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_6
    invoke-virtual {v0}, Lac5;->s0()V

    .line 409
    .line 410
    .line 411
    :goto_5
    invoke-static {v0, v11, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v0, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v2, v0, v9, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v0, v8, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    iget-object v2, v13, Lp83;->i:Lmv5;

    .line 424
    .line 425
    if-nez v20, :cond_7

    .line 426
    .line 427
    const v3, -0x7b3bd448

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v3}, Lac5;->f0(I)V

    .line 431
    .line 432
    .line 433
    sget-object v3, Lvr1;->a:Lz1b;

    .line 434
    .line 435
    invoke-virtual {v0, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Ltr1;

    .line 440
    .line 441
    iget-wide v3, v3, Ltr1;->q:J

    .line 442
    .line 443
    const/4 v15, 0x0

    .line 444
    :goto_6
    invoke-virtual {v0, v15}, Lac5;->r(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_7

    .line 448
    :cond_7
    const/4 v15, 0x0

    .line 449
    const v3, -0x7b3bd123

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v3}, Lac5;->f0(I)V

    .line 453
    .line 454
    .line 455
    sget-object v3, Lvr1;->a:Lz1b;

    .line 456
    .line 457
    invoke-virtual {v0, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    check-cast v3, Ltr1;

    .line 462
    .line 463
    iget-wide v3, v3, Ltr1;->s:J

    .line 464
    .line 465
    goto :goto_6

    .line 466
    :goto_7
    const/high16 v14, 0x41900000    # 18.0f

    .line 467
    .line 468
    invoke-static {v12, v14}, Liwa;->o(Lsk7;F)Lsk7;

    .line 469
    .line 470
    .line 471
    move-result-object v14

    .line 472
    move-object/from16 v15, v18

    .line 473
    .line 474
    const/16 v18, 0x1b0

    .line 475
    .line 476
    move/from16 v21, v19

    .line 477
    .line 478
    const/16 v19, 0x0

    .line 479
    .line 480
    move-object/from16 v22, v13

    .line 481
    .line 482
    const/4 v13, 0x0

    .line 483
    move-object/from16 v16, v17

    .line 484
    .line 485
    move-object/from16 v17, v0

    .line 486
    .line 487
    move-object/from16 v0, v16

    .line 488
    .line 489
    move-object/from16 v49, v6

    .line 490
    .line 491
    move-object/from16 v48, v12

    .line 492
    .line 493
    move-object v6, v15

    .line 494
    move-object v12, v2

    .line 495
    move-wide v15, v3

    .line 496
    move/from16 v2, v21

    .line 497
    .line 498
    move-object/from16 v4, v22

    .line 499
    .line 500
    const/high16 v3, 0x3f800000    # 1.0f

    .line 501
    .line 502
    invoke-static/range {v12 .. v19}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v12, v17

    .line 506
    .line 507
    iget-object v13, v4, Lp83;->f:Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {v13}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v13

    .line 513
    sget-object v14, Lh1c;->a:Lz1b;

    .line 514
    .line 515
    invoke-virtual {v12, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v14

    .line 519
    check-cast v14, Lf1c;

    .line 520
    .line 521
    iget-object v14, v14, Lf1c;->m:Lvmb;

    .line 522
    .line 523
    if-nez v20, :cond_8

    .line 524
    .line 525
    const v15, -0x7b3bad68

    .line 526
    .line 527
    .line 528
    invoke-virtual {v12, v15}, Lac5;->f0(I)V

    .line 529
    .line 530
    .line 531
    sget-object v15, Lvr1;->a:Lz1b;

    .line 532
    .line 533
    invoke-virtual {v12, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v15

    .line 537
    check-cast v15, Ltr1;

    .line 538
    .line 539
    move-object/from16 v50, v4

    .line 540
    .line 541
    iget-wide v3, v15, Ltr1;->q:J

    .line 542
    .line 543
    const/4 v15, 0x0

    .line 544
    :goto_8
    invoke-virtual {v12, v15}, Lac5;->r(Z)V

    .line 545
    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_8
    move-object/from16 v50, v4

    .line 549
    .line 550
    const/4 v15, 0x0

    .line 551
    const v3, -0x7b3baa43

    .line 552
    .line 553
    .line 554
    invoke-virtual {v12, v3}, Lac5;->f0(I)V

    .line 555
    .line 556
    .line 557
    sget-object v3, Lvr1;->a:Lz1b;

    .line 558
    .line 559
    invoke-virtual {v12, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    check-cast v3, Ltr1;

    .line 564
    .line 565
    iget-wide v3, v3, Ltr1;->s:J

    .line 566
    .line 567
    goto :goto_8

    .line 568
    :goto_9
    new-instance v15, Lgk6;

    .line 569
    .line 570
    move/from16 v52, v2

    .line 571
    .line 572
    move-wide/from16 v22, v3

    .line 573
    .line 574
    const/4 v2, 0x1

    .line 575
    const/high16 v3, 0x3f800000    # 1.0f

    .line 576
    .line 577
    invoke-direct {v15, v3, v2}, Lgk6;-><init>(FZ)V

    .line 578
    .line 579
    .line 580
    const/16 v20, 0x0

    .line 581
    .line 582
    const/16 v21, 0xe

    .line 583
    .line 584
    const/high16 v17, 0x41200000    # 10.0f

    .line 585
    .line 586
    const/16 v18, 0x0

    .line 587
    .line 588
    const/16 v19, 0x0

    .line 589
    .line 590
    move-object/from16 v16, v15

    .line 591
    .line 592
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    const/16 v35, 0x0

    .line 597
    .line 598
    const v36, 0x1fff8

    .line 599
    .line 600
    .line 601
    const-wide/16 v16, 0x0

    .line 602
    .line 603
    const/16 v18, 0x0

    .line 604
    .line 605
    const/16 v19, 0x0

    .line 606
    .line 607
    const/16 v20, 0x0

    .line 608
    .line 609
    move-object/from16 v32, v14

    .line 610
    .line 611
    move-wide/from16 v14, v22

    .line 612
    .line 613
    const-wide/16 v21, 0x0

    .line 614
    .line 615
    const/16 v23, 0x0

    .line 616
    .line 617
    const/16 v24, 0x0

    .line 618
    .line 619
    const-wide/16 v25, 0x0

    .line 620
    .line 621
    const/16 v27, 0x0

    .line 622
    .line 623
    const/16 v28, 0x0

    .line 624
    .line 625
    const/16 v29, 0x0

    .line 626
    .line 627
    const/16 v30, 0x0

    .line 628
    .line 629
    const/16 v31, 0x0

    .line 630
    .line 631
    const/16 v34, 0x0

    .line 632
    .line 633
    move-object/from16 v33, v12

    .line 634
    .line 635
    move-object v12, v13

    .line 636
    const/16 v40, 0x0

    .line 637
    .line 638
    move-object v13, v4

    .line 639
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 640
    .line 641
    .line 642
    move-object/from16 v12, v33

    .line 643
    .line 644
    and-int/lit8 v13, v37, 0xe

    .line 645
    .line 646
    const/4 v4, 0x4

    .line 647
    if-eq v13, v4, :cond_a

    .line 648
    .line 649
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v14

    .line 653
    if-eqz v14, :cond_9

    .line 654
    .line 655
    goto :goto_a

    .line 656
    :cond_9
    move/from16 v14, v40

    .line 657
    .line 658
    goto :goto_b

    .line 659
    :cond_a
    :goto_a
    move v14, v2

    .line 660
    :goto_b
    invoke-virtual {v12, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v15

    .line 664
    or-int/2addr v14, v15

    .line 665
    move-object/from16 v15, v47

    .line 666
    .line 667
    invoke-virtual {v12, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v16

    .line 671
    or-int v14, v14, v16

    .line 672
    .line 673
    invoke-virtual/range {v50 .. v50}, Ljava/lang/Enum;->ordinal()I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    invoke-virtual {v12, v2}, Lac5;->e(I)Z

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    or-int/2addr v2, v14

    .line 682
    invoke-virtual {v12, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v14

    .line 686
    or-int/2addr v2, v14

    .line 687
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v14

    .line 691
    if-nez v2, :cond_b

    .line 692
    .line 693
    if-ne v14, v6, :cond_c

    .line 694
    .line 695
    :cond_b
    move-object/from16 v17, v0

    .line 696
    .line 697
    goto :goto_c

    .line 698
    :cond_c
    move/from16 v51, v3

    .line 699
    .line 700
    move-object v2, v5

    .line 701
    move-object/from16 v18, v6

    .line 702
    .line 703
    move-object v3, v15

    .line 704
    move/from16 v19, v52

    .line 705
    .line 706
    const/16 v39, 0x1

    .line 707
    .line 708
    move-object v5, v0

    .line 709
    move-object v0, v14

    .line 710
    move v14, v4

    .line 711
    move-object/from16 v4, v50

    .line 712
    .line 713
    goto :goto_d

    .line 714
    :goto_c
    new-instance v0, Lk96;

    .line 715
    .line 716
    move-object/from16 v18, v6

    .line 717
    .line 718
    const/4 v6, 0x1

    .line 719
    move/from16 v51, v3

    .line 720
    .line 721
    move v14, v4

    .line 722
    move-object v2, v5

    .line 723
    move-object v3, v15

    .line 724
    move-object/from16 v5, v17

    .line 725
    .line 726
    move-object/from16 v4, v50

    .line 727
    .line 728
    move/from16 v19, v52

    .line 729
    .line 730
    const/16 v39, 0x1

    .line 731
    .line 732
    invoke-direct/range {v0 .. v6}, Lk96;-><init>(Lrz3;Loh9;Lfv0;Lp83;Ljava/util/ArrayList;I)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    :goto_d
    check-cast v0, Ln95;

    .line 739
    .line 740
    move v6, v14

    .line 741
    if-lez v19, :cond_d

    .line 742
    .line 743
    move/from16 v14, v39

    .line 744
    .line 745
    goto :goto_e

    .line 746
    :cond_d
    move/from16 v14, v40

    .line 747
    .line 748
    :goto_e
    sget-object v17, Lz36;->i:Lfw1;

    .line 749
    .line 750
    move/from16 v52, v19

    .line 751
    .line 752
    const/high16 v19, 0x180000

    .line 753
    .line 754
    const/16 v20, 0x3a

    .line 755
    .line 756
    move v15, v13

    .line 757
    const/4 v13, 0x0

    .line 758
    move/from16 v16, v15

    .line 759
    .line 760
    const/4 v15, 0x0

    .line 761
    move/from16 v21, v16

    .line 762
    .line 763
    const/16 v16, 0x0

    .line 764
    .line 765
    move-object/from16 v22, v12

    .line 766
    .line 767
    move-object v12, v0

    .line 768
    move/from16 v0, v21

    .line 769
    .line 770
    move-object/from16 v21, v8

    .line 771
    .line 772
    move v8, v6

    .line 773
    move-object/from16 v6, v18

    .line 774
    .line 775
    move-object/from16 v18, v22

    .line 776
    .line 777
    move-object/from16 v22, v9

    .line 778
    .line 779
    move/from16 v9, v39

    .line 780
    .line 781
    invoke-static/range {v12 .. v20}, Llc7;->q(Ln95;Lsk7;ZLtt5;Lmta;Lca5;Lgy1;II)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v12, v18

    .line 785
    .line 786
    if-eq v0, v8, :cond_f

    .line 787
    .line 788
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move-result v13

    .line 792
    if-eqz v13, :cond_e

    .line 793
    .line 794
    goto :goto_f

    .line 795
    :cond_e
    const/4 v13, 0x0

    .line 796
    goto :goto_10

    .line 797
    :cond_f
    :goto_f
    move v13, v9

    .line 798
    :goto_10
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v14

    .line 802
    or-int/2addr v13, v14

    .line 803
    invoke-virtual {v12, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v14

    .line 807
    or-int/2addr v13, v14

    .line 808
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 809
    .line 810
    .line 811
    move-result v14

    .line 812
    invoke-virtual {v12, v14}, Lac5;->e(I)Z

    .line 813
    .line 814
    .line 815
    move-result v14

    .line 816
    or-int/2addr v13, v14

    .line 817
    invoke-virtual {v12, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v14

    .line 821
    or-int/2addr v13, v14

    .line 822
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v14

    .line 826
    if-nez v13, :cond_10

    .line 827
    .line 828
    if-ne v14, v6, :cond_11

    .line 829
    .line 830
    :cond_10
    move v15, v0

    .line 831
    goto :goto_11

    .line 832
    :cond_11
    move v15, v0

    .line 833
    move-object/from16 v18, v6

    .line 834
    .line 835
    move/from16 v13, v52

    .line 836
    .line 837
    move-object v6, v5

    .line 838
    goto :goto_12

    .line 839
    :goto_11
    new-instance v0, Lk96;

    .line 840
    .line 841
    move-object/from16 v18, v6

    .line 842
    .line 843
    const/4 v6, 0x0

    .line 844
    move/from16 v13, v52

    .line 845
    .line 846
    invoke-direct/range {v0 .. v6}, Lk96;-><init>(Lrz3;Loh9;Lfv0;Lp83;Ljava/util/ArrayList;I)V

    .line 847
    .line 848
    .line 849
    move-object v6, v5

    .line 850
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    move-object v14, v0

    .line 854
    :goto_12
    check-cast v14, Ln95;

    .line 855
    .line 856
    invoke-virtual/range {v43 .. v43}, Ljava/util/ArrayList;->size()I

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    sub-int/2addr v0, v9

    .line 861
    if-ge v13, v0, :cond_12

    .line 862
    .line 863
    move v5, v9

    .line 864
    goto :goto_13

    .line 865
    :cond_12
    const/4 v5, 0x0

    .line 866
    :goto_13
    sget-object v17, Lz36;->j:Lfw1;

    .line 867
    .line 868
    const/high16 v19, 0x180000

    .line 869
    .line 870
    const/16 v20, 0x3a

    .line 871
    .line 872
    const/4 v13, 0x0

    .line 873
    move/from16 v16, v15

    .line 874
    .line 875
    const/4 v15, 0x0

    .line 876
    move/from16 v0, v16

    .line 877
    .line 878
    const/16 v16, 0x0

    .line 879
    .line 880
    move-object/from16 v53, v14

    .line 881
    .line 882
    move v14, v5

    .line 883
    move-object/from16 v5, v18

    .line 884
    .line 885
    move-object/from16 v18, v12

    .line 886
    .line 887
    move-object/from16 v12, v53

    .line 888
    .line 889
    invoke-static/range {v12 .. v20}, Llc7;->q(Ln95;Lsk7;ZLtt5;Lmta;Lca5;Lgy1;II)V

    .line 890
    .line 891
    .line 892
    move-object/from16 v12, v18

    .line 893
    .line 894
    if-eq v0, v8, :cond_14

    .line 895
    .line 896
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-eqz v0, :cond_13

    .line 901
    .line 902
    goto :goto_14

    .line 903
    :cond_13
    const/4 v0, 0x0

    .line 904
    goto :goto_15

    .line 905
    :cond_14
    :goto_14
    move v0, v9

    .line 906
    :goto_15
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v13

    .line 910
    or-int/2addr v0, v13

    .line 911
    invoke-virtual {v12, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v13

    .line 915
    or-int/2addr v0, v13

    .line 916
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 917
    .line 918
    .line 919
    move-result v13

    .line 920
    invoke-virtual {v12, v13}, Lac5;->e(I)Z

    .line 921
    .line 922
    .line 923
    move-result v13

    .line 924
    or-int/2addr v0, v13

    .line 925
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v13

    .line 929
    if-nez v0, :cond_16

    .line 930
    .line 931
    if-ne v13, v5, :cond_15

    .line 932
    .line 933
    goto :goto_16

    .line 934
    :cond_15
    move-object/from16 v18, v5

    .line 935
    .line 936
    goto :goto_17

    .line 937
    :cond_16
    :goto_16
    new-instance v0, Lw66;

    .line 938
    .line 939
    move-object/from16 v18, v5

    .line 940
    .line 941
    const/4 v5, 0x6

    .line 942
    invoke-direct/range {v0 .. v5}, Lw66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    move-object v13, v0

    .line 949
    :goto_17
    check-cast v13, Ly95;

    .line 950
    .line 951
    move-object/from16 v15, v18

    .line 952
    .line 953
    const/16 v18, 0x0

    .line 954
    .line 955
    const/16 v19, 0x7c

    .line 956
    .line 957
    const/4 v14, 0x0

    .line 958
    move-object v5, v15

    .line 959
    const/4 v15, 0x0

    .line 960
    const/16 v16, 0x0

    .line 961
    .line 962
    move-object/from16 v17, v12

    .line 963
    .line 964
    move/from16 v0, v38

    .line 965
    .line 966
    move/from16 v12, v44

    .line 967
    .line 968
    invoke-static/range {v12 .. v19}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 969
    .line 970
    .line 971
    move-object/from16 v12, v17

    .line 972
    .line 973
    invoke-virtual {v12, v9}, Lac5;->r(Z)V

    .line 974
    .line 975
    .line 976
    move-object/from16 v18, v5

    .line 977
    .line 978
    move-object/from16 v17, v6

    .line 979
    .line 980
    move-object v0, v12

    .line 981
    move-object/from16 v8, v21

    .line 982
    .line 983
    move-object/from16 v9, v22

    .line 984
    .line 985
    move/from16 v13, v41

    .line 986
    .line 987
    move/from16 v15, v42

    .line 988
    .line 989
    move-object/from16 v4, v43

    .line 990
    .line 991
    move/from16 v5, v46

    .line 992
    .line 993
    move-object/from16 v12, v48

    .line 994
    .line 995
    move-object/from16 v6, v49

    .line 996
    .line 997
    goto/16 :goto_4

    .line 998
    .line 999
    :cond_17
    invoke-static {}, Le;->v0()V

    .line 1000
    .line 1001
    .line 1002
    const/4 v0, 0x0

    .line 1003
    throw v0

    .line 1004
    :cond_18
    move-object/from16 v48, v12

    .line 1005
    .line 1006
    move-object/from16 v5, v18

    .line 1007
    .line 1008
    const/4 v4, 0x0

    .line 1009
    const/4 v8, 0x4

    .line 1010
    const/4 v9, 0x1

    .line 1011
    const/high16 v45, 0x40800000    # 4.0f

    .line 1012
    .line 1013
    move-object v12, v0

    .line 1014
    move/from16 v0, v38

    .line 1015
    .line 1016
    invoke-virtual {v12, v4}, Lac5;->r(Z)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v12, v9}, Lac5;->r(Z)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v3}, Lfv0;->c()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v3

    .line 1026
    if-nez v3, :cond_1d

    .line 1027
    .line 1028
    const v3, 0x512ac961

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v12, v3}, Lac5;->f0(I)V

    .line 1032
    .line 1033
    .line 1034
    and-int/lit8 v3, v37, 0xe

    .line 1035
    .line 1036
    if-eq v3, v8, :cond_1a

    .line 1037
    .line 1038
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v3

    .line 1042
    if-eqz v3, :cond_19

    .line 1043
    .line 1044
    goto :goto_18

    .line 1045
    :cond_19
    move v3, v4

    .line 1046
    goto :goto_19

    .line 1047
    :cond_1a
    :goto_18
    move v3, v9

    .line 1048
    :goto_19
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v6

    .line 1052
    or-int/2addr v3, v6

    .line 1053
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v6

    .line 1057
    if-nez v3, :cond_1b

    .line 1058
    .line 1059
    if-ne v6, v5, :cond_1c

    .line 1060
    .line 1061
    :cond_1b
    new-instance v6, Lt93;

    .line 1062
    .line 1063
    invoke-direct {v6, v1, v2, v9}, Lt93;-><init>(Lrz3;Loh9;I)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v12, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    :cond_1c
    check-cast v6, Ln95;

    .line 1070
    .line 1071
    const/16 v25, 0x0

    .line 1072
    .line 1073
    const/16 v26, 0xd

    .line 1074
    .line 1075
    const/16 v22, 0x0

    .line 1076
    .line 1077
    const/16 v24, 0x0

    .line 1078
    .line 1079
    move/from16 v23, v45

    .line 1080
    .line 1081
    move-object/from16 v21, v48

    .line 1082
    .line 1083
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v13

    .line 1087
    sget-object v18, Lz36;->k:Lfw1;

    .line 1088
    .line 1089
    const v20, 0x30000030

    .line 1090
    .line 1091
    .line 1092
    const/16 v21, 0x1fc

    .line 1093
    .line 1094
    const/4 v14, 0x0

    .line 1095
    const/4 v15, 0x0

    .line 1096
    const/16 v16, 0x0

    .line 1097
    .line 1098
    const/16 v17, 0x0

    .line 1099
    .line 1100
    move-object/from16 v19, v12

    .line 1101
    .line 1102
    move-object v12, v6

    .line 1103
    invoke-static/range {v12 .. v21}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v12, v19

    .line 1107
    .line 1108
    invoke-virtual {v12, v4}, Lac5;->r(Z)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_1a

    .line 1112
    :cond_1d
    const v2, 0x512d929f

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v12, v2}, Lac5;->f0(I)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v12, v4}, Lac5;->r(Z)V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_1a

    .line 1122
    :cond_1e
    move-object v12, v0

    .line 1123
    move v0, v3

    .line 1124
    invoke-virtual {v12}, Lac5;->Z()V

    .line 1125
    .line 1126
    .line 1127
    :goto_1a
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    if-eqz v2, :cond_1f

    .line 1132
    .line 1133
    new-instance v3, Lo76;

    .line 1134
    .line 1135
    invoke-direct {v3, v1, v7, v0}, Lo76;-><init>(Lrz3;II)V

    .line 1136
    .line 1137
    .line 1138
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 1139
    .line 1140
    :cond_1f
    return-void
.end method

.method public static final d(Lrz3;Lgy1;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v6, p1

    .line 9
    .line 10
    check-cast v6, Lac5;

    .line 11
    .line 12
    const v2, 0x5276f740

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v2}, Lac5;->h0(I)Lac5;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v8, 0x2

    .line 23
    const/4 v12, 0x4

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move v2, v12

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v2, v8

    .line 29
    :goto_0
    or-int/2addr v2, v1

    .line 30
    and-int/lit8 v3, v2, 0x3

    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v9, 0x1

    .line 34
    if-eq v3, v8, :cond_1

    .line 35
    .line 36
    move v3, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v13

    .line 39
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 40
    .line 41
    invoke-virtual {v6, v4, v3}, Lac5;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_d

    .line 46
    .line 47
    invoke-virtual {v0}, Lrz3;->oa()Loh9;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {v0, v10}, Lrz3;->J7(Loh9;)Lvh4;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 56
    .line 57
    and-int/lit8 v14, v2, 0xe

    .line 58
    .line 59
    const/16 v2, 0x8

    .line 60
    .line 61
    or-int v15, v2, v14

    .line 62
    .line 63
    invoke-static {v0, v6, v15}, Lao2;->V(Lrz3;Lgy1;I)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v10, Loh9;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v3, "Jeito de editar no {0}"

    .line 77
    .line 78
    invoke-static {v3, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v3, "Escolha como cada parte do editor funciona. O \u00edcone mostra de que app veio cada jeito. Vale s\u00f3 para este layout, menos as partes marcadas com \"Todos os layouts\"."

    .line 83
    .line 84
    sget-object v4, Lkxb;->a:Lkxb;

    .line 85
    .line 86
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v2, v3, v6, v13}, Ln96;->f(Ljava/lang/String;Ljava/lang/String;Lgy1;I)V

    .line 91
    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    const/16 v21, 0xd

    .line 96
    .line 97
    sget-object v16, Lpk7;->a:Lpk7;

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/high16 v18, 0x41200000    # 10.0f

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/high16 v3, 0x3f800000    # 1.0f

    .line 110
    .line 111
    invoke-static {v2, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v3, Lsc0;

    .line 116
    .line 117
    new-instance v4, Lg9;

    .line 118
    .line 119
    invoke-direct {v4, v8}, Lg9;-><init>(I)V

    .line 120
    .line 121
    .line 122
    const/high16 v5, 0x41000000    # 8.0f

    .line 123
    .line 124
    invoke-direct {v3, v5, v9, v4}, Lsc0;-><init>(FZLtc0;)V

    .line 125
    .line 126
    .line 127
    sget-object v4, Lof;->w:Lqz0;

    .line 128
    .line 129
    const/4 v5, 0x6

    .line 130
    invoke-static {v3, v4, v6, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-wide v4, v6, Lac5;->T:J

    .line 135
    .line 136
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v6, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget-object v7, Lyx1;->d:Lof;

    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6}, Lac5;->j0()V

    .line 154
    .line 155
    .line 156
    iget-boolean v7, v6, Lac5;->S:Z

    .line 157
    .line 158
    if-eqz v7, :cond_2

    .line 159
    .line 160
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 161
    .line 162
    invoke-virtual {v6, v7}, Lac5;->l(Ln95;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_2
    invoke-virtual {v6}, Lac5;->s0()V

    .line 167
    .line 168
    .line 169
    :goto_2
    sget-object v7, Lof;->S:Lkx1;

    .line 170
    .line 171
    invoke-static {v6, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Lof;->R:Lkx1;

    .line 175
    .line 176
    invoke-static {v6, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    sget-object v4, Lof;->T:Lkx1;

    .line 184
    .line 185
    invoke-static {v6, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Lof;->Q:Lkx1;

    .line 192
    .line 193
    invoke-static {v6, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const v2, 0x77d731b7

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v2}, Lac5;->f0(I)V

    .line 200
    .line 201
    .line 202
    sget-object v2, Lxu8;->a:Ljava/util/List;

    .line 203
    .line 204
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v17

    .line 208
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    sget-object v3, Ley1;->a:Lse1;

    .line 213
    .line 214
    if-eqz v2, :cond_7

    .line 215
    .line 216
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lou8;

    .line 221
    .line 222
    invoke-virtual {v2, v11}, Lou8;->a(Lvh4;)Li96;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    iget-object v5, v2, Lou8;->d:Ln5a;

    .line 227
    .line 228
    invoke-virtual {v5, v10}, Ln5a;->b(Loh9;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eq v14, v12, :cond_4

    .line 233
    .line 234
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_3

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_3
    move v7, v13

    .line 242
    goto :goto_5

    .line 243
    :cond_4
    :goto_4
    move v7, v9

    .line 244
    :goto_5
    invoke-virtual {v6, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v18

    .line 248
    or-int v7, v7, v18

    .line 249
    .line 250
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v18

    .line 254
    or-int v7, v7, v18

    .line 255
    .line 256
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    if-nez v7, :cond_5

    .line 261
    .line 262
    if-ne v8, v3, :cond_6

    .line 263
    .line 264
    :cond_5
    new-instance v8, Lud5;

    .line 265
    .line 266
    const/16 v3, 0x9

    .line 267
    .line 268
    invoke-direct {v8, v0, v10, v2, v3}, Lud5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_6
    check-cast v8, Ly95;

    .line 275
    .line 276
    const/16 v7, 0x8

    .line 277
    .line 278
    move-object v3, v4

    .line 279
    move v4, v5

    .line 280
    move-object v5, v8

    .line 281
    invoke-static/range {v2 .. v7}, Ln96;->b(Lou8;Li96;ZLy95;Lgy1;I)V

    .line 282
    .line 283
    .line 284
    const/4 v8, 0x2

    .line 285
    goto :goto_3

    .line 286
    :cond_7
    invoke-virtual {v6, v13}, Lac5;->r(Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v9}, Lac5;->r(Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v10}, Lrz3;->J7(Loh9;)Lvh4;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    sget-object v4, Lvh4;->Companion:Lcom/novaeditor/layout/EstadoDoJeito$Companion;

    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v10}, Lcom/novaeditor/layout/EstadoDoJeito$Companion;->a(Loh9;)Lvh4;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {v2, v4}, Lvh4;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_c

    .line 310
    .line 311
    const v2, -0x7dc156fb

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6, v2}, Lac5;->f0(I)V

    .line 315
    .line 316
    .line 317
    if-eq v14, v12, :cond_9

    .line 318
    .line 319
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_8

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_8
    move v9, v13

    .line 327
    :cond_9
    :goto_6
    invoke-virtual {v6, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    or-int/2addr v2, v9

    .line 332
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    if-nez v2, :cond_a

    .line 337
    .line 338
    if-ne v4, v3, :cond_b

    .line 339
    .line 340
    :cond_a
    new-instance v4, Lt93;

    .line 341
    .line 342
    const/4 v2, 0x2

    .line 343
    invoke-direct {v4, v0, v10, v2}, Lt93;-><init>(Lrz3;Loh9;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_b
    move-object v2, v4

    .line 350
    check-cast v2, Ln95;

    .line 351
    .line 352
    const/16 v26, 0x0

    .line 353
    .line 354
    const/16 v27, 0xd

    .line 355
    .line 356
    const/16 v23, 0x0

    .line 357
    .line 358
    const/high16 v24, 0x40800000    # 4.0f

    .line 359
    .line 360
    const/16 v25, 0x0

    .line 361
    .line 362
    move-object/from16 v22, v16

    .line 363
    .line 364
    invoke-static/range {v22 .. v27}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    new-instance v4, Lm96;

    .line 369
    .line 370
    invoke-direct {v4, v10, v13}, Lm96;-><init>(Loh9;I)V

    .line 371
    .line 372
    .line 373
    const v5, -0x5569f718

    .line 374
    .line 375
    .line 376
    invoke-static {v5, v4, v6}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    const v10, 0x30000030

    .line 381
    .line 382
    .line 383
    const/16 v11, 0x1fc

    .line 384
    .line 385
    const/4 v4, 0x0

    .line 386
    const/4 v5, 0x0

    .line 387
    move-object v9, v6

    .line 388
    const/4 v6, 0x0

    .line 389
    const/4 v7, 0x0

    .line 390
    invoke-static/range {v2 .. v11}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 391
    .line 392
    .line 393
    move-object v6, v9

    .line 394
    invoke-virtual {v6, v13}, Lac5;->r(Z)V

    .line 395
    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_c
    const v2, -0x7dbe917e

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v2}, Lac5;->f0(I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v13}, Lac5;->r(Z)V

    .line 405
    .line 406
    .line 407
    :goto_7
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 408
    .line 409
    invoke-static {v0, v6, v15}, Ln96;->c(Lrz3;Lgy1;I)V

    .line 410
    .line 411
    .line 412
    invoke-static {v0, v6, v15}, Ln96;->e(Lrz3;Lgy1;I)V

    .line 413
    .line 414
    .line 415
    invoke-static {v0, v6, v15}, Lms2;->I(Lrz3;Lgy1;I)V

    .line 416
    .line 417
    .line 418
    invoke-static {v0, v6, v15}, Lms2;->H(Lrz3;Lgy1;I)V

    .line 419
    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_d
    invoke-virtual {v6}, Lac5;->Z()V

    .line 423
    .line 424
    .line 425
    :goto_8
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    if-eqz v2, :cond_e

    .line 430
    .line 431
    new-instance v3, Lo76;

    .line 432
    .line 433
    invoke-direct {v3, v0, v1, v12}, Lo76;-><init>(Lrz3;II)V

    .line 434
    .line 435
    .line 436
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 437
    .line 438
    :cond_e
    return-void
.end method

.method public static final e(Lrz3;Lgy1;I)V
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v2, Lof;->Q:Lkx1;

    .line 4
    .line 5
    sget-object v3, Lof;->T:Lkx1;

    .line 6
    .line 7
    sget-object v4, Lof;->R:Lkx1;

    .line 8
    .line 9
    sget-object v5, Lof;->S:Lkx1;

    .line 10
    .line 11
    sget-object v6, Lof;->w:Lqz0;

    .line 12
    .line 13
    sget-object v7, Lof;->u:Lrz0;

    .line 14
    .line 15
    move-object/from16 v15, p1

    .line 16
    .line 17
    check-cast v15, Lac5;

    .line 18
    .line 19
    const v8, 0x10ed1fd1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v15, v8}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/4 v10, 0x2

    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    const/4 v8, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v8, v10

    .line 35
    :goto_0
    or-int v32, p2, v8

    .line 36
    .line 37
    and-int/lit8 v8, v32, 0x3

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    if-eq v8, v10, :cond_1

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v8, v11

    .line 45
    :goto_1
    and-int/lit8 v13, v32, 0x1

    .line 46
    .line 47
    invoke-virtual {v15, v13, v8}, Lac5;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_17

    .line 52
    .line 53
    new-array v8, v11, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    sget-object v13, Ley1;->a:Lse1;

    .line 60
    .line 61
    if-ne v14, v13, :cond_2

    .line 62
    .line 63
    new-instance v14, Lp26;

    .line 64
    .line 65
    const/16 v9, 0x1a

    .line 66
    .line 67
    invoke-direct {v14, v9}, Lp26;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v15, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    check-cast v14, Ln95;

    .line 74
    .line 75
    const/16 v9, 0x30

    .line 76
    .line 77
    invoke-static {v8, v14, v15, v9}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Lls7;

    .line 82
    .line 83
    invoke-virtual {v0}, Lrz3;->sa()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    sget-object v10, Lkxb;->a:Lkxb;

    .line 88
    .line 89
    const-string v12, "Meus layouts"

    .line 90
    .line 91
    invoke-virtual {v10, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    const-string v9, "Guarde o editor como est\u00e1 agora (layout, pain\u00e9is, jeito de editar e barra) para voltar num toque."

    .line 96
    .line 97
    invoke-virtual {v10, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-static {v12, v9, v15, v11}, Ln96;->f(Ljava/lang/String;Ljava/lang/String;Lgy1;I)V

    .line 102
    .line 103
    .line 104
    sget-object v9, Lpk7;->a:Lpk7;

    .line 105
    .line 106
    const/high16 v10, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v9, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 109
    .line 110
    .line 111
    move-result-object v20

    .line 112
    const/16 v24, 0x0

    .line 113
    .line 114
    const/16 v25, 0xd

    .line 115
    .line 116
    const/16 v21, 0x0

    .line 117
    .line 118
    const/high16 v22, 0x41000000    # 8.0f

    .line 119
    .line 120
    const/16 v23, 0x0

    .line 121
    .line 122
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    move/from16 v33, v22

    .line 127
    .line 128
    sget-object v11, Lvc0;->a:Lpc0;

    .line 129
    .line 130
    move-object/from16 v19, v9

    .line 131
    .line 132
    const/16 v10, 0x30

    .line 133
    .line 134
    invoke-static {v11, v7, v15, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    move-object/from16 v22, v11

    .line 139
    .line 140
    iget-wide v10, v15, Lac5;->T:J

    .line 141
    .line 142
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-static {v15, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    sget-object v24, Lyx1;->d:Lof;

    .line 155
    .line 156
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v15}, Lac5;->j0()V

    .line 160
    .line 161
    .line 162
    move-object/from16 v24, v14

    .line 163
    .line 164
    iget-boolean v14, v15, Lac5;->S:Z

    .line 165
    .line 166
    sget-object v1, Lrj6;->Z:Lcb6;

    .line 167
    .line 168
    if-eqz v14, :cond_3

    .line 169
    .line 170
    invoke-virtual {v15, v1}, Lac5;->l(Ln95;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    invoke-virtual {v15}, Lac5;->s0()V

    .line 175
    .line 176
    .line 177
    :goto_2
    invoke-static {v15, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v15, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v10, v15, v3, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v15, v2, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    check-cast v9, Ljava/lang/String;

    .line 194
    .line 195
    new-instance v10, Lgk6;

    .line 196
    .line 197
    const/high16 v11, 0x3f800000    # 1.0f

    .line 198
    .line 199
    const/4 v12, 0x1

    .line 200
    invoke-direct {v10, v11, v12}, Lgk6;-><init>(FZ)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v15, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    if-nez v14, :cond_5

    .line 212
    .line 213
    if-ne v11, v13, :cond_4

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_4
    const/4 v14, 0x3

    .line 217
    goto :goto_4

    .line 218
    :cond_5
    :goto_3
    new-instance v11, Lg86;

    .line 219
    .line 220
    const/4 v14, 0x3

    .line 221
    invoke-direct {v11, v14, v8}, Lg86;-><init>(ILls7;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v15, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :goto_4
    check-cast v11, Ly95;

    .line 228
    .line 229
    move/from16 v18, v14

    .line 230
    .line 231
    sget-object v14, Lz36;->l:Lfw1;

    .line 232
    .line 233
    const/high16 v30, 0xc00000

    .line 234
    .line 235
    const v31, 0x7dff78

    .line 236
    .line 237
    .line 238
    move-object/from16 v25, v8

    .line 239
    .line 240
    move-object v8, v9

    .line 241
    move-object v9, v11

    .line 242
    const/4 v11, 0x0

    .line 243
    move/from16 v26, v12

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    move-object/from16 v27, v13

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    move-object/from16 v29, v15

    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    const/16 v28, 0x4

    .line 253
    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    const/16 v34, 0x2

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    move/from16 v35, v18

    .line 261
    .line 262
    const/16 v18, 0x0

    .line 263
    .line 264
    move-object/from16 v36, v19

    .line 265
    .line 266
    const/16 v19, 0x0

    .line 267
    .line 268
    const/16 v37, 0x0

    .line 269
    .line 270
    const/16 v20, 0x0

    .line 271
    .line 272
    const/high16 v38, 0x3f800000    # 1.0f

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    move-object/from16 v39, v22

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const/16 v40, 0x30

    .line 281
    .line 282
    const/16 v23, 0x1

    .line 283
    .line 284
    move-object/from16 v41, v24

    .line 285
    .line 286
    const/16 v24, 0x0

    .line 287
    .line 288
    move-object/from16 v42, v25

    .line 289
    .line 290
    const/16 v25, 0x0

    .line 291
    .line 292
    move/from16 v43, v26

    .line 293
    .line 294
    const/16 v26, 0x0

    .line 295
    .line 296
    move-object/from16 v44, v27

    .line 297
    .line 298
    const/16 v27, 0x0

    .line 299
    .line 300
    move/from16 v45, v28

    .line 301
    .line 302
    move-object/from16 v28, v29

    .line 303
    .line 304
    const/high16 v29, 0xc00000

    .line 305
    .line 306
    move-object/from16 v34, v2

    .line 307
    .line 308
    move-object/from16 v46, v7

    .line 309
    .line 310
    move-object/from16 v47, v39

    .line 311
    .line 312
    move/from16 v2, v43

    .line 313
    .line 314
    move-object/from16 v7, v44

    .line 315
    .line 316
    invoke-static/range {v8 .. v31}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v15, v28

    .line 320
    .line 321
    invoke-interface/range {v42 .. v42}, Lk1b;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    check-cast v8, Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {v8}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 328
    .line 329
    .line 330
    move-result v8

    .line 331
    xor-int/lit8 v10, v8, 0x1

    .line 332
    .line 333
    const/16 v24, 0x0

    .line 334
    .line 335
    const/16 v25, 0xe

    .line 336
    .line 337
    const/high16 v21, 0x40c00000    # 6.0f

    .line 338
    .line 339
    const/16 v22, 0x0

    .line 340
    .line 341
    const/16 v23, 0x0

    .line 342
    .line 343
    move-object/from16 v20, v36

    .line 344
    .line 345
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    and-int/lit8 v8, v32, 0xe

    .line 350
    .line 351
    const/4 v11, 0x4

    .line 352
    if-eq v8, v11, :cond_7

    .line 353
    .line 354
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v11

    .line 358
    if-eqz v11, :cond_6

    .line 359
    .line 360
    goto :goto_6

    .line 361
    :cond_6
    const/4 v11, 0x0

    .line 362
    :goto_5
    move-object/from16 v12, v42

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_7
    :goto_6
    move v11, v2

    .line 366
    goto :goto_5

    .line 367
    :goto_7
    invoke-virtual {v15, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    or-int/2addr v11, v13

    .line 372
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    if-nez v11, :cond_8

    .line 377
    .line 378
    if-ne v13, v7, :cond_9

    .line 379
    .line 380
    :cond_8
    new-instance v13, Lj76;

    .line 381
    .line 382
    invoke-direct {v13, v0, v12, v2}, Lj76;-><init>(Lrz3;Lls7;I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v15, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_9
    check-cast v13, Ln95;

    .line 389
    .line 390
    sget-object v14, Lz36;->m:Lfw1;

    .line 391
    .line 392
    const v16, 0x30000030

    .line 393
    .line 394
    .line 395
    const/16 v17, 0x1f8

    .line 396
    .line 397
    const/4 v11, 0x0

    .line 398
    const/4 v12, 0x0

    .line 399
    move/from16 v18, v8

    .line 400
    .line 401
    move-object v8, v13

    .line 402
    const/4 v13, 0x0

    .line 403
    move-object/from16 v44, v7

    .line 404
    .line 405
    move/from16 v7, v18

    .line 406
    .line 407
    move/from16 v0, v21

    .line 408
    .line 409
    invoke-static/range {v8 .. v17}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v15, v2}, Lac5;->r(Z)V

    .line 413
    .line 414
    .line 415
    invoke-interface/range {v41 .. v41}, Ljava/util/Collection;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    if-nez v8, :cond_16

    .line 420
    .line 421
    const v8, -0x4586dfc4

    .line 422
    .line 423
    .line 424
    invoke-virtual {v15, v8}, Lac5;->f0(I)V

    .line 425
    .line 426
    .line 427
    const/16 v24, 0x0

    .line 428
    .line 429
    const/16 v25, 0xd

    .line 430
    .line 431
    const/16 v21, 0x0

    .line 432
    .line 433
    const/16 v23, 0x0

    .line 434
    .line 435
    move/from16 v22, v33

    .line 436
    .line 437
    move-object/from16 v20, v36

    .line 438
    .line 439
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    move-object/from16 v9, v20

    .line 444
    .line 445
    const/high16 v11, 0x3f800000    # 1.0f

    .line 446
    .line 447
    invoke-static {v8, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    sget-object v10, Llv2;->a:Lsz1;

    .line 452
    .line 453
    invoke-virtual {v15, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    check-cast v10, Lj50;

    .line 458
    .line 459
    iget-object v10, v10, Lj50;->e:Lb65;

    .line 460
    .line 461
    iget-object v11, v10, Lb65;->e:Ldj4;

    .line 462
    .line 463
    iget v10, v10, Lb65;->a:F

    .line 464
    .line 465
    const/high16 v12, 0x42200000    # 40.0f

    .line 466
    .line 467
    const/4 v13, 0x0

    .line 468
    invoke-static {v10, v13, v12, v11, v8}, Lu98;->g(FFFLdj4;Lsk7;)Lsk7;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    sget-object v10, Lvr1;->a:Lz1b;

    .line 473
    .line 474
    invoke-virtual {v15, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    check-cast v10, Ltr1;

    .line 479
    .line 480
    iget-wide v10, v10, Ltr1;->p:J

    .line 481
    .line 482
    sget-object v12, Lh5c;->O0:Lun5;

    .line 483
    .line 484
    invoke-static {v8, v10, v11, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    const/high16 v10, 0x40800000    # 4.0f

    .line 489
    .line 490
    invoke-static {v8, v13, v10, v2}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    sget-object v11, Lvc0;->c:Lqc0;

    .line 495
    .line 496
    const/4 v12, 0x0

    .line 497
    invoke-static {v11, v6, v15, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 498
    .line 499
    .line 500
    move-result-object v14

    .line 501
    move-object/from16 p1, v11

    .line 502
    .line 503
    iget-wide v10, v15, Lac5;->T:J

    .line 504
    .line 505
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 506
    .line 507
    .line 508
    move-result v10

    .line 509
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 510
    .line 511
    .line 512
    move-result-object v11

    .line 513
    invoke-static {v15, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    invoke-virtual {v15}, Lac5;->j0()V

    .line 518
    .line 519
    .line 520
    iget-boolean v12, v15, Lac5;->S:Z

    .line 521
    .line 522
    if-eqz v12, :cond_a

    .line 523
    .line 524
    invoke-virtual {v15, v1}, Lac5;->l(Ln95;)V

    .line 525
    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_a
    invoke-virtual {v15}, Lac5;->s0()V

    .line 529
    .line 530
    .line 531
    :goto_8
    invoke-static {v15, v5, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v15, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v10, v15, v3, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 538
    .line 539
    .line 540
    const v10, -0x4579dabd

    .line 541
    .line 542
    .line 543
    move-object/from16 v11, v34

    .line 544
    .line 545
    move-object/from16 v12, v41

    .line 546
    .line 547
    invoke-static {v15, v8, v11, v10, v12}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v33

    .line 551
    :goto_9
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    if-eqz v8, :cond_15

    .line 556
    .line 557
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    check-cast v8, Lcj6;

    .line 562
    .line 563
    const/high16 v10, 0x3f800000    # 1.0f

    .line 564
    .line 565
    invoke-static {v9, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 566
    .line 567
    .line 568
    move-result-object v16

    .line 569
    const/16 v20, 0x0

    .line 570
    .line 571
    const/16 v21, 0xa

    .line 572
    .line 573
    const/high16 v17, 0x41400000    # 12.0f

    .line 574
    .line 575
    const/16 v18, 0x0

    .line 576
    .line 577
    const/high16 v19, 0x40800000    # 4.0f

    .line 578
    .line 579
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 580
    .line 581
    .line 582
    move-result-object v10

    .line 583
    move/from16 v34, v19

    .line 584
    .line 585
    move-object/from16 v12, v46

    .line 586
    .line 587
    move-object/from16 v14, v47

    .line 588
    .line 589
    move-object/from16 v19, v9

    .line 590
    .line 591
    const/16 v9, 0x30

    .line 592
    .line 593
    invoke-static {v14, v12, v15, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    move-object/from16 v22, v14

    .line 598
    .line 599
    iget-wide v13, v15, Lac5;->T:J

    .line 600
    .line 601
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 602
    .line 603
    .line 604
    move-result v13

    .line 605
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 606
    .line 607
    .line 608
    move-result-object v14

    .line 609
    invoke-static {v15, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    sget-object v17, Lyx1;->d:Lof;

    .line 614
    .line 615
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v15}, Lac5;->j0()V

    .line 619
    .line 620
    .line 621
    iget-boolean v9, v15, Lac5;->S:Z

    .line 622
    .line 623
    if-eqz v9, :cond_b

    .line 624
    .line 625
    invoke-virtual {v15, v1}, Lac5;->l(Ln95;)V

    .line 626
    .line 627
    .line 628
    goto :goto_a

    .line 629
    :cond_b
    invoke-virtual {v15}, Lac5;->s0()V

    .line 630
    .line 631
    .line 632
    :goto_a
    invoke-static {v15, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    invoke-static {v15, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v13, v15, v3, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 639
    .line 640
    .line 641
    const/high16 v0, 0x3f800000    # 1.0f

    .line 642
    .line 643
    invoke-static {v15, v10, v11, v0, v2}, Lu98;->f(Lac5;Lsk7;Lkx1;FZ)Lgk6;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    const/4 v10, 0x0

    .line 648
    const/high16 v13, 0x40c00000    # 6.0f

    .line 649
    .line 650
    invoke-static {v9, v10, v13, v2}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    move-object/from16 v14, p1

    .line 655
    .line 656
    const/4 v0, 0x0

    .line 657
    invoke-static {v14, v6, v15, v0}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 658
    .line 659
    .line 660
    move-result-object v10

    .line 661
    iget-wide v13, v15, Lac5;->T:J

    .line 662
    .line 663
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 668
    .line 669
    .line 670
    move-result-object v13

    .line 671
    invoke-static {v15, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 672
    .line 673
    .line 674
    move-result-object v9

    .line 675
    invoke-virtual {v15}, Lac5;->j0()V

    .line 676
    .line 677
    .line 678
    iget-boolean v14, v15, Lac5;->S:Z

    .line 679
    .line 680
    if-eqz v14, :cond_c

    .line 681
    .line 682
    invoke-virtual {v15, v1}, Lac5;->l(Ln95;)V

    .line 683
    .line 684
    .line 685
    goto :goto_b

    .line 686
    :cond_c
    invoke-virtual {v15}, Lac5;->s0()V

    .line 687
    .line 688
    .line 689
    :goto_b
    invoke-static {v15, v5, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v15, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v0, v15, v3, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v15, v11, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    move-object v0, v8

    .line 702
    iget-object v8, v0, Lcj6;->a:Ljava/lang/String;

    .line 703
    .line 704
    sget-object v9, Lh1c;->a:Lz1b;

    .line 705
    .line 706
    invoke-virtual {v15, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v10

    .line 710
    check-cast v10, Lf1c;

    .line 711
    .line 712
    iget-object v10, v10, Lf1c;->m:Lvmb;

    .line 713
    .line 714
    sget-object v13, Lvr1;->a:Lz1b;

    .line 715
    .line 716
    invoke-virtual {v15, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v14

    .line 720
    check-cast v14, Ltr1;

    .line 721
    .line 722
    move-object/from16 v35, v3

    .line 723
    .line 724
    iget-wide v2, v14, Ltr1;->q:J

    .line 725
    .line 726
    const/16 v31, 0x0

    .line 727
    .line 728
    const v32, 0x1fffa

    .line 729
    .line 730
    .line 731
    move-object v14, v9

    .line 732
    const/4 v9, 0x0

    .line 733
    move-object/from16 v46, v12

    .line 734
    .line 735
    move-object/from16 v17, v13

    .line 736
    .line 737
    const-wide/16 v12, 0x0

    .line 738
    .line 739
    move-object/from16 v18, v14

    .line 740
    .line 741
    const/4 v14, 0x0

    .line 742
    move-object/from16 v29, v15

    .line 743
    .line 744
    const/4 v15, 0x0

    .line 745
    const/16 v20, 0x0

    .line 746
    .line 747
    const/16 v16, 0x0

    .line 748
    .line 749
    move-object/from16 v25, v17

    .line 750
    .line 751
    move-object/from16 v24, v18

    .line 752
    .line 753
    const-wide/16 v17, 0x0

    .line 754
    .line 755
    move-object/from16 v36, v19

    .line 756
    .line 757
    const/16 v19, 0x0

    .line 758
    .line 759
    move/from16 v26, v20

    .line 760
    .line 761
    const/16 v20, 0x0

    .line 762
    .line 763
    move-object/from16 v47, v22

    .line 764
    .line 765
    const/high16 v27, 0x40c00000    # 6.0f

    .line 766
    .line 767
    const-wide/16 v21, 0x0

    .line 768
    .line 769
    const/16 v48, 0x30

    .line 770
    .line 771
    const/16 v23, 0x0

    .line 772
    .line 773
    move-object/from16 v28, v24

    .line 774
    .line 775
    const/16 v24, 0x0

    .line 776
    .line 777
    move-object/from16 v30, v25

    .line 778
    .line 779
    const/16 v25, 0x0

    .line 780
    .line 781
    move/from16 v39, v26

    .line 782
    .line 783
    const/16 v26, 0x0

    .line 784
    .line 785
    move/from16 v40, v27

    .line 786
    .line 787
    const/16 v27, 0x0

    .line 788
    .line 789
    move-object/from16 v41, v30

    .line 790
    .line 791
    const/16 v30, 0x0

    .line 792
    .line 793
    move/from16 v49, v39

    .line 794
    .line 795
    move-object/from16 v39, p1

    .line 796
    .line 797
    move-object/from16 p1, v11

    .line 798
    .line 799
    move-wide/from16 v50, v2

    .line 800
    .line 801
    move-object v2, v0

    .line 802
    move-object/from16 v3, v28

    .line 803
    .line 804
    move-object/from16 v0, v41

    .line 805
    .line 806
    move-object/from16 v28, v10

    .line 807
    .line 808
    move/from16 v41, v40

    .line 809
    .line 810
    move-wide/from16 v10, v50

    .line 811
    .line 812
    move/from16 v40, v49

    .line 813
    .line 814
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v15, v29

    .line 818
    .line 819
    sget-object v8, Lph9;->a:Loh9;

    .line 820
    .line 821
    iget-object v8, v2, Lcj6;->b:Ljava/lang/String;

    .line 822
    .line 823
    invoke-static {v8}, Lph9;->b(Ljava/lang/String;)Loh9;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    iget-object v8, v8, Loh9;->b:Ljava/lang/String;

    .line 828
    .line 829
    invoke-static {v8}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    invoke-virtual {v15, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    check-cast v3, Lf1c;

    .line 838
    .line 839
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 840
    .line 841
    invoke-virtual {v15, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Ltr1;

    .line 846
    .line 847
    iget-wide v10, v0, Ltr1;->s:J

    .line 848
    .line 849
    const/4 v15, 0x0

    .line 850
    move-object/from16 v28, v3

    .line 851
    .line 852
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v15, v29

    .line 856
    .line 857
    const/4 v12, 0x1

    .line 858
    invoke-virtual {v15, v12}, Lac5;->r(Z)V

    .line 859
    .line 860
    .line 861
    const/4 v11, 0x4

    .line 862
    move-object/from16 v0, p0

    .line 863
    .line 864
    if-eq v7, v11, :cond_e

    .line 865
    .line 866
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    if-eqz v3, :cond_d

    .line 871
    .line 872
    goto :goto_c

    .line 873
    :cond_d
    const/4 v11, 0x0

    .line 874
    goto :goto_d

    .line 875
    :cond_e
    :goto_c
    const/4 v11, 0x1

    .line 876
    :goto_d
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    or-int/2addr v3, v11

    .line 881
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v8

    .line 885
    if-nez v3, :cond_f

    .line 886
    .line 887
    move-object/from16 v3, v44

    .line 888
    .line 889
    if-ne v8, v3, :cond_10

    .line 890
    .line 891
    goto :goto_e

    .line 892
    :cond_f
    move-object/from16 v3, v44

    .line 893
    .line 894
    :goto_e
    new-instance v8, Lba3;

    .line 895
    .line 896
    const/4 v12, 0x1

    .line 897
    invoke-direct {v8, v0, v2, v12}, Lba3;-><init>(Lrz3;Lcj6;I)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v15, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    :cond_10
    check-cast v8, Ln95;

    .line 904
    .line 905
    sget-object v14, Lz36;->n:Lfw1;

    .line 906
    .line 907
    const/high16 v16, 0x30000000

    .line 908
    .line 909
    const/16 v17, 0x1fe

    .line 910
    .line 911
    const/4 v9, 0x0

    .line 912
    const/4 v10, 0x0

    .line 913
    const/4 v11, 0x0

    .line 914
    const/4 v12, 0x0

    .line 915
    const/4 v13, 0x0

    .line 916
    invoke-static/range {v8 .. v17}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 917
    .line 918
    .line 919
    const/4 v11, 0x4

    .line 920
    if-eq v7, v11, :cond_12

    .line 921
    .line 922
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v8

    .line 926
    if-eqz v8, :cond_11

    .line 927
    .line 928
    goto :goto_f

    .line 929
    :cond_11
    const/4 v11, 0x0

    .line 930
    goto :goto_10

    .line 931
    :cond_12
    :goto_f
    const/4 v11, 0x1

    .line 932
    :goto_10
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v8

    .line 936
    or-int/2addr v8, v11

    .line 937
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v9

    .line 941
    if-nez v8, :cond_14

    .line 942
    .line 943
    if-ne v9, v3, :cond_13

    .line 944
    .line 945
    goto :goto_11

    .line 946
    :cond_13
    const/4 v8, 0x2

    .line 947
    goto :goto_12

    .line 948
    :cond_14
    :goto_11
    new-instance v9, Lba3;

    .line 949
    .line 950
    const/4 v8, 0x2

    .line 951
    invoke-direct {v9, v0, v2, v8}, Lba3;-><init>(Lrz3;Lcj6;I)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v15, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    :goto_12
    check-cast v9, Ln95;

    .line 958
    .line 959
    new-instance v10, Lbx5;

    .line 960
    .line 961
    const/4 v11, 0x4

    .line 962
    invoke-direct {v10, v2, v11}, Lbx5;-><init>(Ljava/lang/Object;I)V

    .line 963
    .line 964
    .line 965
    const v2, 0x7e005632

    .line 966
    .line 967
    .line 968
    invoke-static {v2, v10, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 969
    .line 970
    .line 971
    move-result-object v13

    .line 972
    move-object/from16 v29, v15

    .line 973
    .line 974
    const/high16 v15, 0x180000

    .line 975
    .line 976
    const/16 v16, 0x3e

    .line 977
    .line 978
    move/from16 v17, v8

    .line 979
    .line 980
    move-object v8, v9

    .line 981
    const/4 v9, 0x0

    .line 982
    const/4 v10, 0x0

    .line 983
    move/from16 v45, v11

    .line 984
    .line 985
    const/4 v11, 0x0

    .line 986
    const/4 v12, 0x0

    .line 987
    move-object/from16 v14, v29

    .line 988
    .line 989
    invoke-static/range {v8 .. v16}, Llc7;->q(Ln95;Lsk7;ZLtt5;Lmta;Lca5;Lgy1;II)V

    .line 990
    .line 991
    .line 992
    move-object v15, v14

    .line 993
    const/4 v12, 0x1

    .line 994
    invoke-virtual {v15, v12}, Lac5;->r(Z)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v11, p1

    .line 998
    .line 999
    move-object/from16 v44, v3

    .line 1000
    .line 1001
    move v2, v12

    .line 1002
    move-object/from16 v3, v35

    .line 1003
    .line 1004
    move-object/from16 v9, v36

    .line 1005
    .line 1006
    move-object/from16 p1, v39

    .line 1007
    .line 1008
    move/from16 v13, v40

    .line 1009
    .line 1010
    move/from16 v0, v41

    .line 1011
    .line 1012
    goto/16 :goto_9

    .line 1013
    .line 1014
    :cond_15
    move-object/from16 v0, p0

    .line 1015
    .line 1016
    move v12, v2

    .line 1017
    const/4 v2, 0x0

    .line 1018
    invoke-static {v15, v2, v12, v2}, Lc62;->u(Lac5;ZZZ)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_13

    .line 1022
    :cond_16
    const/4 v2, 0x0

    .line 1023
    move-object/from16 v0, p0

    .line 1024
    .line 1025
    const v1, -0x4572dbaf

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v15, v1}, Lac5;->f0(I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v15, v2}, Lac5;->r(Z)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_13

    .line 1035
    :cond_17
    invoke-virtual {v15}, Lac5;->Z()V

    .line 1036
    .line 1037
    .line 1038
    :goto_13
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    if-eqz v1, :cond_18

    .line 1043
    .line 1044
    new-instance v2, Lo76;

    .line 1045
    .line 1046
    move/from16 v3, p2

    .line 1047
    .line 1048
    const/4 v14, 0x3

    .line 1049
    invoke-direct {v2, v0, v3, v14}, Lo76;-><init>(Lrz3;II)V

    .line 1050
    .line 1051
    .line 1052
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 1053
    .line 1054
    :cond_18
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Lgy1;I)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lac5;

    .line 8
    .line 9
    const v3, -0x5777d8b9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x2

    .line 24
    :goto_0
    or-int v3, p3, v3

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x10

    .line 36
    .line 37
    :goto_1
    or-int v25, v3, v4

    .line 38
    .line 39
    and-int/lit8 v3, v25, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :goto_2
    and-int/lit8 v4, v25, 0x1

    .line 50
    .line 51
    invoke-virtual {v2, v4, v3}, Lac5;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x3

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    sget-object v3, Lh1c;->a:Lz1b;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lf1c;

    .line 65
    .line 66
    iget-object v6, v6, Lf1c;->h:Lvmb;

    .line 67
    .line 68
    sget-object v7, Ld45;->p:Ld45;

    .line 69
    .line 70
    sget-object v8, Lvr1;->a:Lz1b;

    .line 71
    .line 72
    invoke-virtual {v2, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Ltr1;

    .line 77
    .line 78
    iget-wide v9, v9, Ltr1;->q:J

    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    const/16 v16, 0xc

    .line 82
    .line 83
    sget-object v17, Lpk7;->a:Lpk7;

    .line 84
    .line 85
    const/high16 v12, 0x40800000    # 4.0f

    .line 86
    .line 87
    const/high16 v13, 0x41d00000    # 26.0f

    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    move-object/from16 v11, v17

    .line 91
    .line 92
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    move-object/from16 v26, v11

    .line 97
    .line 98
    move/from16 v27, v12

    .line 99
    .line 100
    and-int/lit8 v11, v25, 0xe

    .line 101
    .line 102
    const v12, 0x180030

    .line 103
    .line 104
    .line 105
    or-int v22, v11, v12

    .line 106
    .line 107
    const/16 v23, 0x0

    .line 108
    .line 109
    const v24, 0x1ffb8

    .line 110
    .line 111
    .line 112
    move v11, v4

    .line 113
    move v12, v5

    .line 114
    const-wide/16 v4, 0x0

    .line 115
    .line 116
    move-object/from16 v20, v6

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    move-object v14, v8

    .line 120
    const/4 v8, 0x0

    .line 121
    move-object/from16 v21, v2

    .line 122
    .line 123
    move-object v15, v3

    .line 124
    move-wide v2, v9

    .line 125
    const-wide/16 v9, 0x0

    .line 126
    .line 127
    move/from16 v16, v11

    .line 128
    .line 129
    const/4 v11, 0x0

    .line 130
    move/from16 v17, v12

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    move-object v1, v13

    .line 134
    move-object/from16 v18, v14

    .line 135
    .line 136
    const-wide/16 v13, 0x0

    .line 137
    .line 138
    move-object/from16 v19, v15

    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    move/from16 v28, v16

    .line 142
    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    move/from16 v29, v17

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    move-object/from16 v30, v18

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    move-object/from16 v31, v19

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    move-object/from16 v33, v30

    .line 158
    .line 159
    move-object/from16 v32, v31

    .line 160
    .line 161
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v0, v21

    .line 165
    .line 166
    if-eqz p1, :cond_3

    .line 167
    .line 168
    const v1, 0x3c582718

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lac5;->f0(I)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v15, v32

    .line 175
    .line 176
    invoke-virtual {v0, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lf1c;

    .line 181
    .line 182
    iget-object v1, v1, Lf1c;->l:Lvmb;

    .line 183
    .line 184
    move-object/from16 v14, v33

    .line 185
    .line 186
    invoke-virtual {v0, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ltr1;

    .line 191
    .line 192
    iget-wide v2, v2, Ltr1;->s:J

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    const/16 v22, 0x8

    .line 197
    .line 198
    const/high16 v19, 0x40000000    # 2.0f

    .line 199
    .line 200
    move/from16 v20, v27

    .line 201
    .line 202
    move-object/from16 v17, v26

    .line 203
    .line 204
    move/from16 v18, v27

    .line 205
    .line 206
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const/16 v28, 0x3

    .line 211
    .line 212
    shr-int/lit8 v5, v25, 0x3

    .line 213
    .line 214
    and-int/lit8 v22, v5, 0xe

    .line 215
    .line 216
    const/16 v23, 0x0

    .line 217
    .line 218
    const v24, 0x1fff8

    .line 219
    .line 220
    .line 221
    move-object/from16 v20, v1

    .line 222
    .line 223
    move-object v1, v4

    .line 224
    const-wide/16 v4, 0x0

    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    const/4 v7, 0x0

    .line 228
    const/4 v8, 0x0

    .line 229
    const-wide/16 v9, 0x0

    .line 230
    .line 231
    const/4 v11, 0x0

    .line 232
    const/4 v12, 0x0

    .line 233
    const-wide/16 v13, 0x0

    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    const/16 v17, 0x0

    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    const/16 v19, 0x0

    .line 243
    .line 244
    move-object/from16 v21, v0

    .line 245
    .line 246
    move-object/from16 v0, p1

    .line 247
    .line 248
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v1, v21

    .line 252
    .line 253
    const/4 v12, 0x0

    .line 254
    invoke-virtual {v1, v12}, Lac5;->r(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_3
    move-object v1, v0

    .line 259
    const/4 v12, 0x0

    .line 260
    move-object/from16 v0, p1

    .line 261
    .line 262
    const v2, 0x3c5b927b

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v12}, Lac5;->r(Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_4
    move-object v0, v1

    .line 273
    move-object v1, v2

    .line 274
    invoke-virtual {v1}, Lac5;->Z()V

    .line 275
    .line 276
    .line 277
    :goto_3
    invoke-virtual {v1}, Lac5;->v()Lb0a;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    if-eqz v1, :cond_5

    .line 282
    .line 283
    new-instance v2, Ltg;

    .line 284
    .line 285
    const/4 v11, 0x3

    .line 286
    move-object/from16 v3, p0

    .line 287
    .line 288
    move/from16 v4, p3

    .line 289
    .line 290
    invoke-direct {v2, v3, v4, v11, v0}, Ltg;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 294
    .line 295
    :cond_5
    return-void
.end method
