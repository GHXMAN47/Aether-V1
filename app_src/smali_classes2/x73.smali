.class public final synthetic Lx73;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Z

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lp83;

.field public final synthetic l:Ln95;

.field public final synthetic m:Z

.field public final synthetic n:F

.field public final synthetic o:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(ZZLrz3;Lp83;Ln95;ZFLcom/novaeditor/model/Layer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lx73;->f:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lx73;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lx73;->j:Lrz3;

    .line 9
    .line 10
    iput-object p4, p0, Lx73;->k:Lp83;

    .line 11
    .line 12
    iput-object p5, p0, Lx73;->l:Ln95;

    .line 13
    .line 14
    iput-boolean p6, p0, Lx73;->m:Z

    .line 15
    .line 16
    iput p7, p0, Lx73;->n:F

    .line 17
    .line 18
    iput-object p8, p0, Lx73;->o:Lcom/novaeditor/model/Layer;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgy1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v13, v1

    .line 27
    check-cast v13, Lac5;

    .line 28
    .line 29
    invoke-virtual {v13, v2, v3}, Lac5;->W(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_9

    .line 34
    .line 35
    sget-object v1, Lvc0;->c:Lqc0;

    .line 36
    .line 37
    sget-object v2, Lof;->w:Lqz0;

    .line 38
    .line 39
    invoke-static {v1, v2, v13, v5}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-wide v2, v13, Lac5;->T:J

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v4, Lpk7;->a:Lpk7;

    .line 54
    .line 55
    invoke-static {v13, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    sget-object v8, Lyx1;->d:Lof;

    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v13}, Lac5;->j0()V

    .line 65
    .line 66
    .line 67
    iget-boolean v8, v13, Lac5;->S:Z

    .line 68
    .line 69
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 70
    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    invoke-virtual {v13, v9}, Lac5;->l(Ln95;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v13}, Lac5;->s0()V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object v8, Lof;->S:Lkx1;

    .line 81
    .line 82
    invoke-static {v13, v8, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lof;->R:Lkx1;

    .line 86
    .line 87
    invoke-static {v13, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v3, Lof;->T:Lkx1;

    .line 95
    .line 96
    invoke-static {v13, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lof;->Q:Lkx1;

    .line 103
    .line 104
    invoke-static {v13, v2, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const/high16 v7, 0x3f800000    # 1.0f

    .line 108
    .line 109
    iget-boolean v10, v0, Lx73;->f:Z

    .line 110
    .line 111
    iget-object v11, v0, Lx73;->k:Lp83;

    .line 112
    .line 113
    iget-object v12, v0, Lx73;->l:Ln95;

    .line 114
    .line 115
    if-nez v10, :cond_5

    .line 116
    .line 117
    const v10, -0x6161bafd

    .line 118
    .line 119
    .line 120
    invoke-virtual {v13, v10}, Lac5;->f0(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    const/high16 v14, 0x41400000    # 12.0f

    .line 128
    .line 129
    const/high16 v15, 0x40000000    # 2.0f

    .line 130
    .line 131
    const/high16 v7, 0x40800000    # 4.0f

    .line 132
    .line 133
    invoke-static {v10, v7, v7, v14, v15}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    sget-object v10, Lof;->u:Lrz0;

    .line 138
    .line 139
    sget-object v14, Lvc0;->a:Lpc0;

    .line 140
    .line 141
    const/16 v15, 0x30

    .line 142
    .line 143
    invoke-static {v14, v10, v13, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    iget-wide v14, v13, Lac5;->T:J

    .line 148
    .line 149
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    invoke-static {v13, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v13}, Lac5;->j0()V

    .line 162
    .line 163
    .line 164
    iget-boolean v5, v13, Lac5;->S:Z

    .line 165
    .line 166
    if-eqz v5, :cond_2

    .line 167
    .line 168
    invoke-virtual {v13, v9}, Lac5;->l(Ln95;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_2
    invoke-virtual {v13}, Lac5;->s0()V

    .line 173
    .line 174
    .line 175
    :goto_2
    invoke-static {v13, v8, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v13, v1, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v14, v13, v3, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v13, v2, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object v7, v12

    .line 188
    sget-object v12, La46;->M:Lfw1;

    .line 189
    .line 190
    const/high16 v14, 0x180000

    .line 191
    .line 192
    const/16 v15, 0x3e

    .line 193
    .line 194
    move-object v5, v8

    .line 195
    const/4 v8, 0x0

    .line 196
    move-object v10, v9

    .line 197
    const/4 v9, 0x0

    .line 198
    move-object/from16 v16, v10

    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    move-object/from16 v17, v11

    .line 202
    .line 203
    const/4 v11, 0x0

    .line 204
    move-object/from16 v32, v2

    .line 205
    .line 206
    move-object/from16 v2, v16

    .line 207
    .line 208
    move-object/from16 v6, v17

    .line 209
    .line 210
    invoke-static/range {v7 .. v15}, Llc7;->q(Ln95;Lsk7;ZLtt5;Lmta;Lca5;Lgy1;II)V

    .line 211
    .line 212
    .line 213
    sget-object v8, Lp83;->o:Lp83;

    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    if-ne v6, v8, :cond_3

    .line 217
    .line 218
    iget-object v8, v0, Lx73;->o:Lcom/novaeditor/model/Layer;

    .line 219
    .line 220
    if-eqz v8, :cond_3

    .line 221
    .line 222
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    if-eqz v8, :cond_3

    .line 227
    .line 228
    invoke-static {v8}, Ls63;->G(Lcom/novaeditor/model/LayerContent;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    :cond_3
    if-nez v9, :cond_4

    .line 233
    .line 234
    iget-object v8, v6, Lp83;->f:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v8}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    :cond_4
    sget-object v8, Lh1c;->a:Lz1b;

    .line 241
    .line 242
    invoke-virtual {v13, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    check-cast v8, Lf1c;

    .line 247
    .line 248
    iget-object v8, v8, Lf1c;->i:Lvmb;

    .line 249
    .line 250
    sget-object v10, Lvr1;->a:Lz1b;

    .line 251
    .line 252
    invoke-virtual {v13, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    check-cast v11, Ltr1;

    .line 257
    .line 258
    iget-wide v11, v11, Ltr1;->q:J

    .line 259
    .line 260
    const/16 v30, 0x0

    .line 261
    .line 262
    const v31, 0x1fffa

    .line 263
    .line 264
    .line 265
    move-object/from16 v27, v8

    .line 266
    .line 267
    const/4 v8, 0x0

    .line 268
    move-object v15, v7

    .line 269
    move-object v7, v9

    .line 270
    move-object v14, v10

    .line 271
    move-wide v9, v11

    .line 272
    const-wide/16 v11, 0x0

    .line 273
    .line 274
    move-object/from16 v28, v13

    .line 275
    .line 276
    const/4 v13, 0x0

    .line 277
    move-object/from16 v16, v14

    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    move-object/from16 v17, v15

    .line 281
    .line 282
    const/4 v15, 0x0

    .line 283
    move-object/from16 v18, v16

    .line 284
    .line 285
    move-object/from16 v19, v17

    .line 286
    .line 287
    const-wide/16 v16, 0x0

    .line 288
    .line 289
    move-object/from16 v20, v18

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    move-object/from16 v21, v19

    .line 294
    .line 295
    const/16 v19, 0x0

    .line 296
    .line 297
    move-object/from16 v22, v20

    .line 298
    .line 299
    move-object/from16 v23, v21

    .line 300
    .line 301
    const-wide/16 v20, 0x0

    .line 302
    .line 303
    move-object/from16 v24, v22

    .line 304
    .line 305
    const/16 v22, 0x0

    .line 306
    .line 307
    move-object/from16 v25, v23

    .line 308
    .line 309
    const/16 v23, 0x0

    .line 310
    .line 311
    move-object/from16 v26, v24

    .line 312
    .line 313
    const/16 v24, 0x0

    .line 314
    .line 315
    move-object/from16 v29, v25

    .line 316
    .line 317
    const/16 v25, 0x0

    .line 318
    .line 319
    move-object/from16 v33, v26

    .line 320
    .line 321
    const/16 v26, 0x0

    .line 322
    .line 323
    move-object/from16 v34, v29

    .line 324
    .line 325
    const/16 v29, 0x0

    .line 326
    .line 327
    move-object/from16 v35, v3

    .line 328
    .line 329
    move-object/from16 v3, v33

    .line 330
    .line 331
    move-object/from16 v33, v1

    .line 332
    .line 333
    move-object/from16 v1, v34

    .line 334
    .line 335
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v13, v28

    .line 339
    .line 340
    const/4 v7, 0x1

    .line 341
    invoke-virtual {v13, v7}, Lac5;->r(Z)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Ltr1;

    .line 349
    .line 350
    iget-wide v9, v3, Ltr1;->B:J

    .line 351
    .line 352
    const/4 v12, 0x0

    .line 353
    const/4 v13, 0x3

    .line 354
    const/4 v7, 0x0

    .line 355
    const/4 v8, 0x0

    .line 356
    move-object/from16 v11, v28

    .line 357
    .line 358
    invoke-static/range {v7 .. v13}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 359
    .line 360
    .line 361
    move-object v13, v11

    .line 362
    const/4 v3, 0x0

    .line 363
    invoke-virtual {v13, v3}, Lac5;->r(Z)V

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_5
    move-object/from16 v33, v1

    .line 368
    .line 369
    move-object/from16 v32, v2

    .line 370
    .line 371
    move-object/from16 v35, v3

    .line 372
    .line 373
    move v3, v5

    .line 374
    move-object v5, v8

    .line 375
    move-object v2, v9

    .line 376
    move-object v6, v11

    .line 377
    move-object v1, v12

    .line 378
    const v7, -0x6151ca7e

    .line 379
    .line 380
    .line 381
    invoke-virtual {v13, v7}, Lac5;->f0(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v13, v3}, Lac5;->r(Z)V

    .line 385
    .line 386
    .line 387
    :goto_3
    const/16 v7, 0x8

    .line 388
    .line 389
    iget-boolean v8, v0, Lx73;->i:Z

    .line 390
    .line 391
    iget-object v9, v0, Lx73;->j:Lrz3;

    .line 392
    .line 393
    if-eqz v8, :cond_6

    .line 394
    .line 395
    const v0, -0x6140be65

    .line 396
    .line 397
    .line 398
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 399
    .line 400
    .line 401
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 402
    .line 403
    invoke-static {v9, v6, v1, v13, v7}, Lo83;->o(Lrz3;Lp83;Ln95;Lgy1;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v13, v3}, Lac5;->r(Z)V

    .line 407
    .line 408
    .line 409
    const/4 v7, 0x1

    .line 410
    goto :goto_7

    .line 411
    :cond_6
    const v3, -0x613e117d

    .line 412
    .line 413
    .line 414
    invoke-virtual {v13, v3}, Lac5;->f0(I)V

    .line 415
    .line 416
    .line 417
    iget-boolean v3, v0, Lx73;->m:Z

    .line 418
    .line 419
    if-eqz v3, :cond_7

    .line 420
    .line 421
    const/high16 v0, 0x434c0000    # 204.0f

    .line 422
    .line 423
    :goto_4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_7
    iget v0, v0, Lx73;->n:F

    .line 427
    .line 428
    goto :goto_4

    .line 429
    :goto_5
    invoke-static {v4, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-static {v3, v0}, Liwa;->i(Lsk7;F)Lsk7;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    sget-object v3, Lof;->k:Lsz0;

    .line 438
    .line 439
    const/4 v4, 0x0

    .line 440
    invoke-static {v3, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    iget-wide v10, v13, Lac5;->T:J

    .line 445
    .line 446
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    invoke-static {v13, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v13}, Lac5;->j0()V

    .line 459
    .line 460
    .line 461
    iget-boolean v10, v13, Lac5;->S:Z

    .line 462
    .line 463
    if-eqz v10, :cond_8

    .line 464
    .line 465
    invoke-virtual {v13, v2}, Lac5;->l(Ln95;)V

    .line 466
    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_8
    invoke-virtual {v13}, Lac5;->s0()V

    .line 470
    .line 471
    .line 472
    :goto_6
    invoke-static {v13, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v2, v33

    .line 476
    .line 477
    invoke-static {v13, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    move-object/from16 v2, v35

    .line 481
    .line 482
    invoke-static {v4, v13, v2, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v2, v32

    .line 486
    .line 487
    invoke-static {v13, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 491
    .line 492
    invoke-static {v9, v6, v1, v13, v7}, Lo83;->o(Lrz3;Lp83;Ln95;Lgy1;I)V

    .line 493
    .line 494
    .line 495
    const/4 v7, 0x1

    .line 496
    invoke-virtual {v13, v7}, Lac5;->r(Z)V

    .line 497
    .line 498
    .line 499
    const/4 v3, 0x0

    .line 500
    invoke-virtual {v13, v3}, Lac5;->r(Z)V

    .line 501
    .line 502
    .line 503
    :goto_7
    invoke-virtual {v13, v7}, Lac5;->r(Z)V

    .line 504
    .line 505
    .line 506
    goto :goto_8

    .line 507
    :cond_9
    invoke-virtual {v13}, Lac5;->Z()V

    .line 508
    .line 509
    .line 510
    :goto_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 511
    .line 512
    return-object v0
.end method
