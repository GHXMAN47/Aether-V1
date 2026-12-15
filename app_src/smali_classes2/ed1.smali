.class public final synthetic Led1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Camera;

.field public final synthetic j:Lcom/novaeditor/model/Project;

.field public final synthetic k:Lrz3;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Camera;Lcom/novaeditor/model/Project;Lrz3;I)V
    .locals 0

    .line 14
    iput p4, p0, Led1;->f:I

    iput-object p1, p0, Led1;->i:Lcom/novaeditor/model/Camera;

    iput-object p2, p0, Led1;->j:Lcom/novaeditor/model/Project;

    iput-object p3, p0, Led1;->k:Lrz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Camera;Lrz3;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Led1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Led1;->j:Lcom/novaeditor/model/Project;

    .line 8
    .line 9
    iput-object p2, p0, Led1;->i:Lcom/novaeditor/model/Camera;

    .line 10
    .line 11
    iput-object p3, p0, Led1;->k:Lrz3;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Led1;->f:I

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/high16 v5, 0x3f800000    # 1.0f

    .line 7
    .line 8
    sget-object v7, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    const/4 v9, 0x0

    .line 12
    iget-object v10, v0, Led1;->i:Lcom/novaeditor/model/Camera;

    .line 13
    .line 14
    iget-object v11, v0, Led1;->j:Lcom/novaeditor/model/Project;

    .line 15
    .line 16
    const/4 v12, 0x2

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lgy1;

    .line 23
    .line 24
    move-object/from16 v13, p2

    .line 25
    .line 26
    check-cast v13, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v13

    .line 32
    and-int/lit8 v14, v13, 0x3

    .line 33
    .line 34
    if-eq v14, v12, :cond_0

    .line 35
    .line 36
    move v14, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v14, v9

    .line 39
    :goto_0
    and-int/2addr v13, v8

    .line 40
    check-cast v1, Lac5;

    .line 41
    .line 42
    invoke-virtual {v1, v13, v14}, Lac5;->W(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    if-eqz v13, :cond_8

    .line 47
    .line 48
    invoke-virtual {v11}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    new-instance v13, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    if-eqz v14, :cond_2

    .line 66
    .line 67
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    move-object v15, v14

    .line 72
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 73
    .line 74
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    const v40, 0x8db6d80

    .line 79
    .line 80
    .line 81
    instance-of v2, v15, Lcom/novaeditor/model/LayerContent$Media;

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    check-cast v15, Lcom/novaeditor/model/LayerContent$Media;

    .line 86
    .line 87
    invoke-virtual {v15}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v15, Lcom/novaeditor/model/MediaKind;->IMAGE:Lcom/novaeditor/model/MediaKind;

    .line 92
    .line 93
    if-ne v2, v15, :cond_1

    .line 94
    .line 95
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const v40, 0x8db6d80

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10}, Lcom/novaeditor/model/Camera;->getSkyboxLayerId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_3

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    move v14, v9

    .line 120
    :cond_4
    if-ge v14, v11, :cond_5

    .line 121
    .line 122
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    add-int/lit8 v14, v14, 0x1

    .line 127
    .line 128
    check-cast v15, Lcom/novaeditor/model/Layer;

    .line 129
    .line 130
    invoke-virtual {v15}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    invoke-static {v15, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    if-eqz v15, :cond_4

    .line 139
    .line 140
    move-object v3, v2

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    :goto_2
    const/4 v3, 0x0

    .line 143
    :goto_3
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    sget-object v14, Lpk7;->a:Lpk7;

    .line 148
    .line 149
    iget-object v0, v0, Led1;->k:Lrz3;

    .line 150
    .line 151
    if-eqz v2, :cond_6

    .line 152
    .line 153
    const v2, 0x1da9c5b0

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 157
    .line 158
    .line 159
    const-string v2, "Importe uma imagem 360\u00b0 (propor\u00e7\u00e3o 2:1) para usar de fundo. Ela aparece aqui."

    .line 160
    .line 161
    sget-object v8, Lkxb;->a:Lkxb;

    .line 162
    .line 163
    invoke-virtual {v8, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sget-object v8, Lh1c;->a:Lz1b;

    .line 168
    .line 169
    invoke-virtual {v1, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    check-cast v8, Lf1c;

    .line 174
    .line 175
    iget-object v8, v8, Lf1c;->o:Lvmb;

    .line 176
    .line 177
    sget-object v11, Lvr1;->a:Lz1b;

    .line 178
    .line 179
    invoke-virtual {v1, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    check-cast v11, Ltr1;

    .line 184
    .line 185
    iget-wide v11, v11, Ltr1;->s:J

    .line 186
    .line 187
    const v13, 0x3f4ccccd    # 0.8f

    .line 188
    .line 189
    .line 190
    invoke-static {v11, v12, v13}, Lmq1;->c(JF)J

    .line 191
    .line 192
    .line 193
    move-result-wide v11

    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const/16 v19, 0xd

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    const/high16 v16, 0x41000000    # 8.0f

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    const/16 v38, 0x0

    .line 208
    .line 209
    const v39, 0x1fff8

    .line 210
    .line 211
    .line 212
    const-wide/16 v19, 0x0

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    const-wide/16 v24, 0x0

    .line 221
    .line 222
    const/16 v26, 0x0

    .line 223
    .line 224
    const/16 v27, 0x0

    .line 225
    .line 226
    const-wide/16 v28, 0x0

    .line 227
    .line 228
    const/16 v30, 0x0

    .line 229
    .line 230
    const/16 v31, 0x0

    .line 231
    .line 232
    const/16 v32, 0x0

    .line 233
    .line 234
    const/16 v33, 0x0

    .line 235
    .line 236
    const/16 v34, 0x0

    .line 237
    .line 238
    const/16 v37, 0x30

    .line 239
    .line 240
    move-object/from16 v36, v1

    .line 241
    .line 242
    move-object v15, v2

    .line 243
    move-object/from16 v35, v8

    .line 244
    .line 245
    move-wide/from16 v17, v11

    .line 246
    .line 247
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v9}, Lac5;->r(Z)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v41, v7

    .line 254
    .line 255
    goto/16 :goto_4

    .line 256
    .line 257
    :cond_6
    const v2, 0x1db01172

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 261
    .line 262
    .line 263
    const-string v2, "Panorama do fundo"

    .line 264
    .line 265
    sget-object v11, Lkxb;->a:Lkxb;

    .line 266
    .line 267
    invoke-virtual {v11, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    sget-object v11, Lh1c;->a:Lz1b;

    .line 272
    .line 273
    invoke-virtual {v1, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    check-cast v11, Lf1c;

    .line 278
    .line 279
    iget-object v11, v11, Lf1c;->n:Lvmb;

    .line 280
    .line 281
    sget-object v15, Lvr1;->a:Lz1b;

    .line 282
    .line 283
    invoke-virtual {v1, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v15

    .line 287
    check-cast v15, Ltr1;

    .line 288
    .line 289
    move-object/from16 v41, v7

    .line 290
    .line 291
    iget-wide v6, v15, Ltr1;->s:J

    .line 292
    .line 293
    const/high16 v18, 0x40a00000    # 5.0f

    .line 294
    .line 295
    const/16 v19, 0x5

    .line 296
    .line 297
    const/4 v15, 0x0

    .line 298
    const/high16 v16, 0x41200000    # 10.0f

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 303
    .line 304
    .line 305
    move-result-object v16

    .line 306
    const/16 v38, 0x0

    .line 307
    .line 308
    const v39, 0x1fff8

    .line 309
    .line 310
    .line 311
    const-wide/16 v19, 0x0

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    const/16 v23, 0x0

    .line 318
    .line 319
    const-wide/16 v24, 0x0

    .line 320
    .line 321
    const/16 v26, 0x0

    .line 322
    .line 323
    const/16 v27, 0x0

    .line 324
    .line 325
    const-wide/16 v28, 0x0

    .line 326
    .line 327
    const/16 v30, 0x0

    .line 328
    .line 329
    const/16 v31, 0x0

    .line 330
    .line 331
    const/16 v32, 0x0

    .line 332
    .line 333
    const/16 v33, 0x0

    .line 334
    .line 335
    const/16 v34, 0x0

    .line 336
    .line 337
    const/16 v37, 0x30

    .line 338
    .line 339
    move-object/from16 v36, v1

    .line 340
    .line 341
    move-object v15, v2

    .line 342
    move-wide/from16 v17, v6

    .line 343
    .line 344
    move-object/from16 v35, v11

    .line 345
    .line 346
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 347
    .line 348
    .line 349
    invoke-static {v14, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    new-instance v2, Lsc0;

    .line 354
    .line 355
    new-instance v6, Lg9;

    .line 356
    .line 357
    invoke-direct {v6, v12}, Lg9;-><init>(I)V

    .line 358
    .line 359
    .line 360
    const/high16 v7, 0x40c00000    # 6.0f

    .line 361
    .line 362
    invoke-direct {v2, v7, v8, v6}, Lsc0;-><init>(FZLtc0;)V

    .line 363
    .line 364
    .line 365
    new-instance v6, Lsc0;

    .line 366
    .line 367
    new-instance v11, Lg9;

    .line 368
    .line 369
    invoke-direct {v11, v12}, Lg9;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-direct {v6, v7, v8, v11}, Lsc0;-><init>(FZLtc0;)V

    .line 373
    .line 374
    .line 375
    new-instance v7, Li1;

    .line 376
    .line 377
    const/4 v8, 0x6

    .line 378
    invoke-direct {v7, v3, v0, v13, v8}, Li1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 379
    .line 380
    .line 381
    const v8, -0x6f85c8f9

    .line 382
    .line 383
    .line 384
    invoke-static {v8, v7, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 385
    .line 386
    .line 387
    move-result-object v21

    .line 388
    const v23, 0x1801b6

    .line 389
    .line 390
    .line 391
    const/16 v24, 0x38

    .line 392
    .line 393
    const/16 v18, 0x0

    .line 394
    .line 395
    const/16 v19, 0x0

    .line 396
    .line 397
    const/16 v20, 0x0

    .line 398
    .line 399
    move-object/from16 v22, v1

    .line 400
    .line 401
    move-object/from16 v16, v2

    .line 402
    .line 403
    move-object/from16 v17, v6

    .line 404
    .line 405
    invoke-static/range {v15 .. v24}, Lbt2;->b(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;Lgy1;II)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v9}, Lac5;->r(Z)V

    .line 409
    .line 410
    .line 411
    :goto_4
    if-eqz v3, :cond_7

    .line 412
    .line 413
    const v2, 0x1dc02b1d

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 417
    .line 418
    .line 419
    sget-object v2, Lkxb;->a:Lkxb;

    .line 420
    .line 421
    const-string v3, "Girar o panorama"

    .line 422
    .line 423
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    invoke-virtual {v10}, Lcom/novaeditor/model/Camera;->getSkyboxGiro()Lcom/novaeditor/model/Animated;

    .line 428
    .line 429
    .line 430
    move-result-object v16

    .line 431
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v21

    .line 439
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 440
    .line 441
    shl-int/lit8 v3, v3, 0x3

    .line 442
    .line 443
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 444
    .line 445
    const v4, 0x8db6c00

    .line 446
    .line 447
    .line 448
    or-int v29, v3, v4

    .line 449
    .line 450
    const/16 v30, 0x0

    .line 451
    .line 452
    const/16 v31, 0x1e00

    .line 453
    .line 454
    const/high16 v17, -0x3c4c0000    # -360.0f

    .line 455
    .line 456
    const/high16 v18, 0x43b40000    # 360.0f

    .line 457
    .line 458
    const/high16 v19, 0x3f800000    # 1.0f

    .line 459
    .line 460
    const/16 v20, 0x0

    .line 461
    .line 462
    const-string v22, "angle"

    .line 463
    .line 464
    const/16 v24, 0x0

    .line 465
    .line 466
    const/16 v25, 0x0

    .line 467
    .line 468
    const/16 v26, 0x0

    .line 469
    .line 470
    const/16 v27, 0x0

    .line 471
    .line 472
    move-object/from16 v23, v0

    .line 473
    .line 474
    move-object/from16 v28, v1

    .line 475
    .line 476
    invoke-static/range {v15 .. v31}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 477
    .line 478
    .line 479
    const-string v0, "Brilho"

    .line 480
    .line 481
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    invoke-virtual {v10}, Lcom/novaeditor/model/Camera;->getSkyboxBrilho()Lcom/novaeditor/model/Animated;

    .line 486
    .line 487
    .line 488
    move-result-object v16

    .line 489
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v21

    .line 497
    or-int v29, v3, v40

    .line 498
    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    const/high16 v18, 0x40000000    # 2.0f

    .line 502
    .line 503
    const v19, 0x3c23d70a    # 0.01f

    .line 504
    .line 505
    .line 506
    const-string v22, "number"

    .line 507
    .line 508
    invoke-static/range {v15 .. v31}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 509
    .line 510
    .line 511
    const-string v0, "A imagem escolhida fica escondida: \u00e9 s\u00f3 o fundo. S\u00f3 o giro da c\u00e2mera revela o resto do panorama \u2014 andar com ela n\u00e3o o desloca, porque o c\u00e9u est\u00e1 no infinito. Uma imagem que n\u00e3o seja 2:1 n\u00e3o fecha a volta (aparece uma emenda)."

    .line 512
    .line 513
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v15

    .line 517
    sget-object v0, Lh1c;->a:Lz1b;

    .line 518
    .line 519
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Lf1c;

    .line 524
    .line 525
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 526
    .line 527
    sget-object v2, Lvr1;->a:Lz1b;

    .line 528
    .line 529
    invoke-virtual {v1, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    check-cast v2, Ltr1;

    .line 534
    .line 535
    iget-wide v2, v2, Ltr1;->s:J

    .line 536
    .line 537
    const v4, 0x3f333333    # 0.7f

    .line 538
    .line 539
    .line 540
    invoke-static {v2, v3, v4}, Lmq1;->c(JF)J

    .line 541
    .line 542
    .line 543
    move-result-wide v17

    .line 544
    const/16 v38, 0x0

    .line 545
    .line 546
    const v39, 0x1fffa

    .line 547
    .line 548
    .line 549
    const/16 v16, 0x0

    .line 550
    .line 551
    const-wide/16 v19, 0x0

    .line 552
    .line 553
    const/16 v21, 0x0

    .line 554
    .line 555
    const/16 v22, 0x0

    .line 556
    .line 557
    const/16 v23, 0x0

    .line 558
    .line 559
    const-wide/16 v24, 0x0

    .line 560
    .line 561
    const/16 v26, 0x0

    .line 562
    .line 563
    const/16 v27, 0x0

    .line 564
    .line 565
    const-wide/16 v28, 0x0

    .line 566
    .line 567
    const/16 v31, 0x0

    .line 568
    .line 569
    const/16 v32, 0x0

    .line 570
    .line 571
    const/16 v33, 0x0

    .line 572
    .line 573
    const/16 v34, 0x0

    .line 574
    .line 575
    const/16 v37, 0x0

    .line 576
    .line 577
    move-object/from16 v35, v0

    .line 578
    .line 579
    move-object/from16 v36, v1

    .line 580
    .line 581
    invoke-static/range {v15 .. v39}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v9}, Lac5;->r(Z)V

    .line 585
    .line 586
    .line 587
    goto :goto_5

    .line 588
    :cond_7
    const v0, 0x1dd4eae4

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v0}, Lac5;->f0(I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v9}, Lac5;->r(Z)V

    .line 595
    .line 596
    .line 597
    goto :goto_5

    .line 598
    :cond_8
    move-object/from16 v41, v7

    .line 599
    .line 600
    invoke-virtual {v1}, Lac5;->Z()V

    .line 601
    .line 602
    .line 603
    :goto_5
    return-object v41

    .line 604
    :pswitch_0
    move-object/from16 v41, v7

    .line 605
    .line 606
    const v40, 0x8db6d80

    .line 607
    .line 608
    .line 609
    move-object/from16 v1, p1

    .line 610
    .line 611
    check-cast v1, Lgy1;

    .line 612
    .line 613
    move-object/from16 v2, p2

    .line 614
    .line 615
    check-cast v2, Ljava/lang/Integer;

    .line 616
    .line 617
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    and-int/lit8 v6, v2, 0x3

    .line 626
    .line 627
    if-eq v6, v12, :cond_9

    .line 628
    .line 629
    move v6, v8

    .line 630
    goto :goto_6

    .line 631
    :cond_9
    move v6, v9

    .line 632
    :goto_6
    and-int/2addr v2, v8

    .line 633
    check-cast v1, Lac5;

    .line 634
    .line 635
    invoke-virtual {v1, v2, v6}, Lac5;->W(IZ)Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-eqz v2, :cond_19

    .line 640
    .line 641
    sget-object v2, Lkxb;->a:Lkxb;

    .line 642
    .line 643
    const-string v6, "Zoom"

    .line 644
    .line 645
    invoke-virtual {v2, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v12

    .line 649
    invoke-virtual {v10}, Lcom/novaeditor/model/Camera;->getZoom()Lcom/novaeditor/model/Animated;

    .line 650
    .line 651
    .line 652
    move-result-object v13

    .line 653
    invoke-virtual {v11}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    int-to-float v6, v6

    .line 658
    const/high16 v7, 0x41000000    # 8.0f

    .line 659
    .line 660
    mul-float v15, v6, v7

    .line 661
    .line 662
    invoke-static {v4}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 663
    .line 664
    .line 665
    move-result-object v18

    .line 666
    sget v6, Lcom/novaeditor/model/Animated;->$stable:I

    .line 667
    .line 668
    shl-int/lit8 v6, v6, 0x3

    .line 669
    .line 670
    sget-object v7, Lrz3;->Companion:Lta3;

    .line 671
    .line 672
    const v7, 0x8db6180

    .line 673
    .line 674
    .line 675
    or-int v26, v6, v7

    .line 676
    .line 677
    const/16 v27, 0x0

    .line 678
    .line 679
    const/16 v28, 0x1e00

    .line 680
    .line 681
    const/4 v14, 0x0

    .line 682
    const/high16 v16, 0x41200000    # 10.0f

    .line 683
    .line 684
    const/16 v17, 0x0

    .line 685
    .line 686
    const-string v19, "number"

    .line 687
    .line 688
    iget-object v0, v0, Led1;->k:Lrz3;

    .line 689
    .line 690
    const/16 v21, 0x0

    .line 691
    .line 692
    const/16 v22, 0x0

    .line 693
    .line 694
    const/16 v23, 0x0

    .line 695
    .line 696
    const/16 v24, 0x0

    .line 697
    .line 698
    move-object/from16 v20, v0

    .line 699
    .line 700
    move-object/from16 v25, v1

    .line 701
    .line 702
    invoke-static/range {v12 .. v28}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v33, v25

    .line 706
    .line 707
    move/from16 v0, v26

    .line 708
    .line 709
    const-string v1, "Perspectiva (dist\u00e2ncia do olho)"

    .line 710
    .line 711
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v12

    .line 715
    invoke-virtual {v10}, Lcom/novaeditor/model/Camera;->getFocalLength()Lcom/novaeditor/model/Animated;

    .line 716
    .line 717
    .line 718
    move-result-object v13

    .line 719
    invoke-virtual {v11}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    int-to-float v1, v1

    .line 724
    const/high16 v7, 0x40800000    # 4.0f

    .line 725
    .line 726
    mul-float v15, v1, v7

    .line 727
    .line 728
    invoke-virtual {v11}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    int-to-float v1, v1

    .line 733
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    filled-new-array {v4, v1}, [Ljava/lang/Float;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v18

    .line 745
    const v1, 0x8c36180

    .line 746
    .line 747
    .line 748
    or-int v26, v6, v1

    .line 749
    .line 750
    const-string v19, "number"

    .line 751
    .line 752
    invoke-static/range {v12 .. v28}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v1, v20

    .line 756
    .line 757
    const-string v7, "0 = autom\u00e1tico"

    .line 758
    .line 759
    invoke-virtual {v2, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v12

    .line 763
    invoke-static/range {v33 .. v33}, Lzh1;->W(Lgy1;)Lf1c;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    iget-object v7, v7, Lf1c;->o:Lvmb;

    .line 768
    .line 769
    invoke-static/range {v33 .. v33}, Lzh1;->N(Lgy1;)Ltr1;

    .line 770
    .line 771
    .line 772
    move-result-object v13

    .line 773
    iget-wide v13, v13, Ltr1;->s:J

    .line 774
    .line 775
    const v15, 0x3f333333    # 0.7f

    .line 776
    .line 777
    .line 778
    invoke-static {v13, v14, v15}, Lmq1;->c(JF)J

    .line 779
    .line 780
    .line 781
    move-result-wide v13

    .line 782
    const/16 v35, 0x0

    .line 783
    .line 784
    const v36, 0x1fffa

    .line 785
    .line 786
    .line 787
    move-wide v14, v13

    .line 788
    const/4 v13, 0x0

    .line 789
    const-wide/16 v16, 0x0

    .line 790
    .line 791
    const/16 v18, 0x0

    .line 792
    .line 793
    const/16 v19, 0x0

    .line 794
    .line 795
    const/16 v20, 0x0

    .line 796
    .line 797
    const-wide/16 v21, 0x0

    .line 798
    .line 799
    const/16 v23, 0x0

    .line 800
    .line 801
    const/16 v24, 0x0

    .line 802
    .line 803
    const-wide/16 v25, 0x0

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
    const/16 v31, 0x0

    .line 812
    .line 813
    const/16 v34, 0x0

    .line 814
    .line 815
    move-object/from16 v32, v7

    .line 816
    .line 817
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v7, v33

    .line 821
    .line 822
    sget-object v12, Lpk7;->a:Lpk7;

    .line 823
    .line 824
    invoke-static {v12, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 825
    .line 826
    .line 827
    move-result-object v13

    .line 828
    const/16 v17, 0x0

    .line 829
    .line 830
    const/16 v18, 0xd

    .line 831
    .line 832
    const/4 v14, 0x0

    .line 833
    const/high16 v15, 0x41200000    # 10.0f

    .line 834
    .line 835
    const/16 v16, 0x0

    .line 836
    .line 837
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 838
    .line 839
    .line 840
    move-result-object v13

    .line 841
    move/from16 v37, v15

    .line 842
    .line 843
    sget-object v14, Lof;->u:Lrz0;

    .line 844
    .line 845
    sget-object v15, Lvc0;->a:Lpc0;

    .line 846
    .line 847
    const/16 v3, 0x30

    .line 848
    .line 849
    invoke-static {v15, v14, v7, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 850
    .line 851
    .line 852
    move-result-object v9

    .line 853
    move-object/from16 p1, v4

    .line 854
    .line 855
    iget-wide v3, v7, Lac5;->T:J

    .line 856
    .line 857
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    invoke-static {v7, v13}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 866
    .line 867
    .line 868
    move-result-object v13

    .line 869
    sget-object v16, Lyx1;->d:Lof;

    .line 870
    .line 871
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v7}, Lac5;->j0()V

    .line 875
    .line 876
    .line 877
    iget-boolean v8, v7, Lac5;->S:Z

    .line 878
    .line 879
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 880
    .line 881
    if-eqz v8, :cond_a

    .line 882
    .line 883
    invoke-virtual {v7, v5}, Lac5;->l(Ln95;)V

    .line 884
    .line 885
    .line 886
    goto :goto_7

    .line 887
    :cond_a
    invoke-virtual {v7}, Lac5;->s0()V

    .line 888
    .line 889
    .line 890
    :goto_7
    sget-object v8, Lof;->S:Lkx1;

    .line 891
    .line 892
    invoke-static {v7, v8, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    sget-object v9, Lof;->R:Lkx1;

    .line 896
    .line 897
    invoke-static {v7, v9, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    sget-object v4, Lof;->T:Lkx1;

    .line 905
    .line 906
    invoke-static {v7, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 910
    .line 911
    .line 912
    sget-object v3, Lof;->Q:Lkx1;

    .line 913
    .line 914
    invoke-static {v7, v3, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    const-string v13, "Camadas 3D se cortam"

    .line 918
    .line 919
    invoke-virtual {v2, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v13

    .line 923
    move/from16 p2, v0

    .line 924
    .line 925
    invoke-static {v7}, Lzh1;->W(Lgy1;)Lf1c;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    iget-object v0, v0, Lf1c;->n:Lvmb;

    .line 930
    .line 931
    move-object/from16 v32, v0

    .line 932
    .line 933
    invoke-static {v7}, Lzh1;->N(Lgy1;)Ltr1;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    move/from16 v43, v6

    .line 938
    .line 939
    move-object/from16 v25, v7

    .line 940
    .line 941
    iget-wide v6, v0, Ltr1;->s:J

    .line 942
    .line 943
    move-wide/from16 v16, v6

    .line 944
    .line 945
    const/high16 v0, 0x3f800000    # 1.0f

    .line 946
    .line 947
    float-to-double v6, v0

    .line 948
    const-wide/16 v44, 0x0

    .line 949
    .line 950
    cmpl-double v6, v6, v44

    .line 951
    .line 952
    const-string v7, "invalid weight; must be greater than zero"

    .line 953
    .line 954
    if-lez v6, :cond_b

    .line 955
    .line 956
    :goto_8
    move-object v6, v12

    .line 957
    move-object v12, v13

    .line 958
    goto :goto_9

    .line 959
    :cond_b
    invoke-static {v7}, Lr06;->a(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    goto :goto_8

    .line 963
    :goto_9
    new-instance v13, Lgk6;

    .line 964
    .line 965
    const v46, 0x7f7fffff    # Float.MAX_VALUE

    .line 966
    .line 967
    .line 968
    cmpl-float v18, v0, v46

    .line 969
    .line 970
    if-lez v18, :cond_c

    .line 971
    .line 972
    move/from16 v0, v46

    .line 973
    .line 974
    :goto_a
    move-object/from16 v18, v6

    .line 975
    .line 976
    const/4 v6, 0x1

    .line 977
    goto :goto_b

    .line 978
    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    .line 979
    .line 980
    goto :goto_a

    .line 981
    :goto_b
    invoke-direct {v13, v0, v6}, Lgk6;-><init>(FZ)V

    .line 982
    .line 983
    .line 984
    const/16 v35, 0x0

    .line 985
    .line 986
    const v36, 0x1fff8

    .line 987
    .line 988
    .line 989
    move-object v0, v14

    .line 990
    move-object v6, v15

    .line 991
    move-wide/from16 v14, v16

    .line 992
    .line 993
    const-wide/16 v16, 0x0

    .line 994
    .line 995
    move-object/from16 v19, v18

    .line 996
    .line 997
    const/16 v18, 0x0

    .line 998
    .line 999
    move-object/from16 v20, v19

    .line 1000
    .line 1001
    const/16 v19, 0x0

    .line 1002
    .line 1003
    move-object/from16 v21, v20

    .line 1004
    .line 1005
    const/16 v20, 0x0

    .line 1006
    .line 1007
    move-object/from16 v23, v21

    .line 1008
    .line 1009
    const-wide/16 v21, 0x0

    .line 1010
    .line 1011
    move-object/from16 v24, v23

    .line 1012
    .line 1013
    const/16 v23, 0x0

    .line 1014
    .line 1015
    move-object/from16 v26, v24

    .line 1016
    .line 1017
    const/16 v24, 0x0

    .line 1018
    .line 1019
    move-object/from16 v33, v25

    .line 1020
    .line 1021
    move-object/from16 v27, v26

    .line 1022
    .line 1023
    const-wide/16 v25, 0x0

    .line 1024
    .line 1025
    move-object/from16 v28, v27

    .line 1026
    .line 1027
    const/16 v27, 0x0

    .line 1028
    .line 1029
    move-object/from16 v29, v28

    .line 1030
    .line 1031
    const/16 v28, 0x0

    .line 1032
    .line 1033
    move-object/from16 v30, v29

    .line 1034
    .line 1035
    const/16 v29, 0x0

    .line 1036
    .line 1037
    move-object/from16 v31, v30

    .line 1038
    .line 1039
    const/16 v30, 0x0

    .line 1040
    .line 1041
    move-object/from16 v34, v31

    .line 1042
    .line 1043
    const/16 v31, 0x0

    .line 1044
    .line 1045
    move-object/from16 v47, v34

    .line 1046
    .line 1047
    const/16 v34, 0x0

    .line 1048
    .line 1049
    move-object/from16 v50, v7

    .line 1050
    .line 1051
    move-object v7, v6

    .line 1052
    move-object/from16 v6, v47

    .line 1053
    .line 1054
    move-object/from16 v47, v50

    .line 1055
    .line 1056
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v12, v33

    .line 1060
    .line 1061
    invoke-virtual {v11}, Lcom/novaeditor/model/Project;->getCamadas3dSeCortam()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v13

    .line 1065
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v14

    .line 1069
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v15

    .line 1073
    move/from16 v16, v14

    .line 1074
    .line 1075
    sget-object v14, Ley1;->a:Lse1;

    .line 1076
    .line 1077
    if-nez v16, :cond_e

    .line 1078
    .line 1079
    if-ne v15, v14, :cond_d

    .line 1080
    .line 1081
    goto :goto_c

    .line 1082
    :cond_d
    move-object/from16 v48, v10

    .line 1083
    .line 1084
    goto :goto_d

    .line 1085
    :cond_e
    :goto_c
    new-instance v15, Lt;

    .line 1086
    .line 1087
    move-object/from16 v48, v10

    .line 1088
    .line 1089
    const/16 v10, 0x15

    .line 1090
    .line 1091
    invoke-direct {v15, v10, v1}, Lt;-><init>(ILrz3;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v12, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    :goto_d
    check-cast v15, Ly95;

    .line 1098
    .line 1099
    const/16 v18, 0x0

    .line 1100
    .line 1101
    const/16 v19, 0x7c

    .line 1102
    .line 1103
    move-object v10, v14

    .line 1104
    const/4 v14, 0x0

    .line 1105
    move-object/from16 v33, v12

    .line 1106
    .line 1107
    move v12, v13

    .line 1108
    move-object v13, v15

    .line 1109
    const/4 v15, 0x0

    .line 1110
    const/16 v16, 0x0

    .line 1111
    .line 1112
    move-object/from16 v17, v33

    .line 1113
    .line 1114
    invoke-static/range {v12 .. v19}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v12, v17

    .line 1118
    .line 1119
    const/4 v13, 0x1

    .line 1120
    invoke-virtual {v12, v13}, Lac5;->r(Z)V

    .line 1121
    .line 1122
    .line 1123
    const-string v13, "Quem passa atr\u00e1s de outra camada some atr\u00e1s dela, como no After Effects"

    .line 1124
    .line 1125
    invoke-virtual {v2, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v13

    .line 1129
    invoke-static {v12}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v14

    .line 1133
    iget-object v14, v14, Lf1c;->o:Lvmb;

    .line 1134
    .line 1135
    invoke-static {v12}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v15

    .line 1139
    move-object/from16 v49, v11

    .line 1140
    .line 1141
    move-object/from16 v25, v12

    .line 1142
    .line 1143
    iget-wide v11, v15, Ltr1;->s:J

    .line 1144
    .line 1145
    const v15, 0x3f333333    # 0.7f

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v11, v12, v15}, Lmq1;->c(JF)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v11

    .line 1152
    const/16 v35, 0x0

    .line 1153
    .line 1154
    const v36, 0x1fffa

    .line 1155
    .line 1156
    .line 1157
    move-object/from16 v32, v14

    .line 1158
    .line 1159
    move-wide v14, v11

    .line 1160
    move-object v12, v13

    .line 1161
    const/4 v13, 0x0

    .line 1162
    const-wide/16 v16, 0x0

    .line 1163
    .line 1164
    const/16 v18, 0x0

    .line 1165
    .line 1166
    const/16 v19, 0x0

    .line 1167
    .line 1168
    const/16 v20, 0x0

    .line 1169
    .line 1170
    const-wide/16 v21, 0x0

    .line 1171
    .line 1172
    const/16 v23, 0x0

    .line 1173
    .line 1174
    const/16 v24, 0x0

    .line 1175
    .line 1176
    move-object/from16 v33, v25

    .line 1177
    .line 1178
    const-wide/16 v25, 0x0

    .line 1179
    .line 1180
    const/16 v27, 0x0

    .line 1181
    .line 1182
    const/16 v28, 0x0

    .line 1183
    .line 1184
    const/16 v29, 0x0

    .line 1185
    .line 1186
    const/16 v30, 0x0

    .line 1187
    .line 1188
    const/16 v31, 0x0

    .line 1189
    .line 1190
    const/16 v34, 0x0

    .line 1191
    .line 1192
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1193
    .line 1194
    .line 1195
    move-object/from16 v12, v33

    .line 1196
    .line 1197
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1198
    .line 1199
    invoke-static {v6, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v19

    .line 1203
    const/16 v23, 0x0

    .line 1204
    .line 1205
    const/16 v24, 0xd

    .line 1206
    .line 1207
    const/16 v20, 0x0

    .line 1208
    .line 1209
    const/16 v22, 0x0

    .line 1210
    .line 1211
    move/from16 v21, v37

    .line 1212
    .line 1213
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v6

    .line 1217
    const/16 v11, 0x30

    .line 1218
    .line 1219
    invoke-static {v7, v0, v12, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    iget-wide v13, v12, Lac5;->T:J

    .line 1224
    .line 1225
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1226
    .line 1227
    .line 1228
    move-result v7

    .line 1229
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v11

    .line 1233
    invoke-static {v12, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v6

    .line 1237
    invoke-virtual {v12}, Lac5;->j0()V

    .line 1238
    .line 1239
    .line 1240
    iget-boolean v13, v12, Lac5;->S:Z

    .line 1241
    .line 1242
    if-eqz v13, :cond_f

    .line 1243
    .line 1244
    invoke-virtual {v12, v5}, Lac5;->l(Ln95;)V

    .line 1245
    .line 1246
    .line 1247
    goto :goto_e

    .line 1248
    :cond_f
    invoke-virtual {v12}, Lac5;->s0()V

    .line 1249
    .line 1250
    .line 1251
    :goto_e
    invoke-static {v12, v8, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v12, v9, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v7, v12, v4, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-static {v12, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1261
    .line 1262
    .line 1263
    const-string v0, "Profundidade de campo"

    .line 1264
    .line 1265
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    invoke-static {v12}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    iget-object v3, v3, Lf1c;->n:Lvmb;

    .line 1274
    .line 1275
    invoke-static {v12}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v4

    .line 1279
    iget-wide v14, v4, Ltr1;->s:J

    .line 1280
    .line 1281
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1282
    .line 1283
    float-to-double v4, v11

    .line 1284
    cmpl-double v4, v4, v44

    .line 1285
    .line 1286
    if-lez v4, :cond_10

    .line 1287
    .line 1288
    goto :goto_f

    .line 1289
    :cond_10
    invoke-static/range {v47 .. v47}, Lr06;->a(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    :goto_f
    new-instance v13, Lgk6;

    .line 1293
    .line 1294
    cmpl-float v4, v11, v46

    .line 1295
    .line 1296
    if-lez v4, :cond_11

    .line 1297
    .line 1298
    move/from16 v5, v46

    .line 1299
    .line 1300
    :goto_10
    const/4 v6, 0x1

    .line 1301
    goto :goto_11

    .line 1302
    :cond_11
    move v5, v11

    .line 1303
    goto :goto_10

    .line 1304
    :goto_11
    invoke-direct {v13, v5, v6}, Lgk6;-><init>(FZ)V

    .line 1305
    .line 1306
    .line 1307
    const/16 v35, 0x0

    .line 1308
    .line 1309
    const v36, 0x1fff8

    .line 1310
    .line 1311
    .line 1312
    const-wide/16 v16, 0x0

    .line 1313
    .line 1314
    const/16 v18, 0x0

    .line 1315
    .line 1316
    const/16 v19, 0x0

    .line 1317
    .line 1318
    const/16 v20, 0x0

    .line 1319
    .line 1320
    const-wide/16 v21, 0x0

    .line 1321
    .line 1322
    const/16 v23, 0x0

    .line 1323
    .line 1324
    const/16 v24, 0x0

    .line 1325
    .line 1326
    const-wide/16 v25, 0x0

    .line 1327
    .line 1328
    const/16 v27, 0x0

    .line 1329
    .line 1330
    const/16 v28, 0x0

    .line 1331
    .line 1332
    const/16 v29, 0x0

    .line 1333
    .line 1334
    const/16 v30, 0x0

    .line 1335
    .line 1336
    const/16 v31, 0x0

    .line 1337
    .line 1338
    const/16 v34, 0x0

    .line 1339
    .line 1340
    move-object/from16 v32, v3

    .line 1341
    .line 1342
    move-object/from16 v33, v12

    .line 1343
    .line 1344
    move-object v12, v0

    .line 1345
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1346
    .line 1347
    .line 1348
    move-object/from16 v12, v33

    .line 1349
    .line 1350
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Camera;->getProfundidadeDeCampo()Z

    .line 1351
    .line 1352
    .line 1353
    move-result v0

    .line 1354
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v3

    .line 1358
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v4

    .line 1362
    if-nez v3, :cond_12

    .line 1363
    .line 1364
    if-ne v4, v10, :cond_13

    .line 1365
    .line 1366
    :cond_12
    new-instance v4, Lt;

    .line 1367
    .line 1368
    const/16 v3, 0x16

    .line 1369
    .line 1370
    invoke-direct {v4, v3, v1}, Lt;-><init>(ILrz3;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v12, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1374
    .line 1375
    .line 1376
    :cond_13
    move-object v13, v4

    .line 1377
    check-cast v13, Ly95;

    .line 1378
    .line 1379
    const/16 v18, 0x0

    .line 1380
    .line 1381
    const/16 v19, 0x7c

    .line 1382
    .line 1383
    const/4 v14, 0x0

    .line 1384
    const/4 v15, 0x0

    .line 1385
    const/16 v16, 0x0

    .line 1386
    .line 1387
    move-object/from16 v17, v12

    .line 1388
    .line 1389
    move v12, v0

    .line 1390
    invoke-static/range {v12 .. v19}, Lx5b;->a(ZLy95;Lsk7;ZLw5b;Lgy1;II)V

    .line 1391
    .line 1392
    .line 1393
    move-object/from16 v12, v17

    .line 1394
    .line 1395
    const/4 v6, 0x1

    .line 1396
    invoke-virtual {v12, v6}, Lac5;->r(Z)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Camera;->getProfundidadeDeCampo()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v0

    .line 1403
    if-eqz v0, :cond_18

    .line 1404
    .line 1405
    const v0, 0x4aa5e7ba    # 5436381.0f

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 1409
    .line 1410
    .line 1411
    const-string v0, "Dist\u00e2ncia de foco"

    .line 1412
    .line 1413
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Camera;->getDistanciaDeFoco()Lcom/novaeditor/model/Animated;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v13

    .line 1421
    invoke-virtual/range {v49 .. v49}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1422
    .line 1423
    .line 1424
    move-result v3

    .line 1425
    int-to-float v3, v3

    .line 1426
    const/high16 v4, 0x41200000    # 10.0f

    .line 1427
    .line 1428
    mul-float v15, v3, v4

    .line 1429
    .line 1430
    invoke-static/range {p1 .. p1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v18

    .line 1434
    const/16 v27, 0x0

    .line 1435
    .line 1436
    const/16 v28, 0x1e00

    .line 1437
    .line 1438
    const/4 v14, 0x0

    .line 1439
    const/high16 v16, 0x40a00000    # 5.0f

    .line 1440
    .line 1441
    const/16 v17, 0x0

    .line 1442
    .line 1443
    const-string v19, "number"

    .line 1444
    .line 1445
    const/16 v21, 0x0

    .line 1446
    .line 1447
    const/16 v22, 0x0

    .line 1448
    .line 1449
    const/16 v23, 0x0

    .line 1450
    .line 1451
    const/16 v24, 0x0

    .line 1452
    .line 1453
    move/from16 v26, p2

    .line 1454
    .line 1455
    move-object/from16 v20, v1

    .line 1456
    .line 1457
    move-object/from16 v25, v12

    .line 1458
    .line 1459
    move-object v12, v0

    .line 1460
    invoke-static/range {v12 .. v28}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 1461
    .line 1462
    .line 1463
    move-object/from16 v12, v25

    .line 1464
    .line 1465
    invoke-virtual {v1}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    if-eqz v0, :cond_14

    .line 1470
    .line 1471
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    instance-of v3, v3, Lcom/novaeditor/model/LayerContent$Camera;

    .line 1476
    .line 1477
    if-nez v3, :cond_14

    .line 1478
    .line 1479
    move-object v3, v0

    .line 1480
    goto :goto_12

    .line 1481
    :cond_14
    const/4 v3, 0x0

    .line 1482
    :goto_12
    if-nez v3, :cond_15

    .line 1483
    .line 1484
    const v0, 0x4aadfaac    # 5700950.0f

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 1488
    .line 1489
    .line 1490
    const/4 v0, 0x0

    .line 1491
    invoke-virtual {v12, v0}, Lac5;->r(Z)V

    .line 1492
    .line 1493
    .line 1494
    goto :goto_13

    .line 1495
    :cond_15
    const v0, 0x4aadfaad    # 5700950.5f

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    const-string v4, "Focar em \u201c{0}\u201d"

    .line 1510
    .line 1511
    invoke-static {v4, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v4

    .line 1519
    invoke-virtual {v12, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v5

    .line 1523
    or-int/2addr v4, v5

    .line 1524
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v5

    .line 1528
    if-nez v4, :cond_16

    .line 1529
    .line 1530
    if-ne v5, v10, :cond_17

    .line 1531
    .line 1532
    :cond_16
    new-instance v5, Ltk0;

    .line 1533
    .line 1534
    const/16 v4, 0x18

    .line 1535
    .line 1536
    invoke-direct {v5, v1, v3, v4}, Ltk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v12, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1540
    .line 1541
    .line 1542
    :cond_17
    move-object/from16 v16, v5

    .line 1543
    .line 1544
    check-cast v16, Ln95;

    .line 1545
    .line 1546
    const/16 v18, 0x180

    .line 1547
    .line 1548
    const/16 v19, 0xa

    .line 1549
    .line 1550
    const/4 v13, 0x0

    .line 1551
    const/4 v14, 0x0

    .line 1552
    const/4 v15, 0x0

    .line 1553
    move-object/from16 v17, v12

    .line 1554
    .line 1555
    move-object v12, v0

    .line 1556
    invoke-static/range {v12 .. v19}, Lns2;->n(Ljava/lang/String;Lsk7;ZZLn95;Lgy1;II)V

    .line 1557
    .line 1558
    .line 1559
    move-object/from16 v12, v17

    .line 1560
    .line 1561
    const/4 v0, 0x0

    .line 1562
    invoke-virtual {v12, v0}, Lac5;->r(Z)V

    .line 1563
    .line 1564
    .line 1565
    :goto_13
    const-string v0, "Abertura"

    .line 1566
    .line 1567
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Camera;->getAbertura()Lcom/novaeditor/model/Animated;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v13

    .line 1575
    const v3, 0x41ca6666    # 25.3f

    .line 1576
    .line 1577
    .line 1578
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v3

    .line 1582
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v18

    .line 1586
    or-int v26, v43, v40

    .line 1587
    .line 1588
    const/16 v27, 0x0

    .line 1589
    .line 1590
    const/16 v28, 0x1e00

    .line 1591
    .line 1592
    const/4 v14, 0x0

    .line 1593
    const/high16 v15, 0x43960000    # 300.0f

    .line 1594
    .line 1595
    const v16, 0x3dcccccd    # 0.1f

    .line 1596
    .line 1597
    .line 1598
    const/16 v17, 0x0

    .line 1599
    .line 1600
    const-string v19, "number"

    .line 1601
    .line 1602
    const/16 v21, 0x0

    .line 1603
    .line 1604
    const/16 v22, 0x0

    .line 1605
    .line 1606
    const/16 v23, 0x0

    .line 1607
    .line 1608
    const/16 v24, 0x0

    .line 1609
    .line 1610
    move-object/from16 v20, v1

    .line 1611
    .line 1612
    move-object/from16 v25, v12

    .line 1613
    .line 1614
    move-object v12, v0

    .line 1615
    invoke-static/range {v12 .. v28}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 1616
    .line 1617
    .line 1618
    move-object/from16 v33, v25

    .line 1619
    .line 1620
    const-string v0, "N\u00edvel de desfoque (%)"

    .line 1621
    .line 1622
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v12

    .line 1626
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Camera;->getNivelDeDesfoque()Lcom/novaeditor/model/Animated;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v13

    .line 1630
    const/high16 v0, 0x42c80000    # 100.0f

    .line 1631
    .line 1632
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v18

    .line 1640
    const/high16 v15, 0x43c80000    # 400.0f

    .line 1641
    .line 1642
    const/high16 v16, 0x3f800000    # 1.0f

    .line 1643
    .line 1644
    const-string v19, "number"

    .line 1645
    .line 1646
    invoke-static/range {v12 .. v28}, Lst8;->f(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFFZLjava/util/List;Ljava/lang/String;Lrz3;Ljava/lang/Float;Lcom/novaeditor/model/EscalaDoSlider;FFLgy1;III)V

    .line 1647
    .line 1648
    .line 1649
    const-string v0, "Dist\u00e2ncia de foco 0 = o plano zero (Z = 0) fica n\u00edtido. Na tela dividida, o ret\u00e2ngulo vermelho \u00e9 o plano de foco: a camada que ele atravessa fica n\u00edtida, e o resto borra conforme se afasta dele."

    .line 1650
    .line 1651
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v12

    .line 1655
    invoke-static/range {v33 .. v33}, Lzh1;->W(Lgy1;)Lf1c;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 1660
    .line 1661
    invoke-static/range {v33 .. v33}, Lzh1;->N(Lgy1;)Ltr1;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v1

    .line 1665
    iget-wide v1, v1, Ltr1;->s:J

    .line 1666
    .line 1667
    const v15, 0x3f333333    # 0.7f

    .line 1668
    .line 1669
    .line 1670
    invoke-static {v1, v2, v15}, Lmq1;->c(JF)J

    .line 1671
    .line 1672
    .line 1673
    move-result-wide v14

    .line 1674
    const/16 v35, 0x0

    .line 1675
    .line 1676
    const v36, 0x1fffa

    .line 1677
    .line 1678
    .line 1679
    const/4 v13, 0x0

    .line 1680
    const-wide/16 v16, 0x0

    .line 1681
    .line 1682
    const/16 v18, 0x0

    .line 1683
    .line 1684
    const/16 v19, 0x0

    .line 1685
    .line 1686
    const/16 v20, 0x0

    .line 1687
    .line 1688
    const-wide/16 v21, 0x0

    .line 1689
    .line 1690
    const/16 v23, 0x0

    .line 1691
    .line 1692
    const/16 v24, 0x0

    .line 1693
    .line 1694
    const-wide/16 v25, 0x0

    .line 1695
    .line 1696
    const/16 v28, 0x0

    .line 1697
    .line 1698
    const/16 v29, 0x0

    .line 1699
    .line 1700
    const/16 v30, 0x0

    .line 1701
    .line 1702
    const/16 v31, 0x0

    .line 1703
    .line 1704
    const/16 v34, 0x0

    .line 1705
    .line 1706
    move-object/from16 v32, v0

    .line 1707
    .line 1708
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1709
    .line 1710
    .line 1711
    move-object/from16 v12, v33

    .line 1712
    .line 1713
    const/4 v1, 0x0

    .line 1714
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 1715
    .line 1716
    .line 1717
    goto :goto_14

    .line 1718
    :cond_18
    const/4 v1, 0x0

    .line 1719
    const v0, 0x4ac7da05    # 6548738.5f

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 1726
    .line 1727
    .line 1728
    goto :goto_14

    .line 1729
    :cond_19
    move-object v12, v1

    .line 1730
    invoke-virtual {v12}, Lac5;->Z()V

    .line 1731
    .line 1732
    .line 1733
    :goto_14
    return-object v41

    .line 1734
    :pswitch_1
    move-object/from16 v41, v7

    .line 1735
    .line 1736
    move v1, v9

    .line 1737
    move-object/from16 v48, v10

    .line 1738
    .line 1739
    move-object/from16 v49, v11

    .line 1740
    .line 1741
    move-object/from16 v2, p1

    .line 1742
    .line 1743
    check-cast v2, Lgy1;

    .line 1744
    .line 1745
    move-object/from16 v3, p2

    .line 1746
    .line 1747
    check-cast v3, Ljava/lang/Integer;

    .line 1748
    .line 1749
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1750
    .line 1751
    .line 1752
    move-result v3

    .line 1753
    and-int/lit8 v4, v3, 0x3

    .line 1754
    .line 1755
    if-eq v4, v12, :cond_1a

    .line 1756
    .line 1757
    const/4 v9, 0x1

    .line 1758
    :goto_15
    const/16 v42, 0x1

    .line 1759
    .line 1760
    goto :goto_16

    .line 1761
    :cond_1a
    move v9, v1

    .line 1762
    goto :goto_15

    .line 1763
    :goto_16
    and-int/lit8 v1, v3, 0x1

    .line 1764
    .line 1765
    check-cast v2, Lac5;

    .line 1766
    .line 1767
    invoke-virtual {v2, v1, v9}, Lac5;->W(IZ)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v1

    .line 1771
    if-eqz v1, :cond_1b

    .line 1772
    .line 1773
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1774
    .line 1775
    const-string v3, "Alvo X / Y / Z"

    .line 1776
    .line 1777
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v10

    .line 1781
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Camera;->getPontoDeInteresse()Lcom/novaeditor/model/Animated;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v11

    .line 1785
    invoke-virtual/range {v49 .. v49}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1786
    .line 1787
    .line 1788
    move-result v3

    .line 1789
    int-to-float v3, v3

    .line 1790
    neg-float v12, v3

    .line 1791
    invoke-virtual/range {v49 .. v49}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1792
    .line 1793
    .line 1794
    move-result v3

    .line 1795
    int-to-float v13, v3

    .line 1796
    invoke-virtual/range {v49 .. v49}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1797
    .line 1798
    .line 1799
    move-result v3

    .line 1800
    int-to-float v3, v3

    .line 1801
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v15

    .line 1805
    const-string v3, "Deslize aqui para mover o alvo"

    .line 1806
    .line 1807
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v16

    .line 1811
    sget v3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1812
    .line 1813
    sget v4, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 1814
    .line 1815
    or-int/2addr v3, v4

    .line 1816
    shl-int/lit8 v3, v3, 0x3

    .line 1817
    .line 1818
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 1819
    .line 1820
    const v4, 0x8000

    .line 1821
    .line 1822
    .line 1823
    or-int v19, v3, v4

    .line 1824
    .line 1825
    const/16 v20, 0x80

    .line 1826
    .line 1827
    iget-object v14, v0, Led1;->k:Lrz3;

    .line 1828
    .line 1829
    const/16 v17, 0x0

    .line 1830
    .line 1831
    move-object/from16 v18, v2

    .line 1832
    .line 1833
    invoke-static/range {v10 .. v20}, Lst8;->h(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFLrz3;Ljava/lang/Float;Ljava/lang/String;ZLgy1;II)V

    .line 1834
    .line 1835
    .line 1836
    const-string v0, "Pra onde a c\u00e2mera olha, sempre. Mova ou gire a c\u00e2mera e ela continua mirando este ponto."

    .line 1837
    .line 1838
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v10

    .line 1842
    sget-object v0, Lh1c;->a:Lz1b;

    .line 1843
    .line 1844
    invoke-virtual {v2, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    check-cast v0, Lf1c;

    .line 1849
    .line 1850
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 1851
    .line 1852
    sget-object v1, Lvr1;->a:Lz1b;

    .line 1853
    .line 1854
    invoke-virtual {v2, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v1

    .line 1858
    check-cast v1, Ltr1;

    .line 1859
    .line 1860
    iget-wide v3, v1, Ltr1;->s:J

    .line 1861
    .line 1862
    const v15, 0x3f333333    # 0.7f

    .line 1863
    .line 1864
    .line 1865
    invoke-static {v3, v4, v15}, Lmq1;->c(JF)J

    .line 1866
    .line 1867
    .line 1868
    move-result-wide v12

    .line 1869
    const/16 v33, 0x0

    .line 1870
    .line 1871
    const v34, 0x1fffa

    .line 1872
    .line 1873
    .line 1874
    const/4 v11, 0x0

    .line 1875
    const-wide/16 v14, 0x0

    .line 1876
    .line 1877
    const/16 v16, 0x0

    .line 1878
    .line 1879
    const/16 v17, 0x0

    .line 1880
    .line 1881
    const/16 v18, 0x0

    .line 1882
    .line 1883
    const-wide/16 v19, 0x0

    .line 1884
    .line 1885
    const/16 v21, 0x0

    .line 1886
    .line 1887
    const/16 v22, 0x0

    .line 1888
    .line 1889
    const-wide/16 v23, 0x0

    .line 1890
    .line 1891
    const/16 v25, 0x0

    .line 1892
    .line 1893
    const/16 v26, 0x0

    .line 1894
    .line 1895
    const/16 v27, 0x0

    .line 1896
    .line 1897
    const/16 v28, 0x0

    .line 1898
    .line 1899
    const/16 v29, 0x0

    .line 1900
    .line 1901
    const/16 v32, 0x0

    .line 1902
    .line 1903
    move-object/from16 v30, v0

    .line 1904
    .line 1905
    move-object/from16 v31, v2

    .line 1906
    .line 1907
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1908
    .line 1909
    .line 1910
    goto :goto_17

    .line 1911
    :cond_1b
    move-object/from16 v31, v2

    .line 1912
    .line 1913
    invoke-virtual/range {v31 .. v31}, Lac5;->Z()V

    .line 1914
    .line 1915
    .line 1916
    :goto_17
    return-object v41

    .line 1917
    :pswitch_2
    move-object/from16 v41, v7

    .line 1918
    .line 1919
    move v1, v9

    .line 1920
    move-object/from16 v48, v10

    .line 1921
    .line 1922
    move-object/from16 v49, v11

    .line 1923
    .line 1924
    move-object/from16 v2, p1

    .line 1925
    .line 1926
    check-cast v2, Lgy1;

    .line 1927
    .line 1928
    move-object/from16 v3, p2

    .line 1929
    .line 1930
    check-cast v3, Ljava/lang/Integer;

    .line 1931
    .line 1932
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1933
    .line 1934
    .line 1935
    move-result v3

    .line 1936
    and-int/lit8 v4, v3, 0x3

    .line 1937
    .line 1938
    if-eq v4, v12, :cond_1c

    .line 1939
    .line 1940
    const/4 v9, 0x1

    .line 1941
    :goto_18
    const/16 v42, 0x1

    .line 1942
    .line 1943
    goto :goto_19

    .line 1944
    :cond_1c
    move v9, v1

    .line 1945
    goto :goto_18

    .line 1946
    :goto_19
    and-int/lit8 v1, v3, 0x1

    .line 1947
    .line 1948
    check-cast v2, Lac5;

    .line 1949
    .line 1950
    invoke-virtual {v2, v1, v9}, Lac5;->W(IZ)Z

    .line 1951
    .line 1952
    .line 1953
    move-result v1

    .line 1954
    if-eqz v1, :cond_1d

    .line 1955
    .line 1956
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1957
    .line 1958
    const-string v3, "C\u00e2mera X / Y / Z"

    .line 1959
    .line 1960
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v10

    .line 1964
    invoke-virtual/range {v48 .. v48}, Lcom/novaeditor/model/Camera;->getPosition()Lcom/novaeditor/model/Animated;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v11

    .line 1968
    invoke-virtual/range {v49 .. v49}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1969
    .line 1970
    .line 1971
    move-result v3

    .line 1972
    int-to-float v3, v3

    .line 1973
    neg-float v12, v3

    .line 1974
    invoke-virtual/range {v49 .. v49}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1975
    .line 1976
    .line 1977
    move-result v3

    .line 1978
    int-to-float v13, v3

    .line 1979
    invoke-virtual/range {v49 .. v49}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1980
    .line 1981
    .line 1982
    move-result v3

    .line 1983
    int-to-float v3, v3

    .line 1984
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v15

    .line 1988
    const-string v3, "Deslize aqui para mover a c\u00e2mera"

    .line 1989
    .line 1990
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v16

    .line 1994
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 1995
    .line 1996
    sget v3, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 1997
    .line 1998
    or-int/2addr v1, v3

    .line 1999
    shl-int/lit8 v1, v1, 0x3

    .line 2000
    .line 2001
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 2002
    .line 2003
    const v3, 0xc08000

    .line 2004
    .line 2005
    .line 2006
    or-int v19, v1, v3

    .line 2007
    .line 2008
    const/16 v20, 0x0

    .line 2009
    .line 2010
    iget-object v14, v0, Led1;->k:Lrz3;

    .line 2011
    .line 2012
    const/16 v17, 0x1

    .line 2013
    .line 2014
    move-object/from16 v18, v2

    .line 2015
    .line 2016
    invoke-static/range {v10 .. v20}, Lst8;->h(Ljava/lang/String;Lcom/novaeditor/model/Animated;FFLrz3;Ljava/lang/Float;Ljava/lang/String;ZLgy1;II)V

    .line 2017
    .line 2018
    .line 2019
    goto :goto_1a

    .line 2020
    :cond_1d
    move-object/from16 v18, v2

    .line 2021
    .line 2022
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 2023
    .line 2024
    .line 2025
    :goto_1a
    return-object v41

    .line 2026
    nop

    .line 2027
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
