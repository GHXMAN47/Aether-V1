.class public final synthetic Lef7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lef7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lef7;->i:Ljava/lang/Object;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lef7;->f:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x6

    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v5, -0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lul1;

    .line 19
    .line 20
    new-instance v1, Lav1;

    .line 21
    .line 22
    iget-object v2, v0, Lul1;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    const-string v3, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 27
    .line 28
    iget-object v0, v0, Lul1;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v0}, Lav1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :pswitch_0
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Luq9;

    .line 43
    .line 44
    new-instance v1, Lg78;

    .line 45
    .line 46
    new-instance v2, Lmu2;

    .line 47
    .line 48
    iget-object v0, v0, Luq9;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Lmu2;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v2}, Lg78;-><init>(Lmu2;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :pswitch_1
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lzb3;

    .line 60
    .line 61
    iget v0, v0, Lzb3;->b:F

    .line 62
    .line 63
    const v1, 0x3ca3d70a    # 0.02f

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1, v4}, Lns2;->D(FFF)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_2
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lwh9;

    .line 78
    .line 79
    sget-object v1, Lbv5;->Companion:Lav5;

    .line 80
    .line 81
    iget-object v0, v0, Lwh9;->a:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    sget-object v2, Lbv5;->p:Ljava/util/List;

    .line 94
    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-nez v2, :cond_1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move-object v0, v2

    .line 107
    :goto_0
    const-string v2, "nova_prefs"

    .line 108
    .line 109
    invoke-virtual {v0, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_2

    .line 126
    .line 127
    invoke-static {v2, v0}, Lav5;->a(Landroid/content/SharedPreferences;Landroid/content/Context;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    sget-object v4, Lbv5;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 133
    .line 134
    invoke-virtual {v4, v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    new-instance v4, Ljava/lang/Thread;

    .line 141
    .line 142
    new-instance v5, Luv;

    .line 143
    .line 144
    const/16 v9, 0x16

    .line 145
    .line 146
    invoke-direct {v5, v9, v2, v0}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const-string v0, "pais-do-chip"

    .line 150
    .line 151
    invoke-direct {v4, v5, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v7}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 158
    .line 159
    .line 160
    :cond_3
    const-string v0, "paises_do_chip"

    .line 161
    .line 162
    invoke-interface {v2, v0, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-nez v0, :cond_4

    .line 167
    .line 168
    const-string v0, ""

    .line 169
    .line 170
    :cond_4
    new-array v2, v7, [C

    .line 171
    .line 172
    const/16 v4, 0x2c

    .line 173
    .line 174
    aput-char v4, v2, v8

    .line 175
    .line 176
    invoke-static {v0, v2, v8, v3}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v2, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_6

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    move-object v4, v3

    .line 200
    check-cast v4, Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v4}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-nez v4, :cond_5

    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_6
    :goto_2
    invoke-static {v1, v2}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-static {v8, v2}, Lns2;->r0(II)Lf26;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2}, Ld26;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    :goto_3
    move-object v3, v2

    .line 243
    check-cast v3, Le26;

    .line 244
    .line 245
    iget-boolean v3, v3, Le26;->j:Z

    .line 246
    .line 247
    if-eqz v3, :cond_8

    .line 248
    .line 249
    move-object v3, v2

    .line 250
    check-cast v3, Le26;

    .line 251
    .line 252
    invoke-virtual {v3}, Le26;->nextInt()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-virtual {v0, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :catchall_0
    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    :cond_9
    :goto_4
    if-ge v8, v2, :cond_a

    .line 278
    .line 279
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    add-int/lit8 v8, v8, 0x1

    .line 284
    .line 285
    move-object v4, v3

    .line 286
    check-cast v4, Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v4}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-nez v4, :cond_9

    .line 293
    .line 294
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_a
    return-object v0

    .line 299
    :pswitch_3
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lkg9;

    .line 302
    .line 303
    invoke-static {v0}, Lkg9;->m(Lkg9;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :pswitch_4
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lhe9;

    .line 315
    .line 316
    const-string v1, "kotlinx.serialization.Polymorphic"

    .line 317
    .line 318
    sget-object v2, Lge9;->h:Lge9;

    .line 319
    .line 320
    new-array v3, v8, [Lxqa;

    .line 321
    .line 322
    new-instance v4, Lbe9;

    .line 323
    .line 324
    invoke-direct {v4, v0, v7}, Lbe9;-><init>(Ljava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    invoke-static {v1, v2, v3, v4}, Lmec;->e(Ljava/lang/String;Ldra;[Lxqa;Ly95;)Lzqa;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget-object v0, v0, Lhe9;->a:Lxk1;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    new-instance v2, Lx72;

    .line 337
    .line 338
    invoke-direct {v2, v1, v0}, Lx72;-><init>(Lzqa;Lxk1;)V

    .line 339
    .line 340
    .line 341
    return-object v2

    .line 342
    :pswitch_5
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lpa9;

    .line 345
    .line 346
    iget-object v1, v0, Lpa9;->b:Lgu8;

    .line 347
    .line 348
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v1, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iput-object v6, v0, Lpa9;->c:Lr59;

    .line 354
    .line 355
    sget-object v0, Ly2c;->a:Ly2c;

    .line 356
    .line 357
    return-object v0

    .line 358
    :pswitch_6
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 359
    .line 360
    move-object v1, v0

    .line 361
    check-cast v1, Ly39;

    .line 362
    .line 363
    :goto_5
    move v3, v8

    .line 364
    :goto_6
    iget-boolean v0, v1, Ly39;->j:Z

    .line 365
    .line 366
    if-nez v0, :cond_12

    .line 367
    .line 368
    iget-object v4, v1, Ly39;->i:Ljava/lang/Object;

    .line 369
    .line 370
    monitor-enter v4

    .line 371
    :try_start_1
    iget v0, v1, Ly39;->g:I

    .line 372
    .line 373
    iget-object v9, v1, Ly39;->h:Ljava/util/BitSet;

    .line 374
    .line 375
    iget v10, v1, Ly39;->m:I

    .line 376
    .line 377
    if-ltz v10, :cond_b

    .line 378
    .line 379
    invoke-virtual {v9, v10}, Ljava/util/BitSet;->get(I)Z

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    if-nez v10, :cond_b

    .line 384
    .line 385
    iget v10, v1, Ly39;->m:I

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_b
    iget v10, v1, Ly39;->l:I

    .line 389
    .line 390
    :goto_7
    iput v5, v1, Ly39;->m:I

    .line 391
    .line 392
    invoke-virtual {v9, v10}, Ljava/util/BitSet;->nextClearBit(I)I

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    if-lt v10, v0, :cond_c

    .line 397
    .line 398
    invoke-virtual {v9, v8}, Ljava/util/BitSet;->nextClearBit(I)I

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    :cond_c
    if-lt v10, v0, :cond_d

    .line 403
    .line 404
    move-object v0, v6

    .line 405
    goto :goto_9

    .line 406
    :cond_d
    move v11, v10

    .line 407
    :goto_8
    add-int/lit8 v12, v11, 0x1

    .line 408
    .line 409
    if-ge v12, v0, :cond_e

    .line 410
    .line 411
    sub-int v13, v12, v10

    .line 412
    .line 413
    const/16 v14, 0x8

    .line 414
    .line 415
    if-ge v13, v14, :cond_e

    .line 416
    .line 417
    invoke-virtual {v9, v12}, Ljava/util/BitSet;->get(I)Z

    .line 418
    .line 419
    .line 420
    move-result v13

    .line 421
    if-nez v13, :cond_e

    .line 422
    .line 423
    move v11, v12

    .line 424
    goto :goto_8

    .line 425
    :cond_e
    new-instance v0, Lf26;

    .line 426
    .line 427
    invoke-direct {v0, v10, v11, v7}, Ld26;-><init>(III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 428
    .line 429
    .line 430
    :goto_9
    monitor-exit v4

    .line 431
    if-nez v0, :cond_f

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_f
    :try_start_2
    iget v4, v0, Ld26;->f:I

    .line 435
    .line 436
    iget v0, v0, Ld26;->i:I

    .line 437
    .line 438
    invoke-virtual {v1, v4, v0}, Ly39;->a(II)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 439
    .line 440
    .line 441
    goto :goto_5

    .line 442
    :catch_0
    move-exception v0

    .line 443
    iget-boolean v4, v1, Ly39;->j:Z

    .line 444
    .line 445
    if-eqz v4, :cond_10

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_10
    add-int/2addr v3, v7

    .line 449
    if-lt v3, v2, :cond_11

    .line 450
    .line 451
    iget-object v2, v1, Ly39;->i:Ljava/lang/Object;

    .line 452
    .line 453
    monitor-enter v2

    .line 454
    :try_start_3
    iput-object v0, v1, Ly39;->k:Ljava/io/IOException;

    .line 455
    .line 456
    iget-object v0, v1, Ly39;->i:Ljava/lang/Object;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 459
    .line 460
    .line 461
    monitor-exit v2

    .line 462
    goto :goto_a

    .line 463
    :catchall_1
    move-exception v0

    .line 464
    monitor-exit v2

    .line 465
    throw v0

    .line 466
    :cond_11
    const-wide/16 v9, 0x12c

    .line 467
    .line 468
    int-to-long v11, v3

    .line 469
    mul-long/2addr v11, v9

    .line 470
    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V

    .line 471
    .line 472
    .line 473
    goto :goto_6

    .line 474
    :catchall_2
    move-exception v0

    .line 475
    monitor-exit v4

    .line 476
    throw v0

    .line 477
    :cond_12
    :goto_a
    sget-object v0, Ly2c;->a:Ly2c;

    .line 478
    .line 479
    return-object v0

    .line 480
    :pswitch_7
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lq09;

    .line 483
    .line 484
    const-string v1, "#compute"

    .line 485
    .line 486
    const-string v2, "#version 300 es\n"

    .line 487
    .line 488
    :try_start_4
    new-instance v3, Lav1;

    .line 489
    .line 490
    const-string v4, "sultraglow-limiar"

    .line 491
    .line 492
    const-string v5, "limiar.comp"

    .line 493
    .line 494
    invoke-virtual {v0, v5}, Lq09;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-direct {v3, v4, v1, v5}, Lav1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    new-instance v4, Lav1;

    .line 502
    .line 503
    const-string v5, "sultraglow-caixa"

    .line 504
    .line 505
    const-string v6, "caixa.comp"

    .line 506
    .line 507
    invoke-virtual {v0, v6}, Lq09;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    invoke-direct {v4, v5, v1, v6}, Lav1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    new-instance v5, Lav1;

    .line 515
    .line 516
    const-string v6, "sultraglow-afim"

    .line 517
    .line 518
    const-string v7, "afim.comp"

    .line 519
    .line 520
    invoke-virtual {v0, v7}, Lq09;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    invoke-direct {v5, v6, v1, v7}, Lav1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    new-instance v1, Lav1;

    .line 528
    .line 529
    const-string v6, "sultraglow-mistura"

    .line 530
    .line 531
    const-string v7, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 532
    .line 533
    const-string v8, "mistura.frag"

    .line 534
    .line 535
    invoke-virtual {v0, v8}, Lq09;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-direct {v1, v6, v7, v0}, Lav1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    filled-new-array {v3, v4, v5, v1}, [Lav1;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 554
    goto :goto_b

    .line 555
    :catchall_3
    move-exception v0

    .line 556
    new-instance v1, Ld9a;

    .line 557
    .line 558
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 559
    .line 560
    .line 561
    move-object v0, v1

    .line 562
    :goto_b
    sget-object v1, Lx84;->f:Lx84;

    .line 563
    .line 564
    instance-of v2, v0, Ld9a;

    .line 565
    .line 566
    if-eqz v2, :cond_13

    .line 567
    .line 568
    move-object v0, v1

    .line 569
    :cond_13
    check-cast v0, Ljava/util/List;

    .line 570
    .line 571
    return-object v0

    .line 572
    :pswitch_8
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v0, Lo09;

    .line 575
    .line 576
    const-string v1, "#version 300 es\n"

    .line 577
    .line 578
    :try_start_5
    new-instance v2, Lav1;

    .line 579
    .line 580
    const-string v3, "ssharpen-filtro"

    .line 581
    .line 582
    const-string v4, "#compute"

    .line 583
    .line 584
    sget-object v5, Lo09;->Companion:Lm09;

    .line 585
    .line 586
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    const-string v5, "#version 310 es\n#define JUNTO true\n"

    .line 590
    .line 591
    const-string v6, "sharpen.comp"

    .line 592
    .line 593
    invoke-virtual {v0, v6}, Lo09;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    invoke-direct {v2, v3, v4, v5}, Lav1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    new-instance v3, Lav1;

    .line 605
    .line 606
    const-string v4, "ssharpen-soma"

    .line 607
    .line 608
    const-string v5, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 609
    .line 610
    const-string v6, "soma.frag"

    .line 611
    .line 612
    invoke-virtual {v0, v6}, Lo09;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-direct {v3, v4, v5, v0}, Lav1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    filled-new-array {v2, v3}, [Lav1;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 631
    goto :goto_c

    .line 632
    :catchall_4
    move-exception v0

    .line 633
    new-instance v1, Ld9a;

    .line 634
    .line 635
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 636
    .line 637
    .line 638
    move-object v0, v1

    .line 639
    :goto_c
    sget-object v1, Lx84;->f:Lx84;

    .line 640
    .line 641
    instance-of v2, v0, Ld9a;

    .line 642
    .line 643
    if-eqz v2, :cond_14

    .line 644
    .line 645
    move-object v0, v1

    .line 646
    :cond_14
    check-cast v0, Ljava/util/List;

    .line 647
    .line 648
    return-object v0

    .line 649
    :pswitch_9
    const-string v1, "#version 310 es\n"

    .line 650
    .line 651
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Lk09;

    .line 654
    .line 655
    const-string v2, "#compute"

    .line 656
    .line 657
    const-string v3, "#version 300 es\n"

    .line 658
    .line 659
    :try_start_6
    new-instance v4, Lav1;

    .line 660
    .line 661
    const-string v5, "sglow-limiar"

    .line 662
    .line 663
    const-string v6, "limiar.comp"

    .line 664
    .line 665
    invoke-virtual {v0, v6}, Lk09;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    invoke-virtual {v1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    invoke-direct {v4, v5, v2, v6}, Lav1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    new-instance v5, Lav1;

    .line 677
    .line 678
    const-string v6, "sglow-caixa"

    .line 679
    .line 680
    const-string v7, "caixa.comp"

    .line 681
    .line 682
    invoke-virtual {v0, v7}, Lk09;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-direct {v5, v6, v2, v1}, Lav1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    new-instance v1, Lav1;

    .line 694
    .line 695
    const-string v2, "sglow-mistura"

    .line 696
    .line 697
    const-string v6, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 698
    .line 699
    const-string v7, "mistura.frag"

    .line 700
    .line 701
    invoke-virtual {v0, v7}, Lk09;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-direct {v1, v2, v6, v0}, Lav1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    filled-new-array {v4, v5, v1}, [Lav1;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 720
    goto :goto_d

    .line 721
    :catchall_5
    move-exception v0

    .line 722
    new-instance v1, Ld9a;

    .line 723
    .line 724
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 725
    .line 726
    .line 727
    move-object v0, v1

    .line 728
    :goto_d
    sget-object v1, Lx84;->f:Lx84;

    .line 729
    .line 730
    instance-of v2, v0, Ld9a;

    .line 731
    .line 732
    if-eqz v2, :cond_15

    .line 733
    .line 734
    move-object v0, v1

    .line 735
    :cond_15
    check-cast v0, Ljava/util/List;

    .line 736
    .line 737
    return-object v0

    .line 738
    :pswitch_a
    const-string v1, ""

    .line 739
    .line 740
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Lh09;

    .line 743
    .line 744
    const-string v2, "reamostrar.comp"

    .line 745
    .line 746
    const-string v3, "binomial.comp"

    .line 747
    .line 748
    const-string v4, "#version 300 es\n"

    .line 749
    .line 750
    :try_start_7
    const-string v5, "cinza.comp"

    .line 751
    .line 752
    invoke-static {v0, v5, v1}, Lh09;->h(Lh09;Ljava/lang/String;Ljava/lang/String;)Lav1;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    invoke-static {v0, v3, v1}, Lh09;->h(Lh09;Ljava/lang/String;Ljava/lang/String;)Lav1;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    const-string v5, "#define DECREMENTO\n"

    .line 761
    .line 762
    invoke-static {v0, v3, v5}, Lh09;->h(Lh09;Ljava/lang/String;Ljava/lang/String;)Lav1;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    invoke-static {v0, v2, v1}, Lh09;->h(Lh09;Ljava/lang/String;Ljava/lang/String;)Lav1;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    const-string v3, "#define VETOR\n"

    .line 771
    .line 772
    invoke-static {v0, v2, v3}, Lh09;->h(Lh09;Ljava/lang/String;Ljava/lang/String;)Lav1;

    .line 773
    .line 774
    .line 775
    move-result-object v10

    .line 776
    const-string v2, "gama.comp"

    .line 777
    .line 778
    invoke-static {v0, v2, v1}, Lh09;->h(Lh09;Ljava/lang/String;Ljava/lang/String;)Lav1;

    .line 779
    .line 780
    .line 781
    move-result-object v11

    .line 782
    const-string v2, "matriz.comp"

    .line 783
    .line 784
    invoke-static {v0, v2, v1}, Lh09;->h(Lh09;Ljava/lang/String;Ljava/lang/String;)Lav1;

    .line 785
    .line 786
    .line 787
    move-result-object v12

    .line 788
    const-string v2, "gauss.comp"

    .line 789
    .line 790
    invoke-static {v0, v2, v1}, Lh09;->h(Lh09;Ljava/lang/String;Ljava/lang/String;)Lav1;

    .line 791
    .line 792
    .line 793
    move-result-object v13

    .line 794
    const-string v2, "calcb.comp"

    .line 795
    .line 796
    invoke-static {v0, v2, v1}, Lh09;->h(Lh09;Ljava/lang/String;Ljava/lang/String;)Lav1;

    .line 797
    .line 798
    .line 799
    move-result-object v14

    .line 800
    const-string v2, "novadisp.comp"

    .line 801
    .line 802
    invoke-static {v0, v2, v1}, Lh09;->h(Lh09;Ljava/lang/String;Ljava/lang/String;)Lav1;

    .line 803
    .line 804
    .line 805
    move-result-object v15

    .line 806
    const-string v2, "blockmatch.comp"

    .line 807
    .line 808
    invoke-static {v0, v2, v1}, Lh09;->h(Lh09;Ljava/lang/String;Ljava/lang/String;)Lav1;

    .line 809
    .line 810
    .line 811
    move-result-object v16

    .line 812
    const-string v2, "casar.comp"

    .line 813
    .line 814
    invoke-static {v0, v2, v1}, Lh09;->h(Lh09;Ljava/lang/String;Ljava/lang/String;)Lav1;

    .line 815
    .line 816
    .line 817
    move-result-object v17

    .line 818
    const-string v2, "metade.comp"

    .line 819
    .line 820
    invoke-static {v0, v2, v1}, Lh09;->h(Lh09;Ljava/lang/String;Ljava/lang/String;)Lav1;

    .line 821
    .line 822
    .line 823
    move-result-object v18

    .line 824
    const-string v2, "escalar.comp"

    .line 825
    .line 826
    invoke-static {v0, v2, v1}, Lh09;->h(Lh09;Ljava/lang/String;Ljava/lang/String;)Lav1;

    .line 827
    .line 828
    .line 829
    move-result-object v19

    .line 830
    new-instance v1, Lav1;

    .line 831
    .line 832
    const-string v2, "rsmb-borrao"

    .line 833
    .line 834
    const-string v3, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 835
    .line 836
    const-string v5, "borrao.frag"

    .line 837
    .line 838
    invoke-virtual {v0, v5}, Lh09;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-direct {v1, v2, v3, v0}, Lav1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    move-object/from16 v20, v1

    .line 850
    .line 851
    filled-new-array/range {v6 .. v20}, [Lav1;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 856
    .line 857
    .line 858
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 859
    goto :goto_e

    .line 860
    :catchall_6
    move-exception v0

    .line 861
    new-instance v1, Ld9a;

    .line 862
    .line 863
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 864
    .line 865
    .line 866
    move-object v0, v1

    .line 867
    :goto_e
    sget-object v1, Lx84;->f:Lx84;

    .line 868
    .line 869
    instance-of v2, v0, Ld9a;

    .line 870
    .line 871
    if-eqz v2, :cond_16

    .line 872
    .line 873
    move-object v0, v1

    .line 874
    :cond_16
    check-cast v0, Ljava/util/List;

    .line 875
    .line 876
    return-object v0

    .line 877
    :pswitch_b
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Lry8;

    .line 880
    .line 881
    iget-object v0, v0, Lry8;->c:Lwu8;

    .line 882
    .line 883
    sget-object v1, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 884
    .line 885
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks;->getEMULSOES_DE_COPIA()Ljava/util/List;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    check-cast v1, Lcom/novaeditor/model/ContasDoLooks$Emulsao;

    .line 894
    .line 895
    invoke-virtual {v1}, Lcom/novaeditor/model/ContasDoLooks$Emulsao;->getNome()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    invoke-virtual {v0, v1}, Lwu8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    check-cast v0, [F

    .line 904
    .line 905
    return-object v0

    .line 906
    :pswitch_c
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v0, Ln;

    .line 909
    .line 910
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    return-object v0

    .line 915
    :pswitch_d
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, Lyc0;

    .line 918
    .line 919
    iget-object v1, v0, Lyc0;->a:Lgu8;

    .line 920
    .line 921
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    invoke-virtual {v1, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    iget-object v0, v0, Lyc0;->c:Lgu8;

    .line 929
    .line 930
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 931
    .line 932
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    sget-object v0, Ly2c;->a:Ly2c;

    .line 936
    .line 937
    return-object v0

    .line 938
    :pswitch_e
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v0, Lph4;

    .line 941
    .line 942
    invoke-virtual {v0}, Lph4;->f()Z

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    xor-int/2addr v1, v7

    .line 947
    iget-object v2, v0, Lph4;->j:Lgu8;

    .line 948
    .line 949
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    invoke-virtual {v2, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    iget-object v1, v0, Lph4;->a:Landroid/content/SharedPreferences;

    .line 957
    .line 958
    if-eqz v1, :cond_17

    .line 959
    .line 960
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    if-eqz v1, :cond_17

    .line 965
    .line 966
    const-string v2, "trancado"

    .line 967
    .line 968
    invoke-virtual {v0}, Lph4;->f()Z

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    if-eqz v0, :cond_17

    .line 977
    .line 978
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 979
    .line 980
    .line 981
    :cond_17
    sget-object v0, Ly2c;->a:Ly2c;

    .line 982
    .line 983
    return-object v0

    .line 984
    :pswitch_f
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Ltk4;

    .line 987
    .line 988
    iget v0, v0, Ltk4;->b:F

    .line 989
    .line 990
    const/4 v1, 0x0

    .line 991
    invoke-static {v0, v1, v4}, Lns2;->D(FFF)F

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    return-object v0

    .line 1000
    :pswitch_10
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 1003
    .line 1004
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    sget-object v1, Loj8;->a:Ljava/util/List;

    .line 1012
    .line 1013
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    move v2, v8

    .line 1018
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    if-eqz v3, :cond_19

    .line 1023
    .line 1024
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    check-cast v3, Lcr8;

    .line 1029
    .line 1030
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v3, Ljava/util/List;

    .line 1033
    .line 1034
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v3

    .line 1038
    if-eqz v3, :cond_18

    .line 1039
    .line 1040
    move v5, v2

    .line 1041
    goto :goto_10

    .line 1042
    :cond_18
    add-int/lit8 v2, v2, 0x1

    .line 1043
    .line 1044
    goto :goto_f

    .line 1045
    :cond_19
    :goto_10
    if-gez v5, :cond_1a

    .line 1046
    .line 1047
    goto :goto_11

    .line 1048
    :cond_1a
    move v8, v5

    .line 1049
    :goto_11
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    return-object v0

    .line 1058
    :pswitch_11
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v0, Luz4;

    .line 1061
    .line 1062
    :try_start_8
    sget-object v1, Luz4;->b:Luz4;

    .line 1063
    .line 1064
    invoke-virtual {v0}, Luz4;->a()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 1065
    .line 1066
    .line 1067
    :catchall_7
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1068
    .line 1069
    return-object v0

    .line 1070
    :pswitch_12
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v0, Lrs5;

    .line 1073
    .line 1074
    sget-object v1, Lgb7;->a:Lgu8;

    .line 1075
    .line 1076
    invoke-static {v0}, Lgb7;->a(Lrs5;)V

    .line 1077
    .line 1078
    .line 1079
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1080
    .line 1081
    return-object v0

    .line 1082
    :pswitch_13
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v0, Lxt;

    .line 1085
    .line 1086
    iget v0, v0, Lxt;->b:F

    .line 1087
    .line 1088
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    return-object v0

    .line 1093
    :pswitch_14
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v0, Lva8;

    .line 1096
    .line 1097
    check-cast v0, Lta8;

    .line 1098
    .line 1099
    invoke-virtual {v0}, Lta8;->d()Lu81;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    return-object v0

    .line 1104
    :pswitch_15
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v0, Les2;

    .line 1107
    .line 1108
    sget-object v1, Les2;->f:Les2;

    .line 1109
    .line 1110
    if-ne v0, v1, :cond_1b

    .line 1111
    .line 1112
    sget-object v0, Lab9;->l:Lab9;

    .line 1113
    .line 1114
    goto :goto_12

    .line 1115
    :cond_1b
    sget-object v0, Lab9;->k:Lab9;

    .line 1116
    .line 1117
    :goto_12
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    return-object v0

    .line 1122
    :pswitch_16
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v0, Lk08;

    .line 1125
    .line 1126
    sget v1, Lcom/novaeditor/NovaApp;->u:I

    .line 1127
    .line 1128
    sget-object v1, Lx84;->f:Lx84;

    .line 1129
    .line 1130
    iput-object v1, v0, Lk08;->n:Ljava/util/List;

    .line 1131
    .line 1132
    invoke-virtual {v0}, Lk08;->d()V

    .line 1133
    .line 1134
    .line 1135
    iget-object v1, v0, Lk08;->p:Ln1b;

    .line 1136
    .line 1137
    sget-object v3, Ld94;->f:Ld94;

    .line 1138
    .line 1139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v1, v6, v3}, Ln1b;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    iget-object v1, v0, Lk08;->r:Ljava/util/LinkedHashSet;

    .line 1146
    .line 1147
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 1148
    .line 1149
    .line 1150
    iget-object v1, v0, Lk08;->s:Ld82;

    .line 1151
    .line 1152
    new-instance v3, Lh08;

    .line 1153
    .line 1154
    invoke-direct {v3, v0, v6, v8}, Lh08;-><init>(Lk08;Lk82;I)V

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v1, v6, v6, v3, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 1158
    .line 1159
    .line 1160
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1161
    .line 1162
    return-object v0

    .line 1163
    :pswitch_17
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v0, Lzu7;

    .line 1166
    .line 1167
    invoke-virtual {v0}, Lzu7;->g1()Lfi2;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    return-object v0

    .line 1172
    :pswitch_18
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v0, Lvu7;

    .line 1175
    .line 1176
    iget-object v0, v0, Lvu7;->d:Lfi2;

    .line 1177
    .line 1178
    return-object v0

    .line 1179
    :pswitch_19
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v0, Lvk7;

    .line 1182
    .line 1183
    iput-boolean v8, v0, Lvk7;->f:Z

    .line 1184
    .line 1185
    new-instance v1, Ljava/util/HashSet;

    .line 1186
    .line 1187
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1188
    .line 1189
    .line 1190
    iget-object v2, v0, Lvk7;->d:Lxr7;

    .line 1191
    .line 1192
    if-eqz v2, :cond_1f

    .line 1193
    .line 1194
    iget-object v3, v2, Lxr7;->a:[Ljava/lang/Object;

    .line 1195
    .line 1196
    iget v4, v2, Lxr7;->b:I

    .line 1197
    .line 1198
    move v5, v8

    .line 1199
    :goto_13
    if-ge v5, v4, :cond_1e

    .line 1200
    .line 1201
    aget-object v6, v3, v5

    .line 1202
    .line 1203
    check-cast v6, Lrj6;

    .line 1204
    .line 1205
    iget-object v7, v0, Lvk7;->e:Lxr7;

    .line 1206
    .line 1207
    if-nez v7, :cond_1c

    .line 1208
    .line 1209
    new-instance v7, Lxr7;

    .line 1210
    .line 1211
    invoke-direct {v7}, Lxr7;-><init>()V

    .line 1212
    .line 1213
    .line 1214
    iput-object v7, v0, Lvk7;->e:Lxr7;

    .line 1215
    .line 1216
    :cond_1c
    invoke-virtual {v7, v5}, Lxr7;->f(I)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v7

    .line 1220
    check-cast v7, Lvt9;

    .line 1221
    .line 1222
    iget-object v6, v6, Lrj6;->M:Lvp7;

    .line 1223
    .line 1224
    iget-object v6, v6, Lvp7;->g:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v6, Lrk7;

    .line 1227
    .line 1228
    iget-boolean v9, v6, Lrk7;->u:Z

    .line 1229
    .line 1230
    if-eqz v9, :cond_1d

    .line 1231
    .line 1232
    invoke-static {v6, v7}, Lvk7;->b(Lrk7;Lvt9;)V

    .line 1233
    .line 1234
    .line 1235
    :cond_1d
    add-int/lit8 v5, v5, 0x1

    .line 1236
    .line 1237
    goto :goto_13

    .line 1238
    :cond_1e
    invoke-virtual {v2}, Lxr7;->d()V

    .line 1239
    .line 1240
    .line 1241
    iget-object v2, v0, Lvk7;->e:Lxr7;

    .line 1242
    .line 1243
    if-eqz v2, :cond_1f

    .line 1244
    .line 1245
    invoke-virtual {v2}, Lxr7;->d()V

    .line 1246
    .line 1247
    .line 1248
    :cond_1f
    iget-object v2, v0, Lvk7;->b:Lxr7;

    .line 1249
    .line 1250
    if-eqz v2, :cond_23

    .line 1251
    .line 1252
    iget-object v3, v2, Lxr7;->a:[Ljava/lang/Object;

    .line 1253
    .line 1254
    iget v4, v2, Lxr7;->b:I

    .line 1255
    .line 1256
    :goto_14
    if-ge v8, v4, :cond_22

    .line 1257
    .line 1258
    aget-object v5, v3, v8

    .line 1259
    .line 1260
    check-cast v5, Lbt0;

    .line 1261
    .line 1262
    iget-object v6, v0, Lvk7;->c:Lxr7;

    .line 1263
    .line 1264
    if-nez v6, :cond_20

    .line 1265
    .line 1266
    new-instance v6, Lxr7;

    .line 1267
    .line 1268
    invoke-direct {v6}, Lxr7;-><init>()V

    .line 1269
    .line 1270
    .line 1271
    iput-object v6, v0, Lvk7;->c:Lxr7;

    .line 1272
    .line 1273
    :cond_20
    invoke-virtual {v6, v8}, Lxr7;->f(I)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v6

    .line 1277
    check-cast v6, Lvt9;

    .line 1278
    .line 1279
    iget-boolean v7, v5, Lrk7;->u:Z

    .line 1280
    .line 1281
    if-eqz v7, :cond_21

    .line 1282
    .line 1283
    invoke-static {v5, v6}, Lvk7;->b(Lrk7;Lvt9;)V

    .line 1284
    .line 1285
    .line 1286
    :cond_21
    add-int/lit8 v8, v8, 0x1

    .line 1287
    .line 1288
    goto :goto_14

    .line 1289
    :cond_22
    invoke-virtual {v2}, Lxr7;->d()V

    .line 1290
    .line 1291
    .line 1292
    iget-object v0, v0, Lvk7;->c:Lxr7;

    .line 1293
    .line 1294
    if-eqz v0, :cond_23

    .line 1295
    .line 1296
    invoke-virtual {v0}, Lxr7;->d()V

    .line 1297
    .line 1298
    .line 1299
    :cond_23
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v1

    .line 1307
    if-eqz v1, :cond_24

    .line 1308
    .line 1309
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    check-cast v1, Lbt0;

    .line 1314
    .line 1315
    invoke-virtual {v1}, Lbt0;->i1()V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_15

    .line 1319
    :cond_24
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1320
    .line 1321
    return-object v0

    .line 1322
    :pswitch_1a
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v0, Lgj7;

    .line 1325
    .line 1326
    iget-object v0, v0, Lgj7;->k:Ln95;

    .line 1327
    .line 1328
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1332
    .line 1333
    return-object v0

    .line 1334
    :pswitch_1b
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v0, Loh7;

    .line 1337
    .line 1338
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1339
    .line 1340
    const/16 v2, 0x40

    .line 1341
    .line 1342
    const/high16 v4, 0x3f400000    # 0.75f

    .line 1343
    .line 1344
    invoke-direct {v1, v2, v4, v7}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 1345
    .line 1346
    .line 1347
    :try_start_9
    iget-object v0, v0, Loh7;->a:Ljava/io/File;

    .line 1348
    .line 1349
    invoke-static {v0}, Lzu4;->l0(Ljava/io/File;)Ljava/util/ArrayList;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1354
    .line 1355
    .line 1356
    move-result v2

    .line 1357
    move v4, v8

    .line 1358
    :cond_25
    :goto_16
    if-ge v4, v2, :cond_26

    .line 1359
    .line 1360
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v5

    .line 1364
    add-int/lit8 v4, v4, 0x1

    .line 1365
    .line 1366
    check-cast v5, Ljava/lang/String;

    .line 1367
    .line 1368
    const/16 v6, 0x9

    .line 1369
    .line 1370
    invoke-static {v5, v6, v8, v3}, Lx2b;->m0(Ljava/lang/String;CII)I

    .line 1371
    .line 1372
    .line 1373
    move-result v6

    .line 1374
    if-lez v6, :cond_25

    .line 1375
    .line 1376
    add-int/lit8 v7, v6, 0x1

    .line 1377
    .line 1378
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v7

    .line 1382
    invoke-static {v7}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v7

    .line 1386
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v7

    .line 1390
    invoke-static {v7}, Lph7;->b(Ljava/lang/String;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v9

    .line 1394
    if-eqz v9, :cond_25

    .line 1395
    .line 1396
    invoke-virtual {v5, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v5

    .line 1400
    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 1401
    .line 1402
    .line 1403
    goto :goto_16

    .line 1404
    :catchall_8
    :cond_26
    return-object v1

    .line 1405
    :pswitch_1c
    iget-object v0, v0, Lef7;->i:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v0, Lwh4;

    .line 1408
    .line 1409
    iget-object v0, v0, Lwh4;->a:Lgu8;

    .line 1410
    .line 1411
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1412
    .line 1413
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1417
    .line 1418
    return-object v0

    .line 1419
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
