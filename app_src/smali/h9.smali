.class public final synthetic Lh9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh9;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lh9;->f:I

    .line 4
    .line 5
    sget-object v1, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const-string v2, ")"

    .line 8
    .line 9
    const-string v3, " ("

    .line 10
    .line 11
    const/high16 v4, 0x40800000    # 4.0f

    .line 12
    .line 13
    const/high16 v5, 0x40a00000    # 5.0f

    .line 14
    .line 15
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Float;

    .line 24
    .line 25
    const/high16 v1, 0x44340000    # 720.0f

    .line 26
    .line 27
    invoke-static {v0, v7, v1}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    move-object/from16 v0, p1

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Float;

    .line 35
    .line 36
    const/high16 v1, -0x3cb80000    # -200.0f

    .line 37
    .line 38
    const/high16 v2, 0x43480000    # 200.0f

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_1
    move-object/from16 v0, p1

    .line 46
    .line 47
    check-cast v0, Ljava/lang/Float;

    .line 48
    .line 49
    invoke-static {v0, v7, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_2
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-static {v0, v7, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_3
    move-object/from16 v0, p1

    .line 64
    .line 65
    check-cast v0, Ljava/lang/Float;

    .line 66
    .line 67
    invoke-static {v0, v7, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_4
    move-object/from16 v0, p1

    .line 73
    .line 74
    check-cast v0, Ljava/lang/Float;

    .line 75
    .line 76
    invoke-static {v0, v7, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_5
    move-object/from16 v0, p1

    .line 82
    .line 83
    check-cast v0, Ljava/lang/Float;

    .line 84
    .line 85
    invoke-static {v6, v7, v0, v4}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_6
    move-object/from16 v0, p1

    .line 91
    .line 92
    check-cast v0, Ljava/lang/Float;

    .line 93
    .line 94
    invoke-static {v6, v7, v0, v6}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_7
    move-object/from16 v0, p1

    .line 100
    .line 101
    check-cast v0, Ljava/lang/Float;

    .line 102
    .line 103
    invoke-static {v0, v7, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_8
    move-object/from16 v0, p1

    .line 109
    .line 110
    check-cast v0, Ljava/lang/Float;

    .line 111
    .line 112
    invoke-static {v0, v7, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_9
    move-object/from16 v0, p1

    .line 118
    .line 119
    check-cast v0, Ljava/lang/Float;

    .line 120
    .line 121
    invoke-static {v0, v7, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_a
    move-object/from16 v0, p1

    .line 127
    .line 128
    check-cast v0, Ljava/lang/Float;

    .line 129
    .line 130
    const/high16 v1, -0x3c380000    # -400.0f

    .line 131
    .line 132
    const/high16 v2, 0x43c80000    # 400.0f

    .line 133
    .line 134
    invoke-static {v0, v1, v2}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :pswitch_b
    move-object/from16 v0, p1

    .line 140
    .line 141
    check-cast v0, Ljava/lang/Float;

    .line 142
    .line 143
    invoke-static {v0, v7, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_c
    move-object/from16 v0, p1

    .line 149
    .line 150
    check-cast v0, Ljava/lang/Float;

    .line 151
    .line 152
    invoke-static {v0, v7, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_d
    move-object/from16 v0, p1

    .line 158
    .line 159
    check-cast v0, Ljava/lang/Float;

    .line 160
    .line 161
    invoke-static {v0, v7, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_e
    move-object/from16 v0, p1

    .line 167
    .line 168
    check-cast v0, Ljava/lang/Float;

    .line 169
    .line 170
    const/high16 v1, 0x44700000    # 960.0f

    .line 171
    .line 172
    invoke-static {v0, v7, v1}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_f
    move-object/from16 v0, p1

    .line 178
    .line 179
    check-cast v0, Ljava/lang/Float;

    .line 180
    .line 181
    invoke-static {v6, v7, v0, v6}, Lu98;->B(FFLjava/lang/Float;F)Ljava/lang/Float;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0

    .line 186
    :pswitch_10
    move-object/from16 v0, p1

    .line 187
    .line 188
    check-cast v0, Ljava/lang/Float;

    .line 189
    .line 190
    invoke-static {v0, v7, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_11
    move-object/from16 v0, p1

    .line 196
    .line 197
    check-cast v0, Ljava/lang/Float;

    .line 198
    .line 199
    invoke-static {v0, v7, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_12
    move-object/from16 v0, p1

    .line 205
    .line 206
    check-cast v0, Ljava/lang/Float;

    .line 207
    .line 208
    invoke-static {v0, v7, v4}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0

    .line 213
    :pswitch_13
    move-object/from16 v0, p1

    .line 214
    .line 215
    check-cast v0, Ljava/lang/Float;

    .line 216
    .line 217
    invoke-static {v0, v7, v5}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_14
    move-object/from16 v0, p1

    .line 223
    .line 224
    check-cast v0, Ljava/lang/Float;

    .line 225
    .line 226
    invoke-static {v0, v7, v6}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :pswitch_15
    move-object/from16 v0, p1

    .line 232
    .line 233
    check-cast v0, Lcom/novaeditor/effects/EffectParam;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-interface {v0}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :pswitch_16
    move-object/from16 v0, p1

    .line 244
    .line 245
    check-cast v0, Lcr8;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget-object v0, v0, Lcr8;->f:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Ljava/lang/String;

    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_17
    move-object/from16 v2, p1

    .line 256
    .line 257
    check-cast v2, Ld33;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-interface {v2}, Ld33;->e()J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    invoke-static {v3, v4}, Lgwa;->d(J)F

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    const v3, 0x3e6147ae    # 0.22f

    .line 271
    .line 272
    .line 273
    mul-float v7, v0, v3

    .line 274
    .line 275
    invoke-interface {v2}, Ld33;->e()J

    .line 276
    .line 277
    .line 278
    move-result-wide v3

    .line 279
    invoke-static {v3, v4}, Lgwa;->d(J)F

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    sub-float/2addr v0, v7

    .line 284
    const/high16 v12, 0x40000000    # 2.0f

    .line 285
    .line 286
    div-float/2addr v0, v12

    .line 287
    invoke-interface {v2}, Ld33;->A0()J

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    const/16 v13, 0x20

    .line 292
    .line 293
    shr-long/2addr v3, v13

    .line 294
    long-to-int v3, v3

    .line 295
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    sub-float/2addr v3, v0

    .line 300
    invoke-interface {v2}, Ld33;->A0()J

    .line 301
    .line 302
    .line 303
    move-result-wide v4

    .line 304
    const-wide v14, 0xffffffffL

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    and-long/2addr v4, v14

    .line 310
    long-to-int v4, v4

    .line 311
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    sub-float/2addr v4, v0

    .line 316
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    int-to-long v5, v3

    .line 321
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    int-to-long v3, v3

    .line 326
    shl-long/2addr v5, v13

    .line 327
    and-long/2addr v3, v14

    .line 328
    or-long/2addr v3, v5

    .line 329
    mul-float v5, v0, v12

    .line 330
    .line 331
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    int-to-long v8, v6

    .line 336
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    int-to-long v5, v5

    .line 341
    shl-long/2addr v8, v13

    .line 342
    and-long/2addr v5, v14

    .line 343
    or-long/2addr v5, v8

    .line 344
    const-wide v16, 0xff4285f4L

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    invoke-static/range {v16 .. v17}, Lo41;->J(J)J

    .line 350
    .line 351
    .line 352
    move-result-wide v8

    .line 353
    const/high16 v10, -0x3f600000    # -5.0f

    .line 354
    .line 355
    const/high16 v11, 0x42480000    # 50.0f

    .line 356
    .line 357
    invoke-static/range {v2 .. v11}, Lqfc;->r(Ld33;JJFJFF)V

    .line 358
    .line 359
    .line 360
    const-wide v8, 0xff34a853L

    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v8

    .line 369
    const/high16 v10, 0x42340000    # 45.0f

    .line 370
    .line 371
    const/high16 v11, 0x42b40000    # 90.0f

    .line 372
    .line 373
    invoke-static/range {v2 .. v11}, Lqfc;->r(Ld33;JJFJFF)V

    .line 374
    .line 375
    .line 376
    const-wide v8, 0xfffbbc05L

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 382
    .line 383
    .line 384
    move-result-wide v8

    .line 385
    const/high16 v10, 0x43070000    # 135.0f

    .line 386
    .line 387
    const/high16 v11, 0x42a00000    # 80.0f

    .line 388
    .line 389
    invoke-static/range {v2 .. v11}, Lqfc;->r(Ld33;JJFJFF)V

    .line 390
    .line 391
    .line 392
    const-wide v8, 0xffea4335L

    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 398
    .line 399
    .line 400
    move-result-wide v8

    .line 401
    const/high16 v10, 0x43570000    # 215.0f

    .line 402
    .line 403
    const/high16 v11, 0x42c80000    # 100.0f

    .line 404
    .line 405
    invoke-static/range {v2 .. v11}, Lqfc;->r(Ld33;JJFJFF)V

    .line 406
    .line 407
    .line 408
    invoke-static/range {v16 .. v17}, Lo41;->J(J)J

    .line 409
    .line 410
    .line 411
    move-result-wide v3

    .line 412
    invoke-interface {v2}, Ld33;->A0()J

    .line 413
    .line 414
    .line 415
    move-result-wide v5

    .line 416
    shr-long/2addr v5, v13

    .line 417
    long-to-int v5, v5

    .line 418
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    invoke-interface {v2}, Ld33;->A0()J

    .line 423
    .line 424
    .line 425
    move-result-wide v8

    .line 426
    and-long/2addr v8, v14

    .line 427
    long-to-int v6, v8

    .line 428
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 429
    .line 430
    .line 431
    move-result v6

    .line 432
    div-float v8, v7, v12

    .line 433
    .line 434
    sub-float/2addr v6, v8

    .line 435
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    int-to-long v9, v5

    .line 440
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    int-to-long v5, v5

    .line 445
    shl-long/2addr v9, v13

    .line 446
    and-long/2addr v5, v14

    .line 447
    or-long/2addr v5, v9

    .line 448
    add-float/2addr v0, v8

    .line 449
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    int-to-long v8, v0

    .line 454
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    int-to-long v10, v0

    .line 459
    shl-long v7, v8, v13

    .line 460
    .line 461
    and-long v9, v10, v14

    .line 462
    .line 463
    or-long/2addr v7, v9

    .line 464
    const/4 v11, 0x0

    .line 465
    const/16 v12, 0x78

    .line 466
    .line 467
    const/4 v9, 0x0

    .line 468
    const/4 v10, 0x0

    .line 469
    invoke-static/range {v2 .. v12}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 470
    .line 471
    .line 472
    return-object v1

    .line 473
    :pswitch_18
    move-object/from16 v0, p1

    .line 474
    .line 475
    check-cast v0, Lopa;

    .line 476
    .line 477
    sget-object v0, Lzb;->a:Lsk7;

    .line 478
    .line 479
    return-object v1

    .line 480
    :pswitch_19
    move-object/from16 v0, p1

    .line 481
    .line 482
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getId()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    return-object v0

    .line 500
    :pswitch_1a
    move-object/from16 v0, p1

    .line 501
    .line 502
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v1, v3, v0, v2}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    return-object v0

    .line 520
    :pswitch_1b
    move-object/from16 v0, p1

    .line 521
    .line 522
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v1, v3, v0, v2}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    return-object v0

    .line 540
    :pswitch_1c
    move-object/from16 v0, p1

    .line 541
    .line 542
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-static {v1, v3, v0, v2}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    return-object v0

    .line 560
    nop

    .line 561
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
