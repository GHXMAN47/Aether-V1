.class public final synthetic Ldu5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lnu5;


# direct methods
.method public synthetic constructor <init>(Lnu5;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldu5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ldu5;->i:Lnu5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldu5;->f:I

    .line 4
    .line 5
    const v2, 0x40e66666    # 7.2f

    .line 6
    .line 7
    .line 8
    const v3, 0x4179999a    # 15.6f

    .line 9
    .line 10
    .line 11
    const/16 v4, 0x1d

    .line 12
    .line 13
    const v5, 0x4189999a    # 17.2f

    .line 14
    .line 15
    .line 16
    const v6, 0x41066666    # 8.4f

    .line 17
    .line 18
    .line 19
    const v7, 0x41266666    # 10.4f

    .line 20
    .line 21
    .line 22
    const v8, 0x3f19999a    # 0.6f

    .line 23
    .line 24
    .line 25
    const/high16 v9, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v10, 0x6

    .line 28
    const/4 v11, 0x0

    .line 29
    const/high16 v12, 0x40000000    # 2.0f

    .line 30
    .line 31
    const/high16 v13, 0x41400000    # 12.0f

    .line 32
    .line 33
    sget-object v14, Ly2c;->a:Ly2c;

    .line 34
    .line 35
    iget-object v0, v0, Ldu5;->i:Lnu5;

    .line 36
    .line 37
    packed-switch v1, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    move-object/from16 v15, p1

    .line 41
    .line 42
    check-cast v15, Llv5;

    .line 43
    .line 44
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-wide v0, v0, Lnu5;->a:J

    .line 48
    .line 49
    new-instance v2, Lbza;

    .line 50
    .line 51
    invoke-direct {v2, v0, v1}, Lbza;-><init>(J)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lbza;

    .line 55
    .line 56
    invoke-direct {v3, v0, v1}, Lbza;-><init>(J)V

    .line 57
    .line 58
    .line 59
    mul-float v20, v9, v12

    .line 60
    .line 61
    sget v0, Lk6c;->a:I

    .line 62
    .line 63
    new-instance v0, Lk29;

    .line 64
    .line 65
    invoke-direct {v0}, Lk29;-><init>()V

    .line 66
    .line 67
    .line 68
    new-array v1, v10, [F

    .line 69
    .line 70
    fill-array-data v1, :array_0

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lnu5;->j(Lk29;[F)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 77
    .line 78
    const/16 v24, 0x3800

    .line 79
    .line 80
    const/16 v17, 0x0

    .line 81
    .line 82
    const/16 v21, 0x0

    .line 83
    .line 84
    const/16 v22, 0x1

    .line 85
    .line 86
    const/high16 v23, 0x40800000    # 4.0f

    .line 87
    .line 88
    move-object/from16 v16, v0

    .line 89
    .line 90
    move-object/from16 v18, v2

    .line 91
    .line 92
    move-object/from16 v19, v3

    .line 93
    .line 94
    invoke-static/range {v15 .. v24}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 95
    .line 96
    .line 97
    return-object v14

    .line 98
    :pswitch_0
    move-object/from16 v25, p1

    .line 99
    .line 100
    check-cast v25, Llv5;

    .line 101
    .line 102
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-wide v5, v0, Lnu5;->b:J

    .line 106
    .line 107
    new-instance v9, Lfu5;

    .line 108
    .line 109
    invoke-direct {v9, v0, v4}, Lfu5;-><init>(Lnu5;I)V

    .line 110
    .line 111
    .line 112
    const/4 v8, 0x1

    .line 113
    const/high16 v7, 0x40400000    # 3.0f

    .line 114
    .line 115
    move-object/from16 v4, v25

    .line 116
    .line 117
    invoke-static/range {v4 .. v9}, Lnu5;->l(Llv5;JFILy95;)V

    .line 118
    .line 119
    .line 120
    iget-wide v5, v0, Lnu5;->b:J

    .line 121
    .line 122
    new-instance v1, Lhu5;

    .line 123
    .line 124
    invoke-direct {v1, v11}, Lhu5;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v5, v6, v11, v1}, Lnu5;->f(Llv5;JZLy95;)V

    .line 128
    .line 129
    .line 130
    iget-wide v0, v0, Lnu5;->a:J

    .line 131
    .line 132
    new-instance v5, Lbza;

    .line 133
    .line 134
    invoke-direct {v5, v0, v1}, Lbza;-><init>(J)V

    .line 135
    .line 136
    .line 137
    sget v6, Lk6c;->a:I

    .line 138
    .line 139
    const v6, 0x41466666    # 12.4f

    .line 140
    .line 141
    .line 142
    invoke-static {v13, v6, v3, v2}, Lus0;->m(FFFF)Lk29;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v2, v2, Lk29;->a:Ljava/util/ArrayList;

    .line 147
    .line 148
    const/16 v34, 0x3800

    .line 149
    .line 150
    const/16 v27, 0x0

    .line 151
    .line 152
    const/16 v28, 0x0

    .line 153
    .line 154
    const/high16 v30, 0x40000000    # 2.0f

    .line 155
    .line 156
    const/16 v31, 0x1

    .line 157
    .line 158
    const/16 v32, 0x1

    .line 159
    .line 160
    const/high16 v33, 0x40800000    # 4.0f

    .line 161
    .line 162
    move-object/from16 v26, v2

    .line 163
    .line 164
    move-object/from16 v29, v5

    .line 165
    .line 166
    invoke-static/range {v25 .. v34}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 167
    .line 168
    .line 169
    new-instance v7, Lbza;

    .line 170
    .line 171
    invoke-direct {v7, v0, v1}, Lbza;-><init>(J)V

    .line 172
    .line 173
    .line 174
    sget v0, Lk6c;->a:I

    .line 175
    .line 176
    new-instance v0, Lk29;

    .line 177
    .line 178
    invoke-direct {v0}, Lk29;-><init>()V

    .line 179
    .line 180
    .line 181
    const v1, 0x3fe66666    # 1.8f

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v13, v6, v1}, Lnu5;->h(Lk29;FFF)V

    .line 185
    .line 186
    .line 187
    iget-object v5, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 188
    .line 189
    const/16 v13, 0x3800

    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    const/4 v8, 0x0

    .line 193
    const/4 v9, 0x0

    .line 194
    const/4 v10, 0x0

    .line 195
    const/4 v11, 0x0

    .line 196
    const/high16 v12, 0x40800000    # 4.0f

    .line 197
    .line 198
    invoke-static/range {v4 .. v13}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 199
    .line 200
    .line 201
    return-object v14

    .line 202
    :pswitch_1
    move-object/from16 v15, p1

    .line 203
    .line 204
    check-cast v15, Llv5;

    .line 205
    .line 206
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-wide v0, v0, Lnu5;->c:J

    .line 210
    .line 211
    new-instance v2, Lbza;

    .line 212
    .line 213
    invoke-direct {v2, v0, v1}, Lbza;-><init>(J)V

    .line 214
    .line 215
    .line 216
    sget v3, Lk6c;->a:I

    .line 217
    .line 218
    new-instance v16, Lk29;

    .line 219
    .line 220
    invoke-direct/range {v16 .. v16}, Lk29;-><init>()V

    .line 221
    .line 222
    .line 223
    const/high16 v20, -0x3c5b0000    # -330.0f

    .line 224
    .line 225
    const/high16 v21, -0x3d900000    # -60.0f

    .line 226
    .line 227
    const/high16 v17, 0x41400000    # 12.0f

    .line 228
    .line 229
    const v18, 0x4141999a    # 12.1f

    .line 230
    .line 231
    .line 232
    const v19, 0x40d9999a    # 6.8f

    .line 233
    .line 234
    .line 235
    invoke-static/range {v16 .. v21}, Lnu5;->d(Lk29;FFFFF)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v3, v16

    .line 239
    .line 240
    iget-object v3, v3, Lk29;->a:Ljava/util/ArrayList;

    .line 241
    .line 242
    const/16 v24, 0x3800

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const v20, 0x40066666    # 2.1f

    .line 249
    .line 250
    .line 251
    const/16 v21, 0x1

    .line 252
    .line 253
    const/16 v22, 0x1

    .line 254
    .line 255
    const/high16 v23, 0x40800000    # 4.0f

    .line 256
    .line 257
    move-object/from16 v19, v2

    .line 258
    .line 259
    move-object/from16 v16, v3

    .line 260
    .line 261
    invoke-static/range {v15 .. v24}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 262
    .line 263
    .line 264
    new-instance v2, Lbza;

    .line 265
    .line 266
    invoke-direct {v2, v0, v1}, Lbza;-><init>(J)V

    .line 267
    .line 268
    .line 269
    new-instance v3, Lbza;

    .line 270
    .line 271
    invoke-direct {v3, v0, v1}, Lbza;-><init>(J)V

    .line 272
    .line 273
    .line 274
    mul-float v20, v8, v12

    .line 275
    .line 276
    sget v0, Lk6c;->a:I

    .line 277
    .line 278
    new-instance v0, Lk29;

    .line 279
    .line 280
    invoke-direct {v0}, Lk29;-><init>()V

    .line 281
    .line 282
    .line 283
    new-array v1, v10, [F

    .line 284
    .line 285
    fill-array-data v1, :array_1

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v1}, Lnu5;->j(Lk29;[F)V

    .line 289
    .line 290
    .line 291
    iget-object v0, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 292
    .line 293
    const/16 v21, 0x0

    .line 294
    .line 295
    move-object/from16 v16, v0

    .line 296
    .line 297
    move-object/from16 v18, v2

    .line 298
    .line 299
    move-object/from16 v19, v3

    .line 300
    .line 301
    invoke-static/range {v15 .. v24}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 302
    .line 303
    .line 304
    return-object v14

    .line 305
    :pswitch_2
    move-object/from16 v4, p1

    .line 306
    .line 307
    check-cast v4, Llv5;

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    iget-wide v5, v0, Lnu5;->b:J

    .line 313
    .line 314
    new-instance v9, Lfu5;

    .line 315
    .line 316
    const/16 v1, 0x10

    .line 317
    .line 318
    invoke-direct {v9, v1}, Lfu5;-><init>(I)V

    .line 319
    .line 320
    .line 321
    const/4 v8, 0x1

    .line 322
    const v7, 0x3fcccccd    # 1.6f

    .line 323
    .line 324
    .line 325
    invoke-static/range {v4 .. v9}, Lnu5;->l(Llv5;JFILy95;)V

    .line 326
    .line 327
    .line 328
    iget-wide v1, v0, Lnu5;->a:J

    .line 329
    .line 330
    new-instance v3, Lbza;

    .line 331
    .line 332
    invoke-direct {v3, v1, v2}, Lbza;-><init>(J)V

    .line 333
    .line 334
    .line 335
    sget v5, Lk6c;->a:I

    .line 336
    .line 337
    new-instance v15, Lk29;

    .line 338
    .line 339
    invoke-direct {v15}, Lk29;-><init>()V

    .line 340
    .line 341
    .line 342
    const v19, 0x4179999a    # 15.6f

    .line 343
    .line 344
    .line 345
    const v20, 0x40266666    # 2.6f

    .line 346
    .line 347
    .line 348
    const/high16 v16, 0x40900000    # 4.5f

    .line 349
    .line 350
    const v17, 0x4089999a    # 4.3f

    .line 351
    .line 352
    .line 353
    const v18, 0x417ccccd    # 15.8f

    .line 354
    .line 355
    .line 356
    invoke-static/range {v15 .. v20}, Lnu5;->k(Lk29;FFFFF)V

    .line 357
    .line 358
    .line 359
    iget-object v5, v15, Lk29;->a:Ljava/util/ArrayList;

    .line 360
    .line 361
    const/16 v34, 0x3800

    .line 362
    .line 363
    const/16 v27, 0x0

    .line 364
    .line 365
    const/16 v28, 0x0

    .line 366
    .line 367
    const v30, 0x3fcccccd    # 1.6f

    .line 368
    .line 369
    .line 370
    const/16 v31, 0x1

    .line 371
    .line 372
    const/16 v32, 0x1

    .line 373
    .line 374
    const/high16 v33, 0x40800000    # 4.0f

    .line 375
    .line 376
    move-object/from16 v29, v3

    .line 377
    .line 378
    move-object/from16 v25, v4

    .line 379
    .line 380
    move-object/from16 v26, v5

    .line 381
    .line 382
    invoke-static/range {v25 .. v34}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 383
    .line 384
    .line 385
    new-instance v3, Lfu5;

    .line 386
    .line 387
    const/16 v5, 0x11

    .line 388
    .line 389
    invoke-direct {v3, v0, v5}, Lfu5;-><init>(Lnu5;I)V

    .line 390
    .line 391
    .line 392
    invoke-static {v4, v1, v2, v11, v3}, Lnu5;->f(Llv5;JZLy95;)V

    .line 393
    .line 394
    .line 395
    return-object v14

    .line 396
    :pswitch_3
    move-object/from16 v15, p1

    .line 397
    .line 398
    check-cast v15, Llv5;

    .line 399
    .line 400
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iget-wide v1, v0, Lnu5;->c:J

    .line 404
    .line 405
    iget-wide v3, v0, Lnu5;->e:J

    .line 406
    .line 407
    const v5, 0x3ee66666    # 0.45f

    .line 408
    .line 409
    .line 410
    invoke-static {v5, v1, v2, v3, v4}, Lo41;->k0(FJJ)J

    .line 411
    .line 412
    .line 413
    move-result-wide v16

    .line 414
    const/high16 v19, 0x40f00000    # 7.5f

    .line 415
    .line 416
    const/high16 v20, 0x40a00000    # 5.0f

    .line 417
    .line 418
    const v18, 0x40c33333    # 6.1f

    .line 419
    .line 420
    .line 421
    invoke-static/range {v15 .. v20}, Lnu5;->e(Llv5;JFFF)V

    .line 422
    .line 423
    .line 424
    iget-wide v0, v0, Lnu5;->c:J

    .line 425
    .line 426
    const v19, 0x4161999a    # 14.1f

    .line 427
    .line 428
    .line 429
    const v20, 0x40e9999a    # 7.3f

    .line 430
    .line 431
    .line 432
    const/high16 v18, 0x41780000    # 15.5f

    .line 433
    .line 434
    move-wide/from16 v16, v0

    .line 435
    .line 436
    invoke-static/range {v15 .. v20}, Lnu5;->e(Llv5;JFFF)V

    .line 437
    .line 438
    .line 439
    return-object v14

    .line 440
    :pswitch_4
    move-object/from16 v2, p1

    .line 441
    .line 442
    check-cast v2, Llv5;

    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    iget-wide v3, v0, Lnu5;->g:J

    .line 448
    .line 449
    new-instance v1, Lop5;

    .line 450
    .line 451
    const/16 v5, 0x1b

    .line 452
    .line 453
    invoke-direct {v1, v0, v5}, Lop5;-><init>(Lnu5;I)V

    .line 454
    .line 455
    .line 456
    const/4 v5, 0x1

    .line 457
    invoke-static {v2, v3, v4, v5, v1}, Lnu5;->f(Llv5;JZLy95;)V

    .line 458
    .line 459
    .line 460
    new-instance v1, Lbza;

    .line 461
    .line 462
    invoke-direct {v1, v3, v4}, Lbza;-><init>(J)V

    .line 463
    .line 464
    .line 465
    sget v3, Lk6c;->a:I

    .line 466
    .line 467
    new-instance v3, Lk29;

    .line 468
    .line 469
    invoke-direct {v3}, Lk29;-><init>()V

    .line 470
    .line 471
    .line 472
    const v4, 0x4141999a    # 12.1f

    .line 473
    .line 474
    .line 475
    const/high16 v5, 0x40800000    # 4.0f

    .line 476
    .line 477
    invoke-virtual {v3, v4, v5}, Lk29;->j(FF)V

    .line 478
    .line 479
    .line 480
    const/high16 v4, 0x41a00000    # 20.0f

    .line 481
    .line 482
    invoke-virtual {v3, v4}, Lk29;->o(F)V

    .line 483
    .line 484
    .line 485
    const v4, 0x418e6666    # 17.8f

    .line 486
    .line 487
    .line 488
    const v5, 0x40f9999a    # 7.8f

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v4, v5}, Lk29;->j(FF)V

    .line 492
    .line 493
    .line 494
    const v4, 0x41833333    # 16.4f

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3, v4}, Lk29;->o(F)V

    .line 498
    .line 499
    .line 500
    iget-object v3, v3, Lk29;->a:Ljava/util/ArrayList;

    .line 501
    .line 502
    const/16 v30, 0x3800

    .line 503
    .line 504
    const/16 v23, 0x0

    .line 505
    .line 506
    const/16 v24, 0x0

    .line 507
    .line 508
    const/high16 v26, 0x3fc00000    # 1.5f

    .line 509
    .line 510
    const/16 v27, 0x1

    .line 511
    .line 512
    const/16 v28, 0x1

    .line 513
    .line 514
    const/high16 v29, 0x40800000    # 4.0f

    .line 515
    .line 516
    move-object/from16 v25, v1

    .line 517
    .line 518
    move-object/from16 v21, v2

    .line 519
    .line 520
    move-object/from16 v22, v3

    .line 521
    .line 522
    invoke-static/range {v21 .. v30}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 523
    .line 524
    .line 525
    iget-wide v0, v0, Lnu5;->c:J

    .line 526
    .line 527
    new-instance v6, Lbza;

    .line 528
    .line 529
    invoke-direct {v6, v0, v1}, Lbza;-><init>(J)V

    .line 530
    .line 531
    .line 532
    sget v0, Lk6c;->a:I

    .line 533
    .line 534
    new-instance v0, Lk29;

    .line 535
    .line 536
    invoke-direct {v0}, Lk29;-><init>()V

    .line 537
    .line 538
    .line 539
    const v1, 0x4169999a    # 14.6f

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v1, v7}, Lk29;->j(FF)V

    .line 543
    .line 544
    .line 545
    const v3, 0x4159999a    # 13.6f

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v3}, Lk29;->o(F)V

    .line 549
    .line 550
    .line 551
    const v3, 0x41a5999a    # 20.7f

    .line 552
    .line 553
    .line 554
    const v4, 0x41166666    # 9.4f

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v3, v4}, Lk29;->j(FF)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v1}, Lk29;->o(F)V

    .line 561
    .line 562
    .line 563
    iget-object v3, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 564
    .line 565
    const/16 v11, 0x3800

    .line 566
    .line 567
    const/4 v4, 0x0

    .line 568
    const/4 v5, 0x0

    .line 569
    const v7, 0x3fcccccd    # 1.6f

    .line 570
    .line 571
    .line 572
    const/4 v8, 0x1

    .line 573
    const/4 v9, 0x1

    .line 574
    const/high16 v10, 0x40800000    # 4.0f

    .line 575
    .line 576
    invoke-static/range {v2 .. v11}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 577
    .line 578
    .line 579
    return-object v14

    .line 580
    :pswitch_5
    move-object/from16 v15, p1

    .line 581
    .line 582
    check-cast v15, Llv5;

    .line 583
    .line 584
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    iget-wide v0, v0, Lnu5;->a:J

    .line 588
    .line 589
    new-instance v2, Lbza;

    .line 590
    .line 591
    invoke-direct {v2, v0, v1}, Lbza;-><init>(J)V

    .line 592
    .line 593
    .line 594
    sget v0, Lk6c;->a:I

    .line 595
    .line 596
    const v0, 0x40b66666    # 5.7f

    .line 597
    .line 598
    .line 599
    const v1, 0x41666666    # 14.4f

    .line 600
    .line 601
    .line 602
    invoke-static {v1, v0, v6, v13}, Lus0;->m(FFFF)Lk29;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    const v3, 0x41926666    # 18.3f

    .line 607
    .line 608
    .line 609
    invoke-virtual {v0, v1, v3}, Lk29;->h(FF)V

    .line 610
    .line 611
    .line 612
    iget-object v0, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 613
    .line 614
    const/16 v24, 0x3800

    .line 615
    .line 616
    const/16 v17, 0x0

    .line 617
    .line 618
    const/16 v18, 0x0

    .line 619
    .line 620
    const v20, 0x3fd9999a    # 1.7f

    .line 621
    .line 622
    .line 623
    const/16 v21, 0x1

    .line 624
    .line 625
    const/16 v22, 0x1

    .line 626
    .line 627
    const/high16 v23, 0x40800000    # 4.0f

    .line 628
    .line 629
    move-object/from16 v16, v0

    .line 630
    .line 631
    move-object/from16 v19, v2

    .line 632
    .line 633
    invoke-static/range {v15 .. v24}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 634
    .line 635
    .line 636
    return-object v14

    .line 637
    :pswitch_6
    move-object/from16 v3, p1

    .line 638
    .line 639
    check-cast v3, Llv5;

    .line 640
    .line 641
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    iget-wide v1, v0, Lnu5;->b:J

    .line 645
    .line 646
    new-instance v4, Lbza;

    .line 647
    .line 648
    invoke-direct {v4, v1, v2}, Lbza;-><init>(J)V

    .line 649
    .line 650
    .line 651
    sget v1, Lk6c;->a:I

    .line 652
    .line 653
    new-instance v15, Lk29;

    .line 654
    .line 655
    invoke-direct {v15}, Lk29;-><init>()V

    .line 656
    .line 657
    .line 658
    const/high16 v19, 0x41bc0000    # 23.5f

    .line 659
    .line 660
    const v20, 0x40866666    # 4.2f

    .line 661
    .line 662
    .line 663
    const v16, 0x40733333    # 3.8f

    .line 664
    .line 665
    .line 666
    const v17, 0x40933333    # 4.6f

    .line 667
    .line 668
    .line 669
    const v18, 0x41c4cccd    # 24.6f

    .line 670
    .line 671
    .line 672
    invoke-static/range {v15 .. v20}, Lnu5;->k(Lk29;FFFFF)V

    .line 673
    .line 674
    .line 675
    iget-object v1, v15, Lk29;->a:Ljava/util/ArrayList;

    .line 676
    .line 677
    const/16 v34, 0x3800

    .line 678
    .line 679
    const/16 v27, 0x0

    .line 680
    .line 681
    const/16 v28, 0x0

    .line 682
    .line 683
    const v30, 0x40266666    # 2.6f

    .line 684
    .line 685
    .line 686
    const/16 v31, 0x1

    .line 687
    .line 688
    const/16 v32, 0x1

    .line 689
    .line 690
    const/high16 v33, 0x40800000    # 4.0f

    .line 691
    .line 692
    move-object/from16 v26, v1

    .line 693
    .line 694
    move-object/from16 v25, v3

    .line 695
    .line 696
    move-object/from16 v29, v4

    .line 697
    .line 698
    invoke-static/range {v25 .. v34}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 699
    .line 700
    .line 701
    iget-wide v0, v0, Lnu5;->a:J

    .line 702
    .line 703
    new-instance v6, Lbza;

    .line 704
    .line 705
    invoke-direct {v6, v0, v1}, Lbza;-><init>(J)V

    .line 706
    .line 707
    .line 708
    new-instance v7, Lbza;

    .line 709
    .line 710
    invoke-direct {v7, v0, v1}, Lbza;-><init>(J)V

    .line 711
    .line 712
    .line 713
    const v0, 0x3f666666    # 0.9f

    .line 714
    .line 715
    .line 716
    mul-float v8, v0, v12

    .line 717
    .line 718
    sget v0, Lk6c;->a:I

    .line 719
    .line 720
    new-instance v0, Lk29;

    .line 721
    .line 722
    invoke-direct {v0}, Lk29;-><init>()V

    .line 723
    .line 724
    .line 725
    new-array v1, v10, [F

    .line 726
    .line 727
    fill-array-data v1, :array_2

    .line 728
    .line 729
    .line 730
    invoke-static {v0, v1}, Lnu5;->j(Lk29;[F)V

    .line 731
    .line 732
    .line 733
    iget-object v4, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 734
    .line 735
    const/16 v12, 0x3800

    .line 736
    .line 737
    const/4 v5, 0x0

    .line 738
    const/4 v9, 0x0

    .line 739
    const/4 v10, 0x1

    .line 740
    const/high16 v11, 0x40800000    # 4.0f

    .line 741
    .line 742
    invoke-static/range {v3 .. v12}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 743
    .line 744
    .line 745
    return-object v14

    .line 746
    :pswitch_7
    move-object/from16 v15, p1

    .line 747
    .line 748
    check-cast v15, Llv5;

    .line 749
    .line 750
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    iget-wide v1, v0, Lnu5;->b:J

    .line 754
    .line 755
    new-instance v3, Lop5;

    .line 756
    .line 757
    const/16 v4, 0xe

    .line 758
    .line 759
    invoke-direct {v3, v4}, Lop5;-><init>(I)V

    .line 760
    .line 761
    .line 762
    const v18, 0x3fb33333    # 1.4f

    .line 763
    .line 764
    .line 765
    const/16 v19, 0x0

    .line 766
    .line 767
    move-wide/from16 v16, v1

    .line 768
    .line 769
    move-object/from16 v20, v3

    .line 770
    .line 771
    invoke-static/range {v15 .. v20}, Lnu5;->l(Llv5;JFILy95;)V

    .line 772
    .line 773
    .line 774
    iget-wide v1, v0, Lnu5;->b:J

    .line 775
    .line 776
    new-instance v3, Lbza;

    .line 777
    .line 778
    invoke-direct {v3, v1, v2}, Lbza;-><init>(J)V

    .line 779
    .line 780
    .line 781
    sget v1, Lk6c;->a:I

    .line 782
    .line 783
    new-instance v4, Lk29;

    .line 784
    .line 785
    invoke-direct {v4}, Lk29;-><init>()V

    .line 786
    .line 787
    .line 788
    const v8, 0x41566666    # 13.4f

    .line 789
    .line 790
    .line 791
    const/high16 v9, 0x40400000    # 3.0f

    .line 792
    .line 793
    const v5, 0x40e9999a    # 7.3f

    .line 794
    .line 795
    .line 796
    const v6, 0x40e66666    # 7.2f

    .line 797
    .line 798
    .line 799
    const/high16 v7, 0x41700000    # 15.0f

    .line 800
    .line 801
    invoke-static/range {v4 .. v9}, Lnu5;->k(Lk29;FFFFF)V

    .line 802
    .line 803
    .line 804
    iget-object v1, v4, Lk29;->a:Ljava/util/ArrayList;

    .line 805
    .line 806
    const/16 v24, 0x3800

    .line 807
    .line 808
    const/16 v17, 0x0

    .line 809
    .line 810
    const/16 v19, 0x0

    .line 811
    .line 812
    const/16 v20, 0x0

    .line 813
    .line 814
    const/16 v21, 0x0

    .line 815
    .line 816
    const/16 v22, 0x0

    .line 817
    .line 818
    const/high16 v23, 0x40800000    # 4.0f

    .line 819
    .line 820
    move-object/from16 v16, v1

    .line 821
    .line 822
    move-object/from16 v18, v3

    .line 823
    .line 824
    invoke-static/range {v15 .. v24}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 825
    .line 826
    .line 827
    iget-wide v1, v0, Lnu5;->a:J

    .line 828
    .line 829
    new-instance v3, Lop5;

    .line 830
    .line 831
    const/16 v4, 0xf

    .line 832
    .line 833
    invoke-direct {v3, v0, v4}, Lop5;-><init>(Lnu5;I)V

    .line 834
    .line 835
    .line 836
    invoke-static {v15, v1, v2, v11, v3}, Lnu5;->f(Llv5;JZLy95;)V

    .line 837
    .line 838
    .line 839
    return-object v14

    .line 840
    :pswitch_8
    move-object/from16 v16, p1

    .line 841
    .line 842
    check-cast v16, Llv5;

    .line 843
    .line 844
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    iget-wide v0, v0, Lnu5;->a:J

    .line 848
    .line 849
    new-instance v2, Lbza;

    .line 850
    .line 851
    invoke-direct {v2, v0, v1}, Lbza;-><init>(J)V

    .line 852
    .line 853
    .line 854
    sget v0, Lk6c;->a:I

    .line 855
    .line 856
    new-instance v3, Lk29;

    .line 857
    .line 858
    invoke-direct {v3}, Lk29;-><init>()V

    .line 859
    .line 860
    .line 861
    const/high16 v7, 0x41980000    # 19.0f

    .line 862
    .line 863
    const v8, 0x3fa66666    # 1.3f

    .line 864
    .line 865
    .line 866
    const v4, 0x40cccccd    # 6.4f

    .line 867
    .line 868
    .line 869
    const v5, 0x40a66666    # 5.2f

    .line 870
    .line 871
    .line 872
    const/high16 v6, 0x41200000    # 10.0f

    .line 873
    .line 874
    invoke-static/range {v3 .. v8}, Lnu5;->k(Lk29;FFFFF)V

    .line 875
    .line 876
    .line 877
    const/high16 v4, 0x41600000    # 14.0f

    .line 878
    .line 879
    const v6, 0x418ccccd    # 17.6f

    .line 880
    .line 881
    .line 882
    invoke-static/range {v3 .. v8}, Lnu5;->k(Lk29;FFFFF)V

    .line 883
    .line 884
    .line 885
    iget-object v0, v3, Lk29;->a:Ljava/util/ArrayList;

    .line 886
    .line 887
    const/16 v25, 0x3800

    .line 888
    .line 889
    const/16 v18, 0x0

    .line 890
    .line 891
    const/16 v20, 0x0

    .line 892
    .line 893
    const/16 v21, 0x0

    .line 894
    .line 895
    const/16 v22, 0x0

    .line 896
    .line 897
    const/16 v23, 0x0

    .line 898
    .line 899
    const/high16 v24, 0x40800000    # 4.0f

    .line 900
    .line 901
    move-object/from16 v17, v0

    .line 902
    .line 903
    move-object/from16 v19, v2

    .line 904
    .line 905
    invoke-static/range {v16 .. v25}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 906
    .line 907
    .line 908
    return-object v14

    .line 909
    :pswitch_9
    move-object/from16 v3, p1

    .line 910
    .line 911
    check-cast v3, Llv5;

    .line 912
    .line 913
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    iget-wide v9, v0, Lnu5;->a:J

    .line 917
    .line 918
    new-instance v13, Lfu5;

    .line 919
    .line 920
    const/4 v1, 0x5

    .line 921
    invoke-direct {v13, v1}, Lfu5;-><init>(I)V

    .line 922
    .line 923
    .line 924
    const/4 v12, 0x1

    .line 925
    const v11, 0x3fe66666    # 1.8f

    .line 926
    .line 927
    .line 928
    move-object v8, v3

    .line 929
    invoke-static/range {v8 .. v13}, Lnu5;->l(Llv5;JFILy95;)V

    .line 930
    .line 931
    .line 932
    iget-wide v0, v0, Lnu5;->a:J

    .line 933
    .line 934
    new-instance v2, Lbza;

    .line 935
    .line 936
    invoke-direct {v2, v0, v1}, Lbza;-><init>(J)V

    .line 937
    .line 938
    .line 939
    sget v4, Lk6c;->a:I

    .line 940
    .line 941
    const v4, 0x40d33333    # 6.6f

    .line 942
    .line 943
    .line 944
    const v5, 0x418b3333    # 17.4f

    .line 945
    .line 946
    .line 947
    const v6, 0x41366666    # 11.4f

    .line 948
    .line 949
    .line 950
    invoke-static {v6, v4, v5, v7}, Lus0;->m(FFFF)Lk29;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    iget-object v4, v4, Lk29;->a:Ljava/util/ArrayList;

    .line 955
    .line 956
    const/16 v12, 0x3800

    .line 957
    .line 958
    const/4 v5, 0x0

    .line 959
    const/4 v6, 0x0

    .line 960
    const/high16 v8, 0x40000000    # 2.0f

    .line 961
    .line 962
    const/4 v9, 0x1

    .line 963
    const/4 v10, 0x1

    .line 964
    const/high16 v11, 0x40800000    # 4.0f

    .line 965
    .line 966
    move-object v7, v2

    .line 967
    invoke-static/range {v3 .. v12}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 968
    .line 969
    .line 970
    new-instance v6, Lbza;

    .line 971
    .line 972
    invoke-direct {v6, v0, v1}, Lbza;-><init>(J)V

    .line 973
    .line 974
    .line 975
    sget v0, Lk6c;->a:I

    .line 976
    .line 977
    new-instance v0, Lk29;

    .line 978
    .line 979
    invoke-direct {v0}, Lk29;-><init>()V

    .line 980
    .line 981
    .line 982
    const/high16 v1, 0x40a00000    # 5.0f

    .line 983
    .line 984
    const v2, 0x3fcccccd    # 1.6f

    .line 985
    .line 986
    .line 987
    const v4, 0x41766666    # 15.4f

    .line 988
    .line 989
    .line 990
    invoke-static {v0, v4, v1, v2}, Lnu5;->h(Lk29;FFF)V

    .line 991
    .line 992
    .line 993
    iget-object v4, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 994
    .line 995
    const/4 v7, 0x0

    .line 996
    const/4 v8, 0x0

    .line 997
    const/4 v9, 0x0

    .line 998
    const/4 v10, 0x0

    .line 999
    invoke-static/range {v3 .. v12}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1000
    .line 1001
    .line 1002
    return-object v14

    .line 1003
    :pswitch_a
    move-object/from16 v15, p1

    .line 1004
    .line 1005
    check-cast v15, Llv5;

    .line 1006
    .line 1007
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    iget-wide v0, v0, Lnu5;->a:J

    .line 1011
    .line 1012
    new-instance v2, Lbza;

    .line 1013
    .line 1014
    invoke-direct {v2, v0, v1}, Lbza;-><init>(J)V

    .line 1015
    .line 1016
    .line 1017
    sget v0, Lk6c;->a:I

    .line 1018
    .line 1019
    const v0, 0x40d9999a    # 6.8f

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v0, v0, v5, v5}, Lus0;->m(FFFF)Lk29;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    invoke-virtual {v1, v5, v0}, Lk29;->j(FF)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v1, v0, v5}, Lk29;->h(FF)V

    .line 1030
    .line 1031
    .line 1032
    iget-object v0, v1, Lk29;->a:Ljava/util/ArrayList;

    .line 1033
    .line 1034
    const/16 v24, 0x3800

    .line 1035
    .line 1036
    const/16 v17, 0x0

    .line 1037
    .line 1038
    const/16 v18, 0x0

    .line 1039
    .line 1040
    const v20, 0x3fd9999a    # 1.7f

    .line 1041
    .line 1042
    .line 1043
    const/16 v21, 0x1

    .line 1044
    .line 1045
    const/16 v22, 0x1

    .line 1046
    .line 1047
    const/high16 v23, 0x40800000    # 4.0f

    .line 1048
    .line 1049
    move-object/from16 v16, v0

    .line 1050
    .line 1051
    move-object/from16 v19, v2

    .line 1052
    .line 1053
    invoke-static/range {v15 .. v24}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1054
    .line 1055
    .line 1056
    return-object v14

    .line 1057
    :pswitch_b
    move-object/from16 v3, p1

    .line 1058
    .line 1059
    check-cast v3, Llv5;

    .line 1060
    .line 1061
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    iget-wide v0, v0, Lnu5;->a:J

    .line 1065
    .line 1066
    new-instance v2, Lbza;

    .line 1067
    .line 1068
    invoke-direct {v2, v0, v1}, Lbza;-><init>(J)V

    .line 1069
    .line 1070
    .line 1071
    new-instance v4, Lbza;

    .line 1072
    .line 1073
    invoke-direct {v4, v0, v1}, Lbza;-><init>(J)V

    .line 1074
    .line 1075
    .line 1076
    mul-float v30, v8, v12

    .line 1077
    .line 1078
    sget v5, Lk6c;->a:I

    .line 1079
    .line 1080
    new-instance v5, Lk29;

    .line 1081
    .line 1082
    invoke-direct {v5}, Lk29;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    new-array v7, v10, [F

    .line 1086
    .line 1087
    fill-array-data v7, :array_3

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v5, v7}, Lnu5;->j(Lk29;[F)V

    .line 1091
    .line 1092
    .line 1093
    iget-object v5, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 1094
    .line 1095
    const/16 v34, 0x3800

    .line 1096
    .line 1097
    const/16 v27, 0x0

    .line 1098
    .line 1099
    const/16 v31, 0x0

    .line 1100
    .line 1101
    const/16 v32, 0x1

    .line 1102
    .line 1103
    const/high16 v33, 0x40800000    # 4.0f

    .line 1104
    .line 1105
    move-object/from16 v28, v2

    .line 1106
    .line 1107
    move-object/from16 v25, v3

    .line 1108
    .line 1109
    move-object/from16 v29, v4

    .line 1110
    .line 1111
    move-object/from16 v26, v5

    .line 1112
    .line 1113
    invoke-static/range {v25 .. v34}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1114
    .line 1115
    .line 1116
    new-instance v7, Lbza;

    .line 1117
    .line 1118
    invoke-direct {v7, v0, v1}, Lbza;-><init>(J)V

    .line 1119
    .line 1120
    .line 1121
    sget v0, Lk6c;->a:I

    .line 1122
    .line 1123
    new-instance v15, Lk29;

    .line 1124
    .line 1125
    invoke-direct {v15}, Lk29;-><init>()V

    .line 1126
    .line 1127
    .line 1128
    const/high16 v0, 0x41800000    # 16.0f

    .line 1129
    .line 1130
    const v1, 0x41133333    # 9.2f

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v15, v0, v1}, Lk29;->j(FF)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v15, v6}, Lk29;->f(F)V

    .line 1137
    .line 1138
    .line 1139
    const v20, 0x41066666    # 8.4f

    .line 1140
    .line 1141
    .line 1142
    const/high16 v21, 0x41900000    # 18.0f

    .line 1143
    .line 1144
    const v16, 0x408ccccd    # 4.4f

    .line 1145
    .line 1146
    .line 1147
    const v17, 0x408ccccd    # 4.4f

    .line 1148
    .line 1149
    .line 1150
    const/16 v18, 0x0

    .line 1151
    .line 1152
    const/16 v19, 0x0

    .line 1153
    .line 1154
    invoke-virtual/range {v15 .. v21}, Lk29;->a(FFZZFF)V

    .line 1155
    .line 1156
    .line 1157
    const v0, 0x4159999a    # 13.6f

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v15, v0}, Lk29;->f(F)V

    .line 1161
    .line 1162
    .line 1163
    iget-object v4, v15, Lk29;->a:Ljava/util/ArrayList;

    .line 1164
    .line 1165
    const/16 v12, 0x3800

    .line 1166
    .line 1167
    const/4 v5, 0x0

    .line 1168
    const/4 v6, 0x0

    .line 1169
    const v8, 0x3fe66666    # 1.8f

    .line 1170
    .line 1171
    .line 1172
    const/4 v9, 0x1

    .line 1173
    const/4 v10, 0x1

    .line 1174
    const/high16 v11, 0x40800000    # 4.0f

    .line 1175
    .line 1176
    invoke-static/range {v3 .. v12}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1177
    .line 1178
    .line 1179
    return-object v14

    .line 1180
    :pswitch_c
    move-object/from16 v15, p1

    .line 1181
    .line 1182
    check-cast v15, Llv5;

    .line 1183
    .line 1184
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1185
    .line 1186
    .line 1187
    iget-wide v1, v0, Lnu5;->a:J

    .line 1188
    .line 1189
    new-instance v3, Lop5;

    .line 1190
    .line 1191
    const/16 v4, 0xc

    .line 1192
    .line 1193
    invoke-direct {v3, v0, v4}, Lop5;-><init>(Lnu5;I)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v15, v1, v2, v12, v3}, Lnu5;->g(Llv5;JFLy95;)V

    .line 1197
    .line 1198
    .line 1199
    iget-wide v1, v0, Lnu5;->b:J

    .line 1200
    .line 1201
    new-instance v3, Lop5;

    .line 1202
    .line 1203
    const/16 v4, 0xd

    .line 1204
    .line 1205
    invoke-direct {v3, v0, v4}, Lop5;-><init>(Lnu5;I)V

    .line 1206
    .line 1207
    .line 1208
    const/16 v19, 0x1

    .line 1209
    .line 1210
    const v18, 0x3fa66666    # 1.3f

    .line 1211
    .line 1212
    .line 1213
    move-wide/from16 v16, v1

    .line 1214
    .line 1215
    move-object/from16 v20, v3

    .line 1216
    .line 1217
    invoke-static/range {v15 .. v20}, Lnu5;->l(Llv5;JFILy95;)V

    .line 1218
    .line 1219
    .line 1220
    return-object v14

    .line 1221
    :pswitch_d
    move-object/from16 v4, p1

    .line 1222
    .line 1223
    check-cast v4, Llv5;

    .line 1224
    .line 1225
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    iget-wide v5, v0, Lnu5;->a:J

    .line 1229
    .line 1230
    new-instance v9, Lfu5;

    .line 1231
    .line 1232
    const/16 v0, 0x8

    .line 1233
    .line 1234
    invoke-direct {v9, v0}, Lfu5;-><init>(I)V

    .line 1235
    .line 1236
    .line 1237
    const/4 v8, 0x1

    .line 1238
    const v7, 0x3fcccccd    # 1.6f

    .line 1239
    .line 1240
    .line 1241
    invoke-static/range {v4 .. v9}, Lnu5;->l(Llv5;JFILy95;)V

    .line 1242
    .line 1243
    .line 1244
    return-object v14

    .line 1245
    :pswitch_e
    move-object/from16 v15, p1

    .line 1246
    .line 1247
    check-cast v15, Llv5;

    .line 1248
    .line 1249
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    iget-wide v1, v0, Lnu5;->b:J

    .line 1253
    .line 1254
    new-instance v3, Lfu5;

    .line 1255
    .line 1256
    const/16 v4, 0xb

    .line 1257
    .line 1258
    invoke-direct {v3, v0, v4}, Lfu5;-><init>(Lnu5;I)V

    .line 1259
    .line 1260
    .line 1261
    const/4 v4, 0x1

    .line 1262
    invoke-static {v15, v1, v2, v4, v3}, Lnu5;->f(Llv5;JZLy95;)V

    .line 1263
    .line 1264
    .line 1265
    iget-wide v3, v0, Lnu5;->e:J

    .line 1266
    .line 1267
    new-instance v0, Lbza;

    .line 1268
    .line 1269
    invoke-direct {v0, v3, v4}, Lbza;-><init>(J)V

    .line 1270
    .line 1271
    .line 1272
    sget v3, Lk6c;->a:I

    .line 1273
    .line 1274
    const v3, 0x40933333    # 4.6f

    .line 1275
    .line 1276
    .line 1277
    const v4, 0x419b3333    # 19.4f

    .line 1278
    .line 1279
    .line 1280
    invoke-static {v3, v3, v4, v4}, Lus0;->m(FFFF)Lk29;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v5

    .line 1284
    iget-object v5, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 1285
    .line 1286
    const/16 v24, 0x3800

    .line 1287
    .line 1288
    const/16 v17, 0x0

    .line 1289
    .line 1290
    const/16 v18, 0x0

    .line 1291
    .line 1292
    const v20, 0x404ccccd    # 3.2f

    .line 1293
    .line 1294
    .line 1295
    const/16 v21, 0x1

    .line 1296
    .line 1297
    const/16 v22, 0x1

    .line 1298
    .line 1299
    const/high16 v23, 0x40800000    # 4.0f

    .line 1300
    .line 1301
    move-object/from16 v19, v0

    .line 1302
    .line 1303
    move-object/from16 v16, v5

    .line 1304
    .line 1305
    invoke-static/range {v15 .. v24}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1306
    .line 1307
    .line 1308
    new-instance v0, Lbza;

    .line 1309
    .line 1310
    invoke-direct {v0, v1, v2}, Lbza;-><init>(J)V

    .line 1311
    .line 1312
    .line 1313
    sget v1, Lk6c;->a:I

    .line 1314
    .line 1315
    invoke-static {v3, v3, v4, v4}, Lus0;->m(FFFF)Lk29;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v1

    .line 1319
    iget-object v1, v1, Lk29;->a:Ljava/util/ArrayList;

    .line 1320
    .line 1321
    const v20, 0x3fcccccd    # 1.6f

    .line 1322
    .line 1323
    .line 1324
    move-object/from16 v19, v0

    .line 1325
    .line 1326
    move-object/from16 v16, v1

    .line 1327
    .line 1328
    invoke-static/range {v15 .. v24}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1329
    .line 1330
    .line 1331
    return-object v14

    .line 1332
    :pswitch_f
    move-object/from16 v25, p1

    .line 1333
    .line 1334
    check-cast v25, Llv5;

    .line 1335
    .line 1336
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1337
    .line 1338
    .line 1339
    iget-wide v1, v0, Lnu5;->a:J

    .line 1340
    .line 1341
    new-instance v3, Lbza;

    .line 1342
    .line 1343
    invoke-direct {v3, v1, v2}, Lbza;-><init>(J)V

    .line 1344
    .line 1345
    .line 1346
    sget v4, Lk6c;->a:I

    .line 1347
    .line 1348
    new-instance v5, Lk29;

    .line 1349
    .line 1350
    invoke-direct {v5}, Lk29;-><init>()V

    .line 1351
    .line 1352
    .line 1353
    const/high16 v9, 0x41a40000    # 20.5f

    .line 1354
    .line 1355
    const v10, 0x40666666    # 3.6f

    .line 1356
    .line 1357
    .line 1358
    const/high16 v6, 0x40600000    # 3.5f

    .line 1359
    .line 1360
    const/high16 v7, 0x40600000    # 3.5f

    .line 1361
    .line 1362
    const/high16 v8, 0x41a40000    # 20.5f

    .line 1363
    .line 1364
    invoke-static/range {v5 .. v10}, Lnu5;->k(Lk29;FFFFF)V

    .line 1365
    .line 1366
    .line 1367
    iget-object v4, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 1368
    .line 1369
    const/16 v34, 0x3800

    .line 1370
    .line 1371
    const/16 v27, 0x0

    .line 1372
    .line 1373
    const/16 v28, 0x0

    .line 1374
    .line 1375
    const v30, 0x3fcccccd    # 1.6f

    .line 1376
    .line 1377
    .line 1378
    const/16 v31, 0x1

    .line 1379
    .line 1380
    const/16 v32, 0x1

    .line 1381
    .line 1382
    const/high16 v33, 0x40800000    # 4.0f

    .line 1383
    .line 1384
    move-object/from16 v29, v3

    .line 1385
    .line 1386
    move-object/from16 v26, v4

    .line 1387
    .line 1388
    invoke-static/range {v25 .. v34}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1389
    .line 1390
    .line 1391
    move-object/from16 v3, v25

    .line 1392
    .line 1393
    const/4 v4, 0x5

    .line 1394
    new-array v4, v4, [F

    .line 1395
    .line 1396
    fill-array-data v4, :array_4

    .line 1397
    .line 1398
    .line 1399
    new-instance v5, Lgu5;

    .line 1400
    .line 1401
    invoke-direct {v5, v4, v0}, Lgu5;-><init>([FLnu5;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v3, v1, v2, v11, v5}, Lnu5;->f(Llv5;JZLy95;)V

    .line 1405
    .line 1406
    .line 1407
    return-object v14

    .line 1408
    :pswitch_10
    move-object/from16 v15, p1

    .line 1409
    .line 1410
    check-cast v15, Llv5;

    .line 1411
    .line 1412
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    .line 1414
    .line 1415
    iget-wide v0, v0, Lnu5;->a:J

    .line 1416
    .line 1417
    new-instance v3, Lbza;

    .line 1418
    .line 1419
    invoke-direct {v3, v0, v1}, Lbza;-><init>(J)V

    .line 1420
    .line 1421
    .line 1422
    sget v0, Lk6c;->a:I

    .line 1423
    .line 1424
    const v0, 0x40b9999a    # 5.8f

    .line 1425
    .line 1426
    .line 1427
    const v1, 0x41233333    # 10.2f

    .line 1428
    .line 1429
    .line 1430
    invoke-static {v0, v13, v1, v5}, Lus0;->m(FFFF)Lk29;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v0

    .line 1434
    invoke-virtual {v0, v5, v2}, Lk29;->h(FF)V

    .line 1435
    .line 1436
    .line 1437
    iget-object v0, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 1438
    .line 1439
    const/16 v24, 0x3800

    .line 1440
    .line 1441
    const/16 v17, 0x0

    .line 1442
    .line 1443
    const/16 v18, 0x0

    .line 1444
    .line 1445
    const v20, 0x3fe66666    # 1.8f

    .line 1446
    .line 1447
    .line 1448
    const/16 v21, 0x1

    .line 1449
    .line 1450
    const/16 v22, 0x1

    .line 1451
    .line 1452
    const/high16 v23, 0x40800000    # 4.0f

    .line 1453
    .line 1454
    move-object/from16 v16, v0

    .line 1455
    .line 1456
    move-object/from16 v19, v3

    .line 1457
    .line 1458
    invoke-static/range {v15 .. v24}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1459
    .line 1460
    .line 1461
    return-object v14

    .line 1462
    :pswitch_11
    move-object/from16 v4, p1

    .line 1463
    .line 1464
    check-cast v4, Llv5;

    .line 1465
    .line 1466
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1467
    .line 1468
    .line 1469
    iget-wide v1, v0, Lnu5;->b:J

    .line 1470
    .line 1471
    new-instance v3, Lop5;

    .line 1472
    .line 1473
    const/16 v5, 0x19

    .line 1474
    .line 1475
    invoke-direct {v3, v0, v5}, Lop5;-><init>(Lnu5;I)V

    .line 1476
    .line 1477
    .line 1478
    const v5, 0x3f333333    # 0.7f

    .line 1479
    .line 1480
    .line 1481
    invoke-static {v4, v1, v2, v5, v3}, Lnu5;->g(Llv5;JFLy95;)V

    .line 1482
    .line 1483
    .line 1484
    iget-wide v0, v0, Lnu5;->a:J

    .line 1485
    .line 1486
    new-instance v2, Lbza;

    .line 1487
    .line 1488
    invoke-direct {v2, v0, v1}, Lbza;-><init>(J)V

    .line 1489
    .line 1490
    .line 1491
    sget v0, Lk6c;->a:I

    .line 1492
    .line 1493
    new-instance v8, Lk29;

    .line 1494
    .line 1495
    invoke-direct {v8}, Lk29;-><init>()V

    .line 1496
    .line 1497
    .line 1498
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1499
    .line 1500
    const v1, 0x409ccccd    # 4.9f

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v8, v7, v0, v1}, Lnu5;->h(Lk29;FFF)V

    .line 1504
    .line 1505
    .line 1506
    const/high16 v12, 0x41a40000    # 20.5f

    .line 1507
    .line 1508
    const v13, 0x3f19999a    # 0.6f

    .line 1509
    .line 1510
    .line 1511
    const v9, 0x413ccccd    # 11.8f

    .line 1512
    .line 1513
    .line 1514
    const v10, 0x4139999a    # 11.6f

    .line 1515
    .line 1516
    .line 1517
    const v11, 0x41766666    # 15.4f

    .line 1518
    .line 1519
    .line 1520
    invoke-static/range {v8 .. v13}, Lnu5;->k(Lk29;FFFFF)V

    .line 1521
    .line 1522
    .line 1523
    iget-object v5, v8, Lk29;->a:Ljava/util/ArrayList;

    .line 1524
    .line 1525
    const/16 v13, 0x3800

    .line 1526
    .line 1527
    const/4 v6, 0x0

    .line 1528
    const/4 v8, 0x0

    .line 1529
    const/4 v9, 0x0

    .line 1530
    const/4 v10, 0x0

    .line 1531
    const/4 v11, 0x0

    .line 1532
    const/high16 v12, 0x40800000    # 4.0f

    .line 1533
    .line 1534
    move-object v7, v2

    .line 1535
    invoke-static/range {v4 .. v13}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1536
    .line 1537
    .line 1538
    return-object v14

    .line 1539
    :pswitch_12
    move-object/from16 v15, p1

    .line 1540
    .line 1541
    check-cast v15, Llv5;

    .line 1542
    .line 1543
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1544
    .line 1545
    .line 1546
    iget-wide v1, v0, Lnu5;->a:J

    .line 1547
    .line 1548
    new-instance v3, Lop5;

    .line 1549
    .line 1550
    const/16 v4, 0x17

    .line 1551
    .line 1552
    invoke-direct {v3, v0, v4}, Lop5;-><init>(Lnu5;I)V

    .line 1553
    .line 1554
    .line 1555
    const/16 v19, 0x1

    .line 1556
    .line 1557
    const v18, 0x3fcccccd    # 1.6f

    .line 1558
    .line 1559
    .line 1560
    move-wide/from16 v16, v1

    .line 1561
    .line 1562
    move-object/from16 v20, v3

    .line 1563
    .line 1564
    invoke-static/range {v15 .. v20}, Lnu5;->l(Llv5;JFILy95;)V

    .line 1565
    .line 1566
    .line 1567
    iget-wide v1, v0, Lnu5;->a:J

    .line 1568
    .line 1569
    new-instance v3, Lop5;

    .line 1570
    .line 1571
    const/16 v4, 0x18

    .line 1572
    .line 1573
    invoke-direct {v3, v4}, Lop5;-><init>(I)V

    .line 1574
    .line 1575
    .line 1576
    const v18, 0x3fe66666    # 1.8f

    .line 1577
    .line 1578
    .line 1579
    move-wide/from16 v16, v1

    .line 1580
    .line 1581
    move-object/from16 v20, v3

    .line 1582
    .line 1583
    invoke-static/range {v15 .. v20}, Lnu5;->l(Llv5;JFILy95;)V

    .line 1584
    .line 1585
    .line 1586
    iget-wide v0, v0, Lnu5;->a:J

    .line 1587
    .line 1588
    new-instance v2, Lbza;

    .line 1589
    .line 1590
    invoke-direct {v2, v0, v1}, Lbza;-><init>(J)V

    .line 1591
    .line 1592
    .line 1593
    sget v0, Lk6c;->a:I

    .line 1594
    .line 1595
    new-instance v0, Lk29;

    .line 1596
    .line 1597
    invoke-direct {v0}, Lk29;-><init>()V

    .line 1598
    .line 1599
    .line 1600
    invoke-static {v0, v13, v13, v12}, Lnu5;->h(Lk29;FFF)V

    .line 1601
    .line 1602
    .line 1603
    iget-object v0, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 1604
    .line 1605
    const/16 v24, 0x3800

    .line 1606
    .line 1607
    const/16 v17, 0x0

    .line 1608
    .line 1609
    const/16 v19, 0x0

    .line 1610
    .line 1611
    const/16 v20, 0x0

    .line 1612
    .line 1613
    const/16 v21, 0x0

    .line 1614
    .line 1615
    const/16 v22, 0x0

    .line 1616
    .line 1617
    const/high16 v23, 0x40800000    # 4.0f

    .line 1618
    .line 1619
    move-object/from16 v16, v0

    .line 1620
    .line 1621
    move-object/from16 v18, v2

    .line 1622
    .line 1623
    invoke-static/range {v15 .. v24}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1624
    .line 1625
    .line 1626
    return-object v14

    .line 1627
    :pswitch_13
    move-object/from16 v3, p1

    .line 1628
    .line 1629
    check-cast v3, Llv5;

    .line 1630
    .line 1631
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1632
    .line 1633
    .line 1634
    iget-wide v1, v0, Lnu5;->a:J

    .line 1635
    .line 1636
    new-instance v4, Lfu5;

    .line 1637
    .line 1638
    const/16 v5, 0x1b

    .line 1639
    .line 1640
    invoke-direct {v4, v0, v5}, Lfu5;-><init>(Lnu5;I)V

    .line 1641
    .line 1642
    .line 1643
    invoke-static {v3, v1, v2, v11, v4}, Lnu5;->f(Llv5;JZLy95;)V

    .line 1644
    .line 1645
    .line 1646
    iget-wide v4, v0, Lnu5;->f:J

    .line 1647
    .line 1648
    new-instance v7, Lbza;

    .line 1649
    .line 1650
    invoke-direct {v7, v4, v5}, Lbza;-><init>(J)V

    .line 1651
    .line 1652
    .line 1653
    sget v0, Lk6c;->a:I

    .line 1654
    .line 1655
    new-instance v0, Lk29;

    .line 1656
    .line 1657
    invoke-direct {v0}, Lk29;-><init>()V

    .line 1658
    .line 1659
    .line 1660
    const/high16 v13, 0x41800000    # 16.0f

    .line 1661
    .line 1662
    const v15, 0x41633333    # 14.2f

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v0, v13, v15}, Lk29;->j(FF)V

    .line 1666
    .line 1667
    .line 1668
    const v4, 0x419b3333    # 19.4f

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v0, v4}, Lk29;->o(F)V

    .line 1672
    .line 1673
    .line 1674
    const v5, 0x41566666    # 13.4f

    .line 1675
    .line 1676
    .line 1677
    const v6, 0x41866666    # 16.8f

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v0, v5, v6}, Lk29;->j(FF)V

    .line 1681
    .line 1682
    .line 1683
    const v8, 0x4194cccd    # 18.6f

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v0, v8}, Lk29;->f(F)V

    .line 1687
    .line 1688
    .line 1689
    iget-object v0, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 1690
    .line 1691
    const/16 v12, 0x3800

    .line 1692
    .line 1693
    move v9, v5

    .line 1694
    const/4 v5, 0x0

    .line 1695
    move v10, v6

    .line 1696
    const/4 v6, 0x0

    .line 1697
    move v11, v8

    .line 1698
    const v8, 0x4039999a    # 2.9f

    .line 1699
    .line 1700
    .line 1701
    move/from16 v16, v9

    .line 1702
    .line 1703
    const/4 v9, 0x1

    .line 1704
    move/from16 v17, v10

    .line 1705
    .line 1706
    const/4 v10, 0x1

    .line 1707
    move/from16 v18, v11

    .line 1708
    .line 1709
    const/high16 v11, 0x40800000    # 4.0f

    .line 1710
    .line 1711
    move/from16 v35, v4

    .line 1712
    .line 1713
    move-object v4, v0

    .line 1714
    move/from16 v0, v35

    .line 1715
    .line 1716
    invoke-static/range {v3 .. v12}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1717
    .line 1718
    .line 1719
    new-instance v7, Lbza;

    .line 1720
    .line 1721
    invoke-direct {v7, v1, v2}, Lbza;-><init>(J)V

    .line 1722
    .line 1723
    .line 1724
    sget v1, Lk6c;->a:I

    .line 1725
    .line 1726
    new-instance v1, Lk29;

    .line 1727
    .line 1728
    invoke-direct {v1}, Lk29;-><init>()V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v1, v13, v15}, Lk29;->j(FF)V

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v1, v0}, Lk29;->o(F)V

    .line 1735
    .line 1736
    .line 1737
    const v9, 0x41566666    # 13.4f

    .line 1738
    .line 1739
    .line 1740
    const v10, 0x41866666    # 16.8f

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v1, v9, v10}, Lk29;->j(FF)V

    .line 1744
    .line 1745
    .line 1746
    const v11, 0x4194cccd    # 18.6f

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v1, v11}, Lk29;->f(F)V

    .line 1750
    .line 1751
    .line 1752
    iget-object v4, v1, Lk29;->a:Ljava/util/ArrayList;

    .line 1753
    .line 1754
    const v8, 0x3fa66666    # 1.3f

    .line 1755
    .line 1756
    .line 1757
    const/4 v9, 0x0

    .line 1758
    const/4 v10, 0x1

    .line 1759
    const/high16 v11, 0x40800000    # 4.0f

    .line 1760
    .line 1761
    invoke-static/range {v3 .. v12}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1762
    .line 1763
    .line 1764
    return-object v14

    .line 1765
    :pswitch_14
    move-object/from16 v15, p1

    .line 1766
    .line 1767
    check-cast v15, Llv5;

    .line 1768
    .line 1769
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1770
    .line 1771
    .line 1772
    iget-wide v0, v0, Lnu5;->a:J

    .line 1773
    .line 1774
    new-instance v2, Lbza;

    .line 1775
    .line 1776
    invoke-direct {v2, v0, v1}, Lbza;-><init>(J)V

    .line 1777
    .line 1778
    .line 1779
    new-instance v3, Lbza;

    .line 1780
    .line 1781
    invoke-direct {v3, v0, v1}, Lbza;-><init>(J)V

    .line 1782
    .line 1783
    .line 1784
    mul-float v20, v9, v12

    .line 1785
    .line 1786
    sget v0, Lk6c;->a:I

    .line 1787
    .line 1788
    new-instance v0, Lk29;

    .line 1789
    .line 1790
    invoke-direct {v0}, Lk29;-><init>()V

    .line 1791
    .line 1792
    .line 1793
    new-array v1, v10, [F

    .line 1794
    .line 1795
    fill-array-data v1, :array_5

    .line 1796
    .line 1797
    .line 1798
    invoke-static {v0, v1}, Lnu5;->j(Lk29;[F)V

    .line 1799
    .line 1800
    .line 1801
    iget-object v0, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 1802
    .line 1803
    const/16 v24, 0x3800

    .line 1804
    .line 1805
    const/16 v17, 0x0

    .line 1806
    .line 1807
    const/16 v21, 0x0

    .line 1808
    .line 1809
    const/16 v22, 0x1

    .line 1810
    .line 1811
    const/high16 v23, 0x40800000    # 4.0f

    .line 1812
    .line 1813
    move-object/from16 v16, v0

    .line 1814
    .line 1815
    move-object/from16 v18, v2

    .line 1816
    .line 1817
    move-object/from16 v19, v3

    .line 1818
    .line 1819
    invoke-static/range {v15 .. v24}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1820
    .line 1821
    .line 1822
    return-object v14

    .line 1823
    :pswitch_15
    move-object/from16 v25, p1

    .line 1824
    .line 1825
    check-cast v25, Llv5;

    .line 1826
    .line 1827
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1828
    .line 1829
    .line 1830
    iget-wide v1, v0, Lnu5;->a:J

    .line 1831
    .line 1832
    new-instance v3, Lbza;

    .line 1833
    .line 1834
    invoke-direct {v3, v1, v2}, Lbza;-><init>(J)V

    .line 1835
    .line 1836
    .line 1837
    sget v5, Lk6c;->a:I

    .line 1838
    .line 1839
    new-instance v5, Lk29;

    .line 1840
    .line 1841
    invoke-direct {v5}, Lk29;-><init>()V

    .line 1842
    .line 1843
    .line 1844
    const v6, 0x40d33333    # 6.6f

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v5, v13, v6}, Lk29;->j(FF)V

    .line 1848
    .line 1849
    .line 1850
    const v7, 0x418b3333    # 17.4f

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v5, v7}, Lk29;->o(F)V

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v5, v6, v13}, Lk29;->j(FF)V

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v5, v7}, Lk29;->f(F)V

    .line 1860
    .line 1861
    .line 1862
    iget-object v5, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 1863
    .line 1864
    const/16 v34, 0x3800

    .line 1865
    .line 1866
    const/16 v27, 0x0

    .line 1867
    .line 1868
    const/16 v28, 0x0

    .line 1869
    .line 1870
    const v30, 0x3fe66666    # 1.8f

    .line 1871
    .line 1872
    .line 1873
    const/16 v31, 0x0

    .line 1874
    .line 1875
    const/16 v32, 0x1

    .line 1876
    .line 1877
    const/high16 v33, 0x40800000    # 4.0f

    .line 1878
    .line 1879
    move-object/from16 v29, v3

    .line 1880
    .line 1881
    move-object/from16 v26, v5

    .line 1882
    .line 1883
    invoke-static/range {v25 .. v34}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1884
    .line 1885
    .line 1886
    move-object/from16 v3, v25

    .line 1887
    .line 1888
    new-instance v5, Lop5;

    .line 1889
    .line 1890
    invoke-direct {v5, v0, v4}, Lop5;-><init>(Lnu5;I)V

    .line 1891
    .line 1892
    .line 1893
    const v0, 0x3ecccccd    # 0.4f

    .line 1894
    .line 1895
    .line 1896
    invoke-static {v3, v1, v2, v0, v5}, Lnu5;->g(Llv5;JFLy95;)V

    .line 1897
    .line 1898
    .line 1899
    return-object v14

    .line 1900
    :pswitch_16
    move-object/from16 v15, p1

    .line 1901
    .line 1902
    check-cast v15, Llv5;

    .line 1903
    .line 1904
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1905
    .line 1906
    .line 1907
    iget-wide v1, v0, Lnu5;->b:J

    .line 1908
    .line 1909
    new-instance v3, Lbza;

    .line 1910
    .line 1911
    invoke-direct {v3, v1, v2}, Lbza;-><init>(J)V

    .line 1912
    .line 1913
    .line 1914
    sget v1, Lk6c;->a:I

    .line 1915
    .line 1916
    new-instance v4, Lk29;

    .line 1917
    .line 1918
    invoke-direct {v4}, Lk29;-><init>()V

    .line 1919
    .line 1920
    .line 1921
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 1922
    .line 1923
    move v8, v1

    .line 1924
    :goto_0
    const/high16 v1, 0x43af0000    # 350.0f

    .line 1925
    .line 1926
    cmpg-float v1, v8, v1

    .line 1927
    .line 1928
    if-gez v1, :cond_0

    .line 1929
    .line 1930
    const/high16 v1, 0x41b00000    # 22.0f

    .line 1931
    .line 1932
    add-float v9, v8, v1

    .line 1933
    .line 1934
    const/high16 v5, 0x41400000    # 12.0f

    .line 1935
    .line 1936
    const v6, 0x4144cccd    # 12.3f

    .line 1937
    .line 1938
    .line 1939
    const v7, 0x41166666    # 9.4f

    .line 1940
    .line 1941
    .line 1942
    invoke-static/range {v4 .. v9}, Lnu5;->d(Lk29;FFFFF)V

    .line 1943
    .line 1944
    .line 1945
    const/high16 v1, 0x42340000    # 45.0f

    .line 1946
    .line 1947
    add-float/2addr v8, v1

    .line 1948
    goto :goto_0

    .line 1949
    :cond_0
    iget-object v1, v4, Lk29;->a:Ljava/util/ArrayList;

    .line 1950
    .line 1951
    const/16 v24, 0x3800

    .line 1952
    .line 1953
    const/16 v17, 0x0

    .line 1954
    .line 1955
    const/16 v18, 0x0

    .line 1956
    .line 1957
    const v20, 0x3fd9999a    # 1.7f

    .line 1958
    .line 1959
    .line 1960
    const/16 v21, 0x1

    .line 1961
    .line 1962
    const/16 v22, 0x1

    .line 1963
    .line 1964
    const/high16 v23, 0x40800000    # 4.0f

    .line 1965
    .line 1966
    move-object/from16 v16, v1

    .line 1967
    .line 1968
    move-object/from16 v19, v3

    .line 1969
    .line 1970
    invoke-static/range {v15 .. v24}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1971
    .line 1972
    .line 1973
    iget-wide v1, v0, Lnu5;->a:J

    .line 1974
    .line 1975
    new-instance v3, Lop5;

    .line 1976
    .line 1977
    const/16 v4, 0x16

    .line 1978
    .line 1979
    invoke-direct {v3, v0, v4}, Lop5;-><init>(Lnu5;I)V

    .line 1980
    .line 1981
    .line 1982
    invoke-static {v15, v1, v2, v11, v3}, Lnu5;->f(Llv5;JZLy95;)V

    .line 1983
    .line 1984
    .line 1985
    return-object v14

    .line 1986
    :pswitch_17
    move-object/from16 v1, p1

    .line 1987
    .line 1988
    check-cast v1, Llv5;

    .line 1989
    .line 1990
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1991
    .line 1992
    .line 1993
    iget-wide v2, v0, Lnu5;->a:J

    .line 1994
    .line 1995
    new-instance v4, Lfu5;

    .line 1996
    .line 1997
    const/4 v5, 0x7

    .line 1998
    invoke-direct {v4, v5}, Lfu5;-><init>(I)V

    .line 1999
    .line 2000
    .line 2001
    invoke-static {v1, v2, v3, v11, v4}, Lnu5;->f(Llv5;JZLy95;)V

    .line 2002
    .line 2003
    .line 2004
    iget-wide v2, v0, Lnu5;->e:J

    .line 2005
    .line 2006
    new-instance v0, Lbza;

    .line 2007
    .line 2008
    invoke-direct {v0, v2, v3}, Lbza;-><init>(J)V

    .line 2009
    .line 2010
    .line 2011
    sget v2, Lk6c;->a:I

    .line 2012
    .line 2013
    new-instance v2, Lk29;

    .line 2014
    .line 2015
    invoke-direct {v2}, Lk29;-><init>()V

    .line 2016
    .line 2017
    .line 2018
    const v3, 0x40cccccd    # 6.4f

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v2, v13, v3}, Lk29;->j(FF)V

    .line 2022
    .line 2023
    .line 2024
    const/high16 v3, 0x41300000    # 11.0f

    .line 2025
    .line 2026
    invoke-virtual {v2, v3}, Lk29;->o(F)V

    .line 2027
    .line 2028
    .line 2029
    const v3, 0x411b3333    # 9.7f

    .line 2030
    .line 2031
    .line 2032
    const v4, 0x410b3333    # 8.7f

    .line 2033
    .line 2034
    .line 2035
    invoke-virtual {v2, v3, v4}, Lk29;->j(FF)V

    .line 2036
    .line 2037
    .line 2038
    const v3, 0x4164cccd    # 14.3f

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v2, v3}, Lk29;->f(F)V

    .line 2042
    .line 2043
    .line 2044
    iget-object v2, v2, Lk29;->a:Ljava/util/ArrayList;

    .line 2045
    .line 2046
    const/16 v25, 0x3800

    .line 2047
    .line 2048
    const/16 v18, 0x0

    .line 2049
    .line 2050
    const/16 v19, 0x0

    .line 2051
    .line 2052
    const v21, 0x3fcccccd    # 1.6f

    .line 2053
    .line 2054
    .line 2055
    const/16 v22, 0x1

    .line 2056
    .line 2057
    const/16 v23, 0x1

    .line 2058
    .line 2059
    const/high16 v24, 0x40800000    # 4.0f

    .line 2060
    .line 2061
    move-object/from16 v20, v0

    .line 2062
    .line 2063
    move-object/from16 v16, v1

    .line 2064
    .line 2065
    move-object/from16 v17, v2

    .line 2066
    .line 2067
    invoke-static/range {v16 .. v25}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 2068
    .line 2069
    .line 2070
    sget-wide v0, Lnu5;->x0:J

    .line 2071
    .line 2072
    new-instance v2, Lbza;

    .line 2073
    .line 2074
    invoke-direct {v2, v0, v1}, Lbza;-><init>(J)V

    .line 2075
    .line 2076
    .line 2077
    sget v0, Lk6c;->a:I

    .line 2078
    .line 2079
    new-instance v3, Lk29;

    .line 2080
    .line 2081
    invoke-direct {v3}, Lk29;-><init>()V

    .line 2082
    .line 2083
    .line 2084
    const v7, 0x41accccd    # 21.6f

    .line 2085
    .line 2086
    .line 2087
    const v8, 0x3fcccccd    # 1.6f

    .line 2088
    .line 2089
    .line 2090
    const v4, 0x41833333    # 16.4f

    .line 2091
    .line 2092
    .line 2093
    const v5, 0x417ccccd    # 15.8f

    .line 2094
    .line 2095
    .line 2096
    const v6, 0x41ae6666    # 21.8f

    .line 2097
    .line 2098
    .line 2099
    invoke-static/range {v3 .. v8}, Lnu5;->k(Lk29;FFFFF)V

    .line 2100
    .line 2101
    .line 2102
    iget-object v0, v3, Lk29;->a:Ljava/util/ArrayList;

    .line 2103
    .line 2104
    const/16 v20, 0x0

    .line 2105
    .line 2106
    const/16 v21, 0x0

    .line 2107
    .line 2108
    const/16 v22, 0x0

    .line 2109
    .line 2110
    const/16 v23, 0x0

    .line 2111
    .line 2112
    move-object/from16 v17, v0

    .line 2113
    .line 2114
    move-object/from16 v19, v2

    .line 2115
    .line 2116
    invoke-static/range {v16 .. v25}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 2117
    .line 2118
    .line 2119
    return-object v14

    .line 2120
    :pswitch_18
    move-object/from16 v3, p1

    .line 2121
    .line 2122
    check-cast v3, Llv5;

    .line 2123
    .line 2124
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2125
    .line 2126
    .line 2127
    iget-wide v1, v0, Lnu5;->a:J

    .line 2128
    .line 2129
    new-instance v4, Lfu5;

    .line 2130
    .line 2131
    const/4 v5, 0x3

    .line 2132
    invoke-direct {v4, v0, v5}, Lfu5;-><init>(Lnu5;I)V

    .line 2133
    .line 2134
    .line 2135
    invoke-static {v3, v1, v2, v9, v4}, Lnu5;->g(Llv5;JFLy95;)V

    .line 2136
    .line 2137
    .line 2138
    iget-wide v4, v0, Lnu5;->b:J

    .line 2139
    .line 2140
    new-instance v8, Lfu5;

    .line 2141
    .line 2142
    const/4 v0, 0x4

    .line 2143
    invoke-direct {v8, v0}, Lfu5;-><init>(I)V

    .line 2144
    .line 2145
    .line 2146
    const/4 v7, 0x1

    .line 2147
    const v6, 0x40266666    # 2.6f

    .line 2148
    .line 2149
    .line 2150
    invoke-static/range {v3 .. v8}, Lnu5;->l(Llv5;JFILy95;)V

    .line 2151
    .line 2152
    .line 2153
    return-object v14

    .line 2154
    :pswitch_19
    move-object/from16 v15, p1

    .line 2155
    .line 2156
    check-cast v15, Llv5;

    .line 2157
    .line 2158
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2159
    .line 2160
    .line 2161
    iget-wide v0, v0, Lnu5;->a:J

    .line 2162
    .line 2163
    new-instance v2, Lbza;

    .line 2164
    .line 2165
    invoke-direct {v2, v0, v1}, Lbza;-><init>(J)V

    .line 2166
    .line 2167
    .line 2168
    sget v0, Lk6c;->a:I

    .line 2169
    .line 2170
    new-instance v0, Lk29;

    .line 2171
    .line 2172
    invoke-direct {v0}, Lk29;-><init>()V

    .line 2173
    .line 2174
    .line 2175
    const v1, 0x40a66666    # 5.2f

    .line 2176
    .line 2177
    .line 2178
    invoke-virtual {v0, v13, v1}, Lk29;->j(FF)V

    .line 2179
    .line 2180
    .line 2181
    const v3, 0x41966666    # 18.8f

    .line 2182
    .line 2183
    .line 2184
    invoke-virtual {v0, v3}, Lk29;->o(F)V

    .line 2185
    .line 2186
    .line 2187
    invoke-virtual {v0, v1, v13}, Lk29;->j(FF)V

    .line 2188
    .line 2189
    .line 2190
    invoke-virtual {v0, v3}, Lk29;->f(F)V

    .line 2191
    .line 2192
    .line 2193
    iget-object v0, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 2194
    .line 2195
    const/16 v24, 0x3800

    .line 2196
    .line 2197
    const/16 v17, 0x0

    .line 2198
    .line 2199
    const/16 v18, 0x0

    .line 2200
    .line 2201
    const v20, 0x3ff33333    # 1.9f

    .line 2202
    .line 2203
    .line 2204
    const/16 v21, 0x1

    .line 2205
    .line 2206
    const/16 v22, 0x1

    .line 2207
    .line 2208
    const/high16 v23, 0x40800000    # 4.0f

    .line 2209
    .line 2210
    move-object/from16 v16, v0

    .line 2211
    .line 2212
    move-object/from16 v19, v2

    .line 2213
    .line 2214
    invoke-static/range {v15 .. v24}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 2215
    .line 2216
    .line 2217
    return-object v14

    .line 2218
    :pswitch_1a
    move-object/from16 v1, p1

    .line 2219
    .line 2220
    check-cast v1, Llv5;

    .line 2221
    .line 2222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2223
    .line 2224
    .line 2225
    iget-wide v7, v0, Lnu5;->a:J

    .line 2226
    .line 2227
    new-instance v2, Lop5;

    .line 2228
    .line 2229
    const/16 v4, 0x15

    .line 2230
    .line 2231
    invoke-direct {v2, v0, v4}, Lop5;-><init>(Lnu5;I)V

    .line 2232
    .line 2233
    .line 2234
    const/high16 v4, 0x3f000000    # 0.5f

    .line 2235
    .line 2236
    invoke-static {v1, v7, v8, v4, v2}, Lnu5;->g(Llv5;JFLy95;)V

    .line 2237
    .line 2238
    .line 2239
    iget-wide v7, v0, Lnu5;->b:J

    .line 2240
    .line 2241
    new-instance v0, Lbza;

    .line 2242
    .line 2243
    invoke-direct {v0, v7, v8}, Lbza;-><init>(J)V

    .line 2244
    .line 2245
    .line 2246
    sget v2, Lk6c;->a:I

    .line 2247
    .line 2248
    const/high16 v2, 0x41700000    # 15.0f

    .line 2249
    .line 2250
    invoke-static {v2, v6}, Lrt8;->j(FF)Lk29;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v4

    .line 2254
    invoke-virtual {v4, v5, v13, v2, v3}, Lk29;->l(FFFF)V

    .line 2255
    .line 2256
    .line 2257
    const/high16 v2, 0x40c00000    # 6.0f

    .line 2258
    .line 2259
    const/high16 v3, 0x41900000    # 18.0f

    .line 2260
    .line 2261
    invoke-virtual {v4, v3, v2}, Lk29;->j(FF)V

    .line 2262
    .line 2263
    .line 2264
    const v2, 0x41b1999a    # 22.2f

    .line 2265
    .line 2266
    .line 2267
    invoke-virtual {v4, v2, v13, v3, v3}, Lk29;->l(FFFF)V

    .line 2268
    .line 2269
    .line 2270
    iget-object v4, v4, Lk29;->a:Ljava/util/ArrayList;

    .line 2271
    .line 2272
    const/16 v12, 0x3800

    .line 2273
    .line 2274
    const/4 v5, 0x0

    .line 2275
    const/4 v6, 0x0

    .line 2276
    const v8, 0x3fd9999a    # 1.7f

    .line 2277
    .line 2278
    .line 2279
    const/4 v9, 0x1

    .line 2280
    const/4 v10, 0x1

    .line 2281
    const/high16 v11, 0x40800000    # 4.0f

    .line 2282
    .line 2283
    move-object v7, v0

    .line 2284
    move-object v3, v1

    .line 2285
    invoke-static/range {v3 .. v12}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 2286
    .line 2287
    .line 2288
    return-object v14

    .line 2289
    :pswitch_1b
    move-object/from16 v15, p1

    .line 2290
    .line 2291
    check-cast v15, Llv5;

    .line 2292
    .line 2293
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2294
    .line 2295
    .line 2296
    iget-wide v0, v0, Lnu5;->a:J

    .line 2297
    .line 2298
    new-instance v2, Lbza;

    .line 2299
    .line 2300
    invoke-direct {v2, v0, v1}, Lbza;-><init>(J)V

    .line 2301
    .line 2302
    .line 2303
    new-instance v3, Lbza;

    .line 2304
    .line 2305
    invoke-direct {v3, v0, v1}, Lbza;-><init>(J)V

    .line 2306
    .line 2307
    .line 2308
    mul-float v20, v8, v12

    .line 2309
    .line 2310
    sget v0, Lk6c;->a:I

    .line 2311
    .line 2312
    new-instance v0, Lk29;

    .line 2313
    .line 2314
    invoke-direct {v0}, Lk29;-><init>()V

    .line 2315
    .line 2316
    .line 2317
    new-array v1, v10, [F

    .line 2318
    .line 2319
    fill-array-data v1, :array_6

    .line 2320
    .line 2321
    .line 2322
    invoke-static {v0, v1}, Lnu5;->j(Lk29;[F)V

    .line 2323
    .line 2324
    .line 2325
    iget-object v0, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 2326
    .line 2327
    const/16 v24, 0x3800

    .line 2328
    .line 2329
    const/16 v17, 0x0

    .line 2330
    .line 2331
    const/16 v21, 0x0

    .line 2332
    .line 2333
    const/16 v22, 0x1

    .line 2334
    .line 2335
    const/high16 v23, 0x40800000    # 4.0f

    .line 2336
    .line 2337
    move-object/from16 v16, v0

    .line 2338
    .line 2339
    move-object/from16 v18, v2

    .line 2340
    .line 2341
    move-object/from16 v19, v3

    .line 2342
    .line 2343
    invoke-static/range {v15 .. v24}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 2344
    .line 2345
    .line 2346
    return-object v14

    .line 2347
    :pswitch_1c
    move-object/from16 v4, p1

    .line 2348
    .line 2349
    check-cast v4, Llv5;

    .line 2350
    .line 2351
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2352
    .line 2353
    .line 2354
    iget-wide v5, v0, Lnu5;->c:J

    .line 2355
    .line 2356
    new-instance v9, Lhu5;

    .line 2357
    .line 2358
    const/4 v1, 0x7

    .line 2359
    invoke-direct {v9, v1}, Lhu5;-><init>(I)V

    .line 2360
    .line 2361
    .line 2362
    const v7, 0x3f333333    # 0.7f

    .line 2363
    .line 2364
    .line 2365
    const/4 v8, 0x0

    .line 2366
    invoke-static/range {v4 .. v9}, Lnu5;->l(Llv5;JFILy95;)V

    .line 2367
    .line 2368
    .line 2369
    iget-wide v5, v0, Lnu5;->a:J

    .line 2370
    .line 2371
    new-instance v9, Lhu5;

    .line 2372
    .line 2373
    invoke-direct {v9, v10}, Lhu5;-><init>(I)V

    .line 2374
    .line 2375
    .line 2376
    const/4 v8, 0x1

    .line 2377
    const v7, 0x3fe66666    # 1.8f

    .line 2378
    .line 2379
    .line 2380
    invoke-static/range {v4 .. v9}, Lnu5;->l(Llv5;JFILy95;)V

    .line 2381
    .line 2382
    .line 2383
    iget-wide v0, v0, Lnu5;->a:J

    .line 2384
    .line 2385
    new-instance v7, Lbza;

    .line 2386
    .line 2387
    invoke-direct {v7, v0, v1}, Lbza;-><init>(J)V

    .line 2388
    .line 2389
    .line 2390
    sget v0, Lk6c;->a:I

    .line 2391
    .line 2392
    new-instance v0, Lk29;

    .line 2393
    .line 2394
    invoke-direct {v0}, Lk29;-><init>()V

    .line 2395
    .line 2396
    .line 2397
    const/high16 v1, 0x40f00000    # 7.5f

    .line 2398
    .line 2399
    const v2, 0x400ccccd    # 2.2f

    .line 2400
    .line 2401
    .line 2402
    const v3, 0x40f33333    # 7.6f

    .line 2403
    .line 2404
    .line 2405
    invoke-static {v0, v3, v1, v2}, Lnu5;->h(Lk29;FFF)V

    .line 2406
    .line 2407
    .line 2408
    iget-object v5, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 2409
    .line 2410
    const/16 v13, 0x3800

    .line 2411
    .line 2412
    const/4 v6, 0x0

    .line 2413
    const/4 v8, 0x0

    .line 2414
    const/4 v9, 0x0

    .line 2415
    const/4 v10, 0x0

    .line 2416
    const/4 v11, 0x0

    .line 2417
    const/high16 v12, 0x40800000    # 4.0f

    .line 2418
    .line 2419
    invoke-static/range {v4 .. v13}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 2420
    .line 2421
    .line 2422
    return-object v14

    .line 2423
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

    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    :array_0
    .array-data 4
        0x417b3333    # 15.7f
        0x41400000    # 12.0f
        0x410ccccd    # 8.8f
        0x40c9999a    # 6.3f
        0x410ccccd    # 8.8f
        0x418d999a    # 17.7f
    .end array-data

    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    :array_1
    .array-data 4
        0x416ccccd    # 14.8f
        0x41233333    # 10.2f
        0x419ccccd    # 19.6f
        0x41233333    # 10.2f
        0x419ccccd    # 19.6f
        0x40accccd    # 5.4f
    .end array-data

    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    :array_2
    .array-data 4
        0x4134cccd    # 11.3f
        0x4124cccd    # 10.3f
        0x4134cccd    # 11.3f
        0x418a6666    # 17.3f
        0x418c0000    # 17.5f
        0x415ccccd    # 13.8f
    .end array-data

    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    :array_3
    .array-data 4
        0x41a4cccd    # 20.6f
        0x41133333    # 9.2f
        0x417ccccd    # 15.8f
        0x40accccd    # 5.4f
        0x417ccccd    # 15.8f
        0x41500000    # 13.0f
    .end array-data

    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    :array_4
    .array-data 4
        0x40cccccd    # 6.4f
        0x41133333    # 9.2f
        0x41400000    # 12.0f
        0x416ccccd    # 14.8f
        0x418ccccd    # 17.6f
    .end array-data

    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    :array_5
    .array-data 4
        0x4104cccd    # 8.3f
        0x41400000    # 12.0f
        0x41733333    # 15.2f
        0x40c9999a    # 6.3f
        0x41733333    # 15.2f
        0x418d999a    # 17.7f
    .end array-data

    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    :array_6
    .array-data 4
        0x40b66666    # 5.7f
        0x40c33333    # 6.1f
        0x4124cccd    # 10.3f
        0x40c33333    # 6.1f
        0x41000000    # 8.0f
        0x4114cccd    # 9.3f
    .end array-data
.end method
