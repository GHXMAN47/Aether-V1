.class public final synthetic Lpl8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lcom/novaeditor/model/LayerContent$Shape;

.field public final synthetic l:Lcom/novaeditor/model/Layer;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/LayerContent$Shape;Lrz3;Lcom/novaeditor/model/Layer;Lls7;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lpl8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl8;->k:Lcom/novaeditor/model/LayerContent$Shape;

    iput-object p2, p0, Lpl8;->j:Lrz3;

    iput-object p3, p0, Lpl8;->l:Lcom/novaeditor/model/Layer;

    iput-object p4, p0, Lpl8;->i:Lls7;

    return-void
.end method

.method public synthetic constructor <init>(Lls7;Lrz3;Lcom/novaeditor/model/LayerContent$Shape;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lpl8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpl8;->i:Lls7;

    .line 8
    .line 9
    iput-object p2, p0, Lpl8;->j:Lrz3;

    .line 10
    .line 11
    iput-object p3, p0, Lpl8;->k:Lcom/novaeditor/model/LayerContent$Shape;

    .line 12
    .line 13
    iput-object p4, p0, Lpl8;->l:Lcom/novaeditor/model/Layer;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpl8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const-string v4, "\u00c2ngulo"

    .line 8
    .line 9
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 10
    .line 11
    sget-object v7, Lpk7;->a:Lpk7;

    .line 12
    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    sget-object v12, Ley1;->a:Lse1;

    .line 17
    .line 18
    const/high16 v16, 0x42b40000    # 90.0f

    .line 19
    .line 20
    iget-object v3, v0, Lpl8;->l:Lcom/novaeditor/model/Layer;

    .line 21
    .line 22
    const/16 v17, 0x0

    .line 23
    .line 24
    iget-object v13, v0, Lpl8;->k:Lcom/novaeditor/model/LayerContent$Shape;

    .line 25
    .line 26
    const v18, 0x8db6d80

    .line 27
    .line 28
    .line 29
    iget-object v15, v0, Lpl8;->i:Lls7;

    .line 30
    .line 31
    const/16 v19, 0x3

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    move-object/from16 v1, p1

    .line 38
    .line 39
    check-cast v1, Lgy1;

    .line 40
    .line 41
    move-object/from16 v22, p2

    .line 42
    .line 43
    check-cast v22, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v22

    .line 49
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v17

    .line 53
    const/16 v23, 0x8

    .line 54
    .line 55
    and-int/lit8 v14, v22, 0x3

    .line 56
    .line 57
    if-eq v14, v8, :cond_0

    .line 58
    .line 59
    move v8, v9

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v8, v10

    .line 62
    :goto_0
    and-int/lit8 v14, v22, 0x1

    .line 63
    .line 64
    check-cast v1, Lac5;

    .line 65
    .line 66
    invoke-virtual {v1, v14, v8}, Lac5;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_b

    .line 71
    .line 72
    new-instance v8, Lj;

    .line 73
    .line 74
    invoke-static {}, Lo0c;->H()Lmv5;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    sget-object v6, Lkxb;->a:Lkxb;

    .line 79
    .line 80
    const-string v9, "Borda"

    .line 81
    .line 82
    invoke-virtual {v6, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-direct {v8, v14, v9, v10}, Lj;-><init>(Lmv5;Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    new-instance v9, Lj;

    .line 90
    .line 91
    const-string v14, "Sombra"

    .line 92
    .line 93
    invoke-virtual {v6, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    move-object/from16 v50, v2

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    invoke-direct {v9, v11, v10, v2}, Lj;-><init>(Lmv5;Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    filled-new-array {v8, v9}, [Lj;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    check-cast v8, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-virtual {v1, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    if-nez v9, :cond_1

    .line 130
    .line 131
    if-ne v10, v12, :cond_2

    .line 132
    .line 133
    :cond_1
    new-instance v10, Lit7;

    .line 134
    .line 135
    const/16 v9, 0x1d

    .line 136
    .line 137
    invoke-direct {v10, v9, v15}, Lit7;-><init>(ILls7;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    check-cast v10, Ly95;

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    invoke-static {v2, v8, v10, v1, v9}, Lvl8;->a(Ljava/util/List;ILy95;Lgy1;I)V

    .line 147
    .line 148
    .line 149
    const/high16 v2, 0x41200000    # 10.0f

    .line 150
    .line 151
    invoke-static {v7, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const/4 v8, 0x6

    .line 156
    invoke-static {v8, v1, v2}, Lc51;->a(ILgy1;Lsk7;)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    iget-object v0, v0, Lpl8;->j:Lrz3;

    .line 170
    .line 171
    if-nez v2, :cond_5

    .line 172
    .line 173
    const v2, 0x4b86ca3a    # 1.7667188E7f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeColor()Lcom/novaeditor/model/Animated;

    .line 180
    .line 181
    .line 182
    move-result-object v25

    .line 183
    invoke-virtual {v1, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-virtual {v1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    or-int/2addr v2, v3

    .line 192
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-nez v2, :cond_3

    .line 197
    .line 198
    if-ne v3, v12, :cond_4

    .line 199
    .line 200
    :cond_3
    new-instance v3, Ltd7;

    .line 201
    .line 202
    const/16 v2, 0x1b

    .line 203
    .line 204
    invoke-direct {v3, v2, v13, v0}, Ltd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    move-object/from16 v26, v3

    .line 211
    .line 212
    check-cast v26, Ln95;

    .line 213
    .line 214
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 215
    .line 216
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 217
    .line 218
    sget v3, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 219
    .line 220
    or-int/2addr v3, v2

    .line 221
    shl-int/lit8 v3, v3, 0x3

    .line 222
    .line 223
    or-int v28, v23, v3

    .line 224
    .line 225
    const/16 v29, 0x0

    .line 226
    .line 227
    move-object/from16 v24, v0

    .line 228
    .line 229
    move-object/from16 v27, v1

    .line 230
    .line 231
    invoke-static/range {v24 .. v29}, Lvl8;->f(Lrz3;Lcom/novaeditor/model/Animated;Ln95;Lgy1;II)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v32, v24

    .line 235
    .line 236
    move-object/from16 v37, v27

    .line 237
    .line 238
    const-string v0, "Espessura"

    .line 239
    .line 240
    invoke-virtual {v6, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v24

    .line 244
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getStrokeWidth()Lcom/novaeditor/model/Animated;

    .line 245
    .line 246
    .line 247
    move-result-object v25

    .line 248
    invoke-static/range {v17 .. v17}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v30

    .line 252
    shl-int/lit8 v0, v2, 0x3

    .line 253
    .line 254
    or-int v38, v0, v18

    .line 255
    .line 256
    const/16 v39, 0x0

    .line 257
    .line 258
    const/16 v40, 0x1e00

    .line 259
    .line 260
    const/16 v26, 0x0

    .line 261
    .line 262
    const/high16 v27, 0x42a00000    # 80.0f

    .line 263
    .line 264
    const/high16 v28, 0x3f000000    # 0.5f

    .line 265
    .line 266
    const-string v31, "number"

    .line 267
    .line 268
    const/16 v33, 0x0

    .line 269
    .line 270
    const/16 v34, 0x0

    .line 271
    .line 272
    const/16 v35, 0x0

    .line 273
    .line 274
    const/16 v36, 0x0

    .line 275
    .line 276
    invoke-static/range {v24 .. v40}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v1, v37

    .line 280
    .line 281
    const/4 v9, 0x0

    .line 282
    invoke-virtual {v1, v9}, Lac5;->r(Z)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :cond_5
    const v2, 0x4b91450f    # 1.9040798E7f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 291
    .line 292
    .line 293
    const/high16 v2, 0x3f800000    # 1.0f

    .line 294
    .line 295
    invoke-static {v7, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    sget-object v2, Lof;->u:Lrz0;

    .line 300
    .line 301
    sget-object v8, Lvc0;->a:Lpc0;

    .line 302
    .line 303
    const/16 v9, 0x30

    .line 304
    .line 305
    invoke-static {v8, v2, v1, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iget-wide v8, v1, Lac5;->T:J

    .line 310
    .line 311
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-static {v1, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    sget-object v10, Lyx1;->d:Lof;

    .line 324
    .line 325
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1}, Lac5;->j0()V

    .line 329
    .line 330
    .line 331
    iget-boolean v10, v1, Lac5;->S:Z

    .line 332
    .line 333
    if-eqz v10, :cond_6

    .line 334
    .line 335
    invoke-virtual {v1, v5}, Lac5;->l(Ln95;)V

    .line 336
    .line 337
    .line 338
    goto :goto_1

    .line 339
    :cond_6
    invoke-virtual {v1}, Lac5;->s0()V

    .line 340
    .line 341
    .line 342
    :goto_1
    sget-object v5, Lof;->S:Lkx1;

    .line 343
    .line 344
    invoke-static {v1, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    sget-object v2, Lof;->R:Lkx1;

    .line 348
    .line 349
    invoke-static {v1, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    sget-object v5, Lof;->T:Lkx1;

    .line 357
    .line 358
    invoke-static {v1, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 362
    .line 363
    .line 364
    sget-object v2, Lof;->Q:Lkx1;

    .line 365
    .line 366
    invoke-static {v1, v2, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v24

    .line 373
    sget-object v2, Lh1c;->a:Lz1b;

    .line 374
    .line 375
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Lf1c;

    .line 380
    .line 381
    iget-object v2, v2, Lf1c;->m:Lvmb;

    .line 382
    .line 383
    sget-object v5, Lvr1;->a:Lz1b;

    .line 384
    .line 385
    invoke-virtual {v1, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Ltr1;

    .line 390
    .line 391
    iget-wide v7, v5, Ltr1;->q:J

    .line 392
    .line 393
    new-instance v5, Lgk6;

    .line 394
    .line 395
    const/4 v9, 0x1

    .line 396
    const/high16 v10, 0x3f800000    # 1.0f

    .line 397
    .line 398
    invoke-direct {v5, v10, v9}, Lgk6;-><init>(FZ)V

    .line 399
    .line 400
    .line 401
    const/16 v47, 0x0

    .line 402
    .line 403
    const v48, 0x1fff8

    .line 404
    .line 405
    .line 406
    const-wide/16 v28, 0x0

    .line 407
    .line 408
    const/16 v30, 0x0

    .line 409
    .line 410
    const/16 v31, 0x0

    .line 411
    .line 412
    const/16 v32, 0x0

    .line 413
    .line 414
    const-wide/16 v33, 0x0

    .line 415
    .line 416
    const/16 v35, 0x0

    .line 417
    .line 418
    const/16 v36, 0x0

    .line 419
    .line 420
    const-wide/16 v37, 0x0

    .line 421
    .line 422
    const/16 v39, 0x0

    .line 423
    .line 424
    const/16 v40, 0x0

    .line 425
    .line 426
    const/16 v41, 0x0

    .line 427
    .line 428
    const/16 v42, 0x0

    .line 429
    .line 430
    const/16 v43, 0x0

    .line 431
    .line 432
    const/16 v46, 0x0

    .line 433
    .line 434
    move-object/from16 v45, v1

    .line 435
    .line 436
    move-object/from16 v44, v2

    .line 437
    .line 438
    move-object/from16 v25, v5

    .line 439
    .line 440
    move-wide/from16 v26, v7

    .line 441
    .line 442
    invoke-static/range {v24 .. v48}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraLigada()Z

    .line 446
    .line 447
    .line 448
    move-result v24

    .line 449
    invoke-virtual {v1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    invoke-virtual {v1, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    or-int/2addr v2, v5

    .line 458
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    if-nez v2, :cond_7

    .line 463
    .line 464
    if-ne v5, v12, :cond_8

    .line 465
    .line 466
    :cond_7
    new-instance v5, Lsk0;

    .line 467
    .line 468
    move/from16 v2, v23

    .line 469
    .line 470
    invoke-direct {v5, v0, v3, v2}, Lsk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_8
    move-object/from16 v25, v5

    .line 477
    .line 478
    check-cast v25, Ly95;

    .line 479
    .line 480
    const/16 v30, 0x0

    .line 481
    .line 482
    const/16 v31, 0x7c

    .line 483
    .line 484
    const/16 v26, 0x0

    .line 485
    .line 486
    const/16 v27, 0x0

    .line 487
    .line 488
    const/16 v28, 0x0

    .line 489
    .line 490
    move-object/from16 v29, v1

    .line 491
    .line 492
    invoke-static/range {v24 .. v31}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 493
    .line 494
    .line 495
    const/4 v2, 0x1

    .line 496
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraCor()Lcom/novaeditor/model/Animated;

    .line 500
    .line 501
    .line 502
    move-result-object v25

    .line 503
    invoke-virtual {v1, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    invoke-virtual {v1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    or-int/2addr v2, v5

    .line 512
    invoke-virtual {v1, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v5

    .line 516
    or-int/2addr v2, v5

    .line 517
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    if-nez v2, :cond_9

    .line 522
    .line 523
    if-ne v5, v12, :cond_a

    .line 524
    .line 525
    :cond_9
    new-instance v5, Lyx7;

    .line 526
    .line 527
    const/16 v2, 0x14

    .line 528
    .line 529
    invoke-direct {v5, v13, v0, v3, v2}, Lyx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    :cond_a
    move-object/from16 v26, v5

    .line 536
    .line 537
    check-cast v26, Ln95;

    .line 538
    .line 539
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 540
    .line 541
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 542
    .line 543
    sget v3, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 544
    .line 545
    or-int/2addr v3, v2

    .line 546
    shl-int/lit8 v3, v3, 0x3

    .line 547
    .line 548
    const/16 v23, 0x8

    .line 549
    .line 550
    or-int v28, v23, v3

    .line 551
    .line 552
    const/16 v29, 0x0

    .line 553
    .line 554
    move-object/from16 v24, v0

    .line 555
    .line 556
    move-object/from16 v27, v1

    .line 557
    .line 558
    invoke-static/range {v24 .. v29}, Lvl8;->f(Lrz3;Lcom/novaeditor/model/Animated;Ln95;Lgy1;II)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v32, v24

    .line 562
    .line 563
    move-object/from16 v37, v27

    .line 564
    .line 565
    const-string v0, "Dist\u00e2ncia"

    .line 566
    .line 567
    invoke-virtual {v6, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v24

    .line 571
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraDistancia()Lcom/novaeditor/model/Animated;

    .line 572
    .line 573
    .line 574
    move-result-object v25

    .line 575
    invoke-static/range {v17 .. v17}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v30

    .line 579
    shl-int/lit8 v0, v2, 0x3

    .line 580
    .line 581
    or-int v38, v0, v18

    .line 582
    .line 583
    const/16 v39, 0x0

    .line 584
    .line 585
    const/16 v40, 0x1e00

    .line 586
    .line 587
    const/16 v26, 0x0

    .line 588
    .line 589
    const/high16 v27, 0x43480000    # 200.0f

    .line 590
    .line 591
    const/high16 v28, 0x3f800000    # 1.0f

    .line 592
    .line 593
    const-string v31, "number"

    .line 594
    .line 595
    const/16 v33, 0x0

    .line 596
    .line 597
    const/16 v34, 0x0

    .line 598
    .line 599
    const/16 v35, 0x0

    .line 600
    .line 601
    const/16 v36, 0x0

    .line 602
    .line 603
    invoke-static/range {v24 .. v40}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 604
    .line 605
    .line 606
    move/from16 v1, v38

    .line 607
    .line 608
    invoke-virtual {v6, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v24

    .line 612
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraAngulo()Lcom/novaeditor/model/Animated;

    .line 613
    .line 614
    .line 615
    move-result-object v25

    .line 616
    const/high16 v2, 0x42340000    # 45.0f

    .line 617
    .line 618
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    filled-new-array {v2, v3}, [Ljava/lang/Float;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object v30

    .line 634
    const v2, 0x8db6c00

    .line 635
    .line 636
    .line 637
    or-int v38, v0, v2

    .line 638
    .line 639
    const/high16 v26, -0x3ccc0000    # -180.0f

    .line 640
    .line 641
    const/high16 v27, 0x43340000    # 180.0f

    .line 642
    .line 643
    const-string v31, "angle"

    .line 644
    .line 645
    invoke-static/range {v24 .. v40}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 646
    .line 647
    .line 648
    const-string v0, "Suavidade"

    .line 649
    .line 650
    invoke-virtual {v6, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v24

    .line 654
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getSombraSuavidade()Lcom/novaeditor/model/Animated;

    .line 655
    .line 656
    .line 657
    move-result-object v25

    .line 658
    invoke-static/range {v17 .. v17}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 659
    .line 660
    .line 661
    move-result-object v30

    .line 662
    const/16 v26, 0x0

    .line 663
    .line 664
    const/high16 v27, 0x42c80000    # 100.0f

    .line 665
    .line 666
    const/high16 v28, 0x3f000000    # 0.5f

    .line 667
    .line 668
    const-string v31, "number"

    .line 669
    .line 670
    move/from16 v38, v1

    .line 671
    .line 672
    invoke-static/range {v24 .. v40}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 673
    .line 674
    .line 675
    move-object/from16 v1, v37

    .line 676
    .line 677
    const/4 v9, 0x0

    .line 678
    invoke-virtual {v1, v9}, Lac5;->r(Z)V

    .line 679
    .line 680
    .line 681
    goto :goto_2

    .line 682
    :cond_b
    move-object/from16 v50, v2

    .line 683
    .line 684
    invoke-virtual {v1}, Lac5;->Z()V

    .line 685
    .line 686
    .line 687
    :goto_2
    return-object v50

    .line 688
    :pswitch_0
    move-object/from16 v50, v2

    .line 689
    .line 690
    move-object/from16 v1, p1

    .line 691
    .line 692
    check-cast v1, Lgy1;

    .line 693
    .line 694
    move-object/from16 v2, p2

    .line 695
    .line 696
    check-cast v2, Ljava/lang/Integer;

    .line 697
    .line 698
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    and-int/lit8 v6, v2, 0x3

    .line 703
    .line 704
    if-eq v6, v8, :cond_c

    .line 705
    .line 706
    const/4 v6, 0x1

    .line 707
    :goto_3
    const/16 v49, 0x1

    .line 708
    .line 709
    goto :goto_4

    .line 710
    :cond_c
    const/4 v6, 0x0

    .line 711
    goto :goto_3

    .line 712
    :goto_4
    and-int/lit8 v2, v2, 0x1

    .line 713
    .line 714
    check-cast v1, Lac5;

    .line 715
    .line 716
    invoke-virtual {v1, v2, v6}, Lac5;->W(IZ)Z

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    if-eqz v2, :cond_20

    .line 721
    .line 722
    new-instance v2, Lj;

    .line 723
    .line 724
    invoke-static {}, Lmjc;->a0()Lmv5;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    sget-object v9, Lkxb;->a:Lkxb;

    .line 729
    .line 730
    const-string v10, "Sem preenchimento"

    .line 731
    .line 732
    invoke-virtual {v9, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v10

    .line 736
    const/4 v14, 0x0

    .line 737
    invoke-direct {v2, v6, v10, v14}, Lj;-><init>(Lmv5;Ljava/lang/String;Z)V

    .line 738
    .line 739
    .line 740
    new-instance v6, Lj;

    .line 741
    .line 742
    invoke-static {}, Lnu2;->L()Lmv5;

    .line 743
    .line 744
    .line 745
    move-result-object v10

    .line 746
    const-string v8, "Cor"

    .line 747
    .line 748
    invoke-virtual {v9, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v8

    .line 752
    invoke-direct {v6, v10, v8, v14}, Lj;-><init>(Lmv5;Ljava/lang/String;Z)V

    .line 753
    .line 754
    .line 755
    new-instance v8, Lj;

    .line 756
    .line 757
    const-string v10, "Gradiente"

    .line 758
    .line 759
    invoke-virtual {v9, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v10

    .line 763
    invoke-direct {v8, v11, v10, v14}, Lj;-><init>(Lmv5;Ljava/lang/String;Z)V

    .line 764
    .line 765
    .line 766
    new-instance v10, Lj;

    .line 767
    .line 768
    invoke-static {}, Lho2;->J()Lmv5;

    .line 769
    .line 770
    .line 771
    move-result-object v11

    .line 772
    move-object/from16 v30, v4

    .line 773
    .line 774
    const-string v4, "Imagem"

    .line 775
    .line 776
    invoke-virtual {v9, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    invoke-direct {v10, v11, v4, v14}, Lj;-><init>(Lmv5;Ljava/lang/String;Z)V

    .line 781
    .line 782
    .line 783
    filled-new-array {v2, v6, v8, v10}, [Lj;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getModoDoPreenchimento()Lcom/novaeditor/model/ModoDePreenchimento;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    iget-object v0, v0, Lpl8;->j:Lrz3;

    .line 800
    .line 801
    invoke-virtual {v1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v6

    .line 805
    invoke-virtual {v1, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v8

    .line 809
    or-int/2addr v6, v8

    .line 810
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v8

    .line 814
    if-nez v6, :cond_d

    .line 815
    .line 816
    if-ne v8, v12, :cond_e

    .line 817
    .line 818
    :cond_d
    new-instance v8, Lsk0;

    .line 819
    .line 820
    const/4 v6, 0x7

    .line 821
    invoke-direct {v8, v0, v3, v6}, Lsk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    :cond_e
    check-cast v8, Ly95;

    .line 828
    .line 829
    const/4 v14, 0x0

    .line 830
    invoke-static {v2, v4, v8, v1, v14}, Lvl8;->a(Ljava/util/List;ILy95;Lgy1;I)V

    .line 831
    .line 832
    .line 833
    const/high16 v2, 0x41200000    # 10.0f

    .line 834
    .line 835
    invoke-static {v7, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    const/4 v8, 0x6

    .line 840
    invoke-static {v8, v1, v2}, Lc51;->a(ILgy1;Lsk7;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getModoDoPreenchimento()Lcom/novaeditor/model/ModoDePreenchimento;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    sget-object v4, Lul8;->a:[I

    .line 848
    .line 849
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    aget v2, v4, v2

    .line 854
    .line 855
    const/4 v4, 0x1

    .line 856
    if-eq v2, v4, :cond_1f

    .line 857
    .line 858
    const/4 v4, 0x2

    .line 859
    if-eq v2, v4, :cond_11

    .line 860
    .line 861
    move/from16 v4, v19

    .line 862
    .line 863
    if-eq v2, v4, :cond_10

    .line 864
    .line 865
    const/4 v4, 0x4

    .line 866
    if-ne v2, v4, :cond_f

    .line 867
    .line 868
    const v2, 0x7e6dfd9e

    .line 869
    .line 870
    .line 871
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 879
    .line 880
    sget v3, Lcom/novaeditor/model/LayerContent$Shape;->$stable:I

    .line 881
    .line 882
    const/16 v21, 0x6

    .line 883
    .line 884
    shl-int/lit8 v3, v3, 0x6

    .line 885
    .line 886
    const/16 v23, 0x8

    .line 887
    .line 888
    or-int v3, v23, v3

    .line 889
    .line 890
    invoke-static {v0, v2, v13, v1, v3}, Lvl8;->m(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Shape;Lgy1;I)V

    .line 891
    .line 892
    .line 893
    const/4 v14, 0x0

    .line 894
    invoke-virtual {v1, v14}, Lac5;->r(Z)V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_e

    .line 898
    .line 899
    :cond_f
    const/4 v14, 0x0

    .line 900
    const v0, 0x7e6cb847

    .line 901
    .line 902
    .line 903
    invoke-static {v1, v0, v14}, Lu5b;->q(Lac5;IZ)Lhv1;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    throw v0

    .line 908
    :cond_10
    const/4 v14, 0x0

    .line 909
    const v0, 0x7e6cb779

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 913
    .line 914
    .line 915
    const-string v0, "Sem preenchimento: s\u00f3 a borda aparece. Ajuste em Borda e sombra."

    .line 916
    .line 917
    invoke-virtual {v9, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-static {v0, v1, v14}, Lvl8;->e(Ljava/lang/String;Lgy1;I)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v1, v14}, Lac5;->r(Z)V

    .line 925
    .line 926
    .line 927
    goto/16 :goto_e

    .line 928
    .line 929
    :cond_11
    const v2, 0x4f2e4531

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 933
    .line 934
    .line 935
    new-instance v2, Lsc0;

    .line 936
    .line 937
    new-instance v4, Lg9;

    .line 938
    .line 939
    const/4 v6, 0x2

    .line 940
    invoke-direct {v4, v6}, Lg9;-><init>(I)V

    .line 941
    .line 942
    .line 943
    const/high16 v6, 0x40c00000    # 6.0f

    .line 944
    .line 945
    const/4 v8, 0x1

    .line 946
    invoke-direct {v2, v6, v8, v4}, Lsc0;-><init>(FZLtc0;)V

    .line 947
    .line 948
    .line 949
    const/high16 v10, 0x3f800000    # 1.0f

    .line 950
    .line 951
    invoke-static {v7, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    sget-object v6, Lof;->t:Lrz0;

    .line 956
    .line 957
    const/4 v8, 0x6

    .line 958
    invoke-static {v2, v6, v1, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    iget-wide v10, v1, Lac5;->T:J

    .line 963
    .line 964
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 965
    .line 966
    .line 967
    move-result v6

    .line 968
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 969
    .line 970
    .line 971
    move-result-object v8

    .line 972
    invoke-static {v1, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    sget-object v10, Lyx1;->d:Lof;

    .line 977
    .line 978
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1}, Lac5;->j0()V

    .line 982
    .line 983
    .line 984
    iget-boolean v10, v1, Lac5;->S:Z

    .line 985
    .line 986
    if-eqz v10, :cond_12

    .line 987
    .line 988
    invoke-virtual {v1, v5}, Lac5;->l(Ln95;)V

    .line 989
    .line 990
    .line 991
    goto :goto_5

    .line 992
    :cond_12
    invoke-virtual {v1}, Lac5;->s0()V

    .line 993
    .line 994
    .line 995
    :goto_5
    sget-object v5, Lof;->S:Lkx1;

    .line 996
    .line 997
    invoke-static {v1, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    sget-object v2, Lof;->R:Lkx1;

    .line 1001
    .line 1002
    invoke-static {v1, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    sget-object v5, Lof;->T:Lkx1;

    .line 1010
    .line 1011
    invoke-static {v1, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 1015
    .line 1016
    .line 1017
    sget-object v2, Lof;->Q:Lkx1;

    .line 1018
    .line 1019
    invoke-static {v1, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    const v2, -0x72b5e3d9

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 1026
    .line 1027
    .line 1028
    sget-object v2, Lcom/novaeditor/model/TipoDeGradiente;->LINEAR:Lcom/novaeditor/model/TipoDeGradiente;

    .line 1029
    .line 1030
    const-string v4, "Linear"

    .line 1031
    .line 1032
    invoke-virtual {v9, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    new-instance v5, Lcr8;

    .line 1037
    .line 1038
    invoke-direct {v5, v2, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    sget-object v2, Lcom/novaeditor/model/TipoDeGradiente;->RADIAL:Lcom/novaeditor/model/TipoDeGradiente;

    .line 1042
    .line 1043
    const-string v4, "Radial"

    .line 1044
    .line 1045
    invoke-virtual {v9, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    new-instance v6, Lcr8;

    .line 1050
    .line 1051
    invoke-direct {v6, v2, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    filled-new-array {v5, v6}, [Lcr8;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    if-eqz v4, :cond_16

    .line 1071
    .line 1072
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    check-cast v4, Lcr8;

    .line 1077
    .line 1078
    iget-object v5, v4, Lcr8;->f:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v5, Lcom/novaeditor/model/TipoDeGradiente;

    .line 1081
    .line 1082
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v4, Ljava/lang/String;

    .line 1085
    .line 1086
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteTipo()Lcom/novaeditor/model/TipoDeGradiente;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v6

    .line 1090
    if-ne v6, v5, :cond_13

    .line 1091
    .line 1092
    const/4 v6, 0x1

    .line 1093
    goto :goto_7

    .line 1094
    :cond_13
    const/4 v6, 0x0

    .line 1095
    :goto_7
    invoke-virtual {v1, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v8

    .line 1099
    invoke-virtual {v1, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v9

    .line 1103
    or-int/2addr v8, v9

    .line 1104
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1105
    .line 1106
    .line 1107
    move-result v9

    .line 1108
    invoke-virtual {v1, v9}, Lac5;->e(I)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v9

    .line 1112
    or-int/2addr v8, v9

    .line 1113
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v9

    .line 1117
    if-nez v8, :cond_14

    .line 1118
    .line 1119
    if-ne v9, v12, :cond_15

    .line 1120
    .line 1121
    :cond_14
    new-instance v9, Lyx7;

    .line 1122
    .line 1123
    const/16 v8, 0x13

    .line 1124
    .line 1125
    invoke-direct {v9, v0, v3, v5, v8}, Lyx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v1, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    :cond_15
    check-cast v9, Ln95;

    .line 1132
    .line 1133
    const/4 v14, 0x0

    .line 1134
    invoke-static {v14, v1, v9, v4, v6}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_6

    .line 1138
    :cond_16
    const/4 v14, 0x0

    .line 1139
    invoke-virtual {v1, v14}, Lac5;->r(Z)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v2, Lgk6;

    .line 1143
    .line 1144
    const/4 v4, 0x1

    .line 1145
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1146
    .line 1147
    invoke-direct {v2, v10, v4}, Lgk6;-><init>(FZ)V

    .line 1148
    .line 1149
    .line 1150
    invoke-static {v14, v1, v2}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1151
    .line 1152
    .line 1153
    const v2, -0x72b5a9c7

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor1()Lcom/novaeditor/model/Animated;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor2()Lcom/novaeditor/model/Animated;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    filled-new-array {v2, v3}, [Lcom/novaeditor/model/Animated;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    const/4 v3, 0x0

    .line 1180
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1181
    .line 1182
    .line 1183
    move-result v4

    .line 1184
    if-eqz v4, :cond_1c

    .line 1185
    .line 1186
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    add-int/lit8 v5, v3, 0x1

    .line 1191
    .line 1192
    if-ltz v3, :cond_1b

    .line 1193
    .line 1194
    check-cast v4, Lcom/novaeditor/model/Animated;

    .line 1195
    .line 1196
    invoke-virtual {v0, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 1197
    .line 1198
    .line 1199
    move-result-wide v8

    .line 1200
    invoke-virtual {v4, v8, v9}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v4

    .line 1204
    check-cast v4, Lcom/novaeditor/model/RgbaColor;

    .line 1205
    .line 1206
    const/high16 v6, 0x41f00000    # 30.0f

    .line 1207
    .line 1208
    invoke-static {v7, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v6

    .line 1212
    const/high16 v8, 0x40e00000    # 7.0f

    .line 1213
    .line 1214
    invoke-static {v8}, Lnea;->b(F)Lmea;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v9

    .line 1218
    invoke-static {v6, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v6

    .line 1222
    invoke-virtual {v4}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 1223
    .line 1224
    .line 1225
    move-result v9

    .line 1226
    invoke-virtual {v4}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 1227
    .line 1228
    .line 1229
    move-result v10

    .line 1230
    invoke-virtual {v4}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 1231
    .line 1232
    .line 1233
    move-result v11

    .line 1234
    invoke-virtual {v4}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 1235
    .line 1236
    .line 1237
    move-result v4

    .line 1238
    const/16 v14, 0x10

    .line 1239
    .line 1240
    invoke-static {v9, v10, v11, v4, v14}, Lo41;->K(FFFFI)J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v9

    .line 1244
    sget-object v4, Lh5c;->O0:Lun5;

    .line 1245
    .line 1246
    invoke-static {v6, v9, v10, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v6

    .line 1254
    check-cast v6, Ljava/lang/Number;

    .line 1255
    .line 1256
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1257
    .line 1258
    .line 1259
    move-result v6

    .line 1260
    if-ne v6, v3, :cond_17

    .line 1261
    .line 1262
    const/high16 v6, 0x40000000    # 2.0f

    .line 1263
    .line 1264
    goto :goto_9

    .line 1265
    :cond_17
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1266
    .line 1267
    :goto_9
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v9

    .line 1271
    check-cast v9, Ljava/lang/Number;

    .line 1272
    .line 1273
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1274
    .line 1275
    .line 1276
    move-result v9

    .line 1277
    if-ne v9, v3, :cond_18

    .line 1278
    .line 1279
    const v9, -0x5361b196

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v1, v9}, Lac5;->f0(I)V

    .line 1283
    .line 1284
    .line 1285
    const/4 v14, 0x0

    .line 1286
    invoke-virtual {v1, v14}, Lac5;->r(Z)V

    .line 1287
    .line 1288
    .line 1289
    sget-wide v9, Lr18;->e:J

    .line 1290
    .line 1291
    goto :goto_a

    .line 1292
    :cond_18
    const/4 v14, 0x0

    .line 1293
    const v9, -0x5361acf4

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v1, v9}, Lac5;->f0(I)V

    .line 1297
    .line 1298
    .line 1299
    sget-object v9, Lvr1;->a:Lz1b;

    .line 1300
    .line 1301
    invoke-virtual {v1, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v9

    .line 1305
    check-cast v9, Ltr1;

    .line 1306
    .line 1307
    iget-wide v9, v9, Ltr1;->A:J

    .line 1308
    .line 1309
    invoke-virtual {v1, v14}, Lac5;->r(Z)V

    .line 1310
    .line 1311
    .line 1312
    :goto_a
    invoke-static {v8}, Lnea;->b(F)Lmea;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v8

    .line 1316
    invoke-static {v4, v6, v9, v10, v8}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v4

    .line 1320
    invoke-virtual {v1, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v6

    .line 1324
    invoke-virtual {v1, v3}, Lac5;->e(I)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v8

    .line 1328
    or-int/2addr v6, v8

    .line 1329
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v8

    .line 1333
    if-nez v6, :cond_19

    .line 1334
    .line 1335
    if-ne v8, v12, :cond_1a

    .line 1336
    .line 1337
    :cond_19
    new-instance v8, Lsu0;

    .line 1338
    .line 1339
    const/4 v6, 0x5

    .line 1340
    invoke-direct {v8, v3, v6, v15}, Lsu0;-><init>(IILls7;)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    :cond_1a
    check-cast v8, Ln95;

    .line 1347
    .line 1348
    const/16 v3, 0xf

    .line 1349
    .line 1350
    const/4 v6, 0x0

    .line 1351
    const/4 v14, 0x0

    .line 1352
    invoke-static {v3, v8, v4, v6, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v3

    .line 1356
    invoke-static {v14, v1, v3}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1357
    .line 1358
    .line 1359
    move v3, v5

    .line 1360
    goto/16 :goto_8

    .line 1361
    .line 1362
    :cond_1b
    const/4 v6, 0x0

    .line 1363
    invoke-static {}, Le;->v0()V

    .line 1364
    .line 1365
    .line 1366
    throw v6

    .line 1367
    :cond_1c
    const/4 v14, 0x0

    .line 1368
    invoke-virtual {v1, v14}, Lac5;->r(Z)V

    .line 1369
    .line 1370
    .line 1371
    const/4 v2, 0x1

    .line 1372
    invoke-virtual {v1, v2}, Lac5;->r(Z)V

    .line 1373
    .line 1374
    .line 1375
    const/high16 v2, 0x41000000    # 8.0f

    .line 1376
    .line 1377
    invoke-static {v7, v2}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    const/4 v8, 0x6

    .line 1382
    invoke-static {v8, v1, v2}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    check-cast v2, Ljava/lang/Number;

    .line 1390
    .line 1391
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1392
    .line 1393
    .line 1394
    move-result v2

    .line 1395
    if-nez v2, :cond_1d

    .line 1396
    .line 1397
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor1()Lcom/novaeditor/model/Animated;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    :goto_b
    move-object/from16 v25, v2

    .line 1402
    .line 1403
    goto :goto_c

    .line 1404
    :cond_1d
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteCor2()Lcom/novaeditor/model/Animated;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    goto :goto_b

    .line 1409
    :goto_c
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 1410
    .line 1411
    sget v2, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1412
    .line 1413
    sget v3, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1414
    .line 1415
    or-int/2addr v3, v2

    .line 1416
    const/16 v19, 0x3

    .line 1417
    .line 1418
    shl-int/lit8 v3, v3, 0x3

    .line 1419
    .line 1420
    const/16 v23, 0x8

    .line 1421
    .line 1422
    or-int v28, v23, v3

    .line 1423
    .line 1424
    const/16 v29, 0x4

    .line 1425
    .line 1426
    const/16 v26, 0x0

    .line 1427
    .line 1428
    move-object/from16 v24, v0

    .line 1429
    .line 1430
    move-object/from16 v27, v1

    .line 1431
    .line 1432
    invoke-static/range {v24 .. v29}, Lvl8;->f(Lrz3;Lcom/novaeditor/model/Animated;Ln95;Lgy1;II)V

    .line 1433
    .line 1434
    .line 1435
    move-object/from16 v32, v24

    .line 1436
    .line 1437
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteTipo()Lcom/novaeditor/model/TipoDeGradiente;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    sget-object v3, Lcom/novaeditor/model/TipoDeGradiente;->LINEAR:Lcom/novaeditor/model/TipoDeGradiente;

    .line 1442
    .line 1443
    if-ne v0, v3, :cond_1e

    .line 1444
    .line 1445
    const v0, 0x4f47493c

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1449
    .line 1450
    .line 1451
    sget-object v0, Lkxb;->a:Lkxb;

    .line 1452
    .line 1453
    move-object/from16 v3, v30

    .line 1454
    .line 1455
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v24

    .line 1459
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteAngulo()Lcom/novaeditor/model/Animated;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v25

    .line 1463
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 1472
    .line 1473
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v4

    .line 1477
    filled-new-array {v0, v3, v4}, [Ljava/lang/Float;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v30

    .line 1485
    shl-int/lit8 v0, v2, 0x3

    .line 1486
    .line 1487
    const v3, 0x8c36c00

    .line 1488
    .line 1489
    .line 1490
    or-int v38, v0, v3

    .line 1491
    .line 1492
    const/16 v39, 0x0

    .line 1493
    .line 1494
    const/16 v40, 0x1e00

    .line 1495
    .line 1496
    const/high16 v26, -0x3ccc0000    # -180.0f

    .line 1497
    .line 1498
    const/high16 v27, 0x43340000    # 180.0f

    .line 1499
    .line 1500
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1501
    .line 1502
    const/16 v29, 0x0

    .line 1503
    .line 1504
    const-string v31, "angle"

    .line 1505
    .line 1506
    const/16 v33, 0x0

    .line 1507
    .line 1508
    const/16 v34, 0x0

    .line 1509
    .line 1510
    const/16 v35, 0x0

    .line 1511
    .line 1512
    const/16 v36, 0x0

    .line 1513
    .line 1514
    move-object/from16 v37, v1

    .line 1515
    .line 1516
    invoke-static/range {v24 .. v40}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 1517
    .line 1518
    .line 1519
    const/4 v14, 0x0

    .line 1520
    invoke-virtual {v1, v14}, Lac5;->r(Z)V

    .line 1521
    .line 1522
    .line 1523
    goto :goto_d

    .line 1524
    :cond_1e
    const/4 v14, 0x0

    .line 1525
    const v0, 0x4f4c5855

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v1, v14}, Lac5;->r(Z)V

    .line 1532
    .line 1533
    .line 1534
    :goto_d
    const-string v0, "Tamanho"

    .line 1535
    .line 1536
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1537
    .line 1538
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v24

    .line 1542
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getGradienteEscala()Lcom/novaeditor/model/Animated;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v25

    .line 1546
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1547
    .line 1548
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v30

    .line 1556
    const/16 v19, 0x3

    .line 1557
    .line 1558
    shl-int/lit8 v0, v2, 0x3

    .line 1559
    .line 1560
    or-int v38, v0, v18

    .line 1561
    .line 1562
    const/16 v39, 0x0

    .line 1563
    .line 1564
    const/16 v40, 0x1e00

    .line 1565
    .line 1566
    const v26, 0x3dcccccd    # 0.1f

    .line 1567
    .line 1568
    .line 1569
    const/high16 v27, 0x40400000    # 3.0f

    .line 1570
    .line 1571
    const v28, 0x3c23d70a    # 0.01f

    .line 1572
    .line 1573
    .line 1574
    const/16 v29, 0x0

    .line 1575
    .line 1576
    const-string v31, "number"

    .line 1577
    .line 1578
    const/16 v33, 0x0

    .line 1579
    .line 1580
    const/16 v34, 0x0

    .line 1581
    .line 1582
    const/16 v35, 0x0

    .line 1583
    .line 1584
    const/16 v36, 0x0

    .line 1585
    .line 1586
    move-object/from16 v37, v1

    .line 1587
    .line 1588
    invoke-static/range {v24 .. v40}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 1589
    .line 1590
    .line 1591
    const/4 v14, 0x0

    .line 1592
    invoke-virtual {v1, v14}, Lac5;->r(Z)V

    .line 1593
    .line 1594
    .line 1595
    goto :goto_e

    .line 1596
    :cond_1f
    move-object/from16 v32, v0

    .line 1597
    .line 1598
    const v0, 0x7e6cc5cf

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v13}, Lcom/novaeditor/model/LayerContent$Shape;->getFill()Lcom/novaeditor/model/Animated;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v25

    .line 1608
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 1609
    .line 1610
    sget v0, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1611
    .line 1612
    sget v2, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 1613
    .line 1614
    or-int/2addr v0, v2

    .line 1615
    const/16 v19, 0x3

    .line 1616
    .line 1617
    shl-int/lit8 v0, v0, 0x3

    .line 1618
    .line 1619
    const/16 v23, 0x8

    .line 1620
    .line 1621
    or-int v28, v23, v0

    .line 1622
    .line 1623
    const/16 v29, 0x4

    .line 1624
    .line 1625
    const/16 v26, 0x0

    .line 1626
    .line 1627
    move-object/from16 v27, v1

    .line 1628
    .line 1629
    move-object/from16 v24, v32

    .line 1630
    .line 1631
    invoke-static/range {v24 .. v29}, Lvl8;->f(Lrz3;Lcom/novaeditor/model/Animated;Ln95;Lgy1;II)V

    .line 1632
    .line 1633
    .line 1634
    const/4 v14, 0x0

    .line 1635
    invoke-virtual {v1, v14}, Lac5;->r(Z)V

    .line 1636
    .line 1637
    .line 1638
    goto :goto_e

    .line 1639
    :cond_20
    invoke-virtual {v1}, Lac5;->Z()V

    .line 1640
    .line 1641
    .line 1642
    :goto_e
    return-object v50

    .line 1643
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
