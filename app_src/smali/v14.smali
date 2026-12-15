.class public final synthetic Lv14;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv14;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lv14;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv14;->f:I

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v0, v0, Lv14;->i:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v12, v0

    .line 16
    check-cast v12, Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    check-cast v2, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/16 v17, 0x3dff

    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    invoke-static/range {v2 .. v18}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_0
    move-object v14, v0

    .line 49
    check-cast v14, Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 50
    .line 51
    move-object/from16 v2, p1

    .line 52
    .line 53
    check-cast v2, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/16 v17, 0x37ff

    .line 59
    .line 60
    const/16 v18, 0x0

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const/4 v12, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    invoke-static/range {v2 .. v18}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_1
    move-object/from16 v19, v0

    .line 82
    .line 83
    check-cast v19, Lcom/novaeditor/model/SinalNegativo;

    .line 84
    .line 85
    move-object/from16 v2, p1

    .line 86
    .line 87
    check-cast v2, Lcom/novaeditor/model/Contador;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const/16 v22, 0x6fff

    .line 93
    .line 94
    const/16 v23, 0x0

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    const-wide/16 v4, 0x0

    .line 98
    .line 99
    const-wide/16 v6, 0x0

    .line 100
    .line 101
    const-wide/16 v8, 0x0

    .line 102
    .line 103
    const-wide/16 v10, 0x0

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x0

    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/16 v18, 0x0

    .line 114
    .line 115
    const/16 v20, 0x0

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    invoke-static/range {v2 .. v23}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_2
    move-object v12, v0

    .line 125
    check-cast v12, Lcom/novaeditor/model/Easing;

    .line 126
    .line 127
    move-object/from16 v2, p1

    .line 128
    .line 129
    check-cast v2, Lcom/novaeditor/model/Contador;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const/16 v22, 0x7fdf

    .line 135
    .line 136
    const/16 v23, 0x0

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    const-wide/16 v4, 0x0

    .line 140
    .line 141
    const-wide/16 v6, 0x0

    .line 142
    .line 143
    const-wide/16 v8, 0x0

    .line 144
    .line 145
    const-wide/16 v10, 0x0

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const/16 v21, 0x0

    .line 161
    .line 162
    invoke-static/range {v2 .. v23}, Lcom/novaeditor/model/Contador;->copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_3
    check-cast v0, Ljf7;

    .line 168
    .line 169
    move-object/from16 v1, p1

    .line 170
    .line 171
    check-cast v1, Lc58;

    .line 172
    .line 173
    invoke-virtual {v0}, Ljf7;->a()V

    .line 174
    .line 175
    .line 176
    sget-object v0, Ly2c;->a:Ly2c;

    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_4
    check-cast v0, Lq78;

    .line 180
    .line 181
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Lopa;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object v0, v0, Lq78;->b:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v1, v0}, Lmpa;->e(Lopa;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Ly2c;->a:Ly2c;

    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_5
    check-cast v0, Lpa9;

    .line 197
    .line 198
    move-object/from16 v1, p1

    .line 199
    .line 200
    check-cast v1, Lgz2;

    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    new-instance v1, Lie;

    .line 206
    .line 207
    const/16 v2, 0xa

    .line 208
    .line 209
    invoke-direct {v1, v0, v2}, Lie;-><init>(Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    return-object v1

    .line 213
    :pswitch_6
    check-cast v0, Ld16;

    .line 214
    .line 215
    move-object/from16 v1, p1

    .line 216
    .line 217
    check-cast v1, Ln28;

    .line 218
    .line 219
    iget-object v2, v1, Ln28;->b:Ll0a;

    .line 220
    .line 221
    if-eqz v2, :cond_0

    .line 222
    .line 223
    invoke-virtual {v2}, Ll0a;->closeConnection()V

    .line 224
    .line 225
    .line 226
    iput-object v3, v1, Ln28;->b:Ll0a;

    .line 227
    .line 228
    :cond_0
    iget-object v2, v0, Ld16;->d:Lns7;

    .line 229
    .line 230
    iget-object v3, v2, Lns7;->f:[Ljava/lang/Object;

    .line 231
    .line 232
    iget v4, v2, Lns7;->j:I

    .line 233
    .line 234
    :goto_0
    if-ge v5, v4, :cond_2

    .line 235
    .line 236
    aget-object v6, v3, v5

    .line 237
    .line 238
    check-cast v6, Llcc;

    .line 239
    .line 240
    invoke-static {v6, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_1

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_2
    const/4 v5, -0x1

    .line 251
    :goto_1
    if-ltz v5, :cond_3

    .line 252
    .line 253
    invoke-virtual {v2, v5}, Lns7;->l(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :cond_3
    iget v1, v2, Lns7;->j:I

    .line 257
    .line 258
    if-nez v1, :cond_4

    .line 259
    .line 260
    iget-object v0, v0, Ld16;->b:Lwx;

    .line 261
    .line 262
    invoke-virtual {v0}, Lwx;->b()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :cond_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 266
    .line 267
    return-object v0

    .line 268
    :pswitch_7
    check-cast v0, Landroid/os/LocaleList;

    .line 269
    .line 270
    move-object/from16 v1, p1

    .line 271
    .line 272
    check-cast v1, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_8
    check-cast v0, Lsy5;

    .line 291
    .line 292
    move-object/from16 v1, p1

    .line 293
    .line 294
    check-cast v1, Lia1;

    .line 295
    .line 296
    iget-object v5, v0, Lsy5;->G:Lj10;

    .line 297
    .line 298
    invoke-virtual {v5}, Lj10;->d()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    check-cast v5, Ln03;

    .line 303
    .line 304
    iget v5, v5, Ln03;->f:F

    .line 305
    .line 306
    invoke-virtual {v1}, Lia1;->a()F

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    mul-float/2addr v6, v5

    .line 311
    invoke-static {}, Ltx;->a()Lqx;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    iget-object v7, v0, Lsy5;->F:Lmta;

    .line 316
    .line 317
    if-nez v7, :cond_5

    .line 318
    .line 319
    sget-object v7, Lxta;->a:Lz1b;

    .line 320
    .line 321
    invoke-static {v0, v7}, Lu16;->u(Lvy1;Lut9;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    check-cast v7, Lwta;

    .line 326
    .line 327
    sget-object v8, Lskc;->D:Luta;

    .line 328
    .line 329
    invoke-static {v7, v8}, Lxta;->a(Lwta;Luta;)Lmta;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    :cond_5
    iget-object v8, v1, Lia1;->f:Ly61;

    .line 334
    .line 335
    invoke-interface {v8}, Ly61;->e()J

    .line 336
    .line 337
    .line 338
    move-result-wide v8

    .line 339
    iget-object v10, v1, Lia1;->f:Ly61;

    .line 340
    .line 341
    invoke-interface {v10}, Ly61;->getLayoutDirection()Lvi6;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    invoke-interface {v7, v8, v9, v10, v1}, Lmta;->a(JLvi6;Lut2;)Lao2;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    instance-of v8, v7, Lxa8;

    .line 350
    .line 351
    if-eqz v8, :cond_6

    .line 352
    .line 353
    check-cast v7, Lxa8;

    .line 354
    .line 355
    iget-object v3, v7, Lxa8;->p:Lu0a;

    .line 356
    .line 357
    invoke-static {v5, v3}, Lqx;->d(Lqx;Lu0a;)V

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_6
    instance-of v8, v7, Lya8;

    .line 362
    .line 363
    if-eqz v8, :cond_7

    .line 364
    .line 365
    check-cast v7, Lya8;

    .line 366
    .line 367
    iget-object v3, v7, Lya8;->p:Llea;

    .line 368
    .line 369
    invoke-static {v5, v3}, Lqx;->e(Lqx;Llea;)V

    .line 370
    .line 371
    .line 372
    goto :goto_2

    .line 373
    :cond_7
    instance-of v8, v7, Lwa8;

    .line 374
    .line 375
    if-eqz v8, :cond_8

    .line 376
    .line 377
    check-cast v7, Lwa8;

    .line 378
    .line 379
    iget-object v3, v7, Lwa8;->p:Lqx;

    .line 380
    .line 381
    invoke-static {v5, v3}, Lqx;->c(Lqx;Lqx;)V

    .line 382
    .line 383
    .line 384
    :goto_2
    invoke-static {}, Ltx;->a()Lqx;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    new-instance v7, Lu0a;

    .line 389
    .line 390
    iget-object v8, v1, Lia1;->f:Ly61;

    .line 391
    .line 392
    invoke-interface {v8}, Ly61;->e()J

    .line 393
    .line 394
    .line 395
    move-result-wide v8

    .line 396
    const-wide v10, 0xffffffffL

    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    and-long/2addr v8, v10

    .line 402
    long-to-int v8, v8

    .line 403
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    sub-float/2addr v8, v6

    .line 408
    iget-object v6, v1, Lia1;->f:Ly61;

    .line 409
    .line 410
    invoke-interface {v6}, Ly61;->e()J

    .line 411
    .line 412
    .line 413
    move-result-wide v12

    .line 414
    const/16 v6, 0x20

    .line 415
    .line 416
    shr-long/2addr v12, v6

    .line 417
    long-to-int v6, v12

    .line 418
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 419
    .line 420
    .line 421
    move-result v6

    .line 422
    iget-object v9, v1, Lia1;->f:Ly61;

    .line 423
    .line 424
    invoke-interface {v9}, Ly61;->e()J

    .line 425
    .line 426
    .line 427
    move-result-wide v12

    .line 428
    and-long v9, v12, v10

    .line 429
    .line 430
    long-to-int v9, v9

    .line 431
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    const/4 v10, 0x0

    .line 436
    invoke-direct {v7, v10, v8, v6, v9}, Lu0a;-><init>(FFFF)V

    .line 437
    .line 438
    .line 439
    invoke-static {v3, v7}, Lqx;->d(Lqx;Lu0a;)V

    .line 440
    .line 441
    .line 442
    invoke-static {}, Ltx;->a()Lqx;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-virtual {v6, v3, v5, v4}, Lqx;->l(Lqx;Lqx;I)Z

    .line 447
    .line 448
    .line 449
    new-instance v3, Lr93;

    .line 450
    .line 451
    invoke-direct {v3, v2, v6, v0}, Lr93;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v3}, Lia1;->c(Ly95;)Llda;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    goto :goto_3

    .line 459
    :cond_8
    invoke-static {}, Ltu2;->e()V

    .line 460
    .line 461
    .line 462
    :goto_3
    return-object v3

    .line 463
    :pswitch_9
    check-cast v0, Lou5;

    .line 464
    .line 465
    move-object/from16 v1, p1

    .line 466
    .line 467
    check-cast v1, Lk29;

    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    sget-object v2, Luu5;->a:Ld6b;

    .line 473
    .line 474
    const/high16 v2, 0x40d00000    # 6.5f

    .line 475
    .line 476
    const/high16 v3, 0x41bc0000    # 23.5f

    .line 477
    .line 478
    invoke-static {v1, v2, v2, v3, v3}, Luu5;->j(Lk29;FFFF)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v1}, Lou5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    sget-object v0, Ly2c;->a:Ly2c;

    .line 485
    .line 486
    return-object v0

    .line 487
    :pswitch_a
    check-cast v0, La1b;

    .line 488
    .line 489
    move-object/from16 v1, p1

    .line 490
    .line 491
    check-cast v1, Ljava/lang/Throwable;

    .line 492
    .line 493
    invoke-virtual {v0, v3}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 494
    .line 495
    .line 496
    sget-object v0, Ly2c;->a:Ly2c;

    .line 497
    .line 498
    return-object v0

    .line 499
    :pswitch_b
    check-cast v0, Liz2;

    .line 500
    .line 501
    move-object/from16 v1, p1

    .line 502
    .line 503
    check-cast v1, Ljava/lang/Throwable;

    .line 504
    .line 505
    invoke-interface {v0}, Liz2;->dispose()V

    .line 506
    .line 507
    .line 508
    sget-object v0, Ly2c;->a:Ly2c;

    .line 509
    .line 510
    return-object v0

    .line 511
    :pswitch_c
    check-cast v0, Lp4b;

    .line 512
    .line 513
    move-object/from16 v1, p1

    .line 514
    .line 515
    check-cast v1, Ljava/lang/Throwable;

    .line 516
    .line 517
    sget-object v2, Lir5;->a:Lk57;

    .line 518
    .line 519
    if-eqz v1, :cond_9

    .line 520
    .line 521
    new-instance v3, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    const-string v4, "Cancelling request because engine Job failed with error: "

    .line 524
    .line 525
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-interface {v2, v3}, Lk57;->s(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    const-string v2, "Engine failed"

    .line 539
    .line 540
    invoke-static {v2, v1}, Lyt2;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v0, v1}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 545
    .line 546
    .line 547
    goto :goto_4

    .line 548
    :cond_9
    const-string v1, "Cancelling request because engine Job completed"

    .line 549
    .line 550
    invoke-interface {v2, v1}, Lk57;->s(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, Lu96;->s0()V

    .line 554
    .line 555
    .line 556
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 557
    .line 558
    return-object v0

    .line 559
    :pswitch_d
    check-cast v0, Lr58;

    .line 560
    .line 561
    move-object/from16 v1, p1

    .line 562
    .line 563
    check-cast v1, Ljava/lang/Throwable;

    .line 564
    .line 565
    invoke-virtual {v0}, Lr58;->close()V

    .line 566
    .line 567
    .line 568
    sget-object v0, Ly2c;->a:Ly2c;

    .line 569
    .line 570
    return-object v0

    .line 571
    :pswitch_e
    check-cast v0, Lmq5;

    .line 572
    .line 573
    move-object/from16 v1, p1

    .line 574
    .line 575
    check-cast v1, Lyp5;

    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    iget-object v3, v1, Lyp5;->p:Lu12;

    .line 581
    .line 582
    sget-object v4, Lnq5;->a:Lvj0;

    .line 583
    .line 584
    new-instance v5, Lk55;

    .line 585
    .line 586
    invoke-direct {v5, v2}, Lk55;-><init>(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3, v4, v5}, Lu12;->a(Lvj0;Ln95;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Lu12;

    .line 594
    .line 595
    iget-object v3, v1, Lyp5;->r:Lcq5;

    .line 596
    .line 597
    iget-object v3, v3, Lcq5;->b:Ljava/util/LinkedHashMap;

    .line 598
    .line 599
    invoke-interface {v0}, Lmq5;->getKey()Lvj0;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    check-cast v3, Ly95;

    .line 611
    .line 612
    invoke-interface {v0, v3}, Lmq5;->k(Ly95;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-interface {v0, v3, v1}, Lmq5;->d(Ljava/lang/Object;Lyp5;)V

    .line 617
    .line 618
    .line 619
    invoke-interface {v0}, Lmq5;->getKey()Lvj0;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v2, v0, v3}, Lu12;->e(Lvj0;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    sget-object v0, Ly2c;->a:Ly2c;

    .line 627
    .line 628
    return-object v0

    .line 629
    :pswitch_f
    check-cast v0, Lmk5;

    .line 630
    .line 631
    move-object/from16 v1, p1

    .line 632
    .line 633
    check-cast v1, Lv5c;

    .line 634
    .line 635
    invoke-virtual {v0, v1}, Lmk5;->g(Lv5c;)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v0, Lmk5;->i:Ly95;

    .line 639
    .line 640
    if-eqz v0, :cond_a

    .line 641
    .line 642
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    :cond_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 646
    .line 647
    return-object v0

    .line 648
    :pswitch_10
    check-cast v0, Lzj5;

    .line 649
    .line 650
    move-object/from16 v1, p1

    .line 651
    .line 652
    check-cast v1, Ljava/util/List;

    .line 653
    .line 654
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-static {v5, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-virtual {v0, v1}, Lzj5;->b(Ljava/lang/Object;)Lqc1;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    return-object v0

    .line 666
    :pswitch_11
    check-cast v0, Lfj5;

    .line 667
    .line 668
    move-object/from16 v1, p1

    .line 669
    .line 670
    check-cast v1, Ld33;

    .line 671
    .line 672
    invoke-interface {v1}, Ld33;->p0()Lul1;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-virtual {v2}, Lul1;->i()Lwe1;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    iget-object v0, v0, Lfj5;->k:Lca5;

    .line 681
    .line 682
    if-eqz v0, :cond_b

    .line 683
    .line 684
    invoke-interface {v1}, Ld33;->p0()Lul1;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    iget-object v1, v1, Lul1;->j:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v1, Lcj5;

    .line 691
    .line 692
    invoke-interface {v0, v2, v1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    :cond_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 696
    .line 697
    return-object v0

    .line 698
    :pswitch_12
    check-cast v0, Lfh5;

    .line 699
    .line 700
    move-object/from16 v1, p1

    .line 701
    .line 702
    check-cast v1, Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    iget-object v0, v0, Lfh5;->b:Ljava/util/LinkedHashMap;

    .line 708
    .line 709
    sget-object v2, Lfh5;->Companion:Ldh5;

    .line 710
    .line 711
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    invoke-static {v1}, Ldh5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    check-cast v0, Lgw5;

    .line 723
    .line 724
    return-object v0

    .line 725
    :pswitch_13
    check-cast v0, Ljava/lang/Integer;

    .line 726
    .line 727
    move-object/from16 v1, p1

    .line 728
    .line 729
    check-cast v1, Ld33;

    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    const/high16 v11, 0x40000000    # 2.0f

    .line 735
    .line 736
    if-nez v0, :cond_c

    .line 737
    .line 738
    sget-wide v2, Lmq1;->b:J

    .line 739
    .line 740
    const v0, 0x3e19999a    # 0.15f

    .line 741
    .line 742
    .line 743
    invoke-static {v2, v3, v0}, Lmq1;->c(JF)J

    .line 744
    .line 745
    .line 746
    move-result-wide v2

    .line 747
    invoke-interface {v1}, Ld33;->e()J

    .line 748
    .line 749
    .line 750
    move-result-wide v4

    .line 751
    invoke-static {v4, v5}, Lgwa;->d(J)F

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    div-float v4, v0, v11

    .line 756
    .line 757
    const/4 v9, 0x0

    .line 758
    const/16 v10, 0x7c

    .line 759
    .line 760
    const-wide/16 v5, 0x0

    .line 761
    .line 762
    const/4 v7, 0x0

    .line 763
    const/4 v8, 0x0

    .line 764
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 765
    .line 766
    .line 767
    sget-wide v2, Lmq1;->d:J

    .line 768
    .line 769
    invoke-interface {v1}, Ld33;->e()J

    .line 770
    .line 771
    .line 772
    move-result-wide v4

    .line 773
    invoke-static {v4, v5}, Lgwa;->d(J)F

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    div-float/2addr v0, v11

    .line 778
    const v4, 0x3f266666    # 0.65f

    .line 779
    .line 780
    .line 781
    invoke-interface {v1, v4}, Lut2;->l0(F)F

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    sub-float v4, v0, v4

    .line 786
    .line 787
    new-instance v5, Lf3b;

    .line 788
    .line 789
    const v0, 0x3fa66666    # 1.3f

    .line 790
    .line 791
    .line 792
    invoke-interface {v1, v0}, Lut2;->l0(F)F

    .line 793
    .line 794
    .line 795
    move-result v6

    .line 796
    const/4 v10, 0x0

    .line 797
    const/16 v11, 0x1e

    .line 798
    .line 799
    const/4 v8, 0x0

    .line 800
    invoke-direct/range {v5 .. v11}, Lf3b;-><init>(FFIILrx;I)V

    .line 801
    .line 802
    .line 803
    const/16 v10, 0x6c

    .line 804
    .line 805
    move-object v8, v5

    .line 806
    const-wide/16 v5, 0x0

    .line 807
    .line 808
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 809
    .line 810
    .line 811
    goto :goto_5

    .line 812
    :cond_c
    invoke-static {}, Lch2;->c()Lxr8;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    iget-wide v2, v0, Lxr8;->j:J

    .line 817
    .line 818
    invoke-interface {v1}, Ld33;->e()J

    .line 819
    .line 820
    .line 821
    move-result-wide v4

    .line 822
    invoke-static {v4, v5}, Lgwa;->d(J)F

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    div-float v4, v0, v11

    .line 827
    .line 828
    const/4 v9, 0x0

    .line 829
    const/16 v10, 0x7c

    .line 830
    .line 831
    const-wide/16 v5, 0x0

    .line 832
    .line 833
    const/4 v7, 0x0

    .line 834
    const/4 v8, 0x0

    .line 835
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 836
    .line 837
    .line 838
    :goto_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 839
    .line 840
    return-object v0

    .line 841
    :pswitch_14
    check-cast v0, Lcom/novaeditor/model/FalaNoTexto$Estado;

    .line 842
    .line 843
    move-object/from16 v1, p1

    .line 844
    .line 845
    check-cast v1, Lqba;

    .line 846
    .line 847
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0}, Lcom/novaeditor/model/FalaNoTexto$Estado;->getEscala()F

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    invoke-virtual {v1, v2}, Lqba;->q(F)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0}, Lcom/novaeditor/model/FalaNoTexto$Estado;->getEscala()F

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    invoke-virtual {v1, v2}, Lqba;->t(F)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0}, Lcom/novaeditor/model/FalaNoTexto$Estado;->getAlfa()F

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    invoke-virtual {v1, v2}, Lqba;->c(F)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v0}, Lcom/novaeditor/model/FalaNoTexto$Estado;->getRotacao()F

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    invoke-virtual {v1, v2}, Lqba;->p(F)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0}, Lcom/novaeditor/model/FalaNoTexto$Estado;->getDeslocamentoY()F

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    invoke-virtual {v1, v0}, Lqba;->E(F)V

    .line 883
    .line 884
    .line 885
    sget-object v0, Ly2c;->a:Ly2c;

    .line 886
    .line 887
    return-object v0

    .line 888
    :pswitch_15
    check-cast v0, Lu2a;

    .line 889
    .line 890
    move-object/from16 v1, p1

    .line 891
    .line 892
    check-cast v1, Ljava/util/Map$Entry;

    .line 893
    .line 894
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    check-cast v1, Ljava/lang/String;

    .line 902
    .line 903
    invoke-virtual {v0, v1}, Lu2a;->b(Ljava/lang/String;)Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    xor-int/2addr v0, v4

    .line 908
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    return-object v0

    .line 913
    :pswitch_16
    check-cast v0, Ljava/util/Set;

    .line 914
    .line 915
    move-object/from16 v1, p1

    .line 916
    .line 917
    check-cast v1, Lrb7;

    .line 918
    .line 919
    invoke-static {v0, v1}, Lcom/novaeditor/effects/FormatoDoAm;->y(Ljava/util/Set;Lrb7;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    return-object v0

    .line 924
    :pswitch_17
    check-cast v0, Lc35;

    .line 925
    .line 926
    move-object/from16 v1, p1

    .line 927
    .line 928
    check-cast v1, Lz0c;

    .line 929
    .line 930
    iget-object v4, v1, Lz0c;->b:Ld45;

    .line 931
    .line 932
    iget v5, v1, Lz0c;->c:I

    .line 933
    .line 934
    iget v6, v1, Lz0c;->d:I

    .line 935
    .line 936
    iget-object v7, v1, Lz0c;->e:Ljava/lang/Object;

    .line 937
    .line 938
    new-instance v2, Lz0c;

    .line 939
    .line 940
    const/4 v3, 0x0

    .line 941
    invoke-direct/range {v2 .. v7}, Lz0c;-><init>(Lb35;Ld45;IILjava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v0, v2}, Lc35;->a(Lz0c;)Ld1c;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    return-object v0

    .line 953
    :pswitch_18
    check-cast v0, Lns7;

    .line 954
    .line 955
    move-object/from16 v1, p1

    .line 956
    .line 957
    check-cast v1, Lva9;

    .line 958
    .line 959
    iget-object v1, v0, Lns7;->f:[Ljava/lang/Object;

    .line 960
    .line 961
    iget v0, v0, Lns7;->j:I

    .line 962
    .line 963
    :goto_6
    if-ge v5, v0, :cond_d

    .line 964
    .line 965
    aget-object v2, v1, v5

    .line 966
    .line 967
    check-cast v2, Lmd7;

    .line 968
    .line 969
    invoke-interface {v2}, Lmd7;->a()V

    .line 970
    .line 971
    .line 972
    add-int/lit8 v5, v5, 0x1

    .line 973
    .line 974
    goto :goto_6

    .line 975
    :cond_d
    sget-object v0, Ly2c;->a:Ly2c;

    .line 976
    .line 977
    return-object v0

    .line 978
    :pswitch_19
    check-cast v0, Lhu4;

    .line 979
    .line 980
    move-object/from16 v1, p1

    .line 981
    .line 982
    check-cast v1, Ljava/lang/String;

    .line 983
    .line 984
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    const-string v2, "nova-proxy:"

    .line 988
    .line 989
    invoke-static {v1, v2, v5}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    if-eqz v2, :cond_e

    .line 994
    .line 995
    goto :goto_7

    .line 996
    :cond_e
    iget-object v2, v0, Lhu4;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 997
    .line 998
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v2

    .line 1002
    if-eqz v2, :cond_f

    .line 1003
    .line 1004
    iget-object v0, v0, Lhu4;->i:Lt61;

    .line 1005
    .line 1006
    invoke-interface {v0, v1}, Lypa;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    :cond_f
    :goto_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1010
    .line 1011
    return-object v0

    .line 1012
    :pswitch_1a
    move-object v1, v0

    .line 1013
    check-cast v1, Ldvb;

    .line 1014
    .line 1015
    move-object/from16 v0, p1

    .line 1016
    .line 1017
    check-cast v0, Ljava/lang/Integer;

    .line 1018
    .line 1019
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    sget-object v6, Ldvb;->Companion:Lcvb;

    .line 1024
    .line 1025
    monitor-enter v6

    .line 1026
    :try_start_0
    sget-object v0, Ldvb;->c:Lcr8;

    .line 1027
    .line 1028
    if-eqz v0, :cond_11

    .line 1029
    .line 1030
    iget-object v7, v0, Lcr8;->f:Ljava/lang/Object;

    .line 1031
    .line 1032
    iget-object v8, v1, Ldvb;->b:Ljava/lang/String;

    .line 1033
    .line 1034
    invoke-static {v7, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v7

    .line 1038
    if-eqz v7, :cond_10

    .line 1039
    .line 1040
    goto :goto_8

    .line 1041
    :cond_10
    move-object v0, v3

    .line 1042
    :goto_8
    if-eqz v0, :cond_11

    .line 1043
    .line 1044
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1047
    .line 1048
    if-nez v0, :cond_16

    .line 1049
    .line 1050
    goto :goto_9

    .line 1051
    :catchall_0
    move-exception v0

    .line 1052
    goto/16 :goto_d

    .line 1053
    .line 1054
    :cond_11
    :goto_9
    :try_start_1
    iget-object v0, v1, Ldvb;->a:Ltaa;

    .line 1055
    .line 1056
    iget-object v0, v0, Ltaa;->e:Ljava/lang/String;

    .line 1057
    .line 1058
    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    array-length v7, v0

    .line 1063
    invoke-static {v0, v5, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1067
    goto :goto_a

    .line 1068
    :catchall_1
    move-exception v0

    .line 1069
    :try_start_2
    new-instance v7, Ld9a;

    .line 1070
    .line 1071
    invoke-direct {v7, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1072
    .line 1073
    .line 1074
    move-object v0, v7

    .line 1075
    :goto_a
    nop

    .line 1076
    instance-of v7, v0, Ld9a;

    .line 1077
    .line 1078
    if-eqz v7, :cond_12

    .line 1079
    .line 1080
    move-object v0, v3

    .line 1081
    :cond_12
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1082
    .line 1083
    if-nez v0, :cond_14

    .line 1084
    .line 1085
    :cond_13
    :goto_b
    monitor-exit v6

    .line 1086
    goto :goto_c

    .line 1087
    :cond_14
    :try_start_3
    sget-object v7, Ldvb;->c:Lcr8;

    .line 1088
    .line 1089
    if-eqz v7, :cond_15

    .line 1090
    .line 1091
    iget-object v7, v7, Lcr8;->i:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v7, Landroid/graphics/Bitmap;

    .line 1094
    .line 1095
    if-eqz v7, :cond_15

    .line 1096
    .line 1097
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 1098
    .line 1099
    .line 1100
    :cond_15
    iget-object v7, v1, Ldvb;->b:Ljava/lang/String;

    .line 1101
    .line 1102
    new-instance v8, Lcr8;

    .line 1103
    .line 1104
    invoke-direct {v8, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    sput-object v8, Ldvb;->c:Lcr8;

    .line 1108
    .line 1109
    :cond_16
    iget-object v7, v1, Ldvb;->a:Ltaa;

    .line 1110
    .line 1111
    iget v7, v7, Ltaa;->b:I

    .line 1112
    .line 1113
    sub-int/2addr v7, v4

    .line 1114
    invoke-static {v2, v5, v7}, Lns2;->E(III)I

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    iget-object v4, v1, Ldvb;->a:Ltaa;

    .line 1119
    .line 1120
    iget v7, v4, Ltaa;->d:I

    .line 1121
    .line 1122
    rem-int v8, v2, v7

    .line 1123
    .line 1124
    iget v4, v4, Ltaa;->c:I

    .line 1125
    .line 1126
    mul-int/2addr v8, v4

    .line 1127
    div-int/2addr v2, v7

    .line 1128
    mul-int/2addr v2, v4

    .line 1129
    add-int/2addr v4, v8

    .line 1130
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1131
    .line 1132
    .line 1133
    move-result v7

    .line 1134
    if-gt v4, v7, :cond_13

    .line 1135
    .line 1136
    iget-object v4, v1, Ldvb;->a:Ltaa;

    .line 1137
    .line 1138
    iget v4, v4, Ltaa;->c:I

    .line 1139
    .line 1140
    add-int/2addr v4, v2

    .line 1141
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1142
    .line 1143
    .line 1144
    move-result v7

    .line 1145
    if-le v4, v7, :cond_17

    .line 1146
    .line 1147
    goto :goto_b

    .line 1148
    :cond_17
    iget-object v1, v1, Ldvb;->a:Ltaa;

    .line 1149
    .line 1150
    iget v1, v1, Ltaa;->c:I

    .line 1151
    .line 1152
    invoke-static {v0, v8, v2, v1, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    if-ne v1, v0, :cond_18

    .line 1160
    .line 1161
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1162
    .line 1163
    invoke-virtual {v0, v1, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1167
    move-object v3, v0

    .line 1168
    goto :goto_b

    .line 1169
    :cond_18
    move-object v3, v1

    .line 1170
    goto :goto_b

    .line 1171
    :goto_c
    return-object v3

    .line 1172
    :goto_d
    monitor-exit v6

    .line 1173
    throw v0

    .line 1174
    :pswitch_1b
    check-cast v0, Luc1;

    .line 1175
    .line 1176
    move-object/from16 v1, p1

    .line 1177
    .line 1178
    check-cast v1, Lgz2;

    .line 1179
    .line 1180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    new-instance v1, Lie;

    .line 1184
    .line 1185
    const/16 v2, 0x9

    .line 1186
    .line 1187
    invoke-direct {v1, v0, v2}, Lie;-><init>(Ljava/lang/Object;I)V

    .line 1188
    .line 1189
    .line 1190
    return-object v1

    .line 1191
    :pswitch_1c
    check-cast v0, Lw14;

    .line 1192
    .line 1193
    move-object/from16 v1, p1

    .line 1194
    .line 1195
    check-cast v1, Ljava/util/List;

    .line 1196
    .line 1197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v5, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    invoke-virtual {v0, v1}, Lw14;->d(Ljava/lang/Object;)Lns9;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    return-object v0

    .line 1209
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
