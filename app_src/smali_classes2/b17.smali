.class public final Lb17;
.super Lt07;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final k:Lhw9;

.field public final l:Lfq4;

.field public final m:Lfq4;

.field public n:I

.field public o:I

.field public p:[[F

.field public final q:Lfq4;

.field public r:[F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lhw9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {p0, v1}, Lt07;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lfq4;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2, v2}, Lfq4;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lb17;->l:Lfq4;

    .line 17
    .line 18
    new-instance v1, Lfq4;

    .line 19
    .line 20
    invoke-direct {v1, v2, v2}, Lfq4;-><init>(II)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lb17;->m:Lfq4;

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    iput v1, p0, Lb17;->n:I

    .line 27
    .line 28
    iput v1, p0, Lb17;->o:I

    .line 29
    .line 30
    new-instance v1, Lfq4;

    .line 31
    .line 32
    invoke-direct {v1, v2, v2}, Lfq4;-><init>(II)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lb17;->q:Lfq4;

    .line 36
    .line 37
    iput-object v0, p0, Lb17;->k:Lhw9;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final e(Lmc7;)Z
    .locals 12

    .line 1
    check-cast p1, Lfq4;

    .line 2
    .line 3
    iget v0, p1, Ldq4;->i:I

    .line 4
    .line 5
    iget v1, p1, Ldq4;->j:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-lt v0, v1, :cond_16

    .line 9
    .line 10
    iget v3, p0, Lb17;->n:I

    .line 11
    .line 12
    if-gt v0, v3, :cond_0

    .line 13
    .line 14
    iget v3, p0, Lb17;->o:I

    .line 15
    .line 16
    if-le v1, v3, :cond_1

    .line 17
    .line 18
    :cond_0
    iput v0, p0, Lb17;->n:I

    .line 19
    .line 20
    iput v1, p0, Lb17;->o:I

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lb17;->q:Lfq4;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v1}, Lfq4;->b(II)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lb17;->l:Lfq4;

    .line 28
    .line 29
    iget v3, p1, Ldq4;->i:I

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-virtual {v1, v3, v4}, Lfq4;->b(II)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lb17;->m:Lfq4;

    .line 36
    .line 37
    iget v3, p1, Ldq4;->i:I

    .line 38
    .line 39
    invoke-virtual {v1, v3, v4}, Lfq4;->b(II)V

    .line 40
    .line 41
    .line 42
    iget v1, p1, Ldq4;->i:I

    .line 43
    .line 44
    iput v1, p0, Lt07;->i:I

    .line 45
    .line 46
    iget v1, p1, Ldq4;->j:I

    .line 47
    .line 48
    iput v1, p0, Lt07;->j:I

    .line 49
    .line 50
    iget-object v1, p0, Lb17;->k:Lhw9;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget v3, p1, Ldq4;->i:I

    .line 56
    .line 57
    iget v5, p1, Ldq4;->j:I

    .line 58
    .line 59
    iput v5, v1, Lhw9;->j:I

    .line 60
    .line 61
    iput v3, v1, Lhw9;->k:I

    .line 62
    .line 63
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    iput v6, v1, Lhw9;->l:I

    .line 68
    .line 69
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    iget-object v7, v1, Lhw9;->f:[[F

    .line 74
    .line 75
    if-eqz v7, :cond_2

    .line 76
    .line 77
    array-length v8, v7

    .line 78
    if-lt v8, v5, :cond_2

    .line 79
    .line 80
    aget-object v7, v7, v2

    .line 81
    .line 82
    array-length v7, v7

    .line 83
    if-ge v7, v3, :cond_3

    .line 84
    .line 85
    :cond_2
    const/4 v7, 0x2

    .line 86
    new-array v7, v7, [I

    .line 87
    .line 88
    aput v3, v7, v4

    .line 89
    .line 90
    aput v5, v7, v2

    .line 91
    .line 92
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 93
    .line 94
    invoke-static {v3, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, [[F

    .line 99
    .line 100
    iput-object v3, v1, Lhw9;->f:[[F

    .line 101
    .line 102
    new-array v3, v6, [F

    .line 103
    .line 104
    iput-object v3, v1, Lhw9;->i:[F

    .line 105
    .line 106
    iget v3, v1, Lhw9;->l:I

    .line 107
    .line 108
    new-array v3, v3, [F

    .line 109
    .line 110
    iput-object v3, v1, Lhw9;->m:[F

    .line 111
    .line 112
    :cond_3
    iget-object v3, v1, Lhw9;->i:[F

    .line 113
    .line 114
    array-length v3, v3

    .line 115
    if-ge v3, v6, :cond_4

    .line 116
    .line 117
    new-array v3, v6, [F

    .line 118
    .line 119
    iput-object v3, v1, Lhw9;->i:[F

    .line 120
    .line 121
    :cond_4
    iget-object v3, v1, Lhw9;->m:[F

    .line 122
    .line 123
    array-length v3, v3

    .line 124
    iget v5, v1, Lhw9;->l:I

    .line 125
    .line 126
    if-ge v3, v5, :cond_5

    .line 127
    .line 128
    new-array v3, v5, [F

    .line 129
    .line 130
    iput-object v3, v1, Lhw9;->m:[F

    .line 131
    .line 132
    :cond_5
    move v3, v2

    .line 133
    :goto_0
    iget v5, v1, Lhw9;->j:I

    .line 134
    .line 135
    if-ge v3, v5, :cond_7

    .line 136
    .line 137
    iget-object v5, v1, Lhw9;->f:[[F

    .line 138
    .line 139
    aget-object v5, v5, v3

    .line 140
    .line 141
    move v6, v2

    .line 142
    :goto_1
    iget v7, v1, Lhw9;->k:I

    .line 143
    .line 144
    if-ge v6, v7, :cond_6

    .line 145
    .line 146
    iget-object v7, p1, Ldq4;->f:[F

    .line 147
    .line 148
    iget v8, p1, Ldq4;->j:I

    .line 149
    .line 150
    mul-int/2addr v8, v6

    .line 151
    add-int/2addr v8, v3

    .line 152
    aget v7, v7, v8

    .line 153
    .line 154
    aput v7, v5, v6

    .line 155
    .line 156
    add-int/lit8 v6, v6, 0x1

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_7
    iput-boolean v2, v1, Lhw9;->p:Z

    .line 163
    .line 164
    move p1, v2

    .line 165
    :goto_2
    iget v3, v1, Lhw9;->l:I

    .line 166
    .line 167
    const/4 v5, 0x0

    .line 168
    if-ge p1, v3, :cond_d

    .line 169
    .line 170
    iget-object v3, v1, Lhw9;->f:[[F

    .line 171
    .line 172
    aget-object v3, v3, p1

    .line 173
    .line 174
    iget v6, v1, Lhw9;->k:I

    .line 175
    .line 176
    sub-int/2addr v6, p1

    .line 177
    invoke-static {p1, v6, v3}, Lsn2;->k0(II[F)F

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    cmpl-float v7, v6, v5

    .line 182
    .line 183
    if-nez v7, :cond_8

    .line 184
    .line 185
    iput v5, v1, Lhw9;->n:F

    .line 186
    .line 187
    iput-boolean v4, v1, Lhw9;->p:Z

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    iget v5, v1, Lhw9;->k:I

    .line 191
    .line 192
    invoke-static {p1, v5, v6, v3}, Lsn2;->e0(IIF[F)F

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    iput v5, v1, Lhw9;->o:F

    .line 197
    .line 198
    aget v7, v3, p1

    .line 199
    .line 200
    add-float/2addr v7, v5

    .line 201
    add-int/lit8 v5, p1, 0x1

    .line 202
    .line 203
    iget v8, v1, Lhw9;->k:I

    .line 204
    .line 205
    :goto_3
    if-ge v5, v8, :cond_9

    .line 206
    .line 207
    aget v9, v3, v5

    .line 208
    .line 209
    div-float/2addr v9, v7

    .line 210
    aput v9, v3, v5

    .line 211
    .line 212
    add-int/lit8 v5, v5, 0x1

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_9
    iget v5, v1, Lhw9;->o:F

    .line 216
    .line 217
    div-float/2addr v7, v5

    .line 218
    iput v7, v1, Lhw9;->n:F

    .line 219
    .line 220
    mul-float/2addr v5, v6

    .line 221
    iput v5, v1, Lhw9;->o:F

    .line 222
    .line 223
    neg-float v5, v5

    .line 224
    aput v5, v3, p1

    .line 225
    .line 226
    :goto_4
    iget-object v3, v1, Lhw9;->m:[F

    .line 227
    .line 228
    iget v5, v1, Lhw9;->n:F

    .line 229
    .line 230
    aput v5, v3, p1

    .line 231
    .line 232
    iget-object v3, v1, Lhw9;->f:[[F

    .line 233
    .line 234
    aget-object v3, v3, p1

    .line 235
    .line 236
    add-int/lit8 v5, p1, 0x1

    .line 237
    .line 238
    move v6, v5

    .line 239
    :goto_5
    iget v7, v1, Lhw9;->j:I

    .line 240
    .line 241
    if-ge v6, v7, :cond_c

    .line 242
    .line 243
    iget-object v7, v1, Lhw9;->f:[[F

    .line 244
    .line 245
    aget-object v7, v7, v6

    .line 246
    .line 247
    aget v8, v7, p1

    .line 248
    .line 249
    move v9, v5

    .line 250
    :goto_6
    iget v10, v1, Lhw9;->k:I

    .line 251
    .line 252
    if-ge v9, v10, :cond_a

    .line 253
    .line 254
    aget v10, v3, v9

    .line 255
    .line 256
    aget v11, v7, v9

    .line 257
    .line 258
    mul-float/2addr v10, v11

    .line 259
    add-float/2addr v8, v10

    .line 260
    add-int/lit8 v9, v9, 0x1

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_a
    iget v9, v1, Lhw9;->n:F

    .line 264
    .line 265
    mul-float/2addr v8, v9

    .line 266
    aget v9, v7, p1

    .line 267
    .line 268
    sub-float/2addr v9, v8

    .line 269
    aput v9, v7, p1

    .line 270
    .line 271
    move v9, v5

    .line 272
    :goto_7
    iget v10, v1, Lhw9;->k:I

    .line 273
    .line 274
    if-ge v9, v10, :cond_b

    .line 275
    .line 276
    aget v10, v7, v9

    .line 277
    .line 278
    aget v11, v3, v9

    .line 279
    .line 280
    mul-float/2addr v11, v8

    .line 281
    sub-float/2addr v10, v11

    .line 282
    aput v10, v7, v9

    .line 283
    .line 284
    add-int/lit8 v9, v9, 0x1

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_c
    add-int/lit8 p1, p1, 0x1

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_d
    iget-boolean p1, v1, Lhw9;->p:Z

    .line 294
    .line 295
    if-eqz p1, :cond_e

    .line 296
    .line 297
    return v2

    .line 298
    :cond_e
    iget-object p1, v1, Lhw9;->m:[F

    .line 299
    .line 300
    iput-object p1, p0, Lb17;->r:[F

    .line 301
    .line 302
    iget-object p1, v1, Lhw9;->f:[[F

    .line 303
    .line 304
    iput-object p1, p0, Lb17;->p:[[F

    .line 305
    .line 306
    iget p0, v1, Lhw9;->l:I

    .line 307
    .line 308
    iget p1, v1, Lhw9;->j:I

    .line 309
    .line 310
    if-nez v0, :cond_f

    .line 311
    .line 312
    new-instance v0, Lfq4;

    .line 313
    .line 314
    invoke-direct {v0, p0, p1}, Lfq4;-><init>(II)V

    .line 315
    .line 316
    .line 317
    goto :goto_b

    .line 318
    :cond_f
    iget v3, v0, Ldq4;->i:I

    .line 319
    .line 320
    if-ne p0, v3, :cond_12

    .line 321
    .line 322
    iget v3, v0, Ldq4;->j:I

    .line 323
    .line 324
    if-eq p1, v3, :cond_10

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_10
    move p0, v2

    .line 328
    :goto_8
    iget p1, v0, Ldq4;->i:I

    .line 329
    .line 330
    if-ge p0, p1, :cond_13

    .line 331
    .line 332
    iget p1, v0, Ldq4;->j:I

    .line 333
    .line 334
    mul-int v3, p0, p1

    .line 335
    .line 336
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    add-int/2addr p1, v3

    .line 341
    :goto_9
    if-ge v3, p1, :cond_11

    .line 342
    .line 343
    iget-object v6, v0, Ldq4;->f:[F

    .line 344
    .line 345
    add-int/lit8 v7, v3, 0x1

    .line 346
    .line 347
    aput v5, v6, v3

    .line 348
    .line 349
    move v3, v7

    .line 350
    goto :goto_9

    .line 351
    :cond_11
    add-int/lit8 p0, p0, 0x1

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_12
    :goto_a
    invoke-virtual {v0, p0, p1}, Lfq4;->b(II)V

    .line 355
    .line 356
    .line 357
    iget-object p0, v0, Ldq4;->f:[F

    .line 358
    .line 359
    invoke-interface {v0}, Lcq4;->h()I

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    invoke-static {p0, v2, p1, v5}, Ljava/util/Arrays;->fill([FIIF)V

    .line 364
    .line 365
    .line 366
    :cond_13
    :goto_b
    move p0, v2

    .line 367
    :goto_c
    iget p1, v1, Lhw9;->j:I

    .line 368
    .line 369
    if-ge p0, p1, :cond_15

    .line 370
    .line 371
    iget-object p1, v1, Lhw9;->f:[[F

    .line 372
    .line 373
    aget-object p1, p1, p0

    .line 374
    .line 375
    iget v3, v1, Lhw9;->k:I

    .line 376
    .line 377
    sub-int/2addr v3, v4

    .line 378
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    move v5, v2

    .line 383
    :goto_d
    if-gt v5, v3, :cond_14

    .line 384
    .line 385
    aget v6, p1, v5

    .line 386
    .line 387
    invoke-virtual {v0, v6, v5, p0}, Lfq4;->c0(FII)V

    .line 388
    .line 389
    .line 390
    add-int/lit8 v5, v5, 0x1

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_14
    add-int/lit8 p0, p0, 0x1

    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_15
    return v4

    .line 397
    :cond_16
    const-string p0, "Can\'t solve for wide systems. More variables than equations."

    .line 398
    .line 399
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    return v2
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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lfq4;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lfq4;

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
    iget v3, v1, Ldq4;->j:I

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
    iget-object v8, v0, Lb17;->l:Lfq4;

    .line 27
    .line 28
    if-ge v6, v7, :cond_0

    .line 29
    .line 30
    iget-object v7, v8, Ldq4;->f:[F

    .line 31
    .line 32
    iget-object v8, v1, Ldq4;->f:[F

    .line 33
    .line 34
    mul-int v9, v6, v3

    .line 35
    .line 36
    add-int/2addr v9, v5

    .line 37
    aget v8, v8, v9

    .line 38
    .line 39
    aput v8, v7, v6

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
    iget-object v7, v0, Lb17;->p:[[F

    .line 50
    .line 51
    aget-object v7, v7, v6

    .line 52
    .line 53
    iget-object v9, v0, Lb17;->r:[F

    .line 54
    .line 55
    aget v9, v9, v6

    .line 56
    .line 57
    iget v10, v0, Lt07;->i:I

    .line 58
    .line 59
    iget-object v11, v0, Lb17;->m:Lfq4;

    .line 60
    .line 61
    iget-object v11, v11, Ldq4;->f:[F

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    :goto_3
    iget v13, v8, Ldq4;->j:I

    .line 65
    .line 66
    const/high16 v14, 0x3f800000    # 1.0f

    .line 67
    .line 68
    if-ge v12, v13, :cond_1

    .line 69
    .line 70
    iget-object v15, v8, Ldq4;->f:[F

    .line 71
    .line 72
    mul-int/2addr v13, v6

    .line 73
    add-int/2addr v13, v12

    .line 74
    aget v13, v15, v13

    .line 75
    .line 76
    mul-float/2addr v14, v13

    .line 77
    aput v14, v11, v12

    .line 78
    .line 79
    add-int/lit8 v12, v12, 0x1

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_1
    add-int/lit8 v12, v6, 0x1

    .line 83
    .line 84
    move v13, v12

    .line 85
    :goto_4
    if-ge v13, v10, :cond_3

    .line 86
    .line 87
    iget v15, v8, Ldq4;->j:I

    .line 88
    .line 89
    mul-int/2addr v15, v13

    .line 90
    aget v16, v7, v13

    .line 91
    .line 92
    move/from16 p2, v14

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    :goto_5
    iget v14, v8, Ldq4;->j:I

    .line 96
    .line 97
    if-ge v4, v14, :cond_2

    .line 98
    .line 99
    aget v14, v11, v4

    .line 100
    .line 101
    move-object/from16 v17, v1

    .line 102
    .line 103
    iget-object v1, v8, Ldq4;->f:[F

    .line 104
    .line 105
    add-int/lit8 v18, v15, 0x1

    .line 106
    .line 107
    aget v1, v1, v15

    .line 108
    .line 109
    mul-float v1, v1, v16

    .line 110
    .line 111
    add-float/2addr v1, v14

    .line 112
    aput v1, v11, v4

    .line 113
    .line 114
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    move-object/from16 v1, v17

    .line 117
    .line 118
    move/from16 v15, v18

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_2
    move-object/from16 v17, v1

    .line 122
    .line 123
    add-int/lit8 v13, v13, 0x1

    .line 124
    .line 125
    move/from16 v14, p2

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_3
    move-object/from16 v17, v1

    .line 129
    .line 130
    move/from16 p2, v14

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    :goto_6
    iget v4, v8, Ldq4;->j:I

    .line 134
    .line 135
    if-ge v1, v4, :cond_4

    .line 136
    .line 137
    aget v4, v11, v1

    .line 138
    .line 139
    mul-float/2addr v4, v9

    .line 140
    aput v4, v11, v1

    .line 141
    .line 142
    add-int/lit8 v1, v1, 0x1

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_4
    mul-int/2addr v6, v4

    .line 146
    const/4 v1, 0x0

    .line 147
    :goto_7
    iget v4, v8, Ldq4;->j:I

    .line 148
    .line 149
    if-ge v1, v4, :cond_5

    .line 150
    .line 151
    iget-object v4, v8, Ldq4;->f:[F

    .line 152
    .line 153
    add-int/lit8 v9, v6, 0x1

    .line 154
    .line 155
    aget v13, v4, v6

    .line 156
    .line 157
    aget v14, v11, v1

    .line 158
    .line 159
    mul-float v14, v14, p2

    .line 160
    .line 161
    sub-float/2addr v13, v14

    .line 162
    aput v13, v4, v6

    .line 163
    .line 164
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    move v6, v9

    .line 167
    goto :goto_7

    .line 168
    :cond_5
    move v1, v12

    .line 169
    :goto_8
    if-ge v1, v10, :cond_7

    .line 170
    .line 171
    aget v4, v7, v1

    .line 172
    .line 173
    iget v6, v8, Ldq4;->j:I

    .line 174
    .line 175
    mul-int/2addr v6, v1

    .line 176
    const/4 v9, 0x0

    .line 177
    :goto_9
    iget v13, v8, Ldq4;->j:I

    .line 178
    .line 179
    if-ge v9, v13, :cond_6

    .line 180
    .line 181
    iget-object v13, v8, Ldq4;->f:[F

    .line 182
    .line 183
    add-int/lit8 v14, v6, 0x1

    .line 184
    .line 185
    aget v15, v13, v6

    .line 186
    .line 187
    aget v16, v11, v9

    .line 188
    .line 189
    mul-float v16, v16, v4

    .line 190
    .line 191
    sub-float v15, v15, v16

    .line 192
    .line 193
    aput v15, v13, v6

    .line 194
    .line 195
    add-int/lit8 v9, v9, 0x1

    .line 196
    .line 197
    move v6, v14

    .line 198
    goto :goto_9

    .line 199
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_7
    move v6, v12

    .line 203
    move-object/from16 v1, v17

    .line 204
    .line 205
    goto/16 :goto_2

    .line 206
    .line 207
    :cond_8
    move-object/from16 v17, v1

    .line 208
    .line 209
    iget-object v1, v0, Lb17;->q:Lfq4;

    .line 210
    .line 211
    iget-object v1, v1, Ldq4;->f:[F

    .line 212
    .line 213
    iget-object v4, v8, Ldq4;->f:[F

    .line 214
    .line 215
    invoke-static {v1, v4, v7}, Llqa;->v([F[FI)V

    .line 216
    .line 217
    .line 218
    const/4 v1, 0x0

    .line 219
    :goto_a
    iget v4, v0, Lt07;->j:I

    .line 220
    .line 221
    if-ge v1, v4, :cond_9

    .line 222
    .line 223
    iget-object v4, v2, Ldq4;->f:[F

    .line 224
    .line 225
    iget v6, v2, Ldq4;->j:I

    .line 226
    .line 227
    mul-int/2addr v6, v1

    .line 228
    add-int/2addr v6, v5

    .line 229
    iget-object v7, v8, Ldq4;->f:[F

    .line 230
    .line 231
    aget v7, v7, v1

    .line 232
    .line 233
    aput v7, v4, v6

    .line 234
    .line 235
    add-int/lit8 v1, v1, 0x1

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 239
    .line 240
    move-object/from16 v1, v17

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_a
    return-void
.end method
