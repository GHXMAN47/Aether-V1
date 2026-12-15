.class public final synthetic Liw2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Liw2;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Liw2;->f:I

    .line 4
    .line 5
    const-string v1, "\'"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p1

    .line 18
    .line 19
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Lna6;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-boolean v6, v0, Lna6;->c:Z

    .line 37
    .line 38
    iput-boolean v5, v0, Lna6;->a:Z

    .line 39
    .line 40
    iput-boolean v6, v0, Lna6;->g:Z

    .line 41
    .line 42
    return-object v7

    .line 43
    :pswitch_1
    move-object/from16 v0, p1

    .line 44
    .line 45
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_2
    move-object/from16 v0, p1

    .line 56
    .line 57
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :pswitch_3
    move-object/from16 v0, p1

    .line 68
    .line 69
    check-cast v0, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 75
    .line 76
    return-object v7

    .line 77
    :pswitch_4
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, Lt3a;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 85
    .line 86
    new-instance v2, Ljava/io/File;

    .line 87
    .line 88
    iget-object v0, v0, Lt3a;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-nez v0, :cond_0

    .line 99
    .line 100
    const-string v0, ""

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    goto :goto_3

    .line 105
    :cond_0
    :goto_0
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    .line 111
    const/16 v0, 0x40

    .line 112
    .line 113
    :try_start_1
    new-array v2, v0, [B

    .line 114
    .line 115
    :goto_1
    if-ge v5, v0, :cond_1

    .line 116
    .line 117
    rsub-int/lit8 v4, v5, 0x40

    .line 118
    .line 119
    invoke-virtual {v1, v2, v5, v4}, Ljava/io/FileInputStream;->read([BII)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-ltz v4, :cond_1

    .line 124
    .line 125
    add-int/2addr v5, v4

    .line 126
    goto :goto_1

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    move-object v2, v0

    .line 129
    goto :goto_2

    .line 130
    :cond_1
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 131
    .line 132
    .line 133
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :goto_2
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 139
    :catchall_2
    move-exception v0

    .line 140
    :try_start_4
    invoke-static {v1, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 144
    :goto_3
    new-instance v1, Ld9a;

    .line 145
    .line 146
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    move-object v0, v1

    .line 150
    :goto_4
    nop

    .line 151
    instance-of v1, v0, Ld9a;

    .line 152
    .line 153
    if-eqz v1, :cond_2

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_2
    move-object v3, v0

    .line 157
    :goto_5
    check-cast v3, [B

    .line 158
    .line 159
    return-object v3

    .line 160
    :pswitch_5
    move-object/from16 v0, p1

    .line 161
    .line 162
    check-cast v0, Lcom/novaeditor/model/Snapping$Caixa;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getDireita()F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getEsquerda()F

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    sub-float/2addr v1, v3

    .line 176
    cmpl-float v1, v1, v2

    .line 177
    .line 178
    if-lez v1, :cond_3

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getBase()F

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getTopo()F

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    sub-float/2addr v1, v3

    .line 189
    cmpl-float v1, v1, v2

    .line 190
    .line 191
    if-lez v1, :cond_3

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getDireita()F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getEsquerda()F

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    sub-float/2addr v1, v2

    .line 202
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 207
    .line 208
    .line 209
    cmpg-float v1, v1, v2

    .line 210
    .line 211
    if-gtz v1, :cond_3

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getBase()F

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v0}, Lcom/novaeditor/model/Snapping$Caixa;->getTopo()F

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    sub-float/2addr v1, v0

    .line 222
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    cmpg-float v0, v0, v2

    .line 227
    .line 228
    if-gtz v0, :cond_3

    .line 229
    .line 230
    move v5, v6

    .line 231
    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    return-object v0

    .line 236
    :pswitch_6
    move-object/from16 v0, p1

    .line 237
    .line 238
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v1, Lcom/novaeditor/model/FontesDeMapa;->INSTANCE:Lcom/novaeditor/model/FontesDeMapa;

    .line 244
    .line 245
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/FontesDeMapa;->produzImagem(Lcom/novaeditor/model/LayerContent;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_7
    move-object/from16 v0, p1

    .line 259
    .line 260
    check-cast v0, Ljava/util/List;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object v0, Lx84;->f:Lx84;

    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_8
    move-object/from16 v2, p1

    .line 269
    .line 270
    check-cast v2, Lcom/novaeditor/model/LayerContent$Shape;

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    sget-object v8, Lcom/novaeditor/model/ModoDePreenchimento;->COR:Lcom/novaeditor/model/ModoDePreenchimento;

    .line 276
    .line 277
    const v22, 0x7f7df

    .line 278
    .line 279
    .line 280
    const/16 v23, 0x0

    .line 281
    .line 282
    const/4 v3, 0x0

    .line 283
    const/4 v4, 0x0

    .line 284
    const/4 v5, 0x0

    .line 285
    const/4 v6, 0x0

    .line 286
    const/4 v7, 0x0

    .line 287
    const/4 v9, 0x0

    .line 288
    const/4 v10, 0x0

    .line 289
    const/4 v11, 0x0

    .line 290
    const/4 v12, 0x0

    .line 291
    const/4 v13, 0x0

    .line 292
    const/4 v14, 0x0

    .line 293
    const/4 v15, 0x0

    .line 294
    const/16 v16, 0x0

    .line 295
    .line 296
    const/16 v17, 0x0

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    const/16 v21, 0x0

    .line 305
    .line 306
    invoke-static/range {v2 .. v23}, Lcom/novaeditor/model/LayerContent$Shape;->copy$default(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Shape;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    return-object v0

    .line 311
    :pswitch_9
    move-object/from16 v0, p1

    .line 312
    .line 313
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :pswitch_a
    move-object/from16 v0, p1

    .line 324
    .line 325
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-static {v1}, Lrz3;->Kh(F)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-static {v2}, Lrz3;->Kh(F)I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    invoke-static {v3}, Lrz3;->Kh(F)I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    invoke-static {v0}, Lrz3;->Kh(F)I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const/4 v1, 0x4

    .line 383
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    const-string v1, "%02X%02X%02X%02X"

    .line 388
    .line 389
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    return-object v0

    .line 394
    :pswitch_b
    move-object/from16 v0, p1

    .line 395
    .line 396
    check-cast v0, Ljava/lang/Float;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 402
    .line 403
    return-object v7

    .line 404
    :pswitch_c
    move-object/from16 v0, p1

    .line 405
    .line 406
    check-cast v0, Lcom/novaeditor/model/Project;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->clone()Lcom/novaeditor/model/Project;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    return-object v0

    .line 416
    :pswitch_d
    move-object/from16 v0, p1

    .line 417
    .line 418
    check-cast v0, Lcom/novaeditor/model/PalavraCronometrada;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/novaeditor/model/PalavraCronometrada;->getTexto()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    return-object v0

    .line 428
    :pswitch_e
    move-object/from16 v0, p1

    .line 429
    .line 430
    check-cast v0, Lnk8;

    .line 431
    .line 432
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    sget-object v1, Lnk8;->n:Lnk8;

    .line 436
    .line 437
    if-ne v0, v1, :cond_4

    .line 438
    .line 439
    move v5, v6

    .line 440
    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    return-object v0

    .line 445
    :pswitch_f
    move-object/from16 v0, p1

    .line 446
    .line 447
    check-cast v0, Lcom/novaeditor/model/RgbaColor;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    const/high16 v3, 0x3f800000    # 1.0f

    .line 457
    .line 458
    invoke-static {v1, v2, v3}, Lns2;->D(FFF)F

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    const/high16 v5, 0x437f0000    # 255.0f

    .line 463
    .line 464
    mul-float/2addr v1, v5

    .line 465
    invoke-static {v1}, Llc7;->S(F)I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 474
    .line 475
    .line 476
    move-result v6

    .line 477
    invoke-static {v6, v2, v3}, Lns2;->D(FFF)F

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    mul-float/2addr v6, v5

    .line 482
    invoke-static {v6}, Llc7;->S(F)I

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    invoke-static {v0, v2, v3}, Lns2;->D(FFF)F

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    mul-float/2addr v0, v5

    .line 499
    invoke-static {v0}, Llc7;->S(F)I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    filled-new-array {v1, v6, v0}, [Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    const-string v1, "#FF%02X%02X%02X"

    .line 516
    .line 517
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    return-object v0

    .line 522
    :pswitch_10
    move-object/from16 v0, p1

    .line 523
    .line 524
    check-cast v0, Lp83;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    return-object v0

    .line 534
    :pswitch_11
    move-object/from16 v0, p1

    .line 535
    .line 536
    check-cast v0, Lcom/novaeditor/model/Vertice;

    .line 537
    .line 538
    invoke-static {v0}, Lcom/novaeditor/model/EdicaoDeCaminho;->a(Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    return-object v0

    .line 543
    :pswitch_12
    move-object/from16 v0, p1

    .line 544
    .line 545
    check-cast v0, Lcom/novaeditor/model/Vertice;

    .line 546
    .line 547
    invoke-static {v0}, Lcom/novaeditor/model/EdicaoDeCaminho;->h(Lcom/novaeditor/model/Vertice;)Lcom/novaeditor/model/Vertice;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    return-object v0

    .line 552
    :pswitch_13
    move-object/from16 v0, p1

    .line 553
    .line 554
    check-cast v0, Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    new-instance v2, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    return-object v0

    .line 575
    :pswitch_14
    move-object/from16 v0, p1

    .line 576
    .line 577
    check-cast v0, Ljava/lang/String;

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    new-instance v2, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    return-object v0

    .line 598
    :pswitch_15
    move-object/from16 v0, p1

    .line 599
    .line 600
    check-cast v0, Lcs5;

    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    const-wide/16 v1, 0x4e20

    .line 606
    .line 607
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v0, v1}, Lcs5;->b(Ljava/lang/Long;)V

    .line 612
    .line 613
    .line 614
    const-wide/32 v1, 0xea60

    .line 615
    .line 616
    .line 617
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-virtual {v0, v1}, Lcs5;->d(Ljava/lang/Long;)V

    .line 622
    .line 623
    .line 624
    return-object v7

    .line 625
    :pswitch_16
    move-object/from16 v0, p1

    .line 626
    .line 627
    check-cast v0, Lcq5;

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    sget-object v1, Les5;->b:Lul1;

    .line 633
    .line 634
    new-instance v2, Liw2;

    .line 635
    .line 636
    const/4 v3, 0x7

    .line 637
    invoke-direct {v2, v3}, Liw2;-><init>(I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v1, v2}, Lcq5;->b(Lmq5;Ly95;)V

    .line 641
    .line 642
    .line 643
    return-object v7

    .line 644
    :pswitch_17
    move-object/from16 v0, p1

    .line 645
    .line 646
    check-cast v0, Lna6;

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 649
    .line 650
    .line 651
    iput-boolean v6, v0, Lna6;->c:Z

    .line 652
    .line 653
    iput-boolean v6, v0, Lna6;->d:Z

    .line 654
    .line 655
    iput-boolean v5, v0, Lna6;->b:Z

    .line 656
    .line 657
    return-object v7

    .line 658
    :pswitch_18
    move-object/from16 v0, p1

    .line 659
    .line 660
    check-cast v0, Lee9;

    .line 661
    .line 662
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 663
    .line 664
    return-object v0

    .line 665
    :pswitch_19
    move-object/from16 v0, p1

    .line 666
    .line 667
    check-cast v0, Lc58;

    .line 668
    .line 669
    sget v0, Lv13;->a:F

    .line 670
    .line 671
    return-object v7

    .line 672
    :pswitch_1a
    move-object/from16 v0, p1

    .line 673
    .line 674
    check-cast v0, Ltl1;

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    iget-object v1, v0, Ltl1;->b:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v1, Ljga;

    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    iget-object v0, v0, Ltl1;->a:Lyp5;

    .line 687
    .line 688
    iget-object v0, v0, Lyp5;->o:Lzq5;

    .line 689
    .line 690
    sget-object v1, Lzq5;->g:Lrc3;

    .line 691
    .line 692
    new-instance v2, Lnt;

    .line 693
    .line 694
    invoke-direct {v2, v4, v3, v4}, Lnt;-><init>(ILk82;I)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v1, v2}, Lja9;->f(Lrc3;Lda5;)V

    .line 698
    .line 699
    .line 700
    return-object v7

    .line 701
    :pswitch_1b
    invoke-static/range {p1 .. p1}, La46;->k(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    return-object v0

    .line 710
    :pswitch_1c
    move-object/from16 v0, p1

    .line 711
    .line 712
    check-cast v0, Lna6;

    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    iput-boolean v6, v0, Lna6;->c:Z

    .line 718
    .line 719
    iput-boolean v6, v0, Lna6;->a:Z

    .line 720
    .line 721
    return-object v7

    .line 722
    nop

    .line 723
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
