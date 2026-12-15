.class public final synthetic Lti8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lti8;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lti8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v0, v0, Lti8;->f:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    sget-object v8, Ly2c;->a:Ly2c;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    check-cast v0, [D

    .line 23
    .line 24
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    array-length v1, v0

    .line 30
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 31
    .line 32
    if-lez v1, :cond_0

    .line 33
    .line 34
    aget-wide v7, v0, v7

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-wide v7, v2

    .line 38
    :goto_0
    div-double/2addr v7, v2

    .line 39
    double-to-float v0, v7

    .line 40
    invoke-static {v0, v6, v5}, Lns2;->D(FFF)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_0
    move-object/from16 v0, p1

    .line 50
    .line 51
    check-cast v0, [D

    .line 52
    .line 53
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    array-length v1, v0

    .line 59
    if-lez v1, :cond_1

    .line 60
    .line 61
    aget-wide v3, v0, v7

    .line 62
    .line 63
    :cond_1
    array-length v1, v0

    .line 64
    if-ge v9, v1, :cond_2

    .line 65
    .line 66
    aget-wide v1, v0, v9

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-wide v1, v3

    .line 70
    :goto_1
    add-double/2addr v3, v1

    .line 71
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    .line 72
    .line 73
    div-double/2addr v3, v0

    .line 74
    double-to-float v0, v3

    .line 75
    cmpg-float v1, v0, v6

    .line 76
    .line 77
    if-gez v1, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v6, v0

    .line 81
    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_1
    move-object/from16 v0, p1

    .line 87
    .line 88
    check-cast v0, [D

    .line 89
    .line 90
    sget v2, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_2
    move-object/from16 v0, p1

    .line 97
    .line 98
    check-cast v0, [D

    .line 99
    .line 100
    sget v2, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    return-object v1

    .line 106
    :pswitch_3
    move-object/from16 v0, p1

    .line 107
    .line 108
    check-cast v0, [D

    .line 109
    .line 110
    sget v1, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    array-length v1, v0

    .line 116
    if-lez v1, :cond_4

    .line 117
    .line 118
    aget-wide v3, v0, v7

    .line 119
    .line 120
    :cond_4
    double-to-float v0, v3

    .line 121
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_4
    move-object/from16 v0, p1

    .line 127
    .line 128
    check-cast v0, [D

    .line 129
    .line 130
    sget v3, Lcom/novaeditor/scripts/PonteDoAe;->$stable:I

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    instance-of v3, v1, Lcom/novaeditor/model/RgbaColor;

    .line 136
    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    const/4 v1, 0x0

    .line 143
    :goto_3
    if-nez v1, :cond_6

    .line 144
    .line 145
    sget-object v1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :cond_6
    array-length v3, v0

    .line 155
    if-lez v3, :cond_7

    .line 156
    .line 157
    aget-wide v3, v0, v7

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_7
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    float-to-double v3, v3

    .line 165
    :goto_4
    double-to-float v3, v3

    .line 166
    array-length v4, v0

    .line 167
    if-ge v9, v4, :cond_8

    .line 168
    .line 169
    aget-wide v4, v0, v9

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_8
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    float-to-double v4, v4

    .line 177
    :goto_5
    double-to-float v4, v4

    .line 178
    array-length v5, v0

    .line 179
    if-ge v2, v5, :cond_9

    .line 180
    .line 181
    aget-wide v5, v0, v2

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_9
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    float-to-double v5, v2

    .line 189
    :goto_6
    double-to-float v2, v5

    .line 190
    array-length v5, v0

    .line 191
    const/4 v6, 0x3

    .line 192
    if-ge v6, v5, :cond_a

    .line 193
    .line 194
    aget-wide v5, v0, v6

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_a
    invoke-virtual {v1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    float-to-double v5, v0

    .line 202
    :goto_7
    double-to-float v0, v5

    .line 203
    new-instance v1, Lcom/novaeditor/model/RgbaColor;

    .line 204
    .line 205
    invoke-direct {v1, v3, v4, v2, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 206
    .line 207
    .line 208
    return-object v1

    .line 209
    :pswitch_5
    move-object/from16 v0, p1

    .line 210
    .line 211
    check-cast v0, Ljava/lang/String;

    .line 212
    .line 213
    check-cast v1, Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    return-object v8

    .line 222
    :pswitch_6
    move-object/from16 v0, p1

    .line 223
    .line 224
    check-cast v0, Ljava/lang/String;

    .line 225
    .line 226
    check-cast v1, Ljava/lang/Throwable;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    const-string v2, "PluginsDoServidorApi"

    .line 232
    .line 233
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 234
    .line 235
    .line 236
    return-object v8

    .line 237
    :pswitch_7
    move-object/from16 v9, p1

    .line 238
    .line 239
    check-cast v9, Lvh4;

    .line 240
    .line 241
    move-object v0, v1

    .line 242
    check-cast v0, Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-object v10, v9, Lvh4;->a:Ldw1;

    .line 252
    .line 253
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    const/16 v25, 0x0

    .line 257
    .line 258
    const/16 v26, 0x7fef

    .line 259
    .line 260
    const/4 v11, 0x0

    .line 261
    const/4 v12, 0x0

    .line 262
    const/4 v13, 0x0

    .line 263
    const/4 v15, 0x0

    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    const/16 v20, 0x0

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    const-wide/16 v22, 0x0

    .line 277
    .line 278
    const/16 v24, 0x0

    .line 279
    .line 280
    invoke-static/range {v10 .. v26}, Ldw1;->a(Ldw1;ZZZZZZZZZZZJZZI)Ldw1;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    const/16 v17, 0xfe

    .line 285
    .line 286
    const/4 v14, 0x0

    .line 287
    invoke-static/range {v9 .. v17}, Lvh4;->a(Lvh4;Ldw1;ZZZZZZI)Lvh4;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    :pswitch_8
    move-object/from16 v1, p1

    .line 293
    .line 294
    check-cast v1, Lvh4;

    .line 295
    .line 296
    move-object/from16 v0, p2

    .line 297
    .line 298
    check-cast v0, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    iget-object v2, v1, Lvh4;->a:Ldw1;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    const/16 v17, 0x0

    .line 313
    .line 314
    const/16 v18, 0x77ff

    .line 315
    .line 316
    const/4 v3, 0x0

    .line 317
    const/4 v4, 0x0

    .line 318
    const/4 v5, 0x0

    .line 319
    const/4 v6, 0x0

    .line 320
    const/4 v7, 0x0

    .line 321
    const/4 v8, 0x0

    .line 322
    const/4 v9, 0x0

    .line 323
    const/4 v10, 0x0

    .line 324
    const/4 v11, 0x0

    .line 325
    const/4 v12, 0x0

    .line 326
    const-wide/16 v14, 0x0

    .line 327
    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    invoke-static/range {v2 .. v18}, Ldw1;->a(Ldw1;ZZZZZZZZZZZJZZI)Ldw1;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const/16 v9, 0xfe

    .line 335
    .line 336
    invoke-static/range {v1 .. v9}, Lvh4;->a(Lvh4;Ldw1;ZZZZZZI)Lvh4;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    return-object v0

    .line 341
    :pswitch_9
    move-object/from16 v1, p1

    .line 342
    .line 343
    check-cast v1, Lvh4;

    .line 344
    .line 345
    move-object/from16 v0, p2

    .line 346
    .line 347
    check-cast v0, Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    iget-object v2, v1, Lvh4;->a:Ldw1;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    const/16 v17, 0x0

    .line 362
    .line 363
    const/16 v18, 0x7bff

    .line 364
    .line 365
    const/4 v3, 0x0

    .line 366
    const/4 v4, 0x0

    .line 367
    const/4 v5, 0x0

    .line 368
    const/4 v6, 0x0

    .line 369
    const/4 v7, 0x0

    .line 370
    const/4 v8, 0x0

    .line 371
    const/4 v9, 0x0

    .line 372
    const/4 v10, 0x0

    .line 373
    const/4 v11, 0x0

    .line 374
    const/4 v13, 0x0

    .line 375
    const-wide/16 v14, 0x0

    .line 376
    .line 377
    const/16 v16, 0x0

    .line 378
    .line 379
    invoke-static/range {v2 .. v18}, Ldw1;->a(Ldw1;ZZZZZZZZZZZJZZI)Ldw1;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const/16 v9, 0xfe

    .line 384
    .line 385
    invoke-static/range {v1 .. v9}, Lvh4;->a(Lvh4;Ldw1;ZZZZZZI)Lvh4;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    return-object v0

    .line 390
    :pswitch_a
    move-object/from16 v1, p1

    .line 391
    .line 392
    check-cast v1, Lvh4;

    .line 393
    .line 394
    move-object/from16 v0, p2

    .line 395
    .line 396
    check-cast v0, Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    .line 400
    .line 401
    move-result v16

    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    iget-object v2, v1, Lvh4;->a:Ldw1;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    const/16 v17, 0x0

    .line 411
    .line 412
    const/16 v18, 0x5fff

    .line 413
    .line 414
    const/4 v3, 0x0

    .line 415
    const/4 v4, 0x0

    .line 416
    const/4 v5, 0x0

    .line 417
    const/4 v6, 0x0

    .line 418
    const/4 v7, 0x0

    .line 419
    const/4 v8, 0x0

    .line 420
    const/4 v9, 0x0

    .line 421
    const/4 v10, 0x0

    .line 422
    const/4 v11, 0x0

    .line 423
    const/4 v12, 0x0

    .line 424
    const/4 v13, 0x0

    .line 425
    const-wide/16 v14, 0x0

    .line 426
    .line 427
    invoke-static/range {v2 .. v18}, Ldw1;->a(Ldw1;ZZZZZZZZZZZJZZI)Ldw1;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    const/16 v9, 0xfe

    .line 432
    .line 433
    invoke-static/range {v1 .. v9}, Lvh4;->a(Lvh4;Ldw1;ZZZZZZI)Lvh4;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    return-object v0

    .line 438
    :pswitch_b
    move-object/from16 v1, p1

    .line 439
    .line 440
    check-cast v1, Lvh4;

    .line 441
    .line 442
    move-object/from16 v0, p2

    .line 443
    .line 444
    check-cast v0, Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 447
    .line 448
    .line 449
    move-result v11

    .line 450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    iget-object v2, v1, Lvh4;->a:Ldw1;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    const/16 v18, 0x7dff

    .line 461
    .line 462
    const/4 v3, 0x0

    .line 463
    const/4 v4, 0x0

    .line 464
    const/4 v5, 0x0

    .line 465
    const/4 v6, 0x0

    .line 466
    const/4 v7, 0x0

    .line 467
    const/4 v8, 0x0

    .line 468
    const/4 v9, 0x0

    .line 469
    const/4 v10, 0x0

    .line 470
    const/4 v12, 0x0

    .line 471
    const/4 v13, 0x0

    .line 472
    const-wide/16 v14, 0x0

    .line 473
    .line 474
    const/16 v16, 0x0

    .line 475
    .line 476
    invoke-static/range {v2 .. v18}, Ldw1;->a(Ldw1;ZZZZZZZZZZZJZZI)Ldw1;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    const/16 v9, 0xfe

    .line 481
    .line 482
    invoke-static/range {v1 .. v9}, Lvh4;->a(Lvh4;Ldw1;ZZZZZZI)Lvh4;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :pswitch_c
    move-object/from16 v1, p1

    .line 488
    .line 489
    check-cast v1, Lvh4;

    .line 490
    .line 491
    move-object/from16 v0, p2

    .line 492
    .line 493
    check-cast v0, Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    iget-object v2, v1, Lvh4;->a:Ldw1;

    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    const/16 v17, 0x0

    .line 508
    .line 509
    const/16 v18, 0x7f7f

    .line 510
    .line 511
    const/4 v3, 0x0

    .line 512
    const/4 v4, 0x0

    .line 513
    const/4 v5, 0x0

    .line 514
    const/4 v6, 0x0

    .line 515
    const/4 v7, 0x0

    .line 516
    const/4 v8, 0x0

    .line 517
    const/4 v10, 0x0

    .line 518
    const/4 v11, 0x0

    .line 519
    const/4 v12, 0x0

    .line 520
    const/4 v13, 0x0

    .line 521
    const-wide/16 v14, 0x0

    .line 522
    .line 523
    const/16 v16, 0x0

    .line 524
    .line 525
    invoke-static/range {v2 .. v18}, Ldw1;->a(Ldw1;ZZZZZZZZZZZJZZI)Ldw1;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    const/16 v9, 0xfe

    .line 530
    .line 531
    invoke-static/range {v1 .. v9}, Lvh4;->a(Lvh4;Ldw1;ZZZZZZI)Lvh4;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    return-object v0

    .line 536
    :pswitch_d
    move-object/from16 v1, p1

    .line 537
    .line 538
    check-cast v1, Lvh4;

    .line 539
    .line 540
    move-object/from16 v0, p2

    .line 541
    .line 542
    check-cast v0, Ljava/lang/Boolean;

    .line 543
    .line 544
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    iget-object v2, v1, Lvh4;->a:Ldw1;

    .line 552
    .line 553
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    const/16 v17, 0x0

    .line 557
    .line 558
    const/16 v18, 0x7ff7

    .line 559
    .line 560
    const/4 v3, 0x0

    .line 561
    const/4 v4, 0x0

    .line 562
    const/4 v6, 0x0

    .line 563
    const/4 v7, 0x0

    .line 564
    const/4 v8, 0x0

    .line 565
    const/4 v9, 0x0

    .line 566
    const/4 v10, 0x0

    .line 567
    const/4 v11, 0x0

    .line 568
    const/4 v12, 0x0

    .line 569
    const/4 v13, 0x0

    .line 570
    const-wide/16 v14, 0x0

    .line 571
    .line 572
    const/16 v16, 0x0

    .line 573
    .line 574
    invoke-static/range {v2 .. v18}, Ldw1;->a(Ldw1;ZZZZZZZZZZZJZZI)Ldw1;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    const/16 v9, 0xfe

    .line 579
    .line 580
    const/4 v5, 0x0

    .line 581
    invoke-static/range {v1 .. v9}, Lvh4;->a(Lvh4;Ldw1;ZZZZZZI)Lvh4;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    return-object v0

    .line 586
    :pswitch_e
    move-object/from16 v1, p1

    .line 587
    .line 588
    check-cast v1, Lvh4;

    .line 589
    .line 590
    move-object/from16 v0, p2

    .line 591
    .line 592
    check-cast v0, Ljava/lang/Boolean;

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    const/4 v8, 0x0

    .line 602
    const/16 v9, 0xf7

    .line 603
    .line 604
    const/4 v2, 0x0

    .line 605
    const/4 v3, 0x0

    .line 606
    const/4 v4, 0x0

    .line 607
    const/4 v6, 0x0

    .line 608
    const/4 v7, 0x0

    .line 609
    invoke-static/range {v1 .. v9}, Lvh4;->a(Lvh4;Ldw1;ZZZZZZI)Lvh4;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    return-object v0

    .line 614
    :pswitch_f
    move-object/from16 v1, p1

    .line 615
    .line 616
    check-cast v1, Lvh4;

    .line 617
    .line 618
    move-object/from16 v0, p2

    .line 619
    .line 620
    check-cast v0, Ljava/lang/Boolean;

    .line 621
    .line 622
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    iget-object v2, v1, Lvh4;->a:Ldw1;

    .line 630
    .line 631
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    const/16 v17, 0x0

    .line 635
    .line 636
    const/16 v18, 0x7eff

    .line 637
    .line 638
    const/4 v3, 0x0

    .line 639
    const/4 v4, 0x0

    .line 640
    const/4 v5, 0x0

    .line 641
    const/4 v6, 0x0

    .line 642
    const/4 v7, 0x0

    .line 643
    const/4 v8, 0x0

    .line 644
    const/4 v9, 0x0

    .line 645
    const/4 v11, 0x0

    .line 646
    const/4 v12, 0x0

    .line 647
    const/4 v13, 0x0

    .line 648
    const-wide/16 v14, 0x0

    .line 649
    .line 650
    const/16 v16, 0x0

    .line 651
    .line 652
    invoke-static/range {v2 .. v18}, Ldw1;->a(Ldw1;ZZZZZZZZZZZJZZI)Ldw1;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    const/16 v9, 0xfe

    .line 657
    .line 658
    invoke-static/range {v1 .. v9}, Lvh4;->a(Lvh4;Ldw1;ZZZZZZI)Lvh4;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    return-object v0

    .line 663
    :pswitch_10
    move-object/from16 v1, p1

    .line 664
    .line 665
    check-cast v1, Lvh4;

    .line 666
    .line 667
    move-object/from16 v0, p2

    .line 668
    .line 669
    check-cast v0, Ljava/lang/Boolean;

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 672
    .line 673
    .line 674
    move-result v8

    .line 675
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    iget-object v2, v1, Lvh4;->a:Ldw1;

    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    const/16 v17, 0x0

    .line 684
    .line 685
    const/16 v18, 0x7fbf

    .line 686
    .line 687
    const/4 v3, 0x0

    .line 688
    const/4 v4, 0x0

    .line 689
    const/4 v5, 0x0

    .line 690
    const/4 v6, 0x0

    .line 691
    const/4 v7, 0x0

    .line 692
    const/4 v9, 0x0

    .line 693
    const/4 v10, 0x0

    .line 694
    const/4 v11, 0x0

    .line 695
    const/4 v12, 0x0

    .line 696
    const/4 v13, 0x0

    .line 697
    const-wide/16 v14, 0x0

    .line 698
    .line 699
    const/16 v16, 0x0

    .line 700
    .line 701
    invoke-static/range {v2 .. v18}, Ldw1;->a(Ldw1;ZZZZZZZZZZZJZZI)Ldw1;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    const/4 v8, 0x0

    .line 706
    const/16 v9, 0xfe

    .line 707
    .line 708
    invoke-static/range {v1 .. v9}, Lvh4;->a(Lvh4;Ldw1;ZZZZZZI)Lvh4;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    return-object v0

    .line 713
    :pswitch_11
    move-object/from16 v1, p1

    .line 714
    .line 715
    check-cast v1, Lvh4;

    .line 716
    .line 717
    move-object/from16 v0, p2

    .line 718
    .line 719
    check-cast v0, Ljava/lang/Boolean;

    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 722
    .line 723
    .line 724
    move-result v8

    .line 725
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    const/4 v7, 0x0

    .line 729
    const/16 v9, 0x7f

    .line 730
    .line 731
    const/4 v2, 0x0

    .line 732
    const/4 v3, 0x0

    .line 733
    const/4 v4, 0x0

    .line 734
    const/4 v5, 0x0

    .line 735
    const/4 v6, 0x0

    .line 736
    invoke-static/range {v1 .. v9}, Lvh4;->a(Lvh4;Ldw1;ZZZZZZI)Lvh4;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    return-object v0

    .line 741
    :pswitch_12
    move-object/from16 v1, p1

    .line 742
    .line 743
    check-cast v1, Lvh4;

    .line 744
    .line 745
    move-object/from16 v0, p2

    .line 746
    .line 747
    check-cast v0, Ljava/lang/Boolean;

    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 750
    .line 751
    .line 752
    move-result v7

    .line 753
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    const/4 v8, 0x0

    .line 757
    const/16 v9, 0xbf

    .line 758
    .line 759
    const/4 v2, 0x0

    .line 760
    const/4 v3, 0x0

    .line 761
    const/4 v4, 0x0

    .line 762
    const/4 v5, 0x0

    .line 763
    const/4 v6, 0x0

    .line 764
    invoke-static/range {v1 .. v9}, Lvh4;->a(Lvh4;Ldw1;ZZZZZZI)Lvh4;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    return-object v0

    .line 769
    :pswitch_13
    move-object/from16 v1, p1

    .line 770
    .line 771
    check-cast v1, Lvh4;

    .line 772
    .line 773
    move-object/from16 v0, p2

    .line 774
    .line 775
    check-cast v0, Ljava/lang/Boolean;

    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 778
    .line 779
    .line 780
    move-result v6

    .line 781
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    const/4 v8, 0x0

    .line 785
    const/16 v9, 0xdf

    .line 786
    .line 787
    const/4 v2, 0x0

    .line 788
    const/4 v3, 0x0

    .line 789
    const/4 v4, 0x0

    .line 790
    const/4 v5, 0x0

    .line 791
    const/4 v7, 0x0

    .line 792
    invoke-static/range {v1 .. v9}, Lvh4;->a(Lvh4;Ldw1;ZZZZZZI)Lvh4;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    return-object v0

    .line 797
    :pswitch_14
    move-object/from16 v1, p1

    .line 798
    .line 799
    check-cast v1, Lvh4;

    .line 800
    .line 801
    move-object/from16 v0, p2

    .line 802
    .line 803
    check-cast v0, Ljava/lang/Boolean;

    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    const/4 v8, 0x0

    .line 813
    const/16 v9, 0xfb

    .line 814
    .line 815
    const/4 v2, 0x0

    .line 816
    const/4 v3, 0x0

    .line 817
    const/4 v5, 0x0

    .line 818
    const/4 v6, 0x0

    .line 819
    const/4 v7, 0x0

    .line 820
    invoke-static/range {v1 .. v9}, Lvh4;->a(Lvh4;Ldw1;ZZZZZZI)Lvh4;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    return-object v0

    .line 825
    :pswitch_15
    move-object/from16 v1, p1

    .line 826
    .line 827
    check-cast v1, Lvh4;

    .line 828
    .line 829
    move-object/from16 v0, p2

    .line 830
    .line 831
    check-cast v0, Ljava/lang/Boolean;

    .line 832
    .line 833
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    const/4 v8, 0x0

    .line 841
    const/16 v9, 0xfd

    .line 842
    .line 843
    const/4 v2, 0x0

    .line 844
    const/4 v4, 0x0

    .line 845
    const/4 v5, 0x0

    .line 846
    const/4 v6, 0x0

    .line 847
    const/4 v7, 0x0

    .line 848
    invoke-static/range {v1 .. v9}, Lvh4;->a(Lvh4;Ldw1;ZZZZZZI)Lvh4;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    return-object v0

    .line 853
    :pswitch_16
    move-object/from16 v1, p1

    .line 854
    .line 855
    check-cast v1, Lvh4;

    .line 856
    .line 857
    move-object/from16 v0, p2

    .line 858
    .line 859
    check-cast v0, Ljava/lang/Boolean;

    .line 860
    .line 861
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 862
    .line 863
    .line 864
    move-result v7

    .line 865
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    iget-object v2, v1, Lvh4;->a:Ldw1;

    .line 869
    .line 870
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    const/16 v17, 0x0

    .line 874
    .line 875
    const/16 v18, 0x7fdf

    .line 876
    .line 877
    const/4 v3, 0x0

    .line 878
    const/4 v4, 0x0

    .line 879
    const/4 v5, 0x0

    .line 880
    const/4 v6, 0x0

    .line 881
    const/4 v8, 0x0

    .line 882
    const/4 v9, 0x0

    .line 883
    const/4 v10, 0x0

    .line 884
    const/4 v11, 0x0

    .line 885
    const/4 v12, 0x0

    .line 886
    const/4 v13, 0x0

    .line 887
    const-wide/16 v14, 0x0

    .line 888
    .line 889
    const/16 v16, 0x0

    .line 890
    .line 891
    invoke-static/range {v2 .. v18}, Ldw1;->a(Ldw1;ZZZZZZZZZZZJZZI)Ldw1;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    const/16 v9, 0xfe

    .line 896
    .line 897
    const/4 v7, 0x0

    .line 898
    invoke-static/range {v1 .. v9}, Lvh4;->a(Lvh4;Ldw1;ZZZZZZI)Lvh4;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    return-object v0

    .line 903
    :pswitch_17
    move-object/from16 v0, p1

    .line 904
    .line 905
    check-cast v0, Lgy1;

    .line 906
    .line 907
    move-object/from16 v1, p2

    .line 908
    .line 909
    check-cast v1, Ljava/lang/Integer;

    .line 910
    .line 911
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 912
    .line 913
    .line 914
    move-result v1

    .line 915
    and-int/lit8 v3, v1, 0x3

    .line 916
    .line 917
    if-eq v3, v2, :cond_b

    .line 918
    .line 919
    move v2, v9

    .line 920
    goto :goto_8

    .line 921
    :cond_b
    move v2, v7

    .line 922
    :goto_8
    and-int/2addr v1, v9

    .line 923
    move-object v15, v0

    .line 924
    check-cast v15, Lac5;

    .line 925
    .line 926
    invoke-virtual {v15, v1, v2}, Lac5;->W(IZ)Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    if-eqz v0, :cond_d

    .line 931
    .line 932
    sget-object v0, Lpk7;->a:Lpk7;

    .line 933
    .line 934
    invoke-static {v0, v5}, Liwa;->e(Lsk7;F)Lsk7;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    invoke-static {}, Lof;->H()J

    .line 939
    .line 940
    .line 941
    move-result-wide v2

    .line 942
    sget-object v4, Lh5c;->O0:Lun5;

    .line 943
    .line 944
    invoke-static {v1, v2, v3, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    sget-object v2, Lof;->o:Lsz0;

    .line 949
    .line 950
    invoke-static {v2, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    iget-wide v3, v15, Lac5;->T:J

    .line 955
    .line 956
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    invoke-static {v15, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    sget-object v5, Lyx1;->d:Lof;

    .line 969
    .line 970
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v15}, Lac5;->j0()V

    .line 974
    .line 975
    .line 976
    iget-boolean v5, v15, Lac5;->S:Z

    .line 977
    .line 978
    if-eqz v5, :cond_c

    .line 979
    .line 980
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 981
    .line 982
    invoke-virtual {v15, v5}, Lac5;->l(Ln95;)V

    .line 983
    .line 984
    .line 985
    goto :goto_9

    .line 986
    :cond_c
    invoke-virtual {v15}, Lac5;->s0()V

    .line 987
    .line 988
    .line 989
    :goto_9
    sget-object v5, Lof;->S:Lkx1;

    .line 990
    .line 991
    invoke-static {v15, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    sget-object v2, Lof;->R:Lkx1;

    .line 995
    .line 996
    invoke-static {v15, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    sget-object v3, Lof;->T:Lkx1;

    .line 1004
    .line 1005
    invoke-static {v15, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 1009
    .line 1010
    .line 1011
    sget-object v2, Lof;->Q:Lkx1;

    .line 1012
    .line 1013
    invoke-static {v15, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    sget-object v1, Luu5;->a:Ld6b;

    .line 1017
    .line 1018
    invoke-static {}, Luu5;->e()Lmv5;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v10

    .line 1022
    const-string v1, "Nenhum"

    .line 1023
    .line 1024
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1025
    .line 1026
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v11

    .line 1030
    invoke-static {}, Lof;->G()J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v13

    .line 1034
    const/high16 v1, 0x41b00000    # 22.0f

    .line 1035
    .line 1036
    invoke-static {v0, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v12

    .line 1040
    const/16 v16, 0x180

    .line 1041
    .line 1042
    const/16 v17, 0x0

    .line 1043
    .line 1044
    invoke-static/range {v10 .. v17}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v15, v9}, Lac5;->r(Z)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_a

    .line 1051
    :cond_d
    invoke-virtual {v15}, Lac5;->Z()V

    .line 1052
    .line 1053
    .line 1054
    :goto_a
    return-object v8

    .line 1055
    :pswitch_18
    move-object/from16 v0, p1

    .line 1056
    .line 1057
    check-cast v0, Ljava/util/List;

    .line 1058
    .line 1059
    move-object/from16 v1, p2

    .line 1060
    .line 1061
    check-cast v1, Lva3;

    .line 1062
    .line 1063
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    .line 1068
    .line 1069
    sget-object v1, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 1070
    .line 1071
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/TempoDoNode;->inverter(Ljava/util/List;)Ljava/util/List;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    return-object v0

    .line 1076
    :pswitch_19
    move-object/from16 v0, p1

    .line 1077
    .line 1078
    check-cast v0, Lgy1;

    .line 1079
    .line 1080
    move-object/from16 v1, p2

    .line 1081
    .line 1082
    check-cast v1, Ljava/lang/Integer;

    .line 1083
    .line 1084
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    invoke-static {v9}, Lyt2;->M(I)I

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    invoke-static {v1, v0}, Lrn2;->V(ILgy1;)V

    .line 1092
    .line 1093
    .line 1094
    return-object v8

    .line 1095
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1096
    .line 1097
    check-cast v0, Lgy1;

    .line 1098
    .line 1099
    move-object/from16 v1, p2

    .line 1100
    .line 1101
    check-cast v1, Ljava/lang/Integer;

    .line 1102
    .line 1103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v9}, Lyt2;->M(I)I

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    invoke-static {v1, v0}, Lxi8;->g(ILgy1;)V

    .line 1111
    .line 1112
    .line 1113
    return-object v8

    .line 1114
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1115
    .line 1116
    check-cast v0, Lgy1;

    .line 1117
    .line 1118
    move-object/from16 v1, p2

    .line 1119
    .line 1120
    check-cast v1, Ljava/lang/Integer;

    .line 1121
    .line 1122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v9}, Lyt2;->M(I)I

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    invoke-static {v1, v0}, Lxi8;->h(ILgy1;)V

    .line 1130
    .line 1131
    .line 1132
    return-object v8

    .line 1133
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1134
    .line 1135
    check-cast v0, Lgy1;

    .line 1136
    .line 1137
    move-object/from16 v1, p2

    .line 1138
    .line 1139
    check-cast v1, Ljava/lang/Integer;

    .line 1140
    .line 1141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v9}, Lyt2;->M(I)I

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    invoke-static {v1, v0}, Lxi8;->i(ILgy1;)V

    .line 1149
    .line 1150
    .line 1151
    return-object v8

    .line 1152
    nop

    .line 1153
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
