.class public final synthetic Lz4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p3, p0, Lz4;->f:I

    iput p1, p0, Lz4;->i:I

    iput-object p2, p0, Lz4;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfw1;I)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Lz4;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lz4;->j:Ljava/lang/Object;

    .line 9
    .line 10
    iput p2, p0, Lz4;->i:I

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 14
    iput p3, p0, Lz4;->f:I

    iput-object p1, p0, Lz4;->j:Ljava/lang/Object;

    iput p2, p0, Lz4;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz4;->f:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget v7, v0, Lz4;->i:I

    .line 12
    .line 13
    iget-object v0, v0, Lz4;->j:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Lc27;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lgy1;

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    or-int/lit8 v2, v7, 0x1

    .line 32
    .line 33
    invoke-static {v2}, Lyt2;->M(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {v0, v1, v2}, Losb;->T(Lc27;Lgy1;I)V

    .line 38
    .line 39
    .line 40
    return-object v5

    .line 41
    :pswitch_0
    check-cast v0, Lfj4;

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    check-cast v1, Lgy1;

    .line 46
    .line 47
    move-object/from16 v2, p2

    .line 48
    .line 49
    check-cast v2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    or-int/lit8 v2, v7, 0x1

    .line 55
    .line 56
    invoke-static {v2}, Lyt2;->M(I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v0, v1, v2}, Lsob;->a(Lfj4;Lgy1;I)V

    .line 61
    .line 62
    .line 63
    return-object v5

    .line 64
    :pswitch_1
    check-cast v0, Llka;

    .line 65
    .line 66
    move-object/from16 v1, p1

    .line 67
    .line 68
    check-cast v1, Lgy1;

    .line 69
    .line 70
    move-object/from16 v2, p2

    .line 71
    .line 72
    check-cast v2, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    or-int/lit8 v2, v7, 0x1

    .line 78
    .line 79
    invoke-static {v2}, Lyt2;->M(I)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v0, v1, v2}, Lffb;->l(Llka;Lgy1;I)V

    .line 84
    .line 85
    .line 86
    return-object v5

    .line 87
    :pswitch_2
    check-cast v0, Ljava/lang/Integer;

    .line 88
    .line 89
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Lgy1;

    .line 92
    .line 93
    move-object/from16 v2, p2

    .line 94
    .line 95
    check-cast v2, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    and-int/lit8 v8, v2, 0x3

    .line 102
    .line 103
    if-eq v8, v3, :cond_0

    .line 104
    .line 105
    move v3, v6

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    move v3, v4

    .line 108
    :goto_0
    and-int/2addr v2, v6

    .line 109
    check-cast v1, Lac5;

    .line 110
    .line 111
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    invoke-static {}, Lmjc;->b0()Lmv5;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-nez v0, :cond_1

    .line 122
    .line 123
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v3, "Esta exporta\u00e7\u00e3o usa {0} cr\u00e9ditos da sua Library."

    .line 132
    .line 133
    invoke-static {v3, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-lt v3, v7, :cond_2

    .line 143
    .line 144
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v3, "Esta exporta\u00e7\u00e3o usa {0} cr\u00e9ditos \u00b7 voc\u00ea tem {1}."

    .line 153
    .line 154
    invoke-static {v3, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_1

    .line 159
    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string v3, "Esta exporta\u00e7\u00e3o usa {0} cr\u00e9ditos e voc\u00ea tem {1}. Os cr\u00e9ditos renovam todo m\u00eas; at\u00e9 l\u00e1, exporte neste celular, sem custo."

    .line 168
    .line 169
    invoke-static {v3, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :goto_1
    invoke-static {v4, v1, v2, v0}, Lnab;->c(ILgy1;Lmv5;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    invoke-virtual {v1}, Lac5;->Z()V

    .line 178
    .line 179
    .line 180
    :goto_2
    return-object v5

    .line 181
    :pswitch_3
    check-cast v0, Lzi4;

    .line 182
    .line 183
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    move-object/from16 v2, p2

    .line 192
    .line 193
    check-cast v2, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    iget-object v0, v0, Lzi4;->e:[Z

    .line 200
    .line 201
    aget-boolean v0, v0, v1

    .line 202
    .line 203
    if-eqz v0, :cond_7

    .line 204
    .line 205
    if-eq v7, v6, :cond_4

    .line 206
    .line 207
    if-eq v7, v3, :cond_6

    .line 208
    .line 209
    :goto_3
    move v2, v6

    .line 210
    goto :goto_4

    .line 211
    :cond_4
    if-nez v2, :cond_5

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_5
    move v2, v4

    .line 215
    :cond_6
    :goto_4
    if-eqz v2, :cond_7

    .line 216
    .line 217
    move v4, v6

    .line 218
    :cond_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0

    .line 223
    :pswitch_4
    check-cast v0, Lfw1;

    .line 224
    .line 225
    move-object/from16 v1, p1

    .line 226
    .line 227
    check-cast v1, Lgy1;

    .line 228
    .line 229
    move-object/from16 v2, p2

    .line 230
    .line 231
    check-cast v2, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    or-int/lit8 v2, v7, 0x1

    .line 237
    .line 238
    invoke-static {v2}, Lyt2;->M(I)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    invoke-static {v0, v1, v2}, Lzh1;->h(Lfw1;Lgy1;I)V

    .line 243
    .line 244
    .line 245
    return-object v5

    .line 246
    :pswitch_5
    check-cast v0, Lif8;

    .line 247
    .line 248
    move-object/from16 v1, p1

    .line 249
    .line 250
    check-cast v1, Lgy1;

    .line 251
    .line 252
    move-object/from16 v2, p2

    .line 253
    .line 254
    check-cast v2, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    and-int/lit8 v8, v2, 0x3

    .line 261
    .line 262
    if-eq v8, v3, :cond_8

    .line 263
    .line 264
    move v3, v6

    .line 265
    goto :goto_5

    .line 266
    :cond_8
    move v3, v4

    .line 267
    :goto_5
    and-int/2addr v2, v6

    .line 268
    check-cast v1, Lac5;

    .line 269
    .line 270
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_9

    .line 275
    .line 276
    iget-object v0, v0, Lif8;->b:Lns2;

    .line 277
    .line 278
    invoke-virtual {v0}, Lns2;->V()Lxw;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0, v7}, Lxw;->i(I)Ln36;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget v2, v0, Ln36;->a:I

    .line 287
    .line 288
    sub-int/2addr v7, v2

    .line 289
    iget-object v0, v0, Ln36;->c:Lyl6;

    .line 290
    .line 291
    check-cast v0, Ldf8;

    .line 292
    .line 293
    iget-object v0, v0, Ldf8;->b:Lea5;

    .line 294
    .line 295
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    sget-object v4, Llf8;->a:Llf8;

    .line 304
    .line 305
    invoke-interface {v0, v4, v2, v1, v3}, Lea5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_9
    invoke-virtual {v1}, Lac5;->Z()V

    .line 310
    .line 311
    .line 312
    :goto_6
    return-object v5

    .line 313
    :pswitch_6
    check-cast v0, Lr99;

    .line 314
    .line 315
    move-object/from16 v1, p1

    .line 316
    .line 317
    check-cast v1, Lgy1;

    .line 318
    .line 319
    move-object/from16 v2, p2

    .line 320
    .line 321
    check-cast v2, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    and-int/lit8 v8, v2, 0x3

    .line 328
    .line 329
    if-eq v8, v3, :cond_a

    .line 330
    .line 331
    move v4, v6

    .line 332
    :cond_a
    and-int/2addr v2, v6

    .line 333
    check-cast v1, Lac5;

    .line 334
    .line 335
    invoke-virtual {v1, v2, v4}, Lac5;->W(IZ)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_b

    .line 340
    .line 341
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    iget-object v0, v0, Lr99;->b:Ljava/lang/String;

    .line 346
    .line 347
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    const-string v2, "Desfazer os \u00faltimos {0} passos de {1}"

    .line 352
    .line 353
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    const/16 v31, 0x0

    .line 358
    .line 359
    const v32, 0x3fffe

    .line 360
    .line 361
    .line 362
    const/4 v9, 0x0

    .line 363
    const-wide/16 v10, 0x0

    .line 364
    .line 365
    const-wide/16 v12, 0x0

    .line 366
    .line 367
    const/4 v14, 0x0

    .line 368
    const/4 v15, 0x0

    .line 369
    const/16 v16, 0x0

    .line 370
    .line 371
    const-wide/16 v17, 0x0

    .line 372
    .line 373
    const/16 v19, 0x0

    .line 374
    .line 375
    const/16 v20, 0x0

    .line 376
    .line 377
    const-wide/16 v21, 0x0

    .line 378
    .line 379
    const/16 v23, 0x0

    .line 380
    .line 381
    const/16 v24, 0x0

    .line 382
    .line 383
    const/16 v25, 0x0

    .line 384
    .line 385
    const/16 v26, 0x0

    .line 386
    .line 387
    const/16 v27, 0x0

    .line 388
    .line 389
    const/16 v28, 0x0

    .line 390
    .line 391
    const/16 v30, 0x0

    .line 392
    .line 393
    move-object/from16 v29, v1

    .line 394
    .line 395
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 396
    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_b
    move-object/from16 v29, v1

    .line 400
    .line 401
    invoke-virtual/range {v29 .. v29}, Lac5;->Z()V

    .line 402
    .line 403
    .line 404
    :goto_7
    return-object v5

    .line 405
    :pswitch_7
    check-cast v0, Lao6;

    .line 406
    .line 407
    move-object/from16 v1, p1

    .line 408
    .line 409
    check-cast v1, Lgy1;

    .line 410
    .line 411
    move-object/from16 v8, p2

    .line 412
    .line 413
    check-cast v8, Ljava/lang/Integer;

    .line 414
    .line 415
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    and-int/lit8 v9, v8, 0x3

    .line 420
    .line 421
    if-eq v9, v3, :cond_c

    .line 422
    .line 423
    move v4, v6

    .line 424
    :cond_c
    and-int/lit8 v3, v8, 0x1

    .line 425
    .line 426
    check-cast v1, Lac5;

    .line 427
    .line 428
    invoke-virtual {v1, v3, v4}, Lac5;->W(IZ)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-eqz v3, :cond_d

    .line 433
    .line 434
    iget-object v0, v0, Lao6;->b:Lzn6;

    .line 435
    .line 436
    iget-object v0, v0, Lzn6;->i:Lxw;

    .line 437
    .line 438
    invoke-virtual {v0, v7}, Lxw;->i(I)Ln36;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    iget v3, v0, Ln36;->a:I

    .line 443
    .line 444
    sub-int/2addr v7, v3

    .line 445
    iget-object v0, v0, Ln36;->c:Lyl6;

    .line 446
    .line 447
    check-cast v0, Lyn6;

    .line 448
    .line 449
    iget-object v0, v0, Lyn6;->d:Lfw1;

    .line 450
    .line 451
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    sget-object v4, Lbo6;->a:Lbo6;

    .line 460
    .line 461
    invoke-virtual {v0, v4, v3, v1, v2}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_d
    invoke-virtual {v1}, Lac5;->Z()V

    .line 466
    .line 467
    .line 468
    :goto_8
    return-object v5

    .line 469
    :pswitch_8
    check-cast v0, Ljn6;

    .line 470
    .line 471
    move-object/from16 v1, p1

    .line 472
    .line 473
    check-cast v1, Lgy1;

    .line 474
    .line 475
    move-object/from16 v2, p2

    .line 476
    .line 477
    check-cast v2, Ljava/lang/Integer;

    .line 478
    .line 479
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    and-int/lit8 v8, v2, 0x3

    .line 484
    .line 485
    if-eq v8, v3, :cond_e

    .line 486
    .line 487
    move v3, v6

    .line 488
    goto :goto_9

    .line 489
    :cond_e
    move v3, v4

    .line 490
    :goto_9
    and-int/2addr v2, v6

    .line 491
    check-cast v1, Lac5;

    .line 492
    .line 493
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_f

    .line 498
    .line 499
    iget-object v2, v0, Ljn6;->b:Lin6;

    .line 500
    .line 501
    iget-object v2, v2, Lin6;->i:Lxw;

    .line 502
    .line 503
    invoke-virtual {v2, v7}, Lxw;->i(I)Ln36;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    iget v3, v2, Ln36;->a:I

    .line 508
    .line 509
    sub-int/2addr v7, v3

    .line 510
    iget-object v2, v2, Ln36;->c:Lyl6;

    .line 511
    .line 512
    check-cast v2, Lhn6;

    .line 513
    .line 514
    iget-object v2, v2, Lhn6;->c:Lfw1;

    .line 515
    .line 516
    iget-object v0, v0, Ljn6;->c:Lpl6;

    .line 517
    .line 518
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-virtual {v2, v0, v3, v1, v4}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    goto :goto_a

    .line 530
    :cond_f
    invoke-virtual {v1}, Lac5;->Z()V

    .line 531
    .line 532
    .line 533
    :goto_a
    return-object v5

    .line 534
    :pswitch_9
    check-cast v0, Ltk6;

    .line 535
    .line 536
    move-object/from16 v1, p1

    .line 537
    .line 538
    check-cast v1, Lgy1;

    .line 539
    .line 540
    move-object/from16 v8, p2

    .line 541
    .line 542
    check-cast v8, Ljava/lang/Integer;

    .line 543
    .line 544
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v8

    .line 548
    and-int/lit8 v9, v8, 0x3

    .line 549
    .line 550
    if-eq v9, v3, :cond_10

    .line 551
    .line 552
    move v4, v6

    .line 553
    :cond_10
    and-int/lit8 v3, v8, 0x1

    .line 554
    .line 555
    check-cast v1, Lac5;

    .line 556
    .line 557
    invoke-virtual {v1, v3, v4}, Lac5;->W(IZ)Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    if-eqz v3, :cond_11

    .line 562
    .line 563
    iget-object v0, v0, Ltk6;->b:Lsk6;

    .line 564
    .line 565
    iget-object v0, v0, Lsk6;->j:Lxw;

    .line 566
    .line 567
    invoke-virtual {v0, v7}, Lxw;->i(I)Ln36;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    iget v3, v0, Ln36;->a:I

    .line 572
    .line 573
    sub-int/2addr v7, v3

    .line 574
    iget-object v0, v0, Ln36;->c:Lyl6;

    .line 575
    .line 576
    check-cast v0, Lqk6;

    .line 577
    .line 578
    iget-object v0, v0, Lqk6;->d:Lfw1;

    .line 579
    .line 580
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    sget-object v4, Lvk6;->a:Lvk6;

    .line 589
    .line 590
    invoke-virtual {v0, v4, v3, v1, v2}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    goto :goto_b

    .line 594
    :cond_11
    invoke-virtual {v1}, Lac5;->Z()V

    .line 595
    .line 596
    .line 597
    :goto_b
    return-object v5

    .line 598
    :pswitch_a
    check-cast v0, Lls7;

    .line 599
    .line 600
    move-object/from16 v1, p1

    .line 601
    .line 602
    check-cast v1, Lgy1;

    .line 603
    .line 604
    move-object/from16 v2, p2

    .line 605
    .line 606
    check-cast v2, Ljava/lang/Integer;

    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    and-int/lit8 v8, v2, 0x3

    .line 613
    .line 614
    if-eq v8, v3, :cond_12

    .line 615
    .line 616
    move v3, v6

    .line 617
    goto :goto_c

    .line 618
    :cond_12
    move v3, v4

    .line 619
    :goto_c
    and-int/2addr v2, v6

    .line 620
    check-cast v1, Lac5;

    .line 621
    .line 622
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-eqz v2, :cond_15

    .line 627
    .line 628
    sget-object v2, Lvc0;->c:Lqc0;

    .line 629
    .line 630
    sget-object v3, Lof;->w:Lqz0;

    .line 631
    .line 632
    invoke-static {v2, v3, v1, v4}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    iget-wide v8, v1, Lac5;->T:J

    .line 637
    .line 638
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    sget-object v9, Lpk7;->a:Lpk7;

    .line 647
    .line 648
    invoke-static {v1, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    sget-object v11, Lyx1;->d:Lof;

    .line 653
    .line 654
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1}, Lac5;->j0()V

    .line 658
    .line 659
    .line 660
    iget-boolean v11, v1, Lac5;->S:Z

    .line 661
    .line 662
    if-eqz v11, :cond_13

    .line 663
    .line 664
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 665
    .line 666
    invoke-virtual {v1, v11}, Lac5;->l(Ln95;)V

    .line 667
    .line 668
    .line 669
    goto :goto_d

    .line 670
    :cond_13
    invoke-virtual {v1}, Lac5;->s0()V

    .line 671
    .line 672
    .line 673
    :goto_d
    sget-object v11, Lof;->S:Lkx1;

    .line 674
    .line 675
    invoke-static {v1, v11, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    sget-object v2, Lof;->R:Lkx1;

    .line 679
    .line 680
    invoke-static {v1, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    sget-object v3, Lof;->T:Lkx1;

    .line 688
    .line 689
    invoke-static {v1, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    invoke-static {v1}, Lira;->w(Lgy1;)V

    .line 693
    .line 694
    .line 695
    sget-object v2, Lof;->Q:Lkx1;

    .line 696
    .line 697
    invoke-static {v1, v2, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    const-string v3, "De 1 (primeiro a rodar) a {0} (\u00faltimo)."

    .line 709
    .line 710
    invoke-static {v3, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    sget-object v2, Lh1c;->a:Lz1b;

    .line 715
    .line 716
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    check-cast v2, Lf1c;

    .line 721
    .line 722
    iget-object v2, v2, Lf1c;->n:Lvmb;

    .line 723
    .line 724
    sget-object v3, Lvr1;->a:Lz1b;

    .line 725
    .line 726
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    check-cast v3, Ltr1;

    .line 731
    .line 732
    iget-wide v10, v3, Ltr1;->s:J

    .line 733
    .line 734
    const/16 v31, 0x0

    .line 735
    .line 736
    const v32, 0x1fffa

    .line 737
    .line 738
    .line 739
    move-object v3, v9

    .line 740
    const/4 v9, 0x0

    .line 741
    const-wide/16 v12, 0x0

    .line 742
    .line 743
    const/4 v14, 0x0

    .line 744
    const/4 v15, 0x0

    .line 745
    const/16 v16, 0x0

    .line 746
    .line 747
    const-wide/16 v17, 0x0

    .line 748
    .line 749
    const/16 v19, 0x0

    .line 750
    .line 751
    const/16 v20, 0x0

    .line 752
    .line 753
    const-wide/16 v21, 0x0

    .line 754
    .line 755
    const/16 v23, 0x0

    .line 756
    .line 757
    const/16 v24, 0x0

    .line 758
    .line 759
    const/16 v25, 0x0

    .line 760
    .line 761
    const/16 v26, 0x0

    .line 762
    .line 763
    const/16 v27, 0x0

    .line 764
    .line 765
    const/16 v30, 0x0

    .line 766
    .line 767
    move-object/from16 v29, v1

    .line 768
    .line 769
    move-object/from16 v28, v2

    .line 770
    .line 771
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    move-object v8, v2

    .line 779
    check-cast v8, Ljava/lang/String;

    .line 780
    .line 781
    new-instance v2, Lnf6;

    .line 782
    .line 783
    const/16 v7, 0x7b

    .line 784
    .line 785
    const/4 v9, 0x3

    .line 786
    invoke-direct {v2, v4, v9, v4, v7}, Lnf6;-><init>(IIII)V

    .line 787
    .line 788
    .line 789
    const/4 v13, 0x0

    .line 790
    const/16 v14, 0xd

    .line 791
    .line 792
    const/4 v10, 0x0

    .line 793
    const/high16 v11, 0x41200000    # 10.0f

    .line 794
    .line 795
    const/4 v12, 0x0

    .line 796
    move-object v9, v3

    .line 797
    invoke-static/range {v9 .. v14}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 798
    .line 799
    .line 800
    move-result-object v10

    .line 801
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    sget-object v4, Ley1;->a:Lse1;

    .line 806
    .line 807
    if-ne v3, v4, :cond_14

    .line 808
    .line 809
    new-instance v3, Li73;

    .line 810
    .line 811
    const/16 v4, 0x17

    .line 812
    .line 813
    invoke-direct {v3, v4, v0}, Li73;-><init>(ILls7;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    :cond_14
    move-object v9, v3

    .line 820
    check-cast v9, Ly95;

    .line 821
    .line 822
    const/high16 v30, 0xc30000

    .line 823
    .line 824
    const v31, 0x7d7ff8

    .line 825
    .line 826
    .line 827
    const/4 v11, 0x0

    .line 828
    const/4 v12, 0x0

    .line 829
    const/4 v13, 0x0

    .line 830
    const/4 v14, 0x0

    .line 831
    const/4 v15, 0x0

    .line 832
    const/16 v16, 0x0

    .line 833
    .line 834
    const/16 v17, 0x0

    .line 835
    .line 836
    const/16 v18, 0x0

    .line 837
    .line 838
    const/16 v19, 0x0

    .line 839
    .line 840
    const/16 v20, 0x0

    .line 841
    .line 842
    const/16 v22, 0x0

    .line 843
    .line 844
    const/16 v23, 0x1

    .line 845
    .line 846
    const/16 v24, 0x0

    .line 847
    .line 848
    const/16 v25, 0x0

    .line 849
    .line 850
    const/16 v26, 0x0

    .line 851
    .line 852
    const/16 v27, 0x0

    .line 853
    .line 854
    const/16 v29, 0x1b0

    .line 855
    .line 856
    move-object/from16 v28, v1

    .line 857
    .line 858
    move-object/from16 v21, v2

    .line 859
    .line 860
    invoke-static/range {v8 .. v31}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1, v6}, Lac5;->r(Z)V

    .line 864
    .line 865
    .line 866
    goto :goto_e

    .line 867
    :cond_15
    invoke-virtual {v1}, Lac5;->Z()V

    .line 868
    .line 869
    .line 870
    :goto_e
    return-object v5

    .line 871
    :pswitch_b
    check-cast v0, Landroid/media/MediaMuxer;

    .line 872
    .line 873
    move-object/from16 v1, p1

    .line 874
    .line 875
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 876
    .line 877
    move-object/from16 v2, p2

    .line 878
    .line 879
    check-cast v2, Landroid/media/MediaCodec$BufferInfo;

    .line 880
    .line 881
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0, v7, v1, v2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 888
    .line 889
    .line 890
    return-object v5

    .line 891
    :pswitch_c
    check-cast v0, Lnd;

    .line 892
    .line 893
    move-object/from16 v1, p1

    .line 894
    .line 895
    check-cast v1, Lgy1;

    .line 896
    .line 897
    move-object/from16 v2, p2

    .line 898
    .line 899
    check-cast v2, Ljava/lang/Integer;

    .line 900
    .line 901
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    or-int/lit8 v2, v7, 0x1

    .line 905
    .line 906
    invoke-static {v2}, Lyt2;->M(I)I

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    invoke-static {v0, v1, v2}, Le;->v(Lnd;Lgy1;I)V

    .line 911
    .line 912
    .line 913
    return-object v5

    .line 914
    nop

    :pswitch_data_0
    .packed-switch 0x0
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
