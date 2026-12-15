.class public final Lsu2;
.super Lu1b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lk1b;


# instance fields
.field public final i:Ln95;

.field public final j:Lkya;

.field public k:Lru2;


# direct methods
.method public constructor <init>(Ln95;Lkya;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lu1b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsu2;->i:Ln95;

    .line 5
    .line 6
    iput-object p2, p0, Lsu2;->j:Lkya;

    .line 7
    .line 8
    new-instance p1, Lru2;

    .line 9
    .line 10
    invoke-static {}, Ldya;->j()Lyxa;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lyxa;->g()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-direct {p1, v0, v1}, Lru2;-><init>(J)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lsu2;->k:Lru2;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lv1b;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu2;->k:Lru2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lv1b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lru2;

    .line 5
    .line 6
    iput-object p1, p0, Lsu2;->k:Lru2;

    .line 7
    .line 8
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Ldya;->j()Lyxa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lyxa;->e()Ly95;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Ldya;->j()Lyxa;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lsu2;->k:Lru2;

    .line 19
    .line 20
    invoke-static {v1, v0}, Ldya;->i(Lv1b;Lyxa;)Lv1b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lru2;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    iget-object v3, p0, Lsu2;->i:Ln95;

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0, v2, v3}, Lsu2;->h(Lru2;Lyxa;ZLn95;)Lru2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Lru2;->f:Ljava/lang/Object;

    .line 34
    .line 35
    return-object p0
.end method

.method public final h(Lru2;Lyxa;ZLn95;)Lru2;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    invoke-virtual {v6, v1, v0}, Lru2;->c(Lsu2;Lyxa;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_9

    .line 12
    .line 13
    if-eqz p3, :cond_8

    .line 14
    .line 15
    invoke-static {}, Lqpa;->m()Lns7;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v1, Lns7;->f:[Ljava/lang/Object;

    .line 20
    .line 21
    iget v3, v1, Lns7;->j:I

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v4, v3, :cond_0

    .line 25
    .line 26
    aget-object v5, v2, v4

    .line 27
    .line 28
    check-cast v5, Lzb5;

    .line 29
    .line 30
    invoke-virtual {v5}, Lzb5;->b()V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :try_start_0
    iget-object v2, v6, Lru2;->e:Ltr7;

    .line 37
    .line 38
    sget-object v3, Llya;->a:Lul1;

    .line 39
    .line 40
    invoke-virtual {v3}, Lul1;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lh26;

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    new-instance v4, Lh26;

    .line 49
    .line 50
    invoke-direct {v4}, Lh26;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lul1;->B(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    :goto_1
    iget v3, v4, Lh26;->a:I

    .line 61
    .line 62
    iget-object v5, v2, Ltr7;->b:[Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v8, v2, Ltr7;->c:[I

    .line 65
    .line 66
    iget-object v2, v2, Ltr7;->a:[J

    .line 67
    .line 68
    array-length v9, v2

    .line 69
    add-int/lit8 v9, v9, -0x2

    .line 70
    .line 71
    if-ltz v9, :cond_6

    .line 72
    .line 73
    const/4 v10, 0x0

    .line 74
    :goto_2
    aget-wide v11, v2, v10

    .line 75
    .line 76
    not-long v13, v11

    .line 77
    const/4 v15, 0x7

    .line 78
    shl-long/2addr v13, v15

    .line 79
    and-long/2addr v13, v11

    .line 80
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v13, v15

    .line 86
    cmp-long v13, v13, v15

    .line 87
    .line 88
    if-eqz v13, :cond_5

    .line 89
    .line 90
    sub-int v13, v10, v9

    .line 91
    .line 92
    not-int v13, v13

    .line 93
    ushr-int/lit8 v13, v13, 0x1f

    .line 94
    .line 95
    const/16 v14, 0x8

    .line 96
    .line 97
    rsub-int/lit8 v13, v13, 0x8

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    :goto_3
    if-ge v15, v13, :cond_4

    .line 101
    .line 102
    const-wide/16 v16, 0xff

    .line 103
    .line 104
    and-long v16, v11, v16

    .line 105
    .line 106
    const-wide/16 v18, 0x80

    .line 107
    .line 108
    cmp-long v16, v16, v18

    .line 109
    .line 110
    if-gez v16, :cond_2

    .line 111
    .line 112
    shl-int/lit8 v16, v10, 0x3

    .line 113
    .line 114
    add-int v16, v16, v15

    .line 115
    .line 116
    aget-object v17, v5, v16

    .line 117
    .line 118
    aget v16, v8, v16

    .line 119
    .line 120
    move-object/from16 v7, v17

    .line 121
    .line 122
    check-cast v7, Lt1b;

    .line 123
    .line 124
    move/from16 p0, v14

    .line 125
    .line 126
    add-int v14, v3, v16

    .line 127
    .line 128
    iput v14, v4, Lh26;->a:I

    .line 129
    .line 130
    invoke-virtual {v0}, Lyxa;->e()Ly95;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    if-eqz v14, :cond_3

    .line 135
    .line 136
    invoke-interface {v14, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_2
    move/from16 p0, v14

    .line 141
    .line 142
    :cond_3
    :goto_4
    shr-long v11, v11, p0

    .line 143
    .line 144
    add-int/lit8 v15, v15, 0x1

    .line 145
    .line 146
    move/from16 v14, p0

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    move v7, v14

    .line 150
    if-ne v13, v7, :cond_6

    .line 151
    .line 152
    :cond_5
    if-eq v10, v9, :cond_6

    .line 153
    .line 154
    add-int/lit8 v10, v10, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    iput v3, v4, Lh26;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    iget-object v0, v1, Lns7;->f:[Ljava/lang/Object;

    .line 160
    .line 161
    iget v1, v1, Lns7;->j:I

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    :goto_5
    if-ge v7, v1, :cond_8

    .line 165
    .line 166
    aget-object v2, v0, v7

    .line 167
    .line 168
    check-cast v2, Lzb5;

    .line 169
    .line 170
    invoke-virtual {v2}, Lzb5;->a()V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v7, v7, 0x1

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :goto_6
    iget-object v2, v1, Lns7;->f:[Ljava/lang/Object;

    .line 177
    .line 178
    iget v1, v1, Lns7;->j:I

    .line 179
    .line 180
    const/4 v7, 0x0

    .line 181
    :goto_7
    if-ge v7, v1, :cond_7

    .line 182
    .line 183
    aget-object v3, v2, v7

    .line 184
    .line 185
    check-cast v3, Lzb5;

    .line 186
    .line 187
    invoke-virtual {v3}, Lzb5;->a()V

    .line 188
    .line 189
    .line 190
    add-int/lit8 v7, v7, 0x1

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_7
    throw v0

    .line 194
    :cond_8
    return-object v6

    .line 195
    :cond_9
    new-instance v3, Ltr7;

    .line 196
    .line 197
    invoke-direct {v3}, Ltr7;-><init>()V

    .line 198
    .line 199
    .line 200
    sget-object v0, Llya;->a:Lul1;

    .line 201
    .line 202
    invoke-virtual {v0}, Lul1;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lh26;

    .line 207
    .line 208
    if-nez v2, :cond_a

    .line 209
    .line 210
    new-instance v2, Lh26;

    .line 211
    .line 212
    invoke-direct {v2}, Lh26;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v2}, Lul1;->B(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    iget v4, v2, Lh26;->a:I

    .line 219
    .line 220
    invoke-static {}, Lqpa;->m()Lns7;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    iget-object v0, v7, Lns7;->f:[Ljava/lang/Object;

    .line 225
    .line 226
    iget v5, v7, Lns7;->j:I

    .line 227
    .line 228
    const/4 v8, 0x0

    .line 229
    :goto_8
    if-ge v8, v5, :cond_b

    .line 230
    .line 231
    aget-object v9, v0, v8

    .line 232
    .line 233
    check-cast v9, Lzb5;

    .line 234
    .line 235
    invoke-virtual {v9}, Lzb5;->b()V

    .line 236
    .line 237
    .line 238
    add-int/lit8 v8, v8, 0x1

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_b
    add-int/lit8 v0, v4, 0x1

    .line 242
    .line 243
    :try_start_1
    iput v0, v2, Lh26;->a:I

    .line 244
    .line 245
    new-instance v0, Lhq;

    .line 246
    .line 247
    const/4 v5, 0x2

    .line 248
    invoke-direct/range {v0 .. v5}, Lhq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v5, p4

    .line 252
    .line 253
    invoke-static {v0, v5}, Lyta;->w(Lhq;Ln95;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iput v4, v2, Lh26;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 258
    .line 259
    iget-object v2, v7, Lns7;->f:[Ljava/lang/Object;

    .line 260
    .line 261
    iget v4, v7, Lns7;->j:I

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    :goto_9
    if-ge v7, v4, :cond_c

    .line 265
    .line 266
    aget-object v5, v2, v7

    .line 267
    .line 268
    check-cast v5, Lzb5;

    .line 269
    .line 270
    invoke-virtual {v5}, Lzb5;->a()V

    .line 271
    .line 272
    .line 273
    add-int/lit8 v7, v7, 0x1

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_c
    sget-object v2, Ldya;->c:Ljava/lang/Object;

    .line 277
    .line 278
    monitor-enter v2

    .line 279
    :try_start_2
    invoke-static {}, Ldya;->j()Lyxa;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    iget-object v5, v6, Lru2;->f:Ljava/lang/Object;

    .line 284
    .line 285
    sget-object v7, Lru2;->h:Ljava/lang/Object;

    .line 286
    .line 287
    if-eq v5, v7, :cond_d

    .line 288
    .line 289
    iget-object v7, v1, Lsu2;->j:Lkya;

    .line 290
    .line 291
    if-eqz v7, :cond_d

    .line 292
    .line 293
    invoke-interface {v7, v0, v5}, Lkya;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    const/4 v7, 0x1

    .line 298
    if-ne v5, v7, :cond_d

    .line 299
    .line 300
    iput-object v3, v6, Lru2;->e:Ltr7;

    .line 301
    .line 302
    invoke-virtual {v6, v1, v4}, Lru2;->d(Lsu2;Lyxa;)I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    iput v0, v6, Lru2;->g:I

    .line 307
    .line 308
    move-object v5, v6

    .line 309
    goto :goto_a

    .line 310
    :catchall_1
    move-exception v0

    .line 311
    goto :goto_b

    .line 312
    :cond_d
    iget-object v5, v1, Lsu2;->k:Lru2;

    .line 313
    .line 314
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 315
    :try_start_3
    invoke-static {v5, v1}, Ldya;->m(Lv1b;Lt1b;)Lv1b;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v6, v5}, Lv1b;->a(Lv1b;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4}, Lyxa;->g()J

    .line 323
    .line 324
    .line 325
    move-result-wide v7

    .line 326
    iput-wide v7, v6, Lv1b;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 327
    .line 328
    :try_start_4
    monitor-exit v2

    .line 329
    move-object v5, v6

    .line 330
    check-cast v5, Lru2;

    .line 331
    .line 332
    iput-object v3, v5, Lru2;->e:Ltr7;

    .line 333
    .line 334
    invoke-virtual {v5, v1, v4}, Lru2;->d(Lsu2;Lyxa;)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    iput v1, v5, Lru2;->g:I

    .line 339
    .line 340
    iput-object v0, v5, Lru2;->f:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 341
    .line 342
    :goto_a
    monitor-exit v2

    .line 343
    sget-object v0, Llya;->a:Lul1;

    .line 344
    .line 345
    invoke-virtual {v0}, Lul1;->get()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lh26;

    .line 350
    .line 351
    if-eqz v0, :cond_e

    .line 352
    .line 353
    iget v0, v0, Lh26;->a:I

    .line 354
    .line 355
    if-nez v0, :cond_e

    .line 356
    .line 357
    invoke-static {}, Ldya;->j()Lyxa;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Lyxa;->m()V

    .line 362
    .line 363
    .line 364
    monitor-enter v2

    .line 365
    :try_start_5
    invoke-static {}, Ldya;->j()Lyxa;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Lyxa;->g()J

    .line 370
    .line 371
    .line 372
    move-result-wide v3

    .line 373
    iput-wide v3, v5, Lru2;->c:J

    .line 374
    .line 375
    invoke-virtual {v0}, Lyxa;->h()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    iput v0, v5, Lru2;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 380
    .line 381
    monitor-exit v2

    .line 382
    return-object v5

    .line 383
    :catchall_2
    move-exception v0

    .line 384
    monitor-exit v2

    .line 385
    throw v0

    .line 386
    :cond_e
    return-object v5

    .line 387
    :catchall_3
    move-exception v0

    .line 388
    :try_start_6
    monitor-exit v2

    .line 389
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 390
    :goto_b
    monitor-exit v2

    .line 391
    throw v0

    .line 392
    :catchall_4
    move-exception v0

    .line 393
    iget-object v1, v7, Lns7;->f:[Ljava/lang/Object;

    .line 394
    .line 395
    iget v2, v7, Lns7;->j:I

    .line 396
    .line 397
    const/4 v7, 0x0

    .line 398
    :goto_c
    if-ge v7, v2, :cond_f

    .line 399
    .line 400
    aget-object v3, v1, v7

    .line 401
    .line 402
    check-cast v3, Lzb5;

    .line 403
    .line 404
    invoke-virtual {v3}, Lzb5;->a()V

    .line 405
    .line 406
    .line 407
    add-int/lit8 v7, v7, 0x1

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_f
    throw v0
.end method

.method public final i()Lru2;
    .locals 4

    .line 1
    invoke-static {}, Ldya;->j()Lyxa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lsu2;->k:Lru2;

    .line 6
    .line 7
    invoke-static {v1, v0}, Ldya;->i(Lv1b;Lyxa;)Lv1b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lru2;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lsu2;->i:Ln95;

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0, v2, v3}, Lsu2;->h(Lru2;Lyxa;ZLn95;)Lru2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lsu2;->k:Lru2;

    .line 2
    .line 3
    invoke-static {v0}, Ldya;->h(Lv1b;)Lv1b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lru2;

    .line 8
    .line 9
    iget-object v0, p0, Lsu2;->k:Lru2;

    .line 10
    .line 11
    invoke-static {v0}, Ldya;->h(Lv1b;)Lv1b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lru2;

    .line 16
    .line 17
    invoke-static {}, Ldya;->j()Lyxa;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, p0, v1}, Lru2;->c(Lsu2;Lyxa;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lru2;->f:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v0, "<Not calculated>"

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v2, "DerivedState(value="

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ")@"

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
