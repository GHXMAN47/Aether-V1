.class public final Lgbb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lre4;

.field public final synthetic k:J

.field public final synthetic l:Lu94;

.field public final synthetic m:Ln95;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lre4;JLu94;Ln95;I)V
    .locals 0

    .line 1
    iput p7, p0, Lgbb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lgbb;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lgbb;->j:Lre4;

    .line 6
    .line 7
    iput-wide p3, p0, Lgbb;->k:J

    .line 8
    .line 9
    iput-object p5, p0, Lgbb;->l:Lu94;

    .line 10
    .line 11
    iput-object p6, p0, Lgbb;->m:Ln95;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgbb;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    iget-object v5, v0, Lgbb;->i:Ljava/util/List;

    .line 10
    .line 11
    const/16 v6, 0x92

    .line 12
    .line 13
    const/4 v9, 0x2

    .line 14
    const/4 v10, 0x4

    .line 15
    const/4 v11, 0x1

    .line 16
    const/4 v12, 0x0

    .line 17
    iget-object v13, v0, Lgbb;->j:Lre4;

    .line 18
    .line 19
    iget-object v14, v0, Lgbb;->l:Lu94;

    .line 20
    .line 21
    iget-object v15, v0, Lgbb;->m:Ln95;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lvk6;

    .line 29
    .line 30
    move-object/from16 v16, p2

    .line 31
    .line 32
    check-cast v16, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    move-object/from16 v16, p3

    .line 39
    .line 40
    check-cast v16, Lgy1;

    .line 41
    .line 42
    move-object/from16 v17, p4

    .line 43
    .line 44
    check-cast v17, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v17

    .line 50
    and-int/lit8 v18, v17, 0x6

    .line 51
    .line 52
    if-nez v18, :cond_1

    .line 53
    .line 54
    move-object/from16 v7, v16

    .line 55
    .line 56
    check-cast v7, Lac5;

    .line 57
    .line 58
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    move v9, v10

    .line 65
    :cond_0
    or-int v1, v17, v9

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move/from16 v1, v17

    .line 69
    .line 70
    :goto_0
    and-int/lit8 v7, v17, 0x30

    .line 71
    .line 72
    if-nez v7, :cond_3

    .line 73
    .line 74
    move-object/from16 v7, v16

    .line 75
    .line 76
    check-cast v7, Lac5;

    .line 77
    .line 78
    invoke-virtual {v7, v4}, Lac5;->e(I)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_2

    .line 83
    .line 84
    const/16 v7, 0x20

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/16 v7, 0x10

    .line 88
    .line 89
    :goto_1
    or-int/2addr v1, v7

    .line 90
    :cond_3
    and-int/lit16 v7, v1, 0x93

    .line 91
    .line 92
    if-eq v7, v6, :cond_4

    .line 93
    .line 94
    move v6, v11

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move v6, v12

    .line 97
    :goto_2
    and-int/2addr v1, v11

    .line 98
    move-object/from16 v7, v16

    .line 99
    .line 100
    check-cast v7, Lac5;

    .line 101
    .line 102
    invoke-virtual {v7, v1, v6}, Lac5;->W(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_9

    .line 107
    .line 108
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lpfb;

    .line 113
    .line 114
    const v4, 0x4d1e5de5    # 1.660596E8f

    .line 115
    .line 116
    .line 117
    invoke-virtual {v7, v4}, Lac5;->f0(I)V

    .line 118
    .line 119
    .line 120
    if-eqz v13, :cond_5

    .line 121
    .line 122
    iget-object v4, v13, Lre4;->a:Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    const/4 v4, 0x0

    .line 126
    :goto_3
    const-string v5, "comunidade"

    .line 127
    .line 128
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_6

    .line 133
    .line 134
    iget-object v4, v13, Lre4;->b:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v5, v1, Lpfb;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_6

    .line 143
    .line 144
    move/from16 v20, v11

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    move/from16 v20, v12

    .line 148
    .line 149
    :goto_4
    iget-object v4, v1, Lpfb;->b:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v5, v1, Lpfb;->f:Lds8;

    .line 152
    .line 153
    iget-object v6, v1, Lpfb;->e:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v8, v5, Lds8;->e:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v8}, Lrn2;->k0(Ljava/lang/String;)Lmq1;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    iget-object v5, v5, Lds8;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v5}, Lrn2;->k0(Ljava/lang/String;)Lmq1;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    filled-new-array {v8, v5}, [Lmq1;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v5}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object v19

    .line 175
    invoke-virtual {v7, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {v7, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    or-int/2addr v5, v8

    .line 184
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    or-int/2addr v5, v8

    .line 189
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    if-nez v5, :cond_7

    .line 194
    .line 195
    if-ne v8, v3, :cond_8

    .line 196
    .line 197
    :cond_7
    new-instance v8, Lu1;

    .line 198
    .line 199
    const/16 v3, 0xe

    .line 200
    .line 201
    invoke-direct {v8, v14, v15, v1, v3}, Lu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    move-object/from16 v24, v8

    .line 208
    .line 209
    check-cast v24, Ln95;

    .line 210
    .line 211
    const/high16 v26, 0x30000

    .line 212
    .line 213
    iget-wide v0, v0, Lgbb;->k:J

    .line 214
    .line 215
    const/16 v23, 0x0

    .line 216
    .line 217
    move-wide/from16 v21, v0

    .line 218
    .line 219
    move-object/from16 v17, v4

    .line 220
    .line 221
    move-object/from16 v18, v6

    .line 222
    .line 223
    move-object/from16 v25, v7

    .line 224
    .line 225
    invoke-static/range {v17 .. v26}, Ljbb;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJZLn95;Lgy1;I)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v0, v25

    .line 229
    .line 230
    invoke-virtual {v0, v12}, Lac5;->r(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_9
    move-object v0, v7

    .line 235
    invoke-virtual {v0}, Lac5;->Z()V

    .line 236
    .line 237
    .line 238
    :goto_5
    return-object v2

    .line 239
    :pswitch_0
    move-object/from16 v1, p1

    .line 240
    .line 241
    check-cast v1, Lvk6;

    .line 242
    .line 243
    move-object/from16 v4, p2

    .line 244
    .line 245
    check-cast v4, Ljava/lang/Number;

    .line 246
    .line 247
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    move-object/from16 v7, p3

    .line 252
    .line 253
    check-cast v7, Lgy1;

    .line 254
    .line 255
    move-object/from16 v16, p4

    .line 256
    .line 257
    check-cast v16, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    and-int/lit8 v17, v16, 0x6

    .line 264
    .line 265
    if-nez v17, :cond_b

    .line 266
    .line 267
    move-object v8, v7

    .line 268
    check-cast v8, Lac5;

    .line 269
    .line 270
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_a

    .line 275
    .line 276
    move v9, v10

    .line 277
    :cond_a
    or-int v1, v16, v9

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_b
    move/from16 v1, v16

    .line 281
    .line 282
    :goto_6
    and-int/lit8 v8, v16, 0x30

    .line 283
    .line 284
    if-nez v8, :cond_d

    .line 285
    .line 286
    move-object v8, v7

    .line 287
    check-cast v8, Lac5;

    .line 288
    .line 289
    invoke-virtual {v8, v4}, Lac5;->e(I)Z

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-eqz v8, :cond_c

    .line 294
    .line 295
    const/16 v17, 0x20

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_c
    const/16 v17, 0x10

    .line 299
    .line 300
    :goto_7
    or-int v1, v1, v17

    .line 301
    .line 302
    :cond_d
    and-int/lit16 v8, v1, 0x93

    .line 303
    .line 304
    if-eq v8, v6, :cond_e

    .line 305
    .line 306
    move v6, v11

    .line 307
    goto :goto_8

    .line 308
    :cond_e
    move v6, v12

    .line 309
    :goto_8
    and-int/2addr v1, v11

    .line 310
    check-cast v7, Lac5;

    .line 311
    .line 312
    invoke-virtual {v7, v1, v6}, Lac5;->W(IZ)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_13

    .line 317
    .line 318
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Lqfb;

    .line 323
    .line 324
    const v4, 0x4cbf17

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v4}, Lac5;->f0(I)V

    .line 328
    .line 329
    .line 330
    if-eqz v13, :cond_f

    .line 331
    .line 332
    iget-object v4, v13, Lre4;->a:Ljava/lang/String;

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :cond_f
    const/4 v4, 0x0

    .line 336
    :goto_9
    const-string v5, "equipe"

    .line 337
    .line 338
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_10

    .line 343
    .line 344
    iget-object v4, v13, Lre4;->c:Ljava/lang/String;

    .line 345
    .line 346
    iget-object v5, v1, Lqfb;->a:Lj50;

    .line 347
    .line 348
    iget-object v5, v5, Lj50;->a:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eqz v4, :cond_10

    .line 355
    .line 356
    move/from16 v20, v11

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_10
    move/from16 v20, v12

    .line 360
    .line 361
    :goto_a
    iget-object v4, v1, Lqfb;->a:Lj50;

    .line 362
    .line 363
    iget-object v5, v4, Lj50;->b:Ljava/lang/String;

    .line 364
    .line 365
    iget-object v4, v4, Lj50;->c:Ljg2;

    .line 366
    .line 367
    invoke-static {v5}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v17

    .line 371
    iget-object v5, v4, Ljg2;->h:Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v5}, Lrn2;->k0(Ljava/lang/String;)Lmq1;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    iget-object v4, v4, Ljg2;->a:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v4}, Lrn2;->k0(Ljava/lang/String;)Lmq1;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    filled-new-array {v5, v4}, [Lmq1;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-static {v4}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 388
    .line 389
    .line 390
    move-result-object v19

    .line 391
    invoke-virtual {v7, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    invoke-virtual {v7, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    or-int/2addr v4, v5

    .line 400
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    or-int/2addr v4, v5

    .line 405
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    if-nez v4, :cond_11

    .line 410
    .line 411
    if-ne v5, v3, :cond_12

    .line 412
    .line 413
    :cond_11
    new-instance v5, Lu1;

    .line 414
    .line 415
    const/16 v3, 0xf

    .line 416
    .line 417
    invoke-direct {v5, v14, v15, v1, v3}, Lu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    :cond_12
    move-object/from16 v24, v5

    .line 424
    .line 425
    check-cast v24, Ln95;

    .line 426
    .line 427
    const v26, 0x30030

    .line 428
    .line 429
    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    iget-wide v0, v0, Lgbb;->k:J

    .line 433
    .line 434
    const/16 v23, 0x0

    .line 435
    .line 436
    move-wide/from16 v21, v0

    .line 437
    .line 438
    move-object/from16 v25, v7

    .line 439
    .line 440
    invoke-static/range {v17 .. v26}, Ljbb;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJZLn95;Lgy1;I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v7, v12}, Lac5;->r(Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_13
    invoke-virtual {v7}, Lac5;->Z()V

    .line 448
    .line 449
    .line 450
    :goto_b
    return-object v2

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
