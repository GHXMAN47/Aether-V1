.class public final synthetic Lzh6;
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

    .line 11
    iput p2, p0, Lzh6;->f:I

    iput-object p1, p0, Lzh6;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxs7;Lws7;)V
    .locals 0

    .line 1
    const/16 p2, 0x1a

    .line 2
    .line 3
    iput p2, p0, Lzh6;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lzh6;->i:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lzh6;->f:I

    .line 6
    .line 7
    const-string v3, "entered drag with non-zero pending scroll"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/high16 v5, 0x3f000000    # 0.5f

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v0, v0, Lzh6;->i:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Leq7;

    .line 21
    .line 22
    check-cast v1, Lpua;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v2, Lpua;->f:Lpua;

    .line 28
    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    iget-boolean v1, v0, Leq7;->b:Z

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, v0, Leq7;->a:Ln95;

    .line 36
    .line 37
    invoke-interface {v1}, Ln95;->b()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    iget-wide v3, v0, Leq7;->c:J

    .line 48
    .line 49
    sub-long/2addr v1, v3

    .line 50
    const-wide/16 v3, 0x320

    .line 51
    .line 52
    cmp-long v0, v1, v3

    .line 53
    .line 54
    if-lez v0, :cond_1

    .line 55
    .line 56
    :cond_0
    move v6, v8

    .line 57
    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_0
    check-cast v0, Llp7;

    .line 63
    .line 64
    check-cast v1, Lpu7;

    .line 65
    .line 66
    iget-object v1, v1, Lpu7;->b:Llp7;

    .line 67
    .line 68
    if-eq v1, v0, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v6, v8

    .line 72
    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_1
    check-cast v0, Lyg1;

    .line 78
    .line 79
    check-cast v1, Lin6;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v2, Ljn;

    .line 85
    .line 86
    const/16 v3, 0x12

    .line 87
    .line 88
    invoke-direct {v2, v0, v3}, Ljn;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lfw1;

    .line 92
    .line 93
    const v4, -0xfef5b71

    .line 94
    .line 95
    .line 96
    invoke-direct {v3, v4, v8, v2}, Lfw1;-><init>(IZLka5;)V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x3

    .line 100
    invoke-static {v1, v7, v3, v2}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 101
    .line 102
    .line 103
    sget-object v2, Lah1;->a:Lah1;

    .line 104
    .line 105
    iget-object v2, v0, Lyg1;->c:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v3, v0, Lyg1;->i:Ljava/lang/String;

    .line 108
    .line 109
    const-string v4, "real"

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_3

    .line 116
    .line 117
    const-string v3, "realistic"

    .line 118
    .line 119
    :cond_3
    iget-object v4, v0, Lyg1;->g:Ljava/lang/String;

    .line 120
    .line 121
    const-string v5, "_"

    .line 122
    .line 123
    const-string v6, " "

    .line 124
    .line 125
    invoke-static {v4, v5, v6}, Le3b;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-string v5, " iris"

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget-object v5, v0, Lyg1;->h:Ljava/lang/String;

    .line 136
    .line 137
    const-string v6, " pupil"

    .line 138
    .line 139
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v0, v0, Lyg1;->d:Ljava/util/List;

    .line 152
    .line 153
    const/4 v3, 0x4

    .line 154
    invoke-static {v0, v3}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v2, v0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    new-instance v3, Lu5;

    .line 167
    .line 168
    const/16 v4, 0x14

    .line 169
    .line 170
    invoke-direct {v3, v0, v4}, Lu5;-><init>(Ljava/util/ArrayList;I)V

    .line 171
    .line 172
    .line 173
    new-instance v4, Lrl2;

    .line 174
    .line 175
    const/4 v5, 0x2

    .line 176
    invoke-direct {v4, v0, v5}, Lrl2;-><init>(Ljava/util/List;I)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Lfw1;

    .line 180
    .line 181
    const v5, 0x2fd4df92

    .line 182
    .line 183
    .line 184
    invoke-direct {v0, v5, v8, v4}, Lfw1;-><init>(IZLka5;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2, v7, v3, v0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Ly2c;->a:Ly2c;

    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_2
    check-cast v0, Lxs7;

    .line 194
    .line 195
    check-cast v1, Ljava/lang/Throwable;

    .line 196
    .line 197
    invoke-virtual {v0, v7}, Lxs7;->g(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Ly2c;->a:Ly2c;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_3
    check-cast v0, Li82;

    .line 204
    .line 205
    check-cast v1, Lti6;

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const-wide/16 v2, 0x0

    .line 211
    .line 212
    invoke-interface {v1, v2, v3}, Lti6;->S(J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    iput-wide v1, v0, Li82;->k:J

    .line 217
    .line 218
    sget-object v0, Ly2c;->a:Ly2c;

    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_4
    check-cast v0, Lcom/novaeditor/model/AplicacaoDoRastreio;

    .line 222
    .line 223
    check-cast v1, Lcom/novaeditor/model/AplicacaoDoRastreio;

    .line 224
    .line 225
    invoke-static {v0, v1}, Lcom/novaeditor/model/MotionTrack;->a(Lcom/novaeditor/model/AplicacaoDoRastreio;Lcom/novaeditor/model/AplicacaoDoRastreio;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :pswitch_5
    check-cast v0, Lgj7;

    .line 235
    .line 236
    check-cast v1, Lgz2;

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 239
    .line 240
    .line 241
    new-instance v1, Lie;

    .line 242
    .line 243
    const/16 v2, 0xe

    .line 244
    .line 245
    invoke-direct {v1, v0, v2}, Lie;-><init>(Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    return-object v1

    .line 249
    :pswitch_6
    check-cast v0, Lyh7;

    .line 250
    .line 251
    check-cast v1, Lrb7;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    check-cast v1, Ltb7;

    .line 257
    .line 258
    invoke-virtual {v1}, Ltb7;->a()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Lsb7;

    .line 263
    .line 264
    invoke-virtual {v2, v8}, Lsb7;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    check-cast v2, Ljava/lang/String;

    .line 269
    .line 270
    iget-object v3, v0, Lyh7;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 271
    .line 272
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v3, :cond_4

    .line 279
    .line 280
    const-string v0, "\""

    .line 281
    .line 282
    invoke-static {v0, v3, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    goto :goto_2

    .line 287
    :cond_4
    iget-object v3, v0, Lyh7;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 288
    .line 289
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-nez v3, :cond_7

    .line 294
    .line 295
    iget-object v3, v0, Lyh7;->j:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 296
    .line 297
    new-instance v4, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    const-string v5, "b:"

    .line 300
    .line 301
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-nez v3, :cond_5

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_5
    iget-object v3, v0, Lyh7;->f:Ljava/util/concurrent/ExecutorService;

    .line 319
    .line 320
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    new-instance v4, Lwh7;

    .line 324
    .line 325
    invoke-direct {v4, v2, v0}, Lwh7;-><init>(Ljava/lang/String;Lyh7;)V

    .line 326
    .line 327
    .line 328
    iget-boolean v0, v0, Lyh7;->l:Z

    .line 329
    .line 330
    if-eqz v0, :cond_6

    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_6
    :try_start_0
    new-instance v0, Lqu;

    .line 334
    .line 335
    const/16 v2, 0x8

    .line 336
    .line 337
    invoke-direct {v0, v4, v2}, Lqu;-><init>(Ln95;I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 341
    .line 342
    .line 343
    :catch_0
    :cond_7
    :goto_1
    invoke-virtual {v1}, Ltb7;->c()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    :goto_2
    return-object v0

    .line 348
    :pswitch_7
    check-cast v0, Lh74;

    .line 349
    .line 350
    check-cast v1, Lopa;

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iget-object v0, v0, Lh74;->a:Ljava/lang/String;

    .line 356
    .line 357
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const-string v2, "Digitar {0}"

    .line 362
    .line 363
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-static {v1, v0}, Lmpa;->e(Lopa;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    sget-object v0, Ly2c;->a:Ly2c;

    .line 371
    .line 372
    return-object v0

    .line 373
    :pswitch_8
    move-object v10, v0

    .line 374
    check-cast v10, Lcom/novaeditor/model/TipoDoRelevo;

    .line 375
    .line 376
    check-cast v1, Lcom/novaeditor/model/MaterialDoModelo;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    const v22, 0xffeff

    .line 382
    .line 383
    .line 384
    const/16 v23, 0x0

    .line 385
    .line 386
    const/4 v2, 0x0

    .line 387
    const/4 v3, 0x0

    .line 388
    const/4 v4, 0x0

    .line 389
    const/4 v5, 0x0

    .line 390
    const/4 v6, 0x0

    .line 391
    const/4 v7, 0x0

    .line 392
    const/4 v8, 0x0

    .line 393
    const/4 v9, 0x0

    .line 394
    const/4 v11, 0x0

    .line 395
    const/4 v12, 0x0

    .line 396
    const/4 v13, 0x0

    .line 397
    const/4 v14, 0x0

    .line 398
    const/4 v15, 0x0

    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    const/16 v17, 0x0

    .line 402
    .line 403
    const/16 v18, 0x0

    .line 404
    .line 405
    const/16 v19, 0x0

    .line 406
    .line 407
    const/16 v20, 0x0

    .line 408
    .line 409
    const/16 v21, 0x0

    .line 410
    .line 411
    invoke-static/range {v1 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->copy$default(Lcom/novaeditor/model/MaterialDoModelo;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FILjava/lang/Object;)Lcom/novaeditor/model/MaterialDoModelo;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    return-object v0

    .line 416
    :pswitch_9
    check-cast v0, Lcom/novaeditor/model/MaterialDoModelo;

    .line 417
    .line 418
    check-cast v1, Lcom/novaeditor/model/MaterialDoModelo;

    .line 419
    .line 420
    if-eqz v0, :cond_8

    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/novaeditor/model/MaterialDoModelo;->deepCopy()Lcom/novaeditor/model/MaterialDoModelo;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    goto :goto_3

    .line 427
    :cond_8
    new-instance v1, Lcom/novaeditor/model/MaterialDoModelo;

    .line 428
    .line 429
    const v22, 0xfffff

    .line 430
    .line 431
    .line 432
    const/16 v23, 0x0

    .line 433
    .line 434
    const/4 v2, 0x0

    .line 435
    const/4 v3, 0x0

    .line 436
    const/4 v4, 0x0

    .line 437
    const/4 v5, 0x0

    .line 438
    const/4 v6, 0x0

    .line 439
    const/4 v7, 0x0

    .line 440
    const/4 v8, 0x0

    .line 441
    const/4 v9, 0x0

    .line 442
    const/4 v10, 0x0

    .line 443
    const/4 v11, 0x0

    .line 444
    const/4 v12, 0x0

    .line 445
    const/4 v13, 0x0

    .line 446
    const/4 v14, 0x0

    .line 447
    const/4 v15, 0x0

    .line 448
    const/16 v16, 0x0

    .line 449
    .line 450
    const/16 v17, 0x0

    .line 451
    .line 452
    const/16 v18, 0x0

    .line 453
    .line 454
    const/16 v19, 0x0

    .line 455
    .line 456
    const/16 v20, 0x0

    .line 457
    .line 458
    const/16 v21, 0x0

    .line 459
    .line 460
    invoke-direct/range {v1 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;-><init>(Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FILfp2;)V

    .line 461
    .line 462
    .line 463
    move-object v0, v1

    .line 464
    :goto_3
    return-object v0

    .line 465
    :pswitch_a
    move-object/from16 v17, v0

    .line 466
    .line 467
    check-cast v17, Lcom/novaeditor/model/ProjecaoDaTextura;

    .line 468
    .line 469
    check-cast v1, Lcom/novaeditor/model/MaterialDoModelo;

    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    const v22, 0xf7fff

    .line 475
    .line 476
    .line 477
    const/16 v23, 0x0

    .line 478
    .line 479
    const/4 v2, 0x0

    .line 480
    const/4 v3, 0x0

    .line 481
    const/4 v4, 0x0

    .line 482
    const/4 v5, 0x0

    .line 483
    const/4 v6, 0x0

    .line 484
    const/4 v7, 0x0

    .line 485
    const/4 v8, 0x0

    .line 486
    const/4 v9, 0x0

    .line 487
    const/4 v10, 0x0

    .line 488
    const/4 v11, 0x0

    .line 489
    const/4 v12, 0x0

    .line 490
    const/4 v13, 0x0

    .line 491
    const/4 v14, 0x0

    .line 492
    const/4 v15, 0x0

    .line 493
    const/16 v16, 0x0

    .line 494
    .line 495
    const/16 v18, 0x0

    .line 496
    .line 497
    const/16 v19, 0x0

    .line 498
    .line 499
    const/16 v20, 0x0

    .line 500
    .line 501
    const/16 v21, 0x0

    .line 502
    .line 503
    invoke-static/range {v1 .. v23}, Lcom/novaeditor/model/MaterialDoModelo;->copy$default(Lcom/novaeditor/model/MaterialDoModelo;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/TipoDoRelevo;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/MapaDeTextura;Lcom/novaeditor/model/MapaDeTextura;ZLcom/novaeditor/model/ProjecaoDaTextura;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FILjava/lang/Object;)Lcom/novaeditor/model/MaterialDoModelo;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    return-object v0

    .line 508
    :pswitch_b
    check-cast v0, Lp7;

    .line 509
    .line 510
    check-cast v1, Ljava/lang/Integer;

    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    invoke-virtual {v0, v1}, Lp7;->j(I)Lqb7;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    return-object v0

    .line 521
    :pswitch_c
    check-cast v0, Lcom/novaeditor/model/MaskShape;

    .line 522
    .line 523
    check-cast v1, Lcom/novaeditor/model/LayerMask;

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/LayerMask;->setShape(Lcom/novaeditor/model/MaskShape;)V

    .line 529
    .line 530
    .line 531
    sget-object v0, Ly2c;->a:Ly2c;

    .line 532
    .line 533
    return-object v0

    .line 534
    :pswitch_d
    check-cast v0, Leb7;

    .line 535
    .line 536
    check-cast v1, Ljava/util/List;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-static {v6, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v1}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    instance-of v2, v1, Ljava/lang/Double;

    .line 550
    .line 551
    if-eqz v2, :cond_a

    .line 552
    .line 553
    iget-object v2, v0, Leb7;->b:Ljs9;

    .line 554
    .line 555
    iget-object v3, v0, Leb7;->c:Lns9;

    .line 556
    .line 557
    iget-object v4, v0, Leb7;->d:Lns9;

    .line 558
    .line 559
    iget-object v0, v0, Leb7;->e:Lns9;

    .line 560
    .line 561
    filled-new-array {v2, v3, v4, v0}, [Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v1, Ljava/lang/Number;

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 572
    .line 573
    .line 574
    move-result-wide v1

    .line 575
    double-to-int v1, v1

    .line 576
    sub-int/2addr v1, v8

    .line 577
    invoke-static {v1, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    if-eqz v0, :cond_9

    .line 582
    .line 583
    move-object v7, v0

    .line 584
    goto :goto_4

    .line 585
    :cond_9
    const-string v0, "a m\u00e1scara tem 4 propriedades"

    .line 586
    .line 587
    invoke-static {v0}, Lqc7;->o(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    goto :goto_4

    .line 591
    :cond_a
    invoke-static {v1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v0, v1}, Leb7;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    :goto_4
    return-object v7

    .line 600
    :pswitch_e
    check-cast v0, Lte7;

    .line 601
    .line 602
    check-cast v1, Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v1}, Lte7;->c(Ljava/lang/String;)Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    return-object v0

    .line 612
    :pswitch_f
    check-cast v0, Llg0;

    .line 613
    .line 614
    check-cast v1, Lgu6;

    .line 615
    .line 616
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    if-eqz v0, :cond_b

    .line 620
    .line 621
    invoke-virtual {v1}, Lgu6;->e()Llg0;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    if-ne v1, v0, :cond_c

    .line 626
    .line 627
    :cond_b
    move v6, v8

    .line 628
    :cond_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    return-object v0

    .line 633
    :pswitch_10
    check-cast v0, Let6;

    .line 634
    .line 635
    check-cast v1, Lcq5;

    .line 636
    .line 637
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v1}, Let6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    new-instance v0, Lbp6;

    .line 644
    .line 645
    const/16 v2, 0x10

    .line 646
    .line 647
    invoke-direct {v0, v2}, Lbp6;-><init>(I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v0}, Lcq5;->a(Ly95;)V

    .line 651
    .line 652
    .line 653
    sget-object v0, Ly2c;->a:Ly2c;

    .line 654
    .line 655
    return-object v0

    .line 656
    :pswitch_11
    check-cast v0, Lys6;

    .line 657
    .line 658
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    new-instance v2, Lxb6;

    .line 664
    .line 665
    invoke-direct {v2}, Lxb6;-><init>()V

    .line 666
    .line 667
    .line 668
    new-instance v3, Lxb6;

    .line 669
    .line 670
    invoke-direct {v3}, Lxb6;-><init>()V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    const-string v5, "largura"

    .line 682
    .line 683
    invoke-static {v3, v5, v4}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    const-string v5, "altura"

    .line 695
    .line 696
    invoke-static {v3, v5, v4}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    invoke-virtual {v4}, Lcom/novaeditor/model/FrameRate;->getFps()D

    .line 704
    .line 705
    .line 706
    move-result-wide v4

    .line 707
    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    .line 708
    .line 709
    mul-double/2addr v4, v8

    .line 710
    invoke-static {v4, v5}, Llc7;->T(D)J

    .line 711
    .line 712
    .line 713
    move-result-wide v4

    .line 714
    long-to-double v4, v4

    .line 715
    div-double/2addr v4, v8

    .line 716
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    const-string v5, "fps"

    .line 721
    .line 722
    invoke-static {v3, v5, v4}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 723
    .line 724
    .line 725
    sget-object v4, Le65;->a:Le65;

    .line 726
    .line 727
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 728
    .line 729
    .line 730
    move-result-wide v4

    .line 731
    invoke-static {v4, v5}, Le65;->i(J)D

    .line 732
    .line 733
    .line 734
    move-result-wide v4

    .line 735
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    const-string v5, "duracao"

    .line 740
    .line 741
    invoke-static {v3, v5, v4}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v3}, Lxb6;->a()Lwb6;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    const-string v4, "composicao"

    .line 749
    .line 750
    invoke-virtual {v2, v3, v4}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 751
    .line 752
    .line 753
    iget-object v0, v0, Lf9;->a:Lq73;

    .line 754
    .line 755
    invoke-interface {v0}, Lq73;->a()J

    .line 756
    .line 757
    .line 758
    move-result-wide v3

    .line 759
    invoke-static {v3, v4}, Le65;->i(J)D

    .line 760
    .line 761
    .line 762
    move-result-wide v3

    .line 763
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    const-string v4, "cursor"

    .line 768
    .line 769
    invoke-static {v2, v4, v3}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v0}, Lq73;->d()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    if-eqz v3, :cond_d

    .line 777
    .line 778
    const-string v4, "selecionada"

    .line 779
    .line 780
    invoke-static {v2, v4, v3}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    .line 784
    .line 785
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getMarkers()Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    const-string v6, "nome"

    .line 801
    .line 802
    if-eqz v5, :cond_f

    .line 803
    .line 804
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    check-cast v5, Lcom/novaeditor/model/Marker;

    .line 809
    .line 810
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 811
    .line 812
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 813
    .line 814
    .line 815
    sget-object v9, Le65;->a:Le65;

    .line 816
    .line 817
    invoke-virtual {v5}, Lcom/novaeditor/model/Marker;->getTimeUs()J

    .line 818
    .line 819
    .line 820
    move-result-wide v9

    .line 821
    invoke-static {v9, v10}, Le65;->i(J)D

    .line 822
    .line 823
    .line 824
    move-result-wide v9

    .line 825
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 826
    .line 827
    .line 828
    move-result-object v9

    .line 829
    invoke-static {v9}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 830
    .line 831
    .line 832
    move-result-object v9

    .line 833
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    const-string v10, "t"

    .line 837
    .line 838
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v9

    .line 842
    check-cast v9, Lza6;

    .line 843
    .line 844
    invoke-virtual {v5}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    invoke-static {v9}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 849
    .line 850
    .line 851
    move-result v9

    .line 852
    if-nez v9, :cond_e

    .line 853
    .line 854
    invoke-virtual {v5}, Lcom/novaeditor/model/Marker;->getLabel()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    invoke-static {v5}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    invoke-interface {v8, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v5

    .line 869
    check-cast v5, Lza6;

    .line 870
    .line 871
    :cond_e
    invoke-static {v3, v8}, Lu98;->v(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 872
    .line 873
    .line 874
    goto :goto_5

    .line 875
    :cond_f
    const-string v4, "marcadores"

    .line 876
    .line 877
    invoke-static {v3, v2, v4}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    const-string v3, "ordem"

    .line 881
    .line 882
    const-string v4, "a lista vai do FUNDO (primeira) para o TOPO (\u00faltima)"

    .line 883
    .line 884
    invoke-static {v2, v3, v4}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    new-instance v3, Ljava/util/ArrayList;

    .line 888
    .line 889
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v1}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    if-eqz v4, :cond_1e

    .line 905
    .line 906
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 911
    .line 912
    new-instance v5, Lxb6;

    .line 913
    .line 914
    invoke-direct {v5}, Lxb6;-><init>()V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v8

    .line 921
    const-string v9, "id"

    .line 922
    .line 923
    invoke-static {v5, v9, v8}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v8

    .line 930
    invoke-static {v5, v6, v8}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    const-string v8, "tipo"

    .line 934
    .line 935
    invoke-static {v4}, Lfd;->d(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v10

    .line 939
    invoke-static {v5, v8, v10}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    sget-object v8, Le65;->a:Le65;

    .line 943
    .line 944
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 945
    .line 946
    .line 947
    move-result-wide v10

    .line 948
    invoke-static {v10, v11}, Le65;->i(J)D

    .line 949
    .line 950
    .line 951
    move-result-wide v10

    .line 952
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 953
    .line 954
    .line 955
    move-result-object v8

    .line 956
    const-string v10, "inicio"

    .line 957
    .line 958
    invoke-static {v5, v10, v8}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 962
    .line 963
    .line 964
    move-result-wide v10

    .line 965
    invoke-static {v10, v11}, Le65;->i(J)D

    .line 966
    .line 967
    .line 968
    move-result-wide v10

    .line 969
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 970
    .line 971
    .line 972
    move-result-object v8

    .line 973
    const-string v10, "fim"

    .line 974
    .line 975
    invoke-static {v5, v10, v8}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 979
    .line 980
    .line 981
    move-result v8

    .line 982
    if-nez v8, :cond_10

    .line 983
    .line 984
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 985
    .line 986
    invoke-static {v8}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 987
    .line 988
    .line 989
    move-result-object v8

    .line 990
    const-string v10, "visivel"

    .line 991
    .line 992
    invoke-virtual {v5, v8, v10}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 993
    .line 994
    .line 995
    :cond_10
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getLocked()Z

    .line 996
    .line 997
    .line 998
    move-result v8

    .line 999
    if-eqz v8, :cond_11

    .line 1000
    .line 1001
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1002
    .line 1003
    invoke-static {v8}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v8

    .line 1007
    const-string v10, "bloqueada"

    .line 1008
    .line 1009
    invoke-virtual {v5, v8, v10}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1010
    .line 1011
    .line 1012
    :cond_11
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getGroupId()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v8

    .line 1016
    if-eqz v8, :cond_12

    .line 1017
    .line 1018
    const-string v10, "grupo"

    .line 1019
    .line 1020
    invoke-static {v5, v10, v8}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_12
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v8

    .line 1027
    if-eqz v8, :cond_13

    .line 1028
    .line 1029
    const-string v10, "pai"

    .line 1030
    .line 1031
    invoke-static {v5, v10, v8}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    :cond_13
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v8

    .line 1038
    sget-object v10, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 1039
    .line 1040
    if-eq v8, v10, :cond_14

    .line 1041
    .line 1042
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v8

    .line 1046
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v8

    .line 1050
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1051
    .line 1052
    invoke-virtual {v8, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v8

    .line 1056
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    const-string v10, "mistura"

    .line 1060
    .line 1061
    invoke-static {v5, v10, v8}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    :cond_14
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v8

    .line 1068
    instance-of v10, v8, Lcom/novaeditor/model/LayerContent$Text;

    .line 1069
    .line 1070
    if-eqz v10, :cond_15

    .line 1071
    .line 1072
    check-cast v8, Lcom/novaeditor/model/LayerContent$Text;

    .line 1073
    .line 1074
    goto :goto_7

    .line 1075
    :cond_15
    move-object v8, v7

    .line 1076
    :goto_7
    if-eqz v8, :cond_16

    .line 1077
    .line 1078
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v8

    .line 1082
    const/16 v10, 0x50

    .line 1083
    .line 1084
    invoke-static {v10, v8}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v8

    .line 1088
    const-string v10, "texto"

    .line 1089
    .line 1090
    invoke-static {v5, v10, v8}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    :cond_16
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v8

    .line 1097
    instance-of v10, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 1098
    .line 1099
    if-eqz v10, :cond_17

    .line 1100
    .line 1101
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 1102
    .line 1103
    goto :goto_8

    .line 1104
    :cond_17
    move-object v8, v7

    .line 1105
    :goto_8
    if-eqz v8, :cond_19

    .line 1106
    .line 1107
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v10

    .line 1111
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v10

    .line 1115
    if-nez v10, :cond_19

    .line 1116
    .line 1117
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v10

    .line 1121
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v10

    .line 1125
    check-cast v10, Ljava/lang/Number;

    .line 1126
    .line 1127
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 1128
    .line 1129
    .line 1130
    move-result v10

    .line 1131
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1132
    .line 1133
    cmpg-float v10, v10, v11

    .line 1134
    .line 1135
    if-nez v10, :cond_18

    .line 1136
    .line 1137
    goto :goto_9

    .line 1138
    :cond_18
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getSpeed()Lcom/novaeditor/model/Animated;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v8

    .line 1142
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v8

    .line 1146
    check-cast v8, Ljava/lang/Number;

    .line 1147
    .line 1148
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 1149
    .line 1150
    .line 1151
    move-result v8

    .line 1152
    invoke-static {v8}, Le65;->h(F)D

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v10

    .line 1156
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v8

    .line 1160
    const-string v10, "velocidade"

    .line 1161
    .line 1162
    invoke-static {v5, v10, v8}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 1163
    .line 1164
    .line 1165
    :cond_19
    :goto_9
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v8

    .line 1169
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1170
    .line 1171
    .line 1172
    move-result v8

    .line 1173
    if-nez v8, :cond_1d

    .line 1174
    .line 1175
    new-instance v8, Ljava/util/ArrayList;

    .line 1176
    .line 1177
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v10

    .line 1192
    if-eqz v10, :cond_1c

    .line 1193
    .line 1194
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v10

    .line 1198
    check-cast v10, Lcom/novaeditor/effects/EffectInstance;

    .line 1199
    .line 1200
    new-instance v11, Lxb6;

    .line 1201
    .line 1202
    invoke-direct {v11}, Lxb6;-><init>()V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v12

    .line 1209
    invoke-static {v11, v9, v12}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    const-string v12, "efeito"

    .line 1213
    .line 1214
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v13

    .line 1218
    invoke-static {v11, v12, v13}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v12

    .line 1225
    invoke-interface {v0, v12}, Lq73;->k(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v12

    .line 1229
    if-eqz v12, :cond_1a

    .line 1230
    .line 1231
    invoke-virtual {v12}, Lcom/novaeditor/effects/EffectManifest;->getName()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v12

    .line 1235
    invoke-static {v11, v6, v12}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    :cond_1a
    invoke-virtual {v10}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v10

    .line 1242
    if-nez v10, :cond_1b

    .line 1243
    .line 1244
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1245
    .line 1246
    invoke-static {v10}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v10

    .line 1250
    const-string v12, "ligado"

    .line 1251
    .line 1252
    invoke-virtual {v11, v10, v12}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1253
    .line 1254
    .line 1255
    :cond_1b
    invoke-virtual {v11}, Lxb6;->a()Lwb6;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v10

    .line 1259
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    goto :goto_a

    .line 1263
    :cond_1c
    const-string v4, "efeitos"

    .line 1264
    .line 1265
    invoke-static {v8, v5, v4}, Lu98;->u(Ljava/util/ArrayList;Lxb6;Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    :cond_1d
    invoke-virtual {v5}, Lxb6;->a()Lwb6;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v4

    .line 1272
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    goto/16 :goto_6

    .line 1276
    .line 1277
    :cond_1e
    new-instance v0, Lja6;

    .line 1278
    .line 1279
    invoke-direct {v0, v3}, Lja6;-><init>(Ljava/util/List;)V

    .line 1280
    .line 1281
    .line 1282
    const-string v1, "camadas"

    .line 1283
    .line 1284
    invoke-virtual {v2, v0, v1}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v2}, Lxb6;->a()Lwb6;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    return-object v0

    .line 1292
    :pswitch_12
    check-cast v0, Lhs8;

    .line 1293
    .line 1294
    instance-of v2, v1, Ljava/lang/Float;

    .line 1295
    .line 1296
    if-eqz v2, :cond_1f

    .line 1297
    .line 1298
    move-object v7, v1

    .line 1299
    check-cast v7, Ljava/lang/Float;

    .line 1300
    .line 1301
    :cond_1f
    if-eqz v7, :cond_20

    .line 1302
    .line 1303
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 1304
    .line 1305
    .line 1306
    move-result v2

    .line 1307
    float-to-double v2, v2

    .line 1308
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v2

    .line 1312
    invoke-virtual {v0, v2}, Lhs8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    check-cast v0, Ljava/lang/Number;

    .line 1317
    .line 1318
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1319
    .line 1320
    .line 1321
    move-result-wide v2

    .line 1322
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    mul-double/2addr v2, v4

    .line 1328
    invoke-static {v2, v3}, Llc7;->T(D)J

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v2

    .line 1332
    long-to-double v2, v2

    .line 1333
    div-double/2addr v2, v4

    .line 1334
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    invoke-static {v0}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v0

    .line 1342
    if-eqz v0, :cond_20

    .line 1343
    .line 1344
    goto :goto_b

    .line 1345
    :cond_20
    sget-object v0, Le65;->a:Le65;

    .line 1346
    .line 1347
    invoke-static {v1}, Le65;->l(Ljava/lang/Object;)Lza6;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    :goto_b
    return-object v0

    .line 1352
    :pswitch_13
    check-cast v0, Lpo6;

    .line 1353
    .line 1354
    check-cast v1, Ljava/lang/Float;

    .line 1355
    .line 1356
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1357
    .line 1358
    .line 1359
    move-result v1

    .line 1360
    neg-float v1, v1

    .line 1361
    iget-object v2, v0, Lpo6;->d:Lgu8;

    .line 1362
    .line 1363
    cmpg-float v6, v1, v4

    .line 1364
    .line 1365
    if-gez v6, :cond_21

    .line 1366
    .line 1367
    invoke-virtual {v0}, Lpo6;->c()Z

    .line 1368
    .line 1369
    .line 1370
    move-result v6

    .line 1371
    if-eqz v6, :cond_2a

    .line 1372
    .line 1373
    :cond_21
    cmpl-float v6, v1, v4

    .line 1374
    .line 1375
    if-lez v6, :cond_22

    .line 1376
    .line 1377
    invoke-virtual {v0}, Lpo6;->b()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v6

    .line 1381
    if-nez v6, :cond_22

    .line 1382
    .line 1383
    goto/16 :goto_f

    .line 1384
    .line 1385
    :cond_22
    iget v6, v0, Lpo6;->o:F

    .line 1386
    .line 1387
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1388
    .line 1389
    .line 1390
    move-result v6

    .line 1391
    cmpg-float v6, v6, v5

    .line 1392
    .line 1393
    if-gtz v6, :cond_23

    .line 1394
    .line 1395
    goto :goto_c

    .line 1396
    :cond_23
    invoke-static {v3}, Lw06;->c(Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    :goto_c
    iget v3, v0, Lpo6;->o:F

    .line 1400
    .line 1401
    add-float/2addr v3, v1

    .line 1402
    iput v3, v0, Lpo6;->o:F

    .line 1403
    .line 1404
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1405
    .line 1406
    .line 1407
    move-result v3

    .line 1408
    cmpl-float v3, v3, v5

    .line 1409
    .line 1410
    if-lez v3, :cond_28

    .line 1411
    .line 1412
    iget v3, v0, Lpo6;->o:F

    .line 1413
    .line 1414
    invoke-static {v3}, Llc7;->S(F)I

    .line 1415
    .line 1416
    .line 1417
    move-result v6

    .line 1418
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v9

    .line 1422
    check-cast v9, Ljo6;

    .line 1423
    .line 1424
    iget-boolean v10, v0, Lpo6;->a:Z

    .line 1425
    .line 1426
    xor-int/2addr v10, v8

    .line 1427
    invoke-virtual {v9, v6, v10}, Ljo6;->f(IZ)Ljo6;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v9

    .line 1431
    if-eqz v9, :cond_24

    .line 1432
    .line 1433
    iget-object v10, v0, Lpo6;->b:Ljo6;

    .line 1434
    .line 1435
    if-eqz v10, :cond_24

    .line 1436
    .line 1437
    invoke-virtual {v10, v6, v8}, Ljo6;->f(IZ)Ljo6;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v6

    .line 1441
    if-eqz v6, :cond_25

    .line 1442
    .line 1443
    iput-object v6, v0, Lpo6;->b:Ljo6;

    .line 1444
    .line 1445
    :cond_24
    move-object v7, v9

    .line 1446
    :cond_25
    if-eqz v7, :cond_26

    .line 1447
    .line 1448
    iget-boolean v2, v0, Lpo6;->a:Z

    .line 1449
    .line 1450
    invoke-virtual {v0, v7, v2, v8}, Lpo6;->g(Ljo6;ZZ)V

    .line 1451
    .line 1452
    .line 1453
    iget-object v2, v0, Lpo6;->u:Lls7;

    .line 1454
    .line 1455
    invoke-static {v2}, Lrn2;->B0(Lls7;)V

    .line 1456
    .line 1457
    .line 1458
    iget v2, v0, Lpo6;->o:F

    .line 1459
    .line 1460
    sub-float/2addr v3, v2

    .line 1461
    invoke-virtual {v0, v3, v7}, Lpo6;->i(FLjo6;)V

    .line 1462
    .line 1463
    .line 1464
    goto :goto_d

    .line 1465
    :cond_26
    iget-object v6, v0, Lpo6;->h:Lrj6;

    .line 1466
    .line 1467
    if-eqz v6, :cond_27

    .line 1468
    .line 1469
    invoke-virtual {v6}, Lrj6;->k()V

    .line 1470
    .line 1471
    .line 1472
    :cond_27
    iget v6, v0, Lpo6;->o:F

    .line 1473
    .line 1474
    sub-float/2addr v3, v6

    .line 1475
    invoke-virtual {v2}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v2

    .line 1479
    check-cast v2, Ljo6;

    .line 1480
    .line 1481
    invoke-virtual {v0, v3, v2}, Lpo6;->i(FLjo6;)V

    .line 1482
    .line 1483
    .line 1484
    :cond_28
    :goto_d
    iget v2, v0, Lpo6;->o:F

    .line 1485
    .line 1486
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1487
    .line 1488
    .line 1489
    move-result v2

    .line 1490
    cmpg-float v2, v2, v5

    .line 1491
    .line 1492
    if-gtz v2, :cond_29

    .line 1493
    .line 1494
    :goto_e
    move v4, v1

    .line 1495
    goto :goto_f

    .line 1496
    :cond_29
    iget v2, v0, Lpo6;->o:F

    .line 1497
    .line 1498
    sub-float/2addr v1, v2

    .line 1499
    iput v4, v0, Lpo6;->o:F

    .line 1500
    .line 1501
    goto :goto_e

    .line 1502
    :cond_2a
    :goto_f
    neg-float v0, v4

    .line 1503
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    return-object v0

    .line 1508
    :pswitch_14
    check-cast v0, Lyv7;

    .line 1509
    .line 1510
    check-cast v1, Ljava/lang/Integer;

    .line 1511
    .line 1512
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1513
    .line 1514
    .line 1515
    return-object v0

    .line 1516
    :pswitch_15
    check-cast v0, Lqga;

    .line 1517
    .line 1518
    if-eqz v0, :cond_2b

    .line 1519
    .line 1520
    invoke-interface {v0, v1}, Lqga;->c(Ljava/lang/Object;)Z

    .line 1521
    .line 1522
    .line 1523
    move-result v8

    .line 1524
    :cond_2b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    return-object v0

    .line 1529
    :pswitch_16
    check-cast v0, Lln6;

    .line 1530
    .line 1531
    check-cast v1, Ljava/lang/Integer;

    .line 1532
    .line 1533
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1534
    .line 1535
    .line 1536
    move-result v1

    .line 1537
    iget-wide v2, v0, Lln6;->k:J

    .line 1538
    .line 1539
    invoke-virtual {v0, v1, v2, v3}, Lln6;->x(IJ)Lon6;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v0

    .line 1543
    return-object v0

    .line 1544
    :pswitch_17
    check-cast v0, Lqm6;

    .line 1545
    .line 1546
    check-cast v1, Lgz2;

    .line 1547
    .line 1548
    new-instance v1, Lie;

    .line 1549
    .line 1550
    const/16 v2, 0xd

    .line 1551
    .line 1552
    invoke-direct {v1, v0, v2}, Lie;-><init>(Ljava/lang/Object;I)V

    .line 1553
    .line 1554
    .line 1555
    return-object v1

    .line 1556
    :pswitch_18
    check-cast v0, Lgm6;

    .line 1557
    .line 1558
    check-cast v1, Lgz2;

    .line 1559
    .line 1560
    new-instance v1, Lie;

    .line 1561
    .line 1562
    const/16 v2, 0xb

    .line 1563
    .line 1564
    invoke-direct {v1, v0, v2}, Lie;-><init>(Ljava/lang/Object;I)V

    .line 1565
    .line 1566
    .line 1567
    return-object v1

    .line 1568
    :pswitch_19
    check-cast v0, Lml6;

    .line 1569
    .line 1570
    check-cast v1, Ljava/lang/Float;

    .line 1571
    .line 1572
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1573
    .line 1574
    .line 1575
    move-result v1

    .line 1576
    neg-float v1, v1

    .line 1577
    cmpg-float v2, v1, v4

    .line 1578
    .line 1579
    if-gez v2, :cond_2c

    .line 1580
    .line 1581
    invoke-virtual {v0}, Lml6;->c()Z

    .line 1582
    .line 1583
    .line 1584
    move-result v2

    .line 1585
    if-eqz v2, :cond_35

    .line 1586
    .line 1587
    :cond_2c
    cmpl-float v2, v1, v4

    .line 1588
    .line 1589
    if-lez v2, :cond_2d

    .line 1590
    .line 1591
    invoke-virtual {v0}, Lml6;->b()Z

    .line 1592
    .line 1593
    .line 1594
    move-result v2

    .line 1595
    if-nez v2, :cond_2d

    .line 1596
    .line 1597
    goto/16 :goto_13

    .line 1598
    .line 1599
    :cond_2d
    iget v2, v0, Lml6;->g:F

    .line 1600
    .line 1601
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1602
    .line 1603
    .line 1604
    move-result v2

    .line 1605
    cmpg-float v2, v2, v5

    .line 1606
    .line 1607
    if-gtz v2, :cond_2e

    .line 1608
    .line 1609
    goto :goto_10

    .line 1610
    :cond_2e
    invoke-static {v3}, Lw06;->c(Ljava/lang/String;)V

    .line 1611
    .line 1612
    .line 1613
    :goto_10
    iget v2, v0, Lml6;->g:F

    .line 1614
    .line 1615
    add-float/2addr v2, v1

    .line 1616
    iput v2, v0, Lml6;->g:F

    .line 1617
    .line 1618
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1619
    .line 1620
    .line 1621
    move-result v2

    .line 1622
    cmpl-float v2, v2, v5

    .line 1623
    .line 1624
    if-lez v2, :cond_33

    .line 1625
    .line 1626
    iget v2, v0, Lml6;->g:F

    .line 1627
    .line 1628
    invoke-static {v2}, Llc7;->S(F)I

    .line 1629
    .line 1630
    .line 1631
    move-result v3

    .line 1632
    iget-object v6, v0, Lml6;->e:Lgu8;

    .line 1633
    .line 1634
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v6

    .line 1638
    check-cast v6, Lbl6;

    .line 1639
    .line 1640
    iget-boolean v9, v0, Lml6;->b:Z

    .line 1641
    .line 1642
    xor-int/2addr v9, v8

    .line 1643
    invoke-virtual {v6, v3, v9}, Lbl6;->f(IZ)Lbl6;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v6

    .line 1647
    if-eqz v6, :cond_2f

    .line 1648
    .line 1649
    iget-object v9, v0, Lml6;->c:Lbl6;

    .line 1650
    .line 1651
    if-eqz v9, :cond_2f

    .line 1652
    .line 1653
    invoke-virtual {v9, v3, v8}, Lbl6;->f(IZ)Lbl6;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v3

    .line 1657
    if-eqz v3, :cond_30

    .line 1658
    .line 1659
    iput-object v3, v0, Lml6;->c:Lbl6;

    .line 1660
    .line 1661
    :cond_2f
    move-object v7, v6

    .line 1662
    :cond_30
    if-eqz v7, :cond_31

    .line 1663
    .line 1664
    iget-boolean v3, v0, Lml6;->b:Z

    .line 1665
    .line 1666
    invoke-virtual {v0, v7, v3, v8}, Lml6;->f(Lbl6;ZZ)V

    .line 1667
    .line 1668
    .line 1669
    iget-object v3, v0, Lml6;->r:Lls7;

    .line 1670
    .line 1671
    invoke-static {v3}, Lrn2;->B0(Lls7;)V

    .line 1672
    .line 1673
    .line 1674
    iget v3, v0, Lml6;->g:F

    .line 1675
    .line 1676
    sub-float/2addr v2, v3

    .line 1677
    invoke-virtual {v0, v2, v7}, Lml6;->h(FLbl6;)V

    .line 1678
    .line 1679
    .line 1680
    goto :goto_11

    .line 1681
    :cond_31
    iget-object v3, v0, Lml6;->j:Lrj6;

    .line 1682
    .line 1683
    if-eqz v3, :cond_32

    .line 1684
    .line 1685
    invoke-virtual {v3}, Lrj6;->k()V

    .line 1686
    .line 1687
    .line 1688
    :cond_32
    iget v3, v0, Lml6;->g:F

    .line 1689
    .line 1690
    sub-float/2addr v2, v3

    .line 1691
    invoke-virtual {v0}, Lml6;->g()Lbl6;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v3

    .line 1695
    invoke-virtual {v0, v2, v3}, Lml6;->h(FLbl6;)V

    .line 1696
    .line 1697
    .line 1698
    :cond_33
    :goto_11
    iget v2, v0, Lml6;->g:F

    .line 1699
    .line 1700
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1701
    .line 1702
    .line 1703
    move-result v2

    .line 1704
    cmpg-float v2, v2, v5

    .line 1705
    .line 1706
    if-gtz v2, :cond_34

    .line 1707
    .line 1708
    :goto_12
    move v4, v1

    .line 1709
    goto :goto_13

    .line 1710
    :cond_34
    iget v2, v0, Lml6;->g:F

    .line 1711
    .line 1712
    sub-float/2addr v1, v2

    .line 1713
    iput v4, v0, Lml6;->g:F

    .line 1714
    .line 1715
    goto :goto_12

    .line 1716
    :cond_35
    :goto_13
    neg-float v0, v4

    .line 1717
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v0

    .line 1721
    return-object v0

    .line 1722
    :pswitch_1a
    check-cast v0, Ljl6;

    .line 1723
    .line 1724
    check-cast v1, Ljava/lang/Integer;

    .line 1725
    .line 1726
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1727
    .line 1728
    .line 1729
    move-result v1

    .line 1730
    invoke-virtual {v0, v1}, Ljl6;->d(I)I

    .line 1731
    .line 1732
    .line 1733
    move-result v0

    .line 1734
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    return-object v0

    .line 1739
    :pswitch_1b
    move-object v6, v0

    .line 1740
    check-cast v6, Lcom/novaeditor/model/QuedaDaOclusao;

    .line 1741
    .line 1742
    check-cast v1, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 1743
    .line 1744
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1745
    .line 1746
    .line 1747
    const/16 v16, 0x3fef

    .line 1748
    .line 1749
    const/16 v17, 0x0

    .line 1750
    .line 1751
    const/4 v2, 0x0

    .line 1752
    const/4 v3, 0x0

    .line 1753
    const/4 v4, 0x0

    .line 1754
    const/4 v5, 0x0

    .line 1755
    const/4 v7, 0x0

    .line 1756
    const/4 v8, 0x0

    .line 1757
    const/4 v9, 0x0

    .line 1758
    const/4 v10, 0x0

    .line 1759
    const/4 v11, 0x0

    .line 1760
    const/4 v12, 0x0

    .line 1761
    const/4 v13, 0x0

    .line 1762
    const/4 v14, 0x0

    .line 1763
    const/4 v15, 0x0

    .line 1764
    invoke-static/range {v1 .. v17}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    return-object v0

    .line 1769
    :pswitch_1c
    move-object v15, v0

    .line 1770
    check-cast v15, Lcom/novaeditor/model/VistaDaOclusao;

    .line 1771
    .line 1772
    check-cast v1, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 1773
    .line 1774
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1775
    .line 1776
    .line 1777
    const/16 v16, 0x1fff

    .line 1778
    .line 1779
    const/16 v17, 0x0

    .line 1780
    .line 1781
    const/4 v2, 0x0

    .line 1782
    const/4 v3, 0x0

    .line 1783
    const/4 v4, 0x0

    .line 1784
    const/4 v5, 0x0

    .line 1785
    const/4 v6, 0x0

    .line 1786
    const/4 v7, 0x0

    .line 1787
    const/4 v8, 0x0

    .line 1788
    const/4 v9, 0x0

    .line 1789
    const/4 v10, 0x0

    .line 1790
    const/4 v11, 0x0

    .line 1791
    const/4 v12, 0x0

    .line 1792
    const/4 v13, 0x0

    .line 1793
    const/4 v14, 0x0

    .line 1794
    invoke-static/range {v1 .. v17}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v0

    .line 1798
    return-object v0

    .line 1799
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
