.class public final synthetic Ltm8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ln95;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lz87;

.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(FLn95;Lrz3;Lz87;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ltm8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ltm8;->i:F

    .line 8
    .line 9
    iput-object p2, p0, Ltm8;->j:Ln95;

    .line 10
    .line 11
    iput-object p3, p0, Ltm8;->k:Lrz3;

    .line 12
    .line 13
    iput-object p4, p0, Ltm8;->l:Lz87;

    .line 14
    .line 15
    iput-object p5, p0, Ltm8;->m:Landroid/content/Context;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;FLn95;Lz87;Landroid/content/Context;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Ltm8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm8;->k:Lrz3;

    iput p2, p0, Ltm8;->i:F

    iput-object p3, p0, Ltm8;->j:Ln95;

    iput-object p4, p0, Ltm8;->l:Lz87;

    iput-object p5, p0, Ltm8;->m:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltm8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 8
    .line 9
    sget-object v5, Ley1;->a:Lse1;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/high16 v7, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lgy1;

    .line 22
    .line 23
    move-object/from16 v10, p2

    .line 24
    .line 25
    check-cast v10, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    and-int/lit8 v11, v10, 0x3

    .line 32
    .line 33
    if-eq v11, v8, :cond_0

    .line 34
    .line 35
    move v8, v9

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v8, v6

    .line 38
    :goto_0
    and-int/2addr v10, v9

    .line 39
    move-object v15, v1

    .line 40
    check-cast v15, Lac5;

    .line 41
    .line 42
    invoke-virtual {v15, v10, v8}, Lac5;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_11

    .line 47
    .line 48
    sget-object v1, Lpk7;->a:Lpk7;

    .line 49
    .line 50
    invoke-static {v1, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    sget-object v10, Lvc0;->c:Lqc0;

    .line 55
    .line 56
    sget-object v11, Lof;->w:Lqz0;

    .line 57
    .line 58
    invoke-static {v10, v11, v15, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    iget-wide v11, v15, Lac5;->T:J

    .line 63
    .line 64
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    invoke-static {v15, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    sget-object v13, Lyx1;->d:Lof;

    .line 77
    .line 78
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v15}, Lac5;->j0()V

    .line 82
    .line 83
    .line 84
    iget-boolean v13, v15, Lac5;->S:Z

    .line 85
    .line 86
    if-eqz v13, :cond_1

    .line 87
    .line 88
    invoke-virtual {v15, v4}, Lac5;->l(Ln95;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v15}, Lac5;->s0()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v13, Lof;->S:Lkx1;

    .line 96
    .line 97
    invoke-static {v15, v13, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v10, Lof;->R:Lkx1;

    .line 101
    .line 102
    invoke-static {v15, v10, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    sget-object v12, Lof;->T:Lkx1;

    .line 110
    .line 111
    invoke-static {v15, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 115
    .line 116
    .line 117
    sget-object v11, Lof;->Q:Lkx1;

    .line 118
    .line 119
    invoke-static {v15, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    const/high16 v14, 0x40000000    # 2.0f

    .line 127
    .line 128
    const/high16 v3, 0x41600000    # 14.0f

    .line 129
    .line 130
    const/high16 v6, 0x40c00000    # 6.0f

    .line 131
    .line 132
    const/high16 v7, 0x40800000    # 4.0f

    .line 133
    .line 134
    invoke-static {v8, v3, v6, v7, v14}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    sget-object v14, Lof;->u:Lrz0;

    .line 139
    .line 140
    move/from16 p1, v3

    .line 141
    .line 142
    sget-object v3, Lvc0;->a:Lpc0;

    .line 143
    .line 144
    const/16 v7, 0x30

    .line 145
    .line 146
    invoke-static {v3, v14, v15, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    move-object/from16 v39, v10

    .line 151
    .line 152
    iget-wide v9, v15, Lac5;->T:J

    .line 153
    .line 154
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-static {v15, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v15}, Lac5;->j0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v7, v15, Lac5;->S:Z

    .line 170
    .line 171
    if-eqz v7, :cond_2

    .line 172
    .line 173
    invoke-virtual {v15, v4}, Lac5;->l(Ln95;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    invoke-virtual {v15}, Lac5;->s0()V

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-static {v15, v13, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v6, v39

    .line 184
    .line 185
    invoke-static {v15, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v9, v15, v12, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v15, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v7, Lkxb;->a:Lkxb;

    .line 195
    .line 196
    const-string v8, "Substituir m\u00eddia"

    .line 197
    .line 198
    invoke-virtual {v7, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-static {v15}, Lzh1;->W(Lgy1;)Lf1c;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    iget-object v9, v9, Lf1c;->i:Lvmb;

    .line 207
    .line 208
    sget-object v18, Ld45;->o:Ld45;

    .line 209
    .line 210
    invoke-static {v15}, Lzh1;->N(Lgy1;)Ltr1;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    move-object/from16 v16, v8

    .line 215
    .line 216
    move-object/from16 v31, v9

    .line 217
    .line 218
    iget-wide v8, v10, Ltr1;->q:J

    .line 219
    .line 220
    move-object v10, v12

    .line 221
    new-instance v12, Lgk6;

    .line 222
    .line 223
    move-object/from16 v39, v2

    .line 224
    .line 225
    move-wide/from16 v19, v8

    .line 226
    .line 227
    const/high16 v2, 0x3f800000    # 1.0f

    .line 228
    .line 229
    const/4 v8, 0x1

    .line 230
    invoke-direct {v12, v2, v8}, Lgk6;-><init>(FZ)V

    .line 231
    .line 232
    .line 233
    const/16 v34, 0x0

    .line 234
    .line 235
    const v35, 0x1ffb8

    .line 236
    .line 237
    .line 238
    move-object v2, v11

    .line 239
    move-object/from16 v32, v15

    .line 240
    .line 241
    move-object/from16 v11, v16

    .line 242
    .line 243
    const-wide/16 v15, 0x0

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    move-object v8, v13

    .line 248
    move-object v9, v14

    .line 249
    move-wide/from16 v13, v19

    .line 250
    .line 251
    const/16 v19, 0x0

    .line 252
    .line 253
    const-wide/16 v20, 0x0

    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    const/16 v23, 0x0

    .line 258
    .line 259
    const-wide/16 v24, 0x0

    .line 260
    .line 261
    const/16 v26, 0x0

    .line 262
    .line 263
    const/16 v27, 0x0

    .line 264
    .line 265
    const/16 v28, 0x0

    .line 266
    .line 267
    const/16 v29, 0x0

    .line 268
    .line 269
    const/16 v30, 0x0

    .line 270
    .line 271
    const/high16 v33, 0x180000

    .line 272
    .line 273
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v15, v32

    .line 277
    .line 278
    invoke-static/range {p1 .. p1}, Lnea;->b(F)Lmea;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-static {v1, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    invoke-static {v15}, Lzh1;->N(Lgy1;)Ltr1;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    iget-wide v12, v12, Ltr1;->r:J

    .line 291
    .line 292
    sget-object v14, Lh5c;->O0:Lun5;

    .line 293
    .line 294
    invoke-static {v11, v12, v13, v14}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    iget-object v12, v0, Ltm8;->j:Ln95;

    .line 299
    .line 300
    invoke-virtual {v15, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    if-nez v13, :cond_3

    .line 309
    .line 310
    if-ne v14, v5, :cond_4

    .line 311
    .line 312
    :cond_3
    new-instance v14, Lah8;

    .line 313
    .line 314
    const/4 v13, 0x1

    .line 315
    invoke-direct {v14, v12, v13}, Lah8;-><init>(Ln95;I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v15, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_4
    check-cast v14, Ln95;

    .line 322
    .line 323
    const/16 v13, 0xf

    .line 324
    .line 325
    move-object/from16 v16, v12

    .line 326
    .line 327
    const/4 v12, 0x0

    .line 328
    move-object/from16 v40, v5

    .line 329
    .line 330
    const/4 v5, 0x0

    .line 331
    invoke-static {v13, v14, v11, v12, v5}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    const/high16 v5, 0x41200000    # 10.0f

    .line 336
    .line 337
    const/high16 v14, 0x40c00000    # 6.0f

    .line 338
    .line 339
    invoke-static {v11, v5, v14}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const/16 v11, 0x30

    .line 344
    .line 345
    invoke-static {v3, v9, v15, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    iget-wide v12, v15, Lac5;->T:J

    .line 350
    .line 351
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    invoke-static {v15, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v15}, Lac5;->j0()V

    .line 364
    .line 365
    .line 366
    iget-boolean v13, v15, Lac5;->S:Z

    .line 367
    .line 368
    if-eqz v13, :cond_5

    .line 369
    .line 370
    invoke-virtual {v15, v4}, Lac5;->l(Ln95;)V

    .line 371
    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_5
    invoke-virtual {v15}, Lac5;->s0()V

    .line 375
    .line 376
    .line 377
    :goto_3
    invoke-static {v15, v8, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v15, v6, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v11, v15, v10, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v15, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-static {}, Lbm2;->E()Lmv5;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    invoke-static {v15}, Lzh1;->N(Lgy1;)Ltr1;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    iget-wide v12, v3, Ltr1;->s:J

    .line 398
    .line 399
    const/high16 v3, 0x41800000    # 16.0f

    .line 400
    .line 401
    invoke-static {v1, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    const/16 v17, 0x1b0

    .line 406
    .line 407
    const/16 v18, 0x0

    .line 408
    .line 409
    move/from16 v37, v14

    .line 410
    .line 411
    move-object/from16 v32, v15

    .line 412
    .line 413
    move-wide v14, v12

    .line 414
    const/4 v12, 0x0

    .line 415
    move-object v13, v3

    .line 416
    move-object/from16 v5, v16

    .line 417
    .line 418
    move-object/from16 v16, v32

    .line 419
    .line 420
    const/16 v3, 0xf

    .line 421
    .line 422
    const/4 v9, 0x0

    .line 423
    invoke-static/range {v11 .. v18}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 424
    .line 425
    .line 426
    const-string v11, "Gerenciador de arquivos"

    .line 427
    .line 428
    invoke-virtual {v7, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    invoke-static/range {v32 .. v32}, Lzh1;->W(Lgy1;)Lf1c;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    iget-object v12, v12, Lf1c;->n:Lvmb;

    .line 437
    .line 438
    invoke-static/range {v32 .. v32}, Lzh1;->N(Lgy1;)Ltr1;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    iget-wide v13, v13, Ltr1;->s:J

    .line 443
    .line 444
    const/16 v20, 0x0

    .line 445
    .line 446
    const/16 v21, 0xe

    .line 447
    .line 448
    const/16 v18, 0x0

    .line 449
    .line 450
    const/16 v19, 0x0

    .line 451
    .line 452
    move-object/from16 v16, v1

    .line 453
    .line 454
    move/from16 v17, v37

    .line 455
    .line 456
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    move-object/from16 v36, v16

    .line 461
    .line 462
    const/16 v34, 0x0

    .line 463
    .line 464
    const v35, 0x1fff8

    .line 465
    .line 466
    .line 467
    const-wide/16 v15, 0x0

    .line 468
    .line 469
    const/16 v17, 0x0

    .line 470
    .line 471
    const/16 v18, 0x0

    .line 472
    .line 473
    const/16 v19, 0x0

    .line 474
    .line 475
    const-wide/16 v20, 0x0

    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    const/16 v23, 0x0

    .line 480
    .line 481
    const-wide/16 v24, 0x0

    .line 482
    .line 483
    const/16 v26, 0x0

    .line 484
    .line 485
    const/16 v27, 0x0

    .line 486
    .line 487
    const/16 v28, 0x0

    .line 488
    .line 489
    const/16 v29, 0x0

    .line 490
    .line 491
    const/16 v30, 0x0

    .line 492
    .line 493
    const/16 v33, 0x30

    .line 494
    .line 495
    move-object/from16 v31, v12

    .line 496
    .line 497
    move-object v12, v1

    .line 498
    invoke-static/range {v11 .. v35}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v15, v32

    .line 502
    .line 503
    const/4 v13, 0x1

    .line 504
    invoke-virtual {v15, v13}, Lac5;->r(Z)V

    .line 505
    .line 506
    .line 507
    invoke-static {}, Lg88;->t()Lmv5;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    const-string v1, "Fechar"

    .line 512
    .line 513
    invoke-virtual {v7, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    invoke-static {v15}, Lzh1;->N(Lgy1;)Ltr1;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    iget-wide v13, v1, Ltr1;->s:J

    .line 522
    .line 523
    const/16 v20, 0x0

    .line 524
    .line 525
    const/16 v21, 0xe

    .line 526
    .line 527
    const/16 v18, 0x0

    .line 528
    .line 529
    const/16 v19, 0x0

    .line 530
    .line 531
    move-object/from16 v16, v36

    .line 532
    .line 533
    const/high16 v17, 0x40800000    # 4.0f

    .line 534
    .line 535
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    move-object/from16 v7, v16

    .line 540
    .line 541
    sget-object v3, Lnea;->a:Lmea;

    .line 542
    .line 543
    invoke-static {v1, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    iget-object v3, v0, Ltm8;->k:Lrz3;

    .line 548
    .line 549
    invoke-virtual {v15, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v16

    .line 553
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    move-object/from16 p2, v5

    .line 558
    .line 559
    move-object/from16 v5, v40

    .line 560
    .line 561
    if-nez v16, :cond_7

    .line 562
    .line 563
    if-ne v9, v5, :cond_6

    .line 564
    .line 565
    goto :goto_4

    .line 566
    :cond_6
    move-object/from16 v16, v11

    .line 567
    .line 568
    goto :goto_5

    .line 569
    :cond_7
    :goto_4
    new-instance v9, Lbj8;

    .line 570
    .line 571
    move-object/from16 v16, v11

    .line 572
    .line 573
    const/16 v11, 0x1d

    .line 574
    .line 575
    invoke-direct {v9, v11, v3}, Lbj8;-><init>(ILrz3;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v15, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :goto_5
    check-cast v9, Ln95;

    .line 582
    .line 583
    move-object/from16 p1, v12

    .line 584
    .line 585
    move-wide/from16 v17, v13

    .line 586
    .line 587
    const/4 v11, 0x0

    .line 588
    const/16 v12, 0xf

    .line 589
    .line 590
    const/4 v13, 0x0

    .line 591
    invoke-static {v12, v9, v1, v13, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    const/high16 v9, 0x41000000    # 8.0f

    .line 596
    .line 597
    invoke-static {v1, v9}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    const/high16 v9, 0x41a00000    # 20.0f

    .line 602
    .line 603
    invoke-static {v1, v9}, Liwa;->o(Lsk7;F)Lsk7;

    .line 604
    .line 605
    .line 606
    move-result-object v13

    .line 607
    move-object/from16 v32, v15

    .line 608
    .line 609
    move-wide/from16 v14, v17

    .line 610
    .line 611
    const/16 v17, 0x0

    .line 612
    .line 613
    const/16 v18, 0x0

    .line 614
    .line 615
    move-object/from16 v12, p1

    .line 616
    .line 617
    move-object/from16 v11, v16

    .line 618
    .line 619
    move-object/from16 v16, v32

    .line 620
    .line 621
    invoke-static/range {v11 .. v18}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v15, v16

    .line 625
    .line 626
    const/4 v13, 0x1

    .line 627
    invoke-virtual {v15, v13}, Lac5;->r(Z)V

    .line 628
    .line 629
    .line 630
    invoke-static {v15}, Lzh1;->N(Lgy1;)Ltr1;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    iget-wide v13, v1, Ltr1;->B:J

    .line 635
    .line 636
    const/16 v16, 0x0

    .line 637
    .line 638
    const/16 v17, 0x3

    .line 639
    .line 640
    const/4 v11, 0x0

    .line 641
    const/4 v12, 0x0

    .line 642
    invoke-static/range {v11 .. v17}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 643
    .line 644
    .line 645
    const/high16 v1, 0x3f800000    # 1.0f

    .line 646
    .line 647
    invoke-static {v7, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    iget v7, v0, Ltm8;->i:F

    .line 652
    .line 653
    invoke-static {v1, v7}, Liwa;->i(Lsk7;F)Lsk7;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    sget-object v7, Lof;->k:Lsz0;

    .line 658
    .line 659
    const/4 v11, 0x0

    .line 660
    invoke-static {v7, v11}, Lc51;->d(Lnq;Z)Lld7;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    iget-wide v11, v15, Lac5;->T:J

    .line 665
    .line 666
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 667
    .line 668
    .line 669
    move-result v9

    .line 670
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 671
    .line 672
    .line 673
    move-result-object v11

    .line 674
    invoke-static {v15, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-virtual {v15}, Lac5;->j0()V

    .line 679
    .line 680
    .line 681
    iget-boolean v12, v15, Lac5;->S:Z

    .line 682
    .line 683
    if-eqz v12, :cond_8

    .line 684
    .line 685
    invoke-virtual {v15, v4}, Lac5;->l(Ln95;)V

    .line 686
    .line 687
    .line 688
    goto :goto_6

    .line 689
    :cond_8
    invoke-virtual {v15}, Lac5;->s0()V

    .line 690
    .line 691
    .line 692
    :goto_6
    invoke-static {v15, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v15, v6, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v9, v15, v10, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v15, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    iget-object v1, v0, Ltm8;->l:Lz87;

    .line 705
    .line 706
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    iget-object v0, v0, Ltm8;->m:Landroid/content/Context;

    .line 711
    .line 712
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    or-int/2addr v2, v4

    .line 717
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    if-nez v2, :cond_9

    .line 722
    .line 723
    if-ne v4, v5, :cond_a

    .line 724
    .line 725
    :cond_9
    new-instance v4, Luk2;

    .line 726
    .line 727
    const/4 v2, 0x5

    .line 728
    invoke-direct {v4, v1, v0, v2}, Luk2;-><init>(Lz87;Landroid/content/Context;I)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v15, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    :cond_a
    move-object v12, v4

    .line 735
    check-cast v12, Ln95;

    .line 736
    .line 737
    invoke-virtual {v15, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    if-nez v0, :cond_b

    .line 746
    .line 747
    if-ne v1, v5, :cond_c

    .line 748
    .line 749
    :cond_b
    new-instance v1, Lza7;

    .line 750
    .line 751
    const/16 v0, 0x15

    .line 752
    .line 753
    invoke-direct {v1, v0, v3}, Lza7;-><init>(ILrz3;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    :cond_c
    move-object/from16 v16, v1

    .line 760
    .line 761
    check-cast v16, Ly95;

    .line 762
    .line 763
    invoke-virtual {v15, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    if-nez v0, :cond_d

    .line 772
    .line 773
    if-ne v1, v5, :cond_e

    .line 774
    .line 775
    :cond_d
    new-instance v1, Lza7;

    .line 776
    .line 777
    const/16 v0, 0x16

    .line 778
    .line 779
    invoke-direct {v1, v0, v3}, Lza7;-><init>(ILrz3;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    :cond_e
    move-object/from16 v17, v1

    .line 786
    .line 787
    check-cast v17, Ly95;

    .line 788
    .line 789
    invoke-virtual {v15, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    if-nez v0, :cond_f

    .line 798
    .line 799
    if-ne v1, v5, :cond_10

    .line 800
    .line 801
    :cond_f
    new-instance v1, Lo76;

    .line 802
    .line 803
    const/16 v0, 0x1c

    .line 804
    .line 805
    invoke-direct {v1, v0, v3}, Lo76;-><init>(ILrz3;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    :cond_10
    move-object/from16 v18, v1

    .line 812
    .line 813
    check-cast v18, Lca5;

    .line 814
    .line 815
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 816
    .line 817
    const v21, 0x6000008

    .line 818
    .line 819
    .line 820
    const/16 v22, 0x0

    .line 821
    .line 822
    const/16 v19, 0x0

    .line 823
    .line 824
    move-object/from16 v14, p2

    .line 825
    .line 826
    move-object/from16 v32, v15

    .line 827
    .line 828
    move-object/from16 v15, p2

    .line 829
    .line 830
    move-object/from16 v13, p2

    .line 831
    .line 832
    move-object v11, v3

    .line 833
    move-object/from16 v20, v32

    .line 834
    .line 835
    invoke-static/range {v11 .. v22}, Lfn8;->d(Lrz3;Ln95;Ln95;Ln95;Ln95;Ly95;Ly95;Lca5;ZLgy1;II)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v15, v20

    .line 839
    .line 840
    const/4 v13, 0x1

    .line 841
    invoke-virtual {v15, v13}, Lac5;->r(Z)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v15, v13}, Lac5;->r(Z)V

    .line 845
    .line 846
    .line 847
    goto :goto_7

    .line 848
    :cond_11
    move-object/from16 v39, v2

    .line 849
    .line 850
    invoke-virtual {v15}, Lac5;->Z()V

    .line 851
    .line 852
    .line 853
    :goto_7
    return-object v39

    .line 854
    :pswitch_0
    move-object/from16 v39, v2

    .line 855
    .line 856
    move-object/from16 v1, p1

    .line 857
    .line 858
    check-cast v1, Lgy1;

    .line 859
    .line 860
    move-object/from16 v2, p2

    .line 861
    .line 862
    check-cast v2, Ljava/lang/Integer;

    .line 863
    .line 864
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    and-int/lit8 v3, v2, 0x3

    .line 869
    .line 870
    if-eq v3, v8, :cond_12

    .line 871
    .line 872
    const/4 v3, 0x1

    .line 873
    :goto_8
    const/16 v38, 0x1

    .line 874
    .line 875
    goto :goto_9

    .line 876
    :cond_12
    const/4 v3, 0x0

    .line 877
    goto :goto_8

    .line 878
    :goto_9
    and-int/lit8 v2, v2, 0x1

    .line 879
    .line 880
    check-cast v1, Lac5;

    .line 881
    .line 882
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    if-eqz v2, :cond_17

    .line 887
    .line 888
    sget-object v2, Lpk7;->a:Lpk7;

    .line 889
    .line 890
    const/high16 v3, 0x3f800000    # 1.0f

    .line 891
    .line 892
    invoke-static {v2, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    sget-object v3, Lof;->r:Lsz0;

    .line 897
    .line 898
    const/4 v11, 0x0

    .line 899
    invoke-static {v3, v11}, Lc51;->d(Lnq;Z)Lld7;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    iget-wide v9, v1, Lac5;->T:J

    .line 904
    .line 905
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 906
    .line 907
    .line 908
    move-result v7

    .line 909
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 910
    .line 911
    .line 912
    move-result-object v9

    .line 913
    invoke-static {v1, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    sget-object v10, Lyx1;->d:Lof;

    .line 918
    .line 919
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v1}, Lac5;->j0()V

    .line 923
    .line 924
    .line 925
    iget-boolean v10, v1, Lac5;->S:Z

    .line 926
    .line 927
    if-eqz v10, :cond_13

    .line 928
    .line 929
    invoke-virtual {v1, v4}, Lac5;->l(Ln95;)V

    .line 930
    .line 931
    .line 932
    goto :goto_a

    .line 933
    :cond_13
    invoke-virtual {v1}, Lac5;->s0()V

    .line 934
    .line 935
    .line 936
    :goto_a
    sget-object v4, Lof;->S:Lkx1;

    .line 937
    .line 938
    invoke-static {v1, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    sget-object v3, Lof;->R:Lkx1;

    .line 942
    .line 943
    invoke-static {v1, v3, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    sget-object v4, Lof;->T:Lkx1;

    .line 951
    .line 952
    invoke-static {v1, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 956
    .line 957
    .line 958
    sget-object v3, Lof;->Q:Lkx1;

    .line 959
    .line 960
    invoke-static {v1, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 961
    .line 962
    .line 963
    const/high16 v3, 0x3f800000    # 1.0f

    .line 964
    .line 965
    invoke-static {v2, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 966
    .line 967
    .line 968
    move-result-object v9

    .line 969
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    if-ne v3, v5, :cond_14

    .line 974
    .line 975
    invoke-static {v1}, Lus0;->k(Lac5;)Lmr7;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    :cond_14
    move-object v10, v3

    .line 980
    check-cast v10, Lmr7;

    .line 981
    .line 982
    iget-object v3, v0, Ltm8;->k:Lrz3;

    .line 983
    .line 984
    invoke-virtual {v1, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v6

    .line 992
    if-nez v4, :cond_15

    .line 993
    .line 994
    if-ne v6, v5, :cond_16

    .line 995
    .line 996
    :cond_15
    new-instance v6, Lrm8;

    .line 997
    .line 998
    invoke-direct {v6, v8, v3}, Lrm8;-><init>(ILrz3;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v1, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    :cond_16
    move-object v14, v6

    .line 1005
    check-cast v14, Ln95;

    .line 1006
    .line 1007
    const/16 v15, 0x1c

    .line 1008
    .line 1009
    const/4 v11, 0x0

    .line 1010
    const/4 v12, 0x0

    .line 1011
    const/4 v13, 0x0

    .line 1012
    invoke-static/range {v9 .. v15}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v4

    .line 1016
    const/4 v11, 0x0

    .line 1017
    invoke-static {v11, v1, v4}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1018
    .line 1019
    .line 1020
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1021
    .line 1022
    invoke-static {v2, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v9

    .line 1026
    sget-object v2, Lvr1;->a:Lz1b;

    .line 1027
    .line 1028
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    check-cast v2, Ltr1;

    .line 1033
    .line 1034
    iget-wide v4, v2, Ltr1;->p:J

    .line 1035
    .line 1036
    const/16 v2, 0xc

    .line 1037
    .line 1038
    const/4 v6, 0x0

    .line 1039
    const/high16 v7, 0x41800000    # 16.0f

    .line 1040
    .line 1041
    invoke-static {v7, v7, v6, v6, v2}, Lnea;->d(FFFFI)Lmea;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v10

    .line 1045
    new-instance v11, Ltm8;

    .line 1046
    .line 1047
    iget v12, v0, Ltm8;->i:F

    .line 1048
    .line 1049
    iget-object v13, v0, Ltm8;->j:Ln95;

    .line 1050
    .line 1051
    iget-object v15, v0, Ltm8;->l:Lz87;

    .line 1052
    .line 1053
    iget-object v0, v0, Ltm8;->m:Landroid/content/Context;

    .line 1054
    .line 1055
    move-object/from16 v16, v0

    .line 1056
    .line 1057
    move-object v14, v3

    .line 1058
    invoke-direct/range {v11 .. v16}, Ltm8;-><init>(FLn95;Lrz3;Lz87;Landroid/content/Context;)V

    .line 1059
    .line 1060
    .line 1061
    const v0, 0x58c4da3e

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v0, v11, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v17

    .line 1068
    const v19, 0xc36006

    .line 1069
    .line 1070
    .line 1071
    const/16 v20, 0x48

    .line 1072
    .line 1073
    const-wide/16 v13, 0x0

    .line 1074
    .line 1075
    const/high16 v15, 0x40400000    # 3.0f

    .line 1076
    .line 1077
    const/high16 v16, 0x41400000    # 12.0f

    .line 1078
    .line 1079
    move-object/from16 v18, v1

    .line 1080
    .line 1081
    move-wide v11, v4

    .line 1082
    invoke-static/range {v9 .. v20}, Lz4b;->a(Lsk7;Lmta;JJFFLfw1;Lgy1;II)V

    .line 1083
    .line 1084
    .line 1085
    const/4 v13, 0x1

    .line 1086
    invoke-virtual {v1, v13}, Lac5;->r(Z)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_b

    .line 1090
    :cond_17
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1091
    .line 1092
    .line 1093
    :goto_b
    return-object v39

    .line 1094
    nop

    .line 1095
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
