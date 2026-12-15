.class public final synthetic Lieb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lar7;

.field public final synthetic j:J

.field public final synthetic k:Lls7;

.field public final synthetic l:Lls7;

.field public final synthetic m:Leu8;

.field public final synthetic n:Landroid/media/MediaPlayer;

.field public final synthetic o:Ln95;

.field public final synthetic p:Ly95;


# direct methods
.method public synthetic constructor <init>(Lar7;JLls7;Lls7;Leu8;Landroid/media/MediaPlayer;Ln95;Ly95;I)V
    .locals 0

    .line 1
    iput p10, p0, Lieb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lieb;->i:Lar7;

    .line 4
    .line 5
    iput-wide p2, p0, Lieb;->j:J

    .line 6
    .line 7
    iput-object p4, p0, Lieb;->k:Lls7;

    .line 8
    .line 9
    iput-object p5, p0, Lieb;->l:Lls7;

    .line 10
    .line 11
    iput-object p6, p0, Lieb;->m:Leu8;

    .line 12
    .line 13
    iput-object p7, p0, Lieb;->n:Landroid/media/MediaPlayer;

    .line 14
    .line 15
    iput-object p8, p0, Lieb;->o:Ln95;

    .line 16
    .line 17
    iput-object p9, p0, Lieb;->p:Ly95;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lieb;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v1, Lof;->Q:Lkx1;

    .line 16
    .line 17
    sget-object v7, Lof;->T:Lkx1;

    .line 18
    .line 19
    sget-object v8, Lof;->R:Lkx1;

    .line 20
    .line 21
    sget-object v9, Lof;->S:Lkx1;

    .line 22
    .line 23
    move-object/from16 v10, p1

    .line 24
    .line 25
    check-cast v10, Lgy1;

    .line 26
    .line 27
    move-object/from16 v11, p2

    .line 28
    .line 29
    check-cast v11, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    sget-object v12, Lof;->u:Lrz0;

    .line 36
    .line 37
    and-int/lit8 v13, v11, 0x3

    .line 38
    .line 39
    if-eq v13, v3, :cond_0

    .line 40
    .line 41
    move v13, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v13, v4

    .line 44
    :goto_0
    and-int/2addr v11, v6

    .line 45
    check-cast v10, Lac5;

    .line 46
    .line 47
    invoke-virtual {v10, v11, v13}, Lac5;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-eqz v11, :cond_23

    .line 52
    .line 53
    sget-object v13, Lpk7;->a:Lpk7;

    .line 54
    .line 55
    invoke-static {v13, v5}, Liwa;->e(Lsk7;F)Lsk7;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    sget-object v14, Lh5c;->R0:Li6c;

    .line 60
    .line 61
    invoke-static {v11, v14}, Lh5c;->J(Lsk7;Ly95;)Lsk7;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    sget-object v14, Lh5c;->T0:Li6c;

    .line 66
    .line 67
    invoke-static {v11, v14}, Lh5c;->J(Lsk7;Ly95;)Lsk7;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    sget-object v14, Lvc0;->c:Lqc0;

    .line 72
    .line 73
    sget-object v15, Lof;->w:Lqz0;

    .line 74
    .line 75
    invoke-static {v14, v15, v10, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    iget-wide v3, v10, Lac5;->T:J

    .line 80
    .line 81
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v10, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    sget-object v15, Lyx1;->d:Lof;

    .line 94
    .line 95
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10}, Lac5;->j0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v15, v10, Lac5;->S:Z

    .line 102
    .line 103
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 104
    .line 105
    if-eqz v15, :cond_1

    .line 106
    .line 107
    invoke-virtual {v10, v6}, Lac5;->l(Ln95;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-virtual {v10}, Lac5;->s0()V

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-static {v10, v9, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v10, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v10, v7, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v10, v1, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v13, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const/high16 v4, 0x40c00000    # 6.0f

    .line 131
    .line 132
    const/high16 v11, 0x40800000    # 4.0f

    .line 133
    .line 134
    invoke-static {v3, v4, v11}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    sget-object v4, Lvc0;->a:Lpc0;

    .line 139
    .line 140
    const/16 v14, 0x30

    .line 141
    .line 142
    invoke-static {v4, v12, v10, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    move-object/from16 p1, v12

    .line 147
    .line 148
    iget-wide v11, v10, Lac5;->T:J

    .line 149
    .line 150
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-static {v10, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v10}, Lac5;->j0()V

    .line 163
    .line 164
    .line 165
    iget-boolean v14, v10, Lac5;->S:Z

    .line 166
    .line 167
    if-eqz v14, :cond_2

    .line 168
    .line 169
    invoke-virtual {v10, v6}, Lac5;->l(Ln95;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    invoke-virtual {v10}, Lac5;->s0()V

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-static {v10, v9, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v10, v8, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v11, v10, v7, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v10, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Le;->c0()Lmv5;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    sget-object v3, Lkxb;->a:Lkxb;

    .line 193
    .line 194
    const-string v11, "Voltar"

    .line 195
    .line 196
    invoke-virtual {v3, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    invoke-static {v10}, Lzh1;->N(Lgy1;)Ltr1;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    iget-wide v11, v11, Ltr1;->q:J

    .line 205
    .line 206
    sget-object v5, Lnea;->a:Lmea;

    .line 207
    .line 208
    invoke-static {v13, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    move-object/from16 v40, v2

    .line 213
    .line 214
    const/16 v2, 0xf

    .line 215
    .line 216
    move-object/from16 v19, v10

    .line 217
    .line 218
    iget-object v10, v0, Lieb;->o:Ln95;

    .line 219
    .line 220
    move-wide/from16 v17, v11

    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    const/4 v12, 0x0

    .line 224
    invoke-static {v2, v10, v5, v11, v12}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    const/high16 v10, 0x41300000    # 11.0f

    .line 229
    .line 230
    invoke-static {v5, v10}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const/high16 v10, 0x41b00000    # 22.0f

    .line 235
    .line 236
    invoke-static {v5, v10}, Liwa;->o(Lsk7;F)Lsk7;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    move-object/from16 v16, v5

    .line 245
    .line 246
    const/16 v5, 0x30

    .line 247
    .line 248
    invoke-static/range {v14 .. v21}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v35, v19

    .line 252
    .line 253
    const-string v10, "Escolher o trecho"

    .line 254
    .line 255
    invoke-virtual {v3, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-static/range {v35 .. v35}, Lzh1;->W(Lgy1;)Lf1c;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    iget-object v10, v10, Lf1c;->g:Lvmb;

    .line 264
    .line 265
    sget-object v21, Ld45;->p:Ld45;

    .line 266
    .line 267
    invoke-static/range {v35 .. v35}, Lzh1;->N(Lgy1;)Ltr1;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    iget-wide v14, v12, Ltr1;->q:J

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const/16 v18, 0xe

    .line 276
    .line 277
    move-wide/from16 v19, v14

    .line 278
    .line 279
    const/4 v15, 0x0

    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    const/high16 v14, 0x40800000    # 4.0f

    .line 283
    .line 284
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    const/16 v37, 0x0

    .line 289
    .line 290
    const v38, 0x1ffb8

    .line 291
    .line 292
    .line 293
    move-wide/from16 v16, v19

    .line 294
    .line 295
    const-wide/16 v18, 0x0

    .line 296
    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    const/16 v22, 0x0

    .line 300
    .line 301
    const-wide/16 v23, 0x0

    .line 302
    .line 303
    const/16 v25, 0x0

    .line 304
    .line 305
    const/16 v26, 0x0

    .line 306
    .line 307
    const-wide/16 v27, 0x0

    .line 308
    .line 309
    const/16 v29, 0x0

    .line 310
    .line 311
    const/16 v30, 0x0

    .line 312
    .line 313
    const/16 v31, 0x0

    .line 314
    .line 315
    const/16 v32, 0x0

    .line 316
    .line 317
    const/16 v33, 0x0

    .line 318
    .line 319
    const v36, 0x180030

    .line 320
    .line 321
    .line 322
    move-object v14, v3

    .line 323
    move-object/from16 v34, v10

    .line 324
    .line 325
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v10, v35

    .line 329
    .line 330
    const/4 v3, 0x1

    .line 331
    invoke-virtual {v10, v3}, Lac5;->r(Z)V

    .line 332
    .line 333
    .line 334
    const/high16 v3, 0x3f800000    # 1.0f

    .line 335
    .line 336
    float-to-double v14, v3

    .line 337
    const-wide/16 v41, 0x0

    .line 338
    .line 339
    cmpl-double v12, v14, v41

    .line 340
    .line 341
    const-string v43, "invalid weight; must be greater than zero"

    .line 342
    .line 343
    if-lez v12, :cond_3

    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_3
    invoke-static/range {v43 .. v43}, Lr06;->a(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :goto_3
    new-instance v12, Lgk6;

    .line 350
    .line 351
    const v44, 0x7f7fffff    # Float.MAX_VALUE

    .line 352
    .line 353
    .line 354
    cmpl-float v14, v3, v44

    .line 355
    .line 356
    if-lez v14, :cond_4

    .line 357
    .line 358
    move/from16 v14, v44

    .line 359
    .line 360
    :goto_4
    const/4 v15, 0x1

    .line 361
    goto :goto_5

    .line 362
    :cond_4
    move v14, v3

    .line 363
    goto :goto_4

    .line 364
    :goto_5
    invoke-direct {v12, v14, v15}, Lgk6;-><init>(FZ)V

    .line 365
    .line 366
    .line 367
    invoke-static {v12, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    const/high16 v3, 0x41a00000    # 20.0f

    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    const/4 v15, 0x2

    .line 375
    invoke-static {v12, v3, v14, v15}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    sget-object v12, Lof;->x:Lqz0;

    .line 380
    .line 381
    sget-object v15, Lvc0;->d:Lslb;

    .line 382
    .line 383
    move/from16 p2, v2

    .line 384
    .line 385
    const/16 v2, 0x36

    .line 386
    .line 387
    invoke-static {v15, v12, v10, v2}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    move-object/from16 v45, v12

    .line 392
    .line 393
    iget-wide v11, v10, Lac5;->T:J

    .line 394
    .line 395
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    invoke-static {v10, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v10}, Lac5;->j0()V

    .line 408
    .line 409
    .line 410
    iget-boolean v14, v10, Lac5;->S:Z

    .line 411
    .line 412
    if-eqz v14, :cond_5

    .line 413
    .line 414
    invoke-virtual {v10, v6}, Lac5;->l(Ln95;)V

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_5
    invoke-virtual {v10}, Lac5;->s0()V

    .line 419
    .line 420
    .line 421
    :goto_6
    invoke-static {v10, v9, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v10, v8, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v11, v10, v7, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v10, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iget-object v3, v0, Lieb;->i:Lar7;

    .line 434
    .line 435
    iget-object v11, v3, Lar7;->a:Lyq7;

    .line 436
    .line 437
    const/high16 v12, 0x43280000    # 168.0f

    .line 438
    .line 439
    invoke-static {v13, v12}, Liwa;->o(Lsk7;F)Lsk7;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    invoke-static {v11, v12, v10, v5}, Lx8b;->f(Lyq7;Lsk7;Lgy1;I)V

    .line 444
    .line 445
    .line 446
    iget-object v12, v11, Lyq7;->c:Ljava/lang/String;

    .line 447
    .line 448
    invoke-static {v10}, Lzh1;->W(Lgy1;)Lf1c;

    .line 449
    .line 450
    .line 451
    move-result-object v14

    .line 452
    iget-object v14, v14, Lf1c;->h:Lvmb;

    .line 453
    .line 454
    sget-object v21, Ld45;->o:Ld45;

    .line 455
    .line 456
    invoke-static {v10}, Lzh1;->N(Lgy1;)Ltr1;

    .line 457
    .line 458
    .line 459
    move-result-object v15

    .line 460
    move-object/from16 v46, v6

    .line 461
    .line 462
    iget-wide v5, v15, Ltr1;->q:J

    .line 463
    .line 464
    const/16 v17, 0x0

    .line 465
    .line 466
    const/16 v18, 0xd

    .line 467
    .line 468
    move-object/from16 v34, v14

    .line 469
    .line 470
    const/4 v14, 0x0

    .line 471
    const/high16 v15, 0x41800000    # 16.0f

    .line 472
    .line 473
    const/16 v19, 0x0

    .line 474
    .line 475
    const/16 v16, 0x0

    .line 476
    .line 477
    move/from16 v2, v19

    .line 478
    .line 479
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    new-instance v15, Lkib;

    .line 484
    .line 485
    const/4 v2, 0x3

    .line 486
    invoke-direct {v15, v2}, Lkib;-><init>(I)V

    .line 487
    .line 488
    .line 489
    const/16 v37, 0x6180

    .line 490
    .line 491
    const v38, 0x1abb8

    .line 492
    .line 493
    .line 494
    const-wide/16 v18, 0x0

    .line 495
    .line 496
    const/16 v20, 0x0

    .line 497
    .line 498
    const/16 v22, 0x0

    .line 499
    .line 500
    const-wide/16 v23, 0x0

    .line 501
    .line 502
    const/16 v25, 0x0

    .line 503
    .line 504
    const-wide/16 v27, 0x0

    .line 505
    .line 506
    const/16 v29, 0x2

    .line 507
    .line 508
    const/16 v30, 0x0

    .line 509
    .line 510
    const/16 v31, 0x2

    .line 511
    .line 512
    const/16 v32, 0x0

    .line 513
    .line 514
    const/16 v33, 0x0

    .line 515
    .line 516
    const v36, 0x180030

    .line 517
    .line 518
    .line 519
    move-wide/from16 v16, v5

    .line 520
    .line 521
    move-object/from16 v35, v10

    .line 522
    .line 523
    move-object/from16 v26, v15

    .line 524
    .line 525
    const/high16 v2, 0x41800000    # 16.0f

    .line 526
    .line 527
    move-object v15, v14

    .line 528
    move-object v14, v12

    .line 529
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v5, v21

    .line 533
    .line 534
    iget-object v6, v11, Lyq7;->d:Ljava/lang/String;

    .line 535
    .line 536
    invoke-static {v6}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    if-nez v6, :cond_6

    .line 541
    .line 542
    const v6, -0x26f7976a

    .line 543
    .line 544
    .line 545
    invoke-virtual {v10, v6}, Lac5;->f0(I)V

    .line 546
    .line 547
    .line 548
    iget-object v14, v11, Lyq7;->d:Ljava/lang/String;

    .line 549
    .line 550
    invoke-static {v10}, Lzh1;->W(Lgy1;)Lf1c;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    iget-object v6, v6, Lf1c;->l:Lvmb;

    .line 555
    .line 556
    invoke-static {v10}, Lzh1;->N(Lgy1;)Ltr1;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    iget-wide v11, v11, Ltr1;->s:J

    .line 561
    .line 562
    const/16 v37, 0x6180

    .line 563
    .line 564
    const v38, 0x1affa

    .line 565
    .line 566
    .line 567
    const/4 v15, 0x0

    .line 568
    const-wide/16 v18, 0x0

    .line 569
    .line 570
    const/16 v20, 0x0

    .line 571
    .line 572
    const/16 v21, 0x0

    .line 573
    .line 574
    const/16 v22, 0x0

    .line 575
    .line 576
    const-wide/16 v23, 0x0

    .line 577
    .line 578
    const/16 v25, 0x0

    .line 579
    .line 580
    const/16 v26, 0x0

    .line 581
    .line 582
    const-wide/16 v27, 0x0

    .line 583
    .line 584
    const/16 v29, 0x2

    .line 585
    .line 586
    const/16 v30, 0x0

    .line 587
    .line 588
    const/16 v31, 0x1

    .line 589
    .line 590
    const/16 v32, 0x0

    .line 591
    .line 592
    const/16 v33, 0x0

    .line 593
    .line 594
    const/16 v36, 0x0

    .line 595
    .line 596
    move-object/from16 v34, v6

    .line 597
    .line 598
    move-object/from16 v35, v10

    .line 599
    .line 600
    move-wide/from16 v16, v11

    .line 601
    .line 602
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 603
    .line 604
    .line 605
    const/4 v12, 0x0

    .line 606
    invoke-virtual {v10, v12}, Lac5;->r(Z)V

    .line 607
    .line 608
    .line 609
    :goto_7
    const/4 v15, 0x1

    .line 610
    goto :goto_8

    .line 611
    :cond_6
    const/4 v12, 0x0

    .line 612
    const v6, -0x26f23311

    .line 613
    .line 614
    .line 615
    invoke-virtual {v10, v6}, Lac5;->f0(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v10, v12}, Lac5;->r(Z)V

    .line 619
    .line 620
    .line 621
    goto :goto_7

    .line 622
    :goto_8
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 623
    .line 624
    .line 625
    iget-object v6, v0, Lieb;->k:Lls7;

    .line 626
    .line 627
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    check-cast v11, Lazb;

    .line 632
    .line 633
    iget-wide v11, v11, Lazb;->a:J

    .line 634
    .line 635
    invoke-static {v11, v12}, Ls01;->e(J)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v12

    .line 643
    check-cast v12, Lazb;

    .line 644
    .line 645
    iget-wide v14, v12, Lazb;->b:J

    .line 646
    .line 647
    invoke-static {v14, v15}, Ls01;->e(J)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v14

    .line 655
    check-cast v14, Lazb;

    .line 656
    .line 657
    move-object/from16 v47, v3

    .line 658
    .line 659
    iget-wide v2, v14, Lazb;->b:J

    .line 660
    .line 661
    iget-wide v14, v14, Lazb;->a:J

    .line 662
    .line 663
    sub-long/2addr v2, v14

    .line 664
    const-wide/32 v14, 0x7a120

    .line 665
    .line 666
    .line 667
    add-long/2addr v2, v14

    .line 668
    const-wide/32 v48, 0xf4240

    .line 669
    .line 670
    .line 671
    div-long v2, v2, v48

    .line 672
    .line 673
    const-wide/16 v14, 0x0

    .line 674
    .line 675
    cmp-long v16, v2, v14

    .line 676
    .line 677
    if-gez v16, :cond_7

    .line 678
    .line 679
    move-wide v2, v14

    .line 680
    :cond_7
    const-wide/16 v14, 0x3c

    .line 681
    .line 682
    cmp-long v16, v2, v14

    .line 683
    .line 684
    move-wide/from16 v17, v2

    .line 685
    .line 686
    const-string v2, "{0} s"

    .line 687
    .line 688
    if-gez v16, :cond_8

    .line 689
    .line 690
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    invoke-static {v2, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    goto :goto_9

    .line 703
    :cond_8
    div-long v19, v17, v14

    .line 704
    .line 705
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    rem-long v14, v17, v14

    .line 710
    .line 711
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 712
    .line 713
    .line 714
    move-result-object v14

    .line 715
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v14

    .line 719
    const/4 v15, 0x1

    .line 720
    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v14

    .line 724
    const-string v15, "%02d"

    .line 725
    .line 726
    invoke-static {v15, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v14

    .line 730
    filled-new-array {v3, v14}, [Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    const-string v14, "{0} min {1} s"

    .line 735
    .line 736
    invoke-static {v14, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    :goto_9
    filled-new-array {v11, v12, v3}, [Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    const-string v11, "{0} \u2013 {1}  \u00b7  {2}"

    .line 745
    .line 746
    invoke-static {v11, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v14

    .line 750
    invoke-static {v10}, Lzh1;->W(Lgy1;)Lf1c;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    iget-object v3, v3, Lf1c;->i:Lvmb;

    .line 755
    .line 756
    invoke-static {v10}, Lzh1;->N(Lgy1;)Ltr1;

    .line 757
    .line 758
    .line 759
    move-result-object v11

    .line 760
    iget-wide v11, v11, Ltr1;->q:J

    .line 761
    .line 762
    new-instance v15, Lnn5;

    .line 763
    .line 764
    move-object/from16 v34, v3

    .line 765
    .line 766
    move-object/from16 v3, v45

    .line 767
    .line 768
    invoke-direct {v15, v3}, Lnn5;-><init>(Lqz0;)V

    .line 769
    .line 770
    .line 771
    const/high16 v19, 0x41200000    # 10.0f

    .line 772
    .line 773
    const/16 v20, 0x7

    .line 774
    .line 775
    const/16 v16, 0x0

    .line 776
    .line 777
    const/16 v17, 0x0

    .line 778
    .line 779
    const/16 v18, 0x0

    .line 780
    .line 781
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 782
    .line 783
    .line 784
    move-result-object v15

    .line 785
    const/16 v37, 0x0

    .line 786
    .line 787
    const v38, 0x1ffb8

    .line 788
    .line 789
    .line 790
    const-wide/16 v18, 0x0

    .line 791
    .line 792
    const/16 v20, 0x0

    .line 793
    .line 794
    const/16 v22, 0x0

    .line 795
    .line 796
    const-wide/16 v23, 0x0

    .line 797
    .line 798
    const/16 v25, 0x0

    .line 799
    .line 800
    const/16 v26, 0x0

    .line 801
    .line 802
    const-wide/16 v27, 0x0

    .line 803
    .line 804
    const/16 v29, 0x0

    .line 805
    .line 806
    const/16 v30, 0x0

    .line 807
    .line 808
    const/16 v31, 0x0

    .line 809
    .line 810
    const/16 v32, 0x0

    .line 811
    .line 812
    const/16 v33, 0x0

    .line 813
    .line 814
    const/high16 v36, 0x180000

    .line 815
    .line 816
    move-object/from16 v21, v5

    .line 817
    .line 818
    move-object/from16 v35, v10

    .line 819
    .line 820
    move-wide/from16 v16, v11

    .line 821
    .line 822
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v5, v47

    .line 826
    .line 827
    iget-object v14, v5, Lar7;->d:[F

    .line 828
    .line 829
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    move-object/from16 v17, v5

    .line 834
    .line 835
    check-cast v17, Lazb;

    .line 836
    .line 837
    iget-object v5, v0, Lieb;->m:Leu8;

    .line 838
    .line 839
    invoke-virtual {v5}, Leu8;->h()J

    .line 840
    .line 841
    .line 842
    move-result-wide v18

    .line 843
    invoke-virtual {v10, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v11

    .line 847
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v12

    .line 851
    sget-object v15, Ley1;->a:Lse1;

    .line 852
    .line 853
    if-nez v11, :cond_9

    .line 854
    .line 855
    if-ne v12, v15, :cond_a

    .line 856
    .line 857
    :cond_9
    new-instance v12, Lldb;

    .line 858
    .line 859
    const/4 v11, 0x5

    .line 860
    invoke-direct {v12, v11, v6}, Lldb;-><init>(ILls7;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v10, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :cond_a
    move-object/from16 v20, v12

    .line 867
    .line 868
    check-cast v20, Ly95;

    .line 869
    .line 870
    iget-object v11, v0, Lieb;->l:Lls7;

    .line 871
    .line 872
    invoke-virtual {v10, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    move-result v12

    .line 876
    invoke-virtual {v10, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v16

    .line 880
    or-int v12, v12, v16

    .line 881
    .line 882
    invoke-virtual {v10, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v16

    .line 886
    or-int v12, v12, v16

    .line 887
    .line 888
    move/from16 v16, v12

    .line 889
    .line 890
    iget-object v12, v0, Lieb;->n:Landroid/media/MediaPlayer;

    .line 891
    .line 892
    invoke-virtual {v10, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v21

    .line 896
    or-int v16, v16, v21

    .line 897
    .line 898
    move-object/from16 v21, v14

    .line 899
    .line 900
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v14

    .line 904
    if-nez v16, :cond_b

    .line 905
    .line 906
    if-ne v14, v15, :cond_c

    .line 907
    .line 908
    :cond_b
    new-instance v14, Leeb;

    .line 909
    .line 910
    invoke-direct {v14, v11, v6, v5, v12}, Leeb;-><init>(Lls7;Lls7;Leu8;Landroid/media/MediaPlayer;)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v10, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    :cond_c
    check-cast v14, Ln95;

    .line 917
    .line 918
    invoke-virtual {v10, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v16

    .line 922
    invoke-virtual {v10, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v22

    .line 926
    or-int v16, v16, v22

    .line 927
    .line 928
    invoke-virtual {v10, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v22

    .line 932
    or-int v16, v16, v22

    .line 933
    .line 934
    move-object/from16 v22, v14

    .line 935
    .line 936
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v14

    .line 940
    if-nez v16, :cond_d

    .line 941
    .line 942
    if-ne v14, v15, :cond_e

    .line 943
    .line 944
    :cond_d
    new-instance v14, Lqcb;

    .line 945
    .line 946
    invoke-direct {v14, v6, v5, v12}, Lqcb;-><init>(Lls7;Leu8;Landroid/media/MediaPlayer;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v10, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    :cond_e
    check-cast v14, Ly95;

    .line 953
    .line 954
    move-object/from16 v35, v10

    .line 955
    .line 956
    move-object/from16 v16, v14

    .line 957
    .line 958
    const/high16 v10, 0x3f800000    # 1.0f

    .line 959
    .line 960
    invoke-static {v13, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 961
    .line 962
    .line 963
    move-result-object v14

    .line 964
    const/high16 v10, 0x42d00000    # 104.0f

    .line 965
    .line 966
    invoke-static {v14, v10}, Liwa;->i(Lsk7;F)Lsk7;

    .line 967
    .line 968
    .line 969
    move-result-object v10

    .line 970
    move-object/from16 v26, v11

    .line 971
    .line 972
    move-object/from16 v23, v15

    .line 973
    .line 974
    const/high16 v11, 0x41800000    # 16.0f

    .line 975
    .line 976
    const/4 v14, 0x2

    .line 977
    const/4 v15, 0x0

    .line 978
    invoke-static {v10, v11, v15, v14}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 979
    .line 980
    .line 981
    move-result-object v10

    .line 982
    const/high16 v25, 0xc00000

    .line 983
    .line 984
    iget-wide v14, v0, Lieb;->j:J

    .line 985
    .line 986
    move-object/from16 v24, v23

    .line 987
    .line 988
    move-object/from16 v23, v10

    .line 989
    .line 990
    move-object/from16 v10, v24

    .line 991
    .line 992
    move-object/from16 v24, v22

    .line 993
    .line 994
    move-object/from16 v22, v16

    .line 995
    .line 996
    move-wide v15, v14

    .line 997
    move-object/from16 v14, v21

    .line 998
    .line 999
    move-object/from16 v21, v24

    .line 1000
    .line 1001
    move-object/from16 v24, v35

    .line 1002
    .line 1003
    invoke-static/range {v14 .. v25}, Lnva;->c([FJLazb;JLy95;Ln95;Ly95;Lsk7;Lgy1;I)V

    .line 1004
    .line 1005
    .line 1006
    move-wide/from16 v50, v15

    .line 1007
    .line 1008
    move-object/from16 v14, v24

    .line 1009
    .line 1010
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1011
    .line 1012
    invoke-static {v13, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    const/high16 v15, 0x41400000    # 12.0f

    .line 1017
    .line 1018
    invoke-static {v0, v11, v15}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    new-instance v11, Lsc0;

    .line 1023
    .line 1024
    new-instance v15, Lhe;

    .line 1025
    .line 1026
    move-object/from16 v24, v4

    .line 1027
    .line 1028
    const/4 v4, 0x1

    .line 1029
    invoke-direct {v15, v3, v4}, Lhe;-><init>(Ljava/lang/Object;I)V

    .line 1030
    .line 1031
    .line 1032
    const/high16 v3, 0x41000000    # 8.0f

    .line 1033
    .line 1034
    invoke-direct {v11, v3, v4, v15}, Lsc0;-><init>(FZLtc0;)V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v4, p1

    .line 1038
    .line 1039
    const/16 v15, 0x36

    .line 1040
    .line 1041
    invoke-static {v11, v4, v14, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v11

    .line 1045
    move-object v15, v4

    .line 1046
    iget-wide v3, v14, Lac5;->T:J

    .line 1047
    .line 1048
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    invoke-static {v14, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-virtual {v14}, Lac5;->j0()V

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v25, v15

    .line 1064
    .line 1065
    iget-boolean v15, v14, Lac5;->S:Z

    .line 1066
    .line 1067
    if-eqz v15, :cond_f

    .line 1068
    .line 1069
    move-object/from16 v15, v46

    .line 1070
    .line 1071
    invoke-virtual {v14, v15}, Lac5;->l(Ln95;)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_a

    .line 1075
    :cond_f
    move-object/from16 v15, v46

    .line 1076
    .line 1077
    invoke-virtual {v14}, Lac5;->s0()V

    .line 1078
    .line 1079
    .line 1080
    :goto_a
    invoke-static {v14, v9, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v14, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v3, v14, v7, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v14, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    const v0, -0x1f0920bd

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    const/16 v3, 0x1e

    .line 1103
    .line 1104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    const/16 v4, 0x3c

    .line 1109
    .line 1110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v4

    .line 1114
    filled-new-array {v0, v3, v4}, [Ljava/lang/Integer;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    new-instance v3, Ljava/util/ArrayList;

    .line 1123
    .line 1124
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v4

    .line 1135
    if-eqz v4, :cond_11

    .line 1136
    .line 1137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v4

    .line 1141
    move-object v11, v4

    .line 1142
    check-cast v11, Ljava/lang/Number;

    .line 1143
    .line 1144
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1145
    .line 1146
    .line 1147
    move-result v11

    .line 1148
    move-object/from16 p2, v0

    .line 1149
    .line 1150
    move-object/from16 v27, v1

    .line 1151
    .line 1152
    int-to-long v0, v11

    .line 1153
    mul-long v0, v0, v48

    .line 1154
    .line 1155
    move-wide/from16 v16, v0

    .line 1156
    .line 1157
    move-wide/from16 v0, v50

    .line 1158
    .line 1159
    cmp-long v11, v16, v0

    .line 1160
    .line 1161
    if-gez v11, :cond_10

    .line 1162
    .line 1163
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    :cond_10
    move-wide/from16 v50, v0

    .line 1167
    .line 1168
    move-object/from16 v1, v27

    .line 1169
    .line 1170
    move-object/from16 v0, p2

    .line 1171
    .line 1172
    goto :goto_b

    .line 1173
    :cond_11
    move-object/from16 v27, v1

    .line 1174
    .line 1175
    move-wide/from16 v0, v50

    .line 1176
    .line 1177
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1178
    .line 1179
    .line 1180
    move-result v4

    .line 1181
    const/4 v11, 0x0

    .line 1182
    :goto_c
    if-ge v11, v4, :cond_15

    .line 1183
    .line 1184
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v16

    .line 1188
    add-int/lit8 v11, v11, 0x1

    .line 1189
    .line 1190
    check-cast v16, Ljava/lang/Number;

    .line 1191
    .line 1192
    move-object/from16 p2, v3

    .line 1193
    .line 1194
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 1195
    .line 1196
    .line 1197
    move-result v3

    .line 1198
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v16

    .line 1202
    move/from16 v28, v4

    .line 1203
    .line 1204
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v4

    .line 1208
    invoke-static {v2, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v4

    .line 1212
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v16

    .line 1216
    move-object/from16 v29, v2

    .line 1217
    .line 1218
    move-object/from16 v2, v16

    .line 1219
    .line 1220
    check-cast v2, Lazb;

    .line 1221
    .line 1222
    move-object/from16 v30, v7

    .line 1223
    .line 1224
    move-object/from16 v31, v8

    .line 1225
    .line 1226
    iget-wide v7, v2, Lazb;->b:J

    .line 1227
    .line 1228
    move-wide/from16 v16, v7

    .line 1229
    .line 1230
    iget-wide v7, v2, Lazb;->a:J

    .line 1231
    .line 1232
    sub-long v7, v16, v7

    .line 1233
    .line 1234
    move-wide/from16 v16, v7

    .line 1235
    .line 1236
    int-to-long v7, v3

    .line 1237
    mul-long v7, v7, v48

    .line 1238
    .line 1239
    cmp-long v2, v16, v7

    .line 1240
    .line 1241
    if-nez v2, :cond_12

    .line 1242
    .line 1243
    const/4 v2, 0x1

    .line 1244
    goto :goto_d

    .line 1245
    :cond_12
    const/4 v2, 0x0

    .line 1246
    :goto_d
    invoke-virtual {v14, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v7

    .line 1250
    invoke-virtual {v14, v3}, Lac5;->e(I)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v8

    .line 1254
    or-int/2addr v7, v8

    .line 1255
    invoke-virtual {v14, v0, v1}, Lac5;->f(J)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v8

    .line 1259
    or-int/2addr v7, v8

    .line 1260
    invoke-virtual {v14, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v8

    .line 1264
    or-int/2addr v7, v8

    .line 1265
    invoke-virtual {v14, v12}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v8

    .line 1269
    or-int/2addr v7, v8

    .line 1270
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v8

    .line 1274
    if-nez v7, :cond_14

    .line 1275
    .line 1276
    if-ne v8, v10, :cond_13

    .line 1277
    .line 1278
    goto :goto_e

    .line 1279
    :cond_13
    move-object v3, v6

    .line 1280
    move-object v6, v12

    .line 1281
    goto :goto_f

    .line 1282
    :cond_14
    :goto_e
    new-instance v16, Ljeb;

    .line 1283
    .line 1284
    move-wide/from16 v18, v0

    .line 1285
    .line 1286
    move/from16 v17, v3

    .line 1287
    .line 1288
    move-object/from16 v21, v5

    .line 1289
    .line 1290
    move-object/from16 v20, v6

    .line 1291
    .line 1292
    move-object/from16 v22, v12

    .line 1293
    .line 1294
    invoke-direct/range {v16 .. v22}, Ljeb;-><init>(IJLls7;Leu8;Landroid/media/MediaPlayer;)V

    .line 1295
    .line 1296
    .line 1297
    move-object/from16 v8, v16

    .line 1298
    .line 1299
    move-object/from16 v3, v20

    .line 1300
    .line 1301
    move-object/from16 v6, v22

    .line 1302
    .line 1303
    invoke-virtual {v14, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1304
    .line 1305
    .line 1306
    :goto_f
    check-cast v8, Ln95;

    .line 1307
    .line 1308
    const/4 v12, 0x0

    .line 1309
    invoke-static {v12, v14, v8, v4, v2}, Lnva;->b(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 1310
    .line 1311
    .line 1312
    move-object v12, v6

    .line 1313
    move/from16 v4, v28

    .line 1314
    .line 1315
    move-object/from16 v2, v29

    .line 1316
    .line 1317
    move-object/from16 v7, v30

    .line 1318
    .line 1319
    move-object/from16 v8, v31

    .line 1320
    .line 1321
    move-object v6, v3

    .line 1322
    move-object/from16 v3, p2

    .line 1323
    .line 1324
    goto/16 :goto_c

    .line 1325
    .line 1326
    :cond_15
    move-object v3, v6

    .line 1327
    move-object/from16 v30, v7

    .line 1328
    .line 1329
    move-object/from16 v31, v8

    .line 1330
    .line 1331
    move-object v6, v12

    .line 1332
    const/4 v12, 0x0

    .line 1333
    invoke-virtual {v14, v12}, Lac5;->r(Z)V

    .line 1334
    .line 1335
    .line 1336
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1337
    .line 1338
    const-string v4, "Inteira"

    .line 1339
    .line 1340
    invoke-virtual {v2, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v4

    .line 1344
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v7

    .line 1348
    check-cast v7, Lazb;

    .line 1349
    .line 1350
    invoke-virtual {v7, v0, v1}, Lazb;->a(J)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v7

    .line 1354
    invoke-virtual {v14, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v8

    .line 1358
    invoke-virtual {v14, v0, v1}, Lac5;->f(J)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v11

    .line 1362
    or-int/2addr v8, v11

    .line 1363
    invoke-virtual {v14, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v11

    .line 1367
    or-int/2addr v8, v11

    .line 1368
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v11

    .line 1372
    or-int/2addr v8, v11

    .line 1373
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v11

    .line 1377
    if-nez v8, :cond_16

    .line 1378
    .line 1379
    if-ne v11, v10, :cond_17

    .line 1380
    .line 1381
    :cond_16
    new-instance v16, Lvh7;

    .line 1382
    .line 1383
    move-wide/from16 v17, v0

    .line 1384
    .line 1385
    move-object/from16 v19, v3

    .line 1386
    .line 1387
    move-object/from16 v20, v5

    .line 1388
    .line 1389
    move-object/from16 v21, v6

    .line 1390
    .line 1391
    invoke-direct/range {v16 .. v21}, Lvh7;-><init>(JLls7;Leu8;Landroid/media/MediaPlayer;)V

    .line 1392
    .line 1393
    .line 1394
    move-object/from16 v11, v16

    .line 1395
    .line 1396
    invoke-virtual {v14, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1397
    .line 1398
    .line 1399
    :cond_17
    check-cast v11, Ln95;

    .line 1400
    .line 1401
    const/4 v12, 0x0

    .line 1402
    invoke-static {v12, v14, v11, v4, v7}, Lnva;->b(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 1403
    .line 1404
    .line 1405
    const/4 v4, 0x1

    .line 1406
    invoke-virtual {v14, v4}, Lac5;->r(Z)V

    .line 1407
    .line 1408
    .line 1409
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1410
    .line 1411
    invoke-static {v13, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v7

    .line 1415
    const/high16 v4, 0x41000000    # 8.0f

    .line 1416
    .line 1417
    const/high16 v11, 0x41800000    # 16.0f

    .line 1418
    .line 1419
    invoke-static {v7, v11, v4}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v4

    .line 1423
    move-object/from16 v11, v24

    .line 1424
    .line 1425
    move-object/from16 v7, v25

    .line 1426
    .line 1427
    const/16 v8, 0x30

    .line 1428
    .line 1429
    invoke-static {v11, v7, v14, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v7

    .line 1433
    iget-wide v11, v14, Lac5;->T:J

    .line 1434
    .line 1435
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1436
    .line 1437
    .line 1438
    move-result v8

    .line 1439
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v11

    .line 1443
    invoke-static {v14, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v4

    .line 1447
    sget-object v12, Lyx1;->d:Lof;

    .line 1448
    .line 1449
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v14}, Lac5;->j0()V

    .line 1453
    .line 1454
    .line 1455
    iget-boolean v12, v14, Lac5;->S:Z

    .line 1456
    .line 1457
    if-eqz v12, :cond_18

    .line 1458
    .line 1459
    invoke-virtual {v14, v15}, Lac5;->l(Ln95;)V

    .line 1460
    .line 1461
    .line 1462
    goto :goto_10

    .line 1463
    :cond_18
    invoke-virtual {v14}, Lac5;->s0()V

    .line 1464
    .line 1465
    .line 1466
    :goto_10
    invoke-static {v14, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    move-object/from16 v7, v31

    .line 1470
    .line 1471
    invoke-static {v14, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    move-object/from16 v11, v30

    .line 1475
    .line 1476
    invoke-static {v8, v14, v11, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1477
    .line 1478
    .line 1479
    move-object/from16 v8, v27

    .line 1480
    .line 1481
    invoke-static {v14, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    const/high16 v4, 0x42500000    # 52.0f

    .line 1485
    .line 1486
    invoke-static {v13, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v12

    .line 1490
    sget-object v4, Lnea;->a:Lmea;

    .line 1491
    .line 1492
    invoke-static {v12, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v4

    .line 1496
    sget-object v12, Lvr1;->a:Lz1b;

    .line 1497
    .line 1498
    invoke-virtual {v14, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v16

    .line 1502
    move-wide/from16 v50, v0

    .line 1503
    .line 1504
    move-object/from16 v0, v16

    .line 1505
    .line 1506
    check-cast v0, Ltr1;

    .line 1507
    .line 1508
    iget-wide v0, v0, Ltr1;->r:J

    .line 1509
    .line 1510
    move-object/from16 v22, v13

    .line 1511
    .line 1512
    sget-object v13, Lh5c;->O0:Lun5;

    .line 1513
    .line 1514
    invoke-static {v4, v0, v1, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    if-eqz v6, :cond_19

    .line 1519
    .line 1520
    const/4 v1, 0x1

    .line 1521
    goto :goto_11

    .line 1522
    :cond_19
    const/4 v1, 0x0

    .line 1523
    :goto_11
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v4

    .line 1527
    move-object/from16 v13, v26

    .line 1528
    .line 1529
    invoke-virtual {v14, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1530
    .line 1531
    .line 1532
    move-result v16

    .line 1533
    or-int v4, v4, v16

    .line 1534
    .line 1535
    invoke-virtual {v14, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v16

    .line 1539
    or-int v4, v4, v16

    .line 1540
    .line 1541
    invoke-virtual {v14, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v16

    .line 1545
    or-int v4, v4, v16

    .line 1546
    .line 1547
    move/from16 p2, v4

    .line 1548
    .line 1549
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v4

    .line 1553
    if-nez p2, :cond_1a

    .line 1554
    .line 1555
    if-ne v4, v10, :cond_1b

    .line 1556
    .line 1557
    :cond_1a
    new-instance v4, Leeb;

    .line 1558
    .line 1559
    invoke-direct {v4, v6, v13, v5, v3}, Leeb;-><init>(Landroid/media/MediaPlayer;Lls7;Leu8;Lls7;)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v14, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    :cond_1b
    check-cast v4, Ln95;

    .line 1566
    .line 1567
    const/16 v5, 0xe

    .line 1568
    .line 1569
    move-object/from16 v24, v10

    .line 1570
    .line 1571
    const/4 v10, 0x0

    .line 1572
    invoke-static {v5, v4, v0, v10, v1}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    sget-object v1, Lof;->o:Lsz0;

    .line 1577
    .line 1578
    const/4 v4, 0x0

    .line 1579
    invoke-static {v1, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v1

    .line 1583
    iget-wide v4, v14, Lac5;->T:J

    .line 1584
    .line 1585
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1586
    .line 1587
    .line 1588
    move-result v4

    .line 1589
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v5

    .line 1593
    invoke-static {v14, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    invoke-virtual {v14}, Lac5;->j0()V

    .line 1598
    .line 1599
    .line 1600
    iget-boolean v10, v14, Lac5;->S:Z

    .line 1601
    .line 1602
    if-eqz v10, :cond_1c

    .line 1603
    .line 1604
    invoke-virtual {v14, v15}, Lac5;->l(Ln95;)V

    .line 1605
    .line 1606
    .line 1607
    goto :goto_12

    .line 1608
    :cond_1c
    invoke-virtual {v14}, Lac5;->s0()V

    .line 1609
    .line 1610
    .line 1611
    :goto_12
    invoke-static {v14, v9, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1612
    .line 1613
    .line 1614
    invoke-static {v14, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1615
    .line 1616
    .line 1617
    invoke-static {v4, v14, v11, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1618
    .line 1619
    .line 1620
    invoke-static {v14, v8, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1621
    .line 1622
    .line 1623
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v0

    .line 1627
    check-cast v0, Ljava/lang/Boolean;

    .line 1628
    .line 1629
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    if-eqz v0, :cond_1d

    .line 1634
    .line 1635
    invoke-static {}, Lbm2;->J()Lmv5;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    goto :goto_13

    .line 1640
    :cond_1d
    invoke-static {}, Len2;->R()Lmv5;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    :goto_13
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    check-cast v1, Ljava/lang/Boolean;

    .line 1649
    .line 1650
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1651
    .line 1652
    .line 1653
    move-result v1

    .line 1654
    if-eqz v1, :cond_1e

    .line 1655
    .line 1656
    const-string v1, "Pausar"

    .line 1657
    .line 1658
    :goto_14
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v1

    .line 1662
    move-object v15, v1

    .line 1663
    goto :goto_15

    .line 1664
    :cond_1e
    const-string v1, "Ouvir o trecho"

    .line 1665
    .line 1666
    goto :goto_14

    .line 1667
    :goto_15
    invoke-virtual {v14, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    check-cast v1, Ltr1;

    .line 1672
    .line 1673
    iget-wide v1, v1, Ltr1;->q:J

    .line 1674
    .line 1675
    const/high16 v4, 0x41e00000    # 28.0f

    .line 1676
    .line 1677
    move-object/from16 v5, v22

    .line 1678
    .line 1679
    invoke-static {v5, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v16

    .line 1683
    const/16 v20, 0x180

    .line 1684
    .line 1685
    const/16 v21, 0x0

    .line 1686
    .line 1687
    move-wide/from16 v17, v1

    .line 1688
    .line 1689
    move-object/from16 v19, v14

    .line 1690
    .line 1691
    move-object v14, v0

    .line 1692
    const/high16 v0, 0x41400000    # 12.0f

    .line 1693
    .line 1694
    invoke-static/range {v14 .. v21}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1695
    .line 1696
    .line 1697
    move-object/from16 v10, v19

    .line 1698
    .line 1699
    const/4 v15, 0x1

    .line 1700
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 1701
    .line 1702
    .line 1703
    invoke-static {v5, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    invoke-static {v10, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v10, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    move-result v0

    .line 1714
    invoke-virtual {v10, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v1

    .line 1718
    or-int/2addr v0, v1

    .line 1719
    move-object/from16 v1, p0

    .line 1720
    .line 1721
    iget-object v1, v1, Lieb;->p:Ly95;

    .line 1722
    .line 1723
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v2

    .line 1727
    or-int/2addr v0, v2

    .line 1728
    invoke-virtual {v10, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1729
    .line 1730
    .line 1731
    move-result v2

    .line 1732
    or-int/2addr v0, v2

    .line 1733
    move-wide/from16 v4, v50

    .line 1734
    .line 1735
    invoke-virtual {v10, v4, v5}, Lac5;->f(J)Z

    .line 1736
    .line 1737
    .line 1738
    move-result v2

    .line 1739
    or-int/2addr v0, v2

    .line 1740
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v2

    .line 1744
    if-nez v0, :cond_20

    .line 1745
    .line 1746
    move-object/from16 v0, v24

    .line 1747
    .line 1748
    if-ne v2, v0, :cond_1f

    .line 1749
    .line 1750
    goto :goto_16

    .line 1751
    :cond_1f
    move-wide v0, v4

    .line 1752
    goto :goto_17

    .line 1753
    :cond_20
    :goto_16
    new-instance v16, Luj7;

    .line 1754
    .line 1755
    move-object/from16 v17, v1

    .line 1756
    .line 1757
    move-object/from16 v22, v3

    .line 1758
    .line 1759
    move-wide/from16 v18, v4

    .line 1760
    .line 1761
    move-object/from16 v20, v6

    .line 1762
    .line 1763
    move-object/from16 v21, v13

    .line 1764
    .line 1765
    invoke-direct/range {v16 .. v22}, Luj7;-><init>(Ly95;JLandroid/media/MediaPlayer;Lls7;Lls7;)V

    .line 1766
    .line 1767
    .line 1768
    move-object/from16 v2, v16

    .line 1769
    .line 1770
    move-wide/from16 v0, v18

    .line 1771
    .line 1772
    invoke-virtual {v10, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1773
    .line 1774
    .line 1775
    :goto_17
    move-object v14, v2

    .line 1776
    check-cast v14, Ln95;

    .line 1777
    .line 1778
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1779
    .line 1780
    float-to-double v4, v15

    .line 1781
    cmpl-double v2, v4, v41

    .line 1782
    .line 1783
    if-lez v2, :cond_21

    .line 1784
    .line 1785
    goto :goto_18

    .line 1786
    :cond_21
    invoke-static/range {v43 .. v43}, Lr06;->a(Ljava/lang/String;)V

    .line 1787
    .line 1788
    .line 1789
    :goto_18
    new-instance v2, Lgk6;

    .line 1790
    .line 1791
    cmpl-float v4, v15, v44

    .line 1792
    .line 1793
    if-lez v4, :cond_22

    .line 1794
    .line 1795
    move/from16 v5, v44

    .line 1796
    .line 1797
    :goto_19
    const/4 v15, 0x1

    .line 1798
    goto :goto_1a

    .line 1799
    :cond_22
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1800
    .line 1801
    goto :goto_19

    .line 1802
    :goto_1a
    invoke-direct {v2, v5, v15}, Lgk6;-><init>(FZ)V

    .line 1803
    .line 1804
    .line 1805
    const/high16 v4, 0x42500000    # 52.0f

    .line 1806
    .line 1807
    invoke-static {v2, v4}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v15

    .line 1811
    const/high16 v2, 0x41d00000    # 26.0f

    .line 1812
    .line 1813
    invoke-static {v2}, Lnea;->b(F)Lmea;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v17

    .line 1817
    new-instance v2, Lfeb;

    .line 1818
    .line 1819
    invoke-direct {v2, v0, v1, v3}, Lfeb;-><init>(JLls7;)V

    .line 1820
    .line 1821
    .line 1822
    const v0, 0x63b4829d

    .line 1823
    .line 1824
    .line 1825
    invoke-static {v0, v2, v10}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v22

    .line 1829
    const/high16 v24, 0x30000000

    .line 1830
    .line 1831
    const/16 v25, 0x1f4

    .line 1832
    .line 1833
    const/16 v16, 0x0

    .line 1834
    .line 1835
    const/16 v18, 0x0

    .line 1836
    .line 1837
    const/16 v19, 0x0

    .line 1838
    .line 1839
    const/16 v20, 0x0

    .line 1840
    .line 1841
    const/16 v21, 0x0

    .line 1842
    .line 1843
    move-object/from16 v23, v10

    .line 1844
    .line 1845
    invoke-static/range {v14 .. v25}, Lz36;->b(Ln95;Lsk7;ZLmta;Lq71;Lv71;Ld41;Loe8;Lda5;Lgy1;II)V

    .line 1846
    .line 1847
    .line 1848
    const/4 v15, 0x1

    .line 1849
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 1853
    .line 1854
    .line 1855
    goto :goto_1b

    .line 1856
    :cond_23
    move-object/from16 v40, v2

    .line 1857
    .line 1858
    invoke-virtual {v10}, Lac5;->Z()V

    .line 1859
    .line 1860
    .line 1861
    :goto_1b
    return-object v40

    .line 1862
    :pswitch_0
    move-object v1, v0

    .line 1863
    move-object/from16 v40, v2

    .line 1864
    .line 1865
    move-object/from16 v0, p1

    .line 1866
    .line 1867
    check-cast v0, Lgy1;

    .line 1868
    .line 1869
    move-object/from16 v2, p2

    .line 1870
    .line 1871
    check-cast v2, Ljava/lang/Integer;

    .line 1872
    .line 1873
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1874
    .line 1875
    .line 1876
    move-result v2

    .line 1877
    and-int/lit8 v3, v2, 0x3

    .line 1878
    .line 1879
    const/4 v14, 0x2

    .line 1880
    if-eq v3, v14, :cond_24

    .line 1881
    .line 1882
    const/4 v4, 0x1

    .line 1883
    :cond_24
    const/16 v39, 0x1

    .line 1884
    .line 1885
    and-int/lit8 v2, v2, 0x1

    .line 1886
    .line 1887
    move-object v14, v0

    .line 1888
    check-cast v14, Lac5;

    .line 1889
    .line 1890
    invoke-virtual {v14, v2, v4}, Lac5;->W(IZ)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v0

    .line 1894
    if-eqz v0, :cond_25

    .line 1895
    .line 1896
    sget-object v0, Lpk7;->a:Lpk7;

    .line 1897
    .line 1898
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1899
    .line 1900
    invoke-static {v0, v15}, Liwa;->e(Lsk7;F)Lsk7;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v5

    .line 1904
    sget-object v0, Lvr1;->a:Lz1b;

    .line 1905
    .line 1906
    invoke-virtual {v14, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v0

    .line 1910
    check-cast v0, Ltr1;

    .line 1911
    .line 1912
    iget-wide v7, v0, Ltr1;->n:J

    .line 1913
    .line 1914
    new-instance v15, Lieb;

    .line 1915
    .line 1916
    const/16 v25, 0x1

    .line 1917
    .line 1918
    iget-object v0, v1, Lieb;->i:Lar7;

    .line 1919
    .line 1920
    iget-wide v2, v1, Lieb;->j:J

    .line 1921
    .line 1922
    iget-object v4, v1, Lieb;->k:Lls7;

    .line 1923
    .line 1924
    iget-object v6, v1, Lieb;->l:Lls7;

    .line 1925
    .line 1926
    iget-object v9, v1, Lieb;->m:Leu8;

    .line 1927
    .line 1928
    iget-object v10, v1, Lieb;->n:Landroid/media/MediaPlayer;

    .line 1929
    .line 1930
    iget-object v11, v1, Lieb;->o:Ln95;

    .line 1931
    .line 1932
    iget-object v1, v1, Lieb;->p:Ly95;

    .line 1933
    .line 1934
    move-object/from16 v16, v0

    .line 1935
    .line 1936
    move-object/from16 v24, v1

    .line 1937
    .line 1938
    move-wide/from16 v17, v2

    .line 1939
    .line 1940
    move-object/from16 v19, v4

    .line 1941
    .line 1942
    move-object/from16 v20, v6

    .line 1943
    .line 1944
    move-object/from16 v21, v9

    .line 1945
    .line 1946
    move-object/from16 v22, v10

    .line 1947
    .line 1948
    move-object/from16 v23, v11

    .line 1949
    .line 1950
    invoke-direct/range {v15 .. v25}, Lieb;-><init>(Lar7;JLls7;Lls7;Leu8;Landroid/media/MediaPlayer;Ln95;Ly95;I)V

    .line 1951
    .line 1952
    .line 1953
    const v0, -0x4b923661

    .line 1954
    .line 1955
    .line 1956
    invoke-static {v0, v15, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v13

    .line 1960
    const v15, 0xc00006

    .line 1961
    .line 1962
    .line 1963
    const/16 v16, 0x7a

    .line 1964
    .line 1965
    const/4 v6, 0x0

    .line 1966
    const-wide/16 v9, 0x0

    .line 1967
    .line 1968
    const/4 v11, 0x0

    .line 1969
    const/4 v12, 0x0

    .line 1970
    invoke-static/range {v5 .. v16}, Lz4b;->a(Lsk7;Lmta;JJFFLfw1;Lgy1;II)V

    .line 1971
    .line 1972
    .line 1973
    goto :goto_1c

    .line 1974
    :cond_25
    invoke-virtual {v14}, Lac5;->Z()V

    .line 1975
    .line 1976
    .line 1977
    :goto_1c
    return-object v40

    .line 1978
    nop

    .line 1979
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
