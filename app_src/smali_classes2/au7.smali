.class public final synthetic Lau7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Ln95;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lls7;

.field public final synthetic l:Lls7;

.field public final synthetic m:Lls7;

.field public final synthetic n:Lls7;

.field public final synthetic o:Ly95;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Lls7;

.field public final synthetic s:Lml6;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ln95;Lls7;Lls7;Lls7;Lls7;Lls7;Ly95;Landroid/content/Context;Ljava/util/List;Lls7;Lml6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lau7;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lau7;->i:Ln95;

    .line 7
    .line 8
    iput-object p3, p0, Lau7;->j:Lls7;

    .line 9
    .line 10
    iput-object p4, p0, Lau7;->k:Lls7;

    .line 11
    .line 12
    iput-object p5, p0, Lau7;->l:Lls7;

    .line 13
    .line 14
    iput-object p6, p0, Lau7;->m:Lls7;

    .line 15
    .line 16
    iput-object p7, p0, Lau7;->n:Lls7;

    .line 17
    .line 18
    iput-object p8, p0, Lau7;->o:Ly95;

    .line 19
    .line 20
    iput-object p9, p0, Lau7;->p:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p10, p0, Lau7;->q:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lau7;->r:Lls7;

    .line 25
    .line 26
    iput-object p12, p0, Lau7;->s:Lml6;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lh5c;->O0:Lun5;

    .line 4
    .line 5
    sget-object v2, Lof;->Q:Lkx1;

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
    move-object/from16 v6, p1

    .line 14
    .line 15
    check-cast v6, Lh51;

    .line 16
    .line 17
    move-object/from16 v7, p2

    .line 18
    .line 19
    check-cast v7, Lgy1;

    .line 20
    .line 21
    move-object/from16 v8, p3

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
    sget-object v9, Lof;->t:Lrz0;

    .line 30
    .line 31
    const/16 v10, 0x30

    .line 32
    .line 33
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    const/16 v12, 0x36

    .line 38
    .line 39
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v13, v8, 0x6

    .line 47
    .line 48
    if-nez v13, :cond_1

    .line 49
    .line 50
    move-object v13, v7

    .line 51
    check-cast v13, Lac5;

    .line 52
    .line 53
    invoke-virtual {v13, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    if-eqz v13, :cond_0

    .line 58
    .line 59
    const/4 v13, 0x4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v13, 0x2

    .line 62
    :goto_0
    or-int/2addr v8, v13

    .line 63
    :cond_1
    and-int/lit8 v13, v8, 0x13

    .line 64
    .line 65
    const/16 v15, 0x12

    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v10, 0x1

    .line 69
    if-eq v13, v15, :cond_2

    .line 70
    .line 71
    move v13, v10

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v13, v14

    .line 74
    :goto_1
    and-int/2addr v8, v10

    .line 75
    check-cast v7, Lac5;

    .line 76
    .line 77
    invoke-virtual {v7, v8, v13}, Lac5;->W(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_11

    .line 82
    .line 83
    invoke-virtual {v6}, Lh51;->c()F

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const/high16 v8, 0x44200000    # 640.0f

    .line 88
    .line 89
    invoke-static {v6, v8}, Ln03;->b(FF)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-lez v6, :cond_3

    .line 94
    .line 95
    move v6, v10

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v6, v14

    .line 98
    :goto_2
    sget-object v8, Lpk7;->a:Lpk7;

    .line 99
    .line 100
    const/high16 v13, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v8, v13}, Liwa;->e(Lsk7;F)Lsk7;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    const/high16 v10, 0x41400000    # 12.0f

    .line 107
    .line 108
    invoke-static {v15, v10}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    sget-object v10, Lvc0;->c:Lqc0;

    .line 113
    .line 114
    sget-object v13, Lof;->w:Lqz0;

    .line 115
    .line 116
    invoke-static {v10, v13, v7, v14}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    move-object/from16 v16, v15

    .line 121
    .line 122
    iget-wide v14, v7, Lac5;->T:J

    .line 123
    .line 124
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    move-object/from16 v13, v16

    .line 133
    .line 134
    invoke-static {v7, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    sget-object v16, Lyx1;->d:Lof;

    .line 139
    .line 140
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7}, Lac5;->j0()V

    .line 144
    .line 145
    .line 146
    move/from16 v40, v6

    .line 147
    .line 148
    iget-boolean v6, v7, Lac5;->S:Z

    .line 149
    .line 150
    move/from16 v16, v6

    .line 151
    .line 152
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 153
    .line 154
    if-eqz v16, :cond_4

    .line 155
    .line 156
    invoke-virtual {v7, v6}, Lac5;->l(Ln95;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    invoke-virtual {v7}, Lac5;->s0()V

    .line 161
    .line 162
    .line 163
    :goto_3
    invoke-static {v7, v5, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v7, v4, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v14, v7, v3, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v7, v2, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v10, Lof;->u:Lrz0;

    .line 176
    .line 177
    const/high16 v13, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static {v8, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    sget-object v15, Lvc0;->a:Lpc0;

    .line 184
    .line 185
    const/16 v13, 0x30

    .line 186
    .line 187
    invoke-static {v15, v10, v7, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    move-object/from16 p3, v12

    .line 192
    .line 193
    iget-wide v12, v7, Lac5;->T:J

    .line 194
    .line 195
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-static {v7, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    invoke-virtual {v7}, Lac5;->j0()V

    .line 208
    .line 209
    .line 210
    move-object/from16 v16, v15

    .line 211
    .line 212
    iget-boolean v15, v7, Lac5;->S:Z

    .line 213
    .line 214
    if-eqz v15, :cond_5

    .line 215
    .line 216
    invoke-virtual {v7, v6}, Lac5;->l(Ln95;)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_5
    invoke-virtual {v7}, Lac5;->s0()V

    .line 221
    .line 222
    .line 223
    :goto_4
    invoke-static {v7, v5, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v7, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v12, v7, v3, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v7, v2, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const/high16 v10, 0x41200000    # 10.0f

    .line 236
    .line 237
    invoke-static {v8, v10}, Liwa;->o(Lsk7;F)Lsk7;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    sget-object v12, Lnea;->a:Lmea;

    .line 242
    .line 243
    invoke-static {v10, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    sget-object v12, Lvr1;->a:Lz1b;

    .line 248
    .line 249
    invoke-virtual {v7, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    check-cast v12, Ltr1;

    .line 254
    .line 255
    iget-wide v12, v12, Ltr1;->a:J

    .line 256
    .line 257
    invoke-static {v10, v12, v13, v1}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    const/4 v13, 0x0

    .line 262
    invoke-static {v13, v7, v10}, Lc51;->a(ILgy1;Lsk7;)V

    .line 263
    .line 264
    .line 265
    const/high16 v10, 0x41000000    # 8.0f

    .line 266
    .line 267
    invoke-static {v8, v10}, Liwa;->s(Lsk7;F)Lsk7;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    invoke-static {v7, v12}, Lkra;->a(Lgy1;Lsk7;)V

    .line 272
    .line 273
    .line 274
    sget-object v12, Lh1c;->a:Lz1b;

    .line 275
    .line 276
    invoke-virtual {v7, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    check-cast v12, Lf1c;

    .line 281
    .line 282
    iget-object v12, v12, Lf1c;->h:Lvmb;

    .line 283
    .line 284
    sget-object v22, Ld45;->p:Ld45;

    .line 285
    .line 286
    new-instance v14, Lgk6;

    .line 287
    .line 288
    const/4 v13, 0x1

    .line 289
    const/high16 v15, 0x3f800000    # 1.0f

    .line 290
    .line 291
    invoke-direct {v14, v15, v13}, Lgk6;-><init>(FZ)V

    .line 292
    .line 293
    .line 294
    const/16 v38, 0x0

    .line 295
    .line 296
    const v39, 0x1ffbc

    .line 297
    .line 298
    .line 299
    const-string v15, "ZT Eye Browser"

    .line 300
    .line 301
    const-wide/16 v17, 0x0

    .line 302
    .line 303
    const-wide/16 v19, 0x0

    .line 304
    .line 305
    const/16 v21, 0x0

    .line 306
    .line 307
    const/16 v23, 0x0

    .line 308
    .line 309
    const-wide/16 v24, 0x0

    .line 310
    .line 311
    const/16 v26, 0x0

    .line 312
    .line 313
    const/16 v27, 0x0

    .line 314
    .line 315
    const-wide/16 v28, 0x0

    .line 316
    .line 317
    const/16 v30, 0x0

    .line 318
    .line 319
    const/16 v31, 0x0

    .line 320
    .line 321
    const/16 v32, 0x0

    .line 322
    .line 323
    const/16 v33, 0x0

    .line 324
    .line 325
    const/16 v34, 0x0

    .line 326
    .line 327
    const v37, 0x180006

    .line 328
    .line 329
    .line 330
    move-object/from16 v36, v7

    .line 331
    .line 332
    move-object/from16 v35, v12

    .line 333
    .line 334
    move-object/from16 v7, v16

    .line 335
    .line 336
    move-object/from16 v16, v14

    .line 337
    .line 338
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v35, v36

    .line 342
    .line 343
    sget-object v21, Lopc;->n:Lfw1;

    .line 344
    .line 345
    const/high16 v23, 0x30000000

    .line 346
    .line 347
    const/16 v24, 0x1fe

    .line 348
    .line 349
    iget-object v15, v0, Lau7;->i:Ln95;

    .line 350
    .line 351
    const/16 v16, 0x0

    .line 352
    .line 353
    const/16 v17, 0x0

    .line 354
    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    const/16 v19, 0x0

    .line 358
    .line 359
    const/16 v20, 0x0

    .line 360
    .line 361
    move-object/from16 v22, v35

    .line 362
    .line 363
    invoke-static/range {v15 .. v24}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v12, v22

    .line 367
    .line 368
    const/4 v13, 0x1

    .line 369
    invoke-virtual {v12, v13}, Lac5;->r(Z)V

    .line 370
    .line 371
    .line 372
    iget-object v13, v0, Lau7;->j:Lls7;

    .line 373
    .line 374
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    move-object v15, v14

    .line 379
    check-cast v15, Ljava/lang/String;

    .line 380
    .line 381
    const/high16 v14, 0x3f800000    # 1.0f

    .line 382
    .line 383
    invoke-static {v8, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 384
    .line 385
    .line 386
    move-result-object v17

    .line 387
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    sget-object v10, Ley1;->a:Lse1;

    .line 392
    .line 393
    if-ne v14, v10, :cond_6

    .line 394
    .line 395
    new-instance v14, Lit7;

    .line 396
    .line 397
    move-object/from16 v16, v15

    .line 398
    .line 399
    const/4 v15, 0x4

    .line 400
    invoke-direct {v14, v15, v13}, Lit7;-><init>(ILls7;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_6
    move-object/from16 v16, v15

    .line 408
    .line 409
    :goto_5
    check-cast v14, Ly95;

    .line 410
    .line 411
    sget-object v21, Lopc;->o:Lfw1;

    .line 412
    .line 413
    const/high16 v37, 0xc00000

    .line 414
    .line 415
    const v38, 0x7dff78

    .line 416
    .line 417
    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    const/16 v20, 0x0

    .line 423
    .line 424
    const/16 v22, 0x0

    .line 425
    .line 426
    const/16 v23, 0x0

    .line 427
    .line 428
    const/16 v24, 0x0

    .line 429
    .line 430
    const/16 v25, 0x0

    .line 431
    .line 432
    const/16 v26, 0x0

    .line 433
    .line 434
    const/16 v27, 0x0

    .line 435
    .line 436
    const/16 v28, 0x0

    .line 437
    .line 438
    const/16 v29, 0x0

    .line 439
    .line 440
    const/16 v30, 0x1

    .line 441
    .line 442
    const/16 v31, 0x0

    .line 443
    .line 444
    const/16 v32, 0x0

    .line 445
    .line 446
    const/16 v33, 0x0

    .line 447
    .line 448
    const/16 v34, 0x0

    .line 449
    .line 450
    const v36, 0xc001b0

    .line 451
    .line 452
    .line 453
    move-object/from16 v35, v12

    .line 454
    .line 455
    move-object/from16 v15, v16

    .line 456
    .line 457
    move-object/from16 v16, v14

    .line 458
    .line 459
    invoke-static/range {v15 .. v38}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 460
    .line 461
    .line 462
    const/high16 v13, 0x40c00000    # 6.0f

    .line 463
    .line 464
    invoke-static {v8, v13}, Liwa;->i(Lsk7;F)Lsk7;

    .line 465
    .line 466
    .line 467
    move-result-object v14

    .line 468
    invoke-static {v12, v14}, Lkra;->a(Lgy1;Lsk7;)V

    .line 469
    .line 470
    .line 471
    new-instance v14, Lsc0;

    .line 472
    .line 473
    new-instance v15, Lg9;

    .line 474
    .line 475
    move-object/from16 p2, v11

    .line 476
    .line 477
    const/4 v11, 0x2

    .line 478
    invoke-direct {v15, v11}, Lg9;-><init>(I)V

    .line 479
    .line 480
    .line 481
    const/4 v11, 0x1

    .line 482
    invoke-direct {v14, v13, v11, v15}, Lsc0;-><init>(FZLtc0;)V

    .line 483
    .line 484
    .line 485
    iget-object v11, v0, Lau7;->f:Ljava/util/List;

    .line 486
    .line 487
    invoke-virtual {v12, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v15

    .line 491
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    move/from16 v16, v15

    .line 496
    .line 497
    iget-object v15, v0, Lau7;->k:Lls7;

    .line 498
    .line 499
    if-nez v16, :cond_8

    .line 500
    .line 501
    if-ne v13, v10, :cond_7

    .line 502
    .line 503
    goto :goto_6

    .line 504
    :cond_7
    move-object/from16 v28, v7

    .line 505
    .line 506
    move-object/from16 v18, v14

    .line 507
    .line 508
    goto :goto_7

    .line 509
    :cond_8
    :goto_6
    new-instance v13, Lw24;

    .line 510
    .line 511
    move-object/from16 v18, v14

    .line 512
    .line 513
    iget-object v14, v0, Lau7;->l:Lls7;

    .line 514
    .line 515
    move-object/from16 v28, v7

    .line 516
    .line 517
    const/4 v7, 0x1

    .line 518
    invoke-direct {v13, v11, v15, v14, v7}, Lw24;-><init>(Ljava/util/List;Lls7;Lls7;I)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    :goto_7
    move-object/from16 v23, v13

    .line 525
    .line 526
    check-cast v23, Ly95;

    .line 527
    .line 528
    const/16 v25, 0x6000

    .line 529
    .line 530
    const/16 v26, 0x1ef

    .line 531
    .line 532
    move-object/from16 v22, v15

    .line 533
    .line 534
    const/4 v15, 0x0

    .line 535
    const/16 v16, 0x0

    .line 536
    .line 537
    const/16 v17, 0x0

    .line 538
    .line 539
    const/16 v19, 0x0

    .line 540
    .line 541
    const/16 v20, 0x0

    .line 542
    .line 543
    const/16 v21, 0x0

    .line 544
    .line 545
    move-object/from16 v7, v22

    .line 546
    .line 547
    const/16 v22, 0x0

    .line 548
    .line 549
    move-object/from16 v24, v12

    .line 550
    .line 551
    invoke-static/range {v15 .. v26}, Lrn2;->H(Lsk7;Lsn6;Loe8;Lrc0;Lrz0;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 552
    .line 553
    .line 554
    const/high16 v13, 0x40c00000    # 6.0f

    .line 555
    .line 556
    invoke-static {v8, v13}, Liwa;->i(Lsk7;F)Lsk7;

    .line 557
    .line 558
    .line 559
    move-result-object v14

    .line 560
    invoke-static {v12, v14}, Lkra;->a(Lgy1;Lsk7;)V

    .line 561
    .line 562
    .line 563
    new-instance v14, Lsc0;

    .line 564
    .line 565
    new-instance v15, Lg9;

    .line 566
    .line 567
    move-object/from16 v22, v7

    .line 568
    .line 569
    const/4 v7, 0x2

    .line 570
    invoke-direct {v15, v7}, Lg9;-><init>(I)V

    .line 571
    .line 572
    .line 573
    const/4 v7, 0x1

    .line 574
    invoke-direct {v14, v13, v7, v15}, Lsc0;-><init>(FZLtc0;)V

    .line 575
    .line 576
    .line 577
    const/4 v7, 0x6

    .line 578
    invoke-static {v14, v9, v12, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    iget-wide v13, v12, Lac5;->T:J

    .line 583
    .line 584
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 585
    .line 586
    .line 587
    move-result v13

    .line 588
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 589
    .line 590
    .line 591
    move-result-object v14

    .line 592
    invoke-static {v12, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 593
    .line 594
    .line 595
    move-result-object v15

    .line 596
    invoke-virtual {v12}, Lac5;->j0()V

    .line 597
    .line 598
    .line 599
    move-object/from16 v16, v11

    .line 600
    .line 601
    iget-boolean v11, v12, Lac5;->S:Z

    .line 602
    .line 603
    if-eqz v11, :cond_9

    .line 604
    .line 605
    invoke-virtual {v12, v6}, Lac5;->l(Ln95;)V

    .line 606
    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_9
    invoke-virtual {v12}, Lac5;->s0()V

    .line 610
    .line 611
    .line 612
    :goto_8
    invoke-static {v12, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v12, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-static {v13, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v12, v2, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    const v7, 0x4b59398e    # 1.4236046E7f

    .line 625
    .line 626
    .line 627
    invoke-virtual {v12, v7}, Lac5;->f0(I)V

    .line 628
    .line 629
    .line 630
    sget-object v7, Lah1;->c:Ljava/util/List;

    .line 631
    .line 632
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 633
    .line 634
    .line 635
    move-result-object v7

    .line 636
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 637
    .line 638
    .line 639
    move-result v11

    .line 640
    if-eqz v11, :cond_e

    .line 641
    .line 642
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v11

    .line 646
    check-cast v11, Lcr8;

    .line 647
    .line 648
    iget-object v13, v11, Lcr8;->f:Ljava/lang/Object;

    .line 649
    .line 650
    move-object v14, v13

    .line 651
    check-cast v14, Ljava/lang/String;

    .line 652
    .line 653
    iget-object v11, v11, Lcr8;->i:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v11, Ljava/lang/Number;

    .line 656
    .line 657
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 658
    .line 659
    .line 660
    move-result-wide v17

    .line 661
    iget-object v11, v0, Lau7;->m:Lls7;

    .line 662
    .line 663
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v13

    .line 667
    check-cast v13, Ljava/lang/String;

    .line 668
    .line 669
    invoke-static {v13, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v15

    .line 673
    const/high16 v13, 0x41b00000    # 22.0f

    .line 674
    .line 675
    invoke-static {v8, v13}, Liwa;->o(Lsk7;F)Lsk7;

    .line 676
    .line 677
    .line 678
    move-result-object v13

    .line 679
    move-object/from16 p1, v7

    .line 680
    .line 681
    sget-object v7, Lnea;->a:Lmea;

    .line 682
    .line 683
    invoke-static {v13, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 684
    .line 685
    .line 686
    move-result-object v13

    .line 687
    move-object/from16 v24, v2

    .line 688
    .line 689
    move-object/from16 v25, v3

    .line 690
    .line 691
    invoke-static/range {v17 .. v18}, Lo41;->J(J)J

    .line 692
    .line 693
    .line 694
    move-result-wide v2

    .line 695
    invoke-static {v13, v2, v3, v1}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    if-eqz v15, :cond_a

    .line 700
    .line 701
    const/high16 v3, 0x40000000    # 2.0f

    .line 702
    .line 703
    goto :goto_a

    .line 704
    :cond_a
    const/high16 v3, 0x3f800000    # 1.0f

    .line 705
    .line 706
    :goto_a
    if-eqz v15, :cond_b

    .line 707
    .line 708
    const v13, 0x4b59603b    # 1.4245947E7f

    .line 709
    .line 710
    .line 711
    invoke-virtual {v12, v13}, Lac5;->f0(I)V

    .line 712
    .line 713
    .line 714
    sget-object v13, Lvr1;->a:Lz1b;

    .line 715
    .line 716
    invoke-virtual {v12, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v13

    .line 720
    check-cast v13, Ltr1;

    .line 721
    .line 722
    move-object/from16 v26, v4

    .line 723
    .line 724
    move-object/from16 v27, v5

    .line 725
    .line 726
    iget-wide v4, v13, Ltr1;->q:J

    .line 727
    .line 728
    const/4 v13, 0x0

    .line 729
    invoke-virtual {v12, v13}, Lac5;->r(Z)V

    .line 730
    .line 731
    .line 732
    goto :goto_b

    .line 733
    :cond_b
    move-object/from16 v26, v4

    .line 734
    .line 735
    move-object/from16 v27, v5

    .line 736
    .line 737
    const/4 v13, 0x0

    .line 738
    const v4, 0x4b596223    # 1.4246435E7f

    .line 739
    .line 740
    .line 741
    invoke-virtual {v12, v4}, Lac5;->f0(I)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v12, v13}, Lac5;->r(Z)V

    .line 745
    .line 746
    .line 747
    const v4, 0x33ffffff

    .line 748
    .line 749
    .line 750
    invoke-static {v4}, Lo41;->H(I)J

    .line 751
    .line 752
    .line 753
    move-result-wide v4

    .line 754
    :goto_b
    invoke-static {v2, v3, v4, v5, v7}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-virtual {v12, v15}, Lac5;->h(Z)Z

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    invoke-virtual {v12, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    or-int/2addr v3, v4

    .line 767
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    if-nez v3, :cond_d

    .line 772
    .line 773
    if-ne v4, v10, :cond_c

    .line 774
    .line 775
    goto :goto_c

    .line 776
    :cond_c
    const/4 v7, 0x1

    .line 777
    goto :goto_d

    .line 778
    :cond_d
    :goto_c
    new-instance v4, Lhl2;

    .line 779
    .line 780
    const/4 v7, 0x1

    .line 781
    invoke-direct {v4, v15, v14, v11, v7}, Lhl2;-><init>(ZLjava/lang/String;Lls7;I)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v12, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    :goto_d
    check-cast v4, Ln95;

    .line 788
    .line 789
    const/16 v3, 0xf

    .line 790
    .line 791
    const/4 v5, 0x0

    .line 792
    const/4 v13, 0x0

    .line 793
    invoke-static {v3, v4, v2, v5, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-static {v13, v12, v2}, Lc51;->a(ILgy1;Lsk7;)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v7, p1

    .line 801
    .line 802
    move-object/from16 v2, v24

    .line 803
    .line 804
    move-object/from16 v3, v25

    .line 805
    .line 806
    move-object/from16 v4, v26

    .line 807
    .line 808
    move-object/from16 v5, v27

    .line 809
    .line 810
    goto/16 :goto_9

    .line 811
    .line 812
    :cond_e
    move-object/from16 v24, v2

    .line 813
    .line 814
    move-object/from16 v25, v3

    .line 815
    .line 816
    move-object/from16 v26, v4

    .line 817
    .line 818
    move-object/from16 v27, v5

    .line 819
    .line 820
    const/4 v7, 0x1

    .line 821
    const/4 v13, 0x0

    .line 822
    invoke-virtual {v12, v13}, Lac5;->r(Z)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v12, v7}, Lac5;->r(Z)V

    .line 826
    .line 827
    .line 828
    const/high16 v1, 0x41000000    # 8.0f

    .line 829
    .line 830
    invoke-static {v8, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-static {v12, v2}, Lkra;->a(Lgy1;Lsk7;)V

    .line 835
    .line 836
    .line 837
    new-instance v15, Ll63;

    .line 838
    .line 839
    iget-object v1, v0, Lau7;->n:Lls7;

    .line 840
    .line 841
    iget-object v2, v0, Lau7;->o:Ly95;

    .line 842
    .line 843
    iget-object v3, v0, Lau7;->p:Landroid/content/Context;

    .line 844
    .line 845
    iget-object v4, v0, Lau7;->q:Ljava/util/List;

    .line 846
    .line 847
    iget-object v5, v0, Lau7;->r:Lls7;

    .line 848
    .line 849
    move-object/from16 v17, v1

    .line 850
    .line 851
    move-object/from16 v19, v2

    .line 852
    .line 853
    move-object/from16 v20, v3

    .line 854
    .line 855
    move-object/from16 v21, v4

    .line 856
    .line 857
    move-object/from16 v23, v5

    .line 858
    .line 859
    move/from16 v18, v40

    .line 860
    .line 861
    invoke-direct/range {v15 .. v23}, Ll63;-><init>(Ljava/util/List;Lls7;ZLy95;Landroid/content/Context;Ljava/util/List;Lls7;Lls7;)V

    .line 862
    .line 863
    .line 864
    const v1, -0x6859a9d

    .line 865
    .line 866
    .line 867
    invoke-static {v1, v15, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    new-instance v16, Lw10;

    .line 872
    .line 873
    iget-object v0, v0, Lau7;->s:Lml6;

    .line 874
    .line 875
    move-object/from16 v18, v0

    .line 876
    .line 877
    move-object/from16 v20, v17

    .line 878
    .line 879
    move-object/from16 v17, v21

    .line 880
    .line 881
    move-object/from16 v21, v23

    .line 882
    .line 883
    invoke-direct/range {v16 .. v22}, Lw10;-><init>(Ljava/util/List;Lml6;Ly95;Lls7;Lls7;Lls7;)V

    .line 884
    .line 885
    .line 886
    move-object/from16 v0, v16

    .line 887
    .line 888
    const v2, -0x2cd779a1

    .line 889
    .line 890
    .line 891
    invoke-static {v2, v0, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    if-eqz v40, :cond_10

    .line 896
    .line 897
    const v2, -0x70ee4510

    .line 898
    .line 899
    .line 900
    invoke-virtual {v12, v2}, Lac5;->f0(I)V

    .line 901
    .line 902
    .line 903
    const/high16 v14, 0x3f800000    # 1.0f

    .line 904
    .line 905
    invoke-static {v8, v14}, Liwa;->e(Lsk7;F)Lsk7;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    move-object/from16 v7, v28

    .line 910
    .line 911
    const/4 v13, 0x0

    .line 912
    invoke-static {v7, v9, v12, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    iget-wide v4, v12, Lac5;->T:J

    .line 917
    .line 918
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    invoke-static {v12, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    sget-object v7, Lyx1;->d:Lof;

    .line 931
    .line 932
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v12}, Lac5;->j0()V

    .line 936
    .line 937
    .line 938
    iget-boolean v7, v12, Lac5;->S:Z

    .line 939
    .line 940
    if-eqz v7, :cond_f

    .line 941
    .line 942
    invoke-virtual {v12, v6}, Lac5;->l(Ln95;)V

    .line 943
    .line 944
    .line 945
    :goto_e
    move-object/from16 v6, v27

    .line 946
    .line 947
    goto :goto_f

    .line 948
    :cond_f
    invoke-virtual {v12}, Lac5;->s0()V

    .line 949
    .line 950
    .line 951
    goto :goto_e

    .line 952
    :goto_f
    invoke-static {v12, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    move-object/from16 v3, v26

    .line 956
    .line 957
    invoke-static {v12, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    move-object/from16 v3, v25

    .line 961
    .line 962
    invoke-static {v4, v12, v3, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 963
    .line 964
    .line 965
    move-object/from16 v3, v24

    .line 966
    .line 967
    const/4 v7, 0x1

    .line 968
    const/high16 v14, 0x3f800000    # 1.0f

    .line 969
    .line 970
    invoke-static {v12, v2, v3, v14, v7}, Lu98;->f(Lac5;Lsk7;Lkx1;FZ)Lgk6;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    invoke-static {v2, v14}, Liwa;->c(Lsk7;F)Lsk7;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    move-object/from16 v3, p2

    .line 979
    .line 980
    invoke-virtual {v0, v2, v12, v3}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    const/high16 v0, 0x41400000    # 12.0f

    .line 984
    .line 985
    invoke-static {v8, v0}, Liwa;->s(Lsk7;F)Lsk7;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-static {v12, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 990
    .line 991
    .line 992
    const/high16 v0, 0x43960000    # 300.0f

    .line 993
    .line 994
    invoke-static {v8, v0}, Liwa;->s(Lsk7;F)Lsk7;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    invoke-static {v0, v14}, Liwa;->c(Lsk7;F)Lsk7;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    move-object/from16 v2, p3

    .line 1003
    .line 1004
    invoke-virtual {v1, v0, v12, v2}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v12, v7}, Lac5;->r(Z)V

    .line 1008
    .line 1009
    .line 1010
    const/4 v13, 0x0

    .line 1011
    invoke-virtual {v12, v13}, Lac5;->r(Z)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_10

    .line 1015
    :cond_10
    move-object/from16 v3, p2

    .line 1016
    .line 1017
    move-object/from16 v2, p3

    .line 1018
    .line 1019
    const/4 v7, 0x1

    .line 1020
    const/4 v13, 0x0

    .line 1021
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1022
    .line 1023
    const v4, -0x70e97644

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v12, v4}, Lac5;->f0(I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v8, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    invoke-virtual {v1, v4, v12, v2}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    const/high16 v1, 0x41000000    # 8.0f

    .line 1037
    .line 1038
    invoke-static {v8, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    invoke-static {v12, v1}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v8, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    invoke-static {v14, v1, v7}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    invoke-virtual {v0, v1, v12, v3}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v12, v13}, Lac5;->r(Z)V

    .line 1057
    .line 1058
    .line 1059
    :goto_10
    invoke-virtual {v12, v7}, Lac5;->r(Z)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_11

    .line 1063
    :cond_11
    move-object v12, v7

    .line 1064
    invoke-virtual {v12}, Lac5;->Z()V

    .line 1065
    .line 1066
    .line 1067
    :goto_11
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1068
    .line 1069
    return-object v0
.end method
