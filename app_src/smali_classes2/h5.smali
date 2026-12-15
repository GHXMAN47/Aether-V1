.class public final Lh5;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 19
    iput p5, p0, Lh5;->f:I

    iput-object p1, p0, Lh5;->i:Ljava/lang/Object;

    iput-object p2, p0, Lh5;->j:Ljava/lang/Object;

    iput-object p3, p0, Lh5;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 18
    iput p4, p0, Lh5;->f:I

    iput-object p1, p0, Lh5;->j:Ljava/lang/Object;

    iput-object p2, p0, Lh5;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lrz3;Lvd0;Lkt9;Lk82;)V
    .locals 1

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    iput v0, p0, Lh5;->f:I

    .line 4
    .line 5
    sget-object v0, Lwd0;->a:Lwd0;

    .line 6
    .line 7
    iput-object p1, p0, Lh5;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lh5;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lh5;->k:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lh5;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    mul-int/2addr v1, v3

    .line 20
    new-array v3, v1, [I

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 38
    .line 39
    .line 40
    sget-object v4, Ln3a;->a:[F

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget-object v5, v0, Lh5;->j:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Lyob;

    .line 53
    .line 54
    iget-object v6, v5, Lyob;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v0, v0, Lh5;->k:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lj50;

    .line 59
    .line 60
    iget-object v7, v0, Lj50;->c:Ljg2;

    .line 61
    .line 62
    iget-object v8, v7, Ljg2;->a:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v9, v7, Ljg2;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v10, v7, Ljg2;->c:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v11, v7, Ljg2;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v12, v7, Ljg2;->e:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v13, v7, Ljg2;->f:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v14, v7, Ljg2;->g:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v15, v7, Ljg2;->h:Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 p1, v3

    .line 79
    .line 80
    iget-object v3, v7, Ljg2;->i:Ljava/lang/String;

    .line 81
    .line 82
    move-object/from16 v16, v3

    .line 83
    .line 84
    iget-object v3, v7, Ljg2;->j:Ljava/lang/String;

    .line 85
    .line 86
    move-object/from16 v17, v3

    .line 87
    .line 88
    iget-object v3, v7, Ljg2;->k:Ljava/lang/String;

    .line 89
    .line 90
    move-object/from16 v18, v3

    .line 91
    .line 92
    iget-object v3, v7, Ljg2;->l:Ljava/lang/String;

    .line 93
    .line 94
    move-object/from16 v19, v3

    .line 95
    .line 96
    iget-object v3, v7, Ljg2;->m:Ljava/lang/String;

    .line 97
    .line 98
    move-object/from16 v20, v3

    .line 99
    .line 100
    iget-object v3, v7, Ljg2;->n:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v7, v7, Ljg2;->o:Ljava/lang/String;

    .line 103
    .line 104
    move-object/from16 v21, v3

    .line 105
    .line 106
    iget-object v3, v0, Lj50;->d:Lra5;

    .line 107
    .line 108
    iget-object v3, v3, Lra5;->b:Ljava/lang/String;

    .line 109
    .line 110
    move-object/from16 v23, v3

    .line 111
    .line 112
    iget-object v3, v0, Lj50;->k:Lis5;

    .line 113
    .line 114
    iget-object v3, v3, Lis5;->c:Ljava/lang/String;

    .line 115
    .line 116
    move-object/from16 v24, v3

    .line 117
    .line 118
    iget-object v3, v0, Lj50;->i:Lbvb;

    .line 119
    .line 120
    move-object/from16 v22, v7

    .line 121
    .line 122
    iget-object v7, v3, Lbvb;->h:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, v3, Lbvb;->i:Ljava/lang/String;

    .line 125
    .line 126
    move-object/from16 v26, v3

    .line 127
    .line 128
    move-object/from16 v25, v7

    .line 129
    .line 130
    filled-new-array/range {v8 .. v26}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget-object v7, v0, Lj50;->g:Ljava/util/List;

    .line 139
    .line 140
    new-instance v8, Ljava/util/ArrayList;

    .line 141
    .line 142
    const/16 v9, 0xa

    .line 143
    .line 144
    invoke-static {v7, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_0

    .line 160
    .line 161
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    check-cast v10, Lq94;

    .line 166
    .line 167
    iget-object v10, v10, Lq94;->c:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_0
    invoke-static {v3, v8}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    new-instance v7, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    const/4 v11, 0x0

    .line 187
    :cond_1
    :goto_1
    if-ge v11, v8, :cond_3

    .line 188
    .line 189
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    add-int/lit8 v11, v11, 0x1

    .line 194
    .line 195
    check-cast v13, Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v13}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    if-eqz v13, :cond_2

    .line 202
    .line 203
    iget-wide v12, v13, Lmq1;->a:J

    .line 204
    .line 205
    invoke-static {v12, v13}, Lo41;->q0(J)I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    goto :goto_2

    .line 214
    :cond_2
    const/4 v12, 0x0

    .line 215
    :goto_2
    if-eqz v12, :cond_1

    .line 216
    .line 217
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_4

    .line 226
    .line 227
    sget-object v3, Lx84;->f:Lx84;

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_4
    invoke-static {v0}, Lho2;->v(Lj50;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v7, v3}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    :goto_3
    invoke-static {v0}, Lho2;->v(Lj50;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v5, v5, Lyob;->b:Ljava/util/ArrayList;

    .line 243
    .line 244
    sget-object v7, Ln3a;->a:[F

    .line 245
    .line 246
    mul-int v7, v4, v2

    .line 247
    .line 248
    if-lt v1, v7, :cond_4f

    .line 249
    .line 250
    new-instance v1, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    int-to-float v7, v4

    .line 256
    int-to-float v8, v2

    .line 257
    new-instance v11, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v13

    .line 266
    const/4 v14, 0x0

    .line 267
    :goto_4
    const/4 v15, 0x0

    .line 268
    if-ge v14, v13, :cond_7

    .line 269
    .line 270
    const/16 p0, 0x0

    .line 271
    .line 272
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    add-int/lit8 v14, v14, 0x1

    .line 277
    .line 278
    move-object v9, v12

    .line 279
    check-cast v9, Ll3a;

    .line 280
    .line 281
    iget-object v10, v9, Ll3a;->a:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v9, v9, Ll3a;->b:Lk3a;

    .line 284
    .line 285
    invoke-static {v10}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-nez v10, :cond_6

    .line 290
    .line 291
    invoke-virtual {v9}, Lk3a;->a()F

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    const/high16 v18, 0x40800000    # 4.0f

    .line 296
    .line 297
    cmpl-float v10, v10, v18

    .line 298
    .line 299
    if-ltz v10, :cond_6

    .line 300
    .line 301
    iget v10, v9, Lk3a;->c:F

    .line 302
    .line 303
    invoke-static {v10, v7}, Ljava/lang/Math;->min(FF)F

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    move-object/from16 v18, v0

    .line 308
    .line 309
    iget v0, v9, Lk3a;->a:F

    .line 310
    .line 311
    invoke-static {v0, v15}, Ljava/lang/Math;->max(FF)F

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    sub-float/2addr v10, v0

    .line 316
    invoke-static {v15, v10}, Ljava/lang/Math;->max(FF)F

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    iget v10, v9, Lk3a;->d:F

    .line 321
    .line 322
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 323
    .line 324
    .line 325
    move-result v10

    .line 326
    move/from16 v19, v0

    .line 327
    .line 328
    iget v0, v9, Lk3a;->b:F

    .line 329
    .line 330
    invoke-static {v0, v15}, Ljava/lang/Math;->max(FF)F

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    sub-float/2addr v10, v0

    .line 335
    invoke-static {v15, v10}, Ljava/lang/Math;->max(FF)F

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    mul-float v0, v0, v19

    .line 340
    .line 341
    invoke-virtual {v9}, Lk3a;->a()F

    .line 342
    .line 343
    .line 344
    move-result v9

    .line 345
    const v10, 0x3f19999a    # 0.6f

    .line 346
    .line 347
    .line 348
    mul-float/2addr v9, v10

    .line 349
    cmpl-float v0, v0, v9

    .line 350
    .line 351
    if-ltz v0, :cond_5

    .line 352
    .line 353
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    :cond_5
    :goto_5
    move-object/from16 v0, v18

    .line 357
    .line 358
    const/16 v9, 0xa

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_6
    move-object/from16 v18, v0

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_7
    move-object/from16 v18, v0

    .line 365
    .line 366
    const/16 p0, 0x0

    .line 367
    .line 368
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    new-array v0, v0, [Z

    .line 373
    .line 374
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    const/4 v8, 0x0

    .line 379
    :goto_6
    if-ge v8, v6, :cond_a

    .line 380
    .line 381
    add-int/lit8 v12, v8, 0x1

    .line 382
    .line 383
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    move v14, v12

    .line 388
    :goto_7
    if-ge v14, v13, :cond_9

    .line 389
    .line 390
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v19

    .line 394
    const/high16 v20, 0x3f000000    # 0.5f

    .line 395
    .line 396
    move-object/from16 v10, v19

    .line 397
    .line 398
    check-cast v10, Ll3a;

    .line 399
    .line 400
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v19

    .line 404
    move/from16 v21, v15

    .line 405
    .line 406
    move-object/from16 v15, v19

    .line 407
    .line 408
    check-cast v15, Ll3a;

    .line 409
    .line 410
    const/16 v19, 0x1

    .line 411
    .line 412
    iget-object v9, v10, Ll3a;->a:Ljava/lang/String;

    .line 413
    .line 414
    iget-object v10, v10, Ll3a;->b:Lk3a;

    .line 415
    .line 416
    move-object/from16 v22, v0

    .line 417
    .line 418
    iget-object v0, v15, Ll3a;->a:Ljava/lang/String;

    .line 419
    .line 420
    iget-object v15, v15, Ll3a;->b:Lk3a;

    .line 421
    .line 422
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_8

    .line 427
    .line 428
    invoke-virtual {v10, v15}, Lk3a;->b(Lk3a;)F

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    invoke-virtual {v10}, Lk3a;->a()F

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    invoke-virtual {v15}, Lk3a;->a()F

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    mul-float v9, v9, v20

    .line 445
    .line 446
    cmpl-float v0, v0, v9

    .line 447
    .line 448
    if-lez v0, :cond_8

    .line 449
    .line 450
    aput-boolean v19, v22, v8

    .line 451
    .line 452
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 453
    .line 454
    move/from16 v15, v21

    .line 455
    .line 456
    move-object/from16 v0, v22

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_9
    move v8, v12

    .line 460
    goto :goto_6

    .line 461
    :cond_a
    move-object/from16 v22, v0

    .line 462
    .line 463
    move/from16 v21, v15

    .line 464
    .line 465
    const/16 v19, 0x1

    .line 466
    .line 467
    const/high16 v20, 0x3f000000    # 0.5f

    .line 468
    .line 469
    new-instance v0, Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 475
    .line 476
    .line 477
    move-result v6

    .line 478
    const/4 v8, 0x0

    .line 479
    const/4 v9, 0x0

    .line 480
    :goto_8
    if-ge v9, v6, :cond_d

    .line 481
    .line 482
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    add-int/lit8 v9, v9, 0x1

    .line 487
    .line 488
    add-int/lit8 v12, v8, 0x1

    .line 489
    .line 490
    if-ltz v8, :cond_c

    .line 491
    .line 492
    move-object v13, v10

    .line 493
    check-cast v13, Ll3a;

    .line 494
    .line 495
    aget-boolean v8, v22, v8

    .line 496
    .line 497
    if-nez v8, :cond_b

    .line 498
    .line 499
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    :cond_b
    move v8, v12

    .line 503
    goto :goto_8

    .line 504
    :cond_c
    invoke-static {}, Le;->v0()V

    .line 505
    .line 506
    .line 507
    throw p0

    .line 508
    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 514
    .line 515
    .line 516
    move-result v8

    .line 517
    const/4 v9, 0x0

    .line 518
    :goto_9
    if-ge v9, v8, :cond_15

    .line 519
    .line 520
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v12

    .line 524
    add-int/lit8 v9, v9, 0x1

    .line 525
    .line 526
    move-object v13, v12

    .line 527
    check-cast v13, Ll3a;

    .line 528
    .line 529
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    iget-object v14, v13, Ll3a;->b:Lk3a;

    .line 533
    .line 534
    iget-object v13, v13, Ll3a;->c:Ljava/lang/Integer;

    .line 535
    .line 536
    if-eqz v13, :cond_e

    .line 537
    .line 538
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v13

    .line 542
    ushr-int/lit8 v15, v13, 0x18

    .line 543
    .line 544
    const v22, 0x3d4ccccd    # 0.05f

    .line 545
    .line 546
    .line 547
    const/16 v10, 0xf8

    .line 548
    .line 549
    if-ge v15, v10, :cond_f

    .line 550
    .line 551
    :cond_e
    move-object/from16 v26, v0

    .line 552
    .line 553
    move-object v14, v1

    .line 554
    move/from16 v24, v7

    .line 555
    .line 556
    move/from16 v25, v8

    .line 557
    .line 558
    goto/16 :goto_d

    .line 559
    .line 560
    :cond_f
    iget v10, v14, Lk3a;->a:F

    .line 561
    .line 562
    float-to-int v10, v10

    .line 563
    const/4 v15, 0x0

    .line 564
    invoke-static {v10, v15, v4}, Lns2;->E(III)I

    .line 565
    .line 566
    .line 567
    move-result v10

    .line 568
    iget v11, v14, Lk3a;->c:F

    .line 569
    .line 570
    move/from16 v24, v7

    .line 571
    .line 572
    move/from16 v25, v8

    .line 573
    .line 574
    float-to-double v7, v11

    .line 575
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 576
    .line 577
    .line 578
    move-result-wide v7

    .line 579
    double-to-float v7, v7

    .line 580
    float-to-int v7, v7

    .line 581
    invoke-static {v7, v15, v4}, Lns2;->E(III)I

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    iget v8, v14, Lk3a;->b:F

    .line 586
    .line 587
    float-to-int v8, v8

    .line 588
    invoke-static {v8, v15, v2}, Lns2;->E(III)I

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    iget v11, v14, Lk3a;->d:F

    .line 593
    .line 594
    move-object/from16 v26, v0

    .line 595
    .line 596
    move-object v14, v1

    .line 597
    float-to-double v0, v11

    .line 598
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 599
    .line 600
    .line 601
    move-result-wide v0

    .line 602
    double-to-float v0, v0

    .line 603
    float-to-int v0, v0

    .line 604
    invoke-static {v0, v15, v2}, Lns2;->E(III)I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-le v7, v10, :cond_14

    .line 609
    .line 610
    if-gt v0, v8, :cond_10

    .line 611
    .line 612
    goto :goto_c

    .line 613
    :cond_10
    const/4 v1, 0x0

    .line 614
    const/4 v11, 0x0

    .line 615
    :goto_a
    if-ge v8, v0, :cond_13

    .line 616
    .line 617
    move v15, v10

    .line 618
    :goto_b
    if-ge v15, v7, :cond_12

    .line 619
    .line 620
    add-int/lit8 v11, v11, 0x1

    .line 621
    .line 622
    mul-int v27, v8, v4

    .line 623
    .line 624
    add-int v27, v27, v15

    .line 625
    .line 626
    move/from16 v28, v0

    .line 627
    .line 628
    aget v0, p1, v27

    .line 629
    .line 630
    invoke-static {v0, v13}, Ln3a;->a(II)F

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    const/high16 v27, 0x42200000    # 40.0f

    .line 635
    .line 636
    cmpg-float v0, v0, v27

    .line 637
    .line 638
    if-gez v0, :cond_11

    .line 639
    .line 640
    add-int/lit8 v1, v1, 0x1

    .line 641
    .line 642
    :cond_11
    add-int/lit8 v15, v15, 0x1

    .line 643
    .line 644
    move/from16 v0, v28

    .line 645
    .line 646
    goto :goto_b

    .line 647
    :cond_12
    move/from16 v28, v0

    .line 648
    .line 649
    add-int/lit8 v8, v8, 0x1

    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_13
    int-to-float v0, v11

    .line 653
    mul-float v0, v0, v22

    .line 654
    .line 655
    float-to-int v0, v0

    .line 656
    const/4 v7, 0x2

    .line 657
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-lt v1, v0, :cond_14

    .line 662
    .line 663
    goto :goto_d

    .line 664
    :cond_14
    :goto_c
    move-object v1, v14

    .line 665
    move/from16 v7, v24

    .line 666
    .line 667
    move/from16 v8, v25

    .line 668
    .line 669
    move-object/from16 v0, v26

    .line 670
    .line 671
    goto/16 :goto_9

    .line 672
    .line 673
    :goto_d
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    goto :goto_c

    .line 677
    :cond_15
    move-object v14, v1

    .line 678
    move/from16 v24, v7

    .line 679
    .line 680
    const v22, 0x3d4ccccd    # 0.05f

    .line 681
    .line 682
    .line 683
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    const/4 v1, 0x0

    .line 688
    :goto_e
    if-ge v1, v0, :cond_30

    .line 689
    .line 690
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    add-int/lit8 v1, v1, 0x1

    .line 695
    .line 696
    check-cast v8, Ll3a;

    .line 697
    .line 698
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    iget-object v9, v8, Ll3a;->a:Ljava/lang/String;

    .line 702
    .line 703
    iget-object v10, v8, Ll3a;->b:Lk3a;

    .line 704
    .line 705
    iget v11, v10, Lk3a;->c:F

    .line 706
    .line 707
    iget v12, v10, Lk3a;->a:F

    .line 708
    .line 709
    float-to-int v13, v12

    .line 710
    const/4 v15, 0x0

    .line 711
    invoke-static {v13, v15, v4}, Lns2;->E(III)I

    .line 712
    .line 713
    .line 714
    move-result v13

    .line 715
    move-object/from16 v34, v8

    .line 716
    .line 717
    const/high16 v25, 0x437f0000    # 255.0f

    .line 718
    .line 719
    float-to-double v7, v11

    .line 720
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 721
    .line 722
    .line 723
    move-result-wide v7

    .line 724
    double-to-float v7, v7

    .line 725
    float-to-int v7, v7

    .line 726
    invoke-static {v7, v15, v4}, Lns2;->E(III)I

    .line 727
    .line 728
    .line 729
    move-result v7

    .line 730
    iget v8, v10, Lk3a;->b:F

    .line 731
    .line 732
    float-to-int v8, v8

    .line 733
    invoke-static {v8, v15, v2}, Lns2;->E(III)I

    .line 734
    .line 735
    .line 736
    move-result v8

    .line 737
    iget v15, v10, Lk3a;->d:F

    .line 738
    .line 739
    move/from16 v35, v0

    .line 740
    .line 741
    move/from16 v36, v1

    .line 742
    .line 743
    float-to-double v0, v15

    .line 744
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 745
    .line 746
    .line 747
    move-result-wide v0

    .line 748
    double-to-float v0, v0

    .line 749
    float-to-int v0, v0

    .line 750
    const/4 v15, 0x0

    .line 751
    invoke-static {v0, v15, v2}, Lns2;->E(III)I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    sub-int v1, v7, v13

    .line 756
    .line 757
    const/4 v15, 0x2

    .line 758
    move-object/from16 v23, v3

    .line 759
    .line 760
    if-lt v1, v15, :cond_16

    .line 761
    .line 762
    sub-int v3, v0, v8

    .line 763
    .line 764
    if-ge v3, v15, :cond_17

    .line 765
    .line 766
    :cond_16
    move-object/from16 v30, v9

    .line 767
    .line 768
    move-object/from16 v27, v10

    .line 769
    .line 770
    move-object v10, v14

    .line 771
    move-object/from16 v8, v34

    .line 772
    .line 773
    move/from16 v34, v11

    .line 774
    .line 775
    goto/16 :goto_1d

    .line 776
    .line 777
    :cond_17
    move/from16 v26, v8

    .line 778
    .line 779
    move-object/from16 v30, v9

    .line 780
    .line 781
    int-to-long v8, v1

    .line 782
    move-wide/from16 v27, v8

    .line 783
    .line 784
    int-to-long v8, v3

    .line 785
    mul-long v8, v8, v27

    .line 786
    .line 787
    const-wide/32 v27, 0xea60

    .line 788
    .line 789
    .line 790
    cmp-long v8, v8, v27

    .line 791
    .line 792
    if-lez v8, :cond_18

    .line 793
    .line 794
    move v8, v15

    .line 795
    goto :goto_f

    .line 796
    :cond_18
    move/from16 v8, v19

    .line 797
    .line 798
    :goto_f
    new-instance v9, Ljava/util/ArrayList;

    .line 799
    .line 800
    div-int/2addr v1, v8

    .line 801
    add-int/lit8 v1, v1, 0x1

    .line 802
    .line 803
    div-int/2addr v3, v8

    .line 804
    add-int/lit8 v3, v3, 0x1

    .line 805
    .line 806
    mul-int/2addr v3, v1

    .line 807
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 808
    .line 809
    .line 810
    move/from16 v1, v26

    .line 811
    .line 812
    :goto_10
    if-ge v1, v0, :cond_1a

    .line 813
    .line 814
    move v3, v13

    .line 815
    :goto_11
    if-ge v3, v7, :cond_19

    .line 816
    .line 817
    mul-int v26, v1, v4

    .line 818
    .line 819
    add-int v26, v26, v3

    .line 820
    .line 821
    aget v26, p1, v26

    .line 822
    .line 823
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 824
    .line 825
    .line 826
    move-result-object v15

    .line 827
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    add-int/2addr v3, v8

    .line 831
    const/4 v15, 0x2

    .line 832
    goto :goto_11

    .line 833
    :cond_19
    add-int/2addr v1, v8

    .line 834
    const/4 v15, 0x2

    .line 835
    goto :goto_10

    .line 836
    :cond_1a
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    new-array v1, v0, [F

    .line 841
    .line 842
    const/4 v3, 0x0

    .line 843
    :goto_12
    if-ge v3, v0, :cond_1b

    .line 844
    .line 845
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    check-cast v7, Ljava/lang/Number;

    .line 853
    .line 854
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 855
    .line 856
    .line 857
    move-result v7

    .line 858
    invoke-static {v7}, Ln3a;->b(I)F

    .line 859
    .line 860
    .line 861
    move-result v7

    .line 862
    aput v7, v1, v3

    .line 863
    .line 864
    add-int/lit8 v3, v3, 0x1

    .line 865
    .line 866
    goto :goto_12

    .line 867
    :cond_1b
    move-object/from16 v8, v34

    .line 868
    .line 869
    iget-object v3, v8, Ll3a;->c:Ljava/lang/Integer;

    .line 870
    .line 871
    if-nez v3, :cond_22

    .line 872
    .line 873
    if-nez v0, :cond_1c

    .line 874
    .line 875
    move-object v3, v1

    .line 876
    goto :goto_13

    .line 877
    :cond_1c
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    array-length v7, v3

    .line 882
    move/from16 v13, v19

    .line 883
    .line 884
    if-le v7, v13, :cond_1d

    .line 885
    .line 886
    invoke-static {v3}, Ljava/util/Arrays;->sort([F)V

    .line 887
    .line 888
    .line 889
    :cond_1d
    :goto_13
    div-int/lit8 v0, v0, 0x2

    .line 890
    .line 891
    aget v0, v3, v0

    .line 892
    .line 893
    invoke-static {v1}, Lpd0;->l0([F)Lf26;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    invoke-virtual {v3}, Ld26;->iterator()Ljava/util/Iterator;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    check-cast v3, Le26;

    .line 902
    .line 903
    iget-boolean v7, v3, Le26;->j:Z

    .line 904
    .line 905
    if-eqz v7, :cond_21

    .line 906
    .line 907
    invoke-virtual {v3}, Le26;->nextInt()I

    .line 908
    .line 909
    .line 910
    move-result v7

    .line 911
    iget-boolean v13, v3, Le26;->j:Z

    .line 912
    .line 913
    if-nez v13, :cond_1e

    .line 914
    .line 915
    goto :goto_15

    .line 916
    :cond_1e
    aget v13, v1, v7

    .line 917
    .line 918
    sub-float/2addr v13, v0

    .line 919
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 920
    .line 921
    .line 922
    move-result v13

    .line 923
    :goto_14
    invoke-virtual {v3}, Le26;->nextInt()I

    .line 924
    .line 925
    .line 926
    move-result v15

    .line 927
    aget v26, v1, v15

    .line 928
    .line 929
    sub-float v26, v26, v0

    .line 930
    .line 931
    move/from16 v27, v0

    .line 932
    .line 933
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->abs(F)F

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    invoke-static {v13, v0}, Ljava/lang/Float;->compare(FF)I

    .line 938
    .line 939
    .line 940
    move-result v26

    .line 941
    if-gez v26, :cond_1f

    .line 942
    .line 943
    move v13, v0

    .line 944
    move v7, v15

    .line 945
    :cond_1f
    iget-boolean v0, v3, Le26;->j:Z

    .line 946
    .line 947
    if-nez v0, :cond_20

    .line 948
    .line 949
    :goto_15
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    move-object v3, v0

    .line 954
    check-cast v3, Ljava/lang/Integer;

    .line 955
    .line 956
    goto :goto_16

    .line 957
    :cond_20
    move/from16 v0, v27

    .line 958
    .line 959
    goto :goto_14

    .line 960
    :cond_21
    invoke-static {}, Ltu2;->v()V

    .line 961
    .line 962
    .line 963
    return-object p0

    .line 964
    :cond_22
    :goto_16
    new-instance v0, Lh2a;

    .line 965
    .line 966
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 970
    .line 971
    .line 972
    move-result v7

    .line 973
    invoke-static {v7}, Ln3a;->b(I)F

    .line 974
    .line 975
    .line 976
    move-result v7

    .line 977
    iput v7, v0, Lh2a;->f:F

    .line 978
    .line 979
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 980
    .line 981
    .line 982
    move-result v7

    .line 983
    new-array v13, v7, [F

    .line 984
    .line 985
    const/4 v15, 0x0

    .line 986
    :goto_17
    if-ge v15, v7, :cond_23

    .line 987
    .line 988
    move-object/from16 v26, v3

    .line 989
    .line 990
    iget v3, v0, Lh2a;->f:F

    .line 991
    .line 992
    move-object/from16 v27, v10

    .line 993
    .line 994
    aget v10, v1, v15

    .line 995
    .line 996
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 997
    .line 998
    .line 999
    move-result v28

    .line 1000
    add-float v28, v28, v22

    .line 1001
    .line 1002
    invoke-static {v3, v10}, Ljava/lang/Math;->min(FF)F

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    add-float v3, v3, v22

    .line 1007
    .line 1008
    div-float v28, v28, v3

    .line 1009
    .line 1010
    aput v28, v13, v15

    .line 1011
    .line 1012
    add-int/lit8 v15, v15, 0x1

    .line 1013
    .line 1014
    move-object/from16 v3, v26

    .line 1015
    .line 1016
    move-object/from16 v10, v27

    .line 1017
    .line 1018
    goto :goto_17

    .line 1019
    :cond_23
    move-object/from16 v26, v3

    .line 1020
    .line 1021
    move-object/from16 v27, v10

    .line 1022
    .line 1023
    const/4 v3, 0x1

    .line 1024
    if-le v7, v3, :cond_24

    .line 1025
    .line 1026
    invoke-static {v13}, Ljava/util/Arrays;->sort([F)V

    .line 1027
    .line 1028
    .line 1029
    :cond_24
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 1030
    .line 1031
    .line 1032
    move-result v3

    .line 1033
    ushr-int/lit8 v3, v3, 0x18

    .line 1034
    .line 1035
    int-to-float v3, v3

    .line 1036
    div-float v3, v3, v25

    .line 1037
    .line 1038
    const v10, 0x3f7d70a4    # 0.99f

    .line 1039
    .line 1040
    .line 1041
    cmpg-float v10, v3, v10

    .line 1042
    .line 1043
    if-gez v10, :cond_29

    .line 1044
    .line 1045
    int-to-float v7, v7

    .line 1046
    mul-float v7, v7, v20

    .line 1047
    .line 1048
    float-to-int v7, v7

    .line 1049
    invoke-static {v9}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v10

    .line 1053
    new-instance v15, Lh53;

    .line 1054
    .line 1055
    move/from16 v34, v11

    .line 1056
    .line 1057
    const/4 v11, 0x3

    .line 1058
    invoke-direct {v15, v0, v1, v11}, Lh53;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 1059
    .line 1060
    .line 1061
    invoke-static {v10, v15}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v10

    .line 1065
    invoke-static {v10, v7}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v7

    .line 1069
    new-instance v10, Ljava/util/ArrayList;

    .line 1070
    .line 1071
    const/16 v11, 0xa

    .line 1072
    .line 1073
    invoke-static {v7, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1074
    .line 1075
    .line 1076
    move-result v15

    .line 1077
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v7

    .line 1084
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1085
    .line 1086
    .line 1087
    move-result v11

    .line 1088
    if-eqz v11, :cond_25

    .line 1089
    .line 1090
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v11

    .line 1094
    check-cast v11, Ljava/lang/Number;

    .line 1095
    .line 1096
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1097
    .line 1098
    .line 1099
    move-result v11

    .line 1100
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v11

    .line 1104
    check-cast v11, Ljava/lang/Integer;

    .line 1105
    .line 1106
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    goto :goto_18

    .line 1110
    :cond_25
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v7

    .line 1114
    if-nez v7, :cond_28

    .line 1115
    .line 1116
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 1117
    .line 1118
    .line 1119
    move-result v7

    .line 1120
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1121
    .line 1122
    .line 1123
    move-result v11

    .line 1124
    const-wide/16 v25, 0x0

    .line 1125
    .line 1126
    move-wide/from16 v28, v25

    .line 1127
    .line 1128
    move-wide/from16 v31, v28

    .line 1129
    .line 1130
    const/4 v13, 0x0

    .line 1131
    :goto_19
    if-ge v13, v11, :cond_26

    .line 1132
    .line 1133
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v15

    .line 1137
    add-int/lit8 v13, v13, 0x1

    .line 1138
    .line 1139
    check-cast v15, Ljava/lang/Number;

    .line 1140
    .line 1141
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1142
    .line 1143
    .line 1144
    move-result v15

    .line 1145
    move-object/from16 v33, v1

    .line 1146
    .line 1147
    shr-int/lit8 v1, v15, 0x10

    .line 1148
    .line 1149
    and-int/lit16 v1, v1, 0xff

    .line 1150
    .line 1151
    move-object/from16 v37, v9

    .line 1152
    .line 1153
    move-object/from16 v38, v10

    .line 1154
    .line 1155
    int-to-long v9, v1

    .line 1156
    add-long v25, v25, v9

    .line 1157
    .line 1158
    shr-int/lit8 v1, v15, 0x8

    .line 1159
    .line 1160
    and-int/lit16 v1, v1, 0xff

    .line 1161
    .line 1162
    int-to-long v9, v1

    .line 1163
    add-long v28, v28, v9

    .line 1164
    .line 1165
    and-int/lit16 v1, v15, 0xff

    .line 1166
    .line 1167
    int-to-long v9, v1

    .line 1168
    add-long v31, v31, v9

    .line 1169
    .line 1170
    move-object/from16 v1, v33

    .line 1171
    .line 1172
    move-object/from16 v9, v37

    .line 1173
    .line 1174
    move-object/from16 v10, v38

    .line 1175
    .line 1176
    goto :goto_19

    .line 1177
    :cond_26
    move-object/from16 v33, v1

    .line 1178
    .line 1179
    move-object/from16 v37, v9

    .line 1180
    .line 1181
    move-object/from16 v38, v10

    .line 1182
    .line 1183
    invoke-virtual/range {v38 .. v38}, Ljava/util/ArrayList;->size()I

    .line 1184
    .line 1185
    .line 1186
    move-result v1

    .line 1187
    int-to-long v9, v1

    .line 1188
    move-wide/from16 v38, v9

    .line 1189
    .line 1190
    div-long v9, v25, v38

    .line 1191
    .line 1192
    long-to-int v1, v9

    .line 1193
    const/16 v9, 0x10

    .line 1194
    .line 1195
    shl-int/2addr v1, v9

    .line 1196
    const/high16 v10, -0x1000000

    .line 1197
    .line 1198
    or-int/2addr v1, v10

    .line 1199
    move v13, v10

    .line 1200
    div-long v10, v28, v38

    .line 1201
    .line 1202
    long-to-int v10, v10

    .line 1203
    const/16 v11, 0x8

    .line 1204
    .line 1205
    shl-int/2addr v10, v11

    .line 1206
    or-int/2addr v1, v10

    .line 1207
    move v15, v13

    .line 1208
    move-object v10, v14

    .line 1209
    div-long v13, v31, v38

    .line 1210
    .line 1211
    long-to-int v13, v13

    .line 1212
    or-int/2addr v1, v13

    .line 1213
    invoke-static {v7, v3, v1, v9}, Ln3a;->d(IFII)I

    .line 1214
    .line 1215
    .line 1216
    move-result v13

    .line 1217
    shl-int/lit8 v9, v13, 0x10

    .line 1218
    .line 1219
    or-int/2addr v9, v15

    .line 1220
    invoke-static {v7, v3, v1, v11}, Ln3a;->d(IFII)I

    .line 1221
    .line 1222
    .line 1223
    move-result v13

    .line 1224
    shl-int/lit8 v11, v13, 0x8

    .line 1225
    .line 1226
    or-int/2addr v9, v11

    .line 1227
    const/4 v15, 0x0

    .line 1228
    invoke-static {v7, v3, v1, v15}, Ln3a;->d(IFII)I

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    or-int/2addr v1, v9

    .line 1233
    invoke-static {v1}, Ln3a;->b(I)F

    .line 1234
    .line 1235
    .line 1236
    move-result v1

    .line 1237
    iput v1, v0, Lh2a;->f:F

    .line 1238
    .line 1239
    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->size()I

    .line 1240
    .line 1241
    .line 1242
    move-result v1

    .line 1243
    new-array v13, v1, [F

    .line 1244
    .line 1245
    const/4 v3, 0x0

    .line 1246
    :goto_1a
    if-ge v3, v1, :cond_27

    .line 1247
    .line 1248
    iget v7, v0, Lh2a;->f:F

    .line 1249
    .line 1250
    aget v9, v33, v3

    .line 1251
    .line 1252
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 1253
    .line 1254
    .line 1255
    move-result v11

    .line 1256
    add-float v11, v11, v22

    .line 1257
    .line 1258
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 1259
    .line 1260
    .line 1261
    move-result v7

    .line 1262
    add-float v7, v7, v22

    .line 1263
    .line 1264
    div-float/2addr v11, v7

    .line 1265
    aput v11, v13, v3

    .line 1266
    .line 1267
    add-int/lit8 v3, v3, 0x1

    .line 1268
    .line 1269
    goto :goto_1a

    .line 1270
    :cond_27
    const/4 v3, 0x1

    .line 1271
    if-le v1, v3, :cond_2a

    .line 1272
    .line 1273
    invoke-static {v13}, Ljava/util/Arrays;->sort([F)V

    .line 1274
    .line 1275
    .line 1276
    goto :goto_1c

    .line 1277
    :cond_28
    :goto_1b
    move-object v10, v14

    .line 1278
    goto :goto_1c

    .line 1279
    :cond_29
    move/from16 v34, v11

    .line 1280
    .line 1281
    goto :goto_1b

    .line 1282
    :cond_2a
    :goto_1c
    array-length v0, v13

    .line 1283
    int-to-float v0, v0

    .line 1284
    mul-float v0, v0, v20

    .line 1285
    .line 1286
    float-to-int v0, v0

    .line 1287
    array-length v1, v13

    .line 1288
    sub-int/2addr v1, v0

    .line 1289
    int-to-float v1, v1

    .line 1290
    const v3, 0x3e19999a    # 0.15f

    .line 1291
    .line 1292
    .line 1293
    mul-float/2addr v1, v3

    .line 1294
    float-to-int v1, v1

    .line 1295
    add-int/2addr v0, v1

    .line 1296
    array-length v1, v13

    .line 1297
    const/16 v19, 0x1

    .line 1298
    .line 1299
    add-int/lit8 v1, v1, -0x1

    .line 1300
    .line 1301
    const/4 v15, 0x0

    .line 1302
    invoke-static {v0, v15, v1}, Lns2;->E(III)I

    .line 1303
    .line 1304
    .line 1305
    move-result v0

    .line 1306
    aget v0, v13, v0

    .line 1307
    .line 1308
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    goto :goto_1e

    .line 1313
    :goto_1d
    move-object/from16 v0, p0

    .line 1314
    .line 1315
    :goto_1e
    if-eqz v0, :cond_2c

    .line 1316
    .line 1317
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1318
    .line 1319
    .line 1320
    move-result v28

    .line 1321
    iget-boolean v0, v8, Ll3a;->d:Z

    .line 1322
    .line 1323
    if-eqz v0, :cond_2b

    .line 1324
    .line 1325
    const/high16 v0, 0x40400000    # 3.0f

    .line 1326
    .line 1327
    :goto_1f
    move/from16 v29, v0

    .line 1328
    .line 1329
    goto :goto_20

    .line 1330
    :cond_2b
    const/high16 v0, 0x40900000    # 4.5f

    .line 1331
    .line 1332
    goto :goto_1f

    .line 1333
    :goto_20
    cmpg-float v0, v28, v29

    .line 1334
    .line 1335
    if-gez v0, :cond_2c

    .line 1336
    .line 1337
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1338
    .line 1339
    sub-float v1, v28, v0

    .line 1340
    .line 1341
    sub-float v3, v29, v0

    .line 1342
    .line 1343
    div-float/2addr v1, v3

    .line 1344
    sub-float/2addr v0, v1

    .line 1345
    const/high16 v1, 0x41200000    # 10.0f

    .line 1346
    .line 1347
    mul-float/2addr v0, v1

    .line 1348
    invoke-static {v0}, Llc7;->S(F)I

    .line 1349
    .line 1350
    .line 1351
    move-result v0

    .line 1352
    const/16 v11, 0xa

    .line 1353
    .line 1354
    const/4 v15, 0x0

    .line 1355
    invoke-static {v0, v15, v11}, Lns2;->E(III)I

    .line 1356
    .line 1357
    .line 1358
    move-result v0

    .line 1359
    add-int/lit8 v32, v0, 0x4

    .line 1360
    .line 1361
    new-instance v25, Li3a;

    .line 1362
    .line 1363
    const/16 v31, 0x0

    .line 1364
    .line 1365
    const/16 v33, 0x20

    .line 1366
    .line 1367
    sget-object v26, Lm3a;->f:Lm3a;

    .line 1368
    .line 1369
    invoke-direct/range {v25 .. v33}, Li3a;-><init>(Lm3a;Lk3a;FFLjava/lang/String;Ljava/lang/String;II)V

    .line 1370
    .line 1371
    .line 1372
    move-object v14, v10

    .line 1373
    move-object/from16 v0, v25

    .line 1374
    .line 1375
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    goto :goto_21

    .line 1379
    :cond_2c
    move-object v14, v10

    .line 1380
    :goto_21
    iget-boolean v0, v8, Ll3a;->e:Z

    .line 1381
    .line 1382
    if-eqz v0, :cond_2d

    .line 1383
    .line 1384
    new-instance v25, Li3a;

    .line 1385
    .line 1386
    const/16 v32, 0x6

    .line 1387
    .line 1388
    const/16 v33, 0x2c

    .line 1389
    .line 1390
    sget-object v26, Lm3a;->i:Lm3a;

    .line 1391
    .line 1392
    const/16 v28, 0x0

    .line 1393
    .line 1394
    const/16 v29, 0x0

    .line 1395
    .line 1396
    const/16 v31, 0x0

    .line 1397
    .line 1398
    invoke-direct/range {v25 .. v33}, Li3a;-><init>(Lm3a;Lk3a;FFLjava/lang/String;Ljava/lang/String;II)V

    .line 1399
    .line 1400
    .line 1401
    move-object/from16 v0, v25

    .line 1402
    .line 1403
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1404
    .line 1405
    .line 1406
    :cond_2d
    const/high16 v0, -0x40000000    # -2.0f

    .line 1407
    .line 1408
    cmpg-float v0, v12, v0

    .line 1409
    .line 1410
    if-ltz v0, :cond_2e

    .line 1411
    .line 1412
    const/high16 v0, 0x40000000    # 2.0f

    .line 1413
    .line 1414
    add-float v7, v24, v0

    .line 1415
    .line 1416
    cmpl-float v0, v34, v7

    .line 1417
    .line 1418
    if-lez v0, :cond_2f

    .line 1419
    .line 1420
    :cond_2e
    new-instance v25, Li3a;

    .line 1421
    .line 1422
    const/16 v32, 0x6

    .line 1423
    .line 1424
    const/16 v33, 0x2c

    .line 1425
    .line 1426
    sget-object v26, Lm3a;->k:Lm3a;

    .line 1427
    .line 1428
    const/16 v28, 0x0

    .line 1429
    .line 1430
    const/16 v29, 0x0

    .line 1431
    .line 1432
    const/16 v31, 0x0

    .line 1433
    .line 1434
    invoke-direct/range {v25 .. v33}, Li3a;-><init>(Lm3a;Lk3a;FFLjava/lang/String;Ljava/lang/String;II)V

    .line 1435
    .line 1436
    .line 1437
    move-object/from16 v0, v25

    .line 1438
    .line 1439
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1440
    .line 1441
    .line 1442
    :cond_2f
    move-object/from16 v3, v23

    .line 1443
    .line 1444
    move/from16 v0, v35

    .line 1445
    .line 1446
    move/from16 v1, v36

    .line 1447
    .line 1448
    const/16 v19, 0x1

    .line 1449
    .line 1450
    goto/16 :goto_e

    .line 1451
    .line 1452
    :cond_30
    move-object/from16 v23, v3

    .line 1453
    .line 1454
    const/high16 v25, 0x437f0000    # 255.0f

    .line 1455
    .line 1456
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1457
    .line 1458
    .line 1459
    move-result v0

    .line 1460
    const/4 v15, 0x0

    .line 1461
    :goto_22
    const v1, 0x3e4ccccd    # 0.2f

    .line 1462
    .line 1463
    .line 1464
    if-ge v15, v0, :cond_33

    .line 1465
    .line 1466
    add-int/lit8 v3, v15, 0x1

    .line 1467
    .line 1468
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1469
    .line 1470
    .line 1471
    move-result v7

    .line 1472
    move v8, v3

    .line 1473
    :goto_23
    if-ge v8, v7, :cond_32

    .line 1474
    .line 1475
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v9

    .line 1479
    check-cast v9, Ll3a;

    .line 1480
    .line 1481
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v10

    .line 1485
    check-cast v10, Ll3a;

    .line 1486
    .line 1487
    iget-object v11, v9, Ll3a;->b:Lk3a;

    .line 1488
    .line 1489
    iget-object v12, v9, Ll3a;->b:Lk3a;

    .line 1490
    .line 1491
    invoke-virtual {v11}, Lk3a;->a()F

    .line 1492
    .line 1493
    .line 1494
    move-result v11

    .line 1495
    iget-object v13, v10, Ll3a;->b:Lk3a;

    .line 1496
    .line 1497
    invoke-virtual {v13}, Lk3a;->a()F

    .line 1498
    .line 1499
    .line 1500
    move-result v13

    .line 1501
    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    .line 1502
    .line 1503
    .line 1504
    move-result v11

    .line 1505
    cmpl-float v13, v11, v21

    .line 1506
    .line 1507
    if-lez v13, :cond_31

    .line 1508
    .line 1509
    iget-object v13, v10, Ll3a;->b:Lk3a;

    .line 1510
    .line 1511
    invoke-virtual {v12, v13}, Lk3a;->b(Lk3a;)F

    .line 1512
    .line 1513
    .line 1514
    move-result v13

    .line 1515
    mul-float/2addr v11, v1

    .line 1516
    cmpl-float v11, v13, v11

    .line 1517
    .line 1518
    if-lez v11, :cond_31

    .line 1519
    .line 1520
    new-instance v26, Li3a;

    .line 1521
    .line 1522
    iget-object v9, v9, Ll3a;->a:Ljava/lang/String;

    .line 1523
    .line 1524
    iget-object v10, v10, Ll3a;->a:Ljava/lang/String;

    .line 1525
    .line 1526
    const/16 v33, 0x8

    .line 1527
    .line 1528
    const/16 v34, 0xc

    .line 1529
    .line 1530
    sget-object v27, Lm3a;->j:Lm3a;

    .line 1531
    .line 1532
    const/16 v29, 0x0

    .line 1533
    .line 1534
    const/16 v30, 0x0

    .line 1535
    .line 1536
    move-object/from16 v31, v9

    .line 1537
    .line 1538
    move-object/from16 v32, v10

    .line 1539
    .line 1540
    move-object/from16 v28, v12

    .line 1541
    .line 1542
    invoke-direct/range {v26 .. v34}, Li3a;-><init>(Lm3a;Lk3a;FFLjava/lang/String;Ljava/lang/String;II)V

    .line 1543
    .line 1544
    .line 1545
    move-object/from16 v9, v26

    .line 1546
    .line 1547
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    :cond_31
    add-int/lit8 v8, v8, 0x1

    .line 1551
    .line 1552
    goto :goto_23

    .line 1553
    :cond_32
    move v15, v3

    .line 1554
    goto :goto_22

    .line 1555
    :cond_33
    div-int/lit16 v0, v4, 0x168

    .line 1556
    .line 1557
    const/4 v3, 0x1

    .line 1558
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 1559
    .line 1560
    .line 1561
    move-result v0

    .line 1562
    new-instance v3, Ljava/util/ArrayList;

    .line 1563
    .line 1564
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1565
    .line 1566
    .line 1567
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v7

    .line 1571
    :cond_34
    :goto_24
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v8

    .line 1575
    if-eqz v8, :cond_35

    .line 1576
    .line 1577
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v8

    .line 1581
    move-object v9, v8

    .line 1582
    check-cast v9, Ljava/lang/Number;

    .line 1583
    .line 1584
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1585
    .line 1586
    .line 1587
    move-result v9

    .line 1588
    invoke-static {v9}, Ln3a;->e(I)F

    .line 1589
    .line 1590
    .line 1591
    move-result v9

    .line 1592
    const/high16 v10, 0x3e800000    # 0.25f

    .line 1593
    .line 1594
    cmpl-float v9, v9, v10

    .line 1595
    .line 1596
    if-ltz v9, :cond_34

    .line 1597
    .line 1598
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    goto :goto_24

    .line 1602
    :cond_35
    new-instance v7, Ljava/util/ArrayList;

    .line 1603
    .line 1604
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1605
    .line 1606
    .line 1607
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v8

    .line 1611
    :cond_36
    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1612
    .line 1613
    .line 1614
    move-result v9

    .line 1615
    if-eqz v9, :cond_37

    .line 1616
    .line 1617
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v9

    .line 1621
    move-object v10, v9

    .line 1622
    check-cast v10, Ljava/lang/Number;

    .line 1623
    .line 1624
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1625
    .line 1626
    .line 1627
    move-result v10

    .line 1628
    invoke-static {v10}, Ln3a;->e(I)F

    .line 1629
    .line 1630
    .line 1631
    move-result v10

    .line 1632
    cmpl-float v10, v10, v1

    .line 1633
    .line 1634
    if-ltz v10, :cond_36

    .line 1635
    .line 1636
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    goto :goto_25

    .line 1640
    :cond_37
    new-instance v8, Ljava/util/ArrayList;

    .line 1641
    .line 1642
    const/16 v11, 0xa

    .line 1643
    .line 1644
    invoke-static {v7, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1645
    .line 1646
    .line 1647
    move-result v9

    .line 1648
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1652
    .line 1653
    .line 1654
    move-result v9

    .line 1655
    const/4 v15, 0x0

    .line 1656
    :goto_26
    if-ge v15, v9, :cond_38

    .line 1657
    .line 1658
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v10

    .line 1662
    add-int/lit8 v15, v15, 0x1

    .line 1663
    .line 1664
    check-cast v10, Ljava/lang/Number;

    .line 1665
    .line 1666
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1667
    .line 1668
    .line 1669
    move-result v10

    .line 1670
    invoke-static {v10}, Ln3a;->c(I)F

    .line 1671
    .line 1672
    .line 1673
    move-result v10

    .line 1674
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v10

    .line 1678
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1679
    .line 1680
    .line 1681
    goto :goto_26

    .line 1682
    :cond_38
    const/4 v7, 0x0

    .line 1683
    const/4 v9, 0x0

    .line 1684
    const/4 v10, 0x0

    .line 1685
    const/4 v11, 0x0

    .line 1686
    const/4 v15, 0x0

    .line 1687
    :goto_27
    if-ge v15, v2, :cond_46

    .line 1688
    .line 1689
    const/4 v12, 0x0

    .line 1690
    :goto_28
    if-ge v12, v4, :cond_45

    .line 1691
    .line 1692
    int-to-float v13, v12

    .line 1693
    move/from16 p0, v1

    .line 1694
    .line 1695
    int-to-float v1, v15

    .line 1696
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1697
    .line 1698
    .line 1699
    move-result v16

    .line 1700
    if-eqz v16, :cond_39

    .line 1701
    .line 1702
    move/from16 v16, v0

    .line 1703
    .line 1704
    goto :goto_2a

    .line 1705
    :cond_39
    move/from16 v16, v0

    .line 1706
    .line 1707
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1708
    .line 1709
    .line 1710
    move-result v0

    .line 1711
    move/from16 v18, v1

    .line 1712
    .line 1713
    const/4 v1, 0x0

    .line 1714
    :goto_29
    if-ge v1, v0, :cond_3c

    .line 1715
    .line 1716
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v19

    .line 1720
    add-int/lit8 v1, v1, 0x1

    .line 1721
    .line 1722
    move/from16 v20, v0

    .line 1723
    .line 1724
    move-object/from16 v0, v19

    .line 1725
    .line 1726
    check-cast v0, Lk3a;

    .line 1727
    .line 1728
    move/from16 v19, v1

    .line 1729
    .line 1730
    iget v1, v0, Lk3a;->a:F

    .line 1731
    .line 1732
    cmpl-float v1, v13, v1

    .line 1733
    .line 1734
    if-ltz v1, :cond_3b

    .line 1735
    .line 1736
    iget v1, v0, Lk3a;->c:F

    .line 1737
    .line 1738
    cmpg-float v1, v13, v1

    .line 1739
    .line 1740
    if-gez v1, :cond_3b

    .line 1741
    .line 1742
    iget v1, v0, Lk3a;->b:F

    .line 1743
    .line 1744
    cmpl-float v1, v18, v1

    .line 1745
    .line 1746
    if-ltz v1, :cond_3b

    .line 1747
    .line 1748
    iget v0, v0, Lk3a;->d:F

    .line 1749
    .line 1750
    cmpg-float v0, v18, v0

    .line 1751
    .line 1752
    if-gez v0, :cond_3b

    .line 1753
    .line 1754
    :cond_3a
    move-object/from16 v18, v3

    .line 1755
    .line 1756
    goto/16 :goto_2e

    .line 1757
    .line 1758
    :cond_3b
    move/from16 v1, v19

    .line 1759
    .line 1760
    move/from16 v0, v20

    .line 1761
    .line 1762
    goto :goto_29

    .line 1763
    :cond_3c
    :goto_2a
    mul-int v0, v15, v4

    .line 1764
    .line 1765
    add-int/2addr v0, v12

    .line 1766
    aget v0, p1, v0

    .line 1767
    .line 1768
    add-int/lit8 v7, v7, 0x1

    .line 1769
    .line 1770
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1771
    .line 1772
    .line 1773
    move-result v1

    .line 1774
    if-eqz v1, :cond_3d

    .line 1775
    .line 1776
    goto :goto_2c

    .line 1777
    :cond_3d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1778
    .line 1779
    .line 1780
    move-result v1

    .line 1781
    const/4 v13, 0x0

    .line 1782
    :goto_2b
    if-ge v13, v1, :cond_3f

    .line 1783
    .line 1784
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v18

    .line 1788
    add-int/lit8 v13, v13, 0x1

    .line 1789
    .line 1790
    check-cast v18, Ljava/lang/Number;

    .line 1791
    .line 1792
    move/from16 v19, v1

    .line 1793
    .line 1794
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 1795
    .line 1796
    .line 1797
    move-result v1

    .line 1798
    invoke-static {v0, v1}, Ln3a;->a(II)F

    .line 1799
    .line 1800
    .line 1801
    move-result v1

    .line 1802
    const/high16 v18, 0x42400000    # 48.0f

    .line 1803
    .line 1804
    cmpg-float v1, v1, v18

    .line 1805
    .line 1806
    if-gez v1, :cond_3e

    .line 1807
    .line 1808
    add-int/lit8 v9, v9, 0x1

    .line 1809
    .line 1810
    goto :goto_2c

    .line 1811
    :cond_3e
    move/from16 v1, v19

    .line 1812
    .line 1813
    goto :goto_2b

    .line 1814
    :cond_3f
    :goto_2c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1815
    .line 1816
    .line 1817
    move-result v1

    .line 1818
    if-nez v1, :cond_3a

    .line 1819
    .line 1820
    invoke-static {v0}, Ln3a;->e(I)F

    .line 1821
    .line 1822
    .line 1823
    move-result v1

    .line 1824
    const v13, 0x3eb33333    # 0.35f

    .line 1825
    .line 1826
    .line 1827
    cmpl-float v1, v1, v13

    .line 1828
    .line 1829
    if-ltz v1, :cond_3a

    .line 1830
    .line 1831
    shr-int/lit8 v1, v0, 0x10

    .line 1832
    .line 1833
    and-int/lit16 v1, v1, 0xff

    .line 1834
    .line 1835
    shr-int/lit8 v13, v0, 0x8

    .line 1836
    .line 1837
    and-int/lit16 v13, v13, 0xff

    .line 1838
    .line 1839
    move-object/from16 v18, v3

    .line 1840
    .line 1841
    and-int/lit16 v3, v0, 0xff

    .line 1842
    .line 1843
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 1844
    .line 1845
    .line 1846
    move-result v3

    .line 1847
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 1848
    .line 1849
    .line 1850
    move-result v1

    .line 1851
    int-to-float v1, v1

    .line 1852
    div-float v1, v1, v25

    .line 1853
    .line 1854
    cmpl-float v1, v1, p0

    .line 1855
    .line 1856
    if-ltz v1, :cond_44

    .line 1857
    .line 1858
    add-int/lit8 v10, v10, 0x1

    .line 1859
    .line 1860
    invoke-static {v0}, Ln3a;->c(I)F

    .line 1861
    .line 1862
    .line 1863
    move-result v0

    .line 1864
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1865
    .line 1866
    .line 1867
    move-result v1

    .line 1868
    if-eqz v1, :cond_40

    .line 1869
    .line 1870
    goto :goto_2d

    .line 1871
    :cond_40
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1872
    .line 1873
    .line 1874
    move-result v1

    .line 1875
    const/4 v3, 0x0

    .line 1876
    :cond_41
    if-ge v3, v1, :cond_43

    .line 1877
    .line 1878
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v13

    .line 1882
    add-int/lit8 v3, v3, 0x1

    .line 1883
    .line 1884
    check-cast v13, Ljava/lang/Number;

    .line 1885
    .line 1886
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 1887
    .line 1888
    .line 1889
    move-result v13

    .line 1890
    sub-float v13, v0, v13

    .line 1891
    .line 1892
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 1893
    .line 1894
    .line 1895
    move-result v13

    .line 1896
    const/high16 v19, 0x43b40000    # 360.0f

    .line 1897
    .line 1898
    rem-float v13, v13, v19

    .line 1899
    .line 1900
    const/high16 v20, 0x43340000    # 180.0f

    .line 1901
    .line 1902
    cmpl-float v20, v13, v20

    .line 1903
    .line 1904
    if-lez v20, :cond_42

    .line 1905
    .line 1906
    sub-float v13, v19, v13

    .line 1907
    .line 1908
    :cond_42
    const/high16 v19, 0x420c0000    # 35.0f

    .line 1909
    .line 1910
    cmpg-float v13, v13, v19

    .line 1911
    .line 1912
    if-gtz v13, :cond_41

    .line 1913
    .line 1914
    goto :goto_2e

    .line 1915
    :cond_43
    :goto_2d
    add-int/lit8 v11, v11, 0x1

    .line 1916
    .line 1917
    :cond_44
    :goto_2e
    add-int v12, v12, v16

    .line 1918
    .line 1919
    move/from16 v1, p0

    .line 1920
    .line 1921
    move/from16 v0, v16

    .line 1922
    .line 1923
    move-object/from16 v3, v18

    .line 1924
    .line 1925
    goto/16 :goto_28

    .line 1926
    .line 1927
    :cond_45
    move/from16 v16, v0

    .line 1928
    .line 1929
    move/from16 p0, v1

    .line 1930
    .line 1931
    move-object/from16 v18, v3

    .line 1932
    .line 1933
    add-int v15, v15, v16

    .line 1934
    .line 1935
    goto/16 :goto_27

    .line 1936
    .line 1937
    :cond_46
    move-object/from16 v18, v3

    .line 1938
    .line 1939
    if-nez v7, :cond_47

    .line 1940
    .line 1941
    goto :goto_2f

    .line 1942
    :cond_47
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1943
    .line 1944
    .line 1945
    move-result v0

    .line 1946
    const/high16 v1, 0x41f00000    # 30.0f

    .line 1947
    .line 1948
    const/high16 v2, 0x42c80000    # 100.0f

    .line 1949
    .line 1950
    if-nez v0, :cond_49

    .line 1951
    .line 1952
    int-to-float v0, v9

    .line 1953
    mul-float/2addr v0, v2

    .line 1954
    int-to-float v3, v7

    .line 1955
    div-float v26, v0, v3

    .line 1956
    .line 1957
    cmpl-float v0, v26, v1

    .line 1958
    .line 1959
    if-lez v0, :cond_48

    .line 1960
    .line 1961
    new-instance v23, Li3a;

    .line 1962
    .line 1963
    const/16 v30, 0x6

    .line 1964
    .line 1965
    const/16 v31, 0x30

    .line 1966
    .line 1967
    sget-object v24, Lm3a;->l:Lm3a;

    .line 1968
    .line 1969
    const/16 v25, 0x0

    .line 1970
    .line 1971
    const/high16 v27, 0x41f00000    # 30.0f

    .line 1972
    .line 1973
    const/16 v28, 0x0

    .line 1974
    .line 1975
    const/16 v29, 0x0

    .line 1976
    .line 1977
    invoke-direct/range {v23 .. v31}, Li3a;-><init>(Lm3a;Lk3a;FFLjava/lang/String;Ljava/lang/String;II)V

    .line 1978
    .line 1979
    .line 1980
    move-object/from16 v0, v23

    .line 1981
    .line 1982
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1983
    .line 1984
    .line 1985
    :cond_48
    const v0, 0x3e99999a    # 0.3f

    .line 1986
    .line 1987
    .line 1988
    cmpg-float v0, v26, v0

    .line 1989
    .line 1990
    if-gez v0, :cond_49

    .line 1991
    .line 1992
    new-instance v23, Li3a;

    .line 1993
    .line 1994
    const/16 v30, 0x4

    .line 1995
    .line 1996
    const/16 v31, 0x30

    .line 1997
    .line 1998
    sget-object v24, Lm3a;->m:Lm3a;

    .line 1999
    .line 2000
    const/16 v25, 0x0

    .line 2001
    .line 2002
    const v27, 0x3e99999a    # 0.3f

    .line 2003
    .line 2004
    .line 2005
    const/16 v28, 0x0

    .line 2006
    .line 2007
    const/16 v29, 0x0

    .line 2008
    .line 2009
    invoke-direct/range {v23 .. v31}, Li3a;-><init>(Lm3a;Lk3a;FFLjava/lang/String;Ljava/lang/String;II)V

    .line 2010
    .line 2011
    .line 2012
    move-object/from16 v0, v23

    .line 2013
    .line 2014
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2015
    .line 2016
    .line 2017
    :cond_49
    int-to-float v0, v10

    .line 2018
    int-to-float v3, v7

    .line 2019
    mul-float v3, v3, v22

    .line 2020
    .line 2021
    cmpl-float v3, v0, v3

    .line 2022
    .line 2023
    if-ltz v3, :cond_4a

    .line 2024
    .line 2025
    int-to-float v3, v11

    .line 2026
    mul-float/2addr v3, v2

    .line 2027
    div-float v21, v3, v0

    .line 2028
    .line 2029
    cmpl-float v0, v21, v1

    .line 2030
    .line 2031
    if-lez v0, :cond_4a

    .line 2032
    .line 2033
    new-instance v18, Li3a;

    .line 2034
    .line 2035
    const/16 v25, 0x6

    .line 2036
    .line 2037
    const/16 v26, 0x30

    .line 2038
    .line 2039
    sget-object v19, Lm3a;->n:Lm3a;

    .line 2040
    .line 2041
    const/16 v20, 0x0

    .line 2042
    .line 2043
    const/high16 v22, 0x41f00000    # 30.0f

    .line 2044
    .line 2045
    const/16 v23, 0x0

    .line 2046
    .line 2047
    const/16 v24, 0x0

    .line 2048
    .line 2049
    invoke-direct/range {v18 .. v26}, Li3a;-><init>(Lm3a;Lk3a;FFLjava/lang/String;Ljava/lang/String;II)V

    .line 2050
    .line 2051
    .line 2052
    move-object/from16 v0, v18

    .line 2053
    .line 2054
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2055
    .line 2056
    .line 2057
    :cond_4a
    :goto_2f
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2058
    .line 2059
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2060
    .line 2061
    .line 2062
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 2063
    .line 2064
    .line 2065
    move-result v1

    .line 2066
    const/4 v15, 0x0

    .line 2067
    :goto_30
    if-ge v15, v1, :cond_4c

    .line 2068
    .line 2069
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v2

    .line 2073
    add-int/lit8 v15, v15, 0x1

    .line 2074
    .line 2075
    move-object v3, v2

    .line 2076
    check-cast v3, Li3a;

    .line 2077
    .line 2078
    iget-object v3, v3, Li3a;->a:Lm3a;

    .line 2079
    .line 2080
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v4

    .line 2084
    if-nez v4, :cond_4b

    .line 2085
    .line 2086
    new-instance v4, Ljava/util/ArrayList;

    .line 2087
    .line 2088
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2089
    .line 2090
    .line 2091
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2092
    .line 2093
    .line 2094
    :cond_4b
    check-cast v4, Ljava/util/List;

    .line 2095
    .line 2096
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2097
    .line 2098
    .line 2099
    goto :goto_30

    .line 2100
    :cond_4c
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v0

    .line 2104
    check-cast v0, Ljava/lang/Iterable;

    .line 2105
    .line 2106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v0

    .line 2110
    const/4 v15, 0x0

    .line 2111
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2112
    .line 2113
    .line 2114
    move-result v1

    .line 2115
    if-eqz v1, :cond_4e

    .line 2116
    .line 2117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v1

    .line 2121
    check-cast v1, Ljava/util/List;

    .line 2122
    .line 2123
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v1

    .line 2127
    const/4 v2, 0x0

    .line 2128
    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2129
    .line 2130
    .line 2131
    move-result v3

    .line 2132
    if-eqz v3, :cond_4d

    .line 2133
    .line 2134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v3

    .line 2138
    check-cast v3, Li3a;

    .line 2139
    .line 2140
    iget v3, v3, Li3a;->g:I

    .line 2141
    .line 2142
    add-int/2addr v2, v3

    .line 2143
    goto :goto_32

    .line 2144
    :cond_4d
    const/16 v1, 0x28

    .line 2145
    .line 2146
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 2147
    .line 2148
    .line 2149
    move-result v1

    .line 2150
    add-int/2addr v15, v1

    .line 2151
    goto :goto_31

    .line 2152
    :cond_4e
    new-instance v0, Lj3a;

    .line 2153
    .line 2154
    const/16 v1, 0x64

    .line 2155
    .line 2156
    rsub-int/lit8 v2, v15, 0x64

    .line 2157
    .line 2158
    const/4 v15, 0x0

    .line 2159
    invoke-static {v2, v15, v1}, Lns2;->E(III)I

    .line 2160
    .line 2161
    .line 2162
    move-result v1

    .line 2163
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2164
    .line 2165
    .line 2166
    move-result v2

    .line 2167
    invoke-direct {v0, v14, v1, v2}, Lj3a;-><init>(Ljava/util/ArrayList;II)V

    .line 2168
    .line 2169
    .line 2170
    return-object v0

    .line 2171
    :cond_4f
    const/16 p0, 0x0

    .line 2172
    .line 2173
    const-string v0, "print menor que "

    .line 2174
    .line 2175
    const-string v1, "x"

    .line 2176
    .line 2177
    invoke-static {v0, v4, v2, v1}, Lzd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v0

    .line 2181
    invoke-static {v0}, Lg9;->e(Ljava/lang/Object;)V

    .line 2182
    .line 2183
    .line 2184
    return-object p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lh5;->i:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lrz3;

    .line 7
    .line 8
    iget-object p1, p1, Lrz3;->d:Ltr9;

    .line 9
    .line 10
    iget-object v0, p0, Lh5;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lnr9;

    .line 13
    .line 14
    iget-object v0, v0, Lnr9;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lh5;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p1, v0}, Ltr9;->E(Ljava/lang/String;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    invoke-virtual {p1, p0}, Ltr9;->E(Ljava/lang/String;)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v1, p0}, Lzu4;->e0(Ljava/io/File;Ljava/io/File;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    new-instance p1, Ld9a;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    move-object p0, p1

    .line 55
    :goto_0
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string p0, "n\u00e3o consegui copiar a miniatura de "

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v0, "ProjectStore"

    .line 69
    .line 70
    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 71
    .line 72
    .line 73
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lh5;->i:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lrz3;

    .line 7
    .line 8
    iget-object v0, p1, Lrz3;->d:Ltr9;

    .line 9
    .line 10
    iget-object v1, p0, Lh5;->j:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Ltr9;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    iget-object v4, p1, Lrz3;->f:Landroid/content/Context;

    .line 27
    .line 28
    move-object v5, v1

    .line 29
    check-cast v5, Lcom/novaeditor/model/Project;

    .line 30
    .line 31
    new-instance v7, Lv93;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v7, p1, v5, v1}, Lv93;-><init>(Lrz3;Lcom/novaeditor/model/Project;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v6}, Ltr9;->t(Ljava/lang/String;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v6}, Ltr9;->r(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lc97;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v9, v0, Lc97;->h:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p0, p0, Lh5;->k:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v10, p0

    .line 53
    check-cast v10, Ljava/io/File;

    .line 54
    .line 55
    invoke-static/range {v4 .. v10}, Lof;->m(Landroid/content/Context;Lcom/novaeditor/model/Project;Ljava/lang/String;Ly95;[BLjava/lang/String;Ljava/io/File;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lrz3;->X3()V

    .line 59
    .line 60
    .line 61
    sget-object p0, Ly2c;->a:Ly2c;

    .line 62
    .line 63
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lh5;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfi2;

    .line 4
    .line 5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lh5;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, [B

    .line 11
    .line 12
    iget-object p0, p0, Lh5;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lrz3;

    .line 15
    .line 16
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/zip/ZipInputStream;

    .line 22
    .line 23
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 24
    .line 25
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/16 v2, 0x190

    .line 36
    .line 37
    if-ge p1, v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/16 v3, 0x2f

    .line 60
    .line 61
    invoke-static {v2, v3, v2}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "._"

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static {v2, v3, v4}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_0

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v3, "__MACOSX"

    .line 82
    .line 83
    invoke-static {p1, v3, v4}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string p1, ""

    .line 91
    .line 92
    const/16 v3, 0x2e

    .line 93
    .line 94
    invoke-static {v2, v3, p1}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 99
    .line 100
    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v3, Lrz3;->ad:Ljava/util/Set;

    .line 108
    .line 109
    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_0

    .line 114
    .line 115
    const p1, 0x1800001

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v1, p1}, Lrz3;->B0(Lrz3;Ljava/io/InputStream;I)[B

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    array-length v3, p1

    .line 123
    const/high16 v4, 0x1800000

    .line 124
    .line 125
    if-gt v3, v4, :cond_0

    .line 126
    .line 127
    new-instance v3, Ljq3;

    .line 128
    .line 129
    invoke-direct {v3, v2, p1}, Ljq3;-><init>(Ljava/lang/String;[B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    :goto_1
    :try_start_2
    invoke-virtual {v1}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    :catchall_1
    move-exception p1

    .line 144
    :try_start_4
    invoke-static {v1, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 148
    :catchall_2
    move-exception p0

    .line 149
    new-instance v0, Ld9a;

    .line 150
    .line 151
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    :goto_3
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_4

    .line 159
    .line 160
    const-string p1, "EditorViewModel"

    .line 161
    .line 162
    const-string v1, "presets do .zip"

    .line 163
    .line 164
    invoke-static {p1, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 165
    .line 166
    .line 167
    :cond_4
    instance-of p0, v0, Ld9a;

    .line 168
    .line 169
    if-eqz p0, :cond_5

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    :cond_5
    return-object v0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lh5;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfi2;

    .line 4
    .line 5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lh5;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lrz3;

    .line 11
    .line 12
    iget-object p0, p0, Lh5;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/graphics/Bitmap;

    .line 15
    .line 16
    const/16 v0, 0x180

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1, p0, v0}, Lrz3;->Q0(Lrz3;Landroid/graphics/Bitmap;I)[B

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    new-instance p1, Ld9a;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    move-object p0, p1

    .line 30
    :goto_0
    nop

    .line 31
    instance-of p1, p0, Ld9a;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    :cond_0
    return-object p0
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lh5;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfi2;

    .line 4
    .line 5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lh5;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/io/File;

    .line 11
    .line 12
    iget-object p0, p0, Lh5;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/graphics/Bitmap;

    .line 15
    .line 16
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    .line 20
    .line 21
    :try_start_1
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 22
    .line 23
    const/16 v1, 0x64

    .line 24
    .line 25
    invoke-virtual {p0, p1, v1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 26
    .line 27
    .line 28
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 39
    :catchall_1
    move-exception p1

    .line 40
    :try_start_4
    invoke-static {v0, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 44
    :catchall_2
    move-exception p0

    .line 45
    new-instance p1, Ld9a;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    move-object p0, p1

    .line 51
    :goto_0
    new-instance p1, Le9a;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lwd0;->a:Lwd0;

    .line 5
    .line 6
    iget-object p1, p0, Lh5;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lrz3;

    .line 9
    .line 10
    iget-object p1, p1, Lrz3;->f:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v0, p0, Lh5;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lvd0;

    .line 15
    .line 16
    iget-object p0, p0, Lh5;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lkt9;

    .line 19
    .line 20
    iget-object p0, p0, Lkt9;->c:[B

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {p1, v0, p0, v1, v2}, Lwd0;->g(Landroid/content/Context;Lvd0;[BJ)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    new-instance p1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 10

    .line 1
    iget v0, p0, Lh5;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lh5;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lh5;->j:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lh5;

    .line 11
    .line 12
    check-cast v2, Lrz3;

    .line 13
    .line 14
    check-cast v1, Lme7;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p0, v2, v1, p2, v0}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lh5;->i:Ljava/lang/Object;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance v3, Lh5;

    .line 25
    .line 26
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p0

    .line 29
    check-cast v4, Lrz3;

    .line 30
    .line 31
    move-object v5, v2

    .line 32
    check-cast v5, Ljava/io/File;

    .line 33
    .line 34
    move-object v6, v1

    .line 35
    check-cast v6, Ljava/lang/String;

    .line 36
    .line 37
    const/16 v8, 0x1c

    .line 38
    .line 39
    move-object v7, p2

    .line 40
    invoke-direct/range {v3 .. v8}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_1
    move-object v8, p2

    .line 45
    new-instance p1, Lh5;

    .line 46
    .line 47
    sget-object p2, Lwd0;->a:Lwd0;

    .line 48
    .line 49
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lrz3;

    .line 52
    .line 53
    check-cast v2, Lvd0;

    .line 54
    .line 55
    check-cast v1, Lkt9;

    .line 56
    .line 57
    invoke-direct {p1, p0, v2, v1, v8}, Lh5;-><init>(Lrz3;Lvd0;Lkt9;Lk82;)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_2
    move-object v8, p2

    .line 62
    new-instance p0, Lh5;

    .line 63
    .line 64
    check-cast v2, Ljava/io/File;

    .line 65
    .line 66
    check-cast v1, Landroid/graphics/Bitmap;

    .line 67
    .line 68
    const/16 p2, 0x1a

    .line 69
    .line 70
    invoke-direct {p0, v2, v1, v8, p2}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lh5;->i:Ljava/lang/Object;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_3
    move-object v8, p2

    .line 77
    new-instance p0, Lh5;

    .line 78
    .line 79
    check-cast v2, Lrz3;

    .line 80
    .line 81
    check-cast v1, Landroid/graphics/Bitmap;

    .line 82
    .line 83
    const/16 p2, 0x19

    .line 84
    .line 85
    invoke-direct {p0, v2, v1, v8, p2}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lh5;->i:Ljava/lang/Object;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_4
    move-object v8, p2

    .line 92
    new-instance p0, Lh5;

    .line 93
    .line 94
    check-cast v2, [B

    .line 95
    .line 96
    check-cast v1, Lrz3;

    .line 97
    .line 98
    const/16 p2, 0x18

    .line 99
    .line 100
    invoke-direct {p0, v2, v1, v8, p2}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lh5;->i:Ljava/lang/Object;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_5
    move-object v8, p2

    .line 107
    new-instance v4, Lh5;

    .line 108
    .line 109
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v5, p0

    .line 112
    check-cast v5, Lrz3;

    .line 113
    .line 114
    move-object v6, v2

    .line 115
    check-cast v6, Lcom/novaeditor/model/Project;

    .line 116
    .line 117
    move-object v7, v1

    .line 118
    check-cast v7, Ljava/io/File;

    .line 119
    .line 120
    const/16 v9, 0x17

    .line 121
    .line 122
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 123
    .line 124
    .line 125
    return-object v4

    .line 126
    :pswitch_6
    move-object v8, p2

    .line 127
    new-instance v4, Lh5;

    .line 128
    .line 129
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v5, p0

    .line 132
    check-cast v5, Lrz3;

    .line 133
    .line 134
    move-object v6, v2

    .line 135
    check-cast v6, Lnr9;

    .line 136
    .line 137
    move-object v7, v1

    .line 138
    check-cast v7, Ljava/lang/String;

    .line 139
    .line 140
    const/16 v9, 0x16

    .line 141
    .line 142
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 143
    .line 144
    .line 145
    return-object v4

    .line 146
    :pswitch_7
    move-object v8, p2

    .line 147
    new-instance v4, Lh5;

    .line 148
    .line 149
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v5, p0

    .line 152
    check-cast v5, Lip7;

    .line 153
    .line 154
    move-object v6, v2

    .line 155
    check-cast v6, Lrz3;

    .line 156
    .line 157
    move-object v7, v1

    .line 158
    check-cast v7, Ljava/lang/String;

    .line 159
    .line 160
    const/16 v9, 0x15

    .line 161
    .line 162
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 163
    .line 164
    .line 165
    return-object v4

    .line 166
    :pswitch_8
    move-object v8, p2

    .line 167
    new-instance v4, Lh5;

    .line 168
    .line 169
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v5, p0

    .line 172
    check-cast v5, Lso7;

    .line 173
    .line 174
    move-object v6, v2

    .line 175
    check-cast v6, Ldo7;

    .line 176
    .line 177
    move-object v7, v1

    .line 178
    check-cast v7, Landroid/content/Context;

    .line 179
    .line 180
    const/16 v9, 0x14

    .line 181
    .line 182
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 183
    .line 184
    .line 185
    return-object v4

    .line 186
    :pswitch_9
    move-object v8, p2

    .line 187
    new-instance v4, Lh5;

    .line 188
    .line 189
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 190
    .line 191
    move-object v5, p0

    .line 192
    check-cast v5, Lrz3;

    .line 193
    .line 194
    move-object v6, v2

    .line 195
    check-cast v6, Ldu9;

    .line 196
    .line 197
    move-object v7, v1

    .line 198
    check-cast v7, Lrw5;

    .line 199
    .line 200
    const/16 v9, 0x13

    .line 201
    .line 202
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 203
    .line 204
    .line 205
    return-object v4

    .line 206
    :pswitch_a
    move-object v8, p2

    .line 207
    new-instance p0, Lh5;

    .line 208
    .line 209
    check-cast v2, Lrz3;

    .line 210
    .line 211
    check-cast v1, Lyq7;

    .line 212
    .line 213
    const/16 p2, 0x12

    .line 214
    .line 215
    invoke-direct {p0, v2, v1, v8, p2}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 216
    .line 217
    .line 218
    iput-object p1, p0, Lh5;->i:Ljava/lang/Object;

    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_b
    move-object v8, p2

    .line 222
    new-instance v4, Lh5;

    .line 223
    .line 224
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 225
    .line 226
    move-object v5, p0

    .line 227
    check-cast v5, Lrz3;

    .line 228
    .line 229
    move-object v6, v2

    .line 230
    check-cast v6, Lls7;

    .line 231
    .line 232
    move-object v7, v1

    .line 233
    check-cast v7, Lls7;

    .line 234
    .line 235
    const/16 v9, 0x11

    .line 236
    .line 237
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 238
    .line 239
    .line 240
    return-object v4

    .line 241
    :pswitch_c
    move-object v8, p2

    .line 242
    new-instance v4, Lh5;

    .line 243
    .line 244
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v5, p0

    .line 247
    check-cast v5, Lu81;

    .line 248
    .line 249
    move-object v6, v2

    .line 250
    check-cast v6, Lxe2;

    .line 251
    .line 252
    move-object v7, v1

    .line 253
    check-cast v7, Lue6;

    .line 254
    .line 255
    const/16 v9, 0x10

    .line 256
    .line 257
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 258
    .line 259
    .line 260
    return-object v4

    .line 261
    :pswitch_d
    move-object v8, p2

    .line 262
    new-instance v4, Lh5;

    .line 263
    .line 264
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v5, p0

    .line 267
    check-cast v5, Landroid/graphics/Bitmap;

    .line 268
    .line 269
    move-object v6, v2

    .line 270
    check-cast v6, Lj50;

    .line 271
    .line 272
    move-object v7, v1

    .line 273
    check-cast v7, Lp12;

    .line 274
    .line 275
    const/16 v9, 0xf

    .line 276
    .line 277
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 278
    .line 279
    .line 280
    return-object v4

    .line 281
    :pswitch_e
    move-object v8, p2

    .line 282
    new-instance v4, Lh5;

    .line 283
    .line 284
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v5, p0

    .line 287
    check-cast v5, Lcom/novaeditor/model/RgbaColor;

    .line 288
    .line 289
    move-object v6, v2

    .line 290
    check-cast v6, Lcom/novaeditor/model/RgbaColor;

    .line 291
    .line 292
    move-object v7, v1

    .line 293
    check-cast v7, Ly95;

    .line 294
    .line 295
    const/16 v9, 0xe

    .line 296
    .line 297
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 298
    .line 299
    .line 300
    return-object v4

    .line 301
    :pswitch_f
    move-object v8, p2

    .line 302
    new-instance v4, Lh5;

    .line 303
    .line 304
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v5, p0

    .line 307
    check-cast v5, Landroid/graphics/Bitmap;

    .line 308
    .line 309
    move-object v6, v2

    .line 310
    check-cast v6, Lyob;

    .line 311
    .line 312
    move-object v7, v1

    .line 313
    check-cast v7, Lj50;

    .line 314
    .line 315
    const/16 v9, 0xd

    .line 316
    .line 317
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 318
    .line 319
    .line 320
    return-object v4

    .line 321
    :pswitch_10
    move-object v8, p2

    .line 322
    new-instance p0, Lh5;

    .line 323
    .line 324
    check-cast v2, Landroid/graphics/Bitmap;

    .line 325
    .line 326
    check-cast v1, Landroid/content/Context;

    .line 327
    .line 328
    const/16 p2, 0xc

    .line 329
    .line 330
    invoke-direct {p0, v2, v1, v8, p2}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 331
    .line 332
    .line 333
    iput-object p1, p0, Lh5;->i:Ljava/lang/Object;

    .line 334
    .line 335
    return-object p0

    .line 336
    :pswitch_11
    move-object v8, p2

    .line 337
    new-instance v4, Lh5;

    .line 338
    .line 339
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 340
    .line 341
    move-object v5, p0

    .line 342
    check-cast v5, Lo08;

    .line 343
    .line 344
    move-object v6, v2

    .line 345
    check-cast v6, Lls7;

    .line 346
    .line 347
    move-object v7, v1

    .line 348
    check-cast v7, Landroid/content/Context;

    .line 349
    .line 350
    const/16 v9, 0xb

    .line 351
    .line 352
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 353
    .line 354
    .line 355
    return-object v4

    .line 356
    :pswitch_12
    move-object v8, p2

    .line 357
    new-instance v4, Lh5;

    .line 358
    .line 359
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 360
    .line 361
    move-object v5, p0

    .line 362
    check-cast v5, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 363
    .line 364
    move-object v6, v2

    .line 365
    check-cast v6, Lrz3;

    .line 366
    .line 367
    move-object v7, v1

    .line 368
    check-cast v7, Lcom/novaeditor/model/Layer;

    .line 369
    .line 370
    const/16 v9, 0xa

    .line 371
    .line 372
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 373
    .line 374
    .line 375
    return-object v4

    .line 376
    :pswitch_13
    move-object v8, p2

    .line 377
    new-instance v4, Lh5;

    .line 378
    .line 379
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 380
    .line 381
    move-object v5, p0

    .line 382
    check-cast v5, Li60;

    .line 383
    .line 384
    move-object v6, v2

    .line 385
    check-cast v6, Ll70;

    .line 386
    .line 387
    move-object v7, v1

    .line 388
    check-cast v7, Lza7;

    .line 389
    .line 390
    const/16 v9, 0x9

    .line 391
    .line 392
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 393
    .line 394
    .line 395
    return-object v4

    .line 396
    :pswitch_14
    move-object v8, p2

    .line 397
    new-instance p0, Lh5;

    .line 398
    .line 399
    check-cast v2, Ll70;

    .line 400
    .line 401
    check-cast v1, [B

    .line 402
    .line 403
    const/16 p2, 0x8

    .line 404
    .line 405
    invoke-direct {p0, v2, v1, v8, p2}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 406
    .line 407
    .line 408
    iput-object p1, p0, Lh5;->i:Ljava/lang/Object;

    .line 409
    .line 410
    return-object p0

    .line 411
    :pswitch_15
    move-object v8, p2

    .line 412
    new-instance p0, Lh5;

    .line 413
    .line 414
    check-cast v2, Ll70;

    .line 415
    .line 416
    check-cast v1, Landroid/graphics/Bitmap;

    .line 417
    .line 418
    const/4 p2, 0x7

    .line 419
    invoke-direct {p0, v2, v1, v8, p2}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 420
    .line 421
    .line 422
    iput-object p1, p0, Lh5;->i:Ljava/lang/Object;

    .line 423
    .line 424
    return-object p0

    .line 425
    :pswitch_16
    move-object v8, p2

    .line 426
    new-instance v4, Lh5;

    .line 427
    .line 428
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 429
    .line 430
    move-object v5, p0

    .line 431
    check-cast v5, Ll70;

    .line 432
    .line 433
    move-object v6, v2

    .line 434
    check-cast v6, Ljava/lang/String;

    .line 435
    .line 436
    move-object v7, v1

    .line 437
    check-cast v7, Ljava/io/File;

    .line 438
    .line 439
    const/4 v9, 0x6

    .line 440
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 441
    .line 442
    .line 443
    return-object v4

    .line 444
    :pswitch_17
    move-object v8, p2

    .line 445
    new-instance v4, Lh5;

    .line 446
    .line 447
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 448
    .line 449
    move-object v5, p0

    .line 450
    check-cast v5, Ll70;

    .line 451
    .line 452
    move-object v6, v2

    .line 453
    check-cast v6, Ljxa;

    .line 454
    .line 455
    move-object v7, v1

    .line 456
    check-cast v7, Li60;

    .line 457
    .line 458
    const/4 v9, 0x5

    .line 459
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 460
    .line 461
    .line 462
    return-object v4

    .line 463
    :pswitch_18
    move-object v8, p2

    .line 464
    new-instance v4, Lh5;

    .line 465
    .line 466
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 467
    .line 468
    move-object v5, p0

    .line 469
    check-cast v5, Li60;

    .line 470
    .line 471
    move-object v6, v2

    .line 472
    check-cast v6, Lza7;

    .line 473
    .line 474
    move-object v7, v1

    .line 475
    check-cast v7, Ll70;

    .line 476
    .line 477
    const/4 v9, 0x4

    .line 478
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 479
    .line 480
    .line 481
    return-object v4

    .line 482
    :pswitch_19
    move-object v8, p2

    .line 483
    new-instance p0, Lh5;

    .line 484
    .line 485
    check-cast v2, Ll70;

    .line 486
    .line 487
    check-cast v1, Ljava/io/File;

    .line 488
    .line 489
    const/4 p2, 0x3

    .line 490
    invoke-direct {p0, v2, v1, v8, p2}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 491
    .line 492
    .line 493
    iput-object p1, p0, Lh5;->i:Ljava/lang/Object;

    .line 494
    .line 495
    return-object p0

    .line 496
    :pswitch_1a
    move-object v8, p2

    .line 497
    new-instance v4, Lh5;

    .line 498
    .line 499
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 500
    .line 501
    move-object v5, p0

    .line 502
    check-cast v5, Ljava/io/File;

    .line 503
    .line 504
    move-object v6, v2

    .line 505
    check-cast v6, Lql;

    .line 506
    .line 507
    move-object v7, v1

    .line 508
    check-cast v7, Li06;

    .line 509
    .line 510
    const/4 v9, 0x2

    .line 511
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 512
    .line 513
    .line 514
    return-object v4

    .line 515
    :pswitch_1b
    move-object v8, p2

    .line 516
    new-instance p0, Lh5;

    .line 517
    .line 518
    check-cast v2, Lod;

    .line 519
    .line 520
    check-cast v1, Lj50;

    .line 521
    .line 522
    const/4 p2, 0x1

    .line 523
    invoke-direct {p0, v2, v1, v8, p2}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 524
    .line 525
    .line 526
    iput-object p1, p0, Lh5;->i:Ljava/lang/Object;

    .line 527
    .line 528
    return-object p0

    .line 529
    :pswitch_1c
    move-object v8, p2

    .line 530
    new-instance v4, Lh5;

    .line 531
    .line 532
    iget-object p0, p0, Lh5;->i:Ljava/lang/Object;

    .line 533
    .line 534
    move-object v5, p0

    .line 535
    check-cast v5, Ljava/util/List;

    .line 536
    .line 537
    move-object v6, v2

    .line 538
    check-cast v6, Lls7;

    .line 539
    .line 540
    move-object v7, v1

    .line 541
    check-cast v7, Lls7;

    .line 542
    .line 543
    const/4 v9, 0x0

    .line 544
    invoke-direct/range {v4 .. v9}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 545
    .line 546
    .line 547
    return-object v4

    .line 548
    nop

    .line 549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lh5;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lfi2;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lh5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lh5;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lh5;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lh5;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lh5;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lh5;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lh5;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lh5;

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lh5;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lh5;

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lh5;

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lh5;

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Lh5;

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lh5;

    .line 168
    .line 169
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lh5;

    .line 179
    .line 180
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    return-object v1

    .line 184
    :pswitch_f
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lh5;

    .line 189
    .line 190
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_10
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lh5;

    .line 200
    .line 201
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_11
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Lh5;

    .line 211
    .line 212
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    return-object v1

    .line 216
    :pswitch_12
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lh5;

    .line 221
    .line 222
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    return-object v1

    .line 226
    :pswitch_13
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    check-cast p0, Lh5;

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    return-object v1

    .line 236
    :pswitch_14
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Lh5;

    .line 241
    .line 242
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    check-cast p0, Lh5;

    .line 252
    .line 253
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Lh5;

    .line 263
    .line 264
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Lh5;

    .line 274
    .line 275
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    return-object v1

    .line 279
    :pswitch_18
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    check-cast p0, Lh5;

    .line 284
    .line 285
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    return-object v1

    .line 289
    :pswitch_19
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    check-cast p0, Lh5;

    .line 294
    .line 295
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :pswitch_1a
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Lh5;

    .line 305
    .line 306
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_1b
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Lh5;

    .line 316
    .line 317
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0

    .line 322
    :pswitch_1c
    invoke-virtual {p0, p1, p2}, Lh5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    check-cast p0, Lh5;

    .line 327
    .line 328
    invoke-virtual {p0, v1}, Lh5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    return-object v1

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lh5;->f:I

    .line 4
    .line 5
    sget-object v2, Ljxa;->k:Ljxa;

    .line 6
    .line 7
    const-string v3, "AparenciaComIa"

    .line 8
    .line 9
    sget-object v4, Lf60;->a:Lf60;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    sget-object v10, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    iget-object v12, v1, Lh5;->k:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v13, v1, Lh5;->j:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const-string v0, "file"

    .line 22
    .line 23
    const-string v2, "trecho-"

    .line 24
    .line 25
    const-string v3, "origem-"

    .line 26
    .line 27
    iget-object v1, v1, Lh5;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lfi2;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast v13, Lrz3;

    .line 35
    .line 36
    check-cast v12, Lme7;

    .line 37
    .line 38
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 39
    .line 40
    iget-object v4, v13, Lrz3;->f:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    const-string v14, "melhorar-video"

    .line 47
    .line 48
    invoke-direct {v1, v10, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 52
    .line 53
    .line 54
    iget-object v10, v12, Lme7;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-wide v14, v12, Lme7;->c:J

    .line 57
    .line 58
    const-wide/16 v16, 0x0

    .line 59
    .line 60
    iget-wide v5, v12, Lme7;->d:J

    .line 61
    .line 62
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-static {v11, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    const-string v7, "/"

    .line 75
    .line 76
    if-nez v11, :cond_0

    .line 77
    .line 78
    :try_start_1
    invoke-static {v10, v7, v9}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eqz v11, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :cond_0
    :goto_0
    invoke-static {v4, v10}, Linc;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    if-eqz v11, :cond_d

    .line 93
    .line 94
    :cond_1
    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-static {v11, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    new-instance v7, Ljava/io/File;

    .line 111
    .line 112
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v0, v7

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const/4 v0, 0x0

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-static {v10, v7, v9}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    new-instance v0, Ljava/io/File;

    .line 126
    .line 127
    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    if-eqz v0, :cond_4

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 133
    .line 134
    .line 135
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    if-eqz v7, :cond_4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    const/4 v0, 0x0

    .line 140
    :goto_2
    const-string v7, ".mp4"

    .line 141
    .line 142
    if-nez v0, :cond_6

    .line 143
    .line 144
    :try_start_2
    new-instance v11, Ljava/io/File;

    .line 145
    .line 146
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    move-object/from16 p0, v0

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-direct {v11, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, v8}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 175
    .line 176
    .line 177
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    if-eqz v3, :cond_5

    .line 179
    .line 180
    :try_start_3
    new-instance v4, Ljava/io/FileOutputStream;

    .line 181
    .line 182
    invoke-direct {v4, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 183
    .line 184
    .line 185
    const/high16 v0, 0x10000

    .line 186
    .line 187
    :try_start_4
    invoke-static {v3, v4, v0}, Lh5c;->i(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 188
    .line 189
    .line 190
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 191
    .line 192
    .line 193
    :try_start_6
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :catchall_1
    move-exception v0

    .line 198
    move-object v1, v0

    .line 199
    goto :goto_3

    .line 200
    :catchall_2
    move-exception v0

    .line 201
    move-object v1, v0

    .line 202
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 203
    :catchall_3
    move-exception v0

    .line 204
    :try_start_8
    invoke-static {v4, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 208
    :goto_3
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 209
    :catchall_4
    move-exception v0

    .line 210
    :try_start_a
    invoke-static {v3, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    throw v0

    .line 214
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    const-string v1, "n\u00e3o abriu o v\u00eddeo"

    .line 217
    .line 218
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_6
    move-object/from16 p0, v0

    .line 223
    .line 224
    move-object/from16 v11, p0

    .line 225
    .line 226
    :goto_4
    if-nez p0, :cond_7

    .line 227
    .line 228
    const/4 v8, 0x1

    .line 229
    goto :goto_5

    .line 230
    :cond_7
    const/4 v8, 0x0

    .line 231
    :goto_5
    invoke-static {v13, v10}, Lrz3;->b1(Lrz3;Ljava/lang/String;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v3

    .line 235
    const-wide/32 v9, 0xc350

    .line 236
    .line 237
    .line 238
    cmp-long v0, v14, v9

    .line 239
    .line 240
    const-wide v19, 0x412e848000000000L    # 1000000.0

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    if-gtz v0, :cond_8

    .line 246
    .line 247
    cmp-long v0, v3, v16

    .line 248
    .line 249
    if-lez v0, :cond_9

    .line 250
    .line 251
    sub-long/2addr v3, v9

    .line 252
    cmp-long v0, v5, v3

    .line 253
    .line 254
    if-ltz v0, :cond_8

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_8
    move/from16 v18, v8

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_9
    :goto_6
    new-instance v1, Loe7;

    .line 261
    .line 262
    long-to-double v2, v14

    .line 263
    div-double v3, v2, v19

    .line 264
    .line 265
    long-to-double v5, v5

    .line 266
    div-double v5, v5, v19

    .line 267
    .line 268
    move v7, v8

    .line 269
    move-object v2, v11

    .line 270
    invoke-direct/range {v1 .. v7}, Loe7;-><init>(Ljava/io/File;DDZ)V

    .line 271
    .line 272
    .line 273
    goto :goto_a

    .line 274
    :goto_7
    new-instance v0, Ljava/io/File;

    .line 275
    .line 276
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    new-instance v4, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 296
    .line 297
    .line 298
    :try_start_b
    invoke-static {v13, v11}, Lrz3;->q1(Lrz3;Ljava/io/File;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_a

    .line 303
    .line 304
    move-object v1, v11

    .line 305
    goto :goto_8

    .line 306
    :cond_a
    const/4 v1, 0x0

    .line 307
    :goto_8
    iget-wide v7, v12, Lme7;->c:J

    .line 308
    .line 309
    iget-wide v9, v12, Lme7;->d:J

    .line 310
    .line 311
    move-object v13, v0

    .line 312
    move-object v12, v1

    .line 313
    invoke-static/range {v7 .. v13}, Lfm2;->U(JJLjava/io/File;Ljava/io/File;Ljava/io/File;)Lo0a;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    move-object/from16 v22, v13

    .line 318
    .line 319
    new-instance v21, Loe7;

    .line 320
    .line 321
    iget-wide v0, v0, Lo0a;->a:J

    .line 322
    .line 323
    sub-long/2addr v14, v0

    .line 324
    long-to-double v2, v14

    .line 325
    div-double v23, v2, v19

    .line 326
    .line 327
    sub-long/2addr v5, v0

    .line 328
    long-to-double v0, v5

    .line 329
    div-double v25, v0, v19

    .line 330
    .line 331
    const/16 v27, 0x1

    .line 332
    .line 333
    invoke-direct/range {v21 .. v27}, Loe7;-><init>(Ljava/io/File;DDZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 334
    .line 335
    .line 336
    if-eqz v18, :cond_b

    .line 337
    .line 338
    :try_start_c
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 339
    .line 340
    .line 341
    :cond_b
    move-object/from16 v1, v21

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :catchall_5
    move-exception v0

    .line 345
    if-eqz v18, :cond_c

    .line 346
    .line 347
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 348
    .line 349
    .line 350
    :cond_c
    throw v0

    .line 351
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 352
    .line 353
    const-string v1, "arquivo protegido"

    .line 354
    .line 355
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 359
    :goto_9
    new-instance v1, Ld9a;

    .line 360
    .line 361
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    :goto_a
    invoke-static {v1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-eqz v0, :cond_e

    .line 369
    .line 370
    const-string v2, "MelhorarVideo"

    .line 371
    .line 372
    const-string v3, "recorte"

    .line 373
    .line 374
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 375
    .line 376
    .line 377
    :cond_e
    instance-of v0, v1, Ld9a;

    .line 378
    .line 379
    if-eqz v0, :cond_f

    .line 380
    .line 381
    const/4 v11, 0x0

    .line 382
    goto :goto_b

    .line 383
    :cond_f
    move-object v11, v1

    .line 384
    :goto_b
    return-object v11

    .line 385
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lrz3;

    .line 391
    .line 392
    iget-object v0, v0, Lrz3;->f:Landroid/content/Context;

    .line 393
    .line 394
    check-cast v13, Ljava/io/File;

    .line 395
    .line 396
    check-cast v12, Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v0, v13, v12}, Lfm2;->T(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    return-object v0

    .line 403
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lh5;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    return-object v0

    .line 408
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lh5;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    return-object v0

    .line 413
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lh5;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    return-object v0

    .line 418
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lh5;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    return-object v0

    .line 423
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lh5;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    return-object v0

    .line 428
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lh5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    return-object v0

    .line 433
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lip7;

    .line 439
    .line 440
    check-cast v13, Lrz3;

    .line 441
    .line 442
    iget-object v1, v13, Lrz3;->f:Landroid/content/Context;

    .line 443
    .line 444
    check-cast v12, Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-static {v1, v12}, Lip7;->d(Landroid/content/Context;Ljava/lang/String;)Lgp7;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    return-object v0

    .line 454
    :pswitch_8
    const-wide/16 v16, 0x0

    .line 455
    .line 456
    check-cast v12, Landroid/content/Context;

    .line 457
    .line 458
    check-cast v13, Ldo7;

    .line 459
    .line 460
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v0, Lso7;

    .line 466
    .line 467
    iget-object v0, v0, Lso7;->a:Lqo7;

    .line 468
    .line 469
    instance-of v1, v0, Lpo7;

    .line 470
    .line 471
    const-string v2, "app"

    .line 472
    .line 473
    const-string v3, "nova_motor_dos_scripts"

    .line 474
    .line 475
    const/16 v4, 0x47e

    .line 476
    .line 477
    if-eqz v1, :cond_19

    .line 478
    .line 479
    check-cast v0, Lpo7;

    .line 480
    .line 481
    iget-object v1, v0, Lpo7;->a:Ljava/lang/String;

    .line 482
    .line 483
    iget-object v0, v0, Lpo7;->b:[B

    .line 484
    .line 485
    sget-object v5, Ldo7;->a:Ldo7;

    .line 486
    .line 487
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    const-string v5, "MotorDosScripts"

    .line 491
    .line 492
    sget-object v6, Ldo7;->b:Ljava/util/Set;

    .line 493
    .line 494
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v12}, Ldo7;->c(Landroid/content/Context;)Ljava/io/File;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    new-instance v8, Ljava/io/File;

    .line 505
    .line 506
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    const-string v10, "motor-dos-scripts.nova"

    .line 511
    .line 512
    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v8}, Lzu4;->f0(Ljava/io/File;)Z

    .line 516
    .line 517
    .line 518
    new-instance v9, Ljava/util/HashSet;

    .line 519
    .line 520
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 521
    .line 522
    .line 523
    :try_start_d
    new-instance v10, Ljava/util/zip/ZipInputStream;

    .line 524
    .line 525
    new-instance v11, Ljava/io/ByteArrayInputStream;

    .line 526
    .line 527
    invoke-direct {v11, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 528
    .line 529
    .line 530
    invoke-direct {v10, v11}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 531
    .line 532
    .line 533
    :cond_10
    :goto_c
    :try_start_e
    invoke-virtual {v10}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 534
    .line 535
    .line 536
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 537
    if-nez v0, :cond_17

    .line 538
    .line 539
    :try_start_f
    invoke-virtual {v10}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 540
    .line 541
    .line 542
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_16

    .line 547
    .line 548
    invoke-virtual {v9}, Ljava/util/HashSet;->isEmpty()Z

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_11

    .line 553
    .line 554
    goto :goto_d

    .line 555
    :cond_11
    invoke-virtual {v9}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-eqz v6, :cond_13

    .line 564
    .line 565
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    check-cast v6, Ljava/lang/String;

    .line 570
    .line 571
    new-instance v9, Ljava/io/File;

    .line 572
    .line 573
    invoke-direct {v9, v8, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 577
    .line 578
    .line 579
    move-result-wide v9

    .line 580
    cmp-long v6, v9, v16

    .line 581
    .line 582
    if-nez v6, :cond_12

    .line 583
    .line 584
    goto :goto_f

    .line 585
    :cond_13
    :goto_d
    new-instance v0, Ljava/io/File;

    .line 586
    .line 587
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    const-string v9, "motor-dos-scripts.velha"

    .line 592
    .line 593
    invoke-direct {v0, v6, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v0}, Lzu4;->f0(Ljava/io/File;)Z

    .line 597
    .line 598
    .line 599
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    if-eqz v6, :cond_14

    .line 604
    .line 605
    invoke-virtual {v7, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    if-nez v6, :cond_14

    .line 610
    .line 611
    invoke-static {v7}, Lzu4;->f0(Ljava/io/File;)Z

    .line 612
    .line 613
    .line 614
    :cond_14
    invoke-virtual {v8, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    if-nez v6, :cond_15

    .line 619
    .line 620
    const-string v0, "n\u00e3o consegui p\u00f4r o motor novo no lugar"

    .line 621
    .line 622
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 623
    .line 624
    .line 625
    invoke-static {v8}, Lzu4;->f0(Ljava/io/File;)Z

    .line 626
    .line 627
    .line 628
    :goto_e
    const/4 v8, 0x0

    .line 629
    goto/16 :goto_12

    .line 630
    .line 631
    :cond_15
    invoke-static {v0}, Lzu4;->f0(Ljava/io/File;)Z

    .line 632
    .line 633
    .line 634
    const/4 v5, 0x0

    .line 635
    invoke-virtual {v12, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    const-string v3, "versao"

    .line 644
    .line 645
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 654
    .line 655
    .line 656
    const/4 v8, 0x1

    .line 657
    goto/16 :goto_12

    .line 658
    .line 659
    :cond_16
    :goto_f
    invoke-static {v8}, Lzu4;->f0(Ljava/io/File;)Z

    .line 660
    .line 661
    .line 662
    goto :goto_e

    .line 663
    :catchall_6
    move-exception v0

    .line 664
    goto :goto_11

    .line 665
    :cond_17
    :try_start_10
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 666
    .line 667
    .line 668
    move-result v11

    .line 669
    if-nez v11, :cond_10

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v11

    .line 675
    invoke-interface {v6, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v11

    .line 679
    if-nez v11, :cond_18

    .line 680
    .line 681
    goto/16 :goto_c

    .line 682
    .line 683
    :cond_18
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 684
    .line 685
    .line 686
    new-instance v11, Ljava/io/FileOutputStream;

    .line 687
    .line 688
    new-instance v13, Ljava/io/File;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v14

    .line 694
    invoke-direct {v13, v8, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-direct {v11, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 698
    .line 699
    .line 700
    const/16 v13, 0x2000

    .line 701
    .line 702
    :try_start_11
    invoke-static {v10, v11, v13}, Lh5c;->i(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 703
    .line 704
    .line 705
    :try_start_12
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 713
    .line 714
    .line 715
    goto/16 :goto_c

    .line 716
    .line 717
    :catchall_7
    move-exception v0

    .line 718
    move-object v1, v0

    .line 719
    goto :goto_10

    .line 720
    :catchall_8
    move-exception v0

    .line 721
    move-object v1, v0

    .line 722
    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 723
    :catchall_9
    move-exception v0

    .line 724
    :try_start_14
    invoke-static {v11, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 725
    .line 726
    .line 727
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 728
    :goto_10
    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 729
    :catchall_a
    move-exception v0

    .line 730
    :try_start_16
    invoke-static {v10, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 731
    .line 732
    .line 733
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 734
    :goto_11
    const-string v1, "o pacote do motor n\u00e3o abriu"

    .line 735
    .line 736
    invoke-static {v5, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 737
    .line 738
    .line 739
    invoke-static {v8}, Lzu4;->f0(Ljava/io/File;)Z

    .line 740
    .line 741
    .line 742
    goto :goto_e

    .line 743
    :cond_19
    sget-object v1, Loo7;->a:Loo7;

    .line 744
    .line 745
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-eqz v0, :cond_1a

    .line 750
    .line 751
    sget-object v0, Ldo7;->a:Ldo7;

    .line 752
    .line 753
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    const/4 v5, 0x0

    .line 760
    invoke-virtual {v12, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 773
    .line 774
    .line 775
    invoke-static {v13, v12}, Ldo7;->d(Ldo7;Landroid/content/Context;)Z

    .line 776
    .line 777
    .line 778
    move-result v8

    .line 779
    :goto_12
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 780
    .line 781
    .line 782
    move-result-object v11

    .line 783
    goto :goto_13

    .line 784
    :cond_1a
    invoke-static {}, Ltu2;->e()V

    .line 785
    .line 786
    .line 787
    const/4 v11, 0x0

    .line 788
    :goto_13
    return-object v11

    .line 789
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lrz3;

    .line 795
    .line 796
    iget-object v0, v0, Lrz3;->Qc:Ld6b;

    .line 797
    .line 798
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    check-cast v0, Leu9;

    .line 803
    .line 804
    check-cast v13, Ldu9;

    .line 805
    .line 806
    iget-object v1, v13, Ldu9;->a:Ljava/io/File;

    .line 807
    .line 808
    check-cast v12, Lrw5;

    .line 809
    .line 810
    iget-object v2, v12, Lrw5;->a:Landroid/graphics/Bitmap;

    .line 811
    .line 812
    invoke-virtual {v0, v1, v2}, Leu9;->a(Ljava/io/File;Landroid/graphics/Bitmap;)V

    .line 813
    .line 814
    .line 815
    return-object v10

    .line 816
    :pswitch_a
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v0, Lfi2;

    .line 819
    .line 820
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    check-cast v13, Lrz3;

    .line 824
    .line 825
    check-cast v12, Lyq7;

    .line 826
    .line 827
    :try_start_17
    iget-object v0, v13, Lrz3;->b8:Ld6b;

    .line 828
    .line 829
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    check-cast v0, Ltt0;

    .line 834
    .line 835
    new-instance v1, Llf2;

    .line 836
    .line 837
    const/16 v2, 0xd

    .line 838
    .line 839
    invoke-direct {v1, v2}, Llf2;-><init>(I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, v12, v1}, Ltt0;->i(Lyq7;Lca5;)Lar7;

    .line 843
    .line 844
    .line 845
    move-result-object v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 846
    goto :goto_14

    .line 847
    :catchall_b
    move-exception v0

    .line 848
    new-instance v1, Ld9a;

    .line 849
    .line 850
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 851
    .line 852
    .line 853
    move-object v0, v1

    .line 854
    :goto_14
    new-instance v1, Le9a;

    .line 855
    .line 856
    invoke-direct {v1, v0}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    return-object v1

    .line 860
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v0, Lrz3;

    .line 866
    .line 867
    iget-object v0, v0, Lrz3;->d1:Ldu8;

    .line 868
    .line 869
    invoke-virtual {v0}, Ldu8;->h()I

    .line 870
    .line 871
    .line 872
    move-result v1

    .line 873
    check-cast v13, Lls7;

    .line 874
    .line 875
    sget-object v2, Lo83;->a:Lz1b;

    .line 876
    .line 877
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    check-cast v2, Ljava/lang/Number;

    .line 882
    .line 883
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 884
    .line 885
    .line 886
    move-result v2

    .line 887
    if-ne v1, v2, :cond_1b

    .line 888
    .line 889
    goto :goto_15

    .line 890
    :cond_1b
    invoke-virtual {v0}, Ldu8;->h()I

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    invoke-interface {v13, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    check-cast v12, Lls7;

    .line 902
    .line 903
    const/4 v1, 0x0

    .line 904
    invoke-interface {v12, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    :goto_15
    return-object v10

    .line 908
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 912
    .line 913
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v0, Lu81;

    .line 916
    .line 917
    invoke-static {v0}, Lskc;->H(Lu81;)Lb21;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    const/high16 v1, 0x10000

    .line 922
    .line 923
    invoke-direct {v2, v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 924
    .line 925
    .line 926
    check-cast v13, Lxe2;

    .line 927
    .line 928
    check-cast v12, Lue6;

    .line 929
    .line 930
    :try_start_18
    invoke-static {v13, v2, v12}, Lxe2;->a(Lxe2;Ljava/io/BufferedInputStream;Lue6;)Lcr8;

    .line 931
    .line 932
    .line 933
    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 934
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V

    .line 935
    .line 936
    .line 937
    return-object v0

    .line 938
    :catchall_c
    move-exception v0

    .line 939
    move-object v1, v0

    .line 940
    :try_start_19
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    .line 941
    :catchall_d
    move-exception v0

    .line 942
    invoke-static {v2, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 943
    .line 944
    .line 945
    throw v0

    .line 946
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 950
    .line 951
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 952
    .line 953
    .line 954
    check-cast v13, Lj50;

    .line 955
    .line 956
    sget-object v0, Ljxa;->C:Leb4;

    .line 957
    .line 958
    invoke-static {v0}, Lu98;->m(Leb4;)Ljava/util/ArrayList;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    new-instance v4, Lh7;

    .line 963
    .line 964
    const/4 v5, 0x0

    .line 965
    invoke-direct {v4, v0, v5}, Lh7;-><init>(Ljava/lang/Object;I)V

    .line 966
    .line 967
    .line 968
    :cond_1c
    :goto_16
    invoke-virtual {v4}, Lh7;->hasNext()Z

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    if-eqz v0, :cond_1d

    .line 973
    .line 974
    invoke-virtual {v4}, Lh7;->next()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    move-object v5, v0

    .line 979
    check-cast v5, Ljxa;

    .line 980
    .line 981
    iget-object v6, v13, Lj50;->f:Ljava/util/Map;

    .line 982
    .line 983
    iget-object v7, v5, Ljxa;->f:Ljava/lang/String;

    .line 984
    .line 985
    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    if-eqz v6, :cond_1c

    .line 990
    .line 991
    sget-object v6, Lp12;->Companion:Ll12;

    .line 992
    .line 993
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    sget-object v6, Lp12;->t:Ljava/util/Set;

    .line 997
    .line 998
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v5

    .line 1002
    if-eqz v5, :cond_1c

    .line 1003
    .line 1004
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    goto :goto_16

    .line 1008
    :cond_1d
    check-cast v12, Lp12;

    .line 1009
    .line 1010
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1011
    .line 1012
    .line 1013
    move-result v4

    .line 1014
    const/4 v0, 0x0

    .line 1015
    :goto_17
    const-string v5, "data:image/jpeg;base64,"

    .line 1016
    .line 1017
    const/4 v6, 0x2

    .line 1018
    if-ge v0, v4, :cond_28

    .line 1019
    .line 1020
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v7

    .line 1024
    add-int/lit8 v8, v0, 0x1

    .line 1025
    .line 1026
    check-cast v7, Ljxa;

    .line 1027
    .line 1028
    iget-object v0, v12, Lp12;->b:Ls70;

    .line 1029
    .line 1030
    invoke-virtual {v0, v13, v7}, Ls70;->b(Lj50;Ljxa;)Ljava/io/File;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    if-nez v0, :cond_1e

    .line 1035
    .line 1036
    goto/16 :goto_1d

    .line 1037
    .line 1038
    :cond_1e
    sget-object v9, Lp12;->Companion:Ll12;

    .line 1039
    .line 1040
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1044
    .line 1045
    .line 1046
    move-result v9

    .line 1047
    if-eqz v9, :cond_20

    .line 1048
    .line 1049
    const/4 v10, 0x1

    .line 1050
    if-eq v9, v10, :cond_20

    .line 1051
    .line 1052
    const/16 v10, 0xf

    .line 1053
    .line 1054
    if-eq v9, v10, :cond_1f

    .line 1055
    .line 1056
    const/16 v10, 0x13

    .line 1057
    .line 1058
    if-eq v9, v10, :cond_20

    .line 1059
    .line 1060
    const/16 v10, 0x15

    .line 1061
    .line 1062
    if-eq v9, v10, :cond_20

    .line 1063
    .line 1064
    const/16 v9, 0x400

    .line 1065
    .line 1066
    goto :goto_18

    .line 1067
    :cond_1f
    const/16 v9, 0xa28

    .line 1068
    .line 1069
    goto :goto_18

    .line 1070
    :cond_20
    const/16 v9, 0x640

    .line 1071
    .line 1072
    :goto_18
    const-string v10, "data:"

    .line 1073
    .line 1074
    :try_start_1a
    invoke-static {v0}, Lzu4;->k0(Ljava/io/File;)[B

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-static {v0}, Ll12;->a([B)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v11

    .line 1082
    if-eqz v11, :cond_21

    .line 1083
    .line 1084
    array-length v14, v0

    .line 1085
    const/high16 v15, 0x400000

    .line 1086
    .line 1087
    if-gt v14, v15, :cond_21

    .line 1088
    .line 1089
    invoke-static {v0, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    const-string v6, ";base64,"

    .line 1102
    .line 1103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    goto :goto_1c

    .line 1114
    :catchall_e
    move-exception v0

    .line 1115
    goto :goto_1b

    .line 1116
    :cond_21
    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    .line 1117
    .line 1118
    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1119
    .line 1120
    .line 1121
    const/4 v11, 0x1

    .line 1122
    iput-boolean v11, v10, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1123
    .line 1124
    array-length v14, v0

    .line 1125
    const/4 v15, 0x0

    .line 1126
    invoke-static {v0, v15, v14, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1127
    .line 1128
    .line 1129
    move v14, v11

    .line 1130
    :goto_19
    iget v15, v10, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1131
    .line 1132
    iget v11, v10, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1133
    .line 1134
    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    .line 1135
    .line 1136
    .line 1137
    move-result v11

    .line 1138
    mul-int/lit8 v15, v14, 0x2

    .line 1139
    .line 1140
    div-int/2addr v11, v15

    .line 1141
    if-lt v11, v9, :cond_22

    .line 1142
    .line 1143
    move v14, v15

    .line 1144
    const/4 v11, 0x1

    .line 1145
    goto :goto_19

    .line 1146
    :cond_22
    array-length v9, v0

    .line 1147
    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    .line 1148
    .line 1149
    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1150
    .line 1151
    .line 1152
    iput v14, v10, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1153
    .line 1154
    const/4 v15, 0x0

    .line 1155
    invoke-static {v0, v15, v9, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    if-nez v0, :cond_23

    .line 1160
    .line 1161
    const/4 v0, 0x0

    .line 1162
    goto :goto_1c

    .line 1163
    :cond_23
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 1164
    .line 1165
    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v10

    .line 1172
    if-eqz v10, :cond_24

    .line 1173
    .line 1174
    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1175
    .line 1176
    goto :goto_1a

    .line 1177
    :cond_24
    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1178
    .line 1179
    :goto_1a
    const/16 v14, 0x5a

    .line 1180
    .line 1181
    invoke-virtual {v0, v11, v14, v9}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1182
    .line 1183
    .line 1184
    if-eqz v10, :cond_25

    .line 1185
    .line 1186
    const-string v5, "data:image/png;base64,"

    .line 1187
    .line 1188
    :cond_25
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-static {v0, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    .line 1211
    goto :goto_1c

    .line 1212
    :goto_1b
    new-instance v5, Ld9a;

    .line 1213
    .line 1214
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1215
    .line 1216
    .line 1217
    move-object v0, v5

    .line 1218
    :goto_1c
    nop

    .line 1219
    instance-of v5, v0, Ld9a;

    .line 1220
    .line 1221
    if-eqz v5, :cond_26

    .line 1222
    .line 1223
    const/4 v0, 0x0

    .line 1224
    :cond_26
    check-cast v0, Ljava/lang/String;

    .line 1225
    .line 1226
    if-eqz v0, :cond_27

    .line 1227
    .line 1228
    iget-object v5, v7, Ljxa;->f:Ljava/lang/String;

    .line 1229
    .line 1230
    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    :cond_27
    :goto_1d
    move v0, v8

    .line 1234
    goto/16 :goto_17

    .line 1235
    .line 1236
    :cond_28
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1239
    .line 1240
    if-eqz v0, :cond_29

    .line 1241
    .line 1242
    sget-object v1, Lp12;->Companion:Ll12;

    .line 1243
    .line 1244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1245
    .line 1246
    .line 1247
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 1248
    .line 1249
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1250
    .line 1251
    .line 1252
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1253
    .line 1254
    const/16 v4, 0x58

    .line 1255
    .line 1256
    invoke-virtual {v0, v3, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    invoke-static {v0, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    invoke-static {v5, v0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v11

    .line 1271
    goto :goto_1e

    .line 1272
    :cond_29
    const/4 v11, 0x0

    .line 1273
    :goto_1e
    new-instance v0, Lcr8;

    .line 1274
    .line 1275
    invoke-direct {v0, v2, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    return-object v0

    .line 1279
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 1285
    .line 1286
    check-cast v13, Lcom/novaeditor/model/RgbaColor;

    .line 1287
    .line 1288
    invoke-virtual {v0, v13}, Lcom/novaeditor/model/RgbaColor;->equals(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v1

    .line 1292
    if-nez v1, :cond_2a

    .line 1293
    .line 1294
    check-cast v12, Ly95;

    .line 1295
    .line 1296
    invoke-interface {v12, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    :cond_2a
    return-object v10

    .line 1300
    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lh5;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    return-object v0

    .line 1305
    :pswitch_10
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v0, Lfi2;

    .line 1308
    .line 1309
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    check-cast v12, Landroid/content/Context;

    .line 1313
    .line 1314
    move-object v1, v13

    .line 1315
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1316
    .line 1317
    :try_start_1b
    sget-object v0, Lpf1;->a:Lpf1;

    .line 1318
    .line 1319
    invoke-static {v12}, Lpf1;->a(Landroid/content/Context;)Lcr8;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    if-nez v0, :cond_2b

    .line 1324
    .line 1325
    move-object v0, v1

    .line 1326
    goto :goto_21

    .line 1327
    :cond_2b
    iget-object v2, v0, Lcr8;->f:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v2, [F

    .line 1330
    .line 1331
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v0, [F

    .line 1334
    .line 1335
    const/4 v3, 0x6

    .line 1336
    invoke-static {v3, v1}, Lpf1;->d(ILandroid/graphics/Bitmap;)[F

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v3, v0}, Lpf1;->c([F[F)F

    .line 1347
    .line 1348
    .line 1349
    move-result v0

    .line 1350
    const v4, 0x3f333333    # 0.7f

    .line 1351
    .line 1352
    .line 1353
    cmpl-float v4, v0, v4

    .line 1354
    .line 1355
    if-ltz v4, :cond_2c

    .line 1356
    .line 1357
    invoke-static {v3, v2}, Lpf1;->c([F[F)F

    .line 1358
    .line 1359
    .line 1360
    move-result v2

    .line 1361
    sub-float/2addr v0, v2

    .line 1362
    const v2, 0x3e4ccccd    # 0.2f

    .line 1363
    .line 1364
    .line 1365
    cmpl-float v0, v0, v2

    .line 1366
    .line 1367
    if-ltz v0, :cond_2c

    .line 1368
    .line 1369
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1370
    .line 1371
    .line 1372
    move-result v4

    .line 1373
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1374
    .line 1375
    .line 1376
    move-result v5

    .line 1377
    new-instance v6, Landroid/graphics/Matrix;

    .line 1378
    .line 1379
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 1380
    .line 1381
    .line 1382
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1383
    .line 1384
    const/high16 v2, -0x40800000    # -1.0f

    .line 1385
    .line 1386
    invoke-virtual {v6, v0, v2}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 1387
    .line 1388
    .line 1389
    const/4 v7, 0x1

    .line 1390
    const/4 v2, 0x0

    .line 1391
    const/4 v3, 0x0

    .line 1392
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    goto :goto_1f

    .line 1397
    :catchall_f
    move-exception v0

    .line 1398
    goto :goto_20

    .line 1399
    :cond_2c
    move-object v0, v1

    .line 1400
    :goto_1f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    .line 1401
    .line 1402
    .line 1403
    goto :goto_21

    .line 1404
    :goto_20
    new-instance v2, Ld9a;

    .line 1405
    .line 1406
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1407
    .line 1408
    .line 1409
    move-object v0, v2

    .line 1410
    :goto_21
    nop

    .line 1411
    instance-of v2, v0, Ld9a;

    .line 1412
    .line 1413
    if-eqz v2, :cond_2d

    .line 1414
    .line 1415
    goto :goto_22

    .line 1416
    :cond_2d
    move-object v1, v0

    .line 1417
    :goto_22
    return-object v1

    .line 1418
    :pswitch_11
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v0, Lo08;

    .line 1421
    .line 1422
    check-cast v12, Landroid/content/Context;

    .line 1423
    .line 1424
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    check-cast v13, Lls7;

    .line 1428
    .line 1429
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v1

    .line 1433
    check-cast v1, Ln08;

    .line 1434
    .line 1435
    if-nez v1, :cond_2e

    .line 1436
    .line 1437
    goto :goto_26

    .line 1438
    :cond_2e
    :try_start_1c
    iget-object v2, v1, Ln08;->c:Ljava/lang/String;

    .line 1439
    .line 1440
    iget-object v1, v1, Ln08;->b:Ljava/lang/String;

    .line 1441
    .line 1442
    const-string v3, "url"

    .line 1443
    .line 1444
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v3
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 1448
    const-string v4, "android.intent.action.VIEW"

    .line 1449
    .line 1450
    if-eqz v3, :cond_2f

    .line 1451
    .line 1452
    :try_start_1d
    new-instance v1, Landroid/content/Intent;

    .line 1453
    .line 1454
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v2

    .line 1458
    invoke-direct {v1, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1459
    .line 1460
    .line 1461
    goto :goto_23

    .line 1462
    :catchall_10
    const/4 v2, 0x0

    .line 1463
    goto :goto_25

    .line 1464
    :cond_2f
    const-string v3, "deeplink"

    .line 1465
    .line 1466
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1467
    .line 1468
    .line 1469
    move-result v1

    .line 1470
    if-eqz v1, :cond_30

    .line 1471
    .line 1472
    new-instance v1, Landroid/content/Intent;

    .line 1473
    .line 1474
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v2

    .line 1478
    invoke-direct {v1, v4, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v2

    .line 1485
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1486
    .line 1487
    .line 1488
    goto :goto_23

    .line 1489
    :cond_30
    const/4 v1, 0x0

    .line 1490
    :goto_23
    if-eqz v1, :cond_31

    .line 1491
    .line 1492
    const/high16 v2, 0x10000000

    .line 1493
    .line 1494
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    if-eqz v1, :cond_31

    .line 1499
    .line 1500
    invoke-virtual {v12, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_10

    .line 1501
    .line 1502
    .line 1503
    :cond_31
    iget-object v0, v0, Lo08;->j:Ln1b;

    .line 1504
    .line 1505
    const/4 v2, 0x0

    .line 1506
    :goto_24
    invoke-virtual {v0, v2}, Ln1b;->i(Ljava/lang/Object;)V

    .line 1507
    .line 1508
    .line 1509
    goto :goto_26

    .line 1510
    :goto_25
    iget-object v0, v0, Lo08;->j:Ln1b;

    .line 1511
    .line 1512
    goto :goto_24

    .line 1513
    :goto_26
    return-object v10

    .line 1514
    :pswitch_12
    const/4 v2, 0x0

    .line 1515
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1516
    .line 1517
    .line 1518
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v0, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 1521
    .line 1522
    if-eqz v0, :cond_32

    .line 1523
    .line 1524
    invoke-virtual {v0}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v11

    .line 1528
    goto :goto_27

    .line 1529
    :cond_32
    move-object v11, v2

    .line 1530
    :goto_27
    if-eqz v11, :cond_34

    .line 1531
    .line 1532
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 1533
    .line 1534
    .line 1535
    move-result v0

    .line 1536
    if-eqz v0, :cond_33

    .line 1537
    .line 1538
    goto :goto_28

    .line 1539
    :cond_33
    check-cast v13, Lrz3;

    .line 1540
    .line 1541
    check-cast v12, Lcom/novaeditor/model/Layer;

    .line 1542
    .line 1543
    invoke-virtual {v12}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    invoke-virtual {v13, v0}, Lrz3;->v3(Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    :cond_34
    :goto_28
    return-object v10

    .line 1551
    :pswitch_13
    const/4 v2, 0x0

    .line 1552
    check-cast v13, Ll70;

    .line 1553
    .line 1554
    check-cast v12, Lza7;

    .line 1555
    .line 1556
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1557
    .line 1558
    .line 1559
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 1560
    .line 1561
    check-cast v0, Li60;

    .line 1562
    .line 1563
    instance-of v1, v0, Lg60;

    .line 1564
    .line 1565
    if-eqz v1, :cond_35

    .line 1566
    .line 1567
    iget-object v1, v13, Ll70;->a:Ls70;

    .line 1568
    .line 1569
    check-cast v0, Lg60;

    .line 1570
    .line 1571
    iget-object v0, v0, Lg60;->a:Ljava/io/File;

    .line 1572
    .line 1573
    sget-object v2, Ljxa;->n:Ljxa;

    .line 1574
    .line 1575
    invoke-virtual {v1, v2, v0}, Ls70;->p(Ljxa;Ljava/io/File;)Z

    .line 1576
    .line 1577
    .line 1578
    const-string v0, "Fundo do personagem tirado."

    .line 1579
    .line 1580
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1581
    .line 1582
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0

    .line 1586
    invoke-virtual {v12, v0}, Lza7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    goto :goto_29

    .line 1590
    :cond_35
    instance-of v1, v0, Lh60;

    .line 1591
    .line 1592
    if-eqz v1, :cond_36

    .line 1593
    .line 1594
    check-cast v0, Lh60;

    .line 1595
    .line 1596
    iget-object v0, v0, Lh60;->a:Ljava/lang/String;

    .line 1597
    .line 1598
    invoke-virtual {v12, v0}, Lza7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    goto :goto_29

    .line 1602
    :cond_36
    invoke-static {v0, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v0

    .line 1606
    if-eqz v0, :cond_37

    .line 1607
    .line 1608
    const-string v0, "N\u00e3o consegui tirar o fundo do personagem. Tente de novo."

    .line 1609
    .line 1610
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1611
    .line 1612
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    invoke-virtual {v12, v0}, Lza7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    :goto_29
    sget-object v0, Ll70;->Companion:Ll50;

    .line 1620
    .line 1621
    iget-object v0, v13, Ll70;->I:Lgu8;

    .line 1622
    .line 1623
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1624
    .line 1625
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1626
    .line 1627
    .line 1628
    goto :goto_2a

    .line 1629
    :cond_37
    invoke-static {}, Ltu2;->e()V

    .line 1630
    .line 1631
    .line 1632
    move-object v10, v2

    .line 1633
    :goto_2a
    return-object v10

    .line 1634
    :pswitch_14
    const/4 v2, 0x0

    .line 1635
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v0, Lfi2;

    .line 1638
    .line 1639
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1640
    .line 1641
    .line 1642
    check-cast v13, Ll70;

    .line 1643
    .line 1644
    check-cast v12, [B

    .line 1645
    .line 1646
    :try_start_1e
    invoke-static {v13, v12}, Ll70;->j(Ll70;[B)Ljava/io/File;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    .line 1650
    goto :goto_2b

    .line 1651
    :catchall_11
    move-exception v0

    .line 1652
    new-instance v1, Ld9a;

    .line 1653
    .line 1654
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1655
    .line 1656
    .line 1657
    move-object v0, v1

    .line 1658
    :goto_2b
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v1

    .line 1662
    if-eqz v1, :cond_38

    .line 1663
    .line 1664
    const-string v4, "mapa de profundidade ileg\u00edvel"

    .line 1665
    .line 1666
    invoke-static {v3, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1667
    .line 1668
    .line 1669
    :cond_38
    instance-of v1, v0, Ld9a;

    .line 1670
    .line 1671
    if-eqz v1, :cond_39

    .line 1672
    .line 1673
    move-object v11, v2

    .line 1674
    goto :goto_2c

    .line 1675
    :cond_39
    move-object v11, v0

    .line 1676
    :goto_2c
    return-object v11

    .line 1677
    :pswitch_15
    const/4 v2, 0x0

    .line 1678
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 1679
    .line 1680
    check-cast v0, Lfi2;

    .line 1681
    .line 1682
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1683
    .line 1684
    .line 1685
    check-cast v13, Ll70;

    .line 1686
    .line 1687
    check-cast v12, Landroid/graphics/Bitmap;

    .line 1688
    .line 1689
    :try_start_1f
    const-string v0, "referencia"

    .line 1690
    .line 1691
    const-string v1, ".jpg"

    .line 1692
    .line 1693
    iget-object v3, v13, Ll70;->a:Ls70;

    .line 1694
    .line 1695
    iget-object v3, v3, Ls70;->c:Ljava/io/File;

    .line 1696
    .line 1697
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v3

    .line 1701
    invoke-static {v0, v1, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    new-instance v1, Ljava/io/FileOutputStream;

    .line 1706
    .line 1707
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1708
    .line 1709
    .line 1710
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_12

    .line 1711
    .line 1712
    .line 1713
    :try_start_20
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1714
    .line 1715
    const/16 v4, 0x5c

    .line 1716
    .line 1717
    invoke-virtual {v12, v3, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    .line 1718
    .line 1719
    .line 1720
    :try_start_21
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    .line 1721
    .line 1722
    .line 1723
    goto :goto_2e

    .line 1724
    :catchall_12
    move-exception v0

    .line 1725
    goto :goto_2d

    .line 1726
    :catchall_13
    move-exception v0

    .line 1727
    move-object v3, v0

    .line 1728
    :try_start_22
    throw v3
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_14

    .line 1729
    :catchall_14
    move-exception v0

    .line 1730
    :try_start_23
    invoke-static {v1, v3}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1731
    .line 1732
    .line 1733
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    .line 1734
    :goto_2d
    new-instance v1, Ld9a;

    .line 1735
    .line 1736
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1737
    .line 1738
    .line 1739
    move-object v0, v1

    .line 1740
    :goto_2e
    nop

    .line 1741
    instance-of v1, v0, Ld9a;

    .line 1742
    .line 1743
    if-eqz v1, :cond_3a

    .line 1744
    .line 1745
    move-object v11, v2

    .line 1746
    goto :goto_2f

    .line 1747
    :cond_3a
    move-object v11, v0

    .line 1748
    :goto_2f
    return-object v11

    .line 1749
    :pswitch_16
    check-cast v12, Ljava/io/File;

    .line 1750
    .line 1751
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1752
    .line 1753
    .line 1754
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 1755
    .line 1756
    check-cast v0, Ll70;

    .line 1757
    .line 1758
    iget-object v1, v0, Ll70;->a:Ls70;

    .line 1759
    .line 1760
    invoke-virtual {v1}, Ls70;->h()Lj50;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v3

    .line 1764
    iget-object v3, v3, Lj50;->a:Ljava/lang/String;

    .line 1765
    .line 1766
    check-cast v13, Ljava/lang/String;

    .line 1767
    .line 1768
    invoke-static {v3, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v3

    .line 1772
    if-eqz v3, :cond_3b

    .line 1773
    .line 1774
    invoke-virtual {v1}, Ls70;->h()Lj50;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v3

    .line 1778
    invoke-virtual {v1, v3, v2}, Ls70;->a(Lj50;Ljxa;)Ljava/io/File;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v3

    .line 1782
    if-nez v3, :cond_3b

    .line 1783
    .line 1784
    invoke-virtual {v1, v2, v12}, Ls70;->p(Ljxa;Ljava/io/File;)Z

    .line 1785
    .line 1786
    .line 1787
    const/4 v5, 0x0

    .line 1788
    invoke-virtual {v0, v5}, Ll70;->u(Z)V

    .line 1789
    .line 1790
    .line 1791
    const/4 v8, 0x1

    .line 1792
    goto :goto_30

    .line 1793
    :cond_3b
    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    .line 1794
    .line 1795
    .line 1796
    const/4 v8, 0x0

    .line 1797
    :goto_30
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v0

    .line 1801
    return-object v0

    .line 1802
    :pswitch_17
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1803
    .line 1804
    .line 1805
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 1806
    .line 1807
    check-cast v0, Ll70;

    .line 1808
    .line 1809
    iget-object v1, v0, Ll70;->a:Ls70;

    .line 1810
    .line 1811
    check-cast v13, Ljxa;

    .line 1812
    .line 1813
    check-cast v12, Li60;

    .line 1814
    .line 1815
    check-cast v12, Lg60;

    .line 1816
    .line 1817
    iget-object v3, v12, Lg60;->a:Ljava/io/File;

    .line 1818
    .line 1819
    invoke-virtual {v1, v13, v3}, Ls70;->p(Ljxa;Ljava/io/File;)Z

    .line 1820
    .line 1821
    .line 1822
    if-ne v13, v2, :cond_3c

    .line 1823
    .line 1824
    const/4 v5, 0x0

    .line 1825
    invoke-virtual {v0, v5}, Ll70;->u(Z)V

    .line 1826
    .line 1827
    .line 1828
    :cond_3c
    return-object v10

    .line 1829
    :pswitch_18
    const/4 v2, 0x0

    .line 1830
    check-cast v13, Lza7;

    .line 1831
    .line 1832
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1833
    .line 1834
    .line 1835
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 1836
    .line 1837
    check-cast v0, Li60;

    .line 1838
    .line 1839
    instance-of v1, v0, Lg60;

    .line 1840
    .line 1841
    if-eqz v1, :cond_3d

    .line 1842
    .line 1843
    const-string v0, "O personagem ganhou movimento."

    .line 1844
    .line 1845
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1846
    .line 1847
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    invoke-virtual {v13, v0}, Lza7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    goto :goto_31

    .line 1855
    :cond_3d
    instance-of v1, v0, Lh60;

    .line 1856
    .line 1857
    if-eqz v1, :cond_3e

    .line 1858
    .line 1859
    check-cast v0, Lh60;

    .line 1860
    .line 1861
    iget-object v0, v0, Lh60;->a:Ljava/lang/String;

    .line 1862
    .line 1863
    invoke-virtual {v13, v0}, Lza7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    goto :goto_31

    .line 1867
    :cond_3e
    invoke-static {v0, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1868
    .line 1869
    .line 1870
    move-result v0

    .line 1871
    if-eqz v0, :cond_3f

    .line 1872
    .line 1873
    const-string v0, "N\u00e3o consegui animar o personagem. Tente de novo."

    .line 1874
    .line 1875
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1876
    .line 1877
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v0

    .line 1881
    invoke-virtual {v13, v0}, Lza7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    :goto_31
    check-cast v12, Ll70;

    .line 1885
    .line 1886
    sget-object v0, Ll70;->Companion:Ll50;

    .line 1887
    .line 1888
    iget-object v0, v12, Ll70;->J:Lgu8;

    .line 1889
    .line 1890
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1891
    .line 1892
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1893
    .line 1894
    .line 1895
    goto :goto_32

    .line 1896
    :cond_3f
    invoke-static {}, Ltu2;->e()V

    .line 1897
    .line 1898
    .line 1899
    move-object v10, v2

    .line 1900
    :goto_32
    return-object v10

    .line 1901
    :pswitch_19
    const/4 v2, 0x0

    .line 1902
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 1903
    .line 1904
    check-cast v0, Lfi2;

    .line 1905
    .line 1906
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1907
    .line 1908
    .line 1909
    check-cast v13, Ll70;

    .line 1910
    .line 1911
    check-cast v12, Ljava/io/File;

    .line 1912
    .line 1913
    :try_start_24
    invoke-static {v13, v12}, Ll70;->f(Ll70;Ljava/io/File;)Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_15

    .line 1917
    goto :goto_33

    .line 1918
    :catchall_15
    move-exception v0

    .line 1919
    new-instance v1, Ld9a;

    .line 1920
    .line 1921
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1922
    .line 1923
    .line 1924
    move-object v0, v1

    .line 1925
    :goto_33
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v1

    .line 1929
    if-eqz v1, :cond_40

    .line 1930
    .line 1931
    const-string v4, "n\u00e3o consegui p\u00f4r o personagem no verde"

    .line 1932
    .line 1933
    invoke-static {v3, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1934
    .line 1935
    .line 1936
    :cond_40
    instance-of v1, v0, Ld9a;

    .line 1937
    .line 1938
    if-eqz v1, :cond_41

    .line 1939
    .line 1940
    move-object v11, v2

    .line 1941
    goto :goto_34

    .line 1942
    :cond_41
    move-object v11, v0

    .line 1943
    :goto_34
    return-object v11

    .line 1944
    :pswitch_1a
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 1945
    .line 1946
    move-object v1, v0

    .line 1947
    check-cast v1, Ljava/io/File;

    .line 1948
    .line 1949
    const-string v0, "automasker/"

    .line 1950
    .line 1951
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1952
    .line 1953
    .line 1954
    :try_start_25
    sget-object v2, Lao0;->a:Lzn0;

    .line 1955
    .line 1956
    new-instance v2, Ljava/io/File;

    .line 1957
    .line 1958
    check-cast v13, Lql;

    .line 1959
    .line 1960
    iget-object v3, v13, Lql;->e:Ljava/io/File;

    .line 1961
    .line 1962
    check-cast v12, Li06;

    .line 1963
    .line 1964
    iget-object v4, v12, Li06;->a:Ljava/lang/String;

    .line 1965
    .line 1966
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1967
    .line 1968
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v0

    .line 1978
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1979
    .line 1980
    .line 1981
    invoke-static {v1, v2}, Lao0;->a(Ljava/io/File;Ljava/io/File;)Lyn0;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_16

    .line 1985
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1986
    .line 1987
    .line 1988
    return-object v0

    .line 1989
    :catchall_16
    move-exception v0

    .line 1990
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1991
    .line 1992
    .line 1993
    throw v0

    .line 1994
    :pswitch_1b
    const/4 v2, 0x0

    .line 1995
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 1996
    .line 1997
    check-cast v0, Lfi2;

    .line 1998
    .line 1999
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2000
    .line 2001
    .line 2002
    check-cast v13, Lod;

    .line 2003
    .line 2004
    check-cast v12, Lj50;

    .line 2005
    .line 2006
    :try_start_26
    new-instance v0, Ljava/io/File;

    .line 2007
    .line 2008
    iget-object v1, v13, Lod;->b:Landroid/content/Context;

    .line 2009
    .line 2010
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v1

    .line 2014
    const-string v3, "temas"

    .line 2015
    .line 2016
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2017
    .line 2018
    .line 2019
    invoke-static {v0}, Lzu4;->f0(Ljava/io/File;)Z

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 2023
    .line 2024
    .line 2025
    new-instance v1, Ljava/io/File;

    .line 2026
    .line 2027
    sget-object v3, Ltd8;->a:Ljava/util/Set;

    .line 2028
    .line 2029
    iget-object v3, v12, Lj50;->b:Ljava/lang/String;

    .line 2030
    .line 2031
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v3

    .line 2035
    invoke-static {v3}, Ltd8;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v3

    .line 2039
    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2040
    .line 2041
    .line 2042
    new-instance v3, Ljava/io/FileOutputStream;

    .line 2043
    .line 2044
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_17

    .line 2045
    .line 2046
    .line 2047
    :try_start_27
    new-instance v0, Lt0;

    .line 2048
    .line 2049
    const/4 v4, 0x7

    .line 2050
    invoke-direct {v0, v4, v13, v12}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2051
    .line 2052
    .line 2053
    invoke-static {v12, v0, v3}, Ltd8;->d(Lj50;Ly95;Ljava/io/OutputStream;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_18

    .line 2054
    .line 2055
    .line 2056
    :try_start_28
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_17

    .line 2057
    .line 2058
    .line 2059
    goto :goto_36

    .line 2060
    :catchall_17
    move-exception v0

    .line 2061
    goto :goto_35

    .line 2062
    :catchall_18
    move-exception v0

    .line 2063
    move-object v1, v0

    .line 2064
    :try_start_29
    throw v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_19

    .line 2065
    :catchall_19
    move-exception v0

    .line 2066
    :try_start_2a
    invoke-static {v3, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2067
    .line 2068
    .line 2069
    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_17

    .line 2070
    :goto_35
    new-instance v1, Ld9a;

    .line 2071
    .line 2072
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 2073
    .line 2074
    .line 2075
    :goto_36
    instance-of v0, v1, Ld9a;

    .line 2076
    .line 2077
    if-eqz v0, :cond_42

    .line 2078
    .line 2079
    move-object v11, v2

    .line 2080
    goto :goto_37

    .line 2081
    :cond_42
    move-object v11, v1

    .line 2082
    :goto_37
    return-object v11

    .line 2083
    :pswitch_1c
    check-cast v12, Lls7;

    .line 2084
    .line 2085
    check-cast v13, Lls7;

    .line 2086
    .line 2087
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2088
    .line 2089
    .line 2090
    iget-object v0, v1, Lh5;->i:Ljava/lang/Object;

    .line 2091
    .line 2092
    check-cast v0, Ljava/util/List;

    .line 2093
    .line 2094
    new-instance v1, Ljava/util/ArrayList;

    .line 2095
    .line 2096
    const/16 v2, 0xa

    .line 2097
    .line 2098
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2099
    .line 2100
    .line 2101
    move-result v2

    .line 2102
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2103
    .line 2104
    .line 2105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v2

    .line 2109
    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2110
    .line 2111
    .line 2112
    move-result v3

    .line 2113
    if-eqz v3, :cond_43

    .line 2114
    .line 2115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v3

    .line 2119
    check-cast v3, Lnr9;

    .line 2120
    .line 2121
    iget-object v3, v3, Lnr9;->a:Ljava/io/File;

    .line 2122
    .line 2123
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v3

    .line 2127
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2128
    .line 2129
    .line 2130
    goto :goto_38

    .line 2131
    :cond_43
    invoke-static {v1}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v1

    .line 2135
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v2

    .line 2139
    check-cast v2, Ljava/util/Set;

    .line 2140
    .line 2141
    check-cast v2, Ljava/lang/Iterable;

    .line 2142
    .line 2143
    instance-of v3, v2, Ljava/util/Collection;

    .line 2144
    .line 2145
    if-eqz v3, :cond_44

    .line 2146
    .line 2147
    move-object v3, v2

    .line 2148
    check-cast v3, Ljava/util/Collection;

    .line 2149
    .line 2150
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2151
    .line 2152
    .line 2153
    move-result v3

    .line 2154
    if-eqz v3, :cond_44

    .line 2155
    .line 2156
    goto :goto_3a

    .line 2157
    :cond_44
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v2

    .line 2161
    :cond_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2162
    .line 2163
    .line 2164
    move-result v3

    .line 2165
    if-eqz v3, :cond_48

    .line 2166
    .line 2167
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v3

    .line 2171
    check-cast v3, Ljava/lang/String;

    .line 2172
    .line 2173
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2174
    .line 2175
    .line 2176
    move-result v3

    .line 2177
    if-nez v3, :cond_45

    .line 2178
    .line 2179
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v2

    .line 2183
    check-cast v2, Ljava/util/Set;

    .line 2184
    .line 2185
    check-cast v2, Ljava/lang/Iterable;

    .line 2186
    .line 2187
    new-instance v3, Ljava/util/ArrayList;

    .line 2188
    .line 2189
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2190
    .line 2191
    .line 2192
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v2

    .line 2196
    :cond_46
    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2197
    .line 2198
    .line 2199
    move-result v4

    .line 2200
    if-eqz v4, :cond_47

    .line 2201
    .line 2202
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v4

    .line 2206
    move-object v5, v4

    .line 2207
    check-cast v5, Ljava/lang/String;

    .line 2208
    .line 2209
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2210
    .line 2211
    .line 2212
    move-result v5

    .line 2213
    if-eqz v5, :cond_46

    .line 2214
    .line 2215
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2216
    .line 2217
    .line 2218
    goto :goto_39

    .line 2219
    :cond_47
    invoke-static {v3}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v1

    .line 2223
    invoke-interface {v13, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 2224
    .line 2225
    .line 2226
    :cond_48
    :goto_3a
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v1

    .line 2230
    check-cast v1, Ljava/lang/Boolean;

    .line 2231
    .line 2232
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2233
    .line 2234
    .line 2235
    move-result v1

    .line 2236
    if-eqz v1, :cond_49

    .line 2237
    .line 2238
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 2239
    .line 2240
    .line 2241
    move-result v0

    .line 2242
    if-eqz v0, :cond_49

    .line 2243
    .line 2244
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2245
    .line 2246
    invoke-interface {v12, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 2247
    .line 2248
    .line 2249
    sget-object v0, Ld94;->f:Ld94;

    .line 2250
    .line 2251
    invoke-interface {v13, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 2252
    .line 2253
    .line 2254
    :cond_49
    return-object v10

    .line 2255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
