.class public final synthetic Lp2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 11
    iput p3, p0, Lp2;->f:I

    iput-wide p1, p0, Lp2;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljf4;J)V
    .locals 0

    .line 1
    const/16 p1, 0x13

    .line 2
    .line 3
    iput p1, p0, Lp2;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-wide p2, p0, Lp2;->i:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp2;->f:I

    .line 4
    .line 5
    const-string v2, "impacto"

    .line 6
    .line 7
    const v3, 0x3f19999a    # 0.6f

    .line 8
    .line 9
    .line 10
    const v4, 0x3fcccccd    # 1.6f

    .line 11
    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const/high16 v7, 0x40000000    # 2.0f

    .line 16
    .line 17
    const/high16 v8, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x1

    .line 22
    const/16 v14, 0x20

    .line 23
    .line 24
    sget-object v15, Ly2c;->a:Ly2c;

    .line 25
    .line 26
    const-wide v16, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iget-wide v12, v0, Lp2;->i:J

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-static {v12, v13, v0, v1}, Lcom/novaeditor/model/Markers;->b(JJ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_0
    move-object/from16 v2, p1

    .line 54
    .line 55
    check-cast v2, Lcom/novaeditor/model/Contador;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/16 v22, 0x7fef

    .line 61
    .line 62
    const/16 v23, 0x0

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    const-wide/16 v6, 0x0

    .line 68
    .line 69
    const-wide/16 v8, 0x0

    .line 70
    .line 71
    iget-wide v10, v0, Lp2;->i:J

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    invoke-static/range {v2 .. v23}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_1
    move-object/from16 v2, p1

    .line 95
    .line 96
    check-cast v2, Lcom/novaeditor/model/NotaDeResgate;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    const-wide/16 v0, 0x1

    .line 102
    .line 103
    cmp-long v3, v12, v0

    .line 104
    .line 105
    if-gez v3, :cond_0

    .line 106
    .line 107
    move-wide v9, v0

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    move-wide v9, v12

    .line 110
    :goto_0
    const/16 v16, 0x3bf

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    const-wide/16 v12, 0x0

    .line 122
    .line 123
    const-wide/16 v14, 0x0

    .line 124
    .line 125
    invoke-static/range {v2 .. v17}, Lcom/novaeditor/model/NotaDeResgate;->copy$default(Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/Animated;FFFZZJZJJILjava/lang/Object;)Lcom/novaeditor/model/NotaDeResgate;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_2
    move-object/from16 v2, p1

    .line 131
    .line 132
    check-cast v2, Lcom/novaeditor/model/Contador;

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const/16 v22, 0x7ff7

    .line 138
    .line 139
    const/16 v23, 0x0

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    const-wide/16 v4, 0x0

    .line 143
    .line 144
    const-wide/16 v6, 0x0

    .line 145
    .line 146
    iget-wide v8, v0, Lp2;->i:J

    .line 147
    .line 148
    const-wide/16 v10, 0x0

    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v14, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    invoke-static/range {v2 .. v23}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0

    .line 171
    :pswitch_3
    move-object/from16 v0, p1

    .line 172
    .line 173
    check-cast v0, Lut2;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    shr-long v1, v12, v14

    .line 179
    .line 180
    long-to-int v1, v1

    .line 181
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    const/high16 v2, 0x42700000    # 60.0f

    .line 186
    .line 187
    invoke-interface {v0, v2}, Lut2;->l0(F)F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    sub-float/2addr v1, v2

    .line 192
    invoke-static {v1}, Llc7;->S(F)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    and-long v2, v12, v16

    .line 197
    .line 198
    long-to-int v2, v2

    .line 199
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    const/high16 v3, 0x42780000    # 62.0f

    .line 204
    .line 205
    invoke-interface {v0, v3}, Lut2;->l0(F)F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    sub-float/2addr v2, v0

    .line 210
    invoke-static {v2}, Llc7;->S(F)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    int-to-long v1, v1

    .line 215
    shl-long/2addr v1, v14

    .line 216
    int-to-long v3, v0

    .line 217
    and-long v3, v3, v16

    .line 218
    .line 219
    or-long v0, v1, v3

    .line 220
    .line 221
    new-instance v2, Lc26;

    .line 222
    .line 223
    invoke-direct {v2, v0, v1}, Lc26;-><init>(J)V

    .line 224
    .line 225
    .line 226
    return-object v2

    .line 227
    :pswitch_4
    move-object/from16 v0, p1

    .line 228
    .line 229
    check-cast v0, Lut2;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    shr-long v1, v12, v14

    .line 235
    .line 236
    long-to-int v1, v1

    .line 237
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    const/high16 v2, 0x41d00000    # 26.0f

    .line 242
    .line 243
    invoke-interface {v0, v2}, Lut2;->l0(F)F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    sub-float/2addr v1, v3

    .line 248
    invoke-static {v1}, Llc7;->S(F)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    and-long v3, v12, v16

    .line 253
    .line 254
    long-to-int v3, v3

    .line 255
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-interface {v0, v2}, Lut2;->l0(F)F

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    sub-float/2addr v3, v0

    .line 264
    invoke-static {v3}, Llc7;->S(F)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    int-to-long v1, v1

    .line 269
    shl-long/2addr v1, v14

    .line 270
    int-to-long v3, v0

    .line 271
    and-long v3, v3, v16

    .line 272
    .line 273
    or-long v0, v1, v3

    .line 274
    .line 275
    new-instance v2, Lc26;

    .line 276
    .line 277
    invoke-direct {v2, v0, v1}, Lc26;-><init>(J)V

    .line 278
    .line 279
    .line 280
    return-object v2

    .line 281
    :pswitch_5
    move-object/from16 v3, p1

    .line 282
    .line 283
    check-cast v3, Ld33;

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    int-to-long v1, v1

    .line 293
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    int-to-long v4, v4

    .line 298
    shl-long/2addr v1, v14

    .line 299
    and-long v4, v4, v16

    .line 300
    .line 301
    or-long v21, v1, v4

    .line 302
    .line 303
    invoke-interface {v3}, Ld33;->e()J

    .line 304
    .line 305
    .line 306
    move-result-wide v1

    .line 307
    shr-long/2addr v1, v14

    .line 308
    long-to-int v1, v1

    .line 309
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    invoke-interface {v3}, Ld33;->e()J

    .line 314
    .line 315
    .line 316
    move-result-wide v4

    .line 317
    and-long v4, v4, v16

    .line 318
    .line 319
    long-to-int v2, v4

    .line 320
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    int-to-long v4, v1

    .line 329
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    int-to-long v1, v1

    .line 334
    shl-long/2addr v4, v14

    .line 335
    and-long v1, v1, v16

    .line 336
    .line 337
    or-long v23, v4, v1

    .line 338
    .line 339
    invoke-interface {v3, v8}, Lut2;->l0(F)F

    .line 340
    .line 341
    .line 342
    move-result v25

    .line 343
    const/16 v27, 0x0

    .line 344
    .line 345
    const/16 v28, 0x1f0

    .line 346
    .line 347
    iget-wide v4, v0, Lp2;->i:J

    .line 348
    .line 349
    const/16 v26, 0x0

    .line 350
    .line 351
    move-object/from16 v18, v3

    .line 352
    .line 353
    move-wide/from16 v19, v4

    .line 354
    .line 355
    invoke-static/range {v18 .. v28}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v3}, Ld33;->e()J

    .line 359
    .line 360
    .line 361
    move-result-wide v0

    .line 362
    shr-long/2addr v0, v14

    .line 363
    long-to-int v0, v0

    .line 364
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    int-to-long v0, v0

    .line 373
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    int-to-long v4, v2

    .line 378
    shl-long/2addr v0, v14

    .line 379
    and-long v4, v4, v16

    .line 380
    .line 381
    or-long v6, v0, v4

    .line 382
    .line 383
    invoke-interface {v3}, Ld33;->e()J

    .line 384
    .line 385
    .line 386
    move-result-wide v0

    .line 387
    and-long v0, v0, v16

    .line 388
    .line 389
    long-to-int v0, v0

    .line 390
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    int-to-long v1, v1

    .line 399
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    int-to-long v4, v0

    .line 404
    shl-long v0, v1, v14

    .line 405
    .line 406
    and-long v4, v4, v16

    .line 407
    .line 408
    or-long/2addr v0, v4

    .line 409
    invoke-interface {v3, v8}, Lut2;->l0(F)F

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    const/4 v12, 0x0

    .line 414
    const/16 v13, 0x1f0

    .line 415
    .line 416
    const/4 v11, 0x0

    .line 417
    move-wide v8, v0

    .line 418
    move-wide/from16 v4, v19

    .line 419
    .line 420
    invoke-static/range {v3 .. v13}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 421
    .line 422
    .line 423
    return-object v15

    .line 424
    :pswitch_6
    move-object/from16 v0, p1

    .line 425
    .line 426
    check-cast v0, Lb0c;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    sget-object v1, Lvg5;->Companion:Lug5;

    .line 432
    .line 433
    iget-object v2, v0, Lb0c;->i:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v2, Ljava/lang/Number;

    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 438
    .line 439
    .line 440
    move-result-wide v2

    .line 441
    iget-object v0, v0, Lb0c;->j:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Ljava/lang/Number;

    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 446
    .line 447
    .line 448
    move-result-wide v7

    .line 449
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    sub-long/2addr v12, v7

    .line 453
    cmp-long v0, v12, v5

    .line 454
    .line 455
    if-gez v0, :cond_1

    .line 456
    .line 457
    goto :goto_1

    .line 458
    :cond_1
    move-wide v5, v12

    .line 459
    :goto_1
    long-to-double v0, v5

    .line 460
    const-wide v4, 0x412b774000000000L    # 900000.0

    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    div-double/2addr v0, v4

    .line 466
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 467
    .line 468
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 469
    .line 470
    .line 471
    move-result-wide v0

    .line 472
    mul-double/2addr v0, v2

    .line 473
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    cmpg-double v0, v0, v2

    .line 479
    .line 480
    if-gez v0, :cond_2

    .line 481
    .line 482
    move v10, v11

    .line 483
    :cond_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    return-object v0

    .line 488
    :pswitch_7
    move-object/from16 v0, p1

    .line 489
    .line 490
    check-cast v0, Ljava/io/DataOutputStream;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v11}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 499
    .line 500
    .line 501
    long-to-int v1, v12

    .line 502
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v11}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 506
    .line 507
    .line 508
    return-object v15

    .line 509
    :pswitch_8
    move-object/from16 v0, p1

    .line 510
    .line 511
    check-cast v0, Ljava/io/DataOutputStream;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v0, v11}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 520
    .line 521
    .line 522
    long-to-int v1, v12

    .line 523
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v0, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 527
    .line 528
    .line 529
    const/high16 v1, 0x10000

    .line 530
    .line 531
    invoke-virtual {v0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 532
    .line 533
    .line 534
    return-object v15

    .line 535
    :pswitch_9
    move-object/from16 v0, p1

    .line 536
    .line 537
    check-cast v0, Ljava/io/DataOutputStream;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    new-instance v1, Lp2;

    .line 543
    .line 544
    const/16 v2, 0x14

    .line 545
    .line 546
    invoke-direct {v1, v12, v13, v2}, Lp2;-><init>(JI)V

    .line 547
    .line 548
    .line 549
    const-string v2, "elst"

    .line 550
    .line 551
    invoke-static {v1, v2}, Ljf4;->a(Ly95;Ljava/lang/String;)[B

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 556
    .line 557
    .line 558
    return-object v15

    .line 559
    :pswitch_a
    move-object/from16 v0, p1

    .line 560
    .line 561
    check-cast v0, Ljava/lang/Long;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 564
    .line 565
    .line 566
    move-result-wide v0

    .line 567
    sub-long/2addr v0, v12

    .line 568
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    return-object v0

    .line 573
    :pswitch_b
    move-object/from16 v1, p1

    .line 574
    .line 575
    check-cast v1, Ld33;

    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-interface {v1}, Ld33;->e()J

    .line 581
    .line 582
    .line 583
    move-result-wide v2

    .line 584
    shr-long/2addr v2, v14

    .line 585
    long-to-int v2, v2

    .line 586
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    const/high16 v3, 0x42500000    # 52.0f

    .line 591
    .line 592
    div-float/2addr v2, v3

    .line 593
    invoke-interface {v1}, Ld33;->e()J

    .line 594
    .line 595
    .line 596
    move-result-wide v3

    .line 597
    and-long v3, v3, v16

    .line 598
    .line 599
    long-to-int v3, v3

    .line 600
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    const/high16 v4, 0x41e00000    # 28.0f

    .line 605
    .line 606
    div-float/2addr v3, v4

    .line 607
    move v4, v2

    .line 608
    invoke-static {}, Ltx;->a()Lqx;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    const v5, 0x424751ec    # 49.83f

    .line 613
    .line 614
    .line 615
    mul-float/2addr v5, v4

    .line 616
    const v6, 0x4003d70a    # 2.06f

    .line 617
    .line 618
    .line 619
    mul-float/2addr v6, v3

    .line 620
    invoke-virtual {v2, v5, v6}, Lqx;->k(FF)V

    .line 621
    .line 622
    .line 623
    const v5, 0x41d2b852    # 26.34f

    .line 624
    .line 625
    .line 626
    mul-float/2addr v5, v4

    .line 627
    const v7, 0x41cc51ec    # 25.54f

    .line 628
    .line 629
    .line 630
    mul-float/2addr v3, v7

    .line 631
    invoke-virtual {v2, v5, v3}, Lqx;->j(FF)V

    .line 632
    .line 633
    .line 634
    const v3, 0x40366666    # 2.85f

    .line 635
    .line 636
    .line 637
    mul-float/2addr v3, v4

    .line 638
    invoke-virtual {v2, v3, v6}, Lqx;->j(FF)V

    .line 639
    .line 640
    .line 641
    new-instance v6, Lf3b;

    .line 642
    .line 643
    const/high16 v3, 0x40800000    # 4.0f

    .line 644
    .line 645
    mul-float v8, v4, v3

    .line 646
    .line 647
    const/4 v12, 0x0

    .line 648
    const/16 v13, 0x12

    .line 649
    .line 650
    const/4 v9, 0x0

    .line 651
    const/4 v10, 0x1

    .line 652
    const/4 v11, 0x1

    .line 653
    move-object v7, v6

    .line 654
    invoke-direct/range {v7 .. v13}, Lf3b;-><init>(FFIILrx;I)V

    .line 655
    .line 656
    .line 657
    const/16 v7, 0x34

    .line 658
    .line 659
    iget-wide v3, v0, Lp2;->i:J

    .line 660
    .line 661
    const/4 v5, 0x0

    .line 662
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 663
    .line 664
    .line 665
    return-object v15

    .line 666
    :pswitch_c
    move-object/from16 v1, p1

    .line 667
    .line 668
    check-cast v1, Ld33;

    .line 669
    .line 670
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-interface {v1}, Ld33;->e()J

    .line 674
    .line 675
    .line 676
    move-result-wide v2

    .line 677
    shr-long/2addr v2, v14

    .line 678
    long-to-int v2, v2

    .line 679
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    const v3, 0x3e23d70a    # 0.16f

    .line 684
    .line 685
    .line 686
    mul-float/2addr v2, v3

    .line 687
    invoke-interface {v1}, Ld33;->e()J

    .line 688
    .line 689
    .line 690
    move-result-wide v5

    .line 691
    shr-long/2addr v5, v14

    .line 692
    long-to-int v3, v5

    .line 693
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    mul-float v5, v7, v2

    .line 698
    .line 699
    sub-float/2addr v3, v5

    .line 700
    invoke-interface {v1, v7}, Lut2;->l0(F)F

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    invoke-interface {v1, v7}, Lut2;->l0(F)F

    .line 705
    .line 706
    .line 707
    move-result v6

    .line 708
    const/4 v7, 0x2

    .line 709
    new-array v7, v7, [F

    .line 710
    .line 711
    aput v5, v7, v10

    .line 712
    .line 713
    aput v6, v7, v11

    .line 714
    .line 715
    new-instance v5, Lrx;

    .line 716
    .line 717
    new-instance v6, Landroid/graphics/DashPathEffect;

    .line 718
    .line 719
    invoke-direct {v6, v7, v9}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 720
    .line 721
    .line 722
    invoke-direct {v5, v6}, Lrx;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 726
    .line 727
    .line 728
    move-result v6

    .line 729
    int-to-long v6, v6

    .line 730
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 731
    .line 732
    .line 733
    move-result v9

    .line 734
    int-to-long v9, v9

    .line 735
    shl-long/2addr v6, v14

    .line 736
    and-long v9, v9, v16

    .line 737
    .line 738
    or-long/2addr v6, v9

    .line 739
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 740
    .line 741
    .line 742
    move-result v9

    .line 743
    int-to-long v9, v9

    .line 744
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 745
    .line 746
    .line 747
    move-result v11

    .line 748
    int-to-long v11, v11

    .line 749
    shl-long/2addr v9, v14

    .line 750
    and-long v11, v11, v16

    .line 751
    .line 752
    or-long/2addr v9, v11

    .line 753
    new-instance v18, Lf3b;

    .line 754
    .line 755
    invoke-interface {v1, v8}, Lut2;->l0(F)F

    .line 756
    .line 757
    .line 758
    move-result v19

    .line 759
    const/16 v22, 0x0

    .line 760
    .line 761
    const/16 v24, 0xe

    .line 762
    .line 763
    const/16 v20, 0x0

    .line 764
    .line 765
    const/16 v21, 0x0

    .line 766
    .line 767
    move-object/from16 v23, v5

    .line 768
    .line 769
    invoke-direct/range {v18 .. v24}, Lf3b;-><init>(FFIILrx;I)V

    .line 770
    .line 771
    .line 772
    const/16 v27, 0x0

    .line 773
    .line 774
    const/16 v28, 0x68

    .line 775
    .line 776
    iget-wide v11, v0, Lp2;->i:J

    .line 777
    .line 778
    const/16 v25, 0x0

    .line 779
    .line 780
    move-wide/from16 v21, v6

    .line 781
    .line 782
    move-wide/from16 v23, v9

    .line 783
    .line 784
    move-wide/from16 v19, v11

    .line 785
    .line 786
    move-object/from16 v26, v18

    .line 787
    .line 788
    move-object/from16 v18, v1

    .line 789
    .line 790
    invoke-static/range {v18 .. v28}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v0, v18

    .line 794
    .line 795
    move-wide/from16 v5, v19

    .line 796
    .line 797
    invoke-static {}, Ltx;->a()Lqx;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    add-float v7, v2, v3

    .line 802
    .line 803
    invoke-virtual {v1, v2, v7}, Lqx;->k(FF)V

    .line 804
    .line 805
    .line 806
    const v8, 0x3f0ccccd    # 0.55f

    .line 807
    .line 808
    .line 809
    mul-float/2addr v8, v3

    .line 810
    add-float v19, v8, v2

    .line 811
    .line 812
    const v8, 0x3ee66666    # 0.45f

    .line 813
    .line 814
    .line 815
    mul-float/2addr v8, v3

    .line 816
    add-float v21, v8, v2

    .line 817
    .line 818
    move/from16 v23, v7

    .line 819
    .line 820
    move/from16 v24, v2

    .line 821
    .line 822
    move-object/from16 v18, v1

    .line 823
    .line 824
    move/from16 v22, v2

    .line 825
    .line 826
    move/from16 v20, v7

    .line 827
    .line 828
    invoke-virtual/range {v18 .. v24}, Lqx;->h(FFFFFF)V

    .line 829
    .line 830
    .line 831
    move/from16 v1, v20

    .line 832
    .line 833
    new-instance v7, Lf3b;

    .line 834
    .line 835
    invoke-interface {v0, v4}, Lut2;->l0(F)F

    .line 836
    .line 837
    .line 838
    move-result v8

    .line 839
    const/4 v12, 0x0

    .line 840
    const/16 v13, 0x1e

    .line 841
    .line 842
    const/4 v9, 0x0

    .line 843
    const/4 v10, 0x0

    .line 844
    const/4 v11, 0x0

    .line 845
    invoke-direct/range {v7 .. v13}, Lf3b;-><init>(FFIILrx;I)V

    .line 846
    .line 847
    .line 848
    const/16 v24, 0x34

    .line 849
    .line 850
    const/16 v22, 0x0

    .line 851
    .line 852
    move-wide/from16 v20, v5

    .line 853
    .line 854
    move-object/from16 v23, v7

    .line 855
    .line 856
    move-object/from16 v19, v18

    .line 857
    .line 858
    move-object/from16 v18, v0

    .line 859
    .line 860
    invoke-static/range {v18 .. v24}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 861
    .line 862
    .line 863
    move-wide/from16 v19, v20

    .line 864
    .line 865
    const v4, 0x4019999a    # 2.4f

    .line 866
    .line 867
    .line 868
    invoke-interface {v0, v4}, Lut2;->l0(F)F

    .line 869
    .line 870
    .line 871
    move-result v21

    .line 872
    const/high16 v5, 0x3f000000    # 0.5f

    .line 873
    .line 874
    mul-float/2addr v3, v5

    .line 875
    add-float/2addr v3, v2

    .line 876
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    int-to-long v5, v5

    .line 881
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    int-to-long v7, v1

    .line 886
    shl-long/2addr v5, v14

    .line 887
    and-long v7, v7, v16

    .line 888
    .line 889
    or-long v22, v5, v7

    .line 890
    .line 891
    const/16 v26, 0x0

    .line 892
    .line 893
    const/16 v27, 0x78

    .line 894
    .line 895
    const/16 v24, 0x0

    .line 896
    .line 897
    const/16 v25, 0x0

    .line 898
    .line 899
    invoke-static/range {v18 .. v27}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 900
    .line 901
    .line 902
    invoke-interface {v0, v4}, Lut2;->l0(F)F

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    int-to-long v3, v3

    .line 911
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    int-to-long v5, v2

    .line 916
    shl-long v2, v3, v14

    .line 917
    .line 918
    and-long v4, v5, v16

    .line 919
    .line 920
    or-long/2addr v2, v4

    .line 921
    const/16 v24, 0x0

    .line 922
    .line 923
    const/16 v25, 0x78

    .line 924
    .line 925
    const/16 v22, 0x0

    .line 926
    .line 927
    const/16 v23, 0x0

    .line 928
    .line 929
    move-object/from16 v16, v0

    .line 930
    .line 931
    move-wide/from16 v17, v19

    .line 932
    .line 933
    move/from16 v19, v1

    .line 934
    .line 935
    move-wide/from16 v20, v2

    .line 936
    .line 937
    invoke-static/range {v16 .. v25}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 938
    .line 939
    .line 940
    return-object v15

    .line 941
    :pswitch_d
    move-object/from16 v26, p1

    .line 942
    .line 943
    check-cast v26, Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 944
    .line 945
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getCortes()Ljava/util/List;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    if-eqz v0, :cond_3

    .line 961
    .line 962
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getCortes()Ljava/util/List;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    invoke-static {v0, v1}, Lfq1;->B1(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    :goto_2
    move-object/from16 v38, v0

    .line 975
    .line 976
    goto :goto_3

    .line 977
    :cond_3
    invoke-virtual/range {v26 .. v26}, Lcom/novaeditor/model/AjustesDeInterpolacao;->getCortes()Ljava/util/List;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    invoke-static {v0, v1}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-static {v0}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    goto :goto_2

    .line 994
    :goto_3
    const v43, 0xf7ff

    .line 995
    .line 996
    .line 997
    const/16 v44, 0x0

    .line 998
    .line 999
    const/16 v27, 0x0

    .line 1000
    .line 1001
    const/16 v28, 0x0

    .line 1002
    .line 1003
    const/16 v29, 0x0

    .line 1004
    .line 1005
    const/16 v30, 0x0

    .line 1006
    .line 1007
    const/16 v31, 0x0

    .line 1008
    .line 1009
    const/16 v32, 0x0

    .line 1010
    .line 1011
    const/16 v33, 0x0

    .line 1012
    .line 1013
    const/16 v34, 0x0

    .line 1014
    .line 1015
    const/16 v35, 0x0

    .line 1016
    .line 1017
    const/16 v36, 0x0

    .line 1018
    .line 1019
    const/16 v37, 0x0

    .line 1020
    .line 1021
    const/16 v39, 0x0

    .line 1022
    .line 1023
    const/16 v40, 0x0

    .line 1024
    .line 1025
    const/16 v41, 0x0

    .line 1026
    .line 1027
    const/16 v42, 0x0

    .line 1028
    .line 1029
    invoke-static/range {v26 .. v44}, Lcom/novaeditor/model/AjustesDeInterpolacao;->copy$default(Lcom/novaeditor/model/AjustesDeInterpolacao;Lcom/novaeditor/model/QualidadeDoFluxo;FFZZZLcom/novaeditor/model/VerInterpolacao;Lcom/novaeditor/model/Warping;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;ZFZILjava/lang/Object;)Lcom/novaeditor/model/AjustesDeInterpolacao;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    return-object v0

    .line 1034
    :pswitch_e
    move-object/from16 v1, p1

    .line 1035
    .line 1036
    check-cast v1, Lopa;

    .line 1037
    .line 1038
    sget-object v2, Luna;->a:Lnpa;

    .line 1039
    .line 1040
    new-instance v3, Ltna;

    .line 1041
    .line 1042
    sget-object v7, Lsna;->i:Lsna;

    .line 1043
    .line 1044
    const/4 v8, 0x1

    .line 1045
    sget-object v4, Lgl5;->f:Lgl5;

    .line 1046
    .line 1047
    iget-wide v5, v0, Lp2;->i:J

    .line 1048
    .line 1049
    invoke-direct/range {v3 .. v8}, Ltna;-><init>(Lgl5;JLsna;Z)V

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v1, v2, v3}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    return-object v15

    .line 1056
    :pswitch_f
    move-object/from16 v0, p1

    .line 1057
    .line 1058
    check-cast v0, Lc61;

    .line 1059
    .line 1060
    iget-object v1, v0, Lc61;->b:Ly95;

    .line 1061
    .line 1062
    if-nez v1, :cond_4

    .line 1063
    .line 1064
    goto :goto_5

    .line 1065
    :cond_4
    iget-object v2, v0, Lc61;->a:Loe1;

    .line 1066
    .line 1067
    if-eqz v2, :cond_5

    .line 1068
    .line 1069
    :try_start_0
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-interface {v1, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1077
    goto :goto_4

    .line 1078
    :catchall_0
    move-exception v0

    .line 1079
    new-instance v1, Ld9a;

    .line 1080
    .line 1081
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1082
    .line 1083
    .line 1084
    move-object v0, v1

    .line 1085
    :goto_4
    invoke-virtual {v2, v0}, Loe1;->resumeWith(Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    :cond_5
    :goto_5
    return-object v15

    .line 1089
    :pswitch_10
    move-object/from16 v3, p1

    .line 1090
    .line 1091
    check-cast v3, Ld33;

    .line 1092
    .line 1093
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    invoke-interface {v3, v8}, Lut2;->l0(F)F

    .line 1097
    .line 1098
    .line 1099
    move-result v1

    .line 1100
    invoke-interface {v3}, Ld33;->e()J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v4

    .line 1104
    and-long v4, v4, v16

    .line 1105
    .line 1106
    long-to-int v2, v4

    .line 1107
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1108
    .line 1109
    .line 1110
    move-result v2

    .line 1111
    mul-float/2addr v7, v1

    .line 1112
    sub-float/2addr v2, v7

    .line 1113
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    int-to-long v4, v1

    .line 1118
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    int-to-long v1, v1

    .line 1123
    shl-long/2addr v4, v14

    .line 1124
    and-long v1, v1, v16

    .line 1125
    .line 1126
    or-long/2addr v1, v4

    .line 1127
    invoke-interface {v3}, Ld33;->e()J

    .line 1128
    .line 1129
    .line 1130
    move-result-wide v4

    .line 1131
    shr-long/2addr v4, v14

    .line 1132
    long-to-int v4, v4

    .line 1133
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1134
    .line 1135
    .line 1136
    move-result v4

    .line 1137
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1138
    .line 1139
    .line 1140
    move-result v4

    .line 1141
    int-to-long v4, v4

    .line 1142
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1143
    .line 1144
    .line 1145
    move-result v6

    .line 1146
    int-to-long v6, v6

    .line 1147
    shl-long/2addr v4, v14

    .line 1148
    and-long v6, v6, v16

    .line 1149
    .line 1150
    or-long v8, v4, v6

    .line 1151
    .line 1152
    const/4 v12, 0x0

    .line 1153
    const/16 v13, 0x78

    .line 1154
    .line 1155
    iget-wide v4, v0, Lp2;->i:J

    .line 1156
    .line 1157
    const/4 v10, 0x0

    .line 1158
    const/4 v11, 0x0

    .line 1159
    move-wide v6, v1

    .line 1160
    invoke-static/range {v3 .. v13}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 1161
    .line 1162
    .line 1163
    return-object v15

    .line 1164
    :pswitch_11
    move-object/from16 v1, p1

    .line 1165
    .line 1166
    check-cast v1, Ld33;

    .line 1167
    .line 1168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    invoke-static {}, Ltx;->a()Lqx;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    invoke-interface {v1}, Ld33;->e()J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v3

    .line 1179
    invoke-static {v5, v6, v3, v4}, Len2;->s(JJ)Lu0a;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    invoke-static {v2, v3}, Lqx;->b(Lqx;Lu0a;)V

    .line 1184
    .line 1185
    .line 1186
    new-instance v16, Lf3b;

    .line 1187
    .line 1188
    invoke-interface {v1, v8}, Lut2;->l0(F)F

    .line 1189
    .line 1190
    .line 1191
    move-result v17

    .line 1192
    const/16 v21, 0x0

    .line 1193
    .line 1194
    const/16 v22, 0x1e

    .line 1195
    .line 1196
    const/16 v18, 0x0

    .line 1197
    .line 1198
    const/16 v19, 0x0

    .line 1199
    .line 1200
    const/16 v20, 0x0

    .line 1201
    .line 1202
    invoke-direct/range {v16 .. v22}, Lf3b;-><init>(FFIILrx;I)V

    .line 1203
    .line 1204
    .line 1205
    const/16 v22, 0x34

    .line 1206
    .line 1207
    iget-wide v3, v0, Lp2;->i:J

    .line 1208
    .line 1209
    const/16 v20, 0x0

    .line 1210
    .line 1211
    move-object/from16 v17, v2

    .line 1212
    .line 1213
    move-wide/from16 v18, v3

    .line 1214
    .line 1215
    move-object/from16 v21, v16

    .line 1216
    .line 1217
    move-object/from16 v16, v1

    .line 1218
    .line 1219
    invoke-static/range {v16 .. v22}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 1220
    .line 1221
    .line 1222
    return-object v15

    .line 1223
    :pswitch_12
    move-object/from16 v0, p1

    .line 1224
    .line 1225
    check-cast v0, Ld33;

    .line 1226
    .line 1227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v0, v12, v13, v11}, Lhoc;->p(Ld33;JI)V

    .line 1231
    .line 1232
    .line 1233
    return-object v15

    .line 1234
    :pswitch_13
    move-object/from16 v0, p1

    .line 1235
    .line 1236
    check-cast v0, Ld33;

    .line 1237
    .line 1238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v0, v12, v13, v11}, Lhoc;->n(Ld33;JI)V

    .line 1242
    .line 1243
    .line 1244
    return-object v15

    .line 1245
    :pswitch_14
    move-object/from16 v1, p1

    .line 1246
    .line 1247
    check-cast v1, Ltj6;

    .line 1248
    .line 1249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v1}, Ltj6;->b()V

    .line 1253
    .line 1254
    .line 1255
    const/high16 v0, 0x40a00000    # 5.0f

    .line 1256
    .line 1257
    invoke-virtual {v1, v0}, Ltj6;->l0(F)F

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    const/high16 v2, 0x40400000    # 3.0f

    .line 1262
    .line 1263
    invoke-virtual {v1, v2}, Ltj6;->l0(F)F

    .line 1264
    .line 1265
    .line 1266
    move-result v2

    .line 1267
    iget-object v4, v1, Ltj6;->f:Lze1;

    .line 1268
    .line 1269
    invoke-interface {v4}, Ld33;->e()J

    .line 1270
    .line 1271
    .line 1272
    move-result-wide v5

    .line 1273
    shr-long/2addr v5, v14

    .line 1274
    long-to-int v5, v5

    .line 1275
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1276
    .line 1277
    .line 1278
    move-result v5

    .line 1279
    sub-float/2addr v5, v2

    .line 1280
    invoke-interface {v4}, Ld33;->e()J

    .line 1281
    .line 1282
    .line 1283
    move-result-wide v6

    .line 1284
    and-long v6, v6, v16

    .line 1285
    .line 1286
    long-to-int v4, v6

    .line 1287
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1288
    .line 1289
    .line 1290
    move-result v4

    .line 1291
    sub-float/2addr v4, v2

    .line 1292
    invoke-static {}, Ltx;->a()Lqx;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    invoke-virtual {v2, v5, v4}, Lqx;->k(FF)V

    .line 1297
    .line 1298
    .line 1299
    sub-float v6, v5, v0

    .line 1300
    .line 1301
    invoke-virtual {v2, v6, v4}, Lqx;->j(FF)V

    .line 1302
    .line 1303
    .line 1304
    sub-float/2addr v4, v0

    .line 1305
    invoke-virtual {v2, v5, v4}, Lqx;->j(FF)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v2}, Lqx;->g()V

    .line 1309
    .line 1310
    .line 1311
    invoke-static {v12, v13, v3}, Lmq1;->c(JF)J

    .line 1312
    .line 1313
    .line 1314
    move-result-wide v3

    .line 1315
    const/4 v6, 0x0

    .line 1316
    const/16 v7, 0x3c

    .line 1317
    .line 1318
    const/4 v5, 0x0

    .line 1319
    invoke-static/range {v1 .. v7}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 1320
    .line 1321
    .line 1322
    return-object v15

    .line 1323
    :pswitch_15
    move-object/from16 v0, p1

    .line 1324
    .line 1325
    check-cast v0, Ld33;

    .line 1326
    .line 1327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    .line 1329
    .line 1330
    sget-object v1, Luq;->j:Luq;

    .line 1331
    .line 1332
    invoke-static {v0, v12, v13, v1}, Lhoc;->m(Ld33;JLuq;)V

    .line 1333
    .line 1334
    .line 1335
    return-object v15

    .line 1336
    :pswitch_16
    move-object/from16 v0, p1

    .line 1337
    .line 1338
    check-cast v0, Ld33;

    .line 1339
    .line 1340
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    sget-object v1, Luq;->i:Luq;

    .line 1344
    .line 1345
    invoke-static {v0, v12, v13, v1}, Lhoc;->m(Ld33;JLuq;)V

    .line 1346
    .line 1347
    .line 1348
    return-object v15

    .line 1349
    :pswitch_17
    move-object/from16 v0, p1

    .line 1350
    .line 1351
    check-cast v0, Ld33;

    .line 1352
    .line 1353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1354
    .line 1355
    .line 1356
    sget-object v1, Luq;->f:Luq;

    .line 1357
    .line 1358
    invoke-static {v0, v12, v13, v1}, Lhoc;->m(Ld33;JLuq;)V

    .line 1359
    .line 1360
    .line 1361
    return-object v15

    .line 1362
    :pswitch_18
    move-object/from16 v0, p1

    .line 1363
    .line 1364
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 1365
    .line 1366
    invoke-static {v12, v13, v0}, Lcom/novaeditor/model/Animated;->e(JLcom/novaeditor/model/Keyframe;)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v0

    .line 1370
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v0

    .line 1374
    return-object v0

    .line 1375
    :pswitch_19
    move-object/from16 v0, p1

    .line 1376
    .line 1377
    check-cast v0, Lia1;

    .line 1378
    .line 1379
    iget-object v1, v0, Lia1;->f:Ly61;

    .line 1380
    .line 1381
    invoke-interface {v1}, Ly61;->e()J

    .line 1382
    .line 1383
    .line 1384
    move-result-wide v1

    .line 1385
    shr-long/2addr v1, v14

    .line 1386
    long-to-int v1, v1

    .line 1387
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1388
    .line 1389
    .line 1390
    move-result v1

    .line 1391
    div-float/2addr v1, v7

    .line 1392
    invoke-static {v0, v1}, Lhoc;->l(Lia1;F)Lww;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    new-instance v3, Ll11;

    .line 1397
    .line 1398
    const/4 v4, 0x5

    .line 1399
    invoke-direct {v3, v12, v13, v4}, Ll11;-><init>(JI)V

    .line 1400
    .line 1401
    .line 1402
    new-instance v4, Lbw;

    .line 1403
    .line 1404
    invoke-direct {v4, v1, v2, v3, v10}, Lbw;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v0, v4}, Lia1;->c(Ly95;)Llda;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    return-object v0

    .line 1412
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1413
    .line 1414
    check-cast v0, Lwb6;

    .line 1415
    .line 1416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    .line 1418
    .line 1419
    new-instance v1, Lwb6;

    .line 1420
    .line 1421
    sget-object v3, Le65;->a:Le65;

    .line 1422
    .line 1423
    invoke-static {v12, v13}, Le65;->i(J)D

    .line 1424
    .line 1425
    .line 1426
    move-result-wide v3

    .line 1427
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    invoke-static {v3}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v3

    .line 1435
    new-instance v4, Lcr8;

    .line 1436
    .line 1437
    invoke-direct {v4, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-static {v0, v4}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    invoke-direct {v1, v0}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 1445
    .line 1446
    .line 1447
    return-object v1

    .line 1448
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1449
    .line 1450
    check-cast v0, Lwb6;

    .line 1451
    .line 1452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1453
    .line 1454
    .line 1455
    new-instance v1, Lwb6;

    .line 1456
    .line 1457
    sget-object v3, Le65;->a:Le65;

    .line 1458
    .line 1459
    invoke-static {v12, v13}, Le65;->i(J)D

    .line 1460
    .line 1461
    .line 1462
    move-result-wide v3

    .line 1463
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v3

    .line 1467
    invoke-static {v3}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    new-instance v4, Lcr8;

    .line 1472
    .line 1473
    invoke-direct {v4, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v0, v4}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    invoke-direct {v1, v0}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 1481
    .line 1482
    .line 1483
    return-object v1

    .line 1484
    :pswitch_1c
    move-object/from16 v2, p1

    .line 1485
    .line 1486
    check-cast v2, Ld33;

    .line 1487
    .line 1488
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1489
    .line 1490
    .line 1491
    invoke-interface {v2}, Ld33;->e()J

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v5

    .line 1495
    and-long v5, v5, v16

    .line 1496
    .line 1497
    long-to-int v1, v5

    .line 1498
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1499
    .line 1500
    .line 1501
    move-result v1

    .line 1502
    div-float/2addr v1, v7

    .line 1503
    const v5, 0x3f4ccccd    # 0.8f

    .line 1504
    .line 1505
    .line 1506
    invoke-interface {v2, v5}, Lut2;->l0(F)F

    .line 1507
    .line 1508
    .line 1509
    move-result v5

    .line 1510
    invoke-interface {v2, v4}, Lut2;->l0(F)F

    .line 1511
    .line 1512
    .line 1513
    move-result v21

    .line 1514
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1515
    .line 1516
    .line 1517
    move-result v4

    .line 1518
    int-to-long v6, v4

    .line 1519
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1520
    .line 1521
    .line 1522
    move-result v4

    .line 1523
    int-to-long v10, v4

    .line 1524
    shl-long/2addr v6, v14

    .line 1525
    and-long v10, v10, v16

    .line 1526
    .line 1527
    or-long v22, v6, v10

    .line 1528
    .line 1529
    const/16 v26, 0x0

    .line 1530
    .line 1531
    const/16 v27, 0x78

    .line 1532
    .line 1533
    iget-wide v6, v0, Lp2;->i:J

    .line 1534
    .line 1535
    const/16 v24, 0x0

    .line 1536
    .line 1537
    const/16 v25, 0x0

    .line 1538
    .line 1539
    move-object/from16 v18, v2

    .line 1540
    .line 1541
    move-wide/from16 v19, v6

    .line 1542
    .line 1543
    invoke-static/range {v18 .. v27}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1544
    .line 1545
    .line 1546
    invoke-static {v3, v6, v7, v6, v7}, Lc62;->f(FJJ)J

    .line 1547
    .line 1548
    .line 1549
    move-result-wide v3

    .line 1550
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1551
    .line 1552
    .line 1553
    move-result v0

    .line 1554
    int-to-long v8, v0

    .line 1555
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1556
    .line 1557
    .line 1558
    move-result v0

    .line 1559
    int-to-long v10, v0

    .line 1560
    shl-long/2addr v8, v14

    .line 1561
    and-long v10, v10, v16

    .line 1562
    .line 1563
    or-long/2addr v8, v10

    .line 1564
    invoke-interface {v2}, Ld33;->e()J

    .line 1565
    .line 1566
    .line 1567
    move-result-wide v10

    .line 1568
    shr-long/2addr v10, v14

    .line 1569
    long-to-int v0, v10

    .line 1570
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1571
    .line 1572
    .line 1573
    move-result v0

    .line 1574
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1575
    .line 1576
    .line 1577
    move-result v0

    .line 1578
    int-to-long v10, v0

    .line 1579
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1580
    .line 1581
    .line 1582
    move-result v0

    .line 1583
    int-to-long v12, v0

    .line 1584
    shl-long/2addr v10, v14

    .line 1585
    and-long v12, v12, v16

    .line 1586
    .line 1587
    or-long/2addr v10, v12

    .line 1588
    move/from16 v19, v5

    .line 1589
    .line 1590
    move-wide/from16 v45, v8

    .line 1591
    .line 1592
    move-wide/from16 v47, v10

    .line 1593
    .line 1594
    move-wide v9, v6

    .line 1595
    move-wide/from16 v5, v45

    .line 1596
    .line 1597
    move-wide/from16 v7, v47

    .line 1598
    .line 1599
    const/4 v11, 0x0

    .line 1600
    const/16 v12, 0x1f0

    .line 1601
    .line 1602
    move-wide/from16 v20, v9

    .line 1603
    .line 1604
    const/4 v10, 0x0

    .line 1605
    move/from16 v9, v19

    .line 1606
    .line 1607
    move-wide/from16 v25, v20

    .line 1608
    .line 1609
    invoke-static/range {v2 .. v12}, Ld33;->P0(Ld33;JJJFILrx;I)V

    .line 1610
    .line 1611
    .line 1612
    const v0, 0x40266666    # 2.6f

    .line 1613
    .line 1614
    .line 1615
    invoke-interface {v2, v0}, Lut2;->l0(F)F

    .line 1616
    .line 1617
    .line 1618
    move-result v5

    .line 1619
    invoke-interface {v2}, Ld33;->e()J

    .line 1620
    .line 1621
    .line 1622
    move-result-wide v3

    .line 1623
    shr-long/2addr v3, v14

    .line 1624
    long-to-int v0, v3

    .line 1625
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1626
    .line 1627
    .line 1628
    move-result v0

    .line 1629
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    int-to-long v3, v0

    .line 1634
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1635
    .line 1636
    .line 1637
    move-result v0

    .line 1638
    int-to-long v0, v0

    .line 1639
    shl-long/2addr v3, v14

    .line 1640
    and-long v0, v0, v16

    .line 1641
    .line 1642
    or-long v6, v3, v0

    .line 1643
    .line 1644
    new-instance v18, Lf3b;

    .line 1645
    .line 1646
    const/16 v23, 0x0

    .line 1647
    .line 1648
    const/16 v24, 0x1e

    .line 1649
    .line 1650
    const/16 v20, 0x0

    .line 1651
    .line 1652
    const/16 v21, 0x0

    .line 1653
    .line 1654
    const/16 v22, 0x0

    .line 1655
    .line 1656
    invoke-direct/range {v18 .. v24}, Lf3b;-><init>(FFIILrx;I)V

    .line 1657
    .line 1658
    .line 1659
    const/16 v11, 0x68

    .line 1660
    .line 1661
    const/4 v8, 0x0

    .line 1662
    move-object/from16 v9, v18

    .line 1663
    .line 1664
    move-wide/from16 v3, v25

    .line 1665
    .line 1666
    invoke-static/range {v2 .. v11}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 1667
    .line 1668
    .line 1669
    return-object v15

    .line 1670
    nop

    .line 1671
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
