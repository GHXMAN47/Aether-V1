.class public final synthetic Lkc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(Lls7;Lls7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkc;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lkc;->i:Lls7;

    .line 4
    .line 5
    iput-object p2, p0, Lkc;->j:Lls7;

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkc;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide v3, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    .line 15
    sget-object v7, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    iget-object v8, v0, Lkc;->j:Lls7;

    .line 18
    .line 19
    iget-object v0, v0, Lkc;->i:Lls7;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Lxl4;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-interface {v8, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v7

    .line 40
    :pswitch_0
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Lc58;

    .line 43
    .line 44
    sget v1, Lq0b;->e:I

    .line 45
    .line 46
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ly95;

    .line 51
    .line 52
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ln95;

    .line 64
    .line 65
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-object v7

    .line 69
    :pswitch_1
    move-object/from16 v1, p1

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Float;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ly95;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-static {v1, v2, v6}, Lns2;->D(FFF)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ln95;

    .line 100
    .line 101
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_2
    move-object/from16 v1, p1

    .line 108
    .line 109
    check-cast v1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    sget-object v2, Lsv7;->c:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ne v1, v3, :cond_0

    .line 122
    .line 123
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcr8;

    .line 134
    .line 135
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 138
    .line 139
    invoke-interface {v8, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    return-object v7

    .line 143
    :pswitch_3
    move-object/from16 v1, p1

    .line 144
    .line 145
    check-cast v1, Lef0;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-interface {v8, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object v7

    .line 159
    :pswitch_4
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-interface {v8, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object v7

    .line 175
    :pswitch_5
    move-object/from16 v1, p1

    .line 176
    .line 177
    check-cast v1, Lkf6;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ly95;

    .line 187
    .line 188
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lolb;

    .line 193
    .line 194
    iget-object v1, v1, Lolb;->a:Li40;

    .line 195
    .line 196
    iget-object v1, v1, Li40;->i:Ljava/lang/String;

    .line 197
    .line 198
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    return-object v7

    .line 202
    :pswitch_6
    move-object/from16 v1, p1

    .line 203
    .line 204
    check-cast v1, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eq v2, v3, :cond_1

    .line 221
    .line 222
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_1
    add-int/lit8 v2, v2, 0x3

    .line 227
    .line 228
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-interface {v8, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :goto_1
    return-object v7

    .line 236
    :pswitch_7
    move-object/from16 v1, p1

    .line 237
    .line 238
    check-cast v1, Lxh0;

    .line 239
    .line 240
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-interface {v0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v8, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-object v7

    .line 249
    :pswitch_8
    move-object/from16 v1, p1

    .line 250
    .line 251
    check-cast v1, Lef0;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 260
    .line 261
    invoke-interface {v8, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    return-object v7

    .line 265
    :pswitch_9
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-interface {v8, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-object v7

    .line 281
    :pswitch_a
    move-object/from16 v1, p1

    .line 282
    .line 283
    check-cast v1, Lc58;

    .line 284
    .line 285
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Ln95;

    .line 295
    .line 296
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    return-object v7

    .line 300
    :pswitch_b
    move-object/from16 v1, p1

    .line 301
    .line 302
    check-cast v1, Ljava/lang/String;

    .line 303
    .line 304
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-interface {v0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    if-eqz v1, :cond_2

    .line 310
    .line 311
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    if-eqz v0, :cond_2

    .line 320
    .line 321
    const/16 v1, 0x2c

    .line 322
    .line 323
    const/16 v2, 0x2e

    .line 324
    .line 325
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-eqz v0, :cond_2

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Ly95;

    .line 347
    .line 348
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-interface {v1, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    :cond_2
    return-object v7

    .line 356
    :pswitch_c
    move-object/from16 v1, p1

    .line 357
    .line 358
    check-cast v1, Ljava/lang/String;

    .line 359
    .line 360
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 364
    .line 365
    invoke-interface {v8, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    return-object v7

    .line 369
    :pswitch_d
    move-object/from16 v1, p1

    .line 370
    .line 371
    check-cast v1, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Ljava/lang/Number;

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    if-ne v2, v3, :cond_3

    .line 388
    .line 389
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 390
    .line 391
    invoke-interface {v8, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_3
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :goto_2
    return-object v7

    .line 399
    :pswitch_e
    move-object/from16 v1, p1

    .line 400
    .line 401
    check-cast v1, Ljava/lang/Integer;

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Ljava/lang/Number;

    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-ne v2, v3, :cond_4

    .line 418
    .line 419
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-interface {v8, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    goto :goto_3

    .line 425
    :cond_4
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :goto_3
    return-object v7

    .line 429
    :pswitch_f
    move-object/from16 v1, p1

    .line 430
    .line 431
    check-cast v1, Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    new-instance v2, Lolb;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Lolb;

    .line 447
    .line 448
    iget-wide v9, v4, Lolb;->b:J

    .line 449
    .line 450
    sget v4, Lnmb;->c:I

    .line 451
    .line 452
    shr-long v4, v9, v5

    .line 453
    .line 454
    long-to-int v4, v4

    .line 455
    if-le v3, v4, :cond_5

    .line 456
    .line 457
    move v3, v4

    .line 458
    :cond_5
    invoke-static {v3, v3}, Lloc;->b(II)J

    .line 459
    .line 460
    .line 461
    move-result-wide v3

    .line 462
    const/4 v5, 0x4

    .line 463
    invoke-direct {v2, v3, v4, v5, v1}, Lolb;-><init>(JILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 470
    .line 471
    invoke-interface {v8, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    return-object v7

    .line 475
    :pswitch_10
    move-object/from16 v1, p1

    .line 476
    .line 477
    check-cast v1, Lolb;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-interface {v8, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    return-object v7

    .line 491
    :pswitch_11
    move-object/from16 v1, p1

    .line 492
    .line 493
    check-cast v1, Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Ly95;

    .line 504
    .line 505
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    check-cast v3, Lcom/novaeditor/model/CicloDeCores;

    .line 510
    .line 511
    const/4 v4, 0x1

    .line 512
    invoke-static {v3, v2, v1, v4, v2}, Lcom/novaeditor/model/CicloDeCores;->copy$default(Lcom/novaeditor/model/CicloDeCores;Ljava/util/List;ZILjava/lang/Object;)Lcom/novaeditor/model/CicloDeCores;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    return-object v7

    .line 520
    :pswitch_12
    move-object v1, v8

    .line 521
    move-object/from16 v8, p1

    .line 522
    .line 523
    check-cast v8, Ld33;

    .line 524
    .line 525
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Ljava/lang/Number;

    .line 533
    .line 534
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    invoke-interface {v8}, Ld33;->e()J

    .line 539
    .line 540
    .line 541
    move-result-wide v9

    .line 542
    shr-long/2addr v9, v5

    .line 543
    long-to-int v2, v9

    .line 544
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    mul-float/2addr v2, v0

    .line 549
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Ljava/lang/Number;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    sub-float/2addr v6, v0

    .line 560
    invoke-interface {v8}, Ld33;->e()J

    .line 561
    .line 562
    .line 563
    move-result-wide v0

    .line 564
    and-long/2addr v0, v3

    .line 565
    long-to-int v0, v0

    .line 566
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    mul-float/2addr v0, v6

    .line 571
    sget-wide v9, Lmq1;->d:J

    .line 572
    .line 573
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    int-to-long v11, v1

    .line 578
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    int-to-long v13, v1

    .line 583
    shl-long/2addr v11, v5

    .line 584
    and-long/2addr v13, v3

    .line 585
    or-long v12, v11, v13

    .line 586
    .line 587
    new-instance v14, Lf3b;

    .line 588
    .line 589
    const/16 v19, 0x0

    .line 590
    .line 591
    const/16 v20, 0x1e

    .line 592
    .line 593
    const v15, 0x400ccccd    # 2.2f

    .line 594
    .line 595
    .line 596
    const/16 v16, 0x0

    .line 597
    .line 598
    const/16 v17, 0x0

    .line 599
    .line 600
    const/16 v18, 0x0

    .line 601
    .line 602
    invoke-direct/range {v14 .. v20}, Lf3b;-><init>(FFIILrx;I)V

    .line 603
    .line 604
    .line 605
    const/16 v16, 0x0

    .line 606
    .line 607
    const/16 v17, 0x68

    .line 608
    .line 609
    const/high16 v11, 0x40e00000    # 7.0f

    .line 610
    .line 611
    move-object v15, v14

    .line 612
    const/4 v14, 0x0

    .line 613
    invoke-static/range {v8 .. v17}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 614
    .line 615
    .line 616
    sget-wide v9, Lmq1;->b:J

    .line 617
    .line 618
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    int-to-long v1, v1

    .line 623
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    int-to-long v11, v0

    .line 628
    shl-long v0, v1, v5

    .line 629
    .line 630
    and-long v2, v11, v3

    .line 631
    .line 632
    or-long v12, v0, v2

    .line 633
    .line 634
    new-instance v15, Lf3b;

    .line 635
    .line 636
    const/4 v5, 0x0

    .line 637
    const/16 v6, 0x1e

    .line 638
    .line 639
    const v1, 0x3f99999a    # 1.2f

    .line 640
    .line 641
    .line 642
    const/4 v2, 0x0

    .line 643
    const/4 v3, 0x0

    .line 644
    const/4 v4, 0x0

    .line 645
    move-object v0, v15

    .line 646
    invoke-direct/range {v0 .. v6}, Lf3b;-><init>(FFIILrx;I)V

    .line 647
    .line 648
    .line 649
    const/high16 v11, 0x41100000    # 9.0f

    .line 650
    .line 651
    invoke-static/range {v8 .. v17}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 652
    .line 653
    .line 654
    return-object v7

    .line 655
    :pswitch_13
    move-object v1, v8

    .line 656
    move-object/from16 v18, p1

    .line 657
    .line 658
    check-cast v18, Ld33;

    .line 659
    .line 660
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    check-cast v0, Ljava/lang/Number;

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    invoke-interface/range {v18 .. v18}, Ld33;->e()J

    .line 674
    .line 675
    .line 676
    move-result-wide v8

    .line 677
    shr-long/2addr v8, v5

    .line 678
    long-to-int v2, v8

    .line 679
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    mul-float/2addr v2, v0

    .line 684
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Ljava/lang/Number;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    sub-float/2addr v6, v0

    .line 695
    invoke-interface/range {v18 .. v18}, Ld33;->e()J

    .line 696
    .line 697
    .line 698
    move-result-wide v0

    .line 699
    and-long/2addr v0, v3

    .line 700
    long-to-int v0, v0

    .line 701
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    mul-float/2addr v0, v6

    .line 706
    sget-wide v19, Lmq1;->d:J

    .line 707
    .line 708
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    int-to-long v8, v1

    .line 713
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    int-to-long v10, v1

    .line 718
    shl-long/2addr v8, v5

    .line 719
    and-long/2addr v10, v3

    .line 720
    or-long v22, v8, v10

    .line 721
    .line 722
    new-instance v8, Lf3b;

    .line 723
    .line 724
    const/4 v13, 0x0

    .line 725
    const/16 v14, 0x1e

    .line 726
    .line 727
    const/high16 v9, 0x40200000    # 2.5f

    .line 728
    .line 729
    const/4 v10, 0x0

    .line 730
    const/4 v11, 0x0

    .line 731
    const/4 v12, 0x0

    .line 732
    invoke-direct/range {v8 .. v14}, Lf3b;-><init>(FFIILrx;I)V

    .line 733
    .line 734
    .line 735
    const/16 v26, 0x0

    .line 736
    .line 737
    const/16 v27, 0x68

    .line 738
    .line 739
    const/high16 v21, 0x41000000    # 8.0f

    .line 740
    .line 741
    const/16 v24, 0x0

    .line 742
    .line 743
    move-object/from16 v25, v8

    .line 744
    .line 745
    invoke-static/range {v18 .. v27}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 746
    .line 747
    .line 748
    sget-wide v19, Lmq1;->b:J

    .line 749
    .line 750
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    int-to-long v1, v1

    .line 755
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    int-to-long v8, v0

    .line 760
    shl-long v0, v1, v5

    .line 761
    .line 762
    and-long v2, v8, v3

    .line 763
    .line 764
    or-long v22, v0, v2

    .line 765
    .line 766
    new-instance v0, Lf3b;

    .line 767
    .line 768
    const/4 v5, 0x0

    .line 769
    const/16 v6, 0x1e

    .line 770
    .line 771
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 772
    .line 773
    const/4 v2, 0x0

    .line 774
    const/4 v3, 0x0

    .line 775
    const/4 v4, 0x0

    .line 776
    invoke-direct/range {v0 .. v6}, Lf3b;-><init>(FFIILrx;I)V

    .line 777
    .line 778
    .line 779
    const/high16 v21, 0x41280000    # 10.5f

    .line 780
    .line 781
    move-object/from16 v25, v0

    .line 782
    .line 783
    invoke-static/range {v18 .. v27}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 784
    .line 785
    .line 786
    return-object v7

    .line 787
    :pswitch_14
    move-object v1, v8

    .line 788
    move-object/from16 v8, p1

    .line 789
    .line 790
    check-cast v8, Ld33;

    .line 791
    .line 792
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Ljava/lang/Number;

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    invoke-interface {v8}, Ld33;->e()J

    .line 806
    .line 807
    .line 808
    move-result-wide v9

    .line 809
    shr-long/2addr v9, v5

    .line 810
    long-to-int v2, v9

    .line 811
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    mul-float/2addr v2, v0

    .line 816
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    check-cast v0, Ljava/lang/Number;

    .line 821
    .line 822
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    sub-float/2addr v6, v0

    .line 827
    invoke-interface {v8}, Ld33;->e()J

    .line 828
    .line 829
    .line 830
    move-result-wide v0

    .line 831
    and-long/2addr v0, v3

    .line 832
    long-to-int v0, v0

    .line 833
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    mul-float/2addr v0, v6

    .line 838
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    int-to-long v1, v1

    .line 843
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 844
    .line 845
    .line 846
    move-result v0

    .line 847
    int-to-long v9, v0

    .line 848
    shl-long v0, v1, v5

    .line 849
    .line 850
    and-long v2, v9, v3

    .line 851
    .line 852
    or-long v12, v0, v2

    .line 853
    .line 854
    sget-wide v9, Lmq1;->d:J

    .line 855
    .line 856
    new-instance v15, Lf3b;

    .line 857
    .line 858
    const/4 v5, 0x0

    .line 859
    const/16 v6, 0x1e

    .line 860
    .line 861
    const/high16 v1, 0x40200000    # 2.5f

    .line 862
    .line 863
    const/4 v2, 0x0

    .line 864
    const/4 v3, 0x0

    .line 865
    const/4 v4, 0x0

    .line 866
    move-object v0, v15

    .line 867
    invoke-direct/range {v0 .. v6}, Lf3b;-><init>(FFIILrx;I)V

    .line 868
    .line 869
    .line 870
    const/16 v16, 0x0

    .line 871
    .line 872
    const/16 v17, 0x68

    .line 873
    .line 874
    const/high16 v11, 0x41000000    # 8.0f

    .line 875
    .line 876
    const/4 v14, 0x0

    .line 877
    invoke-static/range {v8 .. v17}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 878
    .line 879
    .line 880
    sget-wide v9, Lmq1;->b:J

    .line 881
    .line 882
    new-instance v15, Lf3b;

    .line 883
    .line 884
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 885
    .line 886
    move-object v0, v15

    .line 887
    invoke-direct/range {v0 .. v6}, Lf3b;-><init>(FFIILrx;I)V

    .line 888
    .line 889
    .line 890
    const/high16 v11, 0x41280000    # 10.5f

    .line 891
    .line 892
    invoke-static/range {v8 .. v17}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 893
    .line 894
    .line 895
    return-object v7

    .line 896
    :pswitch_15
    move-object v1, v8

    .line 897
    move-object/from16 v2, p1

    .line 898
    .line 899
    check-cast v2, Lyz4;

    .line 900
    .line 901
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v2}, Lyz4;->c()Z

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    if-eqz v2, :cond_6

    .line 909
    .line 910
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 911
    .line 912
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    goto :goto_4

    .line 916
    :cond_6
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    check-cast v0, Ljava/lang/Boolean;

    .line 921
    .line 922
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    if-eqz v0, :cond_7

    .line 927
    .line 928
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 929
    .line 930
    invoke-interface {v1, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    :cond_7
    :goto_4
    return-object v7

    .line 934
    :pswitch_16
    move-object v1, v8

    .line 935
    move-object/from16 v3, p1

    .line 936
    .line 937
    check-cast v3, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 938
    .line 939
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    invoke-interface {v0, v3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    invoke-interface {v1, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    return-object v7

    .line 949
    :pswitch_17
    move-object v1, v8

    .line 950
    move-object/from16 v2, p1

    .line 951
    .line 952
    check-cast v2, Lyz4;

    .line 953
    .line 954
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v2}, Lyz4;->c()Z

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    if-nez v2, :cond_8

    .line 962
    .line 963
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    check-cast v0, Ljava/lang/String;

    .line 968
    .line 969
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    if-lez v0, :cond_8

    .line 974
    .line 975
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 976
    .line 977
    invoke-interface {v1, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    :cond_8
    return-object v7

    .line 981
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
