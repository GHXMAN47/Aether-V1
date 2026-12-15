.class public final synthetic Ld93;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 1
    iput p1, p0, Ld93;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Ld93;->i:Lrz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld93;->f:I

    .line 4
    .line 5
    const/16 v3, 0x1d

    .line 6
    .line 7
    const/16 v4, 0xc

    .line 8
    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    const/16 v6, 0x11

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x6

    .line 15
    const/16 v10, 0x9

    .line 16
    .line 17
    const/16 v11, 0x8

    .line 18
    .line 19
    const/16 v13, 0x19

    .line 20
    .line 21
    const/4 v14, 0x7

    .line 22
    const/4 v15, 0x2

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v7, 0x3

    .line 25
    const/4 v12, 0x0

    .line 26
    iget-object v0, v0, Ld93;->i:Lrz3;

    .line 27
    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    iput-boolean v2, v0, Lrz3;->p5:Z

    .line 32
    .line 33
    new-instance v7, Lbh4;

    .line 34
    .line 35
    iget-object v8, v0, Lrz3;->f:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v9, v0, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 38
    .line 39
    iget-object v10, v0, Lrz3;->d:Ltr9;

    .line 40
    .line 41
    invoke-virtual {v0}, Lrz3;->E8()Ln01;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    new-instance v13, Lh93;

    .line 50
    .line 51
    invoke-direct {v13, v6, v0}, Lh93;-><init>(ILrz3;)V

    .line 52
    .line 53
    .line 54
    invoke-direct/range {v7 .. v13}, Lbh4;-><init>(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;Ltr9;Ln01;Lhm1;Lh93;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :pswitch_0
    new-instance v1, Lq02;

    .line 59
    .line 60
    new-instance v2, Lo24;

    .line 61
    .line 62
    new-instance v3, Ljo;

    .line 63
    .line 64
    invoke-direct {v3, v0, v12, v5}, Ljo;-><init>(Lrz3;Lk82;I)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Ljo;

    .line 68
    .line 69
    invoke-direct {v4, v0, v12, v6}, Ljo;-><init>(Lrz3;Lk82;I)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, v3, v4}, Lo24;-><init>(Ljo;Ljo;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v0, v0, Lrz3;->f:Landroid/content/Context;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-direct {v1, v2, v3, v0}, Lq02;-><init>(Lo24;Lhm1;Ljava/io/File;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_1
    new-instance v1, Ln01;

    .line 93
    .line 94
    new-instance v5, Lll9;

    .line 95
    .line 96
    new-instance v6, Ljo;

    .line 97
    .line 98
    invoke-direct {v6, v0, v12, v11}, Ljo;-><init>(Lrz3;Lk82;I)V

    .line 99
    .line 100
    .line 101
    new-instance v7, Ljo;

    .line 102
    .line 103
    invoke-direct {v7, v0, v12, v10}, Ljo;-><init>(Lrz3;Lk82;I)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v5, v6, v7}, Lll9;-><init>(Ly95;Ly95;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-object v7, v0, Lrz3;->f:Landroid/content/Context;

    .line 114
    .line 115
    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-direct {v1, v5, v6, v8}, Ln01;-><init>(Lll9;Lhm1;Ljava/io/File;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ln01;->p()Lo89;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iget-object v5, v5, Lo89;->j:Ld6b;

    .line 127
    .line 128
    invoke-virtual {v5}, Ld6b;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lu94;

    .line 133
    .line 134
    new-instance v6, Ljt;

    .line 135
    .line 136
    invoke-direct {v6, v0, v12, v14}, Ljt;-><init>(Lrz3;Lk82;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object v6, v5, Lu94;->e:Ly95;

    .line 143
    .line 144
    invoke-virtual {v1}, Ln01;->p()Lo89;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    new-instance v6, Lh93;

    .line 149
    .line 150
    invoke-direct {v6, v9, v0}, Lh93;-><init>(ILrz3;)V

    .line 151
    .line 152
    .line 153
    iput-object v6, v5, Lo89;->l:Lh93;

    .line 154
    .line 155
    invoke-virtual {v1}, Ln01;->p()Lo89;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    new-instance v15, Lbg6;

    .line 160
    .line 161
    invoke-virtual {v1}, Ln01;->p()Lo89;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    iget-object v6, v6, Lo89;->j:Ld6b;

    .line 166
    .line 167
    invoke-virtual {v6}, Ld6b;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    move-object/from16 v16, v6

    .line 172
    .line 173
    check-cast v16, Lu94;

    .line 174
    .line 175
    new-instance v6, Lxk;

    .line 176
    .line 177
    new-instance v8, Lh93;

    .line 178
    .line 179
    invoke-direct {v8, v14, v0}, Lh93;-><init>(ILrz3;)V

    .line 180
    .line 181
    .line 182
    new-instance v9, Ljo;

    .line 183
    .line 184
    invoke-direct {v9, v0, v12, v4}, Ljo;-><init>(Lrz3;Lk82;I)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v6, v8, v9, v13}, Lxk;-><init>(Ln95;Ly95;I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 191
    .line 192
    .line 193
    move-result-object v18

    .line 194
    new-instance v4, Ljava/io/File;

    .line 195
    .line 196
    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    const-string v8, "kit-do-perfil"

    .line 201
    .line 202
    invoke-direct {v4, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v7, Luz0;

    .line 206
    .line 207
    invoke-direct {v7, v1, v2}, Luz0;-><init>(Ln01;I)V

    .line 208
    .line 209
    .line 210
    new-instance v2, Lh93;

    .line 211
    .line 212
    invoke-direct {v2, v11, v0}, Lh93;-><init>(ILrz3;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 v21, v2

    .line 216
    .line 217
    move-object/from16 v19, v4

    .line 218
    .line 219
    move-object/from16 v17, v6

    .line 220
    .line 221
    move-object/from16 v20, v7

    .line 222
    .line 223
    invoke-direct/range {v15 .. v21}, Lbg6;-><init>(Lu94;Lxk;Lhm1;Ljava/io/File;Luz0;Lh93;)V

    .line 224
    .line 225
    .line 226
    iput-object v15, v5, Lo89;->m:Lbg6;

    .line 227
    .line 228
    invoke-virtual {v1}, Ln01;->p()Lo89;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    new-instance v4, Ln51;

    .line 233
    .line 234
    invoke-direct {v4, v3, v0, v1}, Ln51;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iput-object v4, v2, Lo89;->k:Ln51;

    .line 238
    .line 239
    return-object v1

    .line 240
    :pswitch_2
    new-instance v1, Lll9;

    .line 241
    .line 242
    new-instance v2, Lyr3;

    .line 243
    .line 244
    invoke-direct {v2, v0, v12, v10}, Lyr3;-><init>(Lrz3;Lk82;I)V

    .line 245
    .line 246
    .line 247
    new-instance v3, Lyr3;

    .line 248
    .line 249
    const/16 v5, 0xa

    .line 250
    .line 251
    invoke-direct {v3, v0, v12, v5}, Lyr3;-><init>(Lrz3;Lk82;I)V

    .line 252
    .line 253
    .line 254
    invoke-direct {v1, v2, v3}, Lll9;-><init>(Ly95;Ly95;)V

    .line 255
    .line 256
    .line 257
    new-instance v2, Ljm9;

    .line 258
    .line 259
    iget-object v3, v0, Lrz3;->d:Ltr9;

    .line 260
    .line 261
    const-string v5, "camada"

    .line 262
    .line 263
    new-instance v6, Lfm9;

    .line 264
    .line 265
    iget-object v7, v3, Ltr9;->e:Ljava/io/File;

    .line 266
    .line 267
    const-string v8, "novapreset"

    .line 268
    .line 269
    invoke-direct {v6, v7, v8}, Lfm9;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v7, Lcr8;

    .line 273
    .line 274
    invoke-direct {v7, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    const-string v5, "grupo"

    .line 278
    .line 279
    new-instance v6, Lfm9;

    .line 280
    .line 281
    iget-object v8, v3, Ltr9;->f:Ljava/io/File;

    .line 282
    .line 283
    const-string v9, "novaset"

    .line 284
    .line 285
    invoke-direct {v6, v8, v9}, Lfm9;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    new-instance v8, Lcr8;

    .line 289
    .line 290
    invoke-direct {v8, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    const-string v5, "efeito"

    .line 294
    .line 295
    new-instance v6, Lfm9;

    .line 296
    .line 297
    iget-object v3, v3, Ltr9;->h:Ljava/io/File;

    .line 298
    .line 299
    const-string v9, "novafx"

    .line 300
    .line 301
    invoke-direct {v6, v3, v9}, Lfm9;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance v3, Lcr8;

    .line 305
    .line 306
    invoke-direct {v3, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    filled-new-array {v7, v8, v3}, [Lcr8;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v3}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    new-instance v5, Ljava/io/File;

    .line 318
    .line 319
    iget-object v0, v0, Lrz3;->f:Landroid/content/Context;

    .line 320
    .line 321
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string v6, "presets-na-conta.json"

    .line 326
    .line 327
    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    new-instance v0, Lvmc;

    .line 331
    .line 332
    invoke-direct {v0, v1}, Lvmc;-><init>(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    new-instance v1, Llf2;

    .line 336
    .line 337
    invoke-direct {v1, v4}, Llf2;-><init>(I)V

    .line 338
    .line 339
    .line 340
    invoke-direct {v2, v3, v5, v0, v1}, Ljm9;-><init>(Ljava/util/Map;Ljava/io/File;Lvmc;Llf2;)V

    .line 341
    .line 342
    .line 343
    return-object v2

    .line 344
    :pswitch_3
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    sget-object v2, Laz2;->a:Lnq2;

    .line 349
    .line 350
    sget-object v2, Lt87;->a:Lkl5;

    .line 351
    .line 352
    new-instance v3, Lh3;

    .line 353
    .line 354
    const/16 v4, 0x1a

    .line 355
    .line 356
    invoke-direct {v3, v0, v12, v4}, Lh3;-><init>(Lrz3;Lk82;I)V

    .line 357
    .line 358
    .line 359
    invoke-static {v1, v2, v12, v3, v15}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 360
    .line 361
    .line 362
    sget-object v0, Ly2c;->a:Ly2c;

    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_4
    invoke-virtual {v0}, Lrz3;->ok()V

    .line 366
    .line 367
    .line 368
    sget-object v1, Lwd0;->a:Lwd0;

    .line 369
    .line 370
    iget-object v1, v0, Lrz3;->f:Landroid/content/Context;

    .line 371
    .line 372
    invoke-static {v1}, Lwd0;->e(Landroid/content/Context;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v1}, Lwd0;->f(Landroid/content/Context;)Lvd0;

    .line 376
    .line 377
    .line 378
    iget-object v0, v0, Lrz3;->w2:Lgu8;

    .line 379
    .line 380
    invoke-virtual {v0, v12}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    sget-object v0, Ly2c;->a:Ly2c;

    .line 384
    .line 385
    return-object v0

    .line 386
    :pswitch_5
    invoke-virtual {v0}, Lrz3;->H9()Lln4;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    instance-of v1, v1, Lkn4;

    .line 391
    .line 392
    if-nez v1, :cond_0

    .line 393
    .line 394
    invoke-virtual {v0}, Lrz3;->Z9()Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_1

    .line 399
    .line 400
    :cond_0
    move v8, v2

    .line 401
    :cond_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    return-object v0

    .line 406
    :pswitch_6
    invoke-virtual {v0}, Lrz3;->hb()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    return-object v0

    .line 415
    :pswitch_7
    iget-object v1, v0, Lrz3;->u4:Lz91;

    .line 416
    .line 417
    iget-object v1, v1, Lz91;->a:Ldx9;

    .line 418
    .line 419
    monitor-enter v1

    .line 420
    :try_start_0
    iget-object v2, v1, Ldx9;->b:Ljava/util/TreeMap;

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/util/TreeMap;->size()I

    .line 423
    .line 424
    .line 425
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 426
    monitor-exit v1

    .line 427
    if-lez v2, :cond_2

    .line 428
    .line 429
    iget-object v1, v0, Lrz3;->u4:Lz91;

    .line 430
    .line 431
    invoke-virtual {v1}, Lz91;->h()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Lrz3;->i4()V

    .line 435
    .line 436
    .line 437
    :cond_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 438
    .line 439
    return-object v0

    .line 440
    :catchall_0
    move-exception v0

    .line 441
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 442
    throw v0

    .line 443
    :pswitch_8
    invoke-virtual {v0}, Lrz3;->i4()V

    .line 444
    .line 445
    .line 446
    sget-object v0, Ly2c;->a:Ly2c;

    .line 447
    .line 448
    return-object v0

    .line 449
    :pswitch_9
    invoke-virtual {v0}, Lrz3;->vh()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    return-object v0

    .line 454
    :pswitch_a
    iget-object v0, v0, Lrz3;->f:Landroid/content/Context;

    .line 455
    .line 456
    const-string v1, "nova_ia_modelos"

    .line 457
    .line 458
    invoke-virtual {v0, v1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    return-object v0

    .line 463
    :pswitch_b
    new-instance v1, Lre7;

    .line 464
    .line 465
    iget-object v2, v0, Lrz3;->f:Landroid/content/Context;

    .line 466
    .line 467
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    new-instance v3, Lxk;

    .line 475
    .line 476
    new-instance v4, Lh93;

    .line 477
    .line 478
    invoke-direct {v4, v15, v0}, Lh93;-><init>(ILrz3;)V

    .line 479
    .line 480
    .line 481
    new-instance v5, Lyr3;

    .line 482
    .line 483
    invoke-direct {v5, v0, v12, v7}, Lyr3;-><init>(Lrz3;Lk82;I)V

    .line 484
    .line 485
    .line 486
    invoke-direct {v3, v4, v5, v13}, Lxk;-><init>(Ln95;Ly95;I)V

    .line 487
    .line 488
    .line 489
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    iget-object v5, v0, Lrz3;->f4:Lsi3;

    .line 494
    .line 495
    new-instance v6, Lg93;

    .line 496
    .line 497
    invoke-direct {v6, v7, v0}, Lg93;-><init>(ILrz3;)V

    .line 498
    .line 499
    .line 500
    invoke-direct/range {v1 .. v6}, Lre7;-><init>(Ljava/io/File;Lxk;Lhm1;Lsi3;Lg93;)V

    .line 501
    .line 502
    .line 503
    return-object v1

    .line 504
    :pswitch_c
    new-instance v19, Ldd5;

    .line 505
    .line 506
    iget-object v1, v0, Lrz3;->f:Landroid/content/Context;

    .line 507
    .line 508
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 509
    .line 510
    .line 511
    move-result-object v20

    .line 512
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    new-instance v1, Lxk;

    .line 516
    .line 517
    new-instance v2, Lh93;

    .line 518
    .line 519
    invoke-direct {v2, v7, v0}, Lh93;-><init>(ILrz3;)V

    .line 520
    .line 521
    .line 522
    new-instance v3, Ljo;

    .line 523
    .line 524
    invoke-direct {v3, v0, v12, v13}, Ljo;-><init>(Lrz3;Lk82;I)V

    .line 525
    .line 526
    .line 527
    invoke-direct {v1, v2, v3, v13}, Lxk;-><init>(Ln95;Ly95;I)V

    .line 528
    .line 529
    .line 530
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 531
    .line 532
    .line 533
    move-result-object v22

    .line 534
    iget-object v2, v0, Lrz3;->f4:Lsi3;

    .line 535
    .line 536
    new-instance v3, Lh93;

    .line 537
    .line 538
    const/4 v4, 0x4

    .line 539
    invoke-direct {v3, v4, v0}, Lh93;-><init>(ILrz3;)V

    .line 540
    .line 541
    .line 542
    new-instance v5, Lhp3;

    .line 543
    .line 544
    invoke-direct {v5, v0, v12}, Lhp3;-><init>(Lrz3;Lk82;)V

    .line 545
    .line 546
    .line 547
    new-instance v6, Lg93;

    .line 548
    .line 549
    invoke-direct {v6, v4, v0}, Lg93;-><init>(ILrz3;)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v21, v1

    .line 553
    .line 554
    move-object/from16 v23, v2

    .line 555
    .line 556
    move-object/from16 v24, v3

    .line 557
    .line 558
    move-object/from16 v25, v5

    .line 559
    .line 560
    move-object/from16 v26, v6

    .line 561
    .line 562
    invoke-direct/range {v19 .. v26}, Ldd5;-><init>(Ljava/io/File;Lxk;Lhm1;Lsi3;Lh93;Lhp3;Lg93;)V

    .line 563
    .line 564
    .line 565
    return-object v19

    .line 566
    :pswitch_d
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    sget-object v2, Laz2;->a:Lnq2;

    .line 571
    .line 572
    sget-object v2, Lt87;->a:Lkl5;

    .line 573
    .line 574
    new-instance v3, Lh3;

    .line 575
    .line 576
    const/16 v4, 0xd

    .line 577
    .line 578
    invoke-direct {v3, v0, v12, v4}, Lh3;-><init>(Lrz3;Lk82;I)V

    .line 579
    .line 580
    .line 581
    invoke-static {v1, v2, v12, v3, v15}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 582
    .line 583
    .line 584
    sget-object v0, Ly2c;->a:Ly2c;

    .line 585
    .line 586
    return-object v0

    .line 587
    :pswitch_e
    new-instance v1, Lh96;

    .line 588
    .line 589
    iget-object v2, v0, Lrz3;->L2:Lli3;

    .line 590
    .line 591
    iget-object v0, v0, Lrz3;->M2:Llda;

    .line 592
    .line 593
    invoke-direct {v1, v2, v0}, Lh96;-><init>(Lo96;Llda;)V

    .line 594
    .line 595
    .line 596
    return-object v1

    .line 597
    :pswitch_f
    sget-object v1, Lns4;->a:Lns4;

    .line 598
    .line 599
    iget-object v0, v0, Lrz3;->f:Landroid/content/Context;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    sput-object v12, Lns4;->h:Lls4;

    .line 605
    .line 606
    :try_start_2
    new-instance v1, Ljava/io/File;

    .line 607
    .line 608
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    const-string v2, "layout/fichas.cofre"

    .line 613
    .line 614
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 618
    .line 619
    .line 620
    :catchall_1
    sget-object v0, Ly84;->f:Ly84;

    .line 621
    .line 622
    invoke-static {v0}, Lns4;->g(Ljava/util/Map;)Z

    .line 623
    .line 624
    .line 625
    sget-object v0, Ly2c;->a:Ly2c;

    .line 626
    .line 627
    return-object v0

    .line 628
    :pswitch_10
    new-instance v1, Lpe0;

    .line 629
    .line 630
    new-instance v2, Ljo;

    .line 631
    .line 632
    invoke-direct {v2, v0, v12, v9}, Ljo;-><init>(Lrz3;Lk82;I)V

    .line 633
    .line 634
    .line 635
    new-instance v3, Ljo;

    .line 636
    .line 637
    invoke-direct {v3, v0, v12, v14}, Ljo;-><init>(Lrz3;Lk82;I)V

    .line 638
    .line 639
    .line 640
    invoke-direct {v1, v2, v3}, Lpe0;-><init>(Ljo;Ljo;)V

    .line 641
    .line 642
    .line 643
    return-object v1

    .line 644
    :pswitch_11
    new-instance v1, Lkt4;

    .line 645
    .line 646
    new-instance v2, Ljo;

    .line 647
    .line 648
    const/16 v3, 0x17

    .line 649
    .line 650
    invoke-direct {v2, v0, v12, v3}, Ljo;-><init>(Lrz3;Lk82;I)V

    .line 651
    .line 652
    .line 653
    new-instance v3, Ljo;

    .line 654
    .line 655
    const/16 v4, 0x18

    .line 656
    .line 657
    invoke-direct {v3, v0, v12, v4}, Ljo;-><init>(Lrz3;Lk82;I)V

    .line 658
    .line 659
    .line 660
    invoke-direct {v1, v2, v3}, Lkt4;-><init>(Ljo;Ljo;)V

    .line 661
    .line 662
    .line 663
    return-object v1

    .line 664
    :pswitch_12
    new-instance v1, Lst9;

    .line 665
    .line 666
    new-instance v3, Li10;

    .line 667
    .line 668
    invoke-direct {v3, v0, v12, v2}, Li10;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 669
    .line 670
    .line 671
    new-instance v2, Lyr3;

    .line 672
    .line 673
    const/16 v4, 0xb

    .line 674
    .line 675
    invoke-direct {v2, v0, v12, v4}, Lyr3;-><init>(Lrz3;Lk82;I)V

    .line 676
    .line 677
    .line 678
    invoke-direct {v1, v3, v2}, Lst9;-><init>(Li10;Lyr3;)V

    .line 679
    .line 680
    .line 681
    return-object v1

    .line 682
    :pswitch_13
    new-instance v1, Lg50;

    .line 683
    .line 684
    new-instance v2, Ljo;

    .line 685
    .line 686
    invoke-direct {v2, v0, v12, v15}, Ljo;-><init>(Lrz3;Lk82;I)V

    .line 687
    .line 688
    .line 689
    new-instance v3, Ljo;

    .line 690
    .line 691
    invoke-direct {v3, v0, v12, v7}, Ljo;-><init>(Lrz3;Lk82;I)V

    .line 692
    .line 693
    .line 694
    invoke-direct {v1, v2, v3}, Lg50;-><init>(Ljo;Ljo;)V

    .line 695
    .line 696
    .line 697
    return-object v1

    .line 698
    :pswitch_14
    new-instance v1, Ltgb;

    .line 699
    .line 700
    iget-object v2, v0, Lrz3;->f:Landroid/content/Context;

    .line 701
    .line 702
    iget-object v3, v0, Lrz3;->E1:Ls70;

    .line 703
    .line 704
    new-instance v4, Lnhb;

    .line 705
    .line 706
    new-instance v5, Lyr3;

    .line 707
    .line 708
    const/16 v6, 0xd

    .line 709
    .line 710
    invoke-direct {v5, v0, v12, v6}, Lyr3;-><init>(Lrz3;Lk82;I)V

    .line 711
    .line 712
    .line 713
    new-instance v6, Lyr3;

    .line 714
    .line 715
    const/16 v7, 0xe

    .line 716
    .line 717
    invoke-direct {v6, v0, v12, v7}, Lyr3;-><init>(Lrz3;Lk82;I)V

    .line 718
    .line 719
    .line 720
    invoke-direct {v4, v5, v6}, Lnhb;-><init>(Ly95;Ly95;)V

    .line 721
    .line 722
    .line 723
    invoke-direct {v1, v2, v3, v4}, Ltgb;-><init>(Landroid/content/Context;Ls70;Lnhb;)V

    .line 724
    .line 725
    .line 726
    return-object v1

    .line 727
    :pswitch_15
    new-instance v1, Lzy6;

    .line 728
    .line 729
    new-instance v2, Ljo;

    .line 730
    .line 731
    const/16 v4, 0x1c

    .line 732
    .line 733
    invoke-direct {v2, v0, v12, v4}, Ljo;-><init>(Lrz3;Lk82;I)V

    .line 734
    .line 735
    .line 736
    new-instance v4, Ljo;

    .line 737
    .line 738
    invoke-direct {v4, v0, v12, v3}, Ljo;-><init>(Lrz3;Lk82;I)V

    .line 739
    .line 740
    .line 741
    invoke-direct {v1, v2, v4}, Lzy6;-><init>(Ljo;Ljo;)V

    .line 742
    .line 743
    .line 744
    return-object v1

    .line 745
    :pswitch_16
    new-instance v1, Lup4;

    .line 746
    .line 747
    new-instance v2, Ljo;

    .line 748
    .line 749
    const/16 v3, 0x15

    .line 750
    .line 751
    invoke-direct {v2, v0, v12, v3}, Ljo;-><init>(Lrz3;Lk82;I)V

    .line 752
    .line 753
    .line 754
    new-instance v3, Ljo;

    .line 755
    .line 756
    const/16 v4, 0x16

    .line 757
    .line 758
    invoke-direct {v3, v0, v12, v4}, Ljo;-><init>(Lrz3;Lk82;I)V

    .line 759
    .line 760
    .line 761
    invoke-direct {v1, v2, v3}, Lup4;-><init>(Ljo;Ljo;)V

    .line 762
    .line 763
    .line 764
    return-object v1

    .line 765
    :pswitch_17
    new-instance v1, Lp57;

    .line 766
    .line 767
    new-instance v3, Lrq0;

    .line 768
    .line 769
    new-instance v4, Lyr3;

    .line 770
    .line 771
    invoke-direct {v4, v0, v12, v8}, Lyr3;-><init>(Lrz3;Lk82;I)V

    .line 772
    .line 773
    .line 774
    new-instance v5, Lyr3;

    .line 775
    .line 776
    invoke-direct {v5, v0, v12, v2}, Lyr3;-><init>(Lrz3;Lk82;I)V

    .line 777
    .line 778
    .line 779
    invoke-direct {v3, v4, v5}, Lrq0;-><init>(Lyr3;Lyr3;)V

    .line 780
    .line 781
    .line 782
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-direct {v1, v3, v0}, Lp57;-><init>(Lrq0;Lhm1;)V

    .line 787
    .line 788
    .line 789
    return-object v1

    .line 790
    :pswitch_18
    new-instance v15, Lou7;

    .line 791
    .line 792
    iget-object v1, v0, Lrz3;->f:Landroid/content/Context;

    .line 793
    .line 794
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 795
    .line 796
    .line 797
    move-result-object v17

    .line 798
    new-instance v2, Ljava/io/File;

    .line 799
    .line 800
    iget-object v3, v0, Lrz3;->f:Landroid/content/Context;

    .line 801
    .line 802
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    const-string v4, "midia-guardada/drive"

    .line 807
    .line 808
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    new-instance v3, Lh93;

    .line 812
    .line 813
    invoke-direct {v3, v5, v0}, Lh93;-><init>(ILrz3;)V

    .line 814
    .line 815
    .line 816
    new-instance v4, Lg93;

    .line 817
    .line 818
    invoke-direct {v4, v14, v0}, Lg93;-><init>(ILrz3;)V

    .line 819
    .line 820
    .line 821
    new-instance v5, Lg93;

    .line 822
    .line 823
    invoke-direct {v5, v11, v0}, Lg93;-><init>(ILrz3;)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v16, v1

    .line 827
    .line 828
    move-object/from16 v18, v2

    .line 829
    .line 830
    move-object/from16 v19, v3

    .line 831
    .line 832
    move-object/from16 v20, v4

    .line 833
    .line 834
    move-object/from16 v21, v5

    .line 835
    .line 836
    invoke-direct/range {v15 .. v21}, Lou7;-><init>(Landroid/content/Context;Lhm1;Ljava/io/File;Lh93;Lg93;Lg93;)V

    .line 837
    .line 838
    .line 839
    return-object v15

    .line 840
    :pswitch_19
    sget-object v1, Lzp4;->a:Ljava/util/Set;

    .line 841
    .line 842
    iget-object v0, v0, Lrz3;->f:Landroid/content/Context;

    .line 843
    .line 844
    invoke-static {v0}, Lzp4;->a(Landroid/content/Context;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    .line 849
    .line 850
    :try_start_3
    new-instance v1, Ljava/io/File;

    .line 851
    .line 852
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    const-string v2, "licenca/atual.cofre"

    .line 857
    .line 858
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 862
    .line 863
    .line 864
    :catchall_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 865
    .line 866
    return-object v0

    .line 867
    :pswitch_1a
    new-instance v1, Lp12;

    .line 868
    .line 869
    new-instance v2, Lnhb;

    .line 870
    .line 871
    new-instance v3, Ljo;

    .line 872
    .line 873
    const/16 v4, 0x12

    .line 874
    .line 875
    invoke-direct {v3, v0, v12, v4}, Ljo;-><init>(Lrz3;Lk82;I)V

    .line 876
    .line 877
    .line 878
    new-instance v4, Ljo;

    .line 879
    .line 880
    const/16 v5, 0x13

    .line 881
    .line 882
    invoke-direct {v4, v0, v12, v5}, Ljo;-><init>(Lrz3;Lk82;I)V

    .line 883
    .line 884
    .line 885
    invoke-direct {v2, v3, v4}, Lnhb;-><init>(Ly95;Ly95;)V

    .line 886
    .line 887
    .line 888
    iget-object v3, v0, Lrz3;->E1:Ls70;

    .line 889
    .line 890
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    iget-object v5, v0, Lrz3;->f:Landroid/content/Context;

    .line 895
    .line 896
    new-instance v6, Lha3;

    .line 897
    .line 898
    const/4 v7, 0x4

    .line 899
    invoke-direct {v6, v0, v12, v7}, Lha3;-><init>(Lrz3;Lk82;I)V

    .line 900
    .line 901
    .line 902
    invoke-direct/range {v1 .. v6}, Lp12;-><init>(Lnhb;Ls70;Lhm1;Landroid/content/Context;Lha3;)V

    .line 903
    .line 904
    .line 905
    return-object v1

    .line 906
    :pswitch_1b
    new-instance v1, Lfta;

    .line 907
    .line 908
    new-instance v2, Lha3;

    .line 909
    .line 910
    const/16 v3, 0xf

    .line 911
    .line 912
    invoke-direct {v2, v0, v12, v3}, Lha3;-><init>(Lrz3;Lk82;I)V

    .line 913
    .line 914
    .line 915
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 916
    .line 917
    .line 918
    move-result-object v3

    .line 919
    invoke-direct {v1, v2, v3}, Lfta;-><init>(Lha3;Lhm1;)V

    .line 920
    .line 921
    .line 922
    iget-object v0, v0, Lrz3;->E1:Ls70;

    .line 923
    .line 924
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 928
    .line 929
    const/16 v4, 0x21

    .line 930
    .line 931
    if-ge v2, v4, :cond_3

    .line 932
    .line 933
    goto :goto_0

    .line 934
    :cond_3
    new-instance v2, Ltq9;

    .line 935
    .line 936
    invoke-direct {v2, v0, v1, v12, v10}, Ltq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 937
    .line 938
    .line 939
    invoke-static {v3, v12, v12, v2, v7}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 940
    .line 941
    .line 942
    :goto_0
    return-object v1

    .line 943
    :pswitch_1c
    new-instance v19, Ll70;

    .line 944
    .line 945
    iget-object v1, v0, Lrz3;->E1:Ls70;

    .line 946
    .line 947
    new-instance v3, Lha3;

    .line 948
    .line 949
    invoke-direct {v3, v0, v12, v2}, Lha3;-><init>(Lrz3;Lk82;I)V

    .line 950
    .line 951
    .line 952
    new-instance v2, Lxk;

    .line 953
    .line 954
    new-instance v4, Lh93;

    .line 955
    .line 956
    const/16 v6, 0xd

    .line 957
    .line 958
    invoke-direct {v4, v6, v0}, Lh93;-><init>(ILrz3;)V

    .line 959
    .line 960
    .line 961
    new-instance v5, Ljo;

    .line 962
    .line 963
    const/4 v6, 0x4

    .line 964
    invoke-direct {v5, v0, v12, v6}, Ljo;-><init>(Lrz3;Lk82;I)V

    .line 965
    .line 966
    .line 967
    invoke-direct {v2, v4, v5, v13}, Lxk;-><init>(Ln95;Ly95;I)V

    .line 968
    .line 969
    .line 970
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 971
    .line 972
    .line 973
    move-result-object v23

    .line 974
    new-instance v4, Ljava/io/File;

    .line 975
    .line 976
    iget-object v5, v0, Lrz3;->f:Landroid/content/Context;

    .line 977
    .line 978
    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    const-string v6, "aparencia-ia"

    .line 983
    .line 984
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    new-instance v5, Lg93;

    .line 988
    .line 989
    invoke-direct {v5, v9, v0}, Lg93;-><init>(ILrz3;)V

    .line 990
    .line 991
    .line 992
    new-instance v6, Lh93;

    .line 993
    .line 994
    const/16 v8, 0xe

    .line 995
    .line 996
    invoke-direct {v6, v8, v0}, Lh93;-><init>(ILrz3;)V

    .line 997
    .line 998
    .line 999
    new-instance v8, Lox;

    .line 1000
    .line 1001
    invoke-direct {v8, v0, v7}, Lox;-><init>(Ljava/lang/Object;I)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v9, Lx10;

    .line 1005
    .line 1006
    invoke-direct {v9, v15, v0}, Lx10;-><init>(ILrz3;)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v20, v1

    .line 1010
    .line 1011
    move-object/from16 v22, v2

    .line 1012
    .line 1013
    move-object/from16 v21, v3

    .line 1014
    .line 1015
    move-object/from16 v24, v4

    .line 1016
    .line 1017
    move-object/from16 v25, v5

    .line 1018
    .line 1019
    move-object/from16 v26, v6

    .line 1020
    .line 1021
    move-object/from16 v27, v8

    .line 1022
    .line 1023
    move-object/from16 v28, v9

    .line 1024
    .line 1025
    invoke-direct/range {v19 .. v28}, Ll70;-><init>(Ls70;Lha3;Lxk;Lhm1;Ljava/io/File;Lg93;Lh93;Lox;Lx10;)V

    .line 1026
    .line 1027
    .line 1028
    move-object/from16 v1, v19

    .line 1029
    .line 1030
    sget-object v2, Lcom/novaeditor/ui/aparencia/ServicoDoLayoutComIa;->Companion:Lrra;

    .line 1031
    .line 1032
    iget-object v3, v0, Lrz3;->f:Landroid/content/Context;

    .line 1033
    .line 1034
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    new-instance v3, Lgg8;

    .line 1049
    .line 1050
    invoke-direct {v3, v1, v15}, Lgg8;-><init>(Ll70;I)V

    .line 1051
    .line 1052
    .line 1053
    sput-object v3, Lcom/novaeditor/ui/aparencia/ServicoDoLayoutComIa;->f:Lgg8;

    .line 1054
    .line 1055
    iget-object v3, v0, Lhm1;->f:Lwh2;

    .line 1056
    .line 1057
    sget-object v4, Ln94;->x:Ln94;

    .line 1058
    .line 1059
    invoke-interface {v3, v4}, Lwh2;->Y(Lvh2;)Luh2;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    check-cast v3, Ls96;

    .line 1064
    .line 1065
    if-eqz v3, :cond_4

    .line 1066
    .line 1067
    new-instance v4, Lep1;

    .line 1068
    .line 1069
    const/4 v6, 0x4

    .line 1070
    invoke-direct {v4, v2, v6}, Lep1;-><init>(Landroid/content/Context;I)V

    .line 1071
    .line 1072
    .line 1073
    invoke-interface {v3, v4}, Ls96;->C(Ly95;)Liz2;

    .line 1074
    .line 1075
    .line 1076
    :cond_4
    new-instance v3, Ltq9;

    .line 1077
    .line 1078
    invoke-direct {v3, v1, v2, v12, v14}, Ltq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 1079
    .line 1080
    .line 1081
    invoke-static {v0, v12, v12, v3, v7}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1082
    .line 1083
    .line 1084
    return-object v1

    .line 1085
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
