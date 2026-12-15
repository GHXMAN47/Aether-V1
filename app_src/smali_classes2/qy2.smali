.class public final synthetic Lqy2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLn95;Lca5;Ln95;Lsk7;I)V
    .locals 0

    .line 1
    const/4 p7, 0x0

    .line 2
    iput p7, p0, Lqy2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lqy2;->i:F

    .line 8
    .line 9
    iput p2, p0, Lqy2;->j:F

    .line 10
    .line 11
    iput-object p3, p0, Lqy2;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lqy2;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lqy2;->l:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lqy2;->n:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Vec2;FLrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;F)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lqy2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy2;->k:Ljava/lang/Object;

    iput p2, p0, Lqy2;->i:F

    iput-object p3, p0, Lqy2;->l:Ljava/lang/Object;

    iput-object p4, p0, Lqy2;->m:Ljava/lang/Object;

    iput-object p5, p0, Lqy2;->n:Ljava/lang/Object;

    iput p6, p0, Lqy2;->j:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqy2;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lqy2;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lqy2;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lqy2;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lqy2;->k:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lcom/novaeditor/model/Vec2;

    .line 19
    .line 20
    move-object v8, v5

    .line 21
    check-cast v8, Lrz3;

    .line 22
    .line 23
    move-object v10, v4

    .line 24
    check-cast v10, Lcom/novaeditor/model/Animated;

    .line 25
    .line 26
    move-object v9, v3

    .line 27
    check-cast v9, Lcom/novaeditor/model/Layer;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lgy1;

    .line 32
    .line 33
    move-object/from16 v3, p2

    .line 34
    .line 35
    check-cast v3, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    and-int/lit8 v4, v3, 0x3

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    const/4 v14, 0x1

    .line 45
    if-eq v4, v5, :cond_0

    .line 46
    .line 47
    move v4, v14

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v4, 0x0

    .line 50
    :goto_0
    and-int/2addr v3, v14

    .line 51
    check-cast v1, Lac5;

    .line 52
    .line 53
    invoke-virtual {v1, v3, v4}, Lac5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_d

    .line 58
    .line 59
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget v11, v0, Lqy2;->i:F

    .line 68
    .line 69
    mul-float/2addr v4, v11

    .line 70
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v5, "%.1f"

    .line 83
    .line 84
    invoke-static {v3, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v1, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v1, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    or-int/2addr v4, v7

    .line 97
    invoke-virtual {v1, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    or-int/2addr v4, v7

    .line 102
    invoke-virtual {v1, v11}, Lac5;->d(F)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    or-int/2addr v4, v7

    .line 107
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    sget-object v15, Ley1;->a:Lse1;

    .line 112
    .line 113
    if-nez v4, :cond_1

    .line 114
    .line 115
    if-ne v7, v15, :cond_2

    .line 116
    .line 117
    :cond_1
    new-instance v7, Leqb;

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    move/from16 v40, v11

    .line 121
    .line 122
    move-object v11, v9

    .line 123
    move-object v9, v10

    .line 124
    move/from16 v10, v40

    .line 125
    .line 126
    invoke-direct/range {v7 .. v12}, Leqb;-><init>(Lrz3;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/Layer;I)V

    .line 127
    .line 128
    .line 129
    move-object v10, v9

    .line 130
    move-object v9, v11

    .line 131
    move/from16 v11, v40

    .line 132
    .line 133
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    move-object v4, v7

    .line 137
    check-cast v4, Ln95;

    .line 138
    .line 139
    invoke-virtual {v1, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-virtual {v1, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    or-int/2addr v7, v12

    .line 148
    invoke-virtual {v1, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    or-int/2addr v7, v12

    .line 153
    invoke-virtual {v1, v11}, Lac5;->d(F)Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    or-int/2addr v7, v12

    .line 158
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    if-nez v7, :cond_3

    .line 163
    .line 164
    if-ne v12, v15, :cond_4

    .line 165
    .line 166
    :cond_3
    new-instance v7, Lfqb;

    .line 167
    .line 168
    const/4 v12, 0x0

    .line 169
    invoke-direct/range {v7 .. v12}, Lfqb;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;FI)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object v12, v7

    .line 176
    :cond_4
    move-object v13, v12

    .line 177
    check-cast v13, Ly95;

    .line 178
    .line 179
    invoke-virtual {v1, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    invoke-virtual {v1, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    or-int/2addr v7, v12

    .line 188
    invoke-virtual {v1, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v12

    .line 192
    or-int/2addr v7, v12

    .line 193
    invoke-virtual {v1, v11}, Lac5;->d(F)Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    or-int/2addr v7, v12

    .line 198
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    if-nez v7, :cond_5

    .line 203
    .line 204
    if-ne v12, v15, :cond_6

    .line 205
    .line 206
    :cond_5
    new-instance v7, Lgqb;

    .line 207
    .line 208
    const/4 v12, 0x0

    .line 209
    invoke-direct/range {v7 .. v12}, Lgqb;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;FI)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    move-object v12, v7

    .line 216
    :cond_6
    move-object v11, v12

    .line 217
    check-cast v11, Lca5;

    .line 218
    .line 219
    sget-object v7, Lrz3;->Companion:Lta3;

    .line 220
    .line 221
    move-object v12, v13

    .line 222
    const/16 v13, 0x40

    .line 223
    .line 224
    move-object v7, v3

    .line 225
    move-object v3, v9

    .line 226
    move-object v9, v4

    .line 227
    move-object v4, v10

    .line 228
    move-object v10, v12

    .line 229
    move-object v12, v1

    .line 230
    invoke-static/range {v7 .. v13}, Losb;->g0(Ljava/lang/String;Lrz3;Ln95;Ly95;Lca5;Lgy1;I)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lah2;->a()Ltr8;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-wide v9, v1, Ltr8;->g:J

    .line 238
    .line 239
    const/16 v1, 0xb

    .line 240
    .line 241
    invoke-static {v1}, Ldsa;->v(I)J

    .line 242
    .line 243
    .line 244
    move-result-wide v19

    .line 245
    const/16 v38, 0x0

    .line 246
    .line 247
    const v39, 0x3ffea

    .line 248
    .line 249
    .line 250
    move-object v1, v15

    .line 251
    const-string v15, ","

    .line 252
    .line 253
    const/16 v16, 0x0

    .line 254
    .line 255
    const/16 v21, 0x0

    .line 256
    .line 257
    const/16 v22, 0x0

    .line 258
    .line 259
    const/16 v23, 0x0

    .line 260
    .line 261
    const-wide/16 v24, 0x0

    .line 262
    .line 263
    const/16 v26, 0x0

    .line 264
    .line 265
    const/16 v27, 0x0

    .line 266
    .line 267
    const-wide/16 v28, 0x0

    .line 268
    .line 269
    const/16 v30, 0x0

    .line 270
    .line 271
    const/16 v31, 0x0

    .line 272
    .line 273
    const/16 v32, 0x0

    .line 274
    .line 275
    const/16 v33, 0x0

    .line 276
    .line 277
    const/16 v34, 0x0

    .line 278
    .line 279
    const/16 v35, 0x0

    .line 280
    .line 281
    const/16 v37, 0x6006

    .line 282
    .line 283
    move-wide/from16 v17, v9

    .line 284
    .line 285
    move-object/from16 v36, v12

    .line 286
    .line 287
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v15, v36

    .line 291
    .line 292
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    iget v11, v0, Lqy2;->j:F

    .line 301
    .line 302
    mul-float/2addr v6, v11

    .line 303
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v7, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v15, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    invoke-virtual {v15, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    or-int/2addr v5, v6

    .line 328
    invoke-virtual {v15, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    or-int/2addr v5, v6

    .line 333
    invoke-virtual {v15, v11}, Lac5;->d(F)Z

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    or-int/2addr v5, v6

    .line 338
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    if-nez v5, :cond_8

    .line 343
    .line 344
    if-ne v6, v1, :cond_7

    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_7
    move-object v9, v3

    .line 348
    move-object v10, v4

    .line 349
    goto :goto_2

    .line 350
    :cond_8
    :goto_1
    new-instance v7, Leqb;

    .line 351
    .line 352
    const/4 v12, 0x1

    .line 353
    move-object v9, v4

    .line 354
    move v10, v11

    .line 355
    move-object v11, v3

    .line 356
    invoke-direct/range {v7 .. v12}, Leqb;-><init>(Lrz3;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/Layer;I)V

    .line 357
    .line 358
    .line 359
    move/from16 v40, v10

    .line 360
    .line 361
    move-object v10, v9

    .line 362
    move-object v9, v11

    .line 363
    move/from16 v11, v40

    .line 364
    .line 365
    invoke-virtual {v15, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    move-object v6, v7

    .line 369
    :goto_2
    check-cast v6, Ln95;

    .line 370
    .line 371
    invoke-virtual {v15, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    invoke-virtual {v15, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    or-int/2addr v3, v4

    .line 380
    invoke-virtual {v15, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    or-int/2addr v3, v4

    .line 385
    invoke-virtual {v15, v11}, Lac5;->d(F)Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    or-int/2addr v3, v4

    .line 390
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    if-nez v3, :cond_9

    .line 395
    .line 396
    if-ne v4, v1, :cond_a

    .line 397
    .line 398
    :cond_9
    new-instance v7, Lfqb;

    .line 399
    .line 400
    const/4 v12, 0x1

    .line 401
    invoke-direct/range {v7 .. v12}, Lfqb;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;FI)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v15, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    move-object v4, v7

    .line 408
    :cond_a
    check-cast v4, Ly95;

    .line 409
    .line 410
    invoke-virtual {v15, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    invoke-virtual {v15, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    or-int/2addr v3, v5

    .line 419
    invoke-virtual {v15, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    or-int/2addr v3, v5

    .line 424
    invoke-virtual {v15, v11}, Lac5;->d(F)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    or-int/2addr v3, v5

    .line 429
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    if-nez v3, :cond_b

    .line 434
    .line 435
    if-ne v5, v1, :cond_c

    .line 436
    .line 437
    :cond_b
    new-instance v7, Lgqb;

    .line 438
    .line 439
    const/4 v12, 0x1

    .line 440
    invoke-direct/range {v7 .. v12}, Lgqb;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;FI)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v15, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    move-object v5, v7

    .line 447
    :cond_c
    move-object v11, v5

    .line 448
    check-cast v11, Lca5;

    .line 449
    .line 450
    move-object v7, v0

    .line 451
    move-object v10, v4

    .line 452
    move-object v9, v6

    .line 453
    move-object v12, v15

    .line 454
    invoke-static/range {v7 .. v13}, Losb;->g0(Ljava/lang/String;Lrz3;Ln95;Ly95;Lca5;Lgy1;I)V

    .line 455
    .line 456
    .line 457
    goto :goto_3

    .line 458
    :cond_d
    move-object v12, v1

    .line 459
    invoke-virtual {v12}, Lac5;->Z()V

    .line 460
    .line 461
    .line 462
    :goto_3
    return-object v2

    .line 463
    :pswitch_0
    check-cast v6, Ln95;

    .line 464
    .line 465
    check-cast v4, Lca5;

    .line 466
    .line 467
    move-object v7, v5

    .line 468
    check-cast v7, Ln95;

    .line 469
    .line 470
    move-object v8, v3

    .line 471
    check-cast v8, Lsk7;

    .line 472
    .line 473
    move-object/from16 v9, p1

    .line 474
    .line 475
    check-cast v9, Lgy1;

    .line 476
    .line 477
    move-object/from16 v1, p2

    .line 478
    .line 479
    check-cast v1, Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    const v1, 0x30001

    .line 485
    .line 486
    .line 487
    invoke-static {v1}, Lyt2;->M(I)I

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    iget v3, v0, Lqy2;->i:F

    .line 492
    .line 493
    iget v0, v0, Lqy2;->j:F

    .line 494
    .line 495
    move-object v5, v6

    .line 496
    move-object v6, v4

    .line 497
    move v4, v0

    .line 498
    invoke-static/range {v3 .. v10}, Lhs2;->d(FFLn95;Lca5;Ln95;Lsk7;Lgy1;I)V

    .line 499
    .line 500
    .line 501
    return-object v2

    .line 502
    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
