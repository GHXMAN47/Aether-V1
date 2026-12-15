.class public final synthetic Lx6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lar2;Le0b;)V
    .locals 0

    .line 1
    const/16 p2, 0xa

    .line 2
    .line 3
    iput p2, p0, Lx6;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lx6;->i:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lfi4;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 11
    const/16 p1, 0x10

    iput p1, p0, Lx6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx6;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p2, p0, Lx6;->f:I

    iput-object p1, p0, Lx6;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx6;->f:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v0, v0, Lx6;->i:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lty9;

    .line 17
    .line 18
    :try_start_0
    new-instance v0, Lla0;

    .line 19
    .line 20
    const/16 v2, 0x19

    .line 21
    .line 22
    invoke-direct {v0, v1, v4, v2}, Lla0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lu84;->f:Lu84;

    .line 26
    .line 27
    invoke-static {v2, v0}, Llqc;->E(Lwh2;Lca5;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lwp7;->Companion:Lsp7;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v0, Lwp7;->s:Loo9;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Loo9;->b()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    :goto_0
    iget-object v0, v1, Lty9;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_1
    iget-object v1, v1, Lty9;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :pswitch_0
    check-cast v0, Lsp9;

    .line 67
    .line 68
    iget-object v1, v0, Lsp9;->m:Lsz6;

    .line 69
    .line 70
    iget v2, v0, Lsp9;->i:I

    .line 71
    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    iput-boolean v5, v0, Lsp9;->j:Z

    .line 75
    .line 76
    sget-object v2, Lhz6;->ON_PAUSE:Lhz6;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lsz6;->d(Lhz6;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget v2, v0, Lsp9;->f:I

    .line 82
    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    iget-boolean v2, v0, Lsp9;->j:Z

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    sget-object v2, Lhz6;->ON_STOP:Lhz6;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lsz6;->d(Lhz6;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v5, v0, Lsp9;->k:Z

    .line 95
    .line 96
    :cond_2
    return-void

    .line 97
    :pswitch_1
    check-cast v0, Lvo9;

    .line 98
    .line 99
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_2
    check-cast v0, Ljm8;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljm8;->b()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_3
    check-cast v0, Li28;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v1, Lcv1;->a:Lcv1;

    .line 115
    .line 116
    iget-object v1, v0, Li28;->G0:La28;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v2, Lcv1;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    sget-object v1, Lx42;->a:Ld6b;

    .line 127
    .line 128
    iget-object v1, v0, Li28;->F0:La28;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v2, Lx42;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Li28;->e:Leja;

    .line 139
    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    invoke-virtual {v1}, Leja;->Y2()V

    .line 143
    .line 144
    .line 145
    :cond_3
    iput-object v4, v0, Li28;->e:Leja;

    .line 146
    .line 147
    iget-object v1, v0, Li28;->p0:Lky2;

    .line 148
    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    invoke-virtual {v1}, Lky2;->a()V

    .line 152
    .line 153
    .line 154
    :cond_4
    iput-object v4, v0, Li28;->p0:Lky2;

    .line 155
    .line 156
    iput v6, v0, Li28;->q0:I

    .line 157
    .line 158
    iget-object v0, v0, Li28;->H0:Lgs6;

    .line 159
    .line 160
    invoke-virtual {v0, v5}, Lgs6;->b(Z)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_4
    move-object v1, v0

    .line 165
    check-cast v1, Ls89;

    .line 166
    .line 167
    :cond_5
    :goto_2
    iget-boolean v0, v1, Ls89;->g:Z

    .line 168
    .line 169
    if-nez v0, :cond_a

    .line 170
    .line 171
    iget-object v0, v1, Ls89;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 172
    .line 173
    const-wide/16 v2, -0x1

    .line 174
    .line 175
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    const-wide/16 v8, 0x0

    .line 180
    .line 181
    cmp-long v0, v6, v8

    .line 182
    .line 183
    if-gez v0, :cond_6

    .line 184
    .line 185
    const-wide/32 v2, 0xee6b280

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    iget-wide v10, v1, Ls89;->e:J

    .line 193
    .line 194
    cmp-long v0, v10, v8

    .line 195
    .line 196
    if-lez v0, :cond_5

    .line 197
    .line 198
    iget-object v0, v1, Ls89;->a:Lmzb;

    .line 199
    .line 200
    iget-boolean v0, v0, Lmzb;->b:Z

    .line 201
    .line 202
    if-eqz v0, :cond_7

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_7
    iget-object v0, v1, Ls89;->b:Ls1;

    .line 206
    .line 207
    invoke-virtual {v0}, Ls1;->b()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide v12

    .line 217
    const-wide/16 v14, 0x4

    .line 218
    .line 219
    mul-long/2addr v14, v10

    .line 220
    add-long/2addr v14, v12

    .line 221
    cmp-long v0, v6, v14

    .line 222
    .line 223
    if-gez v0, :cond_8

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_8
    iget-object v0, v1, Ls89;->a:Lmzb;

    .line 227
    .line 228
    add-long/2addr v10, v6

    .line 229
    invoke-virtual {v0, v6, v7, v10, v11}, Lmzb;->b(JJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v10

    .line 233
    cmp-long v0, v10, v8

    .line 234
    .line 235
    if-ltz v0, :cond_5

    .line 236
    .line 237
    iget-wide v8, v1, Ls89;->e:J

    .line 238
    .line 239
    const-wide/32 v10, 0xf4240

    .line 240
    .line 241
    .line 242
    mul-long v12, v6, v10

    .line 243
    .line 244
    div-long/2addr v12, v8

    .line 245
    iput-wide v6, v1, Ls89;->h:J

    .line 246
    .line 247
    const-wide/32 v14, 0x1c9c380

    .line 248
    .line 249
    .line 250
    mul-long/2addr v8, v14

    .line 251
    div-long/2addr v8, v10

    .line 252
    add-long/2addr v8, v6

    .line 253
    iput-wide v8, v1, Ls89;->i:J

    .line 254
    .line 255
    :try_start_1
    iget-object v0, v1, Ls89;->d:Lql0;

    .line 256
    .line 257
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    add-long/2addr v12, v14

    .line 262
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    new-instance v7, Ltq8;

    .line 267
    .line 268
    invoke-direct {v7, v1, v5}, Ltq8;-><init>(Ljava/lang/Object;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v4, v6, v7}, Lql0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 272
    .line 273
    .line 274
    :cond_9
    iput-wide v2, v1, Ls89;->h:J

    .line 275
    .line 276
    iput-wide v2, v1, Ls89;->i:J

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :catchall_1
    move-exception v0

    .line 280
    :try_start_2
    instance-of v0, v0, Ljava/lang/InterruptedException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 281
    .line 282
    if-eqz v0, :cond_9

    .line 283
    .line 284
    iput-wide v2, v1, Ls89;->h:J

    .line 285
    .line 286
    iput-wide v2, v1, Ls89;->i:J

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :catchall_2
    move-exception v0

    .line 290
    iput-wide v2, v1, Ls89;->h:J

    .line 291
    .line 292
    iput-wide v2, v1, Ls89;->i:J

    .line 293
    .line 294
    throw v0

    .line 295
    :cond_a
    :goto_3
    return-void

    .line 296
    :pswitch_5
    check-cast v0, Ln18;

    .line 297
    .line 298
    iget-object v0, v0, Ln18;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    :catchall_3
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_b

    .line 309
    .line 310
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Ln95;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    :try_start_3
    invoke-interface {v1}, Ln95;->b()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_b
    return-void

    .line 324
    :pswitch_6
    move-object v11, v0

    .line 325
    check-cast v11, Lsn7;

    .line 326
    .line 327
    sget-object v0, Ltn7;->h:Lmn7;

    .line 328
    .line 329
    invoke-virtual {v0}, Lorg/mozilla/javascript/ContextFactory;->enterContext()Lorg/mozilla/javascript/Context;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    sget-object v0, Ltn7;->Companion:Lnn7;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    sget-object v0, Ltn7;->i:Ljava/lang/ThreadLocal;

    .line 339
    .line 340
    invoke-virtual {v0, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    const/4 v0, -0x1

    .line 344
    :try_start_4
    invoke-virtual {v8, v0}, Lorg/mozilla/javascript/Context;->setOptimizationLevel(I)V

    .line 345
    .line 346
    .line 347
    const/16 v0, 0xc8

    .line 348
    .line 349
    invoke-virtual {v8, v0}, Lorg/mozilla/javascript/Context;->setLanguageVersion(I)V

    .line 350
    .line 351
    .line 352
    const/16 v0, 0x4e20

    .line 353
    .line 354
    invoke-virtual {v8, v0}, Lorg/mozilla/javascript/Context;->setInstructionObserverThreshold(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8}, Lorg/mozilla/javascript/Context;->getWrapFactory()Lorg/mozilla/javascript/WrapFactory;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0, v6}, Lorg/mozilla/javascript/WrapFactory;->setJavaPrimitiveWrap(Z)V

    .line 362
    .line 363
    .line 364
    new-instance v0, Lqc7;

    .line 365
    .line 366
    const/4 v1, 0x4

    .line 367
    invoke-direct {v0, v1}, Lqc7;-><init>(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8, v0}, Lorg/mozilla/javascript/Context;->setClassShutter(Lorg/mozilla/javascript/ClassShutter;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8}, Lorg/mozilla/javascript/Context;->initSafeStandardObjects()Lorg/mozilla/javascript/ScriptableObject;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    iput-object v9, v11, Lsn7;->m:Lorg/mozilla/javascript/ScriptableObject;

    .line 378
    .line 379
    const-string v0, "__nova"

    .line 380
    .line 381
    iget-object v1, v11, Lsn7;->o:Lcom/novaeditor/scripts/PonteDoAe;

    .line 382
    .line 383
    invoke-static {v1, v9}, Lorg/mozilla/javascript/Context;->javaToJS(Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v9, v0, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    const-string v0, "__ui"

    .line 391
    .line 392
    new-instance v1, Lcom/novaeditor/scripts/PonteDaInterface;

    .line 393
    .line 394
    invoke-direct {v1, v11}, Lcom/novaeditor/scripts/PonteDaInterface;-><init>(Lsn7;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v1, v9}, Lorg/mozilla/javascript/Context;->javaToJS(Ljava/lang/Object;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {v9, v0, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    const-string v0, "__vivo"

    .line 405
    .line 406
    new-instance v1, Lti2;

    .line 407
    .line 408
    invoke-direct {v1, v5}, Lti2;-><init>(I)V

    .line 409
    .line 410
    .line 411
    invoke-static {v9, v0, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    const-string v0, "__corrigir"

    .line 415
    .line 416
    new-instance v1, Lti2;

    .line 417
    .line 418
    invoke-direct {v1, v6}, Lti2;-><init>(I)V

    .line 419
    .line 420
    .line 421
    invoke-static {v9, v0, v1}, Lorg/mozilla/javascript/ScriptableObject;->putProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 425
    .line 426
    .line 427
    move-result-wide v0

    .line 428
    const-wide/16 v2, 0x4e20

    .line 429
    .line 430
    add-long/2addr v0, v2

    .line 431
    iput-wide v0, v11, Lsn7;->p:J

    .line 432
    .line 433
    iget-object v0, v11, Lsn7;->s:Ltn7;

    .line 434
    .line 435
    iget-object v14, v0, Ltn7;->d:Ljava/lang/String;

    .line 436
    .line 437
    const-string v15, "ae.js"

    .line 438
    .line 439
    const/16 v16, 0x1

    .line 440
    .line 441
    const/16 v17, 0x0

    .line 442
    .line 443
    move-object v12, v8

    .line 444
    move-object v13, v9

    .line 445
    invoke-virtual/range {v12 .. v17}, Lorg/mozilla/javascript/Context;->evaluateString(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    sget-object v0, Lst5;->a:Lu2a;

    .line 449
    .line 450
    sget-object v0, Lqi9;->a:Lu2a;

    .line 451
    .line 452
    iget-object v0, v11, Lsn7;->b:Ljava/lang/String;

    .line 453
    .line 454
    iget-object v1, v11, Lsn7;->c:Ljava/io/File;

    .line 455
    .line 456
    new-instance v2, Ljava/io/File;

    .line 457
    .line 458
    iget-object v3, v11, Lsn7;->d:Ljava/lang/String;

    .line 459
    .line 460
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    if-nez v1, :cond_c

    .line 468
    .line 469
    iget-object v1, v11, Lsn7;->c:Ljava/io/File;

    .line 470
    .line 471
    goto :goto_5

    .line 472
    :catchall_4
    move-exception v0

    .line 473
    goto/16 :goto_8

    .line 474
    .line 475
    :cond_c
    :goto_5
    invoke-static {v6, v1, v0}, Lqi9;->b(ILjava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    new-instance v1, Lorg/mozilla/javascript/CompilerEnvirons;

    .line 480
    .line 481
    invoke-direct {v1}, Lorg/mozilla/javascript/CompilerEnvirons;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v8}, Lorg/mozilla/javascript/CompilerEnvirons;->initFromContext(Lorg/mozilla/javascript/Context;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v0, v1}, Lst5;->a(Ljava/lang/String;Lorg/mozilla/javascript/CompilerEnvirons;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    new-instance v7, Lrj4;

    .line 492
    .line 493
    const/16 v12, 0xf

    .line 494
    .line 495
    invoke-direct/range {v7 .. v12}, Lrj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v11, v8, v7}, Lsn7;->e(Lorg/mozilla/javascript/Context;Ln95;)V

    .line 499
    .line 500
    .line 501
    :goto_6
    iget-boolean v0, v11, Lsn7;->l:Z

    .line 502
    .line 503
    if-nez v0, :cond_11

    .line 504
    .line 505
    iget-boolean v0, v11, Lsn7;->e:Z

    .line 506
    .line 507
    if-nez v0, :cond_f

    .line 508
    .line 509
    invoke-virtual {v11}, Lsn7;->f()Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-nez v0, :cond_f

    .line 514
    .line 515
    iget-object v0, v11, Lsn7;->i:Ljava/util/HashMap;

    .line 516
    .line 517
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    check-cast v0, Ljava/lang/Iterable;

    .line 525
    .line 526
    move-object v1, v0

    .line 527
    check-cast v1, Ljava/util/Collection;

    .line 528
    .line 529
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_d

    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-eqz v1, :cond_11

    .line 545
    .line 546
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    .line 551
    .line 552
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-nez v1, :cond_e

    .line 557
    .line 558
    :cond_f
    iget-object v0, v11, Lsn7;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 559
    .line 560
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 561
    .line 562
    const-wide/16 v2, 0x1f4

    .line 563
    .line 564
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Lca5;

    .line 569
    .line 570
    if-nez v0, :cond_10

    .line 571
    .line 572
    goto :goto_6

    .line 573
    :cond_10
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    invoke-interface {v0, v8, v9}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Lon7; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 577
    .line 578
    .line 579
    goto :goto_6

    .line 580
    :catch_0
    :cond_11
    :goto_7
    iput-boolean v5, v11, Lsn7;->k:Z

    .line 581
    .line 582
    sget-object v0, Ltn7;->Companion:Lnn7;

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    sget-object v0, Ltn7;->i:Ljava/lang/ThreadLocal;

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 590
    .line 591
    .line 592
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    .line 593
    .line 594
    .line 595
    iget-object v0, v11, Lsn7;->s:Ltn7;

    .line 596
    .line 597
    iget-object v0, v0, Ltn7;->b:Ldeb;

    .line 598
    .line 599
    check-cast v0, Llka;

    .line 600
    .line 601
    invoke-virtual {v0, v11}, Llka;->R(Lsn7;)V

    .line 602
    .line 603
    .line 604
    goto :goto_9

    .line 605
    :goto_8
    :try_start_5
    iget-boolean v1, v11, Lsn7;->l:Z

    .line 606
    .line 607
    if-nez v1, :cond_11

    .line 608
    .line 609
    iget-object v1, v11, Lsn7;->s:Ltn7;

    .line 610
    .line 611
    iget-object v1, v1, Ltn7;->b:Ldeb;

    .line 612
    .line 613
    sget-object v2, Ltn7;->Companion:Lnn7;

    .line 614
    .line 615
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    invoke-static {v0}, Lnn7;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v1, Llka;

    .line 623
    .line 624
    invoke-virtual {v1, v11, v0}, Llka;->h(Lsn7;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 625
    .line 626
    .line 627
    goto :goto_7

    .line 628
    :catchall_5
    move-exception v0

    .line 629
    iput-boolean v5, v11, Lsn7;->k:Z

    .line 630
    .line 631
    sget-object v1, Ltn7;->Companion:Lnn7;

    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    sget-object v1, Ltn7;->i:Ljava/lang/ThreadLocal;

    .line 637
    .line 638
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 639
    .line 640
    .line 641
    invoke-static {}, Lorg/mozilla/javascript/Context;->exit()V

    .line 642
    .line 643
    .line 644
    iget-object v1, v11, Lsn7;->s:Ltn7;

    .line 645
    .line 646
    iget-object v1, v1, Ltn7;->b:Ldeb;

    .line 647
    .line 648
    check-cast v1, Llka;

    .line 649
    .line 650
    invoke-virtual {v1, v11}, Llka;->R(Lsn7;)V

    .line 651
    .line 652
    .line 653
    throw v0

    .line 654
    :goto_9
    return-void

    .line 655
    :pswitch_7
    move-object v1, v0

    .line 656
    check-cast v1, Lad7;

    .line 657
    .line 658
    :try_start_6
    new-instance v0, Lyc7;

    .line 659
    .line 660
    invoke-direct {v0, v1, v4, v5}, Lyc7;-><init>(Lad7;Lk82;I)V

    .line 661
    .line 662
    .line 663
    sget-object v2, Lu84;->f:Lu84;

    .line 664
    .line 665
    invoke-static {v2, v0}, Llqc;->E(Lwh2;Lca5;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Ljava/lang/Boolean;

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    if-eqz v0, :cond_12

    .line 676
    .line 677
    sget-object v0, Lwp7;->Companion:Lsp7;

    .line 678
    .line 679
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    sget-object v0, Lwp7;->s:Loo9;

    .line 683
    .line 684
    if-eqz v0, :cond_13

    .line 685
    .line 686
    invoke-virtual {v0}, Loo9;->b()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    goto :goto_a

    .line 690
    :catchall_6
    move-exception v0

    .line 691
    goto :goto_b

    .line 692
    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 693
    .line 694
    .line 695
    move-result-wide v2

    .line 696
    iput-wide v2, v1, Lad7;->g:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 697
    .line 698
    :cond_13
    :goto_a
    iget-object v0, v1, Lad7;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 699
    .line 700
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :goto_b
    iget-object v1, v1, Lad7;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 705
    .line 706
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 707
    .line 708
    .line 709
    throw v0

    .line 710
    :pswitch_8
    check-cast v0, Ls96;

    .line 711
    .line 712
    if-eqz v0, :cond_14

    .line 713
    .line 714
    invoke-interface {v0, v4}, Ls96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 715
    .line 716
    .line 717
    :cond_14
    return-void

    .line 718
    :pswitch_9
    check-cast v0, Lcom/discord/org/webrtc/VideoFrame$I420Buffer;

    .line 719
    .line 720
    invoke-interface {v0}, Lcom/discord/org/webrtc/VideoFrame$Buffer;->release()V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :pswitch_a
    check-cast v0, Lv75;

    .line 725
    .line 726
    iget-object v0, v0, Lv75;->n:Ljava/util/ArrayList;

    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    if-nez v1, :cond_15

    .line 737
    .line 738
    goto :goto_c

    .line 739
    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    invoke-static {}, Lo2a;->l()V

    .line 747
    .line 748
    .line 749
    :goto_c
    return-void

    .line 750
    :pswitch_b
    move-object v1, v0

    .line 751
    check-cast v1, Lk35;

    .line 752
    .line 753
    const-string v0, "fetchFonts result is not OK. ("

    .line 754
    .line 755
    iget-object v3, v1, Lk35;->k:Ljava/lang/Object;

    .line 756
    .line 757
    monitor-enter v3

    .line 758
    :try_start_7
    iget-object v4, v1, Lk35;->o:Lnu2;

    .line 759
    .line 760
    if-nez v4, :cond_16

    .line 761
    .line 762
    monitor-exit v3

    .line 763
    goto/16 :goto_13

    .line 764
    .line 765
    :catchall_7
    move-exception v0

    .line 766
    goto/16 :goto_15

    .line 767
    .line 768
    :cond_16
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 769
    :try_start_8
    invoke-virtual {v1}, Lk35;->c()Lf55;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    iget v4, v3, Lf55;->e:I

    .line 774
    .line 775
    if-ne v4, v2, :cond_17

    .line 776
    .line 777
    iget-object v2, v1, Lk35;->k:Ljava/lang/Object;

    .line 778
    .line 779
    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 780
    :try_start_9
    monitor-exit v2

    .line 781
    goto :goto_d

    .line 782
    :catchall_8
    move-exception v0

    .line 783
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 784
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 785
    :catchall_9
    move-exception v0

    .line 786
    goto/16 :goto_11

    .line 787
    .line 788
    :cond_17
    :goto_d
    if-nez v4, :cond_1a

    .line 789
    .line 790
    :try_start_b
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 791
    .line 792
    sget v2, Lowb;->a:I

    .line 793
    .line 794
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    iget-object v0, v1, Lk35;->j:Lse1;

    .line 798
    .line 799
    iget-object v2, v1, Lk35;->f:Landroid/content/Context;

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    filled-new-array {v3}, [Lf55;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    sget-object v4, Ls0c;->a:Lkta;

    .line 809
    .line 810
    const-string v4, "TypefaceCompat.createFromFontInfo"

    .line 811
    .line 812
    invoke-static {v4}, Lkra;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    .line 817
    .line 818
    .line 819
    :try_start_c
    sget-object v4, Ls0c;->a:Lkta;

    .line 820
    .line 821
    invoke-virtual {v4, v2, v0}, Lkta;->E(Landroid/content/Context;[Lf55;)Landroid/graphics/Typeface;

    .line 822
    .line 823
    .line 824
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    .line 825
    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 826
    .line 827
    .line 828
    iget-object v2, v1, Lk35;->f:Landroid/content/Context;

    .line 829
    .line 830
    iget-object v3, v3, Lf55;->a:Landroid/net/Uri;

    .line 831
    .line 832
    invoke-static {v2, v3}, Lnta;->s(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 833
    .line 834
    .line 835
    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 836
    if-eqz v2, :cond_19

    .line 837
    .line 838
    if-eqz v0, :cond_19

    .line 839
    .line 840
    :try_start_e
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 841
    .line 842
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    new-instance v3, Lm6b;

    .line 846
    .line 847
    invoke-static {v2}, Lho2;->c0(Ljava/nio/MappedByteBuffer;)Lug7;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    invoke-direct {v3, v0, v2}, Lm6b;-><init>(Landroid/graphics/Typeface;Lug7;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 852
    .line 853
    .line 854
    :try_start_f
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 855
    .line 856
    .line 857
    :try_start_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 858
    .line 859
    .line 860
    iget-object v2, v1, Lk35;->k:Ljava/lang/Object;

    .line 861
    .line 862
    monitor-enter v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 863
    :try_start_11
    iget-object v0, v1, Lk35;->o:Lnu2;

    .line 864
    .line 865
    if-eqz v0, :cond_18

    .line 866
    .line 867
    invoke-virtual {v0, v3}, Lnu2;->V(Lm6b;)V

    .line 868
    .line 869
    .line 870
    goto :goto_e

    .line 871
    :catchall_a
    move-exception v0

    .line 872
    goto :goto_f

    .line 873
    :cond_18
    :goto_e
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 874
    :try_start_12
    invoke-virtual {v1}, Lk35;->b()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 875
    .line 876
    .line 877
    goto :goto_13

    .line 878
    :goto_f
    :try_start_13
    monitor-exit v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 879
    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 880
    :catchall_b
    move-exception v0

    .line 881
    :try_start_15
    sget v2, Lowb;->a:I

    .line 882
    .line 883
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 884
    .line 885
    .line 886
    throw v0

    .line 887
    :cond_19
    new-instance v0, Ljava/lang/RuntimeException;

    .line 888
    .line 889
    const-string v2, "Unable to open file."

    .line 890
    .line 891
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    throw v0

    .line 895
    :catchall_c
    move-exception v0

    .line 896
    goto :goto_10

    .line 897
    :catchall_d
    move-exception v0

    .line 898
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 899
    .line 900
    .line 901
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 902
    :goto_10
    :try_start_16
    sget v2, Lowb;->a:I

    .line 903
    .line 904
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 905
    .line 906
    .line 907
    throw v0

    .line 908
    :cond_1a
    new-instance v2, Ljava/lang/RuntimeException;

    .line 909
    .line 910
    new-instance v3, Ljava/lang/StringBuilder;

    .line 911
    .line 912
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    const-string v0, ")"

    .line 919
    .line 920
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 931
    :goto_11
    iget-object v2, v1, Lk35;->k:Ljava/lang/Object;

    .line 932
    .line 933
    monitor-enter v2

    .line 934
    :try_start_17
    iget-object v3, v1, Lk35;->o:Lnu2;

    .line 935
    .line 936
    if-eqz v3, :cond_1b

    .line 937
    .line 938
    invoke-virtual {v3, v0}, Lnu2;->U(Ljava/lang/Throwable;)V

    .line 939
    .line 940
    .line 941
    goto :goto_12

    .line 942
    :catchall_e
    move-exception v0

    .line 943
    goto :goto_14

    .line 944
    :cond_1b
    :goto_12
    monitor-exit v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 945
    invoke-virtual {v1}, Lk35;->b()V

    .line 946
    .line 947
    .line 948
    :goto_13
    return-void

    .line 949
    :goto_14
    :try_start_18
    monitor-exit v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 950
    throw v0

    .line 951
    :goto_15
    :try_start_19
    monitor-exit v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    .line 952
    throw v0

    .line 953
    :pswitch_c
    check-cast v0, Landroid/media/MediaPlayer;

    .line 954
    .line 955
    :try_start_1a
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    .line 956
    .line 957
    .line 958
    :catchall_f
    return-void

    .line 959
    :pswitch_d
    check-cast v0, Lcom/discord/org/webrtc/EglBase$EglConnection;

    .line 960
    .line 961
    invoke-interface {v0}, Lcom/discord/org/webrtc/RefCounted;->release()V

    .line 962
    .line 963
    .line 964
    return-void

    .line 965
    :pswitch_e
    check-cast v0, Lcom/discord/org/webrtc/EglRenderer;

    .line 966
    .line 967
    invoke-static {v0}, Lcom/discord/org/webrtc/EglRenderer;->a(Lcom/discord/org/webrtc/EglRenderer;)V

    .line 968
    .line 969
    .line 970
    return-void

    .line 971
    :pswitch_f
    check-cast v0, Lcom/discord/org/webrtc/EglBase14Impl$EglConnection;

    .line 972
    .line 973
    invoke-static {v0}, Lcom/discord/org/webrtc/EglBase14Impl$EglConnection;->b(Lcom/discord/org/webrtc/EglBase14Impl$EglConnection;)V

    .line 974
    .line 975
    .line 976
    return-void

    .line 977
    :pswitch_10
    check-cast v0, Lcom/discord/org/webrtc/EglBase10Impl$EglConnection;

    .line 978
    .line 979
    invoke-static {v0}, Lcom/discord/org/webrtc/EglBase10Impl$EglConnection;->a(Lcom/discord/org/webrtc/EglBase10Impl$EglConnection;)V

    .line 980
    .line 981
    .line 982
    return-void

    .line 983
    :pswitch_11
    check-cast v0, Lcom/discord/socialsdk/DiscordRpcClient;

    .line 984
    .line 985
    invoke-static {v0}, Lcom/discord/socialsdk/DiscordRpcClient;->c(Lcom/discord/socialsdk/DiscordRpcClient;)V

    .line 986
    .line 987
    .line 988
    return-void

    .line 989
    :pswitch_12
    check-cast v0, Lar2;

    .line 990
    .line 991
    invoke-virtual {v0, v4}, Lar2;->a(Le0b;)V

    .line 992
    .line 993
    .line 994
    return-void

    .line 995
    :pswitch_13
    check-cast v0, Lhk2;

    .line 996
    .line 997
    invoke-virtual {v0}, Lhk2;->d()Lwj2;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    new-instance v1, Lbe5;

    .line 1002
    .line 1003
    const-string v2, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    .line 1004
    .line 1005
    invoke-direct {v1, v2, v3}, Lbe5;-><init>(Ljava/lang/String;I)V

    .line 1006
    .line 1007
    .line 1008
    check-cast v0, Lui0;

    .line 1009
    .line 1010
    invoke-virtual {v0, v1}, Lui0;->a(Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    return-void

    .line 1014
    :pswitch_14
    check-cast v0, Lbk2;

    .line 1015
    .line 1016
    invoke-virtual {v0}, Lbk2;->d()Lwj2;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    new-instance v1, Lbe5;

    .line 1021
    .line 1022
    const-string v2, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    .line 1023
    .line 1024
    invoke-direct {v1, v2, v3}, Lbe5;-><init>(Ljava/lang/String;I)V

    .line 1025
    .line 1026
    .line 1027
    check-cast v0, Lui0;

    .line 1028
    .line 1029
    invoke-virtual {v0, v1}, Lui0;->a(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    return-void

    .line 1033
    :pswitch_15
    check-cast v0, Lmz1;

    .line 1034
    .line 1035
    iget-object v1, v0, Lmz1;->c:Llz1;

    .line 1036
    .line 1037
    iget-object v7, v0, Lmz1;->b:Landroid/graphics/Bitmap;

    .line 1038
    .line 1039
    iget-object v2, v0, Lmz1;->e:Landroid/graphics/Canvas;

    .line 1040
    .line 1041
    iget-object v8, v0, Lmz1;->a:[I

    .line 1042
    .line 1043
    iget-object v3, v0, Lmz1;->h:Lnz1;

    .line 1044
    .line 1045
    iget v10, v3, Lnz1;->f:I

    .line 1046
    .line 1047
    const/4 v12, 0x0

    .line 1048
    iget v14, v3, Lnz1;->i:I

    .line 1049
    .line 1050
    const/4 v9, 0x0

    .line 1051
    const/4 v11, 0x0

    .line 1052
    move v13, v10

    .line 1053
    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v5, v0, Lmz1;->d:Landroid/graphics/Bitmap;

    .line 1057
    .line 1058
    if-eqz v5, :cond_1d

    .line 1059
    .line 1060
    if-nez v2, :cond_1c

    .line 1061
    .line 1062
    goto :goto_16

    .line 1063
    :cond_1c
    invoke-virtual {v5, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v6, v0, Lmz1;->g:Landroid/graphics/Rect;

    .line 1067
    .line 1068
    iget-object v0, v0, Lmz1;->f:Landroid/graphics/Paint;

    .line 1069
    .line 1070
    invoke-virtual {v2, v7, v4, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 1071
    .line 1072
    .line 1073
    move-object v7, v5

    .line 1074
    :cond_1d
    :goto_16
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 1075
    .line 1076
    .line 1077
    iget-object v0, v3, Lnz1;->l:Landroid/graphics/Bitmap$CompressFormat;

    .line 1078
    .line 1079
    iget v2, v3, Lnz1;->m:I

    .line 1080
    .line 1081
    invoke-virtual {v7, v0, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1082
    .line 1083
    .line 1084
    return-void

    .line 1085
    :pswitch_16
    check-cast v0, Lyv1;

    .line 1086
    .line 1087
    invoke-static {v0}, Lyv1;->a(Lyv1;)V

    .line 1088
    .line 1089
    .line 1090
    return-void

    .line 1091
    :pswitch_17
    check-cast v0, Lsv1;

    .line 1092
    .line 1093
    iget-object v1, v0, Lsv1;->i:Ljava/lang/Runnable;

    .line 1094
    .line 1095
    if-eqz v1, :cond_1e

    .line 1096
    .line 1097
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 1098
    .line 1099
    .line 1100
    iput-object v4, v0, Lsv1;->i:Ljava/lang/Runnable;

    .line 1101
    .line 1102
    :cond_1e
    return-void

    .line 1103
    :pswitch_18
    check-cast v0, Ls70;

    .line 1104
    .line 1105
    const-string v1, "suspenso"

    .line 1106
    .line 1107
    const-wide/16 v2, 0x96

    .line 1108
    .line 1109
    :try_start_1b
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    .line 1110
    .line 1111
    .line 1112
    :catchall_10
    iget-object v2, v0, Ls70;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1113
    .line 1114
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1115
    .line 1116
    .line 1117
    :try_start_1c
    invoke-virtual {v0}, Ls70;->h()Lj50;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    iget-object v3, v0, Ls70;->e:Lgu8;

    .line 1122
    .line 1123
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    check-cast v3, Lj50;

    .line 1128
    .line 1129
    invoke-virtual {v0}, Ls70;->i()Ljava/util/List;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    iget-object v5, v0, Ls70;->n:Lj50;

    .line 1134
    .line 1135
    iget-object v6, v0, Ls70;->b:Landroid/content/SharedPreferences;

    .line 1136
    .line 1137
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v6

    .line 1141
    if-eqz v5, :cond_1f

    .line 1142
    .line 1143
    invoke-virtual {v5}, Lj50;->d()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v5

    .line 1147
    invoke-interface {v6, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1148
    .line 1149
    .line 1150
    goto :goto_17

    .line 1151
    :cond_1f
    invoke-interface {v6, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1152
    .line 1153
    .line 1154
    :goto_17
    const-string v1, "atual"

    .line 1155
    .line 1156
    invoke-virtual {v2}, Lj50;->d()Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    invoke-interface {v6, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1161
    .line 1162
    .line 1163
    if-eqz v3, :cond_20

    .line 1164
    .line 1165
    const-string v1, "personalizado"

    .line 1166
    .line 1167
    invoke-virtual {v3}, Lj50;->d()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    invoke-interface {v6, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1172
    .line 1173
    .line 1174
    :cond_20
    const-string v1, "colecao"

    .line 1175
    .line 1176
    sget-object v2, Lj50;->Companion:Lcom/novaeditor/ui/aparencia/Aparencia$Companion;

    .line 1177
    .line 1178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    .line 1180
    .line 1181
    sget-object v3, Lj50;->B:Lmb6;

    .line 1182
    .line 1183
    invoke-virtual {v2}, Lcom/novaeditor/ui/aparencia/Aparencia$Companion;->serializer()Lue6;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v2

    .line 1187
    invoke-static {v2}, Lsv;->p(Lue6;)Lgd0;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    invoke-virtual {v3, v2, v4}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    invoke-interface {v6, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1196
    .line 1197
    .line 1198
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v0}, Ls70;->n()V

    .line 1202
    .line 1203
    .line 1204
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    .line 1205
    .line 1206
    goto :goto_18

    .line 1207
    :catchall_11
    move-exception v0

    .line 1208
    new-instance v1, Ld9a;

    .line 1209
    .line 1210
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1211
    .line 1212
    .line 1213
    move-object v0, v1

    .line 1214
    :goto_18
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    if-eqz v0, :cond_21

    .line 1219
    .line 1220
    const-string v1, "Aparencias"

    .line 1221
    .line 1222
    const-string v2, "n\u00e3o consegui gravar o tema"

    .line 1223
    .line 1224
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1225
    .line 1226
    .line 1227
    :cond_21
    return-void

    .line 1228
    :pswitch_19
    check-cast v0, Lgz;

    .line 1229
    .line 1230
    iget-object v0, v0, Lgz;->h:Landroid/view/ActionMode;

    .line 1231
    .line 1232
    if-eqz v0, :cond_22

    .line 1233
    .line 1234
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 1235
    .line 1236
    .line 1237
    :cond_22
    return-void

    .line 1238
    :pswitch_1a
    check-cast v0, Lwv;

    .line 1239
    .line 1240
    invoke-virtual {v0}, Lwv;->h()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v1

    .line 1244
    iget-object v3, v0, Lwv;->f:Lbv;

    .line 1245
    .line 1246
    if-nez v1, :cond_23

    .line 1247
    .line 1248
    goto/16 :goto_1c

    .line 1249
    .line 1250
    :cond_23
    const-string v1, "ContentCapture:changeChecker"

    .line 1251
    .line 1252
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    :try_start_1d
    invoke-virtual {v3, v5}, Lbv;->u(Z)V

    .line 1256
    .line 1257
    .line 1258
    iget-object v1, v0, Lwv;->r:Ljr7;

    .line 1259
    .line 1260
    iget-object v4, v1, La26;->b:[I

    .line 1261
    .line 1262
    iget-object v1, v1, La26;->a:[J

    .line 1263
    .line 1264
    array-length v5, v1

    .line 1265
    sub-int/2addr v5, v2

    .line 1266
    if-ltz v5, :cond_27

    .line 1267
    .line 1268
    move v2, v6

    .line 1269
    :goto_19
    aget-wide v7, v1, v2

    .line 1270
    .line 1271
    not-long v9, v7

    .line 1272
    const/4 v11, 0x7

    .line 1273
    shl-long/2addr v9, v11

    .line 1274
    and-long/2addr v9, v7

    .line 1275
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    and-long/2addr v9, v11

    .line 1281
    cmp-long v9, v9, v11

    .line 1282
    .line 1283
    if-eqz v9, :cond_26

    .line 1284
    .line 1285
    sub-int v9, v2, v5

    .line 1286
    .line 1287
    not-int v9, v9

    .line 1288
    ushr-int/lit8 v9, v9, 0x1f

    .line 1289
    .line 1290
    const/16 v10, 0x8

    .line 1291
    .line 1292
    rsub-int/lit8 v9, v9, 0x8

    .line 1293
    .line 1294
    move v11, v6

    .line 1295
    :goto_1a
    if-ge v11, v9, :cond_25

    .line 1296
    .line 1297
    const-wide/16 v12, 0xff

    .line 1298
    .line 1299
    and-long/2addr v12, v7

    .line 1300
    const-wide/16 v14, 0x80

    .line 1301
    .line 1302
    cmp-long v12, v12, v14

    .line 1303
    .line 1304
    if-gez v12, :cond_24

    .line 1305
    .line 1306
    shl-int/lit8 v12, v2, 0x3

    .line 1307
    .line 1308
    add-int/2addr v12, v11

    .line 1309
    aget v14, v4, v12

    .line 1310
    .line 1311
    invoke-virtual {v0}, Lwv;->g()La26;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v12

    .line 1315
    invoke-virtual {v12, v14}, La26;->a(I)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v12

    .line 1319
    if-nez v12, :cond_24

    .line 1320
    .line 1321
    iget-object v12, v0, Lwv;->k:Ljava/util/ArrayList;

    .line 1322
    .line 1323
    new-instance v13, Ll62;

    .line 1324
    .line 1325
    move-wide/from16 v19, v7

    .line 1326
    .line 1327
    iget-wide v6, v0, Lwv;->q:J

    .line 1328
    .line 1329
    sget-object v17, Lm62;->i:Lm62;

    .line 1330
    .line 1331
    const/16 v18, 0x0

    .line 1332
    .line 1333
    move-wide v15, v6

    .line 1334
    invoke-direct/range {v13 .. v18}, Ll62;-><init>(IJLm62;Loka;)V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    iget-object v6, v0, Lwv;->o:Lt61;

    .line 1341
    .line 1342
    sget-object v7, Ly2c;->a:Ly2c;

    .line 1343
    .line 1344
    invoke-interface {v6, v7}, Lypa;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    goto :goto_1b

    .line 1348
    :cond_24
    move-wide/from16 v19, v7

    .line 1349
    .line 1350
    :goto_1b
    shr-long v7, v19, v10

    .line 1351
    .line 1352
    add-int/lit8 v11, v11, 0x1

    .line 1353
    .line 1354
    const/4 v6, 0x0

    .line 1355
    goto :goto_1a

    .line 1356
    :cond_25
    if-ne v9, v10, :cond_27

    .line 1357
    .line 1358
    :cond_26
    if-eq v2, v5, :cond_27

    .line 1359
    .line 1360
    add-int/lit8 v2, v2, 0x1

    .line 1361
    .line 1362
    const/4 v6, 0x0

    .line 1363
    goto :goto_19

    .line 1364
    :cond_27
    const-string v1, "ContentCapture:sendAppearEvents"

    .line 1365
    .line 1366
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    .line 1367
    .line 1368
    .line 1369
    :try_start_1e
    invoke-virtual {v3}, Lbv;->getSemanticsOwner()Ljpa;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    invoke-virtual {v1}, Ljpa;->a()Lgpa;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    iget-object v2, v0, Lwv;->s:Lhpa;

    .line 1378
    .line 1379
    invoke-virtual {v0, v1, v2}, Lwv;->j(Lgpa;Lhpa;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_12

    .line 1380
    .line 1381
    .line 1382
    :try_start_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v0}, Lwv;->g()La26;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    invoke-virtual {v0, v1}, Lwv;->f(La26;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v0}, Lwv;->n()V

    .line 1393
    .line 1394
    .line 1395
    const/4 v1, 0x0

    .line 1396
    iput-boolean v1, v0, Lwv;->t:Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    .line 1397
    .line 1398
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1399
    .line 1400
    .line 1401
    :goto_1c
    return-void

    .line 1402
    :catchall_12
    move-exception v0

    .line 1403
    :try_start_20
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1404
    .line 1405
    .line 1406
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    .line 1407
    :catchall_13
    move-exception v0

    .line 1408
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1409
    .line 1410
    .line 1411
    throw v0

    .line 1412
    :pswitch_1b
    check-cast v0, Ljv;

    .line 1413
    .line 1414
    const-string v1, "Compose:semantics:measureAndLayout"

    .line 1415
    .line 1416
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    :try_start_21
    iget-object v1, v0, Ljv;->k:Lbv;

    .line 1420
    .line 1421
    invoke-virtual {v1, v5}, Lbv;->u(Z)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_15

    .line 1422
    .line 1423
    .line 1424
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1425
    .line 1426
    .line 1427
    const-string v1, "Compose:semantics:checkForSemanticsChanges"

    .line 1428
    .line 1429
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    :try_start_22
    invoke-virtual {v0}, Ljv;->g()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_14

    .line 1433
    .line 1434
    .line 1435
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1436
    .line 1437
    .line 1438
    const/4 v1, 0x0

    .line 1439
    iput-boolean v1, v0, Ljv;->P:Z

    .line 1440
    .line 1441
    return-void

    .line 1442
    :catchall_14
    move-exception v0

    .line 1443
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1444
    .line 1445
    .line 1446
    throw v0

    .line 1447
    :catchall_15
    move-exception v0

    .line 1448
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1449
    .line 1450
    .line 1451
    throw v0

    .line 1452
    :pswitch_1c
    check-cast v0, Ly6;

    .line 1453
    .line 1454
    invoke-virtual {v0}, Ly6;->b()V

    .line 1455
    .line 1456
    .line 1457
    return-void

    .line 1458
    nop

    .line 1459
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
