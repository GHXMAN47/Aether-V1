.class public final synthetic Lhq8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lcom/novaeditor/model/SeletorDeTexto;

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(IIILrz3;Lcom/novaeditor/model/SeletorDeTexto;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput p3, p0, Lhq8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lhq8;->i:Lrz3;

    .line 8
    .line 9
    iput-object p6, p0, Lhq8;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput p1, p0, Lhq8;->k:I

    .line 12
    .line 13
    iput p2, p0, Lhq8;->l:I

    .line 14
    .line 15
    iput-object p5, p0, Lhq8;->m:Lcom/novaeditor/model/SeletorDeTexto;

    .line 16
    .line 17
    iput-boolean p7, p0, Lhq8;->n:Z

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/SeletorDeTexto;Lrz3;Ljava/lang/String;IIZ)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lhq8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhq8;->m:Lcom/novaeditor/model/SeletorDeTexto;

    iput-object p2, p0, Lhq8;->i:Lrz3;

    iput-object p3, p0, Lhq8;->j:Ljava/lang/String;

    iput p4, p0, Lhq8;->k:I

    iput p5, p0, Lhq8;->l:I

    iput-boolean p6, p0, Lhq8;->n:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhq8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v9, p1

    .line 11
    .line 12
    check-cast v9, Lgy1;

    .line 13
    .line 14
    move-object/from16 v1, p2

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    invoke-static {v1}, Lyt2;->M(I)I

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    iget-object v3, v0, Lhq8;->i:Lrz3;

    .line 28
    .line 29
    iget-object v4, v0, Lhq8;->j:Ljava/lang/String;

    .line 30
    .line 31
    iget v5, v0, Lhq8;->k:I

    .line 32
    .line 33
    iget v6, v0, Lhq8;->l:I

    .line 34
    .line 35
    iget-object v7, v0, Lhq8;->m:Lcom/novaeditor/model/SeletorDeTexto;

    .line 36
    .line 37
    iget-boolean v8, v0, Lhq8;->n:Z

    .line 38
    .line 39
    invoke-static/range {v3 .. v10}, Lnq8;->b(Lrz3;Ljava/lang/String;IILcom/novaeditor/model/SeletorDeTexto;ZLgy1;I)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_0
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lgy1;

    .line 46
    .line 47
    move-object/from16 v3, p2

    .line 48
    .line 49
    check-cast v3, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    and-int/lit8 v4, v3, 0x3

    .line 56
    .line 57
    const/4 v5, 0x2

    .line 58
    const/4 v6, 0x1

    .line 59
    if-eq v4, v5, :cond_0

    .line 60
    .line 61
    move v4, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v4, 0x0

    .line 64
    :goto_0
    and-int/2addr v3, v6

    .line 65
    move-object v14, v1

    .line 66
    check-cast v14, Lac5;

    .line 67
    .line 68
    invoke-virtual {v14, v3, v4}, Lac5;->W(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_8

    .line 73
    .line 74
    iget-object v8, v0, Lhq8;->m:Lcom/novaeditor/model/SeletorDeTexto;

    .line 75
    .line 76
    move-object v1, v8

    .line 77
    check-cast v1, Lcom/novaeditor/model/SeletorOscilante;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/novaeditor/model/SeletorOscilante;->getBase()Lcom/novaeditor/model/BaseDoSeletor;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1}, Lcom/novaeditor/model/SeletorOscilante;->getModo()Lcom/novaeditor/model/ModoDoSeletor;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iget-object v7, v0, Lhq8;->i:Lrz3;

    .line 88
    .line 89
    invoke-virtual {v14, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iget-object v10, v0, Lhq8;->j:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v14, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    or-int/2addr v5, v9

    .line 100
    iget v11, v0, Lhq8;->k:I

    .line 101
    .line 102
    invoke-virtual {v14, v11}, Lac5;->e(I)Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    or-int/2addr v5, v9

    .line 107
    iget v12, v0, Lhq8;->l:I

    .line 108
    .line 109
    invoke-virtual {v14, v12}, Lac5;->e(I)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    or-int/2addr v5, v9

    .line 114
    invoke-virtual {v14, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    or-int/2addr v5, v9

    .line 119
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    sget-object v15, Ley1;->a:Lse1;

    .line 124
    .line 125
    if-nez v5, :cond_1

    .line 126
    .line 127
    if-ne v9, v15, :cond_2

    .line 128
    .line 129
    :cond_1
    move-object v9, v7

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    move-object/from16 v36, v9

    .line 132
    .line 133
    move-object v9, v7

    .line 134
    move-object/from16 v7, v36

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :goto_1
    new-instance v7, Ltp8;

    .line 138
    .line 139
    const/4 v13, 0x3

    .line 140
    invoke-direct/range {v7 .. v13}, Ltp8;-><init>(Lcom/novaeditor/model/SeletorDeTexto;Lrz3;Ljava/lang/String;III)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :goto_2
    move-object v5, v7

    .line 147
    check-cast v5, Ly95;

    .line 148
    .line 149
    invoke-virtual {v14, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-virtual {v14, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    or-int/2addr v7, v13

    .line 158
    invoke-virtual {v14, v11}, Lac5;->e(I)Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    or-int/2addr v7, v13

    .line 163
    invoke-virtual {v14, v12}, Lac5;->e(I)Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    or-int/2addr v7, v13

    .line 168
    invoke-virtual {v14, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    or-int/2addr v7, v13

    .line 173
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    if-nez v7, :cond_4

    .line 178
    .line 179
    if-ne v13, v15, :cond_3

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_3
    move-object/from16 v16, v9

    .line 183
    .line 184
    move-object v7, v13

    .line 185
    move-object v13, v8

    .line 186
    goto :goto_4

    .line 187
    :cond_4
    :goto_3
    new-instance v7, Ltp8;

    .line 188
    .line 189
    const/4 v13, 0x4

    .line 190
    invoke-direct/range {v7 .. v13}, Ltp8;-><init>(Lcom/novaeditor/model/SeletorDeTexto;Lrz3;Ljava/lang/String;III)V

    .line 191
    .line 192
    .line 193
    move-object v13, v8

    .line 194
    move-object/from16 v16, v9

    .line 195
    .line 196
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :goto_4
    check-cast v7, Ly95;

    .line 200
    .line 201
    iget-boolean v0, v0, Lhq8;->n:Z

    .line 202
    .line 203
    move-object v8, v3

    .line 204
    move-object v9, v4

    .line 205
    move v3, v11

    .line 206
    move v4, v12

    .line 207
    move-object v12, v14

    .line 208
    move-object v11, v7

    .line 209
    move v7, v0

    .line 210
    move-object v0, v10

    .line 211
    move-object v10, v5

    .line 212
    invoke-static/range {v7 .. v12}, Lnq8;->c(ZLcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Ly95;Ly95;Lac5;)V

    .line 213
    .line 214
    .line 215
    sget-object v5, Lkxb;->a:Lkxb;

    .line 216
    .line 217
    const-string v7, "Correla\u00e7\u00e3o"

    .line 218
    .line 219
    invoke-virtual {v5, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    const-string v8, " (%)"

    .line 224
    .line 225
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v1}, Lcom/novaeditor/model/SeletorOscilante;->getCorrelacao()Lcom/novaeditor/model/Animated;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    sget v7, Lcom/novaeditor/model/Animated;->$stable:I

    .line 234
    .line 235
    shl-int/lit8 v17, v7, 0x3

    .line 236
    .line 237
    const v7, 0x186d80

    .line 238
    .line 239
    .line 240
    or-int v7, v17, v7

    .line 241
    .line 242
    move-object v10, v15

    .line 243
    move v15, v7

    .line 244
    move-object/from16 v7, v16

    .line 245
    .line 246
    const/16 v16, 0x20

    .line 247
    .line 248
    move-object v11, v10

    .line 249
    const/4 v10, 0x0

    .line 250
    move-object v12, v11

    .line 251
    const/high16 v11, 0x42c80000    # 100.0f

    .line 252
    .line 253
    move-object/from16 v18, v12

    .line 254
    .line 255
    const/high16 v12, 0x42480000    # 50.0f

    .line 256
    .line 257
    move-object/from16 v19, v13

    .line 258
    .line 259
    const/4 v13, 0x1

    .line 260
    move-object/from16 v33, v18

    .line 261
    .line 262
    move-object/from16 v32, v19

    .line 263
    .line 264
    invoke-static/range {v7 .. v16}, Lnq8;->d(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLgy1;II)V

    .line 265
    .line 266
    .line 267
    move/from16 v34, v15

    .line 268
    .line 269
    const-string v8, "Fase temporal"

    .line 270
    .line 271
    invoke-virtual {v5, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-virtual {v1}, Lcom/novaeditor/model/SeletorOscilante;->getFaseTemporal()Lcom/novaeditor/model/Animated;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    const v10, 0x36c00

    .line 280
    .line 281
    .line 282
    or-int v15, v17, v10

    .line 283
    .line 284
    const/16 v16, 0x40

    .line 285
    .line 286
    const/high16 v10, -0x3c4c0000    # -360.0f

    .line 287
    .line 288
    const/high16 v11, 0x43b40000    # 360.0f

    .line 289
    .line 290
    const/4 v12, 0x0

    .line 291
    const/4 v13, 0x0

    .line 292
    invoke-static/range {v7 .. v16}, Lnq8;->d(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLgy1;II)V

    .line 293
    .line 294
    .line 295
    const-string v8, "Fase espacial"

    .line 296
    .line 297
    invoke-virtual {v5, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-virtual {v1}, Lcom/novaeditor/model/SeletorOscilante;->getFaseEspacial()Lcom/novaeditor/model/Animated;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-static/range {v7 .. v16}, Lnq8;->d(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLgy1;II)V

    .line 306
    .line 307
    .line 308
    sget-object v8, Lof;->u:Lrz0;

    .line 309
    .line 310
    sget-object v9, Lvc0;->a:Lpc0;

    .line 311
    .line 312
    const/16 v10, 0x30

    .line 313
    .line 314
    invoke-static {v9, v8, v14, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    iget-wide v9, v14, Lac5;->T:J

    .line 319
    .line 320
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 321
    .line 322
    .line 323
    move-result v9

    .line 324
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    sget-object v11, Lpk7;->a:Lpk7;

    .line 329
    .line 330
    invoke-static {v14, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    sget-object v12, Lyx1;->d:Lof;

    .line 335
    .line 336
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v14}, Lac5;->j0()V

    .line 340
    .line 341
    .line 342
    iget-boolean v12, v14, Lac5;->S:Z

    .line 343
    .line 344
    if-eqz v12, :cond_5

    .line 345
    .line 346
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 347
    .line 348
    invoke-virtual {v14, v12}, Lac5;->l(Ln95;)V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_5
    invoke-virtual {v14}, Lac5;->s0()V

    .line 353
    .line 354
    .line 355
    :goto_5
    sget-object v12, Lof;->S:Lkx1;

    .line 356
    .line 357
    invoke-static {v14, v12, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    sget-object v8, Lof;->R:Lkx1;

    .line 361
    .line 362
    invoke-static {v14, v8, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    sget-object v9, Lof;->T:Lkx1;

    .line 370
    .line 371
    invoke-static {v14, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 375
    .line 376
    .line 377
    sget-object v8, Lof;->Q:Lkx1;

    .line 378
    .line 379
    invoke-static {v14, v8, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    const-string v8, "Travar dimens\u00f5es"

    .line 383
    .line 384
    invoke-virtual {v5, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v8

    .line 388
    sget-object v9, Lh1c;->a:Lz1b;

    .line 389
    .line 390
    invoke-virtual {v14, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    check-cast v9, Lf1c;

    .line 395
    .line 396
    iget-object v9, v9, Lf1c;->n:Lvmb;

    .line 397
    .line 398
    move-object/from16 v16, v7

    .line 399
    .line 400
    move-object v7, v8

    .line 401
    new-instance v8, Lgk6;

    .line 402
    .line 403
    const/high16 v10, 0x3f800000    # 1.0f

    .line 404
    .line 405
    invoke-direct {v8, v10, v6}, Lgk6;-><init>(FZ)V

    .line 406
    .line 407
    .line 408
    const/16 v30, 0x0

    .line 409
    .line 410
    const v31, 0x1fffc

    .line 411
    .line 412
    .line 413
    move-object/from16 v27, v9

    .line 414
    .line 415
    const-wide/16 v9, 0x0

    .line 416
    .line 417
    const-wide/16 v11, 0x0

    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    move-object/from16 v28, v14

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    const/4 v15, 0x0

    .line 424
    move-object/from16 v18, v16

    .line 425
    .line 426
    const-wide/16 v16, 0x0

    .line 427
    .line 428
    move-object/from16 v19, v18

    .line 429
    .line 430
    const/16 v18, 0x0

    .line 431
    .line 432
    move-object/from16 v20, v19

    .line 433
    .line 434
    const/16 v19, 0x0

    .line 435
    .line 436
    move-object/from16 v22, v20

    .line 437
    .line 438
    const-wide/16 v20, 0x0

    .line 439
    .line 440
    move-object/from16 v23, v22

    .line 441
    .line 442
    const/16 v22, 0x0

    .line 443
    .line 444
    move-object/from16 v24, v23

    .line 445
    .line 446
    const/16 v23, 0x0

    .line 447
    .line 448
    move-object/from16 v25, v24

    .line 449
    .line 450
    const/16 v24, 0x0

    .line 451
    .line 452
    move-object/from16 v26, v25

    .line 453
    .line 454
    const/16 v25, 0x0

    .line 455
    .line 456
    move-object/from16 v29, v26

    .line 457
    .line 458
    const/16 v26, 0x0

    .line 459
    .line 460
    move-object/from16 v35, v29

    .line 461
    .line 462
    const/16 v29, 0x0

    .line 463
    .line 464
    move-object/from16 v6, v35

    .line 465
    .line 466
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v14, v28

    .line 470
    .line 471
    invoke-virtual {v1}, Lcom/novaeditor/model/SeletorOscilante;->getTravarDimensoes()Z

    .line 472
    .line 473
    .line 474
    move-result v15

    .line 475
    invoke-virtual {v14, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    invoke-virtual {v14, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v8

    .line 483
    or-int/2addr v7, v8

    .line 484
    invoke-virtual {v14, v3}, Lac5;->e(I)Z

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    or-int/2addr v7, v8

    .line 489
    invoke-virtual {v14, v4}, Lac5;->e(I)Z

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    or-int/2addr v7, v8

    .line 494
    move-object/from16 v8, v32

    .line 495
    .line 496
    invoke-virtual {v14, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    or-int/2addr v7, v9

    .line 501
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    if-nez v7, :cond_7

    .line 506
    .line 507
    move-object/from16 v10, v33

    .line 508
    .line 509
    if-ne v9, v10, :cond_6

    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_6
    move-object/from16 v16, v6

    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_7
    :goto_6
    new-instance v7, Ltp8;

    .line 516
    .line 517
    const/4 v13, 0x5

    .line 518
    move-object v10, v0

    .line 519
    move v11, v3

    .line 520
    move v12, v4

    .line 521
    move-object v9, v6

    .line 522
    invoke-direct/range {v7 .. v13}, Ltp8;-><init>(Lcom/novaeditor/model/SeletorDeTexto;Lrz3;Ljava/lang/String;III)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v16, v9

    .line 526
    .line 527
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    move-object v9, v7

    .line 531
    :goto_7
    move-object v8, v9

    .line 532
    check-cast v8, Ly95;

    .line 533
    .line 534
    const/4 v13, 0x0

    .line 535
    move-object v12, v14

    .line 536
    const/16 v14, 0x7c

    .line 537
    .line 538
    const/4 v9, 0x0

    .line 539
    const/4 v10, 0x0

    .line 540
    const/4 v11, 0x0

    .line 541
    move v7, v15

    .line 542
    invoke-static/range {v7 .. v14}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 543
    .line 544
    .line 545
    move-object v14, v12

    .line 546
    const/4 v0, 0x1

    .line 547
    invoke-virtual {v14, v0}, Lac5;->r(Z)V

    .line 548
    .line 549
    .line 550
    const-string v0, "Semente"

    .line 551
    .line 552
    invoke-virtual {v5, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    invoke-virtual {v1}, Lcom/novaeditor/model/SeletorOscilante;->getSemente()Lcom/novaeditor/model/Animated;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    const/4 v13, 0x1

    .line 561
    move-object/from16 v7, v16

    .line 562
    .line 563
    const/16 v16, 0x20

    .line 564
    .line 565
    const/4 v10, 0x0

    .line 566
    const/high16 v11, 0x447a0000    # 1000.0f

    .line 567
    .line 568
    const/4 v12, 0x0

    .line 569
    move/from16 v15, v34

    .line 570
    .line 571
    invoke-static/range {v7 .. v16}, Lnq8;->d(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLgy1;II)V

    .line 572
    .line 573
    .line 574
    goto :goto_8

    .line 575
    :cond_8
    invoke-virtual {v14}, Lac5;->Z()V

    .line 576
    .line 577
    .line 578
    :goto_8
    return-object v2

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
