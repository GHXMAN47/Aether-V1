.class public final Ld02;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ld02;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ld02;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Ld02;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ld02;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpl6;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lgy1;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Ld02;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lz87;

    .line 30
    .line 31
    and-int/lit8 v6, v4, 0x6

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    move-object v6, v3

    .line 37
    check-cast v6, Lac5;

    .line 38
    .line 39
    invoke-virtual {v6, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v7

    .line 48
    :goto_0
    or-int/2addr v1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v4

    .line 51
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    move-object v4, v3

    .line 56
    check-cast v4, Lac5;

    .line 57
    .line 58
    invoke-virtual {v4, v2}, Lac5;->e(I)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v1, v4

    .line 70
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 71
    .line 72
    const/16 v6, 0x92

    .line 73
    .line 74
    const/4 v9, 0x1

    .line 75
    if-eq v4, v6, :cond_4

    .line 76
    .line 77
    move v4, v9

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/4 v4, 0x0

    .line 80
    :goto_3
    and-int/2addr v1, v9

    .line 81
    move-object v15, v3

    .line 82
    check-cast v15, Lac5;

    .line 83
    .line 84
    invoke-virtual {v15, v1, v4}, Lac5;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_e

    .line 89
    .line 90
    iget-object v1, v0, Ld02;->i:Ljava/util/List;

    .line 91
    .line 92
    check-cast v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/novaeditor/model/MidiaQueFalta$Faltando;

    .line 99
    .line 100
    const v2, 0x7a953504

    .line 101
    .line 102
    .line 103
    invoke-virtual {v15, v2}, Lac5;->f0(I)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lpk7;->a:Lpk7;

    .line 107
    .line 108
    const/high16 v3, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v2, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/high16 v6, 0x40c00000    # 6.0f

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    invoke-static {v4, v10, v6, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v6, Lof;->u:Lrz0;

    .line 122
    .line 123
    new-instance v10, Lsc0;

    .line 124
    .line 125
    new-instance v11, Lg9;

    .line 126
    .line 127
    invoke-direct {v11, v7}, Lg9;-><init>(I)V

    .line 128
    .line 129
    .line 130
    const/high16 v12, 0x41200000    # 10.0f

    .line 131
    .line 132
    invoke-direct {v10, v12, v9, v11}, Lsc0;-><init>(FZLtc0;)V

    .line 133
    .line 134
    .line 135
    const/16 v11, 0x36

    .line 136
    .line 137
    invoke-static {v10, v6, v15, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    iget-wide v10, v15, Lac5;->T:J

    .line 142
    .line 143
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-static {v15, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    sget-object v12, Lyx1;->d:Lof;

    .line 156
    .line 157
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v15}, Lac5;->j0()V

    .line 161
    .line 162
    .line 163
    iget-boolean v12, v15, Lac5;->S:Z

    .line 164
    .line 165
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 166
    .line 167
    if-eqz v12, :cond_5

    .line 168
    .line 169
    invoke-virtual {v15, v13}, Lac5;->l(Ln95;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_5
    invoke-virtual {v15}, Lac5;->s0()V

    .line 174
    .line 175
    .line 176
    :goto_4
    sget-object v12, Lof;->S:Lkx1;

    .line 177
    .line 178
    invoke-static {v15, v12, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v6, Lof;->R:Lkx1;

    .line 182
    .line 183
    invoke-static {v15, v6, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    sget-object v11, Lof;->T:Lkx1;

    .line 191
    .line 192
    invoke-static {v15, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 196
    .line 197
    .line 198
    sget-object v10, Lof;->Q:Lkx1;

    .line 199
    .line 200
    invoke-static {v15, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->getTipo()Lcom/novaeditor/model/MidiaQueFalta$Tipo;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    sget-object v14, Lcom/novaeditor/model/MidiaQueFalta$Tipo;->SOM:Lcom/novaeditor/model/MidiaQueFalta$Tipo;

    .line 208
    .line 209
    if-ne v4, v14, :cond_6

    .line 210
    .line 211
    invoke-static {}, Le;->d0()Lmv5;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    goto/16 :goto_5

    .line 216
    .line 217
    :cond_6
    sget-object v4, Lkra;->g:Lmv5;

    .line 218
    .line 219
    if-eqz v4, :cond_7

    .line 220
    .line 221
    goto/16 :goto_5

    .line 222
    .line 223
    :cond_7
    new-instance v16, Llv5;

    .line 224
    .line 225
    const/16 v24, 0x0

    .line 226
    .line 227
    const/16 v26, 0x60

    .line 228
    .line 229
    const-string v17, "Filled.VideoFile"

    .line 230
    .line 231
    const/high16 v18, 0x41c00000    # 24.0f

    .line 232
    .line 233
    const/high16 v19, 0x41c00000    # 24.0f

    .line 234
    .line 235
    const/high16 v20, 0x41c00000    # 24.0f

    .line 236
    .line 237
    const/high16 v21, 0x41c00000    # 24.0f

    .line 238
    .line 239
    const-wide/16 v22, 0x0

    .line 240
    .line 241
    const/16 v25, 0x0

    .line 242
    .line 243
    invoke-direct/range {v16 .. v26}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 244
    .line 245
    .line 246
    sget v4, Lk6c;->a:I

    .line 247
    .line 248
    new-instance v4, Lbza;

    .line 249
    .line 250
    sget-wide v7, Lmq1;->b:J

    .line 251
    .line 252
    invoke-direct {v4, v7, v8}, Lbza;-><init>(J)V

    .line 253
    .line 254
    .line 255
    new-instance v7, Lk29;

    .line 256
    .line 257
    invoke-direct {v7}, Lk29;-><init>()V

    .line 258
    .line 259
    .line 260
    const/high16 v8, 0x41600000    # 14.0f

    .line 261
    .line 262
    const/high16 v14, 0x40000000    # 2.0f

    .line 263
    .line 264
    invoke-virtual {v7, v8, v14}, Lk29;->j(FF)V

    .line 265
    .line 266
    .line 267
    const v9, 0x40c051ec    # 6.01f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v9}, Lk29;->f(F)V

    .line 271
    .line 272
    .line 273
    const/high16 v22, -0x40000000    # -2.0f

    .line 274
    .line 275
    const/high16 v23, 0x40000000    # 2.0f

    .line 276
    .line 277
    const v18, -0x40733333    # -1.1f

    .line 278
    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    const/high16 v20, -0x40000000    # -2.0f

    .line 283
    .line 284
    const v21, 0x3f63d70a    # 0.89f

    .line 285
    .line 286
    .line 287
    move-object/from16 v17, v7

    .line 288
    .line 289
    invoke-virtual/range {v17 .. v23}, Lk29;->e(FFFFFF)V

    .line 290
    .line 291
    .line 292
    const/high16 v9, 0x41a00000    # 20.0f

    .line 293
    .line 294
    const/high16 v3, 0x40800000    # 4.0f

    .line 295
    .line 296
    invoke-virtual {v7, v3, v9}, Lk29;->h(FF)V

    .line 297
    .line 298
    .line 299
    const/high16 v22, 0x40000000    # 2.0f

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    const v19, 0x3f8ccccd    # 1.1f

    .line 304
    .line 305
    .line 306
    const v20, 0x3f666666    # 0.9f

    .line 307
    .line 308
    .line 309
    const/high16 v21, 0x40000000    # 2.0f

    .line 310
    .line 311
    invoke-virtual/range {v17 .. v23}, Lk29;->e(FFFFFF)V

    .line 312
    .line 313
    .line 314
    const/high16 v9, 0x41400000    # 12.0f

    .line 315
    .line 316
    invoke-virtual {v7, v9}, Lk29;->g(F)V

    .line 317
    .line 318
    .line 319
    const/high16 v23, -0x40000000    # -2.0f

    .line 320
    .line 321
    const v18, 0x3f8ccccd    # 1.1f

    .line 322
    .line 323
    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    const/high16 v20, 0x40000000    # 2.0f

    .line 327
    .line 328
    const v21, -0x4099999a    # -0.9f

    .line 329
    .line 330
    .line 331
    invoke-virtual/range {v17 .. v23}, Lk29;->e(FFFFFF)V

    .line 332
    .line 333
    .line 334
    const/high16 v9, 0x41000000    # 8.0f

    .line 335
    .line 336
    invoke-virtual {v7, v9}, Lk29;->o(F)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7, v8, v14}, Lk29;->h(FF)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7}, Lk29;->c()V

    .line 343
    .line 344
    .line 345
    const/high16 v9, 0x41500000    # 13.0f

    .line 346
    .line 347
    const/high16 v3, 0x41100000    # 9.0f

    .line 348
    .line 349
    invoke-virtual {v7, v9, v3}, Lk29;->j(FF)V

    .line 350
    .line 351
    .line 352
    const/high16 v14, 0x40600000    # 3.5f

    .line 353
    .line 354
    invoke-virtual {v7, v14}, Lk29;->o(F)V

    .line 355
    .line 356
    .line 357
    const/high16 v14, 0x41940000    # 18.5f

    .line 358
    .line 359
    invoke-virtual {v7, v14, v3}, Lk29;->h(FF)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v7, v9}, Lk29;->f(F)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v7}, Lk29;->c()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v8, v8}, Lk29;->j(FF)V

    .line 369
    .line 370
    .line 371
    const v9, -0x407851ec    # -1.06f

    .line 372
    .line 373
    .line 374
    const/high16 v14, 0x40000000    # 2.0f

    .line 375
    .line 376
    invoke-virtual {v7, v14, v9}, Lk29;->i(FF)V

    .line 377
    .line 378
    .line 379
    const v9, 0x4083d70a    # 4.12f

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7, v9}, Lk29;->p(F)V

    .line 383
    .line 384
    .line 385
    const/high16 v9, 0x41800000    # 16.0f

    .line 386
    .line 387
    invoke-virtual {v7, v8, v9}, Lk29;->h(FF)V

    .line 388
    .line 389
    .line 390
    const/high16 v9, 0x3f800000    # 1.0f

    .line 391
    .line 392
    invoke-virtual {v7, v9}, Lk29;->p(F)V

    .line 393
    .line 394
    .line 395
    const/high16 v22, -0x40800000    # -1.0f

    .line 396
    .line 397
    const/high16 v23, 0x3f800000    # 1.0f

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const v19, 0x3f0ccccd    # 0.55f

    .line 402
    .line 403
    .line 404
    const v20, -0x4119999a    # -0.45f

    .line 405
    .line 406
    .line 407
    const/high16 v21, 0x3f800000    # 1.0f

    .line 408
    .line 409
    invoke-virtual/range {v17 .. v23}, Lk29;->e(FFFFFF)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v7, v3}, Lk29;->f(F)V

    .line 413
    .line 414
    .line 415
    const/high16 v23, -0x40800000    # -1.0f

    .line 416
    .line 417
    const v18, -0x40f33333    # -0.55f

    .line 418
    .line 419
    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    const/high16 v20, -0x40800000    # -1.0f

    .line 423
    .line 424
    const v21, -0x4119999a    # -0.45f

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v17 .. v23}, Lk29;->e(FFFFFF)V

    .line 428
    .line 429
    .line 430
    const/high16 v3, -0x3f800000    # -4.0f

    .line 431
    .line 432
    invoke-virtual {v7, v3}, Lk29;->p(F)V

    .line 433
    .line 434
    .line 435
    const/high16 v22, 0x3f800000    # 1.0f

    .line 436
    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    const v19, -0x40f33333    # -0.55f

    .line 440
    .line 441
    .line 442
    const v20, 0x3ee66666    # 0.45f

    .line 443
    .line 444
    .line 445
    const/high16 v21, -0x40800000    # -1.0f

    .line 446
    .line 447
    invoke-virtual/range {v17 .. v23}, Lk29;->e(FFFFFF)V

    .line 448
    .line 449
    .line 450
    const/high16 v3, 0x40800000    # 4.0f

    .line 451
    .line 452
    invoke-virtual {v7, v3}, Lk29;->g(F)V

    .line 453
    .line 454
    .line 455
    const/high16 v23, 0x3f800000    # 1.0f

    .line 456
    .line 457
    const v18, 0x3f0ccccd    # 0.55f

    .line 458
    .line 459
    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    const/high16 v20, 0x3f800000    # 1.0f

    .line 463
    .line 464
    const v21, 0x3ee66666    # 0.45f

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v17 .. v23}, Lk29;->e(FFFFFF)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v7, v8}, Lk29;->o(F)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7}, Lk29;->c()V

    .line 474
    .line 475
    .line 476
    iget-object v3, v7, Lk29;->a:Ljava/util/ArrayList;

    .line 477
    .line 478
    const/16 v25, 0x3800

    .line 479
    .line 480
    const/16 v18, 0x0

    .line 481
    .line 482
    const/16 v20, 0x0

    .line 483
    .line 484
    const/high16 v21, 0x3f800000    # 1.0f

    .line 485
    .line 486
    const/16 v22, 0x0

    .line 487
    .line 488
    const/16 v23, 0x2

    .line 489
    .line 490
    const/high16 v24, 0x3f800000    # 1.0f

    .line 491
    .line 492
    move-object/from16 v17, v3

    .line 493
    .line 494
    move-object/from16 v19, v4

    .line 495
    .line 496
    invoke-static/range {v16 .. v25}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v16 .. v16}, Llv5;->c()Lmv5;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    sput-object v3, Lkra;->g:Lmv5;

    .line 504
    .line 505
    move-object v4, v3

    .line 506
    :goto_5
    sget-object v3, Lvr1;->a:Lz1b;

    .line 507
    .line 508
    invoke-virtual {v15, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    check-cast v7, Ltr1;

    .line 513
    .line 514
    iget-wide v7, v7, Ltr1;->s:J

    .line 515
    .line 516
    const/high16 v9, 0x41b00000    # 22.0f

    .line 517
    .line 518
    invoke-static {v2, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const/16 v16, 0x1b0

    .line 523
    .line 524
    const/16 v17, 0x0

    .line 525
    .line 526
    move-object v9, v11

    .line 527
    const/4 v11, 0x0

    .line 528
    move-object v14, v12

    .line 529
    move-object v12, v2

    .line 530
    move-object v2, v14

    .line 531
    move-object v14, v10

    .line 532
    move-object v10, v4

    .line 533
    move-object v4, v14

    .line 534
    move-wide/from16 v35, v7

    .line 535
    .line 536
    move-object v7, v13

    .line 537
    move-wide/from16 v13, v35

    .line 538
    .line 539
    invoke-static/range {v10 .. v17}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 540
    .line 541
    .line 542
    new-instance v8, Lgk6;

    .line 543
    .line 544
    const/high16 v10, 0x3f800000    # 1.0f

    .line 545
    .line 546
    const/4 v11, 0x1

    .line 547
    invoke-direct {v8, v10, v11}, Lgk6;-><init>(FZ)V

    .line 548
    .line 549
    .line 550
    sget-object v10, Lvc0;->c:Lqc0;

    .line 551
    .line 552
    sget-object v11, Lof;->w:Lqz0;

    .line 553
    .line 554
    const/4 v12, 0x0

    .line 555
    invoke-static {v10, v11, v15, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    iget-wide v11, v15, Lac5;->T:J

    .line 560
    .line 561
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 562
    .line 563
    .line 564
    move-result v11

    .line 565
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 566
    .line 567
    .line 568
    move-result-object v12

    .line 569
    invoke-static {v15, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    invoke-virtual {v15}, Lac5;->j0()V

    .line 574
    .line 575
    .line 576
    iget-boolean v13, v15, Lac5;->S:Z

    .line 577
    .line 578
    if-eqz v13, :cond_8

    .line 579
    .line 580
    invoke-virtual {v15, v7}, Lac5;->l(Ln95;)V

    .line 581
    .line 582
    .line 583
    goto :goto_6

    .line 584
    :cond_8
    invoke-virtual {v15}, Lac5;->s0()V

    .line 585
    .line 586
    .line 587
    :goto_6
    invoke-static {v15, v2, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v15, v6, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-static {v11, v15, v9, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v15, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1}, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->getNome()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v10

    .line 603
    sget-object v2, Lh1c;->a:Lz1b;

    .line 604
    .line 605
    invoke-virtual {v15, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    check-cast v4, Lf1c;

    .line 610
    .line 611
    iget-object v4, v4, Lf1c;->k:Lvmb;

    .line 612
    .line 613
    const/16 v33, 0x6000

    .line 614
    .line 615
    const v34, 0x1bffe

    .line 616
    .line 617
    .line 618
    const/4 v11, 0x0

    .line 619
    const-wide/16 v12, 0x0

    .line 620
    .line 621
    move-object/from16 v31, v15

    .line 622
    .line 623
    const-wide/16 v14, 0x0

    .line 624
    .line 625
    const/16 v16, 0x0

    .line 626
    .line 627
    const/16 v17, 0x0

    .line 628
    .line 629
    const/16 v18, 0x0

    .line 630
    .line 631
    const-wide/16 v19, 0x0

    .line 632
    .line 633
    const/16 v21, 0x0

    .line 634
    .line 635
    const/16 v22, 0x0

    .line 636
    .line 637
    const-wide/16 v23, 0x0

    .line 638
    .line 639
    const/16 v25, 0x0

    .line 640
    .line 641
    const/16 v26, 0x0

    .line 642
    .line 643
    const/16 v27, 0x2

    .line 644
    .line 645
    const/16 v28, 0x0

    .line 646
    .line 647
    const/16 v29, 0x0

    .line 648
    .line 649
    const/16 v32, 0x0

    .line 650
    .line 651
    move-object/from16 v30, v4

    .line 652
    .line 653
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v15, v31

    .line 657
    .line 658
    invoke-virtual {v1}, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->getPrimeiroUs()Ljava/lang/Long;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    if-eqz v4, :cond_a

    .line 663
    .line 664
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 665
    .line 666
    .line 667
    move-result-wide v6

    .line 668
    invoke-virtual {v1}, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->getUsos()I

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    const-wide/32 v8, 0xf4240

    .line 677
    .line 678
    .line 679
    div-long/2addr v6, v8

    .line 680
    const-wide/16 v8, 0x0

    .line 681
    .line 682
    cmp-long v10, v6, v8

    .line 683
    .line 684
    if-gez v10, :cond_9

    .line 685
    .line 686
    move-wide v6, v8

    .line 687
    :cond_9
    const-wide/16 v8, 0x3c

    .line 688
    .line 689
    div-long v10, v6, v8

    .line 690
    .line 691
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 692
    .line 693
    .line 694
    move-result-object v10

    .line 695
    rem-long/2addr v6, v8

    .line 696
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    filled-new-array {v10, v6}, [Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    const/4 v7, 0x2

    .line 705
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    const-string v7, "%d:%02d"

    .line 710
    .line 711
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    filled-new-array {v4, v6}, [Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    const-string v6, "{0} camada(s) \u00b7 aparece em {1}"

    .line 720
    .line 721
    invoke-static {v6, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    :goto_7
    move-object v10, v4

    .line 726
    goto :goto_8

    .line 727
    :cond_a
    invoke-virtual {v1}, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->getUsos()I

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    const-string v6, "{0} camada(s)"

    .line 740
    .line 741
    invoke-static {v6, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    goto :goto_7

    .line 746
    :goto_8
    invoke-virtual {v15, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    check-cast v4, Lf1c;

    .line 751
    .line 752
    iget-object v4, v4, Lf1c;->o:Lvmb;

    .line 753
    .line 754
    invoke-virtual {v15, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    check-cast v6, Ltr1;

    .line 759
    .line 760
    iget-wide v12, v6, Ltr1;->s:J

    .line 761
    .line 762
    const/16 v33, 0x0

    .line 763
    .line 764
    const v34, 0x1fffa

    .line 765
    .line 766
    .line 767
    const/4 v11, 0x0

    .line 768
    move-object/from16 v31, v15

    .line 769
    .line 770
    const-wide/16 v14, 0x0

    .line 771
    .line 772
    const/16 v16, 0x0

    .line 773
    .line 774
    const/16 v17, 0x0

    .line 775
    .line 776
    const/16 v18, 0x0

    .line 777
    .line 778
    const-wide/16 v19, 0x0

    .line 779
    .line 780
    const/16 v21, 0x0

    .line 781
    .line 782
    const/16 v22, 0x0

    .line 783
    .line 784
    const-wide/16 v23, 0x0

    .line 785
    .line 786
    const/16 v25, 0x0

    .line 787
    .line 788
    const/16 v26, 0x0

    .line 789
    .line 790
    const/16 v27, 0x0

    .line 791
    .line 792
    const/16 v28, 0x0

    .line 793
    .line 794
    const/16 v29, 0x0

    .line 795
    .line 796
    const/16 v32, 0x0

    .line 797
    .line 798
    move-object/from16 v30, v4

    .line 799
    .line 800
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 801
    .line 802
    .line 803
    move-object/from16 v15, v31

    .line 804
    .line 805
    invoke-virtual {v1}, Lcom/novaeditor/model/MidiaQueFalta$Faltando;->getSumiu()Z

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    if-eqz v4, :cond_b

    .line 810
    .line 811
    const v4, -0x653444dc

    .line 812
    .line 813
    .line 814
    invoke-virtual {v15, v4}, Lac5;->f0(I)V

    .line 815
    .line 816
    .line 817
    const-string v4, "N\u00e3o est\u00e1 mais no celular: foi apagado, movido ou o app perdeu a permiss\u00e3o da galeria"

    .line 818
    .line 819
    sget-object v6, Lkxb;->a:Lkxb;

    .line 820
    .line 821
    invoke-virtual {v6, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v10

    .line 825
    invoke-virtual {v15, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    check-cast v2, Lf1c;

    .line 830
    .line 831
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 832
    .line 833
    invoke-virtual {v15, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    check-cast v3, Ltr1;

    .line 838
    .line 839
    iget-wide v12, v3, Ltr1;->w:J

    .line 840
    .line 841
    const/16 v33, 0x0

    .line 842
    .line 843
    const v34, 0x1fffa

    .line 844
    .line 845
    .line 846
    const/4 v11, 0x0

    .line 847
    move-object/from16 v31, v15

    .line 848
    .line 849
    const-wide/16 v14, 0x0

    .line 850
    .line 851
    const/16 v16, 0x0

    .line 852
    .line 853
    const/16 v17, 0x0

    .line 854
    .line 855
    const/16 v18, 0x0

    .line 856
    .line 857
    const-wide/16 v19, 0x0

    .line 858
    .line 859
    const/16 v21, 0x0

    .line 860
    .line 861
    const/16 v22, 0x0

    .line 862
    .line 863
    const-wide/16 v23, 0x0

    .line 864
    .line 865
    const/16 v25, 0x0

    .line 866
    .line 867
    const/16 v26, 0x0

    .line 868
    .line 869
    const/16 v27, 0x0

    .line 870
    .line 871
    const/16 v28, 0x0

    .line 872
    .line 873
    const/16 v29, 0x0

    .line 874
    .line 875
    const/16 v32, 0x0

    .line 876
    .line 877
    move-object/from16 v30, v2

    .line 878
    .line 879
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 880
    .line 881
    .line 882
    move-object/from16 v15, v31

    .line 883
    .line 884
    const/4 v12, 0x0

    .line 885
    invoke-virtual {v15, v12}, Lac5;->r(Z)V

    .line 886
    .line 887
    .line 888
    :goto_9
    const/4 v11, 0x1

    .line 889
    goto :goto_a

    .line 890
    :cond_b
    const/4 v12, 0x0

    .line 891
    const v2, -0x652f0c97

    .line 892
    .line 893
    .line 894
    invoke-virtual {v15, v2}, Lac5;->f0(I)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v15, v12}, Lac5;->r(Z)V

    .line 898
    .line 899
    .line 900
    goto :goto_9

    .line 901
    :goto_a
    invoke-virtual {v15, v11}, Lac5;->r(Z)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    invoke-virtual {v15, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    or-int/2addr v2, v3

    .line 913
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    if-nez v2, :cond_c

    .line 918
    .line 919
    sget-object v2, Ley1;->a:Lse1;

    .line 920
    .line 921
    if-ne v3, v2, :cond_d

    .line 922
    .line 923
    :cond_c
    new-instance v3, Lo05;

    .line 924
    .line 925
    iget-object v0, v0, Ld02;->k:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v0, Lls7;

    .line 928
    .line 929
    invoke-direct {v3, v1, v5, v0}, Lo05;-><init>(Lcom/novaeditor/model/MidiaQueFalta$Faltando;Lz87;Lls7;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v15, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    :cond_d
    move-object v10, v3

    .line 936
    check-cast v10, Ln95;

    .line 937
    .line 938
    sget-object v16, Llic;->g:Lfw1;

    .line 939
    .line 940
    const/high16 v18, 0x30000000

    .line 941
    .line 942
    const/16 v19, 0x1fe

    .line 943
    .line 944
    const/4 v11, 0x0

    .line 945
    const/4 v12, 0x0

    .line 946
    const/4 v13, 0x0

    .line 947
    const/4 v14, 0x0

    .line 948
    move-object/from16 v31, v15

    .line 949
    .line 950
    const/4 v15, 0x0

    .line 951
    move-object/from16 v17, v31

    .line 952
    .line 953
    invoke-static/range {v10 .. v19}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 954
    .line 955
    .line 956
    move-object/from16 v15, v17

    .line 957
    .line 958
    const/4 v11, 0x1

    .line 959
    invoke-virtual {v15, v11}, Lac5;->r(Z)V

    .line 960
    .line 961
    .line 962
    const/4 v12, 0x0

    .line 963
    invoke-virtual {v15, v12}, Lac5;->r(Z)V

    .line 964
    .line 965
    .line 966
    goto :goto_b

    .line 967
    :cond_e
    invoke-virtual {v15}, Lac5;->Z()V

    .line 968
    .line 969
    .line 970
    :goto_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 971
    .line 972
    return-object v0
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lpl6;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lgy1;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Lac5;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 37
    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    move-object p4, p3

    .line 41
    check-cast p4, Lac5;

    .line 42
    .line 43
    invoke-virtual {p4, p2}, Lac5;->e(I)Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    const/16 p4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p1, p4

    .line 55
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 56
    .line 57
    const/16 v0, 0x92

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eq p4, v0, :cond_4

    .line 62
    .line 63
    move p4, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, v1

    .line 66
    :goto_3
    and-int/2addr p1, v2

    .line 67
    move-object v7, p3

    .line 68
    check-cast v7, Lac5;

    .line 69
    .line 70
    invoke-virtual {v7, p1, p4}, Lac5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Ld02;->i:Ljava/util/List;

    .line 77
    .line 78
    check-cast p1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcr8;

    .line 85
    .line 86
    const p2, -0x7b7141a5

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, p2}, Lac5;->f0(I)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p1, Lcr8;->f:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v2, p2

    .line 95
    check-cast v2, Ljava/lang/String;

    .line 96
    .line 97
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    iget-object p1, p0, Ld02;->j:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    iget-object p0, p0, Ld02;->k:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v6, p0

    .line 116
    check-cast v6, Ly95;

    .line 117
    .line 118
    const/16 v8, 0x30

    .line 119
    .line 120
    const/high16 v3, 0x42080000    # 34.0f

    .line 121
    .line 122
    invoke-static/range {v2 .. v8}, Lsn2;->y(Ljava/lang/String;FZZLy95;Lgy1;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v1}, Lac5;->r(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    invoke-virtual {v7}, Lac5;->Z()V

    .line 130
    .line 131
    .line 132
    :goto_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 133
    .line 134
    return-object p0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lpl6;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lgy1;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Lac5;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 37
    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    move-object p4, p3

    .line 41
    check-cast p4, Lac5;

    .line 42
    .line 43
    invoke-virtual {p4, p2}, Lac5;->e(I)Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    const/16 p4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p1, p4

    .line 55
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 56
    .line 57
    const/16 v0, 0x92

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eq p4, v0, :cond_4

    .line 62
    .line 63
    move p4, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, v1

    .line 66
    :goto_3
    and-int/2addr p1, v2

    .line 67
    move-object v7, p3

    .line 68
    check-cast v7, Lac5;

    .line 69
    .line 70
    invoke-virtual {v7, p1, p4}, Lac5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Ld02;->i:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    move-object v2, p1

    .line 83
    check-cast v2, Ljava/lang/String;

    .line 84
    .line 85
    const p1, 0x44277cea

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, p1}, Lac5;->f0(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Ld02;->j:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    iget-object p0, p0, Ld02;->k:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v6, p0

    .line 102
    check-cast v6, Ly95;

    .line 103
    .line 104
    const/16 v8, 0xc30

    .line 105
    .line 106
    const/high16 v3, 0x42080000    # 34.0f

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-static/range {v2 .. v8}, Lsn2;->y(Ljava/lang/String;FZZLy95;Lgy1;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v1}, Lac5;->r(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    invoke-virtual {v7}, Lac5;->Z()V

    .line 117
    .line 118
    .line 119
    :goto_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 120
    .line 121
    return-object p0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lpl6;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lgy1;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    iget-object v0, p0, Ld02;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lrz3;

    .line 20
    .line 21
    and-int/lit8 v1, p4, 0x6

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    move-object v1, p3

    .line 26
    check-cast v1, Lac5;

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x2

    .line 37
    :goto_0
    or-int/2addr p1, p4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p1, p4

    .line 40
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 41
    .line 42
    if-nez p4, :cond_3

    .line 43
    .line 44
    move-object p4, p3

    .line 45
    check-cast p4, Lac5;

    .line 46
    .line 47
    invoke-virtual {p4, p2}, Lac5;->e(I)Z

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    if-eqz p4, :cond_2

    .line 52
    .line 53
    const/16 p4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 p4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr p1, p4

    .line 59
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 60
    .line 61
    const/16 v1, 0x92

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const/4 v3, 0x1

    .line 65
    if-eq p4, v1, :cond_4

    .line 66
    .line 67
    move p4, v3

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move p4, v2

    .line 70
    :goto_3
    and-int/2addr p1, v3

    .line 71
    check-cast p3, Lac5;

    .line 72
    .line 73
    invoke-virtual {p3, p1, p4}, Lac5;->W(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_7

    .line 78
    .line 79
    iget-object p1, p0, Ld02;->i:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 86
    .line 87
    const p2, -0x731ae2bd

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, p2}, Lac5;->f0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/novaeditor/model/EstiloDeLegenda;->getId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iget-object p0, p0, Ld02;->j:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lcom/novaeditor/model/EstiloDeLegenda;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/novaeditor/model/EstiloDeLegenda;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p2, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    invoke-virtual {p3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-virtual {p3, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p4

    .line 117
    or-int/2addr p2, p4

    .line 118
    invoke-virtual {p3}, Lac5;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    if-nez p2, :cond_5

    .line 123
    .line 124
    sget-object p2, Ley1;->a:Lse1;

    .line 125
    .line 126
    if-ne p4, p2, :cond_6

    .line 127
    .line 128
    :cond_5
    new-instance p4, Lyo5;

    .line 129
    .line 130
    invoke-direct {p4, v3, v0, p1}, Lyo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, p4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    check-cast p4, Ln95;

    .line 137
    .line 138
    sget p2, Lcom/novaeditor/model/EstiloDeLegenda;->$stable:I

    .line 139
    .line 140
    invoke-static {p1, p0, p4, p3, p2}, Lop6;->d(Lcom/novaeditor/model/EstiloDeLegenda;ZLn95;Lgy1;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, v2}, Lac5;->r(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    invoke-virtual {p3}, Lac5;->Z()V

    .line 148
    .line 149
    .line 150
    :goto_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 151
    .line 152
    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lpl6;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lgy1;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    iget-object v0, p0, Ld02;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lrz3;

    .line 20
    .line 21
    and-int/lit8 v1, p4, 0x6

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    move-object v1, p3

    .line 27
    check-cast v1, Lac5;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p1, v2

    .line 38
    :goto_0
    or-int/2addr p1, p4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p1, p4

    .line 41
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 42
    .line 43
    if-nez p4, :cond_3

    .line 44
    .line 45
    move-object p4, p3

    .line 46
    check-cast p4, Lac5;

    .line 47
    .line 48
    invoke-virtual {p4, p2}, Lac5;->e(I)Z

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-eqz p4, :cond_2

    .line 53
    .line 54
    const/16 p4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 p4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr p1, p4

    .line 60
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 61
    .line 62
    const/16 v1, 0x92

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    const/4 v4, 0x0

    .line 66
    if-eq p4, v1, :cond_4

    .line 67
    .line 68
    move p4, v3

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move p4, v4

    .line 71
    :goto_3
    and-int/2addr p1, v3

    .line 72
    check-cast p3, Lac5;

    .line 73
    .line 74
    invoke-virtual {p3, p1, p4}, Lac5;->W(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    iget-object p1, p0, Ld02;->i:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lpr9;

    .line 87
    .line 88
    const p2, 0x1b71f92f

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p2}, Lac5;->f0(I)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p1, Lpr9;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget-object p0, p0, Ld02;->j:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-virtual {p3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    invoke-virtual {p3, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    or-int/2addr p4, v1

    .line 113
    invoke-virtual {p3}, Lac5;->R()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-nez p4, :cond_5

    .line 118
    .line 119
    sget-object p4, Ley1;->a:Lse1;

    .line 120
    .line 121
    if-ne v1, p4, :cond_6

    .line 122
    .line 123
    :cond_5
    new-instance v1, Lyo5;

    .line 124
    .line 125
    invoke-direct {v1, v2, v0, p1}, Lyo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    check-cast v1, Ln95;

    .line 132
    .line 133
    invoke-static {v4, p3, v1, p2, p0}, Lop6;->i(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v4}, Lac5;->r(Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    invoke-virtual {p3}, Lac5;->Z()V

    .line 141
    .line 142
    .line 143
    :goto_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 144
    .line 145
    return-object p0
.end method

.method private final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lbo6;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lgy1;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    iget-object v0, p0, Ld02;->j:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lry6;

    .line 21
    .line 22
    and-int/lit8 v2, p4, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    move-object v2, p3

    .line 27
    check-cast v2, Lac5;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x2

    .line 38
    :goto_0
    or-int/2addr p1, p4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p1, p4

    .line 41
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 42
    .line 43
    if-nez p4, :cond_3

    .line 44
    .line 45
    move-object p4, p3

    .line 46
    check-cast p4, Lac5;

    .line 47
    .line 48
    invoke-virtual {p4, p2}, Lac5;->e(I)Z

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-eqz p4, :cond_2

    .line 53
    .line 54
    const/16 p4, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 p4, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr p1, p4

    .line 60
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 61
    .line 62
    const/16 v2, 0x92

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x1

    .line 66
    if-eq p4, v2, :cond_4

    .line 67
    .line 68
    move p4, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move p4, v3

    .line 71
    :goto_3
    and-int/2addr p1, v4

    .line 72
    move-object v8, p3

    .line 73
    check-cast v8, Lac5;

    .line 74
    .line 75
    invoke-virtual {v8, p1, p4}, Lac5;->W(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    iget-object p1, p0, Ld02;->i:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    move-object v5, p1

    .line 88
    check-cast v5, Lgu6;

    .line 89
    .line 90
    const p1, 0x3f93ebb5

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, p1}, Lac5;->f0(I)V

    .line 94
    .line 95
    .line 96
    move-object v4, v0

    .line 97
    check-cast v4, Lry6;

    .line 98
    .line 99
    iget-object p0, p0, Ld02;->k:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Ljava/util/Set;

    .line 102
    .line 103
    iget-object p1, v5, Lgu6;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-virtual {v8, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    or-int/2addr p0, p1

    .line 118
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-nez p0, :cond_5

    .line 123
    .line 124
    sget-object p0, Ley1;->a:Lse1;

    .line 125
    .line 126
    if-ne p1, p0, :cond_6

    .line 127
    .line 128
    :cond_5
    new-instance p1, Le02;

    .line 129
    .line 130
    const/4 p0, 0x3

    .line 131
    invoke-direct {p1, v1, v5, p0}, Le02;-><init>(Lry6;Lgu6;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, p1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    move-object v7, p1

    .line 138
    check-cast v7, Ln95;

    .line 139
    .line 140
    sget-object p0, Lry6;->Companion:Lqw6;

    .line 141
    .line 142
    const/16 v9, 0x8

    .line 143
    .line 144
    invoke-static/range {v4 .. v9}, Lfw6;->d(Lry6;Lgu6;ZLn95;Lgy1;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    invoke-virtual {v8}, Lac5;->Z()V

    .line 152
    .line 153
    .line 154
    :goto_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 155
    .line 156
    return-object p0
.end method

.method private final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lpl6;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lgy1;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    iget-object v0, p0, Ld02;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ly95;

    .line 20
    .line 21
    iget-object v1, p0, Ld02;->j:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/novaeditor/model/BlendMode;

    .line 24
    .line 25
    and-int/lit8 v2, p4, 0x6

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    move-object v2, p3

    .line 30
    check-cast v2, Lac5;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x2

    .line 41
    :goto_0
    or-int/2addr p1, p4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move p1, p4

    .line 44
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 45
    .line 46
    if-nez p4, :cond_3

    .line 47
    .line 48
    move-object p4, p3

    .line 49
    check-cast p4, Lac5;

    .line 50
    .line 51
    invoke-virtual {p4, p2}, Lac5;->e(I)Z

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    if-eqz p4, :cond_2

    .line 56
    .line 57
    const/16 p4, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 p4, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr p1, p4

    .line 63
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 64
    .line 65
    const/16 v2, 0x92

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    const/4 v4, 0x0

    .line 69
    if-eq p4, v2, :cond_4

    .line 70
    .line 71
    move p4, v3

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move p4, v4

    .line 74
    :goto_3
    and-int/2addr p1, v3

    .line 75
    check-cast p3, Lac5;

    .line 76
    .line 77
    invoke-virtual {p3, p1, p4}, Lac5;->W(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_8

    .line 82
    .line 83
    iget-object p0, p0, Ld02;->i:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lcom/novaeditor/model/BlendMode;

    .line 90
    .line 91
    const p1, -0x5568ca67

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p1}, Lac5;->f0(I)V

    .line 95
    .line 96
    .line 97
    if-ne p0, v1, :cond_5

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move v3, v4

    .line 101
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-virtual {p3, p1}, Lac5;->e(I)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-virtual {p3, p2}, Lac5;->e(I)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    or-int/2addr p1, p2

    .line 118
    invoke-virtual {p3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    or-int/2addr p1, p2

    .line 123
    invoke-virtual {p3}, Lac5;->R()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-nez p1, :cond_6

    .line 128
    .line 129
    sget-object p1, Ley1;->a:Lse1;

    .line 130
    .line 131
    if-ne p2, p1, :cond_7

    .line 132
    .line 133
    :cond_6
    new-instance p2, Lu1;

    .line 134
    .line 135
    const/4 p1, 0x7

    .line 136
    invoke-direct {p2, p0, v1, v0, p1}, Lu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p3, p2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    check-cast p2, Ln95;

    .line 143
    .line 144
    invoke-static {p0, v3, p2, p3, v4}, Lkg7;->f(Lcom/novaeditor/model/BlendMode;ZLn95;Lgy1;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3, v4}, Lac5;->r(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_8
    invoke-virtual {p3}, Lac5;->Z()V

    .line 152
    .line 153
    .line 154
    :goto_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 155
    .line 156
    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lvk6;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lgy1;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Lac5;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 37
    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    move-object p4, p3

    .line 41
    check-cast p4, Lac5;

    .line 42
    .line 43
    invoke-virtual {p4, p2}, Lac5;->e(I)Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    const/16 p4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p1, p4

    .line 55
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 56
    .line 57
    const/16 v0, 0x92

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eq p4, v0, :cond_4

    .line 62
    .line 63
    move p4, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, v1

    .line 66
    :goto_3
    and-int/2addr p1, v2

    .line 67
    check-cast p3, Lac5;

    .line 68
    .line 69
    invoke-virtual {p3, p1, p4}, Lac5;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_7

    .line 74
    .line 75
    iget-object p1, p0, Ld02;->i:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lpfb;

    .line 82
    .line 83
    const p2, -0x2e149305

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p2}, Lac5;->f0(I)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Ld02;->j:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p2, Lrz3;

    .line 92
    .line 93
    invoke-virtual {p3, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    invoke-virtual {p3}, Lac5;->R()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez p4, :cond_5

    .line 102
    .line 103
    sget-object p4, Ley1;->a:Lse1;

    .line 104
    .line 105
    if-ne v0, p4, :cond_6

    .line 106
    .line 107
    :cond_5
    new-instance v0, Lyo5;

    .line 108
    .line 109
    iget-object p0, p0, Ld02;->k:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lls7;

    .line 112
    .line 113
    const/4 p4, 0x7

    .line 114
    invoke-direct {v0, p4, p1, p0}, Lyo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    check-cast v0, Ln95;

    .line 121
    .line 122
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 123
    .line 124
    sget-object p0, Lpfb;->Companion:Lcom/novaeditor/cloud/TemaDaComunidade$Companion;

    .line 125
    .line 126
    const/16 p0, 0x8

    .line 127
    .line 128
    invoke-static {p2, p1, v0, p3, p0}, Lvh8;->w(Lrz3;Lpfb;Ln95;Lgy1;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v1}, Lac5;->r(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    invoke-virtual {p3}, Lac5;->Z()V

    .line 136
    .line 137
    .line 138
    :goto_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 139
    .line 140
    return-object p0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lvk6;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lgy1;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Lac5;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 37
    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    move-object p4, p3

    .line 41
    check-cast p4, Lac5;

    .line 42
    .line 43
    invoke-virtual {p4, p2}, Lac5;->e(I)Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    const/16 p4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p1, p4

    .line 55
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 56
    .line 57
    const/16 v0, 0x92

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eq p4, v0, :cond_4

    .line 62
    .line 63
    move p4, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, v1

    .line 66
    :goto_3
    and-int/2addr p1, v2

    .line 67
    check-cast p3, Lac5;

    .line 68
    .line 69
    invoke-virtual {p3, p1, p4}, Lac5;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    iget-object p1, p0, Ld02;->i:Ljava/util/List;

    .line 76
    .line 77
    check-cast p1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lqfb;

    .line 84
    .line 85
    const p2, -0x671597b5

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p2}, Lac5;->f0(I)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Ld02;->j:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p2, Lrz3;

    .line 94
    .line 95
    iget-object p0, p0, Ld02;->k:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Ljava/lang/String;

    .line 98
    .line 99
    iget-object p4, p1, Lqfb;->a:Lj50;

    .line 100
    .line 101
    iget-object p4, p4, Lj50;->a:Ljava/lang/String;

    .line 102
    .line 103
    const-string v0, "e-"

    .line 104
    .line 105
    invoke-static {v0, p4, p0}, Lu98;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    sget-object p4, Lrz3;->Companion:Lta3;

    .line 110
    .line 111
    sget p4, Lqfb;->d:I

    .line 112
    .line 113
    shl-int/lit8 p4, p4, 0x3

    .line 114
    .line 115
    const/16 v0, 0x8

    .line 116
    .line 117
    or-int/2addr p4, v0

    .line 118
    invoke-static {p2, p1, p0, p3, p4}, Lvh8;->y(Lrz3;Lqfb;ZLgy1;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, v1}, Lac5;->r(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    invoke-virtual {p3}, Lac5;->Z()V

    .line 126
    .line 127
    .line 128
    :goto_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 129
    .line 130
    return-object p0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpl6;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lgy1;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Ld02;->k:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lp12;

    .line 30
    .line 31
    iget-object v6, v0, Ld02;->j:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v6, Ln95;

    .line 34
    .line 35
    and-int/lit8 v7, v4, 0x6

    .line 36
    .line 37
    if-nez v7, :cond_1

    .line 38
    .line 39
    move-object v7, v3

    .line 40
    check-cast v7, Lac5;

    .line 41
    .line 42
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v1, 0x2

    .line 51
    :goto_0
    or-int/2addr v1, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v1, v4

    .line 54
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 55
    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    move-object v4, v3

    .line 59
    check-cast v4, Lac5;

    .line 60
    .line 61
    invoke-virtual {v4, v2}, Lac5;->e(I)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    const/16 v4, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v4, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v1, v4

    .line 73
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 74
    .line 75
    const/16 v7, 0x92

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x1

    .line 79
    if-eq v4, v7, :cond_4

    .line 80
    .line 81
    move v4, v9

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move v4, v8

    .line 84
    :goto_3
    and-int/2addr v1, v9

    .line 85
    check-cast v3, Lac5;

    .line 86
    .line 87
    invoke-virtual {v3, v1, v4}, Lac5;->W(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_8

    .line 92
    .line 93
    iget-object v0, v0, Ld02;->i:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    const v1, -0x40400882

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v1}, Lac5;->f0(I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v2, "#"

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    sget-object v1, Lh1c;->a:Lz1b;

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lf1c;

    .line 124
    .line 125
    iget-object v1, v1, Lf1c;->n:Lvmb;

    .line 126
    .line 127
    sget-object v2, Llv2;->a:Lsz1;

    .line 128
    .line 129
    invoke-virtual {v3, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lj50;

    .line 134
    .line 135
    iget-object v2, v2, Lj50;->c:Ljg2;

    .line 136
    .line 137
    iget-object v2, v2, Ljg2;->i:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v2}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    iget-wide v10, v2, Lmq1;->a:J

    .line 146
    .line 147
    :goto_4
    move-wide v11, v10

    .line 148
    goto :goto_5

    .line 149
    :cond_5
    sget-wide v10, Lr18;->k:J

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :goto_5
    sget-object v2, Lpk7;->a:Lpk7;

    .line 153
    .line 154
    sget-object v4, Lnea;->a:Lmea;

    .line 155
    .line 156
    invoke-static {v2, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v3, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-virtual {v3, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    or-int/2addr v4, v7

    .line 169
    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    or-int/2addr v4, v7

    .line 174
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    if-nez v4, :cond_6

    .line 179
    .line 180
    sget-object v4, Ley1;->a:Lse1;

    .line 181
    .line 182
    if-ne v7, v4, :cond_7

    .line 183
    .line 184
    :cond_6
    new-instance v7, Lu1;

    .line 185
    .line 186
    const/16 v4, 0x8

    .line 187
    .line 188
    invoke-direct {v7, v6, v5, v0, v4}, Lu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    check-cast v7, Ln95;

    .line 195
    .line 196
    const/16 v0, 0xf

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    invoke-static {v0, v7, v2, v4, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const/high16 v2, 0x40c00000    # 6.0f

    .line 204
    .line 205
    const/high16 v4, 0x40800000    # 4.0f

    .line 206
    .line 207
    invoke-static {v0, v2, v4}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    const/16 v32, 0x0

    .line 212
    .line 213
    const v33, 0x1fff8

    .line 214
    .line 215
    .line 216
    const-wide/16 v13, 0x0

    .line 217
    .line 218
    const/4 v15, 0x0

    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    const-wide/16 v18, 0x0

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    const/16 v21, 0x0

    .line 228
    .line 229
    const-wide/16 v22, 0x0

    .line 230
    .line 231
    const/16 v24, 0x0

    .line 232
    .line 233
    const/16 v25, 0x0

    .line 234
    .line 235
    const/16 v26, 0x0

    .line 236
    .line 237
    const/16 v27, 0x0

    .line 238
    .line 239
    const/16 v28, 0x0

    .line 240
    .line 241
    const/16 v31, 0x0

    .line 242
    .line 243
    move-object/from16 v29, v1

    .line 244
    .line 245
    move-object/from16 v30, v3

    .line 246
    .line 247
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v8}, Lac5;->r(Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_8
    invoke-virtual {v3}, Lac5;->Z()V

    .line 255
    .line 256
    .line 257
    :goto_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 258
    .line 259
    return-object v0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpl6;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lgy1;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Ld02;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lrz3;

    .line 30
    .line 31
    and-int/lit8 v6, v4, 0x6

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    move-object v6, v3

    .line 37
    check-cast v6, Lac5;

    .line 38
    .line 39
    invoke-virtual {v6, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v7

    .line 48
    :goto_0
    or-int/2addr v1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v4

    .line 51
    :goto_1
    const/16 v6, 0x30

    .line 52
    .line 53
    and-int/2addr v4, v6

    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    move-object v4, v3

    .line 57
    check-cast v4, Lac5;

    .line 58
    .line 59
    invoke-virtual {v4, v2}, Lac5;->e(I)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    const/16 v4, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v4, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v1, v4

    .line 71
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 72
    .line 73
    const/16 v8, 0x92

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x1

    .line 77
    if-eq v4, v8, :cond_4

    .line 78
    .line 79
    move v4, v10

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move v4, v9

    .line 82
    :goto_3
    and-int/2addr v1, v10

    .line 83
    check-cast v3, Lac5;

    .line 84
    .line 85
    invoke-virtual {v3, v1, v4}, Lac5;->W(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_8

    .line 90
    .line 91
    iget-object v1, v0, Ld02;->i:Ljava/util/List;

    .line 92
    .line 93
    check-cast v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 100
    .line 101
    const v2, -0x6bc5e75

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v2}, Lac5;->f0(I)V

    .line 105
    .line 106
    .line 107
    const/high16 v2, 0x3f800000    # 1.0f

    .line 108
    .line 109
    sget-object v4, Lpk7;->a:Lpk7;

    .line 110
    .line 111
    invoke-static {v4, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const/high16 v8, 0x41c00000    # 24.0f

    .line 116
    .line 117
    invoke-static {v2, v8}, Liwa;->i(Lsk7;F)Lsk7;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v3, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    or-int/2addr v8, v11

    .line 130
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    if-nez v8, :cond_5

    .line 135
    .line 136
    sget-object v8, Ley1;->a:Lse1;

    .line 137
    .line 138
    if-ne v11, v8, :cond_6

    .line 139
    .line 140
    :cond_5
    new-instance v11, Lmw0;

    .line 141
    .line 142
    invoke-direct {v11, v5, v1, v7}, Lmw0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    check-cast v11, Ln95;

    .line 149
    .line 150
    const/16 v5, 0xf

    .line 151
    .line 152
    const/4 v8, 0x0

    .line 153
    invoke-static {v5, v11, v2, v8, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/high16 v5, 0x41200000    # 10.0f

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    invoke-static {v2, v5, v8, v7}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    sget-object v5, Lof;->u:Lrz0;

    .line 165
    .line 166
    sget-object v7, Lvc0;->a:Lpc0;

    .line 167
    .line 168
    invoke-static {v7, v5, v3, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget-wide v6, v3, Lac5;->T:J

    .line 173
    .line 174
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-static {v3, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    sget-object v8, Lyx1;->d:Lof;

    .line 187
    .line 188
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Lac5;->j0()V

    .line 192
    .line 193
    .line 194
    iget-boolean v8, v3, Lac5;->S:Z

    .line 195
    .line 196
    if-eqz v8, :cond_7

    .line 197
    .line 198
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 199
    .line 200
    invoke-virtual {v3, v8}, Lac5;->l(Ln95;)V

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    invoke-virtual {v3}, Lac5;->s0()V

    .line 205
    .line 206
    .line 207
    :goto_4
    sget-object v8, Lof;->S:Lkx1;

    .line 208
    .line 209
    invoke-static {v3, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v5, Lof;->R:Lkx1;

    .line 213
    .line 214
    invoke-static {v3, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    sget-object v6, Lof;->T:Lkx1;

    .line 222
    .line 223
    invoke-static {v3, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v3}, Lira;->w(Lgy1;)V

    .line 227
    .line 228
    .line 229
    sget-object v5, Lof;->Q:Lkx1;

    .line 230
    .line 231
    invoke-static {v3, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 235
    .line 236
    .line 237
    move-result-wide v5

    .line 238
    iget-object v0, v0, Ld02;->k:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lcom/novaeditor/model/FrameRate;

    .line 241
    .line 242
    invoke-static {v5, v6, v0}, Lsv;->G(JLcom/novaeditor/model/FrameRate;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    const-wide v5, 0xff3088e0L

    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 252
    .line 253
    .line 254
    move-result-wide v5

    .line 255
    const-string v0, "azul"

    .line 256
    .line 257
    invoke-static {v5, v6, v0}, Lmec;->g(JLjava/lang/String;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v13

    .line 261
    const/16 v0, 0xb

    .line 262
    .line 263
    invoke-static {v0}, Ldsa;->v(I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v15

    .line 267
    const/high16 v0, 0x42b40000    # 90.0f

    .line 268
    .line 269
    invoke-static {v4, v0}, Liwa;->s(Lsk7;F)Lsk7;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    const/16 v34, 0x0

    .line 274
    .line 275
    const v35, 0x3ffe8

    .line 276
    .line 277
    .line 278
    const/16 v17, 0x0

    .line 279
    .line 280
    const/16 v18, 0x0

    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    const-wide/16 v20, 0x0

    .line 285
    .line 286
    const/16 v22, 0x0

    .line 287
    .line 288
    const/16 v23, 0x0

    .line 289
    .line 290
    const-wide/16 v24, 0x0

    .line 291
    .line 292
    const/16 v26, 0x0

    .line 293
    .line 294
    const/16 v27, 0x0

    .line 295
    .line 296
    const/16 v28, 0x0

    .line 297
    .line 298
    const/16 v29, 0x0

    .line 299
    .line 300
    const/16 v30, 0x0

    .line 301
    .line 302
    const/16 v31, 0x0

    .line 303
    .line 304
    const/16 v33, 0x6030

    .line 305
    .line 306
    move-object/from16 v32, v3

    .line 307
    .line 308
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    check-cast v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    const-wide v0, 0xffb0b0b0L

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 330
    .line 331
    .line 332
    move-result-wide v0

    .line 333
    const-string v2, "texto"

    .line 334
    .line 335
    invoke-static {v0, v1, v2}, Lmec;->g(JLjava/lang/String;)J

    .line 336
    .line 337
    .line 338
    move-result-wide v13

    .line 339
    const/16 v0, 0xc

    .line 340
    .line 341
    invoke-static {v0}, Ldsa;->v(I)J

    .line 342
    .line 343
    .line 344
    move-result-wide v15

    .line 345
    const/16 v34, 0x6180

    .line 346
    .line 347
    const v35, 0x3afea

    .line 348
    .line 349
    .line 350
    const/4 v12, 0x0

    .line 351
    const/16 v26, 0x2

    .line 352
    .line 353
    const/16 v28, 0x1

    .line 354
    .line 355
    const/16 v33, 0x6000

    .line 356
    .line 357
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v10}, Lac5;->r(Z)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3, v9}, Lac5;->r(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_8
    invoke-virtual {v3}, Lac5;->Z()V

    .line 368
    .line 369
    .line 370
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 371
    .line 372
    return-object v0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpl6;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lgy1;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Ld02;->j:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lls7;

    .line 30
    .line 31
    and-int/lit8 v6, v4, 0x6

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    move-object v6, v3

    .line 37
    check-cast v6, Lac5;

    .line 38
    .line 39
    invoke-virtual {v6, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v7

    .line 48
    :goto_0
    or-int/2addr v1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v4

    .line 51
    :goto_1
    const/16 v6, 0x30

    .line 52
    .line 53
    and-int/2addr v4, v6

    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    move-object v4, v3

    .line 57
    check-cast v4, Lac5;

    .line 58
    .line 59
    invoke-virtual {v4, v2}, Lac5;->e(I)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    const/16 v4, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v4, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v1, v4

    .line 71
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 72
    .line 73
    const/16 v8, 0x92

    .line 74
    .line 75
    const/4 v9, 0x1

    .line 76
    const/4 v10, 0x0

    .line 77
    if-eq v4, v8, :cond_4

    .line 78
    .line 79
    move v4, v9

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move v4, v10

    .line 82
    :goto_3
    and-int/2addr v1, v9

    .line 83
    check-cast v3, Lac5;

    .line 84
    .line 85
    invoke-virtual {v3, v1, v4}, Lac5;->W(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_13

    .line 90
    .line 91
    iget-object v1, v0, Ld02;->i:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lij;

    .line 98
    .line 99
    const v2, -0xe165d6e

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v2}, Lac5;->f0(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lij;

    .line 110
    .line 111
    if-ne v1, v2, :cond_5

    .line 112
    .line 113
    move v2, v9

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move v2, v10

    .line 116
    :goto_4
    sget-object v4, Lpk7;->a:Lpk7;

    .line 117
    .line 118
    const/high16 v8, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v4, v8}, Liwa;->g(Lsk7;F)Lsk7;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    const/high16 v19, 0x41200000    # 10.0f

    .line 125
    .line 126
    invoke-static/range {v19 .. v19}, Lnea;->b(F)Lmea;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    invoke-static {v11, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    const v12, 0x52206dde

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v12}, Lac5;->f0(I)V

    .line 140
    .line 141
    .line 142
    sget-object v12, Lvr1;->a:Lz1b;

    .line 143
    .line 144
    invoke-virtual {v3, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v12, Ltr1;

    .line 149
    .line 150
    iget-wide v12, v12, Ltr1;->a:J

    .line 151
    .line 152
    const v14, 0x3e23d70a    # 0.16f

    .line 153
    .line 154
    .line 155
    invoke-static {v12, v13, v14}, Lmq1;->c(JF)J

    .line 156
    .line 157
    .line 158
    move-result-wide v12

    .line 159
    invoke-virtual {v3, v10}, Lac5;->r(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_6
    const v12, 0x522071b6

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v12}, Lac5;->f0(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v10}, Lac5;->r(Z)V

    .line 170
    .line 171
    .line 172
    sget-wide v12, Lmq1;->k:J

    .line 173
    .line 174
    :goto_5
    sget-object v14, Lh5c;->O0:Lun5;

    .line 175
    .line 176
    invoke-static {v11, v12, v13, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    invoke-virtual {v3, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    invoke-virtual {v3, v13}, Lac5;->e(I)Z

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    or-int/2addr v12, v13

    .line 193
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    if-nez v12, :cond_7

    .line 198
    .line 199
    sget-object v12, Ley1;->a:Lse1;

    .line 200
    .line 201
    if-ne v13, v12, :cond_8

    .line 202
    .line 203
    :cond_7
    new-instance v13, Lyo5;

    .line 204
    .line 205
    const/16 v12, 0xd

    .line 206
    .line 207
    invoke-direct {v13, v12, v1, v5}, Lyo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    check-cast v13, Ln95;

    .line 214
    .line 215
    const/16 v5, 0xf

    .line 216
    .line 217
    const/4 v12, 0x0

    .line 218
    invoke-static {v5, v13, v11, v12, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    const/high16 v11, 0x41000000    # 8.0f

    .line 223
    .line 224
    const/high16 v13, 0x41400000    # 12.0f

    .line 225
    .line 226
    invoke-static {v5, v11, v13}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    sget-object v14, Lof;->u:Lrz0;

    .line 231
    .line 232
    sget-object v15, Lvc0;->a:Lpc0;

    .line 233
    .line 234
    invoke-static {v15, v14, v3, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    iget-wide v14, v3, Lac5;->T:J

    .line 239
    .line 240
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 241
    .line 242
    .line 243
    move-result v14

    .line 244
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    invoke-static {v3, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    sget-object v16, Lyx1;->d:Lof;

    .line 253
    .line 254
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Lac5;->j0()V

    .line 258
    .line 259
    .line 260
    move-object/from16 p1, v12

    .line 261
    .line 262
    iget-boolean v12, v3, Lac5;->S:Z

    .line 263
    .line 264
    move/from16 v16, v12

    .line 265
    .line 266
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 267
    .line 268
    if-eqz v16, :cond_9

    .line 269
    .line 270
    invoke-virtual {v3, v12}, Lac5;->l(Ln95;)V

    .line 271
    .line 272
    .line 273
    :goto_6
    move-object/from16 p2, v12

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_9
    invoke-virtual {v3}, Lac5;->s0()V

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :goto_7
    sget-object v12, Lof;->S:Lkx1;

    .line 281
    .line 282
    invoke-static {v3, v12, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-object v6, Lof;->R:Lkx1;

    .line 286
    .line 287
    invoke-static {v3, v6, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    sget-object v15, Lof;->T:Lkx1;

    .line 295
    .line 296
    invoke-static {v3, v15, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v3}, Lira;->w(Lgy1;)V

    .line 300
    .line 301
    .line 302
    sget-object v14, Lof;->Q:Lkx1;

    .line 303
    .line 304
    invoke-static {v3, v14, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    const/high16 v10, 0x40000000    # 2.0f

    .line 312
    .line 313
    const/high16 v8, 0x41200000    # 10.0f

    .line 314
    .line 315
    if-eqz v5, :cond_e

    .line 316
    .line 317
    if-eq v5, v9, :cond_d

    .line 318
    .line 319
    if-eq v5, v7, :cond_b

    .line 320
    .line 321
    const/4 v7, 0x3

    .line 322
    if-ne v5, v7, :cond_a

    .line 323
    .line 324
    invoke-static {}, Lbm2;->E()Lmv5;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    move-object v11, v5

    .line 329
    move-object/from16 p1, v12

    .line 330
    .line 331
    goto/16 :goto_9

    .line 332
    .line 333
    :cond_a
    invoke-static {}, Ltu2;->e()V

    .line 334
    .line 335
    .line 336
    return-object p1

    .line 337
    :cond_b
    sget-object v5, Lho2;->h:Lmv5;

    .line 338
    .line 339
    if-eqz v5, :cond_c

    .line 340
    .line 341
    move-object/from16 p1, v12

    .line 342
    .line 343
    goto/16 :goto_8

    .line 344
    .line 345
    :cond_c
    new-instance v20, Llv5;

    .line 346
    .line 347
    const/16 v28, 0x0

    .line 348
    .line 349
    const/16 v30, 0x60

    .line 350
    .line 351
    const-string v21, "Filled.QueueMusic"

    .line 352
    .line 353
    const/high16 v22, 0x41c00000    # 24.0f

    .line 354
    .line 355
    const/high16 v23, 0x41c00000    # 24.0f

    .line 356
    .line 357
    const/high16 v24, 0x41c00000    # 24.0f

    .line 358
    .line 359
    const/high16 v25, 0x41c00000    # 24.0f

    .line 360
    .line 361
    const-wide/16 v26, 0x0

    .line 362
    .line 363
    const/16 v29, 0x0

    .line 364
    .line 365
    invoke-direct/range {v20 .. v30}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 366
    .line 367
    .line 368
    sget v5, Lk6c;->a:I

    .line 369
    .line 370
    new-instance v5, Lbza;

    .line 371
    .line 372
    move-object/from16 p1, v12

    .line 373
    .line 374
    sget-wide v11, Lmq1;->b:J

    .line 375
    .line 376
    invoke-direct {v5, v11, v12}, Lbza;-><init>(J)V

    .line 377
    .line 378
    .line 379
    new-instance v11, Lk29;

    .line 380
    .line 381
    invoke-direct {v11}, Lk29;-><init>()V

    .line 382
    .line 383
    .line 384
    const/high16 v12, 0x41700000    # 15.0f

    .line 385
    .line 386
    const/high16 v7, 0x40c00000    # 6.0f

    .line 387
    .line 388
    invoke-virtual {v11, v12, v7}, Lk29;->j(FF)V

    .line 389
    .line 390
    .line 391
    const/high16 v9, 0x40400000    # 3.0f

    .line 392
    .line 393
    invoke-virtual {v11, v9}, Lk29;->f(F)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v11, v10}, Lk29;->p(F)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v11, v13}, Lk29;->g(F)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v11, v7}, Lk29;->o(F)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v11}, Lk29;->c()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v11, v12, v8}, Lk29;->j(FF)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v11, v9}, Lk29;->f(F)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v11, v10}, Lk29;->p(F)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v11, v13}, Lk29;->g(F)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v11, v8}, Lk29;->o(F)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v11}, Lk29;->c()V

    .line 424
    .line 425
    .line 426
    const/high16 v8, -0x40000000    # -2.0f

    .line 427
    .line 428
    const/high16 v10, 0x41800000    # 16.0f

    .line 429
    .line 430
    const/high16 v12, 0x41000000    # 8.0f

    .line 431
    .line 432
    invoke-static {v11, v9, v10, v12, v8}, Ld65;->C(Lk29;FFFF)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v11, v9}, Lk29;->f(F)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v11, v10}, Lk29;->o(F)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v11}, Lk29;->c()V

    .line 442
    .line 443
    .line 444
    const/high16 v8, 0x41880000    # 17.0f

    .line 445
    .line 446
    invoke-virtual {v11, v8, v7}, Lk29;->j(FF)V

    .line 447
    .line 448
    .line 449
    const v10, 0x4102e148    # 8.18f

    .line 450
    .line 451
    .line 452
    invoke-virtual {v11, v10}, Lk29;->p(F)V

    .line 453
    .line 454
    .line 455
    const/high16 v26, 0x41800000    # 16.0f

    .line 456
    .line 457
    const/high16 v27, 0x41600000    # 14.0f

    .line 458
    .line 459
    const v22, 0x4185851f    # 16.69f

    .line 460
    .line 461
    .line 462
    const v23, 0x41611eb8    # 14.07f

    .line 463
    .line 464
    .line 465
    const v24, 0x4182cccd    # 16.35f

    .line 466
    .line 467
    .line 468
    const/high16 v25, 0x41600000    # 14.0f

    .line 469
    .line 470
    move-object/from16 v21, v11

    .line 471
    .line 472
    invoke-virtual/range {v21 .. v27}, Lk29;->d(FFFFFF)V

    .line 473
    .line 474
    .line 475
    const/high16 v26, -0x3fc00000    # -3.0f

    .line 476
    .line 477
    const/high16 v27, 0x40400000    # 3.0f

    .line 478
    .line 479
    const v22, -0x402b851f    # -1.66f

    .line 480
    .line 481
    .line 482
    const/16 v23, 0x0

    .line 483
    .line 484
    const/high16 v24, -0x3fc00000    # -3.0f

    .line 485
    .line 486
    const v25, 0x3fab851f    # 1.34f

    .line 487
    .line 488
    .line 489
    invoke-virtual/range {v21 .. v27}, Lk29;->e(FFFFFF)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v10, v21

    .line 493
    .line 494
    const v11, 0x3fab851f    # 1.34f

    .line 495
    .line 496
    .line 497
    invoke-virtual {v10, v11, v9, v9, v9}, Lk29;->n(FFFF)V

    .line 498
    .line 499
    .line 500
    const v11, -0x40547ae1    # -1.34f

    .line 501
    .line 502
    .line 503
    const/high16 v13, -0x3fc00000    # -3.0f

    .line 504
    .line 505
    invoke-virtual {v10, v9, v11, v9, v13}, Lk29;->n(FFFF)V

    .line 506
    .line 507
    .line 508
    const/high16 v12, 0x41000000    # 8.0f

    .line 509
    .line 510
    invoke-virtual {v10, v12}, Lk29;->o(F)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v10, v9}, Lk29;->g(F)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v10, v7}, Lk29;->o(F)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v10, v8}, Lk29;->f(F)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v10}, Lk29;->c()V

    .line 523
    .line 524
    .line 525
    iget-object v7, v10, Lk29;->a:Ljava/util/ArrayList;

    .line 526
    .line 527
    const/16 v29, 0x3800

    .line 528
    .line 529
    const/16 v22, 0x0

    .line 530
    .line 531
    const/16 v24, 0x0

    .line 532
    .line 533
    const/high16 v25, 0x3f800000    # 1.0f

    .line 534
    .line 535
    const/16 v26, 0x0

    .line 536
    .line 537
    const/16 v27, 0x2

    .line 538
    .line 539
    const/high16 v28, 0x3f800000    # 1.0f

    .line 540
    .line 541
    move-object/from16 v23, v5

    .line 542
    .line 543
    move-object/from16 v21, v7

    .line 544
    .line 545
    invoke-static/range {v20 .. v29}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v20 .. v20}, Llv5;->c()Lmv5;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    sput-object v5, Lho2;->h:Lmv5;

    .line 553
    .line 554
    :goto_8
    move-object v11, v5

    .line 555
    goto/16 :goto_9

    .line 556
    .line 557
    :cond_d
    move-object/from16 p1, v12

    .line 558
    .line 559
    invoke-static {}, Lqn2;->d0()Lmv5;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    goto :goto_8

    .line 564
    :cond_e
    move-object/from16 p1, v12

    .line 565
    .line 566
    sget-object v5, Lxy9;->L:Lmv5;

    .line 567
    .line 568
    if-eqz v5, :cond_f

    .line 569
    .line 570
    goto :goto_8

    .line 571
    :cond_f
    new-instance v20, Llv5;

    .line 572
    .line 573
    const/16 v28, 0x0

    .line 574
    .line 575
    const/16 v30, 0x60

    .line 576
    .line 577
    const-string v21, "Filled.Album"

    .line 578
    .line 579
    const/high16 v22, 0x41c00000    # 24.0f

    .line 580
    .line 581
    const/high16 v23, 0x41c00000    # 24.0f

    .line 582
    .line 583
    const/high16 v24, 0x41c00000    # 24.0f

    .line 584
    .line 585
    const/high16 v25, 0x41c00000    # 24.0f

    .line 586
    .line 587
    const-wide/16 v26, 0x0

    .line 588
    .line 589
    const/16 v29, 0x0

    .line 590
    .line 591
    invoke-direct/range {v20 .. v30}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 592
    .line 593
    .line 594
    sget v5, Lk6c;->a:I

    .line 595
    .line 596
    new-instance v5, Lbza;

    .line 597
    .line 598
    sget-wide v11, Lmq1;->b:J

    .line 599
    .line 600
    invoke-direct {v5, v11, v12}, Lbza;-><init>(J)V

    .line 601
    .line 602
    .line 603
    invoke-static {v13, v10}, Lrt8;->j(FF)Lk29;

    .line 604
    .line 605
    .line 606
    move-result-object v21

    .line 607
    const/high16 v26, 0x40000000    # 2.0f

    .line 608
    .line 609
    const/high16 v27, 0x41400000    # 12.0f

    .line 610
    .line 611
    const v22, 0x40cf5c29    # 6.48f

    .line 612
    .line 613
    .line 614
    const/high16 v23, 0x40000000    # 2.0f

    .line 615
    .line 616
    const/high16 v24, 0x40000000    # 2.0f

    .line 617
    .line 618
    const v25, 0x40cf5c29    # 6.48f

    .line 619
    .line 620
    .line 621
    invoke-virtual/range {v21 .. v27}, Lk29;->d(FFFFFF)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v7, v21

    .line 625
    .line 626
    const v9, 0x408f5c29    # 4.48f

    .line 627
    .line 628
    .line 629
    invoke-virtual {v7, v9, v8, v8, v8}, Lk29;->n(FFFF)V

    .line 630
    .line 631
    .line 632
    const v9, -0x3f70a3d7    # -4.48f

    .line 633
    .line 634
    .line 635
    const/high16 v11, -0x3ee00000    # -10.0f

    .line 636
    .line 637
    invoke-virtual {v7, v8, v9, v8, v11}, Lk29;->n(FFFF)V

    .line 638
    .line 639
    .line 640
    const v8, 0x418c28f6    # 17.52f

    .line 641
    .line 642
    .line 643
    invoke-virtual {v7, v8, v10, v13, v10}, Lk29;->m(FFFF)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v7}, Lk29;->c()V

    .line 647
    .line 648
    .line 649
    const/high16 v8, 0x41840000    # 16.5f

    .line 650
    .line 651
    invoke-virtual {v7, v13, v8}, Lk29;->j(FF)V

    .line 652
    .line 653
    .line 654
    const/high16 v26, -0x3f700000    # -4.5f

    .line 655
    .line 656
    const/high16 v27, -0x3f700000    # -4.5f

    .line 657
    .line 658
    const v22, -0x3fe0a3d7    # -2.49f

    .line 659
    .line 660
    .line 661
    const/16 v23, 0x0

    .line 662
    .line 663
    const/high16 v24, -0x3f700000    # -4.5f

    .line 664
    .line 665
    const v25, -0x3fff5c29    # -2.01f

    .line 666
    .line 667
    .line 668
    invoke-virtual/range {v21 .. v27}, Lk29;->e(FFFFFF)V

    .line 669
    .line 670
    .line 671
    const v8, 0x411828f6    # 9.51f

    .line 672
    .line 673
    .line 674
    const/high16 v9, 0x40f00000    # 7.5f

    .line 675
    .line 676
    invoke-virtual {v7, v8, v9, v13, v9}, Lk29;->m(FFFF)V

    .line 677
    .line 678
    .line 679
    const v8, 0x4000a3d7    # 2.01f

    .line 680
    .line 681
    .line 682
    const/high16 v9, 0x40900000    # 4.5f

    .line 683
    .line 684
    invoke-virtual {v7, v9, v8, v9, v9}, Lk29;->n(FFFF)V

    .line 685
    .line 686
    .line 687
    const v8, -0x3fff5c29    # -2.01f

    .line 688
    .line 689
    .line 690
    const/high16 v10, -0x3f700000    # -4.5f

    .line 691
    .line 692
    invoke-virtual {v7, v8, v9, v10, v9}, Lk29;->n(FFFF)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v7}, Lk29;->c()V

    .line 696
    .line 697
    .line 698
    const/high16 v8, 0x41300000    # 11.0f

    .line 699
    .line 700
    invoke-virtual {v7, v13, v8}, Lk29;->j(FF)V

    .line 701
    .line 702
    .line 703
    const/high16 v26, -0x40800000    # -1.0f

    .line 704
    .line 705
    const/high16 v27, 0x3f800000    # 1.0f

    .line 706
    .line 707
    const v22, -0x40f33333    # -0.55f

    .line 708
    .line 709
    .line 710
    const/high16 v24, -0x40800000    # -1.0f

    .line 711
    .line 712
    const v25, 0x3ee66666    # 0.45f

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v21 .. v27}, Lk29;->e(FFFFFF)V

    .line 716
    .line 717
    .line 718
    const v8, 0x3ee66666    # 0.45f

    .line 719
    .line 720
    .line 721
    const/high16 v9, 0x3f800000    # 1.0f

    .line 722
    .line 723
    invoke-virtual {v7, v8, v9, v9, v9}, Lk29;->n(FFFF)V

    .line 724
    .line 725
    .line 726
    const v8, -0x4119999a    # -0.45f

    .line 727
    .line 728
    .line 729
    const/high16 v10, -0x40800000    # -1.0f

    .line 730
    .line 731
    invoke-virtual {v7, v9, v8, v9, v10}, Lk29;->n(FFFF)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v7, v8, v10, v10, v10}, Lk29;->n(FFFF)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v7}, Lk29;->c()V

    .line 738
    .line 739
    .line 740
    iget-object v7, v7, Lk29;->a:Ljava/util/ArrayList;

    .line 741
    .line 742
    const/16 v29, 0x3800

    .line 743
    .line 744
    const/16 v22, 0x0

    .line 745
    .line 746
    const/16 v24, 0x0

    .line 747
    .line 748
    const/high16 v25, 0x3f800000    # 1.0f

    .line 749
    .line 750
    const/16 v26, 0x0

    .line 751
    .line 752
    const/16 v27, 0x2

    .line 753
    .line 754
    const/high16 v28, 0x3f800000    # 1.0f

    .line 755
    .line 756
    move-object/from16 v23, v5

    .line 757
    .line 758
    move-object/from16 v21, v7

    .line 759
    .line 760
    invoke-static/range {v20 .. v29}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 761
    .line 762
    .line 763
    invoke-virtual/range {v20 .. v20}, Llv5;->c()Lmv5;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    sput-object v5, Lxy9;->L:Lmv5;

    .line 768
    .line 769
    goto/16 :goto_8

    .line 770
    .line 771
    :goto_9
    if-eqz v2, :cond_10

    .line 772
    .line 773
    const v2, -0x667b61b2

    .line 774
    .line 775
    .line 776
    invoke-virtual {v3, v2}, Lac5;->f0(I)V

    .line 777
    .line 778
    .line 779
    sget-object v2, Lvr1;->a:Lz1b;

    .line 780
    .line 781
    invoke-virtual {v3, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    check-cast v2, Ltr1;

    .line 786
    .line 787
    iget-wide v7, v2, Ltr1;->a:J

    .line 788
    .line 789
    const/4 v2, 0x0

    .line 790
    :goto_a
    invoke-virtual {v3, v2}, Lac5;->r(Z)V

    .line 791
    .line 792
    .line 793
    goto :goto_b

    .line 794
    :cond_10
    const/4 v2, 0x0

    .line 795
    const v5, -0x667b5cc9

    .line 796
    .line 797
    .line 798
    invoke-virtual {v3, v5}, Lac5;->f0(I)V

    .line 799
    .line 800
    .line 801
    sget-object v5, Lvr1;->a:Lz1b;

    .line 802
    .line 803
    invoke-virtual {v3, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    check-cast v5, Ltr1;

    .line 808
    .line 809
    iget-wide v7, v5, Ltr1;->s:J

    .line 810
    .line 811
    goto :goto_a

    .line 812
    :goto_b
    const/high16 v2, 0x41b00000    # 22.0f

    .line 813
    .line 814
    invoke-static {v4, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 815
    .line 816
    .line 817
    move-result-object v13

    .line 818
    const/16 v17, 0x1b0

    .line 819
    .line 820
    const/16 v18, 0x0

    .line 821
    .line 822
    const/4 v12, 0x0

    .line 823
    move-object/from16 v2, p1

    .line 824
    .line 825
    move-object/from16 v16, v3

    .line 826
    .line 827
    move-object v5, v14

    .line 828
    move-object v3, v15

    .line 829
    move-wide v14, v7

    .line 830
    move-object/from16 v7, p2

    .line 831
    .line 832
    invoke-static/range {v11 .. v18}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v8, v16

    .line 836
    .line 837
    new-instance v12, Lgk6;

    .line 838
    .line 839
    const/high16 v9, 0x3f800000    # 1.0f

    .line 840
    .line 841
    const/4 v10, 0x1

    .line 842
    invoke-direct {v12, v9, v10}, Lgk6;-><init>(FZ)V

    .line 843
    .line 844
    .line 845
    const/16 v16, 0x0

    .line 846
    .line 847
    const/16 v17, 0xe

    .line 848
    .line 849
    const/4 v14, 0x0

    .line 850
    const/4 v15, 0x0

    .line 851
    move/from16 v13, v19

    .line 852
    .line 853
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 854
    .line 855
    .line 856
    move-result-object v9

    .line 857
    sget-object v10, Lvc0;->c:Lqc0;

    .line 858
    .line 859
    sget-object v11, Lof;->w:Lqz0;

    .line 860
    .line 861
    const/4 v12, 0x0

    .line 862
    invoke-static {v10, v11, v8, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 863
    .line 864
    .line 865
    move-result-object v10

    .line 866
    iget-wide v11, v8, Lac5;->T:J

    .line 867
    .line 868
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 869
    .line 870
    .line 871
    move-result v11

    .line 872
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 873
    .line 874
    .line 875
    move-result-object v12

    .line 876
    invoke-static {v8, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 877
    .line 878
    .line 879
    move-result-object v9

    .line 880
    invoke-virtual {v8}, Lac5;->j0()V

    .line 881
    .line 882
    .line 883
    iget-boolean v13, v8, Lac5;->S:Z

    .line 884
    .line 885
    if-eqz v13, :cond_11

    .line 886
    .line 887
    invoke-virtual {v8, v7}, Lac5;->l(Ln95;)V

    .line 888
    .line 889
    .line 890
    goto :goto_c

    .line 891
    :cond_11
    invoke-virtual {v8}, Lac5;->s0()V

    .line 892
    .line 893
    .line 894
    :goto_c
    invoke-static {v8, v2, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    invoke-static {v8, v6, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    invoke-static {v11, v8, v3, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 901
    .line 902
    .line 903
    invoke-static {v8, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    iget-object v2, v1, Lij;->f:Ljava/lang/String;

    .line 907
    .line 908
    sget-object v3, Lkxb;->a:Lkxb;

    .line 909
    .line 910
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v11

    .line 914
    sget-object v2, Lh1c;->a:Lz1b;

    .line 915
    .line 916
    invoke-virtual {v8, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    check-cast v3, Lf1c;

    .line 921
    .line 922
    iget-object v3, v3, Lf1c;->k:Lvmb;

    .line 923
    .line 924
    sget-object v5, Lvr1;->a:Lz1b;

    .line 925
    .line 926
    invoke-virtual {v8, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    check-cast v6, Ltr1;

    .line 931
    .line 932
    iget-wide v13, v6, Ltr1;->q:J

    .line 933
    .line 934
    const/16 v34, 0x0

    .line 935
    .line 936
    const v35, 0x1fffa

    .line 937
    .line 938
    .line 939
    const/4 v12, 0x0

    .line 940
    const-wide/16 v15, 0x0

    .line 941
    .line 942
    const/16 v17, 0x0

    .line 943
    .line 944
    const/16 v18, 0x0

    .line 945
    .line 946
    const/16 v19, 0x0

    .line 947
    .line 948
    const-wide/16 v20, 0x0

    .line 949
    .line 950
    const/16 v22, 0x0

    .line 951
    .line 952
    const/16 v23, 0x0

    .line 953
    .line 954
    const-wide/16 v24, 0x0

    .line 955
    .line 956
    const/16 v26, 0x0

    .line 957
    .line 958
    const/16 v27, 0x0

    .line 959
    .line 960
    const/16 v28, 0x0

    .line 961
    .line 962
    const/16 v29, 0x0

    .line 963
    .line 964
    const/16 v30, 0x0

    .line 965
    .line 966
    const/16 v33, 0x0

    .line 967
    .line 968
    move-object/from16 v31, v3

    .line 969
    .line 970
    move-object/from16 v32, v8

    .line 971
    .line 972
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 973
    .line 974
    .line 975
    iget-object v0, v0, Ld02;->k:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v0, Ljava/util/Map;

    .line 978
    .line 979
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    check-cast v0, Ljava/util/List;

    .line 984
    .line 985
    if-nez v0, :cond_12

    .line 986
    .line 987
    sget-object v0, Lx84;->f:Lx84;

    .line 988
    .line 989
    :cond_12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v11

    .line 997
    invoke-virtual {v8, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    check-cast v0, Lf1c;

    .line 1002
    .line 1003
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 1004
    .line 1005
    invoke-virtual {v8, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    check-cast v1, Ltr1;

    .line 1010
    .line 1011
    iget-wide v13, v1, Ltr1;->s:J

    .line 1012
    .line 1013
    const/16 v34, 0x0

    .line 1014
    .line 1015
    const v35, 0x1fffa

    .line 1016
    .line 1017
    .line 1018
    const/4 v12, 0x0

    .line 1019
    const-wide/16 v15, 0x0

    .line 1020
    .line 1021
    const/16 v17, 0x0

    .line 1022
    .line 1023
    const/16 v18, 0x0

    .line 1024
    .line 1025
    const/16 v19, 0x0

    .line 1026
    .line 1027
    const-wide/16 v20, 0x0

    .line 1028
    .line 1029
    const/16 v22, 0x0

    .line 1030
    .line 1031
    const/16 v23, 0x0

    .line 1032
    .line 1033
    const-wide/16 v24, 0x0

    .line 1034
    .line 1035
    const/16 v26, 0x0

    .line 1036
    .line 1037
    const/16 v27, 0x0

    .line 1038
    .line 1039
    const/16 v28, 0x0

    .line 1040
    .line 1041
    const/16 v29, 0x0

    .line 1042
    .line 1043
    const/16 v30, 0x0

    .line 1044
    .line 1045
    const/16 v33, 0x0

    .line 1046
    .line 1047
    move-object/from16 v31, v0

    .line 1048
    .line 1049
    move-object/from16 v32, v8

    .line 1050
    .line 1051
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1052
    .line 1053
    .line 1054
    const/4 v10, 0x1

    .line 1055
    invoke-virtual {v8, v10}, Lac5;->r(Z)V

    .line 1056
    .line 1057
    .line 1058
    invoke-static {}, Le;->e0()Lmv5;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v11

    .line 1062
    invoke-virtual {v8, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    check-cast v0, Ltr1;

    .line 1067
    .line 1068
    iget-wide v14, v0, Ltr1;->s:J

    .line 1069
    .line 1070
    const/high16 v0, 0x41900000    # 18.0f

    .line 1071
    .line 1072
    invoke-static {v4, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v13

    .line 1076
    const/16 v17, 0x1b0

    .line 1077
    .line 1078
    const/16 v18, 0x0

    .line 1079
    .line 1080
    move-object/from16 v16, v8

    .line 1081
    .line 1082
    invoke-static/range {v11 .. v18}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v8, v10}, Lac5;->r(Z)V

    .line 1086
    .line 1087
    .line 1088
    const/4 v12, 0x0

    .line 1089
    invoke-virtual {v8, v12}, Lac5;->r(Z)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_d

    .line 1093
    :cond_13
    move-object v8, v3

    .line 1094
    invoke-virtual {v8}, Lac5;->Z()V

    .line 1095
    .line 1096
    .line 1097
    :goto_d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1098
    .line 1099
    return-object v0
.end method

.method private final r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lvk6;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lgy1;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Ld02;->j:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v6, v5

    .line 30
    check-cast v6, Lry6;

    .line 31
    .line 32
    and-int/lit8 v7, v4, 0x6

    .line 33
    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    move-object v7, v3

    .line 37
    check-cast v7, Lac5;

    .line 38
    .line 39
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x2

    .line 48
    :goto_0
    or-int/2addr v1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v4

    .line 51
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    move-object v4, v3

    .line 56
    check-cast v4, Lac5;

    .line 57
    .line 58
    invoke-virtual {v4, v2}, Lac5;->e(I)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_2
    or-int/2addr v1, v4

    .line 70
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 71
    .line 72
    const/16 v7, 0x92

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x1

    .line 76
    if-eq v4, v7, :cond_4

    .line 77
    .line 78
    move v4, v9

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move v4, v8

    .line 81
    :goto_3
    and-int/2addr v1, v9

    .line 82
    check-cast v3, Lac5;

    .line 83
    .line 84
    invoke-virtual {v3, v1, v4}, Lac5;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_9

    .line 89
    .line 90
    iget-object v1, v0, Ld02;->i:Ljava/util/List;

    .line 91
    .line 92
    check-cast v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lro1;

    .line 99
    .line 100
    const v2, -0x45c2c321

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v2}, Lac5;->f0(I)V

    .line 104
    .line 105
    .line 106
    move-object v9, v5

    .line 107
    check-cast v9, Lry6;

    .line 108
    .line 109
    iget-object v0, v0, Ld02;->k:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ljava/util/Map;

    .line 112
    .line 113
    iget-object v2, v1, Lro1;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/util/List;

    .line 120
    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    sget-object v0, Lx84;->f:Lx84;

    .line 124
    .line 125
    :cond_5
    move-object v10, v0

    .line 126
    iget-object v0, v1, Lro1;->b:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    const-string v0, "Sem nome"

    .line 135
    .line 136
    sget-object v2, Lkxb;->a:Lkxb;

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    :cond_6
    move-object v11, v0

    .line 143
    iget-object v0, v1, Lro1;->c:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    iget-object v0, v1, Lro1;->a:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Lry6;->D0()Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    invoke-virtual {v3, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    or-int/2addr v0, v2

    .line 174
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-nez v0, :cond_7

    .line 179
    .line 180
    sget-object v0, Ley1;->a:Lse1;

    .line 181
    .line 182
    if-ne v2, v0, :cond_8

    .line 183
    .line 184
    :cond_7
    new-instance v2, Lyo5;

    .line 185
    .line 186
    const/16 v0, 0x12

    .line 187
    .line 188
    invoke-direct {v2, v0, v6, v1}, Lyo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    move-object v15, v2

    .line 195
    check-cast v15, Ln95;

    .line 196
    .line 197
    sget-object v0, Lry6;->Companion:Lqw6;

    .line 198
    .line 199
    const/16 v17, 0x8

    .line 200
    .line 201
    const/16 v18, 0x10

    .line 202
    .line 203
    const/4 v13, 0x0

    .line 204
    move-object/from16 v16, v3

    .line 205
    .line 206
    invoke-static/range {v9 .. v18}, Le;->o(Lry6;Ljava/util/List;Ljava/lang/String;ILsk7;ZLn95;Lgy1;II)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v8}, Lac5;->r(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_9
    invoke-virtual {v3}, Lac5;->Z()V

    .line 214
    .line 215
    .line 216
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 217
    .line 218
    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld02;->f:I

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 11
    .line 12
    const/16 v7, 0xf

    .line 13
    .line 14
    sget-object v8, Lpk7;->a:Lpk7;

    .line 15
    .line 16
    sget-object v9, Ly2c;->a:Ly2c;

    .line 17
    .line 18
    iget-object v10, v0, Ld02;->i:Ljava/util/List;

    .line 19
    .line 20
    const/16 v11, 0x92

    .line 21
    .line 22
    const/16 v13, 0x30

    .line 23
    .line 24
    iget-object v15, v0, Ld02;->j:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v12, v0, Ld02;->k:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v14, Ley1;->a:Lse1;

    .line 29
    .line 30
    const/high16 v18, 0x41400000    # 12.0f

    .line 31
    .line 32
    const/16 v22, 0x1

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Lpl6;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    move-object/from16 v3, p3

    .line 51
    .line 52
    check-cast v3, Lgy1;

    .line 53
    .line 54
    move-object/from16 v5, p4

    .line 55
    .line 56
    check-cast v5, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    check-cast v12, Lp57;

    .line 63
    .line 64
    check-cast v15, Lrz3;

    .line 65
    .line 66
    and-int/lit8 v6, v5, 0x6

    .line 67
    .line 68
    if-nez v6, :cond_1

    .line 69
    .line 70
    move-object v6, v3

    .line 71
    check-cast v6, Lac5;

    .line 72
    .line 73
    invoke-virtual {v6, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    const/16 v17, 0x4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/16 v17, 0x2

    .line 83
    .line 84
    :goto_0
    or-int v0, v5, v17

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v0, v5

    .line 88
    :goto_1
    and-int/2addr v5, v13

    .line 89
    if-nez v5, :cond_3

    .line 90
    .line 91
    move-object v5, v3

    .line 92
    check-cast v5, Lac5;

    .line 93
    .line 94
    invoke-virtual {v5, v1}, Lac5;->e(I)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    const/16 v16, 0x20

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const/16 v16, 0x10

    .line 104
    .line 105
    :goto_2
    or-int v0, v0, v16

    .line 106
    .line 107
    :cond_3
    and-int/lit16 v5, v0, 0x93

    .line 108
    .line 109
    if-eq v5, v11, :cond_4

    .line 110
    .line 111
    move/from16 v5, v22

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move v5, v4

    .line 115
    :goto_3
    and-int/lit8 v0, v0, 0x1

    .line 116
    .line 117
    check-cast v3, Lac5;

    .line 118
    .line 119
    invoke-virtual {v3, v0, v5}, Lac5;->W(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_9

    .line 124
    .line 125
    check-cast v10, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lro4;

    .line 132
    .line 133
    const v1, 0x365e11bf

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v1}, Lac5;->f0(I)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lro4;->a:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v15, v1}, Lrz3;->V7(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v17

    .line 145
    invoke-virtual {v15}, Lrz3;->ka()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v5, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v18

    .line 153
    iget-object v5, v12, Lp57;->f:Lgu8;

    .line 154
    .line 155
    invoke-virtual {v5}, Lgu8;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Ljava/util/Map;

    .line 160
    .line 161
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    move-object/from16 v19, v1

    .line 166
    .line 167
    check-cast v19, Llba;

    .line 168
    .line 169
    iget-object v1, v12, Lp57;->g:Lgu8;

    .line 170
    .line 171
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v20

    .line 181
    invoke-virtual {v3, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    or-int/2addr v1, v5

    .line 190
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-nez v1, :cond_5

    .line 195
    .line 196
    if-ne v5, v14, :cond_6

    .line 197
    .line 198
    :cond_5
    new-instance v5, Lyo5;

    .line 199
    .line 200
    invoke-direct {v5, v2, v12, v0}, Lyo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    move-object/from16 v21, v5

    .line 207
    .line 208
    check-cast v21, Ln95;

    .line 209
    .line 210
    invoke-virtual {v3, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    or-int/2addr v1, v2

    .line 219
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-nez v1, :cond_7

    .line 224
    .line 225
    if-ne v2, v14, :cond_8

    .line 226
    .line 227
    :cond_7
    new-instance v2, Lyo5;

    .line 228
    .line 229
    const/16 v1, 0x14

    .line 230
    .line 231
    invoke-direct {v2, v1, v15, v0}, Lyo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_8
    move-object/from16 v22, v2

    .line 238
    .line 239
    check-cast v22, Ln95;

    .line 240
    .line 241
    const/high16 v1, 0x41800000    # 16.0f

    .line 242
    .line 243
    const/high16 v2, 0x40a00000    # 5.0f

    .line 244
    .line 245
    invoke-static {v8, v1, v2}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 246
    .line 247
    .line 248
    move-result-object v23

    .line 249
    sget-object v1, Llba;->Companion:Lcom/novaeditor/cloud/ResumoDeNotas$Companion;

    .line 250
    .line 251
    const/16 v25, 0x1000

    .line 252
    .line 253
    move-object/from16 v16, v0

    .line 254
    .line 255
    move-object/from16 v24, v3

    .line 256
    .line 257
    invoke-static/range {v16 .. v25}, Ln9b;->i(Lro4;ZZLlba;ZLn95;Ln95;Lsk7;Lgy1;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v4}, Lac5;->r(Z)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_9
    invoke-virtual {v3}, Lac5;->Z()V

    .line 265
    .line 266
    .line 267
    :goto_4
    return-object v9

    .line 268
    :pswitch_0
    invoke-direct/range {p0 .. p4}, Ld02;->r(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_1
    invoke-direct/range {p0 .. p4}, Ld02;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    return-object v0

    .line 278
    :pswitch_2
    invoke-direct/range {p0 .. p4}, Ld02;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :pswitch_3
    invoke-direct/range {p0 .. p4}, Ld02;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :pswitch_4
    invoke-direct/range {p0 .. p4}, Ld02;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    return-object v0

    .line 293
    :pswitch_5
    invoke-direct/range {p0 .. p4}, Ld02;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    return-object v0

    .line 298
    :pswitch_6
    invoke-direct/range {p0 .. p4}, Ld02;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0

    .line 303
    :pswitch_7
    invoke-direct/range {p0 .. p4}, Ld02;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :pswitch_8
    invoke-direct/range {p0 .. p4}, Ld02;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :pswitch_9
    invoke-direct/range {p0 .. p4}, Ld02;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0

    .line 318
    :pswitch_a
    invoke-direct/range {p0 .. p4}, Ld02;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :pswitch_b
    invoke-direct/range {p0 .. p4}, Ld02;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    return-object v0

    .line 328
    :pswitch_c
    move-object/from16 v0, p1

    .line 329
    .line 330
    check-cast v0, Lpl6;

    .line 331
    .line 332
    move-object/from16 v1, p2

    .line 333
    .line 334
    check-cast v1, Ljava/lang/Number;

    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    move-object/from16 v2, p3

    .line 341
    .line 342
    check-cast v2, Lgy1;

    .line 343
    .line 344
    move-object/from16 v21, p4

    .line 345
    .line 346
    check-cast v21, Ljava/lang/Number;

    .line 347
    .line 348
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v21

    .line 352
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 353
    .line 354
    check-cast v15, Lrz3;

    .line 355
    .line 356
    and-int/lit8 v23, v21, 0x6

    .line 357
    .line 358
    if-nez v23, :cond_b

    .line 359
    .line 360
    move/from16 v23, v13

    .line 361
    .line 362
    move-object v13, v2

    .line 363
    check-cast v13, Lac5;

    .line 364
    .line 365
    invoke-virtual {v13, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_a

    .line 370
    .line 371
    const/16 v17, 0x4

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_a
    const/16 v17, 0x2

    .line 375
    .line 376
    :goto_5
    or-int v0, v21, v17

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :cond_b
    move/from16 v23, v13

    .line 380
    .line 381
    move/from16 v0, v21

    .line 382
    .line 383
    :goto_6
    and-int/lit8 v13, v21, 0x30

    .line 384
    .line 385
    if-nez v13, :cond_d

    .line 386
    .line 387
    move-object v13, v2

    .line 388
    check-cast v13, Lac5;

    .line 389
    .line 390
    invoke-virtual {v13, v1}, Lac5;->e(I)Z

    .line 391
    .line 392
    .line 393
    move-result v13

    .line 394
    if-eqz v13, :cond_c

    .line 395
    .line 396
    const/16 v16, 0x20

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_c
    const/16 v16, 0x10

    .line 400
    .line 401
    :goto_7
    or-int v0, v0, v16

    .line 402
    .line 403
    :cond_d
    and-int/lit16 v13, v0, 0x93

    .line 404
    .line 405
    if-eq v13, v11, :cond_e

    .line 406
    .line 407
    move/from16 v11, v22

    .line 408
    .line 409
    goto :goto_8

    .line 410
    :cond_e
    move v11, v4

    .line 411
    :goto_8
    and-int/lit8 v0, v0, 0x1

    .line 412
    .line 413
    check-cast v2, Lac5;

    .line 414
    .line 415
    invoke-virtual {v2, v0, v11}, Lac5;->W(IZ)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_1a

    .line 420
    .line 421
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 426
    .line 427
    const v1, 0x2954dc8f

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 431
    .line 432
    .line 433
    iget-object v1, v15, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 434
    .line 435
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    invoke-virtual {v1, v10}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    if-eqz v1, :cond_10

    .line 444
    .line 445
    invoke-virtual {v15}, Lrz3;->t9()Z

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    invoke-virtual {v1, v10}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    if-nez v1, :cond_f

    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_f
    :goto_9
    move-object/from16 v24, v1

    .line 457
    .line 458
    goto :goto_b

    .line 459
    :cond_10
    :goto_a
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-nez v1, :cond_f

    .line 464
    .line 465
    const-string v1, "Efeito desconhecido"

    .line 466
    .line 467
    sget-object v10, Lkxb;->a:Lkxb;

    .line 468
    .line 469
    invoke-virtual {v10, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    goto :goto_9

    .line 474
    :goto_b
    invoke-static {v8, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    const/high16 v8, 0x42500000    # 52.0f

    .line 479
    .line 480
    invoke-static {v1, v8}, Liwa;->i(Lsk7;F)Lsk7;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-static/range {v18 .. v18}, Lnea;->b(F)Lmea;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    invoke-static {v1, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    iget-wide v10, v8, Lvr8;->c:J

    .line 497
    .line 498
    sget-object v8, Lh5c;->O0:Lun5;

    .line 499
    .line 500
    invoke-static {v1, v10, v11, v8}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v2, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    or-int/2addr v8, v10

    .line 513
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    if-nez v8, :cond_11

    .line 518
    .line 519
    if-ne v10, v14, :cond_12

    .line 520
    .line 521
    :cond_11
    new-instance v10, Ld2;

    .line 522
    .line 523
    const/16 v8, 0x1a

    .line 524
    .line 525
    invoke-direct {v10, v8, v15, v0}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    :cond_12
    check-cast v10, Ln95;

    .line 532
    .line 533
    invoke-static {v7, v10, v1, v3, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 534
    .line 535
    .line 536
    move-result-object v16

    .line 537
    const/16 v20, 0x0

    .line 538
    .line 539
    const/16 v21, 0xa

    .line 540
    .line 541
    const/high16 v17, 0x41800000    # 16.0f

    .line 542
    .line 543
    const/16 v18, 0x0

    .line 544
    .line 545
    const/high16 v19, 0x40800000    # 4.0f

    .line 546
    .line 547
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    sget-object v3, Lof;->u:Lrz0;

    .line 552
    .line 553
    sget-object v8, Lvc0;->a:Lpc0;

    .line 554
    .line 555
    move/from16 v10, v23

    .line 556
    .line 557
    invoke-static {v8, v3, v2, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    iget-wide v10, v2, Lac5;->T:J

    .line 562
    .line 563
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    invoke-static {v2, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    sget-object v11, Lyx1;->d:Lof;

    .line 576
    .line 577
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2}, Lac5;->j0()V

    .line 581
    .line 582
    .line 583
    iget-boolean v11, v2, Lac5;->S:Z

    .line 584
    .line 585
    if-eqz v11, :cond_13

    .line 586
    .line 587
    invoke-virtual {v2, v6}, Lac5;->l(Ln95;)V

    .line 588
    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_13
    invoke-virtual {v2}, Lac5;->s0()V

    .line 592
    .line 593
    .line 594
    :goto_c
    sget-object v6, Lof;->S:Lkx1;

    .line 595
    .line 596
    invoke-static {v2, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    sget-object v3, Lof;->R:Lkx1;

    .line 600
    .line 601
    invoke-static {v2, v3, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    sget-object v6, Lof;->T:Lkx1;

    .line 609
    .line 610
    invoke-static {v2, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 614
    .line 615
    .line 616
    sget-object v3, Lof;->Q:Lkx1;

    .line 617
    .line 618
    invoke-static {v2, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    if-eqz v1, :cond_14

    .line 626
    .line 627
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    iget-wide v10, v1, Lvr8;->d:J

    .line 632
    .line 633
    :goto_d
    move-wide/from16 v26, v10

    .line 634
    .line 635
    goto :goto_e

    .line 636
    :cond_14
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    iget-wide v10, v1, Lvr8;->f:J

    .line 641
    .line 642
    goto :goto_d

    .line 643
    :goto_e
    invoke-static {v7}, Ldsa;->v(I)J

    .line 644
    .line 645
    .line 646
    move-result-wide v28

    .line 647
    sget-object v31, Ld45;->n:Ld45;

    .line 648
    .line 649
    new-instance v1, Lgk6;

    .line 650
    .line 651
    move/from16 v3, v22

    .line 652
    .line 653
    invoke-direct {v1, v5, v3}, Lgk6;-><init>(FZ)V

    .line 654
    .line 655
    .line 656
    const/16 v47, 0x6180

    .line 657
    .line 658
    const v48, 0x3afa8

    .line 659
    .line 660
    .line 661
    const/16 v30, 0x0

    .line 662
    .line 663
    const/16 v32, 0x0

    .line 664
    .line 665
    const-wide/16 v33, 0x0

    .line 666
    .line 667
    const/16 v35, 0x0

    .line 668
    .line 669
    const/16 v36, 0x0

    .line 670
    .line 671
    const-wide/16 v37, 0x0

    .line 672
    .line 673
    const/16 v39, 0x2

    .line 674
    .line 675
    const/16 v40, 0x0

    .line 676
    .line 677
    const/16 v41, 0x1

    .line 678
    .line 679
    const/16 v42, 0x0

    .line 680
    .line 681
    const/16 v43, 0x0

    .line 682
    .line 683
    const/16 v44, 0x0

    .line 684
    .line 685
    const v46, 0x186000

    .line 686
    .line 687
    .line 688
    move-object/from16 v25, v1

    .line 689
    .line 690
    move-object/from16 v45, v2

    .line 691
    .line 692
    invoke-static/range {v24 .. v48}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-eqz v1, :cond_15

    .line 700
    .line 701
    sget-object v1, Lnu5;->Companion:Lmu5;

    .line 702
    .line 703
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    iget-object v1, v1, Lnu5;->A:Ld6b;

    .line 711
    .line 712
    invoke-virtual {v1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    check-cast v1, Lmv5;

    .line 717
    .line 718
    goto :goto_f

    .line 719
    :cond_15
    sget-object v1, Lnu5;->Companion:Lmu5;

    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    iget-object v1, v1, Lnu5;->B:Ld6b;

    .line 729
    .line 730
    invoke-virtual {v1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    check-cast v1, Lmv5;

    .line 735
    .line 736
    :goto_f
    sget-object v3, Lkxb;->a:Lkxb;

    .line 737
    .line 738
    const-string v5, "Ligar/desligar efeito"

    .line 739
    .line 740
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v5

    .line 744
    invoke-virtual {v2, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    invoke-virtual {v2, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v7

    .line 752
    or-int/2addr v6, v7

    .line 753
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    or-int/2addr v6, v7

    .line 758
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    if-nez v6, :cond_16

    .line 763
    .line 764
    if-ne v7, v14, :cond_17

    .line 765
    .line 766
    :cond_16
    new-instance v7, Lw25;

    .line 767
    .line 768
    invoke-direct {v7, v15, v12, v0, v4}, Lw25;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v2, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    :cond_17
    check-cast v7, Ln95;

    .line 775
    .line 776
    invoke-static {v4, v2, v7, v1, v5}, Lx25;->h(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    sget-object v1, Lnu5;->Companion:Lmu5;

    .line 780
    .line 781
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    iget-object v1, v1, Lnu5;->S:Ld6b;

    .line 789
    .line 790
    invoke-virtual {v1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    check-cast v1, Lmv5;

    .line 795
    .line 796
    const-string v5, "Remover efeito"

    .line 797
    .line 798
    invoke-virtual {v3, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    invoke-virtual {v2, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v5

    .line 806
    invoke-virtual {v2, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v6

    .line 810
    or-int/2addr v5, v6

    .line 811
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v6

    .line 815
    or-int/2addr v5, v6

    .line 816
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    if-nez v5, :cond_19

    .line 821
    .line 822
    if-ne v6, v14, :cond_18

    .line 823
    .line 824
    goto :goto_10

    .line 825
    :cond_18
    const/4 v5, 0x1

    .line 826
    goto :goto_11

    .line 827
    :cond_19
    :goto_10
    new-instance v6, Lw25;

    .line 828
    .line 829
    const/4 v5, 0x1

    .line 830
    invoke-direct {v6, v15, v12, v0, v5}, Lw25;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/effects/EffectInstance;I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    :goto_11
    check-cast v6, Ln95;

    .line 837
    .line 838
    invoke-static {v4, v2, v6, v1, v3}, Lx25;->h(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v2, v5}, Lac5;->r(Z)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v2, v4}, Lac5;->r(Z)V

    .line 845
    .line 846
    .line 847
    goto :goto_12

    .line 848
    :cond_1a
    invoke-virtual {v2}, Lac5;->Z()V

    .line 849
    .line 850
    .line 851
    :goto_12
    return-object v9

    .line 852
    :pswitch_d
    invoke-direct/range {p0 .. p4}, Ld02;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    return-object v0

    .line 857
    :pswitch_e
    move-object/from16 v0, p1

    .line 858
    .line 859
    check-cast v0, Lpl6;

    .line 860
    .line 861
    move-object/from16 v1, p2

    .line 862
    .line 863
    check-cast v1, Ljava/lang/Number;

    .line 864
    .line 865
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    move-object/from16 v3, p3

    .line 870
    .line 871
    check-cast v3, Lgy1;

    .line 872
    .line 873
    move-object/from16 v5, p4

    .line 874
    .line 875
    check-cast v5, Ljava/lang/Number;

    .line 876
    .line 877
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 878
    .line 879
    .line 880
    move-result v5

    .line 881
    check-cast v12, Ly95;

    .line 882
    .line 883
    and-int/lit8 v6, v5, 0x6

    .line 884
    .line 885
    if-nez v6, :cond_1c

    .line 886
    .line 887
    move-object v6, v3

    .line 888
    check-cast v6, Lac5;

    .line 889
    .line 890
    invoke-virtual {v6, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-eqz v0, :cond_1b

    .line 895
    .line 896
    const/16 v17, 0x4

    .line 897
    .line 898
    goto :goto_13

    .line 899
    :cond_1b
    const/16 v17, 0x2

    .line 900
    .line 901
    :goto_13
    or-int v0, v5, v17

    .line 902
    .line 903
    :goto_14
    const/16 v23, 0x30

    .line 904
    .line 905
    goto :goto_15

    .line 906
    :cond_1c
    move v0, v5

    .line 907
    goto :goto_14

    .line 908
    :goto_15
    and-int/lit8 v5, v5, 0x30

    .line 909
    .line 910
    if-nez v5, :cond_1e

    .line 911
    .line 912
    move-object v5, v3

    .line 913
    check-cast v5, Lac5;

    .line 914
    .line 915
    invoke-virtual {v5, v1}, Lac5;->e(I)Z

    .line 916
    .line 917
    .line 918
    move-result v5

    .line 919
    if-eqz v5, :cond_1d

    .line 920
    .line 921
    const/16 v16, 0x20

    .line 922
    .line 923
    goto :goto_16

    .line 924
    :cond_1d
    const/16 v16, 0x10

    .line 925
    .line 926
    :goto_16
    or-int v0, v0, v16

    .line 927
    .line 928
    :cond_1e
    and-int/lit16 v5, v0, 0x93

    .line 929
    .line 930
    if-eq v5, v11, :cond_1f

    .line 931
    .line 932
    const/4 v5, 0x1

    .line 933
    :goto_17
    const/16 v22, 0x1

    .line 934
    .line 935
    goto :goto_18

    .line 936
    :cond_1f
    move v5, v4

    .line 937
    goto :goto_17

    .line 938
    :goto_18
    and-int/lit8 v0, v0, 0x1

    .line 939
    .line 940
    check-cast v3, Lac5;

    .line 941
    .line 942
    invoke-virtual {v3, v0, v5}, Lac5;->W(IZ)Z

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    if-eqz v0, :cond_22

    .line 947
    .line 948
    check-cast v10, Ljava/util/ArrayList;

    .line 949
    .line 950
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    check-cast v0, Lfk0;

    .line 955
    .line 956
    const v1, 0x12b46b6e

    .line 957
    .line 958
    .line 959
    invoke-virtual {v3, v1}, Lac5;->f0(I)V

    .line 960
    .line 961
    .line 962
    check-cast v15, Lrz3;

    .line 963
    .line 964
    invoke-virtual {v15}, Lrz3;->t9()Z

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    invoke-virtual {v3, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v5

    .line 972
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v6

    .line 976
    or-int/2addr v5, v6

    .line 977
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v6

    .line 981
    if-nez v5, :cond_20

    .line 982
    .line 983
    if-ne v6, v14, :cond_21

    .line 984
    .line 985
    :cond_20
    new-instance v6, Ld2;

    .line 986
    .line 987
    invoke-direct {v6, v2, v12, v0}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v3, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    :cond_21
    check-cast v6, Ln95;

    .line 994
    .line 995
    const/16 v2, 0x8

    .line 996
    .line 997
    invoke-static {v0, v1, v6, v3, v2}, Llk0;->c(Lfk0;ZLn95;Lgy1;I)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v3, v4}, Lac5;->r(Z)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_19

    .line 1004
    :cond_22
    invoke-virtual {v3}, Lac5;->Z()V

    .line 1005
    .line 1006
    .line 1007
    :goto_19
    return-object v9

    .line 1008
    :pswitch_f
    move-object/from16 v0, p1

    .line 1009
    .line 1010
    check-cast v0, Lpl6;

    .line 1011
    .line 1012
    move-object/from16 v1, p2

    .line 1013
    .line 1014
    check-cast v1, Ljava/lang/Number;

    .line 1015
    .line 1016
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    move-object/from16 v2, p3

    .line 1021
    .line 1022
    check-cast v2, Lgy1;

    .line 1023
    .line 1024
    move-object/from16 v3, p4

    .line 1025
    .line 1026
    check-cast v3, Ljava/lang/Number;

    .line 1027
    .line 1028
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1029
    .line 1030
    .line 1031
    move-result v3

    .line 1032
    check-cast v12, Ly95;

    .line 1033
    .line 1034
    and-int/lit8 v5, v3, 0x6

    .line 1035
    .line 1036
    if-nez v5, :cond_24

    .line 1037
    .line 1038
    move-object v5, v2

    .line 1039
    check-cast v5, Lac5;

    .line 1040
    .line 1041
    invoke-virtual {v5, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v0

    .line 1045
    if-eqz v0, :cond_23

    .line 1046
    .line 1047
    const/16 v17, 0x4

    .line 1048
    .line 1049
    goto :goto_1a

    .line 1050
    :cond_23
    const/16 v17, 0x2

    .line 1051
    .line 1052
    :goto_1a
    or-int v0, v3, v17

    .line 1053
    .line 1054
    :goto_1b
    const/16 v23, 0x30

    .line 1055
    .line 1056
    goto :goto_1c

    .line 1057
    :cond_24
    move v0, v3

    .line 1058
    goto :goto_1b

    .line 1059
    :goto_1c
    and-int/lit8 v3, v3, 0x30

    .line 1060
    .line 1061
    if-nez v3, :cond_26

    .line 1062
    .line 1063
    move-object v3, v2

    .line 1064
    check-cast v3, Lac5;

    .line 1065
    .line 1066
    invoke-virtual {v3, v1}, Lac5;->e(I)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    if-eqz v3, :cond_25

    .line 1071
    .line 1072
    const/16 v16, 0x20

    .line 1073
    .line 1074
    goto :goto_1d

    .line 1075
    :cond_25
    const/16 v16, 0x10

    .line 1076
    .line 1077
    :goto_1d
    or-int v0, v0, v16

    .line 1078
    .line 1079
    :cond_26
    and-int/lit16 v3, v0, 0x93

    .line 1080
    .line 1081
    if-eq v3, v11, :cond_27

    .line 1082
    .line 1083
    const/4 v3, 0x1

    .line 1084
    :goto_1e
    const/16 v22, 0x1

    .line 1085
    .line 1086
    goto :goto_1f

    .line 1087
    :cond_27
    move v3, v4

    .line 1088
    goto :goto_1e

    .line 1089
    :goto_1f
    and-int/lit8 v0, v0, 0x1

    .line 1090
    .line 1091
    check-cast v2, Lac5;

    .line 1092
    .line 1093
    invoke-virtual {v2, v0, v3}, Lac5;->W(IZ)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    if-eqz v0, :cond_2a

    .line 1098
    .line 1099
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    check-cast v0, Lwib;

    .line 1104
    .line 1105
    const v1, -0x37bf1785

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 1109
    .line 1110
    .line 1111
    check-cast v15, Lrz3;

    .line 1112
    .line 1113
    invoke-virtual {v15}, Lrz3;->t9()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    invoke-virtual {v2, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    move-result v3

    .line 1121
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v5

    .line 1125
    or-int/2addr v3, v5

    .line 1126
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v5

    .line 1130
    if-nez v3, :cond_28

    .line 1131
    .line 1132
    if-ne v5, v14, :cond_29

    .line 1133
    .line 1134
    :cond_28
    new-instance v5, Ld2;

    .line 1135
    .line 1136
    const/16 v3, 0x12

    .line 1137
    .line 1138
    invoke-direct {v5, v3, v12, v0}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v2, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    :cond_29
    check-cast v5, Ln95;

    .line 1145
    .line 1146
    invoke-static {v0, v1, v5, v2, v4}, Lz64;->h(Lwib;ZLn95;Lgy1;I)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v2, v4}, Lac5;->r(Z)V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_20

    .line 1153
    :cond_2a
    invoke-virtual {v2}, Lac5;->Z()V

    .line 1154
    .line 1155
    .line 1156
    :goto_20
    return-object v9

    .line 1157
    :pswitch_10
    move-object/from16 v0, p1

    .line 1158
    .line 1159
    check-cast v0, Lpl6;

    .line 1160
    .line 1161
    move-object/from16 v1, p2

    .line 1162
    .line 1163
    check-cast v1, Ljava/lang/Number;

    .line 1164
    .line 1165
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    move-object/from16 v2, p3

    .line 1170
    .line 1171
    check-cast v2, Lgy1;

    .line 1172
    .line 1173
    move-object/from16 v3, p4

    .line 1174
    .line 1175
    check-cast v3, Ljava/lang/Number;

    .line 1176
    .line 1177
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1178
    .line 1179
    .line 1180
    move-result v3

    .line 1181
    check-cast v12, Ly95;

    .line 1182
    .line 1183
    check-cast v15, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 1184
    .line 1185
    and-int/lit8 v5, v3, 0x6

    .line 1186
    .line 1187
    if-nez v5, :cond_2c

    .line 1188
    .line 1189
    move-object v5, v2

    .line 1190
    check-cast v5, Lac5;

    .line 1191
    .line 1192
    invoke-virtual {v5, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    if-eqz v0, :cond_2b

    .line 1197
    .line 1198
    const/16 v17, 0x4

    .line 1199
    .line 1200
    goto :goto_21

    .line 1201
    :cond_2b
    const/16 v17, 0x2

    .line 1202
    .line 1203
    :goto_21
    or-int v0, v3, v17

    .line 1204
    .line 1205
    :goto_22
    const/16 v23, 0x30

    .line 1206
    .line 1207
    goto :goto_23

    .line 1208
    :cond_2c
    move v0, v3

    .line 1209
    goto :goto_22

    .line 1210
    :goto_23
    and-int/lit8 v3, v3, 0x30

    .line 1211
    .line 1212
    if-nez v3, :cond_2e

    .line 1213
    .line 1214
    move-object v3, v2

    .line 1215
    check-cast v3, Lac5;

    .line 1216
    .line 1217
    invoke-virtual {v3, v1}, Lac5;->e(I)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v3

    .line 1221
    if-eqz v3, :cond_2d

    .line 1222
    .line 1223
    const/16 v16, 0x20

    .line 1224
    .line 1225
    goto :goto_24

    .line 1226
    :cond_2d
    const/16 v16, 0x10

    .line 1227
    .line 1228
    :goto_24
    or-int v0, v0, v16

    .line 1229
    .line 1230
    :cond_2e
    and-int/lit16 v3, v0, 0x93

    .line 1231
    .line 1232
    if-eq v3, v11, :cond_2f

    .line 1233
    .line 1234
    const/4 v3, 0x1

    .line 1235
    :goto_25
    const/16 v22, 0x1

    .line 1236
    .line 1237
    goto :goto_26

    .line 1238
    :cond_2f
    move v3, v4

    .line 1239
    goto :goto_25

    .line 1240
    :goto_26
    and-int/lit8 v0, v0, 0x1

    .line 1241
    .line 1242
    check-cast v2, Lac5;

    .line 1243
    .line 1244
    invoke-virtual {v2, v0, v3}, Lac5;->W(IZ)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    if-eqz v0, :cond_34

    .line 1249
    .line 1250
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    check-cast v0, Lcr8;

    .line 1255
    .line 1256
    const v1, 0x5848f499

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 1260
    .line 1261
    .line 1262
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v1, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 1265
    .line 1266
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v0, Ljava/lang/Number;

    .line 1269
    .line 1270
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1271
    .line 1272
    .line 1273
    move-result v24

    .line 1274
    invoke-virtual {v1}, Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;->getNome()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v23

    .line 1278
    if-ne v1, v15, :cond_30

    .line 1279
    .line 1280
    const/16 v25, 0x1

    .line 1281
    .line 1282
    goto :goto_27

    .line 1283
    :cond_30
    move/from16 v25, v4

    .line 1284
    .line 1285
    :goto_27
    invoke-static {v1}, Lt44;->N(Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;)Lcr8;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v26

    .line 1289
    invoke-virtual {v2, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1290
    .line 1291
    .line 1292
    move-result v0

    .line 1293
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1294
    .line 1295
    .line 1296
    move-result v3

    .line 1297
    invoke-virtual {v2, v3}, Lac5;->e(I)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v3

    .line 1301
    or-int/2addr v0, v3

    .line 1302
    if-nez v15, :cond_31

    .line 1303
    .line 1304
    const/4 v3, -0x1

    .line 1305
    goto :goto_28

    .line 1306
    :cond_31
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 1307
    .line 1308
    .line 1309
    move-result v3

    .line 1310
    :goto_28
    invoke-virtual {v2, v3}, Lac5;->e(I)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v3

    .line 1314
    or-int/2addr v0, v3

    .line 1315
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v3

    .line 1319
    if-nez v0, :cond_32

    .line 1320
    .line 1321
    if-ne v3, v14, :cond_33

    .line 1322
    .line 1323
    :cond_32
    new-instance v3, Lr44;

    .line 1324
    .line 1325
    invoke-direct {v3, v12, v1, v15}, Lr44;-><init>(Ly95;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    :cond_33
    move-object/from16 v27, v3

    .line 1332
    .line 1333
    check-cast v27, Ln95;

    .line 1334
    .line 1335
    const/16 v29, 0x0

    .line 1336
    .line 1337
    move-object/from16 v28, v2

    .line 1338
    .line 1339
    invoke-static/range {v23 .. v29}, Lt44;->b(Ljava/lang/String;IZLcr8;Ln95;Lgy1;I)V

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v2, v4}, Lac5;->r(Z)V

    .line 1343
    .line 1344
    .line 1345
    goto :goto_29

    .line 1346
    :cond_34
    invoke-virtual {v2}, Lac5;->Z()V

    .line 1347
    .line 1348
    .line 1349
    :goto_29
    return-object v9

    .line 1350
    :pswitch_11
    move-object/from16 v0, p1

    .line 1351
    .line 1352
    check-cast v0, Lpl6;

    .line 1353
    .line 1354
    move-object/from16 v1, p2

    .line 1355
    .line 1356
    check-cast v1, Ljava/lang/Number;

    .line 1357
    .line 1358
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1359
    .line 1360
    .line 1361
    move-result v1

    .line 1362
    move-object/from16 v2, p3

    .line 1363
    .line 1364
    check-cast v2, Lgy1;

    .line 1365
    .line 1366
    move-object/from16 v3, p4

    .line 1367
    .line 1368
    check-cast v3, Ljava/lang/Number;

    .line 1369
    .line 1370
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1371
    .line 1372
    .line 1373
    move-result v3

    .line 1374
    check-cast v12, Ly95;

    .line 1375
    .line 1376
    and-int/lit8 v7, v3, 0x6

    .line 1377
    .line 1378
    if-nez v7, :cond_36

    .line 1379
    .line 1380
    move-object v7, v2

    .line 1381
    check-cast v7, Lac5;

    .line 1382
    .line 1383
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    if-eqz v0, :cond_35

    .line 1388
    .line 1389
    const/16 v17, 0x4

    .line 1390
    .line 1391
    goto :goto_2a

    .line 1392
    :cond_35
    const/16 v17, 0x2

    .line 1393
    .line 1394
    :goto_2a
    or-int v0, v3, v17

    .line 1395
    .line 1396
    :goto_2b
    const/16 v23, 0x30

    .line 1397
    .line 1398
    goto :goto_2c

    .line 1399
    :cond_36
    move v0, v3

    .line 1400
    goto :goto_2b

    .line 1401
    :goto_2c
    and-int/lit8 v3, v3, 0x30

    .line 1402
    .line 1403
    if-nez v3, :cond_38

    .line 1404
    .line 1405
    move-object v3, v2

    .line 1406
    check-cast v3, Lac5;

    .line 1407
    .line 1408
    invoke-virtual {v3, v1}, Lac5;->e(I)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v3

    .line 1412
    if-eqz v3, :cond_37

    .line 1413
    .line 1414
    const/16 v16, 0x20

    .line 1415
    .line 1416
    goto :goto_2d

    .line 1417
    :cond_37
    const/16 v16, 0x10

    .line 1418
    .line 1419
    :goto_2d
    or-int v0, v0, v16

    .line 1420
    .line 1421
    :cond_38
    and-int/lit16 v3, v0, 0x93

    .line 1422
    .line 1423
    if-eq v3, v11, :cond_39

    .line 1424
    .line 1425
    const/4 v3, 0x1

    .line 1426
    :goto_2e
    const/16 v22, 0x1

    .line 1427
    .line 1428
    goto :goto_2f

    .line 1429
    :cond_39
    move v3, v4

    .line 1430
    goto :goto_2e

    .line 1431
    :goto_2f
    and-int/lit8 v0, v0, 0x1

    .line 1432
    .line 1433
    check-cast v2, Lac5;

    .line 1434
    .line 1435
    invoke-virtual {v2, v0, v3}, Lac5;->W(IZ)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v0

    .line 1439
    if-eqz v0, :cond_44

    .line 1440
    .line 1441
    check-cast v10, Ljava/util/ArrayList;

    .line 1442
    .line 1443
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    check-cast v0, Ljava/util/List;

    .line 1448
    .line 1449
    const v1, 0x60e380a5

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 1453
    .line 1454
    .line 1455
    invoke-static {v8, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v23

    .line 1459
    const/16 v27, 0x0

    .line 1460
    .line 1461
    const/16 v28, 0xd

    .line 1462
    .line 1463
    const/16 v24, 0x0

    .line 1464
    .line 1465
    const/high16 v25, 0x40000000    # 2.0f

    .line 1466
    .line 1467
    const/16 v26, 0x0

    .line 1468
    .line 1469
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    move/from16 v3, v25

    .line 1474
    .line 1475
    new-instance v7, Lsc0;

    .line 1476
    .line 1477
    new-instance v8, Lg9;

    .line 1478
    .line 1479
    const/4 v10, 0x2

    .line 1480
    invoke-direct {v8, v10}, Lg9;-><init>(I)V

    .line 1481
    .line 1482
    .line 1483
    const/4 v10, 0x1

    .line 1484
    invoke-direct {v7, v3, v10, v8}, Lsc0;-><init>(FZLtc0;)V

    .line 1485
    .line 1486
    .line 1487
    sget-object v3, Lof;->t:Lrz0;

    .line 1488
    .line 1489
    const/4 v8, 0x6

    .line 1490
    invoke-static {v7, v3, v2, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v3

    .line 1494
    iget-wide v7, v2, Lac5;->T:J

    .line 1495
    .line 1496
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1497
    .line 1498
    .line 1499
    move-result v7

    .line 1500
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v8

    .line 1504
    invoke-static {v2, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    sget-object v10, Lyx1;->d:Lof;

    .line 1509
    .line 1510
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v2}, Lac5;->j0()V

    .line 1514
    .line 1515
    .line 1516
    iget-boolean v10, v2, Lac5;->S:Z

    .line 1517
    .line 1518
    if-eqz v10, :cond_3a

    .line 1519
    .line 1520
    invoke-virtual {v2, v6}, Lac5;->l(Ln95;)V

    .line 1521
    .line 1522
    .line 1523
    goto :goto_30

    .line 1524
    :cond_3a
    invoke-virtual {v2}, Lac5;->s0()V

    .line 1525
    .line 1526
    .line 1527
    :goto_30
    sget-object v6, Lof;->S:Lkx1;

    .line 1528
    .line 1529
    invoke-static {v2, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1530
    .line 1531
    .line 1532
    sget-object v3, Lof;->R:Lkx1;

    .line 1533
    .line 1534
    invoke-static {v2, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1535
    .line 1536
    .line 1537
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v3

    .line 1541
    sget-object v6, Lof;->T:Lkx1;

    .line 1542
    .line 1543
    invoke-static {v2, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 1547
    .line 1548
    .line 1549
    sget-object v3, Lof;->Q:Lkx1;

    .line 1550
    .line 1551
    const v6, -0x2e1f86a9

    .line 1552
    .line 1553
    .line 1554
    invoke-static {v2, v1, v3, v6, v0}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v1

    .line 1558
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1559
    .line 1560
    .line 1561
    move-result v3

    .line 1562
    const-string v7, "invalid weight; must be greater than zero"

    .line 1563
    .line 1564
    const-wide/16 v10, 0x0

    .line 1565
    .line 1566
    if-eqz v3, :cond_40

    .line 1567
    .line 1568
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v3

    .line 1572
    check-cast v3, Ljava/lang/String;

    .line 1573
    .line 1574
    const-string v8, "audio"

    .line 1575
    .line 1576
    invoke-static {v3, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v8

    .line 1580
    if-eqz v8, :cond_3b

    .line 1581
    .line 1582
    sget-object v8, Llk0;->a:Ljava/util/List;

    .line 1583
    .line 1584
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1585
    .line 1586
    .line 1587
    move-result v8

    .line 1588
    :goto_32
    move-object/from16 p1, v7

    .line 1589
    .line 1590
    move/from16 v23, v8

    .line 1591
    .line 1592
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 1593
    .line 1594
    .line 1595
    goto :goto_33

    .line 1596
    :cond_3b
    move-object v8, v15

    .line 1597
    check-cast v8, Lcom/novaeditor/effects/EffectRegistry;

    .line 1598
    .line 1599
    invoke-virtual {v8, v3}, Lcom/novaeditor/effects/EffectRegistry;->byCategory(Ljava/lang/String;)Ljava/util/List;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v8

    .line 1603
    check-cast v8, Ljava/util/ArrayList;

    .line 1604
    .line 1605
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1606
    .line 1607
    .line 1608
    move-result v8

    .line 1609
    goto :goto_32

    .line 1610
    :goto_33
    float-to-double v6, v5

    .line 1611
    cmpl-double v6, v6, v10

    .line 1612
    .line 1613
    if-lez v6, :cond_3c

    .line 1614
    .line 1615
    goto :goto_34

    .line 1616
    :cond_3c
    invoke-static/range {p1 .. p1}, Lr06;->a(Ljava/lang/String;)V

    .line 1617
    .line 1618
    .line 1619
    :goto_34
    new-instance v6, Lgk6;

    .line 1620
    .line 1621
    cmpl-float v7, v5, p0

    .line 1622
    .line 1623
    if-lez v7, :cond_3d

    .line 1624
    .line 1625
    move/from16 v7, p0

    .line 1626
    .line 1627
    :goto_35
    const/4 v10, 0x1

    .line 1628
    goto :goto_36

    .line 1629
    :cond_3d
    move v7, v5

    .line 1630
    goto :goto_35

    .line 1631
    :goto_36
    invoke-direct {v6, v7, v10}, Lgk6;-><init>(FZ)V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v2, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v7

    .line 1638
    invoke-virtual {v2, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v8

    .line 1642
    or-int/2addr v7, v8

    .line 1643
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v8

    .line 1647
    if-nez v7, :cond_3e

    .line 1648
    .line 1649
    if-ne v8, v14, :cond_3f

    .line 1650
    .line 1651
    :cond_3e
    new-instance v8, Lk44;

    .line 1652
    .line 1653
    invoke-direct {v8, v12, v3, v4}, Lk44;-><init>(Ly95;Ljava/lang/String;I)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v2, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1657
    .line 1658
    .line 1659
    :cond_3f
    move-object/from16 v26, v8

    .line 1660
    .line 1661
    check-cast v26, Ln95;

    .line 1662
    .line 1663
    const/16 v24, 0x0

    .line 1664
    .line 1665
    move-object/from16 v25, v2

    .line 1666
    .line 1667
    move-object/from16 v28, v3

    .line 1668
    .line 1669
    move-object/from16 v27, v6

    .line 1670
    .line 1671
    invoke-static/range {v23 .. v28}, Lt44;->C(IILgy1;Ln95;Lsk7;Ljava/lang/String;)V

    .line 1672
    .line 1673
    .line 1674
    goto :goto_31

    .line 1675
    :cond_40
    move-object/from16 p1, v7

    .line 1676
    .line 1677
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v2, v4}, Lac5;->r(Z)V

    .line 1681
    .line 1682
    .line 1683
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1684
    .line 1685
    .line 1686
    move-result v0

    .line 1687
    const/4 v3, 0x1

    .line 1688
    if-ne v0, v3, :cond_43

    .line 1689
    .line 1690
    const v0, -0x2e1f59bc

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 1694
    .line 1695
    .line 1696
    float-to-double v0, v5

    .line 1697
    cmpl-double v0, v0, v10

    .line 1698
    .line 1699
    if-lez v0, :cond_41

    .line 1700
    .line 1701
    goto :goto_37

    .line 1702
    :cond_41
    invoke-static/range {p1 .. p1}, Lr06;->a(Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    :goto_37
    new-instance v0, Lgk6;

    .line 1706
    .line 1707
    cmpl-float v1, v5, p0

    .line 1708
    .line 1709
    if-lez v1, :cond_42

    .line 1710
    .line 1711
    move/from16 v5, p0

    .line 1712
    .line 1713
    :cond_42
    const/4 v3, 0x1

    .line 1714
    invoke-direct {v0, v5, v3}, Lgk6;-><init>(FZ)V

    .line 1715
    .line 1716
    .line 1717
    invoke-static {v4, v2, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1718
    .line 1719
    .line 1720
    :goto_38
    invoke-virtual {v2, v4}, Lac5;->r(Z)V

    .line 1721
    .line 1722
    .line 1723
    goto :goto_39

    .line 1724
    :cond_43
    const v0, 0x6a347c56

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 1728
    .line 1729
    .line 1730
    goto :goto_38

    .line 1731
    :goto_39
    invoke-virtual {v2, v3}, Lac5;->r(Z)V

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v2, v4}, Lac5;->r(Z)V

    .line 1735
    .line 1736
    .line 1737
    goto :goto_3a

    .line 1738
    :cond_44
    invoke-virtual {v2}, Lac5;->Z()V

    .line 1739
    .line 1740
    .line 1741
    :goto_3a
    return-object v9

    .line 1742
    :pswitch_12
    move-object/from16 v0, p1

    .line 1743
    .line 1744
    check-cast v0, Lpl6;

    .line 1745
    .line 1746
    move-object/from16 v1, p2

    .line 1747
    .line 1748
    check-cast v1, Ljava/lang/Number;

    .line 1749
    .line 1750
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1751
    .line 1752
    .line 1753
    move-result v1

    .line 1754
    move-object/from16 v2, p3

    .line 1755
    .line 1756
    check-cast v2, Lgy1;

    .line 1757
    .line 1758
    move-object/from16 v5, p4

    .line 1759
    .line 1760
    check-cast v5, Ljava/lang/Number;

    .line 1761
    .line 1762
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1763
    .line 1764
    .line 1765
    move-result v5

    .line 1766
    check-cast v12, Lls7;

    .line 1767
    .line 1768
    check-cast v15, Lls7;

    .line 1769
    .line 1770
    and-int/lit8 v13, v5, 0x6

    .line 1771
    .line 1772
    if-nez v13, :cond_46

    .line 1773
    .line 1774
    move-object v13, v2

    .line 1775
    check-cast v13, Lac5;

    .line 1776
    .line 1777
    invoke-virtual {v13, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1778
    .line 1779
    .line 1780
    move-result v0

    .line 1781
    if-eqz v0, :cond_45

    .line 1782
    .line 1783
    const/16 v17, 0x4

    .line 1784
    .line 1785
    goto :goto_3b

    .line 1786
    :cond_45
    const/16 v17, 0x2

    .line 1787
    .line 1788
    :goto_3b
    or-int v0, v5, v17

    .line 1789
    .line 1790
    :goto_3c
    const/16 v23, 0x30

    .line 1791
    .line 1792
    goto :goto_3d

    .line 1793
    :cond_46
    move v0, v5

    .line 1794
    goto :goto_3c

    .line 1795
    :goto_3d
    and-int/lit8 v5, v5, 0x30

    .line 1796
    .line 1797
    if-nez v5, :cond_48

    .line 1798
    .line 1799
    move-object v5, v2

    .line 1800
    check-cast v5, Lac5;

    .line 1801
    .line 1802
    invoke-virtual {v5, v1}, Lac5;->e(I)Z

    .line 1803
    .line 1804
    .line 1805
    move-result v5

    .line 1806
    if-eqz v5, :cond_47

    .line 1807
    .line 1808
    const/16 v16, 0x20

    .line 1809
    .line 1810
    goto :goto_3e

    .line 1811
    :cond_47
    const/16 v16, 0x10

    .line 1812
    .line 1813
    :goto_3e
    or-int v0, v0, v16

    .line 1814
    .line 1815
    :cond_48
    and-int/lit16 v5, v0, 0x93

    .line 1816
    .line 1817
    if-eq v5, v11, :cond_49

    .line 1818
    .line 1819
    const/4 v5, 0x1

    .line 1820
    :goto_3f
    const/16 v22, 0x1

    .line 1821
    .line 1822
    goto :goto_40

    .line 1823
    :cond_49
    move v5, v4

    .line 1824
    goto :goto_3f

    .line 1825
    :goto_40
    and-int/lit8 v0, v0, 0x1

    .line 1826
    .line 1827
    check-cast v2, Lac5;

    .line 1828
    .line 1829
    invoke-virtual {v2, v0, v5}, Lac5;->W(IZ)Z

    .line 1830
    .line 1831
    .line 1832
    move-result v0

    .line 1833
    if-eqz v0, :cond_53

    .line 1834
    .line 1835
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v0

    .line 1839
    check-cast v0, Ljava/lang/String;

    .line 1840
    .line 1841
    const v1, -0x2dd26a4

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 1845
    .line 1846
    .line 1847
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v1

    .line 1851
    check-cast v1, Ljava/lang/String;

    .line 1852
    .line 1853
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1854
    .line 1855
    .line 1856
    move-result v1

    .line 1857
    if-eqz v1, :cond_4a

    .line 1858
    .line 1859
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v1

    .line 1863
    check-cast v1, Ljava/lang/String;

    .line 1864
    .line 1865
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v1

    .line 1869
    if-eqz v1, :cond_4a

    .line 1870
    .line 1871
    const/16 v24, 0x1

    .line 1872
    .line 1873
    goto :goto_41

    .line 1874
    :cond_4a
    move/from16 v24, v4

    .line 1875
    .line 1876
    :goto_41
    const-string v1, "favoritos"

    .line 1877
    .line 1878
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1879
    .line 1880
    .line 1881
    move-result v1

    .line 1882
    if-eqz v1, :cond_4f

    .line 1883
    .line 1884
    const v1, -0x2dbe334

    .line 1885
    .line 1886
    .line 1887
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 1888
    .line 1889
    .line 1890
    const/high16 v1, 0x423c0000    # 47.0f

    .line 1891
    .line 1892
    invoke-static {v8, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v1

    .line 1896
    invoke-virtual {v2, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v5

    .line 1900
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1901
    .line 1902
    .line 1903
    move-result v10

    .line 1904
    or-int/2addr v5, v10

    .line 1905
    invoke-virtual {v2, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v10

    .line 1909
    or-int/2addr v5, v10

    .line 1910
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v10

    .line 1914
    if-nez v5, :cond_4b

    .line 1915
    .line 1916
    if-ne v10, v14, :cond_4c

    .line 1917
    .line 1918
    :cond_4b
    new-instance v10, Lc34;

    .line 1919
    .line 1920
    invoke-direct {v10, v0, v15, v12, v4}, Lc34;-><init>(Ljava/lang/String;Lls7;Lls7;I)V

    .line 1921
    .line 1922
    .line 1923
    invoke-virtual {v2, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1924
    .line 1925
    .line 1926
    :cond_4c
    check-cast v10, Ln95;

    .line 1927
    .line 1928
    invoke-static {v7, v10, v1, v3, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v0

    .line 1932
    const/4 v1, 0x0

    .line 1933
    move/from16 v3, v18

    .line 1934
    .line 1935
    const/4 v13, 0x2

    .line 1936
    invoke-static {v0, v3, v1, v13}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    sget-object v1, Lof;->o:Lsz0;

    .line 1941
    .line 1942
    invoke-static {v1, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v1

    .line 1946
    iget-wide v10, v2, Lac5;->T:J

    .line 1947
    .line 1948
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1949
    .line 1950
    .line 1951
    move-result v3

    .line 1952
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v5

    .line 1956
    invoke-static {v2, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v0

    .line 1960
    sget-object v7, Lyx1;->d:Lof;

    .line 1961
    .line 1962
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v2}, Lac5;->j0()V

    .line 1966
    .line 1967
    .line 1968
    iget-boolean v7, v2, Lac5;->S:Z

    .line 1969
    .line 1970
    if-eqz v7, :cond_4d

    .line 1971
    .line 1972
    invoke-virtual {v2, v6}, Lac5;->l(Ln95;)V

    .line 1973
    .line 1974
    .line 1975
    goto :goto_42

    .line 1976
    :cond_4d
    invoke-virtual {v2}, Lac5;->s0()V

    .line 1977
    .line 1978
    .line 1979
    :goto_42
    sget-object v6, Lof;->S:Lkx1;

    .line 1980
    .line 1981
    invoke-static {v2, v6, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1982
    .line 1983
    .line 1984
    sget-object v1, Lof;->R:Lkx1;

    .line 1985
    .line 1986
    invoke-static {v2, v1, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1987
    .line 1988
    .line 1989
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v1

    .line 1993
    sget-object v3, Lof;->T:Lkx1;

    .line 1994
    .line 1995
    invoke-static {v2, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1996
    .line 1997
    .line 1998
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 1999
    .line 2000
    .line 2001
    sget-object v1, Lof;->Q:Lkx1;

    .line 2002
    .line 2003
    invoke-static {v2, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2004
    .line 2005
    .line 2006
    sget-object v0, Luu5;->T0:Ld6b;

    .line 2007
    .line 2008
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v0

    .line 2012
    move-object/from16 v23, v0

    .line 2013
    .line 2014
    check-cast v23, Lmv5;

    .line 2015
    .line 2016
    const-string v0, "Favoritos"

    .line 2017
    .line 2018
    sget-object v1, Lkxb;->a:Lkxb;

    .line 2019
    .line 2020
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v0

    .line 2024
    if-eqz v24, :cond_4e

    .line 2025
    .line 2026
    invoke-static {}, Lof;->E()J

    .line 2027
    .line 2028
    .line 2029
    move-result-wide v5

    .line 2030
    :goto_43
    move-wide/from16 v26, v5

    .line 2031
    .line 2032
    goto :goto_44

    .line 2033
    :cond_4e
    invoke-static {}, Lof;->B()J

    .line 2034
    .line 2035
    .line 2036
    move-result-wide v5

    .line 2037
    goto :goto_43

    .line 2038
    :goto_44
    const/high16 v1, 0x41b00000    # 22.0f

    .line 2039
    .line 2040
    invoke-static {v8, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v25

    .line 2044
    const/16 v29, 0x180

    .line 2045
    .line 2046
    const/16 v30, 0x0

    .line 2047
    .line 2048
    move-object/from16 v24, v0

    .line 2049
    .line 2050
    move-object/from16 v28, v2

    .line 2051
    .line 2052
    invoke-static/range {v23 .. v30}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 2053
    .line 2054
    .line 2055
    const/4 v3, 0x1

    .line 2056
    invoke-virtual {v2, v3}, Lac5;->r(Z)V

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v2, v4}, Lac5;->r(Z)V

    .line 2060
    .line 2061
    .line 2062
    goto :goto_47

    .line 2063
    :cond_4f
    const v1, -0x2d24cc1

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 2067
    .line 2068
    .line 2069
    const-string v1, "populares"

    .line 2070
    .line 2071
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2072
    .line 2073
    .line 2074
    move-result v1

    .line 2075
    if-eqz v1, :cond_50

    .line 2076
    .line 2077
    const-string v1, "Populares"

    .line 2078
    .line 2079
    sget-object v3, Lkxb;->a:Lkxb;

    .line 2080
    .line 2081
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v1

    .line 2085
    :goto_45
    move-object/from16 v23, v1

    .line 2086
    .line 2087
    goto :goto_46

    .line 2088
    :cond_50
    const-string v1, "categoria:"

    .line 2089
    .line 2090
    invoke-static {v0, v1}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v1

    .line 2094
    invoke-static {v1}, Lns2;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v1

    .line 2098
    goto :goto_45

    .line 2099
    :goto_46
    invoke-virtual {v2, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2100
    .line 2101
    .line 2102
    move-result v1

    .line 2103
    invoke-virtual {v2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2104
    .line 2105
    .line 2106
    move-result v3

    .line 2107
    or-int/2addr v1, v3

    .line 2108
    invoke-virtual {v2, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2109
    .line 2110
    .line 2111
    move-result v3

    .line 2112
    or-int/2addr v1, v3

    .line 2113
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v3

    .line 2117
    if-nez v1, :cond_51

    .line 2118
    .line 2119
    if-ne v3, v14, :cond_52

    .line 2120
    .line 2121
    :cond_51
    new-instance v3, Lc34;

    .line 2122
    .line 2123
    const/4 v10, 0x1

    .line 2124
    invoke-direct {v3, v0, v15, v12, v10}, Lc34;-><init>(Ljava/lang/String;Lls7;Lls7;I)V

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2128
    .line 2129
    .line 2130
    :cond_52
    move-object/from16 v26, v3

    .line 2131
    .line 2132
    check-cast v26, Ln95;

    .line 2133
    .line 2134
    const v32, 0x36180

    .line 2135
    .line 2136
    .line 2137
    const/16 v33, 0x40

    .line 2138
    .line 2139
    const/16 v25, 0x1

    .line 2140
    .line 2141
    const/high16 v27, 0x41000000    # 8.0f

    .line 2142
    .line 2143
    const/high16 v28, 0x423c0000    # 47.0f

    .line 2144
    .line 2145
    const-wide/16 v29, 0x0

    .line 2146
    .line 2147
    move-object/from16 v31, v2

    .line 2148
    .line 2149
    invoke-static/range {v23 .. v33}, Llk8;->a(Ljava/lang/String;ZZLn95;FFJLgy1;II)V

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v2, v4}, Lac5;->r(Z)V

    .line 2153
    .line 2154
    .line 2155
    :goto_47
    invoke-virtual {v2, v4}, Lac5;->r(Z)V

    .line 2156
    .line 2157
    .line 2158
    goto :goto_48

    .line 2159
    :cond_53
    invoke-virtual {v2}, Lac5;->Z()V

    .line 2160
    .line 2161
    .line 2162
    :goto_48
    return-object v9

    .line 2163
    :pswitch_13
    const/4 v13, 0x2

    .line 2164
    move-object/from16 v0, p1

    .line 2165
    .line 2166
    check-cast v0, Lpl6;

    .line 2167
    .line 2168
    move-object/from16 v1, p2

    .line 2169
    .line 2170
    check-cast v1, Ljava/lang/Number;

    .line 2171
    .line 2172
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2173
    .line 2174
    .line 2175
    move-result v1

    .line 2176
    move-object/from16 v2, p3

    .line 2177
    .line 2178
    check-cast v2, Lgy1;

    .line 2179
    .line 2180
    move-object/from16 v20, p4

    .line 2181
    .line 2182
    check-cast v20, Ljava/lang/Number;

    .line 2183
    .line 2184
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 2185
    .line 2186
    .line 2187
    move-result v20

    .line 2188
    check-cast v15, Ly95;

    .line 2189
    .line 2190
    and-int/lit8 v21, v20, 0x6

    .line 2191
    .line 2192
    if-nez v21, :cond_55

    .line 2193
    .line 2194
    move-object v13, v2

    .line 2195
    check-cast v13, Lac5;

    .line 2196
    .line 2197
    invoke-virtual {v13, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2198
    .line 2199
    .line 2200
    move-result v0

    .line 2201
    if-eqz v0, :cond_54

    .line 2202
    .line 2203
    const/16 v17, 0x4

    .line 2204
    .line 2205
    goto :goto_49

    .line 2206
    :cond_54
    const/16 v17, 0x2

    .line 2207
    .line 2208
    :goto_49
    or-int v0, v20, v17

    .line 2209
    .line 2210
    :goto_4a
    const/16 v23, 0x30

    .line 2211
    .line 2212
    goto :goto_4b

    .line 2213
    :cond_55
    move/from16 v0, v20

    .line 2214
    .line 2215
    goto :goto_4a

    .line 2216
    :goto_4b
    and-int/lit8 v13, v20, 0x30

    .line 2217
    .line 2218
    if-nez v13, :cond_57

    .line 2219
    .line 2220
    move-object v13, v2

    .line 2221
    check-cast v13, Lac5;

    .line 2222
    .line 2223
    invoke-virtual {v13, v1}, Lac5;->e(I)Z

    .line 2224
    .line 2225
    .line 2226
    move-result v13

    .line 2227
    if-eqz v13, :cond_56

    .line 2228
    .line 2229
    const/16 v16, 0x20

    .line 2230
    .line 2231
    goto :goto_4c

    .line 2232
    :cond_56
    const/16 v16, 0x10

    .line 2233
    .line 2234
    :goto_4c
    or-int v0, v0, v16

    .line 2235
    .line 2236
    :cond_57
    and-int/lit16 v13, v0, 0x93

    .line 2237
    .line 2238
    if-eq v13, v11, :cond_58

    .line 2239
    .line 2240
    const/4 v11, 0x1

    .line 2241
    :goto_4d
    const/16 v22, 0x1

    .line 2242
    .line 2243
    goto :goto_4e

    .line 2244
    :cond_58
    move v11, v4

    .line 2245
    goto :goto_4d

    .line 2246
    :goto_4e
    and-int/lit8 v0, v0, 0x1

    .line 2247
    .line 2248
    check-cast v2, Lac5;

    .line 2249
    .line 2250
    invoke-virtual {v2, v0, v11}, Lac5;->W(IZ)Z

    .line 2251
    .line 2252
    .line 2253
    move-result v0

    .line 2254
    if-eqz v0, :cond_65

    .line 2255
    .line 2256
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v0

    .line 2260
    check-cast v0, Lgy9;

    .line 2261
    .line 2262
    const v1, -0x4f70d61a

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 2266
    .line 2267
    .line 2268
    invoke-static {v8, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v1

    .line 2272
    invoke-virtual {v2, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2273
    .line 2274
    .line 2275
    move-result v10

    .line 2276
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2277
    .line 2278
    .line 2279
    move-result v11

    .line 2280
    or-int/2addr v10, v11

    .line 2281
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v11

    .line 2285
    if-nez v10, :cond_59

    .line 2286
    .line 2287
    if-ne v11, v14, :cond_5a

    .line 2288
    .line 2289
    :cond_59
    new-instance v11, Ld2;

    .line 2290
    .line 2291
    invoke-direct {v11, v7, v15, v0}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2292
    .line 2293
    .line 2294
    invoke-virtual {v2, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2295
    .line 2296
    .line 2297
    :cond_5a
    check-cast v11, Ln95;

    .line 2298
    .line 2299
    invoke-static {v7, v11, v1, v3, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v1

    .line 2303
    const/high16 v3, 0x41800000    # 16.0f

    .line 2304
    .line 2305
    const/high16 v7, 0x41000000    # 8.0f

    .line 2306
    .line 2307
    invoke-static {v1, v3, v7}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v1

    .line 2311
    sget-object v3, Lof;->u:Lrz0;

    .line 2312
    .line 2313
    sget-object v7, Lvc0;->a:Lpc0;

    .line 2314
    .line 2315
    const/16 v10, 0x30

    .line 2316
    .line 2317
    invoke-static {v7, v3, v2, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v3

    .line 2321
    iget-wide v10, v2, Lac5;->T:J

    .line 2322
    .line 2323
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 2324
    .line 2325
    .line 2326
    move-result v7

    .line 2327
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v10

    .line 2331
    invoke-static {v2, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v1

    .line 2335
    sget-object v11, Lyx1;->d:Lof;

    .line 2336
    .line 2337
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2338
    .line 2339
    .line 2340
    invoke-virtual {v2}, Lac5;->j0()V

    .line 2341
    .line 2342
    .line 2343
    iget-boolean v11, v2, Lac5;->S:Z

    .line 2344
    .line 2345
    if-eqz v11, :cond_5b

    .line 2346
    .line 2347
    invoke-virtual {v2, v6}, Lac5;->l(Ln95;)V

    .line 2348
    .line 2349
    .line 2350
    goto :goto_4f

    .line 2351
    :cond_5b
    invoke-virtual {v2}, Lac5;->s0()V

    .line 2352
    .line 2353
    .line 2354
    :goto_4f
    sget-object v11, Lof;->S:Lkx1;

    .line 2355
    .line 2356
    invoke-static {v2, v11, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2357
    .line 2358
    .line 2359
    sget-object v3, Lof;->R:Lkx1;

    .line 2360
    .line 2361
    invoke-static {v2, v3, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2362
    .line 2363
    .line 2364
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v7

    .line 2368
    sget-object v10, Lof;->T:Lkx1;

    .line 2369
    .line 2370
    invoke-static {v2, v10, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2371
    .line 2372
    .line 2373
    invoke-static {v2}, Lira;->w(Lgy1;)V

    .line 2374
    .line 2375
    .line 2376
    sget-object v7, Lof;->Q:Lkx1;

    .line 2377
    .line 2378
    invoke-static {v2, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2379
    .line 2380
    .line 2381
    iget-object v1, v0, Lgy9;->b:Ljava/util/List;

    .line 2382
    .line 2383
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v1

    .line 2387
    check-cast v1, Lgh7;

    .line 2388
    .line 2389
    const/high16 v13, 0x42500000    # 52.0f

    .line 2390
    .line 2391
    const/high16 v15, 0x42880000    # 68.0f

    .line 2392
    .line 2393
    invoke-static {v8, v13, v15}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v13

    .line 2397
    const/high16 v18, 0x41400000    # 12.0f

    .line 2398
    .line 2399
    invoke-static/range {v18 .. v18}, Lnea;->b(F)Lmea;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v15

    .line 2403
    invoke-static {v13, v15}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v13

    .line 2407
    sget-object v15, Lvr1;->a:Lz1b;

    .line 2408
    .line 2409
    invoke-virtual {v2, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v16

    .line 2413
    move-object/from16 v5, v16

    .line 2414
    .line 2415
    check-cast v5, Ltr1;

    .line 2416
    .line 2417
    iget-wide v4, v5, Ltr1;->r:J

    .line 2418
    .line 2419
    move-object/from16 v49, v9

    .line 2420
    .line 2421
    sget-object v9, Lh5c;->O0:Lun5;

    .line 2422
    .line 2423
    invoke-static {v13, v4, v5, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v4

    .line 2427
    sget-object v5, Lof;->k:Lsz0;

    .line 2428
    .line 2429
    const/4 v9, 0x0

    .line 2430
    invoke-static {v5, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v5

    .line 2434
    move-object v9, v12

    .line 2435
    iget-wide v12, v2, Lac5;->T:J

    .line 2436
    .line 2437
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 2438
    .line 2439
    .line 2440
    move-result v12

    .line 2441
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v13

    .line 2445
    invoke-static {v2, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v4

    .line 2449
    invoke-virtual {v2}, Lac5;->j0()V

    .line 2450
    .line 2451
    .line 2452
    move-object/from16 p0, v9

    .line 2453
    .line 2454
    iget-boolean v9, v2, Lac5;->S:Z

    .line 2455
    .line 2456
    if-eqz v9, :cond_5c

    .line 2457
    .line 2458
    invoke-virtual {v2, v6}, Lac5;->l(Ln95;)V

    .line 2459
    .line 2460
    .line 2461
    goto :goto_50

    .line 2462
    :cond_5c
    invoke-virtual {v2}, Lac5;->s0()V

    .line 2463
    .line 2464
    .line 2465
    :goto_50
    invoke-static {v2, v11, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2466
    .line 2467
    .line 2468
    invoke-static {v2, v3, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2469
    .line 2470
    .line 2471
    invoke-static {v12, v2, v10, v2}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2472
    .line 2473
    .line 2474
    invoke-static {v2, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2475
    .line 2476
    .line 2477
    if-eqz v1, :cond_5d

    .line 2478
    .line 2479
    const v4, -0x39d4c1d4

    .line 2480
    .line 2481
    .line 2482
    invoke-virtual {v2, v4}, Lac5;->f0(I)V

    .line 2483
    .line 2484
    .line 2485
    iget-object v4, v1, Lgh7;->a:Ljava/lang/String;

    .line 2486
    .line 2487
    iget-boolean v1, v1, Lgh7;->b:Z

    .line 2488
    .line 2489
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2490
    .line 2491
    invoke-static {v8, v5}, Liwa;->e(Lsk7;F)Lsk7;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v8

    .line 2495
    const/16 v9, 0x180

    .line 2496
    .line 2497
    invoke-static {v4, v1, v8, v2, v9}, Lmjc;->G(Ljava/lang/String;ZLsk7;Lgy1;I)V

    .line 2498
    .line 2499
    .line 2500
    const/4 v9, 0x0

    .line 2501
    :goto_51
    invoke-virtual {v2, v9}, Lac5;->r(Z)V

    .line 2502
    .line 2503
    .line 2504
    const/4 v1, 0x1

    .line 2505
    goto :goto_52

    .line 2506
    :cond_5d
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2507
    .line 2508
    const/4 v9, 0x0

    .line 2509
    const v1, -0xc2976e

    .line 2510
    .line 2511
    .line 2512
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 2513
    .line 2514
    .line 2515
    goto :goto_51

    .line 2516
    :goto_52
    invoke-virtual {v2, v1}, Lac5;->r(Z)V

    .line 2517
    .line 2518
    .line 2519
    new-instance v4, Lgk6;

    .line 2520
    .line 2521
    invoke-direct {v4, v5, v1}, Lgk6;-><init>(FZ)V

    .line 2522
    .line 2523
    .line 2524
    const/16 v27, 0x0

    .line 2525
    .line 2526
    const/16 v28, 0xe

    .line 2527
    .line 2528
    const/high16 v24, 0x41600000    # 14.0f

    .line 2529
    .line 2530
    const/16 v25, 0x0

    .line 2531
    .line 2532
    const/16 v26, 0x0

    .line 2533
    .line 2534
    move-object/from16 v23, v4

    .line 2535
    .line 2536
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2537
    .line 2538
    .line 2539
    move-result-object v1

    .line 2540
    sget-object v4, Lvc0;->c:Lqc0;

    .line 2541
    .line 2542
    sget-object v5, Lof;->w:Lqz0;

    .line 2543
    .line 2544
    const/4 v9, 0x0

    .line 2545
    invoke-static {v4, v5, v2, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v4

    .line 2549
    iget-wide v8, v2, Lac5;->T:J

    .line 2550
    .line 2551
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 2552
    .line 2553
    .line 2554
    move-result v5

    .line 2555
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v8

    .line 2559
    invoke-static {v2, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v1

    .line 2563
    invoke-virtual {v2}, Lac5;->j0()V

    .line 2564
    .line 2565
    .line 2566
    iget-boolean v9, v2, Lac5;->S:Z

    .line 2567
    .line 2568
    if-eqz v9, :cond_5e

    .line 2569
    .line 2570
    invoke-virtual {v2, v6}, Lac5;->l(Ln95;)V

    .line 2571
    .line 2572
    .line 2573
    goto :goto_53

    .line 2574
    :cond_5e
    invoke-virtual {v2}, Lac5;->s0()V

    .line 2575
    .line 2576
    .line 2577
    :goto_53
    invoke-static {v2, v11, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2578
    .line 2579
    .line 2580
    invoke-static {v2, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2581
    .line 2582
    .line 2583
    invoke-static {v5, v2, v10, v2}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2584
    .line 2585
    .line 2586
    invoke-static {v2, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2587
    .line 2588
    .line 2589
    iget-object v1, v0, Lgy9;->c:Lfx2;

    .line 2590
    .line 2591
    iget-object v1, v1, Lfx2;->a:Ljava/lang/String;

    .line 2592
    .line 2593
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 2594
    .line 2595
    .line 2596
    move-result v3

    .line 2597
    if-eqz v3, :cond_5f

    .line 2598
    .line 2599
    const-string v1, "Sem t\u00edtulo"

    .line 2600
    .line 2601
    sget-object v3, Lkxb;->a:Lkxb;

    .line 2602
    .line 2603
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v1

    .line 2607
    :cond_5f
    move-object/from16 v24, v1

    .line 2608
    .line 2609
    sget-object v1, Lh1c;->a:Lz1b;

    .line 2610
    .line 2611
    invoke-virtual {v2, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v3

    .line 2615
    check-cast v3, Lf1c;

    .line 2616
    .line 2617
    iget-object v3, v3, Lf1c;->i:Lvmb;

    .line 2618
    .line 2619
    sget-object v31, Ld45;->o:Ld45;

    .line 2620
    .line 2621
    const/16 v47, 0x6180

    .line 2622
    .line 2623
    const v48, 0x1afbe

    .line 2624
    .line 2625
    .line 2626
    const/16 v25, 0x0

    .line 2627
    .line 2628
    const-wide/16 v26, 0x0

    .line 2629
    .line 2630
    const-wide/16 v28, 0x0

    .line 2631
    .line 2632
    const/16 v30, 0x0

    .line 2633
    .line 2634
    const/16 v32, 0x0

    .line 2635
    .line 2636
    const-wide/16 v33, 0x0

    .line 2637
    .line 2638
    const/16 v35, 0x0

    .line 2639
    .line 2640
    const/16 v36, 0x0

    .line 2641
    .line 2642
    const-wide/16 v37, 0x0

    .line 2643
    .line 2644
    const/16 v39, 0x2

    .line 2645
    .line 2646
    const/16 v40, 0x0

    .line 2647
    .line 2648
    const/16 v41, 0x1

    .line 2649
    .line 2650
    const/16 v42, 0x0

    .line 2651
    .line 2652
    const/16 v43, 0x0

    .line 2653
    .line 2654
    const/high16 v46, 0x180000

    .line 2655
    .line 2656
    move-object/from16 v45, v2

    .line 2657
    .line 2658
    move-object/from16 v44, v3

    .line 2659
    .line 2660
    invoke-static/range {v24 .. v48}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2661
    .line 2662
    .line 2663
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2664
    .line 2665
    .line 2666
    move-result-wide v3

    .line 2667
    iget-wide v5, v0, Lgy9;->d:J

    .line 2668
    .line 2669
    const-wide v7, 0x9a7ec800L

    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    add-long/2addr v5, v7

    .line 2675
    sub-long/2addr v5, v3

    .line 2676
    const-wide/32 v3, 0x5265c00

    .line 2677
    .line 2678
    .line 2679
    div-long/2addr v5, v3

    .line 2680
    long-to-int v3, v5

    .line 2681
    if-gez v3, :cond_60

    .line 2682
    .line 2683
    const/4 v3, 0x0

    .line 2684
    :cond_60
    if-eqz v3, :cond_62

    .line 2685
    .line 2686
    const/4 v10, 0x1

    .line 2687
    if-eq v3, v10, :cond_61

    .line 2688
    .line 2689
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v3

    .line 2693
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v3

    .line 2697
    const-string v4, "{0} dias at\u00e9 a exclus\u00e3o"

    .line 2698
    .line 2699
    invoke-static {v4, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v3

    .line 2703
    :goto_54
    move-object/from16 v24, v3

    .line 2704
    .line 2705
    goto :goto_55

    .line 2706
    :cond_61
    const-string v3, "1 dia at\u00e9 a exclus\u00e3o"

    .line 2707
    .line 2708
    sget-object v4, Lkxb;->a:Lkxb;

    .line 2709
    .line 2710
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v3

    .line 2714
    goto :goto_54

    .line 2715
    :cond_62
    const-string v3, "Expira hoje"

    .line 2716
    .line 2717
    sget-object v4, Lkxb;->a:Lkxb;

    .line 2718
    .line 2719
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v3

    .line 2723
    goto :goto_54

    .line 2724
    :goto_55
    invoke-virtual {v2, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v1

    .line 2728
    check-cast v1, Lf1c;

    .line 2729
    .line 2730
    iget-object v1, v1, Lf1c;->n:Lvmb;

    .line 2731
    .line 2732
    invoke-virtual {v2, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v3

    .line 2736
    check-cast v3, Ltr1;

    .line 2737
    .line 2738
    iget-wide v3, v3, Ltr1;->s:J

    .line 2739
    .line 2740
    const/16 v47, 0x0

    .line 2741
    .line 2742
    const v48, 0x1fffa

    .line 2743
    .line 2744
    .line 2745
    const/16 v25, 0x0

    .line 2746
    .line 2747
    const-wide/16 v28, 0x0

    .line 2748
    .line 2749
    const/16 v30, 0x0

    .line 2750
    .line 2751
    const/16 v31, 0x0

    .line 2752
    .line 2753
    const/16 v32, 0x0

    .line 2754
    .line 2755
    const-wide/16 v33, 0x0

    .line 2756
    .line 2757
    const/16 v35, 0x0

    .line 2758
    .line 2759
    const/16 v36, 0x0

    .line 2760
    .line 2761
    const-wide/16 v37, 0x0

    .line 2762
    .line 2763
    const/16 v39, 0x0

    .line 2764
    .line 2765
    const/16 v40, 0x0

    .line 2766
    .line 2767
    const/16 v41, 0x0

    .line 2768
    .line 2769
    const/16 v42, 0x0

    .line 2770
    .line 2771
    const/16 v43, 0x0

    .line 2772
    .line 2773
    const/16 v46, 0x0

    .line 2774
    .line 2775
    move-object/from16 v44, v1

    .line 2776
    .line 2777
    move-object/from16 v45, v2

    .line 2778
    .line 2779
    move-wide/from16 v26, v3

    .line 2780
    .line 2781
    invoke-static/range {v24 .. v48}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2782
    .line 2783
    .line 2784
    const/4 v3, 0x1

    .line 2785
    invoke-virtual {v2, v3}, Lac5;->r(Z)V

    .line 2786
    .line 2787
    .line 2788
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2789
    .line 2790
    .line 2791
    move-result v1

    .line 2792
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v3

    .line 2796
    if-nez v1, :cond_63

    .line 2797
    .line 2798
    if-ne v3, v14, :cond_64

    .line 2799
    .line 2800
    :cond_63
    new-instance v3, Ld2;

    .line 2801
    .line 2802
    move-object/from16 v12, p0

    .line 2803
    .line 2804
    check-cast v12, Lls7;

    .line 2805
    .line 2806
    const/16 v1, 0x10

    .line 2807
    .line 2808
    invoke-direct {v3, v1, v0, v12}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2809
    .line 2810
    .line 2811
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2812
    .line 2813
    .line 2814
    :cond_64
    move-object/from16 v24, v3

    .line 2815
    .line 2816
    check-cast v24, Ln95;

    .line 2817
    .line 2818
    sget-object v29, Lftc;->u:Lfw1;

    .line 2819
    .line 2820
    const/high16 v31, 0x180000

    .line 2821
    .line 2822
    const/16 v32, 0x3e

    .line 2823
    .line 2824
    const/16 v25, 0x0

    .line 2825
    .line 2826
    const/16 v26, 0x0

    .line 2827
    .line 2828
    const/16 v27, 0x0

    .line 2829
    .line 2830
    const/16 v28, 0x0

    .line 2831
    .line 2832
    move-object/from16 v30, v2

    .line 2833
    .line 2834
    invoke-static/range {v24 .. v32}, Llc7;->q(Ln95;Lsk7;ZLtt5;Lmta;Lca5;Lgy1;II)V

    .line 2835
    .line 2836
    .line 2837
    const/4 v3, 0x1

    .line 2838
    invoke-virtual {v2, v3}, Lac5;->r(Z)V

    .line 2839
    .line 2840
    .line 2841
    const/4 v9, 0x0

    .line 2842
    invoke-virtual {v2, v9}, Lac5;->r(Z)V

    .line 2843
    .line 2844
    .line 2845
    goto :goto_56

    .line 2846
    :cond_65
    move-object/from16 v49, v9

    .line 2847
    .line 2848
    invoke-virtual {v2}, Lac5;->Z()V

    .line 2849
    .line 2850
    .line 2851
    :goto_56
    return-object v49

    .line 2852
    :pswitch_14
    move-object/from16 v49, v9

    .line 2853
    .line 2854
    move-object/from16 p0, v12

    .line 2855
    .line 2856
    const/16 v1, 0x10

    .line 2857
    .line 2858
    move-object/from16 v0, p1

    .line 2859
    .line 2860
    check-cast v0, Lpl6;

    .line 2861
    .line 2862
    move-object/from16 v2, p2

    .line 2863
    .line 2864
    check-cast v2, Ljava/lang/Number;

    .line 2865
    .line 2866
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2867
    .line 2868
    .line 2869
    move-result v2

    .line 2870
    move-object/from16 v3, p3

    .line 2871
    .line 2872
    check-cast v3, Lgy1;

    .line 2873
    .line 2874
    move-object/from16 v4, p4

    .line 2875
    .line 2876
    check-cast v4, Ljava/lang/Number;

    .line 2877
    .line 2878
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2879
    .line 2880
    .line 2881
    move-result v4

    .line 2882
    move-object/from16 v12, p0

    .line 2883
    .line 2884
    check-cast v12, Lni4;

    .line 2885
    .line 2886
    and-int/lit8 v5, v4, 0x6

    .line 2887
    .line 2888
    if-nez v5, :cond_67

    .line 2889
    .line 2890
    move-object v5, v3

    .line 2891
    check-cast v5, Lac5;

    .line 2892
    .line 2893
    invoke-virtual {v5, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 2894
    .line 2895
    .line 2896
    move-result v0

    .line 2897
    if-eqz v0, :cond_66

    .line 2898
    .line 2899
    const/16 v17, 0x4

    .line 2900
    .line 2901
    goto :goto_57

    .line 2902
    :cond_66
    const/16 v17, 0x2

    .line 2903
    .line 2904
    :goto_57
    or-int v0, v4, v17

    .line 2905
    .line 2906
    :goto_58
    const/16 v23, 0x30

    .line 2907
    .line 2908
    goto :goto_59

    .line 2909
    :cond_67
    move v0, v4

    .line 2910
    goto :goto_58

    .line 2911
    :goto_59
    and-int/lit8 v4, v4, 0x30

    .line 2912
    .line 2913
    if-nez v4, :cond_69

    .line 2914
    .line 2915
    move-object v4, v3

    .line 2916
    check-cast v4, Lac5;

    .line 2917
    .line 2918
    invoke-virtual {v4, v2}, Lac5;->e(I)Z

    .line 2919
    .line 2920
    .line 2921
    move-result v4

    .line 2922
    if-eqz v4, :cond_68

    .line 2923
    .line 2924
    const/16 v16, 0x20

    .line 2925
    .line 2926
    goto :goto_5a

    .line 2927
    :cond_68
    move/from16 v16, v1

    .line 2928
    .line 2929
    :goto_5a
    or-int v0, v0, v16

    .line 2930
    .line 2931
    :cond_69
    and-int/lit16 v1, v0, 0x93

    .line 2932
    .line 2933
    if-eq v1, v11, :cond_6a

    .line 2934
    .line 2935
    const/4 v1, 0x1

    .line 2936
    :goto_5b
    const/16 v22, 0x1

    .line 2937
    .line 2938
    goto :goto_5c

    .line 2939
    :cond_6a
    const/4 v1, 0x0

    .line 2940
    goto :goto_5b

    .line 2941
    :goto_5c
    and-int/lit8 v0, v0, 0x1

    .line 2942
    .line 2943
    check-cast v3, Lac5;

    .line 2944
    .line 2945
    invoke-virtual {v3, v0, v1}, Lac5;->W(IZ)Z

    .line 2946
    .line 2947
    .line 2948
    move-result v0

    .line 2949
    if-eqz v0, :cond_6d

    .line 2950
    .line 2951
    check-cast v10, Ljava/util/ArrayList;

    .line 2952
    .line 2953
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v0

    .line 2957
    check-cast v0, Lfk0;

    .line 2958
    .line 2959
    const v1, -0x477f878

    .line 2960
    .line 2961
    .line 2962
    invoke-virtual {v3, v1}, Lac5;->f0(I)V

    .line 2963
    .line 2964
    .line 2965
    check-cast v15, Lrz3;

    .line 2966
    .line 2967
    invoke-virtual {v15}, Lrz3;->t9()Z

    .line 2968
    .line 2969
    .line 2970
    move-result v1

    .line 2971
    invoke-virtual {v0, v1}, Lfk0;->a(Z)Ljava/lang/String;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v1

    .line 2975
    invoke-virtual {v3, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2976
    .line 2977
    .line 2978
    move-result v2

    .line 2979
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2980
    .line 2981
    .line 2982
    move-result v4

    .line 2983
    or-int/2addr v2, v4

    .line 2984
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 2985
    .line 2986
    .line 2987
    move-result-object v4

    .line 2988
    if-nez v2, :cond_6b

    .line 2989
    .line 2990
    if-ne v4, v14, :cond_6c

    .line 2991
    .line 2992
    :cond_6b
    new-instance v4, Ld2;

    .line 2993
    .line 2994
    const/16 v2, 0xd

    .line 2995
    .line 2996
    invoke-direct {v4, v2, v12, v0}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2997
    .line 2998
    .line 2999
    invoke-virtual {v3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3000
    .line 3001
    .line 3002
    :cond_6c
    check-cast v4, Ln95;

    .line 3003
    .line 3004
    const/4 v9, 0x0

    .line 3005
    invoke-static {v1, v4, v3, v9}, Ldc2;->r(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 3006
    .line 3007
    .line 3008
    invoke-virtual {v3, v9}, Lac5;->r(Z)V

    .line 3009
    .line 3010
    .line 3011
    goto :goto_5d

    .line 3012
    :cond_6d
    invoke-virtual {v3}, Lac5;->Z()V

    .line 3013
    .line 3014
    .line 3015
    :goto_5d
    return-object v49

    .line 3016
    :pswitch_15
    move-object/from16 v49, v9

    .line 3017
    .line 3018
    move-object/from16 p0, v12

    .line 3019
    .line 3020
    const/16 v1, 0x10

    .line 3021
    .line 3022
    move-object/from16 v0, p1

    .line 3023
    .line 3024
    check-cast v0, Lpl6;

    .line 3025
    .line 3026
    move-object/from16 v2, p2

    .line 3027
    .line 3028
    check-cast v2, Ljava/lang/Number;

    .line 3029
    .line 3030
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 3031
    .line 3032
    .line 3033
    move-result v2

    .line 3034
    move-object/from16 v3, p3

    .line 3035
    .line 3036
    check-cast v3, Lgy1;

    .line 3037
    .line 3038
    move-object/from16 v4, p4

    .line 3039
    .line 3040
    check-cast v4, Ljava/lang/Number;

    .line 3041
    .line 3042
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 3043
    .line 3044
    .line 3045
    move-result v4

    .line 3046
    move-object/from16 v12, p0

    .line 3047
    .line 3048
    check-cast v12, Lni4;

    .line 3049
    .line 3050
    and-int/lit8 v5, v4, 0x6

    .line 3051
    .line 3052
    if-nez v5, :cond_6f

    .line 3053
    .line 3054
    move-object v5, v3

    .line 3055
    check-cast v5, Lac5;

    .line 3056
    .line 3057
    invoke-virtual {v5, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 3058
    .line 3059
    .line 3060
    move-result v0

    .line 3061
    if-eqz v0, :cond_6e

    .line 3062
    .line 3063
    const/16 v17, 0x4

    .line 3064
    .line 3065
    goto :goto_5e

    .line 3066
    :cond_6e
    const/16 v17, 0x2

    .line 3067
    .line 3068
    :goto_5e
    or-int v0, v4, v17

    .line 3069
    .line 3070
    :goto_5f
    const/16 v23, 0x30

    .line 3071
    .line 3072
    goto :goto_60

    .line 3073
    :cond_6f
    move v0, v4

    .line 3074
    goto :goto_5f

    .line 3075
    :goto_60
    and-int/lit8 v4, v4, 0x30

    .line 3076
    .line 3077
    if-nez v4, :cond_71

    .line 3078
    .line 3079
    move-object v4, v3

    .line 3080
    check-cast v4, Lac5;

    .line 3081
    .line 3082
    invoke-virtual {v4, v2}, Lac5;->e(I)Z

    .line 3083
    .line 3084
    .line 3085
    move-result v4

    .line 3086
    if-eqz v4, :cond_70

    .line 3087
    .line 3088
    const/16 v16, 0x20

    .line 3089
    .line 3090
    goto :goto_61

    .line 3091
    :cond_70
    move/from16 v16, v1

    .line 3092
    .line 3093
    :goto_61
    or-int v0, v0, v16

    .line 3094
    .line 3095
    :cond_71
    and-int/lit16 v1, v0, 0x93

    .line 3096
    .line 3097
    if-eq v1, v11, :cond_72

    .line 3098
    .line 3099
    const/4 v1, 0x1

    .line 3100
    :goto_62
    const/16 v22, 0x1

    .line 3101
    .line 3102
    goto :goto_63

    .line 3103
    :cond_72
    const/4 v1, 0x0

    .line 3104
    goto :goto_62

    .line 3105
    :goto_63
    and-int/lit8 v0, v0, 0x1

    .line 3106
    .line 3107
    check-cast v3, Lac5;

    .line 3108
    .line 3109
    invoke-virtual {v3, v0, v1}, Lac5;->W(IZ)Z

    .line 3110
    .line 3111
    .line 3112
    move-result v0

    .line 3113
    if-eqz v0, :cond_75

    .line 3114
    .line 3115
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3116
    .line 3117
    .line 3118
    move-result-object v0

    .line 3119
    check-cast v0, Lwib;

    .line 3120
    .line 3121
    const v1, 0x40b0b1d7

    .line 3122
    .line 3123
    .line 3124
    invoke-virtual {v3, v1}, Lac5;->f0(I)V

    .line 3125
    .line 3126
    .line 3127
    check-cast v15, Lrz3;

    .line 3128
    .line 3129
    invoke-virtual {v15}, Lrz3;->t9()Z

    .line 3130
    .line 3131
    .line 3132
    move-result v1

    .line 3133
    invoke-virtual {v0, v1}, Lwib;->a(Z)Ljava/lang/String;

    .line 3134
    .line 3135
    .line 3136
    move-result-object v1

    .line 3137
    invoke-virtual {v3, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3138
    .line 3139
    .line 3140
    move-result v2

    .line 3141
    invoke-virtual {v3, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3142
    .line 3143
    .line 3144
    move-result v4

    .line 3145
    or-int/2addr v2, v4

    .line 3146
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 3147
    .line 3148
    .line 3149
    move-result-object v4

    .line 3150
    if-nez v2, :cond_73

    .line 3151
    .line 3152
    if-ne v4, v14, :cond_74

    .line 3153
    .line 3154
    :cond_73
    new-instance v4, Ld2;

    .line 3155
    .line 3156
    const/16 v2, 0xc

    .line 3157
    .line 3158
    invoke-direct {v4, v2, v12, v0}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3159
    .line 3160
    .line 3161
    invoke-virtual {v3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3162
    .line 3163
    .line 3164
    :cond_74
    check-cast v4, Ln95;

    .line 3165
    .line 3166
    const/4 v9, 0x0

    .line 3167
    invoke-static {v1, v4, v3, v9}, Ldc2;->r(Ljava/lang/String;Ln95;Lgy1;I)V

    .line 3168
    .line 3169
    .line 3170
    invoke-virtual {v3, v9}, Lac5;->r(Z)V

    .line 3171
    .line 3172
    .line 3173
    goto :goto_64

    .line 3174
    :cond_75
    invoke-virtual {v3}, Lac5;->Z()V

    .line 3175
    .line 3176
    .line 3177
    :goto_64
    return-object v49

    .line 3178
    :pswitch_16
    move-object/from16 v49, v9

    .line 3179
    .line 3180
    move-object/from16 p0, v12

    .line 3181
    .line 3182
    const/16 v1, 0x10

    .line 3183
    .line 3184
    move-object/from16 v0, p1

    .line 3185
    .line 3186
    check-cast v0, Lpl6;

    .line 3187
    .line 3188
    move-object/from16 v2, p2

    .line 3189
    .line 3190
    check-cast v2, Ljava/lang/Number;

    .line 3191
    .line 3192
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 3193
    .line 3194
    .line 3195
    move-result v2

    .line 3196
    move-object/from16 v3, p3

    .line 3197
    .line 3198
    check-cast v3, Lgy1;

    .line 3199
    .line 3200
    move-object/from16 v4, p4

    .line 3201
    .line 3202
    check-cast v4, Ljava/lang/Number;

    .line 3203
    .line 3204
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 3205
    .line 3206
    .line 3207
    move-result v4

    .line 3208
    move-object/from16 v12, p0

    .line 3209
    .line 3210
    check-cast v12, Lcu1;

    .line 3211
    .line 3212
    and-int/lit8 v5, v4, 0x6

    .line 3213
    .line 3214
    if-nez v5, :cond_77

    .line 3215
    .line 3216
    move-object v5, v3

    .line 3217
    check-cast v5, Lac5;

    .line 3218
    .line 3219
    invoke-virtual {v5, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 3220
    .line 3221
    .line 3222
    move-result v0

    .line 3223
    if-eqz v0, :cond_76

    .line 3224
    .line 3225
    const/16 v17, 0x4

    .line 3226
    .line 3227
    goto :goto_65

    .line 3228
    :cond_76
    const/16 v17, 0x2

    .line 3229
    .line 3230
    :goto_65
    or-int v0, v4, v17

    .line 3231
    .line 3232
    :goto_66
    const/16 v23, 0x30

    .line 3233
    .line 3234
    goto :goto_67

    .line 3235
    :cond_77
    move v0, v4

    .line 3236
    goto :goto_66

    .line 3237
    :goto_67
    and-int/lit8 v4, v4, 0x30

    .line 3238
    .line 3239
    if-nez v4, :cond_79

    .line 3240
    .line 3241
    move-object v4, v3

    .line 3242
    check-cast v4, Lac5;

    .line 3243
    .line 3244
    invoke-virtual {v4, v2}, Lac5;->e(I)Z

    .line 3245
    .line 3246
    .line 3247
    move-result v4

    .line 3248
    if-eqz v4, :cond_78

    .line 3249
    .line 3250
    const/16 v16, 0x20

    .line 3251
    .line 3252
    goto :goto_68

    .line 3253
    :cond_78
    move/from16 v16, v1

    .line 3254
    .line 3255
    :goto_68
    or-int v0, v0, v16

    .line 3256
    .line 3257
    :cond_79
    and-int/lit16 v1, v0, 0x93

    .line 3258
    .line 3259
    if-eq v1, v11, :cond_7a

    .line 3260
    .line 3261
    const/4 v1, 0x1

    .line 3262
    :goto_69
    const/16 v22, 0x1

    .line 3263
    .line 3264
    goto :goto_6a

    .line 3265
    :cond_7a
    const/4 v1, 0x0

    .line 3266
    goto :goto_69

    .line 3267
    :goto_6a
    and-int/lit8 v0, v0, 0x1

    .line 3268
    .line 3269
    move-object v8, v3

    .line 3270
    check-cast v8, Lac5;

    .line 3271
    .line 3272
    invoke-virtual {v8, v0, v1}, Lac5;->W(IZ)Z

    .line 3273
    .line 3274
    .line 3275
    move-result v0

    .line 3276
    if-eqz v0, :cond_7d

    .line 3277
    .line 3278
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3279
    .line 3280
    .line 3281
    move-result-object v0

    .line 3282
    move-object v6, v0

    .line 3283
    check-cast v6, Lxt1;

    .line 3284
    .line 3285
    const v0, -0x40eb0d4f

    .line 3286
    .line 3287
    .line 3288
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 3289
    .line 3290
    .line 3291
    move-object v4, v15

    .line 3292
    check-cast v4, Lry6;

    .line 3293
    .line 3294
    iget-object v5, v12, Lcu1;->a:Las;

    .line 3295
    .line 3296
    invoke-virtual {v8, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3297
    .line 3298
    .line 3299
    move-result v0

    .line 3300
    invoke-virtual {v8, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3301
    .line 3302
    .line 3303
    move-result v1

    .line 3304
    or-int/2addr v0, v1

    .line 3305
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 3306
    .line 3307
    .line 3308
    move-result-object v1

    .line 3309
    if-nez v0, :cond_7b

    .line 3310
    .line 3311
    if-ne v1, v14, :cond_7c

    .line 3312
    .line 3313
    :cond_7b
    new-instance v1, Ld2;

    .line 3314
    .line 3315
    const/4 v0, 0x6

    .line 3316
    invoke-direct {v1, v0, v12, v6}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 3317
    .line 3318
    .line 3319
    invoke-virtual {v8, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3320
    .line 3321
    .line 3322
    :cond_7c
    move-object v7, v1

    .line 3323
    check-cast v7, Ln95;

    .line 3324
    .line 3325
    sget-object v0, Lry6;->Companion:Lqw6;

    .line 3326
    .line 3327
    const/16 v9, 0x8

    .line 3328
    .line 3329
    invoke-static/range {v4 .. v9}, Llc7;->s(Lry6;Las;Lxt1;Ln95;Lgy1;I)V

    .line 3330
    .line 3331
    .line 3332
    const/4 v9, 0x0

    .line 3333
    invoke-virtual {v8, v9}, Lac5;->r(Z)V

    .line 3334
    .line 3335
    .line 3336
    goto :goto_6b

    .line 3337
    :cond_7d
    invoke-virtual {v8}, Lac5;->Z()V

    .line 3338
    .line 3339
    .line 3340
    :goto_6b
    return-object v49

    .line 3341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
