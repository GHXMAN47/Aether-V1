.class public final synthetic Lmcb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;

.field public final synthetic j:Lhc9;

.field public final synthetic k:Lls7;

.field public final synthetic l:Lls7;

.field public final synthetic m:Lls7;

.field public final synthetic n:Lrz3;

.field public final synthetic o:Lvc3;

.field public final synthetic p:J

.field public final synthetic q:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lls7;Lhc9;Lls7;Lls7;Lls7;Lrz3;Lvc3;JLandroid/content/Context;I)V
    .locals 0

    .line 1
    iput p11, p0, Lmcb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lmcb;->i:Lls7;

    .line 4
    .line 5
    iput-object p2, p0, Lmcb;->j:Lhc9;

    .line 6
    .line 7
    iput-object p3, p0, Lmcb;->k:Lls7;

    .line 8
    .line 9
    iput-object p4, p0, Lmcb;->l:Lls7;

    .line 10
    .line 11
    iput-object p5, p0, Lmcb;->m:Lls7;

    .line 12
    .line 13
    iput-object p6, p0, Lmcb;->n:Lrz3;

    .line 14
    .line 15
    iput-object p7, p0, Lmcb;->o:Lvc3;

    .line 16
    .line 17
    iput-wide p8, p0, Lmcb;->p:J

    .line 18
    .line 19
    iput-object p10, p0, Lmcb;->q:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmcb;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Lpk7;->a:Lpk7;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lgy1;

    .line 20
    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    and-int/lit8 v9, v8, 0x3

    .line 30
    .line 31
    if-eq v9, v4, :cond_0

    .line 32
    .line 33
    move v9, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v9, v7

    .line 36
    :goto_0
    and-int/2addr v8, v6

    .line 37
    move-object v15, v1

    .line 38
    check-cast v15, Lac5;

    .line 39
    .line 40
    invoke-virtual {v15, v8, v9}, Lac5;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_29

    .line 45
    .line 46
    invoke-static {v3, v5}, Liwa;->e(Lsk7;F)Lsk7;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v8, Lvc0;->c:Lqc0;

    .line 51
    .line 52
    sget-object v9, Lof;->w:Lqz0;

    .line 53
    .line 54
    invoke-static {v8, v9, v15, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    iget-wide v9, v15, Lac5;->T:J

    .line 59
    .line 60
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-static {v15, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget-object v11, Lyx1;->d:Lof;

    .line 73
    .line 74
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v15}, Lac5;->j0()V

    .line 78
    .line 79
    .line 80
    iget-boolean v11, v15, Lac5;->S:Z

    .line 81
    .line 82
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 83
    .line 84
    if-eqz v11, :cond_1

    .line 85
    .line 86
    invoke-virtual {v15, v12}, Lac5;->l(Ln95;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v15}, Lac5;->s0()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v11, Lof;->S:Lkx1;

    .line 94
    .line 95
    invoke-static {v15, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v8, Lof;->R:Lkx1;

    .line 99
    .line 100
    invoke-static {v15, v8, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    sget-object v10, Lof;->T:Lkx1;

    .line 108
    .line 109
    invoke-static {v15, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 113
    .line 114
    .line 115
    sget-object v9, Lof;->Q:Lkx1;

    .line 116
    .line 117
    invoke-static {v15, v9, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/high16 v13, 0x40c00000    # 6.0f

    .line 125
    .line 126
    invoke-static {v1, v13, v13}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    sget-object v14, Lof;->u:Lrz0;

    .line 131
    .line 132
    sget-object v4, Lvc0;->a:Lpc0;

    .line 133
    .line 134
    const/16 v6, 0x30

    .line 135
    .line 136
    invoke-static {v4, v14, v15, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    iget-wide v5, v15, Lac5;->T:J

    .line 141
    .line 142
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v15, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v15}, Lac5;->j0()V

    .line 155
    .line 156
    .line 157
    iget-boolean v7, v15, Lac5;->S:Z

    .line 158
    .line 159
    if-eqz v7, :cond_2

    .line 160
    .line 161
    invoke-virtual {v15, v12}, Lac5;->l(Ln95;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    invoke-virtual {v15}, Lac5;->s0()V

    .line 166
    .line 167
    .line 168
    :goto_2
    invoke-static {v15, v11, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v15, v8, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v5, v15, v10, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v15, v9, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object v1, v10

    .line 181
    invoke-static {}, Lg88;->t()Lmv5;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    sget-object v5, Lkxb;->a:Lkxb;

    .line 186
    .line 187
    const-string v6, "Fechar"

    .line 188
    .line 189
    invoke-virtual {v5, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-static {v15}, Lzh1;->N(Lgy1;)Ltr1;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    move-object v13, v1

    .line 198
    move-object/from16 v36, v2

    .line 199
    .line 200
    iget-wide v1, v7, Ltr1;->q:J

    .line 201
    .line 202
    const/16 v37, 0x32

    .line 203
    .line 204
    invoke-static/range {v37 .. v37}, Lnea;->a(I)Lmea;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    invoke-static {v3, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    move-wide/from16 v16, v1

    .line 213
    .line 214
    iget-object v1, v0, Lmcb;->n:Lrz3;

    .line 215
    .line 216
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    move/from16 v19, v2

    .line 221
    .line 222
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    move-object/from16 v20, v6

    .line 227
    .line 228
    sget-object v6, Ley1;->a:Lse1;

    .line 229
    .line 230
    if-nez v19, :cond_4

    .line 231
    .line 232
    if-ne v2, v6, :cond_3

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_3
    move-object/from16 v19, v10

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_4
    :goto_3
    new-instance v2, Lk9b;

    .line 239
    .line 240
    move-object/from16 v19, v10

    .line 241
    .line 242
    const/16 v10, 0x12

    .line 243
    .line 244
    invoke-direct {v2, v10, v1}, Lk9b;-><init>(ILrz3;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v15, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :goto_4
    check-cast v2, Ln95;

    .line 251
    .line 252
    const/16 v10, 0xf

    .line 253
    .line 254
    move-object/from16 v38, v4

    .line 255
    .line 256
    const/4 v4, 0x0

    .line 257
    move-object/from16 v21, v11

    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    invoke-static {v10, v2, v7, v4, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const/high16 v7, 0x41200000    # 10.0f

    .line 265
    .line 266
    invoke-static {v2, v7}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const/high16 v11, 0x41b00000    # 22.0f

    .line 271
    .line 272
    invoke-static {v2, v11}, Liwa;->o(Lsk7;F)Lsk7;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    move-object v11, v13

    .line 277
    move-wide/from16 v51, v16

    .line 278
    .line 279
    move-object/from16 v17, v14

    .line 280
    .line 281
    move-wide/from16 v13, v51

    .line 282
    .line 283
    const/16 v16, 0x0

    .line 284
    .line 285
    move-object/from16 v22, v17

    .line 286
    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    move-object/from16 v40, v9

    .line 290
    .line 291
    move v9, v10

    .line 292
    move-object v7, v11

    .line 293
    move-object/from16 v41, v12

    .line 294
    .line 295
    move-object/from16 v10, v19

    .line 296
    .line 297
    move-object/from16 v11, v20

    .line 298
    .line 299
    move-object/from16 v39, v22

    .line 300
    .line 301
    const/high16 v4, 0x40c00000    # 6.0f

    .line 302
    .line 303
    move-object v12, v2

    .line 304
    move-object/from16 v2, v21

    .line 305
    .line 306
    invoke-static/range {v10 .. v17}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 307
    .line 308
    .line 309
    const-string v10, "Recortar v\u00eddeo"

    .line 310
    .line 311
    invoke-virtual {v5, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-static {v15}, Lzh1;->W(Lgy1;)Lf1c;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    iget-object v11, v11, Lf1c;->h:Lvmb;

    .line 320
    .line 321
    invoke-static {v15}, Lzh1;->N(Lgy1;)Ltr1;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    iget-wide v12, v12, Ltr1;->q:J

    .line 326
    .line 327
    move-object/from16 v16, v10

    .line 328
    .line 329
    const/high16 v14, 0x3f800000    # 1.0f

    .line 330
    .line 331
    float-to-double v9, v14

    .line 332
    const-wide/16 v42, 0x0

    .line 333
    .line 334
    cmpl-double v9, v9, v42

    .line 335
    .line 336
    const-string v44, "invalid weight; must be greater than zero"

    .line 337
    .line 338
    if-lez v9, :cond_5

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_5
    invoke-static/range {v44 .. v44}, Lr06;->a(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :goto_5
    new-instance v9, Lgk6;

    .line 345
    .line 346
    const v45, 0x7f7fffff    # Float.MAX_VALUE

    .line 347
    .line 348
    .line 349
    cmpl-float v10, v14, v45

    .line 350
    .line 351
    if-lez v10, :cond_6

    .line 352
    .line 353
    move/from16 v10, v45

    .line 354
    .line 355
    :goto_6
    const/4 v14, 0x1

    .line 356
    goto :goto_7

    .line 357
    :cond_6
    const/high16 v10, 0x3f800000    # 1.0f

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :goto_7
    invoke-direct {v9, v10, v14}, Lgk6;-><init>(FZ)V

    .line 361
    .line 362
    .line 363
    const/4 v10, 0x0

    .line 364
    const/4 v14, 0x2

    .line 365
    invoke-static {v9, v4, v10, v14}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    const/16 v33, 0x0

    .line 370
    .line 371
    const v34, 0x1fff8

    .line 372
    .line 373
    .line 374
    move-object/from16 v31, v15

    .line 375
    .line 376
    const-wide/16 v14, 0x0

    .line 377
    .line 378
    move-object/from16 v10, v16

    .line 379
    .line 380
    const/16 v16, 0x0

    .line 381
    .line 382
    const/16 v17, 0x0

    .line 383
    .line 384
    const/16 v18, 0x0

    .line 385
    .line 386
    const-wide/16 v19, 0x0

    .line 387
    .line 388
    const/16 v21, 0x0

    .line 389
    .line 390
    const/16 v22, 0x0

    .line 391
    .line 392
    const-wide/16 v23, 0x0

    .line 393
    .line 394
    const/16 v25, 0x0

    .line 395
    .line 396
    const/16 v26, 0x0

    .line 397
    .line 398
    const/16 v27, 0x0

    .line 399
    .line 400
    const/16 v28, 0x0

    .line 401
    .line 402
    const/16 v29, 0x0

    .line 403
    .line 404
    const/16 v32, 0x0

    .line 405
    .line 406
    move-object/from16 v30, v11

    .line 407
    .line 408
    move-object v11, v9

    .line 409
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v15, v31

    .line 413
    .line 414
    iget-object v12, v0, Lmcb;->j:Lhc9;

    .line 415
    .line 416
    invoke-virtual {v15, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v10

    .line 424
    or-int/2addr v9, v10

    .line 425
    iget-object v10, v0, Lmcb;->l:Lls7;

    .line 426
    .line 427
    invoke-virtual {v15, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    or-int/2addr v9, v11

    .line 432
    iget-object v11, v0, Lmcb;->m:Lls7;

    .line 433
    .line 434
    invoke-virtual {v15, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v13

    .line 438
    or-int/2addr v9, v13

    .line 439
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    if-nez v9, :cond_8

    .line 444
    .line 445
    if-ne v13, v6, :cond_7

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_7
    move-object/from16 v21, v1

    .line 449
    .line 450
    move-object v9, v10

    .line 451
    move-object/from16 v20, v11

    .line 452
    .line 453
    move-object v1, v12

    .line 454
    goto :goto_9

    .line 455
    :cond_8
    :goto_8
    new-instance v19, Lvs8;

    .line 456
    .line 457
    const/16 v24, 0xa

    .line 458
    .line 459
    move-object/from16 v21, v1

    .line 460
    .line 461
    move-object/from16 v22, v10

    .line 462
    .line 463
    move-object/from16 v23, v11

    .line 464
    .line 465
    move-object/from16 v20, v12

    .line 466
    .line 467
    invoke-direct/range {v19 .. v24}, Lvs8;-><init>(Ljava/lang/Object;Lrz3;Ljava/lang/Object;Lls7;I)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v13, v19

    .line 471
    .line 472
    move-object/from16 v1, v20

    .line 473
    .line 474
    move-object/from16 v9, v22

    .line 475
    .line 476
    move-object/from16 v20, v23

    .line 477
    .line 478
    invoke-virtual {v15, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :goto_9
    move-object v10, v13

    .line 482
    check-cast v10, Ln95;

    .line 483
    .line 484
    new-instance v11, Lhcb;

    .line 485
    .line 486
    iget-object v12, v0, Lmcb;->o:Lvc3;

    .line 487
    .line 488
    const/4 v13, 0x0

    .line 489
    invoke-direct {v11, v12, v13}, Lhcb;-><init>(Ljava/lang/Object;I)V

    .line 490
    .line 491
    .line 492
    const v13, -0x2c78a8bc

    .line 493
    .line 494
    .line 495
    invoke-static {v13, v11, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 496
    .line 497
    .line 498
    move-result-object v18

    .line 499
    move-object/from16 v19, v20

    .line 500
    .line 501
    const/high16 v20, 0x30000000

    .line 502
    .line 503
    move-object/from16 v11, v21

    .line 504
    .line 505
    const/16 v21, 0x1fe

    .line 506
    .line 507
    move-object v13, v11

    .line 508
    const/4 v11, 0x0

    .line 509
    move-object v14, v12

    .line 510
    const/4 v12, 0x0

    .line 511
    move-object/from16 v16, v13

    .line 512
    .line 513
    const/4 v13, 0x0

    .line 514
    move-object/from16 v17, v14

    .line 515
    .line 516
    const/4 v14, 0x0

    .line 517
    move-object/from16 v31, v15

    .line 518
    .line 519
    const/4 v15, 0x0

    .line 520
    move-object/from16 v22, v16

    .line 521
    .line 522
    const/16 v16, 0x0

    .line 523
    .line 524
    move-object/from16 v23, v17

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    move-object/from16 v47, v5

    .line 529
    .line 530
    move-object/from16 v4, v19

    .line 531
    .line 532
    move-object/from16 v46, v22

    .line 533
    .line 534
    move-object/from16 v5, v23

    .line 535
    .line 536
    move-object/from16 v19, v31

    .line 537
    .line 538
    invoke-static/range {v10 .. v21}, Lz36;->b(Ln95;Lsk7;ZLmta;Lq71;Lv71;Ld41;Loe8;Lda5;Lgy1;II)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v15, v19

    .line 542
    .line 543
    const/4 v14, 0x1

    .line 544
    invoke-virtual {v15, v14}, Lac5;->r(Z)V

    .line 545
    .line 546
    .line 547
    const/high16 v10, 0x3f800000    # 1.0f

    .line 548
    .line 549
    invoke-static {v3, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 550
    .line 551
    .line 552
    move-result-object v11

    .line 553
    invoke-static {v10, v11, v14}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    sget-wide v12, Lmq1;->b:J

    .line 558
    .line 559
    sget-object v10, Lh5c;->O0:Lun5;

    .line 560
    .line 561
    invoke-static {v11, v12, v13, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    iget-object v13, v0, Lmcb;->i:Lls7;

    .line 566
    .line 567
    invoke-virtual {v15, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v12

    .line 571
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v14

    .line 575
    or-int/2addr v12, v14

    .line 576
    iget-object v14, v0, Lmcb;->k:Lls7;

    .line 577
    .line 578
    invoke-virtual {v15, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v16

    .line 582
    or-int v12, v12, v16

    .line 583
    .line 584
    invoke-virtual {v15, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v16

    .line 588
    or-int v12, v12, v16

    .line 589
    .line 590
    invoke-virtual {v15, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v16

    .line 594
    or-int v12, v12, v16

    .line 595
    .line 596
    move-object/from16 v20, v1

    .line 597
    .line 598
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    if-nez v12, :cond_a

    .line 603
    .line 604
    if-ne v1, v6, :cond_9

    .line 605
    .line 606
    goto :goto_a

    .line 607
    :cond_9
    move-object/from16 v19, v9

    .line 608
    .line 609
    move-object/from16 v23, v14

    .line 610
    .line 611
    move-object/from16 v9, v20

    .line 612
    .line 613
    move-object/from16 v20, v4

    .line 614
    .line 615
    move-object v4, v13

    .line 616
    goto :goto_b

    .line 617
    :cond_a
    :goto_a
    new-instance v16, Ltc;

    .line 618
    .line 619
    const/16 v22, 0x18

    .line 620
    .line 621
    move-object/from16 v21, v4

    .line 622
    .line 623
    move-object/from16 v18, v13

    .line 624
    .line 625
    move-object/from16 v19, v14

    .line 626
    .line 627
    move-object/from16 v17, v20

    .line 628
    .line 629
    move-object/from16 v20, v9

    .line 630
    .line 631
    invoke-direct/range {v16 .. v22}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v1, v16

    .line 635
    .line 636
    move-object/from16 v9, v17

    .line 637
    .line 638
    move-object/from16 v4, v18

    .line 639
    .line 640
    move-object/from16 v23, v19

    .line 641
    .line 642
    move-object/from16 v19, v20

    .line 643
    .line 644
    move-object/from16 v20, v21

    .line 645
    .line 646
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :goto_b
    check-cast v1, Ln95;

    .line 650
    .line 651
    const/16 v12, 0xf

    .line 652
    .line 653
    const/4 v13, 0x0

    .line 654
    const/4 v14, 0x0

    .line 655
    invoke-static {v12, v1, v11, v14, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    sget-object v11, Lof;->o:Lsz0;

    .line 660
    .line 661
    invoke-static {v11, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    iget-wide v12, v15, Lac5;->T:J

    .line 666
    .line 667
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 668
    .line 669
    .line 670
    move-result v12

    .line 671
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 672
    .line 673
    .line 674
    move-result-object v13

    .line 675
    invoke-static {v15, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-virtual {v15}, Lac5;->j0()V

    .line 680
    .line 681
    .line 682
    iget-boolean v14, v15, Lac5;->S:Z

    .line 683
    .line 684
    if-eqz v14, :cond_b

    .line 685
    .line 686
    move-object/from16 v14, v41

    .line 687
    .line 688
    invoke-virtual {v15, v14}, Lac5;->l(Ln95;)V

    .line 689
    .line 690
    .line 691
    goto :goto_c

    .line 692
    :cond_b
    move-object/from16 v14, v41

    .line 693
    .line 694
    invoke-virtual {v15}, Lac5;->s0()V

    .line 695
    .line 696
    .line 697
    :goto_c
    invoke-static {v15, v2, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v15, v8, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v12, v15, v7, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v11, v40

    .line 707
    .line 708
    invoke-static {v15, v11, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    const v1, 0x69010f1b

    .line 712
    .line 713
    .line 714
    iget-object v12, v5, Lvc3;->a:Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {v15, v1, v12}, Lac5;->d0(ILjava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    const/high16 v1, 0x3f800000    # 1.0f

    .line 720
    .line 721
    invoke-static {v3, v1}, Liwa;->e(Lsk7;F)Lsk7;

    .line 722
    .line 723
    .line 724
    move-result-object v11

    .line 725
    invoke-virtual {v15, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    iget-object v12, v0, Lmcb;->q:Landroid/content/Context;

    .line 730
    .line 731
    invoke-virtual {v15, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v13

    .line 735
    or-int/2addr v1, v13

    .line 736
    invoke-virtual {v15, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    move-result v13

    .line 740
    or-int/2addr v1, v13

    .line 741
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v13

    .line 745
    if-nez v1, :cond_c

    .line 746
    .line 747
    if-ne v13, v6, :cond_d

    .line 748
    .line 749
    :cond_c
    new-instance v13, Lch8;

    .line 750
    .line 751
    const/16 v1, 0x1c

    .line 752
    .line 753
    invoke-direct {v13, v9, v12, v5, v1}, Lch8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v15, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    :cond_d
    check-cast v13, Ly95;

    .line 760
    .line 761
    invoke-virtual {v15, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v12

    .line 769
    if-nez v1, :cond_e

    .line 770
    .line 771
    if-ne v12, v6, :cond_f

    .line 772
    .line 773
    :cond_e
    new-instance v12, Lfcb;

    .line 774
    .line 775
    const/4 v1, 0x1

    .line 776
    invoke-direct {v12, v9, v1}, Lfcb;-><init>(Lhc9;I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v15, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :cond_f
    check-cast v12, Ly95;

    .line 783
    .line 784
    move-object/from16 v31, v15

    .line 785
    .line 786
    const/16 v15, 0x30

    .line 787
    .line 788
    const/16 v16, 0x14

    .line 789
    .line 790
    move-object v1, v10

    .line 791
    move-object v10, v13

    .line 792
    const/4 v13, 0x0

    .line 793
    move-object/from16 v22, v5

    .line 794
    .line 795
    move-object v5, v1

    .line 796
    move-object/from16 v1, v40

    .line 797
    .line 798
    move-object/from16 v40, v22

    .line 799
    .line 800
    move-object/from16 v41, v6

    .line 801
    .line 802
    move-object/from16 v22, v19

    .line 803
    .line 804
    move-object/from16 v6, v20

    .line 805
    .line 806
    move-object/from16 v19, v23

    .line 807
    .line 808
    move-object/from16 v20, v9

    .line 809
    .line 810
    move-object v9, v14

    .line 811
    move-object/from16 v14, v31

    .line 812
    .line 813
    invoke-static/range {v10 .. v16}, Lxy9;->b(Ly95;Lsk7;Ly95;Ly95;Lgy1;II)V

    .line 814
    .line 815
    .line 816
    move-object v15, v14

    .line 817
    const/4 v13, 0x0

    .line 818
    invoke-virtual {v15, v13}, Lac5;->r(Z)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v10

    .line 825
    check-cast v10, Ljava/lang/Boolean;

    .line 826
    .line 827
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 828
    .line 829
    .line 830
    move-result v10

    .line 831
    const-string v11, "Tocar o trecho"

    .line 832
    .line 833
    if-nez v10, :cond_10

    .line 834
    .line 835
    const v10, -0x48c85c57

    .line 836
    .line 837
    .line 838
    invoke-virtual {v15, v10}, Lac5;->f0(I)V

    .line 839
    .line 840
    .line 841
    invoke-static {}, Len2;->R()Lmv5;

    .line 842
    .line 843
    .line 844
    move-result-object v10

    .line 845
    move-object v13, v11

    .line 846
    move-object/from16 v12, v47

    .line 847
    .line 848
    invoke-virtual {v12, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v11

    .line 852
    move-object/from16 v16, v13

    .line 853
    .line 854
    sget-wide v13, Lmq1;->d:J

    .line 855
    .line 856
    move-object/from16 v17, v10

    .line 857
    .line 858
    invoke-static/range {v37 .. v37}, Lnea;->a(I)Lmea;

    .line 859
    .line 860
    .line 861
    move-result-object v10

    .line 862
    invoke-static {v3, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 863
    .line 864
    .line 865
    move-result-object v10

    .line 866
    const-wide v25, 0x80000000L

    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    move-object/from16 v18, v11

    .line 872
    .line 873
    invoke-static/range {v25 .. v26}, Lo41;->J(J)J

    .line 874
    .line 875
    .line 876
    move-result-wide v11

    .line 877
    invoke-static {v10, v11, v12, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    const/high16 v10, 0x41200000    # 10.0f

    .line 882
    .line 883
    invoke-static {v5, v10}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 884
    .line 885
    .line 886
    move-result-object v5

    .line 887
    const/high16 v10, 0x42080000    # 34.0f

    .line 888
    .line 889
    invoke-static {v5, v10}, Liwa;->o(Lsk7;F)Lsk7;

    .line 890
    .line 891
    .line 892
    move-result-object v12

    .line 893
    move-object/from16 v5, v16

    .line 894
    .line 895
    const/16 v16, 0xc00

    .line 896
    .line 897
    move-object/from16 v10, v17

    .line 898
    .line 899
    const/16 v17, 0x0

    .line 900
    .line 901
    move-object/from16 v48, v5

    .line 902
    .line 903
    move-object/from16 v11, v18

    .line 904
    .line 905
    move-object/from16 v5, v47

    .line 906
    .line 907
    invoke-static/range {v10 .. v17}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 908
    .line 909
    .line 910
    const/4 v13, 0x0

    .line 911
    invoke-virtual {v15, v13}, Lac5;->r(Z)V

    .line 912
    .line 913
    .line 914
    :goto_d
    const/4 v14, 0x1

    .line 915
    goto :goto_e

    .line 916
    :cond_10
    move-object/from16 v48, v11

    .line 917
    .line 918
    move-object/from16 v5, v47

    .line 919
    .line 920
    const/4 v13, 0x0

    .line 921
    const v10, -0x48c0f1f4

    .line 922
    .line 923
    .line 924
    invoke-virtual {v15, v10}, Lac5;->f0(I)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v15, v13}, Lac5;->r(Z)V

    .line 928
    .line 929
    .line 930
    goto :goto_d

    .line 931
    :goto_e
    invoke-virtual {v15, v14}, Lac5;->r(Z)V

    .line 932
    .line 933
    .line 934
    const/high16 v14, 0x3f800000    # 1.0f

    .line 935
    .line 936
    invoke-static {v3, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 937
    .line 938
    .line 939
    move-result-object v10

    .line 940
    const/high16 v11, 0x41000000    # 8.0f

    .line 941
    .line 942
    const/high16 v12, 0x40c00000    # 6.0f

    .line 943
    .line 944
    invoke-static {v10, v11, v12}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 945
    .line 946
    .line 947
    move-result-object v10

    .line 948
    move-object/from16 v13, v38

    .line 949
    .line 950
    move-object/from16 v12, v39

    .line 951
    .line 952
    const/16 v14, 0x30

    .line 953
    .line 954
    invoke-static {v13, v12, v15, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 955
    .line 956
    .line 957
    move-result-object v13

    .line 958
    iget-wide v11, v15, Lac5;->T:J

    .line 959
    .line 960
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 961
    .line 962
    .line 963
    move-result v11

    .line 964
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 965
    .line 966
    .line 967
    move-result-object v12

    .line 968
    invoke-static {v15, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 969
    .line 970
    .line 971
    move-result-object v10

    .line 972
    invoke-virtual {v15}, Lac5;->j0()V

    .line 973
    .line 974
    .line 975
    iget-boolean v14, v15, Lac5;->S:Z

    .line 976
    .line 977
    if-eqz v14, :cond_11

    .line 978
    .line 979
    invoke-virtual {v15, v9}, Lac5;->l(Ln95;)V

    .line 980
    .line 981
    .line 982
    goto :goto_f

    .line 983
    :cond_11
    invoke-virtual {v15}, Lac5;->s0()V

    .line 984
    .line 985
    .line 986
    :goto_f
    invoke-static {v15, v2, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    invoke-static {v15, v8, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    invoke-static {v11, v15, v7, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 993
    .line 994
    .line 995
    invoke-static {v15, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    const-string v10, "Come\u00e7o"

    .line 999
    .line 1000
    invoke-virtual {v5, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v10

    .line 1004
    invoke-static/range {v22 .. v22}, Lnta;->d(Lls7;)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v11

    .line 1008
    move-object/from16 v13, v22

    .line 1009
    .line 1010
    invoke-virtual {v15, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v14

    .line 1014
    invoke-virtual {v15, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v16

    .line 1018
    or-int v14, v14, v16

    .line 1019
    .line 1020
    move-object/from16 v38, v9

    .line 1021
    .line 1022
    move-object/from16 v25, v10

    .line 1023
    .line 1024
    iget-wide v9, v0, Lmcb;->p:J

    .line 1025
    .line 1026
    invoke-virtual {v15, v9, v10}, Lac5;->f(J)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    or-int/2addr v0, v14

    .line 1031
    invoke-virtual {v15, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v14

    .line 1035
    or-int/2addr v0, v14

    .line 1036
    move-object/from16 v14, v20

    .line 1037
    .line 1038
    invoke-virtual {v15, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v16

    .line 1042
    or-int v0, v0, v16

    .line 1043
    .line 1044
    move/from16 p0, v0

    .line 1045
    .line 1046
    move-object/from16 v0, v19

    .line 1047
    .line 1048
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v16

    .line 1052
    or-int v16, p0, v16

    .line 1053
    .line 1054
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    move-object/from16 v13, v41

    .line 1059
    .line 1060
    if-nez v16, :cond_13

    .line 1061
    .line 1062
    if-ne v0, v13, :cond_12

    .line 1063
    .line 1064
    goto :goto_10

    .line 1065
    :cond_12
    move-object/from16 v20, v6

    .line 1066
    .line 1067
    move-wide/from16 v49, v9

    .line 1068
    .line 1069
    move-object v9, v14

    .line 1070
    move-object/from16 v6, v19

    .line 1071
    .line 1072
    move-object/from16 v19, v22

    .line 1073
    .line 1074
    goto :goto_11

    .line 1075
    :cond_13
    :goto_10
    new-instance v16, Licb;

    .line 1076
    .line 1077
    const/16 v24, 0x0

    .line 1078
    .line 1079
    move-object/from16 v20, v6

    .line 1080
    .line 1081
    move-wide/from16 v17, v9

    .line 1082
    .line 1083
    move-object/from16 v21, v14

    .line 1084
    .line 1085
    move-object/from16 v23, v19

    .line 1086
    .line 1087
    move-object/from16 v19, v22

    .line 1088
    .line 1089
    move-object/from16 v22, v4

    .line 1090
    .line 1091
    invoke-direct/range {v16 .. v24}, Licb;-><init>(JLls7;Lls7;Lhc9;Lls7;Lls7;I)V

    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v0, v16

    .line 1095
    .line 1096
    move-wide/from16 v49, v17

    .line 1097
    .line 1098
    move-object/from16 v9, v21

    .line 1099
    .line 1100
    move-object/from16 v6, v23

    .line 1101
    .line 1102
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    :goto_11
    move-object v14, v0

    .line 1106
    check-cast v14, Ly95;

    .line 1107
    .line 1108
    const/16 v16, 0x0

    .line 1109
    .line 1110
    const/16 v17, 0x4

    .line 1111
    .line 1112
    move-object/from16 v41, v13

    .line 1113
    .line 1114
    const/4 v13, 0x0

    .line 1115
    move-object/from16 p0, v19

    .line 1116
    .line 1117
    move-object/from16 p2, v20

    .line 1118
    .line 1119
    move-object/from16 v10, v25

    .line 1120
    .line 1121
    move-object/from16 v0, v39

    .line 1122
    .line 1123
    move-object/from16 v39, v1

    .line 1124
    .line 1125
    move-object/from16 v1, v41

    .line 1126
    .line 1127
    move-object/from16 v41, v7

    .line 1128
    .line 1129
    const/high16 v7, 0x41000000    # 8.0f

    .line 1130
    .line 1131
    invoke-static/range {v10 .. v17}, Lnta;->b(Ljava/lang/String;JLn95;Ly95;Lgy1;II)V

    .line 1132
    .line 1133
    .line 1134
    sget-object v10, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 1135
    .line 1136
    invoke-static/range {p2 .. p2}, Lnta;->e(Lls7;)J

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v11

    .line 1140
    invoke-interface/range {p0 .. p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v13

    .line 1144
    check-cast v13, Ljava/lang/Number;

    .line 1145
    .line 1146
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v13

    .line 1150
    sub-long/2addr v11, v13

    .line 1151
    invoke-virtual {v10, v11, v12}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v11

    .line 1155
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v11

    .line 1159
    const-string v12, "Trecho de {0}"

    .line 1160
    .line 1161
    invoke-static {v12, v11}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v11

    .line 1165
    invoke-static {v15}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v12

    .line 1169
    iget-object v12, v12, Lf1c;->n:Lvmb;

    .line 1170
    .line 1171
    invoke-static {v15}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v13

    .line 1175
    iget-wide v13, v13, Ltr1;->a:J

    .line 1176
    .line 1177
    move-object/from16 v16, v10

    .line 1178
    .line 1179
    move-object/from16 v17, v11

    .line 1180
    .line 1181
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1182
    .line 1183
    float-to-double v10, v7

    .line 1184
    cmpl-double v10, v10, v42

    .line 1185
    .line 1186
    if-lez v10, :cond_14

    .line 1187
    .line 1188
    goto :goto_12

    .line 1189
    :cond_14
    invoke-static/range {v44 .. v44}, Lr06;->a(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    :goto_12
    new-instance v11, Lgk6;

    .line 1193
    .line 1194
    cmpl-float v10, v7, v45

    .line 1195
    .line 1196
    if-lez v10, :cond_15

    .line 1197
    .line 1198
    move/from16 v7, v45

    .line 1199
    .line 1200
    :goto_13
    const/4 v10, 0x1

    .line 1201
    goto :goto_14

    .line 1202
    :cond_15
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1203
    .line 1204
    goto :goto_13

    .line 1205
    :goto_14
    invoke-direct {v11, v7, v10}, Lgk6;-><init>(FZ)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v7, Lkib;

    .line 1209
    .line 1210
    const/4 v10, 0x3

    .line 1211
    invoke-direct {v7, v10}, Lkib;-><init>(I)V

    .line 1212
    .line 1213
    .line 1214
    const/16 v33, 0x0

    .line 1215
    .line 1216
    const v34, 0x1fbf8

    .line 1217
    .line 1218
    .line 1219
    move-object/from16 v30, v12

    .line 1220
    .line 1221
    move-wide v12, v13

    .line 1222
    move-object/from16 v31, v15

    .line 1223
    .line 1224
    const-wide/16 v14, 0x0

    .line 1225
    .line 1226
    move-object/from16 v10, v16

    .line 1227
    .line 1228
    const/16 v16, 0x0

    .line 1229
    .line 1230
    move-object/from16 v18, v10

    .line 1231
    .line 1232
    move-object/from16 v10, v17

    .line 1233
    .line 1234
    const/16 v17, 0x0

    .line 1235
    .line 1236
    move-object/from16 v19, v18

    .line 1237
    .line 1238
    const/16 v18, 0x0

    .line 1239
    .line 1240
    move-object/from16 v21, v19

    .line 1241
    .line 1242
    const-wide/16 v19, 0x0

    .line 1243
    .line 1244
    move-object/from16 v22, v21

    .line 1245
    .line 1246
    const/16 v21, 0x0

    .line 1247
    .line 1248
    const-wide/16 v23, 0x0

    .line 1249
    .line 1250
    const/16 v25, 0x0

    .line 1251
    .line 1252
    const/16 v26, 0x0

    .line 1253
    .line 1254
    const/16 v27, 0x0

    .line 1255
    .line 1256
    const/16 v28, 0x0

    .line 1257
    .line 1258
    const/16 v29, 0x0

    .line 1259
    .line 1260
    const/16 v32, 0x0

    .line 1261
    .line 1262
    move-object/from16 v51, v22

    .line 1263
    .line 1264
    move-object/from16 v22, v7

    .line 1265
    .line 1266
    move-object/from16 v7, v51

    .line 1267
    .line 1268
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1269
    .line 1270
    .line 1271
    move-object/from16 v15, v31

    .line 1272
    .line 1273
    const-string v10, "Fim"

    .line 1274
    .line 1275
    invoke-virtual {v5, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v10

    .line 1279
    invoke-interface/range {p2 .. p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v11

    .line 1283
    check-cast v11, Ljava/lang/Number;

    .line 1284
    .line 1285
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 1286
    .line 1287
    .line 1288
    move-result-wide v11

    .line 1289
    move-object/from16 v13, p2

    .line 1290
    .line 1291
    invoke-virtual {v15, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v14

    .line 1295
    move-object/from16 p2, v10

    .line 1296
    .line 1297
    move-object/from16 v10, p0

    .line 1298
    .line 1299
    invoke-virtual {v15, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v16

    .line 1303
    or-int v14, v14, v16

    .line 1304
    .line 1305
    move-object/from16 v22, v10

    .line 1306
    .line 1307
    move-wide/from16 v25, v11

    .line 1308
    .line 1309
    move-wide/from16 v10, v49

    .line 1310
    .line 1311
    invoke-virtual {v15, v10, v11}, Lac5;->f(J)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v12

    .line 1315
    or-int/2addr v12, v14

    .line 1316
    invoke-virtual {v15, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    move-result v14

    .line 1320
    or-int/2addr v12, v14

    .line 1321
    invoke-virtual {v15, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v14

    .line 1325
    or-int/2addr v12, v14

    .line 1326
    invoke-virtual {v15, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v14

    .line 1330
    or-int/2addr v12, v14

    .line 1331
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v14

    .line 1335
    if-nez v12, :cond_17

    .line 1336
    .line 1337
    if-ne v14, v1, :cond_16

    .line 1338
    .line 1339
    goto :goto_15

    .line 1340
    :cond_16
    move-wide/from16 v17, v10

    .line 1341
    .line 1342
    move-object/from16 v20, v13

    .line 1343
    .line 1344
    move-object/from16 v19, v22

    .line 1345
    .line 1346
    goto :goto_16

    .line 1347
    :cond_17
    :goto_15
    new-instance v16, Licb;

    .line 1348
    .line 1349
    const/16 v24, 0x1

    .line 1350
    .line 1351
    move-object/from16 v23, v6

    .line 1352
    .line 1353
    move-object/from16 v21, v9

    .line 1354
    .line 1355
    move-wide/from16 v17, v10

    .line 1356
    .line 1357
    move-object/from16 v20, v13

    .line 1358
    .line 1359
    move-object/from16 v19, v22

    .line 1360
    .line 1361
    move-object/from16 v22, v4

    .line 1362
    .line 1363
    invoke-direct/range {v16 .. v24}, Licb;-><init>(JLls7;Lls7;Lhc9;Lls7;Lls7;I)V

    .line 1364
    .line 1365
    .line 1366
    move-object/from16 v14, v16

    .line 1367
    .line 1368
    invoke-virtual {v15, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1369
    .line 1370
    .line 1371
    :goto_16
    check-cast v14, Ly95;

    .line 1372
    .line 1373
    const/16 v16, 0x0

    .line 1374
    .line 1375
    move-wide/from16 v49, v17

    .line 1376
    .line 1377
    const/16 v17, 0x4

    .line 1378
    .line 1379
    const/4 v13, 0x0

    .line 1380
    move-object/from16 v10, p2

    .line 1381
    .line 1382
    move-object/from16 p2, v8

    .line 1383
    .line 1384
    move-object/from16 v22, v19

    .line 1385
    .line 1386
    move-object/from16 v23, v20

    .line 1387
    .line 1388
    move-wide/from16 v11, v25

    .line 1389
    .line 1390
    move-object/from16 v25, v7

    .line 1391
    .line 1392
    move-wide/from16 v7, v49

    .line 1393
    .line 1394
    invoke-static/range {v10 .. v17}, Lnta;->b(Ljava/lang/String;JLn95;Ly95;Lgy1;II)V

    .line 1395
    .line 1396
    .line 1397
    const/4 v14, 0x1

    .line 1398
    invoke-virtual {v15, v14}, Lac5;->r(Z)V

    .line 1399
    .line 1400
    .line 1401
    move-object/from16 v13, v46

    .line 1402
    .line 1403
    invoke-virtual {v15, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v10

    .line 1407
    move-object/from16 v14, v40

    .line 1408
    .line 1409
    invoke-virtual {v15, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result v11

    .line 1413
    or-int/2addr v10, v11

    .line 1414
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v11

    .line 1418
    if-nez v10, :cond_18

    .line 1419
    .line 1420
    if-ne v11, v1, :cond_19

    .line 1421
    .line 1422
    :cond_18
    new-instance v11, Lfva;

    .line 1423
    .line 1424
    const/4 v10, 0x6

    .line 1425
    invoke-direct {v11, v10, v13, v14}, Lfva;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v15, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1429
    .line 1430
    .line 1431
    :cond_19
    move-object/from16 v26, v11

    .line 1432
    .line 1433
    check-cast v26, Ly95;

    .line 1434
    .line 1435
    invoke-interface/range {v22 .. v22}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v10

    .line 1439
    check-cast v10, Ljava/lang/Number;

    .line 1440
    .line 1441
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 1442
    .line 1443
    .line 1444
    move-result-wide v27

    .line 1445
    invoke-interface/range {v23 .. v23}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v10

    .line 1449
    check-cast v10, Ljava/lang/Number;

    .line 1450
    .line 1451
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 1452
    .line 1453
    .line 1454
    move-result-wide v29

    .line 1455
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v10

    .line 1459
    check-cast v10, Ljava/lang/Number;

    .line 1460
    .line 1461
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 1462
    .line 1463
    .line 1464
    move-result-wide v31

    .line 1465
    move-object/from16 v10, v22

    .line 1466
    .line 1467
    invoke-virtual {v15, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    move-result v11

    .line 1471
    move-object/from16 v13, v23

    .line 1472
    .line 1473
    invoke-virtual {v15, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v12

    .line 1477
    or-int/2addr v11, v12

    .line 1478
    invoke-virtual {v15, v7, v8}, Lac5;->f(J)Z

    .line 1479
    .line 1480
    .line 1481
    move-result v12

    .line 1482
    or-int/2addr v11, v12

    .line 1483
    invoke-virtual {v15, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v12

    .line 1487
    or-int/2addr v11, v12

    .line 1488
    invoke-virtual {v15, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v12

    .line 1492
    or-int/2addr v11, v12

    .line 1493
    invoke-virtual {v15, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v12

    .line 1497
    or-int/2addr v11, v12

    .line 1498
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v12

    .line 1502
    if-nez v11, :cond_1a

    .line 1503
    .line 1504
    if-ne v12, v1, :cond_1b

    .line 1505
    .line 1506
    :cond_1a
    new-instance v16, Licb;

    .line 1507
    .line 1508
    const/16 v24, 0x2

    .line 1509
    .line 1510
    move-object/from16 v22, v4

    .line 1511
    .line 1512
    move-object/from16 v23, v6

    .line 1513
    .line 1514
    move-wide/from16 v17, v7

    .line 1515
    .line 1516
    move-object/from16 v21, v9

    .line 1517
    .line 1518
    move-object/from16 v20, v10

    .line 1519
    .line 1520
    move-object/from16 v19, v13

    .line 1521
    .line 1522
    invoke-direct/range {v16 .. v24}, Licb;-><init>(JLls7;Lls7;Lhc9;Lls7;Lls7;I)V

    .line 1523
    .line 1524
    .line 1525
    move-object/from16 v12, v16

    .line 1526
    .line 1527
    invoke-virtual {v15, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1528
    .line 1529
    .line 1530
    :cond_1b
    move-object/from16 v33, v12

    .line 1531
    .line 1532
    check-cast v33, Ly95;

    .line 1533
    .line 1534
    invoke-virtual {v15, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v11

    .line 1538
    invoke-virtual {v15, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v12

    .line 1542
    or-int/2addr v11, v12

    .line 1543
    invoke-virtual {v15, v7, v8}, Lac5;->f(J)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v12

    .line 1547
    or-int/2addr v11, v12

    .line 1548
    invoke-virtual {v15, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v12

    .line 1552
    or-int/2addr v11, v12

    .line 1553
    invoke-virtual {v15, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v12

    .line 1557
    or-int/2addr v11, v12

    .line 1558
    invoke-virtual {v15, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    move-result v12

    .line 1562
    or-int/2addr v11, v12

    .line 1563
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v12

    .line 1567
    if-nez v11, :cond_1d

    .line 1568
    .line 1569
    if-ne v12, v1, :cond_1c

    .line 1570
    .line 1571
    goto :goto_17

    .line 1572
    :cond_1c
    move-wide/from16 v17, v7

    .line 1573
    .line 1574
    goto :goto_18

    .line 1575
    :cond_1d
    :goto_17
    new-instance v16, Licb;

    .line 1576
    .line 1577
    const/16 v24, 0x3

    .line 1578
    .line 1579
    move-object/from16 v22, v4

    .line 1580
    .line 1581
    move-object/from16 v23, v6

    .line 1582
    .line 1583
    move-wide/from16 v17, v7

    .line 1584
    .line 1585
    move-object/from16 v21, v9

    .line 1586
    .line 1587
    move-object/from16 v19, v10

    .line 1588
    .line 1589
    move-object/from16 v20, v13

    .line 1590
    .line 1591
    invoke-direct/range {v16 .. v24}, Licb;-><init>(JLls7;Lls7;Lhc9;Lls7;Lls7;I)V

    .line 1592
    .line 1593
    .line 1594
    move-object/from16 v12, v16

    .line 1595
    .line 1596
    invoke-virtual {v15, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1597
    .line 1598
    .line 1599
    :goto_18
    move-object/from16 v20, v12

    .line 1600
    .line 1601
    check-cast v20, Ly95;

    .line 1602
    .line 1603
    invoke-virtual {v15, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v7

    .line 1607
    invoke-virtual {v15, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1608
    .line 1609
    .line 1610
    move-result v8

    .line 1611
    or-int/2addr v7, v8

    .line 1612
    invoke-virtual {v15, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v8

    .line 1616
    or-int/2addr v7, v8

    .line 1617
    invoke-virtual {v15, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v8

    .line 1621
    or-int/2addr v7, v8

    .line 1622
    invoke-virtual {v15, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v8

    .line 1626
    or-int/2addr v7, v8

    .line 1627
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v8

    .line 1631
    if-nez v7, :cond_1e

    .line 1632
    .line 1633
    if-ne v8, v1, :cond_1f

    .line 1634
    .line 1635
    :cond_1e
    move-object/from16 v21, v9

    .line 1636
    .line 1637
    goto :goto_19

    .line 1638
    :cond_1f
    move-object v7, v9

    .line 1639
    move-object/from16 v19, v10

    .line 1640
    .line 1641
    move-object v9, v8

    .line 1642
    move-object v8, v6

    .line 1643
    move-object v6, v4

    .line 1644
    move-object/from16 v4, v38

    .line 1645
    .line 1646
    goto :goto_1a

    .line 1647
    :goto_19
    new-instance v9, Lei8;

    .line 1648
    .line 1649
    move-object v14, v6

    .line 1650
    move-object v11, v13

    .line 1651
    move-object/from16 v12, v21

    .line 1652
    .line 1653
    move-object v13, v4

    .line 1654
    move-object/from16 v4, v38

    .line 1655
    .line 1656
    invoke-direct/range {v9 .. v14}, Lei8;-><init>(Lls7;Lls7;Lhc9;Lls7;Lls7;)V

    .line 1657
    .line 1658
    .line 1659
    move-object/from16 v19, v10

    .line 1660
    .line 1661
    move-object v7, v12

    .line 1662
    move-object v6, v13

    .line 1663
    move-object v8, v14

    .line 1664
    move-object v13, v11

    .line 1665
    invoke-virtual {v15, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1666
    .line 1667
    .line 1668
    :goto_1a
    move-object/from16 v21, v9

    .line 1669
    .line 1670
    check-cast v21, Ly95;

    .line 1671
    .line 1672
    const/16 v23, 0x0

    .line 1673
    .line 1674
    move-object/from16 p0, v8

    .line 1675
    .line 1676
    move-object v8, v13

    .line 1677
    move-object/from16 v22, v15

    .line 1678
    .line 1679
    move-wide/from16 v11, v17

    .line 1680
    .line 1681
    move-object/from16 v9, v19

    .line 1682
    .line 1683
    move-object/from16 v10, v26

    .line 1684
    .line 1685
    move-wide/from16 v13, v27

    .line 1686
    .line 1687
    move-wide/from16 v15, v29

    .line 1688
    .line 1689
    move-wide/from16 v17, v31

    .line 1690
    .line 1691
    move-object/from16 v19, v33

    .line 1692
    .line 1693
    invoke-static/range {v10 .. v23}, Lnta;->a(Ly95;JJJJLy95;Ly95;Ly95;Lgy1;I)V

    .line 1694
    .line 1695
    .line 1696
    move-wide/from16 v17, v11

    .line 1697
    .line 1698
    move-object/from16 v15, v22

    .line 1699
    .line 1700
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1701
    .line 1702
    invoke-static {v3, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v10

    .line 1706
    const/high16 v11, 0x40800000    # 4.0f

    .line 1707
    .line 1708
    const/high16 v12, 0x41000000    # 8.0f

    .line 1709
    .line 1710
    invoke-static {v10, v12, v11}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v10

    .line 1714
    sget-object v11, Lvc0;->f:Lslb;

    .line 1715
    .line 1716
    const/16 v12, 0x36

    .line 1717
    .line 1718
    invoke-static {v11, v0, v15, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    iget-wide v11, v15, Lac5;->T:J

    .line 1723
    .line 1724
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1725
    .line 1726
    .line 1727
    move-result v11

    .line 1728
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v12

    .line 1732
    invoke-static {v15, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v10

    .line 1736
    invoke-virtual {v15}, Lac5;->j0()V

    .line 1737
    .line 1738
    .line 1739
    iget-boolean v13, v15, Lac5;->S:Z

    .line 1740
    .line 1741
    if-eqz v13, :cond_20

    .line 1742
    .line 1743
    invoke-virtual {v15, v4}, Lac5;->l(Ln95;)V

    .line 1744
    .line 1745
    .line 1746
    goto :goto_1b

    .line 1747
    :cond_20
    invoke-virtual {v15}, Lac5;->s0()V

    .line 1748
    .line 1749
    .line 1750
    :goto_1b
    invoke-static {v15, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1751
    .line 1752
    .line 1753
    move-object/from16 v0, p2

    .line 1754
    .line 1755
    invoke-static {v15, v0, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1756
    .line 1757
    .line 1758
    move-object/from16 v13, v41

    .line 1759
    .line 1760
    invoke-static {v11, v15, v13, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1761
    .line 1762
    .line 1763
    move-object/from16 v11, v39

    .line 1764
    .line 1765
    invoke-static {v15, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1766
    .line 1767
    .line 1768
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    check-cast v0, Ljava/lang/Boolean;

    .line 1773
    .line 1774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1775
    .line 1776
    .line 1777
    move-result v0

    .line 1778
    if-eqz v0, :cond_21

    .line 1779
    .line 1780
    invoke-static {}, Lbm2;->J()Lmv5;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v0

    .line 1784
    :goto_1c
    move-object v10, v0

    .line 1785
    goto :goto_1d

    .line 1786
    :cond_21
    invoke-static {}, Len2;->R()Lmv5;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v0

    .line 1790
    goto :goto_1c

    .line 1791
    :goto_1d
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    check-cast v0, Ljava/lang/Boolean;

    .line 1796
    .line 1797
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1798
    .line 1799
    .line 1800
    move-result v0

    .line 1801
    if-eqz v0, :cond_22

    .line 1802
    .line 1803
    const-string v0, "Pausar"

    .line 1804
    .line 1805
    invoke-virtual {v5, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    :goto_1e
    move-object v11, v0

    .line 1810
    goto :goto_1f

    .line 1811
    :cond_22
    move-object/from16 v13, v48

    .line 1812
    .line 1813
    invoke-virtual {v5, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    goto :goto_1e

    .line 1818
    :goto_1f
    invoke-static {v15}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    iget-wide v13, v0, Ltr1;->q:J

    .line 1823
    .line 1824
    invoke-static/range {v37 .. v37}, Lnea;->a(I)Lmea;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    invoke-static {v3, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    invoke-virtual {v15, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v2

    .line 1836
    invoke-virtual {v15, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1837
    .line 1838
    .line 1839
    move-result v3

    .line 1840
    or-int/2addr v2, v3

    .line 1841
    invoke-virtual {v15, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v3

    .line 1845
    or-int/2addr v2, v3

    .line 1846
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v3

    .line 1850
    if-nez v2, :cond_23

    .line 1851
    .line 1852
    if-ne v3, v1, :cond_24

    .line 1853
    .line 1854
    :cond_23
    new-instance v3, Ln0b;

    .line 1855
    .line 1856
    const/16 v2, 0xb

    .line 1857
    .line 1858
    invoke-direct {v3, v7, v6, v9, v2}, Ln0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v15, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1862
    .line 1863
    .line 1864
    :cond_24
    check-cast v3, Ln95;

    .line 1865
    .line 1866
    const/4 v2, 0x0

    .line 1867
    const/4 v4, 0x0

    .line 1868
    const/16 v12, 0xf

    .line 1869
    .line 1870
    invoke-static {v12, v3, v0, v4, v2}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    const/high16 v3, 0x41200000    # 10.0f

    .line 1875
    .line 1876
    invoke-static {v0, v3}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0

    .line 1880
    const/high16 v3, 0x41d00000    # 26.0f

    .line 1881
    .line 1882
    invoke-static {v0, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v12

    .line 1886
    const/16 v16, 0x0

    .line 1887
    .line 1888
    move-wide/from16 v49, v17

    .line 1889
    .line 1890
    const/16 v17, 0x0

    .line 1891
    .line 1892
    move-wide/from16 v3, v49

    .line 1893
    .line 1894
    invoke-static/range {v10 .. v17}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1895
    .line 1896
    .line 1897
    invoke-interface/range {p0 .. p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v0

    .line 1901
    check-cast v0, Ljava/lang/Number;

    .line 1902
    .line 1903
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1904
    .line 1905
    .line 1906
    move-result-wide v10

    .line 1907
    move-object/from16 v0, v25

    .line 1908
    .line 1909
    invoke-virtual {v0, v10, v11}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v5

    .line 1913
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/RecorteDeVideo;->tempo(J)Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v0

    .line 1917
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    const-string v5, "{0} de {1}"

    .line 1922
    .line 1923
    invoke-static {v5, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v10

    .line 1927
    invoke-static {v15}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v0

    .line 1931
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 1932
    .line 1933
    invoke-static {v15}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v5

    .line 1937
    iget-wide v12, v5, Ltr1;->s:J

    .line 1938
    .line 1939
    const/16 v33, 0x0

    .line 1940
    .line 1941
    const v34, 0x1fffa

    .line 1942
    .line 1943
    .line 1944
    const/4 v11, 0x0

    .line 1945
    move-object/from16 v31, v15

    .line 1946
    .line 1947
    const-wide/16 v14, 0x0

    .line 1948
    .line 1949
    const/16 v16, 0x0

    .line 1950
    .line 1951
    const/16 v17, 0x0

    .line 1952
    .line 1953
    const/16 v18, 0x0

    .line 1954
    .line 1955
    const-wide/16 v19, 0x0

    .line 1956
    .line 1957
    const/16 v21, 0x0

    .line 1958
    .line 1959
    const/16 v22, 0x0

    .line 1960
    .line 1961
    const-wide/16 v23, 0x0

    .line 1962
    .line 1963
    const/16 v25, 0x0

    .line 1964
    .line 1965
    const/16 v26, 0x0

    .line 1966
    .line 1967
    const/16 v27, 0x0

    .line 1968
    .line 1969
    const/16 v28, 0x0

    .line 1970
    .line 1971
    const/16 v29, 0x0

    .line 1972
    .line 1973
    const/16 v32, 0x0

    .line 1974
    .line 1975
    move-object/from16 v30, v0

    .line 1976
    .line 1977
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1978
    .line 1979
    .line 1980
    move-object/from16 v15, v31

    .line 1981
    .line 1982
    invoke-virtual {v15, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1983
    .line 1984
    .line 1985
    move-result v0

    .line 1986
    invoke-virtual {v15, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v5

    .line 1990
    or-int/2addr v0, v5

    .line 1991
    invoke-virtual {v15, v3, v4}, Lac5;->f(J)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v5

    .line 1995
    or-int/2addr v0, v5

    .line 1996
    invoke-virtual {v15, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1997
    .line 1998
    .line 1999
    move-result v5

    .line 2000
    or-int/2addr v0, v5

    .line 2001
    invoke-virtual {v15, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2002
    .line 2003
    .line 2004
    move-result v5

    .line 2005
    or-int/2addr v0, v5

    .line 2006
    move-object/from16 v14, p0

    .line 2007
    .line 2008
    invoke-virtual {v15, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2009
    .line 2010
    .line 2011
    move-result v5

    .line 2012
    or-int/2addr v0, v5

    .line 2013
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v5

    .line 2017
    if-nez v0, :cond_26

    .line 2018
    .line 2019
    if-ne v5, v1, :cond_25

    .line 2020
    .line 2021
    goto :goto_20

    .line 2022
    :cond_25
    move-wide/from16 v17, v3

    .line 2023
    .line 2024
    move-object/from16 v20, v8

    .line 2025
    .line 2026
    move-object/from16 v19, v9

    .line 2027
    .line 2028
    goto :goto_21

    .line 2029
    :cond_26
    :goto_20
    new-instance v16, Lgcb;

    .line 2030
    .line 2031
    move-wide/from16 v17, v3

    .line 2032
    .line 2033
    move-object/from16 v22, v6

    .line 2034
    .line 2035
    move-object/from16 v21, v7

    .line 2036
    .line 2037
    move-object/from16 v20, v8

    .line 2038
    .line 2039
    move-object/from16 v19, v9

    .line 2040
    .line 2041
    move-object/from16 v23, v14

    .line 2042
    .line 2043
    invoke-direct/range {v16 .. v23}, Lgcb;-><init>(JLls7;Lls7;Lhc9;Lls7;Lls7;)V

    .line 2044
    .line 2045
    .line 2046
    move-object/from16 v5, v16

    .line 2047
    .line 2048
    invoke-virtual {v15, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2049
    .line 2050
    .line 2051
    :goto_21
    move-object v10, v5

    .line 2052
    check-cast v10, Ln95;

    .line 2053
    .line 2054
    invoke-interface/range {v19 .. v19}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v0

    .line 2058
    check-cast v0, Ljava/lang/Number;

    .line 2059
    .line 2060
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2061
    .line 2062
    .line 2063
    move-result-wide v0

    .line 2064
    const-wide/16 v3, 0x0

    .line 2065
    .line 2066
    cmp-long v0, v0, v3

    .line 2067
    .line 2068
    if-gtz v0, :cond_28

    .line 2069
    .line 2070
    invoke-interface/range {v20 .. v20}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    check-cast v0, Ljava/lang/Number;

    .line 2075
    .line 2076
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2077
    .line 2078
    .line 2079
    move-result-wide v0

    .line 2080
    cmp-long v0, v0, v17

    .line 2081
    .line 2082
    if-gez v0, :cond_27

    .line 2083
    .line 2084
    goto :goto_22

    .line 2085
    :cond_27
    move v12, v2

    .line 2086
    goto :goto_23

    .line 2087
    :cond_28
    :goto_22
    const/4 v12, 0x1

    .line 2088
    :goto_23
    sget-object v16, Llc7;->s:Lfw1;

    .line 2089
    .line 2090
    const/high16 v18, 0x30000000

    .line 2091
    .line 2092
    const/16 v19, 0x1fa

    .line 2093
    .line 2094
    const/4 v11, 0x0

    .line 2095
    const/4 v13, 0x0

    .line 2096
    const/4 v14, 0x0

    .line 2097
    move-object/from16 v31, v15

    .line 2098
    .line 2099
    const/4 v15, 0x0

    .line 2100
    move-object/from16 v17, v31

    .line 2101
    .line 2102
    invoke-static/range {v10 .. v19}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 2103
    .line 2104
    .line 2105
    move-object/from16 v15, v17

    .line 2106
    .line 2107
    const/4 v14, 0x1

    .line 2108
    invoke-virtual {v15, v14}, Lac5;->r(Z)V

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v15, v14}, Lac5;->r(Z)V

    .line 2112
    .line 2113
    .line 2114
    goto :goto_24

    .line 2115
    :cond_29
    move-object/from16 v36, v2

    .line 2116
    .line 2117
    invoke-virtual {v15}, Lac5;->Z()V

    .line 2118
    .line 2119
    .line 2120
    :goto_24
    return-object v36

    .line 2121
    :pswitch_0
    move-object/from16 v36, v2

    .line 2122
    .line 2123
    move v2, v7

    .line 2124
    move-object/from16 v1, p1

    .line 2125
    .line 2126
    check-cast v1, Lgy1;

    .line 2127
    .line 2128
    move-object/from16 v4, p2

    .line 2129
    .line 2130
    check-cast v4, Ljava/lang/Integer;

    .line 2131
    .line 2132
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 2133
    .line 2134
    .line 2135
    move-result v4

    .line 2136
    and-int/lit8 v5, v4, 0x3

    .line 2137
    .line 2138
    const/4 v14, 0x2

    .line 2139
    if-eq v5, v14, :cond_2a

    .line 2140
    .line 2141
    const/4 v7, 0x1

    .line 2142
    :goto_25
    const/16 v35, 0x1

    .line 2143
    .line 2144
    goto :goto_26

    .line 2145
    :cond_2a
    move v7, v2

    .line 2146
    goto :goto_25

    .line 2147
    :goto_26
    and-int/lit8 v2, v4, 0x1

    .line 2148
    .line 2149
    check-cast v1, Lac5;

    .line 2150
    .line 2151
    invoke-virtual {v1, v2, v7}, Lac5;->W(IZ)Z

    .line 2152
    .line 2153
    .line 2154
    move-result v2

    .line 2155
    if-eqz v2, :cond_2b

    .line 2156
    .line 2157
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2158
    .line 2159
    invoke-static {v3, v14}, Liwa;->e(Lsk7;F)Lsk7;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v8

    .line 2163
    sget-object v2, Lvr1;->a:Lz1b;

    .line 2164
    .line 2165
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v2

    .line 2169
    check-cast v2, Ltr1;

    .line 2170
    .line 2171
    iget-wide v10, v2, Ltr1;->n:J

    .line 2172
    .line 2173
    new-instance v12, Lmcb;

    .line 2174
    .line 2175
    const/16 v23, 0x1

    .line 2176
    .line 2177
    iget-object v13, v0, Lmcb;->i:Lls7;

    .line 2178
    .line 2179
    iget-object v14, v0, Lmcb;->j:Lhc9;

    .line 2180
    .line 2181
    iget-object v15, v0, Lmcb;->k:Lls7;

    .line 2182
    .line 2183
    iget-object v2, v0, Lmcb;->l:Lls7;

    .line 2184
    .line 2185
    iget-object v3, v0, Lmcb;->m:Lls7;

    .line 2186
    .line 2187
    iget-object v4, v0, Lmcb;->n:Lrz3;

    .line 2188
    .line 2189
    iget-object v5, v0, Lmcb;->o:Lvc3;

    .line 2190
    .line 2191
    iget-wide v6, v0, Lmcb;->p:J

    .line 2192
    .line 2193
    iget-object v0, v0, Lmcb;->q:Landroid/content/Context;

    .line 2194
    .line 2195
    move-object/from16 v22, v0

    .line 2196
    .line 2197
    move-object/from16 v16, v2

    .line 2198
    .line 2199
    move-object/from16 v17, v3

    .line 2200
    .line 2201
    move-object/from16 v18, v4

    .line 2202
    .line 2203
    move-object/from16 v19, v5

    .line 2204
    .line 2205
    move-wide/from16 v20, v6

    .line 2206
    .line 2207
    invoke-direct/range {v12 .. v23}, Lmcb;-><init>(Lls7;Lhc9;Lls7;Lls7;Lls7;Lrz3;Lvc3;JLandroid/content/Context;I)V

    .line 2208
    .line 2209
    .line 2210
    const v0, -0x38403a86

    .line 2211
    .line 2212
    .line 2213
    invoke-static {v0, v12, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v16

    .line 2217
    const v18, 0xc00006

    .line 2218
    .line 2219
    .line 2220
    const/16 v19, 0x7a

    .line 2221
    .line 2222
    const/4 v9, 0x0

    .line 2223
    const-wide/16 v12, 0x0

    .line 2224
    .line 2225
    const/4 v14, 0x0

    .line 2226
    const/4 v15, 0x0

    .line 2227
    move-object/from16 v17, v1

    .line 2228
    .line 2229
    invoke-static/range {v8 .. v19}, Lz4b;->a(Lsk7;Lmta;JJFFLfw1;Lgy1;II)V

    .line 2230
    .line 2231
    .line 2232
    goto :goto_27

    .line 2233
    :cond_2b
    move-object/from16 v17, v1

    .line 2234
    .line 2235
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 2236
    .line 2237
    .line 2238
    :goto_27
    return-object v36

    .line 2239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
