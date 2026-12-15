.class public final Lu1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lu1;->f:I

    iput-object p1, p0, Lu1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lu1;->i:Ljava/lang/Object;

    iput-object p3, p0, Lu1;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lry6;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lu1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lu1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lu1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lu1;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu1;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x0

    .line 10
    sget-object v7, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget-object v8, v0, Lu1;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Lu1;->i:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lu1;->j:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v11, v0

    .line 22
    check-cast v11, Lo89;

    .line 23
    .line 24
    check-cast v9, Lcj9;

    .line 25
    .line 26
    iget-object v13, v9, Lcj9;->a:Ljava/lang/String;

    .line 27
    .line 28
    move-object v12, v8

    .line 29
    check-cast v12, Lzt1;

    .line 30
    .line 31
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v0, v11, Lo89;->b:Lhm1;

    .line 41
    .line 42
    new-instance v10, Lth8;

    .line 43
    .line 44
    const/4 v15, 0x3

    .line 45
    const/4 v14, 0x0

    .line 46
    invoke-direct/range {v10 .. v15}, Lth8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v14, v14, v10, v5}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 50
    .line 51
    .line 52
    return-object v7

    .line 53
    :pswitch_0
    check-cast v0, Lu94;

    .line 54
    .line 55
    invoke-virtual {v0}, Lu94;->b()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    check-cast v9, Ln95;

    .line 62
    .line 63
    invoke-interface {v9}, Ln95;->b()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v1, Lre4;

    .line 68
    .line 69
    check-cast v8, Lqfb;

    .line 70
    .line 71
    iget-object v2, v8, Lqfb;->a:Lj50;

    .line 72
    .line 73
    iget-object v2, v2, Lj50;->a:Ljava/lang/String;

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    const-string v4, "equipe"

    .line 77
    .line 78
    invoke-direct {v1, v4, v6, v2, v3}, Lre4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lu94;->f(Lre4;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-object v7

    .line 85
    :pswitch_1
    check-cast v0, Lu94;

    .line 86
    .line 87
    invoke-virtual {v0}, Lu94;->b()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    check-cast v9, Ln95;

    .line 94
    .line 95
    invoke-interface {v9}, Ln95;->b()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    new-instance v1, Lre4;

    .line 100
    .line 101
    check-cast v8, Lpfb;

    .line 102
    .line 103
    iget-object v2, v8, Lpfb;->a:Ljava/lang/String;

    .line 104
    .line 105
    const/4 v3, 0x4

    .line 106
    const-string v4, "comunidade"

    .line 107
    .line 108
    invoke-direct {v1, v4, v2, v6, v3}, Lre4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lu94;->f(Lre4;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    return-object v7

    .line 115
    :pswitch_2
    check-cast v8, Lls7;

    .line 116
    .line 117
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-interface {v8, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    check-cast v0, Lrz3;

    .line 123
    .line 124
    check-cast v9, Lpr9;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lrz3;->d:Ltr9;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {v9}, Ltr9;->b(Lpr9;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lrz3;->a4()V

    .line 138
    .line 139
    .line 140
    const-string v1, "Preset apagado"

    .line 141
    .line 142
    sget-object v2, Lkxb;->a:Lkxb;

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v7

    .line 152
    :pswitch_3
    check-cast v9, Lls7;

    .line 153
    .line 154
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-interface {v9, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    check-cast v8, Lls7;

    .line 160
    .line 161
    check-cast v0, Lpr9;

    .line 162
    .line 163
    invoke-interface {v8, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object v7

    .line 167
    :pswitch_4
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 168
    .line 169
    if-eqz v0, :cond_2

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto :goto_2

    .line 176
    :cond_2
    move-object v0, v6

    .line 177
    :goto_2
    if-eqz v0, :cond_3

    .line 178
    .line 179
    check-cast v9, Lrz3;

    .line 180
    .line 181
    check-cast v8, Lpr9;

    .line 182
    .line 183
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v9}, Ldac;->a(Laac;)Lhm1;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v2, Lsh3;

    .line 191
    .line 192
    invoke-direct {v2, v9, v0, v8, v6}, Lsh3;-><init>(Lrz3;Ljava/lang/String;Lpr9;Lk82;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v6, v6, v2, v5}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 196
    .line 197
    .line 198
    :cond_3
    return-object v7

    .line 199
    :pswitch_5
    check-cast v0, Lmb5;

    .line 200
    .line 201
    check-cast v8, Lls7;

    .line 202
    .line 203
    sget-object v1, Lfn8;->a:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_4

    .line 216
    .line 217
    invoke-static {v8, v0}, Lfn8;->B(Lls7;Lmb5;)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_4
    check-cast v9, Ly95;

    .line 222
    .line 223
    invoke-interface {v9, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    :goto_3
    return-object v7

    .line 227
    :pswitch_6
    check-cast v0, Lm56;

    .line 228
    .line 229
    iget-object v0, v0, Lm56;->e:Ljava/lang/String;

    .line 230
    .line 231
    if-eqz v0, :cond_5

    .line 232
    .line 233
    check-cast v9, Landroid/content/Context;

    .line 234
    .line 235
    check-cast v8, Lrz3;

    .line 236
    .line 237
    invoke-static {v9, v0, v8}, Lbm2;->m(Landroid/content/Context;Ljava/lang/String;Lrz3;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    return-object v7

    .line 241
    :pswitch_7
    check-cast v0, Ln95;

    .line 242
    .line 243
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    check-cast v9, Lp12;

    .line 247
    .line 248
    check-cast v8, Ljava/lang/String;

    .line 249
    .line 250
    iget-object v0, v9, Lp12;->l:Lgu8;

    .line 251
    .line 252
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v1, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_6

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_6
    move-object v6, v8

    .line 266
    :goto_4
    invoke-virtual {v0, v6}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v9}, Lp12;->i()V

    .line 270
    .line 271
    .line 272
    return-object v7

    .line 273
    :pswitch_8
    check-cast v0, Lcom/novaeditor/model/BlendMode;

    .line 274
    .line 275
    check-cast v9, Lcom/novaeditor/model/BlendMode;

    .line 276
    .line 277
    if-eq v0, v9, :cond_7

    .line 278
    .line 279
    check-cast v8, Ly95;

    .line 280
    .line 281
    invoke-interface {v8, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    :cond_7
    return-object v7

    .line 285
    :pswitch_9
    move-object v10, v9

    .line 286
    check-cast v10, Lry6;

    .line 287
    .line 288
    move-object v12, v0

    .line 289
    check-cast v12, Loe5;

    .line 290
    .line 291
    new-instance v15, Lvd5;

    .line 292
    .line 293
    check-cast v8, Lfa5;

    .line 294
    .line 295
    const/16 v0, 0xc

    .line 296
    .line 297
    invoke-direct {v15, v0, v8, v12}, Lvd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iget-object v0, v12, Loe5;->a:Ljava/lang/String;

    .line 304
    .line 305
    iget-object v1, v12, Loe5;->g:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-eqz v8, :cond_8

    .line 312
    .line 313
    iget-object v1, v12, Loe5;->d:Ljava/lang/String;

    .line 314
    .line 315
    :cond_8
    move-object v14, v1

    .line 316
    iget-object v1, v12, Loe5;->c:Ljava/lang/String;

    .line 317
    .line 318
    const-string v8, "sticker"

    .line 319
    .line 320
    invoke-static {v1, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_9

    .line 325
    .line 326
    invoke-static {v14}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_9

    .line 331
    .line 332
    move v11, v3

    .line 333
    goto :goto_5

    .line 334
    :cond_9
    move v11, v2

    .line 335
    :goto_5
    const-string v1, ""

    .line 336
    .line 337
    if-eqz v11, :cond_a

    .line 338
    .line 339
    :goto_6
    move-object v13, v1

    .line 340
    goto :goto_8

    .line 341
    :cond_a
    iget-object v2, v12, Loe5;->h:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_c

    .line 348
    .line 349
    invoke-virtual {v12}, Loe5;->a()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-eqz v2, :cond_b

    .line 354
    .line 355
    const-string v3, "/giphy.mp4"

    .line 356
    .line 357
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    goto :goto_7

    .line 362
    :cond_b
    move-object v2, v6

    .line 363
    :goto_7
    if-nez v2, :cond_c

    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_c
    move-object v1, v2

    .line 367
    goto :goto_6

    .line 368
    :goto_8
    invoke-static {v13}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_d

    .line 373
    .line 374
    invoke-static {v14}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_d

    .line 379
    .line 380
    const-string v0, "Esse GIF n\u00e3o tem um arquivo para importar"

    .line 381
    .line 382
    sget-object v1, Lkxb;->a:Lkxb;

    .line 383
    .line 384
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v10, v0}, Lry6;->t1(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_d
    invoke-virtual {v10}, Lry6;->t0()Ljava/util/Map;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_e

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_e
    invoke-virtual {v10}, Lry6;->t0()Ljava/util/Map;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    new-instance v3, Lcr8;

    .line 412
    .line 413
    invoke-direct {v3, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v1, v3}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v10, v0}, Lry6;->p1(Ljava/util/Map;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v10}, Ldac;->a(Laac;)Lhm1;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    new-instance v9, Lsx6;

    .line 428
    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    invoke-direct/range {v9 .. v16}, Lsx6;-><init>(Lry6;ZLoe5;Ljava/lang/String;Ljava/lang/String;Lvd5;Lk82;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v0, v6, v6, v9, v5}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 435
    .line 436
    .line 437
    :goto_9
    return-object v7

    .line 438
    :pswitch_a
    check-cast v9, Lls7;

    .line 439
    .line 440
    invoke-interface {v9, v6}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    check-cast v8, Lcu8;

    .line 444
    .line 445
    invoke-virtual {v8, v4}, Lcu8;->i(F)V

    .line 446
    .line 447
    .line 448
    check-cast v0, Lrz3;

    .line 449
    .line 450
    invoke-virtual {v0}, Lrz3;->f7()V

    .line 451
    .line 452
    .line 453
    return-object v7

    .line 454
    :pswitch_b
    check-cast v9, Lls7;

    .line 455
    .line 456
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-interface {v9, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    check-cast v8, Lcu8;

    .line 466
    .line 467
    invoke-virtual {v8, v4}, Lcu8;->i(F)V

    .line 468
    .line 469
    .line 470
    return-object v7

    .line 471
    :pswitch_c
    check-cast v9, Lvy4;

    .line 472
    .line 473
    check-cast v8, Landroid/content/Context;

    .line 474
    .line 475
    check-cast v0, Lgh7;

    .line 476
    .line 477
    invoke-static {v9, v8, v0}, Lmjc;->u(Lvy4;Landroid/content/Context;Lgh7;)V

    .line 478
    .line 479
    .line 480
    return-object v7

    .line 481
    :pswitch_d
    check-cast v9, Lvy4;

    .line 482
    .line 483
    check-cast v8, Landroid/content/Context;

    .line 484
    .line 485
    new-instance v1, Lgh7;

    .line 486
    .line 487
    check-cast v0, Lmb5;

    .line 488
    .line 489
    iget-object v5, v0, Lmb5;->a:Ljava/lang/String;

    .line 490
    .line 491
    iget-boolean v6, v0, Lmb5;->b:Z

    .line 492
    .line 493
    iget-wide v2, v0, Lmb5;->c:J

    .line 494
    .line 495
    const-wide/16 v10, 0x3e8

    .line 496
    .line 497
    div-long v3, v2, v10

    .line 498
    .line 499
    const/16 v2, 0x8

    .line 500
    .line 501
    invoke-direct/range {v1 .. v6}, Lgh7;-><init>(IJLjava/lang/String;Z)V

    .line 502
    .line 503
    .line 504
    invoke-static {v9, v8, v1}, Lmjc;->u(Lvy4;Landroid/content/Context;Lgh7;)V

    .line 505
    .line 506
    .line 507
    return-object v7

    .line 508
    :pswitch_e
    check-cast v9, Lry6;

    .line 509
    .line 510
    check-cast v0, Lb31;

    .line 511
    .line 512
    check-cast v8, Ljava/lang/String;

    .line 513
    .line 514
    sget-object v1, Lry6;->Companion:Lqw6;

    .line 515
    .line 516
    invoke-virtual {v9, v0, v8, v3}, Lry6;->f(Lb31;Ljava/lang/String;Z)V

    .line 517
    .line 518
    .line 519
    return-object v7

    .line 520
    :pswitch_f
    check-cast v9, Lry6;

    .line 521
    .line 522
    check-cast v8, Lfa5;

    .line 523
    .line 524
    check-cast v0, Ltq4;

    .line 525
    .line 526
    iget-object v1, v0, Ltq4;->a:Lgu6;

    .line 527
    .line 528
    new-instance v3, Lq0;

    .line 529
    .line 530
    invoke-direct {v3, v2, v8, v0}, Lq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v9, v1, v3}, Lry6;->f0(Lgu6;Lca5;)V

    .line 534
    .line 535
    .line 536
    return-object v7

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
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
