.class public final synthetic Llz6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lnz6;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Llz6;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Llz6;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Llz6;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Llz6;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Lqz6;Lhz6;)V
    .locals 10

    .line 1
    iget p1, p0, Llz6;->f:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Llz6;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lrz3;

    .line 13
    .line 14
    iget-object v4, p0, Llz6;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lcom/novaeditor/NovaApp;

    .line 17
    .line 18
    iget-object p0, p0, Llz6;->k:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcom/novaeditor/MainActivity;

    .line 21
    .line 22
    sget v5, Lcom/novaeditor/MainActivity;->C:I

    .line 23
    .line 24
    sget-object v5, Lp87;->a:[I

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    aget p2, v5, p2

    .line 31
    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    const/4 v7, 0x3

    .line 35
    if-eq p2, v1, :cond_d

    .line 36
    .line 37
    if-eq p2, v0, :cond_6

    .line 38
    .line 39
    if-eq p2, v7, :cond_3

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    if-eq p2, p1, :cond_0

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_0
    sget-object p1, Lti9;->a:Landroid/os/Handler;

    .line 47
    .line 48
    sget-boolean p1, Lti9;->d:Z

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    sput-boolean v2, Lti9;->d:Z

    .line 55
    .line 56
    sget-object p1, Lti9;->e:Lsi9;

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_2
    sput-object v3, Lti9;->e:Lsi9;

    .line 63
    .line 64
    invoke-static {p0, p1}, Lti9;->b(Landroid/app/Activity;Lsi9;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_3
    sget-object p0, Lti9;->a:Landroid/os/Handler;

    .line 70
    .line 71
    sget-boolean p0, Lti9;->d:Z

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_4
    sput-boolean v1, Lti9;->d:Z

    .line 78
    .line 79
    sget-boolean p0, Lti9;->b:Z

    .line 80
    .line 81
    if-nez p0, :cond_5

    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_5
    sget-object p0, Lti9;->c:Lsi9;

    .line 86
    .line 87
    invoke-static {}, Lti9;->a()V

    .line 88
    .line 89
    .line 90
    :try_start_0
    sget-object p1, Lcom/novaeditor/discord/PonteDoDiscord;->INSTANCE:Lcom/novaeditor/discord/PonteDoDiscord;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/novaeditor/discord/PonteDoDiscord;->nativeEncerrar()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    :catchall_0
    sput-object p0, Lti9;->e:Lsi9;

    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_6
    sput-boolean v1, Lslb;->z:Z

    .line 100
    .line 101
    iget-object p0, p1, Lrz3;->W:La1b;

    .line 102
    .line 103
    if-eqz p0, :cond_7

    .line 104
    .line 105
    invoke-virtual {p0, v3}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 106
    .line 107
    .line 108
    :cond_7
    iput-object v3, p1, Lrz3;->W:La1b;

    .line 109
    .line 110
    iput-boolean v1, p1, Lrz3;->z4:Z

    .line 111
    .line 112
    iget-object p0, p1, Lrz3;->A4:Ln1b;

    .line 113
    .line 114
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v3, p2}, Ln1b;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    sget-object p0, Lua0;->a:Lua0;

    .line 123
    .line 124
    invoke-static {v1}, Lua0;->c(Z)V

    .line 125
    .line 126
    .line 127
    sget-boolean p0, Lgn4;->a:Z

    .line 128
    .line 129
    invoke-static {v1}, Lgn4;->a(Z)V

    .line 130
    .line 131
    .line 132
    sget-object p0, Lpy9;->a:Lfd0;

    .line 133
    .line 134
    const-string p0, "o app voltou para a frente"

    .line 135
    .line 136
    invoke-static {p0}, Lpy9;->a(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p1, Lrz3;->Vc:La1b;

    .line 140
    .line 141
    if-eqz p0, :cond_8

    .line 142
    .line 143
    invoke-virtual {p0, v3}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    iput-object v3, p1, Lrz3;->Vc:La1b;

    .line 147
    .line 148
    iget-boolean p0, p1, Lrz3;->Uc:Z

    .line 149
    .line 150
    if-eqz p0, :cond_9

    .line 151
    .line 152
    iput-boolean v2, p1, Lrz3;->Uc:Z

    .line 153
    .line 154
    const-string p0, "A exporta\u00e7\u00e3o parou porque o app saiu da tela. Exportar com o app fechado \u00e9 do plano PRO."

    .line 155
    .line 156
    sget-object p2, Lkxb;->a:Lkxb;

    .line 157
    .line 158
    invoke-virtual {p2, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p1, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    invoke-virtual {p1}, Lrz3;->Kb()Lwa0;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    sget-object p2, Lwa0;->i:Lwa0;

    .line 170
    .line 171
    if-eq p0, p2, :cond_a

    .line 172
    .line 173
    invoke-virtual {p1}, Lrz3;->Kb()Lwa0;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    sget-object p2, Lwa0;->l:Lwa0;

    .line 178
    .line 179
    if-ne p0, p2, :cond_c

    .line 180
    .line 181
    :cond_a
    iget-object p0, p1, Lrz3;->T:Lvhb;

    .line 182
    .line 183
    iget-wide v0, p0, Lvhb;->b:J

    .line 184
    .line 185
    cmp-long p2, v0, v5

    .line 186
    .line 187
    if-eqz p2, :cond_b

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    iput-wide v0, p0, Lvhb;->b:J

    .line 195
    .line 196
    :cond_c
    :goto_0
    invoke-virtual {p1}, Lrz3;->Hd()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Lcom/novaeditor/NovaApp;->c()Lhe1;

    .line 200
    .line 201
    .line 202
    sget-object p0, Lhe1;->Companion:Lvd1;

    .line 203
    .line 204
    sget-object p0, Lek0;->a:Lgu8;

    .line 205
    .line 206
    sget-object p0, Lek0;->a:Lgu8;

    .line 207
    .line 208
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Ldk0;

    .line 213
    .line 214
    goto/16 :goto_2

    .line 215
    .line 216
    :cond_d
    sput-boolean v2, Lslb;->z:Z

    .line 217
    .line 218
    iget-object p0, p1, Lrz3;->T:Lvhb;

    .line 219
    .line 220
    iget-object p2, p0, Lvhb;->a:Landroid/content/SharedPreferences;

    .line 221
    .line 222
    invoke-virtual {p0}, Lvhb;->a()J

    .line 223
    .line 224
    .line 225
    move-result-wide v8

    .line 226
    iput-wide v5, p0, Lvhb;->b:J

    .line 227
    .line 228
    cmp-long p0, v8, v5

    .line 229
    .line 230
    if-lez p0, :cond_e

    .line 231
    .line 232
    const-string p0, "total_ms"

    .line 233
    .line 234
    invoke-interface {p2, p0, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 235
    .line 236
    .line 237
    move-result-wide v4

    .line 238
    add-long/2addr v4, v8

    .line 239
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-interface {p2, p0, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 248
    .line 249
    .line 250
    :cond_e
    invoke-virtual {p1}, Lrz3;->Hd()V

    .line 251
    .line 252
    .line 253
    iput-boolean v2, p1, Lrz3;->z4:Z

    .line 254
    .line 255
    iget-object p0, p1, Lrz3;->A4:Ln1b;

    .line 256
    .line 257
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v3, p2}, Ln1b;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    sget-object p0, Lua0;->a:Lua0;

    .line 266
    .line 267
    invoke-static {v2}, Lua0;->c(Z)V

    .line 268
    .line 269
    .line 270
    sget-boolean p0, Lgn4;->a:Z

    .line 271
    .line 272
    invoke-static {v2}, Lgn4;->a(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1}, Lrz3;->lf()V

    .line 276
    .line 277
    .line 278
    sget-object p0, Lpy9;->a:Lfd0;

    .line 279
    .line 280
    const-string p0, "o app foi para segundo plano"

    .line 281
    .line 282
    invoke-static {p0}, Lpy9;->a(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-boolean p0, p1, Lrz3;->Tc:Z

    .line 286
    .line 287
    if-eqz p0, :cond_10

    .line 288
    .line 289
    iget-object p0, p1, Lrz3;->gc:La1b;

    .line 290
    .line 291
    if-eqz p0, :cond_10

    .line 292
    .line 293
    invoke-virtual {p0}, Lda6;->c()Z

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    if-ne p0, v1, :cond_10

    .line 298
    .line 299
    iget-object p0, p1, Lrz3;->Vc:La1b;

    .line 300
    .line 301
    if-eqz p0, :cond_f

    .line 302
    .line 303
    invoke-virtual {p0, v3}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 304
    .line 305
    .line 306
    :cond_f
    invoke-static {p1}, Ldac;->a(Laac;)Lhm1;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    new-instance p2, Lzb1;

    .line 311
    .line 312
    const/16 v0, 0x8

    .line 313
    .line 314
    invoke-direct {p2, p1, v3, v0}, Lzb1;-><init>(Lrz3;Lk82;I)V

    .line 315
    .line 316
    .line 317
    invoke-static {p0, v3, v3, p2, v7}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    iput-object p0, p1, Lrz3;->Vc:La1b;

    .line 322
    .line 323
    :cond_10
    invoke-virtual {p1}, Lrz3;->Kb()Lwa0;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    sget-object p2, Lwa0;->f:Lwa0;

    .line 328
    .line 329
    if-eq p0, p2, :cond_12

    .line 330
    .line 331
    invoke-virtual {p1}, Lrz3;->b3()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, v1}, Lrz3;->Nh(Z)V

    .line 335
    .line 336
    .line 337
    :try_start_1
    invoke-virtual {p1}, Lrz3;->vh()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    sget-object p2, Lpy9;->b:Ljava/io/File;

    .line 342
    .line 343
    if-nez p2, :cond_11

    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_11
    sget-object v0, Lpy9;->c:Ljava/util/concurrent/ExecutorService;

    .line 347
    .line 348
    new-instance v1, Luv;

    .line 349
    .line 350
    const/16 v2, 0x1d

    .line 351
    .line 352
    invoke-direct {v1, v2, p2, p0}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 356
    .line 357
    .line 358
    goto :goto_1

    .line 359
    :cond_12
    invoke-virtual {p1}, Lrz3;->t6()V

    .line 360
    .line 361
    .line 362
    :catchall_1
    :goto_1
    iget-object p0, p1, Lrz3;->W:La1b;

    .line 363
    .line 364
    if-eqz p0, :cond_13

    .line 365
    .line 366
    invoke-virtual {p0, v3}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 367
    .line 368
    .line 369
    :cond_13
    invoke-static {p1}, Ldac;->a(Laac;)Lhm1;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    new-instance p2, Lzb1;

    .line 374
    .line 375
    const/16 v0, 0x9

    .line 376
    .line 377
    invoke-direct {p2, p1, v3, v0}, Lzb1;-><init>(Lrz3;Lk82;I)V

    .line 378
    .line 379
    .line 380
    invoke-static {p0, v3, v3, p2, v7}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    iput-object p0, p1, Lrz3;->W:La1b;

    .line 385
    .line 386
    :goto_2
    return-void

    .line 387
    :pswitch_0
    iget-object p1, p0, Llz6;->i:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p1, Lxz6;

    .line 390
    .line 391
    iget-object v4, p0, Llz6;->j:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v4, Lk2a;

    .line 394
    .line 395
    iget-object p0, p0, Llz6;->k:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Ly95;

    .line 398
    .line 399
    sget-object v5, Lmz6;->a:[I

    .line 400
    .line 401
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 402
    .line 403
    .line 404
    move-result p2

    .line 405
    aget p2, v5, p2

    .line 406
    .line 407
    if-eq p2, v1, :cond_17

    .line 408
    .line 409
    if-eq p2, v0, :cond_14

    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_14
    iget-object p0, v4, Lk2a;->f:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast p0, Len8;

    .line 415
    .line 416
    if-eqz p0, :cond_16

    .line 417
    .line 418
    iget-object p0, p0, Len8;->a:Lzy4;

    .line 419
    .line 420
    invoke-virtual {p0}, Lzy4;->b()V

    .line 421
    .line 422
    .line 423
    iget-boolean p1, p0, Lzy4;->g:Z

    .line 424
    .line 425
    if-nez p1, :cond_15

    .line 426
    .line 427
    goto :goto_3

    .line 428
    :cond_15
    iput-boolean v2, p0, Lzy4;->g:Z

    .line 429
    .line 430
    :try_start_2
    iget-object p1, p0, Lzy4;->b:Landroid/content/Context;

    .line 431
    .line 432
    iget-object p0, p0, Lzy4;->e:Ld61;

    .line 433
    .line 434
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 435
    .line 436
    .line 437
    :catchall_2
    :cond_16
    :goto_3
    iput-object v3, v4, Lk2a;->f:Ljava/lang/Object;

    .line 438
    .line 439
    goto :goto_4

    .line 440
    :cond_17
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    iput-object p0, v4, Lk2a;->f:Ljava/lang/Object;

    .line 445
    .line 446
    :goto_4
    return-void

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
