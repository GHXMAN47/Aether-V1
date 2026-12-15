.class public final Lqy7;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Lci1;

.field public i:Ljava/util/ArrayList;

.field public j:Ljava/security/SecureRandom;

.field public k:Ljava/security/SecureRandom;

.field public l:[B

.field public m:[B

.field public n:Ljava/util/List;

.field public o:J

.field public p:I

.field public q:I

.field public r:I


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 0

    .line 1
    new-instance p0, Lqy7;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqy7;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqy7;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqy7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqy7;->r:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lqy7;->q:I

    .line 12
    .line 13
    iget v4, v0, Lqy7;->p:I

    .line 14
    .line 15
    iget-wide v5, v0, Lqy7;->o:J

    .line 16
    .line 17
    iget-object v7, v0, Lqy7;->n:Ljava/util/List;

    .line 18
    .line 19
    iget-object v8, v0, Lqy7;->m:[B

    .line 20
    .line 21
    iget-object v9, v0, Lqy7;->l:[B

    .line 22
    .line 23
    iget-object v10, v0, Lqy7;->k:Ljava/security/SecureRandom;

    .line 24
    .line 25
    iget-object v11, v0, Lqy7;->j:Ljava/security/SecureRandom;

    .line 26
    .line 27
    iget-object v12, v0, Lqy7;->i:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v13, v0, Lqy7;->f:Lci1;

    .line 30
    .line 31
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    move-object v2, v9

    .line 35
    move-object v9, v8

    .line 36
    move-object v8, v2

    .line 37
    move-object v2, v12

    .line 38
    move-wide/from16 v20, v5

    .line 39
    .line 40
    move-object v6, v10

    .line 41
    move-object v5, v11

    .line 42
    move-wide/from16 v10, v20

    .line 43
    .line 44
    goto/16 :goto_9

    .line 45
    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto/16 :goto_b

    .line 48
    .line 49
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lry7;->b:Lt61;

    .line 59
    .line 60
    new-instance v4, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v5, "io.ktor.random.secure.random.provider"

    .line 66
    .line 67
    invoke-static {v5}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    :try_start_1
    invoke-static {v5}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 74
    .line 75
    .line 76
    move-result-object v5
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-object v5, v2

    .line 79
    :goto_0
    if-eqz v5, :cond_2

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    sget-object v5, Lry7;->a:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_5

    .line 93
    .line 94
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    :try_start_2
    invoke-static {v6}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    goto :goto_1

    .line 107
    :cond_4
    new-instance v6, Ljava/security/SecureRandom;

    .line 108
    .line 109
    invoke-direct {v6}, Ljava/security/SecureRandom;-><init>()V
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_1
    move-object v6, v2

    .line 114
    :goto_1
    if-eqz v6, :cond_3

    .line 115
    .line 116
    move-object v5, v6

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    const-string v5, "io.ktor.util.random"

    .line 119
    .line 120
    invoke-static {v5}, Lm57;->c(Ljava/lang/String;)Lk57;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    new-instance v6, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v7, "None of the "

    .line 127
    .line 128
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v8, Lry7;->a:Ljava/util/List;

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    const/16 v13, 0x3e

    .line 135
    .line 136
    const-string v9, ", "

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v11, 0x0

    .line 140
    invoke-static/range {v8 .. v13}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v7, " found, fallback to default"

    .line 148
    .line 149
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-interface {v5, v6}, Lk57;->r(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :try_start_3
    new-instance v5, Ljava/security/SecureRandom;

    .line 160
    .line 161
    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_2

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catch_2
    move-object v5, v2

    .line 166
    :goto_2
    if-eqz v5, :cond_c

    .line 167
    .line 168
    :goto_3
    const-string v6, "SHA1PRNG"

    .line 169
    .line 170
    invoke-static {v6}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const/16 v7, 0x80

    .line 175
    .line 176
    new-array v8, v7, [B

    .line 177
    .line 178
    const/16 v9, 0x200

    .line 179
    .line 180
    new-array v9, v9, [B

    .line 181
    .line 182
    invoke-virtual {v5, v7}, Ljava/security/SecureRandom;->generateSeed(I)[B

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v6, v7}, Ljava/security/SecureRandom;->setSeed([B)V

    .line 187
    .line 188
    .line 189
    const-wide/16 v10, 0x0

    .line 190
    .line 191
    move-object v13, v1

    .line 192
    :goto_4
    :try_start_4
    invoke-virtual {v5, v8}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v9}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 196
    .line 197
    .line 198
    array-length v1, v8

    .line 199
    const/4 v12, 0x0

    .line 200
    :goto_5
    if-ge v12, v1, :cond_6

    .line 201
    .line 202
    mul-int/lit8 v14, v12, 0x4

    .line 203
    .line 204
    aget-byte v15, v8, v12

    .line 205
    .line 206
    aput-byte v15, v9, v14

    .line 207
    .line 208
    add-int/lit8 v12, v12, 0x1

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 212
    .line 213
    .line 214
    move-result-wide v14

    .line 215
    sub-long v16, v14, v10

    .line 216
    .line 217
    const-wide/16 v18, 0x7530

    .line 218
    .line 219
    cmp-long v1, v16, v18

    .line 220
    .line 221
    if-lez v1, :cond_7

    .line 222
    .line 223
    sub-long/2addr v10, v14

    .line 224
    invoke-virtual {v6, v10, v11}, Ljava/security/SecureRandom;->setSeed(J)V

    .line 225
    .line 226
    .line 227
    array-length v1, v8

    .line 228
    invoke-virtual {v5, v1}, Ljava/security/SecureRandom;->generateSeed(I)[B

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v6, v1}, Ljava/security/SecureRandom;->setSeed([B)V

    .line 233
    .line 234
    .line 235
    move-wide v10, v14

    .line 236
    goto :goto_6

    .line 237
    :cond_7
    invoke-virtual {v6, v8}, Ljava/security/SecureRandom;->setSeed([B)V

    .line 238
    .line 239
    .line 240
    :goto_6
    sget-object v1, Lcm2;->a:[C

    .line 241
    .line 242
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    array-length v1, v9

    .line 246
    mul-int/lit8 v1, v1, 0x2

    .line 247
    .line 248
    new-array v1, v1, [C

    .line 249
    .line 250
    sget-object v12, Lcm2;->a:[C

    .line 251
    .line 252
    array-length v14, v9

    .line 253
    const/4 v15, 0x0

    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    :goto_7
    if-ge v15, v14, :cond_8

    .line 257
    .line 258
    aget-byte v7, v9, v15

    .line 259
    .line 260
    and-int/lit16 v2, v7, 0xff

    .line 261
    .line 262
    add-int/lit8 v18, v16, 0x1

    .line 263
    .line 264
    shr-int/lit8 v2, v2, 0x4

    .line 265
    .line 266
    aget-char v2, v12, v2

    .line 267
    .line 268
    aput-char v2, v1, v16

    .line 269
    .line 270
    add-int/lit8 v16, v16, 0x2

    .line 271
    .line 272
    and-int/lit8 v2, v7, 0xf

    .line 273
    .line 274
    aget-char v2, v12, v2

    .line 275
    .line 276
    aput-char v2, v1, v18

    .line 277
    .line 278
    add-int/lit8 v15, v15, 0x1

    .line 279
    .line 280
    const/4 v2, 0x0

    .line 281
    goto :goto_7

    .line 282
    :cond_8
    new-instance v2, Ljava/lang/String;

    .line 283
    .line 284
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([C)V

    .line 285
    .line 286
    .line 287
    const/16 v1, 0x10

    .line 288
    .line 289
    invoke-static {v1, v2}, Lx2b;->T(ILjava/lang/String;)Ljava/util/ArrayList;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {v1, v4}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v1}, Lfq1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v1, v6}, Ljava/util/Collections;->shuffle(Ljava/util/List;Ljava/util/Random;)V

    .line 302
    .line 303
    .line 304
    move-object v2, v1

    .line 305
    check-cast v2, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    div-int/lit8 v2, v2, 0x2

    .line 312
    .line 313
    move-object v7, v1

    .line 314
    move v1, v2

    .line 315
    move-object v2, v4

    .line 316
    const/4 v4, 0x0

    .line 317
    :goto_8
    if-ge v4, v1, :cond_a

    .line 318
    .line 319
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    iput-object v13, v0, Lqy7;->f:Lci1;

    .line 324
    .line 325
    iput-object v2, v0, Lqy7;->i:Ljava/util/ArrayList;

    .line 326
    .line 327
    iput-object v5, v0, Lqy7;->j:Ljava/security/SecureRandom;

    .line 328
    .line 329
    iput-object v6, v0, Lqy7;->k:Ljava/security/SecureRandom;

    .line 330
    .line 331
    iput-object v8, v0, Lqy7;->l:[B

    .line 332
    .line 333
    iput-object v9, v0, Lqy7;->m:[B

    .line 334
    .line 335
    iput-object v7, v0, Lqy7;->n:Ljava/util/List;

    .line 336
    .line 337
    iput-wide v10, v0, Lqy7;->o:J

    .line 338
    .line 339
    iput v4, v0, Lqy7;->p:I

    .line 340
    .line 341
    iput v1, v0, Lqy7;->q:I

    .line 342
    .line 343
    iput v3, v0, Lqy7;->r:I

    .line 344
    .line 345
    invoke-interface {v13, v0, v12}, Lypa;->n(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 349
    sget-object v14, Lgi2;->f:Lgi2;

    .line 350
    .line 351
    if-ne v12, v14, :cond_9

    .line 352
    .line 353
    return-object v14

    .line 354
    :cond_9
    :goto_9
    add-int/2addr v4, v3

    .line 355
    goto :goto_8

    .line 356
    :cond_a
    :try_start_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 357
    .line 358
    .line 359
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    div-int/lit8 v1, v1, 0x2

    .line 364
    .line 365
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    :goto_a
    if-ge v1, v4, :cond_b

    .line 370
    .line 371
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v12

    .line 375
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 376
    .line 377
    .line 378
    add-int/lit8 v1, v1, 0x1

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_b
    move-object v4, v2

    .line 382
    const/4 v2, 0x0

    .line 383
    goto/16 :goto_4

    .line 384
    .line 385
    :goto_b
    :try_start_6
    invoke-interface {v13, v0}, Lypa;->p(Ljava/lang/Throwable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 386
    .line 387
    .line 388
    const/4 v1, 0x0

    .line 389
    invoke-interface {v13, v1}, Lypa;->p(Ljava/lang/Throwable;)Z

    .line 390
    .line 391
    .line 392
    sget-object v0, Ly2c;->a:Ly2c;

    .line 393
    .line 394
    return-object v0

    .line 395
    :catchall_1
    move-exception v0

    .line 396
    const/4 v1, 0x0

    .line 397
    invoke-interface {v13, v1}, Lypa;->p(Ljava/lang/Throwable;)Z

    .line 398
    .line 399
    .line 400
    throw v0

    .line 401
    :cond_c
    move-object v1, v2

    .line 402
    const-string v0, "No SecureRandom implementation found"

    .line 403
    .line 404
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    return-object v1
.end method
