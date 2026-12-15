.class public final synthetic Lit7;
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
    iput p1, p0, Lit7;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lit7;->i:Lls7;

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lit7;->f:I

    .line 4
    .line 5
    const/16 v2, 0x28

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v0, v0, Lit7;->i:Lls7;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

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
    return-object v3

    .line 25
    :pswitch_0
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    :goto_0
    if-ge v5, v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-nez v7, :cond_0

    .line 53
    .line 54
    const/16 v7, 0x2d

    .line 55
    .line 56
    if-eq v6, v7, :cond_0

    .line 57
    .line 58
    const/16 v7, 0x2e

    .line 59
    .line 60
    if-eq v6, v7, :cond_0

    .line 61
    .line 62
    const/16 v7, 0x2c

    .line 63
    .line 64
    if-ne v6, v7, :cond_1

    .line 65
    .line 66
    :cond_0
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 67
    .line 68
    .line 69
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    invoke-static {v2, v1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :pswitch_1
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Lk2;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object v3

    .line 97
    :pswitch_2
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    :pswitch_3
    move-object/from16 v1, p1

    .line 109
    .line 110
    check-cast v1, Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v3

    .line 119
    :pswitch_4
    move-object/from16 v1, p1

    .line 120
    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v3

    .line 130
    :pswitch_5
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1, v1, v2, v0}, Lzd7;->x(Ljava/lang/String;Ljava/lang/String;ILls7;)V

    .line 135
    .line 136
    .line 137
    return-object v3

    .line 138
    :pswitch_6
    move-object/from16 v4, p1

    .line 139
    .line 140
    check-cast v4, Lj50;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v5, v4, Lj50;->w:La6;

    .line 146
    .line 147
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    move-object v11, v0

    .line 152
    check-cast v11, Ljava/lang/String;

    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    const/16 v13, 0x5f

    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    invoke-static/range {v5 .. v13}, La6;->a(La6;Lbj4;Lpa5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)La6;

    .line 163
    .line 164
    .line 165
    move-result-object v26

    .line 166
    const/16 v28, 0x0

    .line 167
    .line 168
    const v29, 0x1bfffff

    .line 169
    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v12, 0x0

    .line 174
    const/4 v13, 0x0

    .line 175
    const/4 v14, 0x0

    .line 176
    const/4 v15, 0x0

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const/16 v22, 0x0

    .line 190
    .line 191
    const/16 v23, 0x0

    .line 192
    .line 193
    const/16 v24, 0x0

    .line 194
    .line 195
    const/16 v25, 0x0

    .line 196
    .line 197
    const/16 v27, 0x0

    .line 198
    .line 199
    invoke-static/range {v4 .. v29}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    :pswitch_7
    move-object/from16 v1, p1

    .line 205
    .line 206
    check-cast v1, Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v1, v1, v2, v0}, Lzd7;->x(Ljava/lang/String;Ljava/lang/String;ILls7;)V

    .line 209
    .line 210
    .line 211
    return-object v3

    .line 212
    :pswitch_8
    move-object/from16 v1, p1

    .line 213
    .line 214
    check-cast v1, Lxh0;

    .line 215
    .line 216
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    return-object v3

    .line 220
    :pswitch_9
    move-object/from16 v1, p1

    .line 221
    .line 222
    check-cast v1, Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-object v3

    .line 231
    :pswitch_a
    move-object/from16 v1, p1

    .line 232
    .line 233
    check-cast v1, Lolb;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object v2, v1, Lolb;->a:Li40;

    .line 239
    .line 240
    iget-object v2, v2, Li40;->i:Ljava/lang/String;

    .line 241
    .line 242
    const/16 v4, 0x1f4

    .line 243
    .line 244
    invoke-static {v4, v2}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v1, v2}, Lolb;->b(Lolb;Ljava/lang/String;)Lolb;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    return-object v3

    .line 256
    :pswitch_b
    move-object/from16 v1, p1

    .line 257
    .line 258
    check-cast v1, Ljava/lang/String;

    .line 259
    .line 260
    const/16 v2, 0x14

    .line 261
    .line 262
    invoke-static {v1, v1, v2, v0}, Lzd7;->x(Ljava/lang/String;Ljava/lang/String;ILls7;)V

    .line 263
    .line 264
    .line 265
    return-object v3

    .line 266
    :pswitch_c
    move-object/from16 v1, p1

    .line 267
    .line 268
    check-cast v1, Ljava/lang/String;

    .line 269
    .line 270
    const/16 v2, 0xc8

    .line 271
    .line 272
    invoke-static {v1, v1, v2, v0}, Lzd7;->x(Ljava/lang/String;Ljava/lang/String;ILls7;)V

    .line 273
    .line 274
    .line 275
    return-object v3

    .line 276
    :pswitch_d
    move-object/from16 v1, p1

    .line 277
    .line 278
    check-cast v1, Ljava/lang/String;

    .line 279
    .line 280
    invoke-static {v1, v1, v2, v0}, Lzd7;->x(Ljava/lang/String;Ljava/lang/String;ILls7;)V

    .line 281
    .line 282
    .line 283
    return-object v3

    .line 284
    :pswitch_e
    move-object/from16 v1, p1

    .line 285
    .line 286
    check-cast v1, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    return-object v3

    .line 295
    :pswitch_f
    move-object/from16 v1, p1

    .line 296
    .line 297
    check-cast v1, Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    return-object v3

    .line 306
    :pswitch_10
    move-object/from16 v1, p1

    .line 307
    .line 308
    check-cast v1, Lxg7;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    return-object v3

    .line 317
    :pswitch_11
    move-object/from16 v1, p1

    .line 318
    .line 319
    check-cast v1, Lxg7;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    return-object v3

    .line 328
    :pswitch_12
    move-object/from16 v1, p1

    .line 329
    .line 330
    check-cast v1, Lab9;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    return-object v3

    .line 339
    :pswitch_13
    move-object/from16 v1, p1

    .line 340
    .line 341
    check-cast v1, Ljava/lang/String;

    .line 342
    .line 343
    const/16 v2, 0x50

    .line 344
    .line 345
    invoke-static {v1, v1, v2, v0}, Lzd7;->x(Ljava/lang/String;Ljava/lang/String;ILls7;)V

    .line 346
    .line 347
    .line 348
    return-object v3

    .line 349
    :pswitch_14
    move-object/from16 v1, p1

    .line 350
    .line 351
    check-cast v1, Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    return-object v3

    .line 360
    :pswitch_15
    move-object/from16 v1, p1

    .line 361
    .line 362
    check-cast v1, Lcom/novaeditor/model/FrameRate;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    return-object v3

    .line 371
    :pswitch_16
    move-object/from16 v1, p1

    .line 372
    .line 373
    check-cast v1, Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    return-object v3

    .line 382
    :pswitch_17
    move-object/from16 v1, p1

    .line 383
    .line 384
    check-cast v1, Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    return-object v3

    .line 393
    :pswitch_18
    move-object/from16 v1, p1

    .line 394
    .line 395
    check-cast v1, Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    return-object v3

    .line 404
    :pswitch_19
    move-object/from16 v1, p1

    .line 405
    .line 406
    check-cast v1, Lut2;

    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Lc58;

    .line 416
    .line 417
    iget-wide v1, v1, Lc58;->a:J

    .line 418
    .line 419
    const/16 v3, 0x20

    .line 420
    .line 421
    shr-long/2addr v1, v3

    .line 422
    long-to-int v1, v1

    .line 423
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    float-to-int v1, v1

    .line 428
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lc58;

    .line 433
    .line 434
    iget-wide v4, v0, Lc58;->a:J

    .line 435
    .line 436
    const-wide v6, 0xffffffffL

    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    and-long/2addr v4, v6

    .line 442
    long-to-int v0, v4

    .line 443
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    float-to-int v0, v0

    .line 448
    int-to-long v1, v1

    .line 449
    shl-long/2addr v1, v3

    .line 450
    int-to-long v3, v0

    .line 451
    and-long/2addr v3, v6

    .line 452
    or-long v0, v1, v3

    .line 453
    .line 454
    new-instance v2, Lc26;

    .line 455
    .line 456
    invoke-direct {v2, v0, v1}, Lc26;-><init>(J)V

    .line 457
    .line 458
    .line 459
    return-object v2

    .line 460
    :pswitch_1a
    move-object/from16 v1, p1

    .line 461
    .line 462
    check-cast v1, Ljava/lang/String;

    .line 463
    .line 464
    const/16 v2, 0x40

    .line 465
    .line 466
    invoke-static {v1, v1, v2, v0}, Lzd7;->x(Ljava/lang/String;Ljava/lang/String;ILls7;)V

    .line 467
    .line 468
    .line 469
    return-object v3

    .line 470
    :pswitch_1b
    move-object/from16 v1, p1

    .line 471
    .line 472
    check-cast v1, Lr99;

    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    return-object v3

    .line 481
    :pswitch_1c
    move-object/from16 v1, p1

    .line 482
    .line 483
    check-cast v1, Ljava/lang/Float;

    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 486
    .line 487
    .line 488
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    return-object v3

    .line 492
    nop

    .line 493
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
