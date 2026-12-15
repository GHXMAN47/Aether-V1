.class public final synthetic Lk55;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk55;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lk55;->f:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_2
    new-instance v0, Lu12;

    .line 30
    .line 31
    invoke-direct {v0}, Lu12;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v1, "CompositionLocal LocalHostDefaultProvider not present"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :pswitch_4
    const/16 v0, 0x201

    .line 44
    .line 45
    new-array v1, v0, [D

    .line 46
    .line 47
    move v2, v3

    .line 48
    :goto_0
    if-ge v2, v0, :cond_5

    .line 49
    .line 50
    int-to-double v4, v2

    .line 51
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 52
    .line 53
    mul-double/2addr v4, v6

    .line 54
    const-wide/high16 v8, 0x4080000000000000L    # 512.0

    .line 55
    .line 56
    div-double/2addr v4, v8

    .line 57
    move v10, v3

    .line 58
    const-wide/16 v17, 0x0

    .line 59
    .line 60
    :goto_1
    const/16 v11, 0x40

    .line 61
    .line 62
    const-wide/high16 v12, 0x4050000000000000L    # 64.0

    .line 63
    .line 64
    if-ge v10, v11, :cond_4

    .line 65
    .line 66
    int-to-double v14, v10

    .line 67
    add-double/2addr v14, v6

    .line 68
    div-double/2addr v14, v12

    .line 69
    const/16 v11, 0x8

    .line 70
    .line 71
    new-array v12, v11, [D

    .line 72
    .line 73
    move v13, v3

    .line 74
    const-wide/16 v19, 0x0

    .line 75
    .line 76
    :goto_2
    if-ge v13, v11, :cond_2

    .line 77
    .line 78
    sget-object v16, Lni5;->Companion:Lli5;

    .line 79
    .line 80
    add-int/lit8 v0, v13, -0x3

    .line 81
    .line 82
    int-to-double v6, v0

    .line 83
    sub-double/2addr v6, v14

    .line 84
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    const-wide/high16 v21, 0x4010000000000000L    # 4.0

    .line 92
    .line 93
    cmpl-double v0, v6, v21

    .line 94
    .line 95
    if-ltz v0, :cond_0

    .line 96
    .line 97
    const-wide/16 v6, 0x0

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_0
    const-wide v23, 0x3e112e0be826d695L    # 1.0E-9

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    cmpg-double v0, v6, v23

    .line 106
    .line 107
    if-gez v0, :cond_1

    .line 108
    .line 109
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_1
    const-wide v23, 0x400921fb54442d18L    # Math.PI

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    mul-double v6, v6, v23

    .line 118
    .line 119
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 120
    .line 121
    .line 122
    move-result-wide v23

    .line 123
    mul-double v23, v23, v21

    .line 124
    .line 125
    div-double v21, v6, v21

    .line 126
    .line 127
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sin(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v21

    .line 131
    mul-double v21, v21, v23

    .line 132
    .line 133
    mul-double/2addr v6, v6

    .line 134
    div-double v6, v21, v6

    .line 135
    .line 136
    :goto_3
    add-double v19, v19, v6

    .line 137
    .line 138
    aput-wide v6, v12, v13

    .line 139
    .line 140
    add-int/lit8 v13, v13, 0x1

    .line 141
    .line 142
    const/16 v0, 0x201

    .line 143
    .line 144
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    move v0, v3

    .line 148
    const-wide/16 v6, 0x0

    .line 149
    .line 150
    const-wide/16 v21, 0x0

    .line 151
    .line 152
    :goto_4
    if-ge v0, v11, :cond_3

    .line 153
    .line 154
    add-int/lit8 v13, v0, -0x3

    .line 155
    .line 156
    int-to-double v8, v13

    .line 157
    sub-double/2addr v8, v14

    .line 158
    aget-wide v25, v12, v0

    .line 159
    .line 160
    div-double v25, v25, v19

    .line 161
    .line 162
    const-wide v27, 0x401921fb54442d18L    # 6.283185307179586

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    mul-double v27, v27, v4

    .line 168
    .line 169
    mul-double v27, v27, v8

    .line 170
    .line 171
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->cos(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v8

    .line 175
    mul-double v8, v8, v25

    .line 176
    .line 177
    add-double/2addr v6, v8

    .line 178
    aget-wide v8, v12, v0

    .line 179
    .line 180
    div-double v8, v8, v19

    .line 181
    .line 182
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v25

    .line 186
    mul-double v25, v25, v8

    .line 187
    .line 188
    sub-double v21, v21, v25

    .line 189
    .line 190
    add-int/lit8 v0, v0, 0x1

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_3
    mul-double v15, v6, v6

    .line 194
    .line 195
    move-wide/from16 v13, v21

    .line 196
    .line 197
    move-wide/from16 v11, v21

    .line 198
    .line 199
    invoke-static/range {v11 .. v18}, Lrt8;->B(DDDD)D

    .line 200
    .line 201
    .line 202
    move-result-wide v17

    .line 203
    add-int/lit8 v10, v10, 0x1

    .line 204
    .line 205
    const/16 v0, 0x201

    .line 206
    .line 207
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_4
    div-double v17, v17, v12

    .line 212
    .line 213
    aput-wide v17, v1, v2

    .line 214
    .line 215
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    const/16 v0, 0x201

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_5
    return-object v1

    .line 222
    :pswitch_5
    new-instance v0, Lvl5;

    .line 223
    .line 224
    sget-object v1, Li26;->a:Li26;

    .line 225
    .line 226
    sget-object v3, Ls2b;->a:Ls2b;

    .line 227
    .line 228
    invoke-direct {v0, v1, v3, v2}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :pswitch_6
    sget-boolean v0, Lyv7;->i:Z

    .line 233
    .line 234
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    return-object v0

    .line 239
    :pswitch_7
    new-instance v0, Lgd0;

    .line 240
    .line 241
    sget-object v1, Lgh5;->a:Lgh5;

    .line 242
    .line 243
    invoke-direct {v0, v1, v3}, Lgd0;-><init>(Lue6;I)V

    .line 244
    .line 245
    .line 246
    return-object v0

    .line 247
    :pswitch_8
    new-instance v0, Lgd0;

    .line 248
    .line 249
    sget-object v1, Lfu6;->a:Lfu6;

    .line 250
    .line 251
    invoke-direct {v0, v1, v3}, Lgd0;-><init>(Lue6;I)V

    .line 252
    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_9
    new-instance v0, Lvl5;

    .line 256
    .line 257
    sget-object v1, Ls2b;->a:Ls2b;

    .line 258
    .line 259
    invoke-direct {v0, v1, v1, v2}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_a
    new-instance v0, Lgd0;

    .line 264
    .line 265
    sget-object v1, Lzg5;->a:Lzg5;

    .line 266
    .line 267
    invoke-direct {v0, v1, v3}, Lgd0;-><init>(Lue6;I)V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_b
    new-instance v0, Lgd0;

    .line 272
    .line 273
    sget-object v1, Lex4;->a:Lex4;

    .line 274
    .line 275
    invoke-static {v1}, Lsv;->W(Lue6;)Lue6;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-direct {v0, v1, v3}, Lgd0;-><init>(Lue6;I)V

    .line 280
    .line 281
    .line 282
    return-object v0

    .line 283
    :pswitch_c
    new-instance v0, Lgd0;

    .line 284
    .line 285
    sget-object v1, Ls2b;->a:Ls2b;

    .line 286
    .line 287
    invoke-direct {v0, v1, v3}, Lgd0;-><init>(Lue6;I)V

    .line 288
    .line 289
    .line 290
    return-object v0

    .line 291
    :pswitch_d
    invoke-static {}, Lcom/novaeditor/model/Glitchify;->l()Ljava/util/concurrent/ExecutorService;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :pswitch_e
    const-string v0, "raio"

    .line 297
    .line 298
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0

    .line 303
    :pswitch_f
    const-string v0, ""

    .line 304
    .line 305
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 311
    .line 312
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    return-object v0

    .line 317
    :pswitch_11
    sget v0, Lcom/novaeditor/model/ztautoshader/GeradorZtKt;->a:I

    .line 318
    .line 319
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 320
    .line 321
    return-object v0

    .line 322
    :pswitch_12
    new-instance v0, Landroid/os/HandlerThread;

    .line 323
    .line 324
    const-string v1, "AvisosDoProxy"

    .line 325
    .line 326
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 333
    .line 334
    .line 335
    new-instance v1, Landroid/os/Handler;

    .line 336
    .line 337
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 342
    .line 343
    .line 344
    return-object v1

    .line 345
    :pswitch_13
    sget-object v0, Lx84;->f:Lx84;

    .line 346
    .line 347
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    return-object v0

    .line 352
    :pswitch_14
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    return-object v0

    .line 357
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :pswitch_16
    invoke-static {}, Lva5;->values()[Lva5;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    new-instance v1, Lfb4;

    .line 372
    .line 373
    const-string v2, "com.novaeditor.ui.aparencia.FundoVivo"

    .line 374
    .line 375
    invoke-direct {v1, v2, v0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 376
    .line 377
    .line 378
    return-object v1

    .line 379
    :pswitch_17
    invoke-static {}, Lqe8;->values()[Lqe8;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    new-instance v1, Lfb4;

    .line 387
    .line 388
    const-string v2, "com.novaeditor.ui.aparencia.PadraoDeFundo"

    .line 389
    .line 390
    invoke-direct {v1, v2, v0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 391
    .line 392
    .line 393
    return-object v1

    .line 394
    :pswitch_18
    invoke-static {}, Lyb7;->values()[Lyb7;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    new-instance v1, Lfb4;

    .line 402
    .line 403
    const-string v2, "com.novaeditor.ui.aparencia.MaterialDoCartao"

    .line 404
    .line 405
    invoke-direct {v1, v2, v0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 406
    .line 407
    .line 408
    return-object v1

    .line 409
    :pswitch_19
    invoke-static {}, Ldj4;->values()[Ldj4;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    new-instance v1, Lfb4;

    .line 417
    .line 418
    const-string v2, "com.novaeditor.ui.aparencia.EstiloDoCanto"

    .line 419
    .line 420
    invoke-direct {v1, v2, v0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 421
    .line 422
    .line 423
    return-object v1

    .line 424
    :pswitch_1a
    sget-object v0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 425
    .line 426
    invoke-static {v0, v1, v2, v1}, Lcom/novaeditor/model/Animated$Companion;->caminho$default(Lcom/novaeditor/model/Animated$Companion;Lcom/novaeditor/model/CaminhoVetorial;ILjava/lang/Object;)Lcom/novaeditor/model/Animated;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    return-object v0

    .line 431
    :pswitch_1b
    sget-object v0, Luu5;->F0:Ld6b;

    .line 432
    .line 433
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Lmv5;

    .line 438
    .line 439
    return-object v0

    .line 440
    :pswitch_1c
    sget-object v0, Luu5;->E0:Ld6b;

    .line 441
    .line 442
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    check-cast v0, Lmv5;

    .line 447
    .line 448
    return-object v0

    .line 449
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
