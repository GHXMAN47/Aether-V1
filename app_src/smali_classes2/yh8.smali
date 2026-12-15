.class public final Lyh8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly95;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lx97;ZLca5;Ly95;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyh8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyh8;->k:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lyh8;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lyh8;->j:Z

    .line 12
    .line 13
    iput-object p4, p0, Lyh8;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lyh8;->i:Ly95;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ly95;Lqya;ZLls7;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lyh8;->f:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh8;->k:Ljava/util/List;

    iput-object p2, p0, Lyh8;->i:Ly95;

    iput-object p3, p0, Lyh8;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Lyh8;->j:Z

    iput-object p5, p0, Lyh8;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyh8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lyh8;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lyh8;->k:Ljava/util/List;

    .line 10
    .line 11
    const/16 v5, 0x92

    .line 12
    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x4

    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    const/16 v12, 0x30

    .line 18
    .line 19
    iget-object v13, v0, Lyh8;->i:Ly95;

    .line 20
    .line 21
    sget-object v14, Ley1;->a:Lse1;

    .line 22
    .line 23
    iget-object v15, v0, Lyh8;->l:Ljava/lang/Object;

    .line 24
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
    move-object/from16 v16, p2

    .line 33
    .line 34
    check-cast v16, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    move-object/from16 v16, p3

    .line 41
    .line 42
    check-cast v16, Lgy1;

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
    check-cast v15, Lqya;

    .line 53
    .line 54
    and-int/lit8 v19, v18, 0x6

    .line 55
    .line 56
    if-nez v19, :cond_1

    .line 57
    .line 58
    move-object/from16 v7, v16

    .line 59
    .line 60
    check-cast v7, Lac5;

    .line 61
    .line 62
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    move v8, v9

    .line 69
    :cond_0
    or-int v1, v18, v8

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move/from16 v1, v18

    .line 73
    .line 74
    :goto_0
    and-int/lit8 v7, v18, 0x30

    .line 75
    .line 76
    if-nez v7, :cond_3

    .line 77
    .line 78
    move-object/from16 v7, v16

    .line 79
    .line 80
    check-cast v7, Lac5;

    .line 81
    .line 82
    invoke-virtual {v7, v6}, Lac5;->e(I)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_2

    .line 87
    .line 88
    const/16 v17, 0x20

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/16 v17, 0x10

    .line 92
    .line 93
    :goto_1
    or-int v1, v1, v17

    .line 94
    .line 95
    :cond_3
    and-int/lit16 v7, v1, 0x93

    .line 96
    .line 97
    if-eq v7, v5, :cond_4

    .line 98
    .line 99
    move v5, v10

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move v5, v11

    .line 102
    :goto_2
    and-int/2addr v1, v10

    .line 103
    move-object/from16 v7, v16

    .line 104
    .line 105
    check-cast v7, Lac5;

    .line 106
    .line 107
    invoke-virtual {v7, v1, v5}, Lac5;->W(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_1b

    .line 112
    .line 113
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lshb;

    .line 118
    .line 119
    const v4, -0x67744d17

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v4}, Lac5;->f0(I)V

    .line 123
    .line 124
    .line 125
    sget-object v4, Lpk7;->a:Lpk7;

    .line 126
    .line 127
    const/high16 v5, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-static {v4, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const/high16 v8, 0x41200000    # 10.0f

    .line 134
    .line 135
    invoke-static {v8}, Lnea;->b(F)Lmea;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-static {v6, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v7, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v16

    .line 151
    or-int v9, v9, v16

    .line 152
    .line 153
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    if-nez v9, :cond_5

    .line 158
    .line 159
    if-ne v8, v14, :cond_6

    .line 160
    .line 161
    :cond_5
    new-instance v8, Lyo5;

    .line 162
    .line 163
    const/16 v9, 0xa

    .line 164
    .line 165
    invoke-direct {v8, v9, v13, v1}, Lyo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    check-cast v8, Ln95;

    .line 172
    .line 173
    const/16 v9, 0xf

    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    invoke-static {v9, v8, v6, v13, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const/high16 v8, 0x40c00000    # 6.0f

    .line 181
    .line 182
    invoke-static {v6, v8, v8}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    sget-object v8, Lof;->u:Lrz0;

    .line 187
    .line 188
    sget-object v9, Lvc0;->a:Lpc0;

    .line 189
    .line 190
    invoke-static {v9, v8, v7, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    iget-wide v10, v7, Lac5;->T:J

    .line 195
    .line 196
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-static {v7, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    sget-object v16, Lyx1;->d:Lof;

    .line 209
    .line 210
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7}, Lac5;->j0()V

    .line 214
    .line 215
    .line 216
    iget-boolean v12, v7, Lac5;->S:Z

    .line 217
    .line 218
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 219
    .line 220
    if-eqz v12, :cond_7

    .line 221
    .line 222
    invoke-virtual {v7, v5}, Lac5;->l(Ln95;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_7
    invoke-virtual {v7}, Lac5;->s0()V

    .line 227
    .line 228
    .line 229
    :goto_3
    sget-object v12, Lof;->S:Lkx1;

    .line 230
    .line 231
    invoke-static {v7, v12, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-object v13, Lof;->R:Lkx1;

    .line 235
    .line 236
    invoke-static {v7, v13, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    sget-object v11, Lof;->T:Lkx1;

    .line 244
    .line 245
    invoke-static {v7, v11, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 249
    .line 250
    .line 251
    sget-object v10, Lof;->Q:Lkx1;

    .line 252
    .line 253
    invoke-static {v7, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    const/high16 v6, 0x42600000    # 56.0f

    .line 257
    .line 258
    invoke-static {v4, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    const/high16 v16, 0x41000000    # 8.0f

    .line 263
    .line 264
    move-object/from16 v43, v2

    .line 265
    .line 266
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v6, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    move-object/from16 p3, v8

    .line 275
    .line 276
    move-object/from16 p4, v9

    .line 277
    .line 278
    sget-wide v8, Lmq1;->b:J

    .line 279
    .line 280
    sget-object v6, Lh5c;->O0:Lun5;

    .line 281
    .line 282
    invoke-static {v2, v8, v9, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    sget-object v6, Lof;->o:Lsz0;

    .line 287
    .line 288
    const/4 v8, 0x0

    .line 289
    invoke-static {v6, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    iget-wide v8, v7, Lac5;->T:J

    .line 294
    .line 295
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-static {v7, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v7}, Lac5;->j0()V

    .line 308
    .line 309
    .line 310
    move-object/from16 v44, v3

    .line 311
    .line 312
    iget-boolean v3, v7, Lac5;->S:Z

    .line 313
    .line 314
    if-eqz v3, :cond_8

    .line 315
    .line 316
    invoke-virtual {v7, v5}, Lac5;->l(Ln95;)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_8
    invoke-virtual {v7}, Lac5;->s0()V

    .line 321
    .line 322
    .line 323
    :goto_4
    invoke-static {v7, v12, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v7, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v8, v7, v11, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v7, v10, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iget-object v2, v1, Lshb;->b:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v3, v1, Lshb;->f:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v15, v2}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    move-object/from16 v17, v2

    .line 344
    .line 345
    check-cast v17, Lww;

    .line 346
    .line 347
    if-eqz v17, :cond_9

    .line 348
    .line 349
    const v2, 0x37e5d16b

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v2}, Lac5;->f0(I)V

    .line 353
    .line 354
    .line 355
    const/high16 v2, 0x3f800000    # 1.0f

    .line 356
    .line 357
    invoke-static {v4, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 358
    .line 359
    .line 360
    move-result-object v19

    .line 361
    const/16 v24, 0x61b0

    .line 362
    .line 363
    const/16 v25, 0xe8

    .line 364
    .line 365
    const/16 v18, 0x0

    .line 366
    .line 367
    const/16 v20, 0x0

    .line 368
    .line 369
    sget-object v21, Li72;->a:Lse1;

    .line 370
    .line 371
    const/16 v22, 0x0

    .line 372
    .line 373
    move-object/from16 v23, v7

    .line 374
    .line 375
    invoke-static/range {v17 .. v25}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v2, v23

    .line 379
    .line 380
    const/4 v8, 0x0

    .line 381
    invoke-virtual {v2, v8}, Lac5;->r(Z)V

    .line 382
    .line 383
    .line 384
    :goto_5
    const/4 v6, 0x1

    .line 385
    goto :goto_6

    .line 386
    :cond_9
    move-object v2, v7

    .line 387
    iget-object v6, v1, Lshb;->b:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v15, v6}, Lqya;->containsKey(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    if-nez v6, :cond_a

    .line 394
    .line 395
    const v6, 0x37eac944

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v6}, Lac5;->f0(I)V

    .line 399
    .line 400
    .line 401
    const/high16 v6, 0x41900000    # 18.0f

    .line 402
    .line 403
    invoke-static {v4, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 404
    .line 405
    .line 406
    move-result-object v17

    .line 407
    const/16 v26, 0x186

    .line 408
    .line 409
    const/16 v27, 0x3a

    .line 410
    .line 411
    const-wide/16 v18, 0x0

    .line 412
    .line 413
    const/high16 v20, 0x40000000    # 2.0f

    .line 414
    .line 415
    const-wide/16 v21, 0x0

    .line 416
    .line 417
    const/16 v23, 0x0

    .line 418
    .line 419
    const/16 v24, 0x0

    .line 420
    .line 421
    move-object/from16 v25, v2

    .line 422
    .line 423
    invoke-static/range {v17 .. v27}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 424
    .line 425
    .line 426
    const/4 v8, 0x0

    .line 427
    invoke-virtual {v2, v8}, Lac5;->r(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_a
    const v6, 0x37ed0702

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v6}, Lac5;->f0(I)V

    .line 435
    .line 436
    .line 437
    invoke-static {}, Lz36;->x()Lmv5;

    .line 438
    .line 439
    .line 440
    move-result-object v17

    .line 441
    sget-wide v6, Lmq1;->d:J

    .line 442
    .line 443
    const/high16 v8, 0x3f000000    # 0.5f

    .line 444
    .line 445
    invoke-static {v6, v7, v8}, Lmq1;->c(JF)J

    .line 446
    .line 447
    .line 448
    move-result-wide v20

    .line 449
    const/16 v23, 0xc30

    .line 450
    .line 451
    const/16 v24, 0x4

    .line 452
    .line 453
    const/16 v18, 0x0

    .line 454
    .line 455
    const/16 v19, 0x0

    .line 456
    .line 457
    move-object/from16 v22, v2

    .line 458
    .line 459
    invoke-static/range {v17 .. v24}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 460
    .line 461
    .line 462
    const/4 v8, 0x0

    .line 463
    invoke-virtual {v2, v8}, Lac5;->r(Z)V

    .line 464
    .line 465
    .line 466
    goto :goto_5

    .line 467
    :goto_6
    invoke-virtual {v2, v6}, Lac5;->r(Z)V

    .line 468
    .line 469
    .line 470
    const/high16 v6, 0x3f800000    # 1.0f

    .line 471
    .line 472
    float-to-double v7, v6

    .line 473
    const-wide/16 v22, 0x0

    .line 474
    .line 475
    cmpl-double v7, v7, v22

    .line 476
    .line 477
    const-string v8, "invalid weight; must be greater than zero"

    .line 478
    .line 479
    if-lez v7, :cond_b

    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_b
    invoke-static {v8}, Lr06;->a(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :goto_7
    new-instance v7, Lgk6;

    .line 486
    .line 487
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 488
    .line 489
    .line 490
    cmpl-float v15, v6, v9

    .line 491
    .line 492
    if-lez v15, :cond_c

    .line 493
    .line 494
    move v6, v9

    .line 495
    :goto_8
    const/4 v15, 0x1

    .line 496
    goto :goto_9

    .line 497
    :cond_c
    const/high16 v6, 0x3f800000    # 1.0f

    .line 498
    .line 499
    goto :goto_8

    .line 500
    :goto_9
    invoke-direct {v7, v6, v15}, Lgk6;-><init>(FZ)V

    .line 501
    .line 502
    .line 503
    const/16 v20, 0x0

    .line 504
    .line 505
    const/16 v21, 0xe

    .line 506
    .line 507
    const/16 v18, 0x0

    .line 508
    .line 509
    const/16 v19, 0x0

    .line 510
    .line 511
    move-object/from16 v16, v7

    .line 512
    .line 513
    const/high16 v17, 0x41200000    # 10.0f

    .line 514
    .line 515
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    sget-object v7, Lvc0;->c:Lqc0;

    .line 520
    .line 521
    sget-object v15, Lof;->w:Lqz0;

    .line 522
    .line 523
    move/from16 p1, v9

    .line 524
    .line 525
    const/4 v9, 0x0

    .line 526
    invoke-static {v7, v15, v2, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    move-object v15, v8

    .line 531
    iget-wide v8, v2, Lac5;->T:J

    .line 532
    .line 533
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    invoke-static {v2, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    invoke-virtual {v2}, Lac5;->j0()V

    .line 546
    .line 547
    .line 548
    move-object/from16 v16, v3

    .line 549
    .line 550
    iget-boolean v3, v2, Lac5;->S:Z

    .line 551
    .line 552
    if-eqz v3, :cond_d

    .line 553
    .line 554
    invoke-virtual {v2, v5}, Lac5;->l(Ln95;)V

    .line 555
    .line 556
    .line 557
    goto :goto_a

    .line 558
    :cond_d
    invoke-virtual {v2}, Lac5;->s0()V

    .line 559
    .line 560
    .line 561
    :goto_a
    invoke-static {v2, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v2, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v8, v2, v11, v2}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v2, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v3, p3

    .line 574
    .line 575
    move-object/from16 v7, p4

    .line 576
    .line 577
    const/16 v6, 0x30

    .line 578
    .line 579
    invoke-static {v7, v3, v2, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    iget-wide v6, v2, Lac5;->T:J

    .line 584
    .line 585
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    invoke-virtual {v2}, Lac5;->m()Lu89;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    invoke-static {v2, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-virtual {v2}, Lac5;->j0()V

    .line 598
    .line 599
    .line 600
    iget-boolean v8, v2, Lac5;->S:Z

    .line 601
    .line 602
    if-eqz v8, :cond_e

    .line 603
    .line 604
    invoke-virtual {v2, v5}, Lac5;->l(Ln95;)V

    .line 605
    .line 606
    .line 607
    goto :goto_b

    .line 608
    :cond_e
    invoke-virtual {v2}, Lac5;->s0()V

    .line 609
    .line 610
    .line 611
    :goto_b
    invoke-static {v2, v12, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v2, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v6, v2, v11, v2}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v2, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    iget-object v3, v1, Lshb;->d:Ljava/lang/String;

    .line 624
    .line 625
    iget-boolean v0, v0, Lyh8;->j:Z

    .line 626
    .line 627
    if-eqz v0, :cond_f

    .line 628
    .line 629
    invoke-static {v3}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    if-nez v4, :cond_f

    .line 634
    .line 635
    :goto_c
    move-object/from16 v17, v3

    .line 636
    .line 637
    goto :goto_d

    .line 638
    :cond_f
    iget-object v3, v1, Lshb;->c:Ljava/lang/String;

    .line 639
    .line 640
    goto :goto_c

    .line 641
    :goto_d
    sget-object v3, Lh1c;->a:Lz1b;

    .line 642
    .line 643
    invoke-virtual {v2, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    check-cast v4, Lf1c;

    .line 648
    .line 649
    iget-object v4, v4, Lf1c;->k:Lvmb;

    .line 650
    .line 651
    sget-object v5, Lvr1;->a:Lz1b;

    .line 652
    .line 653
    invoke-virtual {v2, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    check-cast v6, Ltr1;

    .line 658
    .line 659
    iget-wide v6, v6, Ltr1;->q:J

    .line 660
    .line 661
    const/high16 v8, 0x3f800000    # 1.0f

    .line 662
    .line 663
    float-to-double v9, v8

    .line 664
    cmpl-double v9, v9, v22

    .line 665
    .line 666
    if-lez v9, :cond_10

    .line 667
    .line 668
    goto :goto_e

    .line 669
    :cond_10
    invoke-static {v15}, Lr06;->a(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    :goto_e
    new-instance v9, Lgk6;

    .line 673
    .line 674
    cmpl-float v10, v8, p1

    .line 675
    .line 676
    if-lez v10, :cond_11

    .line 677
    .line 678
    move/from16 v8, p1

    .line 679
    .line 680
    :cond_11
    const/4 v15, 0x1

    .line 681
    invoke-direct {v9, v8, v15}, Lgk6;-><init>(FZ)V

    .line 682
    .line 683
    .line 684
    const/16 v40, 0x0

    .line 685
    .line 686
    const v41, 0x1fff8

    .line 687
    .line 688
    .line 689
    const-wide/16 v21, 0x0

    .line 690
    .line 691
    const/16 v23, 0x0

    .line 692
    .line 693
    const/16 v24, 0x0

    .line 694
    .line 695
    const/16 v25, 0x0

    .line 696
    .line 697
    const-wide/16 v26, 0x0

    .line 698
    .line 699
    const/16 v28, 0x0

    .line 700
    .line 701
    const/16 v29, 0x0

    .line 702
    .line 703
    const-wide/16 v30, 0x0

    .line 704
    .line 705
    const/16 v32, 0x0

    .line 706
    .line 707
    const/16 v33, 0x0

    .line 708
    .line 709
    const/16 v34, 0x0

    .line 710
    .line 711
    const/16 v35, 0x0

    .line 712
    .line 713
    const/16 v36, 0x0

    .line 714
    .line 715
    const/16 v39, 0x0

    .line 716
    .line 717
    move-object/from16 v38, v2

    .line 718
    .line 719
    move-object/from16 v37, v4

    .line 720
    .line 721
    move-wide/from16 v19, v6

    .line 722
    .line 723
    move-object/from16 v18, v9

    .line 724
    .line 725
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 726
    .line 727
    .line 728
    iget-object v4, v1, Lshb;->g:Ljava/lang/String;

    .line 729
    .line 730
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    sparse-switch v6, :sswitch_data_0

    .line 735
    .line 736
    .line 737
    goto/16 :goto_10

    .line 738
    .line 739
    :sswitch_0
    const-string v6, "impacto"

    .line 740
    .line 741
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    if-nez v4, :cond_12

    .line 746
    .line 747
    goto :goto_10

    .line 748
    :cond_12
    const-string v4, "Impacto"

    .line 749
    .line 750
    sget-object v6, Lkxb;->a:Lkxb;

    .line 751
    .line 752
    invoke-virtual {v6, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    :goto_f
    move-object/from16 v17, v4

    .line 757
    .line 758
    goto :goto_11

    .line 759
    :sswitch_1
    const-string v6, "terco_inferior"

    .line 760
    .line 761
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    if-nez v4, :cond_13

    .line 766
    .line 767
    goto :goto_10

    .line 768
    :cond_13
    const-string v4, "Ter\u00e7o inferior"

    .line 769
    .line 770
    sget-object v6, Lkxb;->a:Lkxb;

    .line 771
    .line 772
    invoke-virtual {v6, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    goto :goto_f

    .line 777
    :sswitch_2
    const-string v6, "transicao"

    .line 778
    .line 779
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v4

    .line 783
    if-nez v4, :cond_14

    .line 784
    .line 785
    goto :goto_10

    .line 786
    :cond_14
    const-string v4, "Transi\u00e7\u00e3o"

    .line 787
    .line 788
    sget-object v6, Lkxb;->a:Lkxb;

    .line 789
    .line 790
    invoke-virtual {v6, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v4

    .line 794
    goto :goto_f

    .line 795
    :sswitch_3
    const-string v6, "intro"

    .line 796
    .line 797
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    if-nez v4, :cond_15

    .line 802
    .line 803
    goto :goto_10

    .line 804
    :cond_15
    const-string v4, "Intro"

    .line 805
    .line 806
    sget-object v6, Lkxb;->a:Lkxb;

    .line 807
    .line 808
    invoke-virtual {v6, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    goto :goto_f

    .line 813
    :sswitch_4
    const-string v6, "legenda"

    .line 814
    .line 815
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    if-nez v4, :cond_16

    .line 820
    .line 821
    goto :goto_10

    .line 822
    :cond_16
    const-string v4, "Legenda"

    .line 823
    .line 824
    sget-object v6, Lkxb;->a:Lkxb;

    .line 825
    .line 826
    invoke-virtual {v6, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    goto :goto_f

    .line 831
    :sswitch_5
    const-string v6, "titulo"

    .line 832
    .line 833
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    if-nez v4, :cond_17

    .line 838
    .line 839
    :goto_10
    const-string v4, "Outro"

    .line 840
    .line 841
    sget-object v6, Lkxb;->a:Lkxb;

    .line 842
    .line 843
    invoke-virtual {v6, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    goto :goto_f

    .line 848
    :cond_17
    const-string v4, "T\u00edtulo"

    .line 849
    .line 850
    sget-object v6, Lkxb;->a:Lkxb;

    .line 851
    .line 852
    invoke-virtual {v6, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    goto :goto_f

    .line 857
    :goto_11
    invoke-virtual {v2, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    check-cast v4, Lf1c;

    .line 862
    .line 863
    iget-object v4, v4, Lf1c;->o:Lvmb;

    .line 864
    .line 865
    invoke-virtual {v2, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    check-cast v6, Ltr1;

    .line 870
    .line 871
    iget-wide v6, v6, Ltr1;->a:J

    .line 872
    .line 873
    const/16 v40, 0x0

    .line 874
    .line 875
    const v41, 0x1fffa

    .line 876
    .line 877
    .line 878
    const/16 v18, 0x0

    .line 879
    .line 880
    const-wide/16 v21, 0x0

    .line 881
    .line 882
    const/16 v23, 0x0

    .line 883
    .line 884
    const/16 v24, 0x0

    .line 885
    .line 886
    const/16 v25, 0x0

    .line 887
    .line 888
    const-wide/16 v26, 0x0

    .line 889
    .line 890
    const/16 v28, 0x0

    .line 891
    .line 892
    const/16 v29, 0x0

    .line 893
    .line 894
    const-wide/16 v30, 0x0

    .line 895
    .line 896
    const/16 v32, 0x0

    .line 897
    .line 898
    const/16 v33, 0x0

    .line 899
    .line 900
    const/16 v34, 0x0

    .line 901
    .line 902
    const/16 v35, 0x0

    .line 903
    .line 904
    const/16 v36, 0x0

    .line 905
    .line 906
    const/16 v39, 0x0

    .line 907
    .line 908
    move-object/from16 v38, v2

    .line 909
    .line 910
    move-object/from16 v37, v4

    .line 911
    .line 912
    move-wide/from16 v19, v6

    .line 913
    .line 914
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 915
    .line 916
    .line 917
    const/4 v15, 0x1

    .line 918
    invoke-virtual {v2, v15}, Lac5;->r(Z)V

    .line 919
    .line 920
    .line 921
    if-eqz v0, :cond_18

    .line 922
    .line 923
    invoke-static/range {v16 .. v16}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 924
    .line 925
    .line 926
    move-result v0

    .line 927
    if-nez v0, :cond_18

    .line 928
    .line 929
    move-object/from16 v17, v16

    .line 930
    .line 931
    goto :goto_12

    .line 932
    :cond_18
    iget-object v0, v1, Lshb;->e:Ljava/lang/String;

    .line 933
    .line 934
    move-object/from16 v17, v0

    .line 935
    .line 936
    :goto_12
    invoke-virtual {v2, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    check-cast v0, Lf1c;

    .line 941
    .line 942
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 943
    .line 944
    invoke-virtual {v2, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    check-cast v3, Ltr1;

    .line 949
    .line 950
    iget-wide v3, v3, Ltr1;->s:J

    .line 951
    .line 952
    const/16 v40, 0x6000

    .line 953
    .line 954
    const v41, 0x1bffa

    .line 955
    .line 956
    .line 957
    const/16 v18, 0x0

    .line 958
    .line 959
    const-wide/16 v21, 0x0

    .line 960
    .line 961
    const/16 v23, 0x0

    .line 962
    .line 963
    const/16 v24, 0x0

    .line 964
    .line 965
    const/16 v25, 0x0

    .line 966
    .line 967
    const-wide/16 v26, 0x0

    .line 968
    .line 969
    const/16 v28, 0x0

    .line 970
    .line 971
    const/16 v29, 0x0

    .line 972
    .line 973
    const-wide/16 v30, 0x0

    .line 974
    .line 975
    const/16 v32, 0x0

    .line 976
    .line 977
    const/16 v33, 0x0

    .line 978
    .line 979
    const/16 v34, 0x2

    .line 980
    .line 981
    const/16 v35, 0x0

    .line 982
    .line 983
    const/16 v36, 0x0

    .line 984
    .line 985
    const/16 v39, 0x0

    .line 986
    .line 987
    move-object/from16 v37, v0

    .line 988
    .line 989
    move-object/from16 v38, v2

    .line 990
    .line 991
    move-wide/from16 v19, v3

    .line 992
    .line 993
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 994
    .line 995
    .line 996
    const/4 v15, 0x1

    .line 997
    invoke-virtual {v2, v15}, Lac5;->r(Z)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v2, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    if-nez v0, :cond_19

    .line 1009
    .line 1010
    if-ne v3, v14, :cond_1a

    .line 1011
    .line 1012
    :cond_19
    new-instance v3, Lyo5;

    .line 1013
    .line 1014
    move-object/from16 v0, v44

    .line 1015
    .line 1016
    check-cast v0, Lls7;

    .line 1017
    .line 1018
    const/16 v4, 0xb

    .line 1019
    .line 1020
    invoke-direct {v3, v4, v1, v0}, Lyo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    :cond_1a
    move-object/from16 v17, v3

    .line 1027
    .line 1028
    check-cast v17, Ln95;

    .line 1029
    .line 1030
    sget-object v22, Lxy9;->j:Lfw1;

    .line 1031
    .line 1032
    const/high16 v24, 0x180000

    .line 1033
    .line 1034
    const/16 v25, 0x3e

    .line 1035
    .line 1036
    const/16 v18, 0x0

    .line 1037
    .line 1038
    const/16 v19, 0x0

    .line 1039
    .line 1040
    const/16 v20, 0x0

    .line 1041
    .line 1042
    const/16 v21, 0x0

    .line 1043
    .line 1044
    move-object/from16 v23, v2

    .line 1045
    .line 1046
    invoke-static/range {v17 .. v25}, Llc7;->q(Ln95;Lsk7;ZLtt5;Lmta;Lca5;Lgy1;II)V

    .line 1047
    .line 1048
    .line 1049
    const/4 v15, 0x1

    .line 1050
    invoke-virtual {v2, v15}, Lac5;->r(Z)V

    .line 1051
    .line 1052
    .line 1053
    const/4 v8, 0x0

    .line 1054
    invoke-virtual {v2, v8}, Lac5;->r(Z)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_13

    .line 1058
    :cond_1b
    move-object/from16 v43, v2

    .line 1059
    .line 1060
    move-object v2, v7

    .line 1061
    invoke-virtual {v2}, Lac5;->Z()V

    .line 1062
    .line 1063
    .line 1064
    :goto_13
    return-object v43

    .line 1065
    :pswitch_0
    move-object/from16 v43, v2

    .line 1066
    .line 1067
    move-object/from16 v44, v3

    .line 1068
    .line 1069
    move-object/from16 v1, p1

    .line 1070
    .line 1071
    check-cast v1, Lpl6;

    .line 1072
    .line 1073
    move-object/from16 v2, p2

    .line 1074
    .line 1075
    check-cast v2, Ljava/lang/Number;

    .line 1076
    .line 1077
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    move-object/from16 v3, p3

    .line 1082
    .line 1083
    check-cast v3, Lgy1;

    .line 1084
    .line 1085
    move-object/from16 v6, p4

    .line 1086
    .line 1087
    check-cast v6, Ljava/lang/Number;

    .line 1088
    .line 1089
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1090
    .line 1091
    .line 1092
    move-result v6

    .line 1093
    move-object/from16 v7, v44

    .line 1094
    .line 1095
    check-cast v7, Lca5;

    .line 1096
    .line 1097
    check-cast v15, Lx97;

    .line 1098
    .line 1099
    and-int/lit8 v10, v6, 0x6

    .line 1100
    .line 1101
    if-nez v10, :cond_1d

    .line 1102
    .line 1103
    move-object v10, v3

    .line 1104
    check-cast v10, Lac5;

    .line 1105
    .line 1106
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    if-eqz v1, :cond_1c

    .line 1111
    .line 1112
    move v8, v9

    .line 1113
    :cond_1c
    or-int v1, v6, v8

    .line 1114
    .line 1115
    :goto_14
    const/16 v28, 0x30

    .line 1116
    .line 1117
    goto :goto_15

    .line 1118
    :cond_1d
    move v1, v6

    .line 1119
    goto :goto_14

    .line 1120
    :goto_15
    and-int/lit8 v6, v6, 0x30

    .line 1121
    .line 1122
    if-nez v6, :cond_1f

    .line 1123
    .line 1124
    move-object v6, v3

    .line 1125
    check-cast v6, Lac5;

    .line 1126
    .line 1127
    invoke-virtual {v6, v2}, Lac5;->e(I)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v6

    .line 1131
    if-eqz v6, :cond_1e

    .line 1132
    .line 1133
    const/16 v6, 0x20

    .line 1134
    .line 1135
    goto :goto_16

    .line 1136
    :cond_1e
    const/16 v6, 0x10

    .line 1137
    .line 1138
    :goto_16
    or-int/2addr v1, v6

    .line 1139
    :cond_1f
    and-int/lit16 v6, v1, 0x93

    .line 1140
    .line 1141
    if-eq v6, v5, :cond_20

    .line 1142
    .line 1143
    const/4 v5, 0x1

    .line 1144
    :goto_17
    const/16 v42, 0x1

    .line 1145
    .line 1146
    goto :goto_18

    .line 1147
    :cond_20
    const/4 v5, 0x0

    .line 1148
    goto :goto_17

    .line 1149
    :goto_18
    and-int/lit8 v1, v1, 0x1

    .line 1150
    .line 1151
    check-cast v3, Lac5;

    .line 1152
    .line 1153
    invoke-virtual {v3, v1, v5}, Lac5;->W(IZ)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v1

    .line 1157
    if-eqz v1, :cond_28

    .line 1158
    .line 1159
    check-cast v4, Ljava/util/ArrayList;

    .line 1160
    .line 1161
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    check-cast v1, Ls46;

    .line 1166
    .line 1167
    const v2, 0x3232b4e2

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v3, v2}, Lac5;->f0(I)V

    .line 1171
    .line 1172
    .line 1173
    instance-of v2, v1, Lr46;

    .line 1174
    .line 1175
    if-eqz v2, :cond_21

    .line 1176
    .line 1177
    const v0, 0x32334eca

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v3, v0}, Lac5;->f0(I)V

    .line 1181
    .line 1182
    .line 1183
    check-cast v1, Lr46;

    .line 1184
    .line 1185
    iget-object v0, v1, Lr46;->a:Lrk5;

    .line 1186
    .line 1187
    iget-object v0, v0, Lrk5;->f:Ljava/lang/String;

    .line 1188
    .line 1189
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1190
    .line 1191
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1196
    .line 1197
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v16

    .line 1201
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1202
    .line 1203
    .line 1204
    sget-object v0, Lh1c;->a:Lz1b;

    .line 1205
    .line 1206
    invoke-virtual {v3, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    check-cast v0, Lf1c;

    .line 1211
    .line 1212
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 1213
    .line 1214
    sget-object v23, Ld45;->o:Ld45;

    .line 1215
    .line 1216
    sget-object v1, Lvr1;->a:Lz1b;

    .line 1217
    .line 1218
    invoke-virtual {v3, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    check-cast v1, Ltr1;

    .line 1223
    .line 1224
    iget-wide v1, v1, Ltr1;->s:J

    .line 1225
    .line 1226
    const/high16 v8, 0x40c00000    # 6.0f

    .line 1227
    .line 1228
    const/4 v9, 0x5

    .line 1229
    sget-object v4, Lpk7;->a:Lpk7;

    .line 1230
    .line 1231
    const/4 v5, 0x0

    .line 1232
    const/high16 v6, 0x41900000    # 18.0f

    .line 1233
    .line 1234
    const/4 v7, 0x0

    .line 1235
    invoke-static/range {v4 .. v9}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v17

    .line 1239
    const/16 v39, 0x0

    .line 1240
    .line 1241
    const v40, 0x1ffb8

    .line 1242
    .line 1243
    .line 1244
    const-wide/16 v20, 0x0

    .line 1245
    .line 1246
    const/16 v22, 0x0

    .line 1247
    .line 1248
    const/16 v24, 0x0

    .line 1249
    .line 1250
    const-wide/16 v25, 0x0

    .line 1251
    .line 1252
    const/16 v27, 0x0

    .line 1253
    .line 1254
    const/16 v28, 0x0

    .line 1255
    .line 1256
    const-wide/16 v29, 0x0

    .line 1257
    .line 1258
    const/16 v31, 0x0

    .line 1259
    .line 1260
    const/16 v32, 0x0

    .line 1261
    .line 1262
    const/16 v33, 0x0

    .line 1263
    .line 1264
    const/16 v34, 0x0

    .line 1265
    .line 1266
    const/16 v35, 0x0

    .line 1267
    .line 1268
    const v38, 0x180030

    .line 1269
    .line 1270
    .line 1271
    move-object/from16 v36, v0

    .line 1272
    .line 1273
    move-wide/from16 v18, v1

    .line 1274
    .line 1275
    move-object/from16 v37, v3

    .line 1276
    .line 1277
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1278
    .line 1279
    .line 1280
    const/4 v8, 0x0

    .line 1281
    invoke-virtual {v3, v8}, Lac5;->r(Z)V

    .line 1282
    .line 1283
    .line 1284
    goto/16 :goto_1a

    .line 1285
    .line 1286
    :cond_21
    instance-of v2, v1, Lq46;

    .line 1287
    .line 1288
    if-eqz v2, :cond_27

    .line 1289
    .line 1290
    const v2, -0x69bc1918

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v3, v2}, Lac5;->f0(I)V

    .line 1294
    .line 1295
    .line 1296
    move-object v2, v1

    .line 1297
    check-cast v2, Lq46;

    .line 1298
    .line 1299
    iget-object v4, v2, Lq46;->a:Lb9;

    .line 1300
    .line 1301
    invoke-virtual {v15, v4}, Lx97;->b(Lb9;)Ljava/util/List;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v17

    .line 1305
    iget-object v5, v15, Lx97;->a:Ljava/util/Map;

    .line 1306
    .line 1307
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v6

    .line 1311
    if-eqz v6, :cond_22

    .line 1312
    .line 1313
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v5

    .line 1317
    iget-object v6, v4, Lb9;->j:Ljava/util/List;

    .line 1318
    .line 1319
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v5

    .line 1323
    if-nez v5, :cond_22

    .line 1324
    .line 1325
    move/from16 v18, v42

    .line 1326
    .line 1327
    goto :goto_19

    .line 1328
    :cond_22
    const/16 v18, 0x0

    .line 1329
    .line 1330
    :goto_19
    invoke-virtual {v3, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v5

    .line 1334
    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v6

    .line 1338
    or-int/2addr v5, v6

    .line 1339
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v6

    .line 1343
    if-nez v5, :cond_23

    .line 1344
    .line 1345
    if-ne v6, v14, :cond_24

    .line 1346
    .line 1347
    :cond_23
    new-instance v6, Lvd5;

    .line 1348
    .line 1349
    const/16 v5, 0x15

    .line 1350
    .line 1351
    invoke-direct {v6, v5, v7, v2}, Lvd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v3, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1355
    .line 1356
    .line 1357
    :cond_24
    move-object/from16 v20, v6

    .line 1358
    .line 1359
    check-cast v20, Ly95;

    .line 1360
    .line 1361
    invoke-virtual {v3, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v5

    .line 1365
    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1366
    .line 1367
    .line 1368
    move-result v1

    .line 1369
    or-int/2addr v1, v5

    .line 1370
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v5

    .line 1374
    if-nez v1, :cond_25

    .line 1375
    .line 1376
    if-ne v5, v14, :cond_26

    .line 1377
    .line 1378
    :cond_25
    new-instance v5, Lyo5;

    .line 1379
    .line 1380
    const/16 v1, 0x9

    .line 1381
    .line 1382
    invoke-direct {v5, v1, v13, v2}, Lyo5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v3, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    :cond_26
    move-object/from16 v21, v5

    .line 1389
    .line 1390
    check-cast v21, Ln95;

    .line 1391
    .line 1392
    const/16 v23, 0x0

    .line 1393
    .line 1394
    iget-boolean v0, v0, Lyh8;->j:Z

    .line 1395
    .line 1396
    move/from16 v19, v0

    .line 1397
    .line 1398
    move-object/from16 v22, v3

    .line 1399
    .line 1400
    move-object/from16 v16, v4

    .line 1401
    .line 1402
    invoke-static/range {v16 .. v23}, Lfv2;->g(Lb9;Ljava/util/List;ZZLy95;Ln95;Lgy1;I)V

    .line 1403
    .line 1404
    .line 1405
    const/4 v8, 0x0

    .line 1406
    invoke-virtual {v3, v8}, Lac5;->r(Z)V

    .line 1407
    .line 1408
    .line 1409
    :goto_1a
    invoke-virtual {v3, v8}, Lac5;->r(Z)V

    .line 1410
    .line 1411
    .line 1412
    goto :goto_1b

    .line 1413
    :cond_27
    const/4 v8, 0x0

    .line 1414
    const v0, -0x69bc4cbf

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v3, v0, v8}, Lu5b;->q(Lac5;IZ)Lhv1;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    throw v0

    .line 1422
    :cond_28
    invoke-virtual {v3}, Lac5;->Z()V

    .line 1423
    .line 1424
    .line 1425
    :goto_1b
    return-object v43

    .line 1426
    nop

    .line 1427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    :sswitch_data_0
    .sparse-switch
        -0x340fb447 -> :sswitch_5
        0x3557df4 -> :sswitch_4
        0x5fb666c -> :sswitch_3
        0x3ebf9970 -> :sswitch_2
        0x6f16ccb0 -> :sswitch_1
        0x72c66be9 -> :sswitch_0
    .end sparse-switch
.end method
