.class public final synthetic Lvab;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Ls94;

.field public final synthetic i:Lvo;

.field public final synthetic j:Lp4a;

.field public final synthetic k:Z

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Ls94;Lvo;Lp4a;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvab;->f:Ls94;

    .line 5
    .line 6
    iput-object p2, p0, Lvab;->i:Lvo;

    .line 7
    .line 8
    iput-object p3, p0, Lvab;->j:Lp4a;

    .line 9
    .line 10
    iput-boolean p4, p0, Lvab;->k:Z

    .line 11
    .line 12
    iput p5, p0, Lvab;->l:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lof;->Q:Lkx1;

    .line 4
    .line 5
    sget-object v2, Lof;->T:Lkx1;

    .line 6
    .line 7
    sget-object v3, Lof;->R:Lkx1;

    .line 8
    .line 9
    sget-object v4, Lof;->S:Lkx1;

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    check-cast v5, Lh51;

    .line 14
    .line 15
    move-object/from16 v6, p2

    .line 16
    .line 17
    check-cast v6, Lgy1;

    .line 18
    .line 19
    move-object/from16 v7, p3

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
    sget-object v8, Lof;->k:Lsz0;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v9, v7, 0x6

    .line 33
    .line 34
    const/4 v10, 0x2

    .line 35
    if-nez v9, :cond_1

    .line 36
    .line 37
    move-object v9, v6

    .line 38
    check-cast v9, Lac5;

    .line 39
    .line 40
    invoke-virtual {v9, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-eqz v9, :cond_0

    .line 45
    .line 46
    const/4 v9, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v9, v10

    .line 49
    :goto_0
    or-int/2addr v7, v9

    .line 50
    :cond_1
    and-int/lit8 v9, v7, 0x13

    .line 51
    .line 52
    const/16 v11, 0x12

    .line 53
    .line 54
    const/4 v13, 0x1

    .line 55
    if-eq v9, v11, :cond_2

    .line 56
    .line 57
    move v9, v13

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 v9, 0x0

    .line 60
    :goto_1
    and-int/2addr v7, v13

    .line 61
    check-cast v6, Lac5;

    .line 62
    .line 63
    invoke-virtual {v6, v7, v9}, Lac5;->W(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_9

    .line 68
    .line 69
    invoke-virtual {v5}, Lh51;->c()F

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    new-instance v9, Ln03;

    .line 74
    .line 75
    invoke-direct {v9, v7}, Ln03;-><init>(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Lh51;->b()F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    new-instance v7, Ln03;

    .line 83
    .line 84
    invoke-direct {v7, v5}, Ln03;-><init>(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v7}, Ln03;->compareTo(Ljava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-gtz v5, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move-object v9, v7

    .line 95
    :goto_2
    iget-object v14, v0, Lvab;->f:Ls94;

    .line 96
    .line 97
    invoke-virtual {v14}, Ls94;->b()Lj77;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-nez v5, :cond_4

    .line 102
    .line 103
    const/4 v5, -0x1

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    sget-object v7, Libb;->a:[I

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    aget v5, v7, v5

    .line 112
    .line 113
    :goto_3
    sget-object v7, Lpk7;->a:Lpk7;

    .line 114
    .line 115
    iget-object v15, v0, Lvab;->i:Lvo;

    .line 116
    .line 117
    iget-object v11, v0, Lvab;->j:Lp4a;

    .line 118
    .line 119
    iget-boolean v12, v0, Lvab;->k:Z

    .line 120
    .line 121
    iget v0, v0, Lvab;->l:F

    .line 122
    .line 123
    iget v9, v9, Ln03;->f:F

    .line 124
    .line 125
    if-eq v5, v13, :cond_8

    .line 126
    .line 127
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 128
    .line 129
    if-eq v5, v10, :cond_6

    .line 130
    .line 131
    const v5, -0x3364c13d    # -8.1393176E7f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v5}, Lac5;->f0(I)V

    .line 135
    .line 136
    .line 137
    const v5, 0x3f5c28f6    # 0.86f

    .line 138
    .line 139
    .line 140
    invoke-static {v7, v5}, Liwa;->e(Lsk7;F)Lsk7;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const/high16 v9, 0x41000000    # 8.0f

    .line 145
    .line 146
    invoke-static {v9}, Lnea;->b(F)Lmea;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-static {v5, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const-wide v9, 0xff221a3dL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    move/from16 v19, v0

    .line 164
    .line 165
    sget-object v0, Lh5c;->O0:Lun5;

    .line 166
    .line 167
    invoke-static {v5, v9, v10, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const/4 v5, 0x0

    .line 172
    invoke-static {v8, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    iget-wide v9, v6, Lac5;->T:J

    .line 177
    .line 178
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-static {v6, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    sget-object v10, Lyx1;->d:Lof;

    .line 191
    .line 192
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Lac5;->j0()V

    .line 196
    .line 197
    .line 198
    iget-boolean v10, v6, Lac5;->S:Z

    .line 199
    .line 200
    if-eqz v10, :cond_5

    .line 201
    .line 202
    invoke-virtual {v6, v13}, Lac5;->l(Ln95;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_5
    invoke-virtual {v6}, Lac5;->s0()V

    .line 207
    .line 208
    .line 209
    :goto_4
    invoke-static {v6, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v6, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {v6, v2, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v6, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const/high16 v0, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-static {v7, v0}, Liwa;->e(Lsk7;F)Lsk7;

    .line 231
    .line 232
    .line 233
    move-result-object v17

    .line 234
    sget-object v0, Ls94;->Companion:Lcom/novaeditor/cloud/EnfeiteDoPerfil$Companion;

    .line 235
    .line 236
    const/16 v22, 0xe00

    .line 237
    .line 238
    const/16 v23, 0x40

    .line 239
    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    move-object/from16 v21, v6

    .line 243
    .line 244
    move-object/from16 v16, v11

    .line 245
    .line 246
    move/from16 v18, v12

    .line 247
    .line 248
    invoke-static/range {v14 .. v23}, Lrn2;->r(Ls94;Lvo;Lp4a;Lsk7;ZFLn95;Lgy1;II)V

    .line 249
    .line 250
    .line 251
    const/4 v0, 0x1

    .line 252
    invoke-virtual {v6, v0}, Lac5;->r(Z)V

    .line 253
    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    invoke-virtual {v6, v5}, Lac5;->r(Z)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_6

    .line 260
    .line 261
    :cond_6
    move/from16 v19, v0

    .line 262
    .line 263
    move-object/from16 v16, v11

    .line 264
    .line 265
    move/from16 v18, v12

    .line 266
    .line 267
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    const v10, -0x3364f627    # -8.128481E7f

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v10}, Lac5;->f0(I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v7, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    const v0, 0x3e99999a    # 0.3f

    .line 281
    .line 282
    .line 283
    mul-float/2addr v9, v0

    .line 284
    invoke-static {v10, v9}, Liwa;->i(Lsk7;F)Lsk7;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const/high16 v9, 0x40c00000    # 6.0f

    .line 289
    .line 290
    invoke-static {v9}, Lnea;->b(F)Lmea;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-static {v0, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v8, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    iget-wide v9, v6, Lac5;->T:J

    .line 303
    .line 304
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 309
    .line 310
    .line 311
    move-result-object v9

    .line 312
    invoke-static {v6, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    sget-object v10, Lyx1;->d:Lof;

    .line 317
    .line 318
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6}, Lac5;->j0()V

    .line 322
    .line 323
    .line 324
    iget-boolean v10, v6, Lac5;->S:Z

    .line 325
    .line 326
    if-eqz v10, :cond_7

    .line 327
    .line 328
    invoke-virtual {v6, v13}, Lac5;->l(Ln95;)V

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_7
    invoke-virtual {v6}, Lac5;->s0()V

    .line 333
    .line 334
    .line 335
    :goto_5
    invoke-static {v6, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v6, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-static {v6, v2, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v6, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    const/high16 v0, 0x3f800000    # 1.0f

    .line 355
    .line 356
    invoke-static {v7, v0}, Liwa;->e(Lsk7;F)Lsk7;

    .line 357
    .line 358
    .line 359
    move-result-object v17

    .line 360
    sget-object v0, Ls94;->Companion:Lcom/novaeditor/cloud/EnfeiteDoPerfil$Companion;

    .line 361
    .line 362
    const/16 v22, 0xe00

    .line 363
    .line 364
    const/16 v23, 0x40

    .line 365
    .line 366
    const/16 v20, 0x0

    .line 367
    .line 368
    move-object/from16 v21, v6

    .line 369
    .line 370
    invoke-static/range {v14 .. v23}, Lrn2;->r(Ls94;Lvo;Lp4a;Lsk7;ZFLn95;Lgy1;II)V

    .line 371
    .line 372
    .line 373
    invoke-static {v14, v15}, Lrn2;->l0(Ls94;Lvo;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v16

    .line 377
    move-object/from16 v35, v21

    .line 378
    .line 379
    sget-object v21, Ld45;->p:Ld45;

    .line 380
    .line 381
    const/16 v0, 0xc

    .line 382
    .line 383
    invoke-static {v0}, Ldsa;->v(I)J

    .line 384
    .line 385
    .line 386
    move-result-wide v18

    .line 387
    sget-object v0, Lof;->n:Lsz0;

    .line 388
    .line 389
    sget-object v1, Lg51;->a:Lg51;

    .line 390
    .line 391
    invoke-virtual {v1, v7, v0}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    const/4 v12, 0x0

    .line 396
    const/16 v13, 0xe

    .line 397
    .line 398
    const/high16 v9, 0x41000000    # 8.0f

    .line 399
    .line 400
    const/4 v10, 0x0

    .line 401
    const/4 v11, 0x0

    .line 402
    invoke-static/range {v8 .. v13}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    const/16 v37, 0x0

    .line 407
    .line 408
    const v38, 0x3ffa8

    .line 409
    .line 410
    .line 411
    const-string v14, "Nova"

    .line 412
    .line 413
    const/16 v22, 0x0

    .line 414
    .line 415
    const-wide/16 v23, 0x0

    .line 416
    .line 417
    const/16 v25, 0x0

    .line 418
    .line 419
    const/16 v26, 0x0

    .line 420
    .line 421
    const-wide/16 v27, 0x0

    .line 422
    .line 423
    const/16 v29, 0x0

    .line 424
    .line 425
    const/16 v30, 0x0

    .line 426
    .line 427
    const/16 v31, 0x0

    .line 428
    .line 429
    const/16 v32, 0x0

    .line 430
    .line 431
    const/16 v33, 0x0

    .line 432
    .line 433
    const/16 v34, 0x0

    .line 434
    .line 435
    const v36, 0x186006

    .line 436
    .line 437
    .line 438
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v6, v35

    .line 442
    .line 443
    const/4 v0, 0x1

    .line 444
    invoke-virtual {v6, v0}, Lac5;->r(Z)V

    .line 445
    .line 446
    .line 447
    const/4 v5, 0x0

    .line 448
    invoke-virtual {v6, v5}, Lac5;->r(Z)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_6

    .line 452
    .line 453
    :cond_8
    move/from16 v19, v0

    .line 454
    .line 455
    move-object/from16 v16, v11

    .line 456
    .line 457
    move/from16 v18, v12

    .line 458
    .line 459
    const v0, -0x393f2a96

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 463
    .line 464
    .line 465
    const v0, 0x3f1eb852    # 0.62f

    .line 466
    .line 467
    .line 468
    mul-float/2addr v9, v0

    .line 469
    invoke-static {v7, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    sget-object v1, Lnea;->a:Lmea;

    .line 474
    .line 475
    invoke-static {v0, v1}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    const-wide v1, 0xff5b4b8aL

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    invoke-static {v1, v2}, Lo41;->J(J)J

    .line 485
    .line 486
    .line 487
    move-result-wide v1

    .line 488
    new-instance v3, Lmq1;

    .line 489
    .line 490
    invoke-direct {v3, v1, v2}, Lmq1;-><init>(J)V

    .line 491
    .line 492
    .line 493
    const-wide v1, 0xff2a2140L

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    invoke-static {v1, v2}, Lo41;->J(J)J

    .line 499
    .line 500
    .line 501
    move-result-wide v1

    .line 502
    new-instance v4, Lmq1;

    .line 503
    .line 504
    invoke-direct {v4, v1, v2}, Lmq1;-><init>(J)V

    .line 505
    .line 506
    .line 507
    filled-new-array {v3, v4}, [Lmq1;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v21

    .line 515
    new-instance v20, Lr07;

    .line 516
    .line 517
    const/16 v22, 0x0

    .line 518
    .line 519
    const-wide/16 v23, 0x0

    .line 520
    .line 521
    const-wide v25, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    const/16 v27, 0x0

    .line 527
    .line 528
    invoke-direct/range {v20 .. v27}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v1, v20

    .line 532
    .line 533
    const/4 v2, 0x0

    .line 534
    const/4 v3, 0x6

    .line 535
    invoke-static {v0, v1, v2, v3}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    const/4 v5, 0x0

    .line 540
    invoke-static {v5, v6, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 541
    .line 542
    .line 543
    const v0, 0x3f99999a    # 1.2f

    .line 544
    .line 545
    .line 546
    mul-float/2addr v9, v0

    .line 547
    invoke-static {v7, v9}, Liwa;->l(Lsk7;F)Lsk7;

    .line 548
    .line 549
    .line 550
    move-result-object v17

    .line 551
    sget-object v0, Ls94;->Companion:Lcom/novaeditor/cloud/EnfeiteDoPerfil$Companion;

    .line 552
    .line 553
    const/16 v22, 0x200

    .line 554
    .line 555
    const/16 v23, 0x40

    .line 556
    .line 557
    const/16 v20, 0x0

    .line 558
    .line 559
    move-object/from16 v21, v6

    .line 560
    .line 561
    invoke-static/range {v14 .. v23}, Lrn2;->r(Ls94;Lvo;Lp4a;Lsk7;ZFLn95;Lgy1;II)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6, v5}, Lac5;->r(Z)V

    .line 565
    .line 566
    .line 567
    goto :goto_6

    .line 568
    :cond_9
    invoke-virtual {v6}, Lac5;->Z()V

    .line 569
    .line 570
    .line 571
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 572
    .line 573
    return-object v0
.end method
