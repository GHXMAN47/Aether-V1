.class public final synthetic Lkrb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Ln95;

.field public final synthetic i:Ln95;

.field public final synthetic j:Lsn6;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lrz3;

.field public final synthetic n:Ln95;

.field public final synthetic o:Lwh4;

.field public final synthetic p:Lls7;

.field public final synthetic q:Lls7;


# direct methods
.method public synthetic constructor <init>(Ln95;Ln95;Lsn6;FFLrz3;Ln95;Lwh4;Lls7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkrb;->f:Ln95;

    .line 5
    .line 6
    iput-object p2, p0, Lkrb;->i:Ln95;

    .line 7
    .line 8
    iput-object p3, p0, Lkrb;->j:Lsn6;

    .line 9
    .line 10
    iput p4, p0, Lkrb;->k:F

    .line 11
    .line 12
    iput p5, p0, Lkrb;->l:F

    .line 13
    .line 14
    iput-object p6, p0, Lkrb;->m:Lrz3;

    .line 15
    .line 16
    iput-object p7, p0, Lkrb;->n:Ln95;

    .line 17
    .line 18
    iput-object p8, p0, Lkrb;->o:Lwh4;

    .line 19
    .line 20
    iput-object p9, p0, Lkrb;->p:Lls7;

    .line 21
    .line 22
    iput-object p10, p0, Lkrb;->q:Lls7;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lc58;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget-object v7, v0, Lkrb;->f:Ln95;

    .line 16
    .line 17
    invoke-interface {v7}, Ln95;->b()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lde4;

    .line 22
    .line 23
    iget-object v3, v0, Lkrb;->i:Ln95;

    .line 24
    .line 25
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/util/List;

    .line 30
    .line 31
    iget-wide v5, v1, Lc58;->a:J

    .line 32
    .line 33
    const-wide v12, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v5, v12

    .line 39
    long-to-int v5, v5

    .line 40
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    move v6, v5

    .line 45
    iget-object v5, v0, Lkrb;->j:Lsn6;

    .line 46
    .line 47
    move v8, v6

    .line 48
    iget v6, v0, Lkrb;->k:F

    .line 49
    .line 50
    invoke-static {v5, v6}, Losb;->I0(Lsn6;F)F

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    add-float/2addr v9, v8

    .line 55
    div-float/2addr v9, v6

    .line 56
    float-to-int v8, v9

    .line 57
    invoke-static {v8, v3}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object v9, v3

    .line 62
    check-cast v9, Lg27;

    .line 63
    .line 64
    iget-wide v10, v1, Lc58;->a:J

    .line 65
    .line 66
    const/16 v3, 0x20

    .line 67
    .line 68
    shr-long v14, v10, v3

    .line 69
    .line 70
    long-to-int v14, v14

    .line 71
    move-wide v15, v10

    .line 72
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    move-wide/from16 p1, v12

    .line 77
    .line 78
    and-long v12, v15, p1

    .line 79
    .line 80
    long-to-int v12, v12

    .line 81
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    iget v8, v0, Lkrb;->l:F

    .line 86
    .line 87
    invoke-static/range {v5 .. v11}, Losb;->e0(Lsn6;FLn95;FLg27;FF)Lcr8;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz v5, :cond_0

    .line 92
    .line 93
    iget-object v1, v5, Lcr8;->f:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 96
    .line 97
    iget-object v2, v5, Lcr8;->i:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Lcr8;

    .line 100
    .line 101
    new-instance v15, Lhf7;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v16

    .line 107
    iget-object v1, v2, Lcr8;->f:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lcom/novaeditor/model/Marker;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 112
    .line 113
    .line 114
    move-result-wide v17

    .line 115
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    div-float/2addr v1, v8

    .line 120
    invoke-static {v4, v8, v12}, Lrt8;->c(FFI)F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    int-to-long v4, v1

    .line 129
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    int-to-long v1, v1

    .line 134
    shl-long v3, v4, v3

    .line 135
    .line 136
    and-long v1, v1, p1

    .line 137
    .line 138
    or-long v19, v3, v1

    .line 139
    .line 140
    invoke-direct/range {v15 .. v20}, Lhf7;-><init>(Ljava/lang/String;JJ)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v0, Lkrb;->p:Lls7;

    .line 144
    .line 145
    invoke-interface {v0, v15}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_0
    if-eqz v9, :cond_f

    .line 151
    .line 152
    instance-of v5, v9, Lv17;

    .line 153
    .line 154
    iget-object v6, v0, Lkrb;->m:Lrz3;

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v10, 0x0

    .line 158
    if-eqz v5, :cond_6

    .line 159
    .line 160
    check-cast v9, Lv17;

    .line 161
    .line 162
    iget-object v3, v9, Lv17;->a:Lcom/novaeditor/model/Layer;

    .line 163
    .line 164
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 169
    .line 170
    .line 171
    move-result-wide v11

    .line 172
    invoke-virtual {v2, v11, v12}, Lde4;->b(J)F

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 177
    .line 178
    .line 179
    move-result-wide v11

    .line 180
    invoke-virtual {v2, v11, v12}, Lde4;->b(J)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    const/high16 v11, 0x40800000    # 4.0f

    .line 185
    .line 186
    mul-float/2addr v11, v8

    .line 187
    const/high16 v12, 0x40a00000    # 5.0f

    .line 188
    .line 189
    mul-float/2addr v12, v8

    .line 190
    sub-float v13, v2, v9

    .line 191
    .line 192
    const/high16 v14, 0x40400000    # 3.0f

    .line 193
    .line 194
    div-float/2addr v13, v14

    .line 195
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    const/4 v13, 0x0

    .line 200
    cmpg-float v14, v12, v13

    .line 201
    .line 202
    if-gez v14, :cond_1

    .line 203
    .line 204
    move v12, v13

    .line 205
    :cond_1
    sub-float v13, v2, v12

    .line 206
    .line 207
    cmpl-float v14, v5, v13

    .line 208
    .line 209
    if-ltz v14, :cond_2

    .line 210
    .line 211
    add-float/2addr v2, v11

    .line 212
    cmpg-float v2, v5, v2

    .line 213
    .line 214
    if-gtz v2, :cond_2

    .line 215
    .line 216
    sget-object v10, Lbbc;->j:Lbbc;

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_2
    sub-float v2, v9, v11

    .line 220
    .line 221
    cmpl-float v2, v5, v2

    .line 222
    .line 223
    if-ltz v2, :cond_3

    .line 224
    .line 225
    add-float v2, v9, v12

    .line 226
    .line 227
    cmpg-float v2, v5, v2

    .line 228
    .line 229
    if-gtz v2, :cond_3

    .line 230
    .line 231
    sget-object v10, Lbbc;->f:Lbbc;

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_3
    add-float/2addr v9, v12

    .line 235
    cmpl-float v2, v5, v9

    .line 236
    .line 237
    if-lez v2, :cond_4

    .line 238
    .line 239
    cmpg-float v2, v5, v13

    .line 240
    .line 241
    if-gez v2, :cond_4

    .line 242
    .line 243
    sget-object v10, Lbbc;->i:Lbbc;

    .line 244
    .line 245
    :cond_4
    :goto_0
    if-eqz v10, :cond_f

    .line 246
    .line 247
    invoke-virtual {v6}, Lrz3;->L8()Ljava/util/Set;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-nez v2, :cond_5

    .line 260
    .line 261
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iget-object v3, v0, Lkrb;->n:Ln95;

    .line 266
    .line 267
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Ljava/util/List;

    .line 272
    .line 273
    invoke-virtual {v6, v2, v7, v7, v3}, Lrz3;->r7(Ljava/lang/String;ZZLjava/util/List;)V

    .line 274
    .line 275
    .line 276
    :cond_5
    move v5, v8

    .line 277
    invoke-static {}, Luf7;->b()Ljava/util/ArrayList;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    iget-wide v6, v1, Lc58;->a:J

    .line 282
    .line 283
    iget-object v3, v0, Lkrb;->o:Lwh4;

    .line 284
    .line 285
    invoke-virtual/range {v3 .. v8}, Lwh4;->a(FFJLjava/util/List;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_5

    .line 289
    .line 290
    :cond_6
    move v5, v8

    .line 291
    invoke-static {v9}, Losb;->u0(Lg27;)Lcom/novaeditor/model/Animated;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    if-eqz v1, :cond_d

    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-eqz v1, :cond_d

    .line 302
    .line 303
    new-instance v8, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    if-eqz v11, :cond_8

    .line 317
    .line 318
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    move-object v13, v11

    .line 323
    check-cast v13, Lcom/novaeditor/model/Keyframe;

    .line 324
    .line 325
    invoke-static {v9}, Losb;->A0(Lg27;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v15

    .line 329
    invoke-virtual {v13}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 330
    .line 331
    .line 332
    move-result-wide v17

    .line 333
    move v13, v3

    .line 334
    move/from16 v19, v4

    .line 335
    .line 336
    add-long v3, v17, v15

    .line 337
    .line 338
    invoke-virtual {v2, v3, v4}, Lde4;->b(J)F

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    invoke-static {v3, v14}, Lus0;->d(FI)F

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    const/high16 v4, 0x40c00000    # 6.0f

    .line 347
    .line 348
    mul-float/2addr v4, v5

    .line 349
    cmpg-float v3, v3, v4

    .line 350
    .line 351
    if-gtz v3, :cond_7

    .line 352
    .line 353
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    :cond_7
    move v3, v13

    .line 357
    move/from16 v4, v19

    .line 358
    .line 359
    goto :goto_1

    .line 360
    :cond_8
    move v13, v3

    .line 361
    move/from16 v19, v4

    .line 362
    .line 363
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-nez v3, :cond_9

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-nez v3, :cond_a

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_a
    move-object v3, v10

    .line 386
    check-cast v3, Lcom/novaeditor/model/Keyframe;

    .line 387
    .line 388
    invoke-static {v9}, Losb;->A0(Lg27;)J

    .line 389
    .line 390
    .line 391
    move-result-wide v15

    .line 392
    invoke-virtual {v3}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 393
    .line 394
    .line 395
    move-result-wide v3

    .line 396
    add-long/2addr v3, v15

    .line 397
    invoke-virtual {v2, v3, v4}, Lde4;->b(J)F

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-static {v3, v14}, Lus0;->d(FI)F

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    move-object v8, v4

    .line 410
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 411
    .line 412
    invoke-static {v9}, Losb;->A0(Lg27;)J

    .line 413
    .line 414
    .line 415
    move-result-wide v15

    .line 416
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 417
    .line 418
    .line 419
    move-result-wide v17

    .line 420
    add-long v7, v17, v15

    .line 421
    .line 422
    invoke-virtual {v2, v7, v8}, Lde4;->b(J)F

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    invoke-static {v7, v14}, Lus0;->d(FI)F

    .line 427
    .line 428
    .line 429
    move-result v7

    .line 430
    invoke-static {v3, v7}, Ljava/lang/Float;->compare(FF)I

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    if-lez v8, :cond_b

    .line 435
    .line 436
    move-object v10, v4

    .line 437
    move v3, v7

    .line 438
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-nez v4, :cond_c

    .line 443
    .line 444
    :goto_3
    check-cast v10, Lcom/novaeditor/model/Keyframe;

    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_c
    const/4 v7, 0x0

    .line 448
    goto :goto_2

    .line 449
    :cond_d
    move v13, v3

    .line 450
    move/from16 v19, v4

    .line 451
    .line 452
    :goto_4
    if-eqz v10, :cond_f

    .line 453
    .line 454
    invoke-virtual {v6}, Lrz3;->ob()Ljava/util/Set;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-nez v1, :cond_e

    .line 467
    .line 468
    invoke-virtual {v10}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-static {v1}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v6, v1}, Lrz3;->Rd(Ljava/util/Set;)V

    .line 477
    .line 478
    .line 479
    :cond_e
    invoke-interface {v9}, Lg27;->a()Lcom/novaeditor/model/Layer;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    const/4 v11, 0x0

    .line 488
    invoke-virtual {v6, v1, v11}, Lrz3;->pk(Ljava/lang/String;Z)V

    .line 489
    .line 490
    .line 491
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    div-float/2addr v1, v5

    .line 496
    move/from16 v4, v19

    .line 497
    .line 498
    invoke-static {v4, v5, v12}, Lrt8;->c(FFI)F

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    int-to-long v3, v1

    .line 507
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    int-to-long v1, v1

    .line 512
    shl-long/2addr v3, v13

    .line 513
    and-long v1, v1, p1

    .line 514
    .line 515
    or-long/2addr v1, v3

    .line 516
    new-instance v3, Lp03;

    .line 517
    .line 518
    invoke-direct {v3, v1, v2}, Lp03;-><init>(J)V

    .line 519
    .line 520
    .line 521
    iget-object v0, v0, Lkrb;->q:Lls7;

    .line 522
    .line 523
    invoke-interface {v0, v3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    :cond_f
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 527
    .line 528
    return-object v0
.end method
