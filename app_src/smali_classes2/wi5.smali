.class public final synthetic Lwi5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwi5;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lwi5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget v1, v1, Lwi5;->f:I

    .line 6
    .line 7
    sget-object v2, Ly84;->f:Ly84;

    .line 8
    .line 9
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 10
    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const-string v6, "|"

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    sget-object v8, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/novaeditor/effects/NomesDoCatalogo;->c(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    check-cast v0, Lcom/novaeditor/effects/EffectManifest;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/novaeditor/effects/NomesDoCatalogo;->d(Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_1
    check-cast v0, Lgy1;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v7}, Lyt2;->M(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1, v0}, Ljt7;->s(ILgy1;)V

    .line 58
    .line 59
    .line 60
    return-object v8

    .line 61
    :pswitch_2
    check-cast v0, Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Throwable;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v2, "MotorDosScriptsApi"

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    .line 74
    .line 75
    return-object v8

    .line 76
    :pswitch_3
    check-cast v0, Lorg/mozilla/javascript/Context;

    .line 77
    .line 78
    move-object/from16 v1, p2

    .line 79
    .line 80
    check-cast v1, Lorg/mozilla/javascript/Scriptable;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    return-object v8

    .line 89
    :pswitch_4
    check-cast v0, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-object/from16 v0, p2

    .line 95
    .line 96
    check-cast v0, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_5
    check-cast v0, Lgy1;

    .line 105
    .line 106
    move-object/from16 v1, p2

    .line 107
    .line 108
    check-cast v1, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v7}, Lyt2;->M(I)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v1, v0}, Ldf7;->a(ILgy1;)V

    .line 118
    .line 119
    .line 120
    return-object v8

    .line 121
    :pswitch_6
    check-cast v0, Lqf;

    .line 122
    .line 123
    move-object/from16 v1, p2

    .line 124
    .line 125
    check-cast v1, Ljava/util/List;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    iget-object v6, v0, Lqf;->d:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_1

    .line 144
    .line 145
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    move-object v8, v7

    .line 150
    check-cast v8, Lyi;

    .line 151
    .line 152
    iget-object v8, v8, Lyi;->a:Ljava/lang/String;

    .line 153
    .line 154
    const-string v9, "BCC3Glint-11010055"

    .line 155
    .line 156
    invoke-static {v8, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_0

    .line 161
    .line 162
    move-object v5, v7

    .line 163
    :cond_1
    check-cast v5, Lyi;

    .line 164
    .line 165
    if-eqz v5, :cond_2

    .line 166
    .line 167
    iget-object v5, v5, Lyi;->d:Lcj;

    .line 168
    .line 169
    if-eqz v5, :cond_2

    .line 170
    .line 171
    iget-object v5, v5, Lcj;->b:Ljava/util/List;

    .line 172
    .line 173
    if-eqz v5, :cond_2

    .line 174
    .line 175
    invoke-static {v5}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Ljava/lang/Float;

    .line 180
    .line 181
    if-eqz v5, :cond_2

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    :cond_2
    cmpl-float v3, v4, v3

    .line 188
    .line 189
    if-lez v3, :cond_3

    .line 190
    .line 191
    iget-object v0, v0, Lqf;->b:Ljava/lang/String;

    .line 192
    .line 193
    const-string v3, ": o PixelChooser do BCC Glint n\u00e3o entrou \u2014 o efeito vale na camada inteira."

    .line 194
    .line 195
    invoke-static {v0, v3, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    :cond_3
    return-object v2

    .line 199
    :pswitch_7
    check-cast v0, Lqf;

    .line 200
    .line 201
    move-object/from16 v1, p2

    .line 202
    .line 203
    check-cast v1, Ljava/util/List;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object v5, v0, Lqf;->b:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    const v6, 0x9e00a2

    .line 214
    .line 215
    .line 216
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    const v6, 0x9e00a3

    .line 221
    .line 222
    .line 223
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    const v6, 0x9e009f

    .line 228
    .line 229
    .line 230
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    const v6, 0x9e00a4

    .line 235
    .line 236
    .line 237
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    const v6, 0x9e00a5

    .line 242
    .line 243
    .line 244
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    const v6, 0x9e00a6

    .line 249
    .line 250
    .line 251
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    const v6, 0x9e00a8

    .line 256
    .line 257
    .line 258
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    const v6, 0x9e00aa

    .line 263
    .line 264
    .line 265
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    const v6, 0x9e00ab

    .line 270
    .line 271
    .line 272
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    const v6, 0x9e00ac

    .line 277
    .line 278
    .line 279
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v16

    .line 283
    const v6, 0x9e0139

    .line 284
    .line 285
    .line 286
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v17

    .line 290
    const v6, 0x9e013f

    .line 291
    .line 292
    .line 293
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v18

    .line 297
    const v6, 0x9e016e

    .line 298
    .line 299
    .line 300
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v19

    .line 304
    const v6, 0x9e0151

    .line 305
    .line 306
    .line 307
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v20

    .line 311
    const v6, 0x9e016f

    .line 312
    .line 313
    .line 314
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v21

    .line 318
    filled-new-array/range {v7 .. v21}, [Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    const/high16 v8, 0x3f000000    # 0.5f

    .line 331
    .line 332
    const/4 v9, 0x0

    .line 333
    if-eqz v7, :cond_4

    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-eqz v7, :cond_7

    .line 345
    .line 346
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    check-cast v7, Ljava/lang/Number;

    .line 351
    .line 352
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    invoke-static {v0, v7}, Lea7;->e(Lqf;I)Ljava/lang/Float;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    if-eqz v7, :cond_6

    .line 361
    .line 362
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    goto :goto_0

    .line 367
    :cond_6
    move v7, v9

    .line 368
    :goto_0
    cmpl-float v7, v7, v8

    .line 369
    .line 370
    if-lez v7, :cond_5

    .line 371
    .line 372
    const-string v6, ": s\u00f3 o Chroma Fan e o Chroma Hoop do BCC Lens Flare 3D entraram; os outros elementos do flare ficaram de fora."

    .line 373
    .line 374
    invoke-static {v5, v6, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 375
    .line 376
    .line 377
    :cond_7
    :goto_1
    const v6, 0x9e00b2

    .line 378
    .line 379
    .line 380
    invoke-static {v0, v6}, Lea7;->e(Lqf;I)Ljava/lang/Float;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    if-eqz v6, :cond_8

    .line 385
    .line 386
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    :cond_8
    cmpl-float v3, v4, v3

    .line 391
    .line 392
    if-gtz v3, :cond_a

    .line 393
    .line 394
    const v3, 0x9e00b1

    .line 395
    .line 396
    .line 397
    invoke-static {v0, v3}, Lea7;->e(Lqf;I)Ljava/lang/Float;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    if-eqz v0, :cond_9

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    :cond_9
    cmpl-float v0, v9, v8

    .line 408
    .line 409
    if-lez v0, :cond_b

    .line 410
    .line 411
    :cond_a
    const-string v0, ": a luz/c\u00e2mera da composi\u00e7\u00e3o do BCC Lens Flare 3D n\u00e3o entrou \u2014 vale a luz embutida (Position XY)."

    .line 412
    .line 413
    invoke-static {v5, v0, v1}, Lu98;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 414
    .line 415
    .line 416
    :cond_b
    return-object v2

    .line 417
    :pswitch_8
    check-cast v0, Lgy1;

    .line 418
    .line 419
    move-object/from16 v1, p2

    .line 420
    .line 421
    check-cast v1, Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v7}, Lyt2;->M(I)I

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    invoke-static {v1, v0}, Lbm2;->l(ILgy1;)V

    .line 431
    .line 432
    .line 433
    return-object v8

    .line 434
    :pswitch_9
    check-cast v0, Lcom/novaeditor/model/MeshWarpDoAe$Tri;

    .line 435
    .line 436
    move-object/from16 v1, p2

    .line 437
    .line 438
    check-cast v1, Lcom/novaeditor/model/MeshWarpDoAe$Tri;

    .line 439
    .line 440
    invoke-static {v0, v1}, Lcom/novaeditor/model/LiquifyDoAe;->a(Lcom/novaeditor/model/MeshWarpDoAe$Tri;Lcom/novaeditor/model/MeshWarpDoAe$Tri;)I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    return-object v0

    .line 449
    :pswitch_a
    check-cast v0, Ljava/lang/String;

    .line 450
    .line 451
    move-object/from16 v1, p2

    .line 452
    .line 453
    check-cast v1, Ljava/lang/Throwable;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    const-string v2, "LicencaApi"

    .line 459
    .line 460
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 461
    .line 462
    .line 463
    return-object v8

    .line 464
    :pswitch_b
    check-cast v0, Ljava/lang/Integer;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 467
    .line 468
    .line 469
    move-object/from16 v0, p2

    .line 470
    .line 471
    check-cast v0, Lb31;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    iget-object v0, v0, Lb31;->a:Ljava/lang/String;

    .line 477
    .line 478
    const-string v1, "board|"

    .line 479
    .line 480
    invoke-static {v1, v0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    return-object v0

    .line 485
    :pswitch_c
    check-cast v0, Ljava/lang/Integer;

    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    move-object/from16 v1, p2

    .line 492
    .line 493
    check-cast v1, Lgu6;

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iget-object v1, v1, Lgu6;->a:Ljava/lang/String;

    .line 499
    .line 500
    const-string v2, "ideia|"

    .line 501
    .line 502
    invoke-static {v0, v2, v6, v1}, Ld65;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    return-object v0

    .line 507
    :pswitch_d
    check-cast v0, Ljava/lang/Integer;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    move-object/from16 v1, p2

    .line 514
    .line 515
    check-cast v1, Lgu6;

    .line 516
    .line 517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    iget-object v1, v1, Lgu6;->a:Ljava/lang/String;

    .line 521
    .line 522
    new-instance v2, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    return-object v0

    .line 541
    :pswitch_e
    check-cast v0, Ljava/lang/Integer;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 544
    .line 545
    .line 546
    move-object/from16 v0, p2

    .line 547
    .line 548
    check-cast v0, Loe5;

    .line 549
    .line 550
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    iget-object v0, v0, Loe5;->a:Ljava/lang/String;

    .line 554
    .line 555
    return-object v0

    .line 556
    :pswitch_f
    check-cast v0, Lgy1;

    .line 557
    .line 558
    move-object/from16 v1, p2

    .line 559
    .line 560
    check-cast v1, Ljava/lang/Integer;

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    invoke-static {v7}, Lyt2;->M(I)I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    invoke-static {v1, v0}, Lfw6;->l(ILgy1;)V

    .line 570
    .line 571
    .line 572
    return-object v8

    .line 573
    :pswitch_10
    check-cast v0, Ljava/lang/String;

    .line 574
    .line 575
    move-object/from16 v1, p2

    .line 576
    .line 577
    check-cast v1, Ljava/lang/Throwable;

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    const-string v2, "LibraryApi"

    .line 583
    .line 584
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 585
    .line 586
    .line 587
    return-object v8

    .line 588
    :pswitch_11
    check-cast v0, Ljava/lang/Integer;

    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    move-object/from16 v1, p2

    .line 595
    .line 596
    check-cast v1, Lgu6;

    .line 597
    .line 598
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    iget-object v1, v1, Lgu6;->a:Ljava/lang/String;

    .line 602
    .line 603
    const-string v2, "lente|"

    .line 604
    .line 605
    invoke-static {v0, v2, v6, v1}, Ld65;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    return-object v0

    .line 610
    :pswitch_12
    check-cast v0, Lmga;

    .line 611
    .line 612
    move-object/from16 v0, p2

    .line 613
    .line 614
    check-cast v0, Lpo6;

    .line 615
    .line 616
    iget-object v0, v0, Lpo6;->c:Llx2;

    .line 617
    .line 618
    iget-object v1, v0, Llx2;->c:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v1, [I

    .line 621
    .line 622
    iget-object v0, v0, Llx2;->e:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast v0, [I

    .line 625
    .line 626
    filled-new-array {v1, v0}, [[I

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    return-object v0

    .line 635
    :pswitch_13
    check-cast v0, Lmga;

    .line 636
    .line 637
    move-object/from16 v0, p2

    .line 638
    .line 639
    check-cast v0, Lun6;

    .line 640
    .line 641
    invoke-virtual {v0}, Lun6;->d()Ljava/util/Map;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-eqz v1, :cond_c

    .line 650
    .line 651
    goto :goto_2

    .line 652
    :cond_c
    move-object v5, v0

    .line 653
    :goto_2
    return-object v5

    .line 654
    :pswitch_14
    check-cast v0, Lmga;

    .line 655
    .line 656
    move-object/from16 v0, p2

    .line 657
    .line 658
    check-cast v0, Lsn6;

    .line 659
    .line 660
    iget-object v1, v0, Lsn6;->e:Lel6;

    .line 661
    .line 662
    iget-object v1, v1, Lel6;->b:Ldu8;

    .line 663
    .line 664
    invoke-virtual {v1}, Ldu8;->h()I

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    iget-object v0, v0, Lsn6;->e:Lel6;

    .line 673
    .line 674
    iget-object v0, v0, Lel6;->c:Ldu8;

    .line 675
    .line 676
    invoke-virtual {v0}, Ldu8;->h()I

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    return-object v0

    .line 693
    :pswitch_15
    check-cast v0, Lmga;

    .line 694
    .line 695
    move-object/from16 v0, p2

    .line 696
    .line 697
    check-cast v0, Lml6;

    .line 698
    .line 699
    iget-object v1, v0, Lml6;->d:Lel6;

    .line 700
    .line 701
    iget-object v1, v1, Lel6;->b:Ldu8;

    .line 702
    .line 703
    invoke-virtual {v1}, Ldu8;->h()I

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    iget-object v0, v0, Lml6;->d:Lel6;

    .line 712
    .line 713
    iget-object v0, v0, Lel6;->c:Ldu8;

    .line 714
    .line 715
    invoke-virtual {v0}, Ldu8;->h()I

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    return-object v0

    .line 732
    :pswitch_16
    check-cast v0, Lil6;

    .line 733
    .line 734
    move-object/from16 v0, p2

    .line 735
    .line 736
    check-cast v0, Ljava/lang/Integer;

    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 739
    .line 740
    .line 741
    invoke-static {v7}, Lkp2;->g(I)J

    .line 742
    .line 743
    .line 744
    move-result-wide v0

    .line 745
    new-instance v2, Lkk5;

    .line 746
    .line 747
    invoke-direct {v2, v0, v1}, Lkk5;-><init>(J)V

    .line 748
    .line 749
    .line 750
    return-object v2

    .line 751
    :pswitch_17
    check-cast v0, Lgy1;

    .line 752
    .line 753
    move-object/from16 v1, p2

    .line 754
    .line 755
    check-cast v1, Ljava/lang/Integer;

    .line 756
    .line 757
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    invoke-static {v7}, Lyt2;->M(I)I

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    invoke-static {v1, v0}, Lyx5;->f(ILgy1;)V

    .line 765
    .line 766
    .line 767
    return-object v8

    .line 768
    :pswitch_18
    check-cast v0, Lgy1;

    .line 769
    .line 770
    move-object/from16 v1, p2

    .line 771
    .line 772
    check-cast v1, Ljava/lang/Integer;

    .line 773
    .line 774
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-static {v7}, Lyt2;->M(I)I

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    invoke-static {v1, v0}, Lyx5;->g(ILgy1;)V

    .line 782
    .line 783
    .line 784
    return-object v8

    .line 785
    :pswitch_19
    check-cast v0, Ljava/lang/Integer;

    .line 786
    .line 787
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 788
    .line 789
    .line 790
    move-object/from16 v0, p2

    .line 791
    .line 792
    check-cast v0, Ljava/lang/String;

    .line 793
    .line 794
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    return-object v0

    .line 798
    :pswitch_1a
    check-cast v0, Ljava/lang/String;

    .line 799
    .line 800
    move-object/from16 v1, p2

    .line 801
    .line 802
    check-cast v1, Ljava/lang/Throwable;

    .line 803
    .line 804
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    const-string v2, "HistoricoApi"

    .line 808
    .line 809
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 810
    .line 811
    .line 812
    return-object v8

    .line 813
    :pswitch_1b
    move-object/from16 v1, p2

    .line 814
    .line 815
    check-cast v1, Ljava/lang/Float;

    .line 816
    .line 817
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    invoke-static {v0, v1}, Lcom/novaeditor/model/GraphTrack$Companion;->c(Ljava/lang/Object;F)Ljava/lang/Double;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    return-object v0

    .line 826
    :pswitch_1c
    move-object/from16 v0, p2

    .line 827
    .line 828
    check-cast v0, Ljava/lang/Float;

    .line 829
    .line 830
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 831
    .line 832
    .line 833
    return-object v0

    .line 834
    nop

    .line 835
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
