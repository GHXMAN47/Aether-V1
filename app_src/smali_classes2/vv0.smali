.class public abstract Lvv0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x2d0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x438

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x5a0

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x870

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lvv0;->a:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method

.method public static final a(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V
    .locals 37

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v6, p1

    .line 8
    .line 9
    check-cast v6, Lac5;

    .line 10
    .line 11
    const v3, 0x3eefa2aa

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v3}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v3, v0, 0x6

    .line 18
    .line 19
    sget-object v11, Lwea;->a:Lwea;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v6, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v0

    .line 35
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 36
    .line 37
    const/16 v12, 0x20

    .line 38
    .line 39
    if-nez v4, :cond_4

    .line 40
    .line 41
    and-int/lit8 v4, v0, 0x40

    .line 42
    .line 43
    if-nez v4, :cond_2

    .line 44
    .line 45
    invoke-virtual {v6, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    :goto_2
    if-eqz v4, :cond_3

    .line 55
    .line 56
    move v4, v12

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v3, v4

    .line 61
    :cond_4
    and-int/lit16 v4, v0, 0x180

    .line 62
    .line 63
    if-nez v4, :cond_7

    .line 64
    .line 65
    and-int/lit16 v4, v0, 0x200

    .line 66
    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    invoke-virtual {v6, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    :goto_4
    if-eqz v4, :cond_6

    .line 79
    .line 80
    const/16 v4, 0x100

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v4, 0x80

    .line 84
    .line 85
    :goto_5
    or-int/2addr v3, v4

    .line 86
    :cond_7
    move v14, v3

    .line 87
    and-int/lit16 v3, v14, 0x93

    .line 88
    .line 89
    const/16 v4, 0x92

    .line 90
    .line 91
    const/4 v5, 0x0

    .line 92
    if-eq v3, v4, :cond_8

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move v3, v5

    .line 97
    :goto_6
    and-int/lit8 v4, v14, 0x1

    .line 98
    .line 99
    invoke-virtual {v6, v4, v3}, Lac5;->W(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_2f

    .line 104
    .line 105
    sget-object v3, Lpk7;->a:Lpk7;

    .line 106
    .line 107
    const/high16 v4, 0x41c00000    # 24.0f

    .line 108
    .line 109
    invoke-static {v3, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 110
    .line 111
    .line 112
    move-result-object v16

    .line 113
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    sget-object v8, Ley1;->a:Lse1;

    .line 118
    .line 119
    if-ne v7, v8, :cond_9

    .line 120
    .line 121
    invoke-static {v6}, Lus0;->k(Lac5;)Lmr7;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    :cond_9
    move-object/from16 v17, v7

    .line 126
    .line 127
    check-cast v17, Lmr7;

    .line 128
    .line 129
    and-int/lit8 v7, v14, 0x70

    .line 130
    .line 131
    if-eq v7, v12, :cond_b

    .line 132
    .line 133
    and-int/lit8 v9, v14, 0x40

    .line 134
    .line 135
    if-eqz v9, :cond_a

    .line 136
    .line 137
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_a

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_a
    move v9, v5

    .line 145
    goto :goto_8

    .line 146
    :cond_b
    :goto_7
    const/4 v9, 0x1

    .line 147
    :goto_8
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    if-nez v9, :cond_c

    .line 152
    .line 153
    if-ne v10, v8, :cond_d

    .line 154
    .line 155
    :cond_c
    new-instance v10, Lli0;

    .line 156
    .line 157
    const/16 v9, 0x1d

    .line 158
    .line 159
    invoke-direct {v10, v9, v1}, Lli0;-><init>(ILrz3;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_d
    move-object/from16 v21, v10

    .line 166
    .line 167
    check-cast v21, Ln95;

    .line 168
    .line 169
    const/16 v22, 0x1c

    .line 170
    .line 171
    const/16 v18, 0x0

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    invoke-static/range {v16 .. v22}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    sget-object v10, Lof;->o:Lsz0;

    .line 182
    .line 183
    invoke-static {v10, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    move/from16 v23, v14

    .line 188
    .line 189
    iget-wide v13, v6, Lac5;->T:J

    .line 190
    .line 191
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-static {v6, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    sget-object v16, Lyx1;->d:Lof;

    .line 204
    .line 205
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Lac5;->j0()V

    .line 209
    .line 210
    .line 211
    iget-boolean v5, v6, Lac5;->S:Z

    .line 212
    .line 213
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 214
    .line 215
    if-eqz v5, :cond_e

    .line 216
    .line 217
    invoke-virtual {v6, v15}, Lac5;->l(Ln95;)V

    .line 218
    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_e
    invoke-virtual {v6}, Lac5;->s0()V

    .line 222
    .line 223
    .line 224
    :goto_9
    sget-object v5, Lof;->S:Lkx1;

    .line 225
    .line 226
    invoke-static {v6, v5, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    sget-object v12, Lof;->R:Lkx1;

    .line 230
    .line 231
    invoke-static {v6, v12, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    sget-object v14, Lof;->T:Lkx1;

    .line 239
    .line 240
    invoke-static {v6, v14, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 244
    .line 245
    .line 246
    sget-object v13, Lof;->Q:Lkx1;

    .line 247
    .line 248
    invoke-static {v6, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    sget-object v9, Lnu5;->Companion:Lmu5;

    .line 252
    .line 253
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    iget-object v9, v9, Lnu5;->l:Ld6b;

    .line 261
    .line 262
    invoke-virtual {v9}, Ld6b;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    check-cast v9, Lmv5;

    .line 267
    .line 268
    move-object/from16 v17, v9

    .line 269
    .line 270
    sget-object v9, Lkxb;->a:Lkxb;

    .line 271
    .line 272
    const-string v4, "Voltar \u00e0s ferramentas"

    .line 273
    .line 274
    invoke-virtual {v9, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    move/from16 v19, v7

    .line 279
    .line 280
    move-object/from16 v20, v8

    .line 281
    .line 282
    move-object v8, v6

    .line 283
    sget-wide v6, Lmq1;->l:J

    .line 284
    .line 285
    move-object/from16 v21, v4

    .line 286
    .line 287
    move-object/from16 v18, v5

    .line 288
    .line 289
    const/high16 v4, 0x41c00000    # 24.0f

    .line 290
    .line 291
    invoke-static {v3, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    move-object/from16 v24, v9

    .line 296
    .line 297
    const/16 v9, 0xd80

    .line 298
    .line 299
    move-object/from16 v25, v10

    .line 300
    .line 301
    const/4 v10, 0x0

    .line 302
    move-object/from16 v16, v3

    .line 303
    .line 304
    move-object/from16 v3, v17

    .line 305
    .line 306
    move-object/from16 v28, v18

    .line 307
    .line 308
    move/from16 v26, v19

    .line 309
    .line 310
    move-object/from16 v0, v20

    .line 311
    .line 312
    move-object/from16 v4, v21

    .line 313
    .line 314
    move-object/from16 v29, v24

    .line 315
    .line 316
    move-object/from16 v27, v25

    .line 317
    .line 318
    invoke-static/range {v3 .. v10}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 319
    .line 320
    .line 321
    move-wide v9, v6

    .line 322
    move-object v6, v8

    .line 323
    const/4 v3, 0x1

    .line 324
    invoke-virtual {v6, v3}, Lac5;->r(Z)V

    .line 325
    .line 326
    .line 327
    const/16 v20, 0x0

    .line 328
    .line 329
    const/16 v21, 0xa

    .line 330
    .line 331
    const/high16 v17, 0x41000000    # 8.0f

    .line 332
    .line 333
    const/16 v18, 0x0

    .line 334
    .line 335
    move/from16 v19, v17

    .line 336
    .line 337
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    move-object/from16 v5, v16

    .line 342
    .line 343
    const/high16 v7, 0x3f800000    # 1.0f

    .line 344
    .line 345
    invoke-virtual {v11, v7, v4, v3}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 350
    .line 351
    shr-int/lit8 v3, v23, 0x3

    .line 352
    .line 353
    and-int/lit8 v11, v3, 0xe

    .line 354
    .line 355
    const/16 v7, 0x8

    .line 356
    .line 357
    or-int/2addr v7, v11

    .line 358
    sget v8, Lcom/novaeditor/model/Layer;->$stable:I

    .line 359
    .line 360
    shl-int/lit8 v16, v8, 0x3

    .line 361
    .line 362
    or-int v7, v7, v16

    .line 363
    .line 364
    and-int/lit8 v17, v3, 0x70

    .line 365
    .line 366
    or-int v3, v7, v17

    .line 367
    .line 368
    invoke-static {v1, v2, v4, v6, v3}, Lvv0;->n(Lrz3;Lcom/novaeditor/model/Layer;Lsk7;Lgy1;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v6, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    if-nez v3, :cond_f

    .line 384
    .line 385
    if-ne v4, v0, :cond_10

    .line 386
    .line 387
    :cond_f
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v6, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    :cond_10
    move-object v3, v4

    .line 397
    check-cast v3, Lls7;

    .line 398
    .line 399
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-eqz v4, :cond_11

    .line 404
    .line 405
    const/4 v8, 0x1

    .line 406
    goto :goto_a

    .line 407
    :cond_11
    const/4 v8, 0x0

    .line 408
    :goto_a
    sget-object v4, Lof;->k:Lsz0;

    .line 409
    .line 410
    const/4 v7, 0x0

    .line 411
    invoke-static {v4, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    move/from16 v18, v8

    .line 416
    .line 417
    iget-wide v7, v6, Lac5;->T:J

    .line 418
    .line 419
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    move-wide/from16 v19, v9

    .line 428
    .line 429
    invoke-static {v6, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    invoke-virtual {v6}, Lac5;->j0()V

    .line 434
    .line 435
    .line 436
    iget-boolean v10, v6, Lac5;->S:Z

    .line 437
    .line 438
    if-eqz v10, :cond_12

    .line 439
    .line 440
    invoke-virtual {v6, v15}, Lac5;->l(Ln95;)V

    .line 441
    .line 442
    .line 443
    :goto_b
    move-object/from16 v10, v28

    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_12
    invoke-virtual {v6}, Lac5;->s0()V

    .line 447
    .line 448
    .line 449
    goto :goto_b

    .line 450
    :goto_c
    invoke-static {v6, v10, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v6, v12, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v7, v6, v14, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v6, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    if-eqz v18, :cond_15

    .line 463
    .line 464
    iget-object v4, v1, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 465
    .line 466
    invoke-virtual {v4}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4, v7}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    if-eqz v4, :cond_13

    .line 482
    .line 483
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    if-nez v4, :cond_14

    .line 488
    .line 489
    :cond_13
    const-string v4, "?"

    .line 490
    .line 491
    :cond_14
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    const-string v7, "Camada-m\u00e3e: {0}"

    .line 496
    .line 497
    invoke-static {v7, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    move-object/from16 v9, v29

    .line 502
    .line 503
    :goto_d
    move-object v7, v4

    .line 504
    goto :goto_e

    .line 505
    :cond_15
    const-string v4, "Escolher camada-m\u00e3e"

    .line 506
    .line 507
    move-object/from16 v9, v29

    .line 508
    .line 509
    invoke-virtual {v9, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    goto :goto_d

    .line 514
    :goto_e
    move/from16 v4, v23

    .line 515
    .line 516
    and-int/lit16 v8, v4, 0x380

    .line 517
    .line 518
    const/16 v1, 0x100

    .line 519
    .line 520
    if-eq v8, v1, :cond_17

    .line 521
    .line 522
    and-int/lit16 v1, v4, 0x200

    .line 523
    .line 524
    if-eqz v1, :cond_16

    .line 525
    .line 526
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_16

    .line 531
    .line 532
    goto :goto_f

    .line 533
    :cond_16
    const/4 v1, 0x0

    .line 534
    goto :goto_10

    .line 535
    :cond_17
    :goto_f
    const/4 v1, 0x1

    .line 536
    :goto_10
    invoke-virtual {v6, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v21

    .line 540
    or-int v1, v1, v21

    .line 541
    .line 542
    move/from16 v21, v1

    .line 543
    .line 544
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    if-nez v21, :cond_19

    .line 549
    .line 550
    if-ne v1, v0, :cond_18

    .line 551
    .line 552
    goto :goto_11

    .line 553
    :cond_18
    move/from16 v23, v4

    .line 554
    .line 555
    goto :goto_12

    .line 556
    :cond_19
    :goto_11
    new-instance v1, Lkv0;

    .line 557
    .line 558
    move/from16 v23, v4

    .line 559
    .line 560
    const/4 v4, 0x0

    .line 561
    invoke-direct {v1, v2, v3, v4}, Lkv0;-><init>(Lcom/novaeditor/model/Layer;Lls7;I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :goto_12
    check-cast v1, Ln95;

    .line 568
    .line 569
    sget-object v4, Lo41;->f:Lfw1;

    .line 570
    .line 571
    move-object/from16 v21, v3

    .line 572
    .line 573
    const/16 v3, 0xc00

    .line 574
    .line 575
    move/from16 v29, v11

    .line 576
    .line 577
    move v11, v8

    .line 578
    move/from16 v8, v18

    .line 579
    .line 580
    move/from16 v18, v29

    .line 581
    .line 582
    move-object/from16 v29, v9

    .line 583
    .line 584
    move-object v9, v5

    .line 585
    move-object v5, v6

    .line 586
    move-object v6, v1

    .line 587
    move-object/from16 v1, v21

    .line 588
    .line 589
    invoke-static/range {v3 .. v8}, Lvv0;->i(ILfw1;Lgy1;Ln95;Ljava/lang/String;Z)V

    .line 590
    .line 591
    .line 592
    move-object v6, v5

    .line 593
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    check-cast v3, Ljava/lang/Boolean;

    .line 598
    .line 599
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    if-eqz v3, :cond_1e

    .line 604
    .line 605
    const v3, 0x23de5150

    .line 606
    .line 607
    .line 608
    invoke-virtual {v6, v3}, Lac5;->f0(I)V

    .line 609
    .line 610
    .line 611
    invoke-static {}, Lzpa;->k()Lds4;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    if-eqz v3, :cond_1a

    .line 616
    .line 617
    const-string v4, "alturaDaBarraDeCima"

    .line 618
    .line 619
    invoke-virtual {v3, v4}, Lds4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    if-eqz v3, :cond_1a

    .line 624
    .line 625
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    goto :goto_13

    .line 630
    :cond_1a
    const/high16 v3, 0x42400000    # 48.0f

    .line 631
    .line 632
    :goto_13
    const/high16 v4, 0x42000000    # 32.0f

    .line 633
    .line 634
    sub-float/2addr v3, v4

    .line 635
    const/high16 v4, 0x40000000    # 2.0f

    .line 636
    .line 637
    div-float/2addr v3, v4

    .line 638
    const/4 v4, 0x0

    .line 639
    cmpg-float v5, v3, v4

    .line 640
    .line 641
    if-gez v5, :cond_1b

    .line 642
    .line 643
    goto :goto_14

    .line 644
    :cond_1b
    move v4, v3

    .line 645
    :goto_14
    invoke-virtual {v6, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v3

    .line 649
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    if-nez v3, :cond_1c

    .line 654
    .line 655
    if-ne v5, v0, :cond_1d

    .line 656
    .line 657
    :cond_1c
    new-instance v5, Lcv0;

    .line 658
    .line 659
    const/4 v3, 0x1

    .line 660
    invoke-direct {v5, v3, v1}, Lcv0;-><init>(ILls7;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v6, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :cond_1d
    check-cast v5, Ln95;

    .line 667
    .line 668
    const/16 v1, 0x188

    .line 669
    .line 670
    or-int v1, v1, v18

    .line 671
    .line 672
    or-int v1, v1, v16

    .line 673
    .line 674
    or-int v7, v1, v17

    .line 675
    .line 676
    const/4 v3, 0x0

    .line 677
    move-object/from16 v1, p2

    .line 678
    .line 679
    move/from16 v8, v23

    .line 680
    .line 681
    invoke-static/range {v1 .. v7}, Ldf7;->d(Lrz3;Lcom/novaeditor/model/Layer;ZFLn95;Lgy1;I)V

    .line 682
    .line 683
    .line 684
    const/4 v4, 0x0

    .line 685
    invoke-virtual {v6, v4}, Lac5;->r(Z)V

    .line 686
    .line 687
    .line 688
    goto :goto_15

    .line 689
    :cond_1e
    move-object/from16 v1, p2

    .line 690
    .line 691
    move/from16 v8, v23

    .line 692
    .line 693
    const/4 v4, 0x0

    .line 694
    const v3, 0x23e31555

    .line 695
    .line 696
    .line 697
    invoke-virtual {v6, v3}, Lac5;->f0(I)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v6, v4}, Lac5;->r(Z)V

    .line 701
    .line 702
    .line 703
    :goto_15
    const/high16 v3, 0x41400000    # 12.0f

    .line 704
    .line 705
    const/4 v4, 0x1

    .line 706
    invoke-static {v6, v4, v9, v3, v6}, Lzd7;->w(Lac5;ZLpk7;FLac5;)V

    .line 707
    .line 708
    .line 709
    sget-object v4, Lcom/novaeditor/model/DesfoqueDeMovimento;->INSTANCE:Lcom/novaeditor/model/DesfoqueDeMovimento;

    .line 710
    .line 711
    invoke-virtual {v4, v2}, Lcom/novaeditor/model/DesfoqueDeMovimento;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    const/high16 v5, 0x41c00000    # 24.0f

    .line 716
    .line 717
    invoke-static {v9, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 718
    .line 719
    .line 720
    move-result-object v30

    .line 721
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    if-ne v7, v0, :cond_1f

    .line 726
    .line 727
    invoke-static {v6}, Lus0;->k(Lac5;)Lmr7;

    .line 728
    .line 729
    .line 730
    move-result-object v7

    .line 731
    :cond_1f
    move-object/from16 v31, v7

    .line 732
    .line 733
    check-cast v31, Lmr7;

    .line 734
    .line 735
    const/16 v7, 0x100

    .line 736
    .line 737
    if-eq v11, v7, :cond_21

    .line 738
    .line 739
    and-int/lit16 v7, v8, 0x200

    .line 740
    .line 741
    if-eqz v7, :cond_20

    .line 742
    .line 743
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v7

    .line 747
    if-eqz v7, :cond_20

    .line 748
    .line 749
    goto :goto_17

    .line 750
    :cond_20
    const/16 v16, 0x0

    .line 751
    .line 752
    :goto_16
    move/from16 v7, v26

    .line 753
    .line 754
    const/16 v3, 0x20

    .line 755
    .line 756
    goto :goto_18

    .line 757
    :cond_21
    :goto_17
    const/16 v16, 0x1

    .line 758
    .line 759
    goto :goto_16

    .line 760
    :goto_18
    if-eq v7, v3, :cond_23

    .line 761
    .line 762
    and-int/lit8 v3, v8, 0x40

    .line 763
    .line 764
    if-eqz v3, :cond_22

    .line 765
    .line 766
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    if-eqz v3, :cond_22

    .line 771
    .line 772
    goto :goto_19

    .line 773
    :cond_22
    const/4 v3, 0x0

    .line 774
    goto :goto_1a

    .line 775
    :cond_23
    :goto_19
    const/4 v3, 0x1

    .line 776
    :goto_1a
    or-int v3, v16, v3

    .line 777
    .line 778
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    if-nez v3, :cond_24

    .line 783
    .line 784
    if-ne v5, v0, :cond_25

    .line 785
    .line 786
    :cond_24
    new-instance v5, Ltk0;

    .line 787
    .line 788
    const/16 v3, 0xb

    .line 789
    .line 790
    invoke-direct {v5, v2, v1, v3}, Ltk0;-><init>(Lcom/novaeditor/model/Layer;Lrz3;I)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v6, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    :cond_25
    move-object/from16 v35, v5

    .line 797
    .line 798
    check-cast v35, Ln95;

    .line 799
    .line 800
    const/16 v36, 0x1c

    .line 801
    .line 802
    const/16 v32, 0x0

    .line 803
    .line 804
    const/16 v33, 0x0

    .line 805
    .line 806
    const/16 v34, 0x0

    .line 807
    .line 808
    invoke-static/range {v30 .. v36}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    move-object/from16 v5, v27

    .line 813
    .line 814
    const/4 v1, 0x0

    .line 815
    invoke-static {v5, v1}, Lc51;->d(Lnq;Z)Lld7;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    iget-wide v1, v6, Lac5;->T:J

    .line 820
    .line 821
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    invoke-static {v6, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    invoke-virtual {v6}, Lac5;->j0()V

    .line 834
    .line 835
    .line 836
    move/from16 v16, v4

    .line 837
    .line 838
    iget-boolean v4, v6, Lac5;->S:Z

    .line 839
    .line 840
    if-eqz v4, :cond_26

    .line 841
    .line 842
    invoke-virtual {v6, v15}, Lac5;->l(Ln95;)V

    .line 843
    .line 844
    .line 845
    goto :goto_1b

    .line 846
    :cond_26
    invoke-virtual {v6}, Lac5;->s0()V

    .line 847
    .line 848
    .line 849
    :goto_1b
    invoke-static {v6, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    invoke-static {v6, v12, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    invoke-static {v1, v6, v14, v6}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 856
    .line 857
    .line 858
    invoke-static {v6, v13, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    if-eqz v16, :cond_27

    .line 866
    .line 867
    iget-object v1, v1, Lnu5;->p:Ld6b;

    .line 868
    .line 869
    invoke-virtual {v1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    check-cast v1, Lmv5;

    .line 874
    .line 875
    goto :goto_1c

    .line 876
    :cond_27
    iget-object v1, v1, Lnu5;->o:Ld6b;

    .line 877
    .line 878
    invoke-virtual {v1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    check-cast v1, Lmv5;

    .line 883
    .line 884
    :goto_1c
    const-string v2, "Desfoque de movimento"

    .line 885
    .line 886
    move-object/from16 v10, v29

    .line 887
    .line 888
    invoke-virtual {v10, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    const/high16 v4, 0x41c00000    # 24.0f

    .line 893
    .line 894
    invoke-static {v9, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    move/from16 v26, v7

    .line 899
    .line 900
    const/16 v7, 0xd80

    .line 901
    .line 902
    move/from16 v23, v8

    .line 903
    .line 904
    const/4 v8, 0x0

    .line 905
    move-object/from16 v12, p2

    .line 906
    .line 907
    move-object/from16 v13, p3

    .line 908
    .line 909
    move-wide/from16 v4, v19

    .line 910
    .line 911
    move/from16 v14, v23

    .line 912
    .line 913
    move/from16 v15, v26

    .line 914
    .line 915
    move-object/from16 v20, v0

    .line 916
    .line 917
    const/high16 v0, 0x41400000    # 12.0f

    .line 918
    .line 919
    invoke-static/range {v1 .. v8}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 920
    .line 921
    .line 922
    const/4 v3, 0x1

    .line 923
    invoke-virtual {v6, v3}, Lac5;->r(Z)V

    .line 924
    .line 925
    .line 926
    sget-object v1, Lss9;->Companion:Lrs9;

    .line 927
    .line 928
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    invoke-static {v13}, Lrs9;->f(Lcom/novaeditor/model/Layer;)Z

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    if-eqz v1, :cond_2e

    .line 936
    .line 937
    const v1, -0xf336749

    .line 938
    .line 939
    .line 940
    invoke-virtual {v6, v1}, Lac5;->f0(I)V

    .line 941
    .line 942
    .line 943
    invoke-static {v9, v0}, Liwa;->s(Lsk7;F)Lsk7;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-static {v6, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v13}, Lcom/novaeditor/model/Layer;->getSemCamera()Z

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    xor-int/2addr v0, v3

    .line 955
    const-string v1, "Camada 3D"

    .line 956
    .line 957
    invoke-virtual {v10, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    const/16 v1, 0x100

    .line 962
    .line 963
    if-eq v11, v1, :cond_29

    .line 964
    .line 965
    and-int/lit16 v1, v14, 0x200

    .line 966
    .line 967
    if-eqz v1, :cond_28

    .line 968
    .line 969
    invoke-virtual {v6, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    if-eqz v1, :cond_28

    .line 974
    .line 975
    goto :goto_1e

    .line 976
    :cond_28
    const/4 v1, 0x0

    .line 977
    :goto_1d
    const/16 v3, 0x20

    .line 978
    .line 979
    goto :goto_1f

    .line 980
    :cond_29
    :goto_1e
    const/4 v1, 0x1

    .line 981
    goto :goto_1d

    .line 982
    :goto_1f
    if-eq v15, v3, :cond_2b

    .line 983
    .line 984
    and-int/lit8 v2, v14, 0x40

    .line 985
    .line 986
    if-eqz v2, :cond_2a

    .line 987
    .line 988
    invoke-virtual {v6, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    if-eqz v2, :cond_2a

    .line 993
    .line 994
    goto :goto_20

    .line 995
    :cond_2a
    const/4 v2, 0x0

    .line 996
    goto :goto_21

    .line 997
    :cond_2b
    :goto_20
    const/4 v2, 0x1

    .line 998
    :goto_21
    or-int/2addr v1, v2

    .line 999
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    if-nez v1, :cond_2c

    .line 1004
    .line 1005
    move-object/from16 v1, v20

    .line 1006
    .line 1007
    if-ne v2, v1, :cond_2d

    .line 1008
    .line 1009
    :cond_2c
    new-instance v2, Ltk0;

    .line 1010
    .line 1011
    const/16 v1, 0xc

    .line 1012
    .line 1013
    invoke-direct {v2, v13, v12, v1}, Ltk0;-><init>(Lcom/novaeditor/model/Layer;Lrz3;I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v6, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    :cond_2d
    move-object v4, v2

    .line 1020
    check-cast v4, Ln95;

    .line 1021
    .line 1022
    sget-object v2, Lo41;->g:Lfw1;

    .line 1023
    .line 1024
    const/16 v1, 0xc00

    .line 1025
    .line 1026
    move-object v3, v6

    .line 1027
    move v6, v0

    .line 1028
    invoke-static/range {v1 .. v6}, Lvv0;->i(ILfw1;Lgy1;Ln95;Ljava/lang/String;Z)V

    .line 1029
    .line 1030
    .line 1031
    move-object v6, v3

    .line 1032
    const/4 v4, 0x0

    .line 1033
    invoke-virtual {v6, v4}, Lac5;->r(Z)V

    .line 1034
    .line 1035
    .line 1036
    goto :goto_22

    .line 1037
    :cond_2e
    const/4 v4, 0x0

    .line 1038
    const v0, -0xf2a7928

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v6, v0}, Lac5;->f0(I)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v6, v4}, Lac5;->r(Z)V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_22

    .line 1048
    :cond_2f
    move-object v12, v1

    .line 1049
    move-object v13, v2

    .line 1050
    invoke-virtual {v6}, Lac5;->Z()V

    .line 1051
    .line 1052
    .line 1053
    :goto_22
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    if-eqz v0, :cond_30

    .line 1058
    .line 1059
    new-instance v1, Lrk0;

    .line 1060
    .line 1061
    const/4 v3, 0x1

    .line 1062
    move/from16 v2, p0

    .line 1063
    .line 1064
    invoke-direct {v1, v12, v13, v2, v3}, Lrk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;II)V

    .line 1065
    .line 1066
    .line 1067
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 1068
    .line 1069
    :cond_30
    return-void
.end method

.method public static final b(Lrz3;Ln95;Lgy1;I)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v15, p2

    .line 14
    .line 15
    check-cast v15, Lac5;

    .line 16
    .line 17
    const v1, 0x181dcb83

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v1}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v1, v9, 0x6

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x4

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    and-int/lit8 v1, v9, 0x8

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_0
    if-eqz v1, :cond_1

    .line 43
    .line 44
    move v1, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v1, v2

    .line 47
    :goto_1
    or-int/2addr v1, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v1, v9

    .line 50
    :goto_2
    and-int/lit8 v4, v9, 0x30

    .line 51
    .line 52
    if-nez v4, :cond_4

    .line 53
    .line 54
    invoke-virtual {v15, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v1, v4

    .line 66
    :cond_4
    and-int/lit16 v4, v9, 0x180

    .line 67
    .line 68
    sget-object v6, Lpk7;->a:Lpk7;

    .line 69
    .line 70
    if-nez v4, :cond_6

    .line 71
    .line 72
    invoke-virtual {v15, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    const/16 v4, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v4, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v1, v4

    .line 84
    :cond_6
    and-int/lit16 v4, v1, 0x93

    .line 85
    .line 86
    const/16 v7, 0x92

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    if-eq v4, v7, :cond_7

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_7
    move v4, v10

    .line 94
    :goto_5
    and-int/lit8 v7, v1, 0x1

    .line 95
    .line 96
    invoke-virtual {v15, v7, v4}, Lac5;->W(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_1c

    .line 101
    .line 102
    invoke-virtual {v0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const/high16 v7, 0x3f800000    # 1.0f

    .line 107
    .line 108
    invoke-static {v6, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-static {}, Lzpa;->k()Lds4;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    if-eqz v12, :cond_8

    .line 117
    .line 118
    const-string v13, "alturaDaBarraDeCima"

    .line 119
    .line 120
    invoke-virtual {v12, v13}, Lds4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    if-eqz v12, :cond_8

    .line 125
    .line 126
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    goto :goto_6

    .line 131
    :cond_8
    const/high16 v12, 0x42400000    # 48.0f

    .line 132
    .line 133
    :goto_6
    invoke-static {v11, v12}, Liwa;->i(Lsk7;F)Lsk7;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    iget-wide v12, v12, Lvr8;->a:J

    .line 142
    .line 143
    sget-object v14, Lh5c;->O0:Lun5;

    .line 144
    .line 145
    invoke-static {v11, v12, v13, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    const/high16 v12, 0x41800000    # 16.0f

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    invoke-static {v11, v12, v13, v2}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v11, Lof;->u:Lrz0;

    .line 157
    .line 158
    sget-object v13, Lvc0;->a:Lpc0;

    .line 159
    .line 160
    const/16 v8, 0x30

    .line 161
    .line 162
    invoke-static {v13, v11, v15, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    iget-wide v8, v15, Lac5;->T:J

    .line 167
    .line 168
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-static {v15, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sget-object v17, Lyx1;->d:Lof;

    .line 181
    .line 182
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15}, Lac5;->j0()V

    .line 186
    .line 187
    .line 188
    iget-boolean v7, v15, Lac5;->S:Z

    .line 189
    .line 190
    move-object/from16 v17, v13

    .line 191
    .line 192
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 193
    .line 194
    if-eqz v7, :cond_9

    .line 195
    .line 196
    invoke-virtual {v15, v13}, Lac5;->l(Ln95;)V

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_9
    invoke-virtual {v15}, Lac5;->s0()V

    .line 201
    .line 202
    .line 203
    :goto_7
    sget-object v7, Lof;->S:Lkx1;

    .line 204
    .line 205
    invoke-static {v15, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v12, Lof;->R:Lkx1;

    .line 209
    .line 210
    invoke-static {v15, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    sget-object v9, Lof;->T:Lkx1;

    .line 218
    .line 219
    invoke-static {v15, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 223
    .line 224
    .line 225
    sget-object v8, Lof;->Q:Lkx1;

    .line 226
    .line 227
    invoke-static {v15, v8, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const v2, 0x69fc433e

    .line 231
    .line 232
    .line 233
    invoke-virtual {v15, v2}, Lac5;->f0(I)V

    .line 234
    .line 235
    .line 236
    sget-object v2, Lok8;->b:Lgu8;

    .line 237
    .line 238
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lp83;

    .line 243
    .line 244
    move-object/from16 v20, v12

    .line 245
    .line 246
    const/4 v12, 0x3

    .line 247
    const/16 v21, 0x46

    .line 248
    .line 249
    if-eqz v4, :cond_a

    .line 250
    .line 251
    if-eqz v2, :cond_a

    .line 252
    .line 253
    const v3, 0x69fc6924

    .line 254
    .line 255
    .line 256
    invoke-virtual {v15, v3}, Lac5;->f0(I)V

    .line 257
    .line 258
    .line 259
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 260
    .line 261
    shl-int/2addr v1, v12

    .line 262
    and-int/lit8 v1, v1, 0x70

    .line 263
    .line 264
    or-int v1, v21, v1

    .line 265
    .line 266
    sget v3, Lcom/novaeditor/model/Layer;->$stable:I

    .line 267
    .line 268
    shl-int/lit8 v3, v3, 0x6

    .line 269
    .line 270
    or-int/2addr v1, v3

    .line 271
    invoke-static {v0, v4, v2, v15, v1}, Lvv0;->d(Lrz3;Lcom/novaeditor/model/Layer;Lp83;Lgy1;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v15, v10}, Lac5;->r(Z)V

    .line 275
    .line 276
    .line 277
    :goto_8
    invoke-virtual {v15, v10}, Lac5;->r(Z)V

    .line 278
    .line 279
    .line 280
    const/4 v10, 0x1

    .line 281
    goto/16 :goto_15

    .line 282
    .line 283
    :cond_a
    const v2, 0x69fdcdc3

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15, v2}, Lac5;->f0(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v15, v10}, Lac5;->r(Z)V

    .line 290
    .line 291
    .line 292
    if-eqz v4, :cond_b

    .line 293
    .line 294
    const v2, 0x69fe48ac

    .line 295
    .line 296
    .line 297
    invoke-virtual {v15, v2}, Lac5;->f0(I)V

    .line 298
    .line 299
    .line 300
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 301
    .line 302
    shl-int/2addr v1, v12

    .line 303
    and-int/lit8 v1, v1, 0x70

    .line 304
    .line 305
    or-int v1, v21, v1

    .line 306
    .line 307
    sget v2, Lcom/novaeditor/model/Layer;->$stable:I

    .line 308
    .line 309
    shl-int/lit8 v2, v2, 0x6

    .line 310
    .line 311
    or-int/2addr v1, v2

    .line 312
    invoke-static {v1, v15, v0, v4}, Lvv0;->a(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v15, v10}, Lac5;->r(Z)V

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_b
    const v2, 0x69ff8f43

    .line 320
    .line 321
    .line 322
    invoke-virtual {v15, v2}, Lac5;->f0(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v15, v10}, Lac5;->r(Z)V

    .line 326
    .line 327
    .line 328
    sget-object v2, Lnu5;->Companion:Lmu5;

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iget-object v2, v2, Lnu5;->h:Ld6b;

    .line 338
    .line 339
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Lmv5;

    .line 344
    .line 345
    sget-object v4, Lkxb;->a:Lkxb;

    .line 346
    .line 347
    const-string v10, "Voltar aos projetos"

    .line 348
    .line 349
    invoke-virtual {v4, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    and-int/lit8 v12, v1, 0xe

    .line 354
    .line 355
    if-eq v12, v3, :cond_d

    .line 356
    .line 357
    and-int/lit8 v23, v1, 0x8

    .line 358
    .line 359
    if-eqz v23, :cond_c

    .line 360
    .line 361
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v23

    .line 365
    if-eqz v23, :cond_c

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_c
    const/16 v23, 0x0

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_d
    :goto_9
    const/16 v23, 0x1

    .line 372
    .line 373
    :goto_a
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    move/from16 v25, v12

    .line 378
    .line 379
    sget-object v12, Ley1;->a:Lse1;

    .line 380
    .line 381
    if-nez v23, :cond_f

    .line 382
    .line 383
    if-ne v3, v12, :cond_e

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_e
    move/from16 v35, v1

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_f
    :goto_b
    new-instance v3, Lli0;

    .line 390
    .line 391
    move/from16 v35, v1

    .line 392
    .line 393
    const/16 v1, 0x17

    .line 394
    .line 395
    invoke-direct {v3, v1, v0}, Lli0;-><init>(ILrz3;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v15, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :goto_c
    check-cast v3, Ln95;

    .line 402
    .line 403
    const/high16 v1, 0x41800000    # 16.0f

    .line 404
    .line 405
    const/16 v16, 0x0

    .line 406
    .line 407
    move-object/from16 v23, v17

    .line 408
    .line 409
    const/16 v17, 0x4

    .line 410
    .line 411
    move-object/from16 v26, v12

    .line 412
    .line 413
    move-object/from16 v27, v13

    .line 414
    .line 415
    const-wide/16 v12, 0x0

    .line 416
    .line 417
    move-object/from16 v36, v20

    .line 418
    .line 419
    move-object/from16 v38, v23

    .line 420
    .line 421
    move/from16 v1, v25

    .line 422
    .line 423
    move-object/from16 v5, v26

    .line 424
    .line 425
    move-object/from16 v20, v11

    .line 426
    .line 427
    move-object v11, v10

    .line 428
    move-object v10, v2

    .line 429
    move-object v2, v14

    .line 430
    move-object v14, v3

    .line 431
    move-object/from16 v3, v27

    .line 432
    .line 433
    invoke-static/range {v10 .. v17}, Lvv0;->e(Lmv5;Ljava/lang/String;JLn95;Lgy1;II)V

    .line 434
    .line 435
    .line 436
    const/high16 v10, 0x3f800000    # 1.0f

    .line 437
    .line 438
    float-to-double v11, v10

    .line 439
    const-wide/16 v13, 0x0

    .line 440
    .line 441
    cmpl-double v11, v11, v13

    .line 442
    .line 443
    if-lez v11, :cond_10

    .line 444
    .line 445
    goto :goto_d

    .line 446
    :cond_10
    const-string v11, "invalid weight; must be greater than zero"

    .line 447
    .line 448
    invoke-static {v11}, Lr06;->a(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :goto_d
    new-instance v11, Lgk6;

    .line 452
    .line 453
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 454
    .line 455
    .line 456
    cmpl-float v13, v10, v12

    .line 457
    .line 458
    if-lez v13, :cond_11

    .line 459
    .line 460
    :goto_e
    const/4 v10, 0x1

    .line 461
    goto :goto_f

    .line 462
    :cond_11
    move v12, v10

    .line 463
    goto :goto_e

    .line 464
    :goto_f
    invoke-direct {v11, v12, v10}, Lgk6;-><init>(FZ)V

    .line 465
    .line 466
    .line 467
    invoke-static {v15, v11}, Lkra;->a(Lgy1;Lsk7;)V

    .line 468
    .line 469
    .line 470
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    iget-object v10, v10, Lnu5;->i:Ld6b;

    .line 475
    .line 476
    invoke-virtual {v10}, Ld6b;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    check-cast v10, Lmv5;

    .line 481
    .line 482
    const-string v11, "Salvar quadro"

    .line 483
    .line 484
    invoke-virtual {v4, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    const/4 v12, 0x4

    .line 489
    if-eq v1, v12, :cond_13

    .line 490
    .line 491
    and-int/lit8 v1, v35, 0x8

    .line 492
    .line 493
    if-eqz v1, :cond_12

    .line 494
    .line 495
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_12

    .line 500
    .line 501
    goto :goto_10

    .line 502
    :cond_12
    const/4 v1, 0x0

    .line 503
    goto :goto_11

    .line 504
    :cond_13
    :goto_10
    const/4 v1, 0x1

    .line 505
    :goto_11
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    if-nez v1, :cond_14

    .line 510
    .line 511
    if-ne v12, v5, :cond_15

    .line 512
    .line 513
    :cond_14
    new-instance v12, Llv0;

    .line 514
    .line 515
    const/4 v1, 0x0

    .line 516
    invoke-direct {v12, v1, v0}, Llv0;-><init>(ILrz3;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v15, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    :cond_15
    move-object v14, v12

    .line 523
    check-cast v14, Ln95;

    .line 524
    .line 525
    const/16 v16, 0x0

    .line 526
    .line 527
    const/16 v17, 0x4

    .line 528
    .line 529
    const-wide/16 v12, 0x0

    .line 530
    .line 531
    invoke-static/range {v10 .. v17}, Lvv0;->e(Lmv5;Ljava/lang/String;JLn95;Lgy1;II)V

    .line 532
    .line 533
    .line 534
    const/high16 v1, 0x41400000    # 12.0f

    .line 535
    .line 536
    invoke-static {v6, v1}, Liwa;->s(Lsk7;F)Lsk7;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    invoke-static {v15, v10}, Lkra;->a(Lgy1;Lsk7;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    if-ne v10, v5, :cond_16

    .line 548
    .line 549
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 550
    .line 551
    invoke-static {v10}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    invoke-virtual {v15, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_16
    check-cast v10, Lls7;

    .line 559
    .line 560
    iget-object v11, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 561
    .line 562
    invoke-virtual {v11}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    sget-object v12, Lof;->k:Lsz0;

    .line 567
    .line 568
    const/4 v13, 0x0

    .line 569
    invoke-static {v12, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    iget-wide v13, v15, Lac5;->T:J

    .line 574
    .line 575
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 576
    .line 577
    .line 578
    move-result v13

    .line 579
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 580
    .line 581
    .line 582
    move-result-object v14

    .line 583
    move/from16 v39, v1

    .line 584
    .line 585
    invoke-static {v15, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v15}, Lac5;->j0()V

    .line 590
    .line 591
    .line 592
    move-object/from16 v16, v11

    .line 593
    .line 594
    iget-boolean v11, v15, Lac5;->S:Z

    .line 595
    .line 596
    if-eqz v11, :cond_17

    .line 597
    .line 598
    invoke-virtual {v15, v3}, Lac5;->l(Ln95;)V

    .line 599
    .line 600
    .line 601
    goto :goto_12

    .line 602
    :cond_17
    invoke-virtual {v15}, Lac5;->s0()V

    .line 603
    .line 604
    .line 605
    :goto_12
    invoke-static {v15, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    move-object/from16 v11, v36

    .line 609
    .line 610
    invoke-static {v15, v11, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v13, v15, v9, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 614
    .line 615
    .line 616
    invoke-static {v15, v8, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    invoke-static {}, Lzpa;->k()Lds4;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    if-eqz v1, :cond_18

    .line 624
    .line 625
    const-string v12, "botaoDaBarra"

    .line 626
    .line 627
    invoke-virtual {v1, v12}, Lds4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    if-eqz v1, :cond_18

    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    goto :goto_13

    .line 638
    :cond_18
    const/high16 v1, 0x42100000    # 36.0f

    .line 639
    .line 640
    :goto_13
    invoke-static {v6, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-static/range {v39 .. v39}, Lnea;->b(F)Lmea;

    .line 645
    .line 646
    .line 647
    move-result-object v12

    .line 648
    invoke-static {v1, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 653
    .line 654
    .line 655
    move-result-object v12

    .line 656
    iget-wide v12, v12, Lvr8;->b:J

    .line 657
    .line 658
    invoke-static {v1, v12, v13, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    if-ne v2, v5, :cond_19

    .line 667
    .line 668
    new-instance v2, Lcv0;

    .line 669
    .line 670
    const/4 v12, 0x3

    .line 671
    invoke-direct {v2, v12, v10}, Lcv0;-><init>(ILls7;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v15, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    :cond_19
    check-cast v2, Ln95;

    .line 678
    .line 679
    const/16 v12, 0xf

    .line 680
    .line 681
    const/4 v13, 0x0

    .line 682
    const/4 v14, 0x0

    .line 683
    invoke-static {v12, v2, v1, v13, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 684
    .line 685
    .line 686
    move-result-object v21

    .line 687
    const/16 v25, 0x0

    .line 688
    .line 689
    const/16 v26, 0xa

    .line 690
    .line 691
    const/high16 v22, 0x40c00000    # 6.0f

    .line 692
    .line 693
    const/16 v23, 0x0

    .line 694
    .line 695
    move/from16 v24, v22

    .line 696
    .line 697
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    move-object/from16 v2, v20

    .line 702
    .line 703
    move-object/from16 v13, v38

    .line 704
    .line 705
    const/16 v12, 0x30

    .line 706
    .line 707
    invoke-static {v13, v2, v15, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    iget-wide v12, v15, Lac5;->T:J

    .line 712
    .line 713
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 714
    .line 715
    .line 716
    move-result v12

    .line 717
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 718
    .line 719
    .line 720
    move-result-object v13

    .line 721
    invoke-static {v15, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    invoke-virtual {v15}, Lac5;->j0()V

    .line 726
    .line 727
    .line 728
    iget-boolean v14, v15, Lac5;->S:Z

    .line 729
    .line 730
    if-eqz v14, :cond_1a

    .line 731
    .line 732
    invoke-virtual {v15, v3}, Lac5;->l(Ln95;)V

    .line 733
    .line 734
    .line 735
    goto :goto_14

    .line 736
    :cond_1a
    invoke-virtual {v15}, Lac5;->s0()V

    .line 737
    .line 738
    .line 739
    :goto_14
    invoke-static {v15, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v15, v11, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v12, v15, v9, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 746
    .line 747
    .line 748
    invoke-static {v15, v8, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    invoke-static {v1, v2}, Lvv0;->r(II)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    const/16 v2, 0xb

    .line 764
    .line 765
    invoke-static {v2}, Ldsa;->v(I)J

    .line 766
    .line 767
    .line 768
    move-result-wide v2

    .line 769
    sget-object v17, Ld45;->p:Ld45;

    .line 770
    .line 771
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    iget-wide v12, v7, Lvr8;->d:J

    .line 776
    .line 777
    const/16 v33, 0x6000

    .line 778
    .line 779
    const v34, 0x3bfaa

    .line 780
    .line 781
    .line 782
    const/4 v11, 0x0

    .line 783
    move-object/from16 v7, v16

    .line 784
    .line 785
    const/16 v16, 0x0

    .line 786
    .line 787
    const/16 v18, 0x0

    .line 788
    .line 789
    const-wide/16 v19, 0x0

    .line 790
    .line 791
    const/16 v37, 0x0

    .line 792
    .line 793
    const/16 v21, 0x0

    .line 794
    .line 795
    const/16 v22, 0x0

    .line 796
    .line 797
    const-wide/16 v23, 0x0

    .line 798
    .line 799
    const/16 v25, 0x0

    .line 800
    .line 801
    const/16 v26, 0x0

    .line 802
    .line 803
    const/16 v27, 0x1

    .line 804
    .line 805
    const/16 v28, 0x0

    .line 806
    .line 807
    const/16 v29, 0x0

    .line 808
    .line 809
    const/16 v30, 0x0

    .line 810
    .line 811
    const v32, 0x186000

    .line 812
    .line 813
    .line 814
    move-object v14, v10

    .line 815
    move-object v10, v1

    .line 816
    move-object v1, v14

    .line 817
    move-object/from16 v31, v15

    .line 818
    .line 819
    move-wide v14, v2

    .line 820
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 821
    .line 822
    .line 823
    move-object/from16 v15, v31

    .line 824
    .line 825
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    iget-object v2, v2, Lnu5;->k:Ld6b;

    .line 830
    .line 831
    invoke-virtual {v2}, Ld6b;->getValue()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    move-object v10, v2

    .line 836
    check-cast v10, Lmv5;

    .line 837
    .line 838
    sget-wide v13, Lmq1;->l:J

    .line 839
    .line 840
    const/high16 v2, 0x41800000    # 16.0f

    .line 841
    .line 842
    invoke-static {v6, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 843
    .line 844
    .line 845
    move-result-object v12

    .line 846
    const/16 v16, 0xdb0

    .line 847
    .line 848
    const/16 v17, 0x0

    .line 849
    .line 850
    invoke-static/range {v10 .. v17}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 851
    .line 852
    .line 853
    const/4 v10, 0x1

    .line 854
    invoke-virtual {v15, v10}, Lac5;->r(Z)V

    .line 855
    .line 856
    .line 857
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    check-cast v2, Ljava/lang/Boolean;

    .line 862
    .line 863
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 864
    .line 865
    .line 866
    move-result v10

    .line 867
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    if-ne v2, v5, :cond_1b

    .line 872
    .line 873
    new-instance v2, Lcv0;

    .line 874
    .line 875
    const/4 v3, 0x5

    .line 876
    invoke-direct {v2, v3, v1}, Lcv0;-><init>(ILls7;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v15, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    :cond_1b
    move-object v11, v2

    .line 883
    check-cast v11, Ln95;

    .line 884
    .line 885
    new-instance v2, Li1;

    .line 886
    .line 887
    const/4 v12, 0x3

    .line 888
    invoke-direct {v2, v7, v0, v1, v12}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 889
    .line 890
    .line 891
    const v1, -0x6f001e2c

    .line 892
    .line 893
    .line 894
    invoke-static {v1, v2, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 895
    .line 896
    .line 897
    move-result-object v21

    .line 898
    const/16 v23, 0x30

    .line 899
    .line 900
    const/16 v24, 0x7fc

    .line 901
    .line 902
    const/4 v12, 0x0

    .line 903
    const-wide/16 v13, 0x0

    .line 904
    .line 905
    move-object/from16 v31, v15

    .line 906
    .line 907
    const/4 v15, 0x0

    .line 908
    const/16 v16, 0x0

    .line 909
    .line 910
    const/16 v17, 0x0

    .line 911
    .line 912
    const-wide/16 v18, 0x0

    .line 913
    .line 914
    const/16 v20, 0x0

    .line 915
    .line 916
    move-object/from16 v22, v31

    .line 917
    .line 918
    invoke-static/range {v10 .. v24}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v15, v22

    .line 922
    .line 923
    const/4 v10, 0x1

    .line 924
    invoke-virtual {v15, v10}, Lac5;->r(Z)V

    .line 925
    .line 926
    .line 927
    move/from16 v1, v39

    .line 928
    .line 929
    invoke-static {v6, v1}, Liwa;->s(Lsk7;F)Lsk7;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    invoke-static {v15, v1}, Lkra;->a(Lgy1;Lsk7;)V

    .line 934
    .line 935
    .line 936
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    iget-object v1, v1, Lnu5;->j:Ld6b;

    .line 941
    .line 942
    invoke-virtual {v1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    check-cast v1, Lmv5;

    .line 947
    .line 948
    const-string v2, "Exportar"

    .line 949
    .line 950
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    iget-wide v3, v3, Lvr8;->g:J

    .line 959
    .line 960
    shl-int/lit8 v5, v35, 0x6

    .line 961
    .line 962
    and-int/lit16 v7, v5, 0x1c00

    .line 963
    .line 964
    const/4 v8, 0x0

    .line 965
    move-object/from16 v5, p1

    .line 966
    .line 967
    move-object v6, v15

    .line 968
    move/from16 v13, v37

    .line 969
    .line 970
    invoke-static/range {v1 .. v8}, Lvv0;->e(Lmv5;Ljava/lang/String;JLn95;Lgy1;II)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v15, v13}, Lac5;->r(Z)V

    .line 974
    .line 975
    .line 976
    :goto_15
    invoke-virtual {v15, v10}, Lac5;->r(Z)V

    .line 977
    .line 978
    .line 979
    goto :goto_16

    .line 980
    :cond_1c
    invoke-virtual {v15}, Lac5;->Z()V

    .line 981
    .line 982
    .line 983
    :goto_16
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    if-eqz v1, :cond_1d

    .line 988
    .line 989
    new-instance v2, Lgp;

    .line 990
    .line 991
    move/from16 v9, p3

    .line 992
    .line 993
    invoke-direct {v2, v0, v5, v9}, Lgp;-><init>(Lrz3;Ln95;I)V

    .line 994
    .line 995
    .line 996
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 997
    .line 998
    :cond_1d
    return-void
.end method

.method public static final c(Lrz3;Lcom/novaeditor/model/Layer;Ly95;Lgy1;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v15, p3

    .line 13
    .line 14
    check-cast v15, Lac5;

    .line 15
    .line 16
    const v0, -0x635f2cdb

    .line 17
    .line 18
    .line 19
    invoke-virtual {v15, v0}, Lac5;->h0(I)Lac5;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v8, 0x6

    .line 23
    .line 24
    const/4 v9, 0x2

    .line 25
    const/4 v3, 0x4

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v8, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move v0, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v9

    .line 46
    :goto_1
    or-int/2addr v0, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v8

    .line 49
    :goto_2
    and-int/lit8 v4, v8, 0x30

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    and-int/lit8 v4, v8, 0x40

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    invoke-virtual {v15, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    :goto_3
    if-eqz v4, :cond_4

    .line 69
    .line 70
    move v4, v5

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/16 v4, 0x10

    .line 73
    .line 74
    :goto_4
    or-int/2addr v0, v4

    .line 75
    :cond_5
    and-int/lit16 v4, v8, 0x180

    .line 76
    .line 77
    if-nez v4, :cond_7

    .line 78
    .line 79
    invoke-virtual {v15, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    const/16 v4, 0x100

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v4, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v4

    .line 91
    :cond_7
    and-int/lit16 v4, v0, 0x93

    .line 92
    .line 93
    const/16 v6, 0x92

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    if-eq v4, v6, :cond_8

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v4, v10

    .line 101
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 102
    .line 103
    invoke-virtual {v15, v6, v4}, Lac5;->W(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_20

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 114
    .line 115
    if-eqz v6, :cond_9

    .line 116
    .line 117
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    goto :goto_7

    .line 124
    :cond_9
    instance-of v6, v4, Lcom/novaeditor/model/LayerContent$Audio;

    .line 125
    .line 126
    if-eqz v6, :cond_a

    .line 127
    .line 128
    check-cast v4, Lcom/novaeditor/model/LayerContent$Audio;

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    goto :goto_7

    .line 135
    :cond_a
    const/4 v4, 0x0

    .line 136
    :goto_7
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    instance-of v6, v6, Lcom/novaeditor/model/LayerContent$Audio;

    .line 141
    .line 142
    new-instance v12, Lvd;

    .line 143
    .line 144
    invoke-direct {v12, v9, v10}, Lvd;-><init>(IZ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v15, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    and-int/lit8 v14, v0, 0xe

    .line 152
    .line 153
    if-eq v14, v3, :cond_c

    .line 154
    .line 155
    and-int/lit8 v16, v0, 0x8

    .line 156
    .line 157
    if-eqz v16, :cond_b

    .line 158
    .line 159
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    if-eqz v16, :cond_b

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_b
    move/from16 v16, v10

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_c
    :goto_8
    const/16 v16, 0x1

    .line 170
    .line 171
    :goto_9
    or-int v13, v13, v16

    .line 172
    .line 173
    and-int/lit8 v11, v0, 0x70

    .line 174
    .line 175
    if-eq v11, v5, :cond_e

    .line 176
    .line 177
    and-int/lit8 v5, v0, 0x40

    .line 178
    .line 179
    if-eqz v5, :cond_d

    .line 180
    .line 181
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_d

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_d
    move v5, v10

    .line 189
    goto :goto_b

    .line 190
    :cond_e
    :goto_a
    const/4 v5, 0x1

    .line 191
    :goto_b
    or-int/2addr v5, v13

    .line 192
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    sget-object v3, Ley1;->a:Lse1;

    .line 197
    .line 198
    if-nez v5, :cond_f

    .line 199
    .line 200
    if-ne v13, v3, :cond_10

    .line 201
    .line 202
    :cond_f
    new-instance v13, Lgk0;

    .line 203
    .line 204
    invoke-direct {v13, v4, v1, v2, v9}, Lgk0;-><init>(Ljava/lang/String;Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_10
    check-cast v13, Ly95;

    .line 211
    .line 212
    invoke-static {v12, v13, v15, v10}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v15, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    if-nez v12, :cond_11

    .line 229
    .line 230
    if-ne v13, v3, :cond_12

    .line 231
    .line 232
    :cond_11
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-static {v12}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    invoke-virtual {v15, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_12
    check-cast v13, Lls7;

    .line 242
    .line 243
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    const/16 v17, 0x8

    .line 248
    .line 249
    const/4 v10, 0x4

    .line 250
    if-eq v14, v10, :cond_14

    .line 251
    .line 252
    and-int/lit8 v0, v0, 0x8

    .line 253
    .line 254
    if-eqz v0, :cond_13

    .line 255
    .line 256
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_13

    .line 261
    .line 262
    goto :goto_c

    .line 263
    :cond_13
    const/4 v0, 0x0

    .line 264
    goto :goto_d

    .line 265
    :cond_14
    :goto_c
    const/4 v0, 0x1

    .line 266
    :goto_d
    invoke-virtual {v15, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    or-int/2addr v0, v10

    .line 271
    invoke-virtual {v15, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    or-int/2addr v0, v10

    .line 276
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    const/4 v12, 0x6

    .line 281
    if-nez v0, :cond_16

    .line 282
    .line 283
    if-ne v10, v3, :cond_15

    .line 284
    .line 285
    goto :goto_e

    .line 286
    :cond_15
    move-object v6, v1

    .line 287
    move-object v7, v2

    .line 288
    goto :goto_f

    .line 289
    :cond_16
    :goto_e
    new-instance v10, Ljd;

    .line 290
    .line 291
    new-instance v0, Lcv0;

    .line 292
    .line 293
    invoke-direct {v0, v12, v13}, Lcv0;-><init>(ILls7;)V

    .line 294
    .line 295
    .line 296
    new-instance v3, Lbv0;

    .line 297
    .line 298
    move v1, v6

    .line 299
    const/4 v6, 0x1

    .line 300
    move-object/from16 v16, v5

    .line 301
    .line 302
    move-object v5, v2

    .line 303
    move-object/from16 v2, v16

    .line 304
    .line 305
    move-object/from16 v16, v0

    .line 306
    .line 307
    move-object v0, v3

    .line 308
    move-object v3, v4

    .line 309
    move-object/from16 v4, p0

    .line 310
    .line 311
    invoke-direct/range {v0 .. v6}, Lbv0;-><init>(ZLz87;Ljava/lang/String;Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 312
    .line 313
    .line 314
    move-object v3, v0

    .line 315
    move-object v6, v4

    .line 316
    move-object v0, v5

    .line 317
    new-instance v4, Ltk0;

    .line 318
    .line 319
    const/16 v1, 0xe

    .line 320
    .line 321
    invoke-direct {v4, v6, v0, v1}, Ltk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 322
    .line 323
    .line 324
    new-instance v5, Lav0;

    .line 325
    .line 326
    invoke-direct {v5, v6, v7, v9}, Lav0;-><init>(Lrz3;Ly95;I)V

    .line 327
    .line 328
    .line 329
    move-object v1, v7

    .line 330
    move-object/from16 v2, v16

    .line 331
    .line 332
    move-object v7, v0

    .line 333
    move-object v0, v10

    .line 334
    invoke-direct/range {v0 .. v5}, Ljd;-><init>(Ly95;Lcv0;Lbv0;Ltk0;Lav0;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :goto_f
    check-cast v10, Ljd;

    .line 341
    .line 342
    sget-object v0, Lpk7;->a:Lpk7;

    .line 343
    .line 344
    const/high16 v1, 0x3f800000    # 1.0f

    .line 345
    .line 346
    invoke-static {v0, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    iget-wide v3, v3, Lvr8;->a:J

    .line 355
    .line 356
    sget-object v5, Lh5c;->O0:Lun5;

    .line 357
    .line 358
    invoke-static {v2, v3, v4, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    sget-object v3, Lvc0;->c:Lqc0;

    .line 363
    .line 364
    sget-object v4, Lof;->w:Lqz0;

    .line 365
    .line 366
    const/4 v5, 0x0

    .line 367
    invoke-static {v3, v4, v15, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    iget-wide v4, v15, Lac5;->T:J

    .line 372
    .line 373
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-static {v15, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    sget-object v16, Lyx1;->d:Lof;

    .line 386
    .line 387
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v15}, Lac5;->j0()V

    .line 391
    .line 392
    .line 393
    iget-boolean v12, v15, Lac5;->S:Z

    .line 394
    .line 395
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 396
    .line 397
    if-eqz v12, :cond_17

    .line 398
    .line 399
    invoke-virtual {v15, v9}, Lac5;->l(Ln95;)V

    .line 400
    .line 401
    .line 402
    goto :goto_10

    .line 403
    :cond_17
    invoke-virtual {v15}, Lac5;->s0()V

    .line 404
    .line 405
    .line 406
    :goto_10
    sget-object v12, Lof;->S:Lkx1;

    .line 407
    .line 408
    invoke-static {v15, v12, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    sget-object v3, Lof;->R:Lkx1;

    .line 412
    .line 413
    invoke-static {v15, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    sget-object v5, Lof;->T:Lkx1;

    .line 421
    .line 422
    invoke-static {v15, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 426
    .line 427
    .line 428
    sget-object v4, Lof;->Q:Lkx1;

    .line 429
    .line 430
    invoke-static {v15, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    const/high16 v2, 0x41000000    # 8.0f

    .line 434
    .line 435
    invoke-static {v0, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v15, v1}, Lkra;->a(Lgy1;Lsk7;)V

    .line 440
    .line 441
    .line 442
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 443
    .line 444
    or-int v1, v17, v14

    .line 445
    .line 446
    sget v14, Lcom/novaeditor/model/Layer;->$stable:I

    .line 447
    .line 448
    shl-int/lit8 v14, v14, 0x3

    .line 449
    .line 450
    or-int/2addr v1, v14

    .line 451
    or-int/2addr v1, v11

    .line 452
    invoke-static {v1, v15, v6, v7}, Lvv0;->j(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v0, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-static {v15, v1}, Lkra;->a(Lgy1;Lsk7;)V

    .line 460
    .line 461
    .line 462
    const/high16 v1, 0x3f800000    # 1.0f

    .line 463
    .line 464
    invoke-static {v0, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    const/high16 v1, 0x42800000    # 64.0f

    .line 469
    .line 470
    invoke-static {v0, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const/4 v1, 0x1

    .line 475
    invoke-static {v1, v15}, Lhoc;->E(ILgy1;)Lxka;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    const/4 v14, 0x0

    .line 480
    invoke-static {v0, v11, v1, v14}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    const/high16 v11, 0x41800000    # 16.0f

    .line 485
    .line 486
    const/4 v14, 0x0

    .line 487
    const/4 v1, 0x2

    .line 488
    invoke-static {v0, v11, v14, v1}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    new-instance v11, Lsc0;

    .line 493
    .line 494
    new-instance v14, Lg9;

    .line 495
    .line 496
    invoke-direct {v14, v1}, Lg9;-><init>(I)V

    .line 497
    .line 498
    .line 499
    const/4 v1, 0x1

    .line 500
    invoke-direct {v11, v2, v1, v14}, Lsc0;-><init>(FZLtc0;)V

    .line 501
    .line 502
    .line 503
    sget-object v1, Lof;->t:Lrz0;

    .line 504
    .line 505
    const/4 v2, 0x6

    .line 506
    invoke-static {v11, v1, v15, v2}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    iget-wide v6, v15, Lac5;->T:J

    .line 511
    .line 512
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    invoke-static {v15, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v15}, Lac5;->j0()V

    .line 525
    .line 526
    .line 527
    iget-boolean v7, v15, Lac5;->S:Z

    .line 528
    .line 529
    if-eqz v7, :cond_18

    .line 530
    .line 531
    invoke-virtual {v15, v9}, Lac5;->l(Ln95;)V

    .line 532
    .line 533
    .line 534
    goto :goto_11

    .line 535
    :cond_18
    invoke-virtual {v15}, Lac5;->s0()V

    .line 536
    .line 537
    .line 538
    :goto_11
    invoke-static {v15, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v15, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v2, v15, v5, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v15, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    const v0, -0x10f599b2

    .line 551
    .line 552
    .line 553
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    new-instance v1, Lwr4;

    .line 560
    .line 561
    sget-object v0, Lnu5;->Companion:Lmu5;

    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    iget-object v0, v0, Lnu5;->T:Ld6b;

    .line 571
    .line 572
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    check-cast v0, Lmv5;

    .line 577
    .line 578
    sget-object v2, Lp83;->n:Lp83;

    .line 579
    .line 580
    new-instance v3, Lb1;

    .line 581
    .line 582
    const/16 v7, 0x18

    .line 583
    .line 584
    invoke-direct {v3, v7, v10, v2}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    const-string v2, "Transformar"

    .line 588
    .line 589
    invoke-direct {v1, v3, v0, v2}, Lwr4;-><init>(Ln95;Lmv5;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    new-instance v2, Lwr4;

    .line 593
    .line 594
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    iget-object v0, v0, Lnu5;->F:Ld6b;

    .line 599
    .line 600
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    check-cast v0, Lmv5;

    .line 605
    .line 606
    sget-object v3, Lp83;->s:Lp83;

    .line 607
    .line 608
    new-instance v4, Lb1;

    .line 609
    .line 610
    invoke-direct {v4, v7, v10, v3}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    const-string v3, "Efeitos"

    .line 614
    .line 615
    invoke-direct {v2, v4, v0, v3}, Lwr4;-><init>(Ln95;Lmv5;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    new-instance v3, Lwr4;

    .line 619
    .line 620
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    iget-object v0, v0, Lnu5;->U:Ld6b;

    .line 625
    .line 626
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    check-cast v0, Lmv5;

    .line 631
    .line 632
    const-string v4, "Predefini\u00e7\u00e3o"

    .line 633
    .line 634
    iget-object v5, v10, Ljd;->b:Lcv0;

    .line 635
    .line 636
    invoke-direct {v3, v5, v0, v4}, Lwr4;-><init>(Ln95;Lmv5;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    new-instance v4, Lwr4;

    .line 640
    .line 641
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    iget-object v0, v0, Lnu5;->V:Ld6b;

    .line 646
    .line 647
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Lmv5;

    .line 652
    .line 653
    sget-object v5, Lp83;->U:Lp83;

    .line 654
    .line 655
    new-instance v6, Lb1;

    .line 656
    .line 657
    invoke-direct {v6, v7, v10, v5}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    const-string v5, "Recortar fundo"

    .line 661
    .line 662
    invoke-direct {v4, v6, v0, v5}, Lwr4;-><init>(Ln95;Lmv5;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    new-instance v5, Lwr4;

    .line 666
    .line 667
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    iget-object v0, v0, Lnu5;->W:Ld6b;

    .line 672
    .line 673
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    check-cast v0, Lmv5;

    .line 678
    .line 679
    const-string v6, "Substituir"

    .line 680
    .line 681
    iget-object v9, v10, Ljd;->c:Lbv0;

    .line 682
    .line 683
    invoke-direct {v5, v9, v0, v6}, Lwr4;-><init>(Ln95;Lmv5;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    new-instance v0, Lwr4;

    .line 687
    .line 688
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    iget-object v6, v6, Lnu5;->X:Ld6b;

    .line 693
    .line 694
    invoke-virtual {v6}, Ld6b;->getValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    check-cast v6, Lmv5;

    .line 699
    .line 700
    const-string v9, "Velocidade"

    .line 701
    .line 702
    iget-object v11, v10, Ljd;->e:Lav0;

    .line 703
    .line 704
    invoke-direct {v0, v11, v6, v9}, Lwr4;-><init>(Ln95;Lmv5;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    new-instance v6, Lwr4;

    .line 708
    .line 709
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    iget-object v9, v9, Lnu5;->Y:Ld6b;

    .line 714
    .line 715
    invoke-virtual {v9}, Ld6b;->getValue()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    check-cast v9, Lmv5;

    .line 720
    .line 721
    const-string v11, "Separar \u00e1udio"

    .line 722
    .line 723
    iget-object v12, v10, Ljd;->d:Ltk0;

    .line 724
    .line 725
    invoke-direct {v6, v12, v9, v11}, Lwr4;-><init>(Ln95;Lmv5;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    new-instance v9, Lwr4;

    .line 729
    .line 730
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 731
    .line 732
    .line 733
    move-result-object v11

    .line 734
    iget-object v11, v11, Lnu5;->Z:Ld6b;

    .line 735
    .line 736
    invoke-virtual {v11}, Ld6b;->getValue()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v11

    .line 740
    check-cast v11, Lmv5;

    .line 741
    .line 742
    sget-object v12, Lp83;->E:Lp83;

    .line 743
    .line 744
    new-instance v14, Lb1;

    .line 745
    .line 746
    invoke-direct {v14, v7, v10, v12}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    const-string v12, "Volume"

    .line 750
    .line 751
    invoke-direct {v9, v14, v11, v12}, Lwr4;-><init>(Ln95;Lmv5;Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    new-instance v11, Lwr4;

    .line 755
    .line 756
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 757
    .line 758
    .line 759
    move-result-object v12

    .line 760
    iget-object v12, v12, Lnu5;->a0:Ld6b;

    .line 761
    .line 762
    invoke-virtual {v12}, Ld6b;->getValue()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v12

    .line 766
    check-cast v12, Lmv5;

    .line 767
    .line 768
    sget-object v14, Lp83;->m:Lp83;

    .line 769
    .line 770
    move-object/from16 v23, v0

    .line 771
    .line 772
    new-instance v0, Lb1;

    .line 773
    .line 774
    invoke-direct {v0, v7, v10, v14}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    const-string v14, "Mesclagem"

    .line 778
    .line 779
    invoke-direct {v11, v0, v12, v14}, Lwr4;-><init>(Ln95;Lmv5;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    instance-of v12, v0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 787
    .line 788
    if-eqz v12, :cond_19

    .line 789
    .line 790
    new-instance v0, Lwr4;

    .line 791
    .line 792
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    iget-object v1, v1, Lnu5;->J:Ld6b;

    .line 797
    .line 798
    invoke-virtual {v1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    check-cast v1, Lmv5;

    .line 803
    .line 804
    sget-object v2, Lp83;->Y:Lp83;

    .line 805
    .line 806
    new-instance v3, Lb1;

    .line 807
    .line 808
    invoke-direct {v3, v7, v10, v2}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    const-string v2, "C\u00e2mera"

    .line 812
    .line 813
    invoke-direct {v0, v3, v1, v2}, Lwr4;-><init>(Ln95;Lmv5;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    goto/16 :goto_12

    .line 821
    .line 822
    :cond_19
    instance-of v12, v0, Lcom/novaeditor/model/LayerContent$Media;

    .line 823
    .line 824
    if-eqz v12, :cond_1a

    .line 825
    .line 826
    move-object v14, v0

    .line 827
    check-cast v14, Lcom/novaeditor/model/LayerContent$Media;

    .line 828
    .line 829
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 830
    .line 831
    .line 832
    move-result-object v14

    .line 833
    sget-object v7, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 834
    .line 835
    if-ne v14, v7, :cond_1a

    .line 836
    .line 837
    move-object/from16 v18, v1

    .line 838
    .line 839
    move-object/from16 v19, v2

    .line 840
    .line 841
    move-object/from16 v20, v3

    .line 842
    .line 843
    move-object/from16 v21, v4

    .line 844
    .line 845
    move-object/from16 v22, v5

    .line 846
    .line 847
    move-object/from16 v24, v6

    .line 848
    .line 849
    move-object/from16 v25, v9

    .line 850
    .line 851
    move-object/from16 v26, v11

    .line 852
    .line 853
    filled-new-array/range {v18 .. v26}, [Lwr4;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    goto :goto_12

    .line 862
    :cond_1a
    move-object/from16 v26, v11

    .line 863
    .line 864
    move-object/from16 v7, v23

    .line 865
    .line 866
    if-eqz v12, :cond_1b

    .line 867
    .line 868
    move-object/from16 v6, v26

    .line 869
    .line 870
    filled-new-array/range {v1 .. v6}, [Lwr4;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    goto :goto_12

    .line 879
    :cond_1b
    move-object/from16 v6, v26

    .line 880
    .line 881
    instance-of v4, v0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 882
    .line 883
    if-eqz v4, :cond_1c

    .line 884
    .line 885
    filled-new-array {v5, v7, v9}, [Lwr4;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    goto :goto_12

    .line 894
    :cond_1c
    instance-of v0, v0, Lcom/novaeditor/model/LayerContent$Text;

    .line 895
    .line 896
    if-eqz v0, :cond_1d

    .line 897
    .line 898
    new-instance v0, Lwr4;

    .line 899
    .line 900
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    iget-object v4, v4, Lnu5;->G:Ld6b;

    .line 905
    .line 906
    invoke-virtual {v4}, Ld6b;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    check-cast v4, Lmv5;

    .line 911
    .line 912
    sget-object v5, Lp83;->l:Lp83;

    .line 913
    .line 914
    new-instance v7, Lb1;

    .line 915
    .line 916
    const/16 v9, 0x18

    .line 917
    .line 918
    invoke-direct {v7, v9, v10, v5}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    const-string v5, "Editar"

    .line 922
    .line 923
    invoke-direct {v0, v7, v4, v5}, Lwr4;-><init>(Ln95;Lmv5;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    filled-new-array {v0, v1, v2, v3, v6}, [Lwr4;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    goto :goto_12

    .line 935
    :cond_1d
    filled-new-array {v1, v2, v3, v6}, [Lwr4;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    :goto_12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    if-eqz v1, :cond_1e

    .line 952
    .line 953
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    check-cast v1, Lwr4;

    .line 958
    .line 959
    const/4 v14, 0x0

    .line 960
    invoke-static {v1, v15, v14}, Lvv0;->l(Lwr4;Lgy1;I)V

    .line 961
    .line 962
    .line 963
    goto :goto_13

    .line 964
    :cond_1e
    const/4 v14, 0x0

    .line 965
    invoke-virtual {v15, v14}, Lac5;->r(Z)V

    .line 966
    .line 967
    .line 968
    const/4 v1, 0x1

    .line 969
    invoke-virtual {v15, v1}, Lac5;->r(Z)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v15, v1}, Lac5;->r(Z)V

    .line 973
    .line 974
    .line 975
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    check-cast v0, Ljava/lang/Boolean;

    .line 980
    .line 981
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 982
    .line 983
    .line 984
    move-result v0

    .line 985
    if-eqz v0, :cond_1f

    .line 986
    .line 987
    const v0, -0x85893a

    .line 988
    .line 989
    .line 990
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 991
    .line 992
    .line 993
    sget-object v9, Lof;->r:Lsz0;

    .line 994
    .line 995
    new-instance v0, Log9;

    .line 996
    .line 997
    const/16 v1, 0x16

    .line 998
    .line 999
    const/4 v14, 0x0

    .line 1000
    invoke-direct {v0, v1, v14}, Log9;-><init>(IZ)V

    .line 1001
    .line 1002
    .line 1003
    new-instance v1, Lov0;

    .line 1004
    .line 1005
    move-object/from16 v4, p0

    .line 1006
    .line 1007
    move-object/from16 v2, p1

    .line 1008
    .line 1009
    invoke-direct {v1, v4, v2, v13}, Lov0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lls7;)V

    .line 1010
    .line 1011
    .line 1012
    const v3, -0x6522033

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v3, v1, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    const/16 v16, 0x6c06

    .line 1020
    .line 1021
    const/16 v17, 0x6

    .line 1022
    .line 1023
    const-wide/16 v10, 0x0

    .line 1024
    .line 1025
    const/4 v12, 0x0

    .line 1026
    move-object v13, v0

    .line 1027
    move v5, v14

    .line 1028
    move-object v14, v1

    .line 1029
    invoke-static/range {v9 .. v17}, Liy;->b(Lnq;JLn95;Log9;Lfw1;Lgy1;II)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v15, v5}, Lac5;->r(Z)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_14

    .line 1036
    :cond_1f
    const/4 v5, 0x0

    .line 1037
    move-object/from16 v4, p0

    .line 1038
    .line 1039
    move-object/from16 v2, p1

    .line 1040
    .line 1041
    const v0, -0x7f1943

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v15, v5}, Lac5;->r(Z)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_14

    .line 1051
    :cond_20
    move-object v4, v1

    .line 1052
    invoke-virtual {v15}, Lac5;->Z()V

    .line 1053
    .line 1054
    .line 1055
    :goto_14
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v6

    .line 1059
    if-eqz v6, :cond_21

    .line 1060
    .line 1061
    new-instance v0, Lzu0;

    .line 1062
    .line 1063
    const/4 v5, 0x3

    .line 1064
    move-object/from16 v3, p2

    .line 1065
    .line 1066
    move-object v1, v4

    .line 1067
    move v4, v8

    .line 1068
    invoke-direct/range {v0 .. v5}, Lzu0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ly95;II)V

    .line 1069
    .line 1070
    .line 1071
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 1072
    .line 1073
    :cond_21
    return-void
.end method

.method public static final d(Lrz3;Lcom/novaeditor/model/Layer;Lp83;Lgy1;I)V
    .locals 45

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
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v10, p3

    .line 10
    .line 11
    check-cast v10, Lac5;

    .line 12
    .line 13
    const v0, -0x375c471d

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 20
    .line 21
    sget-object v5, Lwea;->a:Lwea;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v10, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v4

    .line 37
    :goto_1
    and-int/lit8 v6, v4, 0x30

    .line 38
    .line 39
    if-nez v6, :cond_4

    .line 40
    .line 41
    and-int/lit8 v6, v4, 0x40

    .line 42
    .line 43
    if-nez v6, :cond_2

    .line 44
    .line 45
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    :goto_2
    if-eqz v6, :cond_3

    .line 55
    .line 56
    const/16 v6, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v6, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v0, v6

    .line 62
    :cond_4
    and-int/lit16 v6, v4, 0x180

    .line 63
    .line 64
    if-nez v6, :cond_7

    .line 65
    .line 66
    and-int/lit16 v6, v4, 0x200

    .line 67
    .line 68
    if-nez v6, :cond_5

    .line 69
    .line 70
    invoke-virtual {v10, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    :goto_4
    if-eqz v6, :cond_6

    .line 80
    .line 81
    const/16 v6, 0x100

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v6, 0x80

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v6

    .line 87
    :cond_7
    and-int/lit16 v6, v4, 0xc00

    .line 88
    .line 89
    if-nez v6, :cond_9

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v10, v6}, Lac5;->e(I)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_8

    .line 100
    .line 101
    const/16 v6, 0x800

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v6, 0x400

    .line 105
    .line 106
    :goto_6
    or-int/2addr v0, v6

    .line 107
    :cond_9
    and-int/lit16 v6, v0, 0x493

    .line 108
    .line 109
    const/16 v8, 0x492

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v11, 0x1

    .line 113
    if-eq v6, v8, :cond_a

    .line 114
    .line 115
    move v6, v11

    .line 116
    goto :goto_7

    .line 117
    :cond_a
    move v6, v9

    .line 118
    :goto_7
    and-int/lit8 v8, v0, 0x1

    .line 119
    .line 120
    invoke-virtual {v10, v8, v6}, Lac5;->W(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_1c

    .line 125
    .line 126
    const/high16 v6, 0x3f800000    # 1.0f

    .line 127
    .line 128
    sget-object v8, Lpk7;->a:Lpk7;

    .line 129
    .line 130
    invoke-virtual {v5, v6, v8, v11}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v5, v6}, Liwa;->c(Lsk7;F)Lsk7;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    sget-object v6, Lof;->o:Lsz0;

    .line 139
    .line 140
    invoke-static {v6, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    const/16 p3, 0x10

    .line 145
    .line 146
    iget-wide v14, v10, Lac5;->T:J

    .line 147
    .line 148
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    invoke-static {v10, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    sget-object v17, Lyx1;->d:Lof;

    .line 161
    .line 162
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10}, Lac5;->j0()V

    .line 166
    .line 167
    .line 168
    iget-boolean v7, v10, Lac5;->S:Z

    .line 169
    .line 170
    move/from16 v18, v14

    .line 171
    .line 172
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 173
    .line 174
    if-eqz v7, :cond_b

    .line 175
    .line 176
    invoke-virtual {v10, v14}, Lac5;->l(Ln95;)V

    .line 177
    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_b
    invoke-virtual {v10}, Lac5;->s0()V

    .line 181
    .line 182
    .line 183
    :goto_8
    sget-object v7, Lof;->S:Lkx1;

    .line 184
    .line 185
    invoke-static {v10, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v12, Lof;->R:Lkx1;

    .line 189
    .line 190
    invoke-static {v10, v12, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    sget-object v13, Lof;->T:Lkx1;

    .line 198
    .line 199
    invoke-static {v10, v13, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 203
    .line 204
    .line 205
    sget-object v15, Lof;->Q:Lkx1;

    .line 206
    .line 207
    invoke-static {v10, v15, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v5, Lof;->n:Lsz0;

    .line 211
    .line 212
    sget-object v11, Lg51;->a:Lg51;

    .line 213
    .line 214
    invoke-virtual {v11, v8, v5}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    sget-object v4, Lof;->k:Lsz0;

    .line 219
    .line 220
    invoke-static {v4, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    move-object/from16 v21, v8

    .line 225
    .line 226
    iget-wide v8, v10, Lac5;->T:J

    .line 227
    .line 228
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-static {v10, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v10}, Lac5;->j0()V

    .line 241
    .line 242
    .line 243
    move-object/from16 v22, v6

    .line 244
    .line 245
    iget-boolean v6, v10, Lac5;->S:Z

    .line 246
    .line 247
    if-eqz v6, :cond_c

    .line 248
    .line 249
    invoke-virtual {v10, v14}, Lac5;->l(Ln95;)V

    .line 250
    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_c
    invoke-virtual {v10}, Lac5;->s0()V

    .line 254
    .line 255
    .line 256
    :goto_9
    invoke-static {v10, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v10, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v8, v10, v13, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v10, v15, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v4, Lnu5;->Companion:Lmu5;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    iget-object v4, v4, Lnu5;->l:Ld6b;

    .line 278
    .line 279
    invoke-virtual {v4}, Ld6b;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    move-object v5, v4

    .line 284
    check-cast v5, Lmv5;

    .line 285
    .line 286
    sget-object v4, Lkxb;->a:Lkxb;

    .line 287
    .line 288
    const-string v6, "Voltar"

    .line 289
    .line 290
    invoke-virtual {v4, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    sget-object v9, Ley1;->a:Lse1;

    .line 299
    .line 300
    if-ne v8, v9, :cond_d

    .line 301
    .line 302
    new-instance v8, Lh50;

    .line 303
    .line 304
    move-object/from16 v23, v5

    .line 305
    .line 306
    const/16 v5, 0x15

    .line 307
    .line 308
    invoke-direct {v8, v5}, Lh50;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_d
    move-object/from16 v23, v5

    .line 316
    .line 317
    :goto_a
    check-cast v8, Ln95;

    .line 318
    .line 319
    move-object v5, v11

    .line 320
    const/16 v11, 0xc00

    .line 321
    .line 322
    move-object/from16 v24, v12

    .line 323
    .line 324
    const/4 v12, 0x4

    .line 325
    move-object/from16 v25, v7

    .line 326
    .line 327
    move-object/from16 v26, v9

    .line 328
    .line 329
    move-object v9, v8

    .line 330
    const-wide/16 v7, 0x0

    .line 331
    .line 332
    move-object/from16 v34, v5

    .line 333
    .line 334
    move-object/from16 v17, v13

    .line 335
    .line 336
    move-object/from16 v19, v14

    .line 337
    .line 338
    move-object/from16 v14, v21

    .line 339
    .line 340
    move-object/from16 v31, v22

    .line 341
    .line 342
    move-object/from16 v5, v23

    .line 343
    .line 344
    move-object/from16 v33, v24

    .line 345
    .line 346
    move-object/from16 v32, v25

    .line 347
    .line 348
    move-object/from16 v35, v26

    .line 349
    .line 350
    const/4 v13, 0x1

    .line 351
    invoke-static/range {v5 .. v12}, Lvv0;->e(Lmv5;Ljava/lang/String;JLn95;Lgy1;II)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v10, v13}, Lac5;->r(Z)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eq v5, v13, :cond_10

    .line 362
    .line 363
    const/4 v6, 0x2

    .line 364
    if-eq v5, v6, :cond_f

    .line 365
    .line 366
    const/16 v6, 0x8

    .line 367
    .line 368
    if-eq v5, v6, :cond_e

    .line 369
    .line 370
    iget-object v4, v3, Lp83;->f:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {v4}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    :goto_b
    move-object v5, v4

    .line 377
    goto :goto_c

    .line 378
    :cond_e
    const-string v5, "Efeitos"

    .line 379
    .line 380
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    goto :goto_b

    .line 385
    :cond_f
    const-string v5, "Transformar"

    .line 386
    .line 387
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    goto :goto_b

    .line 392
    :cond_10
    const-string v5, "Mesclagem"

    .line 393
    .line 394
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    goto :goto_b

    .line 399
    :goto_c
    invoke-static/range {p3 .. p3}, Ldsa;->v(I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v6

    .line 403
    sget-object v12, Ld45;->p:Ld45;

    .line 404
    .line 405
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    iget-wide v8, v4, Lvr8;->d:J

    .line 410
    .line 411
    const/high16 v4, 0x42600000    # 56.0f

    .line 412
    .line 413
    const/4 v11, 0x0

    .line 414
    const/4 v13, 0x2

    .line 415
    invoke-static {v14, v4, v11, v13}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    const/16 v28, 0x6180

    .line 420
    .line 421
    const v29, 0x3afa8

    .line 422
    .line 423
    .line 424
    const/4 v11, 0x0

    .line 425
    const/4 v13, 0x0

    .line 426
    move-object/from16 v21, v14

    .line 427
    .line 428
    move-object/from16 v18, v15

    .line 429
    .line 430
    const-wide/16 v14, 0x0

    .line 431
    .line 432
    const/16 v22, 0x20

    .line 433
    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    move-object/from16 v23, v17

    .line 437
    .line 438
    const/16 v17, 0x0

    .line 439
    .line 440
    move-object/from16 v24, v18

    .line 441
    .line 442
    move-object/from16 v25, v19

    .line 443
    .line 444
    const-wide/16 v18, 0x0

    .line 445
    .line 446
    const/16 v26, 0x1

    .line 447
    .line 448
    const/16 v20, 0x2

    .line 449
    .line 450
    move-object/from16 v27, v21

    .line 451
    .line 452
    const/16 v21, 0x0

    .line 453
    .line 454
    move/from16 v36, v22

    .line 455
    .line 456
    const/16 v22, 0x1

    .line 457
    .line 458
    move-object/from16 v37, v23

    .line 459
    .line 460
    const/16 v23, 0x0

    .line 461
    .line 462
    move-object/from16 v38, v24

    .line 463
    .line 464
    const/16 v24, 0x0

    .line 465
    .line 466
    move-object/from16 v39, v25

    .line 467
    .line 468
    const/16 v25, 0x0

    .line 469
    .line 470
    move-object/from16 v40, v27

    .line 471
    .line 472
    const v27, 0x186030

    .line 473
    .line 474
    .line 475
    move-object/from16 v26, v10

    .line 476
    .line 477
    move-object/from16 v41, v38

    .line 478
    .line 479
    move-object/from16 v42, v39

    .line 480
    .line 481
    move-wide/from16 v43, v6

    .line 482
    .line 483
    move-object v6, v4

    .line 484
    move-wide v7, v8

    .line 485
    move-object/from16 v4, v40

    .line 486
    .line 487
    move-wide/from16 v9, v43

    .line 488
    .line 489
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v10, v26

    .line 493
    .line 494
    sget-object v5, Lp83;->n:Lp83;

    .line 495
    .line 496
    if-ne v3, v5, :cond_1b

    .line 497
    .line 498
    sget-object v5, Lss9;->Companion:Lrs9;

    .line 499
    .line 500
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-static {v2}, Lrs9;->f(Lcom/novaeditor/model/Layer;)Z

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-eqz v5, :cond_1b

    .line 508
    .line 509
    const v5, 0x3360c625

    .line 510
    .line 511
    .line 512
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getSemCamera()Z

    .line 516
    .line 517
    .line 518
    move-result v5

    .line 519
    sget-object v6, Lof;->p:Lsz0;

    .line 520
    .line 521
    move-object/from16 v7, v34

    .line 522
    .line 523
    invoke-virtual {v7, v4, v6}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-static {}, Lzpa;->k()Lds4;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    if-eqz v6, :cond_11

    .line 532
    .line 533
    const-string v7, "botaoDaBarra"

    .line 534
    .line 535
    invoke-virtual {v6, v7}, Lds4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    if-eqz v6, :cond_11

    .line 540
    .line 541
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 542
    .line 543
    .line 544
    move-result v6

    .line 545
    goto :goto_d

    .line 546
    :cond_11
    const/high16 v6, 0x42100000    # 36.0f

    .line 547
    .line 548
    :goto_d
    invoke-static {v4, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    const/high16 v6, 0x41400000    # 12.0f

    .line 553
    .line 554
    invoke-static {v6}, Lnea;->b(F)Lmea;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    invoke-static {v4, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    if-nez v5, :cond_12

    .line 563
    .line 564
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    iget-wide v5, v5, Lvr8;->g:J

    .line 569
    .line 570
    goto :goto_e

    .line 571
    :cond_12
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    iget-wide v5, v5, Lvr8;->b:J

    .line 576
    .line 577
    :goto_e
    sget-object v7, Lh5c;->O0:Lun5;

    .line 578
    .line 579
    invoke-static {v4, v5, v6, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    and-int/lit16 v5, v0, 0x380

    .line 584
    .line 585
    const/16 v6, 0x100

    .line 586
    .line 587
    if-eq v5, v6, :cond_14

    .line 588
    .line 589
    and-int/lit16 v5, v0, 0x200

    .line 590
    .line 591
    if-eqz v5, :cond_13

    .line 592
    .line 593
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    if-eqz v5, :cond_13

    .line 598
    .line 599
    goto :goto_f

    .line 600
    :cond_13
    const/4 v9, 0x0

    .line 601
    goto :goto_10

    .line 602
    :cond_14
    :goto_f
    const/4 v9, 0x1

    .line 603
    :goto_10
    and-int/lit8 v5, v0, 0x70

    .line 604
    .line 605
    const/16 v6, 0x20

    .line 606
    .line 607
    if-eq v5, v6, :cond_16

    .line 608
    .line 609
    and-int/lit8 v0, v0, 0x40

    .line 610
    .line 611
    if-eqz v0, :cond_15

    .line 612
    .line 613
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_15

    .line 618
    .line 619
    goto :goto_11

    .line 620
    :cond_15
    const/4 v0, 0x0

    .line 621
    goto :goto_12

    .line 622
    :cond_16
    :goto_11
    const/4 v0, 0x1

    .line 623
    :goto_12
    or-int/2addr v0, v9

    .line 624
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    const/16 v6, 0xd

    .line 629
    .line 630
    if-nez v0, :cond_17

    .line 631
    .line 632
    move-object/from16 v0, v35

    .line 633
    .line 634
    if-ne v5, v0, :cond_18

    .line 635
    .line 636
    goto :goto_13

    .line 637
    :cond_17
    move-object/from16 v0, v35

    .line 638
    .line 639
    :goto_13
    new-instance v5, Ltk0;

    .line 640
    .line 641
    invoke-direct {v5, v2, v1, v6}, Ltk0;-><init>(Lcom/novaeditor/model/Layer;Lrz3;I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v10, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :cond_18
    check-cast v5, Ln95;

    .line 648
    .line 649
    const/16 v7, 0xf

    .line 650
    .line 651
    const/4 v8, 0x0

    .line 652
    const/4 v9, 0x0

    .line 653
    invoke-static {v7, v5, v4, v8, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    if-ne v5, v0, :cond_19

    .line 662
    .line 663
    new-instance v5, Lqr0;

    .line 664
    .line 665
    const/16 v0, 0xa

    .line 666
    .line 667
    invoke-direct {v5, v0}, Lqr0;-><init>(I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v10, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    :cond_19
    check-cast v5, Ly95;

    .line 674
    .line 675
    invoke-static {v4, v9, v5}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    move-object/from16 v4, v31

    .line 680
    .line 681
    invoke-static {v4, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    iget-wide v7, v10, Lac5;->T:J

    .line 686
    .line 687
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    invoke-static {v10, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v10}, Lac5;->j0()V

    .line 700
    .line 701
    .line 702
    iget-boolean v8, v10, Lac5;->S:Z

    .line 703
    .line 704
    if-eqz v8, :cond_1a

    .line 705
    .line 706
    move-object/from16 v8, v42

    .line 707
    .line 708
    invoke-virtual {v10, v8}, Lac5;->l(Ln95;)V

    .line 709
    .line 710
    .line 711
    :goto_14
    move-object/from16 v8, v32

    .line 712
    .line 713
    goto :goto_15

    .line 714
    :cond_1a
    invoke-virtual {v10}, Lac5;->s0()V

    .line 715
    .line 716
    .line 717
    goto :goto_14

    .line 718
    :goto_15
    invoke-static {v10, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v4, v33

    .line 722
    .line 723
    invoke-static {v10, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    move-object/from16 v4, v37

    .line 727
    .line 728
    invoke-static {v5, v10, v4, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 729
    .line 730
    .line 731
    move-object/from16 v4, v41

    .line 732
    .line 733
    invoke-static {v10, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v6}, Ldsa;->v(I)J

    .line 737
    .line 738
    .line 739
    move-result-wide v4

    .line 740
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    iget-wide v7, v0, Lvr8;->d:J

    .line 745
    .line 746
    const/16 v28, 0x6000

    .line 747
    .line 748
    const v29, 0x3bfaa

    .line 749
    .line 750
    .line 751
    move/from16 v30, v9

    .line 752
    .line 753
    move-object/from16 v26, v10

    .line 754
    .line 755
    move-wide v9, v4

    .line 756
    const-string v5, "3D"

    .line 757
    .line 758
    const/4 v6, 0x0

    .line 759
    const/4 v11, 0x0

    .line 760
    const/4 v13, 0x0

    .line 761
    const-wide/16 v14, 0x0

    .line 762
    .line 763
    const/16 v16, 0x0

    .line 764
    .line 765
    const/16 v17, 0x0

    .line 766
    .line 767
    const-wide/16 v18, 0x0

    .line 768
    .line 769
    const/16 v20, 0x0

    .line 770
    .line 771
    const/16 v21, 0x0

    .line 772
    .line 773
    const/16 v22, 0x1

    .line 774
    .line 775
    const/16 v23, 0x0

    .line 776
    .line 777
    const/16 v24, 0x0

    .line 778
    .line 779
    const/16 v25, 0x0

    .line 780
    .line 781
    const v27, 0x186006

    .line 782
    .line 783
    .line 784
    move/from16 v0, v30

    .line 785
    .line 786
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v10, v26

    .line 790
    .line 791
    const/4 v13, 0x1

    .line 792
    invoke-virtual {v10, v13}, Lac5;->r(Z)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v10, v0}, Lac5;->r(Z)V

    .line 796
    .line 797
    .line 798
    goto :goto_16

    .line 799
    :cond_1b
    const/4 v0, 0x0

    .line 800
    const/4 v13, 0x1

    .line 801
    const v4, 0x336b63f9

    .line 802
    .line 803
    .line 804
    invoke-virtual {v10, v4}, Lac5;->f0(I)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v10, v0}, Lac5;->r(Z)V

    .line 808
    .line 809
    .line 810
    :goto_16
    invoke-virtual {v10, v13}, Lac5;->r(Z)V

    .line 811
    .line 812
    .line 813
    goto :goto_17

    .line 814
    :cond_1c
    invoke-virtual {v10}, Lac5;->Z()V

    .line 815
    .line 816
    .line 817
    :goto_17
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    if-eqz v6, :cond_1d

    .line 822
    .line 823
    new-instance v0, Lm0;

    .line 824
    .line 825
    const/16 v5, 0x9

    .line 826
    .line 827
    move/from16 v4, p4

    .line 828
    .line 829
    invoke-direct/range {v0 .. v5}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 830
    .line 831
    .line 832
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 833
    .line 834
    :cond_1d
    return-void
.end method

.method public static final e(Lmv5;Ljava/lang/String;JLn95;Lgy1;II)V
    .locals 16

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v12, p5

    .line 6
    .line 7
    check-cast v12, Lac5;

    .line 8
    .line 9
    const v0, 0x5342e716

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v6, 0x6

    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v6

    .line 33
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 34
    .line 35
    move-object/from16 v8, p1

    .line 36
    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    invoke-virtual {v12, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v2, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v2

    .line 51
    :cond_3
    and-int/lit16 v2, v6, 0x180

    .line 52
    .line 53
    if-nez v2, :cond_6

    .line 54
    .line 55
    and-int/lit8 v2, p7, 0x4

    .line 56
    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    move-wide/from16 v2, p2

    .line 60
    .line 61
    invoke-virtual {v12, v2, v3}, Lac5;->f(J)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_5

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move-wide/from16 v2, p2

    .line 71
    .line 72
    :cond_5
    const/16 v4, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v0, v4

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    move-wide/from16 v2, p2

    .line 77
    .line 78
    :goto_4
    and-int/lit16 v4, v6, 0xc00

    .line 79
    .line 80
    if-nez v4, :cond_8

    .line 81
    .line 82
    invoke-virtual {v12, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_7

    .line 87
    .line 88
    const/16 v4, 0x800

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v4, 0x400

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v4

    .line 94
    :cond_8
    and-int/lit16 v4, v0, 0x493

    .line 95
    .line 96
    const/16 v7, 0x492

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v15, 0x1

    .line 100
    if-eq v4, v7, :cond_9

    .line 101
    .line 102
    move v4, v15

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move v4, v9

    .line 105
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 106
    .line 107
    invoke-virtual {v12, v7, v4}, Lac5;->W(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_f

    .line 112
    .line 113
    invoke-virtual {v12}, Lac5;->b0()V

    .line 114
    .line 115
    .line 116
    and-int/lit8 v4, v6, 0x1

    .line 117
    .line 118
    if-eqz v4, :cond_b

    .line 119
    .line 120
    invoke-virtual {v12}, Lac5;->C()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_a

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_a
    invoke-virtual {v12}, Lac5;->Z()V

    .line 128
    .line 129
    .line 130
    and-int/lit8 v4, p7, 0x4

    .line 131
    .line 132
    if-eqz v4, :cond_c

    .line 133
    .line 134
    :goto_7
    and-int/lit16 v0, v0, -0x381

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_b
    :goto_8
    and-int/lit8 v4, p7, 0x4

    .line 138
    .line 139
    if-eqz v4, :cond_c

    .line 140
    .line 141
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-wide v2, v2, Lvr8;->b:J

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_c
    :goto_9
    invoke-virtual {v12}, Lac5;->s()V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lzpa;->k()Lds4;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-eqz v4, :cond_d

    .line 156
    .line 157
    const-string v7, "botaoDaBarra"

    .line 158
    .line 159
    invoke-virtual {v4, v7}, Lds4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-eqz v4, :cond_d

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    goto :goto_a

    .line 170
    :cond_d
    const/high16 v4, 0x42100000    # 36.0f

    .line 171
    .line 172
    :goto_a
    sget-object v7, Lpk7;->a:Lpk7;

    .line 173
    .line 174
    invoke-static {v7, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const/high16 v10, 0x41400000    # 12.0f

    .line 179
    .line 180
    invoke-static {v10}, Lnea;->b(F)Lmea;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-static {v4, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    sget-object v10, Lh5c;->O0:Lun5;

    .line 189
    .line 190
    invoke-static {v4, v2, v3, v10}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const/4 v10, 0x0

    .line 195
    const/16 v11, 0xf

    .line 196
    .line 197
    invoke-static {v11, v5, v4, v10, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    sget-object v10, Lof;->o:Lsz0;

    .line 202
    .line 203
    invoke-static {v10, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    iget-wide v10, v12, Lac5;->T:J

    .line 208
    .line 209
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-static {v12, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    sget-object v13, Lyx1;->d:Lof;

    .line 222
    .line 223
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12}, Lac5;->j0()V

    .line 227
    .line 228
    .line 229
    iget-boolean v13, v12, Lac5;->S:Z

    .line 230
    .line 231
    if-eqz v13, :cond_e

    .line 232
    .line 233
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 234
    .line 235
    invoke-virtual {v12, v13}, Lac5;->l(Ln95;)V

    .line 236
    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_e
    invoke-virtual {v12}, Lac5;->s0()V

    .line 240
    .line 241
    .line 242
    :goto_b
    sget-object v13, Lof;->S:Lkx1;

    .line 243
    .line 244
    invoke-static {v12, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    sget-object v9, Lof;->R:Lkx1;

    .line 248
    .line 249
    invoke-static {v12, v9, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    sget-object v10, Lof;->T:Lkx1;

    .line 257
    .line 258
    invoke-static {v12, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 262
    .line 263
    .line 264
    sget-object v9, Lof;->Q:Lkx1;

    .line 265
    .line 266
    invoke-static {v12, v9, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    sget-wide v10, Lmq1;->l:J

    .line 270
    .line 271
    const/high16 v4, 0x41c00000    # 24.0f

    .line 272
    .line 273
    invoke-static {v7, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    and-int/lit8 v4, v0, 0xe

    .line 278
    .line 279
    or-int/lit16 v4, v4, 0xd80

    .line 280
    .line 281
    and-int/lit8 v0, v0, 0x70

    .line 282
    .line 283
    or-int v13, v4, v0

    .line 284
    .line 285
    const/4 v14, 0x0

    .line 286
    move-object v7, v1

    .line 287
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v15}, Lac5;->r(Z)V

    .line 291
    .line 292
    .line 293
    :goto_c
    move-wide v3, v2

    .line 294
    goto :goto_d

    .line 295
    :cond_f
    invoke-virtual {v12}, Lac5;->Z()V

    .line 296
    .line 297
    .line 298
    goto :goto_c

    .line 299
    :goto_d
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    if-eqz v8, :cond_10

    .line 304
    .line 305
    new-instance v0, Lmv0;

    .line 306
    .line 307
    move-object/from16 v1, p0

    .line 308
    .line 309
    move-object/from16 v2, p1

    .line 310
    .line 311
    move/from16 v7, p7

    .line 312
    .line 313
    invoke-direct/range {v0 .. v7}, Lmv0;-><init>(Lmv5;Ljava/lang/String;JLn95;II)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 317
    .line 318
    :cond_10
    return-void
.end method

.method public static final f(ILgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V
    .locals 14

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    move-object v10, p1

    .line 6
    check-cast v10, Lac5;

    .line 7
    .line 8
    const p1, -0xca5884a

    .line 9
    .line 10
    .line 11
    invoke-virtual {v10, p1}, Lac5;->h0(I)Lac5;

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p3

    .line 15
    .line 16
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x2

    .line 25
    :goto_0
    or-int/2addr p1, p0

    .line 26
    move-object/from16 v2, p5

    .line 27
    .line 28
    invoke-virtual {v10, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr p1, v0

    .line 40
    invoke-virtual {v10, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v0, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr p1, v0

    .line 52
    invoke-virtual {v10, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const/16 v0, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v0, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr p1, v0

    .line 64
    and-int/lit16 v0, p1, 0x493

    .line 65
    .line 66
    const/16 v5, 0x492

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v13, 0x1

    .line 70
    if-eq v0, v5, :cond_4

    .line 71
    .line 72
    move v0, v13

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v0, v6

    .line 75
    :goto_4
    and-int/lit8 v5, p1, 0x1

    .line 76
    .line 77
    invoke-virtual {v10, v5, v0}, Lac5;->W(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    const/high16 v0, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {v3, v0}, Liwa;->c(Lsk7;F)Lsk7;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v5, 0x0

    .line 90
    const/16 v7, 0xf

    .line 91
    .line 92
    invoke-static {v7, v4, v0, v5, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v5, Lof;->o:Lsz0;

    .line 97
    .line 98
    invoke-static {v5, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-wide v6, v10, Lac5;->T:J

    .line 103
    .line 104
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v10, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v8, Lyx1;->d:Lof;

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10}, Lac5;->j0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v8, v10, Lac5;->S:Z

    .line 125
    .line 126
    if-eqz v8, :cond_5

    .line 127
    .line 128
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 129
    .line 130
    invoke-virtual {v10, v8}, Lac5;->l(Ln95;)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    invoke-virtual {v10}, Lac5;->s0()V

    .line 135
    .line 136
    .line 137
    :goto_5
    sget-object v8, Lof;->S:Lkx1;

    .line 138
    .line 139
    invoke-static {v10, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v5, Lof;->R:Lkx1;

    .line 143
    .line 144
    invoke-static {v10, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    sget-object v6, Lof;->T:Lkx1;

    .line 152
    .line 153
    invoke-static {v10, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Lof;->Q:Lkx1;

    .line 160
    .line 161
    invoke-static {v10, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-wide v8, Lmq1;->l:J

    .line 165
    .line 166
    sget-object v0, Lpk7;->a:Lpk7;

    .line 167
    .line 168
    const/high16 v5, 0x41c00000    # 24.0f

    .line 169
    .line 170
    invoke-static {v0, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    and-int/lit8 v0, p1, 0xe

    .line 175
    .line 176
    or-int/lit16 v0, v0, 0xd80

    .line 177
    .line 178
    and-int/lit8 p1, p1, 0x70

    .line 179
    .line 180
    or-int v11, v0, p1

    .line 181
    .line 182
    const/4 v12, 0x0

    .line 183
    move-object v5, v1

    .line 184
    move-object v6, v2

    .line 185
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v13}, Lac5;->r(Z)V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_6
    invoke-virtual {v10}, Lac5;->Z()V

    .line 193
    .line 194
    .line 195
    :goto_6
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_7

    .line 200
    .line 201
    new-instance v0, Ltv0;

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    move v5, p0

    .line 205
    move-object/from16 v1, p3

    .line 206
    .line 207
    move-object/from16 v2, p5

    .line 208
    .line 209
    invoke-direct/range {v0 .. v6}, Ltv0;-><init>(Lmv5;Ljava/lang/String;Lsk7;Ln95;II)V

    .line 210
    .line 211
    .line 212
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 213
    .line 214
    :cond_7
    return-void
.end method

.method public static final g(Lmv5;Ljava/lang/String;ZLn95;Lgy1;II)V
    .locals 18

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    check-cast v5, Lac5;

    .line 4
    .line 5
    const v0, -0x5f1e8095

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v0}, Lac5;->h0(I)Lac5;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    invoke-virtual {v5, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p5, v1

    .line 23
    .line 24
    move-object/from16 v8, p1

    .line 25
    .line 26
    invoke-virtual {v5, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v1, v2

    .line 38
    and-int/lit8 v2, p6, 0x4

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    or-int/lit16 v1, v1, 0x180

    .line 43
    .line 44
    move/from16 v3, p2

    .line 45
    .line 46
    :goto_2
    move-object/from16 v10, p3

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_2
    move/from16 v3, p2

    .line 50
    .line 51
    invoke-virtual {v5, v3}, Lac5;->h(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    const/16 v4, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v4, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v1, v4

    .line 63
    goto :goto_2

    .line 64
    :goto_4
    invoke-virtual {v5, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    const/16 v4, 0x800

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_4
    const/16 v4, 0x400

    .line 74
    .line 75
    :goto_5
    or-int/2addr v1, v4

    .line 76
    and-int/lit16 v4, v1, 0x493

    .line 77
    .line 78
    const/16 v6, 0x492

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v9, 0x1

    .line 82
    if-eq v4, v6, :cond_5

    .line 83
    .line 84
    move v4, v9

    .line 85
    goto :goto_6

    .line 86
    :cond_5
    move v4, v7

    .line 87
    :goto_6
    and-int/lit8 v6, v1, 0x1

    .line 88
    .line 89
    invoke-virtual {v5, v6, v4}, Lac5;->W(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_a

    .line 94
    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    move v12, v9

    .line 98
    goto :goto_7

    .line 99
    :cond_6
    move v12, v3

    .line 100
    :goto_7
    const/high16 v2, 0x41f00000    # 30.0f

    .line 101
    .line 102
    const/high16 v3, 0x42200000    # 40.0f

    .line 103
    .line 104
    sget-object v4, Lpk7;->a:Lpk7;

    .line 105
    .line 106
    invoke-static {v4, v2, v3}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sget-object v6, Ley1;->a:Lse1;

    .line 115
    .line 116
    if-ne v3, v6, :cond_7

    .line 117
    .line 118
    invoke-static {v5}, Lus0;->k(Lac5;)Lmr7;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    :cond_7
    check-cast v3, Lmr7;

    .line 123
    .line 124
    const/4 v13, 0x0

    .line 125
    const/16 v15, 0x18

    .line 126
    .line 127
    const/4 v11, 0x0

    .line 128
    move v14, v9

    .line 129
    move-object v9, v2

    .line 130
    move v2, v14

    .line 131
    move-object v14, v10

    .line 132
    move-object v10, v3

    .line 133
    invoke-static/range {v9 .. v15}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v6, Lof;->o:Lsz0;

    .line 138
    .line 139
    invoke-static {v6, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    iget-wide v9, v5, Lac5;->T:J

    .line 144
    .line 145
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-static {v5, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    sget-object v10, Lyx1;->d:Lof;

    .line 158
    .line 159
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Lac5;->j0()V

    .line 163
    .line 164
    .line 165
    iget-boolean v10, v5, Lac5;->S:Z

    .line 166
    .line 167
    if-eqz v10, :cond_8

    .line 168
    .line 169
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 170
    .line 171
    invoke-virtual {v5, v10}, Lac5;->l(Ln95;)V

    .line 172
    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_8
    invoke-virtual {v5}, Lac5;->s0()V

    .line 176
    .line 177
    .line 178
    :goto_8
    sget-object v10, Lof;->S:Lkx1;

    .line 179
    .line 180
    invoke-static {v5, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v6, Lof;->R:Lkx1;

    .line 184
    .line 185
    invoke-static {v5, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    sget-object v7, Lof;->T:Lkx1;

    .line 193
    .line 194
    invoke-static {v5, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 198
    .line 199
    .line 200
    sget-object v6, Lof;->Q:Lkx1;

    .line 201
    .line 202
    invoke-static {v5, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    if-eqz v12, :cond_9

    .line 206
    .line 207
    sget-wide v6, Lmq1;->l:J

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_9
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    iget-wide v6, v3, Lvr8;->f:J

    .line 215
    .line 216
    :goto_9
    const/high16 v3, 0x41c00000    # 24.0f

    .line 217
    .line 218
    invoke-static {v4, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    and-int/lit8 v4, v1, 0xe

    .line 223
    .line 224
    or-int/lit16 v4, v4, 0x180

    .line 225
    .line 226
    and-int/lit8 v1, v1, 0x70

    .line 227
    .line 228
    or-int/2addr v1, v4

    .line 229
    move-wide/from16 v16, v6

    .line 230
    .line 231
    move v6, v2

    .line 232
    move-object v2, v3

    .line 233
    move-wide/from16 v3, v16

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    move/from16 v16, v6

    .line 237
    .line 238
    move v6, v1

    .line 239
    move-object v1, v8

    .line 240
    move/from16 v8, v16

    .line 241
    .line 242
    invoke-static/range {v0 .. v7}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v8}, Lac5;->r(Z)V

    .line 246
    .line 247
    .line 248
    move v9, v12

    .line 249
    goto :goto_a

    .line 250
    :cond_a
    invoke-virtual {v5}, Lac5;->Z()V

    .line 251
    .line 252
    .line 253
    move v9, v3

    .line 254
    :goto_a
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_b

    .line 259
    .line 260
    new-instance v6, Lkf0;

    .line 261
    .line 262
    const/4 v13, 0x1

    .line 263
    move-object/from16 v7, p0

    .line 264
    .line 265
    move-object/from16 v8, p1

    .line 266
    .line 267
    move-object/from16 v10, p3

    .line 268
    .line 269
    move/from16 v11, p5

    .line 270
    .line 271
    move/from16 v12, p6

    .line 272
    .line 273
    invoke-direct/range {v6 .. v13}, Lkf0;-><init>(Lmv5;Ljava/lang/String;ZLn95;III)V

    .line 274
    .line 275
    .line 276
    iput-object v6, v0, Lb0a;->d:Lca5;

    .line 277
    .line 278
    :cond_b
    return-void
.end method

.method public static final h(Ln95;Lgy1;I)V
    .locals 35

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p1

    .line 6
    .line 7
    check-cast v8, Lac5;

    .line 8
    .line 9
    const v0, -0x16cd0d8c

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int/2addr v0, v7

    .line 26
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x1

    .line 30
    if-eq v2, v1, :cond_1

    .line 31
    .line 32
    move v1, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v9

    .line 35
    :goto_1
    and-int/2addr v0, v10

    .line 36
    invoke-virtual {v8, v0, v1}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v11, 0x9

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    const/high16 v0, 0x41f00000    # 30.0f

    .line 45
    .line 46
    const/high16 v1, 0x42200000    # 40.0f

    .line 47
    .line 48
    sget-object v12, Lpk7;->a:Lpk7;

    .line 49
    .line 50
    invoke-static {v12, v0, v1}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v2, Ley1;->a:Lse1;

    .line 59
    .line 60
    if-ne v1, v2, :cond_2

    .line 61
    .line 62
    invoke-static {v8}, Lus0;->k(Lac5;)Lmr7;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_2
    check-cast v1, Lmr7;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    const/16 v6, 0x1c

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static/range {v0 .. v6}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Lof;->o:Lsz0;

    .line 78
    .line 79
    invoke-static {v1, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-wide v3, v8, Lac5;->T:J

    .line 84
    .line 85
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v8, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v6, Lyx1;->d:Lof;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Lac5;->j0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v6, v8, Lac5;->S:Z

    .line 106
    .line 107
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 108
    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    invoke-virtual {v8, v13}, Lac5;->l(Ln95;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-virtual {v8}, Lac5;->s0()V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object v6, Lof;->S:Lkx1;

    .line 119
    .line 120
    invoke-static {v8, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Lof;->R:Lkx1;

    .line 124
    .line 125
    invoke-static {v8, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v4, Lof;->T:Lkx1;

    .line 133
    .line 134
    invoke-static {v8, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 138
    .line 139
    .line 140
    sget-object v3, Lof;->Q:Lkx1;

    .line 141
    .line 142
    invoke-static {v8, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const/high16 v0, 0x41b80000    # 23.0f

    .line 146
    .line 147
    const/high16 v14, 0x41880000    # 17.0f

    .line 148
    .line 149
    invoke-static {v12, v0, v14}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    iget-wide v14, v12, Lvr8;->d:J

    .line 158
    .line 159
    const/high16 v12, 0x40a00000    # 5.0f

    .line 160
    .line 161
    invoke-static {v12}, Lnea;->b(F)Lmea;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    const v10, 0x3fcccccd    # 1.6f

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v10, v14, v15, v12}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v1, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-wide v9, v8, Lac5;->T:J

    .line 177
    .line 178
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-static {v8, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v8}, Lac5;->j0()V

    .line 191
    .line 192
    .line 193
    iget-boolean v12, v8, Lac5;->S:Z

    .line 194
    .line 195
    if-eqz v12, :cond_4

    .line 196
    .line 197
    invoke-virtual {v8, v13}, Lac5;->l(Ln95;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    invoke-virtual {v8}, Lac5;->s0()V

    .line 202
    .line 203
    .line 204
    :goto_3
    invoke-static {v8, v6, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v8, v2, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v9, v8, v4, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v8, v3, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v11}, Ldsa;->v(I)J

    .line 217
    .line 218
    .line 219
    move-result-wide v12

    .line 220
    invoke-static {v11}, Ldsa;->v(I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v21

    .line 224
    sget-object v15, Ld45;->r:Ld45;

    .line 225
    .line 226
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-wide v0, v0, Lvr8;->d:J

    .line 231
    .line 232
    const/16 v31, 0x6030

    .line 233
    .line 234
    const v32, 0x3b7aa

    .line 235
    .line 236
    .line 237
    move-object/from16 v29, v8

    .line 238
    .line 239
    const-string v8, "Full"

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    const/4 v14, 0x0

    .line 243
    const/16 v16, 0x0

    .line 244
    .line 245
    const-wide/16 v17, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const/16 v20, 0x0

    .line 250
    .line 251
    const/16 v23, 0x0

    .line 252
    .line 253
    const/16 v24, 0x0

    .line 254
    .line 255
    const/16 v25, 0x1

    .line 256
    .line 257
    const/16 v26, 0x0

    .line 258
    .line 259
    const/16 v27, 0x0

    .line 260
    .line 261
    const/16 v28, 0x0

    .line 262
    .line 263
    const v30, 0x186006

    .line 264
    .line 265
    .line 266
    move-wide/from16 v33, v0

    .line 267
    .line 268
    move v0, v11

    .line 269
    move-wide/from16 v10, v33

    .line 270
    .line 271
    const/4 v1, 0x1

    .line 272
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v2, v29

    .line 276
    .line 277
    invoke-virtual {v2, v1}, Lac5;->r(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v1}, Lac5;->r(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_5
    move-object v2, v8

    .line 285
    move v0, v11

    .line 286
    invoke-virtual {v2}, Lac5;->Z()V

    .line 287
    .line 288
    .line 289
    :goto_4
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-eqz v1, :cond_6

    .line 294
    .line 295
    new-instance v2, Lh4;

    .line 296
    .line 297
    invoke-direct {v2, v7, v0, v5}, Lh4;-><init>(IILn95;)V

    .line 298
    .line 299
    .line 300
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 301
    .line 302
    :cond_6
    return-void
.end method

.method public static final i(ILfw1;Lgy1;Ln95;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    check-cast p2, Lac5;

    .line 2
    .line 3
    const v0, 0x57f0d060

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p5}, Lac5;->h(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p0

    .line 19
    invoke-virtual {p2, p4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    invoke-virtual {p2, p3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    and-int/lit16 v1, v0, 0x493

    .line 45
    .line 46
    const/16 v3, 0x492

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v1, v3, :cond_3

    .line 51
    .line 52
    move v1, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v1, v4

    .line 55
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {p2, v3, v1}, Lac5;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_9

    .line 62
    .line 63
    sget-object v1, Lpk7;->a:Lpk7;

    .line 64
    .line 65
    const/high16 v3, 0x42000000    # 32.0f

    .line 66
    .line 67
    invoke-static {v1, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/high16 v3, 0x41200000    # 10.0f

    .line 72
    .line 73
    invoke-static {v3}, Lnea;->b(F)Lmea;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v1, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz p5, :cond_4

    .line 82
    .line 83
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-wide v6, v3, Lvr8;->g:J

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-wide v6, v3, Lvr8;->b:J

    .line 95
    .line 96
    :goto_4
    sget-object v3, Lh5c;->O0:Lun5;

    .line 97
    .line 98
    invoke-static {v1, v6, v7, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 v3, 0x0

    .line 103
    const/16 v6, 0xf

    .line 104
    .line 105
    invoke-static {v6, p3, v1, v3, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    and-int/lit8 v0, v0, 0x70

    .line 110
    .line 111
    if-ne v0, v2, :cond_5

    .line 112
    .line 113
    move v0, v5

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    move v0, v4

    .line 116
    :goto_5
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    sget-object v0, Ley1;->a:Lse1;

    .line 123
    .line 124
    if-ne v2, v0, :cond_7

    .line 125
    .line 126
    :cond_6
    new-instance v2, Lra;

    .line 127
    .line 128
    const/16 v0, 0x8

    .line 129
    .line 130
    invoke-direct {v2, p4, v0}, Lra;-><init>(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    check-cast v2, Ly95;

    .line 137
    .line 138
    invoke-static {v1, v4, v2}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sget-object v1, Lof;->o:Lsz0;

    .line 143
    .line 144
    invoke-static {v1, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-wide v2, p2, Lac5;->T:J

    .line 149
    .line 150
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {p2}, Lac5;->m()Lu89;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {p2, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v4, Lyx1;->d:Lof;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Lac5;->j0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v4, p2, Lac5;->S:Z

    .line 171
    .line 172
    if-eqz v4, :cond_8

    .line 173
    .line 174
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 175
    .line 176
    invoke-virtual {p2, v4}, Lac5;->l(Ln95;)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_8
    invoke-virtual {p2}, Lac5;->s0()V

    .line 181
    .line 182
    .line 183
    :goto_6
    sget-object v4, Lof;->S:Lkx1;

    .line 184
    .line 185
    invoke-static {p2, v4, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v1, Lof;->R:Lkx1;

    .line 189
    .line 190
    invoke-static {p2, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sget-object v2, Lof;->T:Lkx1;

    .line 198
    .line 199
    invoke-static {p2, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {p2}, Lira;->w(Lgy1;)V

    .line 203
    .line 204
    .line 205
    sget-object v1, Lof;->Q:Lkx1;

    .line 206
    .line 207
    invoke-static {p2, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const/4 v0, 0x6

    .line 211
    invoke-static {v0, p1, p2, v5}, Lc62;->r(ILfw1;Lac5;Z)V

    .line 212
    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_9
    invoke-virtual {p2}, Lac5;->Z()V

    .line 216
    .line 217
    .line 218
    :goto_7
    invoke-virtual {p2}, Lac5;->v()Lb0a;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    if-eqz p2, :cond_a

    .line 223
    .line 224
    new-instance v0, Lsv0;

    .line 225
    .line 226
    move v5, p0

    .line 227
    move-object v4, p1

    .line 228
    move-object v3, p3

    .line 229
    move-object v2, p4

    .line 230
    move v1, p5

    .line 231
    invoke-direct/range {v0 .. v5}, Lsv0;-><init>(ZLjava/lang/String;Ln95;Lfw1;I)V

    .line 232
    .line 233
    .line 234
    iput-object v0, p2, Lb0a;->d:Lca5;

    .line 235
    .line 236
    :cond_a
    return-void
.end method

.method public static final j(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V
    .locals 24

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v4, p1

    .line 6
    .line 7
    check-cast v4, Lac5;

    .line 8
    .line 9
    const v3, -0x72eae250

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, p0, 0x6

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x4

    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    and-int/lit8 v3, p0, 0x8

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v4, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v4, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :goto_0
    if-eqz v3, :cond_1

    .line 35
    .line 36
    move v3, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v9

    .line 39
    :goto_1
    or-int v3, p0, v3

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move/from16 v3, p0

    .line 43
    .line 44
    :goto_2
    and-int/lit8 v5, p0, 0x30

    .line 45
    .line 46
    const/16 v12, 0x20

    .line 47
    .line 48
    if-nez v5, :cond_5

    .line 49
    .line 50
    and-int/lit8 v5, p0, 0x40

    .line 51
    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    :goto_3
    if-eqz v5, :cond_4

    .line 64
    .line 65
    move v5, v12

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v5, 0x10

    .line 68
    .line 69
    :goto_4
    or-int/2addr v3, v5

    .line 70
    :cond_5
    move v13, v3

    .line 71
    and-int/lit8 v3, v13, 0x13

    .line 72
    .line 73
    const/16 v14, 0x12

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    if-eq v3, v14, :cond_6

    .line 77
    .line 78
    move v3, v5

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    const/4 v3, 0x0

    .line 81
    :goto_5
    and-int/lit8 v6, v13, 0x1

    .line 82
    .line 83
    invoke-virtual {v4, v6, v3}, Lac5;->W(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2d

    .line 88
    .line 89
    sget-object v3, Loj8;->a:Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {v1}, Lrz3;->yb()I

    .line 92
    .line 93
    .line 94
    const/high16 v3, 0x3f800000    # 1.0f

    .line 95
    .line 96
    sget-object v6, Lpk7;->a:Lpk7;

    .line 97
    .line 98
    invoke-static {v6, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/high16 v7, 0x41100000    # 9.0f

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    invoke-static {v3, v7, v8, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {}, Lzpa;->k()Lds4;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    if-eqz v7, :cond_7

    .line 114
    .line 115
    const-string v8, "alturaDoCartao"

    .line 116
    .line 117
    invoke-virtual {v7, v8}, Lds4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-eqz v7, :cond_7

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    goto :goto_6

    .line 128
    :cond_7
    const/high16 v7, 0x42200000    # 40.0f

    .line 129
    .line 130
    :goto_6
    invoke-static {v3, v7}, Liwa;->i(Lsk7;F)Lsk7;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    const/high16 v3, 0x41400000    # 12.0f

    .line 135
    .line 136
    invoke-static {v3}, Lnea;->b(F)Lmea;

    .line 137
    .line 138
    .line 139
    move-result-object v18

    .line 140
    const-wide/16 v21, 0x0

    .line 141
    .line 142
    const/16 v23, 0x18

    .line 143
    .line 144
    const/high16 v17, 0x40800000    # 4.0f

    .line 145
    .line 146
    const-wide/16 v19, 0x0

    .line 147
    .line 148
    invoke-static/range {v16 .. v23}, Lkta;->S(Lsk7;FLmta;JJI)Lsk7;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v3}, Lnea;->b(F)Lmea;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v7, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iget-wide v7, v7, Lvr8;->a:J

    .line 165
    .line 166
    sget-object v9, Lh5c;->O0:Lun5;

    .line 167
    .line 168
    invoke-static {v3, v7, v8, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    sget-object v7, Lof;->u:Lrz0;

    .line 173
    .line 174
    sget-object v8, Lvc0;->a:Lpc0;

    .line 175
    .line 176
    const/16 v9, 0x30

    .line 177
    .line 178
    invoke-static {v8, v7, v4, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iget-wide v8, v4, Lac5;->T:J

    .line 183
    .line 184
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-static {v4, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    sget-object v16, Lyx1;->d:Lof;

    .line 197
    .line 198
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Lac5;->j0()V

    .line 202
    .line 203
    .line 204
    iget-boolean v14, v4, Lac5;->S:Z

    .line 205
    .line 206
    if-eqz v14, :cond_8

    .line 207
    .line 208
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 209
    .line 210
    invoke-virtual {v4, v14}, Lac5;->l(Ln95;)V

    .line 211
    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_8
    invoke-virtual {v4}, Lac5;->s0()V

    .line 215
    .line 216
    .line 217
    :goto_7
    sget-object v14, Lof;->S:Lkx1;

    .line 218
    .line 219
    invoke-static {v4, v14, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v7, Lof;->R:Lkx1;

    .line 223
    .line 224
    invoke-static {v4, v7, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    sget-object v8, Lof;->T:Lkx1;

    .line 232
    .line 233
    invoke-static {v4, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 237
    .line 238
    .line 239
    sget-object v7, Lof;->Q:Lkx1;

    .line 240
    .line 241
    invoke-static {v4, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    sget-object v3, Lnu5;->Companion:Lmu5;

    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    iget-object v3, v3, Lnu5;->M:Ld6b;

    .line 254
    .line 255
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lmv5;

    .line 260
    .line 261
    sget-object v9, Lkxb;->a:Lkxb;

    .line 262
    .line 263
    const-string v7, "Subir na pilha"

    .line 264
    .line 265
    invoke-virtual {v9, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    sget-object v14, Lwea;->a:Lwea;

    .line 270
    .line 271
    const/high16 v7, 0x42440000    # 49.0f

    .line 272
    .line 273
    move v15, v7

    .line 274
    invoke-virtual {v14, v15, v6, v5}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    and-int/lit8 v15, v13, 0xe

    .line 279
    .line 280
    if-eq v15, v10, :cond_a

    .line 281
    .line 282
    and-int/lit8 v19, v13, 0x8

    .line 283
    .line 284
    if-eqz v19, :cond_9

    .line 285
    .line 286
    invoke-virtual {v4, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v19

    .line 290
    if-eqz v19, :cond_9

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_9
    const/16 v19, 0x0

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_a
    :goto_8
    move/from16 v19, v5

    .line 297
    .line 298
    :goto_9
    and-int/lit8 v11, v13, 0x70

    .line 299
    .line 300
    if-eq v11, v12, :cond_c

    .line 301
    .line 302
    and-int/lit8 v21, v13, 0x40

    .line 303
    .line 304
    if-eqz v21, :cond_b

    .line 305
    .line 306
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v21

    .line 310
    if-eqz v21, :cond_b

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_b
    const/16 v21, 0x0

    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_c
    :goto_a
    move/from16 v21, v5

    .line 317
    .line 318
    :goto_b
    or-int v19, v19, v21

    .line 319
    .line 320
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    sget-object v12, Ley1;->a:Lse1;

    .line 325
    .line 326
    if-nez v19, :cond_d

    .line 327
    .line 328
    if-ne v5, v12, :cond_e

    .line 329
    .line 330
    :cond_d
    new-instance v5, Ltk0;

    .line 331
    .line 332
    const/16 v10, 0xf

    .line 333
    .line 334
    invoke-direct {v5, v1, v2, v10}, Ltk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_e
    check-cast v5, Ln95;

    .line 341
    .line 342
    move-object v10, v6

    .line 343
    move-object v6, v3

    .line 344
    const/4 v3, 0x0

    .line 345
    move-object v0, v10

    .line 346
    move/from16 v18, v13

    .line 347
    .line 348
    const/4 v10, 0x1

    .line 349
    const/high16 v13, 0x42440000    # 49.0f

    .line 350
    .line 351
    invoke-static/range {v3 .. v8}, Lvv0;->f(ILgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    iget-object v3, v3, Lnu5;->N:Ld6b;

    .line 359
    .line 360
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    move-object v6, v3

    .line 365
    check-cast v6, Lmv5;

    .line 366
    .line 367
    const-string v3, "Descer na pilha"

    .line 368
    .line 369
    invoke-virtual {v9, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v14, v13, v0, v10}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    const/4 v3, 0x4

    .line 378
    if-eq v15, v3, :cond_10

    .line 379
    .line 380
    and-int/lit8 v3, v18, 0x8

    .line 381
    .line 382
    if-eqz v3, :cond_f

    .line 383
    .line 384
    invoke-virtual {v4, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v3

    .line 388
    if-eqz v3, :cond_f

    .line 389
    .line 390
    goto :goto_d

    .line 391
    :cond_f
    const/4 v5, 0x0

    .line 392
    :goto_c
    const/16 v3, 0x20

    .line 393
    .line 394
    goto :goto_e

    .line 395
    :cond_10
    :goto_d
    move v5, v10

    .line 396
    goto :goto_c

    .line 397
    :goto_e
    if-eq v11, v3, :cond_12

    .line 398
    .line 399
    and-int/lit8 v3, v18, 0x40

    .line 400
    .line 401
    if-eqz v3, :cond_11

    .line 402
    .line 403
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_11

    .line 408
    .line 409
    goto :goto_f

    .line 410
    :cond_11
    const/4 v3, 0x0

    .line 411
    goto :goto_10

    .line 412
    :cond_12
    :goto_f
    move v3, v10

    .line 413
    :goto_10
    or-int/2addr v3, v5

    .line 414
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    if-nez v3, :cond_13

    .line 419
    .line 420
    if-ne v5, v12, :cond_14

    .line 421
    .line 422
    :cond_13
    new-instance v5, Ltk0;

    .line 423
    .line 424
    const/16 v3, 0x10

    .line 425
    .line 426
    invoke-direct {v5, v1, v2, v3}, Ltk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_14
    check-cast v5, Ln95;

    .line 433
    .line 434
    const/4 v3, 0x0

    .line 435
    invoke-static/range {v3 .. v8}, Lvv0;->f(ILgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const/4 v3, 0x0

    .line 439
    invoke-static {v3, v4}, Lvv0;->k(ILgy1;)V

    .line 440
    .line 441
    .line 442
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    iget-object v3, v3, Lnu5;->O:Ld6b;

    .line 447
    .line 448
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    move-object v6, v3

    .line 453
    check-cast v6, Lmv5;

    .line 454
    .line 455
    const-string v3, "Apagar para a esquerda"

    .line 456
    .line 457
    invoke-virtual {v9, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    const/high16 v3, 0x42400000    # 48.0f

    .line 462
    .line 463
    invoke-virtual {v14, v3, v0, v10}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    const/4 v5, 0x4

    .line 468
    if-eq v15, v5, :cond_16

    .line 469
    .line 470
    and-int/lit8 v5, v18, 0x8

    .line 471
    .line 472
    if-eqz v5, :cond_15

    .line 473
    .line 474
    invoke-virtual {v4, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    if-eqz v5, :cond_15

    .line 479
    .line 480
    goto :goto_11

    .line 481
    :cond_15
    const/4 v5, 0x0

    .line 482
    goto :goto_12

    .line 483
    :cond_16
    :goto_11
    move v5, v10

    .line 484
    :goto_12
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    if-nez v5, :cond_17

    .line 489
    .line 490
    if-ne v3, v12, :cond_18

    .line 491
    .line 492
    :cond_17
    new-instance v3, Llv0;

    .line 493
    .line 494
    const/4 v5, 0x5

    .line 495
    invoke-direct {v3, v5, v1}, Llv0;-><init>(ILrz3;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_18
    move-object v5, v3

    .line 502
    check-cast v5, Ln95;

    .line 503
    .line 504
    const/4 v3, 0x0

    .line 505
    const/high16 v13, 0x42400000    # 48.0f

    .line 506
    .line 507
    invoke-static/range {v3 .. v8}, Lvv0;->f(ILgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    iget-object v3, v3, Lnu5;->Q:Ld6b;

    .line 515
    .line 516
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    move-object v6, v3

    .line 521
    check-cast v6, Lmv5;

    .line 522
    .line 523
    const-string v3, "Dividir"

    .line 524
    .line 525
    invoke-virtual {v9, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    invoke-virtual {v14, v13, v0, v10}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    const/4 v3, 0x4

    .line 534
    if-eq v15, v3, :cond_1a

    .line 535
    .line 536
    and-int/lit8 v3, v18, 0x8

    .line 537
    .line 538
    if-eqz v3, :cond_19

    .line 539
    .line 540
    invoke-virtual {v4, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-eqz v3, :cond_19

    .line 545
    .line 546
    goto :goto_13

    .line 547
    :cond_19
    const/4 v5, 0x0

    .line 548
    goto :goto_14

    .line 549
    :cond_1a
    :goto_13
    move v5, v10

    .line 550
    :goto_14
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    if-nez v5, :cond_1b

    .line 555
    .line 556
    if-ne v3, v12, :cond_1c

    .line 557
    .line 558
    :cond_1b
    new-instance v3, Llv0;

    .line 559
    .line 560
    const/4 v5, 0x6

    .line 561
    invoke-direct {v3, v5, v1}, Llv0;-><init>(ILrz3;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_1c
    move-object v5, v3

    .line 568
    check-cast v5, Ln95;

    .line 569
    .line 570
    const/4 v3, 0x0

    .line 571
    invoke-static/range {v3 .. v8}, Lvv0;->f(ILgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    iget-object v3, v3, Lnu5;->P:Ld6b;

    .line 579
    .line 580
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    move-object v6, v3

    .line 585
    check-cast v6, Lmv5;

    .line 586
    .line 587
    const-string v3, "Apagar para a direita"

    .line 588
    .line 589
    invoke-virtual {v9, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    invoke-virtual {v14, v13, v0, v10}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    const/4 v3, 0x4

    .line 598
    if-eq v15, v3, :cond_1e

    .line 599
    .line 600
    and-int/lit8 v3, v18, 0x8

    .line 601
    .line 602
    if-eqz v3, :cond_1d

    .line 603
    .line 604
    invoke-virtual {v4, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-eqz v3, :cond_1d

    .line 609
    .line 610
    goto :goto_15

    .line 611
    :cond_1d
    const/4 v5, 0x0

    .line 612
    goto :goto_16

    .line 613
    :cond_1e
    :goto_15
    move v5, v10

    .line 614
    :goto_16
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    if-nez v5, :cond_1f

    .line 619
    .line 620
    if-ne v3, v12, :cond_20

    .line 621
    .line 622
    :cond_1f
    new-instance v3, Llv0;

    .line 623
    .line 624
    const/4 v5, 0x7

    .line 625
    invoke-direct {v3, v5, v1}, Llv0;-><init>(ILrz3;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    :cond_20
    move-object v5, v3

    .line 632
    check-cast v5, Ln95;

    .line 633
    .line 634
    const/4 v3, 0x0

    .line 635
    invoke-static/range {v3 .. v8}, Lvv0;->f(ILgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    const/4 v13, 0x0

    .line 639
    invoke-static {v13, v4}, Lvv0;->k(ILgy1;)V

    .line 640
    .line 641
    .line 642
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    iget-object v3, v3, Lnu5;->R:Ld6b;

    .line 647
    .line 648
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    move-object v6, v3

    .line 653
    check-cast v6, Lmv5;

    .line 654
    .line 655
    const-string v3, "Duplicar camada"

    .line 656
    .line 657
    invoke-virtual {v9, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v8

    .line 661
    const/high16 v3, 0x42440000    # 49.0f

    .line 662
    .line 663
    invoke-virtual {v14, v3, v0, v10}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    const/4 v3, 0x4

    .line 668
    if-eq v15, v3, :cond_22

    .line 669
    .line 670
    and-int/lit8 v3, v18, 0x8

    .line 671
    .line 672
    if-eqz v3, :cond_21

    .line 673
    .line 674
    invoke-virtual {v4, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    if-eqz v3, :cond_21

    .line 679
    .line 680
    goto :goto_18

    .line 681
    :cond_21
    move v5, v13

    .line 682
    :goto_17
    const/16 v3, 0x20

    .line 683
    .line 684
    goto :goto_19

    .line 685
    :cond_22
    :goto_18
    move v5, v10

    .line 686
    goto :goto_17

    .line 687
    :goto_19
    if-eq v11, v3, :cond_24

    .line 688
    .line 689
    and-int/lit8 v3, v18, 0x40

    .line 690
    .line 691
    if-eqz v3, :cond_23

    .line 692
    .line 693
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    if-eqz v3, :cond_23

    .line 698
    .line 699
    goto :goto_1a

    .line 700
    :cond_23
    move v3, v13

    .line 701
    goto :goto_1b

    .line 702
    :cond_24
    :goto_1a
    move v3, v10

    .line 703
    :goto_1b
    or-int/2addr v3, v5

    .line 704
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    if-nez v3, :cond_25

    .line 709
    .line 710
    if-ne v5, v12, :cond_26

    .line 711
    .line 712
    :cond_25
    new-instance v5, Ltk0;

    .line 713
    .line 714
    const/16 v3, 0x11

    .line 715
    .line 716
    invoke-direct {v5, v1, v2, v3}, Ltk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :cond_26
    check-cast v5, Ln95;

    .line 723
    .line 724
    const/4 v3, 0x0

    .line 725
    invoke-static/range {v3 .. v8}, Lvv0;->f(ILgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    iget-object v3, v3, Lnu5;->S:Ld6b;

    .line 733
    .line 734
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    move-object v6, v3

    .line 739
    check-cast v6, Lmv5;

    .line 740
    .line 741
    const-string v3, "Excluir camada"

    .line 742
    .line 743
    invoke-virtual {v9, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v8

    .line 747
    const/high16 v3, 0x42440000    # 49.0f

    .line 748
    .line 749
    invoke-virtual {v14, v3, v0, v10}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    const/4 v3, 0x4

    .line 754
    if-eq v15, v3, :cond_28

    .line 755
    .line 756
    and-int/lit8 v0, v18, 0x8

    .line 757
    .line 758
    if-eqz v0, :cond_27

    .line 759
    .line 760
    invoke-virtual {v4, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-eqz v0, :cond_27

    .line 765
    .line 766
    goto :goto_1d

    .line 767
    :cond_27
    move v5, v13

    .line 768
    :goto_1c
    const/16 v3, 0x20

    .line 769
    .line 770
    goto :goto_1e

    .line 771
    :cond_28
    :goto_1d
    move v5, v10

    .line 772
    goto :goto_1c

    .line 773
    :goto_1e
    if-eq v11, v3, :cond_2a

    .line 774
    .line 775
    and-int/lit8 v0, v18, 0x40

    .line 776
    .line 777
    if-eqz v0, :cond_29

    .line 778
    .line 779
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-eqz v0, :cond_29

    .line 784
    .line 785
    goto :goto_1f

    .line 786
    :cond_29
    move v15, v13

    .line 787
    goto :goto_20

    .line 788
    :cond_2a
    :goto_1f
    move v15, v10

    .line 789
    :goto_20
    or-int v0, v5, v15

    .line 790
    .line 791
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    if-nez v0, :cond_2b

    .line 796
    .line 797
    if-ne v3, v12, :cond_2c

    .line 798
    .line 799
    :cond_2b
    new-instance v3, Ltk0;

    .line 800
    .line 801
    const/16 v0, 0x12

    .line 802
    .line 803
    invoke-direct {v3, v1, v2, v0}, Ltk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    :cond_2c
    move-object v5, v3

    .line 810
    check-cast v5, Ln95;

    .line 811
    .line 812
    const/4 v3, 0x0

    .line 813
    invoke-static/range {v3 .. v8}, Lvv0;->f(ILgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v4, v10}, Lac5;->r(Z)V

    .line 817
    .line 818
    .line 819
    goto :goto_21

    .line 820
    :cond_2d
    invoke-virtual {v4}, Lac5;->Z()V

    .line 821
    .line 822
    .line 823
    :goto_21
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    if-eqz v0, :cond_2e

    .line 828
    .line 829
    new-instance v3, Lrk0;

    .line 830
    .line 831
    const/4 v5, 0x2

    .line 832
    move/from16 v4, p0

    .line 833
    .line 834
    invoke-direct {v3, v1, v2, v4, v5}, Lrk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;II)V

    .line 835
    .line 836
    .line 837
    iput-object v3, v0, Lb0a;->d:Lca5;

    .line 838
    .line 839
    :cond_2e
    return-void
.end method

.method public static final k(ILgy1;)V
    .locals 5

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, 0x25a66589

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_0
    and-int/lit8 v2, p0, 0x1

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Lac5;->W(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lpk7;->a:Lpk7;

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v1, v2}, Liwa;->s(Lsk7;F)Lsk7;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, v2}, Liwa;->c(Lsk7;F)Lsk7;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-wide v2, v2, Lvr8;->j:J

    .line 40
    .line 41
    sget-object v4, Lh5c;->O0:Lun5;

    .line 42
    .line 43
    invoke-static {v1, v2, v3, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v0, p1, v1}, Lc51;->a(ILgy1;Lsk7;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p1}, Lac5;->Z()V

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    new-instance v0, Lg00;

    .line 61
    .line 62
    const/16 v1, 0x14

    .line 63
    .line 64
    invoke-direct {v0, p0, v1}, Lg00;-><init>(II)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public static final l(Lwr4;Lgy1;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lac5;

    .line 8
    .line 9
    const v2, -0x4972264

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v4, v2, 0x3

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x1

    .line 30
    if-eq v4, v3, :cond_1

    .line 31
    .line 32
    move v3, v11

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v10

    .line 35
    :goto_1
    and-int/2addr v2, v11

    .line 36
    invoke-virtual {v7, v2, v3}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    invoke-static {}, Lzpa;->k()Lds4;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const-string v3, "itemDoClipe"

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lds4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/high16 v2, 0x42400000    # 48.0f

    .line 62
    .line 63
    :goto_2
    sget-object v12, Lpk7;->a:Lpk7;

    .line 64
    .line 65
    invoke-static {v12, v2}, Liwa;->s(Lsk7;F)Lsk7;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/high16 v3, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {v2, v3}, Liwa;->c(Lsk7;F)Lsk7;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Ley1;->a:Lse1;

    .line 80
    .line 81
    if-ne v2, v3, :cond_3

    .line 82
    .line 83
    invoke-static {v7}, Lus0;->k(Lac5;)Lmr7;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_3
    move-object v14, v2

    .line 88
    check-cast v14, Lmr7;

    .line 89
    .line 90
    iget-object v2, v0, Lwr4;->c:Ln95;

    .line 91
    .line 92
    iget-object v3, v0, Lwr4;->b:Ljava/lang/String;

    .line 93
    .line 94
    const/16 v19, 0x1c

    .line 95
    .line 96
    const/4 v15, 0x0

    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    move-object/from16 v18, v2

    .line 102
    .line 103
    invoke-static/range {v13 .. v19}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 104
    .line 105
    .line 106
    move-result-object v20

    .line 107
    const/16 v24, 0x0

    .line 108
    .line 109
    const/16 v25, 0xd

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/high16 v22, 0x40800000    # 4.0f

    .line 114
    .line 115
    const/16 v23, 0x0

    .line 116
    .line 117
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v4, Lof;->x:Lqz0;

    .line 122
    .line 123
    sget-object v5, Lvc0;->c:Lqc0;

    .line 124
    .line 125
    const/16 v6, 0x30

    .line 126
    .line 127
    invoke-static {v5, v4, v7, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-wide v5, v7, Lac5;->T:J

    .line 132
    .line 133
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v7, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sget-object v8, Lyx1;->d:Lof;

    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Lac5;->j0()V

    .line 151
    .line 152
    .line 153
    iget-boolean v8, v7, Lac5;->S:Z

    .line 154
    .line 155
    if-eqz v8, :cond_4

    .line 156
    .line 157
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 158
    .line 159
    invoke-virtual {v7, v8}, Lac5;->l(Ln95;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    invoke-virtual {v7}, Lac5;->s0()V

    .line 164
    .line 165
    .line 166
    :goto_3
    sget-object v8, Lof;->S:Lkx1;

    .line 167
    .line 168
    invoke-static {v7, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object v4, Lof;->R:Lkx1;

    .line 172
    .line 173
    invoke-static {v7, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    sget-object v5, Lof;->T:Lkx1;

    .line 181
    .line 182
    invoke-static {v7, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 186
    .line 187
    .line 188
    sget-object v4, Lof;->Q:Lkx1;

    .line 189
    .line 190
    invoke-static {v7, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    iget-object v2, v0, Lwr4;->a:Lmv5;

    .line 194
    .line 195
    sget-object v13, Lkxb;->a:Lkxb;

    .line 196
    .line 197
    move-object v4, v3

    .line 198
    invoke-virtual {v13, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    sget-wide v5, Lmq1;->l:J

    .line 203
    .line 204
    const/high16 v8, 0x41c00000    # 24.0f

    .line 205
    .line 206
    invoke-static {v12, v8}, Liwa;->o(Lsk7;F)Lsk7;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    move-object v9, v4

    .line 211
    move-object v4, v8

    .line 212
    const/16 v8, 0xd80

    .line 213
    .line 214
    move-object v14, v9

    .line 215
    const/4 v9, 0x0

    .line 216
    invoke-static/range {v2 .. v9}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 217
    .line 218
    .line 219
    const/high16 v2, 0x40000000    # 2.0f

    .line 220
    .line 221
    invoke-static {v12, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v7, v2}, Lkra;->a(Lgy1;Lsk7;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v13, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const/16 v3, 0xb

    .line 233
    .line 234
    invoke-static {v3}, Ldsa;->v(I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v3

    .line 238
    const/16 v5, 0xd

    .line 239
    .line 240
    invoke-static {v5}, Ldsa;->v(I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v15

    .line 244
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    iget-wide v5, v5, Lvr8;->e:J

    .line 249
    .line 250
    new-instance v14, Lkib;

    .line 251
    .line 252
    const/4 v8, 0x3

    .line 253
    invoke-direct {v14, v8}, Lkib;-><init>(I)V

    .line 254
    .line 255
    .line 256
    const/16 v25, 0x61b0

    .line 257
    .line 258
    const v26, 0x3a3ea

    .line 259
    .line 260
    .line 261
    move-object/from16 v23, v7

    .line 262
    .line 263
    move-wide/from16 v29, v5

    .line 264
    .line 265
    move-wide v6, v3

    .line 266
    move-wide/from16 v4, v29

    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    const/4 v8, 0x0

    .line 270
    const/4 v9, 0x0

    .line 271
    move v12, v10

    .line 272
    const/4 v10, 0x0

    .line 273
    move/from16 v17, v11

    .line 274
    .line 275
    move v13, v12

    .line 276
    const-wide/16 v11, 0x0

    .line 277
    .line 278
    move/from16 v18, v13

    .line 279
    .line 280
    const/4 v13, 0x0

    .line 281
    move/from16 v19, v17

    .line 282
    .line 283
    const/16 v17, 0x2

    .line 284
    .line 285
    move/from16 v20, v18

    .line 286
    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    move/from16 v21, v19

    .line 290
    .line 291
    const/16 v19, 0x1

    .line 292
    .line 293
    move/from16 v22, v20

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    move/from16 v24, v21

    .line 298
    .line 299
    const/16 v21, 0x0

    .line 300
    .line 301
    move/from16 v27, v22

    .line 302
    .line 303
    const/16 v22, 0x0

    .line 304
    .line 305
    move/from16 v28, v24

    .line 306
    .line 307
    const/16 v24, 0x6000

    .line 308
    .line 309
    move/from16 v0, v28

    .line 310
    .line 311
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v7, v23

    .line 315
    .line 316
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_5
    invoke-virtual {v7}, Lac5;->Z()V

    .line 321
    .line 322
    .line 323
    :goto_4
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-eqz v0, :cond_6

    .line 328
    .line 329
    new-instance v2, Lpv0;

    .line 330
    .line 331
    const/4 v13, 0x0

    .line 332
    move-object/from16 v3, p0

    .line 333
    .line 334
    invoke-direct {v2, v3, v1, v13}, Lpv0;-><init>(Lwr4;II)V

    .line 335
    .line 336
    .line 337
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 338
    .line 339
    :cond_6
    return-void
.end method

.method public static final m(Lwr4;Lgy1;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lac5;

    .line 8
    .line 9
    const v2, 0x3e614e4a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v4, v2, 0x3

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v10, 0x1

    .line 30
    if-eq v4, v3, :cond_1

    .line 31
    .line 32
    move v3, v10

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v3, v5

    .line 35
    :goto_1
    and-int/2addr v2, v10

    .line 36
    invoke-virtual {v7, v2, v3}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_7

    .line 41
    .line 42
    invoke-static {}, Lzpa;->k()Lds4;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/high16 v3, 0x42600000    # 56.0f

    .line 47
    .line 48
    const-string v4, "ladrilho"

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Lds4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move v2, v3

    .line 64
    :goto_2
    sget-object v11, Lpk7;->a:Lpk7;

    .line 65
    .line 66
    invoke-static {v11, v2}, Liwa;->s(Lsk7;F)Lsk7;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v6, Ley1;->a:Lse1;

    .line 75
    .line 76
    if-ne v2, v6, :cond_3

    .line 77
    .line 78
    invoke-static {v7}, Lus0;->k(Lac5;)Lmr7;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :cond_3
    move-object v13, v2

    .line 83
    check-cast v13, Lmr7;

    .line 84
    .line 85
    iget-object v2, v0, Lwr4;->c:Ln95;

    .line 86
    .line 87
    iget-object v6, v0, Lwr4;->b:Ljava/lang/String;

    .line 88
    .line 89
    const/16 v18, 0x1c

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    move-object/from16 v17, v2

    .line 96
    .line 97
    invoke-static/range {v12 .. v18}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    sget-object v8, Lof;->x:Lqz0;

    .line 102
    .line 103
    sget-object v9, Lvc0;->c:Lqc0;

    .line 104
    .line 105
    const/16 v12, 0x30

    .line 106
    .line 107
    invoke-static {v9, v8, v7, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    iget-wide v12, v7, Lac5;->T:J

    .line 112
    .line 113
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-static {v7, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v13, Lyx1;->d:Lof;

    .line 126
    .line 127
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7}, Lac5;->j0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v13, v7, Lac5;->S:Z

    .line 134
    .line 135
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 136
    .line 137
    if-eqz v13, :cond_4

    .line 138
    .line 139
    invoke-virtual {v7, v14}, Lac5;->l(Ln95;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    invoke-virtual {v7}, Lac5;->s0()V

    .line 144
    .line 145
    .line 146
    :goto_3
    sget-object v13, Lof;->S:Lkx1;

    .line 147
    .line 148
    invoke-static {v7, v13, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v8, Lof;->R:Lkx1;

    .line 152
    .line 153
    invoke-static {v7, v8, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    sget-object v12, Lof;->T:Lkx1;

    .line 161
    .line 162
    invoke-static {v7, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 166
    .line 167
    .line 168
    sget-object v9, Lof;->Q:Lkx1;

    .line 169
    .line 170
    invoke-static {v7, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lzpa;->k()Lds4;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-eqz v2, :cond_5

    .line 178
    .line 179
    invoke-virtual {v2, v4}, Lds4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz v2, :cond_5

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    :cond_5
    invoke-static {v11, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const/high16 v3, 0x41800000    # 16.0f

    .line 194
    .line 195
    invoke-static {v3}, Lnea;->b(F)Lmea;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v2, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-wide v3, v3, Lvr8;->c:J

    .line 208
    .line 209
    sget-object v15, Lh5c;->O0:Lun5;

    .line 210
    .line 211
    invoke-static {v2, v3, v4, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    sget-object v3, Lof;->o:Lsz0;

    .line 216
    .line 217
    invoke-static {v3, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iget-wide v4, v7, Lac5;->T:J

    .line 222
    .line 223
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-static {v7, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v7}, Lac5;->j0()V

    .line 236
    .line 237
    .line 238
    iget-boolean v15, v7, Lac5;->S:Z

    .line 239
    .line 240
    if-eqz v15, :cond_6

    .line 241
    .line 242
    invoke-virtual {v7, v14}, Lac5;->l(Ln95;)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_6
    invoke-virtual {v7}, Lac5;->s0()V

    .line 247
    .line 248
    .line 249
    :goto_4
    invoke-static {v7, v13, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v7, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v4, v7, v12, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v7, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v2, v0, Lwr4;->a:Lmv5;

    .line 262
    .line 263
    sget-object v12, Lkxb;->a:Lkxb;

    .line 264
    .line 265
    invoke-virtual {v12, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    move-object v4, v6

    .line 270
    sget-wide v5, Lmq1;->l:J

    .line 271
    .line 272
    const/high16 v8, 0x41e00000    # 28.0f

    .line 273
    .line 274
    invoke-static {v11, v8}, Liwa;->o(Lsk7;F)Lsk7;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    move-object v9, v4

    .line 279
    move-object v4, v8

    .line 280
    const/16 v8, 0xd80

    .line 281
    .line 282
    move-object v13, v9

    .line 283
    const/4 v9, 0x0

    .line 284
    invoke-static/range {v2 .. v9}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v10}, Lac5;->r(Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v12, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const/16 v3, 0xc

    .line 295
    .line 296
    invoke-static {v3}, Ldsa;->v(I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v3

    .line 300
    const/16 v5, 0x12

    .line 301
    .line 302
    invoke-static {v5}, Ldsa;->v(I)J

    .line 303
    .line 304
    .line 305
    move-result-wide v15

    .line 306
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    iget-wide v5, v5, Lvr8;->e:J

    .line 311
    .line 312
    const/high16 v8, 0x41900000    # 18.0f

    .line 313
    .line 314
    invoke-static {v11, v8}, Liwa;->i(Lsk7;F)Lsk7;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    new-instance v14, Lkib;

    .line 319
    .line 320
    const/4 v9, 0x3

    .line 321
    invoke-direct {v14, v9}, Lkib;-><init>(I)V

    .line 322
    .line 323
    .line 324
    const/16 v25, 0x61b0

    .line 325
    .line 326
    const v26, 0x3a3e8

    .line 327
    .line 328
    .line 329
    move-object/from16 v23, v7

    .line 330
    .line 331
    move-wide/from16 v28, v3

    .line 332
    .line 333
    move-object v3, v8

    .line 334
    move-wide v4, v5

    .line 335
    move-wide/from16 v6, v28

    .line 336
    .line 337
    const/4 v8, 0x0

    .line 338
    const/4 v9, 0x0

    .line 339
    move v11, v10

    .line 340
    const/4 v10, 0x0

    .line 341
    move v13, v11

    .line 342
    const-wide/16 v11, 0x0

    .line 343
    .line 344
    move/from16 v17, v13

    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    move/from16 v18, v17

    .line 348
    .line 349
    const/16 v17, 0x2

    .line 350
    .line 351
    move/from16 v19, v18

    .line 352
    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    move/from16 v20, v19

    .line 356
    .line 357
    const/16 v19, 0x1

    .line 358
    .line 359
    move/from16 v21, v20

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    move/from16 v22, v21

    .line 364
    .line 365
    const/16 v21, 0x0

    .line 366
    .line 367
    move/from16 v24, v22

    .line 368
    .line 369
    const/16 v22, 0x0

    .line 370
    .line 371
    move/from16 v27, v24

    .line 372
    .line 373
    const/16 v24, 0x6030

    .line 374
    .line 375
    move/from16 v0, v27

    .line 376
    .line 377
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v7, v23

    .line 381
    .line 382
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_7
    move v0, v10

    .line 387
    invoke-virtual {v7}, Lac5;->Z()V

    .line 388
    .line 389
    .line 390
    :goto_5
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    if-eqz v2, :cond_8

    .line 395
    .line 396
    new-instance v3, Lpv0;

    .line 397
    .line 398
    move-object/from16 v4, p0

    .line 399
    .line 400
    invoke-direct {v3, v4, v1, v0}, Lpv0;-><init>(Lwr4;II)V

    .line 401
    .line 402
    .line 403
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 404
    .line 405
    :cond_8
    return-void
.end method

.method public static final n(Lrz3;Lcom/novaeditor/model/Layer;Lsk7;Lgy1;I)V
    .locals 39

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
    move/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v15, p3

    .line 10
    .line 11
    check-cast v15, Lac5;

    .line 12
    .line 13
    const v4, -0x4a6ce9ba

    .line 14
    .line 15
    .line 16
    invoke-virtual {v15, v4}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v0, 0x6

    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    and-int/lit8 v4, v0, 0x8

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    :goto_0
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v4, 0x2

    .line 42
    :goto_1
    or-int/2addr v4, v0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v4, v0

    .line 45
    :goto_2
    and-int/lit8 v7, v0, 0x30

    .line 46
    .line 47
    const/16 v10, 0x10

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    if-nez v7, :cond_5

    .line 52
    .line 53
    and-int/lit8 v7, v0, 0x40

    .line 54
    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    invoke-virtual {v15, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    :goto_3
    if-eqz v7, :cond_4

    .line 67
    .line 68
    move v7, v8

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v7, v10

    .line 71
    :goto_4
    or-int/2addr v4, v7

    .line 72
    :cond_5
    and-int/lit16 v7, v0, 0x180

    .line 73
    .line 74
    if-nez v7, :cond_7

    .line 75
    .line 76
    invoke-virtual {v15, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_6

    .line 81
    .line 82
    const/16 v7, 0x100

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v7, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v4, v7

    .line 88
    :cond_7
    and-int/lit16 v7, v4, 0x93

    .line 89
    .line 90
    const/16 v9, 0x92

    .line 91
    .line 92
    const/4 v11, 0x1

    .line 93
    const/4 v12, 0x0

    .line 94
    if-eq v7, v9, :cond_8

    .line 95
    .line 96
    move v7, v11

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    move v7, v12

    .line 99
    :goto_6
    and-int/lit8 v9, v4, 0x1

    .line 100
    .line 101
    invoke-virtual {v15, v9, v7}, Lac5;->W(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_23

    .line 106
    .line 107
    invoke-static {v1}, Loj8;->u(Lrz3;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v15, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    sget-object v13, Ley1;->a:Lse1;

    .line 123
    .line 124
    if-nez v7, :cond_9

    .line 125
    .line 126
    if-ne v9, v13, :cond_a

    .line 127
    .line 128
    :cond_9
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-static {v7}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v15, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_a
    check-cast v9, Lls7;

    .line 138
    .line 139
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-nez v7, :cond_12

    .line 150
    .line 151
    const v5, 0x7b0cae9

    .line 152
    .line 153
    .line 154
    invoke-virtual {v15, v5}, Lac5;->f0(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-ne v5, v13, :cond_b

    .line 162
    .line 163
    invoke-static {v15}, Lus0;->k(Lac5;)Lmr7;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    :cond_b
    check-cast v5, Lmr7;

    .line 168
    .line 169
    and-int/lit8 v6, v4, 0x70

    .line 170
    .line 171
    if-eq v6, v8, :cond_d

    .line 172
    .line 173
    and-int/lit8 v4, v4, 0x40

    .line 174
    .line 175
    if-eqz v4, :cond_c

    .line 176
    .line 177
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_c

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_c
    move v4, v12

    .line 185
    goto :goto_8

    .line 186
    :cond_d
    :goto_7
    move v4, v11

    .line 187
    :goto_8
    invoke-virtual {v15, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    or-int/2addr v4, v6

    .line 192
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-nez v4, :cond_e

    .line 197
    .line 198
    if-ne v6, v13, :cond_f

    .line 199
    .line 200
    :cond_e
    new-instance v6, Lkv0;

    .line 201
    .line 202
    invoke-direct {v6, v2, v9, v11}, Lkv0;-><init>(Lcom/novaeditor/model/Layer;Lls7;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v15, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_f
    move-object v8, v6

    .line 209
    check-cast v8, Ln95;

    .line 210
    .line 211
    const/16 v9, 0x1c

    .line 212
    .line 213
    move-object v4, v5

    .line 214
    const/4 v5, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-static/range {v3 .. v9}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    sget-object v3, Lof;->u:Lrz0;

    .line 222
    .line 223
    sget-object v5, Lvc0;->a:Lpc0;

    .line 224
    .line 225
    const/16 v6, 0x30

    .line 226
    .line 227
    invoke-static {v5, v3, v15, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iget-wide v5, v15, Lac5;->T:J

    .line 232
    .line 233
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-static {v15, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    sget-object v7, Lyx1;->d:Lof;

    .line 246
    .line 247
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v15}, Lac5;->j0()V

    .line 251
    .line 252
    .line 253
    iget-boolean v7, v15, Lac5;->S:Z

    .line 254
    .line 255
    if-eqz v7, :cond_10

    .line 256
    .line 257
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 258
    .line 259
    invoke-virtual {v15, v7}, Lac5;->l(Ln95;)V

    .line 260
    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_10
    invoke-virtual {v15}, Lac5;->s0()V

    .line 264
    .line 265
    .line 266
    :goto_9
    sget-object v7, Lof;->S:Lkx1;

    .line 267
    .line 268
    invoke-static {v15, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v3, Lof;->R:Lkx1;

    .line 272
    .line 273
    invoke-static {v15, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    sget-object v5, Lof;->T:Lkx1;

    .line 281
    .line 282
    invoke-static {v15, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 286
    .line 287
    .line 288
    sget-object v3, Lof;->Q:Lkx1;

    .line 289
    .line 290
    invoke-static {v15, v3, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v10}, Ldsa;->v(I)J

    .line 298
    .line 299
    .line 300
    move-result-wide v7

    .line 301
    sget-object v10, Ld45;->p:Ld45;

    .line 302
    .line 303
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    iget-wide v5, v4, Lvr8;->d:J

    .line 308
    .line 309
    new-instance v4, Lgk6;

    .line 310
    .line 311
    const/high16 v9, 0x3f800000    # 1.0f

    .line 312
    .line 313
    invoke-direct {v4, v9, v12}, Lgk6;-><init>(FZ)V

    .line 314
    .line 315
    .line 316
    const/16 v26, 0x6180

    .line 317
    .line 318
    const v27, 0x3afa8

    .line 319
    .line 320
    .line 321
    const/4 v9, 0x0

    .line 322
    move v13, v11

    .line 323
    const/4 v11, 0x0

    .line 324
    move/from16 v16, v12

    .line 325
    .line 326
    move v14, v13

    .line 327
    const-wide/16 v12, 0x0

    .line 328
    .line 329
    move/from16 v17, v14

    .line 330
    .line 331
    const/4 v14, 0x0

    .line 332
    move-object/from16 v24, v15

    .line 333
    .line 334
    const/4 v15, 0x0

    .line 335
    move/from16 v19, v16

    .line 336
    .line 337
    move/from16 v18, v17

    .line 338
    .line 339
    const-wide/16 v16, 0x0

    .line 340
    .line 341
    move/from16 v20, v18

    .line 342
    .line 343
    const/16 v18, 0x2

    .line 344
    .line 345
    move/from16 v21, v19

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    move/from16 v22, v20

    .line 350
    .line 351
    const/16 v20, 0x1

    .line 352
    .line 353
    move/from16 v23, v21

    .line 354
    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    move/from16 v25, v22

    .line 358
    .line 359
    const/16 v22, 0x0

    .line 360
    .line 361
    move/from16 v28, v23

    .line 362
    .line 363
    const/16 v23, 0x0

    .line 364
    .line 365
    move/from16 v29, v25

    .line 366
    .line 367
    const v25, 0x186000

    .line 368
    .line 369
    .line 370
    move/from16 v0, v28

    .line 371
    .line 372
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 373
    .line 374
    .line 375
    move-object/from16 v15, v24

    .line 376
    .line 377
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-nez v3, :cond_11

    .line 382
    .line 383
    const v3, -0x714a56a4

    .line 384
    .line 385
    .line 386
    invoke-virtual {v15, v3}, Lac5;->f0(I)V

    .line 387
    .line 388
    .line 389
    sget-object v3, Lnu5;->Companion:Lmu5;

    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    iget-object v3, v3, Lnu5;->m:Ld6b;

    .line 399
    .line 400
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Lmv5;

    .line 405
    .line 406
    const-string v4, "Renomear camada"

    .line 407
    .line 408
    sget-object v5, Lkxb;->a:Lkxb;

    .line 409
    .line 410
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    sget-wide v6, Lmq1;->l:J

    .line 415
    .line 416
    const/4 v12, 0x0

    .line 417
    const/16 v13, 0xe

    .line 418
    .line 419
    sget-object v8, Lpk7;->a:Lpk7;

    .line 420
    .line 421
    const/high16 v9, 0x40c00000    # 6.0f

    .line 422
    .line 423
    const/4 v10, 0x0

    .line 424
    const/4 v11, 0x0

    .line 425
    invoke-static/range {v8 .. v13}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    const/high16 v8, 0x41800000    # 16.0f

    .line 430
    .line 431
    invoke-static {v5, v8}, Liwa;->o(Lsk7;F)Lsk7;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    const/16 v9, 0xd80

    .line 436
    .line 437
    const/4 v10, 0x0

    .line 438
    move-object v8, v15

    .line 439
    invoke-static/range {v3 .. v10}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v15, v0}, Lac5;->r(Z)V

    .line 443
    .line 444
    .line 445
    :goto_a
    const/4 v14, 0x1

    .line 446
    goto :goto_b

    .line 447
    :cond_11
    const v3, -0x71465ba3

    .line 448
    .line 449
    .line 450
    invoke-virtual {v15, v3}, Lac5;->f0(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v15, v0}, Lac5;->r(Z)V

    .line 454
    .line 455
    .line 456
    goto :goto_a

    .line 457
    :goto_b
    invoke-virtual {v15, v14}, Lac5;->r(Z)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v15, v0}, Lac5;->r(Z)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    if-eqz v6, :cond_24

    .line 468
    .line 469
    new-instance v0, Lqv0;

    .line 470
    .line 471
    const/4 v5, 0x0

    .line 472
    move-object/from16 v3, p2

    .line 473
    .line 474
    move/from16 v4, p4

    .line 475
    .line 476
    invoke-direct/range {v0 .. v5}, Lqv0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lsk7;II)V

    .line 477
    .line 478
    .line 479
    :goto_c
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 480
    .line 481
    return-void

    .line 482
    :cond_12
    move v14, v11

    .line 483
    move v0, v12

    .line 484
    const v7, 0x7bf9e1c

    .line 485
    .line 486
    .line 487
    invoke-virtual {v15, v7}, Lac5;->f0(I)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v15, v0}, Lac5;->r(Z)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v7

    .line 497
    if-ne v7, v13, :cond_13

    .line 498
    .line 499
    invoke-static {v15}, Lc62;->h(Lac5;)Luz4;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    :cond_13
    check-cast v7, Luz4;

    .line 504
    .line 505
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    invoke-virtual {v15, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v11

    .line 513
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    if-nez v11, :cond_15

    .line 518
    .line 519
    if-ne v12, v13, :cond_14

    .line 520
    .line 521
    goto :goto_d

    .line 522
    :cond_14
    move-object/from16 v17, v7

    .line 523
    .line 524
    move/from16 p3, v10

    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_15
    :goto_d
    new-instance v11, Lolb;

    .line 528
    .line 529
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v16

    .line 537
    move/from16 p3, v10

    .line 538
    .line 539
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 540
    .line 541
    .line 542
    move-result v10

    .line 543
    move-object/from16 v17, v7

    .line 544
    .line 545
    invoke-static {v0, v10}, Lloc;->b(II)J

    .line 546
    .line 547
    .line 548
    move-result-wide v6

    .line 549
    invoke-direct {v11, v6, v7, v5, v12}, Lolb;-><init>(JILjava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v11}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 553
    .line 554
    .line 555
    move-result-object v12

    .line 556
    invoke-virtual {v15, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    :goto_e
    check-cast v12, Lls7;

    .line 560
    .line 561
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    if-ne v6, v13, :cond_16

    .line 566
    .line 567
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 568
    .line 569
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    invoke-virtual {v15, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_16
    check-cast v6, Lls7;

    .line 577
    .line 578
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    check-cast v7, Lolb;

    .line 583
    .line 584
    invoke-static/range {p3 .. p3}, Ldsa;->v(I)J

    .line 585
    .line 586
    .line 587
    move-result-wide v21

    .line 588
    sget-object v23, Ld45;->p:Ld45;

    .line 589
    .line 590
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    iget-wide v10, v10, Lvr8;->d:J

    .line 595
    .line 596
    new-instance v18, Lvmb;

    .line 597
    .line 598
    const/16 v35, 0x0

    .line 599
    .line 600
    const v36, 0xfffff8

    .line 601
    .line 602
    .line 603
    const/16 v24, 0x0

    .line 604
    .line 605
    const/16 v25, 0x0

    .line 606
    .line 607
    const-wide/16 v26, 0x0

    .line 608
    .line 609
    const/16 v28, 0x0

    .line 610
    .line 611
    const/16 v29, 0x0

    .line 612
    .line 613
    const/16 v30, 0x0

    .line 614
    .line 615
    const/16 v31, 0x0

    .line 616
    .line 617
    const-wide/16 v32, 0x0

    .line 618
    .line 619
    const/16 v34, 0x0

    .line 620
    .line 621
    move-wide/from16 v19, v10

    .line 622
    .line 623
    invoke-direct/range {v18 .. v36}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 624
    .line 625
    .line 626
    new-instance v10, Lbza;

    .line 627
    .line 628
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 629
    .line 630
    .line 631
    move-result-object v11

    .line 632
    move-object/from16 v19, v6

    .line 633
    .line 634
    iget-wide v5, v11, Lvr8;->d:J

    .line 635
    .line 636
    invoke-direct {v10, v5, v6}, Lbza;-><init>(J)V

    .line 637
    .line 638
    .line 639
    new-instance v5, Lnf6;

    .line 640
    .line 641
    const/4 v6, 0x7

    .line 642
    const/16 v11, 0x77

    .line 643
    .line 644
    invoke-direct {v5, v0, v0, v6, v11}, Lnf6;-><init>(IIII)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v15, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v11

    .line 655
    if-nez v6, :cond_17

    .line 656
    .line 657
    if-ne v11, v13, :cond_18

    .line 658
    .line 659
    :cond_17
    new-instance v11, Lf0;

    .line 660
    .line 661
    const/16 v6, 0x13

    .line 662
    .line 663
    invoke-direct {v11, v6, v9}, Lf0;-><init>(ILls7;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v15, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :cond_18
    move-object/from16 v21, v11

    .line 670
    .line 671
    check-cast v21, Ly95;

    .line 672
    .line 673
    new-instance v20, Llf6;

    .line 674
    .line 675
    const/16 v22, 0x0

    .line 676
    .line 677
    const/16 v23, 0x0

    .line 678
    .line 679
    const/16 v24, 0x0

    .line 680
    .line 681
    const/16 v25, 0x0

    .line 682
    .line 683
    const/16 v26, 0x3e

    .line 684
    .line 685
    invoke-direct/range {v20 .. v26}, Llf6;-><init>(Ly95;Ly95;Ly95;Ly95;Ly95;I)V

    .line 686
    .line 687
    .line 688
    const/high16 v6, 0x41000000    # 8.0f

    .line 689
    .line 690
    invoke-static {v6}, Lnea;->b(F)Lmea;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    invoke-static {v3, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 695
    .line 696
    .line 697
    move-result-object v11

    .line 698
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 699
    .line 700
    .line 701
    move-result-object v14

    .line 702
    iget-wide v0, v14, Lvr8;->b:J

    .line 703
    .line 704
    sget-object v14, Lh5c;->O0:Lun5;

    .line 705
    .line 706
    invoke-static {v11, v0, v1, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    const/high16 v1, 0x40c00000    # 6.0f

    .line 711
    .line 712
    invoke-static {v0, v6, v1}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    move-object/from16 v1, v17

    .line 717
    .line 718
    invoke-static {v0, v1}, Llqc;->p(Lsk7;Luz4;)Lsk7;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v15, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    if-nez v6, :cond_19

    .line 731
    .line 732
    if-ne v11, v13, :cond_1a

    .line 733
    .line 734
    :cond_19
    new-instance v11, Lkc;

    .line 735
    .line 736
    move-object/from16 v6, v19

    .line 737
    .line 738
    const/4 v14, 0x2

    .line 739
    invoke-direct {v11, v6, v9, v14}, Lkc;-><init>(Lls7;Lls7;I)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v15, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :cond_1a
    check-cast v11, Ly95;

    .line 746
    .line 747
    invoke-static {v0, v11}, Lopc;->C(Lsk7;Ly95;)Lsk7;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v15, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    and-int/lit8 v9, v4, 0xe

    .line 756
    .line 757
    const/4 v11, 0x4

    .line 758
    if-eq v9, v11, :cond_1d

    .line 759
    .line 760
    and-int/lit8 v9, v4, 0x8

    .line 761
    .line 762
    if-eqz v9, :cond_1b

    .line 763
    .line 764
    move-object/from16 v9, p0

    .line 765
    .line 766
    invoke-virtual {v15, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v11

    .line 770
    if-eqz v11, :cond_1c

    .line 771
    .line 772
    goto :goto_f

    .line 773
    :cond_1b
    move-object/from16 v9, p0

    .line 774
    .line 775
    :cond_1c
    const/4 v11, 0x0

    .line 776
    goto :goto_10

    .line 777
    :cond_1d
    move-object/from16 v9, p0

    .line 778
    .line 779
    :goto_f
    const/4 v11, 0x1

    .line 780
    :goto_10
    or-int/2addr v6, v11

    .line 781
    and-int/lit8 v11, v4, 0x70

    .line 782
    .line 783
    if-eq v11, v8, :cond_1f

    .line 784
    .line 785
    and-int/lit8 v4, v4, 0x40

    .line 786
    .line 787
    if-eqz v4, :cond_1e

    .line 788
    .line 789
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    if-eqz v4, :cond_1e

    .line 794
    .line 795
    goto :goto_11

    .line 796
    :cond_1e
    const/4 v11, 0x0

    .line 797
    goto :goto_12

    .line 798
    :cond_1f
    :goto_11
    const/4 v11, 0x1

    .line 799
    :goto_12
    or-int v4, v6, v11

    .line 800
    .line 801
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    if-nez v4, :cond_21

    .line 806
    .line 807
    if-ne v6, v13, :cond_20

    .line 808
    .line 809
    goto :goto_13

    .line 810
    :cond_20
    const/4 v4, 0x0

    .line 811
    goto :goto_14

    .line 812
    :cond_21
    :goto_13
    new-instance v6, Lrv0;

    .line 813
    .line 814
    const/4 v4, 0x0

    .line 815
    invoke-direct {v6, v9, v2, v12, v4}, Lrv0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lls7;I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v15, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    :goto_14
    check-cast v6, Ly95;

    .line 822
    .line 823
    const/16 v17, 0x0

    .line 824
    .line 825
    move/from16 v21, v4

    .line 826
    .line 827
    move-object/from16 v4, v18

    .line 828
    .line 829
    const v18, 0xbe18

    .line 830
    .line 831
    .line 832
    const/4 v3, 0x0

    .line 833
    move-object v2, v0

    .line 834
    move-object v0, v7

    .line 835
    const/4 v7, 0x1

    .line 836
    const/4 v8, 0x0

    .line 837
    const/4 v9, 0x0

    .line 838
    move-object v11, v13

    .line 839
    move-object v13, v10

    .line 840
    const/4 v10, 0x0

    .line 841
    move-object v12, v11

    .line 842
    const/4 v11, 0x0

    .line 843
    move-object v14, v12

    .line 844
    const/4 v12, 0x0

    .line 845
    move-object/from16 v16, v14

    .line 846
    .line 847
    const/4 v14, 0x0

    .line 848
    move-object/from16 v19, v16

    .line 849
    .line 850
    const/high16 v16, 0x6180000

    .line 851
    .line 852
    move-object/from16 v37, v1

    .line 853
    .line 854
    move-object v1, v6

    .line 855
    move-object/from16 v38, v19

    .line 856
    .line 857
    move-object/from16 v6, v20

    .line 858
    .line 859
    invoke-static/range {v0 .. v18}, Lby0;->a(Lolb;Ly95;Lsk7;ZLvmb;Lnf6;Llf6;ZIILibc;Ly95;Lmr7;Lbza;Lda5;Lgy1;III)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    move-object/from16 v11, v38

    .line 867
    .line 868
    if-ne v0, v11, :cond_22

    .line 869
    .line 870
    new-instance v0, Luv0;

    .line 871
    .line 872
    const/4 v1, 0x0

    .line 873
    move-object/from16 v7, v37

    .line 874
    .line 875
    const/4 v4, 0x0

    .line 876
    invoke-direct {v0, v7, v1, v4}, Luv0;-><init>(Luz4;Lk82;I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    :cond_22
    check-cast v0, Lca5;

    .line 883
    .line 884
    sget-object v1, Ly2c;->a:Ly2c;

    .line 885
    .line 886
    invoke-static {v15, v0, v1}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    goto :goto_15

    .line 890
    :cond_23
    invoke-virtual {v15}, Lac5;->Z()V

    .line 891
    .line 892
    .line 893
    :goto_15
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    if-eqz v6, :cond_24

    .line 898
    .line 899
    new-instance v0, Lqv0;

    .line 900
    .line 901
    const/4 v5, 0x1

    .line 902
    move-object/from16 v1, p0

    .line 903
    .line 904
    move-object/from16 v2, p1

    .line 905
    .line 906
    move-object/from16 v3, p2

    .line 907
    .line 908
    move/from16 v4, p4

    .line 909
    .line 910
    invoke-direct/range {v0 .. v5}, Lqv0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lsk7;II)V

    .line 911
    .line 912
    .line 913
    goto/16 :goto_c

    .line 914
    .line 915
    :cond_24
    return-void
.end method

.method public static final o(ILgy1;Lrz3;Ln95;Lsk7;)V
    .locals 23

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    check-cast v0, Lac5;

    .line 11
    .line 12
    const v3, 0x5c107f2f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lac5;->h0(I)Lac5;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v5, 0x4

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v4

    .line 29
    :goto_0
    or-int v3, p0, v3

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    move v6, v7

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v6, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v3, v6

    .line 44
    or-int/lit16 v3, v3, 0x180

    .line 45
    .line 46
    and-int/lit16 v6, v3, 0x93

    .line 47
    .line 48
    const/16 v8, 0x92

    .line 49
    .line 50
    const/4 v9, 0x1

    .line 51
    const/4 v10, 0x0

    .line 52
    if-eq v6, v8, :cond_2

    .line 53
    .line 54
    move v6, v9

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v6, v10

    .line 57
    :goto_2
    and-int/lit8 v8, v3, 0x1

    .line 58
    .line 59
    invoke-virtual {v0, v8, v6}, Lac5;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2d

    .line 64
    .line 65
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sget-object v8, Ley1;->a:Lse1;

    .line 70
    .line 71
    if-ne v6, v8, :cond_3

    .line 72
    .line 73
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    check-cast v6, Lls7;

    .line 83
    .line 84
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_5

    .line 95
    .line 96
    const v11, -0x66127837

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v11}, Lac5;->f0(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    if-ne v11, v8, :cond_4

    .line 107
    .line 108
    new-instance v11, Lcv0;

    .line 109
    .line 110
    invoke-direct {v11, v4, v6}, Lcv0;-><init>(ILls7;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    check-cast v11, Ln95;

    .line 117
    .line 118
    sget-object v12, Lrz3;->Companion:Lta3;

    .line 119
    .line 120
    and-int/lit8 v12, v3, 0xe

    .line 121
    .line 122
    const/16 v13, 0x38

    .line 123
    .line 124
    or-int/2addr v12, v13

    .line 125
    invoke-static {v1, v11, v0, v12}, Lx25;->g(Lrz3;Ln95;Lgy1;I)V

    .line 126
    .line 127
    .line 128
    :goto_3
    invoke-virtual {v0, v10}, Lac5;->r(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    const v11, -0x5c3bb4ed

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v11}, Lac5;->f0(I)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :goto_4
    and-int/lit8 v11, v3, 0xe

    .line 140
    .line 141
    if-eq v11, v5, :cond_7

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_6

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    move v12, v10

    .line 151
    goto :goto_6

    .line 152
    :cond_7
    :goto_5
    move v12, v9

    .line 153
    :goto_6
    and-int/lit8 v3, v3, 0x70

    .line 154
    .line 155
    if-ne v3, v7, :cond_8

    .line 156
    .line 157
    move v13, v9

    .line 158
    goto :goto_7

    .line 159
    :cond_8
    move v13, v10

    .line 160
    :goto_7
    or-int/2addr v12, v13

    .line 161
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    if-nez v12, :cond_9

    .line 166
    .line 167
    if-ne v13, v8, :cond_a

    .line 168
    .line 169
    :cond_9
    new-instance v13, Lin;

    .line 170
    .line 171
    invoke-direct {v13, v1, v2, v9}, Lin;-><init>(Lrz3;Ln95;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_a
    move-object v14, v13

    .line 178
    check-cast v14, Ln95;

    .line 179
    .line 180
    if-eq v11, v5, :cond_c

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    if-eqz v12, :cond_b

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_b
    move v12, v10

    .line 190
    goto :goto_9

    .line 191
    :cond_c
    :goto_8
    move v12, v9

    .line 192
    :goto_9
    if-ne v3, v7, :cond_d

    .line 193
    .line 194
    move v13, v9

    .line 195
    goto :goto_a

    .line 196
    :cond_d
    move v13, v10

    .line 197
    :goto_a
    or-int/2addr v12, v13

    .line 198
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    if-nez v12, :cond_e

    .line 203
    .line 204
    if-ne v13, v8, :cond_f

    .line 205
    .line 206
    :cond_e
    new-instance v13, Lin;

    .line 207
    .line 208
    invoke-direct {v13, v1, v2, v4}, Lin;-><init>(Lrz3;Ln95;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_f
    move-object v15, v13

    .line 215
    check-cast v15, Ln95;

    .line 216
    .line 217
    if-eq v11, v5, :cond_11

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-eqz v12, :cond_10

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_10
    move v12, v10

    .line 227
    goto :goto_c

    .line 228
    :cond_11
    :goto_b
    move v12, v9

    .line 229
    :goto_c
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    if-nez v12, :cond_12

    .line 234
    .line 235
    if-ne v13, v8, :cond_13

    .line 236
    .line 237
    :cond_12
    new-instance v13, Llv0;

    .line 238
    .line 239
    invoke-direct {v13, v9, v1}, Llv0;-><init>(ILrz3;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_13
    move-object/from16 v16, v13

    .line 246
    .line 247
    check-cast v16, Ln95;

    .line 248
    .line 249
    if-eq v11, v5, :cond_15

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    if-eqz v12, :cond_14

    .line 256
    .line 257
    goto :goto_d

    .line 258
    :cond_14
    move v12, v10

    .line 259
    goto :goto_e

    .line 260
    :cond_15
    :goto_d
    move v12, v9

    .line 261
    :goto_e
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v13

    .line 265
    if-nez v12, :cond_16

    .line 266
    .line 267
    if-ne v13, v8, :cond_17

    .line 268
    .line 269
    :cond_16
    new-instance v13, Llv0;

    .line 270
    .line 271
    invoke-direct {v13, v4, v1}, Llv0;-><init>(ILrz3;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_17
    move-object/from16 v17, v13

    .line 278
    .line 279
    check-cast v17, Ln95;

    .line 280
    .line 281
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    if-ne v12, v8, :cond_18

    .line 286
    .line 287
    new-instance v12, Lcv0;

    .line 288
    .line 289
    invoke-direct {v12, v5, v6}, Lcv0;-><init>(ILls7;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :cond_18
    move-object/from16 v18, v12

    .line 296
    .line 297
    check-cast v18, Ln95;

    .line 298
    .line 299
    if-eq v11, v5, :cond_1a

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-eqz v6, :cond_19

    .line 306
    .line 307
    goto :goto_f

    .line 308
    :cond_19
    move v6, v10

    .line 309
    goto :goto_10

    .line 310
    :cond_1a
    :goto_f
    move v6, v9

    .line 311
    :goto_10
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    const/4 v13, 0x3

    .line 316
    if-nez v6, :cond_1b

    .line 317
    .line 318
    if-ne v12, v8, :cond_1c

    .line 319
    .line 320
    :cond_1b
    new-instance v12, Llv0;

    .line 321
    .line 322
    invoke-direct {v12, v13, v1}, Llv0;-><init>(ILrz3;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_1c
    move-object/from16 v19, v12

    .line 329
    .line 330
    check-cast v19, Ln95;

    .line 331
    .line 332
    if-eq v11, v5, :cond_1e

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-eqz v6, :cond_1d

    .line 339
    .line 340
    goto :goto_11

    .line 341
    :cond_1d
    move v6, v10

    .line 342
    goto :goto_12

    .line 343
    :cond_1e
    :goto_11
    move v6, v9

    .line 344
    :goto_12
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    if-nez v6, :cond_1f

    .line 349
    .line 350
    if-ne v12, v8, :cond_20

    .line 351
    .line 352
    :cond_1f
    new-instance v12, Llv0;

    .line 353
    .line 354
    invoke-direct {v12, v5, v1}, Llv0;-><init>(ILrz3;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_20
    move-object/from16 v20, v12

    .line 361
    .line 362
    check-cast v20, Ln95;

    .line 363
    .line 364
    if-eq v11, v5, :cond_22

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-eqz v6, :cond_21

    .line 371
    .line 372
    goto :goto_13

    .line 373
    :cond_21
    move v6, v10

    .line 374
    goto :goto_14

    .line 375
    :cond_22
    :goto_13
    move v6, v9

    .line 376
    :goto_14
    if-ne v3, v7, :cond_23

    .line 377
    .line 378
    move v12, v9

    .line 379
    goto :goto_15

    .line 380
    :cond_23
    move v12, v10

    .line 381
    :goto_15
    or-int/2addr v6, v12

    .line 382
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    if-nez v6, :cond_24

    .line 387
    .line 388
    if-ne v12, v8, :cond_25

    .line 389
    .line 390
    :cond_24
    new-instance v12, Lin;

    .line 391
    .line 392
    invoke-direct {v12, v1, v2, v13}, Lin;-><init>(Lrz3;Ln95;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_25
    move-object/from16 v21, v12

    .line 399
    .line 400
    check-cast v21, Ln95;

    .line 401
    .line 402
    if-eq v11, v5, :cond_27

    .line 403
    .line 404
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_26

    .line 409
    .line 410
    goto :goto_16

    .line 411
    :cond_26
    move v6, v10

    .line 412
    goto :goto_17

    .line 413
    :cond_27
    :goto_16
    move v6, v9

    .line 414
    :goto_17
    if-ne v3, v7, :cond_28

    .line 415
    .line 416
    move v3, v9

    .line 417
    goto :goto_18

    .line 418
    :cond_28
    move v3, v10

    .line 419
    :goto_18
    or-int/2addr v3, v6

    .line 420
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    if-nez v3, :cond_29

    .line 425
    .line 426
    if-ne v6, v8, :cond_2a

    .line 427
    .line 428
    :cond_29
    new-instance v6, Lin;

    .line 429
    .line 430
    invoke-direct {v6, v1, v2, v5}, Lin;-><init>(Lrz3;Ln95;I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_2a
    move-object/from16 v22, v6

    .line 437
    .line 438
    check-cast v22, Ln95;

    .line 439
    .line 440
    invoke-static/range {v14 .. v22}, Lvv0;->q(Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;)Ljava/util/ArrayList;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    const/high16 v5, 0x3f800000    # 1.0f

    .line 445
    .line 446
    sget-object v6, Lpk7;->a:Lpk7;

    .line 447
    .line 448
    invoke-static {v6, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    iget-wide v7, v7, Lvr8;->a:J

    .line 457
    .line 458
    sget-object v11, Lh5c;->O0:Lun5;

    .line 459
    .line 460
    invoke-static {v5, v7, v8, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    invoke-static {v9, v0}, Lhoc;->E(ILgy1;)Lxka;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-static {v5, v7, v9, v10}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    const/high16 v7, 0x41800000    # 16.0f

    .line 473
    .line 474
    const/high16 v8, 0x41000000    # 8.0f

    .line 475
    .line 476
    invoke-static {v5, v7, v8, v7, v8}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    new-instance v7, Lsc0;

    .line 481
    .line 482
    new-instance v8, Lg9;

    .line 483
    .line 484
    invoke-direct {v8, v4}, Lg9;-><init>(I)V

    .line 485
    .line 486
    .line 487
    const/high16 v4, 0x40800000    # 4.0f

    .line 488
    .line 489
    invoke-direct {v7, v4, v9, v8}, Lsc0;-><init>(FZLtc0;)V

    .line 490
    .line 491
    .line 492
    sget-object v4, Lof;->t:Lrz0;

    .line 493
    .line 494
    const/4 v8, 0x6

    .line 495
    invoke-static {v7, v4, v0, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    iget-wide v7, v0, Lac5;->T:J

    .line 500
    .line 501
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    invoke-static {v0, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    sget-object v11, Lyx1;->d:Lof;

    .line 514
    .line 515
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0}, Lac5;->j0()V

    .line 519
    .line 520
    .line 521
    iget-boolean v11, v0, Lac5;->S:Z

    .line 522
    .line 523
    if-eqz v11, :cond_2b

    .line 524
    .line 525
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 526
    .line 527
    invoke-virtual {v0, v11}, Lac5;->l(Ln95;)V

    .line 528
    .line 529
    .line 530
    goto :goto_19

    .line 531
    :cond_2b
    invoke-virtual {v0}, Lac5;->s0()V

    .line 532
    .line 533
    .line 534
    :goto_19
    sget-object v11, Lof;->S:Lkx1;

    .line 535
    .line 536
    invoke-static {v0, v11, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    sget-object v4, Lof;->R:Lkx1;

    .line 540
    .line 541
    invoke-static {v0, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    sget-object v7, Lof;->T:Lkx1;

    .line 549
    .line 550
    invoke-static {v0, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 554
    .line 555
    .line 556
    sget-object v4, Lof;->Q:Lkx1;

    .line 557
    .line 558
    invoke-static {v0, v4, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    const v4, 0x6063a9b3

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v4}, Lac5;->f0(I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    move v5, v10

    .line 572
    :goto_1a
    if-ge v5, v4, :cond_2c

    .line 573
    .line 574
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    add-int/lit8 v5, v5, 0x1

    .line 579
    .line 580
    check-cast v7, Lwr4;

    .line 581
    .line 582
    invoke-static {v7, v0, v10}, Lvv0;->m(Lwr4;Lgy1;I)V

    .line 583
    .line 584
    .line 585
    goto :goto_1a

    .line 586
    :cond_2c
    invoke-virtual {v0, v10}, Lac5;->r(Z)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v9}, Lac5;->r(Z)V

    .line 590
    .line 591
    .line 592
    move-object v3, v6

    .line 593
    goto :goto_1b

    .line 594
    :cond_2d
    invoke-virtual {v0}, Lac5;->Z()V

    .line 595
    .line 596
    .line 597
    move-object/from16 v3, p4

    .line 598
    .line 599
    :goto_1b
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    if-eqz v6, :cond_2e

    .line 604
    .line 605
    new-instance v0, Lnv0;

    .line 606
    .line 607
    const/4 v5, 0x0

    .line 608
    move/from16 v4, p0

    .line 609
    .line 610
    invoke-direct/range {v0 .. v5}, Lnv0;-><init>(Lrz3;Ln95;Lsk7;II)V

    .line 611
    .line 612
    .line 613
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 614
    .line 615
    :cond_2e
    return-void
.end method

.method public static final p(Lrz3;Lsk7;Lgy1;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v7, p2

    .line 9
    .line 10
    check-cast v7, Lac5;

    .line 11
    .line 12
    const v3, 0x3b6a10b4

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v3}, Lac5;->h0(I)Lac5;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v3, p3, 0x6

    .line 19
    .line 20
    const/4 v10, 0x2

    .line 21
    if-nez v3, :cond_2

    .line 22
    .line 23
    and-int/lit8 v3, p3, 0x8

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_0
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v10

    .line 41
    :goto_1
    or-int v3, p3, v3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move/from16 v3, p3

    .line 45
    .line 46
    :goto_2
    and-int/lit8 v4, p3, 0x30

    .line 47
    .line 48
    if-nez v4, :cond_4

    .line 49
    .line 50
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v3, v4

    .line 62
    :cond_4
    move v12, v3

    .line 63
    and-int/lit8 v3, v12, 0x13

    .line 64
    .line 65
    const/16 v4, 0x12

    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    if-eq v3, v4, :cond_5

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move v3, v13

    .line 73
    :goto_4
    and-int/lit8 v4, v12, 0x1

    .line 74
    .line 75
    invoke-virtual {v7, v4, v3}, Lac5;->W(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_35

    .line 80
    .line 81
    sget-object v3, Loj8;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {v0}, Lrz3;->yb()I

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lrz3;->Ra()Z

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    const/high16 v3, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v1, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {}, Lzpa;->k()Lds4;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    const-string v5, "alturaDoTransporte"

    .line 103
    .line 104
    invoke-virtual {v4, v5}, Lds4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_6

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    const/high16 v4, 0x42100000    # 36.0f

    .line 116
    .line 117
    :goto_5
    invoke-static {v3, v4}, Liwa;->i(Lsk7;F)Lsk7;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-wide v4, v4, Lvr8;->a:J

    .line 126
    .line 127
    sget-object v6, Lh5c;->O0:Lun5;

    .line 128
    .line 129
    invoke-static {v3, v4, v5, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v4, Lof;->k:Lsz0;

    .line 134
    .line 135
    invoke-static {v4, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget-wide v5, v7, Lac5;->T:J

    .line 140
    .line 141
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v7, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-object v8, Lyx1;->d:Lof;

    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Lac5;->j0()V

    .line 159
    .line 160
    .line 161
    iget-boolean v8, v7, Lac5;->S:Z

    .line 162
    .line 163
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 164
    .line 165
    if-eqz v8, :cond_7

    .line 166
    .line 167
    invoke-virtual {v7, v9}, Lac5;->l(Ln95;)V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_7
    invoke-virtual {v7}, Lac5;->s0()V

    .line 172
    .line 173
    .line 174
    :goto_6
    sget-object v8, Lof;->S:Lkx1;

    .line 175
    .line 176
    invoke-static {v7, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v4, Lof;->R:Lkx1;

    .line 180
    .line 181
    invoke-static {v7, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    sget-object v6, Lof;->T:Lkx1;

    .line 189
    .line 190
    invoke-static {v7, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 194
    .line 195
    .line 196
    sget-object v5, Lof;->Q:Lkx1;

    .line 197
    .line 198
    invoke-static {v7, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object v3, Lof;->n:Lsz0;

    .line 202
    .line 203
    sget-object v13, Lg51;->a:Lg51;

    .line 204
    .line 205
    sget-object v11, Lpk7;->a:Lpk7;

    .line 206
    .line 207
    invoke-virtual {v13, v11, v3}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 208
    .line 209
    .line 210
    move-result-object v16

    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const/16 v21, 0xe

    .line 214
    .line 215
    const/high16 v17, 0x41800000    # 16.0f

    .line 216
    .line 217
    const/16 v18, 0x0

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    new-instance v14, Lsc0;

    .line 226
    .line 227
    move/from16 v18, v12

    .line 228
    .line 229
    new-instance v12, Lg9;

    .line 230
    .line 231
    invoke-direct {v12, v10}, Lg9;-><init>(I)V

    .line 232
    .line 233
    .line 234
    const/high16 v10, 0x40c00000    # 6.0f

    .line 235
    .line 236
    move/from16 v20, v15

    .line 237
    .line 238
    const/4 v15, 0x1

    .line 239
    invoke-direct {v14, v10, v15, v12}, Lsc0;-><init>(FZLtc0;)V

    .line 240
    .line 241
    .line 242
    sget-object v12, Lof;->t:Lrz0;

    .line 243
    .line 244
    const/4 v15, 0x6

    .line 245
    invoke-static {v14, v12, v7, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    move-object/from16 v21, v11

    .line 250
    .line 251
    iget-wide v10, v7, Lac5;->T:J

    .line 252
    .line 253
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    invoke-static {v7, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v7}, Lac5;->j0()V

    .line 266
    .line 267
    .line 268
    iget-boolean v15, v7, Lac5;->S:Z

    .line 269
    .line 270
    if-eqz v15, :cond_8

    .line 271
    .line 272
    invoke-virtual {v7, v9}, Lac5;->l(Ln95;)V

    .line 273
    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_8
    invoke-virtual {v7}, Lac5;->s0()V

    .line 277
    .line 278
    .line 279
    :goto_7
    invoke-static {v7, v8, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v7, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v10, v7, v6, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v7, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object v3, Lnu5;->Companion:Lmu5;

    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    iget-object v3, v3, Lnu5;->r:Ld6b;

    .line 301
    .line 302
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Lmv5;

    .line 307
    .line 308
    invoke-virtual {v0}, Lrz3;->Ub()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    if-eqz v10, :cond_9

    .line 313
    .line 314
    const-string v11, "Desfazer: {0}"

    .line 315
    .line 316
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    invoke-static {v11, v10}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    :goto_8
    move-object v11, v5

    .line 325
    goto :goto_9

    .line 326
    :cond_9
    const-string v10, "Desfazer"

    .line 327
    .line 328
    sget-object v11, Lkxb;->a:Lkxb;

    .line 329
    .line 330
    invoke-virtual {v11, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    goto :goto_8

    .line 335
    :goto_9
    invoke-virtual {v0}, Lrz3;->O8()Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    and-int/lit8 v14, v18, 0xe

    .line 340
    .line 341
    const/4 v15, 0x4

    .line 342
    if-eq v14, v15, :cond_b

    .line 343
    .line 344
    and-int/lit8 v15, v18, 0x8

    .line 345
    .line 346
    if-eqz v15, :cond_a

    .line 347
    .line 348
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v15

    .line 352
    if-eqz v15, :cond_a

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_a
    const/4 v15, 0x0

    .line 356
    :goto_a
    move-object/from16 v22, v3

    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_b
    :goto_b
    const/4 v15, 0x1

    .line 360
    goto :goto_a

    .line 361
    :goto_c
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    move-object/from16 v23, v8

    .line 366
    .line 367
    sget-object v8, Ley1;->a:Lse1;

    .line 368
    .line 369
    move-object/from16 v24, v9

    .line 370
    .line 371
    const/16 v9, 0x8

    .line 372
    .line 373
    if-nez v15, :cond_c

    .line 374
    .line 375
    if-ne v3, v8, :cond_d

    .line 376
    .line 377
    :cond_c
    new-instance v3, Llv0;

    .line 378
    .line 379
    invoke-direct {v3, v9, v0}, Llv0;-><init>(ILrz3;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_d
    check-cast v3, Ln95;

    .line 386
    .line 387
    move-object v15, v8

    .line 388
    const/4 v8, 0x0

    .line 389
    move/from16 v25, v9

    .line 390
    .line 391
    const/4 v9, 0x0

    .line 392
    move-object/from16 v29, v11

    .line 393
    .line 394
    move-object v2, v15

    .line 395
    move-object/from16 v1, v24

    .line 396
    .line 397
    move/from16 v28, v25

    .line 398
    .line 399
    move-object v11, v4

    .line 400
    move-object v15, v6

    .line 401
    move-object v4, v10

    .line 402
    move-object/from16 v10, v23

    .line 403
    .line 404
    move-object v6, v3

    .line 405
    move-object/from16 v3, v22

    .line 406
    .line 407
    invoke-static/range {v3 .. v9}, Lvv0;->g(Lmv5;Ljava/lang/String;ZLn95;Lgy1;II)V

    .line 408
    .line 409
    .line 410
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    iget-object v3, v3, Lnu5;->s:Ld6b;

    .line 415
    .line 416
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    check-cast v3, Lmv5;

    .line 421
    .line 422
    sget-object v4, Lkxb;->a:Lkxb;

    .line 423
    .line 424
    const-string v5, "Refazer"

    .line 425
    .line 426
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    move-object v6, v4

    .line 431
    move-object v4, v5

    .line 432
    invoke-virtual {v0}, Lrz3;->N8()Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    const/4 v8, 0x4

    .line 437
    if-eq v14, v8, :cond_f

    .line 438
    .line 439
    and-int/lit8 v8, v18, 0x8

    .line 440
    .line 441
    if-eqz v8, :cond_e

    .line 442
    .line 443
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v8

    .line 447
    if-eqz v8, :cond_e

    .line 448
    .line 449
    goto :goto_d

    .line 450
    :cond_e
    const/4 v8, 0x0

    .line 451
    goto :goto_e

    .line 452
    :cond_f
    :goto_d
    const/4 v8, 0x1

    .line 453
    :goto_e
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    if-nez v8, :cond_10

    .line 458
    .line 459
    if-ne v9, v2, :cond_11

    .line 460
    .line 461
    :cond_10
    new-instance v9, Llv0;

    .line 462
    .line 463
    const/16 v8, 0x9

    .line 464
    .line 465
    invoke-direct {v9, v8, v0}, Llv0;-><init>(ILrz3;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v7, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_11
    check-cast v9, Ln95;

    .line 472
    .line 473
    const/4 v8, 0x0

    .line 474
    move-object/from16 v22, v6

    .line 475
    .line 476
    move-object v6, v9

    .line 477
    const/4 v9, 0x0

    .line 478
    move-object/from16 v30, v22

    .line 479
    .line 480
    invoke-static/range {v3 .. v9}, Lvv0;->g(Lmv5;Ljava/lang/String;ZLn95;Lgy1;II)V

    .line 481
    .line 482
    .line 483
    const/4 v8, 0x4

    .line 484
    if-eq v14, v8, :cond_13

    .line 485
    .line 486
    and-int/lit8 v3, v18, 0x8

    .line 487
    .line 488
    if-eqz v3, :cond_12

    .line 489
    .line 490
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_12

    .line 495
    .line 496
    goto :goto_f

    .line 497
    :cond_12
    const/4 v3, 0x0

    .line 498
    goto :goto_10

    .line 499
    :cond_13
    :goto_f
    const/4 v3, 0x1

    .line 500
    :goto_10
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    if-nez v3, :cond_14

    .line 505
    .line 506
    if-ne v4, v2, :cond_15

    .line 507
    .line 508
    :cond_14
    new-instance v4, Llv0;

    .line 509
    .line 510
    const/16 v3, 0xa

    .line 511
    .line 512
    invoke-direct {v4, v3, v0}, Llv0;-><init>(ILrz3;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    :cond_15
    check-cast v4, Ln95;

    .line 519
    .line 520
    const/4 v3, 0x0

    .line 521
    invoke-static {v4, v7, v3}, Lvv0;->h(Ln95;Lgy1;I)V

    .line 522
    .line 523
    .line 524
    const/4 v3, 0x1

    .line 525
    invoke-virtual {v7, v3}, Lac5;->r(Z)V

    .line 526
    .line 527
    .line 528
    sget-object v4, Lof;->o:Lsz0;

    .line 529
    .line 530
    move-object/from16 v5, v21

    .line 531
    .line 532
    invoke-virtual {v13, v5, v4}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    new-instance v6, Lsc0;

    .line 537
    .line 538
    new-instance v8, Lg9;

    .line 539
    .line 540
    const/4 v9, 0x2

    .line 541
    invoke-direct {v8, v9}, Lg9;-><init>(I)V

    .line 542
    .line 543
    .line 544
    const/high16 v9, 0x40c00000    # 6.0f

    .line 545
    .line 546
    invoke-direct {v6, v9, v3, v8}, Lsc0;-><init>(FZLtc0;)V

    .line 547
    .line 548
    .line 549
    const/4 v3, 0x6

    .line 550
    invoke-static {v6, v12, v7, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    iget-wide v8, v7, Lac5;->T:J

    .line 555
    .line 556
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    invoke-static {v7, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-virtual {v7}, Lac5;->j0()V

    .line 569
    .line 570
    .line 571
    iget-boolean v9, v7, Lac5;->S:Z

    .line 572
    .line 573
    if-eqz v9, :cond_16

    .line 574
    .line 575
    invoke-virtual {v7, v1}, Lac5;->l(Ln95;)V

    .line 576
    .line 577
    .line 578
    goto :goto_11

    .line 579
    :cond_16
    invoke-virtual {v7}, Lac5;->s0()V

    .line 580
    .line 581
    .line 582
    :goto_11
    invoke-static {v7, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v7, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v3, v7, v15, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v3, v29

    .line 592
    .line 593
    invoke-static {v7, v3, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    if-eqz v20, :cond_1b

    .line 597
    .line 598
    const v4, 0x29e00d3a

    .line 599
    .line 600
    .line 601
    invoke-virtual {v7, v4}, Lac5;->f0(I)V

    .line 602
    .line 603
    .line 604
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    iget-object v4, v4, Lnu5;->v:Ld6b;

    .line 609
    .line 610
    invoke-virtual {v4}, Ld6b;->getValue()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    check-cast v4, Lmv5;

    .line 615
    .line 616
    const-string v6, "Quadro anterior"

    .line 617
    .line 618
    move-object/from16 v8, v30

    .line 619
    .line 620
    invoke-virtual {v8, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    const/4 v9, 0x4

    .line 625
    if-eq v14, v9, :cond_18

    .line 626
    .line 627
    and-int/lit8 v9, v18, 0x8

    .line 628
    .line 629
    if-eqz v9, :cond_17

    .line 630
    .line 631
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v9

    .line 635
    if-eqz v9, :cond_17

    .line 636
    .line 637
    goto :goto_13

    .line 638
    :cond_17
    const/4 v9, 0x0

    .line 639
    :goto_12
    move-object/from16 v29, v3

    .line 640
    .line 641
    goto :goto_14

    .line 642
    :cond_18
    :goto_13
    const/4 v9, 0x1

    .line 643
    goto :goto_12

    .line 644
    :goto_14
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    if-nez v9, :cond_19

    .line 649
    .line 650
    if-ne v3, v2, :cond_1a

    .line 651
    .line 652
    :cond_19
    new-instance v3, Llv0;

    .line 653
    .line 654
    const/16 v9, 0xb

    .line 655
    .line 656
    invoke-direct {v3, v9, v0}, Llv0;-><init>(ILrz3;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v7, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    :cond_1a
    check-cast v3, Ln95;

    .line 663
    .line 664
    move-object/from16 v30, v8

    .line 665
    .line 666
    const/4 v8, 0x0

    .line 667
    const/4 v9, 0x4

    .line 668
    move-object/from16 v21, v5

    .line 669
    .line 670
    const/4 v5, 0x0

    .line 671
    move-object/from16 v31, v6

    .line 672
    .line 673
    move-object v6, v3

    .line 674
    move-object v3, v4

    .line 675
    move-object/from16 v4, v31

    .line 676
    .line 677
    move-object/from16 v31, v29

    .line 678
    .line 679
    move-object/from16 v29, v11

    .line 680
    .line 681
    move-object/from16 v11, v21

    .line 682
    .line 683
    move-object/from16 v21, v15

    .line 684
    .line 685
    move-object/from16 v15, v30

    .line 686
    .line 687
    invoke-static/range {v3 .. v9}, Lvv0;->g(Lmv5;Ljava/lang/String;ZLn95;Lgy1;II)V

    .line 688
    .line 689
    .line 690
    const/4 v3, 0x0

    .line 691
    invoke-virtual {v7, v3}, Lac5;->r(Z)V

    .line 692
    .line 693
    .line 694
    goto :goto_15

    .line 695
    :cond_1b
    move-object/from16 v31, v3

    .line 696
    .line 697
    move-object/from16 v29, v11

    .line 698
    .line 699
    move-object/from16 v21, v15

    .line 700
    .line 701
    move-object/from16 v15, v30

    .line 702
    .line 703
    const/4 v3, 0x0

    .line 704
    move-object v11, v5

    .line 705
    const v4, 0x29e2350d

    .line 706
    .line 707
    .line 708
    invoke-virtual {v7, v4}, Lac5;->f0(I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v7, v3}, Lac5;->r(Z)V

    .line 712
    .line 713
    .line 714
    :goto_15
    invoke-virtual {v0}, Lrz3;->id()Z

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    if-eqz v3, :cond_1c

    .line 719
    .line 720
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    iget-object v3, v3, Lnu5;->u:Ld6b;

    .line 725
    .line 726
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    check-cast v3, Lmv5;

    .line 731
    .line 732
    goto :goto_16

    .line 733
    :cond_1c
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    iget-object v3, v3, Lnu5;->t:Ld6b;

    .line 738
    .line 739
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    check-cast v3, Lmv5;

    .line 744
    .line 745
    :goto_16
    invoke-virtual {v0}, Lrz3;->id()Z

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    if-eqz v4, :cond_1d

    .line 750
    .line 751
    const-string v4, "Pausar"

    .line 752
    .line 753
    :goto_17
    invoke-virtual {v15, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    const/4 v8, 0x4

    .line 758
    goto :goto_18

    .line 759
    :cond_1d
    const-string v4, "Reproduzir"

    .line 760
    .line 761
    goto :goto_17

    .line 762
    :goto_18
    if-eq v14, v8, :cond_1f

    .line 763
    .line 764
    and-int/lit8 v5, v18, 0x8

    .line 765
    .line 766
    if-eqz v5, :cond_1e

    .line 767
    .line 768
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    if-eqz v5, :cond_1e

    .line 773
    .line 774
    goto :goto_19

    .line 775
    :cond_1e
    const/4 v5, 0x0

    .line 776
    goto :goto_1a

    .line 777
    :cond_1f
    :goto_19
    const/4 v5, 0x1

    .line 778
    :goto_1a
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    if-nez v5, :cond_20

    .line 783
    .line 784
    if-ne v6, v2, :cond_21

    .line 785
    .line 786
    :cond_20
    new-instance v6, Lli0;

    .line 787
    .line 788
    const/16 v5, 0x18

    .line 789
    .line 790
    invoke-direct {v6, v5, v0}, Lli0;-><init>(ILrz3;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v7, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    :cond_21
    check-cast v6, Ln95;

    .line 797
    .line 798
    const/4 v8, 0x0

    .line 799
    const/4 v9, 0x4

    .line 800
    const/4 v5, 0x0

    .line 801
    invoke-static/range {v3 .. v9}, Lvv0;->g(Lmv5;Ljava/lang/String;ZLn95;Lgy1;II)V

    .line 802
    .line 803
    .line 804
    if-eqz v20, :cond_26

    .line 805
    .line 806
    const v3, 0x29e6c93d

    .line 807
    .line 808
    .line 809
    invoke-virtual {v7, v3}, Lac5;->f0(I)V

    .line 810
    .line 811
    .line 812
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    iget-object v3, v3, Lnu5;->w:Ld6b;

    .line 817
    .line 818
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    check-cast v3, Lmv5;

    .line 823
    .line 824
    const-string v4, "Pr\u00f3ximo quadro"

    .line 825
    .line 826
    invoke-virtual {v15, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    const/4 v8, 0x4

    .line 831
    if-eq v14, v8, :cond_23

    .line 832
    .line 833
    and-int/lit8 v5, v18, 0x8

    .line 834
    .line 835
    if-eqz v5, :cond_22

    .line 836
    .line 837
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v5

    .line 841
    if-eqz v5, :cond_22

    .line 842
    .line 843
    goto :goto_1b

    .line 844
    :cond_22
    const/4 v5, 0x0

    .line 845
    goto :goto_1c

    .line 846
    :cond_23
    :goto_1b
    const/4 v5, 0x1

    .line 847
    :goto_1c
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v6

    .line 851
    if-nez v5, :cond_24

    .line 852
    .line 853
    if-ne v6, v2, :cond_25

    .line 854
    .line 855
    :cond_24
    new-instance v6, Lli0;

    .line 856
    .line 857
    const/16 v5, 0x19

    .line 858
    .line 859
    invoke-direct {v6, v5, v0}, Lli0;-><init>(ILrz3;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v7, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    :cond_25
    check-cast v6, Ln95;

    .line 866
    .line 867
    const/4 v8, 0x0

    .line 868
    const/4 v9, 0x4

    .line 869
    const/4 v5, 0x0

    .line 870
    invoke-static/range {v3 .. v9}, Lvv0;->g(Lmv5;Ljava/lang/String;ZLn95;Lgy1;II)V

    .line 871
    .line 872
    .line 873
    const/4 v3, 0x0

    .line 874
    invoke-virtual {v7, v3}, Lac5;->r(Z)V

    .line 875
    .line 876
    .line 877
    :goto_1d
    const/4 v3, 0x1

    .line 878
    goto :goto_1e

    .line 879
    :cond_26
    const/4 v3, 0x0

    .line 880
    const v4, 0x29e8e5cd

    .line 881
    .line 882
    .line 883
    invoke-virtual {v7, v4}, Lac5;->f0(I)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v7, v3}, Lac5;->r(Z)V

    .line 887
    .line 888
    .line 889
    goto :goto_1d

    .line 890
    :goto_1e
    invoke-virtual {v7, v3}, Lac5;->r(Z)V

    .line 891
    .line 892
    .line 893
    sget-object v4, Lof;->p:Lsz0;

    .line 894
    .line 895
    invoke-virtual {v13, v11, v4}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 896
    .line 897
    .line 898
    move-result-object v22

    .line 899
    const/16 v26, 0x0

    .line 900
    .line 901
    const/16 v27, 0xb

    .line 902
    .line 903
    const/16 v23, 0x0

    .line 904
    .line 905
    const/16 v24, 0x0

    .line 906
    .line 907
    move/from16 v25, v17

    .line 908
    .line 909
    invoke-static/range {v22 .. v27}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    new-instance v5, Lsc0;

    .line 914
    .line 915
    new-instance v6, Lg9;

    .line 916
    .line 917
    const/4 v9, 0x2

    .line 918
    invoke-direct {v6, v9}, Lg9;-><init>(I)V

    .line 919
    .line 920
    .line 921
    const/high16 v9, 0x40c00000    # 6.0f

    .line 922
    .line 923
    invoke-direct {v5, v9, v3, v6}, Lsc0;-><init>(FZLtc0;)V

    .line 924
    .line 925
    .line 926
    const/4 v3, 0x6

    .line 927
    invoke-static {v5, v12, v7, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    iget-wide v5, v7, Lac5;->T:J

    .line 932
    .line 933
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 938
    .line 939
    .line 940
    move-result-object v6

    .line 941
    invoke-static {v7, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 942
    .line 943
    .line 944
    move-result-object v4

    .line 945
    invoke-virtual {v7}, Lac5;->j0()V

    .line 946
    .line 947
    .line 948
    iget-boolean v8, v7, Lac5;->S:Z

    .line 949
    .line 950
    if-eqz v8, :cond_27

    .line 951
    .line 952
    invoke-virtual {v7, v1}, Lac5;->l(Ln95;)V

    .line 953
    .line 954
    .line 955
    goto :goto_1f

    .line 956
    :cond_27
    invoke-virtual {v7}, Lac5;->s0()V

    .line 957
    .line 958
    .line 959
    :goto_1f
    invoke-static {v7, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    move-object/from16 v11, v29

    .line 963
    .line 964
    invoke-static {v7, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 965
    .line 966
    .line 967
    move-object/from16 v1, v21

    .line 968
    .line 969
    invoke-static {v5, v7, v1, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 970
    .line 971
    .line 972
    move-object/from16 v3, v31

    .line 973
    .line 974
    invoke-static {v7, v3, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    if-nez v20, :cond_2c

    .line 978
    .line 979
    const v1, 0x17a9fb5b

    .line 980
    .line 981
    .line 982
    invoke-virtual {v7, v1}, Lac5;->f0(I)V

    .line 983
    .line 984
    .line 985
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    iget-object v1, v1, Lnu5;->x:Ld6b;

    .line 990
    .line 991
    invoke-virtual {v1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    move-object v3, v1

    .line 996
    check-cast v3, Lmv5;

    .line 997
    .line 998
    const-string v1, "Configura\u00e7\u00f5es da composi\u00e7\u00e3o"

    .line 999
    .line 1000
    invoke-virtual {v15, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    const/4 v8, 0x4

    .line 1005
    if-eq v14, v8, :cond_29

    .line 1006
    .line 1007
    and-int/lit8 v1, v18, 0x8

    .line 1008
    .line 1009
    if-eqz v1, :cond_28

    .line 1010
    .line 1011
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v1

    .line 1015
    if-eqz v1, :cond_28

    .line 1016
    .line 1017
    goto :goto_20

    .line 1018
    :cond_28
    const/4 v1, 0x0

    .line 1019
    goto :goto_21

    .line 1020
    :cond_29
    :goto_20
    const/4 v1, 0x1

    .line 1021
    :goto_21
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v5

    .line 1025
    if-nez v1, :cond_2a

    .line 1026
    .line 1027
    if-ne v5, v2, :cond_2b

    .line 1028
    .line 1029
    :cond_2a
    new-instance v5, Lli0;

    .line 1030
    .line 1031
    const/16 v1, 0x1a

    .line 1032
    .line 1033
    invoke-direct {v5, v1, v0}, Lli0;-><init>(ILrz3;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v7, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    :cond_2b
    move-object v6, v5

    .line 1040
    check-cast v6, Ln95;

    .line 1041
    .line 1042
    const/4 v8, 0x0

    .line 1043
    const/4 v9, 0x4

    .line 1044
    const/4 v5, 0x0

    .line 1045
    invoke-static/range {v3 .. v9}, Lvv0;->g(Lmv5;Ljava/lang/String;ZLn95;Lgy1;II)V

    .line 1046
    .line 1047
    .line 1048
    const/4 v3, 0x0

    .line 1049
    invoke-virtual {v7, v3}, Lac5;->r(Z)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_22

    .line 1053
    :cond_2c
    const/4 v3, 0x0

    .line 1054
    const v1, 0x17ad0bec

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v7, v1}, Lac5;->f0(I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v7, v3}, Lac5;->r(Z)V

    .line 1061
    .line 1062
    .line 1063
    :goto_22
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    iget-object v1, v1, Lnu5;->y:Ld6b;

    .line 1068
    .line 1069
    invoke-virtual {v1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    move-object v3, v1

    .line 1074
    check-cast v3, Lmv5;

    .line 1075
    .line 1076
    const-string v1, "Grade"

    .line 1077
    .line 1078
    invoke-virtual {v15, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    const/4 v8, 0x4

    .line 1083
    if-eq v14, v8, :cond_2e

    .line 1084
    .line 1085
    and-int/lit8 v1, v18, 0x8

    .line 1086
    .line 1087
    if-eqz v1, :cond_2d

    .line 1088
    .line 1089
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    if-eqz v1, :cond_2d

    .line 1094
    .line 1095
    goto :goto_23

    .line 1096
    :cond_2d
    const/4 v1, 0x0

    .line 1097
    goto :goto_24

    .line 1098
    :cond_2e
    :goto_23
    const/4 v1, 0x1

    .line 1099
    :goto_24
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v5

    .line 1103
    if-nez v1, :cond_2f

    .line 1104
    .line 1105
    if-ne v5, v2, :cond_30

    .line 1106
    .line 1107
    :cond_2f
    new-instance v5, Lli0;

    .line 1108
    .line 1109
    const/16 v1, 0x1b

    .line 1110
    .line 1111
    invoke-direct {v5, v1, v0}, Lli0;-><init>(ILrz3;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v7, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    :cond_30
    move-object v6, v5

    .line 1118
    check-cast v6, Ln95;

    .line 1119
    .line 1120
    const/4 v8, 0x0

    .line 1121
    const/4 v9, 0x4

    .line 1122
    const/4 v5, 0x0

    .line 1123
    invoke-static/range {v3 .. v9}, Lvv0;->g(Lmv5;Ljava/lang/String;ZLn95;Lgy1;II)V

    .line 1124
    .line 1125
    .line 1126
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    iget-object v1, v1, Lnu5;->z:Ld6b;

    .line 1131
    .line 1132
    invoke-virtual {v1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    move-object v3, v1

    .line 1137
    check-cast v3, Lmv5;

    .line 1138
    .line 1139
    const-string v1, "Adicionar marcador"

    .line 1140
    .line 1141
    invoke-virtual {v15, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v4

    .line 1145
    const/4 v8, 0x4

    .line 1146
    if-eq v14, v8, :cond_32

    .line 1147
    .line 1148
    and-int/lit8 v1, v18, 0x8

    .line 1149
    .line 1150
    if-eqz v1, :cond_31

    .line 1151
    .line 1152
    invoke-virtual {v7, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v1

    .line 1156
    if-eqz v1, :cond_31

    .line 1157
    .line 1158
    goto :goto_25

    .line 1159
    :cond_31
    const/4 v15, 0x0

    .line 1160
    goto :goto_26

    .line 1161
    :cond_32
    :goto_25
    const/4 v15, 0x1

    .line 1162
    :goto_26
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    if-nez v15, :cond_33

    .line 1167
    .line 1168
    if-ne v1, v2, :cond_34

    .line 1169
    .line 1170
    :cond_33
    new-instance v1, Lli0;

    .line 1171
    .line 1172
    const/16 v2, 0x1c

    .line 1173
    .line 1174
    invoke-direct {v1, v2, v0}, Lli0;-><init>(ILrz3;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v7, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1178
    .line 1179
    .line 1180
    :cond_34
    move-object v6, v1

    .line 1181
    check-cast v6, Ln95;

    .line 1182
    .line 1183
    const/4 v8, 0x0

    .line 1184
    const/4 v9, 0x4

    .line 1185
    const/4 v5, 0x0

    .line 1186
    invoke-static/range {v3 .. v9}, Lvv0;->g(Lmv5;Ljava/lang/String;ZLn95;Lgy1;II)V

    .line 1187
    .line 1188
    .line 1189
    const/4 v3, 0x1

    .line 1190
    invoke-virtual {v7, v3}, Lac5;->r(Z)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v7, v3}, Lac5;->r(Z)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_27

    .line 1197
    :cond_35
    invoke-virtual {v7}, Lac5;->Z()V

    .line 1198
    .line 1199
    .line 1200
    :goto_27
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    if-eqz v1, :cond_36

    .line 1205
    .line 1206
    new-instance v2, Lhv0;

    .line 1207
    .line 1208
    move-object/from16 v3, p1

    .line 1209
    .line 1210
    move/from16 v4, p3

    .line 1211
    .line 1212
    const/4 v5, 0x0

    .line 1213
    invoke-direct {v2, v0, v3, v4, v5}, Lhv0;-><init>(Lrz3;Lsk7;II)V

    .line 1214
    .line 1215
    .line 1216
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 1217
    .line 1218
    :cond_36
    return-void
.end method

.method public static final q(Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;Ln95;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lwr4;

    .line 29
    .line 30
    sget-object v1, Lnu5;->Companion:Lmu5;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Lnu5;->D:Ld6b;

    .line 40
    .line 41
    invoke-virtual {v1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lmv5;

    .line 46
    .line 47
    const-string v2, "V\u00eddeo/Foto"

    .line 48
    .line 49
    invoke-direct {v0, p0, v1, v2}, Lwr4;-><init>(Ln95;Lmv5;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lwr4;

    .line 53
    .line 54
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object p0, p0, Lnu5;->E:Ld6b;

    .line 59
    .line 60
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lmv5;

    .line 65
    .line 66
    const-string v2, "M\u00fasica"

    .line 67
    .line 68
    invoke-direct {v1, p1, p0, v2}, Lwr4;-><init>(Ln95;Lmv5;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lwr4;

    .line 72
    .line 73
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p0, p0, Lnu5;->F:Ld6b;

    .line 78
    .line 79
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lmv5;

    .line 84
    .line 85
    const-string p1, "Efeitos"

    .line 86
    .line 87
    invoke-direct {v2, p2, p0, p1}, Lwr4;-><init>(Ln95;Lmv5;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lwr4;

    .line 91
    .line 92
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iget-object p0, p0, Lnu5;->G:Ld6b;

    .line 97
    .line 98
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lmv5;

    .line 103
    .line 104
    const-string p1, "Texto"

    .line 105
    .line 106
    invoke-direct {v3, p3, p0, p1}, Lwr4;-><init>(Ln95;Lmv5;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v4, Lwr4;

    .line 110
    .line 111
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget-object p0, p0, Lnu5;->H:Ld6b;

    .line 116
    .line 117
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lmv5;

    .line 122
    .line 123
    const-string p1, "Formas"

    .line 124
    .line 125
    invoke-direct {v4, p4, p0, p1}, Lwr4;-><init>(Ln95;Lmv5;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v5, Lwr4;

    .line 129
    .line 130
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget-object p0, p0, Lnu5;->I:Ld6b;

    .line 135
    .line 136
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lmv5;

    .line 141
    .line 142
    const-string p1, "Nulo"

    .line 143
    .line 144
    invoke-direct {v5, p5, p0, p1}, Lwr4;-><init>(Ln95;Lmv5;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v6, Lwr4;

    .line 148
    .line 149
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iget-object p0, p0, Lnu5;->J:Ld6b;

    .line 154
    .line 155
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lmv5;

    .line 160
    .line 161
    const-string p1, "C\u00e2mera"

    .line 162
    .line 163
    move-object/from16 p2, p6

    .line 164
    .line 165
    invoke-direct {v6, p2, p0, p1}, Lwr4;-><init>(Ln95;Lmv5;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v7, Lwr4;

    .line 169
    .line 170
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    iget-object p0, p0, Lnu5;->K:Ld6b;

    .line 175
    .line 176
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lmv5;

    .line 181
    .line 182
    const-string p1, "Sobreposi\u00e7\u00f5es"

    .line 183
    .line 184
    move-object/from16 p2, p7

    .line 185
    .line 186
    invoke-direct {v7, p2, p0, p1}, Lwr4;-><init>(Ln95;Lmv5;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v8, Lwr4;

    .line 190
    .line 191
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    iget-object p0, p0, Lnu5;->L:Ld6b;

    .line 196
    .line 197
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lmv5;

    .line 202
    .line 203
    const-string p1, "Sons"

    .line 204
    .line 205
    move-object/from16 p2, p8

    .line 206
    .line 207
    invoke-direct {v8, p2, p0, p1}, Lwr4;-><init>(Ln95;Lmv5;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    filled-new-array/range {v0 .. v9}, [Lwr4;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {p0}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method

.method public static final r(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x870

    .line 6
    .line 7
    if-lt p0, p1, :cond_0

    .line 8
    .line 9
    const-string p0, "4K"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/16 p1, 0x5a0

    .line 13
    .line 14
    if-lt p0, p1, :cond_1

    .line 15
    .line 16
    const-string p0, "2K"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    const-string p1, "P"

    .line 20
    .line 21
    invoke-static {p0, p1}, Lu5b;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
