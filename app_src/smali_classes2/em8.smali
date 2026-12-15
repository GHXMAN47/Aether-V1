.class public final synthetic Lem8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lls7;

.field public final synthetic k:Ly95;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ly95;

.field public final synthetic n:Ln95;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ly95;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lls7;Ly95;Ljava/lang/String;Ly95;Ln95;Ljava/lang/String;Ly95;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p10, p0, Lem8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lem8;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lem8;->j:Lls7;

    .line 6
    .line 7
    iput-object p3, p0, Lem8;->k:Ly95;

    .line 8
    .line 9
    iput-object p4, p0, Lem8;->l:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lem8;->m:Ly95;

    .line 12
    .line 13
    iput-object p6, p0, Lem8;->n:Ln95;

    .line 14
    .line 15
    iput-object p7, p0, Lem8;->o:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p8, p0, Lem8;->p:Ly95;

    .line 18
    .line 19
    iput-object p9, p0, Lem8;->q:Ljava/lang/String;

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
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lem8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lgy1;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 28
    .line 29
    if-eq v8, v6, :cond_0

    .line 30
    .line 31
    move v8, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v8, v3

    .line 34
    :goto_0
    and-int/2addr v7, v4

    .line 35
    move-object v14, v1

    .line 36
    check-cast v14, Lac5;

    .line 37
    .line 38
    invoke-virtual {v14, v7, v8}, Lac5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_11

    .line 43
    .line 44
    sget-object v7, Lpk7;->a:Lpk7;

    .line 45
    .line 46
    invoke-static {v7, v5}, Liwa;->e(Lsk7;F)Lsk7;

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
    invoke-static {v8, v9, v14, v3}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    iget-wide v9, v14, Lac5;->T:J

    .line 59
    .line 60
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-static {v14, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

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
    invoke-virtual {v14}, Lac5;->j0()V

    .line 78
    .line 79
    .line 80
    iget-boolean v11, v14, Lac5;->S:Z

    .line 81
    .line 82
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 83
    .line 84
    if-eqz v11, :cond_1

    .line 85
    .line 86
    invoke-virtual {v14, v12}, Lac5;->l(Ln95;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v14}, Lac5;->s0()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v11, Lof;->S:Lkx1;

    .line 94
    .line 95
    invoke-static {v14, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v8, Lof;->R:Lkx1;

    .line 99
    .line 100
    invoke-static {v14, v8, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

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
    invoke-static {v14, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 113
    .line 114
    .line 115
    sget-object v9, Lof;->Q:Lkx1;

    .line 116
    .line 117
    invoke-static {v14, v9, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v7, v5}, Liwa;->g(Lsk7;F)Lsk7;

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
    sget-object v15, Lof;->u:Lrz0;

    .line 131
    .line 132
    sget-object v6, Lvc0;->a:Lpc0;

    .line 133
    .line 134
    const/16 v4, 0x30

    .line 135
    .line 136
    invoke-static {v6, v15, v14, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    iget-wide v4, v14, Lac5;->T:J

    .line 141
    .line 142
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v14, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v14}, Lac5;->j0()V

    .line 155
    .line 156
    .line 157
    iget-boolean v3, v14, Lac5;->S:Z

    .line 158
    .line 159
    if-eqz v3, :cond_2

    .line 160
    .line 161
    invoke-virtual {v14, v12}, Lac5;->l(Ln95;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    invoke-virtual {v14}, Lac5;->s0()V

    .line 166
    .line 167
    .line 168
    :goto_2
    invoke-static {v14, v11, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v14, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4, v14, v10, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v14, v9, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object v1, v9

    .line 181
    invoke-static {}, Lg88;->t()Lmv5;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    sget-object v3, Lkxb;->a:Lkxb;

    .line 186
    .line 187
    const-string v4, "Fechar"

    .line 188
    .line 189
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    sget-object v5, Lvr1;->a:Lz1b;

    .line 194
    .line 195
    invoke-virtual {v14, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    check-cast v13, Ltr1;

    .line 200
    .line 201
    move-object/from16 v16, v1

    .line 202
    .line 203
    move-object/from16 v35, v2

    .line 204
    .line 205
    iget-wide v1, v13, Ltr1;->q:J

    .line 206
    .line 207
    const/16 v36, 0x32

    .line 208
    .line 209
    invoke-static/range {v36 .. v36}, Lnea;->a(I)Lmea;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-static {v7, v13}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    move-object/from16 v17, v8

    .line 218
    .line 219
    const/16 v8, 0xf

    .line 220
    .line 221
    move-wide/from16 v18, v1

    .line 222
    .line 223
    iget-object v1, v0, Lem8;->n:Ln95;

    .line 224
    .line 225
    const/4 v2, 0x0

    .line 226
    move-object/from16 v20, v4

    .line 227
    .line 228
    const/4 v4, 0x0

    .line 229
    invoke-static {v8, v1, v13, v2, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const/high16 v4, 0x41200000    # 10.0f

    .line 234
    .line 235
    invoke-static {v1, v4}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const/high16 v13, 0x41b00000    # 22.0f

    .line 240
    .line 241
    invoke-static {v1, v13}, Liwa;->o(Lsk7;F)Lsk7;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    move-object/from16 v21, v15

    .line 246
    .line 247
    const/4 v15, 0x0

    .line 248
    move-object/from16 v22, v16

    .line 249
    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    move-object v13, v11

    .line 253
    move-object v11, v1

    .line 254
    move-object v1, v13

    .line 255
    move-object/from16 v37, v10

    .line 256
    .line 257
    move-object/from16 v40, v12

    .line 258
    .line 259
    move-wide/from16 v12, v18

    .line 260
    .line 261
    move-object/from16 v10, v20

    .line 262
    .line 263
    move-object/from16 v39, v21

    .line 264
    .line 265
    move-object/from16 v38, v22

    .line 266
    .line 267
    move/from16 v18, v8

    .line 268
    .line 269
    const/high16 v8, 0x40c00000    # 6.0f

    .line 270
    .line 271
    invoke-static/range {v9 .. v16}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 272
    .line 273
    .line 274
    sget-object v13, Lh1c;->a:Lz1b;

    .line 275
    .line 276
    invoke-virtual {v14, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    check-cast v9, Lf1c;

    .line 281
    .line 282
    iget-object v15, v9, Lf1c;->h:Lvmb;

    .line 283
    .line 284
    sget-object v16, Ld45;->o:Ld45;

    .line 285
    .line 286
    invoke-virtual {v14, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    check-cast v9, Ltr1;

    .line 291
    .line 292
    iget-wide v9, v9, Ltr1;->q:J

    .line 293
    .line 294
    const/4 v11, 0x0

    .line 295
    const/16 v12, 0xe

    .line 296
    .line 297
    move-wide/from16 v19, v9

    .line 298
    .line 299
    const/4 v9, 0x0

    .line 300
    const/4 v10, 0x0

    .line 301
    move-object/from16 v41, v17

    .line 302
    .line 303
    move/from16 v4, v18

    .line 304
    .line 305
    invoke-static/range {v7 .. v12}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    const/16 v32, 0x6180

    .line 310
    .line 311
    const v33, 0x1afb8

    .line 312
    .line 313
    .line 314
    iget-object v9, v0, Lem8;->o:Ljava/lang/String;

    .line 315
    .line 316
    move-object v11, v13

    .line 317
    move-object/from16 v30, v14

    .line 318
    .line 319
    const-wide/16 v13, 0x0

    .line 320
    .line 321
    move-object/from16 v29, v15

    .line 322
    .line 323
    const/4 v15, 0x0

    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    move-wide/from16 v43, v19

    .line 327
    .line 328
    move-object/from16 v20, v11

    .line 329
    .line 330
    move-wide/from16 v11, v43

    .line 331
    .line 332
    const-wide/16 v18, 0x0

    .line 333
    .line 334
    move-object/from16 v21, v20

    .line 335
    .line 336
    const/16 v20, 0x0

    .line 337
    .line 338
    move-object/from16 v22, v21

    .line 339
    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    move-object/from16 v24, v22

    .line 343
    .line 344
    const-wide/16 v22, 0x0

    .line 345
    .line 346
    move-object/from16 v25, v24

    .line 347
    .line 348
    const/16 v24, 0x2

    .line 349
    .line 350
    move-object/from16 v26, v25

    .line 351
    .line 352
    const/16 v25, 0x0

    .line 353
    .line 354
    move-object/from16 v27, v26

    .line 355
    .line 356
    const/16 v26, 0x1

    .line 357
    .line 358
    move-object/from16 v28, v27

    .line 359
    .line 360
    const/16 v27, 0x0

    .line 361
    .line 362
    move-object/from16 v31, v28

    .line 363
    .line 364
    const/16 v28, 0x0

    .line 365
    .line 366
    move-object/from16 v42, v31

    .line 367
    .line 368
    const v31, 0x180030

    .line 369
    .line 370
    .line 371
    move-object/from16 v8, v42

    .line 372
    .line 373
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v17, v16

    .line 377
    .line 378
    move-object/from16 v14, v30

    .line 379
    .line 380
    new-instance v9, Lgk6;

    .line 381
    .line 382
    const/4 v10, 0x1

    .line 383
    const/high16 v11, 0x3f800000    # 1.0f

    .line 384
    .line 385
    invoke-direct {v9, v11, v10}, Lgk6;-><init>(FZ)V

    .line 386
    .line 387
    .line 388
    const/4 v10, 0x0

    .line 389
    invoke-static {v10, v14, v9}, Lc51;->a(ILgy1;Lsk7;)V

    .line 390
    .line 391
    .line 392
    iget-object v9, v0, Lem8;->j:Lls7;

    .line 393
    .line 394
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    check-cast v10, Ljava/util/List;

    .line 399
    .line 400
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    iget-object v11, v0, Lem8;->i:Ljava/util/List;

    .line 405
    .line 406
    sget-object v12, Ley1;->a:Lse1;

    .line 407
    .line 408
    if-nez v10, :cond_6

    .line 409
    .line 410
    const v10, 0x79f0b7b

    .line 411
    .line 412
    .line 413
    invoke-virtual {v14, v10}, Lac5;->f0(I)V

    .line 414
    .line 415
    .line 416
    invoke-static/range {v36 .. v36}, Lnea;->a(I)Lmea;

    .line 417
    .line 418
    .line 419
    move-result-object v10

    .line 420
    invoke-static {v7, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    iget-object v13, v0, Lem8;->p:Ly95;

    .line 425
    .line 426
    invoke-virtual {v14, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v15

    .line 430
    invoke-virtual {v14, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v16

    .line 434
    or-int v15, v15, v16

    .line 435
    .line 436
    invoke-virtual {v14, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v16

    .line 440
    or-int v15, v15, v16

    .line 441
    .line 442
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    if-nez v15, :cond_3

    .line 447
    .line 448
    if-ne v2, v12, :cond_4

    .line 449
    .line 450
    :cond_3
    new-instance v2, Lyx7;

    .line 451
    .line 452
    const/16 v15, 0x17

    .line 453
    .line 454
    invoke-direct {v2, v13, v9, v11, v15}, Lyx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v14, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_4
    check-cast v2, Ln95;

    .line 461
    .line 462
    const/4 v13, 0x0

    .line 463
    const/4 v15, 0x0

    .line 464
    invoke-static {v4, v2, v10, v15, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    const/high16 v4, 0x41000000    # 8.0f

    .line 469
    .line 470
    const/high16 v10, 0x41200000    # 10.0f

    .line 471
    .line 472
    invoke-static {v2, v10, v4}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    move-object/from16 v4, v39

    .line 477
    .line 478
    const/16 v10, 0x30

    .line 479
    .line 480
    invoke-static {v6, v4, v14, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    move-object/from16 v21, v9

    .line 485
    .line 486
    iget-wide v9, v14, Lac5;->T:J

    .line 487
    .line 488
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    invoke-static {v14, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v14}, Lac5;->j0()V

    .line 501
    .line 502
    .line 503
    iget-boolean v10, v14, Lac5;->S:Z

    .line 504
    .line 505
    if-eqz v10, :cond_5

    .line 506
    .line 507
    move-object/from16 v10, v40

    .line 508
    .line 509
    invoke-virtual {v14, v10}, Lac5;->l(Ln95;)V

    .line 510
    .line 511
    .line 512
    goto :goto_3

    .line 513
    :cond_5
    invoke-virtual {v14}, Lac5;->s0()V

    .line 514
    .line 515
    .line 516
    :goto_3
    invoke-static {v14, v1, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v1, v41

    .line 520
    .line 521
    invoke-static {v14, v1, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v1, v37

    .line 525
    .line 526
    invoke-static {v6, v14, v1, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v1, v38

    .line 530
    .line 531
    invoke-static {v14, v1, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    invoke-static {}, Lo41;->a0()Lmv5;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    const-string v1, "Adicionar os marcados"

    .line 539
    .line 540
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    invoke-virtual {v14, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    check-cast v1, Ltr1;

    .line 549
    .line 550
    iget-wide v1, v1, Ltr1;->a:J

    .line 551
    .line 552
    const/high16 v3, 0x41b00000    # 22.0f

    .line 553
    .line 554
    invoke-static {v7, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    const/16 v15, 0x180

    .line 559
    .line 560
    const/16 v16, 0x0

    .line 561
    .line 562
    move-object/from16 v43, v11

    .line 563
    .line 564
    move-object v11, v3

    .line 565
    move-object v3, v12

    .line 566
    move-wide v12, v1

    .line 567
    move-object/from16 v1, v43

    .line 568
    .line 569
    move-object/from16 v2, v21

    .line 570
    .line 571
    invoke-static/range {v9 .. v16}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    check-cast v4, Ljava/util/List;

    .line 579
    .line 580
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 581
    .line 582
    .line 583
    move-result v4

    .line 584
    const-string v6, " "

    .line 585
    .line 586
    invoke-static {v4, v6}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    invoke-virtual {v14, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v4

    .line 594
    check-cast v4, Lf1c;

    .line 595
    .line 596
    iget-object v4, v4, Lf1c;->m:Lvmb;

    .line 597
    .line 598
    invoke-virtual {v14, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    check-cast v5, Ltr1;

    .line 603
    .line 604
    iget-wide v11, v5, Ltr1;->a:J

    .line 605
    .line 606
    const/16 v32, 0x0

    .line 607
    .line 608
    const v33, 0x1ffba

    .line 609
    .line 610
    .line 611
    const/4 v10, 0x0

    .line 612
    move-object/from16 v30, v14

    .line 613
    .line 614
    const-wide/16 v13, 0x0

    .line 615
    .line 616
    const/4 v15, 0x0

    .line 617
    move-object/from16 v16, v17

    .line 618
    .line 619
    const/16 v17, 0x0

    .line 620
    .line 621
    const-wide/16 v18, 0x0

    .line 622
    .line 623
    const/16 v20, 0x0

    .line 624
    .line 625
    const/16 v21, 0x0

    .line 626
    .line 627
    const-wide/16 v22, 0x0

    .line 628
    .line 629
    const/16 v24, 0x0

    .line 630
    .line 631
    const/16 v25, 0x0

    .line 632
    .line 633
    const/16 v26, 0x0

    .line 634
    .line 635
    const/16 v27, 0x0

    .line 636
    .line 637
    const/16 v28, 0x0

    .line 638
    .line 639
    const/high16 v31, 0x180000

    .line 640
    .line 641
    move-object/from16 v29, v4

    .line 642
    .line 643
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v14, v30

    .line 647
    .line 648
    const/4 v10, 0x1

    .line 649
    invoke-virtual {v14, v10}, Lac5;->r(Z)V

    .line 650
    .line 651
    .line 652
    const/4 v13, 0x0

    .line 653
    invoke-virtual {v14, v13}, Lac5;->r(Z)V

    .line 654
    .line 655
    .line 656
    goto :goto_4

    .line 657
    :cond_6
    move-object v2, v9

    .line 658
    move-object v1, v11

    .line 659
    move-object v3, v12

    .line 660
    const/4 v10, 0x1

    .line 661
    const/4 v13, 0x0

    .line 662
    const v4, 0x7b3ed0b

    .line 663
    .line 664
    .line 665
    invoke-virtual {v14, v4}, Lac5;->f0(I)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v14, v13}, Lac5;->r(Z)V

    .line 669
    .line 670
    .line 671
    :goto_4
    invoke-virtual {v14, v10}, Lac5;->r(Z)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    if-ne v4, v3, :cond_7

    .line 679
    .line 680
    iget-object v4, v0, Lem8;->q:Ljava/lang/String;

    .line 681
    .line 682
    invoke-static {v4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :cond_7
    check-cast v4, Lls7;

    .line 690
    .line 691
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    check-cast v5, Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    if-ne v6, v3, :cond_8

    .line 702
    .line 703
    new-instance v6, Lrl8;

    .line 704
    .line 705
    const/4 v8, 0x2

    .line 706
    invoke-direct {v6, v8, v4}, Lrl8;-><init>(ILls7;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v14, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    goto :goto_5

    .line 713
    :cond_8
    const/4 v8, 0x2

    .line 714
    :goto_5
    check-cast v6, Ly95;

    .line 715
    .line 716
    const/high16 v9, 0x41400000    # 12.0f

    .line 717
    .line 718
    const/4 v10, 0x0

    .line 719
    invoke-static {v7, v9, v10, v8}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    const/16 v10, 0x1b0

    .line 724
    .line 725
    invoke-static {v10, v14, v6, v8, v5}, Lfn8;->i(ILgy1;Ly95;Lsk7;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    check-cast v5, Ljava/lang/String;

    .line 733
    .line 734
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v6

    .line 738
    invoke-virtual {v14, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    or-int/2addr v5, v6

    .line 743
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    if-nez v5, :cond_9

    .line 748
    .line 749
    if-ne v6, v3, :cond_a

    .line 750
    .line 751
    :cond_9
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    check-cast v4, Ljava/lang/String;

    .line 756
    .line 757
    invoke-static {v4, v1}, Lfn8;->F(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    invoke-virtual {v14, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :cond_a
    check-cast v6, Ljava/util/List;

    .line 765
    .line 766
    invoke-static {v14}, Ltn6;->a(Lgy1;)Lsn6;

    .line 767
    .line 768
    .line 769
    move-result-object v10

    .line 770
    invoke-virtual {v14, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    if-nez v1, :cond_b

    .line 779
    .line 780
    if-ne v4, v3, :cond_c

    .line 781
    .line 782
    :cond_b
    const/16 v1, 0xc

    .line 783
    .line 784
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    :cond_c
    check-cast v4, Lls7;

    .line 796
    .line 797
    invoke-virtual {v14, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    invoke-virtual {v14, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    or-int/2addr v1, v5

    .line 806
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    or-int/2addr v1, v5

    .line 811
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    if-nez v1, :cond_d

    .line 816
    .line 817
    if-ne v5, v3, :cond_e

    .line 818
    .line 819
    :cond_d
    new-instance v5, Lig7;

    .line 820
    .line 821
    const/4 v15, 0x0

    .line 822
    invoke-direct {v5, v10, v6, v4, v15}, Lig7;-><init>(Lsn6;Ljava/util/List;Lls7;Lk82;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    :cond_e
    check-cast v5, Lca5;

    .line 829
    .line 830
    invoke-static {v10, v6, v5, v14}, Lo0c;->k(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;)V

    .line 831
    .line 832
    .line 833
    new-instance v11, Loe8;

    .line 834
    .line 835
    const/high16 v8, 0x40c00000    # 6.0f

    .line 836
    .line 837
    invoke-direct {v11, v9, v8, v9, v8}, Loe8;-><init>(FFFF)V

    .line 838
    .line 839
    .line 840
    const/high16 v1, 0x3f800000    # 1.0f

    .line 841
    .line 842
    invoke-static {v7, v1}, Liwa;->e(Lsk7;F)Lsk7;

    .line 843
    .line 844
    .line 845
    move-result-object v9

    .line 846
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    invoke-virtual {v14, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v5

    .line 854
    or-int/2addr v1, v5

    .line 855
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    or-int/2addr v1, v5

    .line 860
    iget-object v5, v0, Lem8;->k:Ly95;

    .line 861
    .line 862
    invoke-virtual {v14, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v7

    .line 866
    or-int/2addr v1, v7

    .line 867
    iget-object v7, v0, Lem8;->l:Ljava/lang/String;

    .line 868
    .line 869
    invoke-virtual {v14, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v8

    .line 873
    or-int/2addr v1, v8

    .line 874
    iget-object v0, v0, Lem8;->m:Ly95;

    .line 875
    .line 876
    invoke-virtual {v14, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v8

    .line 880
    or-int/2addr v1, v8

    .line 881
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v8

    .line 885
    if-nez v1, :cond_f

    .line 886
    .line 887
    if-ne v8, v3, :cond_10

    .line 888
    .line 889
    :cond_f
    new-instance v18, Lum;

    .line 890
    .line 891
    const/16 v25, 0x10

    .line 892
    .line 893
    move-object/from16 v24, v0

    .line 894
    .line 895
    move-object/from16 v21, v2

    .line 896
    .line 897
    move-object/from16 v20, v4

    .line 898
    .line 899
    move-object/from16 v22, v5

    .line 900
    .line 901
    move-object/from16 v19, v6

    .line 902
    .line 903
    move-object/from16 v23, v7

    .line 904
    .line 905
    invoke-direct/range {v18 .. v25}, Lum;-><init>(Ljava/lang/Object;Lls7;Lls7;Ljava/lang/Object;Ljava/lang/Object;Ly95;I)V

    .line 906
    .line 907
    .line 908
    move-object/from16 v8, v18

    .line 909
    .line 910
    invoke-virtual {v14, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    :cond_10
    move-object/from16 v17, v8

    .line 914
    .line 915
    check-cast v17, Ly95;

    .line 916
    .line 917
    const/16 v19, 0x186

    .line 918
    .line 919
    const/16 v20, 0x1f8

    .line 920
    .line 921
    const/4 v12, 0x0

    .line 922
    const/4 v13, 0x0

    .line 923
    move-object/from16 v30, v14

    .line 924
    .line 925
    const/4 v14, 0x0

    .line 926
    const/4 v15, 0x0

    .line 927
    const/16 v16, 0x0

    .line 928
    .line 929
    move-object/from16 v18, v30

    .line 930
    .line 931
    invoke-static/range {v9 .. v20}, Lrn2;->G(Lsk7;Lsn6;Loe8;Luc0;Lmq;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 932
    .line 933
    .line 934
    move-object/from16 v14, v18

    .line 935
    .line 936
    const/4 v10, 0x1

    .line 937
    invoke-virtual {v14, v10}, Lac5;->r(Z)V

    .line 938
    .line 939
    .line 940
    goto :goto_6

    .line 941
    :cond_11
    move-object/from16 v35, v2

    .line 942
    .line 943
    invoke-virtual {v14}, Lac5;->Z()V

    .line 944
    .line 945
    .line 946
    :goto_6
    return-object v35

    .line 947
    :pswitch_0
    move-object/from16 v35, v2

    .line 948
    .line 949
    move v13, v3

    .line 950
    move-object/from16 v1, p1

    .line 951
    .line 952
    check-cast v1, Lgy1;

    .line 953
    .line 954
    move-object/from16 v2, p2

    .line 955
    .line 956
    check-cast v2, Ljava/lang/Integer;

    .line 957
    .line 958
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    and-int/lit8 v3, v2, 0x3

    .line 963
    .line 964
    const/4 v8, 0x2

    .line 965
    if-eq v3, v8, :cond_12

    .line 966
    .line 967
    const/4 v3, 0x1

    .line 968
    :goto_7
    const/16 v34, 0x1

    .line 969
    .line 970
    goto :goto_8

    .line 971
    :cond_12
    move v3, v13

    .line 972
    goto :goto_7

    .line 973
    :goto_8
    and-int/lit8 v2, v2, 0x1

    .line 974
    .line 975
    move-object v13, v1

    .line 976
    check-cast v13, Lac5;

    .line 977
    .line 978
    invoke-virtual {v13, v2, v3}, Lac5;->W(IZ)Z

    .line 979
    .line 980
    .line 981
    move-result v1

    .line 982
    if-eqz v1, :cond_13

    .line 983
    .line 984
    sget-object v1, Lpk7;->a:Lpk7;

    .line 985
    .line 986
    const/high16 v11, 0x3f800000    # 1.0f

    .line 987
    .line 988
    invoke-static {v1, v11}, Liwa;->e(Lsk7;F)Lsk7;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    sget-object v1, Lvr1;->a:Lz1b;

    .line 993
    .line 994
    invoke-virtual {v13, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    check-cast v1, Ltr1;

    .line 999
    .line 1000
    iget-wide v6, v1, Ltr1;->n:J

    .line 1001
    .line 1002
    new-instance v14, Lem8;

    .line 1003
    .line 1004
    const/16 v24, 0x1

    .line 1005
    .line 1006
    iget-object v15, v0, Lem8;->i:Ljava/util/List;

    .line 1007
    .line 1008
    iget-object v1, v0, Lem8;->j:Lls7;

    .line 1009
    .line 1010
    iget-object v2, v0, Lem8;->k:Ly95;

    .line 1011
    .line 1012
    iget-object v3, v0, Lem8;->l:Ljava/lang/String;

    .line 1013
    .line 1014
    iget-object v5, v0, Lem8;->m:Ly95;

    .line 1015
    .line 1016
    iget-object v8, v0, Lem8;->n:Ln95;

    .line 1017
    .line 1018
    iget-object v9, v0, Lem8;->o:Ljava/lang/String;

    .line 1019
    .line 1020
    iget-object v10, v0, Lem8;->p:Ly95;

    .line 1021
    .line 1022
    iget-object v0, v0, Lem8;->q:Ljava/lang/String;

    .line 1023
    .line 1024
    move-object/from16 v23, v0

    .line 1025
    .line 1026
    move-object/from16 v16, v1

    .line 1027
    .line 1028
    move-object/from16 v17, v2

    .line 1029
    .line 1030
    move-object/from16 v18, v3

    .line 1031
    .line 1032
    move-object/from16 v19, v5

    .line 1033
    .line 1034
    move-object/from16 v20, v8

    .line 1035
    .line 1036
    move-object/from16 v21, v9

    .line 1037
    .line 1038
    move-object/from16 v22, v10

    .line 1039
    .line 1040
    invoke-direct/range {v14 .. v24}, Lem8;-><init>(Ljava/util/List;Lls7;Ly95;Ljava/lang/String;Ly95;Ln95;Ljava/lang/String;Ly95;Ljava/lang/String;I)V

    .line 1041
    .line 1042
    .line 1043
    const v0, -0x3b7f5d0f

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v0, v14, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v12

    .line 1050
    const v14, 0xc00006

    .line 1051
    .line 1052
    .line 1053
    const/16 v15, 0x7a

    .line 1054
    .line 1055
    const/4 v5, 0x0

    .line 1056
    const-wide/16 v8, 0x0

    .line 1057
    .line 1058
    const/4 v10, 0x0

    .line 1059
    const/4 v11, 0x0

    .line 1060
    invoke-static/range {v4 .. v15}, Lz4b;->a(Lsk7;Lmta;JJFFLfw1;Lgy1;II)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_9

    .line 1064
    :cond_13
    invoke-virtual {v13}, Lac5;->Z()V

    .line 1065
    .line 1066
    .line 1067
    :goto_9
    return-object v35

    .line 1068
    nop

    .line 1069
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
