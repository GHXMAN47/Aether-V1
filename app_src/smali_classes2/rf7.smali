.class public final synthetic Lrf7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLeja;Lcom/novaeditor/model/FrameRate;JLy95;Lv19;[FZ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lrf7;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lrf7;->i:J

    .line 8
    .line 9
    iput-object p3, p0, Lrf7;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lrf7;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iput-wide p5, p0, Lrf7;->j:J

    .line 14
    .line 15
    iput-object p7, p0, Lrf7;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Lrf7;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p9, p0, Lrf7;->p:Ljava/lang/Object;

    .line 20
    .line 21
    iput-boolean p10, p0, Lrf7;->k:Z

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lyb7;JLf61;ZLk1b;Lk1b;JLqsa;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lrf7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf7;->l:Ljava/lang/Object;

    iput-wide p2, p0, Lrf7;->i:J

    iput-object p4, p0, Lrf7;->m:Ljava/lang/Object;

    iput-boolean p5, p0, Lrf7;->k:Z

    iput-object p6, p0, Lrf7;->n:Ljava/lang/Object;

    iput-object p7, p0, Lrf7;->o:Ljava/lang/Object;

    iput-wide p8, p0, Lrf7;->j:J

    iput-object p10, p0, Lrf7;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrf7;->f:I

    .line 4
    .line 5
    iget-boolean v2, v0, Lrf7;->k:Z

    .line 6
    .line 7
    iget-object v3, v0, Lrf7;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lrf7;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lrf7;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget-wide v6, v0, Lrf7;->j:J

    .line 14
    .line 15
    iget-object v8, v0, Lrf7;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lrf7;->l:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v9, Leja;

    .line 23
    .line 24
    check-cast v8, Lcom/novaeditor/model/FrameRate;

    .line 25
    .line 26
    check-cast v5, Ly95;

    .line 27
    .line 28
    check-cast v4, Lv19;

    .line 29
    .line 30
    check-cast v3, [F

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-long v10, v1

    .line 41
    invoke-static {v10, v11, v8}, Leja;->E1(JLcom/novaeditor/model/FrameRate;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    iget-object v1, v9, Leja;->e:Lz85;

    .line 46
    .line 47
    invoke-static {v6, v7, v8}, Leja;->E1(JLcom/novaeditor/model/FrameRate;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    sub-long/2addr v10, v6

    .line 52
    iget-wide v6, v0, Lrf7;->i:J

    .line 53
    .line 54
    add-long/2addr v10, v6

    .line 55
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v5, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v5, v0

    .line 64
    check-cast v5, Lx85;

    .line 65
    .line 66
    :try_start_0
    invoke-virtual {v4, v5, v3, v2}, Lv19;->b(Lx85;[FZ)Lu53;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    invoke-virtual {v1, v5}, Lz85;->h(Lx85;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    invoke-virtual {v1, v5}, Lz85;->h(Lx85;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :pswitch_0
    check-cast v9, Lyb7;

    .line 80
    .line 81
    move-object v11, v8

    .line 82
    check-cast v11, Lf61;

    .line 83
    .line 84
    check-cast v5, Lk1b;

    .line 85
    .line 86
    check-cast v4, Lk1b;

    .line 87
    .line 88
    check-cast v3, Lqsa;

    .line 89
    .line 90
    move-object/from16 v12, p1

    .line 91
    .line 92
    check-cast v12, Ld33;

    .line 93
    .line 94
    const v1, 0x3f0ccccd    # 0.55f

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_6

    .line 114
    .line 115
    const/4 v13, 0x1

    .line 116
    const v14, 0x3ee66666    # 0.45f

    .line 117
    .line 118
    .line 119
    const/16 v15, 0xe

    .line 120
    .line 121
    const/high16 v8, 0x3f800000    # 1.0f

    .line 122
    .line 123
    const v24, 0x3e99999a    # 0.3f

    .line 124
    .line 125
    .line 126
    const v25, 0x3f19999a    # 0.6f

    .line 127
    .line 128
    .line 129
    const-wide v26, 0xffffffffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    const/16 v28, 0x20

    .line 135
    .line 136
    if-eq v9, v13, :cond_5

    .line 137
    .line 138
    const/4 v0, 0x2

    .line 139
    if-eq v9, v0, :cond_3

    .line 140
    .line 141
    const/4 v0, 0x3

    .line 142
    if-eq v9, v0, :cond_2

    .line 143
    .line 144
    const/4 v0, 0x4

    .line 145
    if-ne v9, v0, :cond_1

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x7e

    .line 150
    .line 151
    move-object v0, v10

    .line 152
    move-object v10, v12

    .line 153
    const-wide/16 v12, 0x0

    .line 154
    .line 155
    move v1, v15

    .line 156
    const-wide/16 v14, 0x0

    .line 157
    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    move-object v2, v0

    .line 163
    move v4, v1

    .line 164
    invoke-static/range {v10 .. v19}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 165
    .line 166
    .line 167
    move-object v12, v10

    .line 168
    if-eqz v3, :cond_0

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    const/16 v21, 0x76

    .line 173
    .line 174
    const-wide/16 v14, 0x0

    .line 175
    .line 176
    const-wide/16 v16, 0x0

    .line 177
    .line 178
    const/high16 v18, 0x3f000000    # 0.5f

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    move-object v13, v3

    .line 183
    invoke-static/range {v12 .. v21}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 184
    .line 185
    .line 186
    :cond_0
    sget-wide v0, Lmq1;->d:J

    .line 187
    .line 188
    const v3, 0x3d4ccccd    # 0.05f

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v1, v3}, Lmq1;->c(JF)J

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    new-instance v3, Lmq1;

    .line 196
    .line 197
    invoke-direct {v3, v0, v1}, Lmq1;-><init>(J)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Lcr8;

    .line 201
    .line 202
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    sget-wide v2, Lmq1;->b:J

    .line 210
    .line 211
    const v5, 0x3d75c28f    # 0.06f

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v3, v5}, Lmq1;->c(JF)J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    new-instance v5, Lmq1;

    .line 219
    .line 220
    invoke-direct {v5, v2, v3}, Lmq1;-><init>(J)V

    .line 221
    .line 222
    .line 223
    new-instance v2, Lcr8;

    .line 224
    .line 225
    invoke-direct {v2, v1, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    filled-new-array {v0, v2}, [Lcr8;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const/4 v1, 0x0

    .line 233
    invoke-static {v0, v1, v1, v4}, Lslb;->D([Lcr8;FFI)Lr07;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    const/16 v21, 0x7e

    .line 240
    .line 241
    const-wide/16 v14, 0x0

    .line 242
    .line 243
    const-wide/16 v16, 0x0

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    invoke-static/range {v12 .. v21}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :cond_1
    invoke-static {}, Ltu2;->e()V

    .line 255
    .line 256
    .line 257
    const/4 v0, 0x0

    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_2
    const/16 v18, 0x0

    .line 261
    .line 262
    const/16 v19, 0x7e

    .line 263
    .line 264
    move-object v10, v12

    .line 265
    const-wide/16 v12, 0x0

    .line 266
    .line 267
    const-wide/16 v14, 0x0

    .line 268
    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    invoke-static/range {v10 .. v19}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 274
    .line 275
    .line 276
    move-object v12, v10

    .line 277
    sget-wide v0, Lmq1;->k:J

    .line 278
    .line 279
    new-instance v2, Lmq1;

    .line 280
    .line 281
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 282
    .line 283
    .line 284
    const v0, 0x3dcccccd    # 0.1f

    .line 285
    .line 286
    .line 287
    invoke-static {v6, v7, v0}, Lmq1;->c(JF)J

    .line 288
    .line 289
    .line 290
    move-result-wide v0

    .line 291
    new-instance v3, Lmq1;

    .line 292
    .line 293
    invoke-direct {v3, v0, v1}, Lmq1;-><init>(J)V

    .line 294
    .line 295
    .line 296
    filled-new-array {v2, v3}, [Lmq1;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-interface {v12}, Ld33;->A0()J

    .line 305
    .line 306
    .line 307
    move-result-wide v4

    .line 308
    invoke-interface {v12}, Ld33;->e()J

    .line 309
    .line 310
    .line 311
    move-result-wide v0

    .line 312
    invoke-static {v0, v1}, Lgwa;->c(J)F

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    const/high16 v1, 0x3f400000    # 0.75f

    .line 317
    .line 318
    mul-float v6, v0, v1

    .line 319
    .line 320
    new-instance v1, Lox9;

    .line 321
    .line 322
    const/4 v3, 0x0

    .line 323
    invoke-direct/range {v1 .. v6}, Lox9;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 324
    .line 325
    .line 326
    const/16 v20, 0x0

    .line 327
    .line 328
    const/16 v21, 0x7e

    .line 329
    .line 330
    const-wide/16 v16, 0x0

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    const/16 v19, 0x0

    .line 335
    .line 336
    move-object v13, v1

    .line 337
    invoke-static/range {v12 .. v21}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :cond_3
    const/16 v18, 0x0

    .line 343
    .line 344
    const/16 v19, 0x7e

    .line 345
    .line 346
    move-object v10, v12

    .line 347
    const-wide/16 v12, 0x0

    .line 348
    .line 349
    move v0, v14

    .line 350
    const-wide/16 v14, 0x0

    .line 351
    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    const/16 v17, 0x0

    .line 355
    .line 356
    move v3, v0

    .line 357
    invoke-static/range {v10 .. v19}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 358
    .line 359
    .line 360
    move-object v12, v10

    .line 361
    if-eqz v2, :cond_4

    .line 362
    .line 363
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Ljava/lang/Number;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    goto :goto_0

    .line 374
    :cond_4
    const/4 v0, 0x0

    .line 375
    :goto_0
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Lc58;

    .line 380
    .line 381
    iget-wide v4, v2, Lc58;->a:J

    .line 382
    .line 383
    shr-long v4, v4, v28

    .line 384
    .line 385
    long-to-int v2, v4

    .line 386
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    mul-float v2, v2, v25

    .line 391
    .line 392
    const v4, 0x3eb33333    # 0.35f

    .line 393
    .line 394
    .line 395
    mul-float/2addr v0, v4

    .line 396
    float-to-double v4, v0

    .line 397
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 398
    .line 399
    .line 400
    move-result-wide v4

    .line 401
    double-to-float v0, v4

    .line 402
    const/high16 v4, 0x3e800000    # 0.25f

    .line 403
    .line 404
    mul-float/2addr v0, v4

    .line 405
    add-float/2addr v0, v2

    .line 406
    invoke-interface {v12}, Ld33;->e()J

    .line 407
    .line 408
    .line 409
    move-result-wide v4

    .line 410
    shr-long v4, v4, v28

    .line 411
    .line 412
    long-to-int v2, v4

    .line 413
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    mul-float/2addr v2, v0

    .line 418
    const-wide v4, 0xffff6ec7L

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 424
    .line 425
    .line 426
    move-result-wide v6

    .line 427
    new-instance v13, Lmq1;

    .line 428
    .line 429
    invoke-direct {v13, v6, v7}, Lmq1;-><init>(J)V

    .line 430
    .line 431
    .line 432
    const-wide v6, 0xff7df9ffL

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 438
    .line 439
    .line 440
    move-result-wide v6

    .line 441
    new-instance v14, Lmq1;

    .line 442
    .line 443
    invoke-direct {v14, v6, v7}, Lmq1;-><init>(J)V

    .line 444
    .line 445
    .line 446
    const-wide v6, 0xffb4ff8aL

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 452
    .line 453
    .line 454
    move-result-wide v6

    .line 455
    new-instance v15, Lmq1;

    .line 456
    .line 457
    invoke-direct {v15, v6, v7}, Lmq1;-><init>(J)V

    .line 458
    .line 459
    .line 460
    const-wide v6, 0xffffe66dL

    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 466
    .line 467
    .line 468
    move-result-wide v6

    .line 469
    new-instance v0, Lmq1;

    .line 470
    .line 471
    invoke-direct {v0, v6, v7}, Lmq1;-><init>(J)V

    .line 472
    .line 473
    .line 474
    const-wide v6, 0xffc69cffL

    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 480
    .line 481
    .line 482
    move-result-wide v6

    .line 483
    new-instance v8, Lmq1;

    .line 484
    .line 485
    invoke-direct {v8, v6, v7}, Lmq1;-><init>(J)V

    .line 486
    .line 487
    .line 488
    invoke-static {v4, v5}, Lo41;->J(J)J

    .line 489
    .line 490
    .line 491
    move-result-wide v4

    .line 492
    new-instance v6, Lmq1;

    .line 493
    .line 494
    invoke-direct {v6, v4, v5}, Lmq1;-><init>(J)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v16, v0

    .line 498
    .line 499
    move-object/from16 v18, v6

    .line 500
    .line 501
    move-object/from16 v17, v8

    .line 502
    .line 503
    filled-new-array/range {v13 .. v18}, [Lmq1;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-interface {v12}, Ld33;->e()J

    .line 512
    .line 513
    .line 514
    move-result-wide v6

    .line 515
    shr-long v6, v6, v28

    .line 516
    .line 517
    long-to-int v0, v6

    .line 518
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    neg-float v0, v0

    .line 523
    add-float/2addr v0, v2

    .line 524
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    int-to-long v6, v0

    .line 529
    const/4 v0, 0x0

    .line 530
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    int-to-long v8, v4

    .line 535
    shl-long v6, v6, v28

    .line 536
    .line 537
    and-long v8, v8, v26

    .line 538
    .line 539
    or-long v7, v6, v8

    .line 540
    .line 541
    invoke-interface {v12}, Ld33;->e()J

    .line 542
    .line 543
    .line 544
    move-result-wide v9

    .line 545
    shr-long v9, v9, v28

    .line 546
    .line 547
    long-to-int v0, v9

    .line 548
    const/high16 v4, 0x40000000    # 2.0f

    .line 549
    .line 550
    invoke-static {v4, v2, v0}, Ld65;->y(FFI)F

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    invoke-interface {v12}, Ld33;->e()J

    .line 555
    .line 556
    .line 557
    move-result-wide v9

    .line 558
    and-long v9, v9, v26

    .line 559
    .line 560
    long-to-int v4, v9

    .line 561
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    int-to-long v9, v0

    .line 570
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    int-to-long v13, v0

    .line 575
    shl-long v9, v9, v28

    .line 576
    .line 577
    and-long v13, v13, v26

    .line 578
    .line 579
    or-long/2addr v9, v13

    .line 580
    new-instance v4, Lr07;

    .line 581
    .line 582
    const/4 v6, 0x0

    .line 583
    const/4 v11, 0x2

    .line 584
    invoke-direct/range {v4 .. v11}, Lr07;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 585
    .line 586
    .line 587
    const/16 v20, 0xe

    .line 588
    .line 589
    const/16 v21, 0x36

    .line 590
    .line 591
    const-wide/16 v14, 0x0

    .line 592
    .line 593
    const-wide/16 v16, 0x0

    .line 594
    .line 595
    const v18, 0x3e4ccccd    # 0.2f

    .line 596
    .line 597
    .line 598
    const/16 v19, 0x0

    .line 599
    .line 600
    move-object v13, v4

    .line 601
    invoke-static/range {v12 .. v21}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 602
    .line 603
    .line 604
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    sget-wide v3, Lmq1;->k:J

    .line 609
    .line 610
    new-instance v5, Lmq1;

    .line 611
    .line 612
    invoke-direct {v5, v3, v4}, Lmq1;-><init>(J)V

    .line 613
    .line 614
    .line 615
    new-instance v6, Lcr8;

    .line 616
    .line 617
    invoke-direct {v6, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    const/high16 v0, 0x3f000000    # 0.5f

    .line 621
    .line 622
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    sget-wide v7, Lmq1;->d:J

    .line 627
    .line 628
    const v5, 0x3e6147ae    # 0.22f

    .line 629
    .line 630
    .line 631
    invoke-static {v7, v8, v5}, Lmq1;->c(JF)J

    .line 632
    .line 633
    .line 634
    move-result-wide v7

    .line 635
    new-instance v5, Lmq1;

    .line 636
    .line 637
    invoke-direct {v5, v7, v8}, Lmq1;-><init>(J)V

    .line 638
    .line 639
    .line 640
    new-instance v7, Lcr8;

    .line 641
    .line 642
    invoke-direct {v7, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    new-instance v0, Lmq1;

    .line 646
    .line 647
    invoke-direct {v0, v3, v4}, Lmq1;-><init>(J)V

    .line 648
    .line 649
    .line 650
    new-instance v3, Lcr8;

    .line 651
    .line 652
    invoke-direct {v3, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    filled-new-array {v6, v7, v3}, [Lcr8;

    .line 656
    .line 657
    .line 658
    move-result-object v13

    .line 659
    invoke-interface {v12}, Ld33;->e()J

    .line 660
    .line 661
    .line 662
    move-result-wide v0

    .line 663
    shr-long v0, v0, v28

    .line 664
    .line 665
    long-to-int v0, v0

    .line 666
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    mul-float v0, v0, v24

    .line 671
    .line 672
    sub-float v0, v2, v0

    .line 673
    .line 674
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    int-to-long v0, v0

    .line 679
    const/4 v3, 0x0

    .line 680
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    int-to-long v3, v3

    .line 685
    shl-long v0, v0, v28

    .line 686
    .line 687
    and-long v3, v3, v26

    .line 688
    .line 689
    or-long v14, v0, v3

    .line 690
    .line 691
    invoke-interface {v12}, Ld33;->e()J

    .line 692
    .line 693
    .line 694
    move-result-wide v0

    .line 695
    shr-long v0, v0, v28

    .line 696
    .line 697
    long-to-int v0, v0

    .line 698
    const v1, 0x3f333333    # 0.7f

    .line 699
    .line 700
    .line 701
    invoke-static {v1, v2, v0}, Ld65;->y(FFI)F

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    invoke-interface {v12}, Ld33;->e()J

    .line 706
    .line 707
    .line 708
    move-result-wide v1

    .line 709
    and-long v1, v1, v26

    .line 710
    .line 711
    long-to-int v1, v1

    .line 712
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    int-to-long v2, v0

    .line 721
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    int-to-long v0, v0

    .line 726
    shl-long v2, v2, v28

    .line 727
    .line 728
    and-long v0, v0, v26

    .line 729
    .line 730
    or-long v16, v2, v0

    .line 731
    .line 732
    const/16 v18, 0x8

    .line 733
    .line 734
    invoke-static/range {v13 .. v18}, Lslb;->s([Lcr8;JJI)Lr07;

    .line 735
    .line 736
    .line 737
    move-result-object v13

    .line 738
    const/16 v20, 0x0

    .line 739
    .line 740
    const/16 v21, 0x7e

    .line 741
    .line 742
    const-wide/16 v14, 0x0

    .line 743
    .line 744
    const-wide/16 v16, 0x0

    .line 745
    .line 746
    const/16 v18, 0x0

    .line 747
    .line 748
    invoke-static/range {v12 .. v21}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 749
    .line 750
    .line 751
    goto/16 :goto_1

    .line 752
    .line 753
    :cond_5
    move-object v2, v10

    .line 754
    move v3, v14

    .line 755
    move v4, v15

    .line 756
    const/16 v21, 0x0

    .line 757
    .line 758
    const/16 v22, 0x76

    .line 759
    .line 760
    iget-wide v13, v0, Lrf7;->i:J

    .line 761
    .line 762
    const-wide/16 v15, 0x0

    .line 763
    .line 764
    const-wide/16 v17, 0x0

    .line 765
    .line 766
    const v19, 0x3ee66666    # 0.45f

    .line 767
    .line 768
    .line 769
    const/16 v20, 0x0

    .line 770
    .line 771
    invoke-static/range {v12 .. v22}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 772
    .line 773
    .line 774
    const/16 v18, 0x0

    .line 775
    .line 776
    const/16 v19, 0x76

    .line 777
    .line 778
    move-object v10, v12

    .line 779
    const-wide/16 v12, 0x0

    .line 780
    .line 781
    const-wide/16 v14, 0x0

    .line 782
    .line 783
    const v16, 0x3f1eb852    # 0.62f

    .line 784
    .line 785
    .line 786
    const/16 v17, 0x0

    .line 787
    .line 788
    invoke-static/range {v10 .. v19}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 789
    .line 790
    .line 791
    move-object v12, v10

    .line 792
    sget-wide v5, Lmq1;->d:J

    .line 793
    .line 794
    const v0, 0x3e23d70a    # 0.16f

    .line 795
    .line 796
    .line 797
    invoke-static {v5, v6, v0}, Lmq1;->c(JF)J

    .line 798
    .line 799
    .line 800
    move-result-wide v9

    .line 801
    new-instance v0, Lmq1;

    .line 802
    .line 803
    invoke-direct {v0, v9, v10}, Lmq1;-><init>(J)V

    .line 804
    .line 805
    .line 806
    new-instance v7, Lcr8;

    .line 807
    .line 808
    invoke-direct {v7, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    sget-wide v9, Lmq1;->k:J

    .line 812
    .line 813
    new-instance v0, Lmq1;

    .line 814
    .line 815
    invoke-direct {v0, v9, v10}, Lmq1;-><init>(J)V

    .line 816
    .line 817
    .line 818
    new-instance v2, Lcr8;

    .line 819
    .line 820
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    filled-new-array {v7, v2}, [Lcr8;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    const/4 v1, 0x0

    .line 828
    invoke-static {v0, v1, v1, v4}, Lslb;->D([Lcr8;FFI)Lr07;

    .line 829
    .line 830
    .line 831
    move-result-object v13

    .line 832
    const/16 v20, 0x0

    .line 833
    .line 834
    const/16 v21, 0x7e

    .line 835
    .line 836
    const-wide/16 v16, 0x0

    .line 837
    .line 838
    const/16 v18, 0x0

    .line 839
    .line 840
    const/16 v19, 0x0

    .line 841
    .line 842
    invoke-static/range {v12 .. v21}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 843
    .line 844
    .line 845
    invoke-static {v5, v6, v3}, Lmq1;->c(JF)J

    .line 846
    .line 847
    .line 848
    move-result-wide v13

    .line 849
    invoke-interface {v12}, Ld33;->e()J

    .line 850
    .line 851
    .line 852
    move-result-wide v0

    .line 853
    shr-long v0, v0, v28

    .line 854
    .line 855
    long-to-int v0, v0

    .line 856
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    const v23, 0x3d75c28f    # 0.06f

    .line 861
    .line 862
    .line 863
    mul-float v0, v0, v23

    .line 864
    .line 865
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    int-to-long v0, v0

    .line 870
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 871
    .line 872
    .line 873
    move-result v2

    .line 874
    int-to-long v2, v2

    .line 875
    shl-long v0, v0, v28

    .line 876
    .line 877
    and-long v2, v2, v26

    .line 878
    .line 879
    or-long v15, v0, v2

    .line 880
    .line 881
    invoke-interface {v12}, Ld33;->e()J

    .line 882
    .line 883
    .line 884
    move-result-wide v0

    .line 885
    shr-long v0, v0, v28

    .line 886
    .line 887
    long-to-int v0, v0

    .line 888
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    const v1, 0x3f70a3d7    # 0.94f

    .line 893
    .line 894
    .line 895
    mul-float/2addr v0, v1

    .line 896
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    int-to-long v0, v0

    .line 901
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    int-to-long v2, v2

    .line 906
    shl-long v0, v0, v28

    .line 907
    .line 908
    and-long v2, v2, v26

    .line 909
    .line 910
    or-long v17, v0, v2

    .line 911
    .line 912
    invoke-interface {v12, v8}, Lut2;->l0(F)F

    .line 913
    .line 914
    .line 915
    move-result v19

    .line 916
    const/16 v21, 0x0

    .line 917
    .line 918
    const/16 v22, 0x1f0

    .line 919
    .line 920
    invoke-static/range {v12 .. v22}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 921
    .line 922
    .line 923
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    new-instance v1, Lmq1;

    .line 928
    .line 929
    invoke-direct {v1, v9, v10}, Lmq1;-><init>(J)V

    .line 930
    .line 931
    .line 932
    new-instance v2, Lcr8;

    .line 933
    .line 934
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    const v0, 0x3ec28f5c    # 0.38f

    .line 938
    .line 939
    .line 940
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    const v1, 0x3d8f5c29    # 0.07f

    .line 945
    .line 946
    .line 947
    invoke-static {v5, v6, v1}, Lmq1;->c(JF)J

    .line 948
    .line 949
    .line 950
    move-result-wide v3

    .line 951
    new-instance v1, Lmq1;

    .line 952
    .line 953
    invoke-direct {v1, v3, v4}, Lmq1;-><init>(J)V

    .line 954
    .line 955
    .line 956
    new-instance v3, Lcr8;

    .line 957
    .line 958
    invoke-direct {v3, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    const v0, 0x3eeb851f    # 0.46f

    .line 962
    .line 963
    .line 964
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    new-instance v1, Lmq1;

    .line 969
    .line 970
    invoke-direct {v1, v9, v10}, Lmq1;-><init>(J)V

    .line 971
    .line 972
    .line 973
    new-instance v4, Lcr8;

    .line 974
    .line 975
    invoke-direct {v4, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    filled-new-array {v2, v3, v4}, [Lcr8;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    invoke-interface {v12}, Ld33;->e()J

    .line 983
    .line 984
    .line 985
    move-result-wide v0

    .line 986
    shr-long v0, v0, v28

    .line 987
    .line 988
    long-to-int v0, v0

    .line 989
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    invoke-interface {v12}, Ld33;->e()J

    .line 994
    .line 995
    .line 996
    move-result-wide v1

    .line 997
    and-long v1, v1, v26

    .line 998
    .line 999
    long-to-int v1, v1

    .line 1000
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1001
    .line 1002
    .line 1003
    move-result v1

    .line 1004
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    int-to-long v2, v0

    .line 1009
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    int-to-long v0, v0

    .line 1014
    shl-long v2, v2, v28

    .line 1015
    .line 1016
    and-long v0, v0, v26

    .line 1017
    .line 1018
    or-long v8, v2, v0

    .line 1019
    .line 1020
    const/16 v10, 0x8

    .line 1021
    .line 1022
    const-wide/16 v6, 0x0

    .line 1023
    .line 1024
    invoke-static/range {v5 .. v10}, Lslb;->s([Lcr8;JJI)Lr07;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v13

    .line 1028
    const/16 v21, 0x7e

    .line 1029
    .line 1030
    const-wide/16 v14, 0x0

    .line 1031
    .line 1032
    const-wide/16 v16, 0x0

    .line 1033
    .line 1034
    const/16 v18, 0x0

    .line 1035
    .line 1036
    const/16 v19, 0x0

    .line 1037
    .line 1038
    invoke-static/range {v12 .. v21}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 1039
    .line 1040
    .line 1041
    goto :goto_1

    .line 1042
    :cond_6
    const/16 v18, 0x0

    .line 1043
    .line 1044
    const/16 v19, 0x7e

    .line 1045
    .line 1046
    move-object v10, v12

    .line 1047
    const-wide/16 v12, 0x0

    .line 1048
    .line 1049
    const-wide/16 v14, 0x0

    .line 1050
    .line 1051
    const/16 v16, 0x0

    .line 1052
    .line 1053
    const/16 v17, 0x0

    .line 1054
    .line 1055
    invoke-static/range {v10 .. v19}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 1056
    .line 1057
    .line 1058
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1059
    .line 1060
    :goto_2
    return-object v0

    .line 1061
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
