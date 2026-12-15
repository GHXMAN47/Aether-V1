.class public abstract Lsac;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xff5865f2L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lsac;->a:J

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lz52;Ln18;Lm52;Ln95;Lgy1;I)V
    .locals 32

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move/from16 v11, p5

    .line 10
    .line 11
    move-object/from16 v12, p4

    .line 12
    .line 13
    check-cast v12, Lac5;

    .line 14
    .line 15
    const v0, -0x7ed8842c

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v11, 0x6

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    and-int/lit8 v0, v11, 0x8

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v12, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v12, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move v0, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x2

    .line 44
    :goto_1
    or-int/2addr v0, v11

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v0, v11

    .line 47
    :goto_2
    and-int/lit8 v2, v11, 0x30

    .line 48
    .line 49
    if-nez v2, :cond_5

    .line 50
    .line 51
    and-int/lit8 v2, v11, 0x40

    .line 52
    .line 53
    if-nez v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v12, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v12, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    :goto_3
    if-eqz v2, :cond_4

    .line 65
    .line 66
    const/16 v2, 0x20

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v2, 0x10

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v2

    .line 72
    :cond_5
    and-int/lit16 v2, v11, 0x180

    .line 73
    .line 74
    if-nez v2, :cond_8

    .line 75
    .line 76
    and-int/lit16 v2, v11, 0x200

    .line 77
    .line 78
    if-nez v2, :cond_6

    .line 79
    .line 80
    invoke-virtual {v12, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    invoke-virtual {v12, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_5
    if-eqz v2, :cond_7

    .line 90
    .line 91
    const/16 v2, 0x100

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v2, 0x80

    .line 95
    .line 96
    :goto_6
    or-int/2addr v0, v2

    .line 97
    :cond_8
    and-int/lit16 v2, v11, 0xc00

    .line 98
    .line 99
    const/16 v13, 0x800

    .line 100
    .line 101
    if-nez v2, :cond_a

    .line 102
    .line 103
    invoke-virtual {v12, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_9

    .line 108
    .line 109
    move v2, v13

    .line 110
    goto :goto_7

    .line 111
    :cond_9
    const/16 v2, 0x400

    .line 112
    .line 113
    :goto_7
    or-int/2addr v0, v2

    .line 114
    :cond_a
    move v14, v0

    .line 115
    and-int/lit16 v0, v14, 0x493

    .line 116
    .line 117
    const/16 v2, 0x492

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    if-eq v0, v2, :cond_b

    .line 121
    .line 122
    move v0, v4

    .line 123
    goto :goto_8

    .line 124
    :cond_b
    const/4 v0, 0x0

    .line 125
    :goto_8
    and-int/lit8 v2, v14, 0x1

    .line 126
    .line 127
    invoke-virtual {v12, v2, v0}, Lac5;->W(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_18

    .line 132
    .line 133
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v2, Ley1;->a:Lse1;

    .line 138
    .line 139
    if-ne v0, v2, :cond_c

    .line 140
    .line 141
    invoke-static {v12}, Lo0c;->C(Lgy1;)Lfi2;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_c
    move-object v5, v0

    .line 149
    check-cast v5, Lfi2;

    .line 150
    .line 151
    sget-object v0, Lzy1;->e:Lz1b;

    .line 152
    .line 153
    invoke-virtual {v12, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    move-object/from16 v16, v0

    .line 158
    .line 159
    check-cast v16, Lam1;

    .line 160
    .line 161
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const/4 v6, 0x0

    .line 166
    if-ne v0, v2, :cond_d

    .line 167
    .line 168
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_d
    move-object v7, v0

    .line 176
    check-cast v7, Lls7;

    .line 177
    .line 178
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-ne v0, v2, :cond_e

    .line 183
    .line 184
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_e
    check-cast v0, Lls7;

    .line 192
    .line 193
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    if-ne v6, v2, :cond_f

    .line 198
    .line 199
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v12, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_f
    check-cast v6, Lls7;

    .line 209
    .line 210
    if-eqz v10, :cond_10

    .line 211
    .line 212
    iget-boolean v15, v10, Lm52;->a:Z

    .line 213
    .line 214
    if-ne v15, v4, :cond_10

    .line 215
    .line 216
    move v15, v4

    .line 217
    goto :goto_9

    .line 218
    :cond_10
    const/4 v15, 0x0

    .line 219
    :goto_9
    invoke-virtual {v12, v15}, Lac5;->h(Z)Z

    .line 220
    .line 221
    .line 222
    move-result v17

    .line 223
    invoke-virtual {v12, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v18

    .line 227
    or-int v17, v17, v18

    .line 228
    .line 229
    and-int/lit8 v4, v14, 0xe

    .line 230
    .line 231
    if-eq v4, v1, :cond_12

    .line 232
    .line 233
    and-int/lit8 v1, v14, 0x8

    .line 234
    .line 235
    if-eqz v1, :cond_11

    .line 236
    .line 237
    invoke-virtual {v12, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_11

    .line 242
    .line 243
    goto :goto_a

    .line 244
    :cond_11
    const/4 v1, 0x0

    .line 245
    goto :goto_b

    .line 246
    :cond_12
    :goto_a
    const/4 v1, 0x1

    .line 247
    :goto_b
    or-int v1, v17, v1

    .line 248
    .line 249
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    if-nez v1, :cond_13

    .line 254
    .line 255
    if-ne v4, v2, :cond_14

    .line 256
    .line 257
    :cond_13
    move-object v4, v0

    .line 258
    goto :goto_c

    .line 259
    :cond_14
    move-object v1, v4

    .line 260
    move-object v4, v0

    .line 261
    move-object v0, v1

    .line 262
    move-object v3, v6

    .line 263
    move-object v6, v7

    .line 264
    move v1, v15

    .line 265
    const/16 v18, 0x1

    .line 266
    .line 267
    move-object v15, v2

    .line 268
    move-object v2, v5

    .line 269
    goto :goto_d

    .line 270
    :goto_c
    new-instance v0, Lv60;

    .line 271
    .line 272
    move-object v3, v6

    .line 273
    move-object v6, v7

    .line 274
    const/4 v7, 0x0

    .line 275
    const/16 v18, 0x1

    .line 276
    .line 277
    move v1, v15

    .line 278
    move-object v15, v2

    .line 279
    move-object v2, v5

    .line 280
    move-object/from16 v5, p0

    .line 281
    .line 282
    invoke-direct/range {v0 .. v7}, Lv60;-><init>(ZLfi2;Lls7;Lls7;Lz52;Lls7;Lk82;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :goto_d
    check-cast v0, Lca5;

    .line 289
    .line 290
    sget-object v5, Ly2c;->a:Ly2c;

    .line 291
    .line 292
    invoke-static {v12, v0, v5}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    and-int/lit16 v0, v14, 0x1c00

    .line 296
    .line 297
    if-ne v0, v13, :cond_15

    .line 298
    .line 299
    goto :goto_e

    .line 300
    :cond_15
    const/16 v18, 0x0

    .line 301
    .line 302
    :goto_e
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    if-nez v18, :cond_16

    .line 307
    .line 308
    if-ne v0, v15, :cond_17

    .line 309
    .line 310
    :cond_16
    new-instance v0, Lzf7;

    .line 311
    .line 312
    const/16 v5, 0x11

    .line 313
    .line 314
    invoke-direct {v0, v9, v3, v5}, Lzf7;-><init>(Ln95;Lls7;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_17
    move-object v13, v0

    .line 321
    check-cast v13, Ln95;

    .line 322
    .line 323
    new-instance v0, Lrdb;

    .line 324
    .line 325
    move-object v5, v2

    .line 326
    move-object v7, v6

    .line 327
    move-object v2, v9

    .line 328
    move-object/from16 v6, p0

    .line 329
    .line 330
    move-object v9, v4

    .line 331
    move-object v4, v8

    .line 332
    move-object v8, v3

    .line 333
    move-object/from16 v3, v16

    .line 334
    .line 335
    invoke-direct/range {v0 .. v9}, Lrdb;-><init>(ZLn95;Lam1;Ln18;Lfi2;Lz52;Lls7;Lls7;Lls7;)V

    .line 336
    .line 337
    .line 338
    move-object v2, v5

    .line 339
    move-object v14, v7

    .line 340
    move-object v4, v9

    .line 341
    move-object v9, v3

    .line 342
    move-object v3, v8

    .line 343
    const v5, -0x34d65e4

    .line 344
    .line 345
    .line 346
    invoke-static {v5, v0, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    new-instance v0, Lqu1;

    .line 351
    .line 352
    const/4 v8, 0x6

    .line 353
    move-object/from16 v5, p3

    .line 354
    .line 355
    move-object v6, v3

    .line 356
    move-object v7, v4

    .line 357
    move-object/from16 v3, p0

    .line 358
    .line 359
    move-object/from16 v4, p1

    .line 360
    .line 361
    invoke-direct/range {v0 .. v8}, Lqu1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ln95;Lls7;Lls7;I)V

    .line 362
    .line 363
    .line 364
    move-object v3, v6

    .line 365
    move-object v4, v7

    .line 366
    const v2, 0x6dc4361e

    .line 367
    .line 368
    .line 369
    invoke-static {v2, v0, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    sget-object v16, Linc;->z:Lfw1;

    .line 374
    .line 375
    new-instance v0, Lbn;

    .line 376
    .line 377
    const/16 v2, 0x17

    .line 378
    .line 379
    invoke-direct {v0, v2, v1}, Lbn;-><init>(IZ)V

    .line 380
    .line 381
    .line 382
    const v2, -0x212a2de0

    .line 383
    .line 384
    .line 385
    invoke-static {v2, v0, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 386
    .line 387
    .line 388
    move-result-object v17

    .line 389
    new-instance v0, Lqu1;

    .line 390
    .line 391
    move-object v3, v9

    .line 392
    move-object v2, v10

    .line 393
    move-object v5, v14

    .line 394
    move-object/from16 v4, p1

    .line 395
    .line 396
    invoke-direct/range {v0 .. v7}, Lqu1;-><init>(ZLm52;Lam1;Ln18;Lls7;Lls7;Lls7;)V

    .line 397
    .line 398
    .line 399
    const v1, 0x175ea021

    .line 400
    .line 401
    .line 402
    invoke-static {v1, v0, v12}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 403
    .line 404
    .line 405
    move-result-object v18

    .line 406
    const v30, 0x1b6c30

    .line 407
    .line 408
    .line 409
    const/16 v31, 0x3f84

    .line 410
    .line 411
    const/4 v14, 0x0

    .line 412
    const/16 v19, 0x0

    .line 413
    .line 414
    const-wide/16 v20, 0x0

    .line 415
    .line 416
    const-wide/16 v22, 0x0

    .line 417
    .line 418
    const-wide/16 v24, 0x0

    .line 419
    .line 420
    const-wide/16 v26, 0x0

    .line 421
    .line 422
    const/16 v28, 0x0

    .line 423
    .line 424
    move-object/from16 v29, v12

    .line 425
    .line 426
    move-object v12, v13

    .line 427
    move-object v13, v15

    .line 428
    move-object v15, v8

    .line 429
    invoke-static/range {v12 .. v31}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 430
    .line 431
    .line 432
    goto :goto_f

    .line 433
    :cond_18
    move-object/from16 v29, v12

    .line 434
    .line 435
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 436
    .line 437
    .line 438
    :goto_f
    invoke-virtual/range {v29 .. v29}, Lac5;->v()Lb0a;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    if-eqz v7, :cond_19

    .line 443
    .line 444
    new-instance v0, Lrc;

    .line 445
    .line 446
    const/16 v2, 0x1c

    .line 447
    .line 448
    move-object/from16 v3, p0

    .line 449
    .line 450
    move-object/from16 v4, p1

    .line 451
    .line 452
    move-object/from16 v5, p2

    .line 453
    .line 454
    move-object/from16 v6, p3

    .line 455
    .line 456
    move v1, v11

    .line 457
    invoke-direct/range {v0 .. v6}, Lrc;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 461
    .line 462
    :cond_19
    return-void
.end method

.method public static final b(Lls7;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final c(Ln18;Lgy1;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v12, p1

    .line 7
    .line 8
    check-cast v12, Lac5;

    .line 9
    .line 10
    const v0, -0x3137f6a9

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x4

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v3

    .line 27
    :goto_0
    or-int v0, p2, v0

    .line 28
    .line 29
    and-int/lit8 v4, v0, 0x3

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v15, 0x1

    .line 33
    if-eq v4, v3, :cond_1

    .line 34
    .line 35
    move v4, v15

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v5

    .line 38
    :goto_1
    and-int/lit8 v7, v0, 0x1

    .line 39
    .line 40
    invoke-virtual {v12, v7, v4}, Lac5;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_14

    .line 45
    .line 46
    and-int/lit8 v4, v0, 0xe

    .line 47
    .line 48
    if-eq v4, v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v4, v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    :goto_2
    move v4, v15

    .line 60
    :goto_3
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    sget-object v8, Ley1;->a:Lse1;

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    if-nez v4, :cond_4

    .line 68
    .line 69
    if-ne v7, v8, :cond_5

    .line 70
    .line 71
    :cond_4
    new-instance v7, Lz52;

    .line 72
    .line 73
    new-instance v4, Lyq0;

    .line 74
    .line 75
    invoke-direct {v4, v1, v9, v2}, Lyq0;-><init>(Ln18;Lk82;I)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lyq0;

    .line 79
    .line 80
    const/4 v10, 0x5

    .line 81
    invoke-direct {v2, v1, v9, v10}, Lyq0;-><init>(Ln18;Lk82;I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v7, v4, v2}, Lz52;-><init>(Lyq0;Lyq0;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    move-object v2, v7

    .line 91
    check-cast v2, Lz52;

    .line 92
    .line 93
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-nez v4, :cond_6

    .line 102
    .line 103
    if-ne v7, v8, :cond_7

    .line 104
    .line 105
    :cond_6
    new-instance v7, Lb52;

    .line 106
    .line 107
    invoke-direct {v7, v2, v3}, Lb52;-><init>(Lz52;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    check-cast v7, Ly95;

    .line 114
    .line 115
    sget-object v4, Lz52;->Companion:Ld52;

    .line 116
    .line 117
    invoke-static {v2, v7, v12}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-ne v4, v8, :cond_8

    .line 125
    .line 126
    invoke-static {v9}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v12, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    check-cast v4, Lls7;

    .line 134
    .line 135
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    if-ne v7, v8, :cond_9

    .line 140
    .line 141
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-static {v7}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v12, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    check-cast v7, Lls7;

    .line 151
    .line 152
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    if-ne v10, v8, :cond_a

    .line 157
    .line 158
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-static {v10}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-virtual {v12, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_a
    check-cast v10, Lls7;

    .line 170
    .line 171
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    check-cast v11, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    if-nez v13, :cond_b

    .line 194
    .line 195
    if-ne v14, v8, :cond_c

    .line 196
    .line 197
    :cond_b
    new-instance v14, Lth8;

    .line 198
    .line 199
    const/16 v13, 0x17

    .line 200
    .line 201
    invoke-direct {v14, v2, v4, v9, v13}, Lth8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_c
    check-cast v14, Lca5;

    .line 208
    .line 209
    invoke-static {v2, v11, v14, v12}, Lo0c;->k(Ljava/lang/Object;Ljava/lang/Object;Lca5;Lgy1;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    check-cast v11, Lm52;

    .line 217
    .line 218
    if-eqz v11, :cond_e

    .line 219
    .line 220
    iget-boolean v11, v11, Lm52;->a:Z

    .line 221
    .line 222
    if-ne v11, v15, :cond_e

    .line 223
    .line 224
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    check-cast v11, Lm52;

    .line 229
    .line 230
    if-eqz v11, :cond_d

    .line 231
    .line 232
    iget-object v11, v11, Lm52;->b:Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v11, :cond_d

    .line 235
    .line 236
    const-string v13, "Vinculado como {0}"

    .line 237
    .line 238
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-static {v13, v11}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    :goto_4
    move-object/from16 v32, v11

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_d
    const-string v11, "Vinculado"

    .line 250
    .line 251
    sget-object v13, Lkxb;->a:Lkxb;

    .line 252
    .line 253
    invoke-virtual {v13, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    goto :goto_4

    .line 258
    :cond_e
    const-string v11, "Publique presets na Comunidade e tire d\u00favidas pelo bot"

    .line 259
    .line 260
    sget-object v13, Lkxb;->a:Lkxb;

    .line 261
    .line 262
    invoke-virtual {v13, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    goto :goto_4

    .line 267
    :goto_5
    sget-object v11, Lpk7;->a:Lpk7;

    .line 268
    .line 269
    const/high16 v13, 0x3f800000    # 1.0f

    .line 270
    .line 271
    invoke-static {v11, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    const/16 v21, 0xd

    .line 278
    .line 279
    const/16 v17, 0x0

    .line 280
    .line 281
    const/high16 v18, 0x41400000    # 12.0f

    .line 282
    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    move/from16 v3, v18

    .line 290
    .line 291
    const/high16 v13, 0x41600000    # 14.0f

    .line 292
    .line 293
    invoke-static {v13}, Lnea;->b(F)Lmea;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v14, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    sget-object v14, Lvr1;->a:Lz1b;

    .line 302
    .line 303
    invoke-virtual {v12, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v17

    .line 307
    move-object/from16 v13, v17

    .line 308
    .line 309
    check-cast v13, Ltr1;

    .line 310
    .line 311
    iget-wide v5, v13, Ltr1;->r:J

    .line 312
    .line 313
    const v13, 0x3eb33333    # 0.35f

    .line 314
    .line 315
    .line 316
    invoke-static {v5, v6, v13}, Lmq1;->c(JF)J

    .line 317
    .line 318
    .line 319
    move-result-wide v5

    .line 320
    sget-object v13, Lh5c;->O0:Lun5;

    .line 321
    .line 322
    invoke-static {v3, v5, v6, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    if-ne v5, v8, :cond_f

    .line 331
    .line 332
    new-instance v5, Li8c;

    .line 333
    .line 334
    invoke-direct {v5, v15, v7}, Li8c;-><init>(ILls7;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_f
    check-cast v5, Ln95;

    .line 341
    .line 342
    const/16 v6, 0xf

    .line 343
    .line 344
    const/4 v13, 0x0

    .line 345
    invoke-static {v6, v5, v3, v9, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    const/high16 v5, 0x41400000    # 12.0f

    .line 350
    .line 351
    const/high16 v6, 0x41600000    # 14.0f

    .line 352
    .line 353
    invoke-static {v3, v6, v5}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    sget-object v6, Lof;->u:Lrz0;

    .line 358
    .line 359
    sget-object v9, Lvc0;->a:Lpc0;

    .line 360
    .line 361
    const/16 v13, 0x30

    .line 362
    .line 363
    invoke-static {v9, v6, v12, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    move-object v9, v6

    .line 368
    iget-wide v5, v12, Lac5;->T:J

    .line 369
    .line 370
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-static {v12, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    sget-object v13, Lyx1;->d:Lof;

    .line 383
    .line 384
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12}, Lac5;->j0()V

    .line 388
    .line 389
    .line 390
    iget-boolean v13, v12, Lac5;->S:Z

    .line 391
    .line 392
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 393
    .line 394
    if-eqz v13, :cond_10

    .line 395
    .line 396
    invoke-virtual {v12, v15}, Lac5;->l(Ln95;)V

    .line 397
    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_10
    invoke-virtual {v12}, Lac5;->s0()V

    .line 401
    .line 402
    .line 403
    :goto_6
    sget-object v13, Lof;->S:Lkx1;

    .line 404
    .line 405
    invoke-static {v12, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    sget-object v9, Lof;->R:Lkx1;

    .line 409
    .line 410
    invoke-static {v12, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    sget-object v6, Lof;->T:Lkx1;

    .line 418
    .line 419
    invoke-static {v12, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 423
    .line 424
    .line 425
    sget-object v5, Lof;->Q:Lkx1;

    .line 426
    .line 427
    invoke-static {v12, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    sget-object v3, Lta7;->a:Ld6b;

    .line 431
    .line 432
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Lmv5;

    .line 437
    .line 438
    move/from16 v34, v0

    .line 439
    .line 440
    const/high16 v0, 0x41b00000    # 22.0f

    .line 441
    .line 442
    invoke-static {v11, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    move-object v11, v13

    .line 447
    const/16 v13, 0xdb0

    .line 448
    .line 449
    move-object/from16 v19, v14

    .line 450
    .line 451
    const/4 v14, 0x0

    .line 452
    move-object/from16 v20, v8

    .line 453
    .line 454
    const/4 v8, 0x0

    .line 455
    move-object/from16 v21, v10

    .line 456
    .line 457
    move-object/from16 v22, v11

    .line 458
    .line 459
    sget-wide v10, Lsac;->a:J

    .line 460
    .line 461
    move-object/from16 v35, v2

    .line 462
    .line 463
    move-object/from16 v36, v4

    .line 464
    .line 465
    move-object/from16 v37, v7

    .line 466
    .line 467
    move-object v4, v9

    .line 468
    move-object/from16 v1, v19

    .line 469
    .line 470
    move-object/from16 v38, v20

    .line 471
    .line 472
    move-object/from16 v2, v22

    .line 473
    .line 474
    move-object v9, v0

    .line 475
    move-object v7, v3

    .line 476
    move-object/from16 v3, v21

    .line 477
    .line 478
    const/high16 v0, 0x3f800000    # 1.0f

    .line 479
    .line 480
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 481
    .line 482
    .line 483
    new-instance v7, Lgk6;

    .line 484
    .line 485
    const/4 v8, 0x1

    .line 486
    invoke-direct {v7, v0, v8}, Lgk6;-><init>(FZ)V

    .line 487
    .line 488
    .line 489
    const/16 v26, 0x0

    .line 490
    .line 491
    const/16 v27, 0xe

    .line 492
    .line 493
    const/16 v24, 0x0

    .line 494
    .line 495
    const/16 v25, 0x0

    .line 496
    .line 497
    move-object/from16 v22, v7

    .line 498
    .line 499
    const/high16 v23, 0x41400000    # 12.0f

    .line 500
    .line 501
    invoke-static/range {v22 .. v27}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    sget-object v7, Lvc0;->c:Lqc0;

    .line 506
    .line 507
    sget-object v9, Lof;->w:Lqz0;

    .line 508
    .line 509
    const/4 v10, 0x0

    .line 510
    invoke-static {v7, v9, v12, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    iget-wide v13, v12, Lac5;->T:J

    .line 515
    .line 516
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    invoke-static {v12, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v12}, Lac5;->j0()V

    .line 529
    .line 530
    .line 531
    iget-boolean v13, v12, Lac5;->S:Z

    .line 532
    .line 533
    if-eqz v13, :cond_11

    .line 534
    .line 535
    invoke-virtual {v12, v15}, Lac5;->l(Ln95;)V

    .line 536
    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_11
    invoke-virtual {v12}, Lac5;->s0()V

    .line 540
    .line 541
    .line 542
    :goto_7
    invoke-static {v12, v2, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v12, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v9, v12, v6, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v12, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    const-string v0, "Vincular Discord"

    .line 555
    .line 556
    sget-object v2, Lkxb;->a:Lkxb;

    .line 557
    .line 558
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    sget-object v0, Lh1c;->a:Lz1b;

    .line 563
    .line 564
    invoke-virtual {v12, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Lf1c;

    .line 569
    .line 570
    iget-object v2, v2, Lf1c;->i:Lvmb;

    .line 571
    .line 572
    invoke-virtual {v12, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    check-cast v4, Ltr1;

    .line 577
    .line 578
    iget-wide v4, v4, Ltr1;->q:J

    .line 579
    .line 580
    const/16 v30, 0x0

    .line 581
    .line 582
    const v31, 0x1fffa

    .line 583
    .line 584
    .line 585
    move/from16 v17, v8

    .line 586
    .line 587
    const/4 v8, 0x0

    .line 588
    move-object/from16 v28, v12

    .line 589
    .line 590
    const-wide/16 v11, 0x0

    .line 591
    .line 592
    const/4 v13, 0x0

    .line 593
    const/4 v14, 0x0

    .line 594
    const/4 v15, 0x0

    .line 595
    move/from16 v6, v17

    .line 596
    .line 597
    const-wide/16 v16, 0x0

    .line 598
    .line 599
    const/16 v18, 0x0

    .line 600
    .line 601
    const/16 v19, 0x0

    .line 602
    .line 603
    const-wide/16 v20, 0x0

    .line 604
    .line 605
    const/16 v22, 0x0

    .line 606
    .line 607
    const/16 v23, 0x0

    .line 608
    .line 609
    const/16 v24, 0x0

    .line 610
    .line 611
    const/16 v25, 0x0

    .line 612
    .line 613
    const/16 v26, 0x0

    .line 614
    .line 615
    const/16 v29, 0x0

    .line 616
    .line 617
    move-object/from16 v27, v2

    .line 618
    .line 619
    move/from16 v33, v10

    .line 620
    .line 621
    move-wide v9, v4

    .line 622
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 623
    .line 624
    .line 625
    move-object/from16 v12, v28

    .line 626
    .line 627
    invoke-virtual {v12, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    check-cast v0, Lf1c;

    .line 632
    .line 633
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 634
    .line 635
    invoke-virtual {v12, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    check-cast v2, Ltr1;

    .line 640
    .line 641
    iget-wide v9, v2, Ltr1;->s:J

    .line 642
    .line 643
    const-wide/16 v11, 0x0

    .line 644
    .line 645
    move-object/from16 v27, v0

    .line 646
    .line 647
    move-object/from16 v7, v32

    .line 648
    .line 649
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v12, v28

    .line 653
    .line 654
    invoke-virtual {v12, v6}, Lac5;->r(Z)V

    .line 655
    .line 656
    .line 657
    invoke-static {}, Lao2;->p0()Lmv5;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    invoke-virtual {v12, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    check-cast v0, Ltr1;

    .line 666
    .line 667
    iget-wide v10, v0, Ltr1;->s:J

    .line 668
    .line 669
    const/16 v13, 0x30

    .line 670
    .line 671
    const/4 v14, 0x4

    .line 672
    const/4 v9, 0x0

    .line 673
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v12, v6}, Lac5;->r(Z)V

    .line 677
    .line 678
    .line 679
    invoke-interface/range {v37 .. v37}, Lk1b;->getValue()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Ljava/lang/Boolean;

    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-eqz v0, :cond_13

    .line 690
    .line 691
    const v0, 0x6093ef0e

    .line 692
    .line 693
    .line 694
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 695
    .line 696
    .line 697
    invoke-interface/range {v36 .. v36}, Lk1b;->getValue()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    move-object v2, v0

    .line 702
    check-cast v2, Lm52;

    .line 703
    .line 704
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    move-object/from16 v1, v38

    .line 709
    .line 710
    if-ne v0, v1, :cond_12

    .line 711
    .line 712
    new-instance v0, Llg8;

    .line 713
    .line 714
    const/16 v1, 0x11

    .line 715
    .line 716
    move-object/from16 v7, v37

    .line 717
    .line 718
    invoke-direct {v0, v7, v3, v1}, Llg8;-><init>(Lls7;Lls7;I)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v12, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    :cond_12
    move-object v3, v0

    .line 725
    check-cast v3, Ln95;

    .line 726
    .line 727
    shl-int/lit8 v0, v34, 0x3

    .line 728
    .line 729
    and-int/lit8 v0, v0, 0x70

    .line 730
    .line 731
    const/16 v1, 0xc48

    .line 732
    .line 733
    or-int v5, v1, v0

    .line 734
    .line 735
    const/4 v6, 0x2

    .line 736
    move-object/from16 v1, p0

    .line 737
    .line 738
    move-object v4, v12

    .line 739
    move/from16 v13, v33

    .line 740
    .line 741
    move-object/from16 v0, v35

    .line 742
    .line 743
    invoke-static/range {v0 .. v5}, Lsac;->a(Lz52;Ln18;Lm52;Ln95;Lgy1;I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v12, v13}, Lac5;->r(Z)V

    .line 747
    .line 748
    .line 749
    goto :goto_8

    .line 750
    :cond_13
    const/4 v6, 0x2

    .line 751
    move-object/from16 v1, p0

    .line 752
    .line 753
    move/from16 v13, v33

    .line 754
    .line 755
    const v0, 0x60981ceb

    .line 756
    .line 757
    .line 758
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v12, v13}, Lac5;->r(Z)V

    .line 762
    .line 763
    .line 764
    goto :goto_8

    .line 765
    :cond_14
    move v6, v3

    .line 766
    invoke-virtual {v12}, Lac5;->Z()V

    .line 767
    .line 768
    .line 769
    :goto_8
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    if-eqz v0, :cond_15

    .line 774
    .line 775
    new-instance v2, Loc;

    .line 776
    .line 777
    move/from16 v3, p2

    .line 778
    .line 779
    invoke-direct {v2, v1, v3, v6}, Loc;-><init>(Ln18;II)V

    .line 780
    .line 781
    .line 782
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 783
    .line 784
    :cond_15
    return-void
.end method

.method public static final d(Ll52;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lj52;->a:Lj52;

    .line 2
    .line 3
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "Entre de novo na sua conta e tente outra vez."

    .line 10
    .line 11
    sget-object v0, Lkxb;->a:Lkxb;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lk52;->a:Lk52;

    .line 19
    .line 20
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string p0, "Sem conex\u00e3o com o servidor. Confira a internet e tente de novo."

    .line 27
    .line 28
    sget-object v0, Lkxb;->a:Lkxb;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object v0, Lg52;->a:Lg52;

    .line 36
    .line 37
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string p0, "O v\u00ednculo com o Discord ainda n\u00e3o est\u00e1 no ar. Tente mais tarde."

    .line 44
    .line 45
    sget-object v0, Lkxb;->a:Lkxb;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    sget-object v0, Li52;->a:Li52;

    .line 53
    .line 54
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const-string p0, "Muitos c\u00f3digos em pouco tempo. Espere um pouco e tente de novo."

    .line 61
    .line 62
    sget-object v0, Lkxb;->a:Lkxb;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    instance-of v0, p0, Lh52;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    check-cast p0, Lh52;

    .line 74
    .line 75
    iget-object p0, p0, Lh52;->a:Ljava/lang/String;

    .line 76
    .line 77
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string v0, "N\u00e3o deu certo: {0}"

    .line 82
    .line 83
    invoke-static {v0, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_4
    invoke-static {}, Ltu2;->e()V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x0

    .line 92
    return-object p0
.end method
