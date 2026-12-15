.class public final La17;
.super Lt07;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final k:Lgw9;

.field public final l:Lkn2;

.field public final m:Lkn2;

.field public n:I

.field public o:I

.field public p:[[D

.field public final q:Lkn2;

.field public r:[D


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lgw9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p0, v1}, Lt07;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lkn2;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2, v2}, Lkn2;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, La17;->l:Lkn2;

    .line 17
    .line 18
    new-instance v1, Lkn2;

    .line 19
    .line 20
    invoke-direct {v1, v2, v2}, Lkn2;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, La17;->m:Lkn2;

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    iput v1, p0, La17;->n:I

    .line 27
    .line 28
    iput v1, p0, La17;->o:I

    .line 29
    .line 30
    new-instance v1, Lkn2;

    .line 31
    .line 32
    invoke-direct {v1, v2, v2}, Lkn2;-><init>(II)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, La17;->q:Lkn2;

    .line 36
    .line 37
    iput-object v0, p0, La17;->k:Lgw9;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final e(Lmc7;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkn2;

    .line 6
    .line 7
    iget v2, v1, Lin2;->i:I

    .line 8
    .line 9
    iget v3, v1, Lin2;->j:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-lt v2, v3, :cond_16

    .line 13
    .line 14
    iget v5, v0, La17;->n:I

    .line 15
    .line 16
    if-gt v2, v5, :cond_0

    .line 17
    .line 18
    iget v5, v0, La17;->o:I

    .line 19
    .line 20
    if-le v3, v5, :cond_1

    .line 21
    .line 22
    :cond_0
    iput v2, v0, La17;->n:I

    .line 23
    .line 24
    iput v3, v0, La17;->o:I

    .line 25
    .line 26
    :cond_1
    iget-object v2, v0, La17;->q:Lkn2;

    .line 27
    .line 28
    invoke-virtual {v2, v3, v3}, Lkn2;->b(II)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v0, La17;->l:Lkn2;

    .line 32
    .line 33
    iget v5, v1, Lin2;->i:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    invoke-virtual {v3, v5, v6}, Lkn2;->b(II)V

    .line 37
    .line 38
    .line 39
    iget-object v3, v0, La17;->m:Lkn2;

    .line 40
    .line 41
    iget v5, v1, Lin2;->i:I

    .line 42
    .line 43
    invoke-virtual {v3, v5, v6}, Lkn2;->b(II)V

    .line 44
    .line 45
    .line 46
    iget v3, v1, Lin2;->i:I

    .line 47
    .line 48
    iput v3, v0, Lt07;->i:I

    .line 49
    .line 50
    iget v3, v1, Lin2;->j:I

    .line 51
    .line 52
    iput v3, v0, Lt07;->j:I

    .line 53
    .line 54
    iget-object v3, v0, La17;->k:Lgw9;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget v5, v1, Lin2;->i:I

    .line 60
    .line 61
    iget v7, v1, Lin2;->j:I

    .line 62
    .line 63
    iput v7, v3, Lgw9;->j:I

    .line 64
    .line 65
    iput v5, v3, Lgw9;->k:I

    .line 66
    .line 67
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    iput v8, v3, Lgw9;->l:I

    .line 72
    .line 73
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    iget-object v9, v3, Lgw9;->f:[[D

    .line 78
    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    array-length v10, v9

    .line 82
    if-lt v10, v7, :cond_2

    .line 83
    .line 84
    aget-object v9, v9, v4

    .line 85
    .line 86
    array-length v9, v9

    .line 87
    if-ge v9, v5, :cond_3

    .line 88
    .line 89
    :cond_2
    const/4 v9, 0x2

    .line 90
    new-array v9, v9, [I

    .line 91
    .line 92
    aput v5, v9, v6

    .line 93
    .line 94
    aput v7, v9, v4

    .line 95
    .line 96
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 97
    .line 98
    invoke-static {v5, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, [[D

    .line 103
    .line 104
    iput-object v5, v3, Lgw9;->f:[[D

    .line 105
    .line 106
    new-array v5, v8, [D

    .line 107
    .line 108
    iput-object v5, v3, Lgw9;->i:[D

    .line 109
    .line 110
    iget v5, v3, Lgw9;->l:I

    .line 111
    .line 112
    new-array v5, v5, [D

    .line 113
    .line 114
    iput-object v5, v3, Lgw9;->m:[D

    .line 115
    .line 116
    :cond_3
    iget-object v5, v3, Lgw9;->i:[D

    .line 117
    .line 118
    array-length v5, v5

    .line 119
    if-ge v5, v8, :cond_4

    .line 120
    .line 121
    new-array v5, v8, [D

    .line 122
    .line 123
    iput-object v5, v3, Lgw9;->i:[D

    .line 124
    .line 125
    :cond_4
    iget-object v5, v3, Lgw9;->m:[D

    .line 126
    .line 127
    array-length v5, v5

    .line 128
    iget v7, v3, Lgw9;->l:I

    .line 129
    .line 130
    if-ge v5, v7, :cond_5

    .line 131
    .line 132
    new-array v5, v7, [D

    .line 133
    .line 134
    iput-object v5, v3, Lgw9;->m:[D

    .line 135
    .line 136
    :cond_5
    move v5, v4

    .line 137
    :goto_0
    iget v7, v3, Lgw9;->j:I

    .line 138
    .line 139
    if-ge v5, v7, :cond_7

    .line 140
    .line 141
    iget-object v7, v3, Lgw9;->f:[[D

    .line 142
    .line 143
    aget-object v7, v7, v5

    .line 144
    .line 145
    move v8, v4

    .line 146
    :goto_1
    iget v9, v3, Lgw9;->k:I

    .line 147
    .line 148
    if-ge v8, v9, :cond_6

    .line 149
    .line 150
    iget-object v9, v1, Lin2;->f:[D

    .line 151
    .line 152
    iget v10, v1, Lin2;->j:I

    .line 153
    .line 154
    mul-int/2addr v10, v8

    .line 155
    add-int/2addr v10, v5

    .line 156
    aget-wide v10, v9, v10

    .line 157
    .line 158
    aput-wide v10, v7, v8

    .line 159
    .line 160
    add-int/lit8 v8, v8, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_7
    iput-boolean v4, v3, Lgw9;->p:Z

    .line 167
    .line 168
    move v1, v4

    .line 169
    :goto_2
    iget v5, v3, Lgw9;->l:I

    .line 170
    .line 171
    const-wide/16 v7, 0x0

    .line 172
    .line 173
    if-ge v1, v5, :cond_d

    .line 174
    .line 175
    iget-object v5, v3, Lgw9;->f:[[D

    .line 176
    .line 177
    aget-object v5, v5, v1

    .line 178
    .line 179
    iget v9, v3, Lgw9;->k:I

    .line 180
    .line 181
    sub-int/2addr v9, v1

    .line 182
    invoke-static {v1, v9, v5}, Lrn2;->t0(II[D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v9

    .line 186
    cmpl-double v11, v9, v7

    .line 187
    .line 188
    if-nez v11, :cond_8

    .line 189
    .line 190
    iput-wide v7, v3, Lgw9;->n:D

    .line 191
    .line 192
    iput-boolean v6, v3, Lgw9;->p:Z

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    iget v7, v3, Lgw9;->k:I

    .line 196
    .line 197
    invoke-static {v5, v9, v10, v1, v7}, Lrn2;->h0([DDII)D

    .line 198
    .line 199
    .line 200
    move-result-wide v7

    .line 201
    iput-wide v7, v3, Lgw9;->o:D

    .line 202
    .line 203
    aget-wide v11, v5, v1

    .line 204
    .line 205
    add-double/2addr v11, v7

    .line 206
    add-int/lit8 v7, v1, 0x1

    .line 207
    .line 208
    iget v8, v3, Lgw9;->k:I

    .line 209
    .line 210
    :goto_3
    if-ge v7, v8, :cond_9

    .line 211
    .line 212
    aget-wide v13, v5, v7

    .line 213
    .line 214
    div-double/2addr v13, v11

    .line 215
    aput-wide v13, v5, v7

    .line 216
    .line 217
    add-int/lit8 v7, v7, 0x1

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_9
    iget-wide v7, v3, Lgw9;->o:D

    .line 221
    .line 222
    div-double/2addr v11, v7

    .line 223
    iput-wide v11, v3, Lgw9;->n:D

    .line 224
    .line 225
    mul-double/2addr v7, v9

    .line 226
    iput-wide v7, v3, Lgw9;->o:D

    .line 227
    .line 228
    neg-double v7, v7

    .line 229
    aput-wide v7, v5, v1

    .line 230
    .line 231
    :goto_4
    iget-object v5, v3, Lgw9;->m:[D

    .line 232
    .line 233
    iget-wide v7, v3, Lgw9;->n:D

    .line 234
    .line 235
    aput-wide v7, v5, v1

    .line 236
    .line 237
    iget-object v5, v3, Lgw9;->f:[[D

    .line 238
    .line 239
    aget-object v5, v5, v1

    .line 240
    .line 241
    add-int/lit8 v7, v1, 0x1

    .line 242
    .line 243
    move v8, v7

    .line 244
    :goto_5
    iget v9, v3, Lgw9;->j:I

    .line 245
    .line 246
    if-ge v8, v9, :cond_c

    .line 247
    .line 248
    iget-object v9, v3, Lgw9;->f:[[D

    .line 249
    .line 250
    aget-object v9, v9, v8

    .line 251
    .line 252
    aget-wide v10, v9, v1

    .line 253
    .line 254
    move v12, v7

    .line 255
    :goto_6
    iget v13, v3, Lgw9;->k:I

    .line 256
    .line 257
    if-ge v12, v13, :cond_a

    .line 258
    .line 259
    aget-wide v13, v5, v12

    .line 260
    .line 261
    aget-wide v15, v9, v12

    .line 262
    .line 263
    mul-double/2addr v13, v15

    .line 264
    add-double/2addr v10, v13

    .line 265
    add-int/lit8 v12, v12, 0x1

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_a
    iget-wide v12, v3, Lgw9;->n:D

    .line 269
    .line 270
    mul-double/2addr v10, v12

    .line 271
    aget-wide v12, v9, v1

    .line 272
    .line 273
    sub-double/2addr v12, v10

    .line 274
    aput-wide v12, v9, v1

    .line 275
    .line 276
    move v12, v7

    .line 277
    :goto_7
    iget v13, v3, Lgw9;->k:I

    .line 278
    .line 279
    if-ge v12, v13, :cond_b

    .line 280
    .line 281
    aget-wide v13, v9, v12

    .line 282
    .line 283
    aget-wide v15, v5, v12

    .line 284
    .line 285
    mul-double/2addr v15, v10

    .line 286
    sub-double/2addr v13, v15

    .line 287
    aput-wide v13, v9, v12

    .line 288
    .line 289
    add-int/lit8 v12, v12, 0x1

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 296
    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :cond_d
    iget-boolean v1, v3, Lgw9;->p:Z

    .line 300
    .line 301
    if-eqz v1, :cond_e

    .line 302
    .line 303
    return v4

    .line 304
    :cond_e
    iget-object v1, v3, Lgw9;->m:[D

    .line 305
    .line 306
    iput-object v1, v0, La17;->r:[D

    .line 307
    .line 308
    iget-object v1, v3, Lgw9;->f:[[D

    .line 309
    .line 310
    iput-object v1, v0, La17;->p:[[D

    .line 311
    .line 312
    iget v0, v3, Lgw9;->l:I

    .line 313
    .line 314
    iget v1, v3, Lgw9;->j:I

    .line 315
    .line 316
    if-nez v2, :cond_f

    .line 317
    .line 318
    new-instance v2, Lkn2;

    .line 319
    .line 320
    invoke-direct {v2, v0, v1}, Lkn2;-><init>(II)V

    .line 321
    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_f
    iget v5, v2, Lin2;->i:I

    .line 325
    .line 326
    if-ne v0, v5, :cond_12

    .line 327
    .line 328
    iget v5, v2, Lin2;->j:I

    .line 329
    .line 330
    if-eq v1, v5, :cond_10

    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_10
    move v0, v4

    .line 334
    :goto_8
    iget v1, v2, Lin2;->i:I

    .line 335
    .line 336
    if-ge v0, v1, :cond_13

    .line 337
    .line 338
    iget v1, v2, Lin2;->j:I

    .line 339
    .line 340
    mul-int v5, v0, v1

    .line 341
    .line 342
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    add-int/2addr v1, v5

    .line 347
    :goto_9
    if-ge v5, v1, :cond_11

    .line 348
    .line 349
    iget-object v9, v2, Lin2;->f:[D

    .line 350
    .line 351
    add-int/lit8 v10, v5, 0x1

    .line 352
    .line 353
    aput-wide v7, v9, v5

    .line 354
    .line 355
    move v5, v10

    .line 356
    goto :goto_9

    .line 357
    :cond_11
    add-int/lit8 v0, v0, 0x1

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_12
    :goto_a
    invoke-virtual {v2, v0, v1}, Lkn2;->b(II)V

    .line 361
    .line 362
    .line 363
    iget-object v0, v2, Lin2;->f:[D

    .line 364
    .line 365
    invoke-interface {v2}, Lhn2;->h()I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-static {v0, v4, v1, v7, v8}, Ljava/util/Arrays;->fill([DIID)V

    .line 370
    .line 371
    .line 372
    :cond_13
    :goto_b
    move v0, v4

    .line 373
    :goto_c
    iget v1, v3, Lgw9;->j:I

    .line 374
    .line 375
    if-ge v0, v1, :cond_15

    .line 376
    .line 377
    iget-object v1, v3, Lgw9;->f:[[D

    .line 378
    .line 379
    aget-object v1, v1, v0

    .line 380
    .line 381
    iget v5, v3, Lgw9;->k:I

    .line 382
    .line 383
    sub-int/2addr v5, v6

    .line 384
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    move v7, v4

    .line 389
    :goto_d
    if-gt v7, v5, :cond_14

    .line 390
    .line 391
    aget-wide v8, v1, v7

    .line 392
    .line 393
    invoke-virtual {v2, v7, v8, v9, v0}, Lkn2;->S(IDI)V

    .line 394
    .line 395
    .line 396
    add-int/lit8 v7, v7, 0x1

    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_14
    add-int/lit8 v0, v0, 0x1

    .line 400
    .line 401
    goto :goto_c

    .line 402
    :cond_15
    return v6

    .line 403
    :cond_16
    const-string v0, "Can\'t solve for wide systems. More variables than equations."

    .line 404
    .line 405
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return v4
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s(Lmc7;Lmc7;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lkn2;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lkn2;

    .line 10
    .line 11
    iget v3, v0, Lt07;->i:I

    .line 12
    .line 13
    iget v4, v0, Lt07;->j:I

    .line 14
    .line 15
    invoke-static {v3, v4, v1, v2}, Li5c;->c(IILq5a;Lq5a;)V

    .line 16
    .line 17
    .line 18
    iget v3, v1, Lin2;->j:I

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    :goto_0
    if-ge v5, v3, :cond_a

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_1
    iget v7, v0, Lt07;->i:I

    .line 25
    .line 26
    iget-object v8, v0, La17;->l:Lkn2;

    .line 27
    .line 28
    if-ge v6, v7, :cond_0

    .line 29
    .line 30
    iget-object v7, v8, Lin2;->f:[D

    .line 31
    .line 32
    iget-object v8, v1, Lin2;->f:[D

    .line 33
    .line 34
    mul-int v9, v6, v3

    .line 35
    .line 36
    add-int/2addr v9, v5

    .line 37
    aget-wide v9, v8, v9

    .line 38
    .line 39
    aput-wide v9, v7, v6

    .line 40
    .line 41
    add-int/lit8 v6, v6, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v6, 0x0

    .line 45
    :goto_2
    iget v7, v0, Lt07;->j:I

    .line 46
    .line 47
    if-ge v6, v7, :cond_8

    .line 48
    .line 49
    iget-object v7, v0, La17;->p:[[D

    .line 50
    .line 51
    aget-object v7, v7, v6

    .line 52
    .line 53
    iget-object v9, v0, La17;->r:[D

    .line 54
    .line 55
    aget-wide v10, v9, v6

    .line 56
    .line 57
    iget v9, v0, Lt07;->i:I

    .line 58
    .line 59
    iget-object v12, v0, La17;->m:Lkn2;

    .line 60
    .line 61
    iget-object v12, v12, Lin2;->f:[D

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    :goto_3
    iget v14, v8, Lin2;->j:I

    .line 65
    .line 66
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 67
    .line 68
    if-ge v13, v14, :cond_1

    .line 69
    .line 70
    iget-object v4, v8, Lin2;->f:[D

    .line 71
    .line 72
    mul-int/2addr v14, v6

    .line 73
    add-int/2addr v14, v13

    .line 74
    aget-wide v17, v4, v14

    .line 75
    .line 76
    mul-double v15, v15, v17

    .line 77
    .line 78
    aput-wide v15, v12, v13

    .line 79
    .line 80
    add-int/lit8 v13, v13, 0x1

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_1
    add-int/lit8 v4, v6, 0x1

    .line 84
    .line 85
    move v13, v4

    .line 86
    :goto_4
    if-ge v13, v9, :cond_3

    .line 87
    .line 88
    iget v14, v8, Lin2;->j:I

    .line 89
    .line 90
    mul-int/2addr v14, v13

    .line 91
    aget-wide v17, v7, v13

    .line 92
    .line 93
    move-wide/from16 v19, v15

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    move-object/from16 v16, v1

    .line 97
    .line 98
    :goto_5
    iget v1, v8, Lin2;->j:I

    .line 99
    .line 100
    if-ge v15, v1, :cond_2

    .line 101
    .line 102
    aget-wide v21, v12, v15

    .line 103
    .line 104
    iget-object v1, v8, Lin2;->f:[D

    .line 105
    .line 106
    add-int/lit8 v23, v14, 0x1

    .line 107
    .line 108
    aget-wide v24, v1, v14

    .line 109
    .line 110
    mul-double v24, v24, v17

    .line 111
    .line 112
    add-double v24, v24, v21

    .line 113
    .line 114
    aput-wide v24, v12, v15

    .line 115
    .line 116
    add-int/lit8 v15, v15, 0x1

    .line 117
    .line 118
    move/from16 v14, v23

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 122
    .line 123
    move-object/from16 v1, v16

    .line 124
    .line 125
    move-wide/from16 v15, v19

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_3
    move-wide/from16 v19, v15

    .line 129
    .line 130
    move-object/from16 v16, v1

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    :goto_6
    iget v13, v8, Lin2;->j:I

    .line 134
    .line 135
    if-ge v1, v13, :cond_4

    .line 136
    .line 137
    aget-wide v13, v12, v1

    .line 138
    .line 139
    mul-double/2addr v13, v10

    .line 140
    aput-wide v13, v12, v1

    .line 141
    .line 142
    add-int/lit8 v1, v1, 0x1

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_4
    mul-int/2addr v6, v13

    .line 146
    const/4 v1, 0x0

    .line 147
    :goto_7
    iget v10, v8, Lin2;->j:I

    .line 148
    .line 149
    if-ge v1, v10, :cond_5

    .line 150
    .line 151
    iget-object v10, v8, Lin2;->f:[D

    .line 152
    .line 153
    add-int/lit8 v11, v6, 0x1

    .line 154
    .line 155
    aget-wide v13, v10, v6

    .line 156
    .line 157
    aget-wide v17, v12, v1

    .line 158
    .line 159
    mul-double v17, v17, v19

    .line 160
    .line 161
    sub-double v13, v13, v17

    .line 162
    .line 163
    aput-wide v13, v10, v6

    .line 164
    .line 165
    add-int/lit8 v1, v1, 0x1

    .line 166
    .line 167
    move v6, v11

    .line 168
    goto :goto_7

    .line 169
    :cond_5
    move v1, v4

    .line 170
    :goto_8
    if-ge v1, v9, :cond_7

    .line 171
    .line 172
    aget-wide v10, v7, v1

    .line 173
    .line 174
    iget v6, v8, Lin2;->j:I

    .line 175
    .line 176
    mul-int/2addr v6, v1

    .line 177
    const/4 v13, 0x0

    .line 178
    :goto_9
    iget v14, v8, Lin2;->j:I

    .line 179
    .line 180
    if-ge v13, v14, :cond_6

    .line 181
    .line 182
    iget-object v14, v8, Lin2;->f:[D

    .line 183
    .line 184
    add-int/lit8 v15, v6, 0x1

    .line 185
    .line 186
    aget-wide v17, v14, v6

    .line 187
    .line 188
    aget-wide v19, v12, v13

    .line 189
    .line 190
    mul-double v19, v19, v10

    .line 191
    .line 192
    sub-double v17, v17, v19

    .line 193
    .line 194
    aput-wide v17, v14, v6

    .line 195
    .line 196
    add-int/lit8 v13, v13, 0x1

    .line 197
    .line 198
    move v6, v15

    .line 199
    goto :goto_9

    .line 200
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_7
    move v6, v4

    .line 204
    move-object/from16 v1, v16

    .line 205
    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_8
    move-object/from16 v16, v1

    .line 209
    .line 210
    iget-object v1, v0, La17;->q:Lkn2;

    .line 211
    .line 212
    iget-object v1, v1, Lin2;->f:[D

    .line 213
    .line 214
    iget-object v4, v8, Lin2;->f:[D

    .line 215
    .line 216
    invoke-static {v7, v1, v4}, Lnva;->v(I[D[D)V

    .line 217
    .line 218
    .line 219
    const/4 v1, 0x0

    .line 220
    :goto_a
    iget v4, v0, Lt07;->j:I

    .line 221
    .line 222
    if-ge v1, v4, :cond_9

    .line 223
    .line 224
    iget-object v4, v2, Lin2;->f:[D

    .line 225
    .line 226
    iget v6, v2, Lin2;->j:I

    .line 227
    .line 228
    mul-int/2addr v6, v1

    .line 229
    add-int/2addr v6, v5

    .line 230
    iget-object v7, v8, Lin2;->f:[D

    .line 231
    .line 232
    aget-wide v9, v7, v1

    .line 233
    .line 234
    aput-wide v9, v4, v6

    .line 235
    .line 236
    add-int/lit8 v1, v1, 0x1

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 240
    .line 241
    move-object/from16 v1, v16

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_a
    return-void
.end method
