.class public final synthetic Lni8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln95;


# direct methods
.method public synthetic constructor <init>(IILn95;)V
    .locals 0

    .line 1
    iput p2, p0, Lni8;->f:I

    .line 2
    .line 3
    iput-object p3, p0, Lni8;->i:Ln95;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ln95;I)V
    .locals 0

    .line 9
    iput p2, p0, Lni8;->f:I

    iput-object p1, p0, Lni8;->i:Ln95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lni8;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Lni8;->i:Ln95;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lgy1;

    .line 18
    .line 19
    move-object/from16 v2, p2

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v7, v2, 0x3

    .line 28
    .line 29
    if-eq v7, v4, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    :cond_0
    and-int/2addr v2, v5

    .line 33
    move-object v14, v1

    .line 34
    check-cast v14, Lac5;

    .line 35
    .line 36
    invoke-virtual {v14, v2, v3}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    sget-object v13, Lskc;->w:Lfw1;

    .line 43
    .line 44
    const/high16 v15, 0x30000000

    .line 45
    .line 46
    const/16 v16, 0x1fe

    .line 47
    .line 48
    iget-object v7, v0, Lni8;->i:Ln95;

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    invoke-static/range {v7 .. v16}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v14}, Lac5;->Z()V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-object v6

    .line 63
    :pswitch_0
    move-object/from16 v1, p1

    .line 64
    .line 65
    check-cast v1, Lgy1;

    .line 66
    .line 67
    move-object/from16 v2, p2

    .line 68
    .line 69
    check-cast v2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    and-int/lit8 v7, v2, 0x3

    .line 76
    .line 77
    if-eq v7, v4, :cond_2

    .line 78
    .line 79
    move v3, v5

    .line 80
    :cond_2
    and-int/2addr v2, v5

    .line 81
    move-object v14, v1

    .line 82
    check-cast v14, Lac5;

    .line 83
    .line 84
    invoke-virtual {v14, v2, v3}, Lac5;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    sget-object v13, Lmjc;->x:Lfw1;

    .line 91
    .line 92
    const/high16 v15, 0x30000000

    .line 93
    .line 94
    const/16 v16, 0x1fe

    .line 95
    .line 96
    iget-object v7, v0, Lni8;->i:Ln95;

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/4 v12, 0x0

    .line 103
    invoke-static/range {v7 .. v16}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {v14}, Lac5;->Z()V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-object v6

    .line 111
    :pswitch_1
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Lgy1;

    .line 114
    .line 115
    move-object/from16 v2, p2

    .line 116
    .line 117
    check-cast v2, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    and-int/lit8 v7, v2, 0x3

    .line 124
    .line 125
    if-eq v7, v4, :cond_4

    .line 126
    .line 127
    move v3, v5

    .line 128
    :cond_4
    and-int/2addr v2, v5

    .line 129
    move-object v14, v1

    .line 130
    check-cast v14, Lac5;

    .line 131
    .line 132
    invoke-virtual {v14, v2, v3}, Lac5;->W(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    sget-object v13, Lh5c;->h0:Lfw1;

    .line 139
    .line 140
    const/high16 v15, 0x30000000

    .line 141
    .line 142
    const/16 v16, 0x1fe

    .line 143
    .line 144
    iget-object v7, v0, Lni8;->i:Ln95;

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    const/4 v10, 0x0

    .line 149
    const/4 v11, 0x0

    .line 150
    const/4 v12, 0x0

    .line 151
    invoke-static/range {v7 .. v16}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    invoke-virtual {v14}, Lac5;->Z()V

    .line 156
    .line 157
    .line 158
    :goto_2
    return-object v6

    .line 159
    :pswitch_2
    move-object/from16 v1, p1

    .line 160
    .line 161
    check-cast v1, Lgy1;

    .line 162
    .line 163
    move-object/from16 v2, p2

    .line 164
    .line 165
    check-cast v2, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    and-int/lit8 v7, v2, 0x3

    .line 172
    .line 173
    if-eq v7, v4, :cond_6

    .line 174
    .line 175
    move v3, v5

    .line 176
    :cond_6
    and-int/2addr v2, v5

    .line 177
    move-object v14, v1

    .line 178
    check-cast v14, Lac5;

    .line 179
    .line 180
    invoke-virtual {v14, v2, v3}, Lac5;->W(IZ)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_7

    .line 185
    .line 186
    sget-object v13, Lo0c;->S:Lfw1;

    .line 187
    .line 188
    const/high16 v15, 0x30000000

    .line 189
    .line 190
    const/16 v16, 0x1fe

    .line 191
    .line 192
    iget-object v7, v0, Lni8;->i:Ln95;

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v11, 0x0

    .line 198
    const/4 v12, 0x0

    .line 199
    invoke-static/range {v7 .. v16}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_7
    invoke-virtual {v14}, Lac5;->Z()V

    .line 204
    .line 205
    .line 206
    :goto_3
    return-object v6

    .line 207
    :pswitch_3
    move-object/from16 v1, p1

    .line 208
    .line 209
    check-cast v1, Lgy1;

    .line 210
    .line 211
    move-object/from16 v2, p2

    .line 212
    .line 213
    check-cast v2, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    and-int/lit8 v7, v2, 0x3

    .line 220
    .line 221
    if-eq v7, v4, :cond_8

    .line 222
    .line 223
    move v3, v5

    .line 224
    :cond_8
    and-int/2addr v2, v5

    .line 225
    move-object v14, v1

    .line 226
    check-cast v14, Lac5;

    .line 227
    .line 228
    invoke-virtual {v14, v2, v3}, Lac5;->W(IZ)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    sget-object v13, La46;->a0:Lfw1;

    .line 235
    .line 236
    const/high16 v15, 0x30000000

    .line 237
    .line 238
    const/16 v16, 0x1fe

    .line 239
    .line 240
    iget-object v7, v0, Lni8;->i:Ln95;

    .line 241
    .line 242
    const/4 v8, 0x0

    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v10, 0x0

    .line 245
    const/4 v11, 0x0

    .line 246
    const/4 v12, 0x0

    .line 247
    invoke-static/range {v7 .. v16}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_9
    invoke-virtual {v14}, Lac5;->Z()V

    .line 252
    .line 253
    .line 254
    :goto_4
    return-object v6

    .line 255
    :pswitch_4
    move-object/from16 v1, p1

    .line 256
    .line 257
    check-cast v1, Lgy1;

    .line 258
    .line 259
    move-object/from16 v2, p2

    .line 260
    .line 261
    check-cast v2, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    and-int/lit8 v7, v2, 0x3

    .line 268
    .line 269
    if-eq v7, v4, :cond_a

    .line 270
    .line 271
    move v3, v5

    .line 272
    :cond_a
    and-int/2addr v2, v5

    .line 273
    move-object v14, v1

    .line 274
    check-cast v14, Lac5;

    .line 275
    .line 276
    invoke-virtual {v14, v2, v3}, Lac5;->W(IZ)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-eqz v1, :cond_b

    .line 281
    .line 282
    sget-object v13, Lu16;->t:Lfw1;

    .line 283
    .line 284
    const/high16 v15, 0x30000000

    .line 285
    .line 286
    const/16 v16, 0x1fe

    .line 287
    .line 288
    iget-object v7, v0, Lni8;->i:Ln95;

    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    const/4 v9, 0x0

    .line 292
    const/4 v10, 0x0

    .line 293
    const/4 v11, 0x0

    .line 294
    const/4 v12, 0x0

    .line 295
    invoke-static/range {v7 .. v16}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_b
    invoke-virtual {v14}, Lac5;->Z()V

    .line 300
    .line 301
    .line 302
    :goto_5
    return-object v6

    .line 303
    :pswitch_5
    move-object/from16 v1, p1

    .line 304
    .line 305
    check-cast v1, Lgy1;

    .line 306
    .line 307
    move-object/from16 v2, p2

    .line 308
    .line 309
    check-cast v2, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    and-int/lit8 v7, v2, 0x3

    .line 316
    .line 317
    if-eq v7, v4, :cond_c

    .line 318
    .line 319
    move v3, v5

    .line 320
    :cond_c
    and-int/2addr v2, v5

    .line 321
    move-object v14, v1

    .line 322
    check-cast v14, Lac5;

    .line 323
    .line 324
    invoke-virtual {v14, v2, v3}, Lac5;->W(IZ)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_d

    .line 329
    .line 330
    sget-object v13, Le;->G:Lfw1;

    .line 331
    .line 332
    const/high16 v15, 0x30000000

    .line 333
    .line 334
    const/16 v16, 0x1fe

    .line 335
    .line 336
    iget-object v7, v0, Lni8;->i:Ln95;

    .line 337
    .line 338
    const/4 v8, 0x0

    .line 339
    const/4 v9, 0x0

    .line 340
    const/4 v10, 0x0

    .line 341
    const/4 v11, 0x0

    .line 342
    const/4 v12, 0x0

    .line 343
    invoke-static/range {v7 .. v16}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_d
    invoke-virtual {v14}, Lac5;->Z()V

    .line 348
    .line 349
    .line 350
    :goto_6
    return-object v6

    .line 351
    :pswitch_6
    move-object/from16 v0, p1

    .line 352
    .line 353
    check-cast v0, Lgy1;

    .line 354
    .line 355
    move-object/from16 v1, p2

    .line 356
    .line 357
    check-cast v1, Ljava/lang/Integer;

    .line 358
    .line 359
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    const/4 v1, 0x7

    .line 363
    invoke-static {v1}, Lyt2;->M(I)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-static {v2, v0, v1}, Lms2;->m(Ln95;Lgy1;I)V

    .line 368
    .line 369
    .line 370
    return-object v6

    .line 371
    :pswitch_7
    move-object/from16 v1, p1

    .line 372
    .line 373
    check-cast v1, Lgy1;

    .line 374
    .line 375
    move-object/from16 v2, p2

    .line 376
    .line 377
    check-cast v2, Ljava/lang/Integer;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    and-int/lit8 v7, v2, 0x3

    .line 384
    .line 385
    if-eq v7, v4, :cond_e

    .line 386
    .line 387
    move v3, v5

    .line 388
    :cond_e
    and-int/2addr v2, v5

    .line 389
    move-object v14, v1

    .line 390
    check-cast v14, Lac5;

    .line 391
    .line 392
    invoke-virtual {v14, v2, v3}, Lac5;->W(IZ)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_f

    .line 397
    .line 398
    sget-object v13, Lmjc;->q:Lfw1;

    .line 399
    .line 400
    const/high16 v15, 0x30000000

    .line 401
    .line 402
    const/16 v16, 0x1fe

    .line 403
    .line 404
    iget-object v7, v0, Lni8;->i:Ln95;

    .line 405
    .line 406
    const/4 v8, 0x0

    .line 407
    const/4 v9, 0x0

    .line 408
    const/4 v10, 0x0

    .line 409
    const/4 v11, 0x0

    .line 410
    const/4 v12, 0x0

    .line 411
    invoke-static/range {v7 .. v16}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 412
    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_f
    invoke-virtual {v14}, Lac5;->Z()V

    .line 416
    .line 417
    .line 418
    :goto_7
    return-object v6

    .line 419
    :pswitch_8
    move-object/from16 v1, p1

    .line 420
    .line 421
    check-cast v1, Lgy1;

    .line 422
    .line 423
    move-object/from16 v2, p2

    .line 424
    .line 425
    check-cast v2, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    and-int/lit8 v7, v2, 0x3

    .line 432
    .line 433
    if-eq v7, v4, :cond_10

    .line 434
    .line 435
    move v3, v5

    .line 436
    :cond_10
    and-int/2addr v2, v5

    .line 437
    move-object v14, v1

    .line 438
    check-cast v14, Lac5;

    .line 439
    .line 440
    invoke-virtual {v14, v2, v3}, Lac5;->W(IZ)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_11

    .line 445
    .line 446
    sget-object v13, Llic;->p:Lfw1;

    .line 447
    .line 448
    const/high16 v15, 0x30000000

    .line 449
    .line 450
    const/16 v16, 0x1fe

    .line 451
    .line 452
    iget-object v7, v0, Lni8;->i:Ln95;

    .line 453
    .line 454
    const/4 v8, 0x0

    .line 455
    const/4 v9, 0x0

    .line 456
    const/4 v10, 0x0

    .line 457
    const/4 v11, 0x0

    .line 458
    const/4 v12, 0x0

    .line 459
    invoke-static/range {v7 .. v16}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 460
    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_11
    invoke-virtual {v14}, Lac5;->Z()V

    .line 464
    .line 465
    .line 466
    :goto_8
    return-object v6

    .line 467
    :pswitch_9
    move-object/from16 v1, p1

    .line 468
    .line 469
    check-cast v1, Lgy1;

    .line 470
    .line 471
    move-object/from16 v2, p2

    .line 472
    .line 473
    check-cast v2, Ljava/lang/Integer;

    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    and-int/lit8 v7, v2, 0x3

    .line 480
    .line 481
    if-eq v7, v4, :cond_12

    .line 482
    .line 483
    move v3, v5

    .line 484
    :cond_12
    and-int/2addr v2, v5

    .line 485
    move-object v14, v1

    .line 486
    check-cast v14, Lac5;

    .line 487
    .line 488
    invoke-virtual {v14, v2, v3}, Lac5;->W(IZ)Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    if-eqz v1, :cond_13

    .line 493
    .line 494
    sget-object v13, Llic;->n:Lfw1;

    .line 495
    .line 496
    const/high16 v15, 0x30000000

    .line 497
    .line 498
    const/16 v16, 0x1fe

    .line 499
    .line 500
    iget-object v7, v0, Lni8;->i:Ln95;

    .line 501
    .line 502
    const/4 v8, 0x0

    .line 503
    const/4 v9, 0x0

    .line 504
    const/4 v10, 0x0

    .line 505
    const/4 v11, 0x0

    .line 506
    const/4 v12, 0x0

    .line 507
    invoke-static/range {v7 .. v16}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 508
    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_13
    invoke-virtual {v14}, Lac5;->Z()V

    .line 512
    .line 513
    .line 514
    :goto_9
    return-object v6

    .line 515
    :pswitch_a
    move-object/from16 v0, p1

    .line 516
    .line 517
    check-cast v0, Lgy1;

    .line 518
    .line 519
    move-object/from16 v1, p2

    .line 520
    .line 521
    check-cast v1, Ljava/lang/Integer;

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    invoke-static {v5}, Lyt2;->M(I)I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    invoke-static {v2, v0, v1}, Lfn8;->w(Ln95;Lgy1;I)V

    .line 531
    .line 532
    .line 533
    return-object v6

    .line 534
    :pswitch_b
    move-object/from16 v0, p1

    .line 535
    .line 536
    check-cast v0, Lgy1;

    .line 537
    .line 538
    move-object/from16 v1, p2

    .line 539
    .line 540
    check-cast v1, Ljava/lang/Integer;

    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-static {v5}, Lyt2;->M(I)I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    invoke-static {v2, v0, v1}, Lsi8;->f(Ln95;Lgy1;I)V

    .line 550
    .line 551
    .line 552
    return-object v6

    .line 553
    :pswitch_c
    move-object/from16 v0, p1

    .line 554
    .line 555
    check-cast v0, Lgy1;

    .line 556
    .line 557
    move-object/from16 v1, p2

    .line 558
    .line 559
    check-cast v1, Ljava/lang/Integer;

    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    invoke-static {v5}, Lyt2;->M(I)I

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    invoke-static {v2, v0, v1}, Lsi8;->h(Ln95;Lgy1;I)V

    .line 569
    .line 570
    .line 571
    return-object v6

    .line 572
    nop

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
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
