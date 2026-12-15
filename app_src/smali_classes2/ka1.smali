.class public final Lka1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lu26;


# static fields
.field public static final b:Lka1;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lka1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lka1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lka1;->b:Lka1;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lka1;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljl6;)Ld6a;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lka1;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Ljl6;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lh5a;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljl6;->f(Lh5a;)Ld6a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "Content-Type"

    .line 22
    .line 23
    invoke-static {v0, v1}, Ld6a;->a(Ld6a;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/16 v3, 0x2f

    .line 30
    .line 31
    invoke-static {v2, v3}, Lx2b;->V(Ljava/lang/CharSequence;C)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ld6a;->b()Lc6a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, v0, Lc6a;->f:Lo21;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lo21;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lc6a;->a()Ld6a;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_0
    return-object v0

    .line 51
    :pswitch_0
    iget-object v0, v1, Ljl6;->g:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v5, v0

    .line 54
    check-cast v5, Ljz9;

    .line 55
    .line 56
    monitor-enter v5

    .line 57
    :try_start_0
    iget-boolean v0, v5, Ljz9;->u:Z

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-boolean v0, v5, Ljz9;->t:Z

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    iget-boolean v0, v5, Ljz9;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    monitor-exit v5

    .line 70
    iget-object v6, v5, Ljz9;->o:Ljm4;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v0, v5, Ljz9;->f:Lm58;

    .line 76
    .line 77
    :try_start_1
    iget v7, v1, Ljl6;->c:I

    .line 78
    .line 79
    iget v8, v1, Ljl6;->d:I

    .line 80
    .line 81
    iget v9, v1, Ljl6;->e:I

    .line 82
    .line 83
    iget v10, v0, Lm58;->F:I

    .line 84
    .line 85
    iget-boolean v11, v0, Lm58;->m:Z

    .line 86
    .line 87
    iget-object v12, v1, Ljl6;->i:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v12, Lh5a;

    .line 90
    .line 91
    iget-object v12, v12, Lh5a;->b:Ljava/lang/String;

    .line 92
    .line 93
    const-string v13, "GET"

    .line 94
    .line 95
    invoke-static {v12, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    xor-int/2addr v12, v4

    .line 100
    invoke-virtual/range {v6 .. v12}, Ljm4;->a(IIIIZZ)Lmz9;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v7, v0, v1}, Lmz9;->j(Lm58;Ljl6;)Lim4;

    .line 105
    .line 106
    .line 107
    move-result-object v0
    :try_end_1
    .catch Lpea; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    new-instance v7, La11;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v5, v7, La11;->b:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v6, v7, La11;->c:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v0, v7, La11;->d:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-interface {v0}, Lim4;->f()Lmz9;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, v7, La11;->e:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v7, v5, Ljz9;->r:La11;

    .line 129
    .line 130
    iput-object v7, v5, Ljz9;->w:La11;

    .line 131
    .line 132
    monitor-enter v5

    .line 133
    :try_start_2
    iput-boolean v4, v5, Ljz9;->s:Z

    .line 134
    .line 135
    iput-boolean v4, v5, Ljz9;->t:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    monitor-exit v5

    .line 138
    iget-boolean v0, v5, Ljz9;->v:Z

    .line 139
    .line 140
    if-nez v0, :cond_1

    .line 141
    .line 142
    const/16 v0, 0x3d

    .line 143
    .line 144
    invoke-static {v1, v3, v7, v2, v0}, Ljl6;->a(Ljl6;ILa11;Lh5a;I)Ljl6;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v1, v1, Ljl6;->i:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lh5a;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljl6;->f(Lh5a;)Ld6a;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto :goto_0

    .line 157
    :cond_1
    const-string v0, "Canceled"

    .line 158
    .line 159
    invoke-static {v0}, Ltu2;->A(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_0
    return-object v2

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    monitor-exit v5

    .line 165
    throw v0

    .line 166
    :catch_0
    move-exception v0

    .line 167
    goto :goto_1

    .line 168
    :catch_1
    move-exception v0

    .line 169
    goto :goto_2

    .line 170
    :goto_1
    invoke-virtual {v6, v0}, Ljm4;->b(Ljava/io/IOException;)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Lpea;

    .line 174
    .line 175
    invoke-direct {v1, v0}, Lpea;-><init>(Ljava/io/IOException;)V

    .line 176
    .line 177
    .line 178
    throw v1

    .line 179
    :goto_2
    iget-object v1, v0, Lpea;->i:Ljava/io/IOException;

    .line 180
    .line 181
    invoke-virtual {v6, v1}, Ljm4;->b(Ljava/io/IOException;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_2
    :try_start_3
    const-string v0, "Check failed."

    .line 186
    .line 187
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v1

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    goto :goto_3

    .line 195
    :cond_3
    const-string v0, "Check failed."

    .line 196
    .line 197
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 198
    .line 199
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v1

    .line 203
    :cond_4
    const-string v0, "released"

    .line 204
    .line 205
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 206
    .line 207
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 211
    :goto_3
    monitor-exit v5

    .line 212
    throw v0

    .line 213
    :pswitch_1
    const-string v0, "networkResponse"

    .line 214
    .line 215
    const-string v5, "Content-Type"

    .line 216
    .line 217
    const-string v6, "Content-Encoding"

    .line 218
    .line 219
    const-string v7, "Content-Length"

    .line 220
    .line 221
    const-string v8, "cacheResponse"

    .line 222
    .line 223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 224
    .line 225
    .line 226
    iget-object v9, v1, Ljl6;->i:Ljava/lang/Object;

    .line 227
    .line 228
    move-object v11, v9

    .line 229
    check-cast v11, Lh5a;

    .line 230
    .line 231
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-instance v9, Luh9;

    .line 235
    .line 236
    invoke-direct {v9, v11, v2}, Luh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object v10, v11, Lh5a;->f:Lm91;

    .line 240
    .line 241
    if-nez v10, :cond_5

    .line 242
    .line 243
    sget v10, Lm91;->n:I

    .line 244
    .line 245
    iget-object v10, v11, Lh5a;->c:Lcm5;

    .line 246
    .line 247
    invoke-static {v10}, Lskc;->C(Lcm5;)Lm91;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    iput-object v10, v11, Lh5a;->f:Lm91;

    .line 252
    .line 253
    :cond_5
    iget-boolean v10, v10, Lm91;->j:Z

    .line 254
    .line 255
    if-eqz v10, :cond_6

    .line 256
    .line 257
    new-instance v9, Luh9;

    .line 258
    .line 259
    invoke-direct {v9, v2, v2}, Luh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_6
    iget-object v10, v9, Luh9;->f:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v10, Lh5a;

    .line 265
    .line 266
    iget-object v9, v9, Luh9;->i:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v9, Ld6a;

    .line 269
    .line 270
    const/16 v12, 0x14

    .line 271
    .line 272
    if-nez v10, :cond_7

    .line 273
    .line 274
    if-nez v9, :cond_7

    .line 275
    .line 276
    new-instance v0, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v0, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 279
    .line 280
    .line 281
    sget-object v12, Lct9;->j:Lct9;

    .line 282
    .line 283
    const-string v13, "Unsatisfiable Request (only-if-cached)"

    .line 284
    .line 285
    sget-object v17, Lg5c;->c:Lnz9;

    .line 286
    .line 287
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 288
    .line 289
    .line 290
    move-result-wide v23

    .line 291
    new-instance v1, Lcm5;

    .line 292
    .line 293
    new-array v2, v3, [Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, [Ljava/lang/String;

    .line 300
    .line 301
    invoke-direct {v1, v0}, Lcm5;-><init>([Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance v10, Ld6a;

    .line 305
    .line 306
    const/16 v14, 0x1f8

    .line 307
    .line 308
    const/4 v15, 0x0

    .line 309
    const/16 v18, 0x0

    .line 310
    .line 311
    const/16 v19, 0x0

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    const-wide/16 v21, -0x1

    .line 316
    .line 317
    const/16 v25, 0x0

    .line 318
    .line 319
    move-object/from16 v16, v1

    .line 320
    .line 321
    invoke-direct/range {v10 .. v25}, Ld6a;-><init>(Lh5a;Lct9;Ljava/lang/String;ILol5;Lcm5;Lnz9;Ld6a;Ld6a;Ld6a;JJLa11;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_9

    .line 325
    .line 326
    :cond_7
    if-nez v10, :cond_8

    .line 327
    .line 328
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9}, Ld6a;->b()Lc6a;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v9}, Lslb;->j(Ld6a;)Ld6a;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v1, v8}, Lc6a;->b(Ld6a;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iput-object v1, v0, Lc6a;->i:Ld6a;

    .line 343
    .line 344
    invoke-virtual {v0}, Lc6a;->a()Ld6a;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    goto/16 :goto_9

    .line 349
    .line 350
    :cond_8
    invoke-virtual {v1, v10}, Ljl6;->f(Lh5a;)Ld6a;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    if-eqz v9, :cond_13

    .line 355
    .line 356
    iget v10, v1, Ld6a;->k:I

    .line 357
    .line 358
    const/16 v11, 0x130

    .line 359
    .line 360
    if-ne v10, v11, :cond_12

    .line 361
    .line 362
    invoke-virtual {v9}, Ld6a;->b()Lc6a;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    iget-object v11, v9, Ld6a;->m:Lcm5;

    .line 367
    .line 368
    iget-object v13, v1, Ld6a;->m:Lcm5;

    .line 369
    .line 370
    new-instance v14, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v11}, Lcm5;->size()I

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    move v15, v3

    .line 380
    :goto_4
    if-ge v15, v12, :cond_e

    .line 381
    .line 382
    move-object/from16 p0, v2

    .line 383
    .line 384
    invoke-virtual {v11, v15}, Lcm5;->d(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v11, v15}, Lcm5;->f(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    const-string v3, "Warning"

    .line 393
    .line 394
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-eqz v3, :cond_9

    .line 399
    .line 400
    const-string v3, "1"

    .line 401
    .line 402
    move-object/from16 v18, v11

    .line 403
    .line 404
    const/4 v11, 0x0

    .line 405
    invoke-static {v4, v3, v11}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_a

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_9
    move-object/from16 v18, v11

    .line 413
    .line 414
    :cond_a
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-nez v3, :cond_c

    .line 419
    .line 420
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    if-nez v3, :cond_c

    .line 425
    .line 426
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_b

    .line 431
    .line 432
    goto :goto_5

    .line 433
    :cond_b
    invoke-static {v2}, Lslb;->p(Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-eqz v3, :cond_c

    .line 438
    .line 439
    invoke-virtual {v13, v2}, Lcm5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    if-nez v3, :cond_d

    .line 444
    .line 445
    :cond_c
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    :cond_d
    :goto_6
    add-int/lit8 v15, v15, 0x1

    .line 466
    .line 467
    move-object/from16 v11, v18

    .line 468
    .line 469
    const/4 v3, 0x0

    .line 470
    const/4 v4, 0x1

    .line 471
    move-object/from16 v2, p0

    .line 472
    .line 473
    goto :goto_4

    .line 474
    :cond_e
    move-object/from16 p0, v2

    .line 475
    .line 476
    invoke-virtual {v13}, Lcm5;->size()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    const/4 v11, 0x0

    .line 481
    :goto_7
    if-ge v11, v2, :cond_11

    .line 482
    .line 483
    invoke-virtual {v13, v11}, Lcm5;->d(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    if-nez v4, :cond_10

    .line 492
    .line 493
    invoke-virtual {v6, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    if-nez v4, :cond_10

    .line 498
    .line 499
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 500
    .line 501
    .line 502
    move-result v4

    .line 503
    if-eqz v4, :cond_f

    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_f
    invoke-static {v3}, Lslb;->p(Ljava/lang/String;)Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-eqz v4, :cond_10

    .line 511
    .line 512
    invoke-virtual {v13, v11}, Lcm5;->f(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    invoke-static {v4}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    :cond_10
    :goto_8
    add-int/lit8 v11, v11, 0x1

    .line 537
    .line 538
    goto :goto_7

    .line 539
    :cond_11
    const/4 v11, 0x0

    .line 540
    new-array v2, v11, [Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    check-cast v2, [Ljava/lang/String;

    .line 547
    .line 548
    new-instance v3, Lo21;

    .line 549
    .line 550
    const/4 v4, 0x1

    .line 551
    invoke-direct {v3, v4, v11}, Lo21;-><init>(IZ)V

    .line 552
    .line 553
    .line 554
    iget-object v4, v3, Lo21;->a:Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-static {v4, v2}, Lkq1;->K0(Ljava/util/AbstractList;[Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    iput-object v3, v10, Lc6a;->f:Lo21;

    .line 560
    .line 561
    iget-wide v2, v1, Ld6a;->r:J

    .line 562
    .line 563
    iput-wide v2, v10, Lc6a;->k:J

    .line 564
    .line 565
    iget-wide v2, v1, Ld6a;->s:J

    .line 566
    .line 567
    iput-wide v2, v10, Lc6a;->l:J

    .line 568
    .line 569
    invoke-static {v9}, Lslb;->j(Ld6a;)Ld6a;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-static {v2, v8}, Lc6a;->b(Ld6a;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    iput-object v2, v10, Lc6a;->i:Ld6a;

    .line 577
    .line 578
    invoke-static {v1}, Lslb;->j(Ld6a;)Ld6a;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-static {v2, v0}, Lc6a;->b(Ld6a;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    iput-object v2, v10, Lc6a;->h:Ld6a;

    .line 586
    .line 587
    invoke-virtual {v10}, Lc6a;->a()Ld6a;

    .line 588
    .line 589
    .line 590
    iget-object v0, v1, Ld6a;->n:Lnz9;

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Lnz9;->close()V

    .line 596
    .line 597
    .line 598
    throw p0

    .line 599
    :cond_12
    iget-object v2, v9, Ld6a;->n:Lnz9;

    .line 600
    .line 601
    if-eqz v2, :cond_13

    .line 602
    .line 603
    invoke-static {v2}, Lg5c;->d(Ljava/io/Closeable;)V

    .line 604
    .line 605
    .line 606
    :cond_13
    invoke-virtual {v1}, Ld6a;->b()Lc6a;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-static {v9}, Lslb;->j(Ld6a;)Ld6a;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    invoke-static {v3, v8}, Lc6a;->b(Ld6a;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    iput-object v3, v2, Lc6a;->i:Ld6a;

    .line 618
    .line 619
    invoke-static {v1}, Lslb;->j(Ld6a;)Ld6a;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-static {v1, v0}, Lc6a;->b(Ld6a;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    iput-object v1, v2, Lc6a;->h:Ld6a;

    .line 627
    .line 628
    invoke-virtual {v2}, Lc6a;->a()Ld6a;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    :goto_9
    return-object v10

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
