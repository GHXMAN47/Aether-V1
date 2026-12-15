.class public final synthetic Lr34;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lr34;->f:I

    .line 2
    .line 3
    iput p1, p0, Lr34;->i:I

    .line 4
    .line 5
    iput-object p2, p0, Lr34;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lr34;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr34;->f:I

    .line 4
    .line 5
    const/high16 v2, 0x41900000    # 18.0f

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 10
    .line 11
    sget-object v5, Lvc0;->c:Lqc0;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget v7, v0, Lr34;->i:I

    .line 15
    .line 16
    sget-object v8, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    sget-object v9, Ley1;->a:Lse1;

    .line 19
    .line 20
    const/4 v10, 0x2

    .line 21
    const/16 v11, 0x10

    .line 22
    .line 23
    iget-object v12, v0, Lr34;->k:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v13, v0, Lr34;->j:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v14, 0x1

    .line 28
    const/4 v15, 0x0

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v13, Ln95;

    .line 33
    .line 34
    check-cast v12, Lp57;

    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Lpl6;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Lgy1;

    .line 43
    .line 44
    move-object/from16 v2, p3

    .line 45
    .line 46
    check-cast v2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    and-int/lit8 v0, v2, 0x11

    .line 56
    .line 57
    if-eq v0, v11, :cond_0

    .line 58
    .line 59
    move v0, v14

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v0, v15

    .line 62
    :goto_0
    and-int/2addr v2, v14

    .line 63
    check-cast v1, Lac5;

    .line 64
    .line 65
    invoke-virtual {v1, v2, v0}, Lac5;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    const/high16 v0, 0x41800000    # 16.0f

    .line 72
    .line 73
    sget-object v2, Lpk7;->a:Lpk7;

    .line 74
    .line 75
    invoke-static {v2, v0, v6, v10}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v3, Lof;->w:Lqz0;

    .line 80
    .line 81
    invoke-static {v5, v3, v1, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-wide v5, v1, Lac5;->T:J

    .line 86
    .line 87
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v10, Lyx1;->d:Lof;

    .line 100
    .line 101
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lac5;->j0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v10, v1, Lac5;->S:Z

    .line 108
    .line 109
    if-eqz v10, :cond_1

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Lac5;->l(Ln95;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {v1}, Lac5;->s0()V

    .line 116
    .line 117
    .line 118
    :goto_1
    sget-object v4, Lof;->S:Lkx1;

    .line 119
    .line 120
    invoke-static {v1, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lof;->R:Lkx1;

    .line 124
    .line 125
    invoke-static {v1, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v4, Lof;->T:Lkx1;

    .line 133
    .line 134
    invoke-static {v1, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Lof;->Q:Lkx1;

    .line 141
    .line 142
    invoke-static {v1, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const-string v0, "Extens\u00f5es"

    .line 146
    .line 147
    sget-object v3, Lkxb;->a:Lkxb;

    .line 148
    .line 149
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v4, Ljg1;->a:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string v4, "{0} de {1} instaladas"

    .line 172
    .line 173
    invoke-static {v4, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v0, v3, v13, v1, v15}, Lsi8;->a(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v12, Lp57;->c:Lgu8;

    .line 181
    .line 182
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v1, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-nez v3, :cond_2

    .line 197
    .line 198
    if-ne v4, v9, :cond_3

    .line 199
    .line 200
    :cond_2
    new-instance v4, Lbe9;

    .line 201
    .line 202
    const/16 v3, 0x1c

    .line 203
    .line 204
    invoke-direct {v4, v12, v3}, Lbe9;-><init>(Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_3
    check-cast v4, Ly95;

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const/16 v21, 0xd

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const/high16 v18, 0x41200000    # 10.0f

    .line 219
    .line 220
    const/16 v19, 0x0

    .line 221
    .line 222
    move-object/from16 v16, v2

    .line 223
    .line 224
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const/16 v3, 0x180

    .line 229
    .line 230
    invoke-static {v3, v1, v4, v2, v0}, Ln9b;->e(ILgy1;Ly95;Lsk7;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v14}, Lac5;->r(Z)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_4
    invoke-virtual {v1}, Lac5;->Z()V

    .line 238
    .line 239
    .line 240
    :goto_2
    return-object v8

    .line 241
    :pswitch_0
    check-cast v13, Lcom/novaeditor/model/Layer;

    .line 242
    .line 243
    check-cast v12, Lrz3;

    .line 244
    .line 245
    move-object/from16 v0, p1

    .line 246
    .line 247
    check-cast v0, Lgs1;

    .line 248
    .line 249
    move-object/from16 v1, p2

    .line 250
    .line 251
    check-cast v1, Lgy1;

    .line 252
    .line 253
    move-object/from16 v16, p3

    .line 254
    .line 255
    check-cast v16, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v16

    .line 261
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    and-int/lit8 v0, v16, 0x11

    .line 265
    .line 266
    if-eq v0, v11, :cond_5

    .line 267
    .line 268
    move v0, v14

    .line 269
    goto :goto_3

    .line 270
    :cond_5
    move v0, v15

    .line 271
    :goto_3
    and-int/lit8 v11, v16, 0x1

    .line 272
    .line 273
    check-cast v1, Lac5;

    .line 274
    .line 275
    invoke-virtual {v1, v11, v0}, Lac5;->W(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_10

    .line 280
    .line 281
    sget-object v0, Lpk7;->a:Lpk7;

    .line 282
    .line 283
    invoke-static {v0, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v3, v2, v6, v10}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 288
    .line 289
    .line 290
    move-result-object v16

    .line 291
    const/high16 v20, 0x41c00000    # 24.0f

    .line 292
    .line 293
    const/16 v21, 0x7

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    const/16 v18, 0x0

    .line 298
    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    sget-object v3, Lof;->w:Lqz0;

    .line 306
    .line 307
    invoke-static {v5, v3, v1, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    iget-wide v5, v1, Lac5;->T:J

    .line 312
    .line 313
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-static {v1, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    sget-object v11, Lyx1;->d:Lof;

    .line 326
    .line 327
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Lac5;->j0()V

    .line 331
    .line 332
    .line 333
    iget-boolean v11, v1, Lac5;->S:Z

    .line 334
    .line 335
    if-eqz v11, :cond_6

    .line 336
    .line 337
    invoke-virtual {v1, v4}, Lac5;->l(Ln95;)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_6
    invoke-virtual {v1}, Lac5;->s0()V

    .line 342
    .line 343
    .line 344
    :goto_4
    sget-object v4, Lof;->S:Lkx1;

    .line 345
    .line 346
    invoke-static {v1, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    sget-object v3, Lof;->R:Lkx1;

    .line 350
    .line 351
    invoke-static {v1, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    sget-object v4, Lof;->T:Lkx1;

    .line 359
    .line 360
    invoke-static {v1, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 364
    .line 365
    .line 366
    sget-object v3, Lof;->Q:Lkx1;

    .line 367
    .line 368
    invoke-static {v1, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    add-int/lit8 v2, v7, 0x1

    .line 372
    .line 373
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const-string v3, "Quadro {0}"

    .line 382
    .line 383
    invoke-static {v3, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v16

    .line 387
    sget-object v2, Lh1c;->a:Lz1b;

    .line 388
    .line 389
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    check-cast v3, Lf1c;

    .line 394
    .line 395
    iget-object v3, v3, Lf1c;->g:Lvmb;

    .line 396
    .line 397
    sget-object v23, Ld45;->p:Ld45;

    .line 398
    .line 399
    const/16 v39, 0x0

    .line 400
    .line 401
    const v40, 0x1ffbe

    .line 402
    .line 403
    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    const-wide/16 v18, 0x0

    .line 407
    .line 408
    const-wide/16 v20, 0x0

    .line 409
    .line 410
    const/16 v22, 0x0

    .line 411
    .line 412
    const/16 v24, 0x0

    .line 413
    .line 414
    const-wide/16 v25, 0x0

    .line 415
    .line 416
    const/16 v27, 0x0

    .line 417
    .line 418
    const/16 v28, 0x0

    .line 419
    .line 420
    const-wide/16 v29, 0x0

    .line 421
    .line 422
    const/16 v31, 0x0

    .line 423
    .line 424
    const/16 v32, 0x0

    .line 425
    .line 426
    const/16 v33, 0x0

    .line 427
    .line 428
    const/16 v34, 0x0

    .line 429
    .line 430
    const/16 v35, 0x0

    .line 431
    .line 432
    const/high16 v38, 0x180000

    .line 433
    .line 434
    move-object/from16 v37, v1

    .line 435
    .line 436
    move-object/from16 v36, v3

    .line 437
    .line 438
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 439
    .line 440
    .line 441
    if-eqz v13, :cond_7

    .line 442
    .line 443
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    if-eqz v3, :cond_7

    .line 448
    .line 449
    invoke-static {v3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    if-eqz v4, :cond_8

    .line 454
    .line 455
    const-string v3, "Camada sem nome"

    .line 456
    .line 457
    sget-object v4, Lkxb;->a:Lkxb;

    .line 458
    .line 459
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    goto :goto_5

    .line 464
    :cond_7
    const-string v3, "Nenhuma camada neste quadro."

    .line 465
    .line 466
    sget-object v4, Lkxb;->a:Lkxb;

    .line 467
    .line 468
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    :cond_8
    :goto_5
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Lf1c;

    .line 477
    .line 478
    iget-object v2, v2, Lf1c;->l:Lvmb;

    .line 479
    .line 480
    sget-object v4, Lvr1;->a:Lz1b;

    .line 481
    .line 482
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    check-cast v5, Ltr1;

    .line 487
    .line 488
    iget-wide v5, v5, Ltr1;->s:J

    .line 489
    .line 490
    const/high16 v20, 0x41600000    # 14.0f

    .line 491
    .line 492
    const/16 v21, 0x5

    .line 493
    .line 494
    const/16 v17, 0x0

    .line 495
    .line 496
    const/high16 v18, 0x40000000    # 2.0f

    .line 497
    .line 498
    const/16 v19, 0x0

    .line 499
    .line 500
    move-object/from16 v16, v0

    .line 501
    .line 502
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 503
    .line 504
    .line 505
    move-result-object v17

    .line 506
    const/16 v39, 0x0

    .line 507
    .line 508
    const v40, 0x1fff8

    .line 509
    .line 510
    .line 511
    const-wide/16 v20, 0x0

    .line 512
    .line 513
    const/16 v22, 0x0

    .line 514
    .line 515
    const/16 v23, 0x0

    .line 516
    .line 517
    const/16 v24, 0x0

    .line 518
    .line 519
    const-wide/16 v25, 0x0

    .line 520
    .line 521
    const/16 v27, 0x0

    .line 522
    .line 523
    const/16 v28, 0x0

    .line 524
    .line 525
    const-wide/16 v29, 0x0

    .line 526
    .line 527
    const/16 v31, 0x0

    .line 528
    .line 529
    const/16 v32, 0x0

    .line 530
    .line 531
    const/16 v33, 0x0

    .line 532
    .line 533
    const/16 v34, 0x0

    .line 534
    .line 535
    const/16 v35, 0x0

    .line 536
    .line 537
    const/16 v38, 0x30

    .line 538
    .line 539
    move-object/from16 v37, v1

    .line 540
    .line 541
    move-object/from16 v36, v2

    .line 542
    .line 543
    move-object/from16 v16, v3

    .line 544
    .line 545
    move-wide/from16 v18, v5

    .line 546
    .line 547
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 548
    .line 549
    .line 550
    if-eqz v13, :cond_d

    .line 551
    .line 552
    const v0, 0x4fae9cef

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 556
    .line 557
    .line 558
    invoke-static {}, Lkta;->L()Lmv5;

    .line 559
    .line 560
    .line 561
    move-result-object v16

    .line 562
    sget-object v0, Lkxb;->a:Lkxb;

    .line 563
    .line 564
    const-string v2, "Trocar camada"

    .line 565
    .line 566
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v17

    .line 570
    invoke-virtual {v1, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    invoke-virtual {v1, v7}, Lac5;->e(I)Z

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    or-int/2addr v2, v3

    .line 579
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    if-nez v2, :cond_9

    .line 584
    .line 585
    if-ne v3, v9, :cond_a

    .line 586
    .line 587
    :cond_9
    new-instance v3, Lds3;

    .line 588
    .line 589
    invoke-direct {v3, v12, v7, v14}, Lds3;-><init>(Lrz3;II)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_a
    move-object/from16 v22, v3

    .line 596
    .line 597
    check-cast v22, Ln95;

    .line 598
    .line 599
    const/16 v24, 0x0

    .line 600
    .line 601
    const/16 v25, 0xc

    .line 602
    .line 603
    const-wide/16 v18, 0x0

    .line 604
    .line 605
    const-wide/16 v20, 0x0

    .line 606
    .line 607
    move-object/from16 v23, v1

    .line 608
    .line 609
    invoke-static/range {v16 .. v25}, Len2;->l(Lmv5;Ljava/lang/String;JJLn95;Lgy1;II)V

    .line 610
    .line 611
    .line 612
    invoke-static {}, Lct2;->J()Lmv5;

    .line 613
    .line 614
    .line 615
    move-result-object v16

    .line 616
    const-string v2, "Remover do quadro"

    .line 617
    .line 618
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v17

    .line 622
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Ltr1;

    .line 627
    .line 628
    iget-wide v2, v0, Ltr1;->w:J

    .line 629
    .line 630
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    check-cast v0, Ltr1;

    .line 635
    .line 636
    iget-wide v4, v0, Ltr1;->w:J

    .line 637
    .line 638
    invoke-virtual {v1, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    invoke-virtual {v1, v7}, Lac5;->e(I)Z

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    or-int/2addr v0, v6

    .line 647
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    if-nez v0, :cond_b

    .line 652
    .line 653
    if-ne v6, v9, :cond_c

    .line 654
    .line 655
    :cond_b
    new-instance v6, Lds3;

    .line 656
    .line 657
    invoke-direct {v6, v12, v7, v10}, Lds3;-><init>(Lrz3;II)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    :cond_c
    move-object/from16 v22, v6

    .line 664
    .line 665
    check-cast v22, Ln95;

    .line 666
    .line 667
    const/16 v24, 0x0

    .line 668
    .line 669
    const/16 v25, 0x0

    .line 670
    .line 671
    move-object/from16 v23, v1

    .line 672
    .line 673
    move-wide/from16 v18, v2

    .line 674
    .line 675
    move-wide/from16 v20, v4

    .line 676
    .line 677
    invoke-static/range {v16 .. v25}, Len2;->l(Lmv5;Ljava/lang/String;JJLn95;Lgy1;II)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v15}, Lac5;->r(Z)V

    .line 681
    .line 682
    .line 683
    goto :goto_6

    .line 684
    :cond_d
    const v0, 0x4fb81f29

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 688
    .line 689
    .line 690
    invoke-static {}, Lo41;->a0()Lmv5;

    .line 691
    .line 692
    .line 693
    move-result-object v16

    .line 694
    const-string v0, "Escolher camada"

    .line 695
    .line 696
    sget-object v2, Lkxb;->a:Lkxb;

    .line 697
    .line 698
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v17

    .line 702
    invoke-virtual {v1, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    invoke-virtual {v1, v7}, Lac5;->e(I)Z

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    or-int/2addr v0, v2

    .line 711
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    if-nez v0, :cond_e

    .line 716
    .line 717
    if-ne v2, v9, :cond_f

    .line 718
    .line 719
    :cond_e
    new-instance v2, Lds3;

    .line 720
    .line 721
    const/4 v0, 0x3

    .line 722
    invoke-direct {v2, v12, v7, v0}, Lds3;-><init>(Lrz3;II)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    :cond_f
    move-object/from16 v22, v2

    .line 729
    .line 730
    check-cast v22, Ln95;

    .line 731
    .line 732
    const/16 v24, 0x0

    .line 733
    .line 734
    const/16 v25, 0xc

    .line 735
    .line 736
    const-wide/16 v18, 0x0

    .line 737
    .line 738
    const-wide/16 v20, 0x0

    .line 739
    .line 740
    move-object/from16 v23, v1

    .line 741
    .line 742
    invoke-static/range {v16 .. v25}, Len2;->l(Lmv5;Ljava/lang/String;JJLn95;Lgy1;II)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v15}, Lac5;->r(Z)V

    .line 746
    .line 747
    .line 748
    :goto_6
    invoke-virtual {v1, v14}, Lac5;->r(Z)V

    .line 749
    .line 750
    .line 751
    goto :goto_7

    .line 752
    :cond_10
    invoke-virtual {v1}, Lac5;->Z()V

    .line 753
    .line 754
    .line 755
    :goto_7
    return-object v8

    .line 756
    :pswitch_1
    check-cast v13, Ljava/util/ArrayList;

    .line 757
    .line 758
    check-cast v12, Lrz3;

    .line 759
    .line 760
    move-object/from16 v0, p1

    .line 761
    .line 762
    check-cast v0, Lgs1;

    .line 763
    .line 764
    move-object/from16 v1, p2

    .line 765
    .line 766
    check-cast v1, Lgy1;

    .line 767
    .line 768
    move-object/from16 v16, p3

    .line 769
    .line 770
    check-cast v16, Ljava/lang/Integer;

    .line 771
    .line 772
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 773
    .line 774
    .line 775
    move-result v16

    .line 776
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    and-int/lit8 v0, v16, 0x11

    .line 780
    .line 781
    if-eq v0, v11, :cond_11

    .line 782
    .line 783
    move v0, v14

    .line 784
    goto :goto_8

    .line 785
    :cond_11
    move v0, v15

    .line 786
    :goto_8
    and-int/lit8 v11, v16, 0x1

    .line 787
    .line 788
    check-cast v1, Lac5;

    .line 789
    .line 790
    invoke-virtual {v1, v11, v0}, Lac5;->W(IZ)Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-eqz v0, :cond_16

    .line 795
    .line 796
    sget-object v0, Lpk7;->a:Lpk7;

    .line 797
    .line 798
    invoke-static {v0, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    invoke-static {v3, v2, v6, v10}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 803
    .line 804
    .line 805
    move-result-object v16

    .line 806
    const/high16 v20, 0x41c00000    # 24.0f

    .line 807
    .line 808
    const/16 v21, 0x7

    .line 809
    .line 810
    const/16 v17, 0x0

    .line 811
    .line 812
    const/16 v18, 0x0

    .line 813
    .line 814
    const/16 v19, 0x0

    .line 815
    .line 816
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    sget-object v3, Lof;->w:Lqz0;

    .line 821
    .line 822
    invoke-static {v5, v3, v1, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    iget-wide v10, v1, Lac5;->T:J

    .line 827
    .line 828
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 833
    .line 834
    .line 835
    move-result-object v10

    .line 836
    invoke-static {v1, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    sget-object v11, Lyx1;->d:Lof;

    .line 841
    .line 842
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1}, Lac5;->j0()V

    .line 846
    .line 847
    .line 848
    iget-boolean v11, v1, Lac5;->S:Z

    .line 849
    .line 850
    if-eqz v11, :cond_12

    .line 851
    .line 852
    invoke-virtual {v1, v4}, Lac5;->l(Ln95;)V

    .line 853
    .line 854
    .line 855
    goto :goto_9

    .line 856
    :cond_12
    invoke-virtual {v1}, Lac5;->s0()V

    .line 857
    .line 858
    .line 859
    :goto_9
    sget-object v4, Lof;->S:Lkx1;

    .line 860
    .line 861
    invoke-static {v1, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    sget-object v3, Lof;->R:Lkx1;

    .line 865
    .line 866
    invoke-static {v1, v3, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    sget-object v4, Lof;->T:Lkx1;

    .line 874
    .line 875
    invoke-static {v1, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 879
    .line 880
    .line 881
    sget-object v3, Lof;->Q:Lkx1;

    .line 882
    .line 883
    invoke-static {v1, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    sget-object v2, Lkxb;->a:Lkxb;

    .line 887
    .line 888
    const-string v3, "Camada do quadro"

    .line 889
    .line 890
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v16

    .line 894
    sget-object v3, Lh1c;->a:Lz1b;

    .line 895
    .line 896
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    check-cast v4, Lf1c;

    .line 901
    .line 902
    iget-object v4, v4, Lf1c;->g:Lvmb;

    .line 903
    .line 904
    sget-object v23, Ld45;->p:Ld45;

    .line 905
    .line 906
    const/16 v39, 0x0

    .line 907
    .line 908
    const v40, 0x1ffbe

    .line 909
    .line 910
    .line 911
    const/16 v17, 0x0

    .line 912
    .line 913
    const-wide/16 v18, 0x0

    .line 914
    .line 915
    const-wide/16 v20, 0x0

    .line 916
    .line 917
    const/16 v22, 0x0

    .line 918
    .line 919
    const/16 v24, 0x0

    .line 920
    .line 921
    const-wide/16 v25, 0x0

    .line 922
    .line 923
    const/16 v27, 0x0

    .line 924
    .line 925
    const/16 v28, 0x0

    .line 926
    .line 927
    const-wide/16 v29, 0x0

    .line 928
    .line 929
    const/16 v31, 0x0

    .line 930
    .line 931
    const/16 v32, 0x0

    .line 932
    .line 933
    const/16 v33, 0x0

    .line 934
    .line 935
    const/16 v34, 0x0

    .line 936
    .line 937
    const/16 v35, 0x0

    .line 938
    .line 939
    const/high16 v38, 0x180000

    .line 940
    .line 941
    move-object/from16 v37, v1

    .line 942
    .line 943
    move-object/from16 v36, v4

    .line 944
    .line 945
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 946
    .line 947
    .line 948
    add-int/2addr v7, v14

    .line 949
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    const-string v5, "Quadro {0} do layout."

    .line 958
    .line 959
    invoke-static {v5, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    check-cast v5, Lf1c;

    .line 968
    .line 969
    iget-object v5, v5, Lf1c;->l:Lvmb;

    .line 970
    .line 971
    sget-object v7, Lvr1;->a:Lz1b;

    .line 972
    .line 973
    invoke-virtual {v1, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v10

    .line 977
    check-cast v10, Ltr1;

    .line 978
    .line 979
    iget-wide v10, v10, Ltr1;->s:J

    .line 980
    .line 981
    const/high16 v20, 0x41400000    # 12.0f

    .line 982
    .line 983
    const/16 v21, 0x5

    .line 984
    .line 985
    const/16 v17, 0x0

    .line 986
    .line 987
    const/high16 v18, 0x40000000    # 2.0f

    .line 988
    .line 989
    const/16 v19, 0x0

    .line 990
    .line 991
    move-object/from16 v16, v0

    .line 992
    .line 993
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 994
    .line 995
    .line 996
    move-result-object v17

    .line 997
    const v40, 0x1fff8

    .line 998
    .line 999
    .line 1000
    const-wide/16 v20, 0x0

    .line 1001
    .line 1002
    const/16 v23, 0x0

    .line 1003
    .line 1004
    const/16 v38, 0x30

    .line 1005
    .line 1006
    move-object/from16 v16, v4

    .line 1007
    .line 1008
    move-object/from16 v36, v5

    .line 1009
    .line 1010
    move-wide/from16 v18, v10

    .line 1011
    .line 1012
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    if-eqz v4, :cond_13

    .line 1020
    .line 1021
    const v0, 0x7666aafd

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1025
    .line 1026
    .line 1027
    const-string v0, "Nenhuma camada de imagem na composi\u00e7\u00e3o. Adicione um v\u00eddeo, uma imagem ou um texto antes de aplicar o layout."

    .line 1028
    .line 1029
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v16

    .line 1033
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    check-cast v0, Lf1c;

    .line 1038
    .line 1039
    iget-object v0, v0, Lf1c;->k:Lvmb;

    .line 1040
    .line 1041
    invoke-virtual {v1, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    check-cast v2, Ltr1;

    .line 1046
    .line 1047
    iget-wide v2, v2, Ltr1;->s:J

    .line 1048
    .line 1049
    const/16 v39, 0x0

    .line 1050
    .line 1051
    const v40, 0x1fffa

    .line 1052
    .line 1053
    .line 1054
    const/16 v17, 0x0

    .line 1055
    .line 1056
    const-wide/16 v20, 0x0

    .line 1057
    .line 1058
    const/16 v22, 0x0

    .line 1059
    .line 1060
    const/16 v23, 0x0

    .line 1061
    .line 1062
    const/16 v24, 0x0

    .line 1063
    .line 1064
    const-wide/16 v25, 0x0

    .line 1065
    .line 1066
    const/16 v27, 0x0

    .line 1067
    .line 1068
    const/16 v28, 0x0

    .line 1069
    .line 1070
    const-wide/16 v29, 0x0

    .line 1071
    .line 1072
    const/16 v31, 0x0

    .line 1073
    .line 1074
    const/16 v32, 0x0

    .line 1075
    .line 1076
    const/16 v33, 0x0

    .line 1077
    .line 1078
    const/16 v34, 0x0

    .line 1079
    .line 1080
    const/16 v35, 0x0

    .line 1081
    .line 1082
    const/16 v38, 0x0

    .line 1083
    .line 1084
    move-object/from16 v36, v0

    .line 1085
    .line 1086
    move-object/from16 v37, v1

    .line 1087
    .line 1088
    move-wide/from16 v18, v2

    .line 1089
    .line 1090
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v1, v15}, Lac5;->r(Z)V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_a

    .line 1097
    :cond_13
    const v2, 0x766c0223

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 1101
    .line 1102
    .line 1103
    const/high16 v2, 0x43e60000    # 460.0f

    .line 1104
    .line 1105
    invoke-static {v0, v6, v2, v14}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v16

    .line 1109
    invoke-virtual {v1, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v0

    .line 1113
    invoke-virtual {v1, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    or-int/2addr v0, v2

    .line 1118
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    if-nez v0, :cond_14

    .line 1123
    .line 1124
    if-ne v2, v9, :cond_15

    .line 1125
    .line 1126
    :cond_14
    new-instance v2, Lue4;

    .line 1127
    .line 1128
    invoke-direct {v2, v13, v12, v15}, Lue4;-><init>(Ljava/util/ArrayList;Lrz3;I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    :cond_15
    move-object/from16 v24, v2

    .line 1135
    .line 1136
    check-cast v24, Ly95;

    .line 1137
    .line 1138
    const/16 v26, 0x6

    .line 1139
    .line 1140
    const/16 v27, 0x1fe

    .line 1141
    .line 1142
    const/16 v17, 0x0

    .line 1143
    .line 1144
    const/16 v18, 0x0

    .line 1145
    .line 1146
    const/16 v19, 0x0

    .line 1147
    .line 1148
    const/16 v20, 0x0

    .line 1149
    .line 1150
    const/16 v21, 0x0

    .line 1151
    .line 1152
    const/16 v22, 0x0

    .line 1153
    .line 1154
    const/16 v23, 0x0

    .line 1155
    .line 1156
    move-object/from16 v25, v1

    .line 1157
    .line 1158
    invoke-static/range {v16 .. v27}, Lrn2;->G(Lsk7;Lsn6;Loe8;Luc0;Lmq;Luw4;ZLkw;Ly95;Lgy1;II)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v1, v15}, Lac5;->r(Z)V

    .line 1162
    .line 1163
    .line 1164
    :goto_a
    invoke-virtual {v1, v14}, Lac5;->r(Z)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_b

    .line 1168
    :cond_16
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1169
    .line 1170
    .line 1171
    :goto_b
    return-object v8

    .line 1172
    :pswitch_2
    check-cast v13, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 1173
    .line 1174
    check-cast v12, Ly95;

    .line 1175
    .line 1176
    move-object/from16 v1, p1

    .line 1177
    .line 1178
    check-cast v1, Lpl6;

    .line 1179
    .line 1180
    move-object/from16 v2, p2

    .line 1181
    .line 1182
    check-cast v2, Lgy1;

    .line 1183
    .line 1184
    move-object/from16 v3, p3

    .line 1185
    .line 1186
    check-cast v3, Ljava/lang/Integer;

    .line 1187
    .line 1188
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1189
    .line 1190
    .line 1191
    move-result v3

    .line 1192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    and-int/lit8 v1, v3, 0x11

    .line 1196
    .line 1197
    if-eq v1, v11, :cond_17

    .line 1198
    .line 1199
    move v1, v14

    .line 1200
    goto :goto_c

    .line 1201
    :cond_17
    move v1, v15

    .line 1202
    :goto_c
    and-int/2addr v3, v14

    .line 1203
    check-cast v2, Lac5;

    .line 1204
    .line 1205
    invoke-virtual {v2, v3, v1}, Lac5;->W(IZ)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v1

    .line 1209
    if-eqz v1, :cond_1b

    .line 1210
    .line 1211
    const-string v1, "Todos"

    .line 1212
    .line 1213
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1214
    .line 1215
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v16

    .line 1219
    if-nez v13, :cond_18

    .line 1220
    .line 1221
    move/from16 v18, v14

    .line 1222
    .line 1223
    goto :goto_d

    .line 1224
    :cond_18
    move/from16 v18, v15

    .line 1225
    .line 1226
    :goto_d
    invoke-virtual {v2, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v1

    .line 1230
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v3

    .line 1234
    if-nez v1, :cond_19

    .line 1235
    .line 1236
    if-ne v3, v9, :cond_1a

    .line 1237
    .line 1238
    :cond_19
    new-instance v3, Lm63;

    .line 1239
    .line 1240
    const/4 v1, 0x6

    .line 1241
    invoke-direct {v3, v12, v1}, Lm63;-><init>(Ly95;I)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    :cond_1a
    move-object/from16 v20, v3

    .line 1248
    .line 1249
    check-cast v20, Ln95;

    .line 1250
    .line 1251
    const/16 v22, 0xc00

    .line 1252
    .line 1253
    iget v0, v0, Lr34;->i:I

    .line 1254
    .line 1255
    const/16 v19, 0x0

    .line 1256
    .line 1257
    move/from16 v17, v0

    .line 1258
    .line 1259
    move-object/from16 v21, v2

    .line 1260
    .line 1261
    invoke-static/range {v16 .. v22}, Lt44;->b(Ljava/lang/String;IZLcr8;Ln95;Lgy1;I)V

    .line 1262
    .line 1263
    .line 1264
    goto :goto_e

    .line 1265
    :cond_1b
    move-object/from16 v21, v2

    .line 1266
    .line 1267
    invoke-virtual/range {v21 .. v21}, Lac5;->Z()V

    .line 1268
    .line 1269
    .line 1270
    :goto_e
    return-object v8

    .line 1271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
