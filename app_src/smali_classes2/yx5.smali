.class public abstract Lyx5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "application/x-dosexec"

    .line 2
    .line 3
    const-string v6, "application/vnd.microsoft.portable-executable"

    .line 4
    .line 5
    const-string v0, "text/xml"

    .line 6
    .line 7
    const-string v1, "application/xml"

    .line 8
    .line 9
    const-string v2, "text/plain"

    .line 10
    .line 11
    const-string v3, "application/octet-stream"

    .line 12
    .line 13
    const-string v4, "application/x-msdownload"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lyx5;->a:[Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public static final a(ZZLn95;Lgy1;I)V
    .locals 31

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v9, p3

    .line 10
    .line 11
    check-cast v9, Lac5;

    .line 12
    .line 13
    const v4, -0x4a943b0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v4}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v9, v0}, Lac5;->h(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v3

    .line 35
    :goto_1
    and-int/lit8 v5, v3, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v9, v1}, Lac5;->h(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    invoke-virtual {v9, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v5

    .line 67
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 68
    .line 69
    const/16 v6, 0x92

    .line 70
    .line 71
    const/4 v14, 0x1

    .line 72
    if-eq v5, v6, :cond_6

    .line 73
    .line 74
    move v5, v14

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/4 v5, 0x0

    .line 77
    :goto_4
    and-int/2addr v4, v14

    .line 78
    invoke-virtual {v9, v4, v5}, Lac5;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_c

    .line 83
    .line 84
    sget-object v15, Lvr1;->a:Lz1b;

    .line 85
    .line 86
    invoke-virtual {v9, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ltr1;

    .line 91
    .line 92
    iget-wide v7, v4, Ltr1;->a:J

    .line 93
    .line 94
    invoke-virtual {v9, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ltr1;

    .line 99
    .line 100
    iget-wide v4, v4, Ltr1;->j:J

    .line 101
    .line 102
    const/high16 v6, 0x41800000    # 16.0f

    .line 103
    .line 104
    invoke-static {v6}, Lnea;->b(F)Lmea;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    sget-object v11, Lpk7;->a:Lpk7;

    .line 109
    .line 110
    const/high16 v13, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {v11, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    const/high16 v20, 0x41200000    # 10.0f

    .line 117
    .line 118
    const/16 v21, 0x7

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-static {v13, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    const v14, 0x3e99999a    # 0.3f

    .line 135
    .line 136
    .line 137
    move-object/from16 v18, v13

    .line 138
    .line 139
    invoke-static {v7, v8, v14}, Lmq1;->c(JF)J

    .line 140
    .line 141
    .line 142
    move-result-wide v12

    .line 143
    new-instance v14, Lmq1;

    .line 144
    .line 145
    invoke-direct {v14, v12, v13}, Lmq1;-><init>(J)V

    .line 146
    .line 147
    .line 148
    const v12, 0x3e3851ec    # 0.18f

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v5, v12}, Lmq1;->c(JF)J

    .line 152
    .line 153
    .line 154
    move-result-wide v12

    .line 155
    new-instance v6, Lmq1;

    .line 156
    .line 157
    invoke-direct {v6, v12, v13}, Lmq1;-><init>(J)V

    .line 158
    .line 159
    .line 160
    filled-new-array {v14, v6}, [Lmq1;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    const/16 v12, 0xe

    .line 169
    .line 170
    const-wide/16 v13, 0x0

    .line 171
    .line 172
    invoke-static {v6, v12, v13, v14}, Lslb;->r(Ljava/util/List;IJ)Lr07;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    const/4 v12, 0x0

    .line 177
    const/4 v13, 0x6

    .line 178
    move-object/from16 v14, v18

    .line 179
    .line 180
    invoke-static {v14, v6, v12, v13}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    new-instance v13, Lmq1;

    .line 185
    .line 186
    invoke-direct {v13, v7, v8}, Lmq1;-><init>(J)V

    .line 187
    .line 188
    .line 189
    new-instance v14, Lmq1;

    .line 190
    .line 191
    invoke-direct {v14, v4, v5}, Lmq1;-><init>(J)V

    .line 192
    .line 193
    .line 194
    filled-new-array {v13, v14}, [Lmq1;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    const/16 v5, 0xe

    .line 203
    .line 204
    const-wide/16 v13, 0x0

    .line 205
    .line 206
    invoke-static {v4, v5, v13, v14}, Lslb;->r(Ljava/util/List;IJ)Lr07;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const/high16 v13, 0x3fc00000    # 1.5f

    .line 211
    .line 212
    invoke-static {v6, v13, v4, v10}, Lg88;->p(Lsk7;FLf61;Lmta;)Lsk7;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    xor-int/lit8 v6, v1, 0x1

    .line 217
    .line 218
    invoke-static {v5, v2, v4, v12, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    const/high16 v5, 0x41600000    # 14.0f

    .line 223
    .line 224
    const/high16 v6, 0x41800000    # 16.0f

    .line 225
    .line 226
    invoke-static {v4, v5, v6}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    sget-object v12, Lof;->u:Lrz0;

    .line 231
    .line 232
    new-instance v5, Lsc0;

    .line 233
    .line 234
    new-instance v6, Lg9;

    .line 235
    .line 236
    const/4 v10, 0x2

    .line 237
    invoke-direct {v6, v10}, Lg9;-><init>(I)V

    .line 238
    .line 239
    .line 240
    const/high16 v10, 0x41400000    # 12.0f

    .line 241
    .line 242
    const/4 v13, 0x1

    .line 243
    invoke-direct {v5, v10, v13, v6}, Lsc0;-><init>(FZLtc0;)V

    .line 244
    .line 245
    .line 246
    const/16 v13, 0x36

    .line 247
    .line 248
    invoke-static {v5, v12, v9, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    iget-wide v13, v9, Lac5;->T:J

    .line 253
    .line 254
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-static {v9, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    sget-object v13, Lyx1;->d:Lof;

    .line 267
    .line 268
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9}, Lac5;->j0()V

    .line 272
    .line 273
    .line 274
    iget-boolean v13, v9, Lac5;->S:Z

    .line 275
    .line 276
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 277
    .line 278
    if-eqz v13, :cond_7

    .line 279
    .line 280
    invoke-virtual {v9, v14}, Lac5;->l(Ln95;)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_7
    invoke-virtual {v9}, Lac5;->s0()V

    .line 285
    .line 286
    .line 287
    :goto_5
    sget-object v13, Lof;->S:Lkx1;

    .line 288
    .line 289
    invoke-static {v9, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    sget-object v5, Lof;->R:Lkx1;

    .line 293
    .line 294
    invoke-static {v9, v5, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    sget-object v10, Lof;->T:Lkx1;

    .line 302
    .line 303
    invoke-static {v9, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 307
    .line 308
    .line 309
    sget-object v6, Lof;->Q:Lkx1;

    .line 310
    .line 311
    invoke-static {v9, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    if-eqz v0, :cond_8

    .line 315
    .line 316
    invoke-static {}, Lho2;->H()Lmv5;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    :goto_6
    move-object/from16 v19, v4

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_8
    invoke-static {}, Lho2;->L()Lmv5;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    goto :goto_6

    .line 328
    :goto_7
    const/high16 v4, 0x41e00000    # 28.0f

    .line 329
    .line 330
    invoke-static {v11, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    move-object/from16 v20, v10

    .line 335
    .line 336
    const/16 v10, 0x1b0

    .line 337
    .line 338
    move-object/from16 v21, v11

    .line 339
    .line 340
    const/4 v11, 0x0

    .line 341
    move-object/from16 v23, v5

    .line 342
    .line 343
    const/4 v5, 0x0

    .line 344
    move-object v2, v6

    .line 345
    move-object/from16 v1, v20

    .line 346
    .line 347
    move-object/from16 v3, v21

    .line 348
    .line 349
    move-object/from16 v0, v23

    .line 350
    .line 351
    move-object v6, v4

    .line 352
    move-object/from16 v4, v19

    .line 353
    .line 354
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 355
    .line 356
    .line 357
    new-instance v4, Lgk6;

    .line 358
    .line 359
    const/high16 v5, 0x3f800000    # 1.0f

    .line 360
    .line 361
    const/4 v6, 0x1

    .line 362
    invoke-direct {v4, v5, v6}, Lgk6;-><init>(FZ)V

    .line 363
    .line 364
    .line 365
    sget-object v5, Lvc0;->c:Lqc0;

    .line 366
    .line 367
    sget-object v6, Lof;->w:Lqz0;

    .line 368
    .line 369
    const/4 v7, 0x0

    .line 370
    invoke-static {v5, v6, v9, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    iget-wide v10, v9, Lac5;->T:J

    .line 375
    .line 376
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-static {v9, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v9}, Lac5;->j0()V

    .line 389
    .line 390
    .line 391
    iget-boolean v10, v9, Lac5;->S:Z

    .line 392
    .line 393
    if-eqz v10, :cond_9

    .line 394
    .line 395
    invoke-virtual {v9, v14}, Lac5;->l(Ln95;)V

    .line 396
    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_9
    invoke-virtual {v9}, Lac5;->s0()V

    .line 400
    .line 401
    .line 402
    :goto_8
    invoke-static {v9, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v9, v0, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v6, v9, v1, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v9, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    new-instance v4, Lsc0;

    .line 415
    .line 416
    new-instance v5, Lg9;

    .line 417
    .line 418
    const/4 v10, 0x2

    .line 419
    invoke-direct {v5, v10}, Lg9;-><init>(I)V

    .line 420
    .line 421
    .line 422
    const/high16 v6, 0x41000000    # 8.0f

    .line 423
    .line 424
    const/4 v8, 0x1

    .line 425
    invoke-direct {v4, v6, v8, v5}, Lsc0;-><init>(FZLtc0;)V

    .line 426
    .line 427
    .line 428
    const/16 v5, 0x36

    .line 429
    .line 430
    invoke-static {v4, v12, v9, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    iget-wide v5, v9, Lac5;->T:J

    .line 435
    .line 436
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    invoke-static {v9, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v9}, Lac5;->j0()V

    .line 449
    .line 450
    .line 451
    iget-boolean v10, v9, Lac5;->S:Z

    .line 452
    .line 453
    if-eqz v10, :cond_a

    .line 454
    .line 455
    invoke-virtual {v9, v14}, Lac5;->l(Ln95;)V

    .line 456
    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_a
    invoke-virtual {v9}, Lac5;->s0()V

    .line 460
    .line 461
    .line 462
    :goto_9
    invoke-static {v9, v13, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v9, v0, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v5, v9, v1, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v9, v2, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    sget-object v0, Lkxb;->a:Lkxb;

    .line 475
    .line 476
    const-string v1, "Plugins do After Effects"

    .line 477
    .line 478
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    sget-object v1, Lh1c;->a:Lz1b;

    .line 483
    .line 484
    invoke-virtual {v9, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Lf1c;

    .line 489
    .line 490
    iget-object v2, v2, Lf1c;->i:Lvmb;

    .line 491
    .line 492
    sget-object v11, Ld45;->p:Ld45;

    .line 493
    .line 494
    invoke-virtual {v9, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    check-cast v3, Ltr1;

    .line 499
    .line 500
    iget-wide v5, v3, Ltr1;->q:J

    .line 501
    .line 502
    const/16 v27, 0x0

    .line 503
    .line 504
    const v28, 0x1ffba

    .line 505
    .line 506
    .line 507
    move v3, v7

    .line 508
    move-wide v6, v5

    .line 509
    const/4 v5, 0x0

    .line 510
    move/from16 v16, v8

    .line 511
    .line 512
    move-object/from16 v25, v9

    .line 513
    .line 514
    const-wide/16 v8, 0x0

    .line 515
    .line 516
    const/4 v10, 0x0

    .line 517
    const/4 v12, 0x0

    .line 518
    const-wide/16 v13, 0x0

    .line 519
    .line 520
    move-object/from16 v17, v15

    .line 521
    .line 522
    const/4 v15, 0x0

    .line 523
    move/from16 v18, v16

    .line 524
    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    move-object/from16 v19, v17

    .line 528
    .line 529
    move/from16 v20, v18

    .line 530
    .line 531
    const-wide/16 v17, 0x0

    .line 532
    .line 533
    move-object/from16 v21, v19

    .line 534
    .line 535
    const/16 v19, 0x0

    .line 536
    .line 537
    move/from16 v22, v20

    .line 538
    .line 539
    const/16 v20, 0x0

    .line 540
    .line 541
    move-object/from16 v23, v21

    .line 542
    .line 543
    const/16 v21, 0x0

    .line 544
    .line 545
    move/from16 v24, v22

    .line 546
    .line 547
    const/16 v22, 0x0

    .line 548
    .line 549
    move-object/from16 v26, v23

    .line 550
    .line 551
    const/16 v23, 0x0

    .line 552
    .line 553
    move-object/from16 v29, v26

    .line 554
    .line 555
    const/high16 v26, 0x180000

    .line 556
    .line 557
    move/from16 v30, v24

    .line 558
    .line 559
    move-object/from16 v24, v2

    .line 560
    .line 561
    move/from16 v2, v30

    .line 562
    .line 563
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v9, v25

    .line 567
    .line 568
    invoke-static {v3, v9}, Lyx5;->f(ILgy1;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v9, v2}, Lac5;->r(Z)V

    .line 572
    .line 573
    .line 574
    if-eqz p0, :cond_b

    .line 575
    .line 576
    const-string v3, "Traga os plugins (.aex) do seu PC: o nosso servidor converte cada efeito para a linguagem do Nova e ele entra em Meus efeitos. O que ainda n\u00e3o tem convers\u00e3o vira um pedido para a IA."

    .line 577
    .line 578
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    :goto_a
    move-object v4, v0

    .line 583
    goto :goto_b

    .line 584
    :cond_b
    const-string v3, "Assine para trazer os plugins (.aex) do seu PC: o nosso servidor converte cada efeito para a linguagem do Nova e ele entra em Meus efeitos."

    .line 585
    .line 586
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    goto :goto_a

    .line 591
    :goto_b
    invoke-virtual {v9, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Lf1c;

    .line 596
    .line 597
    iget-object v0, v0, Lf1c;->l:Lvmb;

    .line 598
    .line 599
    move-object/from16 v1, v29

    .line 600
    .line 601
    invoke-virtual {v9, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    check-cast v1, Ltr1;

    .line 606
    .line 607
    iget-wide v6, v1, Ltr1;->s:J

    .line 608
    .line 609
    const/16 v27, 0x0

    .line 610
    .line 611
    const v28, 0x1fffa

    .line 612
    .line 613
    .line 614
    const/4 v5, 0x0

    .line 615
    move-object/from16 v25, v9

    .line 616
    .line 617
    const-wide/16 v8, 0x0

    .line 618
    .line 619
    const/4 v10, 0x0

    .line 620
    const/4 v11, 0x0

    .line 621
    const/4 v12, 0x0

    .line 622
    const-wide/16 v13, 0x0

    .line 623
    .line 624
    const/4 v15, 0x0

    .line 625
    const/16 v16, 0x0

    .line 626
    .line 627
    const-wide/16 v17, 0x0

    .line 628
    .line 629
    const/16 v19, 0x0

    .line 630
    .line 631
    const/16 v20, 0x0

    .line 632
    .line 633
    const/16 v21, 0x0

    .line 634
    .line 635
    const/16 v22, 0x0

    .line 636
    .line 637
    const/16 v23, 0x0

    .line 638
    .line 639
    const/16 v26, 0x0

    .line 640
    .line 641
    move-object/from16 v24, v0

    .line 642
    .line 643
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v9, v25

    .line 647
    .line 648
    invoke-virtual {v9, v2}, Lac5;->r(Z)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v9, v2}, Lac5;->r(Z)V

    .line 652
    .line 653
    .line 654
    goto :goto_c

    .line 655
    :cond_c
    invoke-virtual {v9}, Lac5;->Z()V

    .line 656
    .line 657
    .line 658
    :goto_c
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    if-eqz v0, :cond_d

    .line 663
    .line 664
    new-instance v1, Lix5;

    .line 665
    .line 666
    move/from16 v2, p0

    .line 667
    .line 668
    move/from16 v3, p1

    .line 669
    .line 670
    move-object/from16 v4, p2

    .line 671
    .line 672
    move/from16 v5, p4

    .line 673
    .line 674
    invoke-direct {v1, v2, v3, v4, v5}, Lix5;-><init>(ZZLn95;I)V

    .line 675
    .line 676
    .line 677
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 678
    .line 679
    :cond_d
    return-void
.end method

.method public static final b(Ljava/util/List;ZLn95;Ly95;Ly95;Lgy1;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    move/from16 v8, p6

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    check-cast v9, Lac5;

    .line 12
    .line 13
    const v0, -0x2f3c99b5

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v8, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    and-int/lit8 v0, v8, 0x8

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v9, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_1
    or-int/2addr v0, v8

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v8

    .line 44
    :goto_2
    and-int/lit8 v2, v8, 0x30

    .line 45
    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    move/from16 v2, p1

    .line 49
    .line 50
    invoke-virtual {v9, v2}, Lac5;->h(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    const/16 v3, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v3, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v3

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move/from16 v2, p1

    .line 64
    .line 65
    :goto_4
    and-int/lit16 v3, v8, 0x180

    .line 66
    .line 67
    if-nez v3, :cond_6

    .line 68
    .line 69
    invoke-virtual {v9, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    const/16 v3, 0x100

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    const/16 v3, 0x80

    .line 79
    .line 80
    :goto_5
    or-int/2addr v0, v3

    .line 81
    :cond_6
    and-int/lit16 v3, v8, 0xc00

    .line 82
    .line 83
    if-nez v3, :cond_8

    .line 84
    .line 85
    invoke-virtual {v9, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_7

    .line 90
    .line 91
    const/16 v3, 0x800

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_7
    const/16 v3, 0x400

    .line 95
    .line 96
    :goto_6
    or-int/2addr v0, v3

    .line 97
    :cond_8
    and-int/lit16 v3, v8, 0x6000

    .line 98
    .line 99
    move-object/from16 v4, p4

    .line 100
    .line 101
    if-nez v3, :cond_a

    .line 102
    .line 103
    invoke-virtual {v9, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_9

    .line 108
    .line 109
    const/16 v3, 0x4000

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_9
    const/16 v3, 0x2000

    .line 113
    .line 114
    :goto_7
    or-int/2addr v0, v3

    .line 115
    :cond_a
    move v10, v0

    .line 116
    and-int/lit16 v0, v10, 0x2493

    .line 117
    .line 118
    const/16 v3, 0x2492

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v11, 0x1

    .line 122
    if-eq v0, v3, :cond_b

    .line 123
    .line 124
    move v0, v11

    .line 125
    goto :goto_8

    .line 126
    :cond_b
    move v0, v5

    .line 127
    :goto_8
    and-int/lit8 v3, v10, 0x1

    .line 128
    .line 129
    invoke-virtual {v9, v3, v0}, Lac5;->W(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_1b

    .line 134
    .line 135
    const/4 v0, 0x0

    .line 136
    if-eqz v1, :cond_c

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_c

    .line 143
    .line 144
    move v12, v5

    .line 145
    goto :goto_c

    .line 146
    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    move v12, v5

    .line 151
    :cond_d
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-eqz v13, :cond_11

    .line 156
    .line 157
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    check-cast v13, Lk17;

    .line 162
    .line 163
    instance-of v14, v13, Li17;

    .line 164
    .line 165
    if-nez v14, :cond_f

    .line 166
    .line 167
    instance-of v13, v13, Lg17;

    .line 168
    .line 169
    if-eqz v13, :cond_e

    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_e
    move v13, v5

    .line 173
    goto :goto_b

    .line 174
    :cond_f
    :goto_a
    move v13, v11

    .line 175
    :goto_b
    if-eqz v13, :cond_d

    .line 176
    .line 177
    add-int/lit8 v12, v12, 0x1

    .line 178
    .line 179
    if-ltz v12, :cond_10

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_10
    invoke-static {}, Le;->u0()V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_11
    :goto_c
    if-eqz v1, :cond_12

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_12

    .line 193
    .line 194
    goto :goto_e

    .line 195
    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    :cond_13
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-eqz v13, :cond_15

    .line 204
    .line 205
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    check-cast v13, Lk17;

    .line 210
    .line 211
    instance-of v13, v13, Lf17;

    .line 212
    .line 213
    if-eqz v13, :cond_13

    .line 214
    .line 215
    add-int/lit8 v5, v5, 0x1

    .line 216
    .line 217
    if-ltz v5, :cond_14

    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_14
    invoke-static {}, Le;->u0()V

    .line 221
    .line 222
    .line 223
    throw v0

    .line 224
    :cond_15
    :goto_e
    invoke-static {v1}, Lfq1;->L1(Ljava/util/List;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lk17;

    .line 229
    .line 230
    if-eqz v3, :cond_1a

    .line 231
    .line 232
    instance-of v13, v3, Lg17;

    .line 233
    .line 234
    if-eqz v13, :cond_16

    .line 235
    .line 236
    move-object v13, v3

    .line 237
    check-cast v13, Lg17;

    .line 238
    .line 239
    goto :goto_f

    .line 240
    :cond_16
    move-object v13, v0

    .line 241
    :goto_f
    if-eqz v13, :cond_18

    .line 242
    .line 243
    iget-object v13, v13, Lg17;->b:Ljava/lang/String;

    .line 244
    .line 245
    if-nez v13, :cond_17

    .line 246
    .line 247
    goto :goto_10

    .line 248
    :cond_17
    move-object v0, v13

    .line 249
    goto :goto_12

    .line 250
    :cond_18
    :goto_10
    instance-of v13, v3, Li17;

    .line 251
    .line 252
    if-eqz v13, :cond_19

    .line 253
    .line 254
    check-cast v3, Li17;

    .line 255
    .line 256
    goto :goto_11

    .line 257
    :cond_19
    move-object v3, v0

    .line 258
    :goto_11
    if-eqz v3, :cond_1a

    .line 259
    .line 260
    iget-object v0, v3, Li17;->a:Ljava/lang/String;

    .line 261
    .line 262
    :cond_1a
    :goto_12
    new-instance v3, Lgw0;

    .line 263
    .line 264
    invoke-direct {v3, v6, v7, v0}, Lgw0;-><init>(Ln95;Ly95;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const v13, -0x7e4868fd

    .line 268
    .line 269
    .line 270
    invoke-static {v13, v3, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    new-instance v3, Lra2;

    .line 275
    .line 276
    invoke-direct {v3, v0, v6}, Lra2;-><init>(Ljava/lang/String;Ln95;)V

    .line 277
    .line 278
    .line 279
    const v0, -0x655fef3f

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v3, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    new-instance v0, Liv0;

    .line 287
    .line 288
    invoke-direct {v0, v12, v5, v11}, Liv0;-><init>(III)V

    .line 289
    .line 290
    .line 291
    const v3, -0x4c777581    # -6.358186E-8f

    .line 292
    .line 293
    .line 294
    invoke-static {v3, v0, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    new-instance v0, Lbl2;

    .line 299
    .line 300
    move v2, v5

    .line 301
    const/4 v5, 0x3

    .line 302
    move/from16 v3, p1

    .line 303
    .line 304
    invoke-direct/range {v0 .. v5}, Lbl2;-><init>(Ljava/lang/Object;IZLjava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    const v1, 0x3ffcc75e

    .line 308
    .line 309
    .line 310
    invoke-static {v1, v0, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    shr-int/lit8 v1, v10, 0x6

    .line 315
    .line 316
    and-int/lit8 v1, v1, 0xe

    .line 317
    .line 318
    const v2, 0x1b0c30

    .line 319
    .line 320
    .line 321
    or-int v18, v1, v2

    .line 322
    .line 323
    const/16 v19, 0x3f94

    .line 324
    .line 325
    const/4 v2, 0x0

    .line 326
    const/4 v4, 0x0

    .line 327
    const/4 v7, 0x0

    .line 328
    move-object/from16 v17, v9

    .line 329
    .line 330
    const-wide/16 v8, 0x0

    .line 331
    .line 332
    move-object v5, v11

    .line 333
    const-wide/16 v10, 0x0

    .line 334
    .line 335
    move-object v1, v13

    .line 336
    const-wide/16 v12, 0x0

    .line 337
    .line 338
    move-object v3, v14

    .line 339
    const-wide/16 v14, 0x0

    .line 340
    .line 341
    const/16 v16, 0x0

    .line 342
    .line 343
    move-object/from16 v20, v6

    .line 344
    .line 345
    move-object v6, v0

    .line 346
    move-object/from16 v0, v20

    .line 347
    .line 348
    invoke-static/range {v0 .. v19}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 349
    .line 350
    .line 351
    goto :goto_13

    .line 352
    :cond_1b
    move-object/from16 v17, v9

    .line 353
    .line 354
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 355
    .line 356
    .line 357
    :goto_13
    invoke-virtual/range {v17 .. v17}, Lac5;->v()Lb0a;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    if-eqz v8, :cond_1c

    .line 362
    .line 363
    new-instance v0, Lu10;

    .line 364
    .line 365
    const/16 v7, 0xc

    .line 366
    .line 367
    move-object/from16 v1, p0

    .line 368
    .line 369
    move/from16 v2, p1

    .line 370
    .line 371
    move-object/from16 v3, p2

    .line 372
    .line 373
    move-object/from16 v4, p3

    .line 374
    .line 375
    move-object/from16 v5, p4

    .line 376
    .line 377
    move/from16 v6, p6

    .line 378
    .line 379
    invoke-direct/range {v0 .. v7}, Lu10;-><init>(Ljava/lang/Object;ZLn95;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 380
    .line 381
    .line 382
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 383
    .line 384
    :cond_1c
    return-void
.end method

.method public static final c(Lj9a;ZLn95;Ly95;Ly95;Lgy1;I)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    check-cast v7, Lac5;

    .line 12
    .line 13
    const v3, -0x2b0b35d9

    .line 14
    .line 15
    .line 16
    invoke-virtual {v7, v3}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v3, v0, 0x6

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-nez v3, :cond_2

    .line 23
    .line 24
    and-int/lit8 v3, v0, 0x8

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_0
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v5

    .line 42
    :goto_1
    or-int/2addr v3, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v3, v0

    .line 45
    :goto_2
    and-int/lit8 v6, v0, 0x30

    .line 46
    .line 47
    if-nez v6, :cond_4

    .line 48
    .line 49
    move/from16 v6, p1

    .line 50
    .line 51
    invoke-virtual {v7, v6}, Lac5;->h(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_3

    .line 56
    .line 57
    const/16 v8, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v8, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v3, v8

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    move/from16 v6, p1

    .line 65
    .line 66
    :goto_4
    and-int/lit16 v8, v0, 0x180

    .line 67
    .line 68
    if-nez v8, :cond_6

    .line 69
    .line 70
    invoke-virtual {v7, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_5

    .line 75
    .line 76
    const/16 v8, 0x100

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_5
    const/16 v8, 0x80

    .line 80
    .line 81
    :goto_5
    or-int/2addr v3, v8

    .line 82
    :cond_6
    and-int/lit16 v8, v0, 0xc00

    .line 83
    .line 84
    if-nez v8, :cond_8

    .line 85
    .line 86
    invoke-virtual {v7, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_7

    .line 91
    .line 92
    const/16 v8, 0x800

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v8, 0x400

    .line 96
    .line 97
    :goto_6
    or-int/2addr v3, v8

    .line 98
    :cond_8
    and-int/lit16 v8, v0, 0x6000

    .line 99
    .line 100
    if-nez v8, :cond_a

    .line 101
    .line 102
    move-object/from16 v8, p4

    .line 103
    .line 104
    invoke-virtual {v7, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_9

    .line 109
    .line 110
    const/16 v9, 0x4000

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_9
    const/16 v9, 0x2000

    .line 114
    .line 115
    :goto_7
    or-int/2addr v3, v9

    .line 116
    goto :goto_8

    .line 117
    :cond_a
    move-object/from16 v8, p4

    .line 118
    .line 119
    :goto_8
    and-int/lit16 v9, v3, 0x2493

    .line 120
    .line 121
    const/16 v10, 0x2492

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x1

    .line 125
    if-eq v9, v10, :cond_b

    .line 126
    .line 127
    move v9, v12

    .line 128
    goto :goto_9

    .line 129
    :cond_b
    move v9, v11

    .line 130
    :goto_9
    and-int/lit8 v10, v3, 0x1

    .line 131
    .line 132
    invoke-virtual {v7, v10, v9}, Lac5;->W(IZ)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_f

    .line 137
    .line 138
    instance-of v9, v1, Lh9a;

    .line 139
    .line 140
    if-eqz v9, :cond_c

    .line 141
    .line 142
    const v5, 0x6aeaf6c9

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v5}, Lac5;->f0(I)V

    .line 146
    .line 147
    .line 148
    move-object v5, v1

    .line 149
    check-cast v5, Lh9a;

    .line 150
    .line 151
    iget-object v5, v5, Lh9a;->a:Ljava/util/List;

    .line 152
    .line 153
    const v9, 0xfff0

    .line 154
    .line 155
    .line 156
    and-int/2addr v3, v9

    .line 157
    move-object/from16 v23, v4

    .line 158
    .line 159
    move-object v4, v2

    .line 160
    move-object v2, v5

    .line 161
    move-object/from16 v5, v23

    .line 162
    .line 163
    move-object/from16 v23, v8

    .line 164
    .line 165
    move v8, v3

    .line 166
    move v3, v6

    .line 167
    move-object/from16 v6, v23

    .line 168
    .line 169
    invoke-static/range {v2 .. v8}, Lyx5;->b(Ljava/util/List;ZLn95;Ly95;Ly95;Lgy1;I)V

    .line 170
    .line 171
    .line 172
    move-object v2, v4

    .line 173
    move-object v4, v5

    .line 174
    invoke-virtual {v7, v11}, Lac5;->r(Z)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_a

    .line 178
    .line 179
    :cond_c
    instance-of v6, v1, Lg9a;

    .line 180
    .line 181
    const v8, 0x1b0c30

    .line 182
    .line 183
    .line 184
    if-eqz v6, :cond_d

    .line 185
    .line 186
    const v5, 0x6aeb0494

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v5}, Lac5;->f0(I)V

    .line 190
    .line 191
    .line 192
    new-instance v5, Lal2;

    .line 193
    .line 194
    const/16 v6, 0x11

    .line 195
    .line 196
    invoke-direct {v5, v6, v4, v1}, Lal2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    const v6, 0x2ed58000

    .line 200
    .line 201
    .line 202
    invoke-static {v6, v5, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    new-instance v6, Lh4;

    .line 207
    .line 208
    const/16 v9, 0x17

    .line 209
    .line 210
    invoke-direct {v6, v2, v9}, Lh4;-><init>(Ln95;I)V

    .line 211
    .line 212
    .line 213
    const v9, -0x3e042

    .line 214
    .line 215
    .line 216
    invoke-static {v9, v6, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    new-instance v9, Lhx5;

    .line 221
    .line 222
    invoke-direct {v9, v1, v11}, Lhx5;-><init>(Lj9a;I)V

    .line 223
    .line 224
    .line 225
    const v10, -0x2edd4084

    .line 226
    .line 227
    .line 228
    invoke-static {v10, v9, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    new-instance v10, Lhx5;

    .line 233
    .line 234
    invoke-direct {v10, v1, v12}, Lhx5;-><init>(Lj9a;I)V

    .line 235
    .line 236
    .line 237
    const v12, -0x4649f0a5

    .line 238
    .line 239
    .line 240
    invoke-static {v12, v10, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    shr-int/lit8 v3, v3, 0x6

    .line 245
    .line 246
    and-int/lit8 v3, v3, 0xe

    .line 247
    .line 248
    or-int v20, v3, v8

    .line 249
    .line 250
    const/16 v21, 0x3f94

    .line 251
    .line 252
    const/4 v4, 0x0

    .line 253
    move-object v3, v5

    .line 254
    move-object v5, v6

    .line 255
    const/4 v6, 0x0

    .line 256
    move-object/from16 v19, v7

    .line 257
    .line 258
    move-object v7, v9

    .line 259
    const/4 v9, 0x0

    .line 260
    move-object v8, v10

    .line 261
    move v12, v11

    .line 262
    const-wide/16 v10, 0x0

    .line 263
    .line 264
    move v14, v12

    .line 265
    const-wide/16 v12, 0x0

    .line 266
    .line 267
    move/from16 v16, v14

    .line 268
    .line 269
    const-wide/16 v14, 0x0

    .line 270
    .line 271
    move/from16 v18, v16

    .line 272
    .line 273
    const-wide/16 v16, 0x0

    .line 274
    .line 275
    move/from16 v22, v18

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    move/from16 v0, v22

    .line 280
    .line 281
    invoke-static/range {v2 .. v21}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v7, v19

    .line 285
    .line 286
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_a

    .line 290
    .line 291
    :cond_d
    move v0, v11

    .line 292
    instance-of v4, v1, Li9a;

    .line 293
    .line 294
    if-eqz v4, :cond_e

    .line 295
    .line 296
    const v4, -0xd826872

    .line 297
    .line 298
    .line 299
    invoke-virtual {v7, v4}, Lac5;->f0(I)V

    .line 300
    .line 301
    .line 302
    sget-object v4, Lzy1;->e:Lz1b;

    .line 303
    .line 304
    invoke-virtual {v7, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Lam1;

    .line 309
    .line 310
    new-instance v6, Lal2;

    .line 311
    .line 312
    const/16 v9, 0x12

    .line 313
    .line 314
    invoke-direct {v6, v9, v4, v1}, Lal2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    const v4, 0x7ea1689f

    .line 318
    .line 319
    .line 320
    invoke-static {v4, v6, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    new-instance v6, Lh4;

    .line 325
    .line 326
    const/16 v9, 0x18

    .line 327
    .line 328
    invoke-direct {v6, v2, v9}, Lh4;-><init>(Ln95;I)V

    .line 329
    .line 330
    .line 331
    const v9, 0x4fc8085d

    .line 332
    .line 333
    .line 334
    invoke-static {v9, v6, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    new-instance v9, Lhx5;

    .line 339
    .line 340
    invoke-direct {v9, v1, v5}, Lhx5;-><init>(Lj9a;I)V

    .line 341
    .line 342
    .line 343
    const v5, 0x20eea81b

    .line 344
    .line 345
    .line 346
    invoke-static {v5, v9, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    new-instance v9, Lhx5;

    .line 351
    .line 352
    const/4 v10, 0x3

    .line 353
    invoke-direct {v9, v1, v10}, Lhx5;-><init>(Lj9a;I)V

    .line 354
    .line 355
    .line 356
    const v10, 0x981f7fa

    .line 357
    .line 358
    .line 359
    invoke-static {v10, v9, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    shr-int/lit8 v3, v3, 0x6

    .line 364
    .line 365
    and-int/lit8 v3, v3, 0xe

    .line 366
    .line 367
    or-int v20, v3, v8

    .line 368
    .line 369
    const/16 v21, 0x3f94

    .line 370
    .line 371
    move-object v3, v4

    .line 372
    const/4 v4, 0x0

    .line 373
    move-object/from16 v19, v7

    .line 374
    .line 375
    move-object v7, v5

    .line 376
    move-object v5, v6

    .line 377
    const/4 v6, 0x0

    .line 378
    move-object v8, v9

    .line 379
    const/4 v9, 0x0

    .line 380
    const-wide/16 v10, 0x0

    .line 381
    .line 382
    const-wide/16 v12, 0x0

    .line 383
    .line 384
    const-wide/16 v14, 0x0

    .line 385
    .line 386
    const-wide/16 v16, 0x0

    .line 387
    .line 388
    const/16 v18, 0x0

    .line 389
    .line 390
    invoke-static/range {v2 .. v21}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 391
    .line 392
    .line 393
    move-object/from16 v7, v19

    .line 394
    .line 395
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 396
    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_e
    const v1, 0x6aeafa34

    .line 400
    .line 401
    .line 402
    invoke-static {v7, v1, v0}, Lu5b;->q(Lac5;IZ)Lhv1;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    throw v0

    .line 407
    :cond_f
    invoke-virtual {v7}, Lac5;->Z()V

    .line 408
    .line 409
    .line 410
    :goto_a
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    if-eqz v8, :cond_10

    .line 415
    .line 416
    new-instance v0, Lu10;

    .line 417
    .line 418
    const/16 v7, 0xb

    .line 419
    .line 420
    move/from16 v2, p1

    .line 421
    .line 422
    move-object/from16 v3, p2

    .line 423
    .line 424
    move-object/from16 v4, p3

    .line 425
    .line 426
    move-object/from16 v5, p4

    .line 427
    .line 428
    move/from16 v6, p6

    .line 429
    .line 430
    invoke-direct/range {v0 .. v7}, Lu10;-><init>(Ljava/lang/Object;ZLn95;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 431
    .line 432
    .line 433
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 434
    .line 435
    :cond_10
    return-void
.end method

.method public static final d(Lj64;Ly95;Ln95;ZZLn95;Lgy1;I)V
    .locals 62

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move/from16 v10, p7

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v11, p6

    .line 20
    .line 21
    check-cast v11, Lac5;

    .line 22
    .line 23
    const v0, -0x425caa93

    .line 24
    .line 25
    .line 26
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, v10, 0x6

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    and-int/lit8 v0, v10, 0x8

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v11, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    if-eqz v0, :cond_1

    .line 48
    .line 49
    move v0, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v0, 0x2

    .line 52
    :goto_1
    or-int/2addr v0, v10

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v0, v10

    .line 55
    :goto_2
    and-int/lit8 v5, v10, 0x30

    .line 56
    .line 57
    if-nez v5, :cond_4

    .line 58
    .line 59
    invoke-virtual {v11, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    const/16 v5, 0x20

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v5, 0x10

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v5

    .line 71
    :cond_4
    and-int/lit16 v5, v10, 0x180

    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    if-nez v5, :cond_6

    .line 75
    .line 76
    invoke-virtual {v11, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_5

    .line 81
    .line 82
    const/16 v5, 0x100

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v5, 0x80

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v5

    .line 88
    :cond_6
    and-int/lit16 v5, v10, 0xc00

    .line 89
    .line 90
    if-nez v5, :cond_8

    .line 91
    .line 92
    invoke-virtual {v11, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_7

    .line 97
    .line 98
    const/16 v5, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    const/16 v5, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v5

    .line 104
    :cond_8
    and-int/lit16 v5, v10, 0x6000

    .line 105
    .line 106
    if-nez v5, :cond_a

    .line 107
    .line 108
    move/from16 v5, p3

    .line 109
    .line 110
    invoke-virtual {v11, v5}, Lac5;->h(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_9

    .line 115
    .line 116
    const/16 v7, 0x4000

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_9
    const/16 v7, 0x2000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v0, v7

    .line 122
    goto :goto_7

    .line 123
    :cond_a
    move/from16 v5, p3

    .line 124
    .line 125
    :goto_7
    const/high16 v7, 0x30000

    .line 126
    .line 127
    and-int/2addr v7, v10

    .line 128
    if-nez v7, :cond_c

    .line 129
    .line 130
    invoke-virtual {v11, v3}, Lac5;->h(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_b

    .line 135
    .line 136
    const/high16 v7, 0x20000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_b
    const/high16 v7, 0x10000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v0, v7

    .line 142
    :cond_c
    const/high16 v7, 0x180000

    .line 143
    .line 144
    and-int/2addr v7, v10

    .line 145
    if-nez v7, :cond_e

    .line 146
    .line 147
    invoke-virtual {v11, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_d

    .line 152
    .line 153
    const/high16 v7, 0x100000

    .line 154
    .line 155
    goto :goto_9

    .line 156
    :cond_d
    const/high16 v7, 0x80000

    .line 157
    .line 158
    :goto_9
    or-int/2addr v0, v7

    .line 159
    :cond_e
    const v7, 0x92493

    .line 160
    .line 161
    .line 162
    and-int/2addr v7, v0

    .line 163
    const v6, 0x92492

    .line 164
    .line 165
    .line 166
    if-eq v7, v6, :cond_f

    .line 167
    .line 168
    const/4 v6, 0x1

    .line 169
    goto :goto_a

    .line 170
    :cond_f
    const/4 v6, 0x0

    .line 171
    :goto_a
    and-int/lit8 v7, v0, 0x1

    .line 172
    .line 173
    invoke-virtual {v11, v7, v6}, Lac5;->W(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_37

    .line 178
    .line 179
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 180
    .line 181
    invoke-virtual {v11, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Landroid/content/Context;

    .line 186
    .line 187
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    sget-object v15, Ley1;->a:Lse1;

    .line 192
    .line 193
    if-ne v7, v15, :cond_10

    .line 194
    .line 195
    invoke-static {v11}, Lo0c;->C(Lgy1;)Lfi2;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v11, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_10
    check-cast v7, Lfi2;

    .line 203
    .line 204
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    if-ne v14, v15, :cond_11

    .line 209
    .line 210
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-static {v14}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    invoke-virtual {v11, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_11
    check-cast v14, Lls7;

    .line 220
    .line 221
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    const/16 v36, 0x0

    .line 226
    .line 227
    if-ne v12, v15, :cond_12

    .line 228
    .line 229
    invoke-static/range {v36 .. v36}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_12
    check-cast v12, Lls7;

    .line 237
    .line 238
    new-instance v13, Lvd;

    .line 239
    .line 240
    invoke-direct {v13, v2}, Lvd;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v24

    .line 247
    const/high16 v25, 0x70000

    .line 248
    .line 249
    and-int v2, v0, v25

    .line 250
    .line 251
    move/from16 v25, v0

    .line 252
    .line 253
    const/high16 v0, 0x20000

    .line 254
    .line 255
    if-ne v2, v0, :cond_13

    .line 256
    .line 257
    const/4 v0, 0x1

    .line 258
    goto :goto_b

    .line 259
    :cond_13
    const/4 v0, 0x0

    .line 260
    :goto_b
    or-int v0, v24, v0

    .line 261
    .line 262
    invoke-virtual {v11, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v24

    .line 266
    or-int v0, v0, v24

    .line 267
    .line 268
    const/high16 v24, 0x380000

    .line 269
    .line 270
    and-int v10, v25, v24

    .line 271
    .line 272
    move/from16 v24, v0

    .line 273
    .line 274
    const/high16 v0, 0x100000

    .line 275
    .line 276
    if-ne v10, v0, :cond_14

    .line 277
    .line 278
    const/4 v0, 0x1

    .line 279
    goto :goto_c

    .line 280
    :cond_14
    const/4 v0, 0x0

    .line 281
    :goto_c
    or-int v0, v24, v0

    .line 282
    .line 283
    move/from16 v24, v0

    .line 284
    .line 285
    and-int/lit8 v0, v25, 0xe

    .line 286
    .line 287
    move/from16 v27, v2

    .line 288
    .line 289
    const/4 v2, 0x4

    .line 290
    if-eq v0, v2, :cond_16

    .line 291
    .line 292
    and-int/lit8 v0, v25, 0x8

    .line 293
    .line 294
    if-eqz v0, :cond_15

    .line 295
    .line 296
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_15

    .line 301
    .line 302
    goto :goto_d

    .line 303
    :cond_15
    const/4 v0, 0x0

    .line 304
    goto :goto_e

    .line 305
    :cond_16
    :goto_d
    const/4 v0, 0x1

    .line 306
    :goto_e
    or-int v0, v24, v0

    .line 307
    .line 308
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-nez v0, :cond_18

    .line 313
    .line 314
    if-ne v2, v15, :cond_17

    .line 315
    .line 316
    goto :goto_f

    .line 317
    :cond_17
    move-object v0, v2

    .line 318
    move v1, v3

    .line 319
    move-object v2, v4

    .line 320
    move-object v7, v12

    .line 321
    move-object/from16 v37, v14

    .line 322
    .line 323
    move/from16 v12, v25

    .line 324
    .line 325
    move/from16 v14, v27

    .line 326
    .line 327
    const/16 v8, 0x800

    .line 328
    .line 329
    goto :goto_10

    .line 330
    :cond_18
    :goto_f
    new-instance v0, Lvz3;

    .line 331
    .line 332
    move-object v5, v6

    .line 333
    move-object v2, v14

    .line 334
    move/from16 v14, v27

    .line 335
    .line 336
    const/16 v8, 0x800

    .line 337
    .line 338
    move-object v6, v1

    .line 339
    move-object v1, v7

    .line 340
    move-object v7, v12

    .line 341
    move/from16 v12, v25

    .line 342
    .line 343
    invoke-direct/range {v0 .. v7}, Lvz3;-><init>(Lfi2;Lls7;ZLn95;Landroid/content/Context;Lj64;Lls7;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v37, v2

    .line 347
    .line 348
    move v1, v3

    .line 349
    move-object v2, v4

    .line 350
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :goto_10
    check-cast v0, Ly95;

    .line 354
    .line 355
    const/4 v3, 0x0

    .line 356
    invoke-static {v13, v0, v11, v3}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    sget-object v0, Lpk7;->a:Lpk7;

    .line 361
    .line 362
    const/high16 v4, 0x3f800000    # 1.0f

    .line 363
    .line 364
    invoke-static {v0, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    sget-object v6, Lof;->w:Lqz0;

    .line 369
    .line 370
    sget-object v8, Lvc0;->c:Lqc0;

    .line 371
    .line 372
    invoke-static {v8, v6, v11, v3}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    move-object/from16 v24, v6

    .line 377
    .line 378
    move-object v3, v7

    .line 379
    iget-wide v6, v11, Lac5;->T:J

    .line 380
    .line 381
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    invoke-static {v11, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    sget-object v25, Lyx1;->d:Lof;

    .line 394
    .line 395
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v11}, Lac5;->j0()V

    .line 399
    .line 400
    .line 401
    move-object/from16 v25, v3

    .line 402
    .line 403
    iget-boolean v3, v11, Lac5;->S:Z

    .line 404
    .line 405
    move/from16 v26, v6

    .line 406
    .line 407
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 408
    .line 409
    if-eqz v3, :cond_19

    .line 410
    .line 411
    invoke-virtual {v11, v6}, Lac5;->l(Ln95;)V

    .line 412
    .line 413
    .line 414
    goto :goto_11

    .line 415
    :cond_19
    invoke-virtual {v11}, Lac5;->s0()V

    .line 416
    .line 417
    .line 418
    :goto_11
    sget-object v3, Lof;->S:Lkx1;

    .line 419
    .line 420
    invoke-static {v11, v3, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    sget-object v4, Lof;->R:Lkx1;

    .line 424
    .line 425
    invoke-static {v11, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    sget-object v9, Lof;->T:Lkx1;

    .line 433
    .line 434
    invoke-static {v11, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 438
    .line 439
    .line 440
    sget-object v7, Lof;->Q:Lkx1;

    .line 441
    .line 442
    invoke-static {v11, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-interface/range {v37 .. v37}, Lk1b;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    check-cast v5, Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    move-object/from16 v38, v8

    .line 456
    .line 457
    const/high16 v8, 0x20000

    .line 458
    .line 459
    if-ne v14, v8, :cond_1a

    .line 460
    .line 461
    const/4 v8, 0x1

    .line 462
    goto :goto_12

    .line 463
    :cond_1a
    const/4 v8, 0x0

    .line 464
    :goto_12
    invoke-virtual {v11, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v14

    .line 468
    or-int/2addr v8, v14

    .line 469
    const/high16 v14, 0x100000

    .line 470
    .line 471
    if-ne v10, v14, :cond_1b

    .line 472
    .line 473
    const/4 v10, 0x1

    .line 474
    goto :goto_13

    .line 475
    :cond_1b
    const/4 v10, 0x0

    .line 476
    :goto_13
    or-int/2addr v8, v10

    .line 477
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    if-nez v8, :cond_1c

    .line 482
    .line 483
    if-ne v10, v15, :cond_1d

    .line 484
    .line 485
    :cond_1c
    new-instance v10, Lgx5;

    .line 486
    .line 487
    invoke-direct {v10, v1, v13, v2}, Lgx5;-><init>(ZLz87;Ln95;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v11, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :cond_1d
    check-cast v10, Ln95;

    .line 494
    .line 495
    shr-int/lit8 v8, v12, 0xf

    .line 496
    .line 497
    const/16 v14, 0xe

    .line 498
    .line 499
    and-int/2addr v8, v14

    .line 500
    invoke-static {v1, v5, v10, v11, v8}, Lyx5;->a(ZZLn95;Lgy1;I)V

    .line 501
    .line 502
    .line 503
    const/high16 v5, 0x3f800000    # 1.0f

    .line 504
    .line 505
    invoke-static {v0, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 506
    .line 507
    .line 508
    move-result-object v26

    .line 509
    const/16 v31, 0x7

    .line 510
    .line 511
    const/16 v27, 0x0

    .line 512
    .line 513
    const/16 v28, 0x0

    .line 514
    .line 515
    const/16 v29, 0x0

    .line 516
    .line 517
    const/high16 v41, 0x41200000    # 10.0f

    .line 518
    .line 519
    move/from16 v30, v41

    .line 520
    .line 521
    invoke-static/range {v26 .. v31}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    const/high16 v10, 0x41600000    # 14.0f

    .line 526
    .line 527
    invoke-static {v10}, Lnea;->b(F)Lmea;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-static {v8, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-static {v11}, Lzh1;->N(Lgy1;)Ltr1;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    move-object/from16 v32, v11

    .line 540
    .line 541
    iget-wide v10, v8, Ltr1;->j:J

    .line 542
    .line 543
    const v8, 0x3d8f5c29    # 0.07f

    .line 544
    .line 545
    .line 546
    invoke-static {v10, v11, v8}, Lmq1;->c(JF)J

    .line 547
    .line 548
    .line 549
    move-result-wide v10

    .line 550
    sget-object v8, Lh5c;->O0:Lun5;

    .line 551
    .line 552
    invoke-static {v5, v10, v11, v8}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    and-int/lit16 v10, v12, 0x380

    .line 557
    .line 558
    const/16 v11, 0x100

    .line 559
    .line 560
    if-ne v10, v11, :cond_1e

    .line 561
    .line 562
    const/4 v10, 0x1

    .line 563
    goto :goto_14

    .line 564
    :cond_1e
    const/4 v10, 0x0

    .line 565
    :goto_14
    invoke-virtual/range {v32 .. v32}, Lac5;->R()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    if-nez v10, :cond_20

    .line 570
    .line 571
    if-ne v11, v15, :cond_1f

    .line 572
    .line 573
    goto :goto_15

    .line 574
    :cond_1f
    move-object/from16 v10, v32

    .line 575
    .line 576
    goto :goto_16

    .line 577
    :cond_20
    :goto_15
    new-instance v11, Ltu5;

    .line 578
    .line 579
    const/16 v10, 0x13

    .line 580
    .line 581
    invoke-direct {v11, v10}, Ltu5;-><init>(I)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v10, v32

    .line 585
    .line 586
    invoke-virtual {v10, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :goto_16
    check-cast v11, Ln95;

    .line 590
    .line 591
    const/4 v1, 0x0

    .line 592
    const/4 v2, 0x0

    .line 593
    invoke-static {v14, v11, v5, v1, v2}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    const/high16 v2, 0x41600000    # 14.0f

    .line 598
    .line 599
    invoke-static {v5, v2}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    sget-object v11, Lof;->u:Lrz0;

    .line 604
    .line 605
    new-instance v2, Lsc0;

    .line 606
    .line 607
    new-instance v1, Lg9;

    .line 608
    .line 609
    const/4 v14, 0x2

    .line 610
    invoke-direct {v1, v14}, Lg9;-><init>(I)V

    .line 611
    .line 612
    .line 613
    const/high16 v14, 0x41400000    # 12.0f

    .line 614
    .line 615
    move/from16 v22, v12

    .line 616
    .line 617
    const/4 v12, 0x1

    .line 618
    invoke-direct {v2, v14, v12, v1}, Lsc0;-><init>(FZLtc0;)V

    .line 619
    .line 620
    .line 621
    const/16 v12, 0x36

    .line 622
    .line 623
    invoke-static {v2, v11, v10, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    move-object/from16 v23, v15

    .line 628
    .line 629
    iget-wide v14, v10, Lac5;->T:J

    .line 630
    .line 631
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 636
    .line 637
    .line 638
    move-result-object v14

    .line 639
    invoke-static {v10, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    invoke-virtual {v10}, Lac5;->j0()V

    .line 644
    .line 645
    .line 646
    iget-boolean v15, v10, Lac5;->S:Z

    .line 647
    .line 648
    if-eqz v15, :cond_21

    .line 649
    .line 650
    invoke-virtual {v10, v6}, Lac5;->l(Ln95;)V

    .line 651
    .line 652
    .line 653
    goto :goto_17

    .line 654
    :cond_21
    invoke-virtual {v10}, Lac5;->s0()V

    .line 655
    .line 656
    .line 657
    :goto_17
    invoke-static {v10, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v10, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v2, v10, v9, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v10, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    invoke-static {}, Lz36;->x()Lmv5;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-static {v10}, Lzh1;->N(Lgy1;)Ltr1;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    iget-wide v14, v2, Ltr1;->j:J

    .line 678
    .line 679
    const/high16 v2, 0x3f000000    # 0.5f

    .line 680
    .line 681
    invoke-static {v14, v15, v2}, Lmq1;->c(JF)J

    .line 682
    .line 683
    .line 684
    move-result-wide v14

    .line 685
    const/high16 v2, 0x41c00000    # 24.0f

    .line 686
    .line 687
    move v5, v2

    .line 688
    invoke-static {v0, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    move-object/from16 v27, v6

    .line 693
    .line 694
    const/16 v6, 0x1b0

    .line 695
    .line 696
    move-object/from16 v28, v7

    .line 697
    .line 698
    const/4 v7, 0x0

    .line 699
    move-object/from16 v29, v0

    .line 700
    .line 701
    move-object v0, v1

    .line 702
    const/4 v1, 0x0

    .line 703
    move-object v12, v4

    .line 704
    move-object/from16 v47, v8

    .line 705
    .line 706
    move-object v5, v10

    .line 707
    move-object/from16 v46, v25

    .line 708
    .line 709
    move-object/from16 v48, v27

    .line 710
    .line 711
    move-object/from16 v10, v28

    .line 712
    .line 713
    const/high16 v8, 0x3f800000    # 1.0f

    .line 714
    .line 715
    const/16 v18, 0x0

    .line 716
    .line 717
    move-wide/from16 v60, v14

    .line 718
    .line 719
    move-object v15, v3

    .line 720
    move-wide/from16 v3, v60

    .line 721
    .line 722
    move-object/from16 v14, v24

    .line 723
    .line 724
    move-object/from16 v24, v13

    .line 725
    .line 726
    move-object/from16 v13, v29

    .line 727
    .line 728
    invoke-static/range {v0 .. v7}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 729
    .line 730
    .line 731
    sget-object v0, Lwea;->a:Lwea;

    .line 732
    .line 733
    const/4 v1, 0x1

    .line 734
    invoke-virtual {v0, v8, v13, v1}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    move-object/from16 v1, v38

    .line 739
    .line 740
    const/4 v3, 0x0

    .line 741
    invoke-static {v1, v14, v5, v3}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    iget-wide v6, v5, Lac5;->T:J

    .line 746
    .line 747
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    invoke-static {v5, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-virtual {v5}, Lac5;->j0()V

    .line 760
    .line 761
    .line 762
    iget-boolean v3, v5, Lac5;->S:Z

    .line 763
    .line 764
    if-eqz v3, :cond_22

    .line 765
    .line 766
    move-object/from16 v3, v48

    .line 767
    .line 768
    invoke-virtual {v5, v3}, Lac5;->l(Ln95;)V

    .line 769
    .line 770
    .line 771
    goto :goto_18

    .line 772
    :cond_22
    move-object/from16 v3, v48

    .line 773
    .line 774
    invoke-virtual {v5}, Lac5;->s0()V

    .line 775
    .line 776
    .line 777
    :goto_18
    invoke-static {v5, v15, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    invoke-static {v5, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v6, v5, v9, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v5, v10, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    new-instance v2, Lsc0;

    .line 790
    .line 791
    new-instance v4, Lg9;

    .line 792
    .line 793
    const/4 v6, 0x2

    .line 794
    invoke-direct {v4, v6}, Lg9;-><init>(I)V

    .line 795
    .line 796
    .line 797
    const/high16 v7, 0x41000000    # 8.0f

    .line 798
    .line 799
    const/4 v6, 0x1

    .line 800
    invoke-direct {v2, v7, v6, v4}, Lsc0;-><init>(FZLtc0;)V

    .line 801
    .line 802
    .line 803
    const/16 v4, 0x36

    .line 804
    .line 805
    invoke-static {v2, v11, v5, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    iget-wide v6, v5, Lac5;->T:J

    .line 810
    .line 811
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 812
    .line 813
    .line 814
    move-result v6

    .line 815
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    invoke-static {v5, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    invoke-virtual {v5}, Lac5;->j0()V

    .line 824
    .line 825
    .line 826
    iget-boolean v8, v5, Lac5;->S:Z

    .line 827
    .line 828
    if-eqz v8, :cond_23

    .line 829
    .line 830
    invoke-virtual {v5, v3}, Lac5;->l(Ln95;)V

    .line 831
    .line 832
    .line 833
    goto :goto_19

    .line 834
    :cond_23
    invoke-virtual {v5}, Lac5;->s0()V

    .line 835
    .line 836
    .line 837
    :goto_19
    invoke-static {v5, v15, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    invoke-static {v5, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    invoke-static {v6, v5, v9, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 844
    .line 845
    .line 846
    invoke-static {v5, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    sget-object v8, Lkxb;->a:Lkxb;

    .line 850
    .line 851
    const-string v2, "Criar com IA"

    .line 852
    .line 853
    invoke-virtual {v8, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-static {v5}, Lzh1;->W(Lgy1;)Lf1c;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    iget-object v4, v4, Lf1c;->i:Lvmb;

    .line 862
    .line 863
    move-object/from16 v6, v18

    .line 864
    .line 865
    sget-object v18, Ld45;->o:Ld45;

    .line 866
    .line 867
    invoke-static {v5}, Lzh1;->N(Lgy1;)Ltr1;

    .line 868
    .line 869
    .line 870
    move-result-object v7

    .line 871
    iget-wide v6, v7, Ltr1;->q:J

    .line 872
    .line 873
    move-object/from16 v39, v0

    .line 874
    .line 875
    const v0, 0x3f19999a    # 0.6f

    .line 876
    .line 877
    .line 878
    invoke-static {v6, v7, v0}, Lmq1;->c(JF)J

    .line 879
    .line 880
    .line 881
    move-result-wide v6

    .line 882
    const/16 v34, 0x0

    .line 883
    .line 884
    const v35, 0x1ffba

    .line 885
    .line 886
    .line 887
    move-object v0, v12

    .line 888
    const/4 v12, 0x0

    .line 889
    move-object/from16 v27, v15

    .line 890
    .line 891
    const/16 v28, 0x2

    .line 892
    .line 893
    const-wide/16 v15, 0x0

    .line 894
    .line 895
    const/16 v29, 0x36

    .line 896
    .line 897
    const/16 v17, 0x0

    .line 898
    .line 899
    const/16 v30, 0x1

    .line 900
    .line 901
    const/16 v19, 0x0

    .line 902
    .line 903
    const/16 v31, 0xe

    .line 904
    .line 905
    const/16 v32, 0x0

    .line 906
    .line 907
    const-wide/16 v20, 0x0

    .line 908
    .line 909
    move/from16 v33, v22

    .line 910
    .line 911
    const/16 v22, 0x0

    .line 912
    .line 913
    move-object/from16 v40, v23

    .line 914
    .line 915
    const/16 v23, 0x0

    .line 916
    .line 917
    move-object/from16 v42, v24

    .line 918
    .line 919
    const/16 v43, 0x0

    .line 920
    .line 921
    const-wide/16 v24, 0x0

    .line 922
    .line 923
    const/high16 v44, 0x41400000    # 12.0f

    .line 924
    .line 925
    const/16 v26, 0x0

    .line 926
    .line 927
    move-object/from16 v48, v27

    .line 928
    .line 929
    const/16 v27, 0x0

    .line 930
    .line 931
    move/from16 v50, v28

    .line 932
    .line 933
    const/16 v28, 0x0

    .line 934
    .line 935
    move/from16 v51, v29

    .line 936
    .line 937
    const/16 v29, 0x0

    .line 938
    .line 939
    move/from16 v52, v30

    .line 940
    .line 941
    const/16 v30, 0x0

    .line 942
    .line 943
    move/from16 v53, v33

    .line 944
    .line 945
    const/high16 v33, 0x180000

    .line 946
    .line 947
    move-object/from16 v31, v40

    .line 948
    .line 949
    move-object/from16 v40, v1

    .line 950
    .line 951
    move-object/from16 v1, v31

    .line 952
    .line 953
    move-object/from16 v31, v4

    .line 954
    .line 955
    move-object/from16 v55, v13

    .line 956
    .line 957
    move-object v4, v14

    .line 958
    move-wide v13, v6

    .line 959
    move-object v7, v11

    .line 960
    move-object v6, v0

    .line 961
    move-object v11, v2

    .line 962
    move/from16 v0, v32

    .line 963
    .line 964
    move-object/from16 v2, v42

    .line 965
    .line 966
    move-object/from16 v32, v5

    .line 967
    .line 968
    move-object/from16 v5, v48

    .line 969
    .line 970
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 971
    .line 972
    .line 973
    move-object/from16 v42, v18

    .line 974
    .line 975
    move-object/from16 v11, v32

    .line 976
    .line 977
    const v12, -0x13cb7cf2

    .line 978
    .line 979
    .line 980
    invoke-virtual {v11, v12}, Lac5;->f0(I)V

    .line 981
    .line 982
    .line 983
    invoke-static {v0, v11}, Lyx5;->g(ILgy1;)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 987
    .line 988
    .line 989
    const/4 v12, 0x1

    .line 990
    invoke-virtual {v11, v12}, Lac5;->r(Z)V

    .line 991
    .line 992
    .line 993
    const-string v12, "Estamos terminando: a Nova Cat vai escrever o efeito, testar na sua camada e corrigir at\u00e9 ficar como voc\u00ea pediu."

    .line 994
    .line 995
    invoke-virtual {v8, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v12

    .line 999
    invoke-static {v11}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v13

    .line 1003
    iget-object v13, v13, Lf1c;->l:Lvmb;

    .line 1004
    .line 1005
    invoke-static {v11}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v14

    .line 1009
    iget-wide v14, v14, Ltr1;->s:J

    .line 1010
    .line 1011
    const v35, 0x1fffa

    .line 1012
    .line 1013
    .line 1014
    move-object v11, v12

    .line 1015
    const/4 v12, 0x0

    .line 1016
    move-object/from16 v31, v13

    .line 1017
    .line 1018
    move-wide v13, v14

    .line 1019
    const-wide/16 v15, 0x0

    .line 1020
    .line 1021
    const/16 v18, 0x0

    .line 1022
    .line 1023
    const/16 v33, 0x0

    .line 1024
    .line 1025
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v11, v32

    .line 1029
    .line 1030
    move-object/from16 v14, v55

    .line 1031
    .line 1032
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1033
    .line 1034
    const/4 v13, 0x1

    .line 1035
    invoke-static {v11, v13, v13, v14, v12}, Lzd7;->c(Lac5;ZZLpk7;F)Lsk7;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v15

    .line 1039
    const/high16 v45, 0x41600000    # 14.0f

    .line 1040
    .line 1041
    invoke-static/range {v45 .. v45}, Lnea;->b(F)Lmea;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v12

    .line 1045
    invoke-static {v15, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v12

    .line 1049
    invoke-static {v11}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v15

    .line 1053
    move/from16 v19, v13

    .line 1054
    .line 1055
    move-object/from16 v29, v14

    .line 1056
    .line 1057
    iget-wide v13, v15, Ltr1;->a:J

    .line 1058
    .line 1059
    const v15, 0x3e0f5c29    # 0.14f

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v13, v14, v15}, Lmq1;->c(JF)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v13

    .line 1066
    move-object/from16 v15, v47

    .line 1067
    .line 1068
    invoke-static {v12, v13, v14, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v12

    .line 1072
    invoke-interface/range {v37 .. v37}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v13

    .line 1076
    check-cast v13, Ljava/lang/Boolean;

    .line 1077
    .line 1078
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v13

    .line 1082
    xor-int/lit8 v13, v13, 0x1

    .line 1083
    .line 1084
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v14

    .line 1088
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    if-nez v14, :cond_24

    .line 1093
    .line 1094
    if-ne v0, v1, :cond_25

    .line 1095
    .line 1096
    :cond_24
    new-instance v0, Lw;

    .line 1097
    .line 1098
    const/16 v14, 0x18

    .line 1099
    .line 1100
    invoke-direct {v0, v2, v14}, Lw;-><init>(Lz87;I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    :cond_25
    check-cast v0, Ln95;

    .line 1107
    .line 1108
    const/4 v2, 0x0

    .line 1109
    const/16 v14, 0xe

    .line 1110
    .line 1111
    invoke-static {v14, v0, v12, v2, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    const/high16 v12, 0x41600000    # 14.0f

    .line 1116
    .line 1117
    invoke-static {v0, v12}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    new-instance v12, Lsc0;

    .line 1122
    .line 1123
    new-instance v13, Lg9;

    .line 1124
    .line 1125
    const/4 v14, 0x2

    .line 1126
    invoke-direct {v13, v14}, Lg9;-><init>(I)V

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v23, v1

    .line 1130
    .line 1131
    const/high16 v1, 0x41400000    # 12.0f

    .line 1132
    .line 1133
    const/4 v2, 0x1

    .line 1134
    invoke-direct {v12, v1, v2, v13}, Lsc0;-><init>(FZLtc0;)V

    .line 1135
    .line 1136
    .line 1137
    const/16 v13, 0x36

    .line 1138
    .line 1139
    invoke-static {v12, v7, v11, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v12

    .line 1143
    iget-wide v1, v11, Lac5;->T:J

    .line 1144
    .line 1145
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 1146
    .line 1147
    .line 1148
    move-result v1

    .line 1149
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    invoke-static {v11, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-virtual {v11}, Lac5;->j0()V

    .line 1158
    .line 1159
    .line 1160
    iget-boolean v13, v11, Lac5;->S:Z

    .line 1161
    .line 1162
    if-eqz v13, :cond_26

    .line 1163
    .line 1164
    invoke-virtual {v11, v3}, Lac5;->l(Ln95;)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_1a

    .line 1168
    :cond_26
    invoke-virtual {v11}, Lac5;->s0()V

    .line 1169
    .line 1170
    .line 1171
    :goto_1a
    invoke-static {v11, v5, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v11, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v1, v11, v9, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v11, v10, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-interface/range {v37 .. v37}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    check-cast v0, Ljava/lang/Boolean;

    .line 1188
    .line 1189
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v0

    .line 1193
    if-eqz v0, :cond_27

    .line 1194
    .line 1195
    const v0, -0x6bb2beea

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 1199
    .line 1200
    .line 1201
    move-object/from16 v19, v11

    .line 1202
    .line 1203
    move-object/from16 v13, v29

    .line 1204
    .line 1205
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1206
    .line 1207
    invoke-static {v13, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v11

    .line 1211
    const/16 v20, 0x186

    .line 1212
    .line 1213
    const/16 v21, 0x3a

    .line 1214
    .line 1215
    const-wide/16 v12, 0x0

    .line 1216
    .line 1217
    move/from16 v16, v14

    .line 1218
    .line 1219
    const/high16 v14, 0x40000000    # 2.0f

    .line 1220
    .line 1221
    move-object/from16 v47, v15

    .line 1222
    .line 1223
    move/from16 v54, v16

    .line 1224
    .line 1225
    const-wide/16 v15, 0x0

    .line 1226
    .line 1227
    const/16 v56, 0x36

    .line 1228
    .line 1229
    const/16 v17, 0x0

    .line 1230
    .line 1231
    const/16 v18, 0x0

    .line 1232
    .line 1233
    move-object/from16 v1, v29

    .line 1234
    .line 1235
    invoke-static/range {v11 .. v21}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 1236
    .line 1237
    .line 1238
    move-object/from16 v11, v19

    .line 1239
    .line 1240
    const/4 v2, 0x0

    .line 1241
    invoke-virtual {v11, v2}, Lac5;->r(Z)V

    .line 1242
    .line 1243
    .line 1244
    move v15, v2

    .line 1245
    move-object/from16 v58, v3

    .line 1246
    .line 1247
    move-object v12, v5

    .line 1248
    move-object v13, v6

    .line 1249
    move-object/from16 v16, v7

    .line 1250
    .line 1251
    move-object/from16 p6, v8

    .line 1252
    .line 1253
    move-object/from16 v48, v10

    .line 1254
    .line 1255
    move-object v5, v11

    .line 1256
    move-object/from16 v10, v39

    .line 1257
    .line 1258
    move-object/from16 v57, v40

    .line 1259
    .line 1260
    const/4 v14, 0x1

    .line 1261
    const/16 v18, 0x0

    .line 1262
    .line 1263
    move-object v8, v1

    .line 1264
    move-object v11, v4

    .line 1265
    :goto_1b
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1266
    .line 1267
    goto :goto_1c

    .line 1268
    :cond_27
    move/from16 v54, v14

    .line 1269
    .line 1270
    move-object/from16 v47, v15

    .line 1271
    .line 1272
    move-object/from16 v1, v29

    .line 1273
    .line 1274
    const/high16 v0, 0x41c00000    # 24.0f

    .line 1275
    .line 1276
    const/4 v2, 0x0

    .line 1277
    const/16 v56, 0x36

    .line 1278
    .line 1279
    const v12, -0x6bb0b5f8

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v11, v12}, Lac5;->f0(I)V

    .line 1283
    .line 1284
    .line 1285
    invoke-static {}, Lo41;->a0()Lmv5;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v12

    .line 1289
    invoke-static {v11}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v13

    .line 1293
    iget-wide v13, v13, Ltr1;->a:J

    .line 1294
    .line 1295
    move/from16 v21, v2

    .line 1296
    .line 1297
    invoke-static {v1, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    move-object v15, v6

    .line 1302
    const/16 v6, 0x1b0

    .line 1303
    .line 1304
    move-object/from16 v16, v7

    .line 1305
    .line 1306
    const/4 v7, 0x0

    .line 1307
    const/4 v1, 0x0

    .line 1308
    move-object/from16 v58, v3

    .line 1309
    .line 1310
    move-object/from16 p6, v8

    .line 1311
    .line 1312
    move-object/from16 v48, v10

    .line 1313
    .line 1314
    move-object v0, v12

    .line 1315
    move-object/from16 v8, v29

    .line 1316
    .line 1317
    move-object/from16 v10, v39

    .line 1318
    .line 1319
    move-object/from16 v57, v40

    .line 1320
    .line 1321
    const/16 v18, 0x0

    .line 1322
    .line 1323
    move-object v12, v5

    .line 1324
    move-object v5, v11

    .line 1325
    move-object v11, v4

    .line 1326
    move-wide v3, v13

    .line 1327
    move-object v13, v15

    .line 1328
    move/from16 v15, v21

    .line 1329
    .line 1330
    const/4 v14, 0x1

    .line 1331
    invoke-static/range {v0 .. v7}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v5, v15}, Lac5;->r(Z)V

    .line 1335
    .line 1336
    .line 1337
    goto :goto_1b

    .line 1338
    :goto_1c
    invoke-virtual {v10, v0, v8, v14}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    move-object/from16 v0, v57

    .line 1343
    .line 1344
    invoke-static {v0, v11, v5, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    iget-wide v3, v5, Lac5;->T:J

    .line 1349
    .line 1350
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1351
    .line 1352
    .line 1353
    move-result v3

    .line 1354
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v4

    .line 1358
    invoke-static {v5, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    invoke-virtual {v5}, Lac5;->j0()V

    .line 1363
    .line 1364
    .line 1365
    iget-boolean v6, v5, Lac5;->S:Z

    .line 1366
    .line 1367
    if-eqz v6, :cond_28

    .line 1368
    .line 1369
    move-object/from16 v6, v58

    .line 1370
    .line 1371
    invoke-virtual {v5, v6}, Lac5;->l(Ln95;)V

    .line 1372
    .line 1373
    .line 1374
    goto :goto_1d

    .line 1375
    :cond_28
    move-object/from16 v6, v58

    .line 1376
    .line 1377
    invoke-virtual {v5}, Lac5;->s0()V

    .line 1378
    .line 1379
    .line 1380
    :goto_1d
    invoke-static {v5, v12, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v5, v13, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v3, v5, v9, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1387
    .line 1388
    .line 1389
    move-object/from16 v2, v48

    .line 1390
    .line 1391
    invoke-static {v5, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-interface/range {v37 .. v37}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v1

    .line 1398
    check-cast v1, Ljava/lang/Boolean;

    .line 1399
    .line 1400
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1401
    .line 1402
    .line 1403
    move-result v1

    .line 1404
    if-eqz v1, :cond_29

    .line 1405
    .line 1406
    const-string v1, "Testando o efeito na placa de v\u00eddeo\u2026"

    .line 1407
    .line 1408
    move-object/from16 v3, p6

    .line 1409
    .line 1410
    :goto_1e
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    goto :goto_1f

    .line 1415
    :cond_29
    move-object/from16 v3, p6

    .line 1416
    .line 1417
    if-eqz p4, :cond_2a

    .line 1418
    .line 1419
    const-string v1, "Importar efeito (.xml ou .aex)"

    .line 1420
    .line 1421
    goto :goto_1e

    .line 1422
    :cond_2a
    const-string v1, "Importar efeito (.xml)"

    .line 1423
    .line 1424
    goto :goto_1e

    .line 1425
    :goto_1f
    invoke-static {v5}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v4

    .line 1429
    iget-object v4, v4, Lf1c;->i:Lvmb;

    .line 1430
    .line 1431
    invoke-static {v5}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v7

    .line 1435
    iget-wide v14, v7, Ltr1;->q:J

    .line 1436
    .line 1437
    const/16 v34, 0x0

    .line 1438
    .line 1439
    const v35, 0x1ffba

    .line 1440
    .line 1441
    .line 1442
    move-object/from16 v27, v12

    .line 1443
    .line 1444
    const/4 v12, 0x0

    .line 1445
    move-object/from16 v17, v13

    .line 1446
    .line 1447
    move-wide v13, v14

    .line 1448
    move-object/from16 v7, v16

    .line 1449
    .line 1450
    const-wide/16 v15, 0x0

    .line 1451
    .line 1452
    move-object/from16 v20, v17

    .line 1453
    .line 1454
    const/16 v17, 0x0

    .line 1455
    .line 1456
    const/16 v52, 0x1

    .line 1457
    .line 1458
    const/16 v19, 0x0

    .line 1459
    .line 1460
    move-object/from16 v22, v20

    .line 1461
    .line 1462
    const/16 v32, 0x0

    .line 1463
    .line 1464
    const-wide/16 v20, 0x0

    .line 1465
    .line 1466
    move-object/from16 v24, v22

    .line 1467
    .line 1468
    const/16 v22, 0x0

    .line 1469
    .line 1470
    move-object/from16 v40, v23

    .line 1471
    .line 1472
    const/16 v23, 0x0

    .line 1473
    .line 1474
    move-object/from16 v26, v24

    .line 1475
    .line 1476
    const-wide/16 v24, 0x0

    .line 1477
    .line 1478
    move-object/from16 v28, v26

    .line 1479
    .line 1480
    const/16 v26, 0x0

    .line 1481
    .line 1482
    move-object/from16 v48, v27

    .line 1483
    .line 1484
    const/16 v27, 0x0

    .line 1485
    .line 1486
    move-object/from16 v29, v28

    .line 1487
    .line 1488
    const/16 v28, 0x0

    .line 1489
    .line 1490
    move-object/from16 v30, v29

    .line 1491
    .line 1492
    const/16 v29, 0x0

    .line 1493
    .line 1494
    move-object/from16 v31, v30

    .line 1495
    .line 1496
    const/16 v30, 0x0

    .line 1497
    .line 1498
    const/high16 v33, 0x180000

    .line 1499
    .line 1500
    move-object/from16 p6, v31

    .line 1501
    .line 1502
    move-object/from16 v31, v4

    .line 1503
    .line 1504
    move-object v4, v7

    .line 1505
    move-object/from16 v7, p6

    .line 1506
    .line 1507
    move-object/from16 v57, v0

    .line 1508
    .line 1509
    move-object/from16 v32, v5

    .line 1510
    .line 1511
    move-object/from16 v37, v10

    .line 1512
    .line 1513
    move-object/from16 p6, v11

    .line 1514
    .line 1515
    move-object/from16 v10, v40

    .line 1516
    .line 1517
    move-object/from16 v18, v42

    .line 1518
    .line 1519
    move-object/from16 v0, v47

    .line 1520
    .line 1521
    move-object/from16 v5, v48

    .line 1522
    .line 1523
    move-object v11, v1

    .line 1524
    move-object/from16 v48, v2

    .line 1525
    .line 1526
    move/from16 v2, v52

    .line 1527
    .line 1528
    move/from16 v1, v53

    .line 1529
    .line 1530
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1531
    .line 1532
    .line 1533
    move-object/from16 v49, v18

    .line 1534
    .line 1535
    if-eqz p4, :cond_2b

    .line 1536
    .line 1537
    const-string v11, "Efeitos do Nova, do Alight Motion e do Gold Motion (testados neste celular antes de entrar) e plugins do After Effects. D\u00e1 para escolher v\u00e1rios."

    .line 1538
    .line 1539
    invoke-virtual {v3, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v11

    .line 1543
    goto :goto_20

    .line 1544
    :cond_2b
    const-string v11, "Efeitos do Nova, do Alight Motion e do Gold Motion, testados neste celular antes de entrar. D\u00e1 para escolher v\u00e1rios."

    .line 1545
    .line 1546
    invoke-virtual {v3, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v11

    .line 1550
    :goto_20
    invoke-static/range {v32 .. v32}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v12

    .line 1554
    iget-object v12, v12, Lf1c;->l:Lvmb;

    .line 1555
    .line 1556
    invoke-static/range {v32 .. v32}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v13

    .line 1560
    iget-wide v13, v13, Ltr1;->s:J

    .line 1561
    .line 1562
    const/16 v34, 0x0

    .line 1563
    .line 1564
    const v35, 0x1fffa

    .line 1565
    .line 1566
    .line 1567
    move-object/from16 v31, v12

    .line 1568
    .line 1569
    const/4 v12, 0x0

    .line 1570
    const-wide/16 v15, 0x0

    .line 1571
    .line 1572
    const/16 v17, 0x0

    .line 1573
    .line 1574
    const/16 v18, 0x0

    .line 1575
    .line 1576
    const/16 v19, 0x0

    .line 1577
    .line 1578
    const-wide/16 v20, 0x0

    .line 1579
    .line 1580
    const/16 v22, 0x0

    .line 1581
    .line 1582
    const/16 v23, 0x0

    .line 1583
    .line 1584
    const-wide/16 v24, 0x0

    .line 1585
    .line 1586
    const/16 v26, 0x0

    .line 1587
    .line 1588
    const/16 v27, 0x0

    .line 1589
    .line 1590
    const/16 v28, 0x0

    .line 1591
    .line 1592
    const/16 v29, 0x0

    .line 1593
    .line 1594
    const/16 v30, 0x0

    .line 1595
    .line 1596
    const/16 v33, 0x0

    .line 1597
    .line 1598
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1599
    .line 1600
    .line 1601
    move-object/from16 v11, v32

    .line 1602
    .line 1603
    invoke-virtual {v11, v2}, Lac5;->r(Z)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v11, v2}, Lac5;->r(Z)V

    .line 1607
    .line 1608
    .line 1609
    if-eqz p2, :cond_31

    .line 1610
    .line 1611
    const v12, 0x1dcef482

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v11, v12}, Lac5;->f0(I)V

    .line 1615
    .line 1616
    .line 1617
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1618
    .line 1619
    invoke-static {v8, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v39

    .line 1623
    const/16 v43, 0x0

    .line 1624
    .line 1625
    const/16 v44, 0xd

    .line 1626
    .line 1627
    const/16 v40, 0x0

    .line 1628
    .line 1629
    const/16 v42, 0x0

    .line 1630
    .line 1631
    invoke-static/range {v39 .. v44}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v12

    .line 1635
    const/high16 v45, 0x41600000    # 14.0f

    .line 1636
    .line 1637
    invoke-static/range {v45 .. v45}, Lnea;->b(F)Lmea;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v13

    .line 1641
    invoke-static {v12, v13}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v12

    .line 1645
    invoke-static {v11}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v13

    .line 1649
    iget-wide v13, v13, Ltr1;->r:J

    .line 1650
    .line 1651
    invoke-static {v12, v13, v14, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    and-int/lit16 v12, v1, 0x1c00

    .line 1656
    .line 1657
    const/16 v13, 0x800

    .line 1658
    .line 1659
    if-ne v12, v13, :cond_2c

    .line 1660
    .line 1661
    move v14, v2

    .line 1662
    goto :goto_21

    .line 1663
    :cond_2c
    const/4 v14, 0x0

    .line 1664
    :goto_21
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v12

    .line 1668
    if-nez v14, :cond_2e

    .line 1669
    .line 1670
    if-ne v12, v10, :cond_2d

    .line 1671
    .line 1672
    goto :goto_22

    .line 1673
    :cond_2d
    move-object/from16 v14, p2

    .line 1674
    .line 1675
    goto :goto_23

    .line 1676
    :cond_2e
    :goto_22
    new-instance v12, Lzr0;

    .line 1677
    .line 1678
    const/16 v13, 0x17

    .line 1679
    .line 1680
    move-object/from16 v14, p2

    .line 1681
    .line 1682
    invoke-direct {v12, v14, v13}, Lzr0;-><init>(Ln95;I)V

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1686
    .line 1687
    .line 1688
    :goto_23
    check-cast v12, Ln95;

    .line 1689
    .line 1690
    const/16 v13, 0xf

    .line 1691
    .line 1692
    move/from16 v25, v1

    .line 1693
    .line 1694
    const/4 v1, 0x0

    .line 1695
    const/4 v15, 0x0

    .line 1696
    invoke-static {v13, v12, v0, v15, v1}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    const/high16 v12, 0x41600000    # 14.0f

    .line 1701
    .line 1702
    invoke-static {v0, v12}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    new-instance v12, Lsc0;

    .line 1707
    .line 1708
    new-instance v13, Lg9;

    .line 1709
    .line 1710
    const/4 v15, 0x2

    .line 1711
    invoke-direct {v13, v15}, Lg9;-><init>(I)V

    .line 1712
    .line 1713
    .line 1714
    const/high16 v15, 0x41400000    # 12.0f

    .line 1715
    .line 1716
    invoke-direct {v12, v15, v2, v13}, Lsc0;-><init>(FZLtc0;)V

    .line 1717
    .line 1718
    .line 1719
    const/16 v13, 0x36

    .line 1720
    .line 1721
    invoke-static {v12, v4, v11, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v4

    .line 1725
    iget-wide v12, v11, Lac5;->T:J

    .line 1726
    .line 1727
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1728
    .line 1729
    .line 1730
    move-result v12

    .line 1731
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v13

    .line 1735
    invoke-static {v11, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    invoke-virtual {v11}, Lac5;->j0()V

    .line 1740
    .line 1741
    .line 1742
    iget-boolean v15, v11, Lac5;->S:Z

    .line 1743
    .line 1744
    if-eqz v15, :cond_2f

    .line 1745
    .line 1746
    invoke-virtual {v11, v6}, Lac5;->l(Ln95;)V

    .line 1747
    .line 1748
    .line 1749
    goto :goto_24

    .line 1750
    :cond_2f
    invoke-virtual {v11}, Lac5;->s0()V

    .line 1751
    .line 1752
    .line 1753
    :goto_24
    invoke-static {v11, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1754
    .line 1755
    .line 1756
    invoke-static {v11, v7, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    invoke-static {v12, v11, v9, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1760
    .line 1761
    .line 1762
    move-object/from16 v4, v48

    .line 1763
    .line 1764
    invoke-static {v11, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1765
    .line 1766
    .line 1767
    invoke-static {}, Lhoc;->z()Lmv5;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    invoke-static {v11}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v12

    .line 1775
    iget-wide v12, v12, Ltr1;->s:J

    .line 1776
    .line 1777
    const/high16 v15, 0x41c00000    # 24.0f

    .line 1778
    .line 1779
    invoke-static {v8, v15}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v15

    .line 1783
    move-object/from16 v27, v6

    .line 1784
    .line 1785
    const/16 v6, 0x1b0

    .line 1786
    .line 1787
    move-object/from16 v24, v7

    .line 1788
    .line 1789
    const/4 v7, 0x0

    .line 1790
    move/from16 v21, v1

    .line 1791
    .line 1792
    const/4 v1, 0x0

    .line 1793
    move v14, v2

    .line 1794
    move-object/from16 v28, v4

    .line 1795
    .line 1796
    move-object/from16 v40, v10

    .line 1797
    .line 1798
    move-object v2, v15

    .line 1799
    move/from16 v10, v21

    .line 1800
    .line 1801
    move/from16 v53, v25

    .line 1802
    .line 1803
    move-object/from16 v59, v27

    .line 1804
    .line 1805
    move-object/from16 v15, v57

    .line 1806
    .line 1807
    move-object/from16 v60, v11

    .line 1808
    .line 1809
    move-object/from16 v11, p6

    .line 1810
    .line 1811
    move-object/from16 p6, v3

    .line 1812
    .line 1813
    move-wide v3, v12

    .line 1814
    move-object/from16 v13, v24

    .line 1815
    .line 1816
    move-object v12, v5

    .line 1817
    move-object/from16 v5, v60

    .line 1818
    .line 1819
    invoke-static/range {v0 .. v7}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1820
    .line 1821
    .line 1822
    move-object/from16 v1, v37

    .line 1823
    .line 1824
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1825
    .line 1826
    invoke-virtual {v1, v0, v8, v14}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v0

    .line 1830
    invoke-static {v15, v11, v5, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v1

    .line 1834
    iget-wide v2, v5, Lac5;->T:J

    .line 1835
    .line 1836
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 1837
    .line 1838
    .line 1839
    move-result v2

    .line 1840
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v3

    .line 1844
    invoke-static {v5, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    invoke-virtual {v5}, Lac5;->j0()V

    .line 1849
    .line 1850
    .line 1851
    iget-boolean v4, v5, Lac5;->S:Z

    .line 1852
    .line 1853
    if-eqz v4, :cond_30

    .line 1854
    .line 1855
    move-object/from16 v6, v59

    .line 1856
    .line 1857
    invoke-virtual {v5, v6}, Lac5;->l(Ln95;)V

    .line 1858
    .line 1859
    .line 1860
    goto :goto_25

    .line 1861
    :cond_30
    invoke-virtual {v5}, Lac5;->s0()V

    .line 1862
    .line 1863
    .line 1864
    :goto_25
    invoke-static {v5, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1865
    .line 1866
    .line 1867
    invoke-static {v5, v13, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1868
    .line 1869
    .line 1870
    invoke-static {v2, v5, v9, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1871
    .line 1872
    .line 1873
    move-object/from16 v2, v28

    .line 1874
    .line 1875
    invoke-static {v5, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1876
    .line 1877
    .line 1878
    const-string v0, "Escrever o c\u00f3digo"

    .line 1879
    .line 1880
    move-object/from16 v3, p6

    .line 1881
    .line 1882
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v11

    .line 1886
    invoke-static {v5}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v0

    .line 1890
    iget-object v0, v0, Lf1c;->i:Lvmb;

    .line 1891
    .line 1892
    invoke-static {v5}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v1

    .line 1896
    iget-wide v1, v1, Ltr1;->q:J

    .line 1897
    .line 1898
    const/16 v34, 0x0

    .line 1899
    .line 1900
    const v35, 0x1ffba

    .line 1901
    .line 1902
    .line 1903
    const/4 v12, 0x0

    .line 1904
    const-wide/16 v15, 0x0

    .line 1905
    .line 1906
    const/16 v17, 0x0

    .line 1907
    .line 1908
    const/16 v19, 0x0

    .line 1909
    .line 1910
    const-wide/16 v20, 0x0

    .line 1911
    .line 1912
    const/16 v22, 0x0

    .line 1913
    .line 1914
    const/16 v23, 0x0

    .line 1915
    .line 1916
    const-wide/16 v24, 0x0

    .line 1917
    .line 1918
    const/16 v26, 0x0

    .line 1919
    .line 1920
    const/16 v27, 0x0

    .line 1921
    .line 1922
    const/16 v28, 0x0

    .line 1923
    .line 1924
    const/16 v29, 0x0

    .line 1925
    .line 1926
    const/16 v30, 0x0

    .line 1927
    .line 1928
    const/high16 v33, 0x180000

    .line 1929
    .line 1930
    move-wide/from16 v31, v1

    .line 1931
    .line 1932
    move v2, v14

    .line 1933
    move-wide/from16 v13, v31

    .line 1934
    .line 1935
    move-object/from16 v31, v0

    .line 1936
    .line 1937
    move-object/from16 v32, v5

    .line 1938
    .line 1939
    move-object/from16 v18, v49

    .line 1940
    .line 1941
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1942
    .line 1943
    .line 1944
    const-string v0, "GLSL com pr\u00e9via ao vivo na sua camada e o erro marcado na linha."

    .line 1945
    .line 1946
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v11

    .line 1950
    invoke-static/range {v32 .. v32}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v0

    .line 1954
    iget-object v0, v0, Lf1c;->l:Lvmb;

    .line 1955
    .line 1956
    invoke-static/range {v32 .. v32}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v1

    .line 1960
    iget-wide v13, v1, Ltr1;->s:J

    .line 1961
    .line 1962
    const v35, 0x1fffa

    .line 1963
    .line 1964
    .line 1965
    const/16 v18, 0x0

    .line 1966
    .line 1967
    const/16 v33, 0x0

    .line 1968
    .line 1969
    move-object/from16 v31, v0

    .line 1970
    .line 1971
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1972
    .line 1973
    .line 1974
    invoke-static {v5, v2, v2, v10}, Lc62;->u(Lac5;ZZZ)V

    .line 1975
    .line 1976
    .line 1977
    goto :goto_26

    .line 1978
    :cond_31
    move/from16 v53, v1

    .line 1979
    .line 1980
    move-object/from16 v40, v10

    .line 1981
    .line 1982
    move-object v5, v11

    .line 1983
    const/4 v10, 0x0

    .line 1984
    const v0, 0x1de24d1f

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v5, v10}, Lac5;->r(Z)V

    .line 1991
    .line 1992
    .line 1993
    :goto_26
    invoke-virtual {v5, v2}, Lac5;->r(Z)V

    .line 1994
    .line 1995
    .line 1996
    invoke-interface/range {v46 .. v46}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v0

    .line 2000
    check-cast v0, Lj9a;

    .line 2001
    .line 2002
    if-nez v0, :cond_32

    .line 2003
    .line 2004
    const v0, 0x62c901d1

    .line 2005
    .line 2006
    .line 2007
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 2008
    .line 2009
    .line 2010
    invoke-virtual {v5, v10}, Lac5;->r(Z)V

    .line 2011
    .line 2012
    .line 2013
    move-object/from16 v8, p1

    .line 2014
    .line 2015
    goto :goto_2b

    .line 2016
    :cond_32
    const v1, 0x62c901d2

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v5, v1}, Lac5;->f0(I)V

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v1

    .line 2026
    move-object/from16 v3, v40

    .line 2027
    .line 2028
    if-ne v1, v3, :cond_33

    .line 2029
    .line 2030
    new-instance v1, Lyw5;

    .line 2031
    .line 2032
    move-object/from16 v7, v46

    .line 2033
    .line 2034
    invoke-direct {v1, v2, v7}, Lyw5;-><init>(ILls7;)V

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual {v5, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2038
    .line 2039
    .line 2040
    goto :goto_27

    .line 2041
    :cond_33
    move-object/from16 v7, v46

    .line 2042
    .line 2043
    :goto_27
    check-cast v1, Ln95;

    .line 2044
    .line 2045
    and-int/lit8 v4, v53, 0x70

    .line 2046
    .line 2047
    const/16 v6, 0x20

    .line 2048
    .line 2049
    if-ne v4, v6, :cond_34

    .line 2050
    .line 2051
    move v14, v2

    .line 2052
    goto :goto_28

    .line 2053
    :cond_34
    move v14, v10

    .line 2054
    :goto_28
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v2

    .line 2058
    if-nez v14, :cond_36

    .line 2059
    .line 2060
    if-ne v2, v3, :cond_35

    .line 2061
    .line 2062
    goto :goto_29

    .line 2063
    :cond_35
    move-object/from16 v8, p1

    .line 2064
    .line 2065
    goto :goto_2a

    .line 2066
    :cond_36
    :goto_29
    new-instance v2, Luu0;

    .line 2067
    .line 2068
    const/4 v3, 0x7

    .line 2069
    move-object/from16 v8, p1

    .line 2070
    .line 2071
    invoke-direct {v2, v8, v7, v3}, Luu0;-><init>(Ly95;Lls7;I)V

    .line 2072
    .line 2073
    .line 2074
    invoke-virtual {v5, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2075
    .line 2076
    .line 2077
    :goto_2a
    move-object v3, v2

    .line 2078
    check-cast v3, Ly95;

    .line 2079
    .line 2080
    const v2, 0x3fd58224

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v5, v2}, Lac5;->f0(I)V

    .line 2084
    .line 2085
    .line 2086
    invoke-virtual {v5, v10}, Lac5;->r(Z)V

    .line 2087
    .line 2088
    .line 2089
    shr-int/lit8 v2, v53, 0x9

    .line 2090
    .line 2091
    and-int/lit8 v2, v2, 0x70

    .line 2092
    .line 2093
    or-int/lit16 v6, v2, 0x180

    .line 2094
    .line 2095
    move-object v2, v1

    .line 2096
    move-object/from16 v4, v36

    .line 2097
    .line 2098
    move/from16 v1, p3

    .line 2099
    .line 2100
    invoke-static/range {v0 .. v6}, Lyx5;->c(Lj9a;ZLn95;Ly95;Ly95;Lgy1;I)V

    .line 2101
    .line 2102
    .line 2103
    invoke-virtual {v5, v10}, Lac5;->r(Z)V

    .line 2104
    .line 2105
    .line 2106
    goto :goto_2b

    .line 2107
    :cond_37
    move-object v5, v11

    .line 2108
    invoke-virtual {v5}, Lac5;->Z()V

    .line 2109
    .line 2110
    .line 2111
    :goto_2b
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v9

    .line 2115
    if-eqz v9, :cond_38

    .line 2116
    .line 2117
    new-instance v0, Ls02;

    .line 2118
    .line 2119
    move-object/from16 v1, p0

    .line 2120
    .line 2121
    move-object/from16 v3, p2

    .line 2122
    .line 2123
    move/from16 v4, p3

    .line 2124
    .line 2125
    move/from16 v5, p4

    .line 2126
    .line 2127
    move-object/from16 v6, p5

    .line 2128
    .line 2129
    move/from16 v7, p7

    .line 2130
    .line 2131
    move-object v2, v8

    .line 2132
    invoke-direct/range {v0 .. v7}, Ls02;-><init>(Lj64;Ly95;Ln95;ZZLn95;I)V

    .line 2133
    .line 2134
    .line 2135
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 2136
    .line 2137
    :cond_38
    return-void
.end method

.method public static final e(Lk17;Ly95;Ly95;Lgy1;I)V
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    check-cast v9, Lac5;

    .line 10
    .line 11
    const v0, 0x1850e9e4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v5

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    invoke-virtual {v9, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v6

    .line 41
    invoke-virtual {v9, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v6

    .line 53
    and-int/lit16 v6, v0, 0x93

    .line 54
    .line 55
    const/16 v8, 0x92

    .line 56
    .line 57
    const/4 v10, 0x1

    .line 58
    const/4 v11, 0x0

    .line 59
    if-eq v6, v8, :cond_3

    .line 60
    .line 61
    move v6, v10

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v11

    .line 64
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 65
    .line 66
    invoke-virtual {v9, v8, v6}, Lac5;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_14

    .line 71
    .line 72
    instance-of v6, v1, Li17;

    .line 73
    .line 74
    const-string v8, "\u2717"

    .line 75
    .line 76
    const-string v12, "\u2713"

    .line 77
    .line 78
    if-eqz v6, :cond_5

    .line 79
    .line 80
    new-instance v6, Lb0c;

    .line 81
    .line 82
    move-object v13, v1

    .line 83
    check-cast v13, Li17;

    .line 84
    .line 85
    iget-object v14, v13, Li17;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget-boolean v13, v13, Li17;->c:Z

    .line 88
    .line 89
    if-eqz v13, :cond_4

    .line 90
    .line 91
    const-string v13, "j\u00e1 estava em Meus efeitos"

    .line 92
    .line 93
    :goto_4
    sget-object v15, Lkxb;->a:Lkxb;

    .line 94
    .line 95
    invoke-virtual {v15, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    goto :goto_5

    .line 100
    :cond_4
    const-string v13, "entrou em Meus efeitos"

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :goto_5
    invoke-direct {v6, v12, v14, v13}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_5
    instance-of v6, v1, Lj17;

    .line 108
    .line 109
    if-eqz v6, :cond_6

    .line 110
    .line 111
    new-instance v6, Lb0c;

    .line 112
    .line 113
    move-object v13, v1

    .line 114
    check-cast v13, Lj17;

    .line 115
    .line 116
    iget-object v14, v13, Lj17;->a:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v13, v13, Lj17;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v6, v8, v14, v13}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_6
    instance-of v6, v1, Lg17;

    .line 125
    .line 126
    if-eqz v6, :cond_8

    .line 127
    .line 128
    new-instance v6, Lb0c;

    .line 129
    .line 130
    move-object v13, v1

    .line 131
    check-cast v13, Lg17;

    .line 132
    .line 133
    iget-object v14, v13, Lg17;->a:Ljava/lang/String;

    .line 134
    .line 135
    iget-boolean v15, v13, Lg17;->c:Z

    .line 136
    .line 137
    iget-object v13, v13, Lg17;->b:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v15, :cond_7

    .line 140
    .line 141
    invoke-interface {v2, v13}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    const-string v15, "j\u00e1 estava em Meus efeitos: {0}"

    .line 150
    .line 151
    invoke-static {v15, v13}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    goto :goto_6

    .line 156
    :cond_7
    invoke-interface {v2, v13}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    const-string v15, "o Nova tem: {0} \u2014 entrou em Meus efeitos"

    .line 165
    .line 166
    invoke-static {v15, v13}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    :goto_6
    invoke-direct {v6, v12, v14, v13}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_8
    instance-of v6, v1, Lf17;

    .line 175
    .line 176
    if-eqz v6, :cond_9

    .line 177
    .line 178
    new-instance v6, Lb0c;

    .line 179
    .line 180
    move-object v13, v1

    .line 181
    check-cast v13, Lf17;

    .line 182
    .line 183
    iget-object v13, v13, Lf17;->a:Ljava/lang/String;

    .line 184
    .line 185
    const-string v14, "sendo portado: chega em at\u00e9 24 horas"

    .line 186
    .line 187
    sget-object v15, Lkxb;->a:Lkxb;

    .line 188
    .line 189
    invoke-virtual {v15, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    const-string v15, "\u23f3"

    .line 194
    .line 195
    invoke-direct {v6, v15, v13, v14}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_9
    instance-of v6, v1, Lh17;

    .line 200
    .line 201
    if-eqz v6, :cond_13

    .line 202
    .line 203
    new-instance v6, Lb0c;

    .line 204
    .line 205
    move-object v13, v1

    .line 206
    check-cast v13, Lh17;

    .line 207
    .line 208
    iget-object v14, v13, Lh17;->a:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v13, v13, Lh17;->b:Ljava/lang/String;

    .line 211
    .line 212
    invoke-direct {v6, v8, v14, v13}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :goto_7
    iget-object v13, v6, Lb0c;->f:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v13, Ljava/lang/String;

    .line 218
    .line 219
    iget-object v14, v6, Lb0c;->i:Ljava/lang/Object;

    .line 220
    .line 221
    move-object/from16 v29, v14

    .line 222
    .line 223
    check-cast v29, Ljava/lang/String;

    .line 224
    .line 225
    iget-object v6, v6, Lb0c;->j:Ljava/lang/Object;

    .line 226
    .line 227
    move-object/from16 v30, v6

    .line 228
    .line 229
    check-cast v30, Ljava/lang/String;

    .line 230
    .line 231
    new-instance v6, Lsc0;

    .line 232
    .line 233
    new-instance v14, Lg9;

    .line 234
    .line 235
    invoke-direct {v14, v5}, Lg9;-><init>(I)V

    .line 236
    .line 237
    .line 238
    const/high16 v5, 0x41200000    # 10.0f

    .line 239
    .line 240
    invoke-direct {v6, v5, v10, v14}, Lsc0;-><init>(FZLtc0;)V

    .line 241
    .line 242
    .line 243
    sget-object v5, Lof;->u:Lrz0;

    .line 244
    .line 245
    const/16 v14, 0x36

    .line 246
    .line 247
    invoke-static {v6, v5, v9, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    iget-wide v14, v9, Lac5;->T:J

    .line 252
    .line 253
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    sget-object v15, Lpk7;->a:Lpk7;

    .line 262
    .line 263
    invoke-static {v9, v15}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    sget-object v16, Lyx1;->d:Lof;

    .line 268
    .line 269
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v9}, Lac5;->j0()V

    .line 273
    .line 274
    .line 275
    iget-boolean v4, v9, Lac5;->S:Z

    .line 276
    .line 277
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 278
    .line 279
    if-eqz v4, :cond_a

    .line 280
    .line 281
    invoke-virtual {v9, v10}, Lac5;->l(Ln95;)V

    .line 282
    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_a
    invoke-virtual {v9}, Lac5;->s0()V

    .line 286
    .line 287
    .line 288
    :goto_8
    sget-object v4, Lof;->S:Lkx1;

    .line 289
    .line 290
    invoke-static {v9, v4, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object v5, Lof;->R:Lkx1;

    .line 294
    .line 295
    invoke-static {v9, v5, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    sget-object v14, Lof;->T:Lkx1;

    .line 303
    .line 304
    invoke-static {v9, v14, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 308
    .line 309
    .line 310
    sget-object v6, Lof;->Q:Lkx1;

    .line 311
    .line 312
    invoke-static {v9, v6, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    sget-object v15, Lh1c;->a:Lz1b;

    .line 316
    .line 317
    invoke-virtual {v9, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v17

    .line 321
    move-object/from16 v7, v17

    .line 322
    .line 323
    check-cast v7, Lf1c;

    .line 324
    .line 325
    iget-object v7, v7, Lf1c;->i:Lvmb;

    .line 326
    .line 327
    invoke-static {v13, v12}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    if-eqz v12, :cond_b

    .line 332
    .line 333
    const v8, 0x1ab3a807

    .line 334
    .line 335
    .line 336
    invoke-virtual {v9, v8}, Lac5;->f0(I)V

    .line 337
    .line 338
    .line 339
    sget-object v8, Lvr1;->a:Lz1b;

    .line 340
    .line 341
    invoke-virtual {v9, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    check-cast v8, Ltr1;

    .line 346
    .line 347
    move-object v12, v4

    .line 348
    move-object/from16 v17, v5

    .line 349
    .line 350
    iget-wide v4, v8, Ltr1;->a:J

    .line 351
    .line 352
    invoke-virtual {v9, v11}, Lac5;->r(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_b
    move-object v12, v4

    .line 357
    move-object/from16 v17, v5

    .line 358
    .line 359
    invoke-static {v13, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_c

    .line 364
    .line 365
    const v4, 0x1ab3af25

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 369
    .line 370
    .line 371
    sget-object v4, Lvr1;->a:Lz1b;

    .line 372
    .line 373
    invoke-virtual {v9, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Ltr1;

    .line 378
    .line 379
    iget-wide v4, v4, Ltr1;->w:J

    .line 380
    .line 381
    invoke-virtual {v9, v11}, Lac5;->r(Z)V

    .line 382
    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_c
    const v4, 0x1ab3b630

    .line 386
    .line 387
    .line 388
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 389
    .line 390
    .line 391
    sget-object v4, Lvr1;->a:Lz1b;

    .line 392
    .line 393
    invoke-virtual {v9, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Ltr1;

    .line 398
    .line 399
    iget-wide v4, v4, Ltr1;->s:J

    .line 400
    .line 401
    invoke-virtual {v9, v11}, Lac5;->r(Z)V

    .line 402
    .line 403
    .line 404
    :goto_9
    const/16 v27, 0x0

    .line 405
    .line 406
    const v28, 0x1fffa

    .line 407
    .line 408
    .line 409
    move-object/from16 v24, v7

    .line 410
    .line 411
    move-wide/from16 v47, v4

    .line 412
    .line 413
    move-object v4, v6

    .line 414
    move-wide/from16 v6, v47

    .line 415
    .line 416
    const/4 v5, 0x0

    .line 417
    move-object/from16 v25, v9

    .line 418
    .line 419
    const-wide/16 v8, 0x0

    .line 420
    .line 421
    move-object/from16 v19, v10

    .line 422
    .line 423
    const/4 v10, 0x0

    .line 424
    move/from16 v20, v11

    .line 425
    .line 426
    const/4 v11, 0x0

    .line 427
    move-object/from16 v21, v12

    .line 428
    .line 429
    const/4 v12, 0x0

    .line 430
    move-object/from16 v23, v4

    .line 431
    .line 432
    move-object v4, v13

    .line 433
    move-object/from16 v22, v14

    .line 434
    .line 435
    const-wide/16 v13, 0x0

    .line 436
    .line 437
    move-object/from16 v26, v15

    .line 438
    .line 439
    const/4 v15, 0x0

    .line 440
    const/16 v31, 0x1

    .line 441
    .line 442
    const/16 v16, 0x0

    .line 443
    .line 444
    move-object/from16 v32, v17

    .line 445
    .line 446
    const/16 v33, 0x100

    .line 447
    .line 448
    const-wide/16 v17, 0x0

    .line 449
    .line 450
    move-object/from16 v34, v19

    .line 451
    .line 452
    const/16 v19, 0x0

    .line 453
    .line 454
    move/from16 v35, v20

    .line 455
    .line 456
    const/16 v20, 0x0

    .line 457
    .line 458
    move-object/from16 v36, v21

    .line 459
    .line 460
    const/16 v21, 0x0

    .line 461
    .line 462
    move-object/from16 v37, v22

    .line 463
    .line 464
    const/16 v22, 0x0

    .line 465
    .line 466
    move-object/from16 v38, v23

    .line 467
    .line 468
    const/16 v23, 0x0

    .line 469
    .line 470
    move-object/from16 v39, v26

    .line 471
    .line 472
    const/16 v26, 0x0

    .line 473
    .line 474
    move/from16 v2, v31

    .line 475
    .line 476
    move-object/from16 v41, v32

    .line 477
    .line 478
    move-object/from16 v46, v34

    .line 479
    .line 480
    move-object/from16 v40, v36

    .line 481
    .line 482
    move-object/from16 v42, v37

    .line 483
    .line 484
    move-object/from16 v43, v38

    .line 485
    .line 486
    move-object/from16 v44, v39

    .line 487
    .line 488
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 489
    .line 490
    .line 491
    move-object/from16 v9, v25

    .line 492
    .line 493
    new-instance v4, Lgk6;

    .line 494
    .line 495
    const/high16 v5, 0x3f800000    # 1.0f

    .line 496
    .line 497
    invoke-direct {v4, v5, v2}, Lgk6;-><init>(FZ)V

    .line 498
    .line 499
    .line 500
    sget-object v5, Lvc0;->c:Lqc0;

    .line 501
    .line 502
    sget-object v6, Lof;->w:Lqz0;

    .line 503
    .line 504
    const/4 v7, 0x0

    .line 505
    invoke-static {v5, v6, v9, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    iget-wide v10, v9, Lac5;->T:J

    .line 510
    .line 511
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    invoke-static {v9, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-virtual {v9}, Lac5;->j0()V

    .line 524
    .line 525
    .line 526
    iget-boolean v10, v9, Lac5;->S:Z

    .line 527
    .line 528
    if-eqz v10, :cond_d

    .line 529
    .line 530
    move-object/from16 v10, v46

    .line 531
    .line 532
    invoke-virtual {v9, v10}, Lac5;->l(Ln95;)V

    .line 533
    .line 534
    .line 535
    :goto_a
    move-object/from16 v12, v40

    .line 536
    .line 537
    goto :goto_b

    .line 538
    :cond_d
    invoke-virtual {v9}, Lac5;->s0()V

    .line 539
    .line 540
    .line 541
    goto :goto_a

    .line 542
    :goto_b
    invoke-static {v9, v12, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v5, v41

    .line 546
    .line 547
    invoke-static {v9, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    move-object/from16 v5, v42

    .line 551
    .line 552
    invoke-static {v6, v9, v5, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 553
    .line 554
    .line 555
    move-object/from16 v5, v43

    .line 556
    .line 557
    invoke-static {v9, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v4, v44

    .line 561
    .line 562
    invoke-virtual {v9, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    check-cast v5, Lf1c;

    .line 567
    .line 568
    iget-object v5, v5, Lf1c;->k:Lvmb;

    .line 569
    .line 570
    sget-object v11, Ld45;->o:Ld45;

    .line 571
    .line 572
    const/16 v27, 0x0

    .line 573
    .line 574
    const v28, 0x1ffbe

    .line 575
    .line 576
    .line 577
    move-object/from16 v24, v5

    .line 578
    .line 579
    const/4 v5, 0x0

    .line 580
    move/from16 v45, v7

    .line 581
    .line 582
    const-wide/16 v6, 0x0

    .line 583
    .line 584
    move-object/from16 v25, v9

    .line 585
    .line 586
    const-wide/16 v8, 0x0

    .line 587
    .line 588
    const/4 v10, 0x0

    .line 589
    const/4 v12, 0x0

    .line 590
    const-wide/16 v13, 0x0

    .line 591
    .line 592
    const/4 v15, 0x0

    .line 593
    const/16 v16, 0x0

    .line 594
    .line 595
    const-wide/16 v17, 0x0

    .line 596
    .line 597
    const/16 v19, 0x0

    .line 598
    .line 599
    const/16 v20, 0x0

    .line 600
    .line 601
    const/16 v21, 0x0

    .line 602
    .line 603
    const/16 v22, 0x0

    .line 604
    .line 605
    const/16 v23, 0x0

    .line 606
    .line 607
    const/high16 v26, 0x180000

    .line 608
    .line 609
    move-object v2, v4

    .line 610
    move-object/from16 v4, v29

    .line 611
    .line 612
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v9, v25

    .line 616
    .line 617
    invoke-virtual {v9, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    check-cast v2, Lf1c;

    .line 622
    .line 623
    iget-object v2, v2, Lf1c;->l:Lvmb;

    .line 624
    .line 625
    sget-object v4, Lvr1;->a:Lz1b;

    .line 626
    .line 627
    invoke-virtual {v9, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    check-cast v4, Ltr1;

    .line 632
    .line 633
    iget-wide v6, v4, Ltr1;->s:J

    .line 634
    .line 635
    const v28, 0x1fffa

    .line 636
    .line 637
    .line 638
    const-wide/16 v8, 0x0

    .line 639
    .line 640
    const/4 v11, 0x0

    .line 641
    const/16 v26, 0x0

    .line 642
    .line 643
    move-object/from16 v24, v2

    .line 644
    .line 645
    move-object/from16 v4, v30

    .line 646
    .line 647
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v9, v25

    .line 651
    .line 652
    const/4 v2, 0x1

    .line 653
    invoke-virtual {v9, v2}, Lac5;->r(Z)V

    .line 654
    .line 655
    .line 656
    instance-of v2, v1, Lf17;

    .line 657
    .line 658
    if-eqz v2, :cond_12

    .line 659
    .line 660
    if-eqz v3, :cond_12

    .line 661
    .line 662
    const v2, 0x3bc8bd11

    .line 663
    .line 664
    .line 665
    invoke-virtual {v9, v2}, Lac5;->f0(I)V

    .line 666
    .line 667
    .line 668
    const-string v2, "Criar com IA"

    .line 669
    .line 670
    sget-object v4, Lkxb;->a:Lkxb;

    .line 671
    .line 672
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    and-int/lit16 v2, v0, 0x380

    .line 677
    .line 678
    const/16 v5, 0x100

    .line 679
    .line 680
    if-ne v2, v5, :cond_e

    .line 681
    .line 682
    const/4 v10, 0x1

    .line 683
    goto :goto_c

    .line 684
    :cond_e
    const/4 v10, 0x0

    .line 685
    :goto_c
    and-int/lit8 v0, v0, 0xe

    .line 686
    .line 687
    const/4 v2, 0x4

    .line 688
    if-eq v0, v2, :cond_f

    .line 689
    .line 690
    const/4 v0, 0x0

    .line 691
    goto :goto_d

    .line 692
    :cond_f
    const/4 v0, 0x1

    .line 693
    :goto_d
    or-int/2addr v0, v10

    .line 694
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    if-nez v0, :cond_11

    .line 699
    .line 700
    sget-object v0, Ley1;->a:Lse1;

    .line 701
    .line 702
    if-ne v2, v0, :cond_10

    .line 703
    .line 704
    goto :goto_e

    .line 705
    :cond_10
    const/4 v0, 0x0

    .line 706
    goto :goto_f

    .line 707
    :cond_11
    :goto_e
    new-instance v2, Lfx5;

    .line 708
    .line 709
    const/4 v0, 0x0

    .line 710
    invoke-direct {v2, v0, v3, v1}, Lfx5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v9, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    :goto_f
    move-object v8, v2

    .line 717
    check-cast v8, Ln95;

    .line 718
    .line 719
    const/4 v10, 0x0

    .line 720
    const/16 v11, 0xe

    .line 721
    .line 722
    const/4 v5, 0x0

    .line 723
    const/4 v6, 0x0

    .line 724
    const/4 v7, 0x0

    .line 725
    invoke-static/range {v4 .. v11}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 729
    .line 730
    .line 731
    :goto_10
    const/4 v2, 0x1

    .line 732
    goto :goto_11

    .line 733
    :cond_12
    const/4 v0, 0x0

    .line 734
    const v2, 0x3bc9ed22

    .line 735
    .line 736
    .line 737
    invoke-virtual {v9, v2}, Lac5;->f0(I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 741
    .line 742
    .line 743
    goto :goto_10

    .line 744
    :goto_11
    invoke-virtual {v9, v2}, Lac5;->r(Z)V

    .line 745
    .line 746
    .line 747
    goto :goto_12

    .line 748
    :cond_13
    invoke-static {}, Ltu2;->e()V

    .line 749
    .line 750
    .line 751
    return-void

    .line 752
    :cond_14
    invoke-virtual {v9}, Lac5;->Z()V

    .line 753
    .line 754
    .line 755
    :goto_12
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    if-eqz v6, :cond_15

    .line 760
    .line 761
    new-instance v0, Lsf2;

    .line 762
    .line 763
    const/16 v5, 0x10

    .line 764
    .line 765
    move-object/from16 v2, p1

    .line 766
    .line 767
    move/from16 v4, p4

    .line 768
    .line 769
    invoke-direct/range {v0 .. v5}, Lsf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lka5;II)V

    .line 770
    .line 771
    .line 772
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 773
    .line 774
    :cond_15
    return-void
.end method

.method public static final f(ILgy1;)V
    .locals 26

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lac5;

    .line 6
    .line 7
    const v2, 0x1018f1be

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Lac5;->W(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    sget-object v2, Lh1c;->a:Lz1b;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lf1c;

    .line 33
    .line 34
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 35
    .line 36
    sget-object v8, Ld45;->r:Ld45;

    .line 37
    .line 38
    sget-object v3, Lvr1;->a:Lz1b;

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ltr1;

    .line 45
    .line 46
    iget-wide v4, v4, Ltr1;->b:J

    .line 47
    .line 48
    const/16 v6, 0x32

    .line 49
    .line 50
    invoke-static {v6}, Lnea;->a(I)Lmea;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    sget-object v7, Lpk7;->a:Lpk7;

    .line 55
    .line 56
    invoke-static {v7, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ltr1;

    .line 65
    .line 66
    iget-wide v9, v3, Ltr1;->a:J

    .line 67
    .line 68
    sget-object v3, Lh5c;->O0:Lun5;

    .line 69
    .line 70
    invoke-static {v6, v9, v10, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/high16 v6, 0x41000000    # 8.0f

    .line 75
    .line 76
    const/high16 v7, 0x40000000    # 2.0f

    .line 77
    .line 78
    invoke-static {v3, v6, v7}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/16 v24, 0x0

    .line 83
    .line 84
    const v25, 0x1ffb8

    .line 85
    .line 86
    .line 87
    move-object/from16 v22, v1

    .line 88
    .line 89
    const-string v1, "PRO"

    .line 90
    .line 91
    move-object/from16 v21, v2

    .line 92
    .line 93
    move-object v2, v3

    .line 94
    move-wide v3, v4

    .line 95
    const-wide/16 v5, 0x0

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const-wide/16 v10, 0x0

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const-wide/16 v14, 0x0

    .line 104
    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    const/16 v17, 0x0

    .line 108
    .line 109
    const/16 v18, 0x0

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const v23, 0x180006

    .line 116
    .line 117
    .line 118
    invoke-static/range {v1 .. v25}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move-object/from16 v22, v1

    .line 123
    .line 124
    invoke-virtual/range {v22 .. v22}, Lac5;->Z()V

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-virtual/range {v22 .. v22}, Lac5;->v()Lb0a;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    new-instance v2, Lwi5;

    .line 134
    .line 135
    const/4 v3, 0x5

    .line 136
    invoke-direct {v2, v0, v3}, Lwi5;-><init>(II)V

    .line 137
    .line 138
    .line 139
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 140
    .line 141
    :cond_2
    return-void
.end method

.method public static final g(ILgy1;)V
    .locals 26

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lac5;

    .line 6
    .line 7
    const v2, -0x354f9834    # -5780454.0f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    and-int/lit8 v3, v0, 0x1

    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Lac5;->W(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const-string v2, "Em breve"

    .line 27
    .line 28
    sget-object v3, Lkxb;->a:Lkxb;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Lh1c;->a:Lz1b;

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lf1c;

    .line 41
    .line 42
    iget-object v3, v3, Lf1c;->o:Lvmb;

    .line 43
    .line 44
    sget-object v8, Ld45;->p:Ld45;

    .line 45
    .line 46
    sget-object v4, Lvr1;->a:Lz1b;

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ltr1;

    .line 53
    .line 54
    iget-wide v5, v5, Ltr1;->j:J

    .line 55
    .line 56
    const/16 v7, 0x32

    .line 57
    .line 58
    invoke-static {v7}, Lnea;->a(I)Lmea;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    sget-object v9, Lpk7;->a:Lpk7;

    .line 63
    .line 64
    invoke-static {v9, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ltr1;

    .line 73
    .line 74
    iget-wide v9, v4, Ltr1;->j:J

    .line 75
    .line 76
    const v4, 0x3e23d70a    # 0.16f

    .line 77
    .line 78
    .line 79
    invoke-static {v9, v10, v4}, Lmq1;->c(JF)J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    sget-object v4, Lh5c;->O0:Lun5;

    .line 84
    .line 85
    invoke-static {v7, v9, v10, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/high16 v7, 0x41000000    # 8.0f

    .line 90
    .line 91
    const/high16 v9, 0x40000000    # 2.0f

    .line 92
    .line 93
    invoke-static {v4, v7, v9}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/16 v24, 0x0

    .line 98
    .line 99
    const v25, 0x1ffb8

    .line 100
    .line 101
    .line 102
    move-object/from16 v22, v1

    .line 103
    .line 104
    move-object v1, v2

    .line 105
    move-object/from16 v21, v3

    .line 106
    .line 107
    move-object v2, v4

    .line 108
    move-wide v3, v5

    .line 109
    const-wide/16 v5, 0x0

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    const-wide/16 v10, 0x0

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    const/4 v13, 0x0

    .line 117
    const-wide/16 v14, 0x0

    .line 118
    .line 119
    const/16 v16, 0x0

    .line 120
    .line 121
    const/16 v17, 0x0

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v19, 0x0

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    const/high16 v23, 0x180000

    .line 130
    .line 131
    invoke-static/range {v1 .. v25}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    move-object/from16 v22, v1

    .line 136
    .line 137
    invoke-virtual/range {v22 .. v22}, Lac5;->Z()V

    .line 138
    .line 139
    .line 140
    :goto_1
    invoke-virtual/range {v22 .. v22}, Lac5;->v()Lb0a;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_2

    .line 145
    .line 146
    new-instance v2, Lwi5;

    .line 147
    .line 148
    const/4 v3, 0x4

    .line 149
    invoke-direct {v2, v0, v3}, Lwi5;-><init>(II)V

    .line 150
    .line 151
    .line 152
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 153
    .line 154
    :cond_2
    return-void
.end method

.method public static final h(Landroid/content/Context;Landroid/net/Uri;)[B
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    :try_start_1
    invoke-static {p0, p1}, Lyx5;->o(Ljava/io/InputStream;I)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :catchall_1
    move-exception p1

    .line 24
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 25
    :catchall_2
    move-exception v1

    .line 26
    :try_start_4
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 30
    :cond_0
    move-object p1, v0

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    new-instance p1, Ld9a;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    instance-of p0, p1, Ld9a;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move-object v0, p1

    .line 43
    :goto_2
    check-cast v0, [B

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    new-array v0, p0, [B

    .line 49
    .line 50
    :cond_2
    return-object v0
.end method

.method public static final i(Landroid/content/Context;Ljava/util/ArrayList;Lj64;Ll82;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lrx5;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lrx5;

    .line 13
    .line 14
    iget v4, v3, Lrx5;->w:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lrx5;->w:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lrx5;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Ll82;-><init>(Lk82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lrx5;->v:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lrx5;->w:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    sget-object v9, Lgi2;->f:Lgi2;

    .line 40
    .line 41
    packed-switch v4, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v8

    .line 50
    :pswitch_0
    iget v0, v3, Lrx5;->t:I

    .line 51
    .line 52
    iget-object v1, v3, Lrx5;->p:Landroid/net/Uri;

    .line 53
    .line 54
    iget-object v4, v3, Lrx5;->o:Ljava/util/Iterator;

    .line 55
    .line 56
    iget-object v5, v3, Lrx5;->n:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object v7, v3, Lrx5;->m:Ljava/util/List;

    .line 59
    .line 60
    iget-object v10, v3, Lrx5;->l:Ljava/util/List;

    .line 61
    .line 62
    iget-object v11, v3, Lrx5;->k:Ljava/util/List;

    .line 63
    .line 64
    iget-object v12, v3, Lrx5;->j:Lj64;

    .line 65
    .line 66
    iget-object v13, v3, Lrx5;->f:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v18, v9

    .line 72
    .line 73
    move v9, v6

    .line 74
    move-object/from16 v6, v18

    .line 75
    .line 76
    goto/16 :goto_f

    .line 77
    .line 78
    :pswitch_1
    iget v0, v3, Lrx5;->t:I

    .line 79
    .line 80
    iget-object v1, v3, Lrx5;->r:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object v4, v3, Lrx5;->o:Ljava/util/Iterator;

    .line 83
    .line 84
    iget-object v5, v3, Lrx5;->n:Ljava/util/ArrayList;

    .line 85
    .line 86
    iget-object v7, v3, Lrx5;->m:Ljava/util/List;

    .line 87
    .line 88
    iget-object v10, v3, Lrx5;->l:Ljava/util/List;

    .line 89
    .line 90
    iget-object v11, v3, Lrx5;->k:Ljava/util/List;

    .line 91
    .line 92
    iget-object v12, v3, Lrx5;->j:Lj64;

    .line 93
    .line 94
    iget-object v13, v3, Lrx5;->f:Landroid/content/Context;

    .line 95
    .line 96
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v18, v9

    .line 100
    .line 101
    move v9, v6

    .line 102
    move-object/from16 v6, v18

    .line 103
    .line 104
    goto/16 :goto_c

    .line 105
    .line 106
    :pswitch_2
    iget v0, v3, Lrx5;->t:I

    .line 107
    .line 108
    iget-object v1, v3, Lrx5;->s:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v4, v3, Lrx5;->o:Ljava/util/Iterator;

    .line 111
    .line 112
    iget-object v5, v3, Lrx5;->n:Ljava/util/ArrayList;

    .line 113
    .line 114
    iget-object v7, v3, Lrx5;->m:Ljava/util/List;

    .line 115
    .line 116
    iget-object v10, v3, Lrx5;->l:Ljava/util/List;

    .line 117
    .line 118
    iget-object v11, v3, Lrx5;->k:Ljava/util/List;

    .line 119
    .line 120
    iget-object v12, v3, Lrx5;->j:Lj64;

    .line 121
    .line 122
    iget-object v13, v3, Lrx5;->f:Landroid/content/Context;

    .line 123
    .line 124
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_a

    .line 128
    .line 129
    :pswitch_3
    iget v0, v3, Lrx5;->u:I

    .line 130
    .line 131
    iget v1, v3, Lrx5;->t:I

    .line 132
    .line 133
    iget-object v4, v3, Lrx5;->q:Lcom/novaeditor/effects/PluginsDoAe$Escondido;

    .line 134
    .line 135
    iget-object v5, v3, Lrx5;->o:Ljava/util/Iterator;

    .line 136
    .line 137
    iget-object v7, v3, Lrx5;->n:Ljava/util/ArrayList;

    .line 138
    .line 139
    iget-object v10, v3, Lrx5;->m:Ljava/util/List;

    .line 140
    .line 141
    iget-object v11, v3, Lrx5;->l:Ljava/util/List;

    .line 142
    .line 143
    iget-object v12, v3, Lrx5;->k:Ljava/util/List;

    .line 144
    .line 145
    iget-object v13, v3, Lrx5;->j:Lj64;

    .line 146
    .line 147
    iget-object v14, v3, Lrx5;->f:Landroid/content/Context;

    .line 148
    .line 149
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move-object/from16 v18, v7

    .line 153
    .line 154
    move v7, v0

    .line 155
    move v0, v1

    .line 156
    move-object/from16 v1, v18

    .line 157
    .line 158
    goto/16 :goto_6

    .line 159
    .line 160
    :pswitch_4
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    return-object v2

    .line 164
    :pswitch_5
    iget-object v0, v3, Lrx5;->k:Ljava/util/List;

    .line 165
    .line 166
    iget-object v1, v3, Lrx5;->j:Lj64;

    .line 167
    .line 168
    iget-object v4, v3, Lrx5;->i:Ljava/util/List;

    .line 169
    .line 170
    iget-object v10, v3, Lrx5;->f:Landroid/content/Context;

    .line 171
    .line 172
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :pswitch_6
    iget-object v0, v3, Lrx5;->j:Lj64;

    .line 177
    .line 178
    iget-object v1, v3, Lrx5;->i:Ljava/util/List;

    .line 179
    .line 180
    iget-object v4, v3, Lrx5;->f:Landroid/content/Context;

    .line 181
    .line 182
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object v10, v0

    .line 186
    move-object v0, v4

    .line 187
    goto :goto_2

    .line 188
    :pswitch_7
    invoke-static {v2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v2, Laz2;->a:Lnq2;

    .line 192
    .line 193
    sget-object v2, Lxp2;->j:Lxp2;

    .line 194
    .line 195
    new-instance v4, Lsx5;

    .line 196
    .line 197
    invoke-direct {v4, v7, v8, v0, v1}, Lsx5;-><init>(ILk82;Landroid/content/Context;Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    iput-object v0, v3, Lrx5;->f:Landroid/content/Context;

    .line 201
    .line 202
    iput-object v1, v3, Lrx5;->i:Ljava/util/List;

    .line 203
    .line 204
    move-object/from16 v10, p2

    .line 205
    .line 206
    iput-object v10, v3, Lrx5;->j:Lj64;

    .line 207
    .line 208
    iput v6, v3, Lrx5;->w:I

    .line 209
    .line 210
    invoke-static {v2, v4, v3}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-ne v2, v9, :cond_1

    .line 215
    .line 216
    :goto_1
    move-object v6, v9

    .line 217
    goto/16 :goto_e

    .line 218
    .line 219
    :cond_1
    :goto_2
    check-cast v2, Ljava/util/List;

    .line 220
    .line 221
    sget-object v4, Laz2;->a:Lnq2;

    .line 222
    .line 223
    sget-object v4, Lxp2;->j:Lxp2;

    .line 224
    .line 225
    new-instance v11, Lsx5;

    .line 226
    .line 227
    invoke-direct {v11, v6, v8, v0, v1}, Lsx5;-><init>(ILk82;Landroid/content/Context;Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    iput-object v0, v3, Lrx5;->f:Landroid/content/Context;

    .line 231
    .line 232
    iput-object v1, v3, Lrx5;->i:Ljava/util/List;

    .line 233
    .line 234
    iput-object v10, v3, Lrx5;->j:Lj64;

    .line 235
    .line 236
    iput-object v2, v3, Lrx5;->k:Ljava/util/List;

    .line 237
    .line 238
    iput v5, v3, Lrx5;->w:I

    .line 239
    .line 240
    invoke-static {v4, v11, v3}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    if-ne v4, v9, :cond_2

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_2
    move-object/from16 v18, v10

    .line 248
    .line 249
    move-object v10, v0

    .line 250
    move-object v0, v2

    .line 251
    move-object v2, v4

    .line 252
    move-object v4, v1

    .line 253
    move-object/from16 v1, v18

    .line 254
    .line 255
    :goto_3
    check-cast v2, Ljava/util/List;

    .line 256
    .line 257
    new-instance v11, Ljava/util/ArrayList;

    .line 258
    .line 259
    const/16 v12, 0xa

    .line 260
    .line 261
    invoke-static {v2, v12}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    if-eqz v13, :cond_3

    .line 277
    .line 278
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    check-cast v13, Ljava/lang/String;

    .line 283
    .line 284
    sget-object v14, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 285
    .line 286
    invoke-static {v14, v13, v8, v5, v8}, Lcom/novaeditor/effects/PluginsDoAe;->escondidoPeloNome$default(Lcom/novaeditor/effects/PluginsDoAe;Ljava/lang/String;Lcom/novaeditor/effects/EffectRegistry;ILjava/lang/Object;)Lcom/novaeditor/effects/PluginsDoAe$Escondido;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-ne v5, v6, :cond_5

    .line 299
    .line 300
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-nez v5, :cond_5

    .line 311
    .line 312
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    if-nez v5, :cond_5

    .line 317
    .line 318
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Landroid/net/Uri;

    .line 323
    .line 324
    iput-object v8, v3, Lrx5;->f:Landroid/content/Context;

    .line 325
    .line 326
    iput-object v8, v3, Lrx5;->i:Ljava/util/List;

    .line 327
    .line 328
    iput-object v8, v3, Lrx5;->j:Lj64;

    .line 329
    .line 330
    iput-object v8, v3, Lrx5;->k:Ljava/util/List;

    .line 331
    .line 332
    iput-object v8, v3, Lrx5;->l:Ljava/util/List;

    .line 333
    .line 334
    iput-object v8, v3, Lrx5;->m:Ljava/util/List;

    .line 335
    .line 336
    const/4 v2, 0x3

    .line 337
    iput v2, v3, Lrx5;->w:I

    .line 338
    .line 339
    invoke-static {v10, v0, v1, v3}, Lyx5;->l(Landroid/content/Context;Landroid/net/Uri;Lj64;Ll82;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-ne v0, v9, :cond_4

    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :cond_4
    return-object v0

    .line 348
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    move-object v12, v1

    .line 358
    move-object v13, v10

    .line 359
    move-object v10, v2

    .line 360
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_16

    .line 365
    .line 366
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    add-int/lit8 v2, v7, 0x1

    .line 371
    .line 372
    if-ltz v7, :cond_15

    .line 373
    .line 374
    check-cast v1, Landroid/net/Uri;

    .line 375
    .line 376
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v14

    .line 380
    check-cast v14, Lcom/novaeditor/effects/PluginsDoAe$Escondido;

    .line 381
    .line 382
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v15

    .line 386
    check-cast v15, Ljava/lang/Boolean;

    .line 387
    .line 388
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    .line 390
    .line 391
    move-result v15

    .line 392
    if-eqz v15, :cond_e

    .line 393
    .line 394
    iput-object v13, v3, Lrx5;->f:Landroid/content/Context;

    .line 395
    .line 396
    iput-object v8, v3, Lrx5;->i:Ljava/util/List;

    .line 397
    .line 398
    iput-object v12, v3, Lrx5;->j:Lj64;

    .line 399
    .line 400
    iput-object v0, v3, Lrx5;->k:Ljava/util/List;

    .line 401
    .line 402
    iput-object v10, v3, Lrx5;->l:Ljava/util/List;

    .line 403
    .line 404
    iput-object v11, v3, Lrx5;->m:Ljava/util/List;

    .line 405
    .line 406
    iput-object v5, v3, Lrx5;->n:Ljava/util/ArrayList;

    .line 407
    .line 408
    iput-object v4, v3, Lrx5;->o:Ljava/util/Iterator;

    .line 409
    .line 410
    iput-object v8, v3, Lrx5;->p:Landroid/net/Uri;

    .line 411
    .line 412
    iput-object v14, v3, Lrx5;->q:Lcom/novaeditor/effects/PluginsDoAe$Escondido;

    .line 413
    .line 414
    iput-object v8, v3, Lrx5;->r:Ljava/util/ArrayList;

    .line 415
    .line 416
    iput-object v8, v3, Lrx5;->s:Ljava/util/ArrayList;

    .line 417
    .line 418
    iput v2, v3, Lrx5;->t:I

    .line 419
    .line 420
    iput v7, v3, Lrx5;->u:I

    .line 421
    .line 422
    const/4 v15, 0x4

    .line 423
    iput v15, v3, Lrx5;->w:I

    .line 424
    .line 425
    invoke-static {v13, v1, v3}, Lyx5;->m(Landroid/content/Context;Landroid/net/Uri;Ll82;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-ne v1, v9, :cond_6

    .line 430
    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :cond_6
    move-object/from16 v18, v12

    .line 434
    .line 435
    move-object v12, v0

    .line 436
    move v0, v2

    .line 437
    move-object v2, v1

    .line 438
    move-object v1, v5

    .line 439
    move-object v5, v4

    .line 440
    move-object v4, v14

    .line 441
    move-object v14, v13

    .line 442
    move-object/from16 v13, v18

    .line 443
    .line 444
    move-object/from16 v18, v11

    .line 445
    .line 446
    move-object v11, v10

    .line 447
    move-object/from16 v10, v18

    .line 448
    .line 449
    :goto_6
    check-cast v2, Ljava/util/List;

    .line 450
    .line 451
    if-eqz v4, :cond_d

    .line 452
    .line 453
    if-eqz v2, :cond_7

    .line 454
    .line 455
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 456
    .line 457
    .line 458
    move-result v15

    .line 459
    if-eqz v15, :cond_7

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v15

    .line 466
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v16

    .line 470
    if-eqz v16, :cond_9

    .line 471
    .line 472
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v16

    .line 476
    move-object/from16 v6, v16

    .line 477
    .line 478
    check-cast v6, Lk17;

    .line 479
    .line 480
    instance-of v8, v6, Lg17;

    .line 481
    .line 482
    if-eqz v8, :cond_8

    .line 483
    .line 484
    check-cast v6, Lg17;

    .line 485
    .line 486
    iget-object v6, v6, Lg17;->b:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {v4}, Lcom/novaeditor/effects/PluginsDoAe$Escondido;->getId()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-static {v6, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    if-eqz v6, :cond_8

    .line 497
    .line 498
    goto/16 :goto_b

    .line 499
    .line 500
    :cond_8
    const/4 v6, 0x1

    .line 501
    const/4 v8, 0x0

    .line 502
    goto :goto_7

    .line 503
    :cond_9
    :goto_8
    new-instance v6, Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 506
    .line 507
    .line 508
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    :cond_a
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    if-eqz v8, :cond_b

    .line 517
    .line 518
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v8

    .line 522
    instance-of v15, v8, Lg17;

    .line 523
    .line 524
    if-eqz v15, :cond_a

    .line 525
    .line 526
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_b
    invoke-static {v1, v6}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 531
    .line 532
    .line 533
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    check-cast v2, Ljava/lang/String;

    .line 538
    .line 539
    iput-object v14, v3, Lrx5;->f:Landroid/content/Context;

    .line 540
    .line 541
    const/4 v6, 0x0

    .line 542
    iput-object v6, v3, Lrx5;->i:Ljava/util/List;

    .line 543
    .line 544
    iput-object v13, v3, Lrx5;->j:Lj64;

    .line 545
    .line 546
    iput-object v12, v3, Lrx5;->k:Ljava/util/List;

    .line 547
    .line 548
    iput-object v11, v3, Lrx5;->l:Ljava/util/List;

    .line 549
    .line 550
    iput-object v10, v3, Lrx5;->m:Ljava/util/List;

    .line 551
    .line 552
    iput-object v1, v3, Lrx5;->n:Ljava/util/ArrayList;

    .line 553
    .line 554
    iput-object v5, v3, Lrx5;->o:Ljava/util/Iterator;

    .line 555
    .line 556
    iput-object v6, v3, Lrx5;->p:Landroid/net/Uri;

    .line 557
    .line 558
    iput-object v6, v3, Lrx5;->q:Lcom/novaeditor/effects/PluginsDoAe$Escondido;

    .line 559
    .line 560
    iput-object v6, v3, Lrx5;->r:Ljava/util/ArrayList;

    .line 561
    .line 562
    iput-object v1, v3, Lrx5;->s:Ljava/util/ArrayList;

    .line 563
    .line 564
    iput v0, v3, Lrx5;->t:I

    .line 565
    .line 566
    iput v7, v3, Lrx5;->u:I

    .line 567
    .line 568
    const/4 v6, 0x5

    .line 569
    iput v6, v3, Lrx5;->w:I

    .line 570
    .line 571
    invoke-static {v2, v4, v3}, Lyx5;->p(Ljava/lang/String;Lcom/novaeditor/effects/PluginsDoAe$Escondido;Ll82;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    if-ne v2, v9, :cond_c

    .line 576
    .line 577
    goto/16 :goto_1

    .line 578
    .line 579
    :cond_c
    move-object v4, v5

    .line 580
    move-object v7, v10

    .line 581
    move-object v10, v11

    .line 582
    move-object v11, v12

    .line 583
    move-object v12, v13

    .line 584
    move-object v13, v14

    .line 585
    move-object v5, v1

    .line 586
    :goto_a
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-object v6, v7

    .line 590
    move v7, v0

    .line 591
    move-object v0, v11

    .line 592
    move-object v11, v6

    .line 593
    move-object v6, v9

    .line 594
    const/4 v9, 0x1

    .line 595
    goto/16 :goto_10

    .line 596
    .line 597
    :cond_d
    :goto_b
    invoke-static {v1, v2}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 598
    .line 599
    .line 600
    move-object v4, v11

    .line 601
    move-object v11, v10

    .line 602
    move-object v10, v4

    .line 603
    move v7, v0

    .line 604
    move-object v4, v5

    .line 605
    move-object v6, v9

    .line 606
    move-object v0, v12

    .line 607
    move-object v12, v13

    .line 608
    move-object v13, v14

    .line 609
    const/4 v9, 0x1

    .line 610
    move-object v5, v1

    .line 611
    goto/16 :goto_10

    .line 612
    .line 613
    :cond_e
    if-eqz v14, :cond_10

    .line 614
    .line 615
    sget-object v1, Ld5c;->a:Lmb6;

    .line 616
    .line 617
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    check-cast v1, Ljava/lang/String;

    .line 622
    .line 623
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    check-cast v6, Ljava/lang/String;

    .line 628
    .line 629
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 630
    .line 631
    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    .line 637
    .line 638
    const-string v8, "arquivo:"

    .line 639
    .line 640
    invoke-virtual {v8, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    invoke-virtual {v14}, Lcom/novaeditor/effects/PluginsDoAe$Escondido;->getName()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    const-string v15, ""

    .line 649
    .line 650
    move-object/from16 v17, v9

    .line 651
    .line 652
    const/4 v9, 0x1

    .line 653
    invoke-static {v1, v6, v8, v15, v9}, Ld5c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    check-cast v1, Ljava/lang/String;

    .line 661
    .line 662
    iput-object v13, v3, Lrx5;->f:Landroid/content/Context;

    .line 663
    .line 664
    const/4 v6, 0x0

    .line 665
    iput-object v6, v3, Lrx5;->i:Ljava/util/List;

    .line 666
    .line 667
    iput-object v12, v3, Lrx5;->j:Lj64;

    .line 668
    .line 669
    iput-object v0, v3, Lrx5;->k:Ljava/util/List;

    .line 670
    .line 671
    iput-object v10, v3, Lrx5;->l:Ljava/util/List;

    .line 672
    .line 673
    iput-object v11, v3, Lrx5;->m:Ljava/util/List;

    .line 674
    .line 675
    iput-object v5, v3, Lrx5;->n:Ljava/util/ArrayList;

    .line 676
    .line 677
    iput-object v4, v3, Lrx5;->o:Ljava/util/Iterator;

    .line 678
    .line 679
    iput-object v6, v3, Lrx5;->p:Landroid/net/Uri;

    .line 680
    .line 681
    iput-object v6, v3, Lrx5;->q:Lcom/novaeditor/effects/PluginsDoAe$Escondido;

    .line 682
    .line 683
    iput-object v5, v3, Lrx5;->r:Ljava/util/ArrayList;

    .line 684
    .line 685
    iput-object v6, v3, Lrx5;->s:Ljava/util/ArrayList;

    .line 686
    .line 687
    iput v2, v3, Lrx5;->t:I

    .line 688
    .line 689
    iput v7, v3, Lrx5;->u:I

    .line 690
    .line 691
    const/4 v6, 0x6

    .line 692
    iput v6, v3, Lrx5;->w:I

    .line 693
    .line 694
    invoke-static {v1, v14, v3}, Lyx5;->p(Ljava/lang/String;Lcom/novaeditor/effects/PluginsDoAe$Escondido;Ll82;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    move-object/from16 v6, v17

    .line 699
    .line 700
    if-ne v1, v6, :cond_f

    .line 701
    .line 702
    goto :goto_e

    .line 703
    :cond_f
    move-object v7, v11

    .line 704
    move-object v11, v0

    .line 705
    move v0, v2

    .line 706
    move-object v2, v1

    .line 707
    move-object v1, v5

    .line 708
    :goto_c
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    :goto_d
    move-object/from16 v18, v7

    .line 712
    .line 713
    move v7, v0

    .line 714
    move-object v0, v11

    .line 715
    move-object/from16 v11, v18

    .line 716
    .line 717
    goto :goto_10

    .line 718
    :cond_10
    move-object v6, v9

    .line 719
    const/4 v9, 0x1

    .line 720
    iput-object v13, v3, Lrx5;->f:Landroid/content/Context;

    .line 721
    .line 722
    const/4 v8, 0x0

    .line 723
    iput-object v8, v3, Lrx5;->i:Ljava/util/List;

    .line 724
    .line 725
    iput-object v12, v3, Lrx5;->j:Lj64;

    .line 726
    .line 727
    iput-object v0, v3, Lrx5;->k:Ljava/util/List;

    .line 728
    .line 729
    iput-object v10, v3, Lrx5;->l:Ljava/util/List;

    .line 730
    .line 731
    iput-object v11, v3, Lrx5;->m:Ljava/util/List;

    .line 732
    .line 733
    iput-object v5, v3, Lrx5;->n:Ljava/util/ArrayList;

    .line 734
    .line 735
    iput-object v4, v3, Lrx5;->o:Ljava/util/Iterator;

    .line 736
    .line 737
    iput-object v1, v3, Lrx5;->p:Landroid/net/Uri;

    .line 738
    .line 739
    iput-object v8, v3, Lrx5;->q:Lcom/novaeditor/effects/PluginsDoAe$Escondido;

    .line 740
    .line 741
    iput-object v8, v3, Lrx5;->r:Ljava/util/ArrayList;

    .line 742
    .line 743
    iput-object v8, v3, Lrx5;->s:Ljava/util/ArrayList;

    .line 744
    .line 745
    iput v2, v3, Lrx5;->t:I

    .line 746
    .line 747
    iput v7, v3, Lrx5;->u:I

    .line 748
    .line 749
    const/4 v7, 0x7

    .line 750
    iput v7, v3, Lrx5;->w:I

    .line 751
    .line 752
    invoke-static {v13, v1, v12, v3}, Lyx5;->l(Landroid/content/Context;Landroid/net/Uri;Lj64;Ll82;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    if-ne v7, v6, :cond_11

    .line 757
    .line 758
    :goto_e
    return-object v6

    .line 759
    :cond_11
    move-object/from16 v18, v11

    .line 760
    .line 761
    move-object v11, v0

    .line 762
    move v0, v2

    .line 763
    move-object v2, v7

    .line 764
    move-object/from16 v7, v18

    .line 765
    .line 766
    :goto_f
    check-cast v2, Lj9a;

    .line 767
    .line 768
    instance-of v8, v2, Lg9a;

    .line 769
    .line 770
    if-eqz v8, :cond_12

    .line 771
    .line 772
    new-instance v1, Li17;

    .line 773
    .line 774
    check-cast v2, Lg9a;

    .line 775
    .line 776
    iget-object v8, v2, Lg9a;->a:Ljava/lang/String;

    .line 777
    .line 778
    iget-object v14, v2, Lg9a;->b:Ljava/lang/String;

    .line 779
    .line 780
    iget-boolean v2, v2, Lg9a;->c:Z

    .line 781
    .line 782
    invoke-direct {v1, v8, v14, v2}, Li17;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 783
    .line 784
    .line 785
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    goto :goto_d

    .line 789
    :cond_12
    instance-of v8, v2, Li9a;

    .line 790
    .line 791
    if-eqz v8, :cond_13

    .line 792
    .line 793
    new-instance v8, Lj17;

    .line 794
    .line 795
    invoke-static {v13, v1}, Lyx5;->n(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    check-cast v2, Li9a;

    .line 800
    .line 801
    iget-object v2, v2, Li9a;->a:Ljava/lang/String;

    .line 802
    .line 803
    invoke-direct {v8, v1, v2}, Lj17;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    goto :goto_d

    .line 810
    :cond_13
    instance-of v1, v2, Lh9a;

    .line 811
    .line 812
    if-eqz v1, :cond_14

    .line 813
    .line 814
    check-cast v2, Lh9a;

    .line 815
    .line 816
    iget-object v1, v2, Lh9a;->a:Ljava/util/List;

    .line 817
    .line 818
    invoke-static {v5, v1}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 819
    .line 820
    .line 821
    goto :goto_d

    .line 822
    :goto_10
    move v8, v9

    .line 823
    move-object v9, v6

    .line 824
    move v6, v8

    .line 825
    const/4 v8, 0x0

    .line 826
    goto/16 :goto_5

    .line 827
    .line 828
    :cond_14
    invoke-static {}, Ltu2;->e()V

    .line 829
    .line 830
    .line 831
    const/16 v16, 0x0

    .line 832
    .line 833
    return-object v16

    .line 834
    :cond_15
    move-object/from16 v16, v8

    .line 835
    .line 836
    invoke-static {}, Le;->v0()V

    .line 837
    .line 838
    .line 839
    throw v16

    .line 840
    :cond_16
    new-instance v0, Lh9a;

    .line 841
    .line 842
    invoke-direct {v0, v5}, Lh9a;-><init>(Ljava/util/ArrayList;)V

    .line 843
    .line 844
    .line 845
    return-object v0

    .line 846
    nop

    .line 847
    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final j(Landroid/content/Context;Landroid/net/Uri;)Lcom/novaeditor/effects/LeitorDeAex$Leitura;
    .locals 14

    .line 1
    const-string v1, "r"

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    :try_start_1
    new-instance v0, Ljava/io/FileInputStream;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-direct {v0, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 24
    .line 25
    .line 26
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    :try_start_2
    sget-object v0, Lcom/novaeditor/effects/LeitorDeAex;->INSTANCE:Lcom/novaeditor/effects/LeitorDeAex;

    .line 28
    .line 29
    new-instance v5, Lj45;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-direct {v5, v4}, Lj45;-><init>(Ljava/nio/channels/FileChannel;)V

    .line 35
    .line 36
    .line 37
    new-instance v6, Lvx5;

    .line 38
    .line 39
    sget-object v10, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 40
    .line 41
    const-class v9, Lcom/novaeditor/effects/PluginsDoAe;

    .line 42
    .line 43
    const-string v11, "conhece"

    .line 44
    .line 45
    const-string v12, "conhece(Ljava/lang/String;)Z"

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v7, 0x1

    .line 49
    invoke-direct/range {v6 .. v12}, Lna5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v7, Lwx5;

    .line 53
    .line 54
    move-object v11, v10

    .line 55
    const-class v10, Lcom/novaeditor/effects/PluginsDoAe;

    .line 56
    .line 57
    const-string v12, "nomeNoAe"

    .line 58
    .line 59
    const-string v13, "nomeNoAe(Ljava/lang/String;)Ljava/lang/String;"

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v8, 0x1

    .line 63
    invoke-direct/range {v7 .. v13}, Lna5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v5, v6, v7}, Lcom/novaeditor/effects/LeitorDeAex;->ler(Lcom/novaeditor/effects/LeitorDeAex$Fonte;Ly95;Ly95;)Lcom/novaeditor/effects/LeitorDeAex$Leitura;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 70
    :try_start_3
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 71
    .line 72
    .line 73
    :try_start_4
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    move-object v4, v0

    .line 81
    goto :goto_0

    .line 82
    :catchall_2
    move-exception v0

    .line 83
    move-object v5, v0

    .line 84
    :try_start_5
    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 85
    :catchall_3
    move-exception v0

    .line 86
    :try_start_6
    invoke-static {v4, v5}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 90
    :goto_0
    :try_start_7
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 91
    :catchall_4
    move-exception v0

    .line 92
    :try_start_8
    invoke-static {v3, v4}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 96
    :cond_0
    move-object v0, v2

    .line 97
    goto :goto_2

    .line 98
    :goto_1
    new-instance v3, Ld9a;

    .line 99
    .line 100
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    move-object v0, v3

    .line 104
    :goto_2
    nop

    .line 105
    instance-of v3, v0, Ld9a;

    .line 106
    .line 107
    if-eqz v3, :cond_1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_1
    move-object v2, v0

    .line 111
    :goto_3
    check-cast v2, Lcom/novaeditor/effects/LeitorDeAex$Leitura;

    .line 112
    .line 113
    if-eqz v2, :cond_2

    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_2
    new-instance v2, Ljava/io/File;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v3, "importar-aex.tmp"

    .line 124
    .line 125
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :try_start_9
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 133
    .line 134
    .line 135
    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 136
    if-eqz p0, :cond_3

    .line 137
    .line 138
    :try_start_a
    new-instance p1, Ljava/io/FileOutputStream;

    .line 139
    .line 140
    invoke-direct {p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 141
    .line 142
    .line 143
    const/16 v0, 0x2000

    .line 144
    .line 145
    :try_start_b
    invoke-static {p0, p1, v0}, Lh5c;->i(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 146
    .line 147
    .line 148
    :try_start_c
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 149
    .line 150
    .line 151
    :try_start_d
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 152
    .line 153
    .line 154
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 155
    .line 156
    invoke-direct {p0, v2, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 157
    .line 158
    .line 159
    :try_start_e
    sget-object p1, Lcom/novaeditor/effects/LeitorDeAex;->INSTANCE:Lcom/novaeditor/effects/LeitorDeAex;

    .line 160
    .line 161
    new-instance v0, Lj45;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-direct {v0, v1}, Lj45;-><init>(Ljava/nio/channels/FileChannel;)V

    .line 171
    .line 172
    .line 173
    new-instance v3, Ltx5;

    .line 174
    .line 175
    sget-object v7, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 176
    .line 177
    const-class v6, Lcom/novaeditor/effects/PluginsDoAe;

    .line 178
    .line 179
    const-string v8, "conhece"

    .line 180
    .line 181
    const-string v9, "conhece(Ljava/lang/String;)Z"

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v4, 0x1

    .line 185
    invoke-direct/range {v3 .. v9}, Lna5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v4, Lux5;

    .line 189
    .line 190
    move-object v8, v7

    .line 191
    const-class v7, Lcom/novaeditor/effects/PluginsDoAe;

    .line 192
    .line 193
    const-string v9, "nomeNoAe"

    .line 194
    .line 195
    const-string v10, "nomeNoAe(Ljava/lang/String;)Ljava/lang/String;"

    .line 196
    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v5, 0x1

    .line 199
    invoke-direct/range {v4 .. v10}, Lna5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0, v3, v4}, Lcom/novaeditor/effects/LeitorDeAex;->ler(Lcom/novaeditor/effects/LeitorDeAex$Fonte;Ly95;Ly95;)Lcom/novaeditor/effects/LeitorDeAex$Leitura;

    .line 203
    .line 204
    .line 205
    move-result-object p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 206
    :try_start_f
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 210
    .line 211
    .line 212
    move-object v2, p1

    .line 213
    goto :goto_5

    .line 214
    :catchall_5
    move-exception v0

    .line 215
    move-object p0, v0

    .line 216
    goto :goto_6

    .line 217
    :catchall_6
    move-exception v0

    .line 218
    move-object p1, v0

    .line 219
    :try_start_10
    throw p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 220
    :catchall_7
    move-exception v0

    .line 221
    :try_start_11
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 225
    :catchall_8
    move-exception v0

    .line 226
    move-object p1, v0

    .line 227
    goto :goto_4

    .line 228
    :catchall_9
    move-exception v0

    .line 229
    move-object v1, v0

    .line 230
    :try_start_12
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 231
    :catchall_a
    move-exception v0

    .line 232
    :try_start_13
    invoke-static {p1, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 236
    :goto_4
    :try_start_14
    throw p1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 237
    :catchall_b
    move-exception v0

    .line 238
    :try_start_15
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    throw v0

    .line 242
    :cond_3
    new-instance p0, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Falhou;

    .line 243
    .line 244
    const-string p1, "O arquivo n\u00e3o p\u00f4de ser lido."

    .line 245
    .line 246
    sget-object v0, Lkxb;->a:Lkxb;

    .line 247
    .line 248
    invoke-virtual {v0, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Falhou;-><init>(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 256
    .line 257
    .line 258
    move-object v2, p0

    .line 259
    :goto_5
    return-object v2

    .line 260
    :goto_6
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 261
    .line 262
    .line 263
    throw p0
.end method

.method public static final k(Ljava/lang/String;[BLj64;Ll82;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lmx5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lmx5;

    .line 7
    .line 8
    iget v1, v0, Lmx5;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmx5;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmx5;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ll82;-><init>(Lk82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lmx5;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmx5;->k:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lgi2;->f:Lgi2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lmx5;->i:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 41
    .line 42
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    iget-object p2, v0, Lmx5;->f:Lj64;

    .line 54
    .line 55
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p3, Laz2;->a:Lnq2;

    .line 63
    .line 64
    new-instance v1, Lnx5;

    .line 65
    .line 66
    invoke-direct {v1, p0, p1, v4}, Lnx5;-><init>(Ljava/lang/String;[BLk82;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, v0, Lmx5;->f:Lj64;

    .line 70
    .line 71
    iput v3, v0, Lmx5;->k:I

    .line 72
    .line 73
    invoke-static {p3, v1, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-ne p3, v5, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    check-cast p3, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo;

    .line 81
    .line 82
    instance-of p0, p3, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 83
    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    new-instance p0, Lra4;

    .line 87
    .line 88
    const-string p1, "Esse arquivo n\u00e3o \u00e9 um efeito v\u00e1lido"

    .line 89
    .line 90
    sget-object p2, Lkxb;->a:Lkxb;

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p3, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;

    .line 97
    .line 98
    invoke-virtual {p3}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Falhou;->getMotivo()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-direct {p0, p1, p2}, Lra4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_5
    instance-of p0, p3, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 107
    .line 108
    if-eqz p0, :cond_9

    .line 109
    .line 110
    move-object p0, p3

    .line 111
    check-cast p0, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getJaExiste()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    new-instance p1, Lqa4;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-direct {p1, p2, p0, v3}, Lqa4;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :cond_6
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iput-object v4, v0, Lmx5;->f:Lj64;

    .line 146
    .line 147
    iput-object p0, v0, Lmx5;->i:Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 148
    .line 149
    iput v2, v0, Lmx5;->k:I

    .line 150
    .line 151
    iget-object p3, p2, Lj64;->m:Lnm4;

    .line 152
    .line 153
    new-instance v1, Lho;

    .line 154
    .line 155
    const/16 v2, 0x16

    .line 156
    .line 157
    invoke-direct {v1, p2, p1, v4, v2}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {p3, v1, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    if-ne p3, v5, :cond_7

    .line 165
    .line 166
    :goto_2
    return-object v5

    .line 167
    :cond_7
    :goto_3
    check-cast p3, Ljava/lang/String;

    .line 168
    .line 169
    if-eqz p3, :cond_8

    .line 170
    .line 171
    sget-object p1, Lcom/novaeditor/effects/ErroDoShader;->INSTANCE:Lcom/novaeditor/effects/ErroDoShader;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const/16 p2, 0xe

    .line 178
    .line 179
    invoke-static {p0, v4, v4, p2}, Lyv7;->k(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/Integer;Ljava/util/TreeMap;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p1, p3, p0}, Lcom/novaeditor/effects/ErroDoShader;->problemas(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    new-instance p2, Ljw5;

    .line 188
    .line 189
    const/16 p3, 0x9

    .line 190
    .line 191
    invoke-direct {p2, p3}, Ljw5;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p0, p2}, Lcom/novaeditor/effects/ErroDoShader;->texto(Ljava/util/List;Ly95;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    new-instance p1, Lra4;

    .line 199
    .line 200
    const-string p2, "O shader n\u00e3o compilou nesta placa de v\u00eddeo"

    .line 201
    .line 202
    sget-object p3, Lkxb;->a:Lkxb;

    .line 203
    .line 204
    invoke-virtual {p3, p2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-direct {p1, p2, p0}, Lra4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object p1

    .line 212
    :cond_8
    sget-object p1, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 213
    .line 214
    invoke-virtual {p1, p0}, Lcom/novaeditor/effects/EfeitosDoUsuario;->guardar(Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;)V

    .line 215
    .line 216
    .line 217
    new-instance p1, Lqa4;

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p0}, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    const/4 p3, 0x0

    .line 236
    invoke-direct {p1, p2, p0, p3}, Lqa4;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    return-object p1

    .line 240
    :cond_9
    invoke-static {}, Ltu2;->e()V

    .line 241
    .line 242
    .line 243
    return-object v4
.end method

.method public static final l(Landroid/content/Context;Landroid/net/Uri;Lj64;Ll82;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lox5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lox5;

    .line 7
    .line 8
    iget v1, v0, Lox5;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lox5;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lox5;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ll82;-><init>(Lk82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lox5;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lox5;->j:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lgi2;->f:Lgi2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    iget-object p2, v0, Lox5;->f:Lj64;

    .line 51
    .line 52
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p3, Laz2;->a:Lnq2;

    .line 60
    .line 61
    sget-object p3, Lxp2;->j:Lxp2;

    .line 62
    .line 63
    new-instance v1, Lu3;

    .line 64
    .line 65
    const/4 v6, 0x7

    .line 66
    invoke-direct {v1, p0, p1, v4, v6}, Lu3;-><init>(Landroid/content/Context;Landroid/net/Uri;Lk82;I)V

    .line 67
    .line 68
    .line 69
    iput-object p2, v0, Lox5;->f:Lj64;

    .line 70
    .line 71
    iput v3, v0, Lox5;->j:I

    .line 72
    .line 73
    invoke-static {p3, v1, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-ne p3, v5, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    check-cast p3, Lcr8;

    .line 81
    .line 82
    if-nez p3, :cond_5

    .line 83
    .line 84
    new-instance p0, Li9a;

    .line 85
    .line 86
    sget-object p1, Lkxb;->a:Lkxb;

    .line 87
    .line 88
    const-string p2, "N\u00e3o deu para abrir o arquivo"

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const-string p3, "O arquivo n\u00e3o p\u00f4de ser lido."

    .line 95
    .line 96
    invoke-virtual {p1, p3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p0, p2, p1}, Li9a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_5
    iget-object p0, p3, Lcr8;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Ljava/lang/String;

    .line 107
    .line 108
    iget-object p1, p3, Lcr8;->i:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, [B

    .line 111
    .line 112
    iput-object v4, v0, Lox5;->f:Lj64;

    .line 113
    .line 114
    iput v2, v0, Lox5;->j:I

    .line 115
    .line 116
    invoke-static {p0, p1, p2, v0}, Lyx5;->k(Ljava/lang/String;[BLj64;Ll82;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    if-ne p3, v5, :cond_6

    .line 121
    .line 122
    :goto_2
    return-object v5

    .line 123
    :cond_6
    :goto_3
    check-cast p3, Lsa4;

    .line 124
    .line 125
    instance-of p0, p3, Lqa4;

    .line 126
    .line 127
    if-eqz p0, :cond_7

    .line 128
    .line 129
    new-instance p0, Lg9a;

    .line 130
    .line 131
    check-cast p3, Lqa4;

    .line 132
    .line 133
    iget-object p1, p3, Lqa4;->a:Ljava/lang/String;

    .line 134
    .line 135
    iget-object p2, p3, Lqa4;->b:Ljava/lang/String;

    .line 136
    .line 137
    iget-boolean p3, p3, Lqa4;->c:Z

    .line 138
    .line 139
    invoke-direct {p0, p1, p2, p3}, Lg9a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_7
    instance-of p0, p3, Lra4;

    .line 144
    .line 145
    if-eqz p0, :cond_8

    .line 146
    .line 147
    new-instance p0, Li9a;

    .line 148
    .line 149
    check-cast p3, Lra4;

    .line 150
    .line 151
    iget-object p1, p3, Lra4;->a:Ljava/lang/String;

    .line 152
    .line 153
    iget-object p2, p3, Lra4;->b:Ljava/lang/String;

    .line 154
    .line 155
    invoke-direct {p0, p1, p2}, Li9a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_8
    invoke-static {}, Ltu2;->e()V

    .line 160
    .line 161
    .line 162
    return-object v4
.end method

.method public static final m(Landroid/content/Context;Landroid/net/Uri;Ll82;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lpx5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpx5;

    .line 7
    .line 8
    iget v1, v0, Lpx5;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpx5;->l:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lpx5;

    .line 22
    .line 23
    invoke-direct {v0, p2}, Ll82;-><init>(Lk82;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v5, Lpx5;->k:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v5, Lpx5;->l:I

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    sget-object v9, Lgi2;->f:Lgi2;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    if-eq v0, v3, :cond_3

    .line 40
    .line 41
    if-eq v0, v2, :cond_2

    .line 42
    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    iget-object p0, v5, Lpx5;->j:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v8

    .line 58
    :cond_2
    iget-object p0, v5, Lpx5;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v2, p0

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    iget-object p1, v5, Lpx5;->i:Landroid/net/Uri;

    .line 66
    .line 67
    iget-object p0, v5, Lpx5;->f:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p2, Laz2;->a:Lnq2;

    .line 77
    .line 78
    sget-object p2, Lxp2;->j:Lxp2;

    .line 79
    .line 80
    new-instance v0, Lsb4;

    .line 81
    .line 82
    invoke-direct {v0, p0, p1, v8, v2}, Lsb4;-><init>(Landroid/content/Context;Landroid/net/Uri;Lk82;I)V

    .line 83
    .line 84
    .line 85
    iput-object p0, v5, Lpx5;->f:Landroid/content/Context;

    .line 86
    .line 87
    iput-object p1, v5, Lpx5;->i:Landroid/net/Uri;

    .line 88
    .line 89
    iput v3, v5, Lpx5;->l:I

    .line 90
    .line 91
    invoke-static {p2, v0, v5}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-ne p2, v9, :cond_5

    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_5
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 100
    .line 101
    sget-object v0, Laz2;->a:Lnq2;

    .line 102
    .line 103
    sget-object v0, Lxp2;->j:Lxp2;

    .line 104
    .line 105
    new-instance v3, Lqx5;

    .line 106
    .line 107
    invoke-direct {v3, v8, p0, p1}, Lqx5;-><init>(Lk82;Landroid/content/Context;Landroid/net/Uri;)V

    .line 108
    .line 109
    .line 110
    iput-object v8, v5, Lpx5;->f:Landroid/content/Context;

    .line 111
    .line 112
    iput-object v8, v5, Lpx5;->i:Landroid/net/Uri;

    .line 113
    .line 114
    iput-object p2, v5, Lpx5;->j:Ljava/lang/String;

    .line 115
    .line 116
    iput v2, v5, Lpx5;->l:I

    .line 117
    .line 118
    invoke-static {v0, v3, v5}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v9, :cond_6

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    move-object v2, p2

    .line 126
    move-object p2, p0

    .line 127
    :goto_3
    check-cast p2, Lcom/novaeditor/effects/LeitorDeAex$Leitura;

    .line 128
    .line 129
    instance-of p0, p2, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Falhou;

    .line 130
    .line 131
    if-eqz p0, :cond_7

    .line 132
    .line 133
    sget-object p0, Ld5c;->a:Lmb6;

    .line 134
    .line 135
    const-string p0, "nao_leu"

    .line 136
    .line 137
    invoke-static {v2, p0}, Ld5c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance p0, Lh17;

    .line 141
    .line 142
    check-cast p2, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Falhou;

    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Falhou;->getMotivo()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-direct {p0, v2, p1}, Lh17;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_7
    instance-of p0, p2, Lcom/novaeditor/effects/LeitorDeAex$Leitura$NaoEhEfeito;

    .line 157
    .line 158
    if-eqz p0, :cond_8

    .line 159
    .line 160
    sget-object p0, Ld5c;->a:Lmb6;

    .line 161
    .line 162
    const-string p0, "nao_efeito"

    .line 163
    .line 164
    invoke-static {v2, p0}, Ld5c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance p0, Lh17;

    .line 168
    .line 169
    check-cast p2, Lcom/novaeditor/effects/LeitorDeAex$Leitura$NaoEhEfeito;

    .line 170
    .line 171
    invoke-virtual {p2}, Lcom/novaeditor/effects/LeitorDeAex$Leitura$NaoEhEfeito;->getTipo()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string p2, "\u00c9 um plugin do After Effects que n\u00e3o \u00e9 efeito (tipo {0})."

    .line 180
    .line 181
    invoke-static {p2, p1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-direct {p0, v2, p1}, Lh17;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {p0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :cond_8
    instance-of p0, p2, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Efeitos;

    .line 194
    .line 195
    if-eqz p0, :cond_13

    .line 196
    .line 197
    move p0, v1

    .line 198
    sget-object v1, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 199
    .line 200
    check-cast p2, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Efeitos;

    .line 201
    .line 202
    invoke-virtual {p2}, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Efeitos;->getEfeitos()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iput-object v8, v5, Lpx5;->f:Landroid/content/Context;

    .line 207
    .line 208
    iput-object v8, v5, Lpx5;->i:Landroid/net/Uri;

    .line 209
    .line 210
    iput-object v2, v5, Lpx5;->j:Ljava/lang/String;

    .line 211
    .line 212
    iput p0, v5, Lpx5;->l:I

    .line 213
    .line 214
    const/4 v4, 0x0

    .line 215
    const/4 v6, 0x4

    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-static/range {v1 .. v7}, Lcom/novaeditor/effects/PluginsDoAe;->importarComServidor$default(Lcom/novaeditor/effects/PluginsDoAe;Ljava/lang/String;Ljava/util/List;Lcom/novaeditor/effects/EffectRegistry;Lk82;ILjava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    if-ne p2, v9, :cond_9

    .line 222
    .line 223
    :goto_4
    return-object v9

    .line 224
    :cond_9
    move-object p0, v2

    .line 225
    :goto_5
    check-cast p2, Ljava/lang/Iterable;

    .line 226
    .line 227
    new-instance p1, Ljava/util/ArrayList;

    .line 228
    .line 229
    const/16 v0, 0xa

    .line 230
    .line 231
    invoke-static {p2, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_12

    .line 247
    .line 248
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lcom/novaeditor/effects/PluginsDoAe$Item;

    .line 253
    .line 254
    instance-of v1, v0, Lcom/novaeditor/effects/PluginsDoAe$Item$NoNova;

    .line 255
    .line 256
    if-eqz v1, :cond_a

    .line 257
    .line 258
    move-object v2, v0

    .line 259
    check-cast v2, Lcom/novaeditor/effects/PluginsDoAe$Item$NoNova;

    .line 260
    .line 261
    invoke-virtual {v2}, Lcom/novaeditor/effects/PluginsDoAe$Item$NoNova;->getEfeito()Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    goto :goto_7

    .line 266
    :cond_a
    instance-of v2, v0, Lcom/novaeditor/effects/PluginsDoAe$Item$Falta;

    .line 267
    .line 268
    if-eqz v2, :cond_b

    .line 269
    .line 270
    move-object v2, v0

    .line 271
    check-cast v2, Lcom/novaeditor/effects/PluginsDoAe$Item$Falta;

    .line 272
    .line 273
    invoke-virtual {v2}, Lcom/novaeditor/effects/PluginsDoAe$Item$Falta;->getEfeito()Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    goto :goto_7

    .line 278
    :cond_b
    instance-of v2, v0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;

    .line 279
    .line 280
    if-eqz v2, :cond_11

    .line 281
    .line 282
    move-object v2, v0

    .line 283
    check-cast v2, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;

    .line 284
    .line 285
    invoke-virtual {v2}, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->getEfeito()Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    :goto_7
    sget-object v3, Ld5c;->a:Lmb6;

    .line 290
    .line 291
    invoke-virtual {v2}, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->getMatchName()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    if-nez v3, :cond_c

    .line 296
    .line 297
    invoke-virtual {v2}, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->getNome()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const-string v4, "nome:"

    .line 302
    .line 303
    invoke-static {v4, v3}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    :cond_c
    invoke-virtual {v2}, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->getNome()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v2}, Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;->getCategoria()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-nez v2, :cond_d

    .line 316
    .line 317
    const-string v2, ""

    .line 318
    .line 319
    :cond_d
    instance-of v5, v0, Lcom/novaeditor/effects/PluginsDoAe$Item$Falta;

    .line 320
    .line 321
    xor-int/lit8 v6, v5, 0x1

    .line 322
    .line 323
    invoke-static {p0, v3, v4, v2, v6}, Ld5c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 324
    .line 325
    .line 326
    if-eqz v1, :cond_e

    .line 327
    .line 328
    new-instance v1, Lg17;

    .line 329
    .line 330
    check-cast v0, Lcom/novaeditor/effects/PluginsDoAe$Item$NoNova;

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/novaeditor/effects/PluginsDoAe$Item$NoNova;->getNome()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v0}, Lcom/novaeditor/effects/PluginsDoAe$Item$NoNova;->getNovaId()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v0}, Lcom/novaeditor/effects/PluginsDoAe$Item$NoNova;->getJaEstava()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-direct {v1, v2, v3, v0}, Lg17;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_e
    if-eqz v5, :cond_f

    .line 349
    .line 350
    new-instance v1, Lf17;

    .line 351
    .line 352
    check-cast v0, Lcom/novaeditor/effects/PluginsDoAe$Item$Falta;

    .line 353
    .line 354
    invoke-virtual {v0}, Lcom/novaeditor/effects/PluginsDoAe$Item$Falta;->getNome()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    sget-object v3, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/novaeditor/effects/PluginsDoAe$Item$Falta;->getEfeito()Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v3, v0, p0}, Lcom/novaeditor/effects/PluginsDoAe;->pedidoParaIa(Lcom/novaeditor/effects/LeitorDeAex$EfeitoDoAex;Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-direct {v1, v2, v0}, Lf17;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_f
    instance-of v1, v0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;

    .line 373
    .line 374
    if-eqz v1, :cond_10

    .line 375
    .line 376
    new-instance v1, Lh17;

    .line 377
    .line 378
    check-cast v0, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;

    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->getNome()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v0}, Lcom/novaeditor/effects/PluginsDoAe$Item$Recusado;->getMotivo()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-direct {v1, v2, v0}, Lh17;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :goto_8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto/16 :goto_6

    .line 395
    .line 396
    :cond_10
    invoke-static {}, Ltu2;->e()V

    .line 397
    .line 398
    .line 399
    return-object v8

    .line 400
    :cond_11
    invoke-static {}, Ltu2;->e()V

    .line 401
    .line 402
    .line 403
    return-object v8

    .line 404
    :cond_12
    return-object p1

    .line 405
    :cond_13
    invoke-static {}, Ltu2;->e()V

    .line 406
    .line 407
    .line 408
    return-object v8
.end method

.method public static final n(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string p0, "_display_name"

    .line 7
    .line 8
    filled-new-array {p0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v3, p1

    .line 16
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    :try_start_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    move-object p1, v1

    .line 38
    :goto_0
    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 39
    .line 40
    .line 41
    goto :goto_4

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    :goto_1
    move-object p0, v0

    .line 44
    goto :goto_3

    .line 45
    :goto_2
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 46
    :catchall_2
    move-exception v0

    .line 47
    :try_start_5
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 51
    :cond_1
    move-object p1, v1

    .line 52
    goto :goto_4

    .line 53
    :catchall_3
    move-exception v0

    .line 54
    move-object v3, p1

    .line 55
    goto :goto_1

    .line 56
    :goto_3
    new-instance p1, Ld9a;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_4
    instance-of p0, p1, Ld9a;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    move-object p1, v1

    .line 66
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    const/16 p1, 0x2f

    .line 77
    .line 78
    invoke-static {p0, p1, p0}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_3
    if-nez v1, :cond_4

    .line 83
    .line 84
    const-string p1, "arquivo"

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_4
    move-object p1, v1

    .line 88
    :cond_5
    :goto_5
    return-object p1
.end method

.method public static final o(Ljava/io/InputStream;I)[B
    .locals 5

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x4000

    .line 7
    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v3, p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    sub-int v3, p1, v3

    .line 21
    .line 22
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {p0, v2, v4, v3}, Ljava/io/InputStream;->read([BII)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ltz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public static final p(Ljava/lang/String;Lcom/novaeditor/effects/PluginsDoAe$Escondido;Ll82;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lxx5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxx5;

    .line 7
    .line 8
    iget v1, v0, Lxx5;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxx5;->k:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lxx5;

    .line 22
    .line 23
    invoke-direct {v0, p2}, Ll82;-><init>(Lk82;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v5, Lxx5;->j:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v5, Lxx5;->k:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iget-object p1, v5, Lxx5;->i:Lcom/novaeditor/effects/PluginsDoAe$Escondido;

    .line 37
    .line 38
    iget-object p0, v5, Lxx5;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move p2, v1

    .line 55
    sget-object v1, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/novaeditor/effects/PluginsDoAe$Escondido;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object p0, v5, Lxx5;->f:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p1, v5, Lxx5;->i:Lcom/novaeditor/effects/PluginsDoAe$Escondido;

    .line 64
    .line 65
    iput p2, v5, Lxx5;->k:I

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v6, 0x4

    .line 69
    const/4 v7, 0x0

    .line 70
    move-object v3, p0

    .line 71
    invoke-static/range {v1 .. v7}, Lcom/novaeditor/effects/PluginsDoAe;->garantirDoServidor$default(Lcom/novaeditor/effects/PluginsDoAe;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/EffectRegistry;Lk82;ILjava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sget-object p0, Lgi2;->f:Lgi2;

    .line 76
    .line 77
    if-ne p2, p0, :cond_3

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    move-object p0, v3

    .line 81
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    new-instance p0, Lh17;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/novaeditor/effects/PluginsDoAe$Escondido;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p0, p1, p2}, Lh17;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_4
    new-instance p2, Lg17;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/novaeditor/effects/PluginsDoAe$Escondido;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1}, Lcom/novaeditor/effects/PluginsDoAe$Escondido;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget-object v2, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 106
    .line 107
    invoke-virtual {v2, p0, p1}, Lcom/novaeditor/effects/PluginsDoAe;->importarEscondido(Ljava/lang/String;Lcom/novaeditor/effects/PluginsDoAe$Escondido;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-direct {p2, v0, v1, p0}, Lg17;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    return-object p2
.end method
