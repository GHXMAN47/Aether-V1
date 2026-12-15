.class public final synthetic Lf76;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Lls7;

.field public final synthetic i:Lls7;

.field public final synthetic j:Lrz3;

.field public final synthetic k:F

.field public final synthetic l:Lls7;

.field public final synthetic m:Lls7;

.field public final synthetic n:Lpa9;

.field public final synthetic o:Ltb3;


# direct methods
.method public synthetic constructor <init>(Lls7;Lls7;Lrz3;FLls7;Lls7;Lpa9;Ltb3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf76;->f:Lls7;

    .line 5
    .line 6
    iput-object p2, p0, Lf76;->i:Lls7;

    .line 7
    .line 8
    iput-object p3, p0, Lf76;->j:Lrz3;

    .line 9
    .line 10
    iput p4, p0, Lf76;->k:F

    .line 11
    .line 12
    iput-object p5, p0, Lf76;->l:Lls7;

    .line 13
    .line 14
    iput-object p6, p0, Lf76;->m:Lls7;

    .line 15
    .line 16
    iput-object p7, p0, Lf76;->n:Lpa9;

    .line 17
    .line 18
    iput-object p8, p0, Lf76;->o:Ltb3;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lf51;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lgy1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/high16 v4, 0x43010000    # 129.0f

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const/high16 v4, 0x42f40000    # 122.0f

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v1, v3, 0x11

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const/16 v6, 0x10

    .line 38
    .line 39
    if-eq v1, v6, :cond_0

    .line 40
    .line 41
    move v1, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    :goto_0
    and-int/2addr v3, v4

    .line 45
    move-object v13, v2

    .line 46
    check-cast v13, Lac5;

    .line 47
    .line 48
    invoke-virtual {v13, v3, v1}, Lac5;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1e

    .line 53
    .line 54
    sget-object v1, Lkxb;->a:Lkxb;

    .line 55
    .line 56
    const-string v2, "Tamanho"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v21

    .line 62
    const/16 v16, 0x6db0

    .line 63
    .line 64
    const/16 v17, 0x20

    .line 65
    .line 66
    const/high16 v12, 0x41700000    # 15.0f

    .line 67
    .line 68
    move-object/from16 v20, v13

    .line 69
    .line 70
    const/high16 v13, 0x42440000    # 49.0f

    .line 71
    .line 72
    const/high16 v14, 0x43e10000    # 450.0f

    .line 73
    .line 74
    const/high16 v15, 0x438b0000    # 278.0f

    .line 75
    .line 76
    const-wide/16 v18, 0x0

    .line 77
    .line 78
    invoke-static/range {v12 .. v21}, Lao2;->v(FFFFIIJLgy1;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v17, v20

    .line 82
    .line 83
    const-string v2, "Cor"

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v21

    .line 89
    const/16 v17, 0x20

    .line 90
    .line 91
    const v13, 0x43928000    # 293.0f

    .line 92
    .line 93
    .line 94
    const/high16 v15, 0x43ac0000    # 344.0f

    .line 95
    .line 96
    invoke-static/range {v12 .. v21}, Lao2;->v(FFFFIIJLgy1;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v17, v20

    .line 100
    .line 101
    const-string v2, "Nome:"

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const/high16 v2, 0x42f20000    # 121.0f

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    const/16 v21, 0x1b0

    .line 114
    .line 115
    const/16 v22, 0x78

    .line 116
    .line 117
    const/high16 v13, 0x41c40000    # 24.5f

    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const-wide/16 v17, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    invoke-static/range {v12 .. v22}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 127
    .line 128
    .line 129
    move-object/from16 v13, v20

    .line 130
    .line 131
    iget-object v2, v0, Lf76;->f:Lls7;

    .line 132
    .line 133
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ll22;

    .line 138
    .line 139
    iget-object v12, v3, Ll22;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    iget-object v7, v0, Lf76;->i:Lls7;

    .line 146
    .line 147
    invoke-virtual {v13, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    or-int/2addr v3, v9

    .line 152
    iget-object v9, v0, Lf76;->j:Lrz3;

    .line 153
    .line 154
    invoke-virtual {v13, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    or-int/2addr v3, v10

    .line 159
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    sget-object v14, Ley1;->a:Lse1;

    .line 164
    .line 165
    if-nez v3, :cond_1

    .line 166
    .line 167
    if-ne v10, v14, :cond_2

    .line 168
    .line 169
    :cond_1
    new-instance v10, Lf66;

    .line 170
    .line 171
    const/16 v3, 0xc

    .line 172
    .line 173
    invoke-direct {v10, v2, v9, v7, v3}, Lf66;-><init>(Lls7;Lrz3;Lls7;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_2
    move-object/from16 v18, v10

    .line 180
    .line 181
    check-cast v18, Ly95;

    .line 182
    .line 183
    const v20, 0x30db0

    .line 184
    .line 185
    .line 186
    move-object/from16 v17, v13

    .line 187
    .line 188
    const/high16 v13, 0x43000000    # 128.0f

    .line 189
    .line 190
    move-object v3, v14

    .line 191
    const/high16 v14, 0x41700000    # 15.0f

    .line 192
    .line 193
    const/high16 v15, 0x437a0000    # 250.0f

    .line 194
    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    move-object/from16 v19, v17

    .line 198
    .line 199
    const/16 v17, 0x1

    .line 200
    .line 201
    invoke-static/range {v12 .. v20}, Ls86;->e(Ljava/lang/String;FFFFZLy95;Lgy1;I)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v17, v19

    .line 205
    .line 206
    const-string v10, "Largura:"

    .line 207
    .line 208
    move-object/from16 v16, v9

    .line 209
    .line 210
    invoke-virtual {v1, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    const/16 v18, 0x1b0

    .line 215
    .line 216
    const/16 v19, 0x78

    .line 217
    .line 218
    move-object v12, v10

    .line 219
    const/high16 v10, 0x42930000    # 73.5f

    .line 220
    .line 221
    move-object v13, v12

    .line 222
    const/4 v12, 0x0

    .line 223
    move-object v14, v13

    .line 224
    const/4 v13, 0x0

    .line 225
    move-object/from16 v20, v14

    .line 226
    .line 227
    const-wide/16 v14, 0x0

    .line 228
    .line 229
    move-object/from16 v21, v16

    .line 230
    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    move-object/from16 v6, v20

    .line 234
    .line 235
    move-object/from16 v5, v21

    .line 236
    .line 237
    invoke-static/range {v9 .. v19}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v13, v17

    .line 241
    .line 242
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    check-cast v9, Ll22;

    .line 247
    .line 248
    iget v9, v9, Ll22;->b:I

    .line 249
    .line 250
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    check-cast v10, Ll22;

    .line 255
    .line 256
    iget v10, v10, Ll22;->f:I

    .line 257
    .line 258
    iget-object v12, v0, Lf76;->l:Lls7;

    .line 259
    .line 260
    invoke-static {v9, v10, v12}, Lao2;->B(IILls7;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v21

    .line 264
    invoke-virtual {v13, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    or-int/2addr v9, v10

    .line 273
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    if-nez v9, :cond_3

    .line 278
    .line 279
    if-ne v10, v3, :cond_4

    .line 280
    .line 281
    :cond_3
    new-instance v10, Lz3;

    .line 282
    .line 283
    const/16 v9, 0x14

    .line 284
    .line 285
    invoke-direct {v10, v12, v2, v9}, Lz3;-><init>(Lls7;Lls7;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_4
    check-cast v10, Ln95;

    .line 292
    .line 293
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    check-cast v9, Lu2c;

    .line 298
    .line 299
    invoke-virtual {v9}, Lu2c;->c()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v22

    .line 303
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    invoke-virtual {v13, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v14

    .line 311
    or-int/2addr v9, v14

    .line 312
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v14

    .line 316
    or-int/2addr v9, v14

    .line 317
    invoke-virtual {v13, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v14

    .line 321
    or-int/2addr v9, v14

    .line 322
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    if-nez v9, :cond_6

    .line 327
    .line 328
    if-ne v14, v3, :cond_5

    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_5
    move-object v9, v7

    .line 332
    move-object v7, v5

    .line 333
    move-object v5, v9

    .line 334
    move-object v9, v12

    .line 335
    goto :goto_2

    .line 336
    :cond_6
    :goto_1
    new-instance v14, Lg76;

    .line 337
    .line 338
    const/4 v15, 0x0

    .line 339
    move-object/from16 v17, v2

    .line 340
    .line 341
    move-object/from16 v16, v5

    .line 342
    .line 343
    move-object/from16 v19, v7

    .line 344
    .line 345
    move-object/from16 v18, v12

    .line 346
    .line 347
    invoke-direct/range {v14 .. v19}, Lg76;-><init>(ILrz3;Lls7;Lls7;Lls7;)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v7, v16

    .line 351
    .line 352
    move-object/from16 v9, v18

    .line 353
    .line 354
    move-object/from16 v5, v19

    .line 355
    .line 356
    invoke-virtual {v13, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :goto_2
    move-object/from16 v20, v14

    .line 360
    .line 361
    check-cast v20, Ly95;

    .line 362
    .line 363
    const/16 v15, 0x1b0

    .line 364
    .line 365
    const/16 v16, 0x48

    .line 366
    .line 367
    const/high16 v12, 0x43030000    # 131.0f

    .line 368
    .line 369
    move-object/from16 v17, v13

    .line 370
    .line 371
    const/high16 v13, 0x42930000    # 73.5f

    .line 372
    .line 373
    iget v14, v0, Lf76;->k:F

    .line 374
    .line 375
    const/16 v19, 0x0

    .line 376
    .line 377
    const/16 v23, 0x0

    .line 378
    .line 379
    move-object/from16 v18, v10

    .line 380
    .line 381
    invoke-static/range {v12 .. v23}, Ls86;->o(FFFIILgy1;Ln95;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 382
    .line 383
    .line 384
    move/from16 v20, v14

    .line 385
    .line 386
    const-string v10, "Altura:"

    .line 387
    .line 388
    move-object/from16 v18, v9

    .line 389
    .line 390
    invoke-virtual {v1, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    move-object/from16 v12, v18

    .line 395
    .line 396
    const/16 v18, 0x1b0

    .line 397
    .line 398
    const/16 v19, 0x78

    .line 399
    .line 400
    move-object v13, v10

    .line 401
    const/high16 v10, 0x42cf0000    # 103.5f

    .line 402
    .line 403
    move-object v14, v12

    .line 404
    const/4 v12, 0x0

    .line 405
    move-object v15, v13

    .line 406
    const/4 v13, 0x0

    .line 407
    move-object/from16 v16, v14

    .line 408
    .line 409
    move-object/from16 v21, v15

    .line 410
    .line 411
    const-wide/16 v14, 0x0

    .line 412
    .line 413
    move-object/from16 v22, v16

    .line 414
    .line 415
    const/16 v16, 0x0

    .line 416
    .line 417
    move-object/from16 v0, v21

    .line 418
    .line 419
    move-object/from16 v4, v22

    .line 420
    .line 421
    invoke-static/range {v9 .. v19}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v13, v17

    .line 425
    .line 426
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    check-cast v9, Ll22;

    .line 431
    .line 432
    iget v9, v9, Ll22;->c:I

    .line 433
    .line 434
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    check-cast v10, Ll22;

    .line 439
    .line 440
    iget v10, v10, Ll22;->g:I

    .line 441
    .line 442
    invoke-static {v9, v10, v4}, Lao2;->B(IILls7;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v21

    .line 446
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v9

    .line 450
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    or-int/2addr v9, v10

    .line 455
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    const/16 v12, 0x15

    .line 460
    .line 461
    if-nez v9, :cond_7

    .line 462
    .line 463
    if-ne v10, v3, :cond_8

    .line 464
    .line 465
    :cond_7
    new-instance v10, Lz3;

    .line 466
    .line 467
    invoke-direct {v10, v4, v2, v12}, Lz3;-><init>(Lls7;Lls7;I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_8
    check-cast v10, Ln95;

    .line 474
    .line 475
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    check-cast v9, Lu2c;

    .line 480
    .line 481
    invoke-virtual {v9}, Lu2c;->c()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v22

    .line 485
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    invoke-virtual {v13, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v14

    .line 493
    or-int/2addr v9, v14

    .line 494
    invoke-virtual {v13, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v14

    .line 498
    or-int/2addr v9, v14

    .line 499
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v14

    .line 503
    or-int/2addr v9, v14

    .line 504
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v14

    .line 508
    if-nez v9, :cond_a

    .line 509
    .line 510
    if-ne v14, v3, :cond_9

    .line 511
    .line 512
    goto :goto_3

    .line 513
    :cond_9
    move-object/from16 v29, v7

    .line 514
    .line 515
    move-object v7, v4

    .line 516
    move-object v4, v5

    .line 517
    move-object/from16 v5, v29

    .line 518
    .line 519
    goto :goto_4

    .line 520
    :cond_a
    :goto_3
    new-instance v14, Lg76;

    .line 521
    .line 522
    const/4 v15, 0x1

    .line 523
    move-object/from16 v17, v2

    .line 524
    .line 525
    move-object/from16 v18, v4

    .line 526
    .line 527
    move-object/from16 v19, v5

    .line 528
    .line 529
    move-object/from16 v16, v7

    .line 530
    .line 531
    invoke-direct/range {v14 .. v19}, Lg76;-><init>(ILrz3;Lls7;Lls7;Lls7;)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v5, v16

    .line 535
    .line 536
    move-object/from16 v7, v18

    .line 537
    .line 538
    move-object/from16 v4, v19

    .line 539
    .line 540
    invoke-virtual {v13, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :goto_4
    check-cast v14, Ly95;

    .line 544
    .line 545
    const/16 v15, 0x1b0

    .line 546
    .line 547
    const/16 v16, 0x48

    .line 548
    .line 549
    move v9, v12

    .line 550
    const/high16 v12, 0x43030000    # 131.0f

    .line 551
    .line 552
    move-object/from16 v17, v13

    .line 553
    .line 554
    const/high16 v13, 0x42cf0000    # 103.5f

    .line 555
    .line 556
    const/16 v19, 0x0

    .line 557
    .line 558
    const/16 v23, 0x0

    .line 559
    .line 560
    move/from16 v18, v20

    .line 561
    .line 562
    move-object/from16 v20, v14

    .line 563
    .line 564
    move/from16 v14, v18

    .line 565
    .line 566
    move-object/from16 v18, v10

    .line 567
    .line 568
    invoke-static/range {v12 .. v23}, Ls86;->o(FFFIILgy1;Ln95;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v13, v17

    .line 572
    .line 573
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v10

    .line 577
    check-cast v10, Ll22;

    .line 578
    .line 579
    iget-boolean v12, v10, Ll22;->d:Z

    .line 580
    .line 581
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    check-cast v10, Ll22;

    .line 586
    .line 587
    iget v14, v10, Ll22;->b:I

    .line 588
    .line 589
    iget v10, v10, Ll22;->c:I

    .line 590
    .line 591
    invoke-static {v14, v10}, Ls76;->c(II)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    const-string v14, "Travar propor\u00e7\u00e3o em {0}"

    .line 600
    .line 601
    invoke-static {v14, v10}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v10

    .line 605
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v14

    .line 609
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v15

    .line 613
    or-int/2addr v14, v15

    .line 614
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v15

    .line 618
    or-int/2addr v14, v15

    .line 619
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v15

    .line 623
    if-nez v14, :cond_b

    .line 624
    .line 625
    if-ne v15, v3, :cond_c

    .line 626
    .line 627
    :cond_b
    new-instance v15, Lf66;

    .line 628
    .line 629
    const/16 v14, 0xd

    .line 630
    .line 631
    invoke-direct {v15, v2, v5, v4, v14}, Lf66;-><init>(Lls7;Lrz3;Lls7;I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v13, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_c
    move-object/from16 v17, v15

    .line 638
    .line 639
    check-cast v17, Ly95;

    .line 640
    .line 641
    const/16 v19, 0xd80

    .line 642
    .line 643
    const/16 v20, 0x10

    .line 644
    .line 645
    const/high16 v14, 0x43650000    # 229.0f

    .line 646
    .line 647
    const/high16 v15, 0x42a40000    # 82.0f

    .line 648
    .line 649
    const/16 v16, 0x0

    .line 650
    .line 651
    move-object/from16 v18, v13

    .line 652
    .line 653
    move-object v13, v10

    .line 654
    invoke-static/range {v12 .. v20}, Ls86;->m(ZLjava/lang/String;FFZLy95;Lgy1;II)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v17, v18

    .line 658
    .line 659
    const-string v10, "Unidades:"

    .line 660
    .line 661
    invoke-virtual {v1, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    const/16 v18, 0x1b0

    .line 666
    .line 667
    const/16 v19, 0x78

    .line 668
    .line 669
    move v12, v9

    .line 670
    move-object v9, v10

    .line 671
    const v10, 0x43058000    # 133.5f

    .line 672
    .line 673
    .line 674
    move v13, v12

    .line 675
    const/4 v12, 0x0

    .line 676
    move v14, v13

    .line 677
    const/4 v13, 0x0

    .line 678
    move/from16 v16, v14

    .line 679
    .line 680
    const-wide/16 v14, 0x0

    .line 681
    .line 682
    move/from16 v20, v16

    .line 683
    .line 684
    const/16 v16, 0x0

    .line 685
    .line 686
    move-object/from16 v27, v5

    .line 687
    .line 688
    move/from16 v5, v20

    .line 689
    .line 690
    invoke-static/range {v9 .. v19}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v13, v17

    .line 694
    .line 695
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    check-cast v9, Lu2c;

    .line 700
    .line 701
    iget-object v9, v9, Lu2c;->f:Ljava/lang/String;

    .line 702
    .line 703
    invoke-virtual {v1, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v12

    .line 707
    new-instance v1, Ljava/util/ArrayList;

    .line 708
    .line 709
    const/16 v9, 0xa

    .line 710
    .line 711
    sget-object v10, Lu2c;->k:Leb4;

    .line 712
    .line 713
    invoke-static {v10, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 714
    .line 715
    .line 716
    move-result v9

    .line 717
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v10}, Lk7;->iterator()Ljava/util/Iterator;

    .line 721
    .line 722
    .line 723
    move-result-object v9

    .line 724
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 725
    .line 726
    .line 727
    move-result v10

    .line 728
    if-eqz v10, :cond_d

    .line 729
    .line 730
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v10

    .line 734
    check-cast v10, Lu2c;

    .line 735
    .line 736
    iget-object v10, v10, Lu2c;->f:Ljava/lang/String;

    .line 737
    .line 738
    sget-object v14, Lkxb;->a:Lkxb;

    .line 739
    .line 740
    invoke-virtual {v14, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v10

    .line 744
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    goto :goto_5

    .line 748
    :cond_d
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v9

    .line 752
    check-cast v9, Lu2c;

    .line 753
    .line 754
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 755
    .line 756
    .line 757
    move-result v9

    .line 758
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v20

    .line 762
    invoke-virtual {v13, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v9

    .line 766
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v10

    .line 770
    if-nez v9, :cond_e

    .line 771
    .line 772
    if-ne v10, v3, :cond_f

    .line 773
    .line 774
    :cond_e
    new-instance v10, Lyj4;

    .line 775
    .line 776
    invoke-direct {v10, v5, v7}, Lyj4;-><init>(ILls7;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    :cond_f
    move-object/from16 v22, v10

    .line 783
    .line 784
    check-cast v22, Ly95;

    .line 785
    .line 786
    const/16 v25, 0x0

    .line 787
    .line 788
    const/16 v26, 0x2c0

    .line 789
    .line 790
    const/high16 v14, 0x43010000    # 129.0f

    .line 791
    .line 792
    const/high16 v15, 0x42f80000    # 124.0f

    .line 793
    .line 794
    const/high16 v16, 0x42fc0000    # 126.0f

    .line 795
    .line 796
    const/high16 v17, 0x41a00000    # 20.0f

    .line 797
    .line 798
    const/16 v18, 0x0

    .line 799
    .line 800
    const/16 v19, 0x0

    .line 801
    .line 802
    const/16 v21, 0x0

    .line 803
    .line 804
    const v24, 0x36d80

    .line 805
    .line 806
    .line 807
    move-object/from16 v23, v13

    .line 808
    .line 809
    move-object v13, v1

    .line 810
    invoke-static/range {v12 .. v26}, Ls86;->d(Ljava/lang/String;Ljava/util/List;FFFFZLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Ly95;Lgy1;III)V

    .line 811
    .line 812
    .line 813
    move-object/from16 v17, v23

    .line 814
    .line 815
    sget-object v1, Lkxb;->a:Lkxb;

    .line 816
    .line 817
    const-string v5, "Propor\u00e7\u00e3o de pixel:"

    .line 818
    .line 819
    invoke-virtual {v1, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    const/16 v18, 0x1b0

    .line 824
    .line 825
    const/16 v19, 0x78

    .line 826
    .line 827
    const v10, 0x43238000    # 163.5f

    .line 828
    .line 829
    .line 830
    const/4 v12, 0x0

    .line 831
    const/4 v13, 0x0

    .line 832
    const-wide/16 v14, 0x0

    .line 833
    .line 834
    const/16 v16, 0x0

    .line 835
    .line 836
    invoke-static/range {v9 .. v19}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 837
    .line 838
    .line 839
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 840
    .line 841
    move-object/from16 v13, v17

    .line 842
    .line 843
    const/16 v17, 0xdb8

    .line 844
    .line 845
    move-object/from16 v20, v13

    .line 846
    .line 847
    const/high16 v13, 0x43010000    # 129.0f

    .line 848
    .line 849
    const/high16 v14, 0x431a0000    # 154.0f

    .line 850
    .line 851
    const/high16 v15, 0x434f0000    # 207.0f

    .line 852
    .line 853
    move-object/from16 v16, v20

    .line 854
    .line 855
    move-object/from16 v12, v27

    .line 856
    .line 857
    invoke-static/range {v12 .. v17}, Lao2;->m(Lrz3;FFFLgy1;I)V

    .line 858
    .line 859
    .line 860
    move-object v5, v12

    .line 861
    move-object/from16 v17, v16

    .line 862
    .line 863
    invoke-virtual {v1, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v9

    .line 867
    const v10, 0x43418000    # 193.5f

    .line 868
    .line 869
    .line 870
    const/4 v12, 0x0

    .line 871
    const/4 v13, 0x0

    .line 872
    const-wide/16 v14, 0x0

    .line 873
    .line 874
    const/16 v16, 0x0

    .line 875
    .line 876
    invoke-static/range {v9 .. v19}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 877
    .line 878
    .line 879
    move-object/from16 v16, v11

    .line 880
    .line 881
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    check-cast v6, Ll22;

    .line 886
    .line 887
    iget v7, v6, Ll22;->b:I

    .line 888
    .line 889
    int-to-float v7, v7

    .line 890
    const/high16 v20, 0x42c80000    # 100.0f

    .line 891
    .line 892
    mul-float v7, v7, v20

    .line 893
    .line 894
    iget v6, v6, Ll22;->f:I

    .line 895
    .line 896
    int-to-float v6, v6

    .line 897
    div-float/2addr v7, v6

    .line 898
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 899
    .line 900
    .line 901
    move-result-object v6

    .line 902
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    const/4 v9, 0x1

    .line 911
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v7

    .line 915
    const-string v9, "%.1f"

    .line 916
    .line 917
    invoke-static {v6, v9, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v6

    .line 921
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    const-string v7, "{0} % da comp."

    .line 926
    .line 927
    invoke-static {v7, v6}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    const/16 v14, 0xc30

    .line 932
    .line 933
    const/16 v15, 0x74

    .line 934
    .line 935
    move-object v12, v5

    .line 936
    move-object v5, v6

    .line 937
    const v6, 0x43418000    # 193.5f

    .line 938
    .line 939
    .line 940
    move-object v10, v7

    .line 941
    const/4 v7, 0x0

    .line 942
    move-object v11, v9

    .line 943
    const/4 v9, 0x0

    .line 944
    move-object/from16 v18, v10

    .line 945
    .line 946
    move-object v13, v11

    .line 947
    const-wide/16 v10, 0x0

    .line 948
    .line 949
    move-object/from16 v21, v12

    .line 950
    .line 951
    const/4 v12, 0x0

    .line 952
    move-object/from16 v23, v3

    .line 953
    .line 954
    move-object v3, v13

    .line 955
    move-object/from16 v13, v17

    .line 956
    .line 957
    move-object/from16 v28, v21

    .line 958
    .line 959
    move-object/from16 v21, v4

    .line 960
    .line 961
    move-object/from16 v4, v18

    .line 962
    .line 963
    invoke-static/range {v5 .. v15}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v9

    .line 970
    const/16 v18, 0x1b0

    .line 971
    .line 972
    const v10, 0x43508000    # 208.5f

    .line 973
    .line 974
    .line 975
    const/4 v12, 0x0

    .line 976
    const/4 v13, 0x0

    .line 977
    const-wide/16 v14, 0x0

    .line 978
    .line 979
    move-object/from16 v11, v16

    .line 980
    .line 981
    const/16 v16, 0x0

    .line 982
    .line 983
    invoke-static/range {v9 .. v19}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 984
    .line 985
    .line 986
    move-object/from16 v16, v11

    .line 987
    .line 988
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    check-cast v0, Ll22;

    .line 993
    .line 994
    iget v5, v0, Ll22;->c:I

    .line 995
    .line 996
    int-to-float v5, v5

    .line 997
    mul-float v5, v5, v20

    .line 998
    .line 999
    iget v0, v0, Ll22;->g:I

    .line 1000
    .line 1001
    int-to-float v0, v0

    .line 1002
    div-float/2addr v5, v0

    .line 1003
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    const/4 v9, 0x1

    .line 1016
    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    invoke-static {v0, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-static {v4, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    const/16 v14, 0xc30

    .line 1033
    .line 1034
    const/16 v15, 0x74

    .line 1035
    .line 1036
    const v6, 0x43508000    # 208.5f

    .line 1037
    .line 1038
    .line 1039
    const/4 v9, 0x0

    .line 1040
    const-wide/16 v10, 0x0

    .line 1041
    .line 1042
    const/4 v12, 0x0

    .line 1043
    move-object/from16 v13, v17

    .line 1044
    .line 1045
    invoke-static/range {v5 .. v15}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 1046
    .line 1047
    .line 1048
    const-string v0, "Prop. do quadro:"

    .line 1049
    .line 1050
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v9

    .line 1054
    const v10, 0x435f8000    # 223.5f

    .line 1055
    .line 1056
    .line 1057
    const/4 v12, 0x0

    .line 1058
    const/4 v13, 0x0

    .line 1059
    const-wide/16 v14, 0x0

    .line 1060
    .line 1061
    move-object/from16 v11, v16

    .line 1062
    .line 1063
    const/16 v16, 0x0

    .line 1064
    .line 1065
    invoke-static/range {v9 .. v19}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    check-cast v0, Ll22;

    .line 1073
    .line 1074
    iget v3, v0, Ll22;->b:I

    .line 1075
    .line 1076
    iget v0, v0, Ll22;->c:I

    .line 1077
    .line 1078
    invoke-static {v3, v0}, Ls76;->c(II)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    const/16 v14, 0xc30

    .line 1083
    .line 1084
    const/16 v15, 0x74

    .line 1085
    .line 1086
    const v6, 0x435f8000    # 223.5f

    .line 1087
    .line 1088
    .line 1089
    const/4 v9, 0x0

    .line 1090
    const-wide/16 v10, 0x0

    .line 1091
    .line 1092
    const/4 v12, 0x0

    .line 1093
    move-object/from16 v13, v17

    .line 1094
    .line 1095
    invoke-static/range {v5 .. v15}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 1096
    .line 1097
    .line 1098
    const-string v0, "Tamanho da comp."

    .line 1099
    .line 1100
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v12

    .line 1104
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    move-object/from16 v4, v21

    .line 1109
    .line 1110
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    or-int/2addr v0, v3

    .line 1115
    move-object/from16 v5, v28

    .line 1116
    .line 1117
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v3

    .line 1121
    or-int/2addr v0, v3

    .line 1122
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    if-nez v0, :cond_10

    .line 1127
    .line 1128
    move-object/from16 v0, v23

    .line 1129
    .line 1130
    if-ne v3, v0, :cond_11

    .line 1131
    .line 1132
    goto :goto_6

    .line 1133
    :cond_10
    move-object/from16 v0, v23

    .line 1134
    .line 1135
    :goto_6
    new-instance v3, Lb63;

    .line 1136
    .line 1137
    invoke-direct {v3, v5, v2, v4}, Lb63;-><init>(Lrz3;Lls7;Lls7;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v13, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    :cond_11
    move-object/from16 v17, v3

    .line 1144
    .line 1145
    check-cast v17, Ln95;

    .line 1146
    .line 1147
    const/16 v19, 0x6db0

    .line 1148
    .line 1149
    move-object/from16 v20, v13

    .line 1150
    .line 1151
    const v13, 0x43278000    # 167.5f

    .line 1152
    .line 1153
    .line 1154
    const/high16 v14, 0x43740000    # 244.0f

    .line 1155
    .line 1156
    const/high16 v15, 0x43020000    # 130.0f

    .line 1157
    .line 1158
    const/16 v16, 0x0

    .line 1159
    .line 1160
    move-object/from16 v18, v20

    .line 1161
    .line 1162
    invoke-static/range {v12 .. v19}, Ls86;->a(Ljava/lang/String;FFFZLn95;Lgy1;I)V

    .line 1163
    .line 1164
    .line 1165
    move-object/from16 v13, v18

    .line 1166
    .line 1167
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    check-cast v3, Ll22;

    .line 1172
    .line 1173
    iget-object v12, v3, Ll22;->e:Lcom/novaeditor/model/RgbaColor;

    .line 1174
    .line 1175
    move-object/from16 v3, p0

    .line 1176
    .line 1177
    iget-object v6, v3, Lf76;->m:Lls7;

    .line 1178
    .line 1179
    invoke-virtual {v13, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v7

    .line 1183
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v8

    .line 1187
    if-nez v7, :cond_12

    .line 1188
    .line 1189
    if-ne v8, v0, :cond_13

    .line 1190
    .line 1191
    :cond_12
    new-instance v8, Lyw5;

    .line 1192
    .line 1193
    const/16 v7, 0xb

    .line 1194
    .line 1195
    invoke-direct {v8, v7, v6}, Lyw5;-><init>(ILls7;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v13, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    :cond_13
    move-object v15, v8

    .line 1202
    check-cast v15, Ln95;

    .line 1203
    .line 1204
    sget v6, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1205
    .line 1206
    or-int/lit16 v6, v6, 0x1b0

    .line 1207
    .line 1208
    move-object/from16 v17, v13

    .line 1209
    .line 1210
    const/high16 v13, 0x434a0000    # 202.0f

    .line 1211
    .line 1212
    const/high16 v14, 0x439a0000    # 308.0f

    .line 1213
    .line 1214
    move-object/from16 v16, v17

    .line 1215
    .line 1216
    move/from16 v17, v6

    .line 1217
    .line 1218
    invoke-static/range {v12 .. v17}, Lao2;->g(Lcom/novaeditor/model/RgbaColor;FFLn95;Lgy1;I)V

    .line 1219
    .line 1220
    .line 1221
    move-object/from16 v13, v16

    .line 1222
    .line 1223
    iget-object v14, v3, Lf76;->n:Lpa9;

    .line 1224
    .line 1225
    invoke-virtual {v13, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v6

    .line 1229
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v7

    .line 1233
    or-int/2addr v6, v7

    .line 1234
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v7

    .line 1238
    or-int/2addr v6, v7

    .line 1239
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v7

    .line 1243
    or-int/2addr v6, v7

    .line 1244
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v7

    .line 1248
    if-nez v6, :cond_14

    .line 1249
    .line 1250
    if-ne v7, v0, :cond_15

    .line 1251
    .line 1252
    :cond_14
    move-object v15, v14

    .line 1253
    goto :goto_7

    .line 1254
    :cond_15
    move-object v15, v14

    .line 1255
    goto :goto_8

    .line 1256
    :goto_7
    new-instance v14, Lh76;

    .line 1257
    .line 1258
    const/16 v19, 0x0

    .line 1259
    .line 1260
    move-object/from16 v16, v2

    .line 1261
    .line 1262
    move-object/from16 v18, v4

    .line 1263
    .line 1264
    move-object/from16 v17, v5

    .line 1265
    .line 1266
    invoke-direct/range {v14 .. v19}, Lh76;-><init>(Lpa9;Lls7;Lrz3;Lls7;I)V

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v13, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    move-object v7, v14

    .line 1273
    :goto_8
    check-cast v7, Ln95;

    .line 1274
    .line 1275
    const/16 v17, 0x36

    .line 1276
    .line 1277
    const/high16 v12, 0x437c0000    # 252.0f

    .line 1278
    .line 1279
    move-object/from16 v20, v13

    .line 1280
    .line 1281
    const/high16 v13, 0x439a0000    # 308.0f

    .line 1282
    .line 1283
    move-object v14, v15

    .line 1284
    move-object/from16 v16, v20

    .line 1285
    .line 1286
    move-object v15, v7

    .line 1287
    invoke-static/range {v12 .. v17}, Lao2;->h(FFLpa9;Ln95;Lgy1;I)V

    .line 1288
    .line 1289
    .line 1290
    move-object/from16 v13, v16

    .line 1291
    .line 1292
    iget-object v3, v3, Lf76;->o:Ltb3;

    .line 1293
    .line 1294
    iget-object v6, v3, Ltb3;->a:Ljava/lang/String;

    .line 1295
    .line 1296
    if-eqz v6, :cond_17

    .line 1297
    .line 1298
    const v6, -0x907c8a

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v13, v6}, Lac5;->f0(I)V

    .line 1302
    .line 1303
    .line 1304
    const-string v6, "Afetar todas as camadas que usam este s\u00f3lido"

    .line 1305
    .line 1306
    invoke-virtual {v1, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v6

    .line 1310
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v7

    .line 1314
    if-ne v7, v0, :cond_16

    .line 1315
    .line 1316
    new-instance v7, Leg1;

    .line 1317
    .line 1318
    const/16 v8, 0x16

    .line 1319
    .line 1320
    invoke-direct {v7, v8}, Leg1;-><init>(I)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v13, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    :cond_16
    move-object/from16 v17, v7

    .line 1327
    .line 1328
    check-cast v17, Ly95;

    .line 1329
    .line 1330
    const v19, 0x36d86

    .line 1331
    .line 1332
    .line 1333
    const/16 v20, 0x0

    .line 1334
    .line 1335
    const/4 v12, 0x1

    .line 1336
    const/high16 v14, 0x41700000    # 15.0f

    .line 1337
    .line 1338
    const/high16 v15, 0x43b00000    # 352.0f

    .line 1339
    .line 1340
    const/16 v16, 0x0

    .line 1341
    .line 1342
    move-object/from16 v18, v13

    .line 1343
    .line 1344
    move-object v13, v6

    .line 1345
    invoke-static/range {v12 .. v20}, Ls86;->m(ZLjava/lang/String;FFZLy95;Lgy1;II)V

    .line 1346
    .line 1347
    .line 1348
    move-object/from16 v17, v18

    .line 1349
    .line 1350
    const-string v6, "Esta altera\u00e7\u00e3o afetar\u00e1 1 camada."

    .line 1351
    .line 1352
    invoke-virtual {v1, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v12

    .line 1356
    const/high16 v1, 0x41800000    # 16.0f

    .line 1357
    .line 1358
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v15

    .line 1362
    move-object/from16 v13, v17

    .line 1363
    .line 1364
    sget-wide v17, Lrg2;->g:J

    .line 1365
    .line 1366
    const/16 v21, 0xc30

    .line 1367
    .line 1368
    const/16 v22, 0x54

    .line 1369
    .line 1370
    move-object/from16 v20, v13

    .line 1371
    .line 1372
    const v13, 0x43bf4000    # 382.5f

    .line 1373
    .line 1374
    .line 1375
    const/4 v14, 0x0

    .line 1376
    const/16 v16, 0x0

    .line 1377
    .line 1378
    const/16 v19, 0x0

    .line 1379
    .line 1380
    invoke-static/range {v12 .. v22}, Ls86;->p(Ljava/lang/String;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JFLgy1;II)V

    .line 1381
    .line 1382
    .line 1383
    move-object/from16 v13, v20

    .line 1384
    .line 1385
    const/4 v1, 0x0

    .line 1386
    invoke-virtual {v13, v1}, Lac5;->r(Z)V

    .line 1387
    .line 1388
    .line 1389
    goto :goto_9

    .line 1390
    :cond_17
    const/4 v1, 0x0

    .line 1391
    const v6, -0x8c923f

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v13, v6}, Lac5;->f0(I)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v13, v1}, Lac5;->r(Z)V

    .line 1398
    .line 1399
    .line 1400
    :goto_9
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v1

    .line 1404
    check-cast v1, Ljava/lang/Boolean;

    .line 1405
    .line 1406
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1407
    .line 1408
    .line 1409
    move-result v12

    .line 1410
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v1

    .line 1414
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result v6

    .line 1418
    or-int/2addr v1, v6

    .line 1419
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v6

    .line 1423
    or-int/2addr v1, v6

    .line 1424
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v6

    .line 1428
    or-int/2addr v1, v6

    .line 1429
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v6

    .line 1433
    if-nez v1, :cond_18

    .line 1434
    .line 1435
    if-ne v6, v0, :cond_19

    .line 1436
    .line 1437
    :cond_18
    new-instance v14, Lw66;

    .line 1438
    .line 1439
    const/16 v19, 0x2

    .line 1440
    .line 1441
    move-object/from16 v18, v2

    .line 1442
    .line 1443
    move-object/from16 v16, v3

    .line 1444
    .line 1445
    move-object/from16 v17, v4

    .line 1446
    .line 1447
    move-object v15, v5

    .line 1448
    invoke-direct/range {v14 .. v19}, Lw66;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v13, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1452
    .line 1453
    .line 1454
    move-object v6, v14

    .line 1455
    :cond_19
    move-object/from16 v16, v6

    .line 1456
    .line 1457
    check-cast v16, Ly95;

    .line 1458
    .line 1459
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v1

    .line 1463
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v3

    .line 1467
    or-int/2addr v1, v3

    .line 1468
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v3

    .line 1472
    if-nez v1, :cond_1a

    .line 1473
    .line 1474
    if-ne v3, v0, :cond_1b

    .line 1475
    .line 1476
    :cond_1a
    new-instance v3, Lgd1;

    .line 1477
    .line 1478
    const/16 v1, 0x1c

    .line 1479
    .line 1480
    invoke-direct {v3, v5, v2, v1}, Lgd1;-><init>(Lrz3;Lls7;I)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v13, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    :cond_1b
    move-object/from16 v17, v3

    .line 1487
    .line 1488
    check-cast v17, Ln95;

    .line 1489
    .line 1490
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v1

    .line 1494
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    if-nez v1, :cond_1c

    .line 1499
    .line 1500
    if-ne v2, v0, :cond_1d

    .line 1501
    .line 1502
    :cond_1c
    new-instance v2, Lex5;

    .line 1503
    .line 1504
    const/16 v0, 0x10

    .line 1505
    .line 1506
    invoke-direct {v2, v0, v5}, Lex5;-><init>(ILrz3;)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v13, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1510
    .line 1511
    .line 1512
    :cond_1d
    move-object/from16 v18, v2

    .line 1513
    .line 1514
    check-cast v18, Ln95;

    .line 1515
    .line 1516
    const/16 v20, 0xdb0

    .line 1517
    .line 1518
    move-object/from16 v19, v13

    .line 1519
    .line 1520
    const v13, 0x43828000    # 261.0f

    .line 1521
    .line 1522
    .line 1523
    const v14, 0x43b48000    # 361.0f

    .line 1524
    .line 1525
    .line 1526
    const v15, 0x43ce8000    # 413.0f

    .line 1527
    .line 1528
    .line 1529
    invoke-static/range {v12 .. v20}, Lao2;->U(ZFFFLy95;Ln95;Ln95;Lgy1;I)V

    .line 1530
    .line 1531
    .line 1532
    goto :goto_a

    .line 1533
    :cond_1e
    move-object/from16 v17, v13

    .line 1534
    .line 1535
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 1536
    .line 1537
    .line 1538
    :goto_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1539
    .line 1540
    return-object v0
.end method
