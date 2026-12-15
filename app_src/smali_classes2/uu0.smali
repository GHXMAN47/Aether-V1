.class public final synthetic Luu0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly95;

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(Ly95;Lls7;I)V
    .locals 0

    .line 1
    iput p3, p0, Luu0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Luu0;->i:Ly95;

    .line 4
    .line 5
    iput-object p2, p0, Luu0;->j:Lls7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luu0;->f:I

    .line 4
    .line 5
    const/16 v2, 0x2e

    .line 6
    .line 7
    const/16 v3, 0x2c

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    iget-object v7, v0, Luu0;->j:Lls7;

    .line 15
    .line 16
    iget-object v8, v0, Luu0;->i:Ly95;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lde4;

    .line 34
    .line 35
    iget-wide v1, v1, Lde4;->a:J

    .line 36
    .line 37
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lde4;

    .line 42
    .line 43
    iget v3, v3, Lde4;->b:F

    .line 44
    .line 45
    div-float/2addr v0, v3

    .line 46
    const v3, 0x49742400    # 1000000.0f

    .line 47
    .line 48
    .line 49
    mul-float/2addr v0, v3

    .line 50
    float-to-long v3, v0

    .line 51
    sub-long/2addr v1, v3

    .line 52
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v8, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-object v6

    .line 60
    :pswitch_0
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {v7, v5}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v8, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object v6

    .line 74
    :pswitch_1
    move-object/from16 v0, p1

    .line 75
    .line 76
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-interface {v7, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v8, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-object v6

    .line 90
    :pswitch_2
    move-object/from16 v0, p1

    .line 91
    .line 92
    check-cast v0, Ls;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v9, v1

    .line 102
    check-cast v9, Lu78;

    .line 103
    .line 104
    sget-object v1, Lk62;->a:Ljava/util/List;

    .line 105
    .line 106
    iget-object v1, v0, Ls;->j:Ljava/util/Set;

    .line 107
    .line 108
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lu78;

    .line 113
    .line 114
    iget-object v2, v2, Lu78;->a:Li65;

    .line 115
    .line 116
    iget-object v0, v0, Ls;->k:Li65;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object v3, v2, Li65;->j:Ltub;

    .line 125
    .line 126
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_0

    .line 131
    .line 132
    move-object v10, v2

    .line 133
    goto :goto_0

    .line 134
    :cond_0
    move-object v10, v0

    .line 135
    :goto_0
    const-wide/16 v34, 0x0

    .line 136
    .line 137
    const v36, 0xfffffe

    .line 138
    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    const/16 v19, 0x0

    .line 152
    .line 153
    const/16 v20, 0x0

    .line 154
    .line 155
    const/16 v21, 0x0

    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const/16 v23, 0x0

    .line 160
    .line 161
    const/16 v24, 0x0

    .line 162
    .line 163
    const/16 v25, 0x0

    .line 164
    .line 165
    const/16 v26, 0x0

    .line 166
    .line 167
    const/16 v27, 0x0

    .line 168
    .line 169
    const/16 v28, 0x0

    .line 170
    .line 171
    const/16 v29, 0x0

    .line 172
    .line 173
    const/16 v30, 0x0

    .line 174
    .line 175
    const/16 v31, 0x0

    .line 176
    .line 177
    const-wide/16 v32, 0x0

    .line 178
    .line 179
    invoke-static/range {v9 .. v36}, Lu78;->b(Lu78;Li65;Llh9;Ljava/lang/String;Lu5a;Ljava/lang/Integer;ILfx9;FLjl7;La89;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLo36;JJI)Lu78;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v8, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    return-object v6

    .line 187
    :pswitch_3
    move-object/from16 v10, p1

    .line 188
    .line 189
    check-cast v10, Li65;

    .line 190
    .line 191
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    move-object v9, v0

    .line 199
    check-cast v9, Lu78;

    .line 200
    .line 201
    const-wide/16 v34, 0x0

    .line 202
    .line 203
    const v36, 0xfffffe

    .line 204
    .line 205
    .line 206
    const/4 v11, 0x0

    .line 207
    const/4 v12, 0x0

    .line 208
    const/4 v13, 0x0

    .line 209
    const/4 v14, 0x0

    .line 210
    const/4 v15, 0x0

    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    const/16 v18, 0x0

    .line 216
    .line 217
    const/16 v19, 0x0

    .line 218
    .line 219
    const/16 v20, 0x0

    .line 220
    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    const/16 v22, 0x0

    .line 224
    .line 225
    const/16 v23, 0x0

    .line 226
    .line 227
    const/16 v24, 0x0

    .line 228
    .line 229
    const/16 v25, 0x0

    .line 230
    .line 231
    const/16 v26, 0x0

    .line 232
    .line 233
    const/16 v27, 0x0

    .line 234
    .line 235
    const/16 v28, 0x0

    .line 236
    .line 237
    const/16 v29, 0x0

    .line 238
    .line 239
    const/16 v30, 0x0

    .line 240
    .line 241
    const/16 v31, 0x0

    .line 242
    .line 243
    const-wide/16 v32, 0x0

    .line 244
    .line 245
    invoke-static/range {v9 .. v36}, Lu78;->b(Lu78;Li65;Llh9;Ljava/lang/String;Lu5a;Ljava/lang/Integer;ILfx9;FLjl7;La89;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLo36;JJI)Lu78;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-interface {v8, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    return-object v6

    .line 253
    :pswitch_4
    move-object/from16 v0, p1

    .line 254
    .line 255
    check-cast v0, Lkf6;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lolb;

    .line 265
    .line 266
    iget-object v0, v0, Lolb;->a:Li40;

    .line 267
    .line 268
    iget-object v0, v0, Li40;->i:Ljava/lang/String;

    .line 269
    .line 270
    invoke-interface {v8, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    return-object v6

    .line 274
    :pswitch_5
    move-object/from16 v0, p1

    .line 275
    .line 276
    check-cast v0, Lmb5;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-interface {v7, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v8, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    return-object v6

    .line 290
    :pswitch_6
    move-object/from16 v0, p1

    .line 291
    .line 292
    check-cast v0, Lmb5;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-interface {v7, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v8, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    return-object v6

    .line 306
    :pswitch_7
    move-object/from16 v0, p1

    .line 307
    .line 308
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-interface {v7, v5}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-static {v1, v2, v3, v0, v4}, Lo41;->K(FFFFI)J

    .line 333
    .line 334
    .line 335
    move-result-wide v0

    .line 336
    invoke-static {v0, v1}, Lxy9;->x(J)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v8, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    return-object v6

    .line 344
    :pswitch_8
    move-object/from16 v0, p1

    .line 345
    .line 346
    check-cast v0, Ljava/lang/Float;

    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    move-object v9, v1

    .line 357
    check-cast v9, Ly78;

    .line 358
    .line 359
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Ly78;

    .line 364
    .line 365
    iget v1, v1, Ly78;->e:F

    .line 366
    .line 367
    const/high16 v2, 0x40000000    # 2.0f

    .line 368
    .line 369
    div-float/2addr v0, v2

    .line 370
    add-float/2addr v0, v1

    .line 371
    const/4 v1, 0x0

    .line 372
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 373
    .line 374
    invoke-static {v0, v1, v2}, Lns2;->D(FFF)F

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    const/16 v15, 0xf

    .line 379
    .line 380
    const/4 v10, 0x0

    .line 381
    const/4 v11, 0x0

    .line 382
    const/4 v12, 0x0

    .line 383
    const/4 v13, 0x0

    .line 384
    invoke-static/range {v9 .. v15}, Ly78;->a(Ly78;Lsub;Lhf2;Lsub;Lhf2;FI)Ly78;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-interface {v8, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    return-object v6

    .line 392
    :pswitch_9
    move-object/from16 v0, p1

    .line 393
    .line 394
    check-cast v0, Ljava/lang/Integer;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    move-object v9, v1

    .line 405
    check-cast v9, Ly78;

    .line 406
    .line 407
    sget-object v1, Lsub;->p:Leb4;

    .line 408
    .line 409
    invoke-virtual {v1, v0}, Leb4;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    move-object v12, v0

    .line 414
    check-cast v12, Lsub;

    .line 415
    .line 416
    const/4 v14, 0x0

    .line 417
    const/16 v15, 0x1b

    .line 418
    .line 419
    const/4 v10, 0x0

    .line 420
    const/4 v11, 0x0

    .line 421
    const/4 v13, 0x0

    .line 422
    invoke-static/range {v9 .. v15}, Ly78;->a(Ly78;Lsub;Lhf2;Lsub;Lhf2;FI)Ly78;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-interface {v8, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    return-object v6

    .line 430
    :pswitch_a
    move-object/from16 v0, p1

    .line 431
    .line 432
    check-cast v0, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    move-object v9, v1

    .line 443
    check-cast v9, Ly78;

    .line 444
    .line 445
    sget-object v1, Lsub;->p:Leb4;

    .line 446
    .line 447
    invoke-virtual {v1, v0}, Leb4;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    move-object v10, v0

    .line 452
    check-cast v10, Lsub;

    .line 453
    .line 454
    const/4 v14, 0x0

    .line 455
    const/16 v15, 0x1e

    .line 456
    .line 457
    const/4 v11, 0x0

    .line 458
    const/4 v12, 0x0

    .line 459
    const/4 v13, 0x0

    .line 460
    invoke-static/range {v9 .. v15}, Ly78;->a(Ly78;Lsub;Lhf2;Lsub;Lhf2;FI)Ly78;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-interface {v8, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    return-object v6

    .line 468
    :pswitch_b
    move-object/from16 v0, p1

    .line 469
    .line 470
    check-cast v0, Lolb;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v0, Lolb;->a:Li40;

    .line 479
    .line 480
    iget-object v0, v0, Li40;->i:Ljava/lang/String;

    .line 481
    .line 482
    invoke-interface {v8, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    return-object v6

    .line 486
    :pswitch_c
    move-object/from16 v0, p1

    .line 487
    .line 488
    check-cast v0, Lolb;

    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    iget-object v0, v0, Lolb;->a:Li40;

    .line 497
    .line 498
    iget-object v0, v0, Li40;->i:Ljava/lang/String;

    .line 499
    .line 500
    invoke-interface {v8, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    return-object v6

    .line 504
    :pswitch_d
    move-object/from16 v0, p1

    .line 505
    .line 506
    check-cast v0, Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    new-instance v1, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    const/4 v9, 0x0

    .line 521
    :goto_1
    if-ge v9, v5, :cond_3

    .line 522
    .line 523
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    .line 528
    .line 529
    .line 530
    move-result v11

    .line 531
    if-nez v11, :cond_1

    .line 532
    .line 533
    const/16 v11, 0x2d

    .line 534
    .line 535
    if-eq v10, v11, :cond_1

    .line 536
    .line 537
    if-eq v10, v2, :cond_1

    .line 538
    .line 539
    if-ne v10, v3, :cond_2

    .line 540
    .line 541
    :cond_1
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 542
    .line 543
    .line 544
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 545
    .line 546
    goto :goto_1

    .line 547
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v4, v0}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Ljava/lang/String;

    .line 563
    .line 564
    invoke-static {v0, v3, v2}, Le3b;->J(Ljava/lang/String;CC)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-static {v0}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-eqz v0, :cond_4

    .line 573
    .line 574
    invoke-interface {v8, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    :cond_4
    return-object v6

    .line 578
    :pswitch_e
    move-object/from16 v0, p1

    .line 579
    .line 580
    check-cast v0, Lolb;

    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    iget-object v0, v0, Lolb;->a:Li40;

    .line 589
    .line 590
    iget-object v0, v0, Li40;->i:Ljava/lang/String;

    .line 591
    .line 592
    invoke-interface {v8, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    return-object v6

    .line 596
    :pswitch_f
    move-object/from16 v0, p1

    .line 597
    .line 598
    check-cast v0, Lolb;

    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    iget-object v0, v0, Lolb;->a:Li40;

    .line 607
    .line 608
    iget-object v0, v0, Li40;->i:Ljava/lang/String;

    .line 609
    .line 610
    invoke-interface {v8, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    return-object v6

    .line 614
    :pswitch_10
    move-object/from16 v0, p1

    .line 615
    .line 616
    check-cast v0, Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    .line 621
    invoke-interface {v7, v5}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    invoke-interface {v8, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    return-object v6

    .line 628
    :pswitch_11
    move-object/from16 v0, p1

    .line 629
    .line 630
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 636
    .line 637
    invoke-interface {v7, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v8, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    return-object v6

    .line 644
    :pswitch_12
    move-object/from16 v0, p1

    .line 645
    .line 646
    check-cast v0, Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    invoke-interface {v8, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    invoke-interface {v7, v5}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    return-object v6

    .line 658
    :pswitch_13
    move-object/from16 v0, p1

    .line 659
    .line 660
    check-cast v0, Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-interface {v8, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    invoke-interface {v7, v5}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    return-object v6

    .line 672
    :pswitch_14
    move-object/from16 v0, p1

    .line 673
    .line 674
    check-cast v0, Ljava/lang/String;

    .line 675
    .line 676
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 677
    .line 678
    invoke-interface {v7, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    if-eqz v0, :cond_5

    .line 682
    .line 683
    invoke-static {v0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-static {v0, v3, v2}, Le3b;->J(Ljava/lang/String;CC)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    const-string v1, "[^0-9eE+\\-.]"

    .line 696
    .line 697
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    const-string v2, ""

    .line 705
    .line 706
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-static {v0}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    if-eqz v0, :cond_5

    .line 722
    .line 723
    invoke-interface {v8, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    :cond_5
    return-object v6

    .line 727
    :pswitch_15
    move-object/from16 v0, p1

    .line 728
    .line 729
    check-cast v0, Ljava/lang/String;

    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    const-string v1, "#"

    .line 738
    .line 739
    invoke-static {v0, v1}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    const/4 v3, 0x6

    .line 748
    if-eq v2, v3, :cond_6

    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    const/16 v3, 0x8

    .line 755
    .line 756
    if-ne v2, v3, :cond_8

    .line 757
    .line 758
    :cond_6
    :try_start_0
    sget-object v2, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 759
    .line 760
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 765
    .line 766
    .line 767
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 768
    goto :goto_2

    .line 769
    :catchall_0
    move-exception v0

    .line 770
    new-instance v1, Ld9a;

    .line 771
    .line 772
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 773
    .line 774
    .line 775
    move-object v0, v1

    .line 776
    :goto_2
    nop

    .line 777
    instance-of v1, v0, Ld9a;

    .line 778
    .line 779
    if-eqz v1, :cond_7

    .line 780
    .line 781
    goto :goto_3

    .line 782
    :cond_7
    move-object v5, v0

    .line 783
    :goto_3
    check-cast v5, Lcom/novaeditor/model/RgbaColor;

    .line 784
    .line 785
    if-eqz v5, :cond_8

    .line 786
    .line 787
    invoke-interface {v8, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    :cond_8
    return-object v6

    .line 791
    :pswitch_16
    move-object/from16 v0, p1

    .line 792
    .line 793
    check-cast v0, Laa;

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    invoke-interface {v7, v5}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    invoke-interface {v8, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    return-object v6

    .line 805
    :pswitch_17
    move-object/from16 v0, p1

    .line 806
    .line 807
    check-cast v0, Laa;

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 813
    .line 814
    invoke-interface {v7, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v8, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    return-object v6

    .line 821
    :pswitch_data_0
    .packed-switch 0x0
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
