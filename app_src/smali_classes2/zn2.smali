.class public final synthetic Lzn2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 1
    iput p1, p0, Lzn2;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lzn2;->i:Lrz3;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzn2;->f:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    iget-object v9, v0, Lzn2;->i:Lrz3;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lh93;

    .line 27
    .line 28
    const/16 v1, 0x15

    .line 29
    .line 30
    invoke-direct {v0, v1, v9}, Lh93;-><init>(ILrz3;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9, v0}, Lrz3;->Oe(Ln95;)V

    .line 34
    .line 35
    .line 36
    return-object v8

    .line 37
    :pswitch_0
    move-object/from16 v0, p1

    .line 38
    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v1, Lr10;

    .line 45
    .line 46
    invoke-direct {v1, v9, v0, v2}, Lr10;-><init>(Lrz3;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9, v1}, Lrz3;->Oe(Ln95;)V

    .line 50
    .line 51
    .line 52
    return-object v8

    .line 53
    :pswitch_1
    move-object/from16 v0, p1

    .line 54
    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v9}, Ldac;->a(Laac;)Lhm1;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lca3;

    .line 65
    .line 66
    invoke-direct {v2, v9, v0, v7, v6}, Lca3;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v7, v7, v2, v4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 70
    .line 71
    .line 72
    return-object v8

    .line 73
    :pswitch_2
    move-object/from16 v0, p1

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v9}, Ldac;->a(Laac;)Lhm1;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v2, Laz2;->a:Lnq2;

    .line 86
    .line 87
    sget-object v2, Lt87;->a:Lkl5;

    .line 88
    .line 89
    new-instance v3, Lap3;

    .line 90
    .line 91
    invoke-direct {v3, v6, v7, v9, v0}, Lap3;-><init>(ILk82;Lrz3;Z)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    invoke-static {v1, v2, v7, v3, v0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 96
    .line 97
    .line 98
    return-object v8

    .line 99
    :pswitch_3
    move-object/from16 v0, p1

    .line 100
    .line 101
    check-cast v0, Ljava/lang/Throwable;

    .line 102
    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move v5, v6

    .line 107
    :goto_0
    invoke-virtual {v9, v5}, Lrz3;->jk(Z)V

    .line 108
    .line 109
    .line 110
    return-object v8

    .line 111
    :pswitch_4
    move-object/from16 v0, p1

    .line 112
    .line 113
    check-cast v0, Ljava/util/Set;

    .line 114
    .line 115
    iget-object v1, v9, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/UndoHistory;->anotarEdicao(Ljava/util/Set;)V

    .line 118
    .line 119
    .line 120
    return-object v8

    .line 121
    :pswitch_5
    move-object/from16 v0, p1

    .line 122
    .line 123
    check-cast v0, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v1, v9, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_6
    move-object/from16 v0, p1

    .line 136
    .line 137
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v1, v9, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v2}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_1

    .line 153
    .line 154
    invoke-virtual {v9}, Lrz3;->t9()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {v1, v2}, Lcom/novaeditor/effects/EffectManifest;->nome(Z)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getNomeImportado()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    if-eqz v1, :cond_2

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    const-string v1, "Efeito"

    .line 173
    .line 174
    :goto_1
    return-object v1

    .line 175
    :pswitch_7
    move-object/from16 v0, p1

    .line 176
    .line 177
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v0}, Lrz3;->Hg(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerGeometry$Quad;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    if-eqz v0, :cond_3

    .line 187
    .line 188
    sget-object v1, Lcom/novaeditor/model/Snapping$Caixa;->Companion:Lcom/novaeditor/model/Snapping$Caixa$Companion;

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Snapping$Caixa$Companion;->de(Lcom/novaeditor/model/LayerGeometry$Quad;)Lcom/novaeditor/model/Snapping$Caixa;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    :cond_3
    return-object v7

    .line 195
    :pswitch_8
    move-object/from16 v0, p1

    .line 196
    .line 197
    check-cast v0, Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object v1, v9, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_9
    move-object/from16 v0, p1

    .line 210
    .line 211
    check-cast v0, Lnk8;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v1, Lnk8;->u:Lnk8;

    .line 217
    .line 218
    if-ne v0, v1, :cond_5

    .line 219
    .line 220
    new-instance v0, Ljava/util/ArrayList;

    .line 221
    .line 222
    sget-object v1, Lt2c;->l:Leb4;

    .line 223
    .line 224
    invoke-static {v1, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lk7;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-eqz v2, :cond_6

    .line 240
    .line 241
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lt2c;

    .line 246
    .line 247
    new-instance v3, Lb0c;

    .line 248
    .line 249
    iget-object v4, v2, Lt2c;->f:Ljava/lang/String;

    .line 250
    .line 251
    sget-object v7, Lkxb;->a:Lkxb;

    .line 252
    .line 253
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    iget-object v7, v9, Lrz3;->S3:Lgu8;

    .line 258
    .line 259
    invoke-virtual {v7}, Lgu8;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    check-cast v7, Lt2c;

    .line 264
    .line 265
    if-ne v2, v7, :cond_4

    .line 266
    .line 267
    move v7, v5

    .line 268
    goto :goto_3

    .line 269
    :cond_4
    move v7, v6

    .line 270
    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    new-instance v8, Lly0;

    .line 275
    .line 276
    const/16 v10, 0x1b

    .line 277
    .line 278
    invoke-direct {v8, v10, v9, v2}, Lly0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {v3, v4, v7, v8}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_5
    sget-object v0, Lx84;->f:Lx84;

    .line 289
    .line 290
    :cond_6
    return-object v0

    .line 291
    :pswitch_a
    move-object/from16 v0, p1

    .line 292
    .line 293
    check-cast v0, Ljava/util/List;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    iput-object v0, v9, Lrz3;->a3:Ljava/util/List;

    .line 299
    .line 300
    return-object v8

    .line 301
    :pswitch_b
    move-object/from16 v0, p1

    .line 302
    .line 303
    check-cast v0, Ljava/util/List;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v0}, Lrz3;->y2(Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    return-object v8

    .line 312
    :pswitch_c
    move-object/from16 v0, p1

    .line 313
    .line 314
    check-cast v0, Lnk8;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9}, Lrz3;->z8()Llx7;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-eqz v1, :cond_7

    .line 324
    .line 325
    sget-object v2, Ldf0;->a:Ljava/util/Set;

    .line 326
    .line 327
    invoke-static {v1, v0}, Ldf0;->h(Llx7;Lnk8;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-ne v0, v5, :cond_7

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_7
    move v5, v6

    .line 335
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0

    .line 340
    :pswitch_d
    move-object/from16 v0, p1

    .line 341
    .line 342
    check-cast v0, Lgz2;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    new-instance v0, Ljd1;

    .line 348
    .line 349
    const/4 v1, 0x6

    .line 350
    invoke-direct {v0, v1, v9}, Ljd1;-><init>(ILrz3;)V

    .line 351
    .line 352
    .line 353
    return-object v0

    .line 354
    :pswitch_e
    move-object/from16 v0, p1

    .line 355
    .line 356
    check-cast v0, Lgz2;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    new-instance v0, Ljd1;

    .line 362
    .line 363
    const/4 v1, 0x5

    .line 364
    invoke-direct {v0, v1, v9}, Ljd1;-><init>(ILrz3;)V

    .line 365
    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_f
    move-object/from16 v0, p1

    .line 369
    .line 370
    check-cast v0, Lgz2;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    new-instance v0, Ljd1;

    .line 376
    .line 377
    invoke-direct {v0, v2, v9}, Ljd1;-><init>(ILrz3;)V

    .line 378
    .line 379
    .line 380
    return-object v0

    .line 381
    :pswitch_10
    move-object/from16 v13, p1

    .line 382
    .line 383
    check-cast v13, Lcom/novaeditor/model/ModoDePsd;

    .line 384
    .line 385
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    iget-object v11, v0, Lzn2;->i:Lrz3;

    .line 389
    .line 390
    iget-object v0, v11, Lrz3;->O:Lgu8;

    .line 391
    .line 392
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    move-object v12, v1

    .line 397
    check-cast v12, Ljc3;

    .line 398
    .line 399
    if-nez v12, :cond_8

    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_8
    iget-object v1, v12, Ljc3;->c:Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v0, v7}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    iget-object v0, v11, Lrz3;->R:La1b;

    .line 408
    .line 409
    if-eqz v0, :cond_9

    .line 410
    .line 411
    invoke-virtual {v0, v7}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 412
    .line 413
    .line 414
    :cond_9
    iput-object v7, v11, Lrz3;->R:La1b;

    .line 415
    .line 416
    iget-object v0, v11, Lrz3;->P:Lgu8;

    .line 417
    .line 418
    invoke-virtual {v0, v7}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    iget-object v0, v11, Lrz3;->Q:Lgu8;

    .line 422
    .line 423
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 424
    .line 425
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    iget-object v0, v12, Ljc3;->a:Ljava/io/File;

    .line 429
    .line 430
    if-eqz v0, :cond_a

    .line 431
    .line 432
    invoke-virtual {v11, v0, v1, v13}, Lrz3;->Qc(Ljava/io/File;Ljava/lang/String;Lcom/novaeditor/model/ModoDePsd;)V

    .line 433
    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_a
    iget-object v14, v12, Ljc3;->b:Landroid/net/Uri;

    .line 437
    .line 438
    if-nez v14, :cond_b

    .line 439
    .line 440
    goto :goto_5

    .line 441
    :cond_b
    const-string v0, "Abrindo {0}\u2026"

    .line 442
    .line 443
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-static {v0, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-virtual {v11, v0}, Lrz3;->Si(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v11}, Ldac;->a(Laac;)Lhm1;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    new-instance v10, Lxc;

    .line 459
    .line 460
    const/4 v15, 0x0

    .line 461
    const/16 v16, 0x10

    .line 462
    .line 463
    invoke-direct/range {v10 .. v16}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 464
    .line 465
    .line 466
    invoke-static {v0, v7, v7, v10, v4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 467
    .line 468
    .line 469
    :goto_5
    return-object v8

    .line 470
    :pswitch_11
    move-object/from16 v0, p1

    .line 471
    .line 472
    check-cast v0, Landroid/net/Uri;

    .line 473
    .line 474
    if-eqz v0, :cond_e

    .line 475
    .line 476
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-eqz v1, :cond_d

    .line 481
    .line 482
    const/16 v2, 0x2f

    .line 483
    .line 484
    invoke-static {v1, v2, v1}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    const/16 v2, 0x2e

    .line 489
    .line 490
    invoke-static {v1, v2, v1}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-nez v2, :cond_c

    .line 499
    .line 500
    move-object v7, v1

    .line 501
    :cond_c
    if-eqz v7, :cond_d

    .line 502
    .line 503
    goto :goto_6

    .line 504
    :cond_d
    const-string v1, "Modelo"

    .line 505
    .line 506
    sget-object v2, Lkxb;->a:Lkxb;

    .line 507
    .line 508
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    :goto_6
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 520
    .line 521
    const-string v1, ""

    .line 522
    .line 523
    invoke-virtual {v9, v0, v7, v1}, Lrz3;->F1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :cond_e
    return-object v8

    .line 527
    :pswitch_12
    move-object/from16 v13, p1

    .line 528
    .line 529
    check-cast v13, Landroid/net/Uri;

    .line 530
    .line 531
    if-eqz v13, :cond_11

    .line 532
    .line 533
    invoke-virtual {v13}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    iget-object v12, v0, Lzn2;->i:Lrz3;

    .line 541
    .line 542
    invoke-virtual {v12, v1}, Lrz3;->Pe(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v14

    .line 546
    invoke-static {v14}, Lwb0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v11

    .line 550
    const-string v0, "psd"

    .line 551
    .line 552
    invoke-static {v11, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-nez v0, :cond_10

    .line 557
    .line 558
    const-string v0, "psb"

    .line 559
    .line 560
    invoke-static {v11, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_f

    .line 565
    .line 566
    goto :goto_7

    .line 567
    :cond_f
    invoke-static {v12}, Ldac;->a(Laac;)Lhm1;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    new-instance v10, Lxc;

    .line 572
    .line 573
    const/4 v15, 0x0

    .line 574
    const/16 v16, 0xf

    .line 575
    .line 576
    invoke-direct/range {v10 .. v16}, Lxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 577
    .line 578
    .line 579
    invoke-static {v0, v7, v7, v10, v4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 580
    .line 581
    .line 582
    goto :goto_8

    .line 583
    :cond_10
    :goto_7
    invoke-virtual {v12, v13}, Lrz3;->Df(Landroid/net/Uri;)V

    .line 584
    .line 585
    .line 586
    :cond_11
    :goto_8
    return-object v8

    .line 587
    :pswitch_13
    move-object/from16 v0, p1

    .line 588
    .line 589
    check-cast v0, Landroid/net/Uri;

    .line 590
    .line 591
    if-eqz v0, :cond_12

    .line 592
    .line 593
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    const-string v1, "\u00c1udio"

    .line 601
    .line 602
    sget-object v2, Lkxb;->a:Lkxb;

    .line 603
    .line 604
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 609
    .line 610
    invoke-virtual {v9, v0, v1, v7}, Lrz3;->w1(Ljava/lang/String;Ljava/lang/String;Lc67;)V

    .line 611
    .line 612
    .line 613
    :cond_12
    return-object v8

    .line 614
    :pswitch_14
    move-object/from16 v1, p1

    .line 615
    .line 616
    check-cast v1, Landroid/net/Uri;

    .line 617
    .line 618
    if-eqz v1, :cond_13

    .line 619
    .line 620
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v10

    .line 624
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    const-string v1, "V\u00eddeo"

    .line 628
    .line 629
    sget-object v2, Lkxb;->a:Lkxb;

    .line 630
    .line 631
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v11

    .line 635
    const/16 v17, 0x0

    .line 636
    .line 637
    const/16 v18, 0xfc

    .line 638
    .line 639
    iget-object v9, v0, Lzn2;->i:Lrz3;

    .line 640
    .line 641
    const/4 v12, 0x0

    .line 642
    const/4 v13, 0x0

    .line 643
    const/4 v14, 0x0

    .line 644
    const/4 v15, 0x0

    .line 645
    const/16 v16, 0x0

    .line 646
    .line 647
    invoke-static/range {v9 .. v18}, Lrz3;->L1(Lrz3;Ljava/lang/String;Ljava/lang/String;ZLc67;Lso;ZZLca5;I)V

    .line 648
    .line 649
    .line 650
    :cond_13
    return-object v8

    .line 651
    :pswitch_15
    move-object/from16 v0, p1

    .line 652
    .line 653
    check-cast v0, Ljava/util/List;

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    new-instance v1, Ljava/util/ArrayList;

    .line 659
    .line 660
    invoke-static {v0, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-eqz v2, :cond_14

    .line 676
    .line 677
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    check-cast v2, Landroid/net/Uri;

    .line 682
    .line 683
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    goto :goto_9

    .line 691
    :cond_14
    invoke-virtual {v9, v1}, Lrz3;->sh(Ljava/util/List;)V

    .line 692
    .line 693
    .line 694
    return-object v8

    .line 695
    :pswitch_16
    move-object/from16 v0, p1

    .line 696
    .line 697
    check-cast v0, Landroid/net/Uri;

    .line 698
    .line 699
    if-eqz v0, :cond_15

    .line 700
    .line 701
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    :cond_15
    invoke-static {v7}, Le;->m0(Ljava/lang/Object;)Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v9, v0}, Lrz3;->sh(Ljava/util/List;)V

    .line 710
    .line 711
    .line 712
    return-object v8

    .line 713
    :pswitch_17
    move-object/from16 v0, p1

    .line 714
    .line 715
    check-cast v0, Ljava/util/List;

    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    new-instance v1, Ljava/util/ArrayList;

    .line 721
    .line 722
    invoke-static {v0, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    if-eqz v2, :cond_16

    .line 738
    .line 739
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    check-cast v2, Landroid/net/Uri;

    .line 744
    .line 745
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    goto :goto_a

    .line 753
    :cond_16
    invoke-virtual {v9, v1}, Lrz3;->sh(Ljava/util/List;)V

    .line 754
    .line 755
    .line 756
    return-object v8

    .line 757
    :pswitch_18
    move-object/from16 v1, p1

    .line 758
    .line 759
    check-cast v1, Ljava/util/List;

    .line 760
    .line 761
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 762
    .line 763
    .line 764
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 765
    .line 766
    .line 767
    move-result v2

    .line 768
    if-eqz v2, :cond_19

    .line 769
    .line 770
    iget-object v9, v0, Lzn2;->i:Lrz3;

    .line 771
    .line 772
    if-eq v2, v5, :cond_18

    .line 773
    .line 774
    new-instance v0, Ljava/util/ArrayList;

    .line 775
    .line 776
    invoke-static {v1, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 781
    .line 782
    .line 783
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    if-eqz v2, :cond_17

    .line 792
    .line 793
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    check-cast v2, Landroid/net/Uri;

    .line 798
    .line 799
    new-instance v10, Lmb5;

    .line 800
    .line 801
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v11

    .line 805
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    const-string v15, ""

    .line 809
    .line 810
    const-wide/16 v16, 0x0

    .line 811
    .line 812
    const/4 v12, 0x0

    .line 813
    const-wide/16 v13, 0x0

    .line 814
    .line 815
    invoke-direct/range {v10 .. v17}, Lmb5;-><init>(Ljava/lang/String;ZJLjava/lang/String;J)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    goto :goto_b

    .line 822
    :cond_17
    invoke-virtual {v9, v0, v6}, Lrz3;->X1(Ljava/util/List;Z)V

    .line 823
    .line 824
    .line 825
    goto :goto_c

    .line 826
    :cond_18
    invoke-static {v1}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    check-cast v0, Landroid/net/Uri;

    .line 831
    .line 832
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v10

    .line 836
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    const-string v0, "Imagem"

    .line 840
    .line 841
    sget-object v1, Lkxb;->a:Lkxb;

    .line 842
    .line 843
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v11

    .line 847
    const/4 v13, 0x0

    .line 848
    const/16 v14, 0xc

    .line 849
    .line 850
    const/4 v12, 0x0

    .line 851
    invoke-static/range {v9 .. v14}, Lrz3;->z1(Lrz3;Ljava/lang/String;Ljava/lang/String;Lso;Lbl2;I)V

    .line 852
    .line 853
    .line 854
    :cond_19
    :goto_c
    return-object v8

    .line 855
    :pswitch_19
    move-object/from16 v0, p1

    .line 856
    .line 857
    check-cast v0, Loh9;

    .line 858
    .line 859
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v9, v0}, Lrz3;->z7(Loh9;)V

    .line 863
    .line 864
    .line 865
    return-object v8

    .line 866
    :pswitch_1a
    move-object/from16 v0, p1

    .line 867
    .line 868
    check-cast v0, Ljava/lang/String;

    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    iget-object v1, v9, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 874
    .line 875
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    if-eqz v1, :cond_1a

    .line 884
    .line 885
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    if-eqz v2, :cond_1a

    .line 890
    .line 891
    goto :goto_e

    .line 892
    :cond_1a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    :cond_1b
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    if-eqz v2, :cond_1e

    .line 901
    .line 902
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 907
    .line 908
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    if-eqz v2, :cond_1c

    .line 913
    .line 914
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    if-eqz v3, :cond_1c

    .line 919
    .line 920
    goto :goto_d

    .line 921
    :cond_1c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    if-eqz v3, :cond_1b

    .line 930
    .line 931
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 936
    .line 937
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    invoke-static {v3, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    if-eqz v3, :cond_1d

    .line 946
    .line 947
    goto :goto_f

    .line 948
    :cond_1e
    :goto_e
    move v5, v6

    .line 949
    :goto_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    return-object v0

    .line 954
    :pswitch_1b
    move-object/from16 v0, p1

    .line 955
    .line 956
    check-cast v0, Ljava/lang/String;

    .line 957
    .line 958
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    iget-object v1, v9, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 962
    .line 963
    invoke-virtual {v1, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    if-eqz v0, :cond_1f

    .line 968
    .line 969
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v7

    .line 973
    :cond_1f
    return-object v7

    .line 974
    :pswitch_1c
    move-object/from16 v0, p1

    .line 975
    .line 976
    check-cast v0, Landroid/net/Uri;

    .line 977
    .line 978
    if-eqz v0, :cond_22

    .line 979
    .line 980
    invoke-virtual {v9, v6}, Lrz3;->Hi(Z)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    invoke-virtual {v9}, Lrz3;->ga()Z

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    if-nez v1, :cond_20

    .line 995
    .line 996
    invoke-virtual {v9, v5}, Lrz3;->ii(Z)V

    .line 997
    .line 998
    .line 999
    goto :goto_10

    .line 1000
    :cond_20
    invoke-virtual {v9}, Lrz3;->A8()Lwh0;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-virtual {v1}, Lwh0;->b()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    if-eqz v1, :cond_21

    .line 1009
    .line 1010
    const-string v0, "A Nova Cat ainda est\u00e1 no pedido anterior."

    .line 1011
    .line 1012
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1013
    .line 1014
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-virtual {v9, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_10

    .line 1022
    :cond_21
    invoke-virtual {v9}, Lrz3;->e8()V

    .line 1023
    .line 1024
    .line 1025
    iget-object v1, v9, Lrz3;->M2:Llda;

    .line 1026
    .line 1027
    iget-object v1, v1, Llda;->i:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v1, Loya;

    .line 1030
    .line 1031
    invoke-virtual {v1}, Loya;->clear()V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v9}, Lrz3;->Xe()V

    .line 1035
    .line 1036
    .line 1037
    const-string v1, "novo_pedido"

    .line 1038
    .line 1039
    invoke-virtual {v9, v1}, Lrz3;->d8(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    iput-object v7, v9, Lrz3;->T7:Lib3;

    .line 1043
    .line 1044
    invoke-static {v9}, Ldac;->a(Laac;)Lhm1;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    new-instance v3, Lte3;

    .line 1049
    .line 1050
    invoke-direct {v3, v9, v0, v7, v2}, Lte3;-><init>(Lrz3;Ljava/lang/String;Lk82;I)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v1, v7, v7, v3, v4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1054
    .line 1055
    .line 1056
    :cond_22
    :goto_10
    return-object v8

    .line 1057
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
