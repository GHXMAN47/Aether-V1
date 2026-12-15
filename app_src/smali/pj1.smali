.class public final synthetic Lpj1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/RgbaColor;ZZLy95;Ln95;II)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lpj1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpj1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lpj1;->i:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lpj1;->k:Z

    .line 12
    .line 13
    iput-object p4, p0, Lpj1;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lpj1;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lpj1;->m:I

    .line 18
    .line 19
    iput p7, p0, Lpj1;->n:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/SeletorDeTexto;Lrz3;Ljava/lang/String;IIZZ)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput v0, p0, Lpj1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpj1;->l:Ljava/lang/Object;

    iput-object p2, p0, Lpj1;->j:Ljava/lang/Object;

    iput-object p3, p0, Lpj1;->o:Ljava/lang/Object;

    iput p4, p0, Lpj1;->m:I

    iput p5, p0, Lpj1;->n:I

    iput-boolean p6, p0, Lpj1;->i:Z

    iput-boolean p7, p0, Lpj1;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lsk7;ZLy95;II)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Lpj1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpj1;->i:Z

    iput-object p2, p0, Lpj1;->o:Ljava/lang/Object;

    iput-object p3, p0, Lpj1;->j:Ljava/lang/Object;

    iput-boolean p4, p0, Lpj1;->k:Z

    iput-object p5, p0, Lpj1;->l:Ljava/lang/Object;

    iput p6, p0, Lpj1;->m:I

    iput p7, p0, Lpj1;->n:I

    return-void
.end method

.method public synthetic constructor <init>(ZLka5;Lsk7;ZLjava/lang/Object;III)V
    .locals 0

    .line 23
    iput p8, p0, Lpj1;->f:I

    iput-boolean p1, p0, Lpj1;->i:Z

    iput-object p2, p0, Lpj1;->l:Ljava/lang/Object;

    iput-object p3, p0, Lpj1;->j:Ljava/lang/Object;

    iput-boolean p4, p0, Lpj1;->k:Z

    iput-object p5, p0, Lpj1;->o:Ljava/lang/Object;

    iput p6, p0, Lpj1;->m:I

    iput p7, p0, Lpj1;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpj1;->f:I

    .line 4
    .line 5
    iget v2, v0, Lpj1;->m:I

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lpj1;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lpj1;->l:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lpj1;->j:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object v8, v7

    .line 20
    check-cast v8, Lcom/novaeditor/model/RgbaColor;

    .line 21
    .line 22
    move-object v11, v6

    .line 23
    check-cast v11, Ly95;

    .line 24
    .line 25
    move-object v12, v5

    .line 26
    check-cast v12, Ln95;

    .line 27
    .line 28
    move-object/from16 v13, p1

    .line 29
    .line 30
    check-cast v13, Lgy1;

    .line 31
    .line 32
    move-object/from16 v1, p2

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    or-int/lit8 v1, v2, 0x1

    .line 40
    .line 41
    invoke-static {v1}, Lyt2;->M(I)I

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    iget-boolean v9, v0, Lpj1;->i:Z

    .line 46
    .line 47
    iget-boolean v10, v0, Lpj1;->k:Z

    .line 48
    .line 49
    iget v15, v0, Lpj1;->n:I

    .line 50
    .line 51
    invoke-static/range {v8 .. v15}, Lsob;->h(Lcom/novaeditor/model/RgbaColor;ZZLy95;Ln95;Lgy1;II)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_0
    move-object/from16 v17, v6

    .line 56
    .line 57
    check-cast v17, Ly95;

    .line 58
    .line 59
    move-object/from16 v18, v7

    .line 60
    .line 61
    check-cast v18, Lsk7;

    .line 62
    .line 63
    move-object/from16 v20, v5

    .line 64
    .line 65
    check-cast v20, Lw5b;

    .line 66
    .line 67
    move-object/from16 v21, p1

    .line 68
    .line 69
    check-cast v21, Lgy1;

    .line 70
    .line 71
    move-object/from16 v1, p2

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    or-int/lit8 v1, v2, 0x1

    .line 79
    .line 80
    invoke-static {v1}, Lyt2;->M(I)I

    .line 81
    .line 82
    .line 83
    move-result v22

    .line 84
    iget-boolean v1, v0, Lpj1;->i:Z

    .line 85
    .line 86
    iget-boolean v2, v0, Lpj1;->k:Z

    .line 87
    .line 88
    iget v0, v0, Lpj1;->n:I

    .line 89
    .line 90
    move/from16 v23, v0

    .line 91
    .line 92
    move/from16 v16, v1

    .line 93
    .line 94
    move/from16 v19, v2

    .line 95
    .line 96
    invoke-static/range {v16 .. v23}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 97
    .line 98
    .line 99
    return-object v3

    .line 100
    :pswitch_1
    check-cast v6, Ln95;

    .line 101
    .line 102
    check-cast v7, Lsk7;

    .line 103
    .line 104
    move-object v8, v5

    .line 105
    check-cast v8, Lpx9;

    .line 106
    .line 107
    move-object/from16 v9, p1

    .line 108
    .line 109
    check-cast v9, Lgy1;

    .line 110
    .line 111
    move-object/from16 v1, p2

    .line 112
    .line 113
    check-cast v1, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    or-int/lit8 v1, v2, 0x1

    .line 119
    .line 120
    invoke-static {v1}, Lyt2;->M(I)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    iget-boolean v4, v0, Lpj1;->i:Z

    .line 125
    .line 126
    move-object v5, v6

    .line 127
    move-object v6, v7

    .line 128
    iget-boolean v7, v0, Lpj1;->k:Z

    .line 129
    .line 130
    iget v11, v0, Lpj1;->n:I

    .line 131
    .line 132
    invoke-static/range {v4 .. v11}, Lyq2;->k(ZLn95;Lsk7;ZLpx9;Lgy1;II)V

    .line 133
    .line 134
    .line 135
    return-object v3

    .line 136
    :pswitch_2
    move-object v13, v6

    .line 137
    check-cast v13, Lcom/novaeditor/model/SeletorDeTexto;

    .line 138
    .line 139
    move-object v14, v7

    .line 140
    check-cast v14, Lrz3;

    .line 141
    .line 142
    move-object v15, v5

    .line 143
    check-cast v15, Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Lgy1;

    .line 148
    .line 149
    move-object/from16 v2, p2

    .line 150
    .line 151
    check-cast v2, Ljava/lang/Integer;

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    and-int/lit8 v5, v2, 0x3

    .line 158
    .line 159
    const/4 v6, 0x2

    .line 160
    const/4 v7, 0x0

    .line 161
    if-eq v5, v6, :cond_0

    .line 162
    .line 163
    move v5, v4

    .line 164
    goto :goto_0

    .line 165
    :cond_0
    move v5, v7

    .line 166
    :goto_0
    and-int/2addr v2, v4

    .line 167
    check-cast v1, Lac5;

    .line 168
    .line 169
    invoke-virtual {v1, v2, v5}, Lac5;->W(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_a

    .line 174
    .line 175
    move-object v2, v13

    .line 176
    check-cast v2, Lcom/novaeditor/model/SeletorDeFaixa;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorDeFaixa;->getBase()Lcom/novaeditor/model/BaseDoSeletor;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorDeFaixa;->getModo()Lcom/novaeditor/model/ModoDoSeletor;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    invoke-virtual {v1, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    or-int/2addr v9, v10

    .line 195
    iget v10, v0, Lpj1;->m:I

    .line 196
    .line 197
    invoke-virtual {v1, v10}, Lac5;->e(I)Z

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    or-int/2addr v9, v11

    .line 202
    iget v11, v0, Lpj1;->n:I

    .line 203
    .line 204
    invoke-virtual {v1, v11}, Lac5;->e(I)Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    or-int/2addr v9, v12

    .line 209
    invoke-virtual {v1, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    or-int/2addr v9, v12

    .line 214
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    sget-object v4, Ley1;->a:Lse1;

    .line 219
    .line 220
    if-nez v9, :cond_2

    .line 221
    .line 222
    if-ne v12, v4, :cond_1

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_1
    move v9, v10

    .line 226
    move v10, v11

    .line 227
    goto :goto_2

    .line 228
    :cond_2
    :goto_1
    new-instance v12, Ltp8;

    .line 229
    .line 230
    const/16 v18, 0x0

    .line 231
    .line 232
    move/from16 v16, v10

    .line 233
    .line 234
    move/from16 v17, v11

    .line 235
    .line 236
    invoke-direct/range {v12 .. v18}, Ltp8;-><init>(Lcom/novaeditor/model/SeletorDeTexto;Lrz3;Ljava/lang/String;III)V

    .line 237
    .line 238
    .line 239
    move/from16 v9, v16

    .line 240
    .line 241
    move/from16 v10, v17

    .line 242
    .line 243
    invoke-virtual {v1, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :goto_2
    move-object/from16 v19, v12

    .line 247
    .line 248
    check-cast v19, Ly95;

    .line 249
    .line 250
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    invoke-virtual {v1, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    or-int/2addr v11, v12

    .line 259
    invoke-virtual {v1, v9}, Lac5;->e(I)Z

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    or-int/2addr v11, v12

    .line 264
    invoke-virtual {v1, v10}, Lac5;->e(I)Z

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    or-int/2addr v11, v12

    .line 269
    invoke-virtual {v1, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v12

    .line 273
    or-int/2addr v11, v12

    .line 274
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    if-nez v11, :cond_3

    .line 279
    .line 280
    if-ne v12, v4, :cond_4

    .line 281
    .line 282
    :cond_3
    new-instance v12, Ltp8;

    .line 283
    .line 284
    const/16 v18, 0x1

    .line 285
    .line 286
    move/from16 v16, v9

    .line 287
    .line 288
    move/from16 v17, v10

    .line 289
    .line 290
    invoke-direct/range {v12 .. v18}, Ltp8;-><init>(Lcom/novaeditor/model/SeletorDeTexto;Lrz3;Ljava/lang/String;III)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_4
    move-object/from16 v20, v12

    .line 297
    .line 298
    check-cast v20, Ly95;

    .line 299
    .line 300
    iget-boolean v11, v0, Lpj1;->i:Z

    .line 301
    .line 302
    move-object/from16 v21, v1

    .line 303
    .line 304
    move-object/from16 v17, v5

    .line 305
    .line 306
    move-object/from16 v18, v8

    .line 307
    .line 308
    move/from16 v16, v11

    .line 309
    .line 310
    invoke-static/range {v16 .. v21}, Lnq8;->c(ZLcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Ly95;Ly95;Lac5;)V

    .line 311
    .line 312
    .line 313
    sget-object v5, Lkxb;->a:Lkxb;

    .line 314
    .line 315
    const-string v8, "Unidades"

    .line 316
    .line 317
    invoke-virtual {v5, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-static {v8, v1, v7}, Lnq8;->u(Ljava/lang/String;Lgy1;I)V

    .line 322
    .line 323
    .line 324
    new-instance v8, Lsc0;

    .line 325
    .line 326
    new-instance v11, Lg9;

    .line 327
    .line 328
    invoke-direct {v11, v6}, Lg9;-><init>(I)V

    .line 329
    .line 330
    .line 331
    const/high16 v12, 0x40c00000    # 6.0f

    .line 332
    .line 333
    const/4 v6, 0x1

    .line 334
    invoke-direct {v8, v12, v6, v11}, Lsc0;-><init>(FZLtc0;)V

    .line 335
    .line 336
    .line 337
    move v6, v12

    .line 338
    new-instance v12, Lup8;

    .line 339
    .line 340
    move-object/from16 v18, v15

    .line 341
    .line 342
    const/4 v15, 0x0

    .line 343
    iget-boolean v0, v0, Lpj1;->k:Z

    .line 344
    .line 345
    move/from16 v19, v0

    .line 346
    .line 347
    move-object/from16 v17, v13

    .line 348
    .line 349
    move-object/from16 v16, v14

    .line 350
    .line 351
    move v13, v9

    .line 352
    move v14, v10

    .line 353
    invoke-direct/range {v12 .. v19}, Lup8;-><init>(IIILrz3;Lcom/novaeditor/model/SeletorDeTexto;Ljava/lang/String;Z)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v14, v16

    .line 357
    .line 358
    move-object/from16 v13, v17

    .line 359
    .line 360
    move-object/from16 v15, v18

    .line 361
    .line 362
    const v0, -0x6e09829e

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v12, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 366
    .line 367
    .line 368
    move-result-object v22

    .line 369
    const v24, 0x180030

    .line 370
    .line 371
    .line 372
    const/16 v25, 0x3d

    .line 373
    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    const/16 v18, 0x0

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    const/16 v20, 0x0

    .line 381
    .line 382
    const/16 v21, 0x0

    .line 383
    .line 384
    move-object/from16 v23, v1

    .line 385
    .line 386
    move-object/from16 v17, v8

    .line 387
    .line 388
    invoke-static/range {v16 .. v25}, Lbt2;->b(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;Lgy1;II)V

    .line 389
    .line 390
    .line 391
    const-string v0, "Forma"

    .line 392
    .line 393
    invoke-virtual {v5, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-static {v0, v1, v7}, Lnq8;->u(Ljava/lang/String;Lgy1;I)V

    .line 398
    .line 399
    .line 400
    new-instance v0, Lsc0;

    .line 401
    .line 402
    new-instance v8, Lg9;

    .line 403
    .line 404
    const/4 v11, 0x2

    .line 405
    invoke-direct {v8, v11}, Lg9;-><init>(I)V

    .line 406
    .line 407
    .line 408
    const/4 v12, 0x1

    .line 409
    invoke-direct {v0, v6, v12, v8}, Lsc0;-><init>(FZLtc0;)V

    .line 410
    .line 411
    .line 412
    new-instance v8, Lsc0;

    .line 413
    .line 414
    new-instance v7, Lg9;

    .line 415
    .line 416
    invoke-direct {v7, v11}, Lg9;-><init>(I)V

    .line 417
    .line 418
    .line 419
    invoke-direct {v8, v6, v12, v7}, Lsc0;-><init>(FZLtc0;)V

    .line 420
    .line 421
    .line 422
    new-instance v12, Ldq8;

    .line 423
    .line 424
    const/16 v18, 0x3

    .line 425
    .line 426
    move/from16 v16, v9

    .line 427
    .line 428
    move/from16 v17, v10

    .line 429
    .line 430
    invoke-direct/range {v12 .. v18}, Ldq8;-><init>(Lcom/novaeditor/model/SeletorDeTexto;Lrz3;Ljava/lang/String;III)V

    .line 431
    .line 432
    .line 433
    move-object v6, v15

    .line 434
    const v7, 0x54df8e99

    .line 435
    .line 436
    .line 437
    invoke-static {v7, v12, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 438
    .line 439
    .line 440
    move-result-object v22

    .line 441
    const v24, 0x1801b0

    .line 442
    .line 443
    .line 444
    const/16 v25, 0x39

    .line 445
    .line 446
    const/16 v16, 0x0

    .line 447
    .line 448
    move-object/from16 v17, v0

    .line 449
    .line 450
    move-object/from16 v18, v8

    .line 451
    .line 452
    invoke-static/range {v16 .. v25}, Lbt2;->b(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;Lgy1;II)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v21, v23

    .line 456
    .line 457
    const-string v0, "Quantidade"

    .line 458
    .line 459
    invoke-virtual {v5, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    const-string v1, " (%)"

    .line 464
    .line 465
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v15

    .line 469
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorDeFaixa;->getQuantidade()Lcom/novaeditor/model/Animated;

    .line 470
    .line 471
    .line 472
    move-result-object v16

    .line 473
    sget v0, Lcom/novaeditor/model/Animated;->$stable:I

    .line 474
    .line 475
    shl-int/lit8 v0, v0, 0x3

    .line 476
    .line 477
    const v7, 0x186c00

    .line 478
    .line 479
    .line 480
    or-int v22, v0, v7

    .line 481
    .line 482
    const/16 v23, 0x20

    .line 483
    .line 484
    const/high16 v17, -0x3d380000    # -100.0f

    .line 485
    .line 486
    const/high16 v18, 0x42c80000    # 100.0f

    .line 487
    .line 488
    const/high16 v19, 0x42c80000    # 100.0f

    .line 489
    .line 490
    const/16 v20, 0x1

    .line 491
    .line 492
    invoke-static/range {v14 .. v23}, Lnq8;->d(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLgy1;II)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v7, v21

    .line 496
    .line 497
    move/from16 v8, v22

    .line 498
    .line 499
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorDeFaixa;->getForma()Lcom/novaeditor/model/FormaDoSeletor;

    .line 500
    .line 501
    .line 502
    move-result-object v11

    .line 503
    sget-object v12, Lcom/novaeditor/model/FormaDoSeletor;->QUADRADO:Lcom/novaeditor/model/FormaDoSeletor;

    .line 504
    .line 505
    const v42, 0x186d80

    .line 506
    .line 507
    .line 508
    if-ne v11, v12, :cond_5

    .line 509
    .line 510
    const v11, 0x32065380

    .line 511
    .line 512
    .line 513
    invoke-virtual {v7, v11}, Lac5;->f0(I)V

    .line 514
    .line 515
    .line 516
    const-string v11, "Suavidade"

    .line 517
    .line 518
    invoke-virtual {v5, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v15

    .line 526
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorDeFaixa;->getSuavidade()Lcom/novaeditor/model/Animated;

    .line 527
    .line 528
    .line 529
    move-result-object v16

    .line 530
    or-int v22, v0, v42

    .line 531
    .line 532
    const/16 v23, 0x20

    .line 533
    .line 534
    const/16 v17, 0x0

    .line 535
    .line 536
    const/high16 v18, 0x42c80000    # 100.0f

    .line 537
    .line 538
    const/high16 v19, 0x42c80000    # 100.0f

    .line 539
    .line 540
    const/16 v20, 0x1

    .line 541
    .line 542
    move-object/from16 v21, v7

    .line 543
    .line 544
    invoke-static/range {v14 .. v23}, Lnq8;->d(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLgy1;II)V

    .line 545
    .line 546
    .line 547
    const/4 v11, 0x0

    .line 548
    invoke-virtual {v7, v11}, Lac5;->r(Z)V

    .line 549
    .line 550
    .line 551
    goto :goto_3

    .line 552
    :cond_5
    const/4 v11, 0x0

    .line 553
    const v12, 0x320846c5

    .line 554
    .line 555
    .line 556
    invoke-virtual {v7, v12}, Lac5;->f0(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v7, v11}, Lac5;->r(Z)V

    .line 560
    .line 561
    .line 562
    :goto_3
    const-string v11, "Facilidade alta"

    .line 563
    .line 564
    invoke-virtual {v5, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v15

    .line 572
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorDeFaixa;->getFacilidadeAlta()Lcom/novaeditor/model/Animated;

    .line 573
    .line 574
    .line 575
    move-result-object v16

    .line 576
    const/16 v20, 0x1

    .line 577
    .line 578
    const/16 v23, 0x20

    .line 579
    .line 580
    const/high16 v17, -0x3d380000    # -100.0f

    .line 581
    .line 582
    const/high16 v18, 0x42c80000    # 100.0f

    .line 583
    .line 584
    const/16 v19, 0x0

    .line 585
    .line 586
    move-object/from16 v21, v7

    .line 587
    .line 588
    move/from16 v22, v8

    .line 589
    .line 590
    invoke-static/range {v14 .. v23}, Lnq8;->d(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLgy1;II)V

    .line 591
    .line 592
    .line 593
    const-string v7, "Facilidade baixa"

    .line 594
    .line 595
    invoke-virtual {v5, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v15

    .line 603
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorDeFaixa;->getFacilidadeBaixa()Lcom/novaeditor/model/Animated;

    .line 604
    .line 605
    .line 606
    move-result-object v16

    .line 607
    invoke-static/range {v14 .. v23}, Lnq8;->d(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLgy1;II)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v1, v21

    .line 611
    .line 612
    sget-object v7, Lof;->u:Lrz0;

    .line 613
    .line 614
    sget-object v8, Lvc0;->a:Lpc0;

    .line 615
    .line 616
    const/16 v11, 0x30

    .line 617
    .line 618
    invoke-static {v8, v7, v1, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    iget-wide v11, v1, Lac5;->T:J

    .line 623
    .line 624
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 629
    .line 630
    .line 631
    move-result-object v11

    .line 632
    sget-object v12, Lpk7;->a:Lpk7;

    .line 633
    .line 634
    invoke-static {v1, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 635
    .line 636
    .line 637
    move-result-object v12

    .line 638
    sget-object v15, Lyx1;->d:Lof;

    .line 639
    .line 640
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1}, Lac5;->j0()V

    .line 644
    .line 645
    .line 646
    iget-boolean v15, v1, Lac5;->S:Z

    .line 647
    .line 648
    if-eqz v15, :cond_6

    .line 649
    .line 650
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 651
    .line 652
    invoke-virtual {v1, v15}, Lac5;->l(Ln95;)V

    .line 653
    .line 654
    .line 655
    goto :goto_4

    .line 656
    :cond_6
    invoke-virtual {v1}, Lac5;->s0()V

    .line 657
    .line 658
    .line 659
    :goto_4
    sget-object v15, Lof;->S:Lkx1;

    .line 660
    .line 661
    invoke-static {v1, v15, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    sget-object v7, Lof;->R:Lkx1;

    .line 665
    .line 666
    invoke-static {v1, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    sget-object v8, Lof;->T:Lkx1;

    .line 674
    .line 675
    invoke-static {v1, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 679
    .line 680
    .line 681
    sget-object v7, Lof;->Q:Lkx1;

    .line 682
    .line 683
    invoke-static {v1, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    const-string v7, "Ordem aleat\u00f3ria"

    .line 687
    .line 688
    invoke-virtual {v5, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v16

    .line 692
    sget-object v7, Lh1c;->a:Lz1b;

    .line 693
    .line 694
    invoke-virtual {v1, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    check-cast v7, Lf1c;

    .line 699
    .line 700
    iget-object v7, v7, Lf1c;->n:Lvmb;

    .line 701
    .line 702
    new-instance v8, Lgk6;

    .line 703
    .line 704
    const/high16 v11, 0x3f800000    # 1.0f

    .line 705
    .line 706
    const/4 v12, 0x1

    .line 707
    invoke-direct {v8, v11, v12}, Lgk6;-><init>(FZ)V

    .line 708
    .line 709
    .line 710
    const/16 v39, 0x0

    .line 711
    .line 712
    const v40, 0x1fffc

    .line 713
    .line 714
    .line 715
    const-wide/16 v18, 0x0

    .line 716
    .line 717
    const-wide/16 v20, 0x0

    .line 718
    .line 719
    const/16 v22, 0x0

    .line 720
    .line 721
    const/16 v23, 0x0

    .line 722
    .line 723
    const/16 v24, 0x0

    .line 724
    .line 725
    const-wide/16 v25, 0x0

    .line 726
    .line 727
    const/16 v27, 0x0

    .line 728
    .line 729
    const/16 v28, 0x0

    .line 730
    .line 731
    const-wide/16 v29, 0x0

    .line 732
    .line 733
    const/16 v31, 0x0

    .line 734
    .line 735
    const/16 v32, 0x0

    .line 736
    .line 737
    const/16 v33, 0x0

    .line 738
    .line 739
    const/16 v34, 0x0

    .line 740
    .line 741
    const/16 v35, 0x0

    .line 742
    .line 743
    const/16 v38, 0x0

    .line 744
    .line 745
    move-object/from16 v37, v1

    .line 746
    .line 747
    move-object/from16 v36, v7

    .line 748
    .line 749
    move-object/from16 v17, v8

    .line 750
    .line 751
    invoke-static/range {v16 .. v40}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorDeFaixa;->getAleatorio()Z

    .line 755
    .line 756
    .line 757
    move-result v7

    .line 758
    invoke-virtual {v1, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v8

    .line 762
    invoke-virtual {v1, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v11

    .line 766
    or-int/2addr v8, v11

    .line 767
    invoke-virtual {v1, v9}, Lac5;->e(I)Z

    .line 768
    .line 769
    .line 770
    move-result v11

    .line 771
    or-int/2addr v8, v11

    .line 772
    invoke-virtual {v1, v10}, Lac5;->e(I)Z

    .line 773
    .line 774
    .line 775
    move-result v11

    .line 776
    or-int/2addr v8, v11

    .line 777
    invoke-virtual {v1, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v11

    .line 781
    or-int/2addr v8, v11

    .line 782
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v11

    .line 786
    if-nez v8, :cond_7

    .line 787
    .line 788
    if-ne v11, v4, :cond_8

    .line 789
    .line 790
    :cond_7
    new-instance v12, Ltp8;

    .line 791
    .line 792
    const/16 v18, 0x2

    .line 793
    .line 794
    move-object v15, v6

    .line 795
    move/from16 v16, v9

    .line 796
    .line 797
    move/from16 v17, v10

    .line 798
    .line 799
    invoke-direct/range {v12 .. v18}, Ltp8;-><init>(Lcom/novaeditor/model/SeletorDeTexto;Lrz3;Ljava/lang/String;III)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v1, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    move-object v11, v12

    .line 806
    :cond_8
    move-object/from16 v17, v11

    .line 807
    .line 808
    check-cast v17, Ly95;

    .line 809
    .line 810
    const/16 v22, 0x0

    .line 811
    .line 812
    const/16 v23, 0x7c

    .line 813
    .line 814
    const/16 v18, 0x0

    .line 815
    .line 816
    const/16 v19, 0x0

    .line 817
    .line 818
    const/16 v20, 0x0

    .line 819
    .line 820
    move-object/from16 v21, v1

    .line 821
    .line 822
    move/from16 v16, v7

    .line 823
    .line 824
    invoke-static/range {v16 .. v23}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 825
    .line 826
    .line 827
    const/4 v12, 0x1

    .line 828
    invoke-virtual {v1, v12}, Lac5;->r(Z)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorDeFaixa;->getAleatorio()Z

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    if-eqz v4, :cond_9

    .line 836
    .line 837
    const v4, -0x69bd597c

    .line 838
    .line 839
    .line 840
    invoke-virtual {v1, v4}, Lac5;->f0(I)V

    .line 841
    .line 842
    .line 843
    const-string v4, "Semente"

    .line 844
    .line 845
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v15

    .line 849
    invoke-virtual {v2}, Lcom/novaeditor/model/SeletorDeFaixa;->getSemente()Lcom/novaeditor/model/Animated;

    .line 850
    .line 851
    .line 852
    move-result-object v16

    .line 853
    or-int v22, v0, v42

    .line 854
    .line 855
    const/16 v23, 0x20

    .line 856
    .line 857
    const/16 v17, 0x0

    .line 858
    .line 859
    const/high16 v18, 0x447a0000    # 1000.0f

    .line 860
    .line 861
    const/16 v19, 0x0

    .line 862
    .line 863
    const/16 v20, 0x1

    .line 864
    .line 865
    move-object/from16 v21, v1

    .line 866
    .line 867
    invoke-static/range {v14 .. v23}, Lnq8;->d(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLgy1;II)V

    .line 868
    .line 869
    .line 870
    const/4 v11, 0x0

    .line 871
    :goto_5
    invoke-virtual {v1, v11}, Lac5;->r(Z)V

    .line 872
    .line 873
    .line 874
    goto :goto_6

    .line 875
    :cond_9
    const/4 v11, 0x0

    .line 876
    const v0, 0x32133485

    .line 877
    .line 878
    .line 879
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 880
    .line 881
    .line 882
    goto :goto_5

    .line 883
    :cond_a
    invoke-virtual {v1}, Lac5;->Z()V

    .line 884
    .line 885
    .line 886
    :goto_6
    return-object v3

    .line 887
    :pswitch_3
    move-object v13, v5

    .line 888
    check-cast v13, Ljava/lang/String;

    .line 889
    .line 890
    move-object v14, v7

    .line 891
    check-cast v14, Lsk7;

    .line 892
    .line 893
    move-object/from16 v16, v6

    .line 894
    .line 895
    check-cast v16, Ly95;

    .line 896
    .line 897
    move-object/from16 v17, p1

    .line 898
    .line 899
    check-cast v17, Lgy1;

    .line 900
    .line 901
    move-object/from16 v1, p2

    .line 902
    .line 903
    check-cast v1, Ljava/lang/Integer;

    .line 904
    .line 905
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    const/16 v41, 0x1

    .line 909
    .line 910
    or-int/lit8 v1, v2, 0x1

    .line 911
    .line 912
    invoke-static {v1}, Lyt2;->M(I)I

    .line 913
    .line 914
    .line 915
    move-result v18

    .line 916
    iget-boolean v12, v0, Lpj1;->i:Z

    .line 917
    .line 918
    iget-boolean v15, v0, Lpj1;->k:Z

    .line 919
    .line 920
    iget v0, v0, Lpj1;->n:I

    .line 921
    .line 922
    move/from16 v19, v0

    .line 923
    .line 924
    invoke-static/range {v12 .. v19}, Llic;->g(ZLjava/lang/String;Lsk7;ZLy95;Lgy1;II)V

    .line 925
    .line 926
    .line 927
    return-object v3

    .line 928
    :pswitch_4
    check-cast v6, Ly95;

    .line 929
    .line 930
    check-cast v7, Lsk7;

    .line 931
    .line 932
    move-object v8, v5

    .line 933
    check-cast v8, Loj1;

    .line 934
    .line 935
    move-object/from16 v9, p1

    .line 936
    .line 937
    check-cast v9, Lgy1;

    .line 938
    .line 939
    move-object/from16 v1, p2

    .line 940
    .line 941
    check-cast v1, Ljava/lang/Integer;

    .line 942
    .line 943
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    const/16 v41, 0x1

    .line 947
    .line 948
    or-int/lit8 v1, v2, 0x1

    .line 949
    .line 950
    invoke-static {v1}, Lyt2;->M(I)I

    .line 951
    .line 952
    .line 953
    move-result v10

    .line 954
    iget-boolean v4, v0, Lpj1;->i:Z

    .line 955
    .line 956
    move-object v5, v6

    .line 957
    move-object v6, v7

    .line 958
    iget-boolean v7, v0, Lpj1;->k:Z

    .line 959
    .line 960
    iget v11, v0, Lpj1;->n:I

    .line 961
    .line 962
    invoke-static/range {v4 .. v11}, Llqc;->c(ZLy95;Lsk7;ZLoj1;Lgy1;II)V

    .line 963
    .line 964
    .line 965
    return-object v3

    .line 966
    nop

    .line 967
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
