.class public final synthetic Lq0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lq0;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lq0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lq0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p4, p0, Lq0;->f:I

    iput-object p1, p0, Lq0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lq0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq0;->f:I

    .line 4
    .line 5
    sget-object v4, Lpk7;->a:Lpk7;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/16 v7, 0x9

    .line 9
    .line 10
    sget-object v8, Ley1;->a:Lse1;

    .line 11
    .line 12
    const/16 v9, 0xe

    .line 13
    .line 14
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 15
    .line 16
    sget-object v11, Lvc0;->c:Lqc0;

    .line 17
    .line 18
    const/high16 v12, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x2

    .line 22
    const/4 v15, 0x1

    .line 23
    const/16 v16, 0x20

    .line 24
    .line 25
    sget-object v2, Ly2c;->a:Ly2c;

    .line 26
    .line 27
    const/16 v17, 0x31

    .line 28
    .line 29
    iget-object v5, v0, Lq0;->j:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v0, v0, Lq0;->i:Ljava/lang/Object;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    check-cast v0, Lcc4;

    .line 37
    .line 38
    move-object/from16 v16, v5

    .line 39
    .line 40
    check-cast v16, Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Lgy1;

    .line 45
    .line 46
    move-object/from16 v3, p2

    .line 47
    .line 48
    check-cast v3, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    and-int/lit8 v4, v3, 0x3

    .line 55
    .line 56
    if-eq v4, v14, :cond_0

    .line 57
    .line 58
    move v4, v15

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v4, v13

    .line 61
    :goto_0
    and-int/2addr v3, v15

    .line 62
    check-cast v1, Lac5;

    .line 63
    .line 64
    invoke-virtual {v1, v3, v4}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_6

    .line 69
    .line 70
    sget-object v3, Lof;->w:Lqz0;

    .line 71
    .line 72
    invoke-static {v11, v3, v1, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-wide v4, v1, Lac5;->T:J

    .line 77
    .line 78
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v7, Lpk7;->a:Lpk7;

    .line 87
    .line 88
    invoke-static {v1, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    sget-object v11, Lyx1;->d:Lof;

    .line 93
    .line 94
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lac5;->j0()V

    .line 98
    .line 99
    .line 100
    iget-boolean v11, v1, Lac5;->S:Z

    .line 101
    .line 102
    if-eqz v11, :cond_1

    .line 103
    .line 104
    invoke-virtual {v1, v10}, Lac5;->l(Ln95;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v1}, Lac5;->s0()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object v10, Lof;->S:Lkx1;

    .line 112
    .line 113
    invoke-static {v1, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v3, Lof;->R:Lkx1;

    .line 117
    .line 118
    invoke-static {v1, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v4, Lof;->T:Lkx1;

    .line 126
    .line 127
    invoke-static {v1, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 131
    .line 132
    .line 133
    sget-object v3, Lof;->Q:Lkx1;

    .line 134
    .line 135
    invoke-static {v1, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    if-nez v0, :cond_2

    .line 139
    .line 140
    const/4 v0, -0x1

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    sget-object v3, Lpj2;->a:[I

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    aget v0, v3, v0

    .line 149
    .line 150
    :goto_2
    if-eq v0, v15, :cond_5

    .line 151
    .line 152
    if-eq v0, v14, :cond_4

    .line 153
    .line 154
    const/4 v3, 0x3

    .line 155
    if-eq v0, v3, :cond_3

    .line 156
    .line 157
    const-string v0, "Copie este texto e mande para quem est\u00e1 desenvolvendo \u2014 \u00e9 ele que diz exatamente onde quebrou."

    .line 158
    .line 159
    sget-object v3, Lkxb;->a:Lkxb;

    .line 160
    .line 161
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    :goto_3
    move-object/from16 v17, v0

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_3
    const-string v0, "O envio autom\u00e1tico est\u00e1 desligado (Perfil \u203a Desempenho). Copie este texto e mande para quem est\u00e1 desenvolvendo \u2014 \u00e9 ele que diz exatamente onde quebrou."

    .line 169
    .line 170
    sget-object v3, Lkxb;->a:Lkxb;

    .line 171
    .line 172
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_3

    .line 177
    :cond_4
    const-string v0, "Este relat\u00f3rio vai sozinho para a equipe da NovaVision assim que houver internet. N\u00e3o precisa copiar."

    .line 178
    .line 179
    sget-object v3, Lkxb;->a:Lkxb;

    .line 180
    .line 181
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto :goto_3

    .line 186
    :cond_5
    const-string v0, "Este relat\u00f3rio j\u00e1 foi enviado sozinho para a equipe da NovaVision. N\u00e3o precisa fazer nada."

    .line 187
    .line 188
    sget-object v3, Lkxb;->a:Lkxb;

    .line 189
    .line 190
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    goto :goto_3

    .line 195
    :goto_4
    sget-object v0, Lh1c;->a:Lz1b;

    .line 196
    .line 197
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Lf1c;

    .line 202
    .line 203
    iget-object v3, v3, Lf1c;->n:Lvmb;

    .line 204
    .line 205
    sget-object v4, Lvr1;->a:Lz1b;

    .line 206
    .line 207
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Ltr1;

    .line 212
    .line 213
    iget-wide v10, v5, Ltr1;->s:J

    .line 214
    .line 215
    const/16 v40, 0x0

    .line 216
    .line 217
    const v41, 0x1fffa

    .line 218
    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const-wide/16 v21, 0x0

    .line 223
    .line 224
    const/16 v23, 0x0

    .line 225
    .line 226
    const/16 v24, 0x0

    .line 227
    .line 228
    const/16 v25, 0x0

    .line 229
    .line 230
    const-wide/16 v26, 0x0

    .line 231
    .line 232
    const/16 v28, 0x0

    .line 233
    .line 234
    const/16 v29, 0x0

    .line 235
    .line 236
    const-wide/16 v30, 0x0

    .line 237
    .line 238
    const/16 v32, 0x0

    .line 239
    .line 240
    const/16 v33, 0x0

    .line 241
    .line 242
    const/16 v34, 0x0

    .line 243
    .line 244
    const/16 v35, 0x0

    .line 245
    .line 246
    const/16 v36, 0x0

    .line 247
    .line 248
    const/16 v39, 0x0

    .line 249
    .line 250
    move-object/from16 v38, v1

    .line 251
    .line 252
    move-object/from16 v37, v3

    .line 253
    .line 254
    move-wide/from16 v19, v10

    .line 255
    .line 256
    invoke-static/range {v17 .. v41}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lf1c;

    .line 264
    .line 265
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 266
    .line 267
    const/16 v3, 0xa

    .line 268
    .line 269
    invoke-static {v3}, Ldsa;->v(I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v10

    .line 273
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Ltr1;

    .line 278
    .line 279
    iget-wide v13, v3, Ltr1;->q:J

    .line 280
    .line 281
    const/16 v21, 0x0

    .line 282
    .line 283
    const/16 v22, 0xd

    .line 284
    .line 285
    const/16 v18, 0x0

    .line 286
    .line 287
    const/high16 v19, 0x41200000    # 10.0f

    .line 288
    .line 289
    const/16 v20, 0x0

    .line 290
    .line 291
    move-object/from16 v17, v7

    .line 292
    .line 293
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v3, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const/high16 v5, 0x43a00000    # 320.0f

    .line 302
    .line 303
    invoke-static {v3, v6, v5, v15}, Liwa;->k(Lsk7;FFI)Lsk7;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Ltr1;

    .line 312
    .line 313
    iget-wide v4, v4, Ltr1;->r:J

    .line 314
    .line 315
    const/high16 v6, 0x3f000000    # 0.5f

    .line 316
    .line 317
    invoke-static {v4, v5, v6}, Lmq1;->c(JF)J

    .line 318
    .line 319
    .line 320
    move-result-wide v4

    .line 321
    const/high16 v6, 0x41000000    # 8.0f

    .line 322
    .line 323
    invoke-static {v6}, Lnea;->b(F)Lmea;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-static {v3, v4, v5, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v3, v6}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v15, v1}, Lhoc;->E(ILgy1;)Lxka;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-static {v3, v4, v9}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 340
    .line 341
    .line 342
    move-result-object v17

    .line 343
    const v40, 0x1ff68

    .line 344
    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    sget-object v24, Lb35;->k:Llc5;

    .line 349
    .line 350
    const-wide/16 v25, 0x0

    .line 351
    .line 352
    const/16 v27, 0x0

    .line 353
    .line 354
    const-wide/16 v29, 0x0

    .line 355
    .line 356
    const/16 v31, 0x0

    .line 357
    .line 358
    const/16 v35, 0x0

    .line 359
    .line 360
    const/16 v38, 0x6000

    .line 361
    .line 362
    move-object/from16 v36, v0

    .line 363
    .line 364
    move-object/from16 v37, v1

    .line 365
    .line 366
    move-wide/from16 v20, v10

    .line 367
    .line 368
    move-wide/from16 v18, v13

    .line 369
    .line 370
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v15}, Lac5;->r(Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_6
    invoke-virtual {v1}, Lac5;->Z()V

    .line 378
    .line 379
    .line 380
    :goto_5
    return-object v2

    .line 381
    :pswitch_0
    check-cast v0, Lls7;

    .line 382
    .line 383
    check-cast v5, Lrz;

    .line 384
    .line 385
    move-object/from16 v1, p1

    .line 386
    .line 387
    check-cast v1, Lgy1;

    .line 388
    .line 389
    move-object/from16 v3, p2

    .line 390
    .line 391
    check-cast v3, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    and-int/lit8 v4, v3, 0x3

    .line 398
    .line 399
    if-eq v4, v14, :cond_7

    .line 400
    .line 401
    move v13, v15

    .line 402
    :cond_7
    and-int/2addr v3, v15

    .line 403
    check-cast v1, Lac5;

    .line 404
    .line 405
    invoke-virtual {v1, v3, v13}, Lac5;->W(IZ)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_a

    .line 410
    .line 411
    invoke-virtual {v1, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    invoke-virtual {v1, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    or-int/2addr v3, v4

    .line 420
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    if-nez v3, :cond_8

    .line 425
    .line 426
    if-ne v4, v8, :cond_9

    .line 427
    .line 428
    :cond_8
    new-instance v4, Lly0;

    .line 429
    .line 430
    invoke-direct {v4, v9, v0, v5}, Lly0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_9
    move-object v14, v4

    .line 437
    check-cast v14, Ln95;

    .line 438
    .line 439
    sget-object v0, Lr71;->a:Loe8;

    .line 440
    .line 441
    sget-wide v3, Lcf2;->a:J

    .line 442
    .line 443
    sget-wide v5, Lmq1;->d:J

    .line 444
    .line 445
    invoke-static {v3, v4, v5, v6, v1}, Lr71;->a(JJLac5;)Lq71;

    .line 446
    .line 447
    .line 448
    move-result-object v18

    .line 449
    sget-object v22, Lopc;->f:Lfw1;

    .line 450
    .line 451
    const/high16 v24, 0x30000000

    .line 452
    .line 453
    const/16 v25, 0x1ee

    .line 454
    .line 455
    const/4 v15, 0x0

    .line 456
    const/16 v16, 0x0

    .line 457
    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    const/16 v20, 0x0

    .line 463
    .line 464
    const/16 v21, 0x0

    .line 465
    .line 466
    move-object/from16 v23, v1

    .line 467
    .line 468
    invoke-static/range {v14 .. v25}, Lz36;->b(Ln95;Lsk7;ZLmta;Lq71;Lv71;Ld41;Loe8;Lda5;Lgy1;II)V

    .line 469
    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_a
    move-object/from16 v23, v1

    .line 473
    .line 474
    invoke-virtual/range {v23 .. v23}, Lac5;->Z()V

    .line 475
    .line 476
    .line 477
    :goto_6
    return-object v2

    .line 478
    :pswitch_1
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 479
    .line 480
    check-cast v5, Lrz3;

    .line 481
    .line 482
    move-object/from16 v1, p1

    .line 483
    .line 484
    check-cast v1, Lgy1;

    .line 485
    .line 486
    move-object/from16 v3, p2

    .line 487
    .line 488
    check-cast v3, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    and-int/lit8 v4, v3, 0x3

    .line 495
    .line 496
    if-eq v4, v14, :cond_b

    .line 497
    .line 498
    move v13, v15

    .line 499
    :cond_b
    and-int/2addr v3, v15

    .line 500
    check-cast v1, Lac5;

    .line 501
    .line 502
    invoke-virtual {v1, v3, v13}, Lac5;->W(IZ)Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-eqz v3, :cond_c

    .line 507
    .line 508
    invoke-virtual {v5}, Lrz3;->t9()Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    invoke-virtual {v0, v3}, Lcom/novaeditor/effects/EffectManifest;->descricao(Z)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v14

    .line 516
    invoke-static {}, Lah2;->a()Ltr8;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    iget-wide v3, v0, Ltr8;->g:J

    .line 521
    .line 522
    const/16 v0, 0xc

    .line 523
    .line 524
    invoke-static {v0}, Ldsa;->v(I)J

    .line 525
    .line 526
    .line 527
    move-result-wide v18

    .line 528
    const/16 v37, 0x0

    .line 529
    .line 530
    const v38, 0x3ffea

    .line 531
    .line 532
    .line 533
    const/4 v15, 0x0

    .line 534
    const/16 v20, 0x0

    .line 535
    .line 536
    const/16 v21, 0x0

    .line 537
    .line 538
    const/16 v22, 0x0

    .line 539
    .line 540
    const-wide/16 v23, 0x0

    .line 541
    .line 542
    const/16 v25, 0x0

    .line 543
    .line 544
    const/16 v26, 0x0

    .line 545
    .line 546
    const-wide/16 v27, 0x0

    .line 547
    .line 548
    const/16 v29, 0x0

    .line 549
    .line 550
    const/16 v30, 0x0

    .line 551
    .line 552
    const/16 v31, 0x0

    .line 553
    .line 554
    const/16 v32, 0x0

    .line 555
    .line 556
    const/16 v33, 0x0

    .line 557
    .line 558
    const/16 v34, 0x0

    .line 559
    .line 560
    const/16 v36, 0x6000

    .line 561
    .line 562
    move-object/from16 v35, v1

    .line 563
    .line 564
    move-wide/from16 v16, v3

    .line 565
    .line 566
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 567
    .line 568
    .line 569
    goto :goto_7

    .line 570
    :cond_c
    move-object/from16 v35, v1

    .line 571
    .line 572
    invoke-virtual/range {v35 .. v35}, Lac5;->Z()V

    .line 573
    .line 574
    .line 575
    :goto_7
    return-object v2

    .line 576
    :pswitch_2
    check-cast v0, Lz72;

    .line 577
    .line 578
    check-cast v5, Ly72;

    .line 579
    .line 580
    move-object/from16 v1, p1

    .line 581
    .line 582
    check-cast v1, Lgy1;

    .line 583
    .line 584
    move-object/from16 v3, p2

    .line 585
    .line 586
    check-cast v3, Ljava/lang/Integer;

    .line 587
    .line 588
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-static {v15}, Lyt2;->M(I)I

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    invoke-virtual {v0, v5, v1, v3}, Lz72;->a(Ly72;Lgy1;I)V

    .line 596
    .line 597
    .line 598
    return-object v2

    .line 599
    :pswitch_3
    check-cast v0, Ljava/lang/String;

    .line 600
    .line 601
    check-cast v5, Lwt5;

    .line 602
    .line 603
    move-object/from16 v1, p1

    .line 604
    .line 605
    check-cast v1, Lgy1;

    .line 606
    .line 607
    move-object/from16 v3, p2

    .line 608
    .line 609
    check-cast v3, Ljava/lang/Integer;

    .line 610
    .line 611
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-static {v15}, Lyt2;->M(I)I

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    invoke-static {v0, v5, v1, v3}, La42;->f(Ljava/lang/String;Lwt5;Lgy1;I)V

    .line 619
    .line 620
    .line 621
    return-object v2

    .line 622
    :pswitch_4
    check-cast v0, Ll2;

    .line 623
    .line 624
    check-cast v5, Ly95;

    .line 625
    .line 626
    move-object/from16 v1, p1

    .line 627
    .line 628
    check-cast v1, Lgy1;

    .line 629
    .line 630
    move-object/from16 v3, p2

    .line 631
    .line 632
    check-cast v3, Ljava/lang/Integer;

    .line 633
    .line 634
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-static/range {v17 .. v17}, Lyt2;->M(I)I

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    invoke-static {v0, v5, v1, v3}, Lk12;->b(Ll2;Ly95;Lgy1;I)V

    .line 642
    .line 643
    .line 644
    return-object v2

    .line 645
    :pswitch_5
    check-cast v0, Lwub;

    .line 646
    .line 647
    check-cast v5, Lsk7;

    .line 648
    .line 649
    move-object/from16 v1, p1

    .line 650
    .line 651
    check-cast v1, Lgy1;

    .line 652
    .line 653
    move-object/from16 v3, p2

    .line 654
    .line 655
    check-cast v3, Ljava/lang/Integer;

    .line 656
    .line 657
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-static {v15}, Lyt2;->M(I)I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    invoke-static {v0, v5, v1, v3}, Lk12;->n(Lwub;Lsk7;Lgy1;I)V

    .line 665
    .line 666
    .line 667
    return-object v2

    .line 668
    :pswitch_6
    check-cast v0, Ljava/util/ArrayList;

    .line 669
    .line 670
    check-cast v5, Ljava/util/ArrayList;

    .line 671
    .line 672
    move-object/from16 v1, p1

    .line 673
    .line 674
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 675
    .line 676
    move-object/from16 v3, p2

    .line 677
    .line 678
    check-cast v3, Ljava/lang/Long;

    .line 679
    .line 680
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    return-object v2

    .line 693
    :pswitch_7
    check-cast v0, Lng2;

    .line 694
    .line 695
    check-cast v5, Lsk7;

    .line 696
    .line 697
    move-object/from16 v1, p1

    .line 698
    .line 699
    check-cast v1, Lgy1;

    .line 700
    .line 701
    move-object/from16 v3, p2

    .line 702
    .line 703
    check-cast v3, Ljava/lang/Integer;

    .line 704
    .line 705
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-static {v15}, Lyt2;->M(I)I

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    invoke-static {v0, v5, v1, v3}, Linc;->m(Lng2;Lsk7;Lgy1;I)V

    .line 713
    .line 714
    .line 715
    return-object v2

    .line 716
    :pswitch_8
    check-cast v0, Lng2;

    .line 717
    .line 718
    check-cast v5, Lzq8;

    .line 719
    .line 720
    move-object/from16 v1, p1

    .line 721
    .line 722
    check-cast v1, Lgy1;

    .line 723
    .line 724
    move-object/from16 v3, p2

    .line 725
    .line 726
    check-cast v3, Ljava/lang/Integer;

    .line 727
    .line 728
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 729
    .line 730
    .line 731
    const/16 v3, 0x41

    .line 732
    .line 733
    invoke-static {v3}, Lyt2;->M(I)I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    invoke-static {v0, v5, v1, v3}, Linc;->l(Lng2;Lzq8;Lgy1;I)V

    .line 738
    .line 739
    .line 740
    return-object v2

    .line 741
    :pswitch_9
    check-cast v0, Lfw1;

    .line 742
    .line 743
    check-cast v5, Lh51;

    .line 744
    .line 745
    move-object/from16 v1, p1

    .line 746
    .line 747
    check-cast v1, Lgy1;

    .line 748
    .line 749
    move-object/from16 v3, p2

    .line 750
    .line 751
    check-cast v3, Ljava/lang/Integer;

    .line 752
    .line 753
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    and-int/lit8 v4, v3, 0x3

    .line 758
    .line 759
    if-eq v4, v14, :cond_d

    .line 760
    .line 761
    move v4, v15

    .line 762
    goto :goto_8

    .line 763
    :cond_d
    move v4, v13

    .line 764
    :goto_8
    and-int/2addr v3, v15

    .line 765
    check-cast v1, Lac5;

    .line 766
    .line 767
    invoke-virtual {v1, v3, v4}, Lac5;->W(IZ)Z

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    if-eqz v3, :cond_e

    .line 772
    .line 773
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-virtual {v0, v5, v1, v3}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    goto :goto_9

    .line 781
    :cond_e
    invoke-virtual {v1}, Lac5;->Z()V

    .line 782
    .line 783
    .line 784
    :goto_9
    return-object v2

    .line 785
    :pswitch_a
    check-cast v0, Lld7;

    .line 786
    .line 787
    check-cast v5, Lfw1;

    .line 788
    .line 789
    move-object/from16 v1, p1

    .line 790
    .line 791
    check-cast v1, Lb4b;

    .line 792
    .line 793
    move-object/from16 v3, p2

    .line 794
    .line 795
    check-cast v3, Ll42;

    .line 796
    .line 797
    new-instance v4, Lh51;

    .line 798
    .line 799
    iget-wide v6, v3, Ll42;->a:J

    .line 800
    .line 801
    invoke-direct {v4, v1, v6, v7}, Lh51;-><init>(Lb4b;J)V

    .line 802
    .line 803
    .line 804
    new-instance v6, Lq0;

    .line 805
    .line 806
    const/16 v7, 0x13

    .line 807
    .line 808
    invoke-direct {v6, v7, v5, v4}, Lq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    new-instance v4, Lfw1;

    .line 812
    .line 813
    const v5, -0x19bf96da

    .line 814
    .line 815
    .line 816
    invoke-direct {v4, v5, v15, v6}, Lfw1;-><init>(IZLka5;)V

    .line 817
    .line 818
    .line 819
    invoke-interface {v1, v4, v2}, Lb4b;->y(Lca5;Ljava/lang/Object;)Ljava/util/List;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    iget-wide v3, v3, Ll42;->a:J

    .line 824
    .line 825
    invoke-interface {v0, v1, v2, v3, v4}, Lld7;->d(Lnd7;Ljava/util/List;J)Lmd7;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    return-object v0

    .line 830
    :pswitch_b
    check-cast v0, Lcom/novaeditor/model/BlendMode;

    .line 831
    .line 832
    check-cast v5, Lcom/novaeditor/model/BlendMode;

    .line 833
    .line 834
    move-object/from16 v1, p1

    .line 835
    .line 836
    check-cast v1, Lgy1;

    .line 837
    .line 838
    move-object/from16 v3, p2

    .line 839
    .line 840
    check-cast v3, Ljava/lang/Integer;

    .line 841
    .line 842
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    and-int/lit8 v4, v3, 0x3

    .line 847
    .line 848
    if-eq v4, v14, :cond_f

    .line 849
    .line 850
    move v4, v15

    .line 851
    goto :goto_a

    .line 852
    :cond_f
    move v4, v13

    .line 853
    :goto_a
    and-int/2addr v3, v15

    .line 854
    check-cast v1, Lac5;

    .line 855
    .line 856
    invoke-virtual {v1, v3, v4}, Lac5;->W(IZ)Z

    .line 857
    .line 858
    .line 859
    move-result v3

    .line 860
    if-eqz v3, :cond_11

    .line 861
    .line 862
    invoke-virtual {v0}, Lcom/novaeditor/model/BlendMode;->getLabel()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v14

    .line 866
    if-ne v0, v5, :cond_10

    .line 867
    .line 868
    const v0, 0x43c5ba34

    .line 869
    .line 870
    .line 871
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 872
    .line 873
    .line 874
    sget-object v0, Lvr1;->a:Lz1b;

    .line 875
    .line 876
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    check-cast v0, Ltr1;

    .line 881
    .line 882
    iget-wide v3, v0, Ltr1;->a:J

    .line 883
    .line 884
    invoke-virtual {v1, v13}, Lac5;->r(Z)V

    .line 885
    .line 886
    .line 887
    :goto_b
    move-wide/from16 v16, v3

    .line 888
    .line 889
    goto :goto_c

    .line 890
    :cond_10
    const v0, 0x43c78792

    .line 891
    .line 892
    .line 893
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 894
    .line 895
    .line 896
    sget-object v0, Lvr1;->a:Lz1b;

    .line 897
    .line 898
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    check-cast v0, Ltr1;

    .line 903
    .line 904
    iget-wide v3, v0, Ltr1;->q:J

    .line 905
    .line 906
    invoke-virtual {v1, v13}, Lac5;->r(Z)V

    .line 907
    .line 908
    .line 909
    goto :goto_b

    .line 910
    :goto_c
    const/16 v37, 0x0

    .line 911
    .line 912
    const v38, 0x3fffa

    .line 913
    .line 914
    .line 915
    const/4 v15, 0x0

    .line 916
    const-wide/16 v18, 0x0

    .line 917
    .line 918
    const/16 v20, 0x0

    .line 919
    .line 920
    const/16 v21, 0x0

    .line 921
    .line 922
    const/16 v22, 0x0

    .line 923
    .line 924
    const-wide/16 v23, 0x0

    .line 925
    .line 926
    const/16 v25, 0x0

    .line 927
    .line 928
    const/16 v26, 0x0

    .line 929
    .line 930
    const-wide/16 v27, 0x0

    .line 931
    .line 932
    const/16 v29, 0x0

    .line 933
    .line 934
    const/16 v30, 0x0

    .line 935
    .line 936
    const/16 v31, 0x0

    .line 937
    .line 938
    const/16 v32, 0x0

    .line 939
    .line 940
    const/16 v33, 0x0

    .line 941
    .line 942
    const/16 v34, 0x0

    .line 943
    .line 944
    const/16 v36, 0x0

    .line 945
    .line 946
    move-object/from16 v35, v1

    .line 947
    .line 948
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 949
    .line 950
    .line 951
    goto :goto_d

    .line 952
    :cond_11
    move-object/from16 v35, v1

    .line 953
    .line 954
    invoke-virtual/range {v35 .. v35}, Lac5;->Z()V

    .line 955
    .line 956
    .line 957
    :goto_d
    return-object v2

    .line 958
    :pswitch_c
    sget-object v1, Lof;->Q:Lkx1;

    .line 959
    .line 960
    sget-object v6, Lof;->T:Lkx1;

    .line 961
    .line 962
    sget-object v7, Lof;->R:Lkx1;

    .line 963
    .line 964
    sget-object v8, Lof;->S:Lkx1;

    .line 965
    .line 966
    check-cast v0, Ljava/util/List;

    .line 967
    .line 968
    check-cast v5, Ljava/util/Map;

    .line 969
    .line 970
    move-object/from16 v9, p1

    .line 971
    .line 972
    check-cast v9, Lgy1;

    .line 973
    .line 974
    move-object/from16 v12, p2

    .line 975
    .line 976
    check-cast v12, Ljava/lang/Integer;

    .line 977
    .line 978
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 979
    .line 980
    .line 981
    move-result v12

    .line 982
    sget-object v13, Lof;->w:Lqz0;

    .line 983
    .line 984
    and-int/lit8 v3, v12, 0x3

    .line 985
    .line 986
    if-eq v3, v14, :cond_12

    .line 987
    .line 988
    move v3, v15

    .line 989
    goto :goto_e

    .line 990
    :cond_12
    const/4 v3, 0x0

    .line 991
    :goto_e
    and-int/2addr v12, v15

    .line 992
    check-cast v9, Lac5;

    .line 993
    .line 994
    invoke-virtual {v9, v12, v3}, Lac5;->W(IZ)Z

    .line 995
    .line 996
    .line 997
    move-result v3

    .line 998
    if-eqz v3, :cond_1a

    .line 999
    .line 1000
    new-instance v3, Lsc0;

    .line 1001
    .line 1002
    new-instance v12, Lg9;

    .line 1003
    .line 1004
    invoke-direct {v12, v14}, Lg9;-><init>(I)V

    .line 1005
    .line 1006
    .line 1007
    const/high16 v14, 0x41200000    # 10.0f

    .line 1008
    .line 1009
    invoke-direct {v3, v14, v15, v12}, Lsc0;-><init>(FZLtc0;)V

    .line 1010
    .line 1011
    .line 1012
    const/4 v12, 0x6

    .line 1013
    invoke-static {v3, v13, v9, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    iget-wide v14, v9, Lac5;->T:J

    .line 1018
    .line 1019
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1020
    .line 1021
    .line 1022
    move-result v12

    .line 1023
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v14

    .line 1027
    invoke-static {v9, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v15

    .line 1031
    sget-object v16, Lyx1;->d:Lof;

    .line 1032
    .line 1033
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v9}, Lac5;->j0()V

    .line 1037
    .line 1038
    .line 1039
    move-object/from16 p0, v0

    .line 1040
    .line 1041
    iget-boolean v0, v9, Lac5;->S:Z

    .line 1042
    .line 1043
    if-eqz v0, :cond_13

    .line 1044
    .line 1045
    invoke-virtual {v9, v10}, Lac5;->l(Ln95;)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_f

    .line 1049
    :cond_13
    invoke-virtual {v9}, Lac5;->s0()V

    .line 1050
    .line 1051
    .line 1052
    :goto_f
    invoke-static {v9, v8, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v9, v7, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-static {v9, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v9, v1, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    const-string v0, "O que voc\u00ea importou do After Effects j\u00e1 foi portado para o Nova."

    .line 1072
    .line 1073
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1074
    .line 1075
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v20

    .line 1079
    sget-object v0, Lh1c;->a:Lz1b;

    .line 1080
    .line 1081
    invoke-virtual {v9, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    check-cast v0, Lf1c;

    .line 1086
    .line 1087
    iget-object v0, v0, Lf1c;->k:Lvmb;

    .line 1088
    .line 1089
    const/16 v43, 0x0

    .line 1090
    .line 1091
    const v44, 0x1fffe

    .line 1092
    .line 1093
    .line 1094
    const/16 v21, 0x0

    .line 1095
    .line 1096
    const-wide/16 v22, 0x0

    .line 1097
    .line 1098
    const-wide/16 v24, 0x0

    .line 1099
    .line 1100
    const/16 v26, 0x0

    .line 1101
    .line 1102
    const/16 v27, 0x0

    .line 1103
    .line 1104
    const/16 v28, 0x0

    .line 1105
    .line 1106
    const-wide/16 v29, 0x0

    .line 1107
    .line 1108
    const/16 v31, 0x0

    .line 1109
    .line 1110
    const/16 v32, 0x0

    .line 1111
    .line 1112
    const-wide/16 v33, 0x0

    .line 1113
    .line 1114
    const/16 v35, 0x0

    .line 1115
    .line 1116
    const/16 v36, 0x0

    .line 1117
    .line 1118
    const/16 v37, 0x0

    .line 1119
    .line 1120
    const/16 v38, 0x0

    .line 1121
    .line 1122
    const/16 v39, 0x0

    .line 1123
    .line 1124
    const/16 v42, 0x0

    .line 1125
    .line 1126
    move-object/from16 v40, v0

    .line 1127
    .line 1128
    move-object/from16 v41, v9

    .line 1129
    .line 1130
    invoke-static/range {v20 .. v44}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1131
    .line 1132
    .line 1133
    const v0, -0x61e5f30a

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v3

    .line 1147
    if-eqz v3, :cond_19

    .line 1148
    .line 1149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v3

    .line 1153
    check-cast v3, Lcom/novaeditor/effects/PluginsEsperados$Esperado;

    .line 1154
    .line 1155
    if-eqz v5, :cond_14

    .line 1156
    .line 1157
    invoke-virtual {v3}, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->getMatchName()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v12

    .line 1161
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v12

    .line 1165
    check-cast v12, Ljava/lang/String;

    .line 1166
    .line 1167
    :goto_11
    const/4 v14, 0x0

    .line 1168
    goto :goto_12

    .line 1169
    :cond_14
    const/4 v12, 0x0

    .line 1170
    goto :goto_11

    .line 1171
    :goto_12
    invoke-static {v11, v13, v9, v14}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v15

    .line 1175
    move-object/from16 p1, v12

    .line 1176
    .line 1177
    move-object/from16 p0, v13

    .line 1178
    .line 1179
    iget-wide v12, v9, Lac5;->T:J

    .line 1180
    .line 1181
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1182
    .line 1183
    .line 1184
    move-result v12

    .line 1185
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v13

    .line 1189
    invoke-static {v9, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v14

    .line 1193
    sget-object v16, Lyx1;->d:Lof;

    .line 1194
    .line 1195
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v9}, Lac5;->j0()V

    .line 1199
    .line 1200
    .line 1201
    move-object/from16 p2, v0

    .line 1202
    .line 1203
    iget-boolean v0, v9, Lac5;->S:Z

    .line 1204
    .line 1205
    if-eqz v0, :cond_15

    .line 1206
    .line 1207
    invoke-virtual {v9, v10}, Lac5;->l(Ln95;)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_13

    .line 1211
    :cond_15
    invoke-virtual {v9}, Lac5;->s0()V

    .line 1212
    .line 1213
    .line 1214
    :goto_13
    invoke-static {v9, v8, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    invoke-static {v9, v7, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    invoke-static {v9, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-static {v9, v1, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v3}, Lcom/novaeditor/effects/PluginsEsperados$Esperado;->getNome()Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v20

    .line 1237
    sget-object v0, Lh1c;->a:Lz1b;

    .line 1238
    .line 1239
    invoke-virtual {v9, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v3

    .line 1243
    check-cast v3, Lf1c;

    .line 1244
    .line 1245
    iget-object v3, v3, Lf1c;->k:Lvmb;

    .line 1246
    .line 1247
    sget-object v27, Ld45;->o:Ld45;

    .line 1248
    .line 1249
    const/16 v43, 0x0

    .line 1250
    .line 1251
    const v44, 0x1ffbe

    .line 1252
    .line 1253
    .line 1254
    const/16 v21, 0x0

    .line 1255
    .line 1256
    const-wide/16 v22, 0x0

    .line 1257
    .line 1258
    const-wide/16 v24, 0x0

    .line 1259
    .line 1260
    const/16 v26, 0x0

    .line 1261
    .line 1262
    const/16 v28, 0x0

    .line 1263
    .line 1264
    const-wide/16 v29, 0x0

    .line 1265
    .line 1266
    const/16 v31, 0x0

    .line 1267
    .line 1268
    const/16 v32, 0x0

    .line 1269
    .line 1270
    const-wide/16 v33, 0x0

    .line 1271
    .line 1272
    const/16 v35, 0x0

    .line 1273
    .line 1274
    const/16 v36, 0x0

    .line 1275
    .line 1276
    const/16 v37, 0x0

    .line 1277
    .line 1278
    const/16 v38, 0x0

    .line 1279
    .line 1280
    const/16 v39, 0x0

    .line 1281
    .line 1282
    const/high16 v42, 0x180000

    .line 1283
    .line 1284
    move-object/from16 v40, v3

    .line 1285
    .line 1286
    move-object/from16 v41, v9

    .line 1287
    .line 1288
    invoke-static/range {v20 .. v44}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1289
    .line 1290
    .line 1291
    if-nez v5, :cond_16

    .line 1292
    .line 1293
    const-string v3, "trazendo\u2026"

    .line 1294
    .line 1295
    sget-object v12, Lkxb;->a:Lkxb;

    .line 1296
    .line 1297
    invoke-virtual {v12, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    :goto_14
    move-object/from16 v20, v3

    .line 1302
    .line 1303
    goto :goto_15

    .line 1304
    :cond_16
    if-nez p1, :cond_17

    .line 1305
    .line 1306
    const-string v3, "j\u00e1 est\u00e1 em Meus efeitos"

    .line 1307
    .line 1308
    sget-object v12, Lkxb;->a:Lkxb;

    .line 1309
    .line 1310
    invoke-virtual {v12, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v3

    .line 1314
    goto :goto_14

    .line 1315
    :cond_17
    move-object/from16 v20, p1

    .line 1316
    .line 1317
    :goto_15
    invoke-virtual {v9, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    check-cast v0, Lf1c;

    .line 1322
    .line 1323
    iget-object v0, v0, Lf1c;->l:Lvmb;

    .line 1324
    .line 1325
    if-eqz v5, :cond_18

    .line 1326
    .line 1327
    if-eqz p1, :cond_18

    .line 1328
    .line 1329
    const v3, 0x1ae2deac

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1333
    .line 1334
    .line 1335
    sget-object v3, Lvr1;->a:Lz1b;

    .line 1336
    .line 1337
    invoke-virtual {v9, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v3

    .line 1341
    check-cast v3, Ltr1;

    .line 1342
    .line 1343
    iget-wide v12, v3, Ltr1;->w:J

    .line 1344
    .line 1345
    const/4 v14, 0x0

    .line 1346
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 1347
    .line 1348
    .line 1349
    :goto_16
    move-wide/from16 v22, v12

    .line 1350
    .line 1351
    goto :goto_17

    .line 1352
    :cond_18
    const/4 v14, 0x0

    .line 1353
    const v3, 0x1ae2e6ce

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 1357
    .line 1358
    .line 1359
    sget-object v3, Lvr1;->a:Lz1b;

    .line 1360
    .line 1361
    invoke-virtual {v9, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v3

    .line 1365
    check-cast v3, Ltr1;

    .line 1366
    .line 1367
    iget-wide v12, v3, Ltr1;->a:J

    .line 1368
    .line 1369
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_16

    .line 1373
    :goto_17
    const/16 v43, 0x0

    .line 1374
    .line 1375
    const v44, 0x1fffa

    .line 1376
    .line 1377
    .line 1378
    const/16 v21, 0x0

    .line 1379
    .line 1380
    const-wide/16 v24, 0x0

    .line 1381
    .line 1382
    const/16 v26, 0x0

    .line 1383
    .line 1384
    const/16 v27, 0x0

    .line 1385
    .line 1386
    const/16 v28, 0x0

    .line 1387
    .line 1388
    const-wide/16 v29, 0x0

    .line 1389
    .line 1390
    const/16 v31, 0x0

    .line 1391
    .line 1392
    const/16 v32, 0x0

    .line 1393
    .line 1394
    const-wide/16 v33, 0x0

    .line 1395
    .line 1396
    const/16 v35, 0x0

    .line 1397
    .line 1398
    const/16 v36, 0x0

    .line 1399
    .line 1400
    const/16 v37, 0x0

    .line 1401
    .line 1402
    const/16 v38, 0x0

    .line 1403
    .line 1404
    const/16 v39, 0x0

    .line 1405
    .line 1406
    const/16 v42, 0x0

    .line 1407
    .line 1408
    move-object/from16 v40, v0

    .line 1409
    .line 1410
    move-object/from16 v41, v9

    .line 1411
    .line 1412
    invoke-static/range {v20 .. v44}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1413
    .line 1414
    .line 1415
    const/4 v0, 0x1

    .line 1416
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1417
    .line 1418
    .line 1419
    move-object/from16 v13, p0

    .line 1420
    .line 1421
    move-object/from16 v0, p2

    .line 1422
    .line 1423
    goto/16 :goto_10

    .line 1424
    .line 1425
    :cond_19
    const/4 v0, 0x1

    .line 1426
    const/4 v14, 0x0

    .line 1427
    invoke-virtual {v9, v14}, Lac5;->r(Z)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_18

    .line 1434
    :cond_1a
    invoke-virtual {v9}, Lac5;->Z()V

    .line 1435
    .line 1436
    .line 1437
    :goto_18
    return-object v2

    .line 1438
    :pswitch_d
    check-cast v0, Landroid/content/SharedPreferences;

    .line 1439
    .line 1440
    check-cast v5, Lls7;

    .line 1441
    .line 1442
    move-object/from16 v1, p1

    .line 1443
    .line 1444
    check-cast v1, Lgy1;

    .line 1445
    .line 1446
    move-object/from16 v3, p2

    .line 1447
    .line 1448
    check-cast v3, Ljava/lang/Integer;

    .line 1449
    .line 1450
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1451
    .line 1452
    .line 1453
    move-result v3

    .line 1454
    and-int/lit8 v4, v3, 0x3

    .line 1455
    .line 1456
    if-eq v4, v14, :cond_1b

    .line 1457
    .line 1458
    const/4 v13, 0x1

    .line 1459
    :goto_19
    const/16 v45, 0x1

    .line 1460
    .line 1461
    goto :goto_1a

    .line 1462
    :cond_1b
    const/4 v13, 0x0

    .line 1463
    goto :goto_19

    .line 1464
    :goto_1a
    and-int/lit8 v3, v3, 0x1

    .line 1465
    .line 1466
    check-cast v1, Lac5;

    .line 1467
    .line 1468
    invoke-virtual {v1, v3, v13}, Lac5;->W(IZ)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v3

    .line 1472
    if-eqz v3, :cond_1e

    .line 1473
    .line 1474
    invoke-virtual {v1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v3

    .line 1478
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v4

    .line 1482
    if-nez v3, :cond_1c

    .line 1483
    .line 1484
    if-ne v4, v8, :cond_1d

    .line 1485
    .line 1486
    :cond_1c
    new-instance v4, Lyr0;

    .line 1487
    .line 1488
    const/4 v3, 0x1

    .line 1489
    invoke-direct {v4, v0, v5, v3}, Lyr0;-><init>(Landroid/content/SharedPreferences;Lls7;I)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v1, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1493
    .line 1494
    .line 1495
    :cond_1d
    move-object v14, v4

    .line 1496
    check-cast v14, Ln95;

    .line 1497
    .line 1498
    sget-object v20, Lftc;->c:Lfw1;

    .line 1499
    .line 1500
    const/high16 v22, 0x30000000

    .line 1501
    .line 1502
    const/16 v23, 0x1fe

    .line 1503
    .line 1504
    const/4 v15, 0x0

    .line 1505
    const/16 v16, 0x0

    .line 1506
    .line 1507
    const/16 v17, 0x0

    .line 1508
    .line 1509
    const/16 v18, 0x0

    .line 1510
    .line 1511
    const/16 v19, 0x0

    .line 1512
    .line 1513
    move-object/from16 v21, v1

    .line 1514
    .line 1515
    invoke-static/range {v14 .. v23}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1516
    .line 1517
    .line 1518
    goto :goto_1b

    .line 1519
    :cond_1e
    move-object/from16 v21, v1

    .line 1520
    .line 1521
    invoke-virtual/range {v21 .. v21}, Lac5;->Z()V

    .line 1522
    .line 1523
    .line 1524
    :goto_1b
    return-object v2

    .line 1525
    :pswitch_e
    move-object/from16 v27, v0

    .line 1526
    .line 1527
    check-cast v27, Ljava/lang/String;

    .line 1528
    .line 1529
    check-cast v5, Lrz;

    .line 1530
    .line 1531
    move-object/from16 v0, p1

    .line 1532
    .line 1533
    check-cast v0, Lgy1;

    .line 1534
    .line 1535
    move-object/from16 v1, p2

    .line 1536
    .line 1537
    check-cast v1, Ljava/lang/Integer;

    .line 1538
    .line 1539
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1540
    .line 1541
    .line 1542
    move-result v1

    .line 1543
    and-int/lit8 v3, v1, 0x3

    .line 1544
    .line 1545
    if-eq v3, v14, :cond_1f

    .line 1546
    .line 1547
    const/4 v3, 0x1

    .line 1548
    :goto_1c
    const/4 v7, 0x1

    .line 1549
    goto :goto_1d

    .line 1550
    :cond_1f
    const/4 v3, 0x0

    .line 1551
    goto :goto_1c

    .line 1552
    :goto_1d
    and-int/2addr v1, v7

    .line 1553
    check-cast v0, Lac5;

    .line 1554
    .line 1555
    invoke-virtual {v0, v1, v3}, Lac5;->W(IZ)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v1

    .line 1559
    if-eqz v1, :cond_25

    .line 1560
    .line 1561
    const/high16 v1, 0x41900000    # 18.0f

    .line 1562
    .line 1563
    invoke-static {v4, v1}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v1

    .line 1567
    const/high16 v3, 0x44020000    # 520.0f

    .line 1568
    .line 1569
    invoke-static {v1, v6, v3, v7}, Liwa;->u(Lsk7;FFI)Lsk7;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v1

    .line 1573
    const/high16 v3, 0x41a00000    # 20.0f

    .line 1574
    .line 1575
    invoke-static {v3}, Lnea;->b(F)Lmea;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v3

    .line 1579
    invoke-static {v1, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    const-wide v15, 0xff120a1fL

    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    invoke-static/range {v15 .. v16}, Lo41;->J(J)J

    .line 1589
    .line 1590
    .line 1591
    move-result-wide v6

    .line 1592
    sget-object v13, Lh5c;->O0:Lun5;

    .line 1593
    .line 1594
    invoke-static {v1, v6, v7, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v20

    .line 1598
    const/16 v25, 0x7

    .line 1599
    .line 1600
    const/16 v21, 0x0

    .line 1601
    .line 1602
    const/16 v22, 0x0

    .line 1603
    .line 1604
    const/16 v23, 0x0

    .line 1605
    .line 1606
    const/high16 v24, 0x41200000    # 10.0f

    .line 1607
    .line 1608
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v1

    .line 1612
    move/from16 v6, v24

    .line 1613
    .line 1614
    sget-object v7, Lof;->w:Lqz0;

    .line 1615
    .line 1616
    const/4 v13, 0x0

    .line 1617
    invoke-static {v11, v7, v0, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v7

    .line 1621
    iget-wide v14, v0, Lac5;->T:J

    .line 1622
    .line 1623
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 1624
    .line 1625
    .line 1626
    move-result v13

    .line 1627
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v14

    .line 1631
    invoke-static {v0, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v1

    .line 1635
    sget-object v15, Lyx1;->d:Lof;

    .line 1636
    .line 1637
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v0}, Lac5;->j0()V

    .line 1641
    .line 1642
    .line 1643
    iget-boolean v15, v0, Lac5;->S:Z

    .line 1644
    .line 1645
    if-eqz v15, :cond_20

    .line 1646
    .line 1647
    invoke-virtual {v0, v10}, Lac5;->l(Ln95;)V

    .line 1648
    .line 1649
    .line 1650
    goto :goto_1e

    .line 1651
    :cond_20
    invoke-virtual {v0}, Lac5;->s0()V

    .line 1652
    .line 1653
    .line 1654
    :goto_1e
    sget-object v15, Lof;->S:Lkx1;

    .line 1655
    .line 1656
    invoke-static {v0, v15, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1657
    .line 1658
    .line 1659
    sget-object v7, Lof;->R:Lkx1;

    .line 1660
    .line 1661
    invoke-static {v0, v7, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1662
    .line 1663
    .line 1664
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v13

    .line 1668
    sget-object v14, Lof;->T:Lkx1;

    .line 1669
    .line 1670
    invoke-static {v0, v14, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1671
    .line 1672
    .line 1673
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 1674
    .line 1675
    .line 1676
    sget-object v13, Lof;->Q:Lkx1;

    .line 1677
    .line 1678
    invoke-static {v0, v13, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1679
    .line 1680
    .line 1681
    const/16 v22, 0x0

    .line 1682
    .line 1683
    const/16 v23, 0x6

    .line 1684
    .line 1685
    const/16 v25, 0x0

    .line 1686
    .line 1687
    const/16 v26, 0x0

    .line 1688
    .line 1689
    move-object/from16 v24, v0

    .line 1690
    .line 1691
    invoke-static/range {v22 .. v27}, Lcu0;->a(IILgy1;Ln95;Lsk7;Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    invoke-static {v4, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v1

    .line 1698
    const/4 v3, 0x0

    .line 1699
    const/4 v11, 0x2

    .line 1700
    invoke-static {v1, v6, v3, v11}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v1

    .line 1704
    sget-object v3, Lvc0;->b:Lpc0;

    .line 1705
    .line 1706
    sget-object v4, Lof;->t:Lrz0;

    .line 1707
    .line 1708
    const/4 v12, 0x6

    .line 1709
    invoke-static {v3, v4, v0, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v3

    .line 1713
    iget-wide v11, v0, Lac5;->T:J

    .line 1714
    .line 1715
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1716
    .line 1717
    .line 1718
    move-result v4

    .line 1719
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v6

    .line 1723
    invoke-static {v0, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v1

    .line 1727
    invoke-virtual {v0}, Lac5;->j0()V

    .line 1728
    .line 1729
    .line 1730
    iget-boolean v11, v0, Lac5;->S:Z

    .line 1731
    .line 1732
    if-eqz v11, :cond_21

    .line 1733
    .line 1734
    invoke-virtual {v0, v10}, Lac5;->l(Ln95;)V

    .line 1735
    .line 1736
    .line 1737
    goto :goto_1f

    .line 1738
    :cond_21
    invoke-virtual {v0}, Lac5;->s0()V

    .line 1739
    .line 1740
    .line 1741
    :goto_1f
    invoke-static {v0, v15, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1742
    .line 1743
    .line 1744
    invoke-static {v0, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1745
    .line 1746
    .line 1747
    invoke-static {v4, v0, v14, v0}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1748
    .line 1749
    .line 1750
    invoke-static {v0, v13, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v0, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1754
    .line 1755
    .line 1756
    move-result v1

    .line 1757
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v3

    .line 1761
    if-nez v1, :cond_22

    .line 1762
    .line 1763
    if-ne v3, v8, :cond_23

    .line 1764
    .line 1765
    :cond_22
    new-instance v3, Lwx;

    .line 1766
    .line 1767
    const/16 v1, 0xb

    .line 1768
    .line 1769
    invoke-direct {v3, v5, v1}, Lwx;-><init>(Ljava/lang/Object;I)V

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v0, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1773
    .line 1774
    .line 1775
    :cond_23
    move-object/from16 v28, v3

    .line 1776
    .line 1777
    check-cast v28, Ln95;

    .line 1778
    .line 1779
    sget-object v34, Lopc;->d:Lfw1;

    .line 1780
    .line 1781
    const/high16 v36, 0x30000000

    .line 1782
    .line 1783
    const/16 v37, 0x1fe

    .line 1784
    .line 1785
    const/16 v29, 0x0

    .line 1786
    .line 1787
    const/16 v30, 0x0

    .line 1788
    .line 1789
    const/16 v31, 0x0

    .line 1790
    .line 1791
    const/16 v32, 0x0

    .line 1792
    .line 1793
    const/16 v33, 0x0

    .line 1794
    .line 1795
    move-object/from16 v35, v0

    .line 1796
    .line 1797
    invoke-static/range {v28 .. v37}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v1

    .line 1804
    if-ne v1, v8, :cond_24

    .line 1805
    .line 1806
    new-instance v1, Lh50;

    .line 1807
    .line 1808
    invoke-direct {v1, v9}, Lh50;-><init>(I)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v0, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1812
    .line 1813
    .line 1814
    :cond_24
    move-object/from16 v28, v1

    .line 1815
    .line 1816
    check-cast v28, Ln95;

    .line 1817
    .line 1818
    sget-object v1, Lr71;->a:Loe8;

    .line 1819
    .line 1820
    const-wide v3, 0xff8b3dffL

    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 1826
    .line 1827
    .line 1828
    move-result-wide v3

    .line 1829
    sget-wide v5, Lmq1;->d:J

    .line 1830
    .line 1831
    invoke-static {v3, v4, v5, v6, v0}, Lr71;->a(JJLac5;)Lq71;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v32

    .line 1835
    sget-object v36, Lopc;->e:Lfw1;

    .line 1836
    .line 1837
    const v38, 0x30000006

    .line 1838
    .line 1839
    .line 1840
    const/16 v39, 0x1ee

    .line 1841
    .line 1842
    const/16 v29, 0x0

    .line 1843
    .line 1844
    const/16 v30, 0x0

    .line 1845
    .line 1846
    const/16 v31, 0x0

    .line 1847
    .line 1848
    const/16 v33, 0x0

    .line 1849
    .line 1850
    const/16 v34, 0x0

    .line 1851
    .line 1852
    const/16 v35, 0x0

    .line 1853
    .line 1854
    move-object/from16 v37, v0

    .line 1855
    .line 1856
    invoke-static/range {v28 .. v39}, Lz36;->b(Ln95;Lsk7;ZLmta;Lq71;Lv71;Ld41;Loe8;Lda5;Lgy1;II)V

    .line 1857
    .line 1858
    .line 1859
    const/4 v3, 0x1

    .line 1860
    invoke-virtual {v0, v3}, Lac5;->r(Z)V

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v0, v3}, Lac5;->r(Z)V

    .line 1864
    .line 1865
    .line 1866
    goto :goto_20

    .line 1867
    :cond_25
    invoke-virtual {v0}, Lac5;->Z()V

    .line 1868
    .line 1869
    .line 1870
    :goto_20
    return-object v2

    .line 1871
    :pswitch_f
    check-cast v0, Lg50;

    .line 1872
    .line 1873
    check-cast v5, Ln95;

    .line 1874
    .line 1875
    move-object/from16 v1, p1

    .line 1876
    .line 1877
    check-cast v1, Lgy1;

    .line 1878
    .line 1879
    move-object/from16 v3, p2

    .line 1880
    .line 1881
    check-cast v3, Ljava/lang/Integer;

    .line 1882
    .line 1883
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1884
    .line 1885
    .line 1886
    invoke-static {v7}, Lyt2;->M(I)I

    .line 1887
    .line 1888
    .line 1889
    move-result v3

    .line 1890
    invoke-static {v0, v5, v1, v3}, Llc7;->b(Lg50;Ln95;Lgy1;I)V

    .line 1891
    .line 1892
    .line 1893
    return-object v2

    .line 1894
    :pswitch_10
    check-cast v0, Lcom/novaeditor/model/AnimationPresets$Category;

    .line 1895
    .line 1896
    check-cast v5, Ly95;

    .line 1897
    .line 1898
    move-object/from16 v1, p1

    .line 1899
    .line 1900
    check-cast v1, Lgy1;

    .line 1901
    .line 1902
    move-object/from16 v3, p2

    .line 1903
    .line 1904
    check-cast v3, Ljava/lang/Integer;

    .line 1905
    .line 1906
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1907
    .line 1908
    .line 1909
    const/16 v45, 0x1

    .line 1910
    .line 1911
    invoke-static/range {v45 .. v45}, Lyt2;->M(I)I

    .line 1912
    .line 1913
    .line 1914
    move-result v3

    .line 1915
    invoke-static {v0, v5, v1, v3}, Lf20;->a(Lcom/novaeditor/model/AnimationPresets$Category;Ly95;Lgy1;I)V

    .line 1916
    .line 1917
    .line 1918
    return-object v2

    .line 1919
    :pswitch_11
    move/from16 v45, v15

    .line 1920
    .line 1921
    check-cast v0, Lsk7;

    .line 1922
    .line 1923
    check-cast v5, Lca5;

    .line 1924
    .line 1925
    move-object/from16 v1, p1

    .line 1926
    .line 1927
    check-cast v1, Lgy1;

    .line 1928
    .line 1929
    move-object/from16 v3, p2

    .line 1930
    .line 1931
    check-cast v3, Ljava/lang/Integer;

    .line 1932
    .line 1933
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1934
    .line 1935
    .line 1936
    invoke-static/range {v45 .. v45}, Lyt2;->M(I)I

    .line 1937
    .line 1938
    .line 1939
    move-result v3

    .line 1940
    invoke-static {v0, v5, v1, v3}, Lg88;->h(Lsk7;Lca5;Lgy1;I)V

    .line 1941
    .line 1942
    .line 1943
    return-object v2

    .line 1944
    :pswitch_12
    check-cast v0, Lhpa;

    .line 1945
    .line 1946
    check-cast v5, Lwv;

    .line 1947
    .line 1948
    move-object/from16 v1, p1

    .line 1949
    .line 1950
    check-cast v1, Ljava/lang/Integer;

    .line 1951
    .line 1952
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1953
    .line 1954
    .line 1955
    move-result v1

    .line 1956
    move-object/from16 v3, p2

    .line 1957
    .line 1958
    check-cast v3, Lgpa;

    .line 1959
    .line 1960
    iget-object v0, v0, Lhpa;->b:Lkr7;

    .line 1961
    .line 1962
    iget v4, v3, Lgpa;->f:I

    .line 1963
    .line 1964
    invoke-virtual {v0, v4}, Lkr7;->c(I)Z

    .line 1965
    .line 1966
    .line 1967
    move-result v0

    .line 1968
    if-nez v0, :cond_26

    .line 1969
    .line 1970
    invoke-virtual {v5, v1, v3}, Lwv;->l(ILgpa;)V

    .line 1971
    .line 1972
    .line 1973
    iget-object v0, v5, Lwv;->o:Lt61;

    .line 1974
    .line 1975
    invoke-interface {v0, v2}, Lypa;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    :cond_26
    return-object v2

    .line 1979
    :pswitch_13
    check-cast v0, Lrz3;

    .line 1980
    .line 1981
    check-cast v5, Lws;

    .line 1982
    .line 1983
    move-object/from16 v1, p1

    .line 1984
    .line 1985
    check-cast v1, Lgy1;

    .line 1986
    .line 1987
    move-object/from16 v3, p2

    .line 1988
    .line 1989
    check-cast v3, Ljava/lang/Integer;

    .line 1990
    .line 1991
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1992
    .line 1993
    .line 1994
    invoke-static {v7}, Lyt2;->M(I)I

    .line 1995
    .line 1996
    .line 1997
    move-result v3

    .line 1998
    invoke-static {v0, v5, v1, v3}, Lko;->c(Lrz3;Lws;Lgy1;I)V

    .line 1999
    .line 2000
    .line 2001
    return-object v2

    .line 2002
    :pswitch_14
    check-cast v0, Lur4;

    .line 2003
    .line 2004
    check-cast v5, Ln95;

    .line 2005
    .line 2006
    move-object/from16 v1, p1

    .line 2007
    .line 2008
    check-cast v1, Lgy1;

    .line 2009
    .line 2010
    move-object/from16 v3, p2

    .line 2011
    .line 2012
    check-cast v3, Ljava/lang/Integer;

    .line 2013
    .line 2014
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2015
    .line 2016
    .line 2017
    const/16 v45, 0x1

    .line 2018
    .line 2019
    invoke-static/range {v45 .. v45}, Lyt2;->M(I)I

    .line 2020
    .line 2021
    .line 2022
    move-result v3

    .line 2023
    invoke-static {v0, v5, v1, v3}, Lem;->b(Lur4;Ln95;Lgy1;I)V

    .line 2024
    .line 2025
    .line 2026
    return-object v2

    .line 2027
    :pswitch_15
    check-cast v0, Ln18;

    .line 2028
    .line 2029
    check-cast v5, Ln95;

    .line 2030
    .line 2031
    move-object/from16 v1, p1

    .line 2032
    .line 2033
    check-cast v1, Lgy1;

    .line 2034
    .line 2035
    move-object/from16 v3, p2

    .line 2036
    .line 2037
    check-cast v3, Ljava/lang/Integer;

    .line 2038
    .line 2039
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2040
    .line 2041
    .line 2042
    invoke-static {v7}, Lyt2;->M(I)I

    .line 2043
    .line 2044
    .line 2045
    move-result v3

    .line 2046
    invoke-static {v0, v5, v1, v3}, Lqfc;->m(Ln18;Ln95;Lgy1;I)V

    .line 2047
    .line 2048
    .line 2049
    return-object v2

    .line 2050
    :pswitch_16
    check-cast v0, Lq99;

    .line 2051
    .line 2052
    check-cast v5, Lsk7;

    .line 2053
    .line 2054
    move-object/from16 v1, p1

    .line 2055
    .line 2056
    check-cast v1, Lgy1;

    .line 2057
    .line 2058
    move-object/from16 v3, p2

    .line 2059
    .line 2060
    check-cast v3, Ljava/lang/Integer;

    .line 2061
    .line 2062
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2063
    .line 2064
    .line 2065
    invoke-static/range {v17 .. v17}, Lyt2;->M(I)I

    .line 2066
    .line 2067
    .line 2068
    move-result v3

    .line 2069
    invoke-static {v0, v5, v1, v3}, Lx5;->e(Lq99;Lsk7;Lgy1;I)V

    .line 2070
    .line 2071
    .line 2072
    return-object v2

    .line 2073
    :pswitch_17
    check-cast v0, Lnd;

    .line 2074
    .line 2075
    check-cast v5, Lls7;

    .line 2076
    .line 2077
    move-object/from16 v1, p1

    .line 2078
    .line 2079
    check-cast v1, Lgy1;

    .line 2080
    .line 2081
    move-object/from16 v3, p2

    .line 2082
    .line 2083
    check-cast v3, Ljava/lang/Integer;

    .line 2084
    .line 2085
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2086
    .line 2087
    .line 2088
    move-result v3

    .line 2089
    and-int/lit8 v4, v3, 0x3

    .line 2090
    .line 2091
    const/4 v11, 0x2

    .line 2092
    if-eq v4, v11, :cond_27

    .line 2093
    .line 2094
    const/4 v13, 0x1

    .line 2095
    :cond_27
    const/16 v45, 0x1

    .line 2096
    .line 2097
    and-int/lit8 v3, v3, 0x1

    .line 2098
    .line 2099
    check-cast v1, Lac5;

    .line 2100
    .line 2101
    invoke-virtual {v1, v3, v13}, Lac5;->W(IZ)Z

    .line 2102
    .line 2103
    .line 2104
    move-result v3

    .line 2105
    if-eqz v3, :cond_2a

    .line 2106
    .line 2107
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v3

    .line 2111
    check-cast v3, Ljava/lang/Boolean;

    .line 2112
    .line 2113
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2114
    .line 2115
    .line 2116
    move-result v3

    .line 2117
    if-nez v3, :cond_28

    .line 2118
    .line 2119
    const-string v0, "Excluir"

    .line 2120
    .line 2121
    :goto_21
    sget-object v3, Lkxb;->a:Lkxb;

    .line 2122
    .line 2123
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v0

    .line 2127
    move-object v14, v0

    .line 2128
    goto :goto_22

    .line 2129
    :cond_28
    iget-boolean v0, v0, Lnd;->g:Z

    .line 2130
    .line 2131
    if-eqz v0, :cond_29

    .line 2132
    .line 2133
    const-string v0, "Mover para a lixeira?"

    .line 2134
    .line 2135
    goto :goto_21

    .line 2136
    :cond_29
    const-string v0, "Excluir de vez?"

    .line 2137
    .line 2138
    goto :goto_21

    .line 2139
    :goto_22
    sget-object v0, Lvr1;->a:Lz1b;

    .line 2140
    .line 2141
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v0

    .line 2145
    check-cast v0, Ltr1;

    .line 2146
    .line 2147
    iget-wide v3, v0, Ltr1;->w:J

    .line 2148
    .line 2149
    const/16 v37, 0x0

    .line 2150
    .line 2151
    const v38, 0x3fffa

    .line 2152
    .line 2153
    .line 2154
    const/4 v15, 0x0

    .line 2155
    const-wide/16 v18, 0x0

    .line 2156
    .line 2157
    const/16 v20, 0x0

    .line 2158
    .line 2159
    const/16 v21, 0x0

    .line 2160
    .line 2161
    const/16 v22, 0x0

    .line 2162
    .line 2163
    const-wide/16 v23, 0x0

    .line 2164
    .line 2165
    const/16 v25, 0x0

    .line 2166
    .line 2167
    const/16 v26, 0x0

    .line 2168
    .line 2169
    const-wide/16 v27, 0x0

    .line 2170
    .line 2171
    const/16 v29, 0x0

    .line 2172
    .line 2173
    const/16 v30, 0x0

    .line 2174
    .line 2175
    const/16 v31, 0x0

    .line 2176
    .line 2177
    const/16 v32, 0x0

    .line 2178
    .line 2179
    const/16 v33, 0x0

    .line 2180
    .line 2181
    const/16 v34, 0x0

    .line 2182
    .line 2183
    const/16 v36, 0x0

    .line 2184
    .line 2185
    move-object/from16 v35, v1

    .line 2186
    .line 2187
    move-wide/from16 v16, v3

    .line 2188
    .line 2189
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2190
    .line 2191
    .line 2192
    goto :goto_23

    .line 2193
    :cond_2a
    move-object/from16 v35, v1

    .line 2194
    .line 2195
    invoke-virtual/range {v35 .. v35}, Lac5;->Z()V

    .line 2196
    .line 2197
    .line 2198
    :goto_23
    return-object v2

    .line 2199
    :pswitch_18
    check-cast v0, Lda8;

    .line 2200
    .line 2201
    check-cast v5, Ly95;

    .line 2202
    .line 2203
    move-object/from16 v1, p1

    .line 2204
    .line 2205
    check-cast v1, Lgy1;

    .line 2206
    .line 2207
    move-object/from16 v3, p2

    .line 2208
    .line 2209
    check-cast v3, Ljava/lang/Integer;

    .line 2210
    .line 2211
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2212
    .line 2213
    .line 2214
    const/16 v45, 0x1

    .line 2215
    .line 2216
    invoke-static/range {v45 .. v45}, Lyt2;->M(I)I

    .line 2217
    .line 2218
    .line 2219
    move-result v3

    .line 2220
    invoke-static {v0, v5, v1, v3}, Le;->z(Lda8;Ly95;Lgy1;I)V

    .line 2221
    .line 2222
    .line 2223
    return-object v2

    .line 2224
    :pswitch_19
    move/from16 v45, v15

    .line 2225
    .line 2226
    check-cast v0, Lb1a;

    .line 2227
    .line 2228
    check-cast v5, Ln95;

    .line 2229
    .line 2230
    move-object/from16 v1, p1

    .line 2231
    .line 2232
    check-cast v1, Lgy1;

    .line 2233
    .line 2234
    move-object/from16 v3, p2

    .line 2235
    .line 2236
    check-cast v3, Ljava/lang/Integer;

    .line 2237
    .line 2238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2239
    .line 2240
    .line 2241
    invoke-static/range {v45 .. v45}, Lyt2;->M(I)I

    .line 2242
    .line 2243
    .line 2244
    move-result v3

    .line 2245
    invoke-static {v0, v5, v1, v3}, Lw3;->e(Lb1a;Ln95;Lgy1;I)V

    .line 2246
    .line 2247
    .line 2248
    return-object v2

    .line 2249
    :pswitch_1a
    check-cast v0, Lkvb;

    .line 2250
    .line 2251
    check-cast v5, Lzd9;

    .line 2252
    .line 2253
    move-object/from16 v1, p1

    .line 2254
    .line 2255
    check-cast v1, Lvd9;

    .line 2256
    .line 2257
    move-object/from16 v3, p2

    .line 2258
    .line 2259
    check-cast v3, Ljava/lang/Float;

    .line 2260
    .line 2261
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 2262
    .line 2263
    .line 2264
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2265
    .line 2266
    .line 2267
    iget-wide v3, v1, Lvd9;->c:J

    .line 2268
    .line 2269
    shr-long v3, v3, v16

    .line 2270
    .line 2271
    long-to-int v1, v3

    .line 2272
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2273
    .line 2274
    .line 2275
    move-result v1

    .line 2276
    check-cast v5, Ln5b;

    .line 2277
    .line 2278
    iget-wide v3, v5, Ln5b;->F:J

    .line 2279
    .line 2280
    shr-long v3, v3, v16

    .line 2281
    .line 2282
    long-to-int v3, v3

    .line 2283
    int-to-float v3, v3

    .line 2284
    cmpg-float v4, v3, v12

    .line 2285
    .line 2286
    if-gez v4, :cond_2b

    .line 2287
    .line 2288
    goto :goto_24

    .line 2289
    :cond_2b
    move v12, v3

    .line 2290
    :goto_24
    div-float/2addr v1, v12

    .line 2291
    invoke-virtual {v0, v1}, Lkvb;->b(F)V

    .line 2292
    .line 2293
    .line 2294
    return-object v2

    .line 2295
    :pswitch_1b
    check-cast v0, Lry6;

    .line 2296
    .line 2297
    check-cast v5, Lzd9;

    .line 2298
    .line 2299
    move-object/from16 v1, p1

    .line 2300
    .line 2301
    check-cast v1, Lvd9;

    .line 2302
    .line 2303
    move-object/from16 v3, p2

    .line 2304
    .line 2305
    check-cast v3, Ljava/lang/Float;

    .line 2306
    .line 2307
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 2308
    .line 2309
    .line 2310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2311
    .line 2312
    .line 2313
    iget-object v0, v0, Lry6;->J0:Lkvb;

    .line 2314
    .line 2315
    iget-wide v3, v1, Lvd9;->c:J

    .line 2316
    .line 2317
    shr-long v3, v3, v16

    .line 2318
    .line 2319
    long-to-int v1, v3

    .line 2320
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2321
    .line 2322
    .line 2323
    move-result v1

    .line 2324
    check-cast v5, Ln5b;

    .line 2325
    .line 2326
    iget-wide v3, v5, Ln5b;->F:J

    .line 2327
    .line 2328
    shr-long v3, v3, v16

    .line 2329
    .line 2330
    long-to-int v3, v3

    .line 2331
    int-to-float v3, v3

    .line 2332
    cmpg-float v4, v3, v12

    .line 2333
    .line 2334
    if-gez v4, :cond_2c

    .line 2335
    .line 2336
    goto :goto_25

    .line 2337
    :cond_2c
    move v12, v3

    .line 2338
    :goto_25
    div-float/2addr v1, v12

    .line 2339
    invoke-virtual {v0, v1}, Lkvb;->b(F)V

    .line 2340
    .line 2341
    .line 2342
    return-object v2

    .line 2343
    :pswitch_1c
    move-object v3, v0

    .line 2344
    check-cast v3, Lfa5;

    .line 2345
    .line 2346
    check-cast v5, Ltq4;

    .line 2347
    .line 2348
    move-object/from16 v4, p1

    .line 2349
    .line 2350
    check-cast v4, Ljava/io/File;

    .line 2351
    .line 2352
    move-object/from16 v0, p2

    .line 2353
    .line 2354
    check-cast v0, Llg0;

    .line 2355
    .line 2356
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2357
    .line 2358
    .line 2359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2360
    .line 2361
    .line 2362
    iget-object v6, v5, Ltq4;->b:Ljava/lang/String;

    .line 2363
    .line 2364
    iget-object v8, v5, Ltq4;->a:Lgu6;

    .line 2365
    .line 2366
    iget-object v1, v5, Ltq4;->e:Ljava/lang/String;

    .line 2367
    .line 2368
    if-nez v1, :cond_2d

    .line 2369
    .line 2370
    iget-object v1, v8, Lgu6;->x:Ljava/lang/String;

    .line 2371
    .line 2372
    if-nez v1, :cond_2d

    .line 2373
    .line 2374
    const-string v1, ""

    .line 2375
    .line 2376
    :cond_2d
    move-object v5, v0

    .line 2377
    move-object v7, v1

    .line 2378
    invoke-interface/range {v3 .. v8}, Lfa5;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    return-object v2

    .line 2382
    nop

    .line 2383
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
