.class public final synthetic Lbx5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 11
    iput p2, p0, Lbx5;->f:I

    iput-object p1, p0, Lbx5;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 12
    iput p3, p0, Lbx5;->f:I

    iput-object p1, p0, Lbx5;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz28;Landroid/media/MediaCodecInfo$VideoCapabilities;)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    .line 2
    .line 3
    iput p1, p0, Lbx5;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lbx5;->i:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lbx5;->f:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    check-cast v2, Ljava/util/List;

    .line 22
    .line 23
    check-cast v1, Lva3;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v2, v0, v6, v5}, Lcom/novaeditor/model/TempoDoNode;->comInterpolacao(Ljava/util/List;Ljava/lang/String;II)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_0
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ltk4;

    .line 45
    .line 46
    move-object/from16 v2, p1

    .line 47
    .line 48
    check-cast v2, Lgy1;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v7}, Lyt2;->M(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v0, v2, v1}, Lrn2;->h(Ltk4;Lgy1;I)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Ly2c;->a:Ly2c;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_1
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lxk4;

    .line 68
    .line 69
    move-object/from16 v2, p1

    .line 70
    .line 71
    check-cast v2, Lgy1;

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v7}, Lyt2;->M(I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v0, v2, v1}, Lrn2;->W(Lxk4;Lgy1;I)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Ly2c;->a:Ly2c;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_2
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lpr9;

    .line 91
    .line 92
    move-object/from16 v2, p1

    .line 93
    .line 94
    check-cast v2, Lgy1;

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    and-int/lit8 v3, v1, 0x3

    .line 103
    .line 104
    if-eq v3, v5, :cond_0

    .line 105
    .line 106
    move v6, v7

    .line 107
    :cond_0
    and-int/2addr v1, v7

    .line 108
    check-cast v2, Lac5;

    .line 109
    .line 110
    invoke-virtual {v2, v1, v6}, Lac5;->W(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    const-string v1, "Ele est\u00e1 em Seus presets como \"{0}\"."

    .line 117
    .line 118
    iget-object v0, v0, Lpr9;->b:Ljava/lang/String;

    .line 119
    .line 120
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    const/16 v30, 0x0

    .line 129
    .line 130
    const v31, 0x3fffe

    .line 131
    .line 132
    .line 133
    const/4 v8, 0x0

    .line 134
    const-wide/16 v9, 0x0

    .line 135
    .line 136
    const-wide/16 v11, 0x0

    .line 137
    .line 138
    const/4 v13, 0x0

    .line 139
    const/4 v14, 0x0

    .line 140
    const/4 v15, 0x0

    .line 141
    const-wide/16 v16, 0x0

    .line 142
    .line 143
    const/16 v18, 0x0

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    const-wide/16 v20, 0x0

    .line 148
    .line 149
    const/16 v22, 0x0

    .line 150
    .line 151
    const/16 v23, 0x0

    .line 152
    .line 153
    const/16 v24, 0x0

    .line 154
    .line 155
    const/16 v25, 0x0

    .line 156
    .line 157
    const/16 v26, 0x0

    .line 158
    .line 159
    const/16 v27, 0x0

    .line 160
    .line 161
    const/16 v29, 0x0

    .line 162
    .line 163
    move-object/from16 v28, v2

    .line 164
    .line 165
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_1
    move-object/from16 v28, v2

    .line 170
    .line 171
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 172
    .line 173
    .line 174
    :goto_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 175
    .line 176
    return-object v0

    .line 177
    :pswitch_3
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lml7;

    .line 180
    .line 181
    move-object/from16 v2, p1

    .line 182
    .line 183
    check-cast v2, Lgy1;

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
    and-int/lit8 v3, v1, 0x3

    .line 192
    .line 193
    if-eq v3, v5, :cond_2

    .line 194
    .line 195
    move v6, v7

    .line 196
    :cond_2
    and-int/2addr v1, v7

    .line 197
    check-cast v2, Lac5;

    .line 198
    .line 199
    invoke-virtual {v2, v1, v6}, Lac5;->W(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_3

    .line 204
    .line 205
    const-string v1, "Redefinir {0}"

    .line 206
    .line 207
    iget-object v0, v0, Lml7;->f:Ljava/lang/String;

    .line 208
    .line 209
    sget-object v3, Lkxb;->a:Lkxb;

    .line 210
    .line 211
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 216
    .line 217
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    const/16 v30, 0x0

    .line 233
    .line 234
    const v31, 0x3fffe

    .line 235
    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    const-wide/16 v9, 0x0

    .line 239
    .line 240
    const-wide/16 v11, 0x0

    .line 241
    .line 242
    const/4 v13, 0x0

    .line 243
    const/4 v14, 0x0

    .line 244
    const/4 v15, 0x0

    .line 245
    const-wide/16 v16, 0x0

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const-wide/16 v20, 0x0

    .line 252
    .line 253
    const/16 v22, 0x0

    .line 254
    .line 255
    const/16 v23, 0x0

    .line 256
    .line 257
    const/16 v24, 0x0

    .line 258
    .line 259
    const/16 v25, 0x0

    .line 260
    .line 261
    const/16 v26, 0x0

    .line 262
    .line 263
    const/16 v27, 0x0

    .line 264
    .line 265
    const/16 v29, 0x0

    .line 266
    .line 267
    move-object/from16 v28, v2

    .line 268
    .line 269
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_3
    move-object/from16 v28, v2

    .line 274
    .line 275
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 276
    .line 277
    .line 278
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 279
    .line 280
    return-object v0

    .line 281
    :pswitch_4
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lvk5;

    .line 284
    .line 285
    move-object/from16 v2, p1

    .line 286
    .line 287
    check-cast v2, Lgy1;

    .line 288
    .line 289
    check-cast v1, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {v7}, Lyt2;->M(I)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-static {v0, v2, v1}, Lfn8;->j(Lvk5;Lgy1;I)V

    .line 299
    .line 300
    .line 301
    sget-object v0, Ly2c;->a:Ly2c;

    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_5
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Lle9;

    .line 307
    .line 308
    move-object/from16 v2, p1

    .line 309
    .line 310
    check-cast v2, Lgy1;

    .line 311
    .line 312
    check-cast v1, Ljava/lang/Integer;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    and-int/lit8 v3, v1, 0x3

    .line 319
    .line 320
    if-eq v3, v5, :cond_4

    .line 321
    .line 322
    move v6, v7

    .line 323
    :cond_4
    and-int/2addr v1, v7

    .line 324
    check-cast v2, Lac5;

    .line 325
    .line 326
    invoke-virtual {v2, v1, v6}, Lac5;->W(IZ)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_5

    .line 331
    .line 332
    iget-object v7, v0, Lle9;->b:Ljava/lang/String;

    .line 333
    .line 334
    sget-object v8, Lpk7;->a:Lpk7;

    .line 335
    .line 336
    iget v0, v0, Lle9;->f:I

    .line 337
    .line 338
    mul-int/lit8 v0, v0, 0xc

    .line 339
    .line 340
    int-to-float v9, v0

    .line 341
    const/4 v12, 0x0

    .line 342
    const/16 v13, 0xe

    .line 343
    .line 344
    const/4 v10, 0x0

    .line 345
    const/4 v11, 0x0

    .line 346
    invoke-static/range {v8 .. v13}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    const/16 v30, 0x0

    .line 351
    .line 352
    const v31, 0x3fffc

    .line 353
    .line 354
    .line 355
    const-wide/16 v9, 0x0

    .line 356
    .line 357
    const-wide/16 v11, 0x0

    .line 358
    .line 359
    const/4 v13, 0x0

    .line 360
    const/4 v14, 0x0

    .line 361
    const/4 v15, 0x0

    .line 362
    const-wide/16 v16, 0x0

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    const-wide/16 v20, 0x0

    .line 369
    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    const/16 v23, 0x0

    .line 373
    .line 374
    const/16 v24, 0x0

    .line 375
    .line 376
    const/16 v25, 0x0

    .line 377
    .line 378
    const/16 v26, 0x0

    .line 379
    .line 380
    const/16 v27, 0x0

    .line 381
    .line 382
    const/16 v29, 0x0

    .line 383
    .line 384
    move-object/from16 v28, v2

    .line 385
    .line 386
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 387
    .line 388
    .line 389
    goto :goto_2

    .line 390
    :cond_5
    move-object/from16 v28, v2

    .line 391
    .line 392
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 393
    .line 394
    .line 395
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 396
    .line 397
    return-object v0

    .line 398
    :pswitch_6
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lcu8;

    .line 401
    .line 402
    move-object/from16 v2, p1

    .line 403
    .line 404
    check-cast v2, Ljava/lang/Float;

    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    check-cast v1, Ljava/lang/Float;

    .line 411
    .line 412
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v2}, Lcu8;->i(F)V

    .line 416
    .line 417
    .line 418
    sget-object v0, Ly2c;->a:Ly2c;

    .line 419
    .line 420
    return-object v0

    .line 421
    :pswitch_7
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lb9;

    .line 424
    .line 425
    move-object/from16 v2, p1

    .line 426
    .line 427
    check-cast v2, Lgy1;

    .line 428
    .line 429
    check-cast v1, Ljava/lang/Integer;

    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    and-int/lit8 v3, v1, 0x3

    .line 436
    .line 437
    if-eq v3, v5, :cond_6

    .line 438
    .line 439
    move v6, v7

    .line 440
    :cond_6
    and-int/2addr v1, v7

    .line 441
    check-cast v2, Lac5;

    .line 442
    .line 443
    invoke-virtual {v2, v1, v6}, Lac5;->W(IZ)Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_7

    .line 448
    .line 449
    iget-object v0, v0, Lb9;->f:Ljava/lang/String;

    .line 450
    .line 451
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    const/16 v30, 0x0

    .line 456
    .line 457
    const v31, 0x3fffe

    .line 458
    .line 459
    .line 460
    const/4 v8, 0x0

    .line 461
    const-wide/16 v9, 0x0

    .line 462
    .line 463
    const-wide/16 v11, 0x0

    .line 464
    .line 465
    const/4 v13, 0x0

    .line 466
    const/4 v14, 0x0

    .line 467
    const/4 v15, 0x0

    .line 468
    const-wide/16 v16, 0x0

    .line 469
    .line 470
    const/16 v18, 0x0

    .line 471
    .line 472
    const/16 v19, 0x0

    .line 473
    .line 474
    const-wide/16 v20, 0x0

    .line 475
    .line 476
    const/16 v22, 0x0

    .line 477
    .line 478
    const/16 v23, 0x0

    .line 479
    .line 480
    const/16 v24, 0x0

    .line 481
    .line 482
    const/16 v25, 0x0

    .line 483
    .line 484
    const/16 v26, 0x0

    .line 485
    .line 486
    const/16 v27, 0x0

    .line 487
    .line 488
    const/16 v29, 0x0

    .line 489
    .line 490
    move-object/from16 v28, v2

    .line 491
    .line 492
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 493
    .line 494
    .line 495
    goto :goto_3

    .line 496
    :cond_7
    move-object/from16 v28, v2

    .line 497
    .line 498
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 499
    .line 500
    .line 501
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 502
    .line 503
    return-object v0

    .line 504
    :pswitch_8
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Loya;

    .line 507
    .line 508
    move-object/from16 v2, p1

    .line 509
    .line 510
    check-cast v2, Lgy1;

    .line 511
    .line 512
    check-cast v1, Ljava/lang/Integer;

    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    and-int/lit8 v3, v1, 0x3

    .line 519
    .line 520
    if-eq v3, v5, :cond_8

    .line 521
    .line 522
    move v3, v7

    .line 523
    goto :goto_4

    .line 524
    :cond_8
    move v3, v6

    .line 525
    :goto_4
    and-int/2addr v1, v7

    .line 526
    move-object v12, v2

    .line 527
    check-cast v12, Lac5;

    .line 528
    .line 529
    invoke-virtual {v12, v1, v3}, Lac5;->W(IZ)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_a

    .line 534
    .line 535
    invoke-static {}, Llqa;->q()Lmv5;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    const-string v1, "Desfazer"

    .line 540
    .line 541
    sget-object v2, Lkxb;->a:Lkxb;

    .line 542
    .line 543
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    invoke-virtual {v0}, Loya;->isEmpty()Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-nez v0, :cond_9

    .line 552
    .line 553
    const v0, 0x79891e00

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 557
    .line 558
    .line 559
    sget-object v0, Lvr1;->a:Lz1b;

    .line 560
    .line 561
    invoke-virtual {v12, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Ltr1;

    .line 566
    .line 567
    iget-wide v0, v0, Ltr1;->o:J

    .line 568
    .line 569
    :goto_5
    invoke-virtual {v12, v6}, Lac5;->r(Z)V

    .line 570
    .line 571
    .line 572
    move-wide v10, v0

    .line 573
    goto :goto_6

    .line 574
    :cond_9
    const v0, 0x79892366

    .line 575
    .line 576
    .line 577
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 578
    .line 579
    .line 580
    sget-object v0, Lvr1;->a:Lz1b;

    .line 581
    .line 582
    invoke-virtual {v12, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    check-cast v0, Ltr1;

    .line 587
    .line 588
    iget-wide v0, v0, Ltr1;->s:J

    .line 589
    .line 590
    const v2, 0x3ecccccd    # 0.4f

    .line 591
    .line 592
    .line 593
    invoke-static {v0, v1, v2}, Lmq1;->c(JF)J

    .line 594
    .line 595
    .line 596
    move-result-wide v0

    .line 597
    goto :goto_5

    .line 598
    :goto_6
    const/4 v13, 0x0

    .line 599
    const/4 v14, 0x4

    .line 600
    const/4 v9, 0x0

    .line 601
    invoke-static/range {v7 .. v14}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 602
    .line 603
    .line 604
    goto :goto_7

    .line 605
    :cond_a
    invoke-virtual {v12}, Lac5;->Z()V

    .line 606
    .line 607
    .line 608
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 609
    .line 610
    return-object v0

    .line 611
    :pswitch_9
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Lj50;

    .line 614
    .line 615
    move-object/from16 v2, p1

    .line 616
    .line 617
    check-cast v2, Lgy1;

    .line 618
    .line 619
    check-cast v1, Ljava/lang/Integer;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    and-int/lit8 v3, v1, 0x3

    .line 626
    .line 627
    if-eq v3, v5, :cond_b

    .line 628
    .line 629
    move v6, v7

    .line 630
    :cond_b
    and-int/2addr v1, v7

    .line 631
    check-cast v2, Lac5;

    .line 632
    .line 633
    invoke-virtual {v2, v1, v6}, Lac5;->W(IZ)Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-eqz v1, :cond_c

    .line 638
    .line 639
    const-string v1, "Apagar \"{0}\"?"

    .line 640
    .line 641
    iget-object v0, v0, Lj50;->b:Ljava/lang/String;

    .line 642
    .line 643
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    const/16 v30, 0x0

    .line 656
    .line 657
    const v31, 0x3fffe

    .line 658
    .line 659
    .line 660
    const/4 v8, 0x0

    .line 661
    const-wide/16 v9, 0x0

    .line 662
    .line 663
    const-wide/16 v11, 0x0

    .line 664
    .line 665
    const/4 v13, 0x0

    .line 666
    const/4 v14, 0x0

    .line 667
    const/4 v15, 0x0

    .line 668
    const-wide/16 v16, 0x0

    .line 669
    .line 670
    const/16 v18, 0x0

    .line 671
    .line 672
    const/16 v19, 0x0

    .line 673
    .line 674
    const-wide/16 v20, 0x0

    .line 675
    .line 676
    const/16 v22, 0x0

    .line 677
    .line 678
    const/16 v23, 0x0

    .line 679
    .line 680
    const/16 v24, 0x0

    .line 681
    .line 682
    const/16 v25, 0x0

    .line 683
    .line 684
    const/16 v26, 0x0

    .line 685
    .line 686
    const/16 v27, 0x0

    .line 687
    .line 688
    const/16 v29, 0x0

    .line 689
    .line 690
    move-object/from16 v28, v2

    .line 691
    .line 692
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 693
    .line 694
    .line 695
    goto :goto_8

    .line 696
    :cond_c
    move-object/from16 v28, v2

    .line 697
    .line 698
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 699
    .line 700
    .line 701
    :goto_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 702
    .line 703
    return-object v0

    .line 704
    :pswitch_a
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 705
    .line 706
    move-object v10, v0

    .line 707
    check-cast v10, Lez1;

    .line 708
    .line 709
    move-object/from16 v0, p1

    .line 710
    .line 711
    check-cast v0, Lgy1;

    .line 712
    .line 713
    check-cast v1, Ljava/lang/Integer;

    .line 714
    .line 715
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    and-int/lit8 v2, v1, 0x3

    .line 720
    .line 721
    if-eq v2, v5, :cond_d

    .line 722
    .line 723
    move v6, v7

    .line 724
    :cond_d
    and-int/2addr v1, v7

    .line 725
    check-cast v0, Lac5;

    .line 726
    .line 727
    invoke-virtual {v0, v1, v6}, Lac5;->W(IZ)Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-eqz v1, :cond_10

    .line 732
    .line 733
    invoke-virtual {v0, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    if-nez v1, :cond_e

    .line 742
    .line 743
    sget-object v1, Ley1;->a:Lse1;

    .line 744
    .line 745
    if-ne v2, v1, :cond_f

    .line 746
    .line 747
    :cond_e
    new-instance v8, Lge8;

    .line 748
    .line 749
    const-class v11, Lez1;

    .line 750
    .line 751
    const-string v12, "fecharRecado"

    .line 752
    .line 753
    const-string v13, "fecharRecado()V"

    .line 754
    .line 755
    const/4 v14, 0x0

    .line 756
    const/4 v15, 0x1

    .line 757
    const/4 v9, 0x0

    .line 758
    invoke-direct/range {v8 .. v15}, Lge8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    move-object v2, v8

    .line 765
    :cond_f
    check-cast v2, Lle6;

    .line 766
    .line 767
    move-object v11, v2

    .line 768
    check-cast v11, Ln95;

    .line 769
    .line 770
    sget-object v17, Lftc;->J:Lfw1;

    .line 771
    .line 772
    const/high16 v19, 0x30000000

    .line 773
    .line 774
    const/16 v20, 0x1fe

    .line 775
    .line 776
    const/4 v12, 0x0

    .line 777
    const/4 v13, 0x0

    .line 778
    const/4 v14, 0x0

    .line 779
    const/4 v15, 0x0

    .line 780
    const/16 v16, 0x0

    .line 781
    .line 782
    move-object/from16 v18, v0

    .line 783
    .line 784
    invoke-static/range {v11 .. v20}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 785
    .line 786
    .line 787
    goto :goto_9

    .line 788
    :cond_10
    move-object/from16 v18, v0

    .line 789
    .line 790
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 791
    .line 792
    .line 793
    :goto_9
    sget-object v0, Ly2c;->a:Ly2c;

    .line 794
    .line 795
    return-object v0

    .line 796
    :pswitch_b
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v0, Loh6;

    .line 799
    .line 800
    move-object/from16 v2, p1

    .line 801
    .line 802
    check-cast v2, Ljava/lang/String;

    .line 803
    .line 804
    check-cast v1, Ljava/lang/String;

    .line 805
    .line 806
    sget-object v3, Ly2c;->a:Ly2c;

    .line 807
    .line 808
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    sget-object v4, Lpq5;->a:Ljava/util/List;

    .line 815
    .line 816
    const-string v4, "Content-Length"

    .line 817
    .line 818
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v4

    .line 822
    if-eqz v4, :cond_11

    .line 823
    .line 824
    goto :goto_a

    .line 825
    :cond_11
    iget-object v0, v0, Loh6;->j:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Lo21;

    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    invoke-static {v2}, Lim2;->t(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    invoke-static {v1, v2}, Lim2;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0, v2, v1}, Lo21;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    :goto_a
    return-object v3

    .line 842
    :pswitch_c
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v0, Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 845
    .line 846
    move-object/from16 v2, p1

    .line 847
    .line 848
    check-cast v2, Ljava/lang/Integer;

    .line 849
    .line 850
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    check-cast v1, Ljava/lang/Integer;

    .line 855
    .line 856
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    :try_start_0
    invoke-virtual {v0, v2, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    .line 861
    .line 862
    .line 863
    move-result v0

    .line 864
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 865
    .line 866
    .line 867
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 868
    goto :goto_b

    .line 869
    :catchall_0
    move-exception v0

    .line 870
    new-instance v1, Ld9a;

    .line 871
    .line 872
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 873
    .line 874
    .line 875
    move-object v0, v1

    .line 876
    :goto_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 877
    .line 878
    instance-of v2, v0, Ld9a;

    .line 879
    .line 880
    if-eqz v2, :cond_12

    .line 881
    .line 882
    move-object v0, v1

    .line 883
    :cond_12
    check-cast v0, Ljava/lang/Boolean;

    .line 884
    .line 885
    return-object v0

    .line 886
    :pswitch_d
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Lch4;

    .line 889
    .line 890
    move-object/from16 v2, p1

    .line 891
    .line 892
    check-cast v2, Lgy1;

    .line 893
    .line 894
    check-cast v1, Ljava/lang/Integer;

    .line 895
    .line 896
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-static {v7}, Lyt2;->M(I)I

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    invoke-static {v0, v2, v1}, Le08;->b(Lch4;Lgy1;I)V

    .line 904
    .line 905
    .line 906
    sget-object v0, Ly2c;->a:Ly2c;

    .line 907
    .line 908
    return-object v0

    .line 909
    :pswitch_e
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v0, Lsla;

    .line 912
    .line 913
    move-object/from16 v2, p1

    .line 914
    .line 915
    check-cast v2, Lgy1;

    .line 916
    .line 917
    check-cast v1, Ljava/lang/Integer;

    .line 918
    .line 919
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    invoke-static {v7}, Lyt2;->M(I)I

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    invoke-static {v0, v2, v1}, Le08;->s(Lsla;Lgy1;I)V

    .line 927
    .line 928
    .line 929
    sget-object v0, Ly2c;->a:Ly2c;

    .line 930
    .line 931
    return-object v0

    .line 932
    :pswitch_f
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 935
    .line 936
    move-object/from16 v2, p1

    .line 937
    .line 938
    check-cast v2, Lgy1;

    .line 939
    .line 940
    check-cast v1, Ljava/lang/Integer;

    .line 941
    .line 942
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    and-int/lit8 v3, v1, 0x3

    .line 947
    .line 948
    if-eq v3, v5, :cond_13

    .line 949
    .line 950
    move v3, v7

    .line 951
    goto :goto_c

    .line 952
    :cond_13
    move v3, v6

    .line 953
    :goto_c
    and-int/2addr v1, v7

    .line 954
    check-cast v2, Lac5;

    .line 955
    .line 956
    invoke-virtual {v2, v1, v3}, Lac5;->W(IZ)Z

    .line 957
    .line 958
    .line 959
    move-result v1

    .line 960
    if-eqz v1, :cond_15

    .line 961
    .line 962
    if-eqz v0, :cond_14

    .line 963
    .line 964
    const v1, -0x480e51b1

    .line 965
    .line 966
    .line 967
    invoke-virtual {v2, v1}, Lac5;->f0(I)V

    .line 968
    .line 969
    .line 970
    sget v1, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 971
    .line 972
    invoke-static {v0, v4, v2, v1, v5}, Lsv7;->b(Lcom/novaeditor/model/RgbaColor;FLgy1;II)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v2, v6}, Lac5;->r(Z)V

    .line 976
    .line 977
    .line 978
    goto :goto_d

    .line 979
    :cond_14
    const v0, -0x480c8bd5

    .line 980
    .line 981
    .line 982
    invoke-virtual {v2, v0}, Lac5;->f0(I)V

    .line 983
    .line 984
    .line 985
    sget-object v0, Lpk7;->a:Lpk7;

    .line 986
    .line 987
    const/high16 v1, 0x41900000    # 18.0f

    .line 988
    .line 989
    invoke-static {v0, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    const/high16 v1, 0x40800000    # 4.0f

    .line 994
    .line 995
    invoke-static {v1}, Lnea;->b(F)Lmea;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    invoke-static {v0, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    sget-wide v3, Lr18;->s:J

    .line 1004
    .line 1005
    invoke-static {v1}, Lnea;->b(F)Lmea;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1010
    .line 1011
    invoke-static {v0, v5, v3, v4, v1}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-static {v6, v2, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v2, v6}, Lac5;->r(Z)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_d

    .line 1022
    :cond_15
    invoke-virtual {v2}, Lac5;->Z()V

    .line 1023
    .line 1024
    .line 1025
    :goto_d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1026
    .line 1027
    return-object v0

    .line 1028
    :pswitch_10
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v0, Ltq7;

    .line 1031
    .line 1032
    move-object/from16 v2, p1

    .line 1033
    .line 1034
    check-cast v2, Ljava/util/Set;

    .line 1035
    .line 1036
    check-cast v1, Lyxa;

    .line 1037
    .line 1038
    new-instance v1, Lk2a;

    .line 1039
    .line 1040
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    iget-object v3, v0, Lwx1;->f:Ljava/lang/Object;

    .line 1044
    .line 1045
    monitor-enter v3

    .line 1046
    :try_start_1
    iget-object v4, v0, Ltq7;->i:Les7;

    .line 1047
    .line 1048
    new-instance v8, Lud5;

    .line 1049
    .line 1050
    const/16 v9, 0x18

    .line 1051
    .line 1052
    invoke-direct {v8, v2, v0, v1, v9}, Lud5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v7, v8}, Lo0c;->t(ILjava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v0, v4, Les7;->b:[Ljava/lang/Object;

    .line 1059
    .line 1060
    iget-object v2, v4, Les7;->a:[J

    .line 1061
    .line 1062
    array-length v4, v2

    .line 1063
    sub-int/2addr v4, v5

    .line 1064
    if-ltz v4, :cond_19

    .line 1065
    .line 1066
    move v5, v6

    .line 1067
    :goto_e
    aget-wide v9, v2, v5

    .line 1068
    .line 1069
    not-long v11, v9

    .line 1070
    const/4 v7, 0x7

    .line 1071
    shl-long/2addr v11, v7

    .line 1072
    and-long/2addr v11, v9

    .line 1073
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    and-long/2addr v11, v13

    .line 1079
    cmp-long v7, v11, v13

    .line 1080
    .line 1081
    if-eqz v7, :cond_18

    .line 1082
    .line 1083
    sub-int v7, v5, v4

    .line 1084
    .line 1085
    not-int v7, v7

    .line 1086
    ushr-int/lit8 v7, v7, 0x1f

    .line 1087
    .line 1088
    const/16 v11, 0x8

    .line 1089
    .line 1090
    rsub-int/lit8 v7, v7, 0x8

    .line 1091
    .line 1092
    move v12, v6

    .line 1093
    :goto_f
    if-ge v12, v7, :cond_17

    .line 1094
    .line 1095
    const-wide/16 v13, 0xff

    .line 1096
    .line 1097
    and-long/2addr v13, v9

    .line 1098
    const-wide/16 v15, 0x80

    .line 1099
    .line 1100
    cmp-long v13, v13, v15

    .line 1101
    .line 1102
    if-gez v13, :cond_16

    .line 1103
    .line 1104
    shl-int/lit8 v13, v5, 0x3

    .line 1105
    .line 1106
    add-int/2addr v13, v12

    .line 1107
    aget-object v13, v0, v13

    .line 1108
    .line 1109
    invoke-virtual {v8, v13}, Lud5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    :cond_16
    shr-long/2addr v9, v11

    .line 1113
    add-int/lit8 v12, v12, 0x1

    .line 1114
    .line 1115
    goto :goto_f

    .line 1116
    :cond_17
    if-ne v7, v11, :cond_19

    .line 1117
    .line 1118
    :cond_18
    if-eq v5, v4, :cond_19

    .line 1119
    .line 1120
    add-int/lit8 v5, v5, 0x1

    .line 1121
    .line 1122
    goto :goto_e

    .line 1123
    :cond_19
    iget-object v0, v1, Lk2a;->f:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v0, Ljava/util/List;

    .line 1126
    .line 1127
    if-eqz v0, :cond_1a

    .line 1128
    .line 1129
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    :goto_10
    if-ge v6, v1, :cond_1a

    .line 1134
    .line 1135
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v2

    .line 1139
    check-cast v2, Lypa;

    .line 1140
    .line 1141
    sget-object v4, Ly2c;->a:Ly2c;

    .line 1142
    .line 1143
    invoke-interface {v2, v4}, Lypa;->s(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1144
    .line 1145
    .line 1146
    add-int/lit8 v6, v6, 0x1

    .line 1147
    .line 1148
    goto :goto_10

    .line 1149
    :catchall_1
    move-exception v0

    .line 1150
    goto :goto_11

    .line 1151
    :cond_1a
    monitor-exit v3

    .line 1152
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1153
    .line 1154
    return-object v0

    .line 1155
    :goto_11
    monitor-exit v3

    .line 1156
    throw v0

    .line 1157
    :pswitch_11
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v0, Lbna;

    .line 1160
    .line 1161
    move-object/from16 v2, p1

    .line 1162
    .line 1163
    check-cast v2, Luma;

    .line 1164
    .line 1165
    check-cast v1, Ljava/lang/Boolean;

    .line 1166
    .line 1167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1168
    .line 1169
    .line 1170
    iget-boolean v0, v0, Lbna;->c:Z

    .line 1171
    .line 1172
    if-eqz v0, :cond_1b

    .line 1173
    .line 1174
    iget-object v0, v2, Luma;->f:Ldmb;

    .line 1175
    .line 1176
    iget-object v0, v0, Ldmb;->a:Lcmb;

    .line 1177
    .line 1178
    iget-object v0, v0, Lcmb;->a:Li40;

    .line 1179
    .line 1180
    iget-object v0, v0, Li40;->i:Ljava/lang/String;

    .line 1181
    .line 1182
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    invoke-virtual {v2, v0, v6}, Luma;->c(II)Lbna;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    goto :goto_12

    .line 1191
    :cond_1b
    iget-object v0, v2, Luma;->f:Ldmb;

    .line 1192
    .line 1193
    iget-object v0, v0, Ldmb;->a:Lcmb;

    .line 1194
    .line 1195
    iget-object v0, v0, Lcmb;->a:Li40;

    .line 1196
    .line 1197
    iget-object v0, v0, Li40;->i:Ljava/lang/String;

    .line 1198
    .line 1199
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1200
    .line 1201
    .line 1202
    move-result v0

    .line 1203
    invoke-virtual {v2, v6, v0}, Luma;->c(II)Lbna;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    :goto_12
    return-object v0

    .line 1208
    :pswitch_12
    sget-object v2, Lpua;->j:Lpua;

    .line 1209
    .line 1210
    sget-object v6, Lpua;->i:Lpua;

    .line 1211
    .line 1212
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v0, Loua;

    .line 1215
    .line 1216
    move-object/from16 v8, p1

    .line 1217
    .line 1218
    check-cast v8, Lk26;

    .line 1219
    .line 1220
    check-cast v1, Ll42;

    .line 1221
    .line 1222
    iget-wide v9, v1, Ll42;->a:J

    .line 1223
    .line 1224
    invoke-static {v9, v10}, Ll42;->g(J)I

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    int-to-float v1, v1

    .line 1229
    new-instance v9, Lo97;

    .line 1230
    .line 1231
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 1232
    .line 1233
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1234
    .line 1235
    .line 1236
    sget-object v11, Lpua;->f:Lpua;

    .line 1237
    .line 1238
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v12

    .line 1242
    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    iget-wide v12, v8, Lk26;->a:J

    .line 1246
    .line 1247
    const-wide v14, 0xffffffffL

    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    and-long/2addr v12, v14

    .line 1253
    long-to-int v12, v12

    .line 1254
    int-to-float v12, v12

    .line 1255
    const/high16 v13, 0x40000000    # 2.0f

    .line 1256
    .line 1257
    div-float v13, v1, v13

    .line 1258
    .line 1259
    cmpl-float v12, v12, v13

    .line 1260
    .line 1261
    if-lez v12, :cond_1c

    .line 1262
    .line 1263
    iget-boolean v12, v0, Loua;->a:Z

    .line 1264
    .line 1265
    if-nez v12, :cond_1c

    .line 1266
    .line 1267
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v12

    .line 1271
    invoke-interface {v10, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    :cond_1c
    iget-wide v12, v8, Lk26;->a:J

    .line 1275
    .line 1276
    and-long/2addr v12, v14

    .line 1277
    long-to-int v8, v12

    .line 1278
    if-eqz v8, :cond_1d

    .line 1279
    .line 1280
    int-to-float v8, v8

    .line 1281
    sub-float/2addr v1, v8

    .line 1282
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 1283
    .line 1284
    .line 1285
    move-result v1

    .line 1286
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    invoke-interface {v10, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    :cond_1d
    invoke-direct {v9, v10}, Lo97;-><init>(Ljava/util/Map;)V

    .line 1294
    .line 1295
    .line 1296
    iget-object v0, v0, Loua;->d:Lcgc;

    .line 1297
    .line 1298
    iget-object v0, v0, Lcgc;->h:Ljava/lang/Object;

    .line 1299
    .line 1300
    check-cast v0, Lsu2;

    .line 1301
    .line 1302
    invoke-virtual {v0}, Lsu2;->getValue()Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    check-cast v0, Lpua;

    .line 1307
    .line 1308
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1309
    .line 1310
    .line 1311
    move-result v0

    .line 1312
    if-eqz v0, :cond_22

    .line 1313
    .line 1314
    if-eq v0, v7, :cond_21

    .line 1315
    .line 1316
    if-ne v0, v5, :cond_20

    .line 1317
    .line 1318
    invoke-interface {v10, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v0

    .line 1322
    if-eqz v0, :cond_1e

    .line 1323
    .line 1324
    goto :goto_13

    .line 1325
    :cond_1e
    invoke-interface {v10, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v0

    .line 1329
    if-eqz v0, :cond_1f

    .line 1330
    .line 1331
    move-object v2, v6

    .line 1332
    goto :goto_13

    .line 1333
    :cond_1f
    move-object v2, v11

    .line 1334
    :goto_13
    move-object v6, v2

    .line 1335
    goto :goto_14

    .line 1336
    :cond_20
    invoke-static {}, Ltu2;->e()V

    .line 1337
    .line 1338
    .line 1339
    goto :goto_15

    .line 1340
    :cond_21
    invoke-interface {v10, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v0

    .line 1344
    if-eqz v0, :cond_22

    .line 1345
    .line 1346
    goto :goto_14

    .line 1347
    :cond_22
    move-object v6, v11

    .line 1348
    :goto_14
    new-instance v3, Lcr8;

    .line 1349
    .line 1350
    invoke-direct {v3, v9, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    :goto_15
    return-object v3

    .line 1354
    :pswitch_13
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v0, Ldj7;

    .line 1357
    .line 1358
    move-object/from16 v2, p1

    .line 1359
    .line 1360
    check-cast v2, Lgy1;

    .line 1361
    .line 1362
    check-cast v1, Ljava/lang/Integer;

    .line 1363
    .line 1364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    invoke-static {v7}, Lyt2;->M(I)I

    .line 1368
    .line 1369
    .line 1370
    move-result v1

    .line 1371
    invoke-virtual {v0, v1, v2}, Ldj7;->a(ILgy1;)V

    .line 1372
    .line 1373
    .line 1374
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1375
    .line 1376
    return-object v0

    .line 1377
    :pswitch_14
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v0, Ltjb;

    .line 1380
    .line 1381
    move-object/from16 v2, p1

    .line 1382
    .line 1383
    check-cast v2, Lvd9;

    .line 1384
    .line 1385
    check-cast v1, Lc58;

    .line 1386
    .line 1387
    iget-wide v1, v1, Lc58;->a:J

    .line 1388
    .line 1389
    invoke-interface {v0, v1, v2}, Ltjb;->e(J)V

    .line 1390
    .line 1391
    .line 1392
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1393
    .line 1394
    return-object v0

    .line 1395
    :pswitch_15
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 1396
    .line 1397
    check-cast v0, Ldu9;

    .line 1398
    .line 1399
    move-object/from16 v2, p1

    .line 1400
    .line 1401
    check-cast v2, Lgy1;

    .line 1402
    .line 1403
    check-cast v1, Ljava/lang/Integer;

    .line 1404
    .line 1405
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1406
    .line 1407
    .line 1408
    move-result v1

    .line 1409
    and-int/lit8 v3, v1, 0x3

    .line 1410
    .line 1411
    if-eq v3, v5, :cond_23

    .line 1412
    .line 1413
    move v6, v7

    .line 1414
    :cond_23
    and-int/2addr v1, v7

    .line 1415
    check-cast v2, Lac5;

    .line 1416
    .line 1417
    invoke-virtual {v2, v1, v6}, Lac5;->W(IZ)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v1

    .line 1421
    if-eqz v1, :cond_24

    .line 1422
    .line 1423
    const-string v1, "Apagar {0}?"

    .line 1424
    .line 1425
    iget-object v0, v0, Ldu9;->a:Ljava/io/File;

    .line 1426
    .line 1427
    invoke-static {v0}, Lzu4;->h0(Ljava/io/File;)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v7

    .line 1439
    const/16 v30, 0x0

    .line 1440
    .line 1441
    const v31, 0x3fffe

    .line 1442
    .line 1443
    .line 1444
    const/4 v8, 0x0

    .line 1445
    const-wide/16 v9, 0x0

    .line 1446
    .line 1447
    const-wide/16 v11, 0x0

    .line 1448
    .line 1449
    const/4 v13, 0x0

    .line 1450
    const/4 v14, 0x0

    .line 1451
    const/4 v15, 0x0

    .line 1452
    const-wide/16 v16, 0x0

    .line 1453
    .line 1454
    const/16 v18, 0x0

    .line 1455
    .line 1456
    const/16 v19, 0x0

    .line 1457
    .line 1458
    const-wide/16 v20, 0x0

    .line 1459
    .line 1460
    const/16 v22, 0x0

    .line 1461
    .line 1462
    const/16 v23, 0x0

    .line 1463
    .line 1464
    const/16 v24, 0x0

    .line 1465
    .line 1466
    const/16 v25, 0x0

    .line 1467
    .line 1468
    const/16 v26, 0x0

    .line 1469
    .line 1470
    const/16 v27, 0x0

    .line 1471
    .line 1472
    const/16 v29, 0x0

    .line 1473
    .line 1474
    move-object/from16 v28, v2

    .line 1475
    .line 1476
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1477
    .line 1478
    .line 1479
    goto :goto_16

    .line 1480
    :cond_24
    move-object/from16 v28, v2

    .line 1481
    .line 1482
    invoke-virtual/range {v28 .. v28}, Lac5;->Z()V

    .line 1483
    .line 1484
    .line 1485
    :goto_16
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1486
    .line 1487
    return-object v0

    .line 1488
    :pswitch_16
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 1489
    .line 1490
    check-cast v0, Lca5;

    .line 1491
    .line 1492
    move-object/from16 v2, p1

    .line 1493
    .line 1494
    check-cast v2, Lmga;

    .line 1495
    .line 1496
    invoke-interface {v0, v2, v1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    check-cast v0, Ljava/util/List;

    .line 1501
    .line 1502
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1503
    .line 1504
    .line 1505
    move-result v1

    .line 1506
    :goto_17
    if-ge v6, v1, :cond_27

    .line 1507
    .line 1508
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v4

    .line 1512
    if-eqz v4, :cond_26

    .line 1513
    .line 1514
    iget-object v5, v2, Lmga;->i:Lqga;

    .line 1515
    .line 1516
    if-eqz v5, :cond_26

    .line 1517
    .line 1518
    invoke-interface {v5, v4}, Lqga;->c(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v5

    .line 1522
    if-eqz v5, :cond_25

    .line 1523
    .line 1524
    goto :goto_18

    .line 1525
    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1526
    .line 1527
    const-string v1, "item at index "

    .line 1528
    .line 1529
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1533
    .line 1534
    .line 1535
    const-string v1, " can\'t be saved: "

    .line 1536
    .line 1537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v0

    .line 1547
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1548
    .line 1549
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    throw v1

    .line 1557
    :cond_26
    :goto_18
    add-int/lit8 v6, v6, 0x1

    .line 1558
    .line 1559
    goto :goto_17

    .line 1560
    :cond_27
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1561
    .line 1562
    .line 1563
    move-result v1

    .line 1564
    if-nez v1, :cond_28

    .line 1565
    .line 1566
    new-instance v3, Ljava/util/ArrayList;

    .line 1567
    .line 1568
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1569
    .line 1570
    .line 1571
    :cond_28
    return-object v3

    .line 1572
    :pswitch_17
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 1573
    .line 1574
    check-cast v0, Ljf7;

    .line 1575
    .line 1576
    move-object/from16 v2, p1

    .line 1577
    .line 1578
    check-cast v2, Lgy1;

    .line 1579
    .line 1580
    check-cast v1, Ljava/lang/Integer;

    .line 1581
    .line 1582
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1583
    .line 1584
    .line 1585
    const/16 v1, 0x9

    .line 1586
    .line 1587
    invoke-static {v1}, Lyt2;->M(I)I

    .line 1588
    .line 1589
    .line 1590
    move-result v1

    .line 1591
    invoke-static {v0, v2, v1}, Lr96;->e(Ljf7;Lgy1;I)V

    .line 1592
    .line 1593
    .line 1594
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1595
    .line 1596
    return-object v0

    .line 1597
    :pswitch_18
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 1598
    .line 1599
    check-cast v0, Lcj6;

    .line 1600
    .line 1601
    move-object/from16 v2, p1

    .line 1602
    .line 1603
    check-cast v2, Lgy1;

    .line 1604
    .line 1605
    check-cast v1, Ljava/lang/Integer;

    .line 1606
    .line 1607
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1608
    .line 1609
    .line 1610
    move-result v1

    .line 1611
    and-int/lit8 v3, v1, 0x3

    .line 1612
    .line 1613
    if-eq v3, v5, :cond_29

    .line 1614
    .line 1615
    move v6, v7

    .line 1616
    :cond_29
    and-int/2addr v1, v7

    .line 1617
    move-object v12, v2

    .line 1618
    check-cast v12, Lac5;

    .line 1619
    .line 1620
    invoke-virtual {v12, v1, v6}, Lac5;->W(IZ)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v1

    .line 1624
    if-eqz v1, :cond_2a

    .line 1625
    .line 1626
    invoke-static {}, Lct2;->J()Lmv5;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v7

    .line 1630
    const-string v1, "Apagar {0}"

    .line 1631
    .line 1632
    iget-object v0, v0, Lcj6;->a:Ljava/lang/String;

    .line 1633
    .line 1634
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    invoke-static {v1, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v8

    .line 1642
    const/4 v13, 0x0

    .line 1643
    const/16 v14, 0xc

    .line 1644
    .line 1645
    const/4 v9, 0x0

    .line 1646
    const-wide/16 v10, 0x0

    .line 1647
    .line 1648
    invoke-static/range {v7 .. v14}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1649
    .line 1650
    .line 1651
    goto :goto_19

    .line 1652
    :cond_2a
    invoke-virtual {v12}, Lac5;->Z()V

    .line 1653
    .line 1654
    .line 1655
    :goto_19
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1656
    .line 1657
    return-object v0

    .line 1658
    :pswitch_19
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v0, Lqz5;

    .line 1661
    .line 1662
    move-object/from16 v2, p1

    .line 1663
    .line 1664
    check-cast v2, Lgy1;

    .line 1665
    .line 1666
    check-cast v1, Ljava/lang/Integer;

    .line 1667
    .line 1668
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1669
    .line 1670
    .line 1671
    invoke-static {v7}, Lyt2;->M(I)I

    .line 1672
    .line 1673
    .line 1674
    move-result v1

    .line 1675
    invoke-virtual {v0, v1, v2}, Lqz5;->a(ILgy1;)V

    .line 1676
    .line 1677
    .line 1678
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1679
    .line 1680
    return-object v0

    .line 1681
    :pswitch_1a
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast v0, Lrk4;

    .line 1684
    .line 1685
    move-object/from16 v2, p1

    .line 1686
    .line 1687
    check-cast v2, Lgy1;

    .line 1688
    .line 1689
    check-cast v1, Ljava/lang/Integer;

    .line 1690
    .line 1691
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1692
    .line 1693
    .line 1694
    invoke-static {v7}, Lyt2;->M(I)I

    .line 1695
    .line 1696
    .line 1697
    move-result v1

    .line 1698
    invoke-static {v0, v2, v1}, Lnu2;->l(Lrk4;Lgy1;I)V

    .line 1699
    .line 1700
    .line 1701
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1702
    .line 1703
    return-object v0

    .line 1704
    :pswitch_1b
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v0, Lnk4;

    .line 1707
    .line 1708
    move-object/from16 v2, p1

    .line 1709
    .line 1710
    check-cast v2, Lgy1;

    .line 1711
    .line 1712
    check-cast v1, Ljava/lang/Integer;

    .line 1713
    .line 1714
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1715
    .line 1716
    .line 1717
    invoke-static {v7}, Lyt2;->M(I)I

    .line 1718
    .line 1719
    .line 1720
    move-result v1

    .line 1721
    invoke-static {v0, v2, v1}, Lyt2;->i(Lnk4;Lgy1;I)V

    .line 1722
    .line 1723
    .line 1724
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1725
    .line 1726
    return-object v0

    .line 1727
    :pswitch_1c
    iget-object v0, v0, Lbx5;->i:Ljava/lang/Object;

    .line 1728
    .line 1729
    check-cast v0, Ljk4;

    .line 1730
    .line 1731
    move-object/from16 v2, p1

    .line 1732
    .line 1733
    check-cast v2, Lgy1;

    .line 1734
    .line 1735
    check-cast v1, Ljava/lang/Integer;

    .line 1736
    .line 1737
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1738
    .line 1739
    .line 1740
    invoke-static {v7}, Lyt2;->M(I)I

    .line 1741
    .line 1742
    .line 1743
    move-result v1

    .line 1744
    invoke-static {v0, v2, v1}, Ldt2;->e(Ljk4;Lgy1;I)V

    .line 1745
    .line 1746
    .line 1747
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1748
    .line 1749
    return-object v0

    .line 1750
    nop

    .line 1751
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
