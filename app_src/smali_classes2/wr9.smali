.class public abstract Lwr9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "1440p"

    .line 2
    .line 3
    const-string v1, "4K"

    .line 4
    .line 5
    const-string v2, "480p"

    .line 6
    .line 7
    const-string v3, "720p"

    .line 8
    .line 9
    const-string v4, "1080p"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x1e0

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x2d0

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/16 v2, 0x438

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/16 v3, 0x5a0

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/16 v4, 0x870

    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static final a(Lrz3;Ln95;Lgy1;I)V
    .locals 36

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v0, p2

    .line 7
    .line 8
    check-cast v0, Lac5;

    .line 9
    .line 10
    const v1, -0x717a875b

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    or-int v1, p3, v1

    .line 27
    .line 28
    and-int/lit8 v3, v1, 0x13

    .line 29
    .line 30
    const/16 v5, 0x12

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    if-eq v3, v5, :cond_1

    .line 34
    .line 35
    move v3, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    :goto_1
    and-int/2addr v1, v7

    .line 39
    invoke-virtual {v0, v1, v3}, Lac5;->W(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1b

    .line 44
    .line 45
    iget-object v1, v4, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/4 v1, 0x6

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-static {v1, v2, v0, v5}, Lrj7;->f(IILgy1;Ly95;)Loua;

    .line 54
    .line 55
    .line 56
    move-result-object v18

    .line 57
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v8, Ley1;->a:Lse1;

    .line 62
    .line 63
    if-ne v1, v8, :cond_2

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast v1, Lls7;

    .line 77
    .line 78
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-ne v9, v8, :cond_3

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-static {v9}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    move-object v12, v9

    .line 96
    check-cast v12, Lls7;

    .line 97
    .line 98
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    if-ne v9, v8, :cond_4

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getBackgroundColor()Lcom/novaeditor/model/RgbaColor;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-static {v9}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    move-object v13, v9

    .line 116
    check-cast v13, Lls7;

    .line 117
    .line 118
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-ne v9, v8, :cond_5

    .line 123
    .line 124
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-static {v9}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    move-object v14, v9

    .line 134
    check-cast v14, Lls7;

    .line 135
    .line 136
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    sget-object v10, Lsv7;->b:Ljava/util/List;

    .line 149
    .line 150
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    const/4 v11, 0x0

    .line 155
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    if-eqz v16, :cond_7

    .line 160
    .line 161
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    move-object/from16 v2, v16

    .line 166
    .line 167
    check-cast v2, Lcr8;

    .line 168
    .line 169
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-ne v2, v9, :cond_6

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 181
    .line 182
    const/4 v2, 0x2

    .line 183
    goto :goto_2

    .line 184
    :cond_7
    const/4 v11, -0x1

    .line 185
    :goto_3
    sget-object v2, Lef0;->m:Leb4;

    .line 186
    .line 187
    invoke-static {v2, v2}, Lu98;->e(Leb4;Leb4;)Lh7;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    :goto_4
    invoke-virtual {v2}, Lh7;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_9

    .line 196
    .line 197
    invoke-virtual {v2}, Lh7;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    move-object v5, v10

    .line 202
    check-cast v5, Lef0;

    .line 203
    .line 204
    invoke-virtual {v5, v9}, Lef0;->b(I)Lcr8;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 209
    .line 210
    .line 211
    move-result v17

    .line 212
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 217
    .line 218
    .line 219
    move-result v17

    .line 220
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    move-object/from16 v17, v1

    .line 225
    .line 226
    new-instance v1, Lcr8;

    .line 227
    .line 228
    invoke-direct {v1, v7, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v1}, Lcr8;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_8

    .line 236
    .line 237
    move-object v5, v10

    .line 238
    goto :goto_5

    .line 239
    :cond_8
    move-object/from16 v1, v17

    .line 240
    .line 241
    const/4 v5, 0x0

    .line 242
    const/4 v7, 0x1

    .line 243
    goto :goto_4

    .line 244
    :cond_9
    move-object/from16 v17, v1

    .line 245
    .line 246
    const/4 v5, 0x0

    .line 247
    :goto_5
    check-cast v5, Lef0;

    .line 248
    .line 249
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-ne v1, v8, :cond_b

    .line 254
    .line 255
    if-nez v5, :cond_a

    .line 256
    .line 257
    sget-object v1, Lef0;->k:Lef0;

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_a
    move-object v1, v5

    .line 261
    :goto_6
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_b
    move-object v7, v1

    .line 269
    check-cast v7, Lls7;

    .line 270
    .line 271
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-ne v1, v8, :cond_d

    .line 276
    .line 277
    if-ltz v11, :cond_c

    .line 278
    .line 279
    move v2, v11

    .line 280
    goto :goto_7

    .line 281
    :cond_c
    const/4 v2, 0x2

    .line 282
    :goto_7
    invoke-static {v2, v0}, Lrt8;->i(ILac5;)Ldu8;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    :cond_d
    check-cast v1, Llr7;

    .line 287
    .line 288
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-ne v2, v8, :cond_10

    .line 293
    .line 294
    if-eqz v5, :cond_f

    .line 295
    .line 296
    if-gez v11, :cond_e

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_e
    const/16 v19, 0x0

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_f
    :goto_8
    const/16 v19, 0x1

    .line 303
    .line 304
    :goto_9
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-static {v2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_10
    check-cast v2, Lls7;

    .line 316
    .line 317
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    if-ne v5, v8, :cond_11

    .line 322
    .line 323
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-static {v5}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v0, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_11
    move-object v9, v5

    .line 339
    check-cast v9, Lls7;

    .line 340
    .line 341
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    if-ne v5, v8, :cond_12

    .line 346
    .line 347
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-static {v5}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-virtual {v0, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_12
    move-object v10, v5

    .line 363
    check-cast v10, Lls7;

    .line 364
    .line 365
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    check-cast v5, Ljava/lang/Boolean;

    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    check-cast v6, Lef0;

    .line 380
    .line 381
    move-object v11, v1

    .line 382
    check-cast v11, Ldu8;

    .line 383
    .line 384
    move-object/from16 p2, v1

    .line 385
    .line 386
    invoke-virtual {v11}, Ldu8;->h()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v16

    .line 394
    move-object/from16 v19, v2

    .line 395
    .line 396
    move-object/from16 v2, v16

    .line 397
    .line 398
    check-cast v2, Ljava/lang/String;

    .line 399
    .line 400
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v16

    .line 404
    move-object/from16 v21, v3

    .line 405
    .line 406
    move-object/from16 v3, v16

    .line 407
    .line 408
    check-cast v3, Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v0, v5}, Lac5;->h(Z)Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    invoke-virtual {v0, v6}, Lac5;->e(I)Z

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    or-int/2addr v5, v6

    .line 423
    invoke-virtual {v0, v1}, Lac5;->e(I)Z

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    or-int/2addr v1, v5

    .line 428
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    or-int/2addr v1, v2

    .line 433
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    or-int/2addr v1, v2

    .line 438
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    if-nez v1, :cond_13

    .line 443
    .line 444
    if-ne v2, v8, :cond_17

    .line 445
    .line 446
    :cond_13
    invoke-interface/range {v19 .. v19}, Lk1b;->getValue()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Ljava/lang/Boolean;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_16

    .line 457
    .line 458
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {v1}, Le3b;->Q(Ljava/lang/String;)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-eqz v1, :cond_14

    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    goto :goto_a

    .line 475
    :cond_14
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    :goto_a
    const/16 v2, 0x40

    .line 480
    .line 481
    const/16 v3, 0x1e00

    .line 482
    .line 483
    invoke-static {v1, v2, v3}, Lns2;->E(III)I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    check-cast v5, Ljava/lang/String;

    .line 492
    .line 493
    invoke-static {v5}, Le3b;->Q(Ljava/lang/String;)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    if-eqz v5, :cond_15

    .line 498
    .line 499
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    goto :goto_b

    .line 504
    :cond_15
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    :goto_b
    invoke-static {v5, v2, v3}, Lns2;->E(III)I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    invoke-static {v1}, Lsv7;->q(I)I

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-static {v2}, Lsv7;->q(I)I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    new-instance v3, Lcr8;

    .line 529
    .line 530
    invoke-direct {v3, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    move-object v2, v3

    .line 534
    goto :goto_c

    .line 535
    :cond_16
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    check-cast v1, Lef0;

    .line 540
    .line 541
    sget-object v2, Lsv7;->b:Ljava/util/List;

    .line 542
    .line 543
    invoke-virtual {v11}, Ldu8;->h()I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    check-cast v2, Lcr8;

    .line 552
    .line 553
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v2, Ljava/lang/Number;

    .line 556
    .line 557
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    invoke-virtual {v1, v2}, Lef0;->b(I)Lcr8;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    move-object v2, v1

    .line 566
    :goto_c
    invoke-virtual {v0, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    :cond_17
    check-cast v2, Lcr8;

    .line 570
    .line 571
    iget-object v1, v2, Lcr8;->f:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v1, Ljava/lang/Number;

    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v2, Ljava/lang/Number;

    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    check-cast v3, Ljava/lang/Boolean;

    .line 592
    .line 593
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-eqz v3, :cond_1a

    .line 598
    .line 599
    const v3, 0x5e4c11e1

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v3}, Lac5;->f0(I)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    check-cast v3, Lcom/novaeditor/model/RgbaColor;

    .line 610
    .line 611
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    if-ne v5, v8, :cond_18

    .line 616
    .line 617
    new-instance v5, Lkc;

    .line 618
    .line 619
    const/16 v6, 0x13

    .line 620
    .line 621
    invoke-direct {v5, v13, v14, v6}, Lkc;-><init>(Lls7;Lls7;I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :cond_18
    check-cast v5, Ly95;

    .line 628
    .line 629
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    if-ne v6, v8, :cond_19

    .line 634
    .line 635
    new-instance v6, Lbq8;

    .line 636
    .line 637
    const/16 v8, 0x15

    .line 638
    .line 639
    invoke-direct {v6, v8, v14}, Lbq8;-><init>(ILls7;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :cond_19
    check-cast v6, Ln95;

    .line 646
    .line 647
    sget v8, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 648
    .line 649
    or-int/lit16 v8, v8, 0x1b0

    .line 650
    .line 651
    invoke-static {v3, v5, v6, v0, v8}, Lwr9;->b(Lcom/novaeditor/model/RgbaColor;Ly95;Ln95;Lgy1;I)V

    .line 652
    .line 653
    .line 654
    const/4 v3, 0x0

    .line 655
    invoke-virtual {v0, v3}, Lac5;->r(Z)V

    .line 656
    .line 657
    .line 658
    goto :goto_d

    .line 659
    :cond_1a
    const/4 v3, 0x0

    .line 660
    const v5, 0x5e4ed39d

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v5}, Lac5;->f0(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v3}, Lac5;->r(Z)V

    .line 667
    .line 668
    .line 669
    :goto_d
    sget-object v3, Lvr1;->a:Lz1b;

    .line 670
    .line 671
    invoke-virtual {v0, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    check-cast v3, Ltr1;

    .line 676
    .line 677
    iget-wide v5, v3, Ltr1;->p:J

    .line 678
    .line 679
    move-object/from16 v32, v0

    .line 680
    .line 681
    new-instance v0, Lur9;

    .line 682
    .line 683
    move-object/from16 v11, p2

    .line 684
    .line 685
    move-wide/from16 v22, v5

    .line 686
    .line 687
    move-object/from16 v6, v17

    .line 688
    .line 689
    move-object/from16 v8, v19

    .line 690
    .line 691
    move-object/from16 v3, v21

    .line 692
    .line 693
    move-object/from16 v15, v32

    .line 694
    .line 695
    move-object/from16 v5, p1

    .line 696
    .line 697
    invoke-direct/range {v0 .. v14}, Lur9;-><init>(IILcom/novaeditor/model/Project;Lrz3;Ln95;Lls7;Lls7;Lls7;Lls7;Lls7;Llr7;Lls7;Lls7;Lls7;)V

    .line 698
    .line 699
    .line 700
    const v1, 0x67762907

    .line 701
    .line 702
    .line 703
    invoke-static {v1, v0, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 704
    .line 705
    .line 706
    move-result-object v31

    .line 707
    const/16 v34, 0xc00

    .line 708
    .line 709
    const/16 v35, 0x1fba

    .line 710
    .line 711
    const/16 v17, 0x0

    .line 712
    .line 713
    const/16 v19, 0x0

    .line 714
    .line 715
    const/16 v20, 0x0

    .line 716
    .line 717
    const/16 v21, 0x0

    .line 718
    .line 719
    const-wide/16 v24, 0x0

    .line 720
    .line 721
    const-wide/16 v26, 0x0

    .line 722
    .line 723
    const/16 v28, 0x0

    .line 724
    .line 725
    const/16 v29, 0x0

    .line 726
    .line 727
    const/16 v30, 0x0

    .line 728
    .line 729
    const/16 v33, 0x6

    .line 730
    .line 731
    move-object/from16 v16, p1

    .line 732
    .line 733
    invoke-static/range {v16 .. v35}, Lrj7;->a(Ln95;Lsk7;Loua;FZLmta;JJJLca5;Lca5;Lsj7;Lfw1;Lgy1;III)V

    .line 734
    .line 735
    .line 736
    goto :goto_e

    .line 737
    :cond_1b
    move-object/from16 v32, v0

    .line 738
    .line 739
    invoke-virtual/range {v32 .. v32}, Lac5;->Z()V

    .line 740
    .line 741
    .line 742
    :goto_e
    invoke-virtual/range {v32 .. v32}, Lac5;->v()Lb0a;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    if-eqz v0, :cond_1c

    .line 747
    .line 748
    new-instance v1, Ly3;

    .line 749
    .line 750
    const/16 v2, 0xe

    .line 751
    .line 752
    move-object/from16 v5, p1

    .line 753
    .line 754
    move/from16 v15, p3

    .line 755
    .line 756
    invoke-direct {v1, v4, v5, v15, v2}, Ly3;-><init>(Lrz3;Ln95;II)V

    .line 757
    .line 758
    .line 759
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 760
    .line 761
    :cond_1c
    return-void
.end method

.method public static final b(Lcom/novaeditor/model/RgbaColor;Ly95;Ln95;Lgy1;I)V
    .locals 6

    .line 1
    check-cast p3, Lac5;

    .line 2
    .line 3
    const v0, 0x6684c33b

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    and-int/lit8 v0, p4, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p3, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x2

    .line 31
    :goto_1
    or-int/2addr v0, p4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v0, p4

    .line 34
    :goto_2
    and-int/lit8 v1, p4, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p3, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_3
    or-int/2addr v0, v1

    .line 50
    :cond_4
    and-int/lit16 v1, p4, 0x180

    .line 51
    .line 52
    if-nez v1, :cond_6

    .line 53
    .line 54
    invoke-virtual {p3, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_4
    or-int/2addr v0, v1

    .line 66
    :cond_6
    and-int/lit16 v1, v0, 0x93

    .line 67
    .line 68
    const/16 v2, 0x92

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    if-eq v1, v2, :cond_7

    .line 72
    .line 73
    move v1, v3

    .line 74
    goto :goto_5

    .line 75
    :cond_7
    const/4 v1, 0x0

    .line 76
    :goto_5
    and-int/2addr v0, v3

    .line 77
    invoke-virtual {p3, v0, v1}, Lac5;->W(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_8

    .line 82
    .line 83
    sget-object v0, Lsa9;->a:Lz1b;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-virtual {v0, v1}, Lz1b;->a(Ljava/lang/Object;)Lxt9;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lkn7;

    .line 91
    .line 92
    const/16 v2, 0x18

    .line 93
    .line 94
    invoke-direct {v1, p0, p2, p1, v2}, Lkn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    const v2, 0x7e98267b

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1, p3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/16 v2, 0x30

    .line 105
    .line 106
    invoke-static {v0, v1, p3, v2}, Lz36;->c(Lxt9;Lca5;Lgy1;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    invoke-virtual {p3}, Lac5;->Z()V

    .line 111
    .line 112
    .line 113
    :goto_6
    invoke-virtual {p3}, Lac5;->v()Lb0a;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-eqz p3, :cond_9

    .line 118
    .line 119
    new-instance v0, Lwq1;

    .line 120
    .line 121
    const/4 v5, 0x2

    .line 122
    move-object v1, p0

    .line 123
    move-object v2, p1

    .line 124
    move-object v3, p2

    .line 125
    move v4, p4

    .line 126
    invoke-direct/range {v0 .. v5}, Lwq1;-><init>(Lcom/novaeditor/model/RgbaColor;Ly95;Ln95;II)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p3, Lb0a;->d:Lca5;

    .line 130
    .line 131
    :cond_9
    return-void
.end method
