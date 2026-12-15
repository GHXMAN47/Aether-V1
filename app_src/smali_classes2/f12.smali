.class public final Lf12;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Li45;ZLjava/lang/String;Lbh4;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lf12;->f:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf12;->i:Ljava/util/List;

    iput-object p2, p0, Lf12;->l:Ljava/lang/Object;

    iput-object p3, p0, Lf12;->m:Ljava/lang/Object;

    iput-boolean p4, p0, Lf12;->j:Z

    iput-object p5, p0, Lf12;->k:Ljava/lang/Object;

    iput-object p6, p0, Lf12;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lrz3;ZLls7;Ly95;Ly95;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lf12;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf12;->i:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lf12;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lf12;->j:Z

    .line 12
    .line 13
    iput-object p4, p0, Lf12;->n:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lf12;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lf12;->k:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;Ly95;Ly95;Lj64;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf12;->f:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf12;->i:Ljava/util/List;

    iput-boolean p2, p0, Lf12;->j:Z

    iput-object p3, p0, Lf12;->l:Ljava/lang/Object;

    iput-object p4, p0, Lf12;->m:Ljava/lang/Object;

    iput-object p5, p0, Lf12;->n:Ljava/lang/Object;

    iput-object p6, p0, Lf12;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLq02;Ljava/util/List;Lj64;Lls7;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf12;->f:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf12;->i:Ljava/util/List;

    iput-boolean p2, p0, Lf12;->j:Z

    iput-object p3, p0, Lf12;->m:Ljava/lang/Object;

    iput-object p4, p0, Lf12;->l:Ljava/lang/Object;

    iput-object p5, p0, Lf12;->k:Ljava/lang/Object;

    iput-object p6, p0, Lf12;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf12;->f:I

    .line 4
    .line 5
    iget-boolean v2, v0, Lf12;->j:Z

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v4, v0, Lf12;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lf12;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lf12;->i:Ljava/util/List;

    .line 14
    .line 15
    const/16 v7, 0x92

    .line 16
    .line 17
    iget-object v12, v0, Lf12;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v13, v0, Lf12;->l:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v14, Ley1;->a:Lse1;

    .line 22
    .line 23
    const/4 v15, 0x1

    .line 24
    const/4 v8, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lpl6;

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    move-object/from16 v17, p3

    .line 41
    .line 42
    check-cast v17, Lgy1;

    .line 43
    .line 44
    move-object/from16 v18, p4

    .line 45
    .line 46
    check-cast v18, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v18

    .line 52
    check-cast v13, Ljava/util/List;

    .line 53
    .line 54
    check-cast v12, Lbh4;

    .line 55
    .line 56
    and-int/lit8 v19, v18, 0x6

    .line 57
    .line 58
    if-nez v19, :cond_1

    .line 59
    .line 60
    move-object/from16 v9, v17

    .line 61
    .line 62
    check-cast v9, Lac5;

    .line 63
    .line 64
    invoke-virtual {v9, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    const/4 v10, 0x4

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v10, 0x2

    .line 73
    :goto_0
    or-int v1, v18, v10

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move/from16 v1, v18

    .line 77
    .line 78
    :goto_1
    and-int/lit8 v9, v18, 0x30

    .line 79
    .line 80
    if-nez v9, :cond_3

    .line 81
    .line 82
    move-object/from16 v9, v17

    .line 83
    .line 84
    check-cast v9, Lac5;

    .line 85
    .line 86
    invoke-virtual {v9, v2}, Lac5;->e(I)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_2

    .line 91
    .line 92
    const/16 v16, 0x20

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/16 v16, 0x10

    .line 96
    .line 97
    :goto_2
    or-int v1, v1, v16

    .line 98
    .line 99
    :cond_3
    and-int/lit16 v9, v1, 0x93

    .line 100
    .line 101
    if-eq v9, v7, :cond_4

    .line 102
    .line 103
    move v7, v15

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move v7, v8

    .line 106
    :goto_3
    and-int/2addr v1, v15

    .line 107
    move-object/from16 v9, v17

    .line 108
    .line 109
    check-cast v9, Lac5;

    .line 110
    .line 111
    invoke-virtual {v9, v1, v7}, Lac5;->W(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_9

    .line 116
    .line 117
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lc29;

    .line 122
    .line 123
    const v2, 0x77e188dc

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9, v2}, Lac5;->f0(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v9, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    or-int/2addr v2, v6

    .line 138
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-nez v2, :cond_5

    .line 143
    .line 144
    if-ne v6, v14, :cond_6

    .line 145
    .line 146
    :cond_5
    iget-object v2, v1, Lc29;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v12, v2, v13}, Lbh4;->x(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v9, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    move-object/from16 v23, v6

    .line 156
    .line 157
    check-cast v23, Ljava/util/List;

    .line 158
    .line 159
    iget-object v2, v1, Lc29;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v19

    .line 165
    invoke-static {}, Lbm2;->E()Lmv5;

    .line 166
    .line 167
    .line 168
    move-result-object v20

    .line 169
    sget-wide v21, Lr18;->k:J

    .line 170
    .line 171
    move-object/from16 v24, v5

    .line 172
    .line 173
    check-cast v24, Li45;

    .line 174
    .line 175
    check-cast v4, Ljava/lang/String;

    .line 176
    .line 177
    iget-object v5, v1, Lc29;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v26

    .line 183
    invoke-virtual {v9, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    or-int/2addr v4, v5

    .line 192
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-nez v4, :cond_7

    .line 197
    .line 198
    if-ne v5, v14, :cond_8

    .line 199
    .line 200
    :cond_7
    new-instance v5, Lyo5;

    .line 201
    .line 202
    const/16 v4, 0x18

    .line 203
    .line 204
    invoke-direct {v5, v4, v12, v1}, Lyo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    move-object/from16 v27, v5

    .line 211
    .line 212
    check-cast v27, Ln95;

    .line 213
    .line 214
    const/16 v29, 0x0

    .line 215
    .line 216
    iget-boolean v0, v0, Lf12;->j:Z

    .line 217
    .line 218
    move/from16 v25, v0

    .line 219
    .line 220
    move-object/from16 v18, v2

    .line 221
    .line 222
    move-object/from16 v28, v9

    .line 223
    .line 224
    invoke-static/range {v18 .. v29}, Lkta;->b(Ljava/lang/String;ILmv5;JLjava/util/List;Li45;ZZLn95;Lgy1;I)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v0, v28

    .line 228
    .line 229
    invoke-virtual {v0, v8}, Lac5;->r(Z)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_9
    move-object v0, v9

    .line 234
    invoke-virtual {v0}, Lac5;->Z()V

    .line 235
    .line 236
    .line 237
    :goto_4
    return-object v3

    .line 238
    :pswitch_0
    move-object/from16 v0, p1

    .line 239
    .line 240
    check-cast v0, Lvk6;

    .line 241
    .line 242
    move-object/from16 v1, p2

    .line 243
    .line 244
    check-cast v1, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    move-object/from16 v9, p3

    .line 251
    .line 252
    check-cast v9, Lgy1;

    .line 253
    .line 254
    move-object/from16 v17, p4

    .line 255
    .line 256
    check-cast v17, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v17

    .line 262
    check-cast v4, Ly95;

    .line 263
    .line 264
    check-cast v5, Ly95;

    .line 265
    .line 266
    check-cast v12, Lls7;

    .line 267
    .line 268
    and-int/lit8 v18, v17, 0x6

    .line 269
    .line 270
    if-nez v18, :cond_b

    .line 271
    .line 272
    move-object v10, v9

    .line 273
    check-cast v10, Lac5;

    .line 274
    .line 275
    invoke-virtual {v10, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_a

    .line 280
    .line 281
    const/4 v10, 0x4

    .line 282
    goto :goto_5

    .line 283
    :cond_a
    const/4 v10, 0x2

    .line 284
    :goto_5
    or-int v0, v17, v10

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_b
    move/from16 v0, v17

    .line 288
    .line 289
    :goto_6
    and-int/lit8 v10, v17, 0x30

    .line 290
    .line 291
    if-nez v10, :cond_d

    .line 292
    .line 293
    move-object v10, v9

    .line 294
    check-cast v10, Lac5;

    .line 295
    .line 296
    invoke-virtual {v10, v1}, Lac5;->e(I)Z

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    if-eqz v10, :cond_c

    .line 301
    .line 302
    const/16 v16, 0x20

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_c
    const/16 v16, 0x10

    .line 306
    .line 307
    :goto_7
    or-int v0, v0, v16

    .line 308
    .line 309
    :cond_d
    and-int/lit16 v10, v0, 0x93

    .line 310
    .line 311
    if-eq v10, v7, :cond_e

    .line 312
    .line 313
    move v7, v15

    .line 314
    goto :goto_8

    .line 315
    :cond_e
    move v7, v8

    .line 316
    :goto_8
    and-int/2addr v0, v15

    .line 317
    check-cast v9, Lac5;

    .line 318
    .line 319
    invoke-virtual {v9, v0, v7}, Lac5;->W(IZ)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_18

    .line 324
    .line 325
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lmb5;

    .line 330
    .line 331
    const v1, 0x15a5931b

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v16, v13

    .line 338
    .line 339
    check-cast v16, Lrz3;

    .line 340
    .line 341
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Ljava/util/List;

    .line 346
    .line 347
    iget-object v6, v0, Lmb5;->a:Ljava/lang/String;

    .line 348
    .line 349
    invoke-interface {v1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    const/4 v7, 0x0

    .line 358
    if-ltz v1, :cond_f

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_f
    move-object v6, v7

    .line 362
    :goto_9
    if-eqz v6, :cond_10

    .line 363
    .line 364
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    add-int/2addr v1, v15

    .line 369
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    move-object/from16 v19, v1

    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_10
    move-object/from16 v19, v7

    .line 377
    .line 378
    :goto_a
    invoke-virtual {v9, v2}, Lac5;->h(Z)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    invoke-virtual {v9, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    or-int/2addr v1, v6

    .line 387
    invoke-virtual {v9, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    or-int/2addr v1, v6

    .line 392
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    if-nez v1, :cond_11

    .line 397
    .line 398
    if-ne v6, v14, :cond_12

    .line 399
    .line 400
    :cond_11
    new-instance v6, Lol2;

    .line 401
    .line 402
    invoke-direct {v6, v2, v0, v12, v15}, Lol2;-><init>(ZLjava/lang/Object;Lls7;I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v9, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_12
    move-object/from16 v21, v6

    .line 409
    .line 410
    check-cast v21, Ln95;

    .line 411
    .line 412
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Ljava/util/List;

    .line 417
    .line 418
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_15

    .line 423
    .line 424
    const v1, 0x15ab3725

    .line 425
    .line 426
    .line 427
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v9, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    invoke-virtual {v9, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    or-int/2addr v1, v2

    .line 439
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    if-nez v1, :cond_13

    .line 444
    .line 445
    if-ne v2, v14, :cond_14

    .line 446
    .line 447
    :cond_13
    new-instance v2, Lym8;

    .line 448
    .line 449
    invoke-direct {v2, v5, v0, v8}, Lym8;-><init>(Ly95;Lmb5;I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v9, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_14
    move-object v7, v2

    .line 456
    check-cast v7, Ln95;

    .line 457
    .line 458
    :goto_b
    invoke-virtual {v9, v8}, Lac5;->r(Z)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v22, v7

    .line 462
    .line 463
    goto :goto_c

    .line 464
    :cond_15
    const v1, 0x15ab9dd4

    .line 465
    .line 466
    .line 467
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 468
    .line 469
    .line 470
    goto :goto_b

    .line 471
    :goto_c
    invoke-virtual {v9, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    invoke-virtual {v9, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    or-int/2addr v1, v2

    .line 480
    invoke-virtual {v9, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    or-int/2addr v1, v2

    .line 485
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    if-nez v1, :cond_16

    .line 490
    .line 491
    if-ne v2, v14, :cond_17

    .line 492
    .line 493
    :cond_16
    new-instance v2, Lu1;

    .line 494
    .line 495
    const/16 v1, 0xa

    .line 496
    .line 497
    invoke-direct {v2, v0, v4, v12, v1}, Lu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v9, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    :cond_17
    move-object/from16 v23, v2

    .line 504
    .line 505
    check-cast v23, Ln95;

    .line 506
    .line 507
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 508
    .line 509
    const/16 v25, 0x8

    .line 510
    .line 511
    const/16 v26, 0x14

    .line 512
    .line 513
    const/16 v18, 0x0

    .line 514
    .line 515
    const/16 v20, 0x0

    .line 516
    .line 517
    move-object/from16 v17, v0

    .line 518
    .line 519
    move-object/from16 v24, v9

    .line 520
    .line 521
    invoke-static/range {v16 .. v26}, Lfn8;->p(Lrz3;Lmb5;ZLjava/lang/Integer;Ln95;Ln95;Ln95;Ln95;Lgy1;II)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v9, v8}, Lac5;->r(Z)V

    .line 525
    .line 526
    .line 527
    goto :goto_d

    .line 528
    :cond_18
    invoke-virtual {v9}, Lac5;->Z()V

    .line 529
    .line 530
    .line 531
    :goto_d
    return-object v3

    .line 532
    :pswitch_1
    move-object/from16 v0, p1

    .line 533
    .line 534
    check-cast v0, Lvk6;

    .line 535
    .line 536
    move-object/from16 v1, p2

    .line 537
    .line 538
    check-cast v1, Ljava/lang/Number;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    move-object/from16 v9, p3

    .line 545
    .line 546
    check-cast v9, Lgy1;

    .line 547
    .line 548
    move-object/from16 v10, p4

    .line 549
    .line 550
    check-cast v10, Ljava/lang/Number;

    .line 551
    .line 552
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v10

    .line 556
    check-cast v12, Ly95;

    .line 557
    .line 558
    check-cast v5, Ly95;

    .line 559
    .line 560
    check-cast v13, Ljava/lang/String;

    .line 561
    .line 562
    and-int/lit8 v17, v10, 0x6

    .line 563
    .line 564
    if-nez v17, :cond_1a

    .line 565
    .line 566
    move-object v11, v9

    .line 567
    check-cast v11, Lac5;

    .line 568
    .line 569
    invoke-virtual {v11, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_19

    .line 574
    .line 575
    const/16 v17, 0x4

    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_19
    const/16 v17, 0x2

    .line 579
    .line 580
    :goto_e
    or-int v0, v10, v17

    .line 581
    .line 582
    goto :goto_f

    .line 583
    :cond_1a
    move v0, v10

    .line 584
    :goto_f
    and-int/lit8 v10, v10, 0x30

    .line 585
    .line 586
    if-nez v10, :cond_1c

    .line 587
    .line 588
    move-object v10, v9

    .line 589
    check-cast v10, Lac5;

    .line 590
    .line 591
    invoke-virtual {v10, v1}, Lac5;->e(I)Z

    .line 592
    .line 593
    .line 594
    move-result v10

    .line 595
    if-eqz v10, :cond_1b

    .line 596
    .line 597
    const/16 v16, 0x20

    .line 598
    .line 599
    goto :goto_10

    .line 600
    :cond_1b
    const/16 v16, 0x10

    .line 601
    .line 602
    :goto_10
    or-int v0, v0, v16

    .line 603
    .line 604
    :cond_1c
    and-int/lit16 v10, v0, 0x93

    .line 605
    .line 606
    if-eq v10, v7, :cond_1d

    .line 607
    .line 608
    move v7, v15

    .line 609
    goto :goto_11

    .line 610
    :cond_1d
    move v7, v8

    .line 611
    :goto_11
    and-int/2addr v0, v15

    .line 612
    check-cast v9, Lac5;

    .line 613
    .line 614
    invoke-virtual {v9, v0, v7}, Lac5;->W(IZ)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_23

    .line 619
    .line 620
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 625
    .line 626
    const v1, -0x19ed39ef

    .line 627
    .line 628
    .line 629
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v2}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    const-string v2, " (CapCut)"

    .line 637
    .line 638
    invoke-static {v1, v2}, Lx2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v16

    .line 650
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-static {v1, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v17

    .line 658
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-static {v1, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    if-eqz v1, :cond_1e

    .line 667
    .line 668
    invoke-static {v0}, Lu24;->d(Lcom/novaeditor/effects/EffectManifest;)Ljava/util/ArrayList;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    if-nez v1, :cond_1e

    .line 677
    .line 678
    move/from16 v18, v15

    .line 679
    .line 680
    goto :goto_12

    .line 681
    :cond_1e
    move/from16 v18, v8

    .line 682
    .line 683
    :goto_12
    invoke-virtual {v9, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    invoke-virtual {v9, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v2

    .line 691
    or-int/2addr v1, v2

    .line 692
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    if-nez v1, :cond_1f

    .line 697
    .line 698
    if-ne v2, v14, :cond_20

    .line 699
    .line 700
    :cond_1f
    new-instance v2, La34;

    .line 701
    .line 702
    invoke-direct {v2, v5, v0, v8}, La34;-><init>(Ly95;Lcom/novaeditor/effects/EffectManifest;I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v9, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    :cond_20
    move-object/from16 v19, v2

    .line 709
    .line 710
    check-cast v19, Ln95;

    .line 711
    .line 712
    invoke-virtual {v9, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    invoke-virtual {v9, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    or-int/2addr v1, v2

    .line 721
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    if-nez v1, :cond_21

    .line 726
    .line 727
    if-ne v2, v14, :cond_22

    .line 728
    .line 729
    :cond_21
    new-instance v2, La34;

    .line 730
    .line 731
    invoke-direct {v2, v12, v0, v15}, La34;-><init>(Ly95;Lcom/novaeditor/effects/EffectManifest;I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v9, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    :cond_22
    move-object/from16 v20, v2

    .line 738
    .line 739
    check-cast v20, Ln95;

    .line 740
    .line 741
    new-instance v1, Lb34;

    .line 742
    .line 743
    check-cast v4, Lj64;

    .line 744
    .line 745
    invoke-direct {v1, v0, v4, v8}, Lb34;-><init>(Lcom/novaeditor/effects/EffectManifest;Lj64;I)V

    .line 746
    .line 747
    .line 748
    const v0, 0x1a00b77e

    .line 749
    .line 750
    .line 751
    invoke-static {v0, v1, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 752
    .line 753
    .line 754
    move-result-object v21

    .line 755
    const/high16 v23, 0x30000

    .line 756
    .line 757
    move-object/from16 v22, v9

    .line 758
    .line 759
    invoke-static/range {v16 .. v23}, Le34;->h(Ljava/lang/String;ZZLn95;Ln95;Lfw1;Lgy1;I)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v9, v8}, Lac5;->r(Z)V

    .line 763
    .line 764
    .line 765
    goto :goto_13

    .line 766
    :cond_23
    invoke-virtual {v9}, Lac5;->Z()V

    .line 767
    .line 768
    .line 769
    :goto_13
    return-object v3

    .line 770
    :pswitch_2
    check-cast v5, Lq02;

    .line 771
    .line 772
    move-object/from16 v1, p1

    .line 773
    .line 774
    check-cast v1, Lvk6;

    .line 775
    .line 776
    move-object/from16 v2, p2

    .line 777
    .line 778
    check-cast v2, Ljava/lang/Number;

    .line 779
    .line 780
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    move-object/from16 v9, p3

    .line 785
    .line 786
    check-cast v9, Lgy1;

    .line 787
    .line 788
    move-object/from16 v10, p4

    .line 789
    .line 790
    check-cast v10, Ljava/lang/Number;

    .line 791
    .line 792
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 793
    .line 794
    .line 795
    move-result v10

    .line 796
    and-int/lit8 v11, v10, 0x6

    .line 797
    .line 798
    if-nez v11, :cond_25

    .line 799
    .line 800
    move-object v11, v9

    .line 801
    check-cast v11, Lac5;

    .line 802
    .line 803
    invoke-virtual {v11, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    if-eqz v1, :cond_24

    .line 808
    .line 809
    const/16 v17, 0x4

    .line 810
    .line 811
    goto :goto_14

    .line 812
    :cond_24
    const/16 v17, 0x2

    .line 813
    .line 814
    :goto_14
    or-int v1, v10, v17

    .line 815
    .line 816
    goto :goto_15

    .line 817
    :cond_25
    move v1, v10

    .line 818
    :goto_15
    and-int/lit8 v10, v10, 0x30

    .line 819
    .line 820
    if-nez v10, :cond_27

    .line 821
    .line 822
    move-object v10, v9

    .line 823
    check-cast v10, Lac5;

    .line 824
    .line 825
    invoke-virtual {v10, v2}, Lac5;->e(I)Z

    .line 826
    .line 827
    .line 828
    move-result v10

    .line 829
    if-eqz v10, :cond_26

    .line 830
    .line 831
    const/16 v16, 0x20

    .line 832
    .line 833
    goto :goto_16

    .line 834
    :cond_26
    const/16 v16, 0x10

    .line 835
    .line 836
    :goto_16
    or-int v1, v1, v16

    .line 837
    .line 838
    :cond_27
    and-int/lit16 v10, v1, 0x93

    .line 839
    .line 840
    if-eq v10, v7, :cond_28

    .line 841
    .line 842
    move v7, v15

    .line 843
    goto :goto_17

    .line 844
    :cond_28
    move v7, v8

    .line 845
    :goto_17
    and-int/2addr v1, v15

    .line 846
    check-cast v9, Lac5;

    .line 847
    .line 848
    invoke-virtual {v9, v1, v7}, Lac5;->W(IZ)Z

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    if-eqz v1, :cond_2b

    .line 853
    .line 854
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    move-object v10, v1

    .line 859
    check-cast v10, Ltz3;

    .line 860
    .line 861
    const v1, 0x27efc3a9

    .line 862
    .line 863
    .line 864
    invoke-virtual {v9, v1}, Lac5;->f0(I)V

    .line 865
    .line 866
    .line 867
    check-cast v13, Ljava/util/List;

    .line 868
    .line 869
    invoke-virtual {v5, v10, v13}, Lq02;->g(Ltz3;Ljava/util/List;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    check-cast v4, Lj64;

    .line 874
    .line 875
    iget-object v2, v5, Lq02;->k:Lgu8;

    .line 876
    .line 877
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    check-cast v2, Ljava/lang/String;

    .line 882
    .line 883
    iget-object v6, v10, Ltz3;->a:Ljava/lang/String;

    .line 884
    .line 885
    invoke-static {v2, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v15

    .line 889
    invoke-virtual {v9, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    if-nez v2, :cond_29

    .line 898
    .line 899
    if-ne v6, v14, :cond_2a

    .line 900
    .line 901
    :cond_29
    new-instance v6, Ld2;

    .line 902
    .line 903
    check-cast v12, Lls7;

    .line 904
    .line 905
    const/16 v2, 0x8

    .line 906
    .line 907
    invoke-direct {v6, v2, v10, v12}, Ld2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v9, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    :cond_2a
    move-object/from16 v16, v6

    .line 914
    .line 915
    check-cast v16, Ln95;

    .line 916
    .line 917
    sget-object v2, Lj64;->Companion:Lr54;

    .line 918
    .line 919
    const v18, 0x8000

    .line 920
    .line 921
    .line 922
    iget-boolean v11, v0, Lf12;->j:Z

    .line 923
    .line 924
    move-object v12, v1

    .line 925
    move-object v14, v4

    .line 926
    move-object v13, v5

    .line 927
    move-object/from16 v17, v9

    .line 928
    .line 929
    invoke-static/range {v10 .. v18}, Lk12;->f(Ltz3;ZLjava/lang/String;Lq02;Lj64;ZLn95;Lgy1;I)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v9, v8}, Lac5;->r(Z)V

    .line 933
    .line 934
    .line 935
    goto :goto_18

    .line 936
    :cond_2b
    invoke-virtual {v9}, Lac5;->Z()V

    .line 937
    .line 938
    .line 939
    :goto_18
    return-object v3

    .line 940
    nop

    .line 941
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
