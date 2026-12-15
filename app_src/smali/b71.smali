.class public final synthetic Lb71;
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
    iput p1, p0, Lb71;->f:I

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lb71;->f:I

    .line 4
    .line 5
    const-string v2, "%02x"

    .line 6
    .line 7
    const-string v3, "\'"

    .line 8
    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v0, p1

    .line 17
    .line 18
    check-cast v0, Lgg1;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lgg1;->a:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lbb4;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v3, Lgg1;

    .line 45
    .line 46
    invoke-direct {v3, v2}, Lgg1;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {v1, v3, v0}, Lbb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_1
    move-object/from16 v0, p1

    .line 58
    .line 59
    check-cast v0, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v1, Lbb4;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lgg1;

    .line 71
    .line 72
    iget-object v2, v2, Lgg1;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {v1, v2, v0}, Lbb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_2
    move-object/from16 v0, p1

    .line 83
    .line 84
    check-cast v0, Lna6;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-boolean v6, v0, Lna6;->c:Z

    .line 90
    .line 91
    iput-boolean v6, v0, Lna6;->g:Z

    .line 92
    .line 93
    return-object v4

    .line 94
    :pswitch_3
    move-object/from16 v0, p1

    .line 95
    .line 96
    check-cast v0, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->a(Ljava/lang/Long;)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :pswitch_4
    move-object/from16 v0, p1

    .line 104
    .line 105
    check-cast v0, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->b(Ljava/lang/Long;)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :pswitch_5
    move-object/from16 v0, p1

    .line 113
    .line 114
    check-cast v0, Ljava/util/List;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v0, Lsc4;

    .line 120
    .line 121
    const-string v1, "texto que muda no tempo ainda n\u00e3o entra por script; use sourceText.expression (contador, m\u00e1quina de escrever)"

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :pswitch_6
    move-object/from16 v0, p1

    .line 128
    .line 129
    check-cast v0, Ljava/util/List;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const-string v1, "adbe mask atom"

    .line 135
    .line 136
    const-string v2, "mask"

    .line 137
    .line 138
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v5, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :pswitch_7
    move-object/from16 v0, p1

    .line 181
    .line 182
    check-cast v0, Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_8
    move-object/from16 v0, p1

    .line 204
    .line 205
    check-cast v0, Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    return-object v0

    .line 226
    :pswitch_9
    move-object/from16 v0, p1

    .line 227
    .line 228
    check-cast v0, Ljava/util/List;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    sget-object v1, Li53;->a:Ljava/util/Set;

    .line 234
    .line 235
    invoke-static {v5, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Li53;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-eqz v0, :cond_0

    .line 248
    .line 249
    move v5, v6

    .line 250
    :cond_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0

    .line 255
    :pswitch_a
    move-object/from16 v0, p1

    .line 256
    .line 257
    check-cast v0, Ljava/util/List;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    new-instance v0, Lsc4;

    .line 263
    .line 264
    const-string v1, "applyPreset: use buscar_presets/aplicar_preset (a biblioteca do app)"

    .line 265
    .line 266
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :pswitch_b
    move-object/from16 v0, p1

    .line 271
    .line 272
    check-cast v0, Lna6;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    iput-boolean v6, v0, Lna6;->c:Z

    .line 278
    .line 279
    iput-boolean v6, v0, Lna6;->a:Z

    .line 280
    .line 281
    iput-boolean v6, v0, Lna6;->k:Z

    .line 282
    .line 283
    return-object v4

    .line 284
    :pswitch_c
    move-object/from16 v0, p1

    .line 285
    .line 286
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :pswitch_d
    move-object/from16 v0, p1

    .line 297
    .line 298
    check-cast v0, Lqba;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v6}, Lqba;->j(I)V

    .line 304
    .line 305
    .line 306
    return-object v4

    .line 307
    :pswitch_e
    move-object/from16 v0, p1

    .line 308
    .line 309
    check-cast v0, Lez7;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    iget-object v0, v0, Lez7;->a:Ljava/lang/String;

    .line 315
    .line 316
    const-string v1, "a-"

    .line 317
    .line 318
    invoke-static {v1, v0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :pswitch_f
    move-object/from16 v0, p1

    .line 324
    .line 325
    check-cast v0, Lez7;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    iget-object v0, v0, Lez7;->a:Ljava/lang/String;

    .line 331
    .line 332
    const-string v1, "c-"

    .line 333
    .line 334
    invoke-static {v1, v0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    return-object v0

    .line 339
    :pswitch_10
    move-object/from16 v0, p1

    .line 340
    .line 341
    check-cast v0, Ljava/lang/Byte;

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 344
    .line 345
    .line 346
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    return-object v0

    .line 359
    :pswitch_11
    move-object/from16 v0, p1

    .line 360
    .line 361
    check-cast v0, Ljava/lang/Byte;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 364
    .line 365
    .line 366
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :pswitch_12
    move-object/from16 v0, p1

    .line 380
    .line 381
    check-cast v0, Lcom/novaeditor/effects/LutEscolhida;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Lcom/novaeditor/effects/LutEscolhida;->getDados()[B

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    array-length v2, v0

    .line 394
    const/16 v3, 0x2c

    .line 395
    .line 396
    if-ge v2, v3, :cond_1

    .line 397
    .line 398
    goto/16 :goto_6

    .line 399
    .line 400
    :cond_1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 405
    .line 406
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    const v4, 0x54554c4e

    .line 415
    .line 416
    .line 417
    if-ne v3, v4, :cond_c

    .line 418
    .line 419
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    const/4 v4, 0x2

    .line 424
    if-eq v3, v4, :cond_2

    .line 425
    .line 426
    goto/16 :goto_6

    .line 427
    .line 428
    :cond_2
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    const/4 v8, 0x3

    .line 441
    if-eq v3, v6, :cond_4

    .line 442
    .line 443
    if-eq v3, v8, :cond_3

    .line 444
    .line 445
    goto/16 :goto_6

    .line 446
    .line 447
    :cond_3
    int-to-long v11, v10

    .line 448
    mul-long v13, v11, v11

    .line 449
    .line 450
    mul-long/2addr v13, v11

    .line 451
    goto :goto_0

    .line 452
    :cond_4
    int-to-long v13, v10

    .line 453
    :goto_0
    if-lt v10, v4, :cond_c

    .line 454
    .line 455
    if-eq v7, v4, :cond_5

    .line 456
    .line 457
    const/4 v9, 0x4

    .line 458
    if-eq v7, v9, :cond_5

    .line 459
    .line 460
    goto :goto_6

    .line 461
    :cond_5
    array-length v0, v0

    .line 462
    int-to-long v11, v0

    .line 463
    move-object/from16 p1, v2

    .line 464
    .line 465
    int-to-long v1, v7

    .line 466
    const-wide/16 v15, 0x3

    .line 467
    .line 468
    mul-long/2addr v1, v15

    .line 469
    mul-long/2addr v1, v13

    .line 470
    const-wide/16 v17, 0x2c

    .line 471
    .line 472
    add-long v1, v1, v17

    .line 473
    .line 474
    cmp-long v0, v11, v1

    .line 475
    .line 476
    if-eqz v0, :cond_6

    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_6
    new-array v11, v8, [F

    .line 480
    .line 481
    move v0, v5

    .line 482
    :goto_1
    if-ge v0, v8, :cond_7

    .line 483
    .line 484
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    aput v1, v11, v0

    .line 489
    .line 490
    add-int/lit8 v0, v0, 0x1

    .line 491
    .line 492
    goto :goto_1

    .line 493
    :cond_7
    new-array v12, v8, [F

    .line 494
    .line 495
    move v0, v5

    .line 496
    :goto_2
    if-ge v0, v8, :cond_8

    .line 497
    .line 498
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    aput v1, v12, v0

    .line 503
    .line 504
    add-int/lit8 v0, v0, 0x1

    .line 505
    .line 506
    goto :goto_2

    .line 507
    :cond_8
    mul-long/2addr v13, v15

    .line 508
    long-to-int v0, v13

    .line 509
    new-array v13, v0, [F

    .line 510
    .line 511
    move v1, v5

    .line 512
    :goto_3
    if-ge v1, v0, :cond_a

    .line 513
    .line 514
    if-ne v7, v4, :cond_9

    .line 515
    .line 516
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    const v9, 0xffff

    .line 521
    .line 522
    .line 523
    and-int/2addr v2, v9

    .line 524
    int-to-float v2, v2

    .line 525
    const v9, 0x477fff00    # 65535.0f

    .line 526
    .line 527
    .line 528
    div-float/2addr v2, v9

    .line 529
    goto :goto_4

    .line 530
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    :goto_4
    aput v2, v13, v1

    .line 535
    .line 536
    add-int/lit8 v1, v1, 0x1

    .line 537
    .line 538
    goto :goto_3

    .line 539
    :cond_a
    new-instance v7, Lcom/novaeditor/model/CuboLut;

    .line 540
    .line 541
    if-ne v3, v8, :cond_b

    .line 542
    .line 543
    move v9, v6

    .line 544
    goto :goto_5

    .line 545
    :cond_b
    move v9, v5

    .line 546
    :goto_5
    const/4 v8, 0x0

    .line 547
    invoke-direct/range {v7 .. v13}, Lcom/novaeditor/model/CuboLut;-><init>(Ljava/lang/String;ZI[F[F[F)V

    .line 548
    .line 549
    .line 550
    move-object v1, v7

    .line 551
    goto :goto_7

    .line 552
    :cond_c
    :goto_6
    const/4 v1, 0x0

    .line 553
    :goto_7
    return-object v1

    .line 554
    :pswitch_13
    move-object/from16 v0, p1

    .line 555
    .line 556
    check-cast v0, Lopa;

    .line 557
    .line 558
    invoke-static {v0, v5}, Lmpa;->i(Lopa;I)V

    .line 559
    .line 560
    .line 561
    return-object v4

    .line 562
    :pswitch_14
    move-object/from16 v0, p1

    .line 563
    .line 564
    check-cast v0, Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    return-object v4

    .line 570
    :pswitch_15
    move-object/from16 v0, p1

    .line 571
    .line 572
    check-cast v0, Lza6;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    instance-of v1, v0, Lwb6;

    .line 578
    .line 579
    if-eqz v1, :cond_d

    .line 580
    .line 581
    check-cast v0, Lwb6;

    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_d
    const/4 v0, 0x0

    .line 585
    :goto_8
    if-eqz v0, :cond_e

    .line 586
    .line 587
    const-string v1, "text"

    .line 588
    .line 589
    invoke-static {v0, v1}, Ls01;->d(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    goto :goto_9

    .line 594
    :cond_e
    const/4 v1, 0x0

    .line 595
    :goto_9
    if-nez v1, :cond_f

    .line 596
    .line 597
    const-string v1, ""

    .line 598
    .line 599
    :cond_f
    return-object v1

    .line 600
    :pswitch_16
    move-object/from16 v0, p1

    .line 601
    .line 602
    check-cast v0, Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    const-string v1, "{"

    .line 608
    .line 609
    invoke-static {v0, v1, v5}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    return-object v0

    .line 618
    :pswitch_17
    move-object/from16 v0, p1

    .line 619
    .line 620
    check-cast v0, Ljava/lang/String;

    .line 621
    .line 622
    invoke-static {v0, v0}, Lc62;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    return-object v0

    .line 627
    :pswitch_18
    move-object/from16 v0, p1

    .line 628
    .line 629
    check-cast v0, Lb0c;

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    iget-object v0, v0, Lb0c;->f:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 637
    .line 638
    return-object v0

    .line 639
    :pswitch_19
    move-object/from16 v0, p1

    .line 640
    .line 641
    check-cast v0, Lb0c;

    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    iget-object v0, v0, Lb0c;->j:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Ljava/lang/Number;

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-lez v0, :cond_10

    .line 655
    .line 656
    move v5, v6

    .line 657
    :cond_10
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    return-object v0

    .line 662
    :pswitch_1a
    move-object/from16 v0, p1

    .line 663
    .line 664
    check-cast v0, Ljava/lang/String;

    .line 665
    .line 666
    invoke-static {v0}, Lcom/novaeditor/effects/BuscaDeEfeitos;->d(Ljava/lang/String;)Ljava/util/List;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    return-object v0

    .line 671
    :pswitch_1b
    move-object/from16 v0, p1

    .line 672
    .line 673
    check-cast v0, Ljava/lang/String;

    .line 674
    .line 675
    invoke-static {v0}, Lcom/novaeditor/effects/BuscaDeEfeitos;->a(Ljava/lang/String;)Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    return-object v0

    .line 680
    :pswitch_1c
    move-object/from16 v0, p1

    .line 681
    .line 682
    check-cast v0, Lb0c;

    .line 683
    .line 684
    invoke-static {v0}, Lcom/novaeditor/effects/BuscaDeEfeitos;->e(Lb0c;)Lcom/novaeditor/effects/EffectManifest;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    return-object v0

    .line 689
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
