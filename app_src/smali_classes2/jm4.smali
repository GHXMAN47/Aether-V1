.class public final Ljm4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lk74;

.field public final b:Lqe;

.field public final c:Ljz9;

.field public d:Lqqc;

.field public e:Lqea;

.field public f:I

.field public g:I

.field public h:I

.field public i:Loea;


# direct methods
.method public constructor <init>(Lk74;Lqe;Ljz9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljm4;->a:Lk74;

    .line 8
    .line 9
    iput-object p2, p0, Ljm4;->b:Lqe;

    .line 10
    .line 11
    iput-object p3, p0, Ljm4;->c:Ljz9;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(IIIIZZ)Lmz9;
    .locals 12

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Ljm4;->c:Ljz9;

    .line 2
    .line 3
    iget-boolean v0, v0, Ljz9;->v:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_24

    .line 7
    .line 8
    iget-object v0, p0, Ljm4;->c:Ljz9;

    .line 9
    .line 10
    iget-object v2, v0, Ljz9;->p:Lmz9;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_6

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    iget-boolean v4, v2, Lmz9;->j:Z

    .line 18
    .line 19
    if-nez v4, :cond_3

    .line 20
    .line 21
    iget-object v4, v2, Lmz9;->b:Loea;

    .line 22
    .line 23
    iget-object v4, v4, Loea;->a:Lqe;

    .line 24
    .line 25
    iget-object v4, v4, Lqe;->h:Lgs5;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v5, p0, Ljm4;->b:Lqe;

    .line 31
    .line 32
    iget-object v5, v5, Lqe;->h:Lgs5;

    .line 33
    .line 34
    iget v6, v4, Lgs5;->e:I

    .line 35
    .line 36
    iget v7, v5, Lgs5;->e:I

    .line 37
    .line 38
    if-ne v6, v7, :cond_1

    .line 39
    .line 40
    iget-object v4, v4, Lgs5;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, v5, Lgs5;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    move v4, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v4, v0

    .line 53
    :goto_1
    if-nez v4, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-object v4, v1

    .line 57
    goto :goto_3

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    goto :goto_5

    .line 61
    :cond_3
    :goto_2
    iget-object v4, p0, Ljm4;->c:Ljz9;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljz9;->j()Ljava/net/Socket;

    .line 64
    .line 65
    .line 66
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    :goto_3
    monitor-exit v2

    .line 68
    iget-object v5, p0, Ljm4;->c:Ljz9;

    .line 69
    .line 70
    iget-object v5, v5, Ljz9;->p:Lmz9;

    .line 71
    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    if-nez v4, :cond_4

    .line 75
    .line 76
    :goto_4
    move/from16 v0, p6

    .line 77
    .line 78
    goto/16 :goto_11

    .line 79
    .line 80
    :cond_4
    const-string p0, "Check failed."

    .line 81
    .line 82
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_5
    if-eqz v4, :cond_6

    .line 87
    .line 88
    invoke-static {v4}, Lg5c;->e(Ljava/net/Socket;)V

    .line 89
    .line 90
    .line 91
    goto :goto_6

    .line 92
    :goto_5
    monitor-exit v2

    .line 93
    throw p0

    .line 94
    :cond_6
    :goto_6
    iput v0, p0, Ljm4;->f:I

    .line 95
    .line 96
    iput v0, p0, Ljm4;->g:I

    .line 97
    .line 98
    iput v0, p0, Ljm4;->h:I

    .line 99
    .line 100
    iget-object v2, p0, Ljm4;->a:Lk74;

    .line 101
    .line 102
    iget-object v4, p0, Ljm4;->b:Lqe;

    .line 103
    .line 104
    iget-object v5, p0, Ljm4;->c:Ljz9;

    .line 105
    .line 106
    invoke-virtual {v2, v4, v5, v1, v0}, Lk74;->a(Lqe;Ljz9;Ljava/util/ArrayList;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    iget-object v0, p0, Ljm4;->c:Ljz9;

    .line 113
    .line 114
    iget-object v2, v0, Ljz9;->p:Lmz9;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_7
    iget-object v2, p0, Ljm4;->i:Loea;

    .line 121
    .line 122
    if-eqz v2, :cond_8

    .line 123
    .line 124
    iput-object v1, p0, Ljm4;->i:Loea;

    .line 125
    .line 126
    :goto_7
    move-object v4, v1

    .line 127
    goto/16 :goto_10

    .line 128
    .line 129
    :cond_8
    iget-object v2, p0, Ljm4;->d:Lqqc;

    .line 130
    .line 131
    if-eqz v2, :cond_a

    .line 132
    .line 133
    invoke-virtual {v2}, Lqqc;->v()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_a

    .line 138
    .line 139
    iget-object v0, p0, Ljm4;->d:Lqqc;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lqqc;->v()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_9

    .line 149
    .line 150
    iget-object v2, v0, Lqqc;->j:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Ljava/util/ArrayList;

    .line 153
    .line 154
    iget v4, v0, Lqqc;->i:I

    .line 155
    .line 156
    add-int/lit8 v5, v4, 0x1

    .line 157
    .line 158
    iput v5, v0, Lqqc;->i:I

    .line 159
    .line 160
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object v2, v0

    .line 165
    check-cast v2, Loea;

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_9
    invoke-static {}, Ltu2;->v()V

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    :cond_a
    iget-object v2, p0, Ljm4;->e:Lqea;

    .line 173
    .line 174
    if-nez v2, :cond_b

    .line 175
    .line 176
    new-instance v2, Lqea;

    .line 177
    .line 178
    iget-object v4, p0, Ljm4;->b:Lqe;

    .line 179
    .line 180
    iget-object v5, p0, Ljm4;->c:Ljz9;

    .line 181
    .line 182
    iget-object v6, v5, Ljz9;->f:Lm58;

    .line 183
    .line 184
    iget-object v6, v6, Lm58;->H:Lvmc;

    .line 185
    .line 186
    invoke-direct {v2, v4, v6, v5}, Lqea;-><init>(Lqe;Lvmc;Ljz9;)V

    .line 187
    .line 188
    .line 189
    iput-object v2, p0, Ljm4;->e:Lqea;

    .line 190
    .line 191
    :cond_b
    invoke-virtual {v2}, Lqea;->a()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_23

    .line 196
    .line 197
    new-instance v4, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    :cond_c
    iget v5, v2, Lqea;->a:I

    .line 203
    .line 204
    iget-object v6, v2, Lqea;->d:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v6, Ljava/util/List;

    .line 207
    .line 208
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-ge v5, v6, :cond_19

    .line 213
    .line 214
    iget-object v5, v2, Lqea;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v5, Lqe;

    .line 217
    .line 218
    const-string v6, "No route to "

    .line 219
    .line 220
    iget v7, v2, Lqea;->a:I

    .line 221
    .line 222
    iget-object v8, v2, Lqea;->d:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v8, Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-ge v7, v8, :cond_18

    .line 231
    .line 232
    iget-object v7, v2, Lqea;->d:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v7, Ljava/util/List;

    .line 235
    .line 236
    iget v8, v2, Lqea;->a:I

    .line 237
    .line 238
    add-int/lit8 v9, v8, 0x1

    .line 239
    .line 240
    iput v9, v2, Lqea;->a:I

    .line 241
    .line 242
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Ljava/net/Proxy;

    .line 247
    .line 248
    new-instance v8, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    iput-object v8, v2, Lqea;->e:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    sget-object v10, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 260
    .line 261
    if-eq v9, v10, :cond_10

    .line 262
    .line 263
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    sget-object v10, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 268
    .line 269
    if-ne v9, v10, :cond_d

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_d
    invoke-virtual {v7}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    instance-of v10, v9, Ljava/net/InetSocketAddress;

    .line 277
    .line 278
    if-eqz v10, :cond_f

    .line 279
    .line 280
    check-cast v9, Ljava/net/InetSocketAddress;

    .line 281
    .line 282
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    if-nez v10, :cond_e

    .line 287
    .line 288
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_e
    invoke-virtual {v10}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    :goto_8
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getPort()I

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    goto :goto_a

    .line 308
    :cond_f
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    .line 309
    .line 310
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-static {p1, p0}, Lqc7;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-object v1

    .line 318
    :cond_10
    :goto_9
    iget-object v9, v5, Lqe;->h:Lgs5;

    .line 319
    .line 320
    iget-object v10, v9, Lgs5;->d:Ljava/lang/String;

    .line 321
    .line 322
    iget v9, v9, Lgs5;->e:I

    .line 323
    .line 324
    :goto_a
    if-gt v3, v9, :cond_17

    .line 325
    .line 326
    const/high16 v11, 0x10000

    .line 327
    .line 328
    if-ge v9, v11, :cond_17

    .line 329
    .line 330
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    sget-object v11, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 335
    .line 336
    if-ne v6, v11, :cond_11

    .line 337
    .line 338
    invoke-static {v10, v9}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_d

    .line 346
    :cond_11
    sget-object v6, Lg5c;->a:[B

    .line 347
    .line 348
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    sget-object v6, Lg5c;->e:Lu2a;

    .line 352
    .line 353
    invoke-virtual {v6, v10}, Lu2a;->i(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-eqz v6, :cond_12

    .line 358
    .line 359
    invoke-static {v10}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-static {v5}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    goto :goto_b

    .line 368
    :cond_12
    iget-object v6, v5, Lqe;->a:Lwz2;

    .line 369
    .line 370
    invoke-interface {v6, v10}, Lwz2;->b(Ljava/lang/String;)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 375
    .line 376
    .line 377
    move-result v11

    .line 378
    if-nez v11, :cond_16

    .line 379
    .line 380
    move-object v5, v6

    .line 381
    :goto_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    if-eqz v6, :cond_13

    .line 390
    .line 391
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    check-cast v6, Ljava/net/InetAddress;

    .line 396
    .line 397
    new-instance v10, Ljava/net/InetSocketAddress;

    .line 398
    .line 399
    invoke-direct {v10, v6, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_c

    .line 406
    :cond_13
    :goto_d
    iget-object v5, v2, Lqea;->e:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v5, Ljava/util/List;

    .line 409
    .line 410
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    if-eqz v6, :cond_15

    .line 419
    .line 420
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    check-cast v6, Ljava/net/InetSocketAddress;

    .line 425
    .line 426
    new-instance v8, Loea;

    .line 427
    .line 428
    iget-object v9, v2, Lqea;->b:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v9, Lqe;

    .line 431
    .line 432
    invoke-direct {v8, v9, v7, v6}, Loea;-><init>(Lqe;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 433
    .line 434
    .line 435
    iget-object v6, v2, Lqea;->c:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v6, Lvmc;

    .line 438
    .line 439
    monitor-enter v6

    .line 440
    :try_start_1
    iget-object v9, v6, Lvmc;->f:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v9, Ljava/util/LinkedHashSet;

    .line 443
    .line 444
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 448
    monitor-exit v6

    .line 449
    if-eqz v9, :cond_14

    .line 450
    .line 451
    iget-object v6, v2, Lqea;->f:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v6, Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    goto :goto_e

    .line 459
    :cond_14
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    goto :goto_e

    .line 463
    :catchall_1
    move-exception v0

    .line 464
    move-object p0, v0

    .line 465
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 466
    throw p0

    .line 467
    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-nez v5, :cond_c

    .line 472
    .line 473
    goto :goto_f

    .line 474
    :cond_16
    new-instance p0, Ljava/net/UnknownHostException;

    .line 475
    .line 476
    iget-object p1, v5, Lqe;->a:Lwz2;

    .line 477
    .line 478
    new-instance p2, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string p1, " returned no addresses for "

    .line 487
    .line 488
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    invoke-direct {p0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    throw p0

    .line 502
    :cond_17
    new-instance p0, Ljava/net/SocketException;

    .line 503
    .line 504
    new-instance p1, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const/16 p2, 0x3a

    .line 513
    .line 514
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string p2, "; port is out of range"

    .line 521
    .line 522
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    throw p0

    .line 533
    :cond_18
    new-instance p0, Ljava/net/SocketException;

    .line 534
    .line 535
    iget-object p1, v5, Lqe;->h:Lgs5;

    .line 536
    .line 537
    iget-object p1, p1, Lgs5;->d:Ljava/lang/String;

    .line 538
    .line 539
    const-string p2, "; exhausted proxy configurations: "

    .line 540
    .line 541
    iget-object v0, v2, Lqea;->d:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Ljava/util/List;

    .line 544
    .line 545
    new-instance v1, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p1

    .line 563
    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw p0

    .line 567
    :cond_19
    :goto_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    if-eqz v5, :cond_1a

    .line 572
    .line 573
    iget-object v5, v2, Lqea;->f:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v5, Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-static {v4, v5}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 578
    .line 579
    .line 580
    iget-object v2, v2, Lqea;->f:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v2, Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 585
    .line 586
    .line 587
    :cond_1a
    new-instance v2, Lqqc;

    .line 588
    .line 589
    invoke-direct {v2, v4}, Lqqc;-><init>(Ljava/util/ArrayList;)V

    .line 590
    .line 591
    .line 592
    iput-object v2, p0, Ljm4;->d:Lqqc;

    .line 593
    .line 594
    iget-object v5, p0, Ljm4;->c:Ljz9;

    .line 595
    .line 596
    iget-boolean v5, v5, Ljz9;->v:Z

    .line 597
    .line 598
    if-nez v5, :cond_22

    .line 599
    .line 600
    iget-object v5, p0, Ljm4;->a:Lk74;

    .line 601
    .line 602
    iget-object v6, p0, Ljm4;->b:Lqe;

    .line 603
    .line 604
    iget-object v7, p0, Ljm4;->c:Ljz9;

    .line 605
    .line 606
    invoke-virtual {v5, v6, v7, v4, v0}, Lk74;->a(Lqe;Ljz9;Ljava/util/ArrayList;Z)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_1b

    .line 611
    .line 612
    iget-object v0, p0, Ljm4;->c:Ljz9;

    .line 613
    .line 614
    iget-object v2, v0, Ljz9;->p:Lmz9;

    .line 615
    .line 616
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    goto/16 :goto_4

    .line 620
    .line 621
    :cond_1b
    invoke-virtual {v2}, Lqqc;->v()Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    if-eqz v0, :cond_21

    .line 626
    .line 627
    iget v0, v2, Lqqc;->i:I

    .line 628
    .line 629
    add-int/lit8 v5, v0, 0x1

    .line 630
    .line 631
    iput v5, v2, Lqqc;->i:I

    .line 632
    .line 633
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    move-object v2, v0

    .line 638
    check-cast v2, Loea;

    .line 639
    .line 640
    :goto_10
    new-instance v5, Lmz9;

    .line 641
    .line 642
    iget-object v0, p0, Ljm4;->a:Lk74;

    .line 643
    .line 644
    invoke-direct {v5, v0, v2}, Lmz9;-><init>(Lk74;Loea;)V

    .line 645
    .line 646
    .line 647
    iget-object v0, p0, Ljm4;->c:Ljz9;

    .line 648
    .line 649
    iput-object v5, v0, Ljz9;->x:Lmz9;

    .line 650
    .line 651
    :try_start_3
    iget-object v11, p0, Ljm4;->c:Ljz9;

    .line 652
    .line 653
    move v6, p1

    .line 654
    move v7, p2

    .line 655
    move v8, p3

    .line 656
    move/from16 v9, p4

    .line 657
    .line 658
    move/from16 v10, p5

    .line 659
    .line 660
    invoke-virtual/range {v5 .. v11}, Lmz9;->c(IIIIZLjz9;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 661
    .line 662
    .line 663
    iget-object v0, p0, Ljm4;->c:Ljz9;

    .line 664
    .line 665
    iput-object v1, v0, Ljz9;->x:Lmz9;

    .line 666
    .line 667
    iget-object v0, p0, Ljm4;->c:Ljz9;

    .line 668
    .line 669
    iget-object v0, v0, Ljz9;->f:Lm58;

    .line 670
    .line 671
    iget-object v6, v0, Lm58;->H:Lvmc;

    .line 672
    .line 673
    monitor-enter v6

    .line 674
    :try_start_4
    iget-object v0, v6, Lvmc;->f:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 677
    .line 678
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 679
    .line 680
    .line 681
    monitor-exit v6

    .line 682
    iget-object v0, p0, Ljm4;->a:Lk74;

    .line 683
    .line 684
    iget-object v6, p0, Ljm4;->b:Lqe;

    .line 685
    .line 686
    iget-object v7, p0, Ljm4;->c:Ljz9;

    .line 687
    .line 688
    invoke-virtual {v0, v6, v7, v4, v3}, Lk74;->a(Lqe;Ljz9;Ljava/util/ArrayList;Z)Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_1c

    .line 693
    .line 694
    iget-object v0, p0, Ljm4;->c:Ljz9;

    .line 695
    .line 696
    iget-object v0, v0, Ljz9;->p:Lmz9;

    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    iput-object v2, p0, Ljm4;->i:Loea;

    .line 702
    .line 703
    iget-object v2, v5, Lmz9;->d:Ljava/net/Socket;

    .line 704
    .line 705
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-static {v2}, Lg5c;->e(Ljava/net/Socket;)V

    .line 709
    .line 710
    .line 711
    move-object v2, v0

    .line 712
    goto/16 :goto_4

    .line 713
    .line 714
    :cond_1c
    monitor-enter v5

    .line 715
    :try_start_5
    iget-object v0, p0, Ljm4;->a:Lk74;

    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    sget-object v2, Lg5c;->a:[B

    .line 721
    .line 722
    iget-object v2, v0, Lk74;->d:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 725
    .line 726
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    iget-object v2, v0, Lk74;->b:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v2, Ly7b;

    .line 732
    .line 733
    iget-object v0, v0, Lk74;->c:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Lbp5;

    .line 736
    .line 737
    const-wide/16 v6, 0x0

    .line 738
    .line 739
    invoke-virtual {v2, v0, v6, v7}, Ly7b;->c(Lt7b;J)V

    .line 740
    .line 741
    .line 742
    iget-object v0, p0, Ljm4;->c:Ljz9;

    .line 743
    .line 744
    invoke-virtual {v0, v5}, Ljz9;->b(Lmz9;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 745
    .line 746
    .line 747
    monitor-exit v5

    .line 748
    move/from16 v0, p6

    .line 749
    .line 750
    move-object v2, v5

    .line 751
    :goto_11
    invoke-virtual {v2, v0}, Lmz9;->i(Z)Z

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    if-eqz v4, :cond_1d

    .line 756
    .line 757
    return-object v2

    .line 758
    :cond_1d
    invoke-virtual {v2}, Lmz9;->k()V

    .line 759
    .line 760
    .line 761
    iget-object v2, p0, Ljm4;->i:Loea;

    .line 762
    .line 763
    if-nez v2, :cond_0

    .line 764
    .line 765
    iget-object v2, p0, Ljm4;->d:Lqqc;

    .line 766
    .line 767
    if-eqz v2, :cond_1e

    .line 768
    .line 769
    invoke-virtual {v2}, Lqqc;->v()Z

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    goto :goto_12

    .line 774
    :cond_1e
    move v2, v3

    .line 775
    :goto_12
    if-nez v2, :cond_0

    .line 776
    .line 777
    iget-object v2, p0, Ljm4;->e:Lqea;

    .line 778
    .line 779
    if-eqz v2, :cond_1f

    .line 780
    .line 781
    invoke-virtual {v2}, Lqea;->a()Z

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    :cond_1f
    if-eqz v3, :cond_20

    .line 786
    .line 787
    goto/16 :goto_0

    .line 788
    .line 789
    :cond_20
    const-string p0, "exhausted all routes"

    .line 790
    .line 791
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    return-object v1

    .line 795
    :catchall_2
    move-exception v0

    .line 796
    move-object p0, v0

    .line 797
    monitor-exit v5

    .line 798
    throw p0

    .line 799
    :catchall_3
    move-exception v0

    .line 800
    move-object p0, v0

    .line 801
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 802
    throw p0

    .line 803
    :catchall_4
    move-exception v0

    .line 804
    move-object p1, v0

    .line 805
    iget-object p0, p0, Ljm4;->c:Ljz9;

    .line 806
    .line 807
    iput-object v1, p0, Ljz9;->x:Lmz9;

    .line 808
    .line 809
    throw p1

    .line 810
    :cond_21
    invoke-static {}, Ltu2;->v()V

    .line 811
    .line 812
    .line 813
    return-object v1

    .line 814
    :cond_22
    const-string p0, "Canceled"

    .line 815
    .line 816
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    return-object v1

    .line 820
    :cond_23
    invoke-static {}, Ltu2;->v()V

    .line 821
    .line 822
    .line 823
    return-object v1

    .line 824
    :cond_24
    const-string p0, "Canceled"

    .line 825
    .line 826
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    return-object v1
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljm4;->i:Loea;

    .line 6
    .line 7
    instance-of v0, p1, Lk2b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lk2b;

    .line 13
    .line 14
    iget v0, v0, Lk2b;->f:I

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget p1, p0, Ljm4;->f:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, p0, Ljm4;->f:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of p1, p1, Lx22;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget p1, p0, Ljm4;->g:I

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iput p1, p0, Ljm4;->g:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget p1, p0, Ljm4;->h:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    iput p1, p0, Ljm4;->h:I

    .line 43
    .line 44
    return-void
.end method
