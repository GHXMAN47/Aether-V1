.class public final synthetic Loh8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Lfq2;

.field public final synthetic j:Lfi2;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lp12;

.field public final synthetic m:Lod;

.field public final synthetic n:Lj50;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lfq2;Lfi2;Lrz3;Lp12;Lod;Lj50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loh8;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Loh8;->i:Lfq2;

    .line 7
    .line 8
    iput-object p3, p0, Loh8;->j:Lfi2;

    .line 9
    .line 10
    iput-object p4, p0, Loh8;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Loh8;->l:Lp12;

    .line 13
    .line 14
    iput-object p6, p0, Loh8;->m:Lod;

    .line 15
    .line 16
    iput-object p7, p0, Loh8;->n:Lj50;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Loh8;->i:Lfq2;

    .line 4
    .line 5
    iget-object v9, v3, Lsf8;->s:Lsu2;

    .line 6
    .line 7
    move-object/from16 v1, p1

    .line 8
    .line 9
    check-cast v1, Llf8;

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    check-cast v4, Lgy1;

    .line 22
    .line 23
    move-object/from16 v5, p4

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v1, v5, 0x30

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    move-object v1, v4

    .line 41
    check-cast v1, Lac5;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lac5;->e(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    move v1, v6

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_0
    or-int/2addr v5, v1

    .line 54
    :cond_1
    and-int/lit16 v1, v5, 0x91

    .line 55
    .line 56
    const/16 v7, 0x90

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    if-eq v1, v7, :cond_2

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v1, v11

    .line 64
    :goto_1
    and-int/lit8 v7, v5, 0x1

    .line 65
    .line 66
    move-object v12, v4

    .line 67
    check-cast v12, Lac5;

    .line 68
    .line 69
    invoke-virtual {v12, v7, v1}, Lac5;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_14

    .line 74
    .line 75
    iget-object v1, v0, Loh8;->f:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lf56;

    .line 82
    .line 83
    iget-object v4, v3, Lsf8;->d:Lmf8;

    .line 84
    .line 85
    iget-object v4, v4, Lmf8;->j:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Ldu8;

    .line 88
    .line 89
    invoke-virtual {v4}, Ldu8;->h()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    sub-int/2addr v4, v2

    .line 94
    int-to-float v4, v4

    .line 95
    invoke-virtual {v3}, Lsf8;->k()F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    add-float/2addr v7, v4

    .line 100
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const/4 v7, 0x0

    .line 105
    const/high16 v13, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v4, v7, v13}, Lns2;->D(FFF)F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    sget-object v14, Lpk7;->a:Lpk7;

    .line 112
    .line 113
    invoke-static {v14, v13}, Liwa;->e(Lsk7;F)Lsk7;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v12, v4}, Lac5;->d(F)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    sget-object v10, Ley1;->a:Lse1;

    .line 126
    .line 127
    if-nez v8, :cond_3

    .line 128
    .line 129
    if-ne v15, v10, :cond_4

    .line 130
    .line 131
    :cond_3
    new-instance v15, Luh6;

    .line 132
    .line 133
    const/16 v8, 0xd

    .line 134
    .line 135
    invoke-direct {v15, v4, v8}, Luh6;-><init>(FI)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    check-cast v15, Ly95;

    .line 142
    .line 143
    invoke-static {v7, v15}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-ne v4, v10, :cond_5

    .line 152
    .line 153
    invoke-static {v12}, Lus0;->k(Lac5;)Lmr7;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :cond_5
    move-object/from16 v17, v4

    .line 158
    .line 159
    check-cast v17, Lmr7;

    .line 160
    .line 161
    and-int/lit8 v4, v5, 0x70

    .line 162
    .line 163
    if-ne v4, v6, :cond_6

    .line 164
    .line 165
    const/4 v4, 0x1

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    move v4, v11

    .line 168
    :goto_2
    invoke-virtual {v12, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    or-int/2addr v4, v5

    .line 173
    move v5, v4

    .line 174
    iget-object v4, v0, Loh8;->j:Lfi2;

    .line 175
    .line 176
    invoke-virtual {v12, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    or-int/2addr v5, v6

    .line 181
    iget-object v6, v0, Loh8;->k:Lrz3;

    .line 182
    .line 183
    invoke-virtual {v12, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    or-int/2addr v5, v7

    .line 188
    iget-object v7, v0, Loh8;->l:Lp12;

    .line 189
    .line 190
    invoke-virtual {v12, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    or-int/2addr v5, v8

    .line 195
    iget-object v8, v0, Loh8;->m:Lod;

    .line 196
    .line 197
    invoke-virtual {v12, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    or-int/2addr v5, v15

    .line 202
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    or-int/2addr v5, v15

    .line 207
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    if-nez v5, :cond_7

    .line 212
    .line 213
    if-ne v15, v10, :cond_8

    .line 214
    .line 215
    :cond_7
    move-object v5, v1

    .line 216
    goto :goto_3

    .line 217
    :cond_8
    move-object v5, v1

    .line 218
    goto :goto_4

    .line 219
    :goto_3
    new-instance v1, Lag8;

    .line 220
    .line 221
    invoke-direct/range {v1 .. v8}, Lag8;-><init>(ILfq2;Lfi2;Lf56;Lrz3;Lp12;Lod;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v12, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-object v15, v1

    .line 228
    :goto_4
    move-object/from16 v21, v15

    .line 229
    .line 230
    check-cast v21, Ln95;

    .line 231
    .line 232
    const/16 v22, 0x1c

    .line 233
    .line 234
    const/16 v18, 0x0

    .line 235
    .line 236
    const/16 v19, 0x0

    .line 237
    .line 238
    const/16 v20, 0x0

    .line 239
    .line 240
    invoke-static/range {v16 .. v22}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    sget-object v4, Lof;->o:Lsz0;

    .line 245
    .line 246
    invoke-static {v4, v11}, Lc51;->d(Lnq;Z)Lld7;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    iget-wide v7, v12, Lac5;->T:J

    .line 251
    .line 252
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-static {v12, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    sget-object v15, Lyx1;->d:Lof;

    .line 265
    .line 266
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v12}, Lac5;->j0()V

    .line 270
    .line 271
    .line 272
    iget-boolean v15, v12, Lac5;->S:Z

    .line 273
    .line 274
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 275
    .line 276
    if-eqz v15, :cond_9

    .line 277
    .line 278
    invoke-virtual {v12, v11}, Lac5;->l(Ln95;)V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_9
    invoke-virtual {v12}, Lac5;->s0()V

    .line 283
    .line 284
    .line 285
    :goto_5
    sget-object v15, Lof;->S:Lkx1;

    .line 286
    .line 287
    invoke-static {v12, v15, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    sget-object v4, Lof;->R:Lkx1;

    .line 291
    .line 292
    invoke-static {v12, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    sget-object v8, Lof;->T:Lkx1;

    .line 300
    .line 301
    invoke-static {v12, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 305
    .line 306
    .line 307
    sget-object v7, Lof;->Q:Lkx1;

    .line 308
    .line 309
    invoke-static {v12, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v5, Lf56;->a:Lj50;

    .line 313
    .line 314
    invoke-virtual {v9}, Lsu2;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-ne v2, v5, :cond_a

    .line 325
    .line 326
    iget-object v3, v3, Lsf8;->k:Lqq2;

    .line 327
    .line 328
    invoke-virtual {v3}, Lqq2;->a()Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-nez v3, :cond_a

    .line 333
    .line 334
    const/4 v3, 0x1

    .line 335
    :goto_6
    move-object v5, v15

    .line 336
    goto :goto_7

    .line 337
    :cond_a
    const/4 v3, 0x0

    .line 338
    goto :goto_6

    .line 339
    :goto_7
    invoke-static {v14, v13}, Liwa;->c(Lsk7;F)Lsk7;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    sget-object v16, Lrz3;->Companion:Lta3;

    .line 344
    .line 345
    sget v16, Lj50;->z:I

    .line 346
    .line 347
    move-object/from16 v17, v1

    .line 348
    .line 349
    const/4 v1, 0x3

    .line 350
    shl-int/lit8 v16, v16, 0x3

    .line 351
    .line 352
    const/16 v18, 0xc08

    .line 353
    .line 354
    or-int v16, v18, v16

    .line 355
    .line 356
    move-object/from16 v37, v14

    .line 357
    .line 358
    move v14, v3

    .line 359
    move v3, v13

    .line 360
    move-object/from16 v13, v17

    .line 361
    .line 362
    move/from16 v17, v16

    .line 363
    .line 364
    move-object/from16 v16, v12

    .line 365
    .line 366
    move-object v12, v6

    .line 367
    move-object/from16 v6, v37

    .line 368
    .line 369
    invoke-static/range {v12 .. v17}, Lzh1;->j(Lrz3;Lj50;ZLsk7;Lgy1;I)V

    .line 370
    .line 371
    .line 372
    move-object v14, v12

    .line 373
    move-object/from16 v12, v16

    .line 374
    .line 375
    iget-object v15, v13, Lj50;->a:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v12, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v16

    .line 381
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    if-nez v16, :cond_b

    .line 386
    .line 387
    if-ne v3, v10, :cond_c

    .line 388
    .line 389
    :cond_b
    sget-object v3, Lwd0;->a:Lwd0;

    .line 390
    .line 391
    invoke-static {v13}, Lwd0;->i(Lj50;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-virtual {v12, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_c
    check-cast v3, Ljava/lang/String;

    .line 399
    .line 400
    const/4 v10, 0x0

    .line 401
    if-eqz v3, :cond_11

    .line 402
    .line 403
    invoke-virtual {v14}, Lrz3;->ra()Z

    .line 404
    .line 405
    .line 406
    move-result v16

    .line 407
    if-nez v16, :cond_11

    .line 408
    .line 409
    invoke-virtual {v14}, Lrz3;->gb()Lic3;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    if-eqz v13, :cond_d

    .line 414
    .line 415
    iget-object v13, v13, Lic3;->a:Lj50;

    .line 416
    .line 417
    if-eqz v13, :cond_d

    .line 418
    .line 419
    iget-object v13, v13, Lj50;->a:Ljava/lang/String;

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_d
    move-object v13, v10

    .line 423
    :goto_8
    invoke-static {v13, v15}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    if-nez v13, :cond_11

    .line 428
    .line 429
    invoke-virtual {v9}, Lsu2;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    check-cast v9, Ljava/lang/Number;

    .line 434
    .line 435
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    if-ne v2, v9, :cond_11

    .line 440
    .line 441
    const v2, 0x461bda48

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v2}, Lac5;->f0(I)V

    .line 445
    .line 446
    .line 447
    iget-object v2, v14, Lrz3;->A2:Lqya;

    .line 448
    .line 449
    invoke-virtual {v2, v3}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Ljava/io/File;

    .line 454
    .line 455
    if-eqz v2, :cond_e

    .line 456
    .line 457
    goto :goto_a

    .line 458
    :cond_e
    iget-object v2, v14, Lrz3;->B2:Ljava/util/HashSet;

    .line 459
    .line 460
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-nez v2, :cond_f

    .line 465
    .line 466
    :goto_9
    move-object v2, v10

    .line 467
    goto :goto_a

    .line 468
    :cond_f
    invoke-static {v14}, Ldac;->a(Laac;)Lhm1;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    new-instance v9, Lse3;

    .line 473
    .line 474
    invoke-direct {v9, v10, v14, v3}, Lse3;-><init>(Lk82;Lrz3;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v2, v10, v10, v9, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 478
    .line 479
    .line 480
    goto :goto_9

    .line 481
    :goto_a
    if-nez v2, :cond_10

    .line 482
    .line 483
    const v1, 0x7d5f6eb9

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12, v1}, Lac5;->f0(I)V

    .line 487
    .line 488
    .line 489
    const/4 v1, 0x0

    .line 490
    :goto_b
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 491
    .line 492
    .line 493
    goto :goto_c

    .line 494
    :cond_10
    const/4 v1, 0x0

    .line 495
    const v3, 0x7d5f6eba

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v3}, Lac5;->f0(I)V

    .line 499
    .line 500
    .line 501
    const/high16 v3, 0x3f800000    # 1.0f

    .line 502
    .line 503
    invoke-static {v6, v3}, Liwa;->c(Lsk7;F)Lsk7;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    const/16 v9, 0x30

    .line 508
    .line 509
    invoke-static {v2, v3, v12, v9}, Ltt9;->b(Ljava/io/File;Lsk7;Lgy1;I)V

    .line 510
    .line 511
    .line 512
    goto :goto_b

    .line 513
    :goto_c
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 514
    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_11
    const/4 v1, 0x0

    .line 518
    const v2, 0x7d608a73

    .line 519
    .line 520
    .line 521
    invoke-virtual {v12, v2}, Lac5;->f0(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 525
    .line 526
    .line 527
    :goto_d
    iget-object v0, v0, Loh8;->n:Lj50;

    .line 528
    .line 529
    iget-object v0, v0, Lj50;->a:Ljava/lang/String;

    .line 530
    .line 531
    invoke-static {v15, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_13

    .line 536
    .line 537
    const v0, 0x7d61abfc

    .line 538
    .line 539
    .line 540
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 541
    .line 542
    .line 543
    sget-object v0, Lof;->l:Lsz0;

    .line 544
    .line 545
    sget-object v1, Lg51;->a:Lg51;

    .line 546
    .line 547
    invoke-virtual {v1, v6, v0}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    const/16 v17, 0x0

    .line 552
    .line 553
    const/16 v18, 0xd

    .line 554
    .line 555
    const/4 v14, 0x0

    .line 556
    const/high16 v15, 0x41200000    # 10.0f

    .line 557
    .line 558
    const/16 v16, 0x0

    .line 559
    .line 560
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    sget-object v1, Lnea;->a:Lmea;

    .line 565
    .line 566
    invoke-static {v0, v1}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v12}, Lfm2;->y(Lgy1;)Lr07;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    const/4 v2, 0x6

    .line 575
    invoke-static {v0, v1, v10, v2}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    const/high16 v1, 0x40800000    # 4.0f

    .line 580
    .line 581
    invoke-static {v0, v15, v1}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    sget-object v2, Lof;->u:Lrz0;

    .line 586
    .line 587
    sget-object v3, Lvc0;->a:Lpc0;

    .line 588
    .line 589
    const/16 v9, 0x30

    .line 590
    .line 591
    invoke-static {v3, v2, v12, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    iget-wide v9, v12, Lac5;->T:J

    .line 596
    .line 597
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    invoke-static {v12, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v12}, Lac5;->j0()V

    .line 610
    .line 611
    .line 612
    iget-boolean v10, v12, Lac5;->S:Z

    .line 613
    .line 614
    if-eqz v10, :cond_12

    .line 615
    .line 616
    invoke-virtual {v12, v11}, Lac5;->l(Ln95;)V

    .line 617
    .line 618
    .line 619
    goto :goto_e

    .line 620
    :cond_12
    invoke-virtual {v12}, Lac5;->s0()V

    .line 621
    .line 622
    .line 623
    :goto_e
    invoke-static {v12, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v12, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v3, v12, v8, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v12, v7, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v16, v12

    .line 636
    .line 637
    invoke-static {}, Linc;->L()Lmv5;

    .line 638
    .line 639
    .line 640
    move-result-object v12

    .line 641
    move-object/from16 v17, v16

    .line 642
    .line 643
    invoke-static/range {v17 .. v17}, Lfm2;->Y(Lgy1;)J

    .line 644
    .line 645
    .line 646
    move-result-wide v15

    .line 647
    const/high16 v0, 0x41500000    # 13.0f

    .line 648
    .line 649
    invoke-static {v6, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 650
    .line 651
    .line 652
    move-result-object v14

    .line 653
    const/16 v18, 0x1b0

    .line 654
    .line 655
    const/16 v19, 0x0

    .line 656
    .line 657
    const/4 v13, 0x0

    .line 658
    invoke-static/range {v12 .. v19}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v12, v17

    .line 662
    .line 663
    const-string v0, "Usando agora"

    .line 664
    .line 665
    sget-object v2, Lkxb;->a:Lkxb;

    .line 666
    .line 667
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    sget-object v2, Lh1c;->a:Lz1b;

    .line 672
    .line 673
    invoke-virtual {v12, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    check-cast v2, Lf1c;

    .line 678
    .line 679
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 680
    .line 681
    sget-object v3, Ld45;->o:Ld45;

    .line 682
    .line 683
    invoke-static {v12}, Lfm2;->Y(Lgy1;)J

    .line 684
    .line 685
    .line 686
    move-result-wide v4

    .line 687
    const/16 v18, 0x0

    .line 688
    .line 689
    const/16 v19, 0xe

    .line 690
    .line 691
    const/16 v16, 0x0

    .line 692
    .line 693
    const/16 v17, 0x0

    .line 694
    .line 695
    move v15, v1

    .line 696
    move-object v14, v6

    .line 697
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 698
    .line 699
    .line 700
    move-result-object v13

    .line 701
    const/16 v35, 0x0

    .line 702
    .line 703
    const v36, 0x1ffb8

    .line 704
    .line 705
    .line 706
    const-wide/16 v16, 0x0

    .line 707
    .line 708
    const/16 v18, 0x0

    .line 709
    .line 710
    const/16 v20, 0x0

    .line 711
    .line 712
    const-wide/16 v21, 0x0

    .line 713
    .line 714
    const/16 v23, 0x0

    .line 715
    .line 716
    const/16 v24, 0x0

    .line 717
    .line 718
    const-wide/16 v25, 0x0

    .line 719
    .line 720
    const/16 v27, 0x0

    .line 721
    .line 722
    const/16 v28, 0x0

    .line 723
    .line 724
    const/16 v29, 0x0

    .line 725
    .line 726
    const/16 v30, 0x0

    .line 727
    .line 728
    const/16 v31, 0x0

    .line 729
    .line 730
    const v34, 0x180030

    .line 731
    .line 732
    .line 733
    move-object/from16 v32, v2

    .line 734
    .line 735
    move-object/from16 v19, v3

    .line 736
    .line 737
    move-wide v14, v4

    .line 738
    move-object/from16 v33, v12

    .line 739
    .line 740
    move-object v12, v0

    .line 741
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v12, v33

    .line 745
    .line 746
    const/4 v0, 0x1

    .line 747
    invoke-virtual {v12, v0}, Lac5;->r(Z)V

    .line 748
    .line 749
    .line 750
    const/4 v1, 0x0

    .line 751
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 752
    .line 753
    .line 754
    goto :goto_f

    .line 755
    :cond_13
    const/4 v0, 0x1

    .line 756
    const/4 v1, 0x0

    .line 757
    const v2, 0x7d6eadb3

    .line 758
    .line 759
    .line 760
    invoke-virtual {v12, v2}, Lac5;->f0(I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 764
    .line 765
    .line 766
    :goto_f
    invoke-virtual {v12, v0}, Lac5;->r(Z)V

    .line 767
    .line 768
    .line 769
    goto :goto_10

    .line 770
    :cond_14
    invoke-virtual {v12}, Lac5;->Z()V

    .line 771
    .line 772
    .line 773
    :goto_10
    sget-object v0, Ly2c;->a:Ly2c;

    .line 774
    .line 775
    return-object v0
.end method
