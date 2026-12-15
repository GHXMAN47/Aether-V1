.class public final synthetic Ldm8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln95;

.field public final synthetic j:Lls7;

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Ly95;


# direct methods
.method public synthetic constructor <init>(Ln95;Lls7;Ljava/util/Map;Ljava/util/List;Ly95;I)V
    .locals 0

    .line 1
    iput p6, p0, Ldm8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ldm8;->i:Ln95;

    .line 4
    .line 5
    iput-object p2, p0, Ldm8;->j:Lls7;

    .line 6
    .line 7
    iput-object p3, p0, Ldm8;->k:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p4, p0, Ldm8;->l:Ljava/util/List;

    .line 10
    .line 11
    iput-object p5, p0, Ldm8;->m:Ly95;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldm8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 11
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
    if-eq v8, v3, :cond_0

    .line 30
    .line 31
    move v8, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v8, v5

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
    if-eqz v1, :cond_8

    .line 43
    .line 44
    sget-object v7, Lpk7;->a:Lpk7;

    .line 45
    .line 46
    invoke-static {v7, v6}, Liwa;->e(Lsk7;F)Lsk7;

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
    invoke-static {v8, v9, v14, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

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
    invoke-static {v7, v6}, Liwa;->g(Lsk7;F)Lsk7;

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
    const/16 v13, 0x30

    .line 133
    .line 134
    sget-object v3, Lvc0;->a:Lpc0;

    .line 135
    .line 136
    invoke-static {v3, v15, v14, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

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
    iget-boolean v15, v14, Lac5;->S:Z

    .line 158
    .line 159
    if-eqz v15, :cond_2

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
    sget-object v4, Lkxb;->a:Lkxb;

    .line 186
    .line 187
    const-string v5, "Fechar"

    .line 188
    .line 189
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    sget-object v13, Lvr1;->a:Lz1b;

    .line 194
    .line 195
    invoke-virtual {v14, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    check-cast v15, Ltr1;

    .line 200
    .line 201
    move-object/from16 p2, v7

    .line 202
    .line 203
    iget-wide v6, v15, Ltr1;->q:J

    .line 204
    .line 205
    const/16 v15, 0x32

    .line 206
    .line 207
    invoke-static {v15}, Lnea;->a(I)Lmea;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    move-object/from16 v16, v1

    .line 212
    .line 213
    move-object/from16 v1, p2

    .line 214
    .line 215
    invoke-static {v1, v15}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    const/4 v1, 0x0

    .line 220
    move-object/from16 v35, v2

    .line 221
    .line 222
    const/16 v2, 0xf

    .line 223
    .line 224
    move-object/from16 v17, v5

    .line 225
    .line 226
    iget-object v5, v0, Ldm8;->i:Ln95;

    .line 227
    .line 228
    move-wide/from16 v18, v6

    .line 229
    .line 230
    const/4 v6, 0x0

    .line 231
    invoke-static {v2, v5, v15, v1, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const/high16 v2, 0x41200000    # 10.0f

    .line 236
    .line 237
    invoke-static {v1, v2}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const/high16 v5, 0x41b00000    # 22.0f

    .line 242
    .line 243
    invoke-static {v1, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const/4 v15, 0x0

    .line 248
    move-object/from16 v5, v16

    .line 249
    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    move-object v2, v11

    .line 253
    move-object v11, v1

    .line 254
    move-object v1, v2

    .line 255
    move-object v6, v5

    .line 256
    move-object v5, v10

    .line 257
    move-object v2, v12

    .line 258
    move-object v7, v13

    .line 259
    move-object/from16 v10, v17

    .line 260
    .line 261
    move-wide/from16 v12, v18

    .line 262
    .line 263
    move-object/from16 v17, v8

    .line 264
    .line 265
    const/high16 v8, 0x40c00000    # 6.0f

    .line 266
    .line 267
    invoke-static/range {v9 .. v16}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 268
    .line 269
    .line 270
    iget-object v13, v0, Ldm8;->j:Lls7;

    .line 271
    .line 272
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    check-cast v9, Lij;

    .line 277
    .line 278
    iget-object v9, v9, Lij;->f:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v4, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    sget-object v9, Lh1c;->a:Lz1b;

    .line 285
    .line 286
    invoke-virtual {v14, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    check-cast v9, Lf1c;

    .line 291
    .line 292
    iget-object v15, v9, Lf1c;->h:Lvmb;

    .line 293
    .line 294
    sget-object v16, Ld45;->o:Ld45;

    .line 295
    .line 296
    invoke-virtual {v14, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Ltr1;

    .line 301
    .line 302
    iget-wide v9, v7, Ltr1;->q:J

    .line 303
    .line 304
    const/4 v11, 0x0

    .line 305
    const/16 v12, 0xe

    .line 306
    .line 307
    move-wide/from16 v18, v9

    .line 308
    .line 309
    const/4 v9, 0x0

    .line 310
    const/4 v10, 0x0

    .line 311
    move-object/from16 v7, p2

    .line 312
    .line 313
    move-object/from16 v36, v17

    .line 314
    .line 315
    invoke-static/range {v7 .. v12}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    const/16 v32, 0x0

    .line 320
    .line 321
    const v33, 0x1ffb8

    .line 322
    .line 323
    .line 324
    move-object v8, v13

    .line 325
    move-object/from16 v30, v14

    .line 326
    .line 327
    const-wide/16 v13, 0x0

    .line 328
    .line 329
    move-object/from16 v29, v15

    .line 330
    .line 331
    const/4 v15, 0x0

    .line 332
    const/16 v17, 0x0

    .line 333
    .line 334
    move-wide/from16 v11, v18

    .line 335
    .line 336
    const-wide/16 v18, 0x0

    .line 337
    .line 338
    const/16 v20, 0x0

    .line 339
    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    const-wide/16 v22, 0x0

    .line 343
    .line 344
    const/16 v24, 0x0

    .line 345
    .line 346
    const/16 v25, 0x0

    .line 347
    .line 348
    const/16 v26, 0x0

    .line 349
    .line 350
    const/16 v27, 0x0

    .line 351
    .line 352
    const/16 v28, 0x0

    .line 353
    .line 354
    const v31, 0x180030

    .line 355
    .line 356
    .line 357
    move-object v9, v4

    .line 358
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v14, v30

    .line 362
    .line 363
    const/4 v4, 0x1

    .line 364
    invoke-virtual {v14, v4}, Lac5;->r(Z)V

    .line 365
    .line 366
    .line 367
    const/high16 v4, 0x3f800000    # 1.0f

    .line 368
    .line 369
    invoke-static {v7, v4}, Liwa;->e(Lsk7;F)Lsk7;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    sget-object v4, Lof;->t:Lrz0;

    .line 374
    .line 375
    const/4 v10, 0x0

    .line 376
    invoke-static {v3, v4, v14, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    iget-wide v10, v14, Lac5;->T:J

    .line 381
    .line 382
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-static {v14, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    invoke-virtual {v14}, Lac5;->j0()V

    .line 395
    .line 396
    .line 397
    iget-boolean v11, v14, Lac5;->S:Z

    .line 398
    .line 399
    if-eqz v11, :cond_3

    .line 400
    .line 401
    invoke-virtual {v14, v2}, Lac5;->l(Ln95;)V

    .line 402
    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_3
    invoke-virtual {v14}, Lac5;->s0()V

    .line 406
    .line 407
    .line 408
    :goto_3
    invoke-static {v14, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v1, v36

    .line 412
    .line 413
    invoke-static {v14, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v4, v14, v5, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v14, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    const/high16 v1, 0x43160000    # 150.0f

    .line 423
    .line 424
    invoke-static {v7, v1}, Liwa;->s(Lsk7;F)Lsk7;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const/high16 v4, 0x3f800000    # 1.0f

    .line 429
    .line 430
    invoke-static {v1, v4}, Liwa;->c(Lsk7;F)Lsk7;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    const/high16 v1, 0x41000000    # 8.0f

    .line 435
    .line 436
    const/4 v2, 0x0

    .line 437
    const/high16 v3, 0x40800000    # 4.0f

    .line 438
    .line 439
    const/4 v4, 0x2

    .line 440
    invoke-static {v1, v2, v3, v1, v4}, Lqfc;->w(FFFFI)Loe8;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    invoke-virtual {v14, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    iget-object v5, v0, Ldm8;->k:Ljava/util/Map;

    .line 449
    .line 450
    invoke-virtual {v14, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    or-int/2addr v4, v6

    .line 455
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    sget-object v7, Ley1;->a:Lse1;

    .line 460
    .line 461
    if-nez v4, :cond_4

    .line 462
    .line 463
    if-ne v6, v7, :cond_5

    .line 464
    .line 465
    :cond_4
    new-instance v6, Lyp7;

    .line 466
    .line 467
    const/16 v4, 0x1c

    .line 468
    .line 469
    invoke-direct {v6, v4, v8, v5}, Lyp7;-><init>(ILls7;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v14, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_5
    move-object/from16 v17, v6

    .line 476
    .line 477
    check-cast v17, Ly95;

    .line 478
    .line 479
    const/16 v19, 0x186

    .line 480
    .line 481
    const/16 v20, 0x1fa

    .line 482
    .line 483
    const/4 v10, 0x0

    .line 484
    const/4 v12, 0x0

    .line 485
    const/4 v13, 0x0

    .line 486
    move-object/from16 v30, v14

    .line 487
    .line 488
    const/4 v14, 0x0

    .line 489
    const/4 v15, 0x0

    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    move-object/from16 v18, v30

    .line 493
    .line 494
    invoke-static/range {v9 .. v20}, Lrn2;->G(Lsk7;Lsn6;Loe8;Luc0;Lmq;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v14, v18

    .line 498
    .line 499
    new-instance v4, Lgk6;

    .line 500
    .line 501
    const/4 v5, 0x1

    .line 502
    const/high16 v6, 0x3f800000    # 1.0f

    .line 503
    .line 504
    invoke-direct {v4, v6, v5}, Lgk6;-><init>(FZ)V

    .line 505
    .line 506
    .line 507
    invoke-static {v4, v6}, Liwa;->c(Lsk7;F)Lsk7;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    const/4 v4, 0x2

    .line 512
    const/high16 v5, 0x41200000    # 10.0f

    .line 513
    .line 514
    invoke-static {v3, v2, v5, v1, v4}, Lqfc;->w(FFFFI)Loe8;

    .line 515
    .line 516
    .line 517
    move-result-object v11

    .line 518
    iget-object v1, v0, Ldm8;->l:Ljava/util/List;

    .line 519
    .line 520
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    invoke-virtual {v14, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    or-int/2addr v2, v3

    .line 529
    iget-object v0, v0, Ldm8;->m:Ly95;

    .line 530
    .line 531
    invoke-virtual {v14, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    or-int/2addr v2, v3

    .line 536
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    if-nez v2, :cond_6

    .line 541
    .line 542
    if-ne v3, v7, :cond_7

    .line 543
    .line 544
    :cond_6
    new-instance v3, Lgl2;

    .line 545
    .line 546
    invoke-direct {v3, v1, v8, v0}, Lgl2;-><init>(Ljava/util/List;Lls7;Ly95;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v14, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :cond_7
    move-object/from16 v17, v3

    .line 553
    .line 554
    check-cast v17, Ly95;

    .line 555
    .line 556
    const/16 v19, 0x180

    .line 557
    .line 558
    const/16 v20, 0x1fa

    .line 559
    .line 560
    const/4 v10, 0x0

    .line 561
    const/4 v12, 0x0

    .line 562
    const/4 v13, 0x0

    .line 563
    move-object/from16 v30, v14

    .line 564
    .line 565
    const/4 v14, 0x0

    .line 566
    const/4 v15, 0x0

    .line 567
    const/16 v16, 0x0

    .line 568
    .line 569
    move-object/from16 v18, v30

    .line 570
    .line 571
    invoke-static/range {v9 .. v20}, Lrn2;->G(Lsk7;Lsn6;Loe8;Luc0;Lmq;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v14, v18

    .line 575
    .line 576
    const/4 v4, 0x1

    .line 577
    invoke-virtual {v14, v4}, Lac5;->r(Z)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v14, v4}, Lac5;->r(Z)V

    .line 581
    .line 582
    .line 583
    goto :goto_4

    .line 584
    :cond_8
    move-object/from16 v35, v2

    .line 585
    .line 586
    invoke-virtual {v14}, Lac5;->Z()V

    .line 587
    .line 588
    .line 589
    :goto_4
    return-object v35

    .line 590
    :pswitch_0
    move-object/from16 v35, v2

    .line 591
    .line 592
    move v10, v5

    .line 593
    move-object/from16 v1, p1

    .line 594
    .line 595
    check-cast v1, Lgy1;

    .line 596
    .line 597
    move-object/from16 v2, p2

    .line 598
    .line 599
    check-cast v2, Ljava/lang/Integer;

    .line 600
    .line 601
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    and-int/lit8 v3, v2, 0x3

    .line 606
    .line 607
    const/4 v4, 0x2

    .line 608
    if-eq v3, v4, :cond_9

    .line 609
    .line 610
    const/4 v5, 0x1

    .line 611
    :goto_5
    const/16 v34, 0x1

    .line 612
    .line 613
    goto :goto_6

    .line 614
    :cond_9
    move v5, v10

    .line 615
    goto :goto_5

    .line 616
    :goto_6
    and-int/lit8 v2, v2, 0x1

    .line 617
    .line 618
    move-object v15, v1

    .line 619
    check-cast v15, Lac5;

    .line 620
    .line 621
    invoke-virtual {v15, v2, v5}, Lac5;->W(IZ)Z

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    if-eqz v1, :cond_a

    .line 626
    .line 627
    sget-object v1, Lpk7;->a:Lpk7;

    .line 628
    .line 629
    const/high16 v4, 0x3f800000    # 1.0f

    .line 630
    .line 631
    invoke-static {v1, v4}, Liwa;->e(Lsk7;F)Lsk7;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    sget-object v1, Lvr1;->a:Lz1b;

    .line 636
    .line 637
    invoke-virtual {v15, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    check-cast v1, Ltr1;

    .line 642
    .line 643
    iget-wide v8, v1, Ltr1;->n:J

    .line 644
    .line 645
    new-instance v16, Ldm8;

    .line 646
    .line 647
    const/16 v22, 0x1

    .line 648
    .line 649
    iget-object v1, v0, Ldm8;->i:Ln95;

    .line 650
    .line 651
    iget-object v2, v0, Ldm8;->j:Lls7;

    .line 652
    .line 653
    iget-object v3, v0, Ldm8;->k:Ljava/util/Map;

    .line 654
    .line 655
    iget-object v4, v0, Ldm8;->l:Ljava/util/List;

    .line 656
    .line 657
    iget-object v0, v0, Ldm8;->m:Ly95;

    .line 658
    .line 659
    move-object/from16 v21, v0

    .line 660
    .line 661
    move-object/from16 v17, v1

    .line 662
    .line 663
    move-object/from16 v18, v2

    .line 664
    .line 665
    move-object/from16 v19, v3

    .line 666
    .line 667
    move-object/from16 v20, v4

    .line 668
    .line 669
    invoke-direct/range {v16 .. v22}, Ldm8;-><init>(Ln95;Lls7;Ljava/util/Map;Ljava/util/List;Ly95;I)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v0, v16

    .line 673
    .line 674
    const v1, -0x64af0fbc

    .line 675
    .line 676
    .line 677
    invoke-static {v1, v0, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 678
    .line 679
    .line 680
    move-result-object v14

    .line 681
    const v16, 0xc00006

    .line 682
    .line 683
    .line 684
    const/16 v17, 0x7a

    .line 685
    .line 686
    const/4 v7, 0x0

    .line 687
    const-wide/16 v10, 0x0

    .line 688
    .line 689
    const/4 v12, 0x0

    .line 690
    const/4 v13, 0x0

    .line 691
    invoke-static/range {v6 .. v17}, Lz4b;->a(Lsk7;Lmta;JJFFLfw1;Lgy1;II)V

    .line 692
    .line 693
    .line 694
    goto :goto_7

    .line 695
    :cond_a
    invoke-virtual {v15}, Lac5;->Z()V

    .line 696
    .line 697
    .line 698
    :goto_7
    return-object v35

    .line 699
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
