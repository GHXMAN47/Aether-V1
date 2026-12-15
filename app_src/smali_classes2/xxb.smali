.class public abstract Lxxb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Le1a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le1a;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le1a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxxb;->a:Le1a;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lrz3;Lcom/novaeditor/model/Layer;Ly95;Lgy1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v1, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v7, p3

    .line 11
    .line 12
    check-cast v7, Lac5;

    .line 13
    .line 14
    const v2, -0x46e35275

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v2}, Lac5;->h0(I)Lac5;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v2, p4, 0x6

    .line 21
    .line 22
    const/4 v11, 0x4

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    and-int/lit8 v2, p4, 0x8

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    if-eqz v2, :cond_1

    .line 39
    .line 40
    move v2, v11

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v2, 0x2

    .line 43
    :goto_1
    or-int v2, p4, v2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move/from16 v2, p4

    .line 47
    .line 48
    :goto_2
    and-int/lit8 v3, p4, 0x30

    .line 49
    .line 50
    if-nez v3, :cond_5

    .line 51
    .line 52
    and-int/lit8 v3, p4, 0x40

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v7, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v7, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_3
    if-eqz v3, :cond_4

    .line 66
    .line 67
    const/16 v3, 0x20

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v3, 0x10

    .line 71
    .line 72
    :goto_4
    or-int/2addr v2, v3

    .line 73
    :cond_5
    move v13, v2

    .line 74
    and-int/lit8 v2, v13, 0x13

    .line 75
    .line 76
    const/16 v3, 0x12

    .line 77
    .line 78
    if-eq v2, v3, :cond_6

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    const/4 v2, 0x0

    .line 83
    :goto_5
    and-int/lit8 v3, v13, 0x1

    .line 84
    .line 85
    invoke-virtual {v7, v3, v2}, Lac5;->W(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_31

    .line 90
    .line 91
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-float v2, v2

    .line 104
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    int-to-float v1, v1

    .line 113
    sget-object v8, Lkxb;->a:Lkxb;

    .line 114
    .line 115
    const-string v4, "Posi\u00e7\u00e3o"

    .line 116
    .line 117
    invoke-virtual {v8, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    invoke-virtual {v3}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v17

    .line 133
    invoke-virtual {v7, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    and-int/lit8 v5, v13, 0xe

    .line 138
    .line 139
    if-eq v5, v11, :cond_8

    .line 140
    .line 141
    and-int/lit8 v18, v13, 0x8

    .line 142
    .line 143
    if-eqz v18, :cond_7

    .line 144
    .line 145
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v18

    .line 149
    if-eqz v18, :cond_7

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_7
    const/16 v18, 0x0

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_8
    :goto_6
    const/16 v18, 0x1

    .line 156
    .line 157
    :goto_7
    or-int v4, v4, v18

    .line 158
    .line 159
    invoke-virtual {v7, v2}, Lac5;->d(F)Z

    .line 160
    .line 161
    .line 162
    move-result v18

    .line 163
    or-int v4, v4, v18

    .line 164
    .line 165
    invoke-virtual {v7, v1}, Lac5;->d(F)Z

    .line 166
    .line 167
    .line 168
    move-result v18

    .line 169
    or-int v4, v4, v18

    .line 170
    .line 171
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    sget-object v10, Ley1;->a:Lse1;

    .line 176
    .line 177
    if-nez v4, :cond_a

    .line 178
    .line 179
    if-ne v12, v10, :cond_9

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_9
    move v0, v2

    .line 183
    move v2, v1

    .line 184
    move v1, v0

    .line 185
    move-object v0, v12

    .line 186
    move v12, v5

    .line 187
    goto :goto_9

    .line 188
    :cond_a
    :goto_8
    new-instance v0, Luxb;

    .line 189
    .line 190
    move v4, v5

    .line 191
    const/4 v5, 0x0

    .line 192
    move v12, v2

    .line 193
    move v2, v1

    .line 194
    move v1, v12

    .line 195
    move v12, v4

    .line 196
    move-object/from16 v4, p0

    .line 197
    .line 198
    invoke-direct/range {v0 .. v5}, Luxb;-><init>(FFLcom/novaeditor/model/Transform;Lrz3;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :goto_9
    check-cast v0, Ln95;

    .line 205
    .line 206
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 207
    .line 208
    const/16 v4, 0x8

    .line 209
    .line 210
    or-int/2addr v4, v12

    .line 211
    sget v5, Lcom/novaeditor/model/Layer;->$stable:I

    .line 212
    .line 213
    const/4 v15, 0x3

    .line 214
    shl-int/lit8 v20, v5, 0x3

    .line 215
    .line 216
    or-int v4, v4, v20

    .line 217
    .line 218
    and-int/lit8 v5, v13, 0x70

    .line 219
    .line 220
    or-int/2addr v4, v5

    .line 221
    sget v21, Lcom/novaeditor/model/Animated;->$stable:I

    .line 222
    .line 223
    sget v22, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 224
    .line 225
    or-int v22, v21, v22

    .line 226
    .line 227
    shl-int/lit8 v23, v22, 0x9

    .line 228
    .line 229
    or-int v24, v4, v23

    .line 230
    .line 231
    shl-int/lit8 v22, v22, 0xc

    .line 232
    .line 233
    or-int v22, v24, v22

    .line 234
    .line 235
    move/from16 v24, v2

    .line 236
    .line 237
    move-object v2, v9

    .line 238
    const/16 v9, 0x20

    .line 239
    .line 240
    move/from16 v25, v5

    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    move v15, v1

    .line 244
    move-object/from16 v26, v3

    .line 245
    .line 246
    move/from16 v29, v4

    .line 247
    .line 248
    move-object v1, v6

    .line 249
    move-object v14, v8

    .line 250
    move-object/from16 v3, v16

    .line 251
    .line 252
    move-object/from16 v4, v17

    .line 253
    .line 254
    move/from16 v8, v22

    .line 255
    .line 256
    move/from16 v27, v24

    .line 257
    .line 258
    move/from16 v28, v25

    .line 259
    .line 260
    move-object v6, v0

    .line 261
    move-object/from16 v0, p0

    .line 262
    .line 263
    invoke-static/range {v0 .. v9}, Lxxb;->h(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lca5;Ln95;Lgy1;II)V

    .line 264
    .line 265
    .line 266
    const-string v1, "Escala"

    .line 267
    .line 268
    invoke-virtual {v14, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    new-instance v1, Lvm8;

    .line 277
    .line 278
    const/16 v4, 0x1d

    .line 279
    .line 280
    invoke-direct {v1, v4, v0}, Lvm8;-><init>(ILrz3;)V

    .line 281
    .line 282
    .line 283
    const v4, -0x74637a37

    .line 284
    .line 285
    .line 286
    invoke-static {v4, v1, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    move-object/from16 v1, v26

    .line 291
    .line 292
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eq v12, v11, :cond_c

    .line 297
    .line 298
    and-int/lit8 v6, v13, 0x8

    .line 299
    .line 300
    if-eqz v6, :cond_b

    .line 301
    .line 302
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_b

    .line 307
    .line 308
    goto :goto_a

    .line 309
    :cond_b
    const/4 v6, 0x0

    .line 310
    goto :goto_b

    .line 311
    :cond_c
    :goto_a
    const/4 v6, 0x1

    .line 312
    :goto_b
    or-int/2addr v4, v6

    .line 313
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    if-nez v4, :cond_d

    .line 318
    .line 319
    if-ne v6, v10, :cond_e

    .line 320
    .line 321
    :cond_d
    new-instance v6, Lwxb;

    .line 322
    .line 323
    const/4 v4, 0x0

    .line 324
    invoke-direct {v6, v1, v0, v4}, Lwxb;-><init>(Lcom/novaeditor/model/Transform;Lrz3;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_e
    check-cast v6, Ln95;

    .line 331
    .line 332
    const v4, 0x30008

    .line 333
    .line 334
    .line 335
    or-int/2addr v4, v12

    .line 336
    or-int v4, v4, v20

    .line 337
    .line 338
    or-int v20, v4, v28

    .line 339
    .line 340
    or-int v8, v20, v23

    .line 341
    .line 342
    const/16 v9, 0x10

    .line 343
    .line 344
    const/4 v4, 0x0

    .line 345
    move-object/from16 v26, v1

    .line 346
    .line 347
    move/from16 v30, v28

    .line 348
    .line 349
    move-object/from16 v1, p1

    .line 350
    .line 351
    invoke-static/range {v0 .. v9}, Lxxb;->h(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lca5;Ln95;Lgy1;II)V

    .line 352
    .line 353
    .line 354
    const-string v1, "Piv\u00f4"

    .line 355
    .line 356
    invoke-virtual {v14, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    move-object/from16 v3, v26

    .line 373
    .line 374
    invoke-virtual {v7, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eq v12, v11, :cond_10

    .line 379
    .line 380
    and-int/lit8 v2, v13, 0x8

    .line 381
    .line 382
    if-eqz v2, :cond_f

    .line 383
    .line 384
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eqz v2, :cond_f

    .line 389
    .line 390
    goto :goto_c

    .line 391
    :cond_f
    const/4 v2, 0x0

    .line 392
    goto :goto_d

    .line 393
    :cond_10
    :goto_c
    const/4 v2, 0x1

    .line 394
    :goto_d
    or-int/2addr v1, v2

    .line 395
    invoke-virtual {v7, v15}, Lac5;->d(F)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    or-int/2addr v1, v2

    .line 400
    move/from16 v2, v27

    .line 401
    .line 402
    invoke-virtual {v7, v2}, Lac5;->d(F)Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    or-int/2addr v1, v4

    .line 407
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    if-nez v1, :cond_12

    .line 412
    .line 413
    if-ne v4, v10, :cond_11

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_11
    move-object v15, v3

    .line 417
    goto :goto_f

    .line 418
    :cond_12
    :goto_e
    new-instance v0, Luxb;

    .line 419
    .line 420
    const/4 v5, 0x1

    .line 421
    move-object/from16 v4, p0

    .line 422
    .line 423
    move v1, v15

    .line 424
    invoke-direct/range {v0 .. v5}, Luxb;-><init>(FFLcom/novaeditor/model/Transform;Lrz3;I)V

    .line 425
    .line 426
    .line 427
    move-object v15, v3

    .line 428
    invoke-virtual {v7, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    move-object v4, v0

    .line 432
    :goto_f
    check-cast v4, Ln95;

    .line 433
    .line 434
    move-object v2, v6

    .line 435
    move-object v6, v4

    .line 436
    move-object v4, v9

    .line 437
    const/16 v9, 0x20

    .line 438
    .line 439
    const/4 v5, 0x0

    .line 440
    move-object/from16 v0, p0

    .line 441
    .line 442
    move-object/from16 v1, p1

    .line 443
    .line 444
    move-object v3, v8

    .line 445
    move/from16 v8, v22

    .line 446
    .line 447
    invoke-static/range {v0 .. v9}, Lxxb;->h(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lca5;Ln95;Lgy1;II)V

    .line 448
    .line 449
    .line 450
    const-string v1, "Rota\u00e7\u00e3o"

    .line 451
    .line 452
    invoke-virtual {v14, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v15}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    sget-object v5, Lmjc;->u:Lfw1;

    .line 461
    .line 462
    invoke-virtual {v7, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eq v12, v11, :cond_14

    .line 467
    .line 468
    and-int/lit8 v4, v13, 0x8

    .line 469
    .line 470
    if-eqz v4, :cond_13

    .line 471
    .line 472
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-eqz v4, :cond_13

    .line 477
    .line 478
    goto :goto_10

    .line 479
    :cond_13
    const/4 v4, 0x0

    .line 480
    goto :goto_11

    .line 481
    :cond_14
    :goto_10
    const/4 v4, 0x1

    .line 482
    :goto_11
    or-int/2addr v1, v4

    .line 483
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    if-nez v1, :cond_15

    .line 488
    .line 489
    if-ne v4, v10, :cond_16

    .line 490
    .line 491
    :cond_15
    new-instance v4, Lwxb;

    .line 492
    .line 493
    const/4 v1, 0x1

    .line 494
    invoke-direct {v4, v15, v0, v1}, Lwxb;-><init>(Lcom/novaeditor/model/Transform;Lrz3;I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_16
    move-object v6, v4

    .line 501
    check-cast v6, Ln95;

    .line 502
    .line 503
    shl-int/lit8 v21, v21, 0x9

    .line 504
    .line 505
    or-int v8, v20, v21

    .line 506
    .line 507
    const/16 v9, 0x10

    .line 508
    .line 509
    const/4 v4, 0x0

    .line 510
    move-object/from16 v1, p1

    .line 511
    .line 512
    invoke-static/range {v0 .. v9}, Lxxb;->h(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lca5;Ln95;Lgy1;II)V

    .line 513
    .line 514
    .line 515
    const-string v1, "Opacidade"

    .line 516
    .line 517
    invoke-virtual {v14, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v15}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-virtual {v7, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-eq v12, v11, :cond_18

    .line 530
    .line 531
    and-int/lit8 v4, v13, 0x8

    .line 532
    .line 533
    if-eqz v4, :cond_17

    .line 534
    .line 535
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    if-eqz v4, :cond_17

    .line 540
    .line 541
    goto :goto_12

    .line 542
    :cond_17
    const/4 v4, 0x0

    .line 543
    goto :goto_13

    .line 544
    :cond_18
    :goto_12
    const/4 v4, 0x1

    .line 545
    :goto_13
    or-int/2addr v1, v4

    .line 546
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    if-nez v1, :cond_19

    .line 551
    .line 552
    if-ne v4, v10, :cond_1a

    .line 553
    .line 554
    :cond_19
    new-instance v4, Lwxb;

    .line 555
    .line 556
    const/4 v1, 0x2

    .line 557
    invoke-direct {v4, v15, v0, v1}, Lwxb;-><init>(Lcom/novaeditor/model/Transform;Lrz3;I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v7, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_1a
    move-object v6, v4

    .line 564
    check-cast v6, Ln95;

    .line 565
    .line 566
    or-int v8, v29, v21

    .line 567
    .line 568
    const/16 v9, 0x30

    .line 569
    .line 570
    const/4 v4, 0x0

    .line 571
    const/4 v5, 0x0

    .line 572
    move-object/from16 v1, p1

    .line 573
    .line 574
    move/from16 v31, v29

    .line 575
    .line 576
    invoke-static/range {v0 .. v9}, Lxxb;->h(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lca5;Ln95;Lgy1;II)V

    .line 577
    .line 578
    .line 579
    sget-object v1, Lula;->c:Lqya;

    .line 580
    .line 581
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-virtual {v1, v2}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    check-cast v1, Ljava/lang/Boolean;

    .line 590
    .line 591
    if-eqz v1, :cond_1b

    .line 592
    .line 593
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    goto :goto_14

    .line 598
    :cond_1b
    invoke-virtual {v15}, Lcom/novaeditor/model/Transform;->getUsesDepth()Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    :goto_14
    if-eqz v1, :cond_28

    .line 603
    .line 604
    const v1, -0x4f6ac142

    .line 605
    .line 606
    .line 607
    invoke-virtual {v7, v1}, Lac5;->f0(I)V

    .line 608
    .line 609
    .line 610
    const-string v1, "Posi\u00e7\u00e3o Z"

    .line 611
    .line 612
    invoke-virtual {v14, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v15}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-virtual {v7, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    if-eq v12, v11, :cond_1d

    .line 625
    .line 626
    and-int/lit8 v4, v13, 0x8

    .line 627
    .line 628
    if-eqz v4, :cond_1c

    .line 629
    .line 630
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    if-eqz v4, :cond_1c

    .line 635
    .line 636
    goto :goto_15

    .line 637
    :cond_1c
    const/4 v4, 0x0

    .line 638
    goto :goto_16

    .line 639
    :cond_1d
    :goto_15
    const/4 v4, 0x1

    .line 640
    :goto_16
    or-int/2addr v1, v4

    .line 641
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    if-nez v1, :cond_1e

    .line 646
    .line 647
    if-ne v4, v10, :cond_1f

    .line 648
    .line 649
    :cond_1e
    new-instance v4, Lwxb;

    .line 650
    .line 651
    const/4 v1, 0x3

    .line 652
    invoke-direct {v4, v15, v0, v1}, Lwxb;-><init>(Lcom/novaeditor/model/Transform;Lrz3;I)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v7, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :cond_1f
    move-object v6, v4

    .line 659
    check-cast v6, Ln95;

    .line 660
    .line 661
    const/16 v9, 0x30

    .line 662
    .line 663
    const/4 v4, 0x0

    .line 664
    const/4 v5, 0x0

    .line 665
    move-object/from16 v1, p1

    .line 666
    .line 667
    invoke-static/range {v0 .. v9}, Lxxb;->h(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lca5;Ln95;Lgy1;II)V

    .line 668
    .line 669
    .line 670
    const-string v1, "Rota\u00e7\u00e3o X"

    .line 671
    .line 672
    invoke-virtual {v14, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-virtual {v15}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    invoke-virtual {v7, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    if-eq v12, v11, :cond_21

    .line 685
    .line 686
    and-int/lit8 v4, v13, 0x8

    .line 687
    .line 688
    if-eqz v4, :cond_20

    .line 689
    .line 690
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    if-eqz v4, :cond_20

    .line 695
    .line 696
    goto :goto_17

    .line 697
    :cond_20
    const/4 v4, 0x0

    .line 698
    goto :goto_18

    .line 699
    :cond_21
    :goto_17
    const/4 v4, 0x1

    .line 700
    :goto_18
    or-int/2addr v1, v4

    .line 701
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    if-nez v1, :cond_22

    .line 706
    .line 707
    if-ne v4, v10, :cond_23

    .line 708
    .line 709
    :cond_22
    new-instance v4, Lwxb;

    .line 710
    .line 711
    invoke-direct {v4, v15, v0, v11}, Lwxb;-><init>(Lcom/novaeditor/model/Transform;Lrz3;I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v7, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    :cond_23
    move-object v6, v4

    .line 718
    check-cast v6, Ln95;

    .line 719
    .line 720
    const/16 v9, 0x30

    .line 721
    .line 722
    const/4 v4, 0x0

    .line 723
    const/4 v5, 0x0

    .line 724
    move-object/from16 v1, p1

    .line 725
    .line 726
    invoke-static/range {v0 .. v9}, Lxxb;->h(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lca5;Ln95;Lgy1;II)V

    .line 727
    .line 728
    .line 729
    const-string v1, "Rota\u00e7\u00e3o Y"

    .line 730
    .line 731
    invoke-virtual {v14, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-virtual {v15}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-virtual {v7, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-eq v12, v11, :cond_25

    .line 744
    .line 745
    and-int/lit8 v4, v13, 0x8

    .line 746
    .line 747
    if-eqz v4, :cond_24

    .line 748
    .line 749
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    if-eqz v4, :cond_24

    .line 754
    .line 755
    goto :goto_19

    .line 756
    :cond_24
    const/4 v4, 0x0

    .line 757
    goto :goto_1a

    .line 758
    :cond_25
    :goto_19
    const/4 v4, 0x1

    .line 759
    :goto_1a
    or-int/2addr v1, v4

    .line 760
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    if-nez v1, :cond_26

    .line 765
    .line 766
    if-ne v4, v10, :cond_27

    .line 767
    .line 768
    :cond_26
    new-instance v4, Lwxb;

    .line 769
    .line 770
    const/4 v1, 0x5

    .line 771
    invoke-direct {v4, v15, v0, v1}, Lwxb;-><init>(Lcom/novaeditor/model/Transform;Lrz3;I)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v7, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    :cond_27
    move-object v6, v4

    .line 778
    check-cast v6, Ln95;

    .line 779
    .line 780
    const/16 v9, 0x30

    .line 781
    .line 782
    const/4 v4, 0x0

    .line 783
    const/4 v5, 0x0

    .line 784
    move-object/from16 v1, p1

    .line 785
    .line 786
    invoke-static/range {v0 .. v9}, Lxxb;->h(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lca5;Ln95;Lgy1;II)V

    .line 787
    .line 788
    .line 789
    const/4 v4, 0x0

    .line 790
    invoke-virtual {v7, v4}, Lac5;->r(Z)V

    .line 791
    .line 792
    .line 793
    goto :goto_1b

    .line 794
    :cond_28
    move-object/from16 v1, p1

    .line 795
    .line 796
    const/4 v4, 0x0

    .line 797
    const v2, -0x4f5e3029

    .line 798
    .line 799
    .line 800
    invoke-virtual {v7, v2}, Lac5;->f0(I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v7, v4}, Lac5;->r(Z)V

    .line 804
    .line 805
    .line 806
    :goto_1b
    sget-object v2, Lula;->b:Lqya;

    .line 807
    .line 808
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    invoke-virtual {v2, v3}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 817
    .line 818
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    if-eqz v2, :cond_29

    .line 823
    .line 824
    const v3, -0x1b55938b

    .line 825
    .line 826
    .line 827
    invoke-virtual {v7, v3}, Lac5;->f0(I)V

    .line 828
    .line 829
    .line 830
    move/from16 v3, v31

    .line 831
    .line 832
    invoke-static {v3, v7, v0, v1}, Lxxb;->i(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 833
    .line 834
    .line 835
    :goto_1c
    invoke-virtual {v7, v4}, Lac5;->r(Z)V

    .line 836
    .line 837
    .line 838
    goto :goto_1d

    .line 839
    :cond_29
    const v3, -0x4f5c4029

    .line 840
    .line 841
    .line 842
    invoke-virtual {v7, v3}, Lac5;->f0(I)V

    .line 843
    .line 844
    .line 845
    goto :goto_1c

    .line 846
    :goto_1d
    sget-object v3, Lpk7;->a:Lpk7;

    .line 847
    .line 848
    const/high16 v11, 0x3f800000    # 1.0f

    .line 849
    .line 850
    invoke-static {v3, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 851
    .line 852
    .line 853
    move-result-object v4

    .line 854
    invoke-static {}, Ltqa;->g()Lds4;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    const/high16 v12, 0x41c00000    # 24.0f

    .line 859
    .line 860
    const-string v6, "rodape"

    .line 861
    .line 862
    if-eqz v5, :cond_2a

    .line 863
    .line 864
    invoke-virtual {v5, v6}, Lds4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    if-eqz v5, :cond_2a

    .line 869
    .line 870
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 871
    .line 872
    .line 873
    move-result v5

    .line 874
    goto :goto_1e

    .line 875
    :cond_2a
    move v5, v12

    .line 876
    :goto_1e
    invoke-static {v4, v5}, Liwa;->i(Lsk7;F)Lsk7;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    const-wide v8, 0xff383838L

    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 886
    .line 887
    .line 888
    move-result-wide v8

    .line 889
    invoke-static {v8, v9, v6}, Ltqa;->e(JLjava/lang/String;)J

    .line 890
    .line 891
    .line 892
    move-result-wide v5

    .line 893
    sget-object v8, Lh5c;->O0:Lun5;

    .line 894
    .line 895
    invoke-static {v4, v5, v6, v8}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    move/from16 v5, v30

    .line 900
    .line 901
    const/16 v6, 0x20

    .line 902
    .line 903
    if-eq v5, v6, :cond_2c

    .line 904
    .line 905
    and-int/lit8 v5, v13, 0x40

    .line 906
    .line 907
    if-eqz v5, :cond_2b

    .line 908
    .line 909
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v5

    .line 913
    if-eqz v5, :cond_2b

    .line 914
    .line 915
    goto :goto_1f

    .line 916
    :cond_2b
    const/4 v5, 0x0

    .line 917
    goto :goto_20

    .line 918
    :cond_2c
    :goto_1f
    const/4 v5, 0x1

    .line 919
    :goto_20
    invoke-virtual {v7, v2}, Lac5;->h(Z)Z

    .line 920
    .line 921
    .line 922
    move-result v6

    .line 923
    or-int/2addr v5, v6

    .line 924
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    if-nez v5, :cond_2d

    .line 929
    .line 930
    if-ne v6, v10, :cond_2e

    .line 931
    .line 932
    :cond_2d
    new-instance v6, Llw0;

    .line 933
    .line 934
    const/4 v5, 0x2

    .line 935
    invoke-direct {v6, v1, v2, v5}, Llw0;-><init>(Lcom/novaeditor/model/Layer;ZI)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v7, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    :cond_2e
    check-cast v6, Ln95;

    .line 942
    .line 943
    const/16 v5, 0xf

    .line 944
    .line 945
    const/4 v8, 0x0

    .line 946
    const/4 v9, 0x0

    .line 947
    invoke-static {v5, v6, v4, v8, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    sget-object v5, Lof;->u:Lrz0;

    .line 952
    .line 953
    sget-object v6, Lvc0;->a:Lpc0;

    .line 954
    .line 955
    const/16 v8, 0x30

    .line 956
    .line 957
    invoke-static {v6, v5, v7, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    iget-wide v8, v7, Lac5;->T:J

    .line 962
    .line 963
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 964
    .line 965
    .line 966
    move-result v6

    .line 967
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 968
    .line 969
    .line 970
    move-result-object v8

    .line 971
    invoke-static {v7, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    sget-object v9, Lyx1;->d:Lof;

    .line 976
    .line 977
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v7}, Lac5;->j0()V

    .line 981
    .line 982
    .line 983
    iget-boolean v9, v7, Lac5;->S:Z

    .line 984
    .line 985
    if-eqz v9, :cond_2f

    .line 986
    .line 987
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 988
    .line 989
    invoke-virtual {v7, v9}, Lac5;->l(Ln95;)V

    .line 990
    .line 991
    .line 992
    goto :goto_21

    .line 993
    :cond_2f
    invoke-virtual {v7}, Lac5;->s0()V

    .line 994
    .line 995
    .line 996
    :goto_21
    sget-object v9, Lof;->S:Lkx1;

    .line 997
    .line 998
    invoke-static {v7, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    sget-object v5, Lof;->R:Lkx1;

    .line 1002
    .line 1003
    invoke-static {v7, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v5

    .line 1010
    sget-object v6, Lof;->T:Lkx1;

    .line 1011
    .line 1012
    invoke-static {v7, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 1016
    .line 1017
    .line 1018
    sget-object v5, Lof;->Q:Lkx1;

    .line 1019
    .line 1020
    invoke-static {v7, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    if-eqz v2, :cond_30

    .line 1024
    .line 1025
    invoke-static {}, Lao2;->p0()Lmv5;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    goto :goto_22

    .line 1030
    :cond_30
    invoke-static {}, Lrn2;->x0()Lmv5;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    :goto_22
    const-wide v17, 0xfff0f0f0L

    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    invoke-static/range {v17 .. v18}, Lo41;->J(J)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v4

    .line 1043
    const-string v10, "texto"

    .line 1044
    .line 1045
    invoke-static {v4, v5, v10}, Ltqa;->e(JLjava/lang/String;)J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v5

    .line 1049
    const/16 v24, 0x0

    .line 1050
    .line 1051
    const/16 v25, 0xe

    .line 1052
    .line 1053
    const/high16 v21, 0x40c00000    # 6.0f

    .line 1054
    .line 1055
    const/16 v22, 0x0

    .line 1056
    .line 1057
    const/16 v23, 0x0

    .line 1058
    .line 1059
    move-object/from16 v20, v3

    .line 1060
    .line 1061
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    const/high16 v4, 0x41900000    # 18.0f

    .line 1066
    .line 1067
    invoke-static {v3, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    const/16 v8, 0x1b0

    .line 1072
    .line 1073
    const/4 v9, 0x0

    .line 1074
    const/4 v3, 0x0

    .line 1075
    invoke-static/range {v2 .. v9}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1076
    .line 1077
    .line 1078
    const-string v2, "Mais..."

    .line 1079
    .line 1080
    invoke-virtual {v14, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    invoke-static/range {v17 .. v18}, Lo41;->J(J)J

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v3

    .line 1088
    invoke-static {v3, v4, v10}, Ltqa;->e(JLjava/lang/String;)J

    .line 1089
    .line 1090
    .line 1091
    move-result-wide v4

    .line 1092
    const/16 v3, 0xe

    .line 1093
    .line 1094
    invoke-static {v3}, Ldsa;->v(I)J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v8

    .line 1098
    new-instance v3, Lgk6;

    .line 1099
    .line 1100
    const/4 v6, 0x1

    .line 1101
    invoke-direct {v3, v11, v6}, Lgk6;-><init>(FZ)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v14, Lkib;

    .line 1105
    .line 1106
    const/4 v10, 0x3

    .line 1107
    invoke-direct {v14, v10}, Lkib;-><init>(I)V

    .line 1108
    .line 1109
    .line 1110
    const/16 v25, 0x0

    .line 1111
    .line 1112
    const v26, 0x3fbe8

    .line 1113
    .line 1114
    .line 1115
    move/from16 v19, v6

    .line 1116
    .line 1117
    move-object/from16 v23, v7

    .line 1118
    .line 1119
    move-wide v6, v8

    .line 1120
    const/4 v8, 0x0

    .line 1121
    const/4 v9, 0x0

    .line 1122
    const/4 v10, 0x0

    .line 1123
    move v13, v12

    .line 1124
    const-wide/16 v11, 0x0

    .line 1125
    .line 1126
    move v15, v13

    .line 1127
    const/4 v13, 0x0

    .line 1128
    move/from16 v17, v15

    .line 1129
    .line 1130
    const-wide/16 v15, 0x0

    .line 1131
    .line 1132
    move/from16 v18, v17

    .line 1133
    .line 1134
    const/16 v17, 0x0

    .line 1135
    .line 1136
    move/from16 v21, v18

    .line 1137
    .line 1138
    const/16 v18, 0x0

    .line 1139
    .line 1140
    move/from16 v22, v19

    .line 1141
    .line 1142
    const/16 v19, 0x0

    .line 1143
    .line 1144
    move-object/from16 v24, v20

    .line 1145
    .line 1146
    const/16 v20, 0x0

    .line 1147
    .line 1148
    move/from16 v27, v21

    .line 1149
    .line 1150
    const/16 v21, 0x0

    .line 1151
    .line 1152
    move/from16 v28, v22

    .line 1153
    .line 1154
    const/16 v22, 0x0

    .line 1155
    .line 1156
    move-object/from16 v29, v24

    .line 1157
    .line 1158
    const/16 v24, 0x6000

    .line 1159
    .line 1160
    move/from16 v0, v27

    .line 1161
    .line 1162
    move-object/from16 v1, v29

    .line 1163
    .line 1164
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1165
    .line 1166
    .line 1167
    move-object/from16 v7, v23

    .line 1168
    .line 1169
    invoke-static {v1, v0}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-static {v7, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1174
    .line 1175
    .line 1176
    const/4 v1, 0x1

    .line 1177
    invoke-virtual {v7, v1}, Lac5;->r(Z)V

    .line 1178
    .line 1179
    .line 1180
    goto :goto_23

    .line 1181
    :cond_31
    invoke-virtual {v7}, Lac5;->Z()V

    .line 1182
    .line 1183
    .line 1184
    :goto_23
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v6

    .line 1188
    if-eqz v6, :cond_32

    .line 1189
    .line 1190
    new-instance v0, Lzu0;

    .line 1191
    .line 1192
    const/4 v5, 0x4

    .line 1193
    move-object/from16 v1, p0

    .line 1194
    .line 1195
    move-object/from16 v2, p1

    .line 1196
    .line 1197
    move-object/from16 v3, p2

    .line 1198
    .line 1199
    move/from16 v4, p4

    .line 1200
    .line 1201
    invoke-direct/range {v0 .. v5}, Lzu0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ly95;II)V

    .line 1202
    .line 1203
    .line 1204
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 1205
    .line 1206
    :cond_32
    return-void
.end method

.method public static final b(Lcom/novaeditor/model/Transform;Lrz3;)Lcom/novaeditor/model/Vec2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    invoke-virtual {v0, p0, p1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final c(Lcom/novaeditor/model/Transform;Lrz3;ZF)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1, v1}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 18
    .line 19
    invoke-virtual {p1}, Lrz3;->x9()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const v3, 0x358637bd    # 1.0E-6f

    .line 44
    .line 45
    .line 46
    cmpg-float v2, v2, v3

    .line 47
    .line 48
    if-gez v2, :cond_1

    .line 49
    .line 50
    new-instance p2, Lcom/novaeditor/model/Vec2;

    .line 51
    .line 52
    invoke-direct {p2, p3, p3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    div-float v1, p3, v1

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    new-instance p2, Lcom/novaeditor/model/Vec2;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    mul-float/2addr v0, v1

    .line 67
    invoke-direct {p2, p3, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    new-instance p2, Lcom/novaeditor/model/Vec2;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    mul-float/2addr v0, v1

    .line 78
    invoke-direct {p2, v0, p3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-eqz p2, :cond_4

    .line 83
    .line 84
    new-instance p2, Lcom/novaeditor/model/Vec2;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-direct {p2, p3, v0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    new-instance p2, Lcom/novaeditor/model/Vec2;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-direct {p2, v0, p3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p1, p0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    invoke-virtual {p1, v0, v1, p0, p2}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static final d(FFLrz3;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/Vec2;)V
    .locals 4

    .line 1
    invoke-static {p3, p2}, Lxxb;->b(Lcom/novaeditor/model/Transform;Lrz3;)Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    invoke-virtual {p4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/high16 v3, 0x3f000000    # 0.5f

    .line 12
    .line 13
    sub-float/2addr v2, v3

    .line 14
    mul-float/2addr v2, p0

    .line 15
    invoke-virtual {p4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    sub-float/2addr p0, v3

    .line 20
    neg-float p0, p0

    .line 21
    mul-float/2addr p0, p1

    .line 22
    invoke-direct {v1, v2, p0}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p2, p0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {p2, v2, v3, p0, v1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p3, p2}, Lxxb;->e(Lcom/novaeditor/model/Transform;Lrz3;)Lcom/novaeditor/model/Vec2;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Vec2;->minus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p1, p3}, Lcom/novaeditor/model/Vec2;->plus(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2, p0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 53
    .line 54
    .line 55
    move-result-wide p3

    .line 56
    invoke-virtual {p2, p3, p4, p0, p1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static final e(Lcom/novaeditor/model/Transform;Lrz3;)Lcom/novaeditor/model/Vec2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    invoke-virtual {v0, p0, p1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final f(ILgy1;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    .line 1
    move/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    move-object/from16 v0, p1

    .line 10
    .line 11
    check-cast v0, Lac5;

    .line 12
    .line 13
    const v2, 0xddbccd0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v2, v5, 0x6

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v5

    .line 35
    :goto_1
    and-int/lit8 v6, v5, 0x30

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    move-object/from16 v6, p5

    .line 40
    .line 41
    invoke-virtual {v0, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v2, v7

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v6, p5

    .line 55
    .line 56
    :goto_3
    and-int/lit16 v7, v5, 0x180

    .line 57
    .line 58
    const/16 v8, 0x100

    .line 59
    .line 60
    if-nez v7, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_4

    .line 67
    .line 68
    move v7, v8

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_4
    or-int/2addr v2, v7

    .line 73
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 74
    .line 75
    const/16 v9, 0x800

    .line 76
    .line 77
    if-nez v7, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    move v7, v9

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v7, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v2, v7

    .line 90
    :cond_7
    and-int/lit16 v7, v2, 0x493

    .line 91
    .line 92
    const/16 v10, 0x492

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x1

    .line 96
    if-eq v7, v10, :cond_8

    .line 97
    .line 98
    move v7, v12

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v7, v11

    .line 101
    :goto_6
    and-int/lit8 v10, v2, 0x1

    .line 102
    .line 103
    invoke-virtual {v0, v10, v7}, Lac5;->W(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_f

    .line 108
    .line 109
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    sget-object v10, Ley1;->a:Lse1;

    .line 114
    .line 115
    if-ne v7, v10, :cond_9

    .line 116
    .line 117
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    check-cast v7, Lls7;

    .line 125
    .line 126
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    check-cast v13, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v13}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    const/16 v14, 0x2c

    .line 144
    .line 145
    const/16 v15, 0x2e

    .line 146
    .line 147
    invoke-static {v13, v14, v15}, Le3b;->J(Ljava/lang/String;CC)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-static {v13}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    const/4 v14, 0x0

    .line 156
    if-eqz v13, :cond_a

    .line 157
    .line 158
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 167
    .line 168
    .line 169
    cmpg-float v15, v15, v16

    .line 170
    .line 171
    if-gtz v15, :cond_a

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_a
    move-object v13, v14

    .line 175
    :goto_7
    invoke-virtual {v0, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    and-int/lit16 v15, v2, 0x1c00

    .line 180
    .line 181
    if-ne v15, v9, :cond_b

    .line 182
    .line 183
    move v9, v12

    .line 184
    goto :goto_8

    .line 185
    :cond_b
    move v9, v11

    .line 186
    :goto_8
    or-int/2addr v9, v14

    .line 187
    and-int/lit16 v14, v2, 0x380

    .line 188
    .line 189
    if-ne v14, v8, :cond_c

    .line 190
    .line 191
    move v11, v12

    .line 192
    :cond_c
    or-int v8, v9, v11

    .line 193
    .line 194
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    if-nez v8, :cond_d

    .line 199
    .line 200
    if-ne v9, v10, :cond_e

    .line 201
    .line 202
    :cond_d
    new-instance v9, Ln0b;

    .line 203
    .line 204
    const/16 v8, 0x1a

    .line 205
    .line 206
    invoke-direct {v9, v13, v4, v3, v8}, Ln0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_e
    check-cast v9, Ln95;

    .line 213
    .line 214
    const-wide v10, 0xff202020L

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    invoke-static {v10, v11}, Lo41;->J(J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v10

    .line 223
    const-string v8, "linha"

    .line 224
    .line 225
    invoke-static {v10, v11, v8}, Ltqa;->e(JLjava/lang/String;)J

    .line 226
    .line 227
    .line 228
    move-result-wide v14

    .line 229
    new-instance v8, Lerb;

    .line 230
    .line 231
    const/4 v10, 0x3

    .line 232
    invoke-direct {v8, v10, v9, v13}, Lerb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const v10, -0x41300278

    .line 236
    .line 237
    .line 238
    invoke-static {v10, v8, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    new-instance v10, Lni8;

    .line 243
    .line 244
    const/16 v11, 0xc

    .line 245
    .line 246
    invoke-direct {v10, v3, v11}, Lni8;-><init>(Ln95;I)V

    .line 247
    .line 248
    .line 249
    const v12, -0x284788ba

    .line 250
    .line 251
    .line 252
    invoke-static {v12, v10, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    new-instance v12, Lr9b;

    .line 257
    .line 258
    invoke-direct {v12, v1, v11}, Lr9b;-><init>(Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    const v11, -0xf5f0efc

    .line 262
    .line 263
    .line 264
    invoke-static {v11, v12, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    new-instance v12, Ld9b;

    .line 269
    .line 270
    invoke-direct {v12, v13, v9, v7}, Ld9b;-><init>(Ljava/lang/Float;Ln95;Lls7;)V

    .line 271
    .line 272
    .line 273
    const v7, 0x7d152de3

    .line 274
    .line 275
    .line 276
    invoke-static {v7, v12, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    shr-int/lit8 v2, v2, 0x6

    .line 281
    .line 282
    and-int/lit8 v2, v2, 0xe

    .line 283
    .line 284
    const v7, 0x1b0c30

    .line 285
    .line 286
    .line 287
    or-int v24, v2, v7

    .line 288
    .line 289
    const/16 v25, 0x3e94

    .line 290
    .line 291
    move-object v7, v8

    .line 292
    const/4 v8, 0x0

    .line 293
    move-object v9, v10

    .line 294
    const/4 v10, 0x0

    .line 295
    const/4 v13, 0x0

    .line 296
    const-wide/16 v16, 0x0

    .line 297
    .line 298
    const-wide/16 v18, 0x0

    .line 299
    .line 300
    const-wide/16 v20, 0x0

    .line 301
    .line 302
    const/16 v22, 0x0

    .line 303
    .line 304
    move-object/from16 v23, v0

    .line 305
    .line 306
    move-object v6, v3

    .line 307
    invoke-static/range {v6 .. v25}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 308
    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_f
    move-object/from16 v23, v0

    .line 312
    .line 313
    invoke-virtual/range {v23 .. v23}, Lac5;->Z()V

    .line 314
    .line 315
    .line 316
    :goto_9
    invoke-virtual/range {v23 .. v23}, Lac5;->v()Lb0a;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    if-eqz v7, :cond_10

    .line 321
    .line 322
    new-instance v0, Lc5;

    .line 323
    .line 324
    const/4 v6, 0x2

    .line 325
    move-object/from16 v3, p2

    .line 326
    .line 327
    move-object/from16 v2, p5

    .line 328
    .line 329
    invoke-direct/range {v0 .. v6}, Lc5;-><init>(Ljava/lang/String;Ljava/lang/String;Ln95;Ly95;II)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 333
    .line 334
    :cond_10
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;I)V
    .locals 32

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p3

    .line 7
    .line 8
    check-cast v0, Lac5;

    .line 9
    .line 10
    const v1, -0x2534b5b8

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v4

    .line 28
    :goto_0
    or-int v2, p4, v2

    .line 29
    .line 30
    move-object/from16 v5, p1

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v6

    .line 44
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    const/16 v6, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v6, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v6

    .line 56
    and-int/lit16 v6, v2, 0x93

    .line 57
    .line 58
    const/16 v7, 0x92

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x1

    .line 62
    if-eq v6, v7, :cond_3

    .line 63
    .line 64
    move v6, v9

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v6, v8

    .line 67
    :goto_3
    and-int/lit8 v7, v2, 0x1

    .line 68
    .line 69
    invoke-virtual {v0, v7, v6}, Lac5;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_6

    .line 74
    .line 75
    sget-object v6, Lpk7;->a:Lpk7;

    .line 76
    .line 77
    const/high16 v7, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v6, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-static {}, Ltqa;->g()Lds4;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    const-string v12, "linha"

    .line 88
    .line 89
    if-eqz v11, :cond_4

    .line 90
    .line 91
    invoke-virtual {v11, v12}, Lds4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    if-eqz v11, :cond_4

    .line 96
    .line 97
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/high16 v11, 0x42100000    # 36.0f

    .line 103
    .line 104
    :goto_4
    invoke-static {v10, v11}, Liwa;->i(Lsk7;F)Lsk7;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const-wide v13, 0xff202020L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {v13, v14}, Lo41;->J(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v13

    .line 117
    invoke-static {v13, v14, v12}, Ltqa;->e(JLjava/lang/String;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v11

    .line 121
    sget-object v13, Lh5c;->O0:Lun5;

    .line 122
    .line 123
    invoke-static {v10, v11, v12, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    const/4 v11, 0x0

    .line 128
    const/16 v12, 0xf

    .line 129
    .line 130
    invoke-static {v12, v3, v10, v11, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    const/high16 v10, 0x40800000    # 4.0f

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    invoke-static {v8, v10, v11, v4}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v8, Lof;->u:Lrz0;

    .line 142
    .line 143
    sget-object v10, Lvc0;->a:Lpc0;

    .line 144
    .line 145
    const/16 v11, 0x30

    .line 146
    .line 147
    invoke-static {v10, v8, v0, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    iget-wide v10, v0, Lac5;->T:J

    .line 152
    .line 153
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-static {v0, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    sget-object v12, Lyx1;->d:Lof;

    .line 166
    .line 167
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lac5;->j0()V

    .line 171
    .line 172
    .line 173
    iget-boolean v12, v0, Lac5;->S:Z

    .line 174
    .line 175
    if-eqz v12, :cond_5

    .line 176
    .line 177
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 178
    .line 179
    invoke-virtual {v0, v12}, Lac5;->l(Ln95;)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_5
    invoke-virtual {v0}, Lac5;->s0()V

    .line 184
    .line 185
    .line 186
    :goto_5
    sget-object v12, Lof;->S:Lkx1;

    .line 187
    .line 188
    invoke-static {v0, v12, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v8, Lof;->R:Lkx1;

    .line 192
    .line 193
    invoke-static {v0, v8, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    sget-object v10, Lof;->T:Lkx1;

    .line 201
    .line 202
    invoke-static {v0, v10, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 206
    .line 207
    .line 208
    sget-object v8, Lof;->Q:Lkx1;

    .line 209
    .line 210
    invoke-static {v0, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const-wide v10, 0xfff0f0f0L

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    invoke-static {v10, v11}, Lo41;->J(J)J

    .line 219
    .line 220
    .line 221
    move-result-wide v10

    .line 222
    const-string v4, "texto"

    .line 223
    .line 224
    invoke-static {v10, v11, v4}, Ltqa;->e(JLjava/lang/String;)J

    .line 225
    .line 226
    .line 227
    move-result-wide v10

    .line 228
    const/16 v29, 0xe

    .line 229
    .line 230
    invoke-static/range {v29 .. v29}, Ldsa;->v(I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v12

    .line 234
    new-instance v5, Lgk6;

    .line 235
    .line 236
    invoke-direct {v5, v7, v9}, Lgk6;-><init>(FZ)V

    .line 237
    .line 238
    .line 239
    and-int/lit8 v4, v2, 0xe

    .line 240
    .line 241
    or-int/lit16 v4, v4, 0x6000

    .line 242
    .line 243
    const/16 v27, 0x6180

    .line 244
    .line 245
    const v28, 0x3afe8

    .line 246
    .line 247
    .line 248
    move-object v8, v6

    .line 249
    move-wide v6, v10

    .line 250
    const/4 v10, 0x0

    .line 251
    const/4 v11, 0x0

    .line 252
    move-object v14, v8

    .line 253
    move-wide/from16 v30, v12

    .line 254
    .line 255
    move v13, v9

    .line 256
    move-wide/from16 v8, v30

    .line 257
    .line 258
    const/4 v12, 0x0

    .line 259
    move v15, v13

    .line 260
    move-object/from16 v16, v14

    .line 261
    .line 262
    const-wide/16 v13, 0x0

    .line 263
    .line 264
    move/from16 v17, v15

    .line 265
    .line 266
    const/4 v15, 0x0

    .line 267
    move-object/from16 v18, v16

    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    move/from16 v19, v17

    .line 272
    .line 273
    move-object/from16 v20, v18

    .line 274
    .line 275
    const-wide/16 v17, 0x0

    .line 276
    .line 277
    move/from16 v21, v19

    .line 278
    .line 279
    const/16 v19, 0x2

    .line 280
    .line 281
    move-object/from16 v22, v20

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    move/from16 v23, v21

    .line 286
    .line 287
    const/16 v21, 0x1

    .line 288
    .line 289
    move-object/from16 v24, v22

    .line 290
    .line 291
    const/16 v22, 0x0

    .line 292
    .line 293
    move/from16 v25, v23

    .line 294
    .line 295
    const/16 v23, 0x0

    .line 296
    .line 297
    move-object/from16 v26, v24

    .line 298
    .line 299
    const/16 v24, 0x0

    .line 300
    .line 301
    move/from16 v30, v25

    .line 302
    .line 303
    move-object/from16 v25, v0

    .line 304
    .line 305
    move/from16 v0, v30

    .line 306
    .line 307
    move/from16 v30, v4

    .line 308
    .line 309
    move-object v4, v1

    .line 310
    move-object/from16 v1, v26

    .line 311
    .line 312
    move/from16 v26, v30

    .line 313
    .line 314
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 315
    .line 316
    .line 317
    const-wide v4, 0xffb0b0b0L

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 323
    .line 324
    .line 325
    move-result-wide v4

    .line 326
    const-string v6, "valor"

    .line 327
    .line 328
    invoke-static {v4, v5, v6}, Ltqa;->e(JLjava/lang/String;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v6

    .line 332
    invoke-static/range {v29 .. v29}, Ldsa;->v(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v8

    .line 336
    const/4 v14, 0x0

    .line 337
    const/16 v15, 0xb

    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    const/4 v12, 0x0

    .line 341
    const/high16 v13, 0x42400000    # 48.0f

    .line 342
    .line 343
    move-object v10, v1

    .line 344
    invoke-static/range {v10 .. v15}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    shr-int/lit8 v1, v2, 0x3

    .line 349
    .line 350
    and-int/lit8 v1, v1, 0xe

    .line 351
    .line 352
    or-int/lit16 v1, v1, 0x6030

    .line 353
    .line 354
    const/4 v10, 0x0

    .line 355
    const/4 v11, 0x0

    .line 356
    const/4 v12, 0x0

    .line 357
    const-wide/16 v13, 0x0

    .line 358
    .line 359
    const/4 v15, 0x0

    .line 360
    move-object/from16 v4, p1

    .line 361
    .line 362
    move/from16 v26, v1

    .line 363
    .line 364
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v1, v25

    .line 368
    .line 369
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_6
    move-object v1, v0

    .line 374
    invoke-virtual {v1}, Lac5;->Z()V

    .line 375
    .line 376
    .line 377
    :goto_6
    invoke-virtual {v1}, Lac5;->v()Lb0a;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    if-eqz v6, :cond_7

    .line 382
    .line 383
    new-instance v0, Lc08;

    .line 384
    .line 385
    const/4 v5, 0x2

    .line 386
    move-object/from16 v1, p0

    .line 387
    .line 388
    move-object/from16 v2, p1

    .line 389
    .line 390
    move/from16 v4, p4

    .line 391
    .line 392
    invoke-direct/range {v0 .. v5}, Lc08;-><init>(Ljava/lang/String;Ljava/lang/String;Ln95;II)V

    .line 393
    .line 394
    .line 395
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 396
    .line 397
    :cond_7
    return-void
.end method

.method public static final h(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lca5;Ln95;Lgy1;II)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v1, p4

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    move/from16 v9, p8

    .line 12
    .line 13
    sget-object v2, Ley1;->a:Lse1;

    .line 14
    .line 15
    move-object/from16 v4, p7

    .line 16
    .line 17
    check-cast v4, Lac5;

    .line 18
    .line 19
    const v3, 0x36ba0a12

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v3}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v3, v9, 0x6

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    and-int/lit8 v3, v9, 0x8

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :goto_0
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v3, 0x2

    .line 47
    :goto_1
    or-int/2addr v3, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v9

    .line 50
    :goto_2
    and-int/lit8 v10, v9, 0x30

    .line 51
    .line 52
    if-nez v10, :cond_5

    .line 53
    .line 54
    and-int/lit8 v10, v9, 0x40

    .line 55
    .line 56
    if-nez v10, :cond_3

    .line 57
    .line 58
    invoke-virtual {v4, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v4, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    :goto_3
    if-eqz v10, :cond_4

    .line 68
    .line 69
    const/16 v10, 0x20

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v10, 0x10

    .line 73
    .line 74
    :goto_4
    or-int/2addr v3, v10

    .line 75
    :cond_5
    and-int/lit16 v10, v9, 0x180

    .line 76
    .line 77
    if-nez v10, :cond_7

    .line 78
    .line 79
    move-object/from16 v10, p2

    .line 80
    .line 81
    invoke-virtual {v4, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_6

    .line 86
    .line 87
    const/16 v12, 0x100

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    const/16 v12, 0x80

    .line 91
    .line 92
    :goto_5
    or-int/2addr v3, v12

    .line 93
    goto :goto_6

    .line 94
    :cond_7
    move-object/from16 v10, p2

    .line 95
    .line 96
    :goto_6
    and-int/lit16 v12, v9, 0xc00

    .line 97
    .line 98
    if-nez v12, :cond_a

    .line 99
    .line 100
    and-int/lit16 v12, v9, 0x1000

    .line 101
    .line 102
    if-nez v12, :cond_8

    .line 103
    .line 104
    invoke-virtual {v4, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    goto :goto_7

    .line 109
    :cond_8
    invoke-virtual {v4, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    :goto_7
    if-eqz v12, :cond_9

    .line 114
    .line 115
    const/16 v12, 0x800

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_9
    const/16 v12, 0x400

    .line 119
    .line 120
    :goto_8
    or-int/2addr v3, v12

    .line 121
    :cond_a
    and-int/lit8 v12, p9, 0x10

    .line 122
    .line 123
    if-eqz v12, :cond_b

    .line 124
    .line 125
    or-int/lit16 v3, v3, 0x6000

    .line 126
    .line 127
    goto :goto_b

    .line 128
    :cond_b
    and-int/lit16 v13, v9, 0x6000

    .line 129
    .line 130
    if-nez v13, :cond_e

    .line 131
    .line 132
    const v13, 0x8000

    .line 133
    .line 134
    .line 135
    and-int/2addr v13, v9

    .line 136
    if-nez v13, :cond_c

    .line 137
    .line 138
    invoke-virtual {v4, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    goto :goto_9

    .line 143
    :cond_c
    invoke-virtual {v4, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    :goto_9
    if-eqz v13, :cond_d

    .line 148
    .line 149
    const/16 v13, 0x4000

    .line 150
    .line 151
    goto :goto_a

    .line 152
    :cond_d
    const/16 v13, 0x2000

    .line 153
    .line 154
    :goto_a
    or-int/2addr v3, v13

    .line 155
    :cond_e
    :goto_b
    and-int/lit8 v13, p9, 0x20

    .line 156
    .line 157
    const/high16 v14, 0x30000

    .line 158
    .line 159
    if-eqz v13, :cond_10

    .line 160
    .line 161
    or-int/2addr v3, v14

    .line 162
    :cond_f
    move-object/from16 v14, p5

    .line 163
    .line 164
    goto :goto_d

    .line 165
    :cond_10
    and-int/2addr v14, v9

    .line 166
    if-nez v14, :cond_f

    .line 167
    .line 168
    move-object/from16 v14, p5

    .line 169
    .line 170
    invoke-virtual {v4, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    if-eqz v15, :cond_11

    .line 175
    .line 176
    const/high16 v15, 0x20000

    .line 177
    .line 178
    goto :goto_c

    .line 179
    :cond_11
    const/high16 v15, 0x10000

    .line 180
    .line 181
    :goto_c
    or-int/2addr v3, v15

    .line 182
    :goto_d
    const/high16 v15, 0x180000

    .line 183
    .line 184
    and-int/2addr v15, v9

    .line 185
    if-nez v15, :cond_13

    .line 186
    .line 187
    invoke-virtual {v4, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    if-eqz v15, :cond_12

    .line 192
    .line 193
    const/high16 v15, 0x100000

    .line 194
    .line 195
    goto :goto_e

    .line 196
    :cond_12
    const/high16 v15, 0x80000

    .line 197
    .line 198
    :goto_e
    or-int/2addr v3, v15

    .line 199
    :cond_13
    move/from16 v35, v3

    .line 200
    .line 201
    const v3, 0x92493

    .line 202
    .line 203
    .line 204
    and-int v3, v35, v3

    .line 205
    .line 206
    const v15, 0x92492

    .line 207
    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    if-eq v3, v15, :cond_14

    .line 211
    .line 212
    const/4 v3, 0x1

    .line 213
    goto :goto_f

    .line 214
    :cond_14
    move v3, v5

    .line 215
    :goto_f
    and-int/lit8 v15, v35, 0x1

    .line 216
    .line 217
    invoke-virtual {v4, v15, v3}, Lac5;->W(IZ)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_2f

    .line 222
    .line 223
    if-eqz v12, :cond_15

    .line 224
    .line 225
    sget-object v1, Lx84;->f:Lx84;

    .line 226
    .line 227
    :cond_15
    move-object/from16 v36, v1

    .line 228
    .line 229
    if-eqz v13, :cond_16

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    goto :goto_10

    .line 233
    :cond_16
    move-object v3, v14

    .line 234
    :goto_10
    invoke-virtual {v0, v7}, Lrz3;->yh(Ljava/lang/Object;)I

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    invoke-interface/range {v36 .. v36}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    move v14, v5

    .line 243
    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    if-eqz v15, :cond_17

    .line 248
    .line 249
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    check-cast v15, Lcom/novaeditor/model/Animated;

    .line 254
    .line 255
    invoke-virtual {v0, v15}, Lrz3;->yh(Ljava/lang/Object;)I

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    add-int/2addr v14, v15

    .line 260
    goto :goto_11

    .line 261
    :cond_17
    add-int/2addr v12, v14

    .line 262
    sget-boolean v13, Lh5c;->t1:Z

    .line 263
    .line 264
    const/16 v14, 0xf

    .line 265
    .line 266
    if-eqz v13, :cond_1a

    .line 267
    .line 268
    const v13, -0x645ea607

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v13}, Lac5;->f0(I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v8, v4}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    invoke-virtual {v4, v12}, Lac5;->e(I)Z

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    if-nez v12, :cond_18

    .line 287
    .line 288
    if-ne v15, v2, :cond_19

    .line 289
    .line 290
    :cond_18
    sget-object v12, Lxxb;->a:Le1a;

    .line 291
    .line 292
    new-instance v15, Lcrb;

    .line 293
    .line 294
    invoke-direct {v15, v14, v13}, Lcrb;-><init>(ILls7;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v15, v12}, Lqpa;->o(Ln95;Lkya;)Lsu2;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    invoke-virtual {v4, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_19
    check-cast v15, Lk1b;

    .line 305
    .line 306
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    check-cast v12, Ljava/util/List;

    .line 311
    .line 312
    invoke-virtual {v4, v5}, Lac5;->r(Z)V

    .line 313
    .line 314
    .line 315
    goto :goto_12

    .line 316
    :cond_1a
    const v12, -0x6453da10

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v12}, Lac5;->f0(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v5}, Lac5;->r(Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Lrz3;->Wa()J

    .line 326
    .line 327
    .line 328
    invoke-interface {v8}, Ln95;->b()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    check-cast v12, Ljava/util/List;

    .line 333
    .line 334
    :goto_12
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    sget-object v15, Lpk7;->a:Lpk7;

    .line 339
    .line 340
    const/high16 v1, 0x3f800000    # 1.0f

    .line 341
    .line 342
    invoke-static {v15, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    invoke-static {}, Ltqa;->g()Lds4;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    const-string v14, "linha"

    .line 351
    .line 352
    if-eqz v5, :cond_1b

    .line 353
    .line 354
    invoke-virtual {v5, v14}, Lds4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    if-eqz v5, :cond_1b

    .line 359
    .line 360
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    goto :goto_13

    .line 365
    :cond_1b
    const/high16 v5, 0x42100000    # 36.0f

    .line 366
    .line 367
    :goto_13
    invoke-static {v11, v5}, Liwa;->i(Lsk7;F)Lsk7;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    const-wide v17, 0xff202020L

    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    move-object/from16 v19, v2

    .line 377
    .line 378
    invoke-static/range {v17 .. v18}, Lo41;->J(J)J

    .line 379
    .line 380
    .line 381
    move-result-wide v1

    .line 382
    invoke-static {v1, v2, v14}, Ltqa;->e(JLjava/lang/String;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v1

    .line 386
    sget-object v11, Lh5c;->O0:Lun5;

    .line 387
    .line 388
    invoke-static {v5, v1, v2, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    sget-object v2, Lof;->u:Lrz0;

    .line 393
    .line 394
    sget-object v5, Lvc0;->a:Lpc0;

    .line 395
    .line 396
    const/16 v11, 0x30

    .line 397
    .line 398
    invoke-static {v5, v2, v4, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    iget-wide v8, v4, Lac5;->T:J

    .line 403
    .line 404
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    invoke-static {v4, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    sget-object v9, Lyx1;->d:Lof;

    .line 417
    .line 418
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 422
    .line 423
    invoke-virtual {v4}, Lac5;->j0()V

    .line 424
    .line 425
    .line 426
    iget-boolean v11, v4, Lac5;->S:Z

    .line 427
    .line 428
    if-eqz v11, :cond_1c

    .line 429
    .line 430
    invoke-virtual {v4, v9}, Lac5;->l(Ln95;)V

    .line 431
    .line 432
    .line 433
    goto :goto_14

    .line 434
    :cond_1c
    invoke-virtual {v4}, Lac5;->s0()V

    .line 435
    .line 436
    .line 437
    :goto_14
    sget-object v11, Lof;->S:Lkx1;

    .line 438
    .line 439
    invoke-static {v4, v11, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    sget-object v2, Lof;->R:Lkx1;

    .line 443
    .line 444
    invoke-static {v4, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    sget-object v8, Lof;->T:Lkx1;

    .line 452
    .line 453
    invoke-static {v4, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 457
    .line 458
    .line 459
    sget-object v5, Lof;->Q:Lkx1;

    .line 460
    .line 461
    invoke-static {v4, v5, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    const/high16 v1, 0x3f800000    # 1.0f

    .line 465
    .line 466
    invoke-static {v15, v1}, Liwa;->c(Lsk7;F)Lsk7;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    const/high16 v1, 0x41f00000    # 30.0f

    .line 471
    .line 472
    invoke-static {v14, v1}, Liwa;->s(Lsk7;F)Lsk7;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    and-int/lit8 v14, v35, 0xe

    .line 477
    .line 478
    move-object/from16 v37, v3

    .line 479
    .line 480
    const/4 v3, 0x4

    .line 481
    if-eq v14, v3, :cond_1e

    .line 482
    .line 483
    and-int/lit8 v3, v35, 0x8

    .line 484
    .line 485
    if-eqz v3, :cond_1d

    .line 486
    .line 487
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_1d

    .line 492
    .line 493
    goto :goto_15

    .line 494
    :cond_1d
    const/4 v3, 0x0

    .line 495
    goto :goto_16

    .line 496
    :cond_1e
    :goto_15
    const/4 v3, 0x1

    .line 497
    :goto_16
    invoke-virtual {v4, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v17

    .line 501
    or-int v3, v3, v17

    .line 502
    .line 503
    move/from16 v17, v3

    .line 504
    .line 505
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    move-object/from16 v6, v19

    .line 510
    .line 511
    if-nez v17, :cond_1f

    .line 512
    .line 513
    if-ne v3, v6, :cond_20

    .line 514
    .line 515
    :cond_1f
    new-instance v3, Lr04;

    .line 516
    .line 517
    const/16 v10, 0xc

    .line 518
    .line 519
    invoke-direct {v3, v0, v7, v10}, Lr04;-><init>(Lrz3;Lcom/novaeditor/model/Animated;I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_20
    check-cast v3, Ln95;

    .line 526
    .line 527
    move-object/from16 p5, v12

    .line 528
    .line 529
    move/from16 v17, v13

    .line 530
    .line 531
    const/16 v10, 0xf

    .line 532
    .line 533
    const/4 v12, 0x0

    .line 534
    const/4 v13, 0x0

    .line 535
    invoke-static {v10, v3, v1, v12, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    sget-object v3, Lof;->o:Lsz0;

    .line 540
    .line 541
    invoke-static {v3, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    move-object v13, v11

    .line 546
    iget-wide v10, v4, Lac5;->T:J

    .line 547
    .line 548
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 549
    .line 550
    .line 551
    move-result v10

    .line 552
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 553
    .line 554
    .line 555
    move-result-object v11

    .line 556
    invoke-static {v4, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v4}, Lac5;->j0()V

    .line 561
    .line 562
    .line 563
    move-object/from16 v19, v13

    .line 564
    .line 565
    iget-boolean v13, v4, Lac5;->S:Z

    .line 566
    .line 567
    if-eqz v13, :cond_21

    .line 568
    .line 569
    invoke-virtual {v4, v9}, Lac5;->l(Ln95;)V

    .line 570
    .line 571
    .line 572
    :goto_17
    move-object/from16 v13, v19

    .line 573
    .line 574
    goto :goto_18

    .line 575
    :cond_21
    invoke-virtual {v4}, Lac5;->s0()V

    .line 576
    .line 577
    .line 578
    goto :goto_17

    .line 579
    :goto_18
    invoke-static {v4, v13, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v4, v2, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v10, v4, v8, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v4, v5, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-static {}, Lmec;->l()Lmv5;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    if-eqz v17, :cond_22

    .line 596
    .line 597
    const-string v1, "Desligar anima\u00e7\u00e3o"

    .line 598
    .line 599
    :goto_19
    sget-object v11, Lkxb;->a:Lkxb;

    .line 600
    .line 601
    invoke-virtual {v11, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    move-object v11, v1

    .line 606
    goto :goto_1a

    .line 607
    :cond_22
    const-string v1, "Animar"

    .line 608
    .line 609
    goto :goto_19

    .line 610
    :goto_1a
    const-wide v19, 0xfff0f0f0L

    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    const-string v1, "texto"

    .line 616
    .line 617
    if-eqz v17, :cond_23

    .line 618
    .line 619
    const-wide v22, 0xffb0b0b0L

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    move-object v12, v10

    .line 625
    move-object/from16 v17, v11

    .line 626
    .line 627
    invoke-static/range {v22 .. v23}, Lo41;->J(J)J

    .line 628
    .line 629
    .line 630
    move-result-wide v10

    .line 631
    move-object/from16 v31, v4

    .line 632
    .line 633
    const-string v4, "valor"

    .line 634
    .line 635
    invoke-static {v10, v11, v4}, Ltqa;->e(JLjava/lang/String;)J

    .line 636
    .line 637
    .line 638
    move-result-wide v10

    .line 639
    goto :goto_1b

    .line 640
    :cond_23
    move-object/from16 v31, v4

    .line 641
    .line 642
    move-object v12, v10

    .line 643
    move-object/from16 v17, v11

    .line 644
    .line 645
    invoke-static/range {v19 .. v20}, Lo41;->J(J)J

    .line 646
    .line 647
    .line 648
    move-result-wide v10

    .line 649
    invoke-static {v10, v11, v1}, Ltqa;->e(JLjava/lang/String;)J

    .line 650
    .line 651
    .line 652
    move-result-wide v10

    .line 653
    :goto_1b
    const/high16 v4, 0x41880000    # 17.0f

    .line 654
    .line 655
    move/from16 v22, v14

    .line 656
    .line 657
    move-wide/from16 v42, v10

    .line 658
    .line 659
    move-object v10, v12

    .line 660
    move-object v11, v13

    .line 661
    move-wide/from16 v13, v42

    .line 662
    .line 663
    invoke-static {v15, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    const/16 v23, 0x20

    .line 668
    .line 669
    const/16 v16, 0x180

    .line 670
    .line 671
    move-object/from16 v24, v11

    .line 672
    .line 673
    move-object/from16 v11, v17

    .line 674
    .line 675
    const/16 v17, 0x0

    .line 676
    .line 677
    move-object/from16 v38, v5

    .line 678
    .line 679
    move-object/from16 v39, v8

    .line 680
    .line 681
    move-object v4, v15

    .line 682
    move/from16 v5, v22

    .line 683
    .line 684
    move/from16 v8, v23

    .line 685
    .line 686
    move-object/from16 v15, v31

    .line 687
    .line 688
    move-object/from16 v22, v1

    .line 689
    .line 690
    move-object/from16 v1, v24

    .line 691
    .line 692
    invoke-static/range {v10 .. v17}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 693
    .line 694
    .line 695
    const/4 v10, 0x1

    .line 696
    invoke-virtual {v15, v10}, Lac5;->r(Z)V

    .line 697
    .line 698
    .line 699
    const/high16 v10, 0x3f800000    # 1.0f

    .line 700
    .line 701
    invoke-static {v4, v10}, Liwa;->c(Lsk7;F)Lsk7;

    .line 702
    .line 703
    .line 704
    move-result-object v11

    .line 705
    const/high16 v10, 0x41e00000    # 28.0f

    .line 706
    .line 707
    invoke-static {v11, v10}, Liwa;->s(Lsk7;F)Lsk7;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    const/4 v11, 0x4

    .line 712
    if-eq v5, v11, :cond_25

    .line 713
    .line 714
    and-int/lit8 v11, v35, 0x8

    .line 715
    .line 716
    if-eqz v11, :cond_24

    .line 717
    .line 718
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v11

    .line 722
    if-eqz v11, :cond_24

    .line 723
    .line 724
    goto :goto_1c

    .line 725
    :cond_24
    const/4 v11, 0x0

    .line 726
    goto :goto_1d

    .line 727
    :cond_25
    :goto_1c
    const/4 v11, 0x1

    .line 728
    :goto_1d
    and-int/lit8 v12, v35, 0x70

    .line 729
    .line 730
    if-eq v12, v8, :cond_28

    .line 731
    .line 732
    and-int/lit8 v8, v35, 0x40

    .line 733
    .line 734
    if-eqz v8, :cond_26

    .line 735
    .line 736
    move-object/from16 v8, p1

    .line 737
    .line 738
    invoke-virtual {v15, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    move-result v12

    .line 742
    if-eqz v12, :cond_27

    .line 743
    .line 744
    goto :goto_1e

    .line 745
    :cond_26
    move-object/from16 v8, p1

    .line 746
    .line 747
    :cond_27
    const/4 v12, 0x0

    .line 748
    goto :goto_1f

    .line 749
    :cond_28
    move-object/from16 v8, p1

    .line 750
    .line 751
    :goto_1e
    const/4 v12, 0x1

    .line 752
    :goto_1f
    or-int/2addr v11, v12

    .line 753
    invoke-virtual {v15, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v12

    .line 757
    or-int/2addr v11, v12

    .line 758
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v12

    .line 762
    if-nez v11, :cond_29

    .line 763
    .line 764
    if-ne v12, v6, :cond_2a

    .line 765
    .line 766
    :cond_29
    new-instance v12, Luk0;

    .line 767
    .line 768
    const/16 v6, 0x8

    .line 769
    .line 770
    invoke-direct {v12, v0, v8, v7, v6}, Luk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;I)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v15, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    :cond_2a
    check-cast v12, Ln95;

    .line 777
    .line 778
    const/16 v6, 0xf

    .line 779
    .line 780
    const/4 v11, 0x0

    .line 781
    const/4 v13, 0x0

    .line 782
    invoke-static {v6, v12, v10, v11, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 783
    .line 784
    .line 785
    move-result-object v10

    .line 786
    invoke-static {v3, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    iget-wide v11, v15, Lac5;->T:J

    .line 791
    .line 792
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 793
    .line 794
    .line 795
    move-result v11

    .line 796
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 797
    .line 798
    .line 799
    move-result-object v12

    .line 800
    invoke-static {v15, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 801
    .line 802
    .line 803
    move-result-object v10

    .line 804
    invoke-virtual {v15}, Lac5;->j0()V

    .line 805
    .line 806
    .line 807
    iget-boolean v13, v15, Lac5;->S:Z

    .line 808
    .line 809
    if-eqz v13, :cond_2b

    .line 810
    .line 811
    invoke-virtual {v15, v9}, Lac5;->l(Ln95;)V

    .line 812
    .line 813
    .line 814
    goto :goto_20

    .line 815
    :cond_2b
    invoke-virtual {v15}, Lac5;->s0()V

    .line 816
    .line 817
    .line 818
    :goto_20
    invoke-static {v15, v1, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    invoke-static {v15, v2, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    move-object/from16 v6, v39

    .line 825
    .line 826
    invoke-static {v11, v15, v6, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 827
    .line 828
    .line 829
    move-object/from16 v11, v38

    .line 830
    .line 831
    invoke-static {v15, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    invoke-static {}, Lcsa;->o()Lmv5;

    .line 835
    .line 836
    .line 837
    move-result-object v10

    .line 838
    const-string v12, "Op\u00e7\u00f5es da propriedade"

    .line 839
    .line 840
    sget-object v13, Lkxb;->a:Lkxb;

    .line 841
    .line 842
    invoke-virtual {v13, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v12

    .line 846
    invoke-static/range {v19 .. v20}, Lo41;->J(J)J

    .line 847
    .line 848
    .line 849
    move-result-wide v13

    .line 850
    move-object/from16 v0, v22

    .line 851
    .line 852
    invoke-static {v13, v14, v0}, Ltqa;->e(JLjava/lang/String;)J

    .line 853
    .line 854
    .line 855
    move-result-wide v13

    .line 856
    move-object/from16 v38, v1

    .line 857
    .line 858
    const/high16 v1, 0x41880000    # 17.0f

    .line 859
    .line 860
    invoke-static {v4, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    const/16 v16, 0x180

    .line 865
    .line 866
    const/16 v17, 0x0

    .line 867
    .line 868
    move-object/from16 v42, v12

    .line 869
    .line 870
    move-object v12, v1

    .line 871
    move-object v1, v11

    .line 872
    move-object/from16 v11, v42

    .line 873
    .line 874
    invoke-static/range {v10 .. v17}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 875
    .line 876
    .line 877
    move-object v10, v15

    .line 878
    const/4 v11, 0x1

    .line 879
    invoke-virtual {v10, v11}, Lac5;->r(Z)V

    .line 880
    .line 881
    .line 882
    invoke-static/range {v19 .. v20}, Lo41;->J(J)J

    .line 883
    .line 884
    .line 885
    move-result-wide v12

    .line 886
    invoke-static {v12, v13, v0}, Ltqa;->e(JLjava/lang/String;)J

    .line 887
    .line 888
    .line 889
    move-result-wide v12

    .line 890
    const/16 v39, 0xe

    .line 891
    .line 892
    invoke-static/range {v39 .. v39}, Ldsa;->v(I)J

    .line 893
    .line 894
    .line 895
    move-result-wide v22

    .line 896
    const/16 v19, 0x0

    .line 897
    .line 898
    const/16 v20, 0xe

    .line 899
    .line 900
    const/high16 v16, 0x40c00000    # 6.0f

    .line 901
    .line 902
    const/16 v17, 0x0

    .line 903
    .line 904
    const/16 v18, 0x0

    .line 905
    .line 906
    move-object v15, v4

    .line 907
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    const/high16 v14, 0x3f800000    # 1.0f

    .line 912
    .line 913
    invoke-static {v14, v0, v11}, Lus0;->i(FLsk7;Z)Lsk7;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    shr-int/lit8 v11, v35, 0x6

    .line 918
    .line 919
    and-int/lit8 v11, v11, 0xe

    .line 920
    .line 921
    or-int/lit16 v11, v11, 0x6000

    .line 922
    .line 923
    const/16 v33, 0x6180

    .line 924
    .line 925
    const v34, 0x3afe8

    .line 926
    .line 927
    .line 928
    const/16 v16, 0x0

    .line 929
    .line 930
    const/16 v17, 0x0

    .line 931
    .line 932
    const/16 v18, 0x0

    .line 933
    .line 934
    const-wide/16 v19, 0x0

    .line 935
    .line 936
    const/16 v21, 0x0

    .line 937
    .line 938
    move-wide/from16 v14, v22

    .line 939
    .line 940
    const/16 v22, 0x0

    .line 941
    .line 942
    const-wide/16 v23, 0x0

    .line 943
    .line 944
    const/16 v25, 0x2

    .line 945
    .line 946
    const/16 v26, 0x0

    .line 947
    .line 948
    const/16 v27, 0x1

    .line 949
    .line 950
    const/16 v28, 0x0

    .line 951
    .line 952
    const/16 v29, 0x0

    .line 953
    .line 954
    const/16 v30, 0x0

    .line 955
    .line 956
    move-object/from16 v31, v10

    .line 957
    .line 958
    move/from16 v32, v11

    .line 959
    .line 960
    move-object/from16 v10, p2

    .line 961
    .line 962
    move-object v11, v0

    .line 963
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 964
    .line 965
    .line 966
    move-object/from16 v15, v31

    .line 967
    .line 968
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    const/16 v10, 0xc08

    .line 973
    .line 974
    const/4 v11, 0x1

    .line 975
    if-ne v0, v11, :cond_2c

    .line 976
    .line 977
    const v0, 0x6d7a0d4f

    .line 978
    .line 979
    .line 980
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 981
    .line 982
    .line 983
    move-object/from16 v12, p5

    .line 984
    .line 985
    const/4 v13, 0x0

    .line 986
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    move-object v2, v0

    .line 991
    check-cast v2, Lq28;

    .line 992
    .line 993
    const/high16 v0, 0x43160000    # 150.0f

    .line 994
    .line 995
    invoke-static {v4, v0}, Liwa;->s(Lsk7;F)Lsk7;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 1000
    .line 1001
    or-int v0, v10, v5

    .line 1002
    .line 1003
    shr-int/lit8 v1, v35, 0x3

    .line 1004
    .line 1005
    and-int/lit8 v1, v1, 0x70

    .line 1006
    .line 1007
    or-int v5, v0, v1

    .line 1008
    .line 1009
    move-object v0, v15

    .line 1010
    move-object v15, v4

    .line 1011
    move-object v4, v0

    .line 1012
    move-object/from16 v0, p0

    .line 1013
    .line 1014
    move-object/from16 v1, p2

    .line 1015
    .line 1016
    move-object/from16 v14, v37

    .line 1017
    .line 1018
    invoke-static/range {v0 .. v5}, Lxxb;->j(Lrz3;Ljava/lang/String;Lq28;Lsk7;Lgy1;I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 1022
    .line 1023
    .line 1024
    goto/16 :goto_24

    .line 1025
    .line 1026
    :cond_2c
    move-object v12, v15

    .line 1027
    move-object v15, v4

    .line 1028
    move-object v4, v12

    .line 1029
    move-object/from16 v12, p5

    .line 1030
    .line 1031
    move-object/from16 v14, v37

    .line 1032
    .line 1033
    const/4 v13, 0x0

    .line 1034
    const v0, 0x6d7ba220

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    check-cast v0, Lq28;

    .line 1045
    .line 1046
    move/from16 p4, v10

    .line 1047
    .line 1048
    const/high16 v10, 0x42800000    # 64.0f

    .line 1049
    .line 1050
    invoke-static {v15, v10}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v10

    .line 1054
    sget-object v16, Lrz3;->Companion:Lta3;

    .line 1055
    .line 1056
    or-int v5, p4, v5

    .line 1057
    .line 1058
    shr-int/lit8 v16, v35, 0x3

    .line 1059
    .line 1060
    and-int/lit8 v16, v16, 0x70

    .line 1061
    .line 1062
    or-int v5, v5, v16

    .line 1063
    .line 1064
    move-object/from16 v41, v1

    .line 1065
    .line 1066
    move-object v11, v2

    .line 1067
    move-object v7, v3

    .line 1068
    move-object v3, v10

    .line 1069
    move-object/from16 v10, v38

    .line 1070
    .line 1071
    move-object/from16 v1, p2

    .line 1072
    .line 1073
    move-object v2, v0

    .line 1074
    move-object/from16 v0, p0

    .line 1075
    .line 1076
    invoke-static/range {v0 .. v5}, Lxxb;->j(Lrz3;Ljava/lang/String;Lq28;Lsk7;Lgy1;I)V

    .line 1077
    .line 1078
    .line 1079
    const/high16 v0, 0x41d00000    # 26.0f

    .line 1080
    .line 1081
    invoke-static {v15, v0}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-static {v7, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    iget-wide v2, v4, Lac5;->T:J

    .line 1090
    .line 1091
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    invoke-static {v4, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-virtual {v4}, Lac5;->j0()V

    .line 1104
    .line 1105
    .line 1106
    iget-boolean v7, v4, Lac5;->S:Z

    .line 1107
    .line 1108
    if-eqz v7, :cond_2d

    .line 1109
    .line 1110
    invoke-virtual {v4, v9}, Lac5;->l(Ln95;)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_21

    .line 1114
    :cond_2d
    invoke-virtual {v4}, Lac5;->s0()V

    .line 1115
    .line 1116
    .line 1117
    :goto_21
    invoke-static {v4, v10, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v4, v11, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v2, v4, v6, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1124
    .line 1125
    .line 1126
    move-object/from16 v11, v41

    .line 1127
    .line 1128
    invoke-static {v4, v11, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    if-nez v14, :cond_2e

    .line 1132
    .line 1133
    const v0, -0x1fd92427

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 1140
    .line 1141
    .line 1142
    :goto_22
    const/4 v11, 0x1

    .line 1143
    goto :goto_23

    .line 1144
    :cond_2e
    const v0, -0x5bddb6d8

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v4, v0}, Lac5;->f0(I)V

    .line 1148
    .line 1149
    .line 1150
    const/16 v40, 0xf

    .line 1151
    .line 1152
    shr-int/lit8 v0, v35, 0xf

    .line 1153
    .line 1154
    and-int/lit8 v0, v0, 0xe

    .line 1155
    .line 1156
    invoke-static {v0, v14, v4, v13}, Lu98;->o(ILca5;Lac5;Z)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_22

    .line 1160
    :goto_23
    invoke-virtual {v4, v11}, Lac5;->r(Z)V

    .line 1161
    .line 1162
    .line 1163
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    move-object v2, v0

    .line 1168
    check-cast v2, Lq28;

    .line 1169
    .line 1170
    const/high16 v0, 0x42700000    # 60.0f

    .line 1171
    .line 1172
    invoke-static {v15, v0}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    move-object/from16 v0, p0

    .line 1177
    .line 1178
    move-object/from16 v1, p2

    .line 1179
    .line 1180
    invoke-static/range {v0 .. v5}, Lxxb;->j(Lrz3;Ljava/lang/String;Lq28;Lsk7;Lgy1;I)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v4, v13}, Lac5;->r(Z)V

    .line 1184
    .line 1185
    .line 1186
    :goto_24
    const/high16 v0, 0x41000000    # 8.0f

    .line 1187
    .line 1188
    invoke-static {v15, v0}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-static {v4, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v4, v11}, Lac5;->r(Z)V

    .line 1196
    .line 1197
    .line 1198
    move-object/from16 v5, v36

    .line 1199
    .line 1200
    :goto_25
    move-object v6, v14

    .line 1201
    goto :goto_26

    .line 1202
    :cond_2f
    move-object v8, v6

    .line 1203
    invoke-virtual {v4}, Lac5;->Z()V

    .line 1204
    .line 1205
    .line 1206
    move-object v5, v1

    .line 1207
    goto :goto_25

    .line 1208
    :goto_26
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v10

    .line 1212
    if-eqz v10, :cond_30

    .line 1213
    .line 1214
    new-instance v0, Lqm8;

    .line 1215
    .line 1216
    move-object/from16 v1, p0

    .line 1217
    .line 1218
    move-object/from16 v3, p2

    .line 1219
    .line 1220
    move-object/from16 v4, p3

    .line 1221
    .line 1222
    move-object/from16 v7, p6

    .line 1223
    .line 1224
    move/from16 v9, p9

    .line 1225
    .line 1226
    move-object v2, v8

    .line 1227
    move/from16 v8, p8

    .line 1228
    .line 1229
    invoke-direct/range {v0 .. v9}, Lqm8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/util/List;Lca5;Ln95;II)V

    .line 1230
    .line 1231
    .line 1232
    iput-object v0, v10, Lb0a;->d:Lca5;

    .line 1233
    .line 1234
    :cond_30
    return-void
.end method

.method public static final i(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V
    .locals 48

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v13, p1

    .line 6
    .line 7
    check-cast v13, Lac5;

    .line 8
    .line 9
    const v1, 0x3a6f824d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v1}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, p0, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    and-int/lit8 v1, p0, 0x8

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v13, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v13, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v1, 0x2

    .line 37
    :goto_1
    or-int v1, p0, v1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v1, p0

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v2, p0, 0x30

    .line 43
    .line 44
    const/16 v5, 0x10

    .line 45
    .line 46
    if-nez v2, :cond_5

    .line 47
    .line 48
    and-int/lit8 v2, p0, 0x40

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v13, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v13, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :goto_3
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const/16 v2, 0x20

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    move v2, v5

    .line 67
    :goto_4
    or-int/2addr v1, v2

    .line 68
    :cond_5
    move/from16 v16, v1

    .line 69
    .line 70
    and-int/lit8 v1, v16, 0x13

    .line 71
    .line 72
    const/16 v2, 0x12

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    if-eq v1, v2, :cond_6

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move v1, v10

    .line 80
    :goto_5
    and-int/lit8 v2, v16, 0x1

    .line 81
    .line 82
    invoke-virtual {v13, v2, v1}, Lac5;->W(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1e

    .line 87
    .line 88
    invoke-virtual {v3}, Lrz3;->yb()I

    .line 89
    .line 90
    .line 91
    iget-object v1, v3, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_7

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    goto :goto_6

    .line 108
    :cond_7
    const/4 v2, 0x0

    .line 109
    :goto_6
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v13, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    sget-object v15, Ley1;->a:Lse1;

    .line 122
    .line 123
    if-nez v6, :cond_8

    .line 124
    .line 125
    if-ne v14, v15, :cond_9

    .line 126
    .line 127
    :cond_8
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-virtual {v13, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_9
    check-cast v14, Lls7;

    .line 137
    .line 138
    sget-object v6, Lof;->k:Lsz0;

    .line 139
    .line 140
    invoke-static {v6, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iget-wide v7, v13, Lac5;->T:J

    .line 145
    .line 146
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    move/from16 v18, v7

    .line 155
    .line 156
    sget-object v7, Lpk7;->a:Lpk7;

    .line 157
    .line 158
    invoke-static {v13, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    sget-object v20, Lyx1;->d:Lof;

    .line 163
    .line 164
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13}, Lac5;->j0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v11, v13, Lac5;->S:Z

    .line 171
    .line 172
    move/from16 v21, v11

    .line 173
    .line 174
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 175
    .line 176
    if-eqz v21, :cond_a

    .line 177
    .line 178
    invoke-virtual {v13, v11}, Lac5;->l(Ln95;)V

    .line 179
    .line 180
    .line 181
    :goto_7
    move-object/from16 v21, v11

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_a
    invoke-virtual {v13}, Lac5;->s0()V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :goto_8
    sget-object v11, Lof;->S:Lkx1;

    .line 189
    .line 190
    invoke-static {v13, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v6, Lof;->R:Lkx1;

    .line 194
    .line 195
    invoke-static {v13, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    move-object/from16 v18, v11

    .line 203
    .line 204
    sget-object v11, Lof;->T:Lkx1;

    .line 205
    .line 206
    invoke-static {v13, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 210
    .line 211
    .line 212
    sget-object v8, Lof;->Q:Lkx1;

    .line 213
    .line 214
    invoke-static {v13, v8, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v9, Lkxb;->a:Lkxb;

    .line 218
    .line 219
    const-string v12, "Vincular a"

    .line 220
    .line 221
    invoke-virtual {v9, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    if-eqz v2, :cond_b

    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-nez v2, :cond_c

    .line 232
    .line 233
    :cond_b
    const-string v2, "Nenhum"

    .line 234
    .line 235
    invoke-virtual {v9, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    :cond_c
    invoke-virtual {v13, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v23

    .line 243
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    if-nez v23, :cond_d

    .line 248
    .line 249
    if-ne v10, v15, :cond_e

    .line 250
    .line 251
    :cond_d
    new-instance v10, Lcrb;

    .line 252
    .line 253
    invoke-direct {v10, v5, v14}, Lcrb;-><init>(ILls7;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_e
    check-cast v10, Ln95;

    .line 260
    .line 261
    const/4 v5, 0x0

    .line 262
    invoke-static {v12, v2, v10, v13, v5}, Lxxb;->g(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;I)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    invoke-virtual {v13, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    if-nez v2, :cond_f

    .line 284
    .line 285
    if-ne v12, v15, :cond_10

    .line 286
    .line 287
    :cond_f
    new-instance v12, Lcrb;

    .line 288
    .line 289
    const/16 v2, 0x11

    .line 290
    .line 291
    invoke-direct {v12, v2, v14}, Lcrb;-><init>(ILls7;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_10
    check-cast v12, Ln95;

    .line 298
    .line 299
    const-wide v23, 0xff202020L

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    move-object v2, v6

    .line 305
    invoke-static/range {v23 .. v24}, Lo41;->J(J)J

    .line 306
    .line 307
    .line 308
    move-result-wide v5

    .line 309
    move-object/from16 v26, v8

    .line 310
    .line 311
    const-string v8, "linha"

    .line 312
    .line 313
    invoke-static {v5, v6, v8}, Ltqa;->e(JLjava/lang/String;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v5

    .line 317
    move-object/from16 v27, v8

    .line 318
    .line 319
    sget-object v8, Lh5c;->O0:Lun5;

    .line 320
    .line 321
    invoke-static {v7, v5, v6, v8}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    const-wide v28, 0xffc8c8c8L

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    move-object v6, v1

    .line 331
    move-object/from16 v30, v2

    .line 332
    .line 333
    invoke-static/range {v28 .. v29}, Lo41;->J(J)J

    .line 334
    .line 335
    .line 336
    move-result-wide v1

    .line 337
    const-string v3, "borda"

    .line 338
    .line 339
    invoke-static {v1, v2, v3}, Ltqa;->e(JLjava/lang/String;)J

    .line 340
    .line 341
    .line 342
    move-result-wide v1

    .line 343
    const v3, 0x3fd9999a    # 1.7f

    .line 344
    .line 345
    .line 346
    invoke-static {v5, v3, v1, v2, v8}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 347
    .line 348
    .line 349
    move-result-object v28

    .line 350
    new-instance v1, Lacb;

    .line 351
    .line 352
    move-object v5, v6

    .line 353
    const/16 v6, 0x9

    .line 354
    .line 355
    move-object/from16 v3, p2

    .line 356
    .line 357
    move-object v2, v14

    .line 358
    const/16 v25, 0x0

    .line 359
    .line 360
    invoke-direct/range {v1 .. v6}, Lacb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    const v2, 0x12bf30f8

    .line 364
    .line 365
    .line 366
    invoke-static {v2, v1, v13}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const/4 v14, 0x0

    .line 371
    move-object v2, v15

    .line 372
    const/16 v15, 0x7f8

    .line 373
    .line 374
    const-wide/16 v4, 0x0

    .line 375
    .line 376
    const/4 v6, 0x0

    .line 377
    move-object v3, v7

    .line 378
    const/4 v7, 0x0

    .line 379
    move-object/from16 v29, v8

    .line 380
    .line 381
    const/4 v8, 0x0

    .line 382
    move-object/from16 v32, v2

    .line 383
    .line 384
    move-object/from16 v31, v9

    .line 385
    .line 386
    move-object v2, v12

    .line 387
    move-object v12, v1

    .line 388
    move v1, v10

    .line 389
    const-wide/16 v9, 0x0

    .line 390
    .line 391
    move-object/from16 v33, v11

    .line 392
    .line 393
    const/4 v11, 0x0

    .line 394
    move-object/from16 v43, v3

    .line 395
    .line 396
    move-object/from16 v34, v18

    .line 397
    .line 398
    move-object/from16 v44, v21

    .line 399
    .line 400
    move-object/from16 v37, v26

    .line 401
    .line 402
    move-object/from16 v40, v27

    .line 403
    .line 404
    move-object/from16 v3, v28

    .line 405
    .line 406
    move-object/from16 v39, v29

    .line 407
    .line 408
    move-object/from16 v35, v30

    .line 409
    .line 410
    move-object/from16 v38, v31

    .line 411
    .line 412
    move-object/from16 v41, v32

    .line 413
    .line 414
    move-object/from16 v36, v33

    .line 415
    .line 416
    const/4 v0, 0x1

    .line 417
    invoke-static/range {v1 .. v15}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v13, v0}, Lac5;->r(Z)V

    .line 421
    .line 422
    .line 423
    sget-object v1, Lcom/novaeditor/model/DesfoqueDeMovimento;->INSTANCE:Lcom/novaeditor/model/DesfoqueDeMovimento;

    .line 424
    .line 425
    move-object/from16 v2, p3

    .line 426
    .line 427
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/DesfoqueDeMovimento;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 428
    .line 429
    .line 430
    move-result v26

    .line 431
    const/high16 v1, 0x3f800000    # 1.0f

    .line 432
    .line 433
    move-object/from16 v3, v43

    .line 434
    .line 435
    invoke-static {v3, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-static {}, Ltqa;->g()Lds4;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    move-object/from16 v6, v40

    .line 444
    .line 445
    if-eqz v5, :cond_11

    .line 446
    .line 447
    invoke-virtual {v5, v6}, Lds4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    if-eqz v5, :cond_11

    .line 452
    .line 453
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    goto :goto_9

    .line 458
    :cond_11
    const/high16 v5, 0x42100000    # 36.0f

    .line 459
    .line 460
    :goto_9
    invoke-static {v4, v5}, Liwa;->i(Lsk7;F)Lsk7;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-static/range {v23 .. v24}, Lo41;->J(J)J

    .line 465
    .line 466
    .line 467
    move-result-wide v7

    .line 468
    invoke-static {v7, v8, v6}, Ltqa;->e(JLjava/lang/String;)J

    .line 469
    .line 470
    .line 471
    move-result-wide v5

    .line 472
    move-object/from16 v7, v39

    .line 473
    .line 474
    invoke-static {v4, v5, v6, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    and-int/lit8 v5, v16, 0xe

    .line 479
    .line 480
    const/4 v6, 0x4

    .line 481
    if-eq v5, v6, :cond_14

    .line 482
    .line 483
    and-int/lit8 v5, v16, 0x8

    .line 484
    .line 485
    if-eqz v5, :cond_12

    .line 486
    .line 487
    move-object/from16 v5, p2

    .line 488
    .line 489
    invoke-virtual {v13, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    if-eqz v6, :cond_13

    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_12
    move-object/from16 v5, p2

    .line 497
    .line 498
    :cond_13
    const/4 v10, 0x0

    .line 499
    goto :goto_b

    .line 500
    :cond_14
    move-object/from16 v5, p2

    .line 501
    .line 502
    :goto_a
    move v10, v0

    .line 503
    :goto_b
    and-int/lit8 v6, v16, 0x70

    .line 504
    .line 505
    const/16 v7, 0x20

    .line 506
    .line 507
    if-eq v6, v7, :cond_16

    .line 508
    .line 509
    and-int/lit8 v6, v16, 0x40

    .line 510
    .line 511
    if-eqz v6, :cond_15

    .line 512
    .line 513
    invoke-virtual {v13, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    if-eqz v6, :cond_15

    .line 518
    .line 519
    goto :goto_c

    .line 520
    :cond_15
    const/4 v6, 0x0

    .line 521
    goto :goto_d

    .line 522
    :cond_16
    :goto_c
    move v6, v0

    .line 523
    :goto_d
    or-int/2addr v6, v10

    .line 524
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    if-nez v6, :cond_17

    .line 529
    .line 530
    move-object/from16 v6, v41

    .line 531
    .line 532
    if-ne v7, v6, :cond_18

    .line 533
    .line 534
    :cond_17
    new-instance v7, Lrrb;

    .line 535
    .line 536
    const/16 v6, 0x9

    .line 537
    .line 538
    invoke-direct {v7, v5, v2, v6}, Lrrb;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v13, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    :cond_18
    check-cast v7, Ln95;

    .line 545
    .line 546
    const/16 v6, 0xf

    .line 547
    .line 548
    const/4 v8, 0x0

    .line 549
    const/4 v9, 0x0

    .line 550
    invoke-static {v6, v7, v4, v9, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    const/high16 v6, 0x40800000    # 4.0f

    .line 555
    .line 556
    const/4 v7, 0x0

    .line 557
    const/4 v8, 0x2

    .line 558
    invoke-static {v4, v6, v7, v8}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    sget-object v6, Lof;->u:Lrz0;

    .line 563
    .line 564
    sget-object v9, Lvc0;->a:Lpc0;

    .line 565
    .line 566
    const/16 v10, 0x30

    .line 567
    .line 568
    invoke-static {v9, v6, v13, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 569
    .line 570
    .line 571
    move-result-object v6

    .line 572
    iget-wide v9, v13, Lac5;->T:J

    .line 573
    .line 574
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 575
    .line 576
    .line 577
    move-result v9

    .line 578
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    invoke-static {v13, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-virtual {v13}, Lac5;->j0()V

    .line 587
    .line 588
    .line 589
    iget-boolean v11, v13, Lac5;->S:Z

    .line 590
    .line 591
    if-eqz v11, :cond_19

    .line 592
    .line 593
    move-object/from16 v11, v44

    .line 594
    .line 595
    invoke-virtual {v13, v11}, Lac5;->l(Ln95;)V

    .line 596
    .line 597
    .line 598
    :goto_e
    move-object/from16 v11, v34

    .line 599
    .line 600
    goto :goto_f

    .line 601
    :cond_19
    invoke-virtual {v13}, Lac5;->s0()V

    .line 602
    .line 603
    .line 604
    goto :goto_e

    .line 605
    :goto_f
    invoke-static {v13, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v6, v35

    .line 609
    .line 610
    invoke-static {v13, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v6, v36

    .line 614
    .line 615
    invoke-static {v9, v13, v6, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v6, v37

    .line 619
    .line 620
    invoke-static {v13, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    const-string v4, "Desfoque de movimento"

    .line 624
    .line 625
    move-object/from16 v6, v38

    .line 626
    .line 627
    invoke-virtual {v6, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    const-wide v27, 0xfff0f0f0L

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    invoke-static/range {v27 .. v28}, Lo41;->J(J)J

    .line 637
    .line 638
    .line 639
    move-result-wide v9

    .line 640
    const-string v11, "texto"

    .line 641
    .line 642
    invoke-static {v9, v10, v11}, Ltqa;->e(JLjava/lang/String;)J

    .line 643
    .line 644
    .line 645
    move-result-wide v9

    .line 646
    const/16 v29, 0xe

    .line 647
    .line 648
    move-object/from16 v31, v6

    .line 649
    .line 650
    invoke-static/range {v29 .. v29}, Ldsa;->v(I)J

    .line 651
    .line 652
    .line 653
    move-result-wide v5

    .line 654
    new-instance v2, Lgk6;

    .line 655
    .line 656
    invoke-direct {v2, v1, v0}, Lgk6;-><init>(FZ)V

    .line 657
    .line 658
    .line 659
    const/16 v24, 0x0

    .line 660
    .line 661
    const v25, 0x3ffe8

    .line 662
    .line 663
    .line 664
    move v1, v7

    .line 665
    const/4 v7, 0x0

    .line 666
    move/from16 v42, v8

    .line 667
    .line 668
    const/4 v8, 0x0

    .line 669
    move-object/from16 v43, v3

    .line 670
    .line 671
    move-wide/from16 v46, v9

    .line 672
    .line 673
    move v10, v1

    .line 674
    move-object v1, v4

    .line 675
    move-wide/from16 v3, v46

    .line 676
    .line 677
    const/4 v9, 0x0

    .line 678
    move v14, v10

    .line 679
    move-object v12, v11

    .line 680
    const-wide/16 v10, 0x0

    .line 681
    .line 682
    move-object v15, v12

    .line 683
    const/4 v12, 0x0

    .line 684
    move-object/from16 v22, v13

    .line 685
    .line 686
    const/4 v13, 0x0

    .line 687
    move/from16 v17, v14

    .line 688
    .line 689
    move-object/from16 v16, v15

    .line 690
    .line 691
    const-wide/16 v14, 0x0

    .line 692
    .line 693
    move-object/from16 v18, v16

    .line 694
    .line 695
    const/16 v16, 0x0

    .line 696
    .line 697
    move/from16 v19, v17

    .line 698
    .line 699
    const/16 v17, 0x0

    .line 700
    .line 701
    move-object/from16 v20, v18

    .line 702
    .line 703
    const/16 v18, 0x0

    .line 704
    .line 705
    move/from16 v21, v19

    .line 706
    .line 707
    const/16 v19, 0x0

    .line 708
    .line 709
    move-object/from16 v23, v20

    .line 710
    .line 711
    const/16 v20, 0x0

    .line 712
    .line 713
    move/from16 v30, v21

    .line 714
    .line 715
    const/16 v21, 0x0

    .line 716
    .line 717
    move-object/from16 v32, v23

    .line 718
    .line 719
    const/16 v23, 0x6000

    .line 720
    .line 721
    move-object/from16 v0, v31

    .line 722
    .line 723
    move-object/from16 v45, v32

    .line 724
    .line 725
    invoke-static/range {v1 .. v25}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 726
    .line 727
    .line 728
    if-eqz v26, :cond_1a

    .line 729
    .line 730
    const-string v1, "Ligado"

    .line 731
    .line 732
    :goto_10
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    move-object v1, v0

    .line 737
    goto :goto_11

    .line 738
    :cond_1a
    const-string v1, "Desligado"

    .line 739
    .line 740
    goto :goto_10

    .line 741
    :goto_11
    const-wide v2, 0xffb0b0b0L

    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 747
    .line 748
    .line 749
    move-result-wide v2

    .line 750
    const-string v0, "valor"

    .line 751
    .line 752
    invoke-static {v2, v3, v0}, Ltqa;->e(JLjava/lang/String;)J

    .line 753
    .line 754
    .line 755
    move-result-wide v3

    .line 756
    invoke-static/range {v29 .. v29}, Ldsa;->v(I)J

    .line 757
    .line 758
    .line 759
    move-result-wide v5

    .line 760
    const/16 v24, 0x0

    .line 761
    .line 762
    const v25, 0x3ffea

    .line 763
    .line 764
    .line 765
    const/4 v2, 0x0

    .line 766
    const/4 v7, 0x0

    .line 767
    const/4 v8, 0x0

    .line 768
    const/4 v9, 0x0

    .line 769
    const-wide/16 v10, 0x0

    .line 770
    .line 771
    const/4 v12, 0x0

    .line 772
    const/4 v13, 0x0

    .line 773
    const-wide/16 v14, 0x0

    .line 774
    .line 775
    const/16 v16, 0x0

    .line 776
    .line 777
    const/16 v17, 0x0

    .line 778
    .line 779
    const/16 v18, 0x0

    .line 780
    .line 781
    const/16 v19, 0x0

    .line 782
    .line 783
    const/16 v20, 0x0

    .line 784
    .line 785
    const/16 v21, 0x0

    .line 786
    .line 787
    const/16 v23, 0x6000

    .line 788
    .line 789
    invoke-static/range {v1 .. v25}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 790
    .line 791
    .line 792
    move-object/from16 v13, v22

    .line 793
    .line 794
    const/high16 v0, 0x41980000    # 19.0f

    .line 795
    .line 796
    const/high16 v1, 0x40a00000    # 5.0f

    .line 797
    .line 798
    const/high16 v2, 0x41600000    # 14.0f

    .line 799
    .line 800
    if-eqz v26, :cond_1c

    .line 801
    .line 802
    sget-object v3, Lqfc;->K:Lmv5;

    .line 803
    .line 804
    if-eqz v3, :cond_1b

    .line 805
    .line 806
    goto/16 :goto_12

    .line 807
    .line 808
    :cond_1b
    new-instance v14, Llv5;

    .line 809
    .line 810
    const/16 v22, 0x0

    .line 811
    .line 812
    const/16 v24, 0x60

    .line 813
    .line 814
    const-string v15, "Filled.CheckBox"

    .line 815
    .line 816
    const/high16 v16, 0x41c00000    # 24.0f

    .line 817
    .line 818
    const/high16 v17, 0x41c00000    # 24.0f

    .line 819
    .line 820
    const/high16 v18, 0x41c00000    # 24.0f

    .line 821
    .line 822
    const/high16 v19, 0x41c00000    # 24.0f

    .line 823
    .line 824
    const-wide/16 v20, 0x0

    .line 825
    .line 826
    const/16 v23, 0x0

    .line 827
    .line 828
    invoke-direct/range {v14 .. v24}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 829
    .line 830
    .line 831
    sget v3, Lk6c;->a:I

    .line 832
    .line 833
    new-instance v3, Lbza;

    .line 834
    .line 835
    sget-wide v4, Lmq1;->b:J

    .line 836
    .line 837
    invoke-direct {v3, v4, v5}, Lbza;-><init>(J)V

    .line 838
    .line 839
    .line 840
    const/high16 v4, 0x40400000    # 3.0f

    .line 841
    .line 842
    invoke-static {v0, v4, v1, v4}, Lus0;->m(FFFF)Lk29;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    const/high16 v10, -0x40000000    # -2.0f

    .line 847
    .line 848
    const/high16 v11, 0x40000000    # 2.0f

    .line 849
    .line 850
    const v6, -0x4071eb85    # -1.11f

    .line 851
    .line 852
    .line 853
    const/4 v7, 0x0

    .line 854
    const/high16 v8, -0x40000000    # -2.0f

    .line 855
    .line 856
    const v9, 0x3f666666    # 0.9f

    .line 857
    .line 858
    .line 859
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v5, v2}, Lk29;->p(F)V

    .line 863
    .line 864
    .line 865
    const/high16 v10, 0x40000000    # 2.0f

    .line 866
    .line 867
    const/4 v6, 0x0

    .line 868
    const v7, 0x3f8ccccd    # 1.1f

    .line 869
    .line 870
    .line 871
    const v8, 0x3f63d70a    # 0.89f

    .line 872
    .line 873
    .line 874
    const/high16 v9, 0x40000000    # 2.0f

    .line 875
    .line 876
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v5, v2}, Lk29;->g(F)V

    .line 880
    .line 881
    .line 882
    const/high16 v11, -0x40000000    # -2.0f

    .line 883
    .line 884
    const v6, 0x3f8e147b    # 1.11f

    .line 885
    .line 886
    .line 887
    const/4 v7, 0x0

    .line 888
    const/high16 v8, 0x40000000    # 2.0f

    .line 889
    .line 890
    const v9, -0x4099999a    # -0.9f

    .line 891
    .line 892
    .line 893
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 894
    .line 895
    .line 896
    const/high16 v2, 0x41a80000    # 21.0f

    .line 897
    .line 898
    invoke-virtual {v5, v2, v1}, Lk29;->h(FF)V

    .line 899
    .line 900
    .line 901
    const/high16 v10, -0x40000000    # -2.0f

    .line 902
    .line 903
    const/4 v6, 0x0

    .line 904
    const v7, -0x40733333    # -1.1f

    .line 905
    .line 906
    .line 907
    const v8, -0x409c28f6    # -0.89f

    .line 908
    .line 909
    .line 910
    const/high16 v9, -0x40000000    # -2.0f

    .line 911
    .line 912
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 913
    .line 914
    .line 915
    const/high16 v1, 0x41880000    # 17.0f

    .line 916
    .line 917
    const/high16 v2, 0x41200000    # 10.0f

    .line 918
    .line 919
    const/high16 v4, -0x3f600000    # -5.0f

    .line 920
    .line 921
    invoke-static {v5, v2, v1, v4, v4}, Lus0;->v(Lk29;FFFF)V

    .line 922
    .line 923
    .line 924
    const v1, 0x3fb47ae1    # 1.41f

    .line 925
    .line 926
    .line 927
    const v4, -0x404b851f    # -1.41f

    .line 928
    .line 929
    .line 930
    invoke-virtual {v5, v1, v4}, Lk29;->i(FF)V

    .line 931
    .line 932
    .line 933
    const v1, 0x4162b852    # 14.17f

    .line 934
    .line 935
    .line 936
    invoke-virtual {v5, v2, v1}, Lk29;->h(FF)V

    .line 937
    .line 938
    .line 939
    const v1, 0x40f2e148    # 7.59f

    .line 940
    .line 941
    .line 942
    const v2, -0x3f0d1eb8    # -7.59f

    .line 943
    .line 944
    .line 945
    invoke-virtual {v5, v1, v2}, Lk29;->i(FF)V

    .line 946
    .line 947
    .line 948
    const/high16 v1, -0x3ef00000    # -9.0f

    .line 949
    .line 950
    const/high16 v2, 0x41100000    # 9.0f

    .line 951
    .line 952
    const/high16 v4, 0x41000000    # 8.0f

    .line 953
    .line 954
    invoke-static {v5, v0, v4, v1, v2}, Ldv;->y(Lk29;FFFF)V

    .line 955
    .line 956
    .line 957
    iget-object v15, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 958
    .line 959
    const/16 v23, 0x3800

    .line 960
    .line 961
    const/16 v16, 0x0

    .line 962
    .line 963
    const/16 v18, 0x0

    .line 964
    .line 965
    const/high16 v19, 0x3f800000    # 1.0f

    .line 966
    .line 967
    const/16 v20, 0x0

    .line 968
    .line 969
    const/16 v21, 0x2

    .line 970
    .line 971
    const/high16 v22, 0x3f800000    # 1.0f

    .line 972
    .line 973
    move-object/from16 v17, v3

    .line 974
    .line 975
    invoke-static/range {v14 .. v23}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v14}, Llv5;->c()Lmv5;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    sput-object v3, Lqfc;->K:Lmv5;

    .line 983
    .line 984
    :goto_12
    move-object v1, v3

    .line 985
    goto/16 :goto_13

    .line 986
    .line 987
    :cond_1c
    sget-object v3, Llic;->R:Lmv5;

    .line 988
    .line 989
    if-eqz v3, :cond_1d

    .line 990
    .line 991
    goto :goto_12

    .line 992
    :cond_1d
    new-instance v14, Llv5;

    .line 993
    .line 994
    const/16 v22, 0x0

    .line 995
    .line 996
    const/16 v24, 0x60

    .line 997
    .line 998
    const-string v15, "Filled.CheckBoxOutlineBlank"

    .line 999
    .line 1000
    const/high16 v16, 0x41c00000    # 24.0f

    .line 1001
    .line 1002
    const/high16 v17, 0x41c00000    # 24.0f

    .line 1003
    .line 1004
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1005
    .line 1006
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1007
    .line 1008
    const-wide/16 v20, 0x0

    .line 1009
    .line 1010
    const/16 v23, 0x0

    .line 1011
    .line 1012
    invoke-direct/range {v14 .. v24}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1013
    .line 1014
    .line 1015
    sget v3, Lk6c;->a:I

    .line 1016
    .line 1017
    new-instance v3, Lbza;

    .line 1018
    .line 1019
    sget-wide v4, Lmq1;->b:J

    .line 1020
    .line 1021
    invoke-direct {v3, v4, v5}, Lbza;-><init>(J)V

    .line 1022
    .line 1023
    .line 1024
    new-instance v6, Lk29;

    .line 1025
    .line 1026
    invoke-direct {v6}, Lk29;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v6, v0, v1}, Lk29;->j(FF)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v6, v2}, Lk29;->p(F)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v6, v1}, Lk29;->f(F)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v6, v1}, Lk29;->o(F)V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v6, v2}, Lk29;->g(F)V

    .line 1042
    .line 1043
    .line 1044
    const/high16 v0, -0x40000000    # -2.0f

    .line 1045
    .line 1046
    const/4 v10, 0x0

    .line 1047
    invoke-virtual {v6, v10, v0}, Lk29;->k(FF)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v6, v1}, Lk29;->f(F)V

    .line 1051
    .line 1052
    .line 1053
    const/high16 v11, -0x40000000    # -2.0f

    .line 1054
    .line 1055
    const/high16 v12, 0x40000000    # 2.0f

    .line 1056
    .line 1057
    const v7, -0x40733333    # -1.1f

    .line 1058
    .line 1059
    .line 1060
    const/4 v8, 0x0

    .line 1061
    const/high16 v9, -0x40000000    # -2.0f

    .line 1062
    .line 1063
    const v10, 0x3f666666    # 0.9f

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v6, v2}, Lk29;->p(F)V

    .line 1070
    .line 1071
    .line 1072
    const/high16 v11, 0x40000000    # 2.0f

    .line 1073
    .line 1074
    const/4 v7, 0x0

    .line 1075
    const v8, 0x3f8ccccd    # 1.1f

    .line 1076
    .line 1077
    .line 1078
    const v9, 0x3f666666    # 0.9f

    .line 1079
    .line 1080
    .line 1081
    const/high16 v10, 0x40000000    # 2.0f

    .line 1082
    .line 1083
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v6, v2}, Lk29;->g(F)V

    .line 1087
    .line 1088
    .line 1089
    const/high16 v12, -0x40000000    # -2.0f

    .line 1090
    .line 1091
    const v7, 0x3f8ccccd    # 1.1f

    .line 1092
    .line 1093
    .line 1094
    const/4 v8, 0x0

    .line 1095
    const/high16 v9, 0x40000000    # 2.0f

    .line 1096
    .line 1097
    const v10, -0x4099999a    # -0.9f

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v6, v1}, Lk29;->o(F)V

    .line 1104
    .line 1105
    .line 1106
    const/high16 v11, -0x40000000    # -2.0f

    .line 1107
    .line 1108
    const/4 v7, 0x0

    .line 1109
    const v8, -0x40733333    # -1.1f

    .line 1110
    .line 1111
    .line 1112
    const v9, -0x4099999a    # -0.9f

    .line 1113
    .line 1114
    .line 1115
    const/high16 v10, -0x40000000    # -2.0f

    .line 1116
    .line 1117
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v6}, Lk29;->c()V

    .line 1121
    .line 1122
    .line 1123
    iget-object v15, v6, Lk29;->a:Ljava/util/ArrayList;

    .line 1124
    .line 1125
    const/16 v23, 0x3800

    .line 1126
    .line 1127
    const/16 v16, 0x0

    .line 1128
    .line 1129
    const/16 v18, 0x0

    .line 1130
    .line 1131
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1132
    .line 1133
    const/16 v20, 0x0

    .line 1134
    .line 1135
    const/16 v21, 0x2

    .line 1136
    .line 1137
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1138
    .line 1139
    move-object/from16 v17, v3

    .line 1140
    .line 1141
    invoke-static/range {v14 .. v23}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v14}, Llv5;->c()Lmv5;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    sput-object v0, Llic;->R:Lmv5;

    .line 1149
    .line 1150
    move-object v3, v0

    .line 1151
    goto/16 :goto_12

    .line 1152
    .line 1153
    :goto_13
    invoke-static/range {v27 .. v28}, Lo41;->J(J)J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v2

    .line 1157
    move-object/from16 v12, v45

    .line 1158
    .line 1159
    invoke-static {v2, v3, v12}, Ltqa;->e(JLjava/lang/String;)J

    .line 1160
    .line 1161
    .line 1162
    move-result-wide v4

    .line 1163
    const/16 v22, 0x0

    .line 1164
    .line 1165
    const/16 v23, 0xa

    .line 1166
    .line 1167
    const/high16 v19, 0x41200000    # 10.0f

    .line 1168
    .line 1169
    const/16 v20, 0x0

    .line 1170
    .line 1171
    const/high16 v21, 0x41000000    # 8.0f

    .line 1172
    .line 1173
    move-object/from16 v18, v43

    .line 1174
    .line 1175
    invoke-static/range {v18 .. v23}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    const/high16 v2, 0x41a00000    # 20.0f

    .line 1180
    .line 1181
    invoke-static {v0, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v3

    .line 1185
    const/16 v7, 0x1b0

    .line 1186
    .line 1187
    const/4 v8, 0x0

    .line 1188
    const/4 v2, 0x0

    .line 1189
    move-object v6, v13

    .line 1190
    invoke-static/range {v1 .. v8}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1191
    .line 1192
    .line 1193
    const/4 v0, 0x1

    .line 1194
    invoke-virtual {v13, v0}, Lac5;->r(Z)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_14

    .line 1198
    :cond_1e
    invoke-virtual {v13}, Lac5;->Z()V

    .line 1199
    .line 1200
    .line 1201
    :goto_14
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    if-eqz v0, :cond_1f

    .line 1206
    .line 1207
    new-instance v1, Lsqb;

    .line 1208
    .line 1209
    move/from16 v2, p0

    .line 1210
    .line 1211
    move-object/from16 v3, p2

    .line 1212
    .line 1213
    move-object/from16 v4, p3

    .line 1214
    .line 1215
    const/4 v8, 0x2

    .line 1216
    invoke-direct {v1, v3, v4, v2, v8}, Lsqb;-><init>(Lrz3;Lcom/novaeditor/model/Layer;II)V

    .line 1217
    .line 1218
    .line 1219
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 1220
    .line 1221
    :cond_1f
    return-void
.end method

.method public static final j(Lrz3;Ljava/lang/String;Lq28;Lsk7;Lgy1;I)V
    .locals 37

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    check-cast v8, Lac5;

    .line 12
    .line 13
    const v0, 0x3a0deafb

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v1, 0x6

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, v1, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v8, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v8, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v1

    .line 45
    :goto_2
    and-int/lit8 v4, v1, 0x30

    .line 46
    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    move-object/from16 v4, p1

    .line 50
    .line 51
    invoke-virtual {v8, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    const/16 v7, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v7, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v7

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move-object/from16 v4, p1

    .line 65
    .line 66
    :goto_4
    and-int/lit16 v7, v1, 0x180

    .line 67
    .line 68
    if-nez v7, :cond_6

    .line 69
    .line 70
    invoke-virtual {v8, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    const/16 v7, 0x100

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    const/16 v7, 0x80

    .line 80
    .line 81
    :goto_5
    or-int/2addr v0, v7

    .line 82
    :cond_6
    and-int/lit16 v7, v1, 0xc00

    .line 83
    .line 84
    if-nez v7, :cond_8

    .line 85
    .line 86
    invoke-virtual {v8, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_7

    .line 91
    .line 92
    const/16 v7, 0x800

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v7, 0x400

    .line 96
    .line 97
    :goto_6
    or-int/2addr v0, v7

    .line 98
    :cond_8
    and-int/lit16 v7, v0, 0x493

    .line 99
    .line 100
    const/16 v9, 0x492

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x1

    .line 104
    if-eq v7, v9, :cond_9

    .line 105
    .line 106
    move v7, v11

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move v7, v10

    .line 109
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 110
    .line 111
    invoke-virtual {v8, v9, v7}, Lac5;->W(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_17

    .line 116
    .line 117
    invoke-static {v5, v8}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    sget-object v12, Ley1;->a:Lse1;

    .line 126
    .line 127
    if-ne v9, v12, :cond_a

    .line 128
    .line 129
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-static {v9}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    invoke-virtual {v8, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_a
    check-cast v9, Lls7;

    .line 139
    .line 140
    const/high16 v13, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-static {v6, v13}, Liwa;->c(Lsk7;F)Lsk7;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    invoke-virtual {v8, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    and-int/lit8 v15, v0, 0xe

    .line 151
    .line 152
    if-eq v15, v2, :cond_c

    .line 153
    .line 154
    and-int/lit8 v16, v0, 0x8

    .line 155
    .line 156
    if-eqz v16, :cond_b

    .line 157
    .line 158
    invoke-virtual {v8, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    if-eqz v16, :cond_b

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_b
    move/from16 v16, v10

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_c
    :goto_8
    move/from16 v16, v11

    .line 169
    .line 170
    :goto_9
    or-int v14, v14, v16

    .line 171
    .line 172
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-nez v14, :cond_d

    .line 177
    .line 178
    if-ne v2, v12, :cond_e

    .line 179
    .line 180
    :cond_d
    new-instance v2, Ln83;

    .line 181
    .line 182
    invoke-direct {v2, v3, v7, v11}, Ln83;-><init>(Lrz3;Lls7;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_e
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 189
    .line 190
    sget-object v14, Ly2c;->a:Ly2c;

    .line 191
    .line 192
    invoke-static {v13, v14, v2}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    if-ne v13, v12, :cond_f

    .line 201
    .line 202
    new-instance v13, Lcrb;

    .line 203
    .line 204
    const/16 v14, 0x12

    .line 205
    .line 206
    invoke-direct {v13, v14, v9}, Lcrb;-><init>(ILls7;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_f
    check-cast v13, Ln95;

    .line 213
    .line 214
    const/16 v14, 0xf

    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    invoke-static {v14, v13, v2, v11, v10}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    sget-object v11, Lof;->p:Lsz0;

    .line 222
    .line 223
    invoke-static {v11, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    iget-wide v13, v8, Lac5;->T:J

    .line 228
    .line 229
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    invoke-static {v8, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    sget-object v17, Lyx1;->d:Lof;

    .line 242
    .line 243
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8}, Lac5;->j0()V

    .line 247
    .line 248
    .line 249
    iget-boolean v10, v8, Lac5;->S:Z

    .line 250
    .line 251
    if-eqz v10, :cond_10

    .line 252
    .line 253
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 254
    .line 255
    invoke-virtual {v8, v10}, Lac5;->l(Ln95;)V

    .line 256
    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_10
    invoke-virtual {v8}, Lac5;->s0()V

    .line 260
    .line 261
    .line 262
    :goto_a
    sget-object v10, Lof;->S:Lkx1;

    .line 263
    .line 264
    invoke-static {v8, v10, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    sget-object v10, Lof;->R:Lkx1;

    .line 268
    .line 269
    invoke-static {v8, v10, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    sget-object v11, Lof;->T:Lkx1;

    .line 277
    .line 278
    invoke-static {v8, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 282
    .line 283
    .line 284
    sget-object v10, Lof;->Q:Lkx1;

    .line 285
    .line 286
    invoke-static {v8, v10, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    move-object v2, v7

    .line 290
    iget-object v7, v5, Lq28;->a:Ljava/lang/String;

    .line 291
    .line 292
    const-wide v10, 0xffb0b0b0L

    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    invoke-static {v10, v11}, Lo41;->J(J)J

    .line 298
    .line 299
    .line 300
    move-result-wide v10

    .line 301
    const-string v13, "valor"

    .line 302
    .line 303
    invoke-static {v10, v11, v13}, Ltqa;->e(JLjava/lang/String;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v10

    .line 307
    const/16 v32, 0xe

    .line 308
    .line 309
    move-object v13, v9

    .line 310
    move-wide v9, v10

    .line 311
    move-object v14, v12

    .line 312
    invoke-static/range {v32 .. v32}, Ldsa;->v(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v11

    .line 316
    move/from16 v33, v0

    .line 317
    .line 318
    new-instance v0, Lkib;

    .line 319
    .line 320
    const/4 v1, 0x6

    .line 321
    invoke-direct {v0, v1}, Lkib;-><init>(I)V

    .line 322
    .line 323
    .line 324
    const/16 v30, 0x6000

    .line 325
    .line 326
    const v31, 0x3bbea

    .line 327
    .line 328
    .line 329
    move-object/from16 v28, v8

    .line 330
    .line 331
    const/4 v8, 0x0

    .line 332
    move-object v1, v13

    .line 333
    const/4 v13, 0x0

    .line 334
    move-object/from16 v18, v14

    .line 335
    .line 336
    const/4 v14, 0x0

    .line 337
    move/from16 v19, v15

    .line 338
    .line 339
    const/4 v15, 0x0

    .line 340
    const/16 v20, 0x0

    .line 341
    .line 342
    const/16 v21, 0x1

    .line 343
    .line 344
    const-wide/16 v16, 0x0

    .line 345
    .line 346
    move-object/from16 v22, v18

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    move/from16 v23, v20

    .line 351
    .line 352
    move/from16 v24, v21

    .line 353
    .line 354
    const-wide/16 v20, 0x0

    .line 355
    .line 356
    move-object/from16 v25, v22

    .line 357
    .line 358
    const/16 v22, 0x0

    .line 359
    .line 360
    move/from16 v26, v23

    .line 361
    .line 362
    const/16 v23, 0x0

    .line 363
    .line 364
    move/from16 v27, v24

    .line 365
    .line 366
    const/16 v24, 0x1

    .line 367
    .line 368
    move-object/from16 v29, v25

    .line 369
    .line 370
    const/16 v25, 0x0

    .line 371
    .line 372
    move/from16 v34, v26

    .line 373
    .line 374
    const/16 v26, 0x0

    .line 375
    .line 376
    move/from16 v35, v27

    .line 377
    .line 378
    const/16 v27, 0x0

    .line 379
    .line 380
    move-object/from16 v36, v29

    .line 381
    .line 382
    const/16 v29, 0x6000

    .line 383
    .line 384
    move/from16 v4, v19

    .line 385
    .line 386
    move-object/from16 v19, v0

    .line 387
    .line 388
    move v0, v4

    .line 389
    move/from16 v4, v35

    .line 390
    .line 391
    move-object/from16 v6, v36

    .line 392
    .line 393
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v8, v28

    .line 397
    .line 398
    invoke-virtual {v8, v4}, Lac5;->r(Z)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    check-cast v7, Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    if-eqz v7, :cond_16

    .line 412
    .line 413
    const v7, -0x264959a7

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8, v7}, Lac5;->f0(I)V

    .line 417
    .line 418
    .line 419
    iget-object v12, v5, Lq28;->a:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    if-ne v7, v6, :cond_11

    .line 426
    .line 427
    new-instance v7, Lcrb;

    .line 428
    .line 429
    const/16 v9, 0x13

    .line 430
    .line 431
    invoke-direct {v7, v9, v1}, Lcrb;-><init>(ILls7;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_11
    move-object v9, v7

    .line 438
    check-cast v9, Ln95;

    .line 439
    .line 440
    const/4 v1, 0x4

    .line 441
    if-eq v0, v1, :cond_13

    .line 442
    .line 443
    and-int/lit8 v0, v33, 0x8

    .line 444
    .line 445
    if-eqz v0, :cond_12

    .line 446
    .line 447
    invoke-virtual {v8, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_12

    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_12
    const/4 v10, 0x0

    .line 455
    goto :goto_c

    .line 456
    :cond_13
    :goto_b
    move v10, v4

    .line 457
    :goto_c
    invoke-virtual {v8, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    or-int/2addr v0, v10

    .line 462
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    if-nez v0, :cond_14

    .line 467
    .line 468
    if-ne v1, v6, :cond_15

    .line 469
    .line 470
    :cond_14
    new-instance v1, Le5;

    .line 471
    .line 472
    const/16 v0, 0xd

    .line 473
    .line 474
    invoke-direct {v1, v3, v2, v0}, Le5;-><init>(Lrz3;Lls7;I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v8, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    :cond_15
    move-object v10, v1

    .line 481
    check-cast v10, Ly95;

    .line 482
    .line 483
    shr-int/lit8 v0, v33, 0x3

    .line 484
    .line 485
    and-int/lit8 v0, v0, 0xe

    .line 486
    .line 487
    or-int/lit16 v7, v0, 0x180

    .line 488
    .line 489
    move-object/from16 v11, p1

    .line 490
    .line 491
    invoke-static/range {v7 .. v12}, Lxxb;->f(ILgy1;Ln95;Ly95;Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const/4 v0, 0x0

    .line 495
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 496
    .line 497
    .line 498
    goto :goto_d

    .line 499
    :cond_16
    const/4 v0, 0x0

    .line 500
    const v1, -0x2643fbb9

    .line 501
    .line 502
    .line 503
    invoke-virtual {v8, v1}, Lac5;->f0(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 507
    .line 508
    .line 509
    goto :goto_d

    .line 510
    :cond_17
    invoke-virtual {v8}, Lac5;->Z()V

    .line 511
    .line 512
    .line 513
    :goto_d
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    if-eqz v7, :cond_18

    .line 518
    .line 519
    new-instance v0, Lrc;

    .line 520
    .line 521
    const/16 v2, 0x1b

    .line 522
    .line 523
    move-object/from16 v4, p1

    .line 524
    .line 525
    move-object/from16 v6, p3

    .line 526
    .line 527
    move/from16 v1, p5

    .line 528
    .line 529
    invoke-direct/range {v0 .. v6}, Lrc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 533
    .line 534
    :cond_18
    return-void
.end method
