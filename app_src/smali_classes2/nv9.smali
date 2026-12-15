.class public final synthetic Lnv9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;


# direct methods
.method public synthetic constructor <init>(ILls7;)V
    .locals 0

    .line 1
    iput p1, p0, Lnv9;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lnv9;->i:Lls7;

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnv9;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v0, v0, Lnv9;->i:Lls7;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v4

    .line 25
    :pswitch_0
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    const/16 v2, 0xa0

    .line 30
    .line 31
    invoke-static {v1, v1, v2, v0}, Lzd7;->x(Ljava/lang/String;Ljava/lang/String;ILls7;)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_1
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Ltj6;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Ltj6;->b()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-object v4

    .line 58
    :pswitch_2
    move-object/from16 v1, p1

    .line 59
    .line 60
    check-cast v1, Ltj6;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1}, Ltj6;->b()V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-object v4

    .line 81
    :pswitch_3
    move-object/from16 v1, p1

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Float;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v5, v1

    .line 94
    check-cast v5, Lp0a;

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/16 v11, 0xf

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-static/range {v5 .. v11}, Lp0a;->a(Lp0a;FFFFFI)Lp0a;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v4

    .line 110
    :pswitch_4
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Lp0a;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v4

    .line 121
    :pswitch_5
    move-object/from16 v1, p1

    .line 122
    .line 123
    check-cast v1, Ljava/lang/String;

    .line 124
    .line 125
    const/16 v2, 0x28

    .line 126
    .line 127
    invoke-static {v1, v1, v2, v0}, Lzd7;->x(Ljava/lang/String;Ljava/lang/String;ILls7;)V

    .line 128
    .line 129
    .line 130
    return-object v4

    .line 131
    :pswitch_6
    move-object/from16 v1, p1

    .line 132
    .line 133
    check-cast v1, Ltj6;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_2

    .line 149
    .line 150
    invoke-virtual {v1}, Ltj6;->b()V

    .line 151
    .line 152
    .line 153
    :cond_2
    return-object v4

    .line 154
    :pswitch_7
    move-object/from16 v1, p1

    .line 155
    .line 156
    check-cast v1, Lxg7;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object v4

    .line 165
    :pswitch_8
    move-object/from16 v1, p1

    .line 166
    .line 167
    check-cast v1, Ljava/lang/String;

    .line 168
    .line 169
    const/16 v2, 0x7d0

    .line 170
    .line 171
    invoke-static {v1, v1, v2, v0}, Lzd7;->x(Ljava/lang/String;Ljava/lang/String;ILls7;)V

    .line 172
    .line 173
    .line 174
    return-object v4

    .line 175
    :pswitch_9
    move-object/from16 v1, p1

    .line 176
    .line 177
    check-cast v1, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-object v4

    .line 186
    :pswitch_a
    move-object/from16 v1, p1

    .line 187
    .line 188
    check-cast v1, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v18

    .line 194
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    move-object v5, v1

    .line 199
    check-cast v5, Lu78;

    .line 200
    .line 201
    if-eqz v18, :cond_3

    .line 202
    .line 203
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lu78;

    .line 208
    .line 209
    iget-object v1, v1, Lu78;->a:Li65;

    .line 210
    .line 211
    sget-object v6, Li65;->n:Li65;

    .line 212
    .line 213
    if-ne v1, v6, :cond_3

    .line 214
    .line 215
    sget-object v1, Li65;->k:Li65;

    .line 216
    .line 217
    :goto_0
    move-object v6, v1

    .line 218
    goto :goto_1

    .line 219
    :cond_3
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lu78;

    .line 224
    .line 225
    iget-object v1, v1, Lu78;->a:Li65;

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :goto_1
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lu78;

    .line 233
    .line 234
    iget-boolean v1, v1, Lu78;->n:Z

    .line 235
    .line 236
    if-eqz v1, :cond_4

    .line 237
    .line 238
    if-nez v18, :cond_4

    .line 239
    .line 240
    move/from16 v19, v3

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_4
    move/from16 v19, v2

    .line 244
    .line 245
    :goto_2
    const-wide/16 v30, 0x0

    .line 246
    .line 247
    const v32, 0xffcffe

    .line 248
    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    const/4 v8, 0x0

    .line 252
    const/4 v9, 0x0

    .line 253
    const/4 v10, 0x0

    .line 254
    const/4 v11, 0x0

    .line 255
    const/4 v12, 0x0

    .line 256
    const/4 v13, 0x0

    .line 257
    const/4 v14, 0x0

    .line 258
    const/4 v15, 0x0

    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    const/16 v20, 0x0

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    const/16 v23, 0x0

    .line 270
    .line 271
    const/16 v24, 0x0

    .line 272
    .line 273
    const/16 v25, 0x0

    .line 274
    .line 275
    const/16 v26, 0x0

    .line 276
    .line 277
    const/16 v27, 0x0

    .line 278
    .line 279
    const-wide/16 v28, 0x0

    .line 280
    .line 281
    invoke-static/range {v5 .. v32}, Lu78;->b(Lu78;Li65;Llh9;Ljava/lang/String;Lu5a;Ljava/lang/Integer;ILfx9;FLjl7;La89;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLo36;JJI)Lu78;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    return-object v4

    .line 289
    :pswitch_b
    move-object/from16 v1, p1

    .line 290
    .line 291
    check-cast v1, Lu78;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-object v4

    .line 300
    :pswitch_c
    move-object/from16 v1, p1

    .line 301
    .line 302
    check-cast v1, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    return-object v4

    .line 311
    :pswitch_d
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, Ljava/lang/Long;

    .line 314
    .line 315
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    return-object v4

    .line 319
    :pswitch_e
    move-object/from16 v8, p1

    .line 320
    .line 321
    check-cast v8, Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    move-object v5, v1

    .line 331
    check-cast v5, Lu78;

    .line 332
    .line 333
    const-wide/16 v30, 0x0

    .line 334
    .line 335
    const v32, 0xfffffb

    .line 336
    .line 337
    .line 338
    const/4 v6, 0x0

    .line 339
    const/4 v7, 0x0

    .line 340
    const/4 v9, 0x0

    .line 341
    const/4 v10, 0x0

    .line 342
    const/4 v11, 0x0

    .line 343
    const/4 v12, 0x0

    .line 344
    const/4 v13, 0x0

    .line 345
    const/4 v14, 0x0

    .line 346
    const/4 v15, 0x0

    .line 347
    const/16 v16, 0x0

    .line 348
    .line 349
    const/16 v17, 0x0

    .line 350
    .line 351
    const/16 v18, 0x0

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    const/16 v21, 0x0

    .line 358
    .line 359
    const/16 v22, 0x0

    .line 360
    .line 361
    const/16 v23, 0x0

    .line 362
    .line 363
    const/16 v24, 0x0

    .line 364
    .line 365
    const/16 v25, 0x0

    .line 366
    .line 367
    const/16 v26, 0x0

    .line 368
    .line 369
    const/16 v27, 0x0

    .line 370
    .line 371
    const-wide/16 v28, 0x0

    .line 372
    .line 373
    invoke-static/range {v5 .. v32}, Lu78;->b(Lu78;Li65;Llh9;Ljava/lang/String;Lu5a;Ljava/lang/Integer;ILfx9;FLjl7;La89;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLo36;JJI)Lu78;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    return-object v4

    .line 381
    :pswitch_f
    move-object/from16 v5, p1

    .line 382
    .line 383
    check-cast v5, Lu78;

    .line 384
    .line 385
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    const-wide/16 v30, 0x0

    .line 389
    .line 390
    const v32, 0xfffffd

    .line 391
    .line 392
    .line 393
    const/4 v6, 0x0

    .line 394
    sget-object v7, Llh9;->f:Llh9;

    .line 395
    .line 396
    const/4 v8, 0x0

    .line 397
    const/4 v9, 0x0

    .line 398
    const/4 v10, 0x0

    .line 399
    const/4 v11, 0x0

    .line 400
    const/4 v12, 0x0

    .line 401
    const/4 v13, 0x0

    .line 402
    const/4 v14, 0x0

    .line 403
    const/4 v15, 0x0

    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    const/16 v17, 0x0

    .line 407
    .line 408
    const/16 v18, 0x0

    .line 409
    .line 410
    const/16 v19, 0x0

    .line 411
    .line 412
    const/16 v20, 0x0

    .line 413
    .line 414
    const/16 v21, 0x0

    .line 415
    .line 416
    const/16 v22, 0x0

    .line 417
    .line 418
    const/16 v23, 0x0

    .line 419
    .line 420
    const/16 v24, 0x0

    .line 421
    .line 422
    const/16 v25, 0x0

    .line 423
    .line 424
    const/16 v26, 0x0

    .line 425
    .line 426
    const/16 v27, 0x0

    .line 427
    .line 428
    const-wide/16 v28, 0x0

    .line 429
    .line 430
    invoke-static/range {v5 .. v32}, Lu78;->b(Lu78;Li65;Llh9;Ljava/lang/String;Lu5a;Ljava/lang/Integer;ILfx9;FLjl7;La89;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLo36;JJI)Lu78;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    return-object v4

    .line 438
    :pswitch_10
    move-object/from16 v1, p1

    .line 439
    .line 440
    check-cast v1, Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    return-object v4

    .line 449
    :pswitch_11
    move-object/from16 v1, p1

    .line 450
    .line 451
    check-cast v1, Lin6;

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    new-instance v2, Luc;

    .line 457
    .line 458
    const/16 v5, 0x12

    .line 459
    .line 460
    invoke-direct {v2, v5, v0}, Luc;-><init>(ILls7;)V

    .line 461
    .line 462
    .line 463
    new-instance v5, Lfw1;

    .line 464
    .line 465
    const v6, -0x6b7502b6

    .line 466
    .line 467
    .line 468
    invoke-direct {v5, v6, v3, v2}, Lfw1;-><init>(IZLka5;)V

    .line 469
    .line 470
    .line 471
    const/4 v2, 0x2

    .line 472
    const-string v6, "todas"

    .line 473
    .line 474
    invoke-static {v1, v6, v5, v2}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 475
    .line 476
    .line 477
    new-instance v2, Lm0b;

    .line 478
    .line 479
    const/16 v5, 0x9

    .line 480
    .line 481
    invoke-direct {v2, v5}, Lm0b;-><init>(I)V

    .line 482
    .line 483
    .line 484
    sget-object v5, Llg1;->k:Leb4;

    .line 485
    .line 486
    invoke-virtual {v5}, Lv6;->f()I

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    new-instance v7, Lcn8;

    .line 491
    .line 492
    const/16 v8, 0xd

    .line 493
    .line 494
    invoke-direct {v7, v8, v2, v5}, Lcn8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    new-instance v2, Lbb7;

    .line 498
    .line 499
    const/16 v8, 0x1b

    .line 500
    .line 501
    invoke-direct {v2, v5, v8}, Lbb7;-><init>(Ljava/util/List;I)V

    .line 502
    .line 503
    .line 504
    new-instance v8, Ly05;

    .line 505
    .line 506
    const/4 v9, 0x3

    .line 507
    invoke-direct {v8, v5, v0, v9}, Ly05;-><init>(Ljava/util/List;Lls7;I)V

    .line 508
    .line 509
    .line 510
    new-instance v0, Lfw1;

    .line 511
    .line 512
    const v5, 0x2fd4df92

    .line 513
    .line 514
    .line 515
    invoke-direct {v0, v5, v3, v8}, Lfw1;-><init>(IZLka5;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v6, v7, v2, v0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 519
    .line 520
    .line 521
    return-object v4

    .line 522
    :pswitch_12
    move-object/from16 v1, p1

    .line 523
    .line 524
    check-cast v1, Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    const/16 v3, 0x1f4

    .line 534
    .line 535
    if-gt v2, v3, :cond_5

    .line 536
    .line 537
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_5
    return-object v4

    .line 541
    :pswitch_13
    move-object/from16 v1, p1

    .line 542
    .line 543
    check-cast v1, Ljava/lang/Boolean;

    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    if-eqz v1, :cond_6

    .line 550
    .line 551
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 552
    .line 553
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    :cond_6
    return-object v4

    .line 557
    :pswitch_14
    move-object/from16 v1, p1

    .line 558
    .line 559
    check-cast v1, Ljava/lang/String;

    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    return-object v4

    .line 568
    :pswitch_15
    move-object/from16 v1, p1

    .line 569
    .line 570
    check-cast v1, Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    return-object v4

    .line 579
    :pswitch_16
    move-object/from16 v1, p1

    .line 580
    .line 581
    check-cast v1, Ljava/lang/Float;

    .line 582
    .line 583
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 584
    .line 585
    .line 586
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    return-object v4

    .line 590
    :pswitch_17
    move-object/from16 v1, p1

    .line 591
    .line 592
    check-cast v1, Lolb;

    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    iget-object v3, v1, Lolb;->a:Li40;

    .line 598
    .line 599
    iget-object v3, v3, Li40;->i:Ljava/lang/String;

    .line 600
    .line 601
    new-instance v5, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    :goto_3
    if-ge v2, v6, :cond_8

    .line 611
    .line 612
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 617
    .line 618
    .line 619
    move-result v8

    .line 620
    if-eqz v8, :cond_7

    .line 621
    .line 622
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 623
    .line 624
    .line 625
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 626
    .line 627
    goto :goto_3

    .line 628
    :cond_8
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    const/4 v3, 0x6

    .line 633
    invoke-static {v3, v2}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 638
    .line 639
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-static {v1, v2}, Lolb;->b(Lolb;Ljava/lang/String;)Lolb;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    return-object v4

    .line 654
    :pswitch_18
    move-object/from16 v1, p1

    .line 655
    .line 656
    check-cast v1, Ljava/lang/Float;

    .line 657
    .line 658
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    check-cast v0, Ly95;

    .line 666
    .line 667
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    check-cast v0, Ljava/lang/Number;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    return-object v0

    .line 682
    :pswitch_19
    move-object/from16 v1, p1

    .line 683
    .line 684
    check-cast v1, Ljava/lang/String;

    .line 685
    .line 686
    const/16 v2, 0x50

    .line 687
    .line 688
    invoke-static {v1, v1, v2, v0}, Lzd7;->x(Ljava/lang/String;Ljava/lang/String;ILls7;)V

    .line 689
    .line 690
    .line 691
    return-object v4

    .line 692
    :pswitch_1a
    move-object/from16 v1, p1

    .line 693
    .line 694
    check-cast v1, Lc58;

    .line 695
    .line 696
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    check-cast v0, Ln95;

    .line 701
    .line 702
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    return-object v4

    .line 706
    :pswitch_1b
    move-object/from16 v1, p1

    .line 707
    .line 708
    check-cast v1, Ljava/lang/Boolean;

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    return-object v4

    .line 717
    :pswitch_1c
    move-object/from16 v1, p1

    .line 718
    .line 719
    check-cast v1, Ljava/lang/String;

    .line 720
    .line 721
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    check-cast v2, Ljava/lang/String;

    .line 729
    .line 730
    invoke-static {v2, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    if-eqz v2, :cond_9

    .line 735
    .line 736
    const/4 v1, 0x0

    .line 737
    :cond_9
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    return-object v4

    .line 741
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
