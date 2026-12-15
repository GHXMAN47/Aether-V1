.class public abstract Lcm8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:J

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x18

    .line 3
    .line 4
    const v2, 0x3e3126e9    # 0.173f

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v2, v2, v0, v1}, Lo41;->K(FFFFI)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lcm8;->a:J

    .line 12
    .line 13
    new-instance v2, Lcr8;

    .line 14
    .line 15
    const-string v0, "Rodas de cor"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcr8;

    .line 22
    .line 23
    const-string v0, "Matiz vs Matiz"

    .line 24
    .line 25
    const-string v1, "hh"

    .line 26
    .line 27
    invoke-direct {v3, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lcr8;

    .line 31
    .line 32
    const-string v0, "Matiz vs Satura\u00e7\u00e3o"

    .line 33
    .line 34
    const-string v1, "hs"

    .line 35
    .line 36
    invoke-direct {v4, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lcr8;

    .line 40
    .line 41
    const-string v0, "Matiz vs luminosidade"

    .line 42
    .line 43
    const-string v1, "hl"

    .line 44
    .line 45
    invoke-direct {v5, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lcr8;

    .line 49
    .line 50
    const-string v0, "Satura\u00e7\u00e3o vs Satura\u00e7\u00e3o"

    .line 51
    .line 52
    const-string v1, "ss"

    .line 53
    .line 54
    invoke-direct {v6, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v7, Lcr8;

    .line 58
    .line 59
    const-string v0, "Luminosidade vs Satura\u00e7\u00e3o"

    .line 60
    .line 61
    const-string v1, "ls"

    .line 62
    .line 63
    invoke-direct {v7, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v8, Lcr8;

    .line 67
    .line 68
    const-string v0, "Satura\u00e7\u00e3o vs luminosidade"

    .line 69
    .line 70
    const-string v1, "sl"

    .line 71
    .line 72
    invoke-direct {v8, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    filled-new-array/range {v2 .. v8}, [Lcr8;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcm8;->b:Ljava/util/List;

    .line 84
    .line 85
    return-void
.end method

.method public static final a(FFILjava/util/List;Ly95;Ln95;Lgy1;I)V
    .locals 48

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v4, p5

    .line 12
    .line 13
    sget-object v9, Lof;->Q:Lkx1;

    .line 14
    .line 15
    sget-object v10, Lof;->T:Lkx1;

    .line 16
    .line 17
    sget-object v11, Lof;->R:Lkx1;

    .line 18
    .line 19
    sget-object v12, Lof;->S:Lkx1;

    .line 20
    .line 21
    move-object/from16 v0, p6

    .line 22
    .line 23
    check-cast v0, Lac5;

    .line 24
    .line 25
    const v2, 0x11aedac

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lac5;->h0(I)Lac5;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lac5;->d(F)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x2

    .line 40
    :goto_0
    or-int v2, p7, v2

    .line 41
    .line 42
    invoke-virtual {v0, v6}, Lac5;->d(F)Z

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    if-eqz v14, :cond_1

    .line 47
    .line 48
    const/16 v14, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v14, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v2, v14

    .line 54
    invoke-virtual {v0, v7}, Lac5;->e(I)Z

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    if-eqz v14, :cond_2

    .line 59
    .line 60
    const/16 v14, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v14, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v2, v14

    .line 66
    invoke-virtual {v0, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    move/from16 v16, v14

    .line 71
    .line 72
    if-eqz v16, :cond_3

    .line 73
    .line 74
    const/16 v16, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v16, 0x400

    .line 78
    .line 79
    :goto_3
    or-int v2, v2, v16

    .line 80
    .line 81
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    if-eqz v16, :cond_4

    .line 86
    .line 87
    const/16 v16, 0x4000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/16 v16, 0x2000

    .line 91
    .line 92
    :goto_4
    or-int v2, v2, v16

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v16

    .line 98
    if-eqz v16, :cond_5

    .line 99
    .line 100
    const/high16 v16, 0x20000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const/high16 v16, 0x10000

    .line 104
    .line 105
    :goto_5
    or-int v2, v2, v16

    .line 106
    .line 107
    const v16, 0x12493

    .line 108
    .line 109
    .line 110
    and-int v14, v2, v16

    .line 111
    .line 112
    const/16 v16, 0x10

    .line 113
    .line 114
    const v15, 0x12492

    .line 115
    .line 116
    .line 117
    if-eq v14, v15, :cond_6

    .line 118
    .line 119
    const/4 v14, 0x1

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    const/4 v14, 0x0

    .line 122
    :goto_6
    and-int/lit8 v15, v2, 0x1

    .line 123
    .line 124
    invoke-virtual {v0, v15, v14}, Lac5;->W(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-eqz v14, :cond_25

    .line 129
    .line 130
    sget-object v14, Lzy1;->h:Lz1b;

    .line 131
    .line 132
    invoke-virtual {v0, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    check-cast v14, Lut2;

    .line 137
    .line 138
    const/high16 v15, 0x42480000    # 50.0f

    .line 139
    .line 140
    mul-float/2addr v15, v1

    .line 141
    const/high16 v21, 0x42c80000    # 100.0f

    .line 142
    .line 143
    mul-float v21, v21, v1

    .line 144
    .line 145
    sub-float v21, v6, v21

    .line 146
    .line 147
    const/high16 v38, 0x41200000    # 10.0f

    .line 148
    .line 149
    cmpg-float v23, v21, v38

    .line 150
    .line 151
    if-gez v23, :cond_7

    .line 152
    .line 153
    move/from16 v3, v38

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_7
    move/from16 v3, v21

    .line 157
    .line 158
    :goto_7
    const/high16 v21, 0x43800000    # 256.0f

    .line 159
    .line 160
    mul-float v13, v1, v21

    .line 161
    .line 162
    const/high16 v21, 0x43770000    # 247.0f

    .line 163
    .line 164
    mul-float v21, v21, v1

    .line 165
    .line 166
    const/high16 v25, 0x40000000    # 2.0f

    .line 167
    .line 168
    div-float v25, v13, v25

    .line 169
    .line 170
    sub-float v6, v21, v25

    .line 171
    .line 172
    invoke-interface {v14, v3}, Lut2;->y0(F)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    const/16 v4, 0x8

    .line 177
    .line 178
    if-ge v1, v4, :cond_8

    .line 179
    .line 180
    move v1, v4

    .line 181
    :cond_8
    invoke-interface {v14, v13}, Lut2;->y0(F)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-ge v5, v4, :cond_9

    .line 186
    .line 187
    move v5, v4

    .line 188
    :cond_9
    invoke-virtual {v0, v1}, Lac5;->e(I)Z

    .line 189
    .line 190
    .line 191
    move-result v21

    .line 192
    invoke-virtual {v0, v5}, Lac5;->e(I)Z

    .line 193
    .line 194
    .line 195
    move-result v25

    .line 196
    or-int v21, v21, v25

    .line 197
    .line 198
    move/from16 v25, v4

    .line 199
    .line 200
    and-int/lit16 v4, v2, 0x380

    .line 201
    .line 202
    move/from16 v26, v2

    .line 203
    .line 204
    const/16 v2, 0x100

    .line 205
    .line 206
    if-ne v4, v2, :cond_a

    .line 207
    .line 208
    const/4 v2, 0x1

    .line 209
    goto :goto_8

    .line 210
    :cond_a
    const/4 v2, 0x0

    .line 211
    :goto_8
    or-int v2, v21, v2

    .line 212
    .line 213
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    move-object/from16 v21, v14

    .line 218
    .line 219
    const/high16 v24, 0x3f800000    # 1.0f

    .line 220
    .line 221
    sget-object v14, Ley1;->a:Lse1;

    .line 222
    .line 223
    if-nez v2, :cond_c

    .line 224
    .line 225
    if-ne v4, v14, :cond_b

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_b
    move/from16 v45, v3

    .line 229
    .line 230
    move/from16 v37, v6

    .line 231
    .line 232
    move-object/from16 v39, v9

    .line 233
    .line 234
    move-object/from16 v40, v10

    .line 235
    .line 236
    move-object/from16 v41, v11

    .line 237
    .line 238
    move-object/from16 v42, v12

    .line 239
    .line 240
    move/from16 v33, v13

    .line 241
    .line 242
    const/4 v11, 0x1

    .line 243
    goto/16 :goto_f

    .line 244
    .line 245
    :cond_c
    :goto_9
    mul-int v2, v1, v5

    .line 246
    .line 247
    new-array v2, v2, [I

    .line 248
    .line 249
    int-to-float v4, v5

    .line 250
    const v27, 0x412051ec    # 10.02f

    .line 251
    .line 252
    .line 253
    div-float v27, v4, v27

    .line 254
    .line 255
    move/from16 v28, v4

    .line 256
    .line 257
    const/4 v4, 0x0

    .line 258
    :goto_a
    if-ge v4, v5, :cond_12

    .line 259
    .line 260
    move-object/from16 v39, v9

    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    :goto_b
    if-ge v9, v1, :cond_11

    .line 264
    .line 265
    move-object/from16 v40, v10

    .line 266
    .line 267
    int-to-float v10, v9

    .line 268
    const/high16 v29, 0x3f000000    # 0.5f

    .line 269
    .line 270
    add-float v10, v10, v29

    .line 271
    .line 272
    move/from16 v30, v9

    .line 273
    .line 274
    int-to-float v9, v1

    .line 275
    div-float/2addr v10, v9

    .line 276
    move/from16 v31, v9

    .line 277
    .line 278
    int-to-float v9, v4

    .line 279
    add-float v9, v9, v29

    .line 280
    .line 281
    div-float v9, v9, v28

    .line 282
    .line 283
    sub-float v9, v24, v9

    .line 284
    .line 285
    const/high16 v32, -0x41000000    # -0.5f

    .line 286
    .line 287
    add-float v32, v9, v32

    .line 288
    .line 289
    const v33, 0x3fd55555

    .line 290
    .line 291
    .line 292
    move/from16 v34, v4

    .line 293
    .line 294
    mul-float v4, v32, v33

    .line 295
    .line 296
    move/from16 v35, v10

    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    move-object/from16 v41, v11

    .line 300
    .line 301
    move/from16 v11, v24

    .line 302
    .line 303
    invoke-static {v4, v10, v11}, Lns2;->D(FFF)F

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    invoke-static {v4}, Lcm8;->m(F)F

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    const v24, 0x3fb6db6d

    .line 312
    .line 313
    .line 314
    move-object/from16 v42, v12

    .line 315
    .line 316
    mul-float v12, v32, v24

    .line 317
    .line 318
    invoke-static {v12, v10, v11}, Lns2;->D(FFF)F

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    invoke-static {v12}, Lcm8;->m(F)F

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    neg-float v10, v9

    .line 327
    add-float v10, v10, v29

    .line 328
    .line 329
    move/from16 v36, v9

    .line 330
    .line 331
    mul-float v9, v10, v33

    .line 332
    .line 333
    move/from16 v33, v10

    .line 334
    .line 335
    const/4 v10, 0x0

    .line 336
    invoke-static {v9, v10, v11}, Lns2;->D(FFF)F

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    invoke-static {v9}, Lcm8;->m(F)F

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    move/from16 v32, v9

    .line 345
    .line 346
    mul-float v9, v33, v24

    .line 347
    .line 348
    invoke-static {v9, v10, v11}, Lns2;->D(FFF)F

    .line 349
    .line 350
    .line 351
    move-result v9

    .line 352
    invoke-static {v9}, Lcm8;->m(F)F

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    add-float v24, v35, v11

    .line 357
    .line 358
    invoke-static/range {v24 .. v24}, Lcm8;->i(F)F

    .line 359
    .line 360
    .line 361
    move-result v24

    .line 362
    const/high16 v33, 0x40c00000    # 6.0f

    .line 363
    .line 364
    mul-float v24, v24, v33

    .line 365
    .line 366
    const/high16 v37, 0x40400000    # 3.0f

    .line 367
    .line 368
    sub-float v24, v24, v37

    .line 369
    .line 370
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(F)F

    .line 371
    .line 372
    .line 373
    move-result v24

    .line 374
    move/from16 v43, v9

    .line 375
    .line 376
    sub-float v9, v24, v11

    .line 377
    .line 378
    invoke-static {v9, v10, v11}, Lns2;->D(FFF)F

    .line 379
    .line 380
    .line 381
    move-result v9

    .line 382
    const v44, 0x3e4ccccd    # 0.2f

    .line 383
    .line 384
    .line 385
    mul-float v9, v9, v44

    .line 386
    .line 387
    const v24, 0x3f2aaaab

    .line 388
    .line 389
    .line 390
    add-float v24, v35, v24

    .line 391
    .line 392
    invoke-static/range {v24 .. v24}, Lcm8;->i(F)F

    .line 393
    .line 394
    .line 395
    move-result v24

    .line 396
    mul-float v24, v24, v33

    .line 397
    .line 398
    sub-float v24, v24, v37

    .line 399
    .line 400
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(F)F

    .line 401
    .line 402
    .line 403
    move-result v24

    .line 404
    move/from16 v45, v3

    .line 405
    .line 406
    sub-float v3, v24, v11

    .line 407
    .line 408
    invoke-static {v3, v10, v11}, Lns2;->D(FFF)F

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    mul-float v3, v3, v44

    .line 413
    .line 414
    const v24, 0x3eaaaaab

    .line 415
    .line 416
    .line 417
    add-float v24, v35, v24

    .line 418
    .line 419
    invoke-static/range {v24 .. v24}, Lcm8;->i(F)F

    .line 420
    .line 421
    .line 422
    move-result v24

    .line 423
    mul-float v24, v24, v33

    .line 424
    .line 425
    sub-float v24, v24, v37

    .line 426
    .line 427
    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(F)F

    .line 428
    .line 429
    .line 430
    move-result v24

    .line 431
    move/from16 v33, v13

    .line 432
    .line 433
    sub-float v13, v24, v11

    .line 434
    .line 435
    invoke-static {v13, v10, v11}, Lns2;->D(FFF)F

    .line 436
    .line 437
    .line 438
    move-result v13

    .line 439
    mul-float v13, v13, v44

    .line 440
    .line 441
    mul-float v11, v35, v29

    .line 442
    .line 443
    mul-float v10, v43, v11

    .line 444
    .line 445
    move/from16 v37, v6

    .line 446
    .line 447
    const v6, 0x3e19999a    # 0.15f

    .line 448
    .line 449
    .line 450
    invoke-static {v11, v12, v10, v6}, Ld65;->a(FFFF)F

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    const/4 v11, 0x1

    .line 455
    if-eq v7, v11, :cond_e

    .line 456
    .line 457
    const/4 v12, 0x2

    .line 458
    if-eq v7, v12, :cond_d

    .line 459
    .line 460
    const/4 v3, 0x0

    .line 461
    const/4 v4, 0x0

    .line 462
    const/4 v10, 0x0

    .line 463
    goto :goto_c

    .line 464
    :cond_d
    move v3, v10

    .line 465
    move v4, v3

    .line 466
    goto :goto_c

    .line 467
    :cond_e
    const/4 v12, 0x2

    .line 468
    mul-float v10, v32, v9

    .line 469
    .line 470
    invoke-static {v9, v4, v10, v6}, Ld65;->a(FFFF)F

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    mul-float v9, v32, v3

    .line 475
    .line 476
    invoke-static {v3, v4, v9, v6}, Ld65;->a(FFFF)F

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    mul-float v9, v32, v13

    .line 481
    .line 482
    invoke-static {v13, v4, v9, v6}, Ld65;->a(FFFF)F

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    :goto_c
    mul-float v6, v35, v31

    .line 487
    .line 488
    div-float v6, v6, v27

    .line 489
    .line 490
    invoke-static {v6}, Lcm8;->i(F)F

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    mul-float v6, v6, v27

    .line 495
    .line 496
    mul-float v9, v36, v28

    .line 497
    .line 498
    div-float v9, v9, v27

    .line 499
    .line 500
    invoke-static {v9}, Lcm8;->i(F)F

    .line 501
    .line 502
    .line 503
    move-result v9

    .line 504
    mul-float v9, v9, v27

    .line 505
    .line 506
    const/high16 v24, 0x3f800000    # 1.0f

    .line 507
    .line 508
    cmpg-float v6, v6, v24

    .line 509
    .line 510
    if-lez v6, :cond_10

    .line 511
    .line 512
    cmpg-float v6, v9, v24

    .line 513
    .line 514
    if-gtz v6, :cond_f

    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_f
    const/16 v29, 0x0

    .line 518
    .line 519
    goto :goto_e

    .line 520
    :cond_10
    :goto_d
    move/from16 v29, v24

    .line 521
    .line 522
    :goto_e
    const v6, 0x3dcccccd    # 0.1f

    .line 523
    .line 524
    .line 525
    mul-float v29, v29, v6

    .line 526
    .line 527
    add-float v10, v10, v29

    .line 528
    .line 529
    add-float v3, v3, v29

    .line 530
    .line 531
    add-float v4, v4, v29

    .line 532
    .line 533
    mul-int v6, v34, v1

    .line 534
    .line 535
    add-int v6, v6, v30

    .line 536
    .line 537
    invoke-static {v10}, Lcm8;->j(F)I

    .line 538
    .line 539
    .line 540
    move-result v9

    .line 541
    shl-int/lit8 v9, v9, 0x10

    .line 542
    .line 543
    const/high16 v10, -0x1000000

    .line 544
    .line 545
    or-int/2addr v9, v10

    .line 546
    invoke-static {v3}, Lcm8;->j(F)I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    shl-int/lit8 v3, v3, 0x8

    .line 551
    .line 552
    or-int/2addr v3, v9

    .line 553
    invoke-static {v4}, Lcm8;->j(F)I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    or-int/2addr v3, v4

    .line 558
    aput v3, v2, v6

    .line 559
    .line 560
    add-int/lit8 v9, v30, 0x1

    .line 561
    .line 562
    move/from16 v13, v33

    .line 563
    .line 564
    move/from16 v4, v34

    .line 565
    .line 566
    move/from16 v6, v37

    .line 567
    .line 568
    move-object/from16 v10, v40

    .line 569
    .line 570
    move-object/from16 v11, v41

    .line 571
    .line 572
    move-object/from16 v12, v42

    .line 573
    .line 574
    move/from16 v3, v45

    .line 575
    .line 576
    goto/16 :goto_b

    .line 577
    .line 578
    :cond_11
    move/from16 v45, v3

    .line 579
    .line 580
    move/from16 v34, v4

    .line 581
    .line 582
    move/from16 v37, v6

    .line 583
    .line 584
    move-object/from16 v40, v10

    .line 585
    .line 586
    move-object/from16 v41, v11

    .line 587
    .line 588
    move-object/from16 v42, v12

    .line 589
    .line 590
    move/from16 v33, v13

    .line 591
    .line 592
    const/4 v11, 0x1

    .line 593
    const/4 v12, 0x2

    .line 594
    add-int/lit8 v4, v34, 0x1

    .line 595
    .line 596
    move-object/from16 v9, v39

    .line 597
    .line 598
    move-object/from16 v11, v41

    .line 599
    .line 600
    move-object/from16 v12, v42

    .line 601
    .line 602
    goto/16 :goto_a

    .line 603
    .line 604
    :cond_12
    move/from16 v45, v3

    .line 605
    .line 606
    move/from16 v37, v6

    .line 607
    .line 608
    move-object/from16 v39, v9

    .line 609
    .line 610
    move-object/from16 v40, v10

    .line 611
    .line 612
    move-object/from16 v41, v11

    .line 613
    .line 614
    move-object/from16 v42, v12

    .line 615
    .line 616
    move/from16 v33, v13

    .line 617
    .line 618
    const/4 v11, 0x1

    .line 619
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 620
    .line 621
    invoke-static {v2, v1, v5, v3}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    new-instance v4, Lww;

    .line 629
    .line 630
    invoke-direct {v4, v1}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :goto_f
    move-object v13, v4

    .line 637
    check-cast v13, Lww;

    .line 638
    .line 639
    invoke-static {v8, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    if-ne v1, v14, :cond_13

    .line 648
    .line 649
    const/4 v1, -0x1

    .line 650
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v0, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :cond_13
    move-object v3, v1

    .line 662
    check-cast v3, Lls7;

    .line 663
    .line 664
    sget-object v6, Lpk7;->a:Lpk7;

    .line 665
    .line 666
    move/from16 v1, v37

    .line 667
    .line 668
    invoke-static {v6, v15, v1}, La46;->D(Lsk7;FF)Lsk7;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    move/from16 v5, v33

    .line 673
    .line 674
    move/from16 v4, v45

    .line 675
    .line 676
    invoke-static {v1, v4, v5}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    sget-object v9, Lof;->k:Lsz0;

    .line 681
    .line 682
    const/4 v10, 0x0

    .line 683
    invoke-static {v9, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 684
    .line 685
    .line 686
    move-result-object v9

    .line 687
    iget-wide v10, v0, Lac5;->T:J

    .line 688
    .line 689
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 690
    .line 691
    .line 692
    move-result v10

    .line 693
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 694
    .line 695
    .line 696
    move-result-object v11

    .line 697
    invoke-static {v0, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    sget-object v12, Lyx1;->d:Lof;

    .line 702
    .line 703
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0}, Lac5;->j0()V

    .line 707
    .line 708
    .line 709
    iget-boolean v12, v0, Lac5;->S:Z

    .line 710
    .line 711
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 712
    .line 713
    if-eqz v12, :cond_14

    .line 714
    .line 715
    invoke-virtual {v0, v15}, Lac5;->l(Ln95;)V

    .line 716
    .line 717
    .line 718
    :goto_10
    move-object/from16 v12, v42

    .line 719
    .line 720
    goto :goto_11

    .line 721
    :cond_14
    invoke-virtual {v0}, Lac5;->s0()V

    .line 722
    .line 723
    .line 724
    goto :goto_10

    .line 725
    :goto_11
    invoke-static {v0, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v9, v41

    .line 729
    .line 730
    invoke-static {v0, v9, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    move-object/from16 v11, v40

    .line 734
    .line 735
    invoke-static {v10, v0, v11, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 736
    .line 737
    .line 738
    move-object/from16 v10, v39

    .line 739
    .line 740
    invoke-static {v0, v10, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    move-object v1, v15

    .line 744
    invoke-static {v6, v4, v5}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 745
    .line 746
    .line 747
    move-result-object v15

    .line 748
    const/16 v20, 0x30

    .line 749
    .line 750
    move-object/from16 v16, v21

    .line 751
    .line 752
    const/16 v21, 0xf8

    .line 753
    .line 754
    move-object/from16 v25, v14

    .line 755
    .line 756
    const/4 v14, 0x0

    .line 757
    move-object/from16 v27, v16

    .line 758
    .line 759
    const/16 v16, 0x0

    .line 760
    .line 761
    const/16 v28, 0x800

    .line 762
    .line 763
    const/16 v17, 0x0

    .line 764
    .line 765
    const/16 v29, 0x4000

    .line 766
    .line 767
    const/16 v18, 0x0

    .line 768
    .line 769
    move-object/from16 v19, v0

    .line 770
    .line 771
    move v0, v5

    .line 772
    move/from16 v39, v24

    .line 773
    .line 774
    move-object/from16 v5, v25

    .line 775
    .line 776
    const/4 v7, 0x4

    .line 777
    invoke-static/range {v13 .. v21}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v13, v19

    .line 781
    .line 782
    invoke-static {v6, v4, v0}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 783
    .line 784
    .line 785
    move-result-object v14

    .line 786
    and-int/lit8 v15, v26, 0xe

    .line 787
    .line 788
    if-ne v15, v7, :cond_15

    .line 789
    .line 790
    const/16 v16, 0x1

    .line 791
    .line 792
    goto :goto_12

    .line 793
    :cond_15
    const/16 v16, 0x0

    .line 794
    .line 795
    :goto_12
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v17

    .line 799
    or-int v16, v16, v17

    .line 800
    .line 801
    const v17, 0xe000

    .line 802
    .line 803
    .line 804
    and-int v7, v26, v17

    .line 805
    .line 806
    move/from16 v33, v0

    .line 807
    .line 808
    const/16 v0, 0x4000

    .line 809
    .line 810
    if-ne v7, v0, :cond_16

    .line 811
    .line 812
    const/4 v0, 0x1

    .line 813
    goto :goto_13

    .line 814
    :cond_16
    const/4 v0, 0x0

    .line 815
    :goto_13
    or-int v0, v16, v0

    .line 816
    .line 817
    const/high16 v16, 0x70000

    .line 818
    .line 819
    move/from16 v17, v0

    .line 820
    .line 821
    and-int v0, v26, v16

    .line 822
    .line 823
    move-object/from16 v16, v1

    .line 824
    .line 825
    const/high16 v1, 0x20000

    .line 826
    .line 827
    if-ne v0, v1, :cond_17

    .line 828
    .line 829
    const/4 v1, 0x1

    .line 830
    goto :goto_14

    .line 831
    :cond_17
    const/4 v1, 0x0

    .line 832
    :goto_14
    or-int v1, v17, v1

    .line 833
    .line 834
    move/from16 v17, v1

    .line 835
    .line 836
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    if-nez v17, :cond_19

    .line 841
    .line 842
    if-ne v1, v5, :cond_18

    .line 843
    .line 844
    goto :goto_15

    .line 845
    :cond_18
    move-object/from16 v17, v3

    .line 846
    .line 847
    move/from16 v45, v4

    .line 848
    .line 849
    move-object/from16 v40, v10

    .line 850
    .line 851
    move/from16 v3, p0

    .line 852
    .line 853
    move-object/from16 v4, p4

    .line 854
    .line 855
    move-object/from16 v10, p5

    .line 856
    .line 857
    goto :goto_16

    .line 858
    :cond_19
    :goto_15
    new-instance v1, Lai5;

    .line 859
    .line 860
    move-object/from16 v17, v3

    .line 861
    .line 862
    move/from16 v45, v4

    .line 863
    .line 864
    move-object/from16 v40, v10

    .line 865
    .line 866
    move/from16 v3, p0

    .line 867
    .line 868
    move-object/from16 v4, p4

    .line 869
    .line 870
    move-object/from16 v10, p5

    .line 871
    .line 872
    invoke-direct {v1, v3, v4, v10, v2}, Lai5;-><init>(FLy95;Ln95;Lls7;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v13, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    :goto_16
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 879
    .line 880
    sget-object v10, Ly2c;->a:Ly2c;

    .line 881
    .line 882
    invoke-static {v14, v10, v1}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 883
    .line 884
    .line 885
    move-result-object v14

    .line 886
    const/4 v1, 0x4

    .line 887
    if-ne v15, v1, :cond_1a

    .line 888
    .line 889
    const/4 v1, 0x1

    .line 890
    goto :goto_17

    .line 891
    :cond_1a
    const/4 v1, 0x0

    .line 892
    :goto_17
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v15

    .line 896
    or-int/2addr v1, v15

    .line 897
    const/high16 v15, 0x20000

    .line 898
    .line 899
    if-ne v0, v15, :cond_1b

    .line 900
    .line 901
    const/4 v0, 0x1

    .line 902
    goto :goto_18

    .line 903
    :cond_1b
    const/4 v0, 0x0

    .line 904
    :goto_18
    or-int/2addr v0, v1

    .line 905
    const/16 v1, 0x4000

    .line 906
    .line 907
    if-ne v7, v1, :cond_1c

    .line 908
    .line 909
    const/4 v1, 0x1

    .line 910
    goto :goto_19

    .line 911
    :cond_1c
    const/4 v1, 0x0

    .line 912
    :goto_19
    or-int/2addr v0, v1

    .line 913
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    if-nez v0, :cond_1e

    .line 918
    .line 919
    if-ne v1, v5, :cond_1d

    .line 920
    .line 921
    goto :goto_1a

    .line 922
    :cond_1d
    move-object v15, v5

    .line 923
    move-object/from16 v47, v16

    .line 924
    .line 925
    move/from16 v7, v26

    .line 926
    .line 927
    move-object/from16 v46, v27

    .line 928
    .line 929
    move/from16 v42, v33

    .line 930
    .line 931
    goto :goto_1b

    .line 932
    :cond_1e
    :goto_1a
    new-instance v0, Lyb2;

    .line 933
    .line 934
    move v1, v3

    .line 935
    move-object v15, v5

    .line 936
    move-object/from16 v47, v16

    .line 937
    .line 938
    move-object/from16 v3, v17

    .line 939
    .line 940
    move/from16 v7, v26

    .line 941
    .line 942
    move-object/from16 v46, v27

    .line 943
    .line 944
    move/from16 v42, v33

    .line 945
    .line 946
    move-object v5, v4

    .line 947
    move-object/from16 v4, p5

    .line 948
    .line 949
    invoke-direct/range {v0 .. v5}, Lyb2;-><init>(FLls7;Lls7;Ln95;Ly95;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v13, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    move-object v1, v0

    .line 956
    :goto_1b
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 957
    .line 958
    invoke-static {v14, v10, v1}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    and-int/lit16 v1, v7, 0x1c00

    .line 963
    .line 964
    const/16 v2, 0x800

    .line 965
    .line 966
    if-eq v1, v2, :cond_1f

    .line 967
    .line 968
    const/4 v3, 0x0

    .line 969
    goto :goto_1c

    .line 970
    :cond_1f
    const/4 v3, 0x1

    .line 971
    :goto_1c
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    if-nez v3, :cond_20

    .line 976
    .line 977
    if-ne v1, v15, :cond_21

    .line 978
    .line 979
    :cond_20
    new-instance v1, Lu0;

    .line 980
    .line 981
    const/16 v2, 0x12

    .line 982
    .line 983
    invoke-direct {v1, v8, v2}, Lu0;-><init>(Ljava/util/List;I)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v13, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    :cond_21
    check-cast v1, Ly95;

    .line 990
    .line 991
    const/4 v10, 0x0

    .line 992
    invoke-static {v10, v13, v1, v0}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 993
    .line 994
    .line 995
    const/high16 v0, 0x41c00000    # 24.0f

    .line 996
    .line 997
    mul-float v0, v0, p0

    .line 998
    .line 999
    move-object/from16 v14, v46

    .line 1000
    .line 1001
    invoke-interface {v14, v0}, Lut2;->r(F)J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v0

    .line 1005
    invoke-interface {v14}, Lut2;->e0()F

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    invoke-static {v0, v1}, Ldsa;->k(J)V

    .line 1010
    .line 1011
    .line 1012
    const-wide v3, 0xff00000000L

    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    and-long/2addr v3, v0

    .line 1018
    invoke-static {v0, v1}, Lunb;->c(J)F

    .line 1019
    .line 1020
    .line 1021
    move-result v0

    .line 1022
    div-float/2addr v0, v2

    .line 1023
    invoke-static {v3, v4, v0}, Ldsa;->y(JF)J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v17

    .line 1027
    const v0, 0x75932edd

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 1031
    .line 1032
    .line 1033
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    const/4 v3, 0x0

    .line 1038
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    if-eqz v1, :cond_24

    .line 1043
    .line 1044
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    add-int/lit8 v2, v3, 0x1

    .line 1049
    .line 1050
    if-ltz v3, :cond_23

    .line 1051
    .line 1052
    check-cast v1, Lcom/novaeditor/model/CurvePoint;

    .line 1053
    .line 1054
    invoke-virtual {v1}, Lcom/novaeditor/model/CurvePoint;->getX()F

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    mul-float v3, v3, v45

    .line 1059
    .line 1060
    mul-float v4, p0, v38

    .line 1061
    .line 1062
    sub-float/2addr v3, v4

    .line 1063
    invoke-virtual {v1}, Lcom/novaeditor/model/CurvePoint;->getY()F

    .line 1064
    .line 1065
    .line 1066
    move-result v1

    .line 1067
    sub-float v14, v39, v1

    .line 1068
    .line 1069
    mul-float v14, v14, v42

    .line 1070
    .line 1071
    sub-float/2addr v14, v4

    .line 1072
    invoke-static {v6, v3, v14}, La46;->D(Lsk7;FF)Lsk7;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1077
    .line 1078
    mul-float v3, v3, p0

    .line 1079
    .line 1080
    invoke-static {v1, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    sget-wide v3, Lmq1;->d:J

    .line 1085
    .line 1086
    const/16 v5, 0x32

    .line 1087
    .line 1088
    invoke-static {v5}, Lnea;->a(I)Lmea;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v5

    .line 1092
    invoke-static {v1, v3, v4, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    sget-object v3, Lof;->o:Lsz0;

    .line 1097
    .line 1098
    const/4 v10, 0x0

    .line 1099
    invoke-static {v3, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    iget-wide v4, v13, Lac5;->T:J

    .line 1104
    .line 1105
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1106
    .line 1107
    .line 1108
    move-result v4

    .line 1109
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    invoke-static {v13, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    sget-object v7, Lyx1;->d:Lof;

    .line 1118
    .line 1119
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v13}, Lac5;->j0()V

    .line 1123
    .line 1124
    .line 1125
    iget-boolean v7, v13, Lac5;->S:Z

    .line 1126
    .line 1127
    if-eqz v7, :cond_22

    .line 1128
    .line 1129
    move-object/from16 v7, v47

    .line 1130
    .line 1131
    invoke-virtual {v13, v7}, Lac5;->l(Ln95;)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_1e

    .line 1135
    :cond_22
    move-object/from16 v7, v47

    .line 1136
    .line 1137
    invoke-virtual {v13}, Lac5;->s0()V

    .line 1138
    .line 1139
    .line 1140
    :goto_1e
    invoke-static {v13, v12, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v13, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-static {v4, v13, v11, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1147
    .line 1148
    .line 1149
    move-object/from16 v3, v40

    .line 1150
    .line 1151
    invoke-static {v13, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    move-object/from16 v34, v13

    .line 1155
    .line 1156
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v13

    .line 1160
    sget-object v20, Ld45;->p:Ld45;

    .line 1161
    .line 1162
    sget-wide v15, Lmq1;->b:J

    .line 1163
    .line 1164
    const/16 v36, 0x6c00

    .line 1165
    .line 1166
    const v37, 0x39faa

    .line 1167
    .line 1168
    .line 1169
    const/4 v14, 0x0

    .line 1170
    const/16 v19, 0x0

    .line 1171
    .line 1172
    const/16 v21, 0x0

    .line 1173
    .line 1174
    const-wide/16 v22, 0x0

    .line 1175
    .line 1176
    const/16 v24, 0x0

    .line 1177
    .line 1178
    const/16 v25, 0x0

    .line 1179
    .line 1180
    const-wide/16 v26, 0x0

    .line 1181
    .line 1182
    const/16 v28, 0x0

    .line 1183
    .line 1184
    const/16 v29, 0x0

    .line 1185
    .line 1186
    const/16 v30, 0x1

    .line 1187
    .line 1188
    const/16 v31, 0x0

    .line 1189
    .line 1190
    const/16 v32, 0x0

    .line 1191
    .line 1192
    const/16 v33, 0x0

    .line 1193
    .line 1194
    const v35, 0x180180

    .line 1195
    .line 1196
    .line 1197
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1198
    .line 1199
    .line 1200
    move-object/from16 v13, v34

    .line 1201
    .line 1202
    const/4 v1, 0x1

    .line 1203
    invoke-virtual {v13, v1}, Lac5;->r(Z)V

    .line 1204
    .line 1205
    .line 1206
    move-object/from16 v47, v7

    .line 1207
    .line 1208
    move v3, v2

    .line 1209
    goto/16 :goto_1d

    .line 1210
    .line 1211
    :cond_23
    invoke-static {}, Le;->v0()V

    .line 1212
    .line 1213
    .line 1214
    const/4 v0, 0x0

    .line 1215
    throw v0

    .line 1216
    :cond_24
    const/4 v1, 0x1

    .line 1217
    const/4 v10, 0x0

    .line 1218
    invoke-virtual {v13, v10}, Lac5;->r(Z)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v13, v1}, Lac5;->r(Z)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_1f

    .line 1225
    :cond_25
    move-object v13, v0

    .line 1226
    invoke-virtual {v13}, Lac5;->Z()V

    .line 1227
    .line 1228
    .line 1229
    :goto_1f
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v9

    .line 1233
    if-eqz v9, :cond_26

    .line 1234
    .line 1235
    new-instance v0, Lwl8;

    .line 1236
    .line 1237
    move/from16 v1, p0

    .line 1238
    .line 1239
    move/from16 v2, p1

    .line 1240
    .line 1241
    move/from16 v3, p2

    .line 1242
    .line 1243
    move-object/from16 v5, p4

    .line 1244
    .line 1245
    move-object/from16 v6, p5

    .line 1246
    .line 1247
    move/from16 v7, p7

    .line 1248
    .line 1249
    move-object v4, v8

    .line 1250
    invoke-direct/range {v0 .. v7}, Lwl8;-><init>(FFILjava/util/List;Ly95;Ln95;I)V

    .line 1251
    .line 1252
    .line 1253
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 1254
    .line 1255
    :cond_26
    return-void
.end method

.method public static final b(FILy95;Lgy1;I)V
    .locals 41

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v4, Lof;->Q:Lkx1;

    .line 8
    .line 9
    sget-object v5, Lof;->T:Lkx1;

    .line 10
    .line 11
    sget-object v6, Lof;->R:Lkx1;

    .line 12
    .line 13
    sget-object v7, Lof;->S:Lkx1;

    .line 14
    .line 15
    move-object/from16 v8, p3

    .line 16
    .line 17
    check-cast v8, Lac5;

    .line 18
    .line 19
    const v9, -0x451a9eda

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v9}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v8, v0}, Lac5;->d(F)Z

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    const/4 v9, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v9, 0x2

    .line 34
    :goto_0
    or-int v9, p4, v9

    .line 35
    .line 36
    invoke-virtual {v8, v1}, Lac5;->e(I)Z

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    if-eqz v11, :cond_1

    .line 41
    .line 42
    const/16 v11, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v11, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v9, v11

    .line 48
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    if-eqz v11, :cond_2

    .line 53
    .line 54
    const/16 v11, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v11, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v9, v11

    .line 60
    and-int/lit16 v11, v9, 0x93

    .line 61
    .line 62
    const/16 v13, 0x92

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    if-eq v11, v13, :cond_3

    .line 66
    .line 67
    const/4 v11, 0x1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v11, v14

    .line 70
    :goto_3
    and-int/lit8 v13, v9, 0x1

    .line 71
    .line 72
    invoke-virtual {v8, v13, v11}, Lac5;->W(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-eqz v11, :cond_12

    .line 77
    .line 78
    sget-object v11, Lzy1;->h:Lz1b;

    .line 79
    .line 80
    invoke-virtual {v8, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    check-cast v11, Lut2;

    .line 85
    .line 86
    const/high16 v13, 0x41d80000    # 27.0f

    .line 87
    .line 88
    mul-float/2addr v13, v0

    .line 89
    invoke-interface {v11, v13}, Lut2;->r(F)J

    .line 90
    .line 91
    .line 92
    move-result-wide v16

    .line 93
    invoke-interface {v11}, Lut2;->e0()F

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    invoke-static/range {v16 .. v17}, Ldsa;->k(J)V

    .line 98
    .line 99
    .line 100
    const-wide v18, 0xff00000000L

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    and-long v12, v16, v18

    .line 106
    .line 107
    invoke-static/range {v16 .. v17}, Lunb;->c(J)F

    .line 108
    .line 109
    .line 110
    move-result v16

    .line 111
    div-float v11, v16, v11

    .line 112
    .line 113
    invoke-static {v12, v13, v11}, Ldsa;->y(JF)J

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    const/high16 v11, 0x44480000    # 800.0f

    .line 118
    .line 119
    mul-float/2addr v11, v0

    .line 120
    const/high16 v16, 0x42c80000    # 100.0f

    .line 121
    .line 122
    mul-float v10, v0, v16

    .line 123
    .line 124
    sub-float/2addr v11, v10

    .line 125
    const/4 v15, 0x0

    .line 126
    cmpg-float v18, v11, v15

    .line 127
    .line 128
    if-gez v18, :cond_4

    .line 129
    .line 130
    move v11, v15

    .line 131
    :cond_4
    sget-object v15, Lpk7;->a:Lpk7;

    .line 132
    .line 133
    invoke-static {v15, v11}, Liwa;->s(Lsk7;F)Lsk7;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-static {v11, v10}, Liwa;->i(Lsk7;F)Lsk7;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    move-wide/from16 v19, v12

    .line 142
    .line 143
    sget-object v12, Lof;->k:Lsz0;

    .line 144
    .line 145
    invoke-static {v12, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    move-object/from16 v21, v15

    .line 150
    .line 151
    iget-wide v14, v8, Lac5;->T:J

    .line 152
    .line 153
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    invoke-static {v8, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    sget-object v22, Lyx1;->d:Lof;

    .line 166
    .line 167
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Lac5;->j0()V

    .line 171
    .line 172
    .line 173
    iget-boolean v13, v8, Lac5;->S:Z

    .line 174
    .line 175
    sget-object v0, Lrj6;->Z:Lcb6;

    .line 176
    .line 177
    if-eqz v13, :cond_5

    .line 178
    .line 179
    invoke-virtual {v8, v0}, Lac5;->l(Ln95;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    invoke-virtual {v8}, Lac5;->s0()V

    .line 184
    .line 185
    .line 186
    :goto_4
    invoke-static {v8, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v8, v6, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v14, v8, v5, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v8, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v11, v21

    .line 199
    .line 200
    invoke-static {v11, v10}, Liwa;->i(Lsk7;F)Lsk7;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    const/4 v12, 0x1

    .line 205
    invoke-static {v12, v8}, Lhoc;->E(ILgy1;)Lxka;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    const/4 v14, 0x0

    .line 210
    invoke-static {v10, v13, v12, v14}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    const/high16 v14, 0x40a00000    # 5.0f

    .line 215
    .line 216
    mul-float v14, v14, p0

    .line 217
    .line 218
    new-instance v15, Lsc0;

    .line 219
    .line 220
    new-instance v13, Lg9;

    .line 221
    .line 222
    const/4 v3, 0x2

    .line 223
    invoke-direct {v13, v3}, Lg9;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v15, v14, v12, v13}, Lsc0;-><init>(FZLtc0;)V

    .line 227
    .line 228
    .line 229
    sget-object v3, Lof;->u:Lrz0;

    .line 230
    .line 231
    const/16 v13, 0x30

    .line 232
    .line 233
    invoke-static {v15, v3, v8, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    iget-wide v13, v8, Lac5;->T:J

    .line 238
    .line 239
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    invoke-static {v8, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    invoke-virtual {v8}, Lac5;->j0()V

    .line 252
    .line 253
    .line 254
    iget-boolean v15, v8, Lac5;->S:Z

    .line 255
    .line 256
    if-eqz v15, :cond_6

    .line 257
    .line 258
    invoke-virtual {v8, v0}, Lac5;->l(Ln95;)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_6
    invoke-virtual {v8}, Lac5;->s0()V

    .line 263
    .line 264
    .line 265
    :goto_5
    invoke-static {v8, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v8, v6, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v13, v8, v5, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v8, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    const v3, 0x7a7b5fd9

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v3}, Lac5;->f0(I)V

    .line 281
    .line 282
    .line 283
    sget-object v3, Lcm8;->b:Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const/4 v10, 0x0

    .line 290
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    if-eqz v13, :cond_11

    .line 295
    .line 296
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    add-int/lit8 v33, v10, 0x1

    .line 301
    .line 302
    if-ltz v10, :cond_10

    .line 303
    .line 304
    check-cast v13, Lcr8;

    .line 305
    .line 306
    iget-object v13, v13, Lcr8;->f:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v13, Ljava/lang/String;

    .line 309
    .line 310
    if-ne v10, v1, :cond_7

    .line 311
    .line 312
    move v14, v12

    .line 313
    goto :goto_7

    .line 314
    :cond_7
    const/4 v14, 0x0

    .line 315
    :goto_7
    const/high16 v15, 0x42480000    # 50.0f

    .line 316
    .line 317
    mul-float v15, v15, p0

    .line 318
    .line 319
    invoke-static {v11, v15}, Liwa;->i(Lsk7;F)Lsk7;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    move-object/from16 v34, v3

    .line 324
    .line 325
    const/16 v3, 0x18

    .line 326
    .line 327
    if-eqz v14, :cond_8

    .line 328
    .line 329
    move-object/from16 v21, v13

    .line 330
    .line 331
    const v13, 0x3f733333    # 0.95f

    .line 332
    .line 333
    .line 334
    move/from16 v23, v14

    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    invoke-static {v13, v13, v13, v14, v3}, Lo41;->K(FFFFI)J

    .line 338
    .line 339
    .line 340
    move-result-wide v24

    .line 341
    :goto_8
    move-wide/from16 v13, v24

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_8
    move-object/from16 v21, v13

    .line 345
    .line 346
    move/from16 v23, v14

    .line 347
    .line 348
    sget-wide v24, Lmq1;->k:J

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :goto_9
    const/16 v24, 0x32

    .line 352
    .line 353
    invoke-static/range {v24 .. v24}, Lnea;->a(I)Lmea;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v12, v13, v14, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 358
    .line 359
    .line 360
    move-result-object v26

    .line 361
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    sget-object v12, Ley1;->a:Lse1;

    .line 366
    .line 367
    if-ne v3, v12, :cond_9

    .line 368
    .line 369
    invoke-static {v8}, Lus0;->k(Lac5;)Lmr7;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    :cond_9
    move-object/from16 v27, v3

    .line 374
    .line 375
    check-cast v27, Lmr7;

    .line 376
    .line 377
    and-int/lit16 v3, v9, 0x380

    .line 378
    .line 379
    const/16 v13, 0x100

    .line 380
    .line 381
    if-ne v3, v13, :cond_a

    .line 382
    .line 383
    const/4 v3, 0x1

    .line 384
    goto :goto_a

    .line 385
    :cond_a
    const/4 v3, 0x0

    .line 386
    :goto_a
    invoke-virtual {v8, v10}, Lac5;->e(I)Z

    .line 387
    .line 388
    .line 389
    move-result v14

    .line 390
    or-int/2addr v3, v14

    .line 391
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v14

    .line 395
    if-nez v3, :cond_b

    .line 396
    .line 397
    if-ne v14, v12, :cond_c

    .line 398
    .line 399
    :cond_b
    new-instance v14, Lao;

    .line 400
    .line 401
    const/16 v3, 0x9

    .line 402
    .line 403
    invoke-direct {v14, v2, v10, v3}, Lao;-><init>(Ly95;II)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_c
    move-object/from16 v31, v14

    .line 410
    .line 411
    check-cast v31, Ln95;

    .line 412
    .line 413
    const/16 v32, 0x1c

    .line 414
    .line 415
    const/16 v28, 0x0

    .line 416
    .line 417
    const/16 v29, 0x0

    .line 418
    .line 419
    const/16 v30, 0x0

    .line 420
    .line 421
    invoke-static/range {v26 .. v32}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    sget-object v10, Lof;->o:Lsz0;

    .line 426
    .line 427
    const/4 v14, 0x0

    .line 428
    invoke-static {v10, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    iget-wide v13, v8, Lac5;->T:J

    .line 433
    .line 434
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 435
    .line 436
    .line 437
    move-result v12

    .line 438
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    invoke-static {v8, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    sget-object v14, Lyx1;->d:Lof;

    .line 447
    .line 448
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v8}, Lac5;->j0()V

    .line 452
    .line 453
    .line 454
    iget-boolean v14, v8, Lac5;->S:Z

    .line 455
    .line 456
    if-eqz v14, :cond_d

    .line 457
    .line 458
    invoke-virtual {v8, v0}, Lac5;->l(Ln95;)V

    .line 459
    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_d
    invoke-virtual {v8}, Lac5;->s0()V

    .line 463
    .line 464
    .line 465
    :goto_b
    invoke-static {v8, v7, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v8, v6, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v12, v8, v5, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 472
    .line 473
    .line 474
    invoke-static {v8, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-static/range {v21 .. v21}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    if-eqz v23, :cond_e

    .line 482
    .line 483
    sget-object v10, Ld45;->p:Ld45;

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_e
    sget-object v10, Ld45;->m:Ld45;

    .line 487
    .line 488
    :goto_c
    if-eqz v23, :cond_f

    .line 489
    .line 490
    sget-wide v12, Lmq1;->b:J

    .line 491
    .line 492
    const/4 v14, 0x0

    .line 493
    goto :goto_d

    .line 494
    :cond_f
    const v12, 0x3f666666    # 0.9f

    .line 495
    .line 496
    .line 497
    const/16 v13, 0x18

    .line 498
    .line 499
    const/4 v14, 0x0

    .line 500
    invoke-static {v12, v12, v12, v14, v13}, Lo41;->K(FFFFI)J

    .line 501
    .line 502
    .line 503
    move-result-wide v12

    .line 504
    :goto_d
    const v18, 0x4193cfdf

    .line 505
    .line 506
    .line 507
    move-object/from16 v35, v0

    .line 508
    .line 509
    mul-float v0, p0, v18

    .line 510
    .line 511
    move-object/from16 v18, v3

    .line 512
    .line 513
    const/4 v3, 0x2

    .line 514
    invoke-static {v11, v0, v14, v3}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v0, v15, v14, v3}, Liwa;->u(Lsk7;FFI)Lsk7;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    new-instance v15, Lkib;

    .line 523
    .line 524
    const/4 v3, 0x3

    .line 525
    invoke-direct {v15, v3}, Lkib;-><init>(I)V

    .line 526
    .line 527
    .line 528
    const/16 v31, 0x6c00

    .line 529
    .line 530
    const v32, 0x39ba8

    .line 531
    .line 532
    .line 533
    move v3, v14

    .line 534
    const/4 v14, 0x0

    .line 535
    const/16 v21, 0x1

    .line 536
    .line 537
    const/16 v16, 0x0

    .line 538
    .line 539
    move-object/from16 v29, v8

    .line 540
    .line 541
    move-object/from16 v8, v18

    .line 542
    .line 543
    const/16 v23, 0x2

    .line 544
    .line 545
    const-wide/16 v17, 0x0

    .line 546
    .line 547
    move-object/from16 v24, v11

    .line 548
    .line 549
    move-object/from16 v40, v15

    .line 550
    .line 551
    move-object v15, v10

    .line 552
    move-wide v10, v12

    .line 553
    move-wide/from16 v12, v19

    .line 554
    .line 555
    move-object/from16 v20, v40

    .line 556
    .line 557
    const/16 v19, 0x0

    .line 558
    .line 559
    move/from16 v26, v21

    .line 560
    .line 561
    const/16 v25, 0x0

    .line 562
    .line 563
    const-wide/16 v21, 0x0

    .line 564
    .line 565
    move/from16 v27, v23

    .line 566
    .line 567
    const/16 v23, 0x0

    .line 568
    .line 569
    move-object/from16 v28, v24

    .line 570
    .line 571
    const/16 v24, 0x0

    .line 572
    .line 573
    move/from16 v30, v25

    .line 574
    .line 575
    const/16 v25, 0x1

    .line 576
    .line 577
    move/from16 v36, v26

    .line 578
    .line 579
    const/16 v26, 0x0

    .line 580
    .line 581
    move/from16 v37, v27

    .line 582
    .line 583
    const/16 v27, 0x0

    .line 584
    .line 585
    move-object/from16 v38, v28

    .line 586
    .line 587
    const/16 v28, 0x0

    .line 588
    .line 589
    move/from16 v39, v30

    .line 590
    .line 591
    const/16 v30, 0x0

    .line 592
    .line 593
    move/from16 v40, v9

    .line 594
    .line 595
    move-object v9, v0

    .line 596
    move/from16 v0, v40

    .line 597
    .line 598
    move/from16 v40, v36

    .line 599
    .line 600
    move/from16 v36, v3

    .line 601
    .line 602
    move/from16 v3, v40

    .line 603
    .line 604
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v8, v29

    .line 608
    .line 609
    invoke-virtual {v8, v3}, Lac5;->r(Z)V

    .line 610
    .line 611
    .line 612
    move v9, v0

    .line 613
    move-wide/from16 v19, v12

    .line 614
    .line 615
    move/from16 v10, v33

    .line 616
    .line 617
    move-object/from16 v0, v35

    .line 618
    .line 619
    move-object/from16 v11, v38

    .line 620
    .line 621
    move v12, v3

    .line 622
    move-object/from16 v3, v34

    .line 623
    .line 624
    goto/16 :goto_6

    .line 625
    .line 626
    :cond_10
    invoke-static {}, Le;->v0()V

    .line 627
    .line 628
    .line 629
    const/4 v0, 0x0

    .line 630
    throw v0

    .line 631
    :cond_11
    move v3, v12

    .line 632
    const/4 v13, 0x0

    .line 633
    invoke-static {v8, v13, v3, v3}, Lc62;->u(Lac5;ZZZ)V

    .line 634
    .line 635
    .line 636
    goto :goto_e

    .line 637
    :cond_12
    invoke-virtual {v8}, Lac5;->Z()V

    .line 638
    .line 639
    .line 640
    :goto_e
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    if-eqz v0, :cond_13

    .line 645
    .line 646
    new-instance v3, Ljb5;

    .line 647
    .line 648
    move/from16 v4, p0

    .line 649
    .line 650
    move/from16 v5, p4

    .line 651
    .line 652
    invoke-direct {v3, v4, v1, v2, v5}, Ljb5;-><init>(FILy95;I)V

    .line 653
    .line 654
    .line 655
    iput-object v3, v0, Lb0a;->d:Lca5;

    .line 656
    .line 657
    :cond_13
    return-void
.end method

.method public static final c(Lcom/novaeditor/effects/GradacaoDoNodeParam;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;Lgy1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move/from16 v7, p5

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v8, p4

    .line 21
    .line 22
    check-cast v8, Lac5;

    .line 23
    .line 24
    const v0, 0x1b87667f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8, v0}, Lac5;->h0(I)Lac5;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v0, v7, 0x6

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    and-int/lit8 v0, v7, 0x8

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v0, 0x2

    .line 52
    :goto_1
    or-int/2addr v0, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v0, v7

    .line 55
    :goto_2
    and-int/lit8 v4, v7, 0x30

    .line 56
    .line 57
    if-nez v4, :cond_5

    .line 58
    .line 59
    and-int/lit8 v4, v7, 0x40

    .line 60
    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    invoke-virtual {v8, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-virtual {v8, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    :goto_3
    if-eqz v4, :cond_4

    .line 73
    .line 74
    const/16 v4, 0x20

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v4, 0x10

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v4

    .line 80
    :cond_5
    and-int/lit16 v4, v7, 0x180

    .line 81
    .line 82
    if-nez v4, :cond_8

    .line 83
    .line 84
    and-int/lit16 v4, v7, 0x200

    .line 85
    .line 86
    if-nez v4, :cond_6

    .line 87
    .line 88
    invoke-virtual {v8, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    invoke-virtual {v8, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    :goto_5
    if-eqz v4, :cond_7

    .line 98
    .line 99
    const/16 v4, 0x100

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_7
    const/16 v4, 0x80

    .line 103
    .line 104
    :goto_6
    or-int/2addr v0, v4

    .line 105
    :cond_8
    and-int/lit16 v4, v7, 0xc00

    .line 106
    .line 107
    if-nez v4, :cond_a

    .line 108
    .line 109
    invoke-virtual {v8, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_9

    .line 114
    .line 115
    const/16 v4, 0x800

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_9
    const/16 v4, 0x400

    .line 119
    .line 120
    :goto_7
    or-int/2addr v0, v4

    .line 121
    :cond_a
    move v9, v0

    .line 122
    and-int/lit16 v0, v9, 0x493

    .line 123
    .line 124
    const/16 v4, 0x492

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v10, 0x1

    .line 128
    if-eq v0, v4, :cond_b

    .line 129
    .line 130
    move v0, v10

    .line 131
    goto :goto_8

    .line 132
    :cond_b
    move v0, v5

    .line 133
    :goto_8
    and-int/lit8 v4, v9, 0x1

    .line 134
    .line 135
    invoke-virtual {v8, v4, v0}, Lac5;->W(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_f

    .line 140
    .line 141
    invoke-virtual {v3}, Lrz3;->yb()I

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v4, "editor"

    .line 149
    .line 150
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    instance-of v4, v0, Lcom/novaeditor/model/Animated;

    .line 155
    .line 156
    if-eqz v4, :cond_c

    .line 157
    .line 158
    check-cast v0, Lcom/novaeditor/model/Animated;

    .line 159
    .line 160
    goto :goto_9

    .line 161
    :cond_c
    const/4 v0, 0x0

    .line 162
    :goto_9
    if-eqz v0, :cond_d

    .line 163
    .line 164
    invoke-virtual {v3, v0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v11

    .line 168
    invoke-virtual {v0, v11, v12}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    sget-object v11, Lcm8;->b:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    sub-int/2addr v11, v10

    .line 185
    invoke-static {v4, v5, v11}, Lns2;->E(III)I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    goto :goto_a

    .line 190
    :cond_d
    move v4, v5

    .line 191
    :goto_a
    sget-object v11, Lpk7;->a:Lpk7;

    .line 192
    .line 193
    const/high16 v12, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-static {v11, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    sget-object v14, Lvc0;->c:Lqc0;

    .line 200
    .line 201
    sget-object v15, Lof;->w:Lqz0;

    .line 202
    .line 203
    invoke-static {v14, v15, v8, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    iget-wide v14, v8, Lac5;->T:J

    .line 208
    .line 209
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    invoke-static {v8, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    sget-object v16, Lyx1;->d:Lof;

    .line 222
    .line 223
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v8}, Lac5;->j0()V

    .line 227
    .line 228
    .line 229
    iget-boolean v10, v8, Lac5;->S:Z

    .line 230
    .line 231
    if-eqz v10, :cond_e

    .line 232
    .line 233
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 234
    .line 235
    invoke-virtual {v8, v10}, Lac5;->l(Ln95;)V

    .line 236
    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_e
    invoke-virtual {v8}, Lac5;->s0()V

    .line 240
    .line 241
    .line 242
    :goto_b
    sget-object v10, Lof;->S:Lkx1;

    .line 243
    .line 244
    invoke-static {v8, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v5, Lof;->R:Lkx1;

    .line 248
    .line 249
    invoke-static {v8, v5, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    sget-object v10, Lof;->T:Lkx1;

    .line 257
    .line 258
    invoke-static {v8, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 262
    .line 263
    .line 264
    sget-object v5, Lof;->Q:Lkx1;

    .line 265
    .line 266
    invoke-static {v8, v5, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v11, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    sget-wide v10, Lcm8;->a:J

    .line 274
    .line 275
    sget-object v12, Lh5c;->O0:Lun5;

    .line 276
    .line 277
    invoke-static {v5, v10, v11, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    move-object v2, v0

    .line 282
    new-instance v0, Ljb2;

    .line 283
    .line 284
    move v5, v4

    .line 285
    move-object v4, v1

    .line 286
    move v1, v5

    .line 287
    move-object/from16 v5, p1

    .line 288
    .line 289
    invoke-direct/range {v0 .. v5}, Ljb2;-><init>(ILcom/novaeditor/model/Animated;Lrz3;Lcom/novaeditor/effects/GradacaoDoNodeParam;Lcom/novaeditor/effects/EffectInstance;)V

    .line 290
    .line 291
    .line 292
    move-object v12, v3

    .line 293
    move-object v11, v5

    .line 294
    const v1, 0x46a5c64b

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v0, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const/16 v4, 0xc06

    .line 302
    .line 303
    const/4 v5, 0x6

    .line 304
    const/4 v1, 0x0

    .line 305
    move-object v3, v8

    .line 306
    move-object v0, v10

    .line 307
    invoke-static/range {v0 .. v5}, Lqfc;->l(Lsk7;Lnq;Lfw1;Lgy1;II)V

    .line 308
    .line 309
    .line 310
    sget v0, Lcom/novaeditor/effects/EffectInstance;->$stable:I

    .line 311
    .line 312
    shr-int/lit8 v1, v9, 0x3

    .line 313
    .line 314
    and-int/lit8 v2, v1, 0xe

    .line 315
    .line 316
    or-int/2addr v0, v2

    .line 317
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 318
    .line 319
    or-int/lit8 v0, v0, 0x40

    .line 320
    .line 321
    and-int/lit8 v2, v1, 0x70

    .line 322
    .line 323
    or-int/2addr v0, v2

    .line 324
    and-int/lit16 v1, v1, 0x380

    .line 325
    .line 326
    or-int/2addr v0, v1

    .line 327
    invoke-static {v0, v3, v12, v11, v6}, Lcm8;->e(ILgy1;Lrz3;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const/4 v0, 0x1

    .line 331
    invoke-virtual {v3, v0}, Lac5;->r(Z)V

    .line 332
    .line 333
    .line 334
    goto :goto_c

    .line 335
    :cond_f
    move-object v11, v2

    .line 336
    move-object v12, v3

    .line 337
    move-object v3, v8

    .line 338
    invoke-virtual {v3}, Lac5;->Z()V

    .line 339
    .line 340
    .line 341
    :goto_c
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    if-eqz v8, :cond_10

    .line 346
    .line 347
    new-instance v0, Lrc;

    .line 348
    .line 349
    const/16 v6, 0x10

    .line 350
    .line 351
    move-object/from16 v1, p0

    .line 352
    .line 353
    move-object/from16 v4, p3

    .line 354
    .line 355
    move v5, v7

    .line 356
    move-object v2, v11

    .line 357
    move-object v3, v12

    .line 358
    invoke-direct/range {v0 .. v6}, Lrc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrz3;Ljava/lang/String;II)V

    .line 359
    .line 360
    .line 361
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 362
    .line 363
    :cond_10
    return-void
.end method

.method public static final d(FFLjava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;Lgy1;I)V
    .locals 51

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    move/from16 v8, p6

    .line 10
    .line 11
    move-object/from16 v15, p5

    .line 12
    .line 13
    check-cast v15, Lac5;

    .line 14
    .line 15
    const v0, -0x4b6caaaa

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v0}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v8, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v15, v1}, Lac5;->d(F)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v8

    .line 37
    :goto_1
    and-int/lit8 v5, v8, 0x30

    .line 38
    .line 39
    if-nez v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v15, v7}, Lac5;->d(F)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v5

    .line 53
    :cond_3
    and-int/lit16 v5, v8, 0x180

    .line 54
    .line 55
    move-object/from16 v9, p2

    .line 56
    .line 57
    if-nez v5, :cond_5

    .line 58
    .line 59
    invoke-virtual {v15, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const/16 v5, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v5, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v5

    .line 71
    :cond_5
    and-int/lit16 v5, v8, 0xc00

    .line 72
    .line 73
    if-nez v5, :cond_8

    .line 74
    .line 75
    and-int/lit16 v5, v8, 0x1000

    .line 76
    .line 77
    if-nez v5, :cond_6

    .line 78
    .line 79
    invoke-virtual {v15, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    invoke-virtual {v15, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    :goto_4
    if-eqz v5, :cond_7

    .line 89
    .line 90
    const/16 v5, 0x800

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_7
    const/16 v5, 0x400

    .line 94
    .line 95
    :goto_5
    or-int/2addr v0, v5

    .line 96
    :cond_8
    and-int/lit16 v5, v8, 0x6000

    .line 97
    .line 98
    const v18, 0x8000

    .line 99
    .line 100
    .line 101
    if-nez v5, :cond_b

    .line 102
    .line 103
    and-int v5, v8, v18

    .line 104
    .line 105
    if-nez v5, :cond_9

    .line 106
    .line 107
    invoke-virtual {v15, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    goto :goto_6

    .line 112
    :cond_9
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    :goto_6
    if-eqz v5, :cond_a

    .line 117
    .line 118
    const/16 v5, 0x4000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_a
    const/16 v5, 0x2000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v5

    .line 124
    :cond_b
    and-int/lit16 v5, v0, 0x2493

    .line 125
    .line 126
    const/16 v12, 0x2492

    .line 127
    .line 128
    if-eq v5, v12, :cond_c

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    goto :goto_8

    .line 132
    :cond_c
    const/4 v5, 0x0

    .line 133
    :goto_8
    and-int/lit8 v12, v0, 0x1

    .line 134
    .line 135
    invoke-virtual {v15, v12, v5}, Lac5;->W(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_39

    .line 140
    .line 141
    invoke-virtual {v2}, Lrz3;->yb()I

    .line 142
    .line 143
    .line 144
    sget-object v5, Lzy1;->h:Lz1b;

    .line 145
    .line 146
    invoke-virtual {v15, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lut2;

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    invoke-virtual {v3, v10, v11}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    check-cast v10, Lcom/novaeditor/model/RgbaColor;

    .line 161
    .line 162
    invoke-static {v10, v15}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    const/16 v16, 0x10

    .line 167
    .line 168
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    sget-object v4, Ley1;->a:Lse1;

    .line 173
    .line 174
    if-ne v6, v4, :cond_d

    .line 175
    .line 176
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-virtual {v15, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_d
    check-cast v6, Lls7;

    .line 186
    .line 187
    const/high16 v17, 0x43800000    # 256.0f

    .line 188
    .line 189
    mul-float v12, v1, v17

    .line 190
    .line 191
    invoke-interface {v5, v12}, Lut2;->y0(F)I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    const/16 v14, 0x8

    .line 196
    .line 197
    if-ge v13, v14, :cond_e

    .line 198
    .line 199
    move v13, v14

    .line 200
    :cond_e
    invoke-virtual {v10}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 201
    .line 202
    .line 203
    move-result v22

    .line 204
    const/high16 v23, -0x41000000    # -0.5f

    .line 205
    .line 206
    add-float v22, v22, v23

    .line 207
    .line 208
    move/from16 v23, v14

    .line 209
    .line 210
    add-float v14, v22, v22

    .line 211
    .line 212
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v22

    .line 216
    check-cast v22, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-virtual {v15, v13}, Lac5;->e(I)Z

    .line 223
    .line 224
    .line 225
    move-result v22

    .line 226
    invoke-virtual {v15, v14}, Lac5;->d(F)Z

    .line 227
    .line 228
    .line 229
    move-result v24

    .line 230
    or-int v22, v22, v24

    .line 231
    .line 232
    invoke-virtual {v15, v1}, Lac5;->h(Z)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    or-int v1, v22, v1

    .line 237
    .line 238
    move/from16 v22, v1

    .line 239
    .line 240
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    const v24, 0x40490fdb    # (float)Math.PI

    .line 245
    .line 246
    .line 247
    sget-wide v25, Lcm8;->a:J

    .line 248
    .line 249
    const/high16 v27, 0x43000000    # 128.0f

    .line 250
    .line 251
    move/from16 v28, v14

    .line 252
    .line 253
    const/high16 v29, 0x40000000    # 2.0f

    .line 254
    .line 255
    if-nez v22, :cond_10

    .line 256
    .line 257
    if-ne v1, v4, :cond_f

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_f
    move-object/from16 v32, v5

    .line 261
    .line 262
    move-object/from16 v33, v6

    .line 263
    .line 264
    move-object/from16 v39, v10

    .line 265
    .line 266
    move-object/from16 v40, v11

    .line 267
    .line 268
    const/4 v9, 0x0

    .line 269
    goto/16 :goto_19

    .line 270
    .line 271
    :cond_10
    :goto_9
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_11

    .line 282
    .line 283
    move/from16 v1, v29

    .line 284
    .line 285
    :goto_a
    const/16 v22, 0x0

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :cond_11
    const/4 v1, 0x0

    .line 289
    goto :goto_a

    .line 290
    :goto_b
    mul-int v14, v13, v13

    .line 291
    .line 292
    new-array v14, v14, [I

    .line 293
    .line 294
    invoke-static/range {v25 .. v26}, Lmq1;->i(J)F

    .line 295
    .line 296
    .line 297
    move-result v30

    .line 298
    invoke-static/range {v30 .. v30}, Lcm8;->k(F)F

    .line 299
    .line 300
    .line 301
    move-result v30

    .line 302
    move/from16 v31, v1

    .line 303
    .line 304
    const/4 v1, 0x0

    .line 305
    :goto_c
    if-ge v1, v13, :cond_1d

    .line 306
    .line 307
    move-object/from16 v32, v5

    .line 308
    .line 309
    const/4 v5, 0x0

    .line 310
    :goto_d
    if-ge v5, v13, :cond_1c

    .line 311
    .line 312
    move-object/from16 v33, v6

    .line 313
    .line 314
    int-to-float v6, v5

    .line 315
    const/high16 v34, 0x3f000000    # 0.5f

    .line 316
    .line 317
    add-float v6, v6, v34

    .line 318
    .line 319
    move/from16 v35, v5

    .line 320
    .line 321
    int-to-float v5, v13

    .line 322
    div-float/2addr v6, v5

    .line 323
    move/from16 v36, v5

    .line 324
    .line 325
    int-to-float v5, v1

    .line 326
    add-float v5, v5, v34

    .line 327
    .line 328
    div-float v5, v5, v36

    .line 329
    .line 330
    move/from16 v37, v1

    .line 331
    .line 332
    const/high16 v1, 0x3f800000    # 1.0f

    .line 333
    .line 334
    sub-float v5, v1, v5

    .line 335
    .line 336
    const/high16 v38, 0x437f0000    # 255.0f

    .line 337
    .line 338
    mul-float v39, v5, v38

    .line 339
    .line 340
    add-float v39, v39, v1

    .line 341
    .line 342
    mul-float v40, v6, v38

    .line 343
    .line 344
    add-float v40, v40, v1

    .line 345
    .line 346
    const v41, 0x41fdc28f    # 31.72f

    .line 347
    .line 348
    .line 349
    cmpl-float v42, v39, v41

    .line 350
    .line 351
    const v43, 0x436047ae    # 224.28f

    .line 352
    .line 353
    .line 354
    if-ltz v42, :cond_12

    .line 355
    .line 356
    cmpl-float v42, v43, v39

    .line 357
    .line 358
    if-ltz v42, :cond_12

    .line 359
    .line 360
    move/from16 v42, v1

    .line 361
    .line 362
    goto :goto_e

    .line 363
    :cond_12
    move/from16 v42, v22

    .line 364
    .line 365
    :goto_e
    cmpl-float v41, v40, v41

    .line 366
    .line 367
    if-ltz v41, :cond_13

    .line 368
    .line 369
    cmpl-float v41, v43, v40

    .line 370
    .line 371
    if-ltz v41, :cond_13

    .line 372
    .line 373
    move/from16 v41, v1

    .line 374
    .line 375
    goto :goto_f

    .line 376
    :cond_13
    move/from16 v41, v22

    .line 377
    .line 378
    :goto_f
    const/high16 v43, 0x3c000000    # 0.0078125f

    .line 379
    .line 380
    mul-float v40, v40, v43

    .line 381
    .line 382
    invoke-static/range {v40 .. v40}, Lcm8;->i(F)F

    .line 383
    .line 384
    .line 385
    move-result v40

    .line 386
    mul-float v1, v40, v27

    .line 387
    .line 388
    move/from16 v45, v5

    .line 389
    .line 390
    move/from16 v40, v6

    .line 391
    .line 392
    float-to-double v5, v1

    .line 393
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 394
    .line 395
    .line 396
    move-result-wide v5

    .line 397
    double-to-float v1, v5

    .line 398
    cmpg-float v1, v1, v22

    .line 399
    .line 400
    if-gtz v1, :cond_14

    .line 401
    .line 402
    const/high16 v1, 0x3f800000    # 1.0f

    .line 403
    .line 404
    goto :goto_10

    .line 405
    :cond_14
    move/from16 v1, v22

    .line 406
    .line 407
    :goto_10
    mul-float v39, v39, v43

    .line 408
    .line 409
    invoke-static/range {v39 .. v39}, Lcm8;->i(F)F

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    mul-float v5, v5, v27

    .line 414
    .line 415
    float-to-double v5, v5

    .line 416
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 417
    .line 418
    .line 419
    move-result-wide v5

    .line 420
    double-to-float v5, v5

    .line 421
    cmpg-float v5, v5, v22

    .line 422
    .line 423
    if-gtz v5, :cond_15

    .line 424
    .line 425
    const/high16 v5, 0x3f800000    # 1.0f

    .line 426
    .line 427
    goto :goto_11

    .line 428
    :cond_15
    move/from16 v5, v22

    .line 429
    .line 430
    :goto_11
    mul-float v42, v42, v1

    .line 431
    .line 432
    mul-float v41, v41, v5

    .line 433
    .line 434
    add-float v1, v41, v42

    .line 435
    .line 436
    const/high16 v5, 0x3f800000    # 1.0f

    .line 437
    .line 438
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    sub-float v6, v40, v34

    .line 443
    .line 444
    sub-float v5, v45, v34

    .line 445
    .line 446
    mul-float v39, v6, v6

    .line 447
    .line 448
    mul-float v40, v5, v5

    .line 449
    .line 450
    move/from16 v41, v1

    .line 451
    .line 452
    add-float v1, v40, v39

    .line 453
    .line 454
    float-to-double v8, v1

    .line 455
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 456
    .line 457
    .line 458
    move-result-wide v8

    .line 459
    double-to-float v1, v8

    .line 460
    float-to-double v8, v6

    .line 461
    move-object/from16 v39, v10

    .line 462
    .line 463
    move-object/from16 v40, v11

    .line 464
    .line 465
    float-to-double v10, v5

    .line 466
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    .line 467
    .line 468
    .line 469
    move-result-wide v8

    .line 470
    double-to-float v8, v8

    .line 471
    cmpg-float v9, v22, v8

    .line 472
    .line 473
    if-gez v9, :cond_16

    .line 474
    .line 475
    move v10, v8

    .line 476
    goto :goto_12

    .line 477
    :cond_16
    const v10, 0x40c90fdb

    .line 478
    .line 479
    .line 480
    add-float/2addr v10, v8

    .line 481
    :goto_12
    neg-float v10, v10

    .line 482
    const v11, 0x3e22f983

    .line 483
    .line 484
    .line 485
    mul-float/2addr v10, v11

    .line 486
    add-float v11, v10, v29

    .line 487
    .line 488
    invoke-static {v11}, Lcm8;->i(F)F

    .line 489
    .line 490
    .line 491
    move-result v11

    .line 492
    const v42, 0x3fd55556

    .line 493
    .line 494
    .line 495
    add-float v42, v10, v42

    .line 496
    .line 497
    invoke-static/range {v42 .. v42}, Lcm8;->i(F)F

    .line 498
    .line 499
    .line 500
    move-result v42

    .line 501
    const v43, 0x3faaaaab

    .line 502
    .line 503
    .line 504
    add-float v10, v10, v43

    .line 505
    .line 506
    invoke-static {v10}, Lcm8;->i(F)F

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    const/high16 v43, 0x40c00000    # 6.0f

    .line 511
    .line 512
    mul-float v11, v11, v43

    .line 513
    .line 514
    const/high16 v45, 0x40400000    # 3.0f

    .line 515
    .line 516
    sub-float v11, v11, v45

    .line 517
    .line 518
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    move/from16 v46, v5

    .line 523
    .line 524
    const/high16 v5, 0x3f800000    # 1.0f

    .line 525
    .line 526
    sub-float/2addr v11, v5

    .line 527
    move/from16 v44, v6

    .line 528
    .line 529
    move/from16 v6, v22

    .line 530
    .line 531
    invoke-static {v11, v6, v5}, Lns2;->D(FFF)F

    .line 532
    .line 533
    .line 534
    move-result v11

    .line 535
    mul-float v42, v42, v43

    .line 536
    .line 537
    sub-float v42, v42, v45

    .line 538
    .line 539
    invoke-static/range {v42 .. v42}, Ljava/lang/Math;->abs(F)F

    .line 540
    .line 541
    .line 542
    move-result v22

    .line 543
    move/from16 v42, v8

    .line 544
    .line 545
    sub-float v8, v22, v5

    .line 546
    .line 547
    invoke-static {v8, v6, v5}, Lns2;->D(FFF)F

    .line 548
    .line 549
    .line 550
    move-result v8

    .line 551
    mul-float v10, v10, v43

    .line 552
    .line 553
    sub-float v10, v10, v45

    .line 554
    .line 555
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 556
    .line 557
    .line 558
    move-result v10

    .line 559
    sub-float/2addr v10, v5

    .line 560
    invoke-static {v10, v6, v5}, Lns2;->D(FFF)F

    .line 561
    .line 562
    .line 563
    move-result v10

    .line 564
    cmpl-float v43, v1, v6

    .line 565
    .line 566
    if-lez v43, :cond_17

    .line 567
    .line 568
    invoke-static/range {v44 .. v44}, Ljava/lang/Math;->abs(F)F

    .line 569
    .line 570
    .line 571
    move-result v6

    .line 572
    invoke-static/range {v46 .. v46}, Ljava/lang/Math;->abs(F)F

    .line 573
    .line 574
    .line 575
    move-result v43

    .line 576
    add-float v43, v43, v6

    .line 577
    .line 578
    div-float v43, v43, v1

    .line 579
    .line 580
    div-float v43, v43, v36

    .line 581
    .line 582
    :goto_13
    move/from16 v5, v43

    .line 583
    .line 584
    goto :goto_14

    .line 585
    :cond_17
    div-float v43, v5, v36

    .line 586
    .line 587
    goto :goto_13

    .line 588
    :goto_14
    const v6, 0x3ee66666    # 0.45f

    .line 589
    .line 590
    .line 591
    invoke-static {v1, v5, v6}, Lcm8;->g(FFF)F

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    move/from16 v36, v6

    .line 596
    .line 597
    const v6, 0x3ec28f5c    # 0.38f

    .line 598
    .line 599
    .line 600
    invoke-static {v1, v5, v6}, Lcm8;->g(FFF)F

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    move/from16 v43, v6

    .line 605
    .line 606
    const v6, 0x3efd70a4    # 0.495f

    .line 607
    .line 608
    .line 609
    invoke-static {v1, v5, v6}, Lcm8;->g(FFF)F

    .line 610
    .line 611
    .line 612
    move-result v6

    .line 613
    const v45, 0x3ef5c28f    # 0.48f

    .line 614
    .line 615
    .line 616
    sub-float v45, v45, v5

    .line 617
    .line 618
    sub-float v1, v1, v45

    .line 619
    .line 620
    const/high16 v45, 0x3fc00000    # 1.5f

    .line 621
    .line 622
    mul-float v5, v5, v45

    .line 623
    .line 624
    div-float/2addr v1, v5

    .line 625
    move/from16 v45, v6

    .line 626
    .line 627
    const/4 v5, 0x0

    .line 628
    const/high16 v6, 0x3f800000    # 1.0f

    .line 629
    .line 630
    invoke-static {v1, v5, v6}, Lns2;->D(FFF)F

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    invoke-static/range {v43 .. v43}, Lcm8;->m(F)F

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    invoke-static/range {v36 .. v36}, Lcm8;->m(F)F

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    sub-float/2addr v5, v6

    .line 643
    mul-float/2addr v11, v5

    .line 644
    add-float v11, v11, v41

    .line 645
    .line 646
    mul-float/2addr v8, v5

    .line 647
    add-float v8, v8, v41

    .line 648
    .line 649
    mul-float/2addr v10, v5

    .line 650
    add-float v10, v10, v41

    .line 651
    .line 652
    const v6, 0x3d4ccccd    # 0.05f

    .line 653
    .line 654
    .line 655
    mul-float v6, v6, v41

    .line 656
    .line 657
    add-float/2addr v6, v5

    .line 658
    mul-float v5, v28, v24

    .line 659
    .line 660
    if-gez v9, :cond_18

    .line 661
    .line 662
    cmpg-float v9, v42, v5

    .line 663
    .line 664
    if-gez v9, :cond_18

    .line 665
    .line 666
    const/16 v22, 0x0

    .line 667
    .line 668
    cmpl-float v9, v28, v22

    .line 669
    .line 670
    if-gez v9, :cond_19

    .line 671
    .line 672
    goto :goto_15

    .line 673
    :cond_18
    const/16 v22, 0x0

    .line 674
    .line 675
    :goto_15
    cmpg-float v9, v42, v22

    .line 676
    .line 677
    if-gez v9, :cond_1a

    .line 678
    .line 679
    cmpg-float v5, v5, v42

    .line 680
    .line 681
    if-gez v5, :cond_1a

    .line 682
    .line 683
    :cond_19
    const/4 v5, 0x1

    .line 684
    goto :goto_16

    .line 685
    :cond_1a
    const/4 v5, 0x0

    .line 686
    :goto_16
    invoke-static {v1}, Lcm8;->m(F)F

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    invoke-static/range {v45 .. v45}, Lcm8;->m(F)F

    .line 691
    .line 692
    .line 693
    move-result v9

    .line 694
    sub-float/2addr v1, v9

    .line 695
    if-eqz v5, :cond_1b

    .line 696
    .line 697
    add-float/2addr v11, v1

    .line 698
    add-float/2addr v8, v1

    .line 699
    add-float/2addr v10, v1

    .line 700
    mul-float v1, v1, v34

    .line 701
    .line 702
    add-float/2addr v1, v6

    .line 703
    :goto_17
    const/high16 v5, 0x3f800000    # 1.0f

    .line 704
    .line 705
    goto :goto_18

    .line 706
    :cond_1b
    const v5, 0x3e19999a    # 0.15f

    .line 707
    .line 708
    .line 709
    mul-float/2addr v5, v1

    .line 710
    add-float/2addr v11, v5

    .line 711
    add-float/2addr v8, v5

    .line 712
    add-float/2addr v10, v5

    .line 713
    add-float/2addr v1, v6

    .line 714
    goto :goto_17

    .line 715
    :goto_18
    add-float v6, v31, v5

    .line 716
    .line 717
    mul-float/2addr v11, v6

    .line 718
    const/4 v9, 0x0

    .line 719
    invoke-static {v11, v9, v5}, Lns2;->D(FFF)F

    .line 720
    .line 721
    .line 722
    move-result v11

    .line 723
    mul-float/2addr v8, v6

    .line 724
    invoke-static {v8, v9, v5}, Lns2;->D(FFF)F

    .line 725
    .line 726
    .line 727
    move-result v8

    .line 728
    mul-float/2addr v10, v6

    .line 729
    invoke-static {v10, v9, v5}, Lns2;->D(FFF)F

    .line 730
    .line 731
    .line 732
    move-result v10

    .line 733
    mul-float/2addr v1, v6

    .line 734
    invoke-static {v1, v9, v5}, Lns2;->D(FFF)F

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    mul-float/2addr v11, v1

    .line 739
    sub-float/2addr v5, v1

    .line 740
    mul-float v5, v5, v30

    .line 741
    .line 742
    add-float/2addr v11, v5

    .line 743
    mul-float/2addr v8, v1

    .line 744
    add-float/2addr v8, v5

    .line 745
    mul-float/2addr v10, v1

    .line 746
    add-float/2addr v10, v5

    .line 747
    mul-int v1, v37, v13

    .line 748
    .line 749
    add-int v1, v1, v35

    .line 750
    .line 751
    invoke-static {v11}, Lcm8;->h(F)F

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    mul-float v5, v5, v38

    .line 756
    .line 757
    add-float v5, v5, v34

    .line 758
    .line 759
    float-to-int v5, v5

    .line 760
    shl-int/lit8 v5, v5, 0x10

    .line 761
    .line 762
    const/high16 v6, -0x1000000

    .line 763
    .line 764
    or-int/2addr v5, v6

    .line 765
    invoke-static {v8}, Lcm8;->h(F)F

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    mul-float v6, v6, v38

    .line 770
    .line 771
    add-float v6, v6, v34

    .line 772
    .line 773
    float-to-int v6, v6

    .line 774
    shl-int/lit8 v6, v6, 0x8

    .line 775
    .line 776
    or-int/2addr v5, v6

    .line 777
    invoke-static {v10}, Lcm8;->h(F)F

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    mul-float v6, v6, v38

    .line 782
    .line 783
    add-float v6, v6, v34

    .line 784
    .line 785
    float-to-int v6, v6

    .line 786
    or-int/2addr v5, v6

    .line 787
    aput v5, v14, v1

    .line 788
    .line 789
    add-int/lit8 v5, v35, 0x1

    .line 790
    .line 791
    move/from16 v8, p6

    .line 792
    .line 793
    move/from16 v22, v9

    .line 794
    .line 795
    move-object/from16 v6, v33

    .line 796
    .line 797
    move/from16 v1, v37

    .line 798
    .line 799
    move-object/from16 v10, v39

    .line 800
    .line 801
    move-object/from16 v11, v40

    .line 802
    .line 803
    move-object/from16 v9, p2

    .line 804
    .line 805
    goto/16 :goto_d

    .line 806
    .line 807
    :cond_1c
    move/from16 v37, v1

    .line 808
    .line 809
    move-object/from16 v33, v6

    .line 810
    .line 811
    move-object/from16 v39, v10

    .line 812
    .line 813
    move-object/from16 v40, v11

    .line 814
    .line 815
    move/from16 v9, v22

    .line 816
    .line 817
    add-int/lit8 v1, v37, 0x1

    .line 818
    .line 819
    move/from16 v8, p6

    .line 820
    .line 821
    move-object/from16 v5, v32

    .line 822
    .line 823
    move-object/from16 v9, p2

    .line 824
    .line 825
    goto/16 :goto_c

    .line 826
    .line 827
    :cond_1d
    move-object/from16 v32, v5

    .line 828
    .line 829
    move-object/from16 v33, v6

    .line 830
    .line 831
    move-object/from16 v39, v10

    .line 832
    .line 833
    move-object/from16 v40, v11

    .line 834
    .line 835
    move/from16 v9, v22

    .line 836
    .line 837
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 838
    .line 839
    invoke-static {v14, v13, v13, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    new-instance v5, Lww;

    .line 847
    .line 848
    invoke-direct {v5, v1}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v15, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    move-object v1, v5

    .line 855
    :goto_19
    check-cast v1, Lww;

    .line 856
    .line 857
    sub-float v5, v7, v27

    .line 858
    .line 859
    mul-float v8, v5, p0

    .line 860
    .line 861
    const/high16 v5, 0x42ae0000    # 87.0f

    .line 862
    .line 863
    mul-float v5, v5, p0

    .line 864
    .line 865
    sget-object v6, Lpk7;->a:Lpk7;

    .line 866
    .line 867
    invoke-static {v6, v8, v5}, La46;->D(Lsk7;FF)Lsk7;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    invoke-static {v5, v12}, Liwa;->o(Lsk7;F)Lsk7;

    .line 872
    .line 873
    .line 874
    move-result-object v11

    .line 875
    shr-int/lit8 v5, v0, 0x3

    .line 876
    .line 877
    and-int/lit8 v16, v5, 0x70

    .line 878
    .line 879
    const/4 v5, 0x0

    .line 880
    const/16 v17, 0xf8

    .line 881
    .line 882
    move v10, v12

    .line 883
    const/4 v12, 0x0

    .line 884
    const/4 v13, 0x0

    .line 885
    const/4 v14, 0x0

    .line 886
    move-object v9, v1

    .line 887
    move/from16 p5, v8

    .line 888
    .line 889
    move/from16 v47, v10

    .line 890
    .line 891
    move-object/from16 v1, v40

    .line 892
    .line 893
    const/4 v8, 0x1

    .line 894
    move-object/from16 v10, p2

    .line 895
    .line 896
    invoke-static/range {v9 .. v17}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 897
    .line 898
    .line 899
    invoke-virtual/range {v39 .. v39}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 900
    .line 901
    .line 902
    move-result v9

    .line 903
    invoke-virtual/range {v39 .. v39}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 904
    .line 905
    .line 906
    move-result v10

    .line 907
    invoke-virtual/range {v39 .. v39}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 908
    .line 909
    .line 910
    move-result v11

    .line 911
    invoke-static {v9, v10, v11}, Lcm8;->l(FFF)[F

    .line 912
    .line 913
    .line 914
    move-result-object v9

    .line 915
    aget v10, v9, v5

    .line 916
    .line 917
    mul-float v10, v10, v29

    .line 918
    .line 919
    mul-float v10, v10, v24

    .line 920
    .line 921
    float-to-double v10, v10

    .line 922
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 923
    .line 924
    .line 925
    move-result-wide v12

    .line 926
    double-to-float v12, v12

    .line 927
    neg-float v12, v12

    .line 928
    aget v13, v9, v8

    .line 929
    .line 930
    const v14, 0x42e66666    # 115.2f

    .line 931
    .line 932
    .line 933
    invoke-static {v12, v13, v14, v7}, Lus0;->c(FFFF)F

    .line 934
    .line 935
    .line 936
    move-result v12

    .line 937
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 938
    .line 939
    .line 940
    move-result-wide v10

    .line 941
    double-to-float v10, v10

    .line 942
    aget v9, v9, v8

    .line 943
    .line 944
    const/high16 v11, 0x43570000    # 215.0f

    .line 945
    .line 946
    invoke-static {v10, v9, v14, v11}, Lu98;->A(FFFF)F

    .line 947
    .line 948
    .line 949
    move-result v9

    .line 950
    const/high16 v10, 0x41700000    # 15.0f

    .line 951
    .line 952
    sub-float/2addr v12, v10

    .line 953
    mul-float v12, v12, p0

    .line 954
    .line 955
    sub-float/2addr v9, v10

    .line 956
    mul-float v9, v9, p0

    .line 957
    .line 958
    invoke-static {v6, v12, v9}, La46;->D(Lsk7;FF)Lsk7;

    .line 959
    .line 960
    .line 961
    move-result-object v9

    .line 962
    const/high16 v10, 0x41f00000    # 30.0f

    .line 963
    .line 964
    mul-float v10, v10, p0

    .line 965
    .line 966
    invoke-static {v9, v10}, Liwa;->o(Lsk7;F)Lsk7;

    .line 967
    .line 968
    .line 969
    move-result-object v9

    .line 970
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v11

    .line 974
    if-ne v11, v4, :cond_1e

    .line 975
    .line 976
    new-instance v11, Lpj8;

    .line 977
    .line 978
    const/16 v12, 0x9

    .line 979
    .line 980
    invoke-direct {v11, v12}, Lpj8;-><init>(I)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v15, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    :cond_1e
    check-cast v11, Ly95;

    .line 987
    .line 988
    const/16 v12, 0x30

    .line 989
    .line 990
    invoke-static {v12, v15, v11, v9}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v9

    .line 997
    if-ne v9, v4, :cond_1f

    .line 998
    .line 999
    new-instance v9, Lc58;

    .line 1000
    .line 1001
    const-wide/16 v11, 0x0

    .line 1002
    .line 1003
    invoke-direct {v9, v11, v12}, Lc58;-><init>(J)V

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v9}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v9

    .line 1010
    invoke-virtual {v15, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    :cond_1f
    check-cast v9, Lls7;

    .line 1014
    .line 1015
    const/high16 v11, 0x42c80000    # 100.0f

    .line 1016
    .line 1017
    sub-float v11, v7, v11

    .line 1018
    .line 1019
    mul-float v11, v11, p0

    .line 1020
    .line 1021
    const/high16 v12, 0x42e60000    # 115.0f

    .line 1022
    .line 1023
    mul-float v12, v12, p0

    .line 1024
    .line 1025
    invoke-static {v6, v11, v12}, La46;->D(Lsk7;FF)Lsk7;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v11

    .line 1029
    const/high16 v12, 0x43480000    # 200.0f

    .line 1030
    .line 1031
    mul-float v12, v12, p0

    .line 1032
    .line 1033
    invoke-static {v11, v12}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v11

    .line 1037
    and-int/lit8 v12, v0, 0xe

    .line 1038
    .line 1039
    const/4 v13, 0x4

    .line 1040
    if-ne v12, v13, :cond_20

    .line 1041
    .line 1042
    move v14, v8

    .line 1043
    goto :goto_1a

    .line 1044
    :cond_20
    move v14, v5

    .line 1045
    :goto_1a
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v16

    .line 1049
    or-int v14, v14, v16

    .line 1050
    .line 1051
    const v16, 0xe000

    .line 1052
    .line 1053
    .line 1054
    and-int v13, v0, v16

    .line 1055
    .line 1056
    const/16 v5, 0x4000

    .line 1057
    .line 1058
    if-eq v13, v5, :cond_22

    .line 1059
    .line 1060
    and-int v5, v0, v18

    .line 1061
    .line 1062
    if-eqz v5, :cond_21

    .line 1063
    .line 1064
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v5

    .line 1068
    if-eqz v5, :cond_21

    .line 1069
    .line 1070
    goto :goto_1b

    .line 1071
    :cond_21
    const/4 v5, 0x0

    .line 1072
    goto :goto_1c

    .line 1073
    :cond_22
    :goto_1b
    move v5, v8

    .line 1074
    :goto_1c
    or-int/2addr v5, v14

    .line 1075
    and-int/lit16 v14, v0, 0x1c00

    .line 1076
    .line 1077
    const/16 v8, 0x800

    .line 1078
    .line 1079
    if-eq v14, v8, :cond_24

    .line 1080
    .line 1081
    and-int/lit16 v8, v0, 0x1000

    .line 1082
    .line 1083
    if-eqz v8, :cond_23

    .line 1084
    .line 1085
    invoke-virtual {v15, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v8

    .line 1089
    if-eqz v8, :cond_23

    .line 1090
    .line 1091
    goto :goto_1d

    .line 1092
    :cond_23
    const/4 v8, 0x0

    .line 1093
    goto :goto_1e

    .line 1094
    :cond_24
    :goto_1d
    const/4 v8, 0x1

    .line 1095
    :goto_1e
    or-int/2addr v5, v8

    .line 1096
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v8

    .line 1100
    if-nez v5, :cond_25

    .line 1101
    .line 1102
    if-ne v8, v4, :cond_26

    .line 1103
    .line 1104
    :cond_25
    move v5, v0

    .line 1105
    goto :goto_1f

    .line 1106
    :cond_26
    move-object v7, v8

    .line 1107
    move v8, v0

    .line 1108
    move-object v0, v7

    .line 1109
    move-object v9, v4

    .line 1110
    move-object/from16 v48, v6

    .line 1111
    .line 1112
    const/4 v7, 0x0

    .line 1113
    move-object v4, v1

    .line 1114
    goto :goto_20

    .line 1115
    :goto_1f
    new-instance v0, Lcc2;

    .line 1116
    .line 1117
    move-object v7, v9

    .line 1118
    move-object v9, v4

    .line 1119
    move-object v4, v7

    .line 1120
    move v8, v5

    .line 1121
    move-object/from16 v48, v6

    .line 1122
    .line 1123
    const/4 v7, 0x0

    .line 1124
    move-object v5, v2

    .line 1125
    move-object v6, v3

    .line 1126
    move-object/from16 v2, v33

    .line 1127
    .line 1128
    move-object v3, v1

    .line 1129
    move/from16 v1, p0

    .line 1130
    .line 1131
    invoke-direct/range {v0 .. v6}, Lcc2;-><init>(FLls7;Lls7;Lls7;Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 1132
    .line 1133
    .line 1134
    move-object v4, v3

    .line 1135
    move-object v2, v5

    .line 1136
    move-object v3, v6

    .line 1137
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    :goto_20
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1141
    .line 1142
    invoke-static {v11, v3, v0}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    invoke-static {v7, v15, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1147
    .line 1148
    .line 1149
    const v0, 0x3eae147b    # 0.34f

    .line 1150
    .line 1151
    .line 1152
    const/16 v1, 0x18

    .line 1153
    .line 1154
    const/4 v5, 0x0

    .line 1155
    invoke-static {v0, v0, v0, v5, v1}, Lo41;->K(FFFFI)J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v16

    .line 1159
    invoke-static/range {v16 .. v17}, Lmq1;->i(J)F

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    invoke-static {v0}, Lcm8;->k(F)F

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    const v5, 0x3f58d4fe    # 0.847f

    .line 1168
    .line 1169
    .line 1170
    mul-float/2addr v0, v5

    .line 1171
    invoke-static/range {v25 .. v26}, Lmq1;->i(J)F

    .line 1172
    .line 1173
    .line 1174
    move-result v6

    .line 1175
    invoke-static {v6}, Lcm8;->k(F)F

    .line 1176
    .line 1177
    .line 1178
    move-result v6

    .line 1179
    const v11, 0x3e1cac08    # 0.153f

    .line 1180
    .line 1181
    .line 1182
    mul-float/2addr v6, v11

    .line 1183
    add-float/2addr v6, v0

    .line 1184
    invoke-static {v6}, Lcm8;->h(F)F

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    invoke-static/range {v16 .. v17}, Lmq1;->h(J)F

    .line 1189
    .line 1190
    .line 1191
    move-result v6

    .line 1192
    invoke-static {v6}, Lcm8;->k(F)F

    .line 1193
    .line 1194
    .line 1195
    move-result v6

    .line 1196
    mul-float/2addr v6, v5

    .line 1197
    invoke-static/range {v25 .. v26}, Lmq1;->h(J)F

    .line 1198
    .line 1199
    .line 1200
    move-result v21

    .line 1201
    invoke-static/range {v21 .. v21}, Lcm8;->k(F)F

    .line 1202
    .line 1203
    .line 1204
    move-result v21

    .line 1205
    mul-float v21, v21, v11

    .line 1206
    .line 1207
    add-float v21, v21, v6

    .line 1208
    .line 1209
    invoke-static/range {v21 .. v21}, Lcm8;->h(F)F

    .line 1210
    .line 1211
    .line 1212
    move-result v6

    .line 1213
    invoke-static/range {v16 .. v17}, Lmq1;->f(J)F

    .line 1214
    .line 1215
    .line 1216
    move-result v16

    .line 1217
    invoke-static/range {v16 .. v16}, Lcm8;->k(F)F

    .line 1218
    .line 1219
    .line 1220
    move-result v16

    .line 1221
    mul-float v16, v16, v5

    .line 1222
    .line 1223
    invoke-static/range {v25 .. v26}, Lmq1;->f(J)F

    .line 1224
    .line 1225
    .line 1226
    move-result v5

    .line 1227
    invoke-static {v5}, Lcm8;->k(F)F

    .line 1228
    .line 1229
    .line 1230
    move-result v5

    .line 1231
    mul-float/2addr v5, v11

    .line 1232
    add-float v5, v5, v16

    .line 1233
    .line 1234
    invoke-static {v5}, Lcm8;->h(F)F

    .line 1235
    .line 1236
    .line 1237
    move-result v5

    .line 1238
    const/4 v11, 0x0

    .line 1239
    invoke-static {v0, v6, v5, v11, v1}, Lo41;->K(FFFFI)J

    .line 1240
    .line 1241
    .line 1242
    move-result-wide v0

    .line 1243
    const/high16 v5, 0x43ad0000    # 346.0f

    .line 1244
    .line 1245
    mul-float v5, v5, p0

    .line 1246
    .line 1247
    move/from16 v6, p5

    .line 1248
    .line 1249
    move-object/from16 v11, v48

    .line 1250
    .line 1251
    invoke-static {v11, v6, v5}, La46;->D(Lsk7;FF)Lsk7;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v5

    .line 1255
    move/from16 v6, v47

    .line 1256
    .line 1257
    invoke-static {v5, v6, v10}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v5

    .line 1261
    const/4 v7, 0x4

    .line 1262
    if-ne v12, v7, :cond_27

    .line 1263
    .line 1264
    const/4 v7, 0x1

    .line 1265
    goto :goto_21

    .line 1266
    :cond_27
    const/4 v7, 0x0

    .line 1267
    :goto_21
    invoke-virtual {v15, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v16

    .line 1271
    or-int v7, v7, v16

    .line 1272
    .line 1273
    move-wide/from16 v21, v0

    .line 1274
    .line 1275
    const/16 v0, 0x4000

    .line 1276
    .line 1277
    if-eq v13, v0, :cond_29

    .line 1278
    .line 1279
    and-int v0, v8, v18

    .line 1280
    .line 1281
    if-eqz v0, :cond_28

    .line 1282
    .line 1283
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    if-eqz v0, :cond_28

    .line 1288
    .line 1289
    goto :goto_22

    .line 1290
    :cond_28
    const/4 v0, 0x0

    .line 1291
    goto :goto_23

    .line 1292
    :cond_29
    :goto_22
    const/4 v0, 0x1

    .line 1293
    :goto_23
    or-int/2addr v0, v7

    .line 1294
    const/16 v1, 0x800

    .line 1295
    .line 1296
    if-eq v14, v1, :cond_2b

    .line 1297
    .line 1298
    and-int/lit16 v1, v8, 0x1000

    .line 1299
    .line 1300
    if-eqz v1, :cond_2a

    .line 1301
    .line 1302
    invoke-virtual {v15, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v1

    .line 1306
    if-eqz v1, :cond_2a

    .line 1307
    .line 1308
    goto :goto_24

    .line 1309
    :cond_2a
    const/4 v1, 0x0

    .line 1310
    goto :goto_25

    .line 1311
    :cond_2b
    :goto_24
    const/4 v1, 0x1

    .line 1312
    :goto_25
    or-int/2addr v0, v1

    .line 1313
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    if-nez v0, :cond_2d

    .line 1318
    .line 1319
    if-ne v1, v9, :cond_2c

    .line 1320
    .line 1321
    goto :goto_26

    .line 1322
    :cond_2c
    move-object v7, v5

    .line 1323
    move-wide/from16 v49, v21

    .line 1324
    .line 1325
    goto :goto_27

    .line 1326
    :cond_2d
    :goto_26
    new-instance v0, Lbm8;

    .line 1327
    .line 1328
    move-object v1, v5

    .line 1329
    const/4 v5, 0x0

    .line 1330
    move-object v7, v1

    .line 1331
    move-wide/from16 v49, v21

    .line 1332
    .line 1333
    move/from16 v1, p0

    .line 1334
    .line 1335
    invoke-direct/range {v0 .. v5}, Lbm8;-><init>(FLrz3;Lcom/novaeditor/model/Animated;Lls7;I)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    move-object v1, v0

    .line 1342
    :goto_27
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1343
    .line 1344
    invoke-static {v7, v3, v1}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v7

    .line 1348
    const/4 v0, 0x4

    .line 1349
    if-ne v12, v0, :cond_2e

    .line 1350
    .line 1351
    const/4 v0, 0x1

    .line 1352
    :goto_28
    const/16 v12, 0x4000

    .line 1353
    .line 1354
    goto :goto_29

    .line 1355
    :cond_2e
    const/4 v0, 0x0

    .line 1356
    goto :goto_28

    .line 1357
    :goto_29
    if-eq v13, v12, :cond_30

    .line 1358
    .line 1359
    and-int v1, v8, v18

    .line 1360
    .line 1361
    if-eqz v1, :cond_2f

    .line 1362
    .line 1363
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v1

    .line 1367
    if-eqz v1, :cond_2f

    .line 1368
    .line 1369
    goto :goto_2a

    .line 1370
    :cond_2f
    const/4 v13, 0x0

    .line 1371
    goto :goto_2b

    .line 1372
    :cond_30
    :goto_2a
    const/4 v13, 0x1

    .line 1373
    :goto_2b
    or-int/2addr v0, v13

    .line 1374
    const/16 v1, 0x800

    .line 1375
    .line 1376
    if-eq v14, v1, :cond_32

    .line 1377
    .line 1378
    and-int/lit16 v1, v8, 0x1000

    .line 1379
    .line 1380
    if-eqz v1, :cond_31

    .line 1381
    .line 1382
    invoke-virtual {v15, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v1

    .line 1386
    if-eqz v1, :cond_31

    .line 1387
    .line 1388
    goto :goto_2c

    .line 1389
    :cond_31
    const/4 v13, 0x0

    .line 1390
    goto :goto_2d

    .line 1391
    :cond_32
    :goto_2c
    const/4 v13, 0x1

    .line 1392
    :goto_2d
    or-int/2addr v0, v13

    .line 1393
    invoke-virtual {v15, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v1

    .line 1397
    or-int/2addr v0, v1

    .line 1398
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v1

    .line 1402
    if-nez v0, :cond_33

    .line 1403
    .line 1404
    if-ne v1, v9, :cond_34

    .line 1405
    .line 1406
    :cond_33
    new-instance v0, Lbm8;

    .line 1407
    .line 1408
    const/4 v5, 0x1

    .line 1409
    move/from16 v1, p0

    .line 1410
    .line 1411
    invoke-direct/range {v0 .. v5}, Lbm8;-><init>(FLrz3;Lcom/novaeditor/model/Animated;Lls7;I)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    move-object v1, v0

    .line 1418
    :cond_34
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1419
    .line 1420
    invoke-static {v7, v3, v1}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v0

    .line 1424
    sget-object v1, Lof;->k:Lsz0;

    .line 1425
    .line 1426
    const/4 v5, 0x0

    .line 1427
    invoke-static {v1, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    iget-wide v4, v15, Lac5;->T:J

    .line 1432
    .line 1433
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1434
    .line 1435
    .line 1436
    move-result v2

    .line 1437
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v4

    .line 1441
    invoke-static {v15, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    sget-object v5, Lyx1;->d:Lof;

    .line 1446
    .line 1447
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v15}, Lac5;->j0()V

    .line 1451
    .line 1452
    .line 1453
    iget-boolean v5, v15, Lac5;->S:Z

    .line 1454
    .line 1455
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 1456
    .line 1457
    if-eqz v5, :cond_35

    .line 1458
    .line 1459
    invoke-virtual {v15, v7}, Lac5;->l(Ln95;)V

    .line 1460
    .line 1461
    .line 1462
    goto :goto_2e

    .line 1463
    :cond_35
    invoke-virtual {v15}, Lac5;->s0()V

    .line 1464
    .line 1465
    .line 1466
    :goto_2e
    sget-object v5, Lof;->S:Lkx1;

    .line 1467
    .line 1468
    invoke-static {v15, v5, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1469
    .line 1470
    .line 1471
    sget-object v1, Lof;->R:Lkx1;

    .line 1472
    .line 1473
    invoke-static {v15, v1, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    sget-object v4, Lof;->T:Lkx1;

    .line 1481
    .line 1482
    invoke-static {v15, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 1486
    .line 1487
    .line 1488
    sget-object v2, Lof;->Q:Lkx1;

    .line 1489
    .line 1490
    invoke-static {v15, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v11, v6, v10}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    move-wide/from16 v12, v49

    .line 1498
    .line 1499
    invoke-virtual {v15, v12, v13}, Lac5;->f(J)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v6

    .line 1503
    move-object/from16 v14, v39

    .line 1504
    .line 1505
    invoke-virtual {v15, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1506
    .line 1507
    .line 1508
    move-result v16

    .line 1509
    or-int v6, v6, v16

    .line 1510
    .line 1511
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v3

    .line 1515
    if-nez v6, :cond_36

    .line 1516
    .line 1517
    if-ne v3, v9, :cond_37

    .line 1518
    .line 1519
    :cond_36
    new-instance v3, Lco;

    .line 1520
    .line 1521
    const/16 v6, 0x12

    .line 1522
    .line 1523
    invoke-direct {v3, v12, v13, v14, v6}, Lco;-><init>(JLjava/lang/Object;I)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v15, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1527
    .line 1528
    .line 1529
    :cond_37
    check-cast v3, Ly95;

    .line 1530
    .line 1531
    const/4 v6, 0x0

    .line 1532
    invoke-static {v6, v15, v3, v0}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 1533
    .line 1534
    .line 1535
    const/4 v0, 0x1

    .line 1536
    invoke-virtual {v15, v0}, Lac5;->r(Z)V

    .line 1537
    .line 1538
    .line 1539
    const/high16 v0, 0x41c80000    # 25.0f

    .line 1540
    .line 1541
    mul-float v0, v0, p0

    .line 1542
    .line 1543
    move-object/from16 v3, v32

    .line 1544
    .line 1545
    invoke-interface {v3, v0}, Lut2;->r(F)J

    .line 1546
    .line 1547
    .line 1548
    move-result-wide v12

    .line 1549
    invoke-interface {v3}, Lut2;->e0()F

    .line 1550
    .line 1551
    .line 1552
    move-result v0

    .line 1553
    invoke-static {v12, v13}, Ldsa;->k(J)V

    .line 1554
    .line 1555
    .line 1556
    const-wide v18, 0xff00000000L

    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    move/from16 p5, v8

    .line 1562
    .line 1563
    and-long v8, v12, v18

    .line 1564
    .line 1565
    invoke-static {v12, v13}, Lunb;->c(J)F

    .line 1566
    .line 1567
    .line 1568
    move-result v3

    .line 1569
    div-float/2addr v3, v0

    .line 1570
    invoke-static {v8, v9, v3}, Ldsa;->y(JF)J

    .line 1571
    .line 1572
    .line 1573
    move-result-wide v13

    .line 1574
    const v0, 0x4305553f

    .line 1575
    .line 1576
    .line 1577
    sub-float v0, p1, v0

    .line 1578
    .line 1579
    mul-float v0, v0, p0

    .line 1580
    .line 1581
    const v3, 0x43bbf333    # 375.9f

    .line 1582
    .line 1583
    .line 1584
    mul-float v3, v3, p0

    .line 1585
    .line 1586
    invoke-static {v11, v0, v3}, La46;->D(Lsk7;FF)Lsk7;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    const v3, 0x43855560

    .line 1591
    .line 1592
    .line 1593
    mul-float v3, v3, p0

    .line 1594
    .line 1595
    invoke-static {v0, v3, v10}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v0

    .line 1599
    sget-object v3, Lof;->o:Lsz0;

    .line 1600
    .line 1601
    const/4 v6, 0x0

    .line 1602
    invoke-static {v3, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    iget-wide v8, v15, Lac5;->T:J

    .line 1607
    .line 1608
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1609
    .line 1610
    .line 1611
    move-result v6

    .line 1612
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v8

    .line 1616
    invoke-static {v15, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    invoke-virtual {v15}, Lac5;->j0()V

    .line 1621
    .line 1622
    .line 1623
    iget-boolean v9, v15, Lac5;->S:Z

    .line 1624
    .line 1625
    if-eqz v9, :cond_38

    .line 1626
    .line 1627
    invoke-virtual {v15, v7}, Lac5;->l(Ln95;)V

    .line 1628
    .line 1629
    .line 1630
    goto :goto_2f

    .line 1631
    :cond_38
    invoke-virtual {v15}, Lac5;->s0()V

    .line 1632
    .line 1633
    .line 1634
    :goto_2f
    invoke-static {v15, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1635
    .line 1636
    .line 1637
    invoke-static {v15, v1, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1638
    .line 1639
    .line 1640
    invoke-static {v6, v15, v4, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1641
    .line 1642
    .line 1643
    invoke-static {v15, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1644
    .line 1645
    .line 1646
    sget-wide v11, Lmq1;->d:J

    .line 1647
    .line 1648
    shr-int/lit8 v0, p5, 0x6

    .line 1649
    .line 1650
    and-int/lit8 v0, v0, 0xe

    .line 1651
    .line 1652
    or-int/lit16 v0, v0, 0x180

    .line 1653
    .line 1654
    const/16 v32, 0x6c00

    .line 1655
    .line 1656
    const v33, 0x39fea

    .line 1657
    .line 1658
    .line 1659
    const/4 v10, 0x0

    .line 1660
    move-object/from16 v30, v15

    .line 1661
    .line 1662
    const/4 v15, 0x0

    .line 1663
    const/16 v16, 0x0

    .line 1664
    .line 1665
    const/16 v17, 0x0

    .line 1666
    .line 1667
    const-wide/16 v18, 0x0

    .line 1668
    .line 1669
    const/16 v20, 0x0

    .line 1670
    .line 1671
    const/16 v21, 0x0

    .line 1672
    .line 1673
    const-wide/16 v22, 0x0

    .line 1674
    .line 1675
    const/16 v24, 0x0

    .line 1676
    .line 1677
    const/16 v25, 0x0

    .line 1678
    .line 1679
    const/16 v26, 0x1

    .line 1680
    .line 1681
    const/16 v27, 0x0

    .line 1682
    .line 1683
    const/16 v28, 0x0

    .line 1684
    .line 1685
    const/16 v29, 0x0

    .line 1686
    .line 1687
    move-object/from16 v9, p2

    .line 1688
    .line 1689
    move/from16 v31, v0

    .line 1690
    .line 1691
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1692
    .line 1693
    .line 1694
    move-object/from16 v15, v30

    .line 1695
    .line 1696
    const/4 v0, 0x1

    .line 1697
    invoke-virtual {v15, v0}, Lac5;->r(Z)V

    .line 1698
    .line 1699
    .line 1700
    goto :goto_30

    .line 1701
    :cond_39
    invoke-virtual {v15}, Lac5;->Z()V

    .line 1702
    .line 1703
    .line 1704
    :goto_30
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v7

    .line 1708
    if-eqz v7, :cond_3a

    .line 1709
    .line 1710
    new-instance v0, Lwl8;

    .line 1711
    .line 1712
    move/from16 v1, p0

    .line 1713
    .line 1714
    move/from16 v2, p1

    .line 1715
    .line 1716
    move-object/from16 v3, p2

    .line 1717
    .line 1718
    move-object/from16 v4, p3

    .line 1719
    .line 1720
    move-object/from16 v5, p4

    .line 1721
    .line 1722
    move/from16 v6, p6

    .line 1723
    .line 1724
    invoke-direct/range {v0 .. v6}, Lwl8;-><init>(FFLjava/lang/String;Lcom/novaeditor/model/Animated;Lrz3;I)V

    .line 1725
    .line 1726
    .line 1727
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 1728
    .line 1729
    :cond_3a
    return-void
.end method

.method public static final e(ILgy1;Lrz3;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    check-cast p1, Lac5;

    .line 6
    .line 7
    const v0, -0x2235d0cd

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, p0, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    and-int/lit8 v0, p0, 0x8

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v0, 0x2

    .line 35
    :goto_1
    or-int/2addr v0, p0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v0, p0

    .line 38
    :goto_2
    and-int/lit8 v2, p0, 0x30

    .line 39
    .line 40
    if-nez v2, :cond_5

    .line 41
    .line 42
    and-int/lit8 v2, p0, 0x40

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {p1, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_3
    if-eqz v2, :cond_4

    .line 56
    .line 57
    const/16 v2, 0x20

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    const/16 v2, 0x10

    .line 61
    .line 62
    :goto_4
    or-int/2addr v0, v2

    .line 63
    :cond_5
    and-int/lit16 v2, p0, 0x180

    .line 64
    .line 65
    if-nez v2, :cond_7

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    const/16 v2, 0x100

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    const/16 v2, 0x80

    .line 77
    .line 78
    :goto_5
    or-int/2addr v0, v2

    .line 79
    :cond_7
    and-int/lit16 v2, v0, 0x93

    .line 80
    .line 81
    const/16 v4, 0x92

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    if-eq v2, v4, :cond_8

    .line 85
    .line 86
    move v2, v5

    .line 87
    goto :goto_6

    .line 88
    :cond_8
    const/4 v2, 0x0

    .line 89
    :goto_6
    and-int/2addr v0, v5

    .line 90
    invoke-virtual {p1, v0, v2}, Lac5;->W(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_a

    .line 95
    .line 96
    iget-object v0, p2, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v2}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_9

    .line 107
    .line 108
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_b

    .line 113
    .line 114
    new-instance v0, Lco0;

    .line 115
    .line 116
    const/4 v5, 0x2

    .line 117
    move v4, p0

    .line 118
    move-object v2, p2

    .line 119
    invoke-direct/range {v0 .. v5}, Lco0;-><init>(Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;II)V

    .line 120
    .line 121
    .line 122
    :goto_7
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 123
    .line 124
    return-void

    .line 125
    :cond_9
    sget-object v8, Lkxb;->a:Lkxb;

    .line 126
    .line 127
    const-string v1, "Balan\u00e7o de branco"

    .line 128
    .line 129
    invoke-virtual {v8, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    move-object v1, v0

    .line 134
    new-instance v0, Lxl8;

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    move-object v3, p2

    .line 138
    move-object/from16 v2, p3

    .line 139
    .line 140
    move-object/from16 v4, p4

    .line 141
    .line 142
    invoke-direct/range {v0 .. v5}, Lxl8;-><init>(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    move-object v9, v1

    .line 146
    const v1, -0x3974e2fb

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v0, p1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    move-object v0, v6

    .line 154
    const/16 v6, 0x6180

    .line 155
    .line 156
    const/16 v7, 0xa

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    const/4 v2, 0x1

    .line 160
    const/4 v3, 0x0

    .line 161
    move-object v5, p1

    .line 162
    invoke-static/range {v0 .. v7}, Lns2;->l(Ljava/lang/String;Lsk7;ZLca5;Lfw1;Lgy1;II)V

    .line 163
    .line 164
    .line 165
    const-string v0, "Tom"

    .line 166
    .line 167
    invoke-virtual {v8, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    new-instance v0, Lxl8;

    .line 172
    .line 173
    const/4 v5, 0x1

    .line 174
    move-object v3, p2

    .line 175
    move-object/from16 v2, p3

    .line 176
    .line 177
    move-object/from16 v4, p4

    .line 178
    .line 179
    move-object v1, v9

    .line 180
    invoke-direct/range {v0 .. v5}, Lxl8;-><init>(Lcom/novaeditor/effects/EffectManifest;Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    move-object v12, v1

    .line 184
    move-object v10, v2

    .line 185
    move-object v11, v4

    .line 186
    const v1, -0x4c276c84

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v0, p1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    move-object v0, v6

    .line 194
    const/16 v6, 0x6180

    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    const/4 v2, 0x1

    .line 198
    const/4 v3, 0x0

    .line 199
    move-object v5, p1

    .line 200
    invoke-static/range {v0 .. v7}, Lns2;->l(Ljava/lang/String;Lsk7;ZLca5;Lfw1;Lgy1;II)V

    .line 201
    .line 202
    .line 203
    const-string p1, "Mixer de canais"

    .line 204
    .line 205
    invoke-virtual {v8, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance p1, Lxl8;

    .line 210
    .line 211
    invoke-direct {p1, v10, p2, v12, v11}, Lxl8;-><init>(Lcom/novaeditor/effects/EffectInstance;Lrz3;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const v1, 0x1ec9abfd

    .line 215
    .line 216
    .line 217
    invoke-static {v1, p1, v5}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const/4 v1, 0x0

    .line 222
    const/4 v2, 0x0

    .line 223
    invoke-static/range {v0 .. v7}, Lns2;->l(Ljava/lang/String;Lsk7;ZLca5;Lfw1;Lgy1;II)V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_a
    move-object v5, p1

    .line 228
    move-object v10, v1

    .line 229
    move-object v11, v3

    .line 230
    invoke-virtual {v5}, Lac5;->Z()V

    .line 231
    .line 232
    .line 233
    :goto_8
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-eqz p1, :cond_b

    .line 238
    .line 239
    new-instance v0, Lco0;

    .line 240
    .line 241
    const/4 v5, 0x3

    .line 242
    move v4, p0

    .line 243
    move-object v2, p2

    .line 244
    move-object v1, v10

    .line 245
    move-object v3, v11

    .line 246
    invoke-direct/range {v0 .. v5}, Lco0;-><init>(Lcom/novaeditor/effects/EffectInstance;Lrz3;Ljava/lang/String;II)V

    .line 247
    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_b
    return-void
.end method

.method public static final f(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)Lcom/novaeditor/effects/EffectParam;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lcom/novaeditor/effects/EffectParam;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    check-cast v0, Lcom/novaeditor/effects/EffectParam;

    .line 35
    .line 36
    return-object v0
.end method

.method public static final g(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p2, p1

    .line 2
    sub-float/2addr p0, p2

    .line 3
    const/high16 p2, 0x40000000    # 2.0f

    .line 4
    .line 5
    mul-float/2addr p1, p2

    .line 6
    div-float/2addr p0, p1

    .line 7
    const/4 p1, 0x0

    .line 8
    const/high16 p2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lns2;->D(FFF)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final h(F)F
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lns2;->D(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const v0, 0x3b4d2e1c    # 0.0031308f

    .line 9
    .line 10
    .line 11
    cmpg-float v0, p0, v0

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    const v0, 0x414eb852    # 12.92f

    .line 16
    .line 17
    .line 18
    mul-float/2addr p0, v0

    .line 19
    return p0

    .line 20
    :cond_0
    float-to-double v0, p0

    .line 21
    const-wide v2, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    double-to-float p0, v0

    .line 31
    const v0, 0x3f870a3d    # 1.055f

    .line 32
    .line 33
    .line 34
    mul-float/2addr p0, v0

    .line 35
    const v0, 0x3d6147ae    # 0.055f

    .line 36
    .line 37
    .line 38
    sub-float/2addr p0, v0

    .line 39
    return p0
.end method

.method public static final i(F)F
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float v0, v0

    .line 7
    sub-float/2addr p0, v0

    .line 8
    return p0
.end method

.method public static final j(F)I
    .locals 2

    .line 1
    const v0, 0x3e9c5112

    .line 2
    .line 3
    .line 4
    mul-float/2addr v0, p0

    .line 5
    const v1, 0x3f2ea2c4

    .line 6
    .line 7
    .line 8
    add-float/2addr v0, v1

    .line 9
    mul-float/2addr v0, p0

    .line 10
    const v1, 0x3c4d2cc2

    .line 11
    .line 12
    .line 13
    add-float/2addr v0, v1

    .line 14
    mul-float/2addr v0, p0

    .line 15
    invoke-static {v0}, Lcm8;->h(F)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/high16 v0, 0x437f0000    # 255.0f

    .line 20
    .line 21
    mul-float/2addr p0, v0

    .line 22
    const/high16 v0, 0x3f000000    # 0.5f

    .line 23
    .line 24
    add-float/2addr p0, v0

    .line 25
    float-to-int p0, p0

    .line 26
    return p0
.end method

.method public static final k(F)F
    .locals 4

    .line 1
    const v0, 0x3d25aee6    # 0.04045f

    .line 2
    .line 3
    .line 4
    cmpg-float v0, p0, v0

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    const v0, 0x414eb852    # 12.92f

    .line 9
    .line 10
    .line 11
    div-float/2addr p0, v0

    .line 12
    return p0

    .line 13
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 14
    .line 15
    .line 16
    add-float/2addr p0, v0

    .line 17
    const v0, 0x3f870a3d    # 1.055f

    .line 18
    .line 19
    .line 20
    div-float/2addr p0, v0

    .line 21
    float-to-double v0, p0

    .line 22
    const-wide v2, 0x4003333340000000L    # 2.4000000953674316

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    double-to-float p0, v0

    .line 32
    return p0
.end method

.method public static final l(FFF)[F
    .locals 9

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-float v1, v0, v1

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpg-float v3, v0, v2

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x3

    .line 26
    if-lez v3, :cond_4

    .line 27
    .line 28
    cmpg-float v3, v1, v2

    .line 29
    .line 30
    if-gtz v3, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    div-float v3, v1, v0

    .line 34
    .line 35
    cmpg-float v8, v0, p0

    .line 36
    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    sub-float/2addr p1, p2

    .line 40
    div-float/2addr p1, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    cmpg-float v8, v0, p1

    .line 43
    .line 44
    if-nez v8, :cond_2

    .line 45
    .line 46
    const/high16 p1, 0x40000000    # 2.0f

    .line 47
    .line 48
    invoke-static {p2, p0, v1, p1}, Ldv;->x(FFFF)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/high16 p2, 0x40800000    # 4.0f

    .line 54
    .line 55
    invoke-static {p0, p1, v1, p2}, Ldv;->x(FFFF)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    :goto_0
    const/high16 p0, 0x40c00000    # 6.0f

    .line 60
    .line 61
    div-float/2addr p1, p0

    .line 62
    cmpg-float p0, p1, v2

    .line 63
    .line 64
    if-gez p0, :cond_3

    .line 65
    .line 66
    const/high16 p0, 0x3f800000    # 1.0f

    .line 67
    .line 68
    add-float/2addr p1, p0

    .line 69
    :cond_3
    new-array p0, v7, [F

    .line 70
    .line 71
    aput p1, p0, v6

    .line 72
    .line 73
    aput v3, p0, v5

    .line 74
    .line 75
    aput v0, p0, v4

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4
    :goto_1
    new-array p0, v7, [F

    .line 79
    .line 80
    aput v2, p0, v6

    .line 81
    .line 82
    aput v2, p0, v5

    .line 83
    .line 84
    aput v0, p0, v4

    .line 85
    .line 86
    return-object p0
.end method

.method public static final m(F)F
    .locals 3

    .line 1
    mul-float v0, p0, p0

    .line 2
    .line 3
    const/high16 v1, 0x40400000    # 3.0f

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p0, v2, v1, v0}, Lrt8;->b(FFFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
