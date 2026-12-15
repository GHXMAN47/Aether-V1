.class public final synthetic Lhb2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Ln95;

.field public final synthetic j:Lcom/novaeditor/model/Vec2;

.field public final synthetic k:F

.field public final synthetic l:Lrz3;

.field public final synthetic m:I

.field public final synthetic n:Lcom/novaeditor/model/Animated;

.field public final synthetic o:F

.field public final synthetic p:F


# direct methods
.method public synthetic constructor <init>(ZLn95;Lcom/novaeditor/model/Vec2;FLrz3;ILcom/novaeditor/model/Animated;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lhb2;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lhb2;->i:Ln95;

    .line 7
    .line 8
    iput-object p3, p0, Lhb2;->j:Lcom/novaeditor/model/Vec2;

    .line 9
    .line 10
    iput p4, p0, Lhb2;->k:F

    .line 11
    .line 12
    iput-object p5, p0, Lhb2;->l:Lrz3;

    .line 13
    .line 14
    iput p6, p0, Lhb2;->m:I

    .line 15
    .line 16
    iput-object p7, p0, Lhb2;->n:Lcom/novaeditor/model/Animated;

    .line 17
    .line 18
    iput p8, p0, Lhb2;->o:F

    .line 19
    .line 20
    iput p9, p0, Lhb2;->p:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lvea;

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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v6

    .line 33
    :goto_0
    and-int/2addr v3, v5

    .line 34
    move-object v14, v2

    .line 35
    check-cast v14, Lac5;

    .line 36
    .line 37
    invoke-virtual {v14, v3, v1}, Lac5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_16

    .line 42
    .line 43
    iget-boolean v1, v0, Lhb2;->f:Z

    .line 44
    .line 45
    iget-object v2, v0, Lhb2;->i:Ln95;

    .line 46
    .line 47
    iget-object v3, v0, Lhb2;->l:Lrz3;

    .line 48
    .line 49
    iget-object v4, v0, Lhb2;->n:Lcom/novaeditor/model/Animated;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    const v7, -0x6a9baae

    .line 54
    .line 55
    .line 56
    invoke-virtual {v14, v7}, Lac5;->f0(I)V

    .line 57
    .line 58
    .line 59
    const/high16 v7, 0x41900000    # 18.0f

    .line 60
    .line 61
    sget-object v15, Lpk7;->a:Lpk7;

    .line 62
    .line 63
    invoke-static {v15, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const/4 v8, 0x0

    .line 68
    const/16 v9, 0xf

    .line 69
    .line 70
    invoke-static {v9, v2, v7, v8, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    sget-object v8, Lof;->o:Lsz0;

    .line 75
    .line 76
    invoke-static {v8, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iget-wide v9, v14, Lac5;->T:J

    .line 81
    .line 82
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-static {v14, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    sget-object v11, Lyx1;->d:Lof;

    .line 95
    .line 96
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14}, Lac5;->j0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v11, v14, Lac5;->S:Z

    .line 103
    .line 104
    if-eqz v11, :cond_1

    .line 105
    .line 106
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 107
    .line 108
    invoke-virtual {v14, v11}, Lac5;->l(Ln95;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v14}, Lac5;->s0()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v11, Lof;->S:Lkx1;

    .line 116
    .line 117
    invoke-static {v14, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v8, Lof;->R:Lkx1;

    .line 121
    .line 122
    invoke-static {v14, v8, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    sget-object v9, Lof;->T:Lkx1;

    .line 130
    .line 131
    invoke-static {v14, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 135
    .line 136
    .line 137
    sget-object v8, Lof;->Q:Lkx1;

    .line 138
    .line 139
    invoke-static {v14, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v7, v3, Lrz3;->Z5:Lgu8;

    .line 143
    .line 144
    invoke-virtual {v7}, Lgu8;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 149
    .line 150
    if-ne v7, v4, :cond_2

    .line 151
    .line 152
    invoke-static {}, Lah2;->a()Ltr8;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    iget-wide v7, v7, Ltr8;->k:J

    .line 157
    .line 158
    :goto_2
    move-wide v8, v7

    .line 159
    goto :goto_3

    .line 160
    :cond_2
    invoke-static {}, Lah2;->a()Ltr8;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iget-wide v7, v7, Ltr8;->q:J

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :goto_3
    const/16 v13, 0xc06

    .line 168
    .line 169
    move-object v12, v14

    .line 170
    const/4 v14, 0x4

    .line 171
    sget-object v7, Lwt5;->S:Lwt5;

    .line 172
    .line 173
    const/4 v10, 0x0

    .line 174
    const/high16 v11, 0x41500000    # 13.0f

    .line 175
    .line 176
    invoke-static/range {v7 .. v14}, Lrn2;->z(Lwt5;JLsk7;FLgy1;II)V

    .line 177
    .line 178
    .line 179
    move-object v14, v12

    .line 180
    invoke-virtual {v14, v5}, Lac5;->r(Z)V

    .line 181
    .line 182
    .line 183
    const/high16 v7, 0x40800000    # 4.0f

    .line 184
    .line 185
    invoke-static {v15, v7}, Liwa;->s(Lsk7;F)Lsk7;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-static {v14, v7}, Lkra;->a(Lgy1;Lsk7;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v14, v6}, Lac5;->r(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_3
    const v7, -0x6a4ab95

    .line 197
    .line 198
    .line 199
    invoke-virtual {v14, v7}, Lac5;->f0(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v14, v6}, Lac5;->r(Z)V

    .line 203
    .line 204
    .line 205
    :goto_4
    iget-object v13, v0, Lhb2;->j:Lcom/novaeditor/model/Vec2;

    .line 206
    .line 207
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    iget v8, v0, Lhb2;->k:F

    .line 212
    .line 213
    mul-float/2addr v7, v8

    .line 214
    iget v11, v0, Lhb2;->m:I

    .line 215
    .line 216
    invoke-static {v7, v11}, Ldc2;->j(FI)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    invoke-virtual {v14, v11}, Lac5;->e(I)Z

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    invoke-virtual {v14, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    or-int/2addr v7, v9

    .line 229
    invoke-virtual {v14, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    or-int/2addr v7, v9

    .line 234
    invoke-virtual {v14, v8}, Lac5;->d(F)Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    or-int/2addr v7, v9

    .line 239
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    sget-object v10, Ley1;->a:Lse1;

    .line 244
    .line 245
    if-nez v7, :cond_5

    .line 246
    .line 247
    if-ne v9, v10, :cond_4

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_4
    move-object v12, v10

    .line 251
    move-object v10, v3

    .line 252
    move-object v3, v12

    .line 253
    move-object v12, v4

    .line 254
    move v4, v11

    .line 255
    goto :goto_6

    .line 256
    :cond_5
    :goto_5
    new-instance v7, Lia2;

    .line 257
    .line 258
    const/4 v12, 0x0

    .line 259
    move-object v9, v10

    .line 260
    move-object v10, v3

    .line 261
    move-object v3, v9

    .line 262
    move-object v9, v4

    .line 263
    invoke-direct/range {v7 .. v12}, Lia2;-><init>(FLcom/novaeditor/model/Animated;Lrz3;II)V

    .line 264
    .line 265
    .line 266
    move-object v12, v9

    .line 267
    move v4, v11

    .line 268
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    move-object v9, v7

    .line 272
    :goto_6
    move-object/from16 v16, v9

    .line 273
    .line 274
    check-cast v16, Ln95;

    .line 275
    .line 276
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    invoke-virtual {v14, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    or-int/2addr v7, v9

    .line 285
    invoke-virtual {v14, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    or-int/2addr v7, v9

    .line 290
    invoke-virtual {v14, v8}, Lac5;->d(F)Z

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    or-int/2addr v7, v9

    .line 295
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    if-nez v7, :cond_7

    .line 300
    .line 301
    if-ne v9, v3, :cond_6

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_6
    move-object v7, v9

    .line 305
    move-object v9, v12

    .line 306
    goto :goto_8

    .line 307
    :cond_7
    :goto_7
    new-instance v7, Lja2;

    .line 308
    .line 309
    const/4 v9, 0x0

    .line 310
    move-object v11, v2

    .line 311
    invoke-direct/range {v7 .. v12}, Lja2;-><init>(FILrz3;Ln95;Lcom/novaeditor/model/Animated;)V

    .line 312
    .line 313
    .line 314
    move-object v9, v12

    .line 315
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :goto_8
    check-cast v7, Ln95;

    .line 319
    .line 320
    iget v11, v0, Lhb2;->o:F

    .line 321
    .line 322
    const/high16 v32, 0x3f800000    # 1.0f

    .line 323
    .line 324
    move v12, v11

    .line 325
    if-eqz v1, :cond_8

    .line 326
    .line 327
    move/from16 v11, v32

    .line 328
    .line 329
    :cond_8
    invoke-virtual {v14, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v17

    .line 333
    invoke-virtual {v14, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v18

    .line 337
    or-int v17, v17, v18

    .line 338
    .line 339
    invoke-virtual {v14, v8}, Lac5;->d(F)Z

    .line 340
    .line 341
    .line 342
    move-result v18

    .line 343
    or-int v17, v17, v18

    .line 344
    .line 345
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    if-nez v17, :cond_9

    .line 350
    .line 351
    if-ne v5, v3, :cond_a

    .line 352
    .line 353
    :cond_9
    new-instance v5, Lka2;

    .line 354
    .line 355
    invoke-direct {v5, v10, v9, v8, v6}, Lka2;-><init>(Lrz3;Lcom/novaeditor/model/Animated;FI)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v14, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_a
    check-cast v5, Ly95;

    .line 362
    .line 363
    invoke-virtual {v14, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-virtual {v14, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v17

    .line 371
    or-int v6, v6, v17

    .line 372
    .line 373
    invoke-virtual {v14, v8}, Lac5;->d(F)Z

    .line 374
    .line 375
    .line 376
    move-result v17

    .line 377
    or-int v6, v6, v17

    .line 378
    .line 379
    move/from16 p2, v1

    .line 380
    .line 381
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    if-nez v6, :cond_b

    .line 386
    .line 387
    if-ne v1, v3, :cond_c

    .line 388
    .line 389
    :cond_b
    new-instance v1, Lka2;

    .line 390
    .line 391
    const/4 v6, 0x1

    .line 392
    invoke-direct {v1, v10, v9, v8, v6}, Lka2;-><init>(Lrz3;Lcom/novaeditor/model/Animated;FI)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_c
    check-cast v1, Ly95;

    .line 399
    .line 400
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 401
    .line 402
    move-object v8, v10

    .line 403
    move-object v10, v7

    .line 404
    move-object v7, v15

    .line 405
    const/16 v15, 0x40

    .line 406
    .line 407
    move-object v6, v13

    .line 408
    move-object v13, v1

    .line 409
    move v1, v12

    .line 410
    move-object v12, v5

    .line 411
    move-object v5, v6

    .line 412
    move-object v6, v9

    .line 413
    move-object/from16 v9, v16

    .line 414
    .line 415
    invoke-static/range {v7 .. v15}, Ldc2;->w(Ljava/lang/String;Lrz3;Ln95;Ln95;FLy95;Ly95;Lgy1;I)V

    .line 416
    .line 417
    .line 418
    move-object v10, v8

    .line 419
    move/from16 v33, v15

    .line 420
    .line 421
    invoke-static {}, Lah2;->a()Ltr8;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    iget-wide v7, v7, Ltr8;->g:J

    .line 426
    .line 427
    const/16 v9, 0xb

    .line 428
    .line 429
    invoke-static {v9}, Ldsa;->v(I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v11

    .line 433
    const/16 v30, 0x0

    .line 434
    .line 435
    const v31, 0x3ffea

    .line 436
    .line 437
    .line 438
    move-wide/from16 v35, v7

    .line 439
    .line 440
    move-object v8, v10

    .line 441
    move-wide/from16 v9, v35

    .line 442
    .line 443
    const-string v7, ", "

    .line 444
    .line 445
    move-object v13, v8

    .line 446
    const/4 v8, 0x0

    .line 447
    move-object v15, v13

    .line 448
    const/4 v13, 0x0

    .line 449
    move-object/from16 v28, v14

    .line 450
    .line 451
    const/4 v14, 0x0

    .line 452
    move-object/from16 v16, v15

    .line 453
    .line 454
    const/4 v15, 0x0

    .line 455
    move-object/from16 v18, v16

    .line 456
    .line 457
    const-wide/16 v16, 0x0

    .line 458
    .line 459
    move-object/from16 v19, v18

    .line 460
    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    move-object/from16 v20, v19

    .line 464
    .line 465
    const/16 v19, 0x0

    .line 466
    .line 467
    move-object/from16 v22, v20

    .line 468
    .line 469
    const-wide/16 v20, 0x0

    .line 470
    .line 471
    move-object/from16 v23, v22

    .line 472
    .line 473
    const/16 v22, 0x0

    .line 474
    .line 475
    move-object/from16 v24, v23

    .line 476
    .line 477
    const/16 v23, 0x0

    .line 478
    .line 479
    move-object/from16 v25, v24

    .line 480
    .line 481
    const/16 v24, 0x0

    .line 482
    .line 483
    move-object/from16 v26, v25

    .line 484
    .line 485
    const/16 v25, 0x0

    .line 486
    .line 487
    move-object/from16 v27, v26

    .line 488
    .line 489
    const/16 v26, 0x0

    .line 490
    .line 491
    move-object/from16 v29, v27

    .line 492
    .line 493
    const/16 v27, 0x0

    .line 494
    .line 495
    move-object/from16 v34, v29

    .line 496
    .line 497
    const/16 v29, 0x6006

    .line 498
    .line 499
    move/from16 p1, v1

    .line 500
    .line 501
    move-object/from16 v1, v34

    .line 502
    .line 503
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v14, v28

    .line 507
    .line 508
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    iget v8, v0, Lhb2;->p:F

    .line 513
    .line 514
    mul-float/2addr v5, v8

    .line 515
    invoke-static {v5, v4}, Ldc2;->j(FI)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v14, v4}, Lac5;->e(I)Z

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v7

    .line 527
    or-int/2addr v5, v7

    .line 528
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    or-int/2addr v5, v7

    .line 533
    invoke-virtual {v14, v8}, Lac5;->d(F)Z

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    or-int/2addr v5, v7

    .line 538
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    if-nez v5, :cond_e

    .line 543
    .line 544
    if-ne v7, v3, :cond_d

    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_d
    move-object v10, v1

    .line 548
    move-object v12, v6

    .line 549
    goto :goto_a

    .line 550
    :cond_e
    :goto_9
    new-instance v7, Lia2;

    .line 551
    .line 552
    const/4 v12, 0x1

    .line 553
    move-object v10, v1

    .line 554
    move v11, v4

    .line 555
    move-object v9, v6

    .line 556
    invoke-direct/range {v7 .. v12}, Lia2;-><init>(FLcom/novaeditor/model/Animated;Lrz3;II)V

    .line 557
    .line 558
    .line 559
    move-object v12, v9

    .line 560
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :goto_a
    move-object v1, v7

    .line 564
    check-cast v1, Ln95;

    .line 565
    .line 566
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v4

    .line 570
    invoke-virtual {v14, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v5

    .line 574
    or-int/2addr v4, v5

    .line 575
    invoke-virtual {v14, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    or-int/2addr v4, v5

    .line 580
    invoke-virtual {v14, v8}, Lac5;->d(F)Z

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    or-int/2addr v4, v5

    .line 585
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    if-nez v4, :cond_f

    .line 590
    .line 591
    if-ne v5, v3, :cond_10

    .line 592
    .line 593
    :cond_f
    new-instance v7, Lja2;

    .line 594
    .line 595
    const/4 v9, 0x1

    .line 596
    move-object v11, v2

    .line 597
    invoke-direct/range {v7 .. v12}, Lja2;-><init>(FILrz3;Ln95;Lcom/novaeditor/model/Animated;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    move-object v5, v7

    .line 604
    :cond_10
    check-cast v5, Ln95;

    .line 605
    .line 606
    if-eqz p2, :cond_11

    .line 607
    .line 608
    move/from16 v11, v32

    .line 609
    .line 610
    goto :goto_b

    .line 611
    :cond_11
    move/from16 v11, p1

    .line 612
    .line 613
    :goto_b
    invoke-virtual {v14, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    invoke-virtual {v14, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    or-int/2addr v2, v4

    .line 622
    invoke-virtual {v14, v8}, Lac5;->d(F)Z

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    or-int/2addr v2, v4

    .line 627
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    if-nez v2, :cond_12

    .line 632
    .line 633
    if-ne v4, v3, :cond_13

    .line 634
    .line 635
    :cond_12
    new-instance v4, Lka2;

    .line 636
    .line 637
    const/4 v2, 0x2

    .line 638
    invoke-direct {v4, v10, v12, v8, v2}, Lka2;-><init>(Lrz3;Lcom/novaeditor/model/Animated;FI)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :cond_13
    check-cast v4, Ly95;

    .line 645
    .line 646
    invoke-virtual {v14, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    invoke-virtual {v14, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v6

    .line 654
    or-int/2addr v2, v6

    .line 655
    invoke-virtual {v14, v8}, Lac5;->d(F)Z

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    or-int/2addr v2, v6

    .line 660
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    if-nez v2, :cond_14

    .line 665
    .line 666
    if-ne v6, v3, :cond_15

    .line 667
    .line 668
    :cond_14
    new-instance v6, Lka2;

    .line 669
    .line 670
    const/4 v2, 0x3

    .line 671
    invoke-direct {v6, v10, v12, v8, v2}, Lka2;-><init>(Lrz3;Lcom/novaeditor/model/Animated;FI)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v14, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    :cond_15
    move-object v13, v6

    .line 678
    check-cast v13, Ly95;

    .line 679
    .line 680
    move-object v7, v0

    .line 681
    move-object v9, v1

    .line 682
    move-object v12, v4

    .line 683
    move-object v8, v10

    .line 684
    move/from16 v15, v33

    .line 685
    .line 686
    move-object v10, v5

    .line 687
    invoke-static/range {v7 .. v15}, Ldc2;->w(Ljava/lang/String;Lrz3;Ln95;Ln95;FLy95;Ly95;Lgy1;I)V

    .line 688
    .line 689
    .line 690
    goto :goto_c

    .line 691
    :cond_16
    invoke-virtual {v14}, Lac5;->Z()V

    .line 692
    .line 693
    .line 694
    :goto_c
    sget-object v0, Ly2c;->a:Ly2c;

    .line 695
    .line 696
    return-object v0
.end method
