.class public final synthetic Lwu5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwu5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwu5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwu5;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lwu5;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/discord/org/webrtc/TextureBufferImpl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/discord/org/webrtc/TextureBufferImpl;->a(Lcom/discord/org/webrtc/TextureBufferImpl;)Lcom/discord/org/webrtc/VideoFrame$I420Buffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    sget-object v1, Lhx9;->f:Lhx9;

    .line 19
    .line 20
    iget-object v0, v0, Lwu5;->b:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Lcom/novaeditor/NovaApp;

    .line 24
    .line 25
    sget v0, Lcom/novaeditor/NovaApp;->u:I

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    sget-object v0, Lcom/novaeditor/effects/EffectRegistry;->Companion:Lcom/novaeditor/effects/EffectRegistry$Companion;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Lcom/novaeditor/effects/EffectRegistry$Companion;->load(Landroid/content/Context;)Lcom/novaeditor/effects/EffectRegistry;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v0, v3, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    sub-long/2addr v7, v4

    .line 44
    long-to-double v4, v7

    .line 45
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    div-double/2addr v4, v7

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, "efeitos"

    .line 56
    .line 57
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    sget-object v0, Lcom/novaeditor/effects/EfeitosDoUsuario;->INSTANCE:Lcom/novaeditor/effects/EfeitosDoUsuario;

    .line 65
    .line 66
    invoke-virtual {v0, v3, v6}, Lcom/novaeditor/effects/EfeitosDoUsuario;->iniciar(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v3, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    sub-long/2addr v9, v4

    .line 76
    long-to-double v4, v9

    .line 77
    div-double/2addr v4, v7

    .line 78
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v5, "meusEfeitos"

    .line 83
    .line 84
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    sget-object v0, Lsu1;->a:Ljava/io/File;

    .line 92
    .line 93
    new-instance v0, Ln34;

    .line 94
    .line 95
    const/4 v9, 0x2

    .line 96
    invoke-direct {v0, v6, v9}, Ln34;-><init>(Lcom/novaeditor/effects/EffectRegistry;I)V

    .line 97
    .line 98
    .line 99
    new-instance v10, Ljava/io/File;

    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v11}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    const-string v12, "compilacao"

    .line 110
    .line 111
    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 115
    .line 116
    .line 117
    sput-object v0, Lsu1;->b:Ly95;

    .line 118
    .line 119
    new-instance v0, Ljava/io/File;

    .line 120
    .line 121
    const-string v11, "derrubaram.txt"

    .line 122
    .line 123
    invoke-direct {v0, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lsu1;->c(Ljava/io/File;)Ljava/util/HashMap;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    new-instance v0, Ljava/io/File;

    .line 131
    .line 132
    const-string v13, "suspeitas.txt"

    .line 133
    .line 134
    invoke-direct {v0, v10, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lsu1;->c(Ljava/io/File;)Ljava/util/HashMap;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v14, Lp01;

    .line 142
    .line 143
    invoke-direct {v14, v9}, Lp01;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v14}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    if-nez v14, :cond_0

    .line 151
    .line 152
    new-array v14, v2, [Ljava/io/File;

    .line 153
    .line 154
    :cond_0
    array-length v15, v14

    .line 155
    move/from16 v18, v2

    .line 156
    .line 157
    move-wide/from16 v16, v7

    .line 158
    .line 159
    move-object v7, v0

    .line 160
    move/from16 v8, v18

    .line 161
    .line 162
    :goto_0
    move/from16 v19, v2

    .line 163
    .line 164
    const-string v2, "o driver morreu compilando "

    .line 165
    .line 166
    const-string v9, "CompilacaoQueDerruba"

    .line 167
    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    if-ge v8, v15, :cond_6

    .line 171
    .line 172
    move-wide/from16 v21, v4

    .line 173
    .line 174
    aget-object v4, v14, v8

    .line 175
    .line 176
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 180
    .line 181
    invoke-static {v4, v0}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    goto :goto_1

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    new-instance v5, Ld9a;

    .line 188
    .line 189
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    move-object v0, v5

    .line 193
    :goto_1
    nop

    .line 194
    instance-of v5, v0, Ld9a;

    .line 195
    .line 196
    if-eqz v5, :cond_1

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_1
    move-object/from16 v20, v0

    .line 200
    .line 201
    :goto_2
    check-cast v20, Ljava/lang/String;

    .line 202
    .line 203
    invoke-static/range {v20 .. v20}, Lsu1;->d(Ljava/lang/String;)Lcr8;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-nez v0, :cond_2

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 210
    .line 211
    .line 212
    move-object/from16 v25, v14

    .line 213
    .line 214
    move/from16 v26, v15

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_2
    iget-object v5, v0, Lcr8;->f:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v5, Ljava/lang/String;

    .line 220
    .line 221
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 226
    .line 227
    .line 228
    move-result-wide v23

    .line 229
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object v0, Lix9;->a:Ljava/util/Set;

    .line 233
    .line 234
    move-object/from16 v25, v14

    .line 235
    .line 236
    move/from16 v26, v15

    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 239
    .line 240
    .line 241
    move-result-wide v14

    .line 242
    invoke-static {v3, v14, v15}, Lix9;->a(Landroid/content/Context;J)Lhx9;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-ne v0, v1, :cond_5

    .line 247
    .line 248
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/lang/Long;

    .line 253
    .line 254
    const-string v14, " ("

    .line 255
    .line 256
    if-nez v0, :cond_3

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 260
    .line 261
    .line 262
    move-result-wide v27

    .line 263
    cmp-long v0, v27, v23

    .line 264
    .line 265
    if-nez v0, :cond_4

    .line 266
    .line 267
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v12, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    invoke-static {v5, v7}, Lha7;->g0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const-string v7, "o driver morreu de novo compilando "

    .line 283
    .line 284
    const-string v15, "); ele n\u00e3o compila mais neste aparelho"

    .line 285
    .line 286
    invoke-static {v7, v5, v14, v2, v15}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v9, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    :goto_3
    move-object v7, v0

    .line 294
    goto :goto_5

    .line 295
    :cond_4
    :goto_4
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    new-instance v15, Lcr8;

    .line 300
    .line 301
    invoke-direct {v15, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v7, v15}, Lha7;->l0(Ljava/util/Map;Lcr8;)Ljava/util/Map;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    const-string v15, "); na pr\u00f3xima ele fica fora"

    .line 313
    .line 314
    invoke-static {v2, v5, v14, v7, v15}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v9, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :goto_5
    const/16 v18, 0x1

    .line 323
    .line 324
    :cond_5
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 325
    .line 326
    .line 327
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 328
    .line 329
    move/from16 v2, v19

    .line 330
    .line 331
    move-wide/from16 v4, v21

    .line 332
    .line 333
    move-object/from16 v14, v25

    .line 334
    .line 335
    move/from16 v15, v26

    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_6
    move-wide/from16 v21, v4

    .line 340
    .line 341
    if-eqz v18, :cond_7

    .line 342
    .line 343
    new-instance v0, Ljava/io/File;

    .line 344
    .line 345
    invoke-direct {v0, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v0, v12}, Lsu1;->b(Ljava/io/File;Ljava/util/Map;)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Ljava/io/File;

    .line 352
    .line 353
    invoke-direct {v0, v10, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v7}, Lsu1;->b(Ljava/io/File;Ljava/util/Map;)V

    .line 357
    .line 358
    .line 359
    :cond_7
    sget-object v0, Lsu1;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 365
    .line 366
    .line 367
    new-instance v0, Ljava/io/File;

    .line 368
    .line 369
    const-string v4, "derrubaram-na-miniatura.txt"

    .line 370
    .line 371
    invoke-direct {v0, v10, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v0}, Lsu1;->c(Ljava/io/File;)Ljava/util/HashMap;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    new-instance v7, Ljava/io/File;

    .line 379
    .line 380
    const-string v0, "miniatura-compilando.txt"

    .line 381
    .line 382
    invoke-direct {v7, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_a

    .line 390
    .line 391
    :try_start_1
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 392
    .line 393
    invoke-static {v7, v0}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 397
    goto :goto_7

    .line 398
    :catchall_1
    move-exception v0

    .line 399
    new-instance v8, Ld9a;

    .line 400
    .line 401
    invoke-direct {v8, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    move-object v0, v8

    .line 405
    :goto_7
    nop

    .line 406
    instance-of v8, v0, Ld9a;

    .line 407
    .line 408
    if-eqz v8, :cond_8

    .line 409
    .line 410
    move-object/from16 v0, v20

    .line 411
    .line 412
    :cond_8
    check-cast v0, Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v0}, Lsu1;->d(Ljava/lang/String;)Lcr8;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-eqz v0, :cond_9

    .line 419
    .line 420
    iget-object v8, v0, Lcr8;->f:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v8, Ljava/lang/String;

    .line 423
    .line 424
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Ljava/lang/Number;

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 429
    .line 430
    .line 431
    move-result-wide v11

    .line 432
    sget-object v0, Lix9;->a:Ljava/util/Set;

    .line 433
    .line 434
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 435
    .line 436
    .line 437
    move-result-wide v13

    .line 438
    invoke-static {v3, v13, v14}, Lix9;->a(Landroid/content/Context;J)Lhx9;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    if-ne v0, v1, :cond_9

    .line 443
    .line 444
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v5, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    new-instance v0, Ljava/io/File;

    .line 452
    .line 453
    invoke-direct {v0, v10, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v0, v5}, Lsu1;->b(Ljava/io/File;Ljava/util/Map;)V

    .line 457
    .line 458
    .line 459
    new-instance v0, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string v1, " numa miniatura; as pr\u00e9vias de preset com ele n\u00e3o desenham mais"

    .line 468
    .line 469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    :cond_9
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 480
    .line 481
    .line 482
    :cond_a
    sget-object v0, Lsu1;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 488
    .line 489
    .line 490
    sput-object v10, Lsu1;->a:Ljava/io/File;

    .line 491
    .line 492
    iget-object v0, v3, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 493
    .line 494
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 495
    .line 496
    .line 497
    move-result-wide v1

    .line 498
    sub-long v1, v1, v21

    .line 499
    .line 500
    long-to-double v1, v1

    .line 501
    div-double v1, v1, v16

    .line 502
    .line 503
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const-string v2, "compilacaoQueDerruba"

    .line 508
    .line 509
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 513
    .line 514
    .line 515
    move-result-wide v1

    .line 516
    sget-object v0, Leo1;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 517
    .line 518
    new-instance v0, Ljava/io/File;

    .line 519
    .line 520
    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    const-string v5, "export"

    .line 525
    .line 526
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    sget-object v4, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 530
    .line 531
    const-string v5, "1150|"

    .line 532
    .line 533
    invoke-static {v5, v4}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 538
    .line 539
    .line 540
    move-result-wide v7

    .line 541
    sget-object v5, Lx84;->f:Lx84;

    .line 542
    .line 543
    new-instance v9, Ljava/io/File;

    .line 544
    .line 545
    const-string v10, "codificadores-que-caem.txt"

    .line 546
    .line 547
    invoke-direct {v9, v0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    sput-object v4, Leo1;->d:Ljava/lang/String;

    .line 551
    .line 552
    sget-object v0, Leo1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 555
    .line 556
    .line 557
    :try_start_2
    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_b

    .line 562
    .line 563
    invoke-static {v9}, Lzu4;->l0(Ljava/io/File;)Ljava/util/ArrayList;

    .line 564
    .line 565
    .line 566
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 567
    goto :goto_9

    .line 568
    :catchall_2
    move-exception v0

    .line 569
    goto :goto_8

    .line 570
    :cond_b
    move-object v0, v5

    .line 571
    goto :goto_9

    .line 572
    :goto_8
    new-instance v10, Ld9a;

    .line 573
    .line 574
    invoke-direct {v10, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 575
    .line 576
    .line 577
    move-object v0, v10

    .line 578
    :goto_9
    nop

    .line 579
    instance-of v10, v0, Ld9a;

    .line 580
    .line 581
    if-eqz v10, :cond_c

    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_c
    move-object v5, v0

    .line 585
    :goto_a
    check-cast v5, Ljava/util/List;

    .line 586
    .line 587
    invoke-static {v5}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v0, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_11

    .line 596
    .line 597
    const/4 v10, 0x1

    .line 598
    invoke-static {v5, v10}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 607
    .line 608
    .line 609
    move-result v11

    .line 610
    if-eqz v11, :cond_11

    .line 611
    .line 612
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v11

    .line 616
    check-cast v11, Ljava/lang/String;

    .line 617
    .line 618
    new-array v12, v10, [C

    .line 619
    .line 620
    const/16 v10, 0x9

    .line 621
    .line 622
    aput-char v10, v12, v19

    .line 623
    .line 624
    const/4 v10, 0x6

    .line 625
    move/from16 v13, v19

    .line 626
    .line 627
    invoke-static {v11, v12, v13, v10}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    invoke-static {v13, v10}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v11

    .line 635
    check-cast v11, Ljava/lang/String;

    .line 636
    .line 637
    if-eqz v11, :cond_10

    .line 638
    .line 639
    invoke-static {v11}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 640
    .line 641
    .line 642
    move-result v12

    .line 643
    if-nez v12, :cond_d

    .line 644
    .line 645
    goto :goto_c

    .line 646
    :cond_d
    move-object/from16 v11, v20

    .line 647
    .line 648
    :goto_c
    if-nez v11, :cond_e

    .line 649
    .line 650
    goto :goto_e

    .line 651
    :cond_e
    const/4 v12, 0x1

    .line 652
    invoke-static {v12, v10}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v14

    .line 656
    check-cast v14, Ljava/lang/String;

    .line 657
    .line 658
    if-eqz v14, :cond_10

    .line 659
    .line 660
    const/16 v12, 0xa

    .line 661
    .line 662
    invoke-static {v12, v14}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v14

    .line 666
    if-eqz v14, :cond_10

    .line 667
    .line 668
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 669
    .line 670
    .line 671
    move-result v14

    .line 672
    const/4 v15, 0x2

    .line 673
    invoke-static {v15, v10}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    check-cast v10, Ljava/lang/String;

    .line 678
    .line 679
    if-eqz v10, :cond_10

    .line 680
    .line 681
    invoke-static {v12, v10}, Le3b;->R(ILjava/lang/String;)Ljava/lang/Long;

    .line 682
    .line 683
    .line 684
    move-result-object v10

    .line 685
    if-eqz v10, :cond_10

    .line 686
    .line 687
    move v12, v14

    .line 688
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 689
    .line 690
    .line 691
    move-result-wide v13

    .line 692
    sub-long v21, v7, v13

    .line 693
    .line 694
    const-wide/32 v23, 0x48190800

    .line 695
    .line 696
    .line 697
    cmp-long v10, v21, v23

    .line 698
    .line 699
    if-gtz v10, :cond_f

    .line 700
    .line 701
    sget-object v10, Leo1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 702
    .line 703
    new-instance v15, Lco1;

    .line 704
    .line 705
    invoke-direct {v15, v12, v13, v14}, Lco1;-><init>(IJ)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v10, v11, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    const/4 v15, 0x2

    .line 712
    if-lt v12, v15, :cond_f

    .line 713
    .line 714
    sget-object v10, Leo1;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 715
    .line 716
    invoke-virtual {v10, v11}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    :cond_f
    :goto_d
    const/4 v10, 0x1

    .line 720
    const/16 v19, 0x0

    .line 721
    .line 722
    goto :goto_b

    .line 723
    :cond_10
    :goto_e
    const/4 v15, 0x2

    .line 724
    goto :goto_d

    .line 725
    :cond_11
    sput-object v9, Leo1;->c:Ljava/io/File;

    .line 726
    .line 727
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    if-nez v0, :cond_12

    .line 732
    .line 733
    invoke-static {v5}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-static {v0, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-nez v0, :cond_12

    .line 742
    .line 743
    invoke-static {}, Leo1;->b()V

    .line 744
    .line 745
    .line 746
    :cond_12
    iget-object v0, v3, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 747
    .line 748
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 749
    .line 750
    .line 751
    move-result-wide v4

    .line 752
    sub-long/2addr v4, v1

    .line 753
    long-to-double v1, v4

    .line 754
    div-double v1, v1, v16

    .line 755
    .line 756
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    const-string v2, "codificadoresQueCaem"

    .line 761
    .line 762
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 766
    .line 767
    .line 768
    move-result-wide v0

    .line 769
    :try_start_3
    sget-object v2, Lcom/novaeditor/effects/PluginsDoServidor;->INSTANCE:Lcom/novaeditor/effects/PluginsDoServidor;

    .line 770
    .line 771
    invoke-virtual {v2, v3, v6}, Lcom/novaeditor/effects/PluginsDoServidor;->iniciar(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 772
    .line 773
    .line 774
    :catchall_3
    iget-object v2, v3, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 775
    .line 776
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 777
    .line 778
    .line 779
    move-result-wide v4

    .line 780
    sub-long/2addr v4, v0

    .line 781
    long-to-double v0, v4

    .line 782
    div-double v0, v0, v16

    .line 783
    .line 784
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    const-string v1, "pluginsDoServidor"

    .line 789
    .line 790
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 794
    .line 795
    .line 796
    move-result-wide v0

    .line 797
    sget-object v2, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 798
    .line 799
    invoke-virtual {v2, v3, v6}, Lcom/novaeditor/effects/PluginsDoAe;->iniciar(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 800
    .line 801
    .line 802
    iget-object v2, v3, Lcom/novaeditor/NovaApp;->s:Ljava/util/Map;

    .line 803
    .line 804
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 805
    .line 806
    .line 807
    move-result-wide v3

    .line 808
    sub-long/2addr v3, v0

    .line 809
    long-to-double v0, v3

    .line 810
    div-double v0, v0, v16

    .line 811
    .line 812
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    const-string v1, "pluginsDoAe"

    .line 817
    .line 818
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    new-instance v0, Ljava/lang/Thread;

    .line 822
    .line 823
    new-instance v1, Lnp;

    .line 824
    .line 825
    const/4 v2, 0x7

    .line 826
    invoke-direct {v1, v2}, Lnp;-><init>(I)V

    .line 827
    .line 828
    .line 829
    const-string v2, "uso-do-ae: pendentes"

    .line 830
    .line 831
    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    const/4 v10, 0x1

    .line 835
    invoke-virtual {v0, v10}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 839
    .line 840
    .line 841
    return-object v6

    .line 842
    :pswitch_1
    iget-object v0, v0, Lwu5;->b:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v0, Lyu5;

    .line 845
    .line 846
    iget-object v0, v0, Lyu5;->a:Landroidx/work/impl/WorkDatabase;

    .line 847
    .line 848
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->l()Luh9;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    const-string v2, "next_alarm_manager_id"

    .line 853
    .line 854
    invoke-virtual {v1, v2}, Luh9;->m(Ljava/lang/String;)Ljava/lang/Long;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    if-eqz v1, :cond_13

    .line 859
    .line 860
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 861
    .line 862
    .line 863
    move-result-wide v3

    .line 864
    long-to-int v1, v3

    .line 865
    goto :goto_f

    .line 866
    :cond_13
    const/4 v1, 0x0

    .line 867
    :goto_f
    const v3, 0x7fffffff

    .line 868
    .line 869
    .line 870
    if-ne v1, v3, :cond_14

    .line 871
    .line 872
    const/4 v3, 0x0

    .line 873
    goto :goto_10

    .line 874
    :cond_14
    add-int/lit8 v3, v1, 0x1

    .line 875
    .line 876
    :goto_10
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->l()Luh9;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    new-instance v4, Lth9;

    .line 881
    .line 882
    int-to-long v5, v3

    .line 883
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    invoke-direct {v4, v2, v3}, Lth9;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0, v4}, Luh9;->o(Lth9;)V

    .line 891
    .line 892
    .line 893
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    return-object v0

    .line 898
    nop

    .line 899
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
