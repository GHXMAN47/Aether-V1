.class public final Lq5b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcwa;


# instance fields
.field public f:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Lu01;

.field public m:Lo5b;

.field public n:[D

.field public o:[D

.field public p:Lkn2;

.field public q:Lkn2;

.field public r:[D

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Lkn2;


# virtual methods
.method public final b()Lmc7;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lq5b;->w:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lq5b;->q:Lkn2;

    .line 7
    .line 8
    iget v2, v0, Lin2;->j:I

    .line 9
    .line 10
    iget v0, v0, Lin2;->i:I

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Li5c;->h(Lkn2;II)Lkn2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lq5b;->q:Lkn2;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lxy9;->y(Lkn2;Lkn2;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const-string p0, "As requested V was not computed."

    .line 23
    .line 24
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g()Lmc7;
    .locals 5

    .line 1
    iget v0, p0, Lq5b;->f:I

    .line 2
    .line 3
    iget v1, p0, Lq5b;->i:I

    .line 4
    .line 5
    new-instance v2, Lkn2;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lkn2;-><init>(II)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Lq5b;->s:I

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lq5b;->r:[D

    .line 16
    .line 17
    aget-wide v3, v1, v0

    .line 18
    .line 19
    invoke-virtual {v2, v0, v3, v4, v0}, Lkn2;->a0(IDI)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v2
.end method

.method public final k()Lmc7;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lq5b;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lq5b;->p:Lkn2;

    .line 7
    .line 8
    iget v2, v0, Lin2;->j:I

    .line 9
    .line 10
    iget v0, v0, Lin2;->i:I

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Li5c;->h(Lkn2;II)Lkn2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lq5b;->p:Lkn2;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lxy9;->y(Lkn2;Lkn2;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const-string p0, "As requested U was not computed."

    .line 23
    .line 24
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public final l(Lmc7;)Z
    .locals 24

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
    iget-object v2, v0, Lq5b;->m:Lo5b;

    .line 8
    .line 9
    iget-boolean v3, v0, Lq5b;->v:Z

    .line 10
    .line 11
    iget-boolean v4, v0, Lq5b;->w:Z

    .line 12
    .line 13
    iget v5, v1, Lin2;->j:I

    .line 14
    .line 15
    iget v6, v1, Lin2;->i:I

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x1

    .line 19
    if-le v5, v6, :cond_0

    .line 20
    .line 21
    move v7, v9

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v7, v8

    .line 24
    :goto_0
    iput-boolean v7, v0, Lq5b;->x:Z

    .line 25
    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    iput-boolean v4, v0, Lq5b;->t:Z

    .line 29
    .line 30
    iput-boolean v3, v0, Lq5b;->u:Z

    .line 31
    .line 32
    iput v5, v0, Lq5b;->j:I

    .line 33
    .line 34
    iput v6, v0, Lq5b;->k:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iput-boolean v3, v0, Lq5b;->t:Z

    .line 38
    .line 39
    iput-boolean v4, v0, Lq5b;->u:Z

    .line 40
    .line 41
    iput v6, v0, Lq5b;->j:I

    .line 42
    .line 43
    iput v5, v0, Lq5b;->k:I

    .line 44
    .line 45
    :goto_1
    iput v6, v0, Lq5b;->f:I

    .line 46
    .line 47
    iput v5, v0, Lq5b;->i:I

    .line 48
    .line 49
    iget-object v3, v0, Lq5b;->n:[D

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    array-length v3, v3

    .line 54
    iget v4, v0, Lq5b;->k:I

    .line 55
    .line 56
    if-ge v3, v4, :cond_3

    .line 57
    .line 58
    :cond_2
    iget v3, v0, Lq5b;->k:I

    .line 59
    .line 60
    new-array v4, v3, [D

    .line 61
    .line 62
    iput-object v4, v0, Lq5b;->n:[D

    .line 63
    .line 64
    sub-int/2addr v3, v9

    .line 65
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    new-array v3, v3, [D

    .line 70
    .line 71
    iput-object v3, v0, Lq5b;->o:[D

    .line 72
    .line 73
    :cond_3
    iget-object v3, v0, Lq5b;->l:Lu01;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    instance-of v3, v3, Lu01;

    .line 78
    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    :cond_4
    new-instance v3, Lu01;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v4, Lkn2;

    .line 87
    .line 88
    invoke-direct {v4}, Lin2;-><init>()V

    .line 89
    .line 90
    .line 91
    new-array v5, v9, [D

    .line 92
    .line 93
    iput-object v5, v4, Lin2;->f:[D

    .line 94
    .line 95
    iput-object v4, v3, Lu01;->f:Lkn2;

    .line 96
    .line 97
    new-array v4, v9, [D

    .line 98
    .line 99
    iput-object v4, v3, Lu01;->l:[D

    .line 100
    .line 101
    new-array v4, v9, [D

    .line 102
    .line 103
    iput-object v4, v3, Lu01;->m:[D

    .line 104
    .line 105
    new-array v4, v9, [D

    .line 106
    .line 107
    iput-object v4, v3, Lu01;->n:[D

    .line 108
    .line 109
    new-array v4, v9, [D

    .line 110
    .line 111
    iput-object v4, v3, Lu01;->o:[D

    .line 112
    .line 113
    iput-object v3, v0, Lq5b;->l:Lu01;

    .line 114
    .line 115
    :cond_5
    iget-boolean v3, v0, Lq5b;->x:Z

    .line 116
    .line 117
    iget-object v4, v0, Lq5b;->y:Lkn2;

    .line 118
    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    iget v3, v1, Lin2;->j:I

    .line 122
    .line 123
    iget v5, v1, Lin2;->i:I

    .line 124
    .line 125
    invoke-virtual {v4, v3, v5}, Lkn2;->b(II)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v4}, Lxy9;->y(Lkn2;Lkn2;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    iget v3, v1, Lin2;->i:I

    .line 133
    .line 134
    iget v5, v1, Lin2;->j:I

    .line 135
    .line 136
    invoke-virtual {v4, v3, v5}, Lkn2;->b(II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v1}, Lin2;->c(Lin2;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    iget-object v1, v0, Lq5b;->l:Lu01;

    .line 143
    .line 144
    invoke-interface {v1, v4}, Lwo2;->l(Lmc7;)Z

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lq5b;->l:Lu01;

    .line 148
    .line 149
    iget-object v3, v0, Lq5b;->n:[D

    .line 150
    .line 151
    iget-object v4, v0, Lq5b;->o:[D

    .line 152
    .line 153
    iget v5, v1, Lu01;->j:I

    .line 154
    .line 155
    if-gtz v5, :cond_7

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    iget-object v5, v1, Lu01;->f:Lkn2;

    .line 159
    .line 160
    iget-object v5, v5, Lin2;->f:[D

    .line 161
    .line 162
    aget-wide v6, v5, v8

    .line 163
    .line 164
    aput-wide v6, v3, v8

    .line 165
    .line 166
    move v5, v9

    .line 167
    :goto_3
    iget v6, v1, Lu01;->j:I

    .line 168
    .line 169
    if-ge v5, v6, :cond_8

    .line 170
    .line 171
    iget-object v6, v1, Lu01;->f:Lkn2;

    .line 172
    .line 173
    invoke-virtual {v6, v5, v5}, Lkn2;->d(II)D

    .line 174
    .line 175
    .line 176
    move-result-wide v6

    .line 177
    aput-wide v6, v3, v5

    .line 178
    .line 179
    add-int/lit8 v6, v5, -0x1

    .line 180
    .line 181
    iget-object v7, v1, Lu01;->f:Lkn2;

    .line 182
    .line 183
    invoke-virtual {v7, v6, v5}, Lkn2;->d(II)D

    .line 184
    .line 185
    .line 186
    move-result-wide v10

    .line 187
    aput-wide v10, v4, v6

    .line 188
    .line 189
    add-int/lit8 v5, v5, 0x1

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    :goto_4
    iget v1, v0, Lq5b;->j:I

    .line 193
    .line 194
    iget v3, v0, Lq5b;->k:I

    .line 195
    .line 196
    iget-object v4, v0, Lq5b;->n:[D

    .line 197
    .line 198
    iget-object v5, v0, Lq5b;->o:[D

    .line 199
    .line 200
    if-gt v3, v1, :cond_2d

    .line 201
    .line 202
    iput v3, v2, Lo5b;->e:I

    .line 203
    .line 204
    iget v1, v2, Lo5b;->q:I

    .line 205
    .line 206
    iget-object v6, v2, Lo5b;->o:[I

    .line 207
    .line 208
    if-eqz v6, :cond_9

    .line 209
    .line 210
    array-length v6, v6

    .line 211
    if-ge v6, v3, :cond_a

    .line 212
    .line 213
    :cond_9
    new-array v6, v3, [I

    .line 214
    .line 215
    iput-object v6, v2, Lo5b;->o:[I

    .line 216
    .line 217
    :cond_a
    iput v8, v2, Lo5b;->l:I

    .line 218
    .line 219
    sub-int/2addr v3, v9

    .line 220
    iput v3, v2, Lo5b;->m:I

    .line 221
    .line 222
    iput v8, v2, Lo5b;->n:I

    .line 223
    .line 224
    iput v8, v2, Lo5b;->p:I

    .line 225
    .line 226
    iput v8, v2, Lo5b;->g:I

    .line 227
    .line 228
    iput v1, v2, Lo5b;->h:I

    .line 229
    .line 230
    iput-object v4, v2, Lo5b;->i:[D

    .line 231
    .line 232
    iput-object v5, v2, Lo5b;->j:[D

    .line 233
    .line 234
    array-length v3, v4

    .line 235
    const-wide/16 v10, 0x0

    .line 236
    .line 237
    if-gtz v3, :cond_b

    .line 238
    .line 239
    iput-wide v10, v2, Lo5b;->d:D

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_b
    aget-wide v6, v4, v8

    .line 243
    .line 244
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 245
    .line 246
    .line 247
    move-result-wide v6

    .line 248
    iput-wide v6, v2, Lo5b;->d:D

    .line 249
    .line 250
    move v3, v9

    .line 251
    :goto_5
    iget v6, v2, Lo5b;->e:I

    .line 252
    .line 253
    if-ge v3, v6, :cond_e

    .line 254
    .line 255
    aget-wide v6, v4, v3

    .line 256
    .line 257
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    add-int/lit8 v12, v3, -0x1

    .line 262
    .line 263
    aget-wide v12, v5, v12

    .line 264
    .line 265
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 266
    .line 267
    .line 268
    move-result-wide v12

    .line 269
    iget-wide v14, v2, Lo5b;->d:D

    .line 270
    .line 271
    cmpl-double v14, v6, v14

    .line 272
    .line 273
    if-lez v14, :cond_c

    .line 274
    .line 275
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 276
    .line 277
    .line 278
    move-result-wide v6

    .line 279
    iput-wide v6, v2, Lo5b;->d:D

    .line 280
    .line 281
    :cond_c
    iget-wide v6, v2, Lo5b;->d:D

    .line 282
    .line 283
    cmpl-double v6, v12, v6

    .line 284
    .line 285
    if-lez v6, :cond_d

    .line 286
    .line 287
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    .line 288
    .line 289
    .line 290
    move-result-wide v6

    .line 291
    iput-wide v6, v2, Lo5b;->d:D

    .line 292
    .line 293
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_e
    :goto_6
    iget-boolean v3, v0, Lq5b;->t:Z

    .line 297
    .line 298
    if-eqz v3, :cond_f

    .line 299
    .line 300
    iget-object v3, v0, Lq5b;->l:Lu01;

    .line 301
    .line 302
    iget-object v4, v0, Lq5b;->p:Lkn2;

    .line 303
    .line 304
    invoke-interface {v3, v4, v9, v8}, Lt01;->f(Lmc7;ZZ)Lmc7;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Lkn2;

    .line 309
    .line 310
    iput-object v3, v0, Lq5b;->p:Lkn2;

    .line 311
    .line 312
    :cond_f
    iget-boolean v3, v0, Lq5b;->u:Z

    .line 313
    .line 314
    if-eqz v3, :cond_10

    .line 315
    .line 316
    iget-object v3, v0, Lq5b;->l:Lu01;

    .line 317
    .line 318
    iget-object v4, v0, Lq5b;->q:Lkn2;

    .line 319
    .line 320
    invoke-interface {v3, v4}, Lt01;->j(Lmc7;)Lmc7;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Lkn2;

    .line 325
    .line 326
    iput-object v3, v0, Lq5b;->q:Lkn2;

    .line 327
    .line 328
    :cond_10
    iget-boolean v3, v0, Lq5b;->t:Z

    .line 329
    .line 330
    const/4 v4, 0x0

    .line 331
    if-eqz v3, :cond_11

    .line 332
    .line 333
    iget-object v3, v0, Lq5b;->p:Lkn2;

    .line 334
    .line 335
    iput-object v3, v2, Lo5b;->b:Lkn2;

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_11
    iput-object v4, v2, Lo5b;->b:Lkn2;

    .line 339
    .line 340
    :goto_7
    iget-boolean v3, v0, Lq5b;->u:Z

    .line 341
    .line 342
    if-eqz v3, :cond_12

    .line 343
    .line 344
    iget-object v3, v0, Lq5b;->q:Lkn2;

    .line 345
    .line 346
    iput-object v3, v2, Lo5b;->c:Lkn2;

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_12
    iput-object v4, v2, Lo5b;->c:Lkn2;

    .line 350
    .line 351
    :goto_8
    iput-boolean v9, v2, Lo5b;->s:Z

    .line 352
    .line 353
    iget-wide v3, v2, Lo5b;->d:D

    .line 354
    .line 355
    cmpl-double v3, v3, v10

    .line 356
    .line 357
    if-nez v3, :cond_13

    .line 358
    .line 359
    goto/16 :goto_14

    .line 360
    .line 361
    :cond_13
    :goto_9
    iget v3, v2, Lo5b;->m:I

    .line 362
    .line 363
    if-ltz v3, :cond_28

    .line 364
    .line 365
    iget v4, v2, Lo5b;->n:I

    .line 366
    .line 367
    iget v5, v2, Lo5b;->r:I

    .line 368
    .line 369
    if-le v4, v5, :cond_14

    .line 370
    .line 371
    return v8

    .line 372
    :cond_14
    iget v5, v2, Lo5b;->l:I

    .line 373
    .line 374
    if-ne v5, v3, :cond_17

    .line 375
    .line 376
    iput v8, v2, Lo5b;->n:I

    .line 377
    .line 378
    iput v1, v2, Lo5b;->h:I

    .line 379
    .line 380
    iput v8, v2, Lo5b;->g:I

    .line 381
    .line 382
    iget v3, v2, Lo5b;->p:I

    .line 383
    .line 384
    if-nez v3, :cond_15

    .line 385
    .line 386
    goto/16 :goto_14

    .line 387
    .line 388
    :cond_15
    iget-object v4, v2, Lo5b;->o:[I

    .line 389
    .line 390
    add-int/lit8 v5, v3, -0x1

    .line 391
    .line 392
    iput v5, v2, Lo5b;->p:I

    .line 393
    .line 394
    aget v6, v4, v5

    .line 395
    .line 396
    iput v6, v2, Lo5b;->m:I

    .line 397
    .line 398
    if-lez v5, :cond_16

    .line 399
    .line 400
    add-int/lit8 v3, v3, -0x2

    .line 401
    .line 402
    aget v3, v4, v3

    .line 403
    .line 404
    add-int/2addr v3, v9

    .line 405
    iput v3, v2, Lo5b;->l:I

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_16
    iput v8, v2, Lo5b;->l:I

    .line 409
    .line 410
    goto :goto_9

    .line 411
    :cond_17
    iget v5, v2, Lo5b;->h:I

    .line 412
    .line 413
    if-lt v4, v5, :cond_19

    .line 414
    .line 415
    iget v3, v2, Lo5b;->g:I

    .line 416
    .line 417
    add-int/2addr v3, v9

    .line 418
    iput v3, v2, Lo5b;->g:I

    .line 419
    .line 420
    const-wide v4, 0x3fa999999999999aL    # 0.05

    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    int-to-double v6, v3

    .line 426
    mul-double/2addr v6, v4

    .line 427
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 428
    .line 429
    cmpl-double v5, v6, v3

    .line 430
    .line 431
    if-lez v5, :cond_18

    .line 432
    .line 433
    move-wide v6, v3

    .line 434
    :cond_18
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 435
    .line 436
    sget-wide v12, Li5c;->c:D

    .line 437
    .line 438
    mul-double/2addr v12, v3

    .line 439
    iget-object v3, v2, Lo5b;->a:Ljava/util/Random;

    .line 440
    .line 441
    invoke-virtual {v3}, Ljava/util/Random;->nextDouble()D

    .line 442
    .line 443
    .line 444
    move-result-wide v3

    .line 445
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 446
    .line 447
    sub-double/2addr v3, v14

    .line 448
    mul-double/2addr v3, v12

    .line 449
    mul-double v5, v3, v6

    .line 450
    .line 451
    const-wide/16 v3, 0x0

    .line 452
    .line 453
    const/4 v7, 0x1

    .line 454
    invoke-virtual/range {v2 .. v7}, Lo5b;->c(DDZ)V

    .line 455
    .line 456
    .line 457
    iget v3, v2, Lo5b;->n:I

    .line 458
    .line 459
    add-int/2addr v3, v1

    .line 460
    iput v3, v2, Lo5b;->h:I

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_19
    add-int/lit8 v3, v3, -0x1

    .line 464
    .line 465
    :goto_a
    iget v4, v2, Lo5b;->l:I

    .line 466
    .line 467
    if-lt v3, v4, :cond_1b

    .line 468
    .line 469
    invoke-virtual {v2, v3}, Lo5b;->b(I)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-eqz v4, :cond_1a

    .line 474
    .line 475
    iput v8, v2, Lo5b;->n:I

    .line 476
    .line 477
    iput v1, v2, Lo5b;->h:I

    .line 478
    .line 479
    iput v8, v2, Lo5b;->g:I

    .line 480
    .line 481
    iget-object v4, v2, Lo5b;->o:[I

    .line 482
    .line 483
    iget v5, v2, Lo5b;->p:I

    .line 484
    .line 485
    add-int/lit8 v6, v5, 0x1

    .line 486
    .line 487
    iput v6, v2, Lo5b;->p:I

    .line 488
    .line 489
    aput v3, v4, v5

    .line 490
    .line 491
    add-int/lit8 v3, v3, 0x1

    .line 492
    .line 493
    iput v3, v2, Lo5b;->l:I

    .line 494
    .line 495
    move/from16 v19, v9

    .line 496
    .line 497
    goto/16 :goto_f

    .line 498
    .line 499
    :cond_1a
    add-int/lit8 v3, v3, -0x1

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_1b
    iget v3, v2, Lo5b;->m:I

    .line 503
    .line 504
    sub-int/2addr v3, v9

    .line 505
    move v13, v3

    .line 506
    :goto_b
    iget v3, v2, Lo5b;->l:I

    .line 507
    .line 508
    if-lt v13, v3, :cond_23

    .line 509
    .line 510
    iget-object v3, v2, Lo5b;->i:[D

    .line 511
    .line 512
    add-int/lit8 v14, v13, 0x1

    .line 513
    .line 514
    aget-wide v4, v3, v14

    .line 515
    .line 516
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 517
    .line 518
    .line 519
    move-result-wide v3

    .line 520
    iget-object v5, v2, Lo5b;->j:[D

    .line 521
    .line 522
    aget-wide v6, v5, v13

    .line 523
    .line 524
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 525
    .line 526
    .line 527
    move-result-wide v5

    .line 528
    add-double/2addr v5, v3

    .line 529
    iget-object v3, v2, Lo5b;->i:[D

    .line 530
    .line 531
    aget-wide v15, v3, v13

    .line 532
    .line 533
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 534
    .line 535
    .line 536
    move-result-wide v3

    .line 537
    sget-wide v15, Li5c;->a:D

    .line 538
    .line 539
    mul-double/2addr v5, v15

    .line 540
    cmpg-double v3, v3, v5

    .line 541
    .line 542
    if-gtz v3, :cond_22

    .line 543
    .line 544
    invoke-virtual {v2, v13}, Lo5b;->b(I)Z

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    if-eqz v3, :cond_1c

    .line 549
    .line 550
    move v4, v8

    .line 551
    move/from16 v19, v9

    .line 552
    .line 553
    move v3, v14

    .line 554
    goto/16 :goto_e

    .line 555
    .line 556
    :cond_1c
    iget-object v3, v2, Lo5b;->j:[D

    .line 557
    .line 558
    aget-wide v4, v3, v13

    .line 559
    .line 560
    iget-object v3, v2, Lo5b;->i:[D

    .line 561
    .line 562
    aget-wide v6, v3, v14

    .line 563
    .line 564
    move/from16 v19, v9

    .line 565
    .line 566
    neg-double v8, v4

    .line 567
    invoke-virtual {v2, v6, v7, v8, v9}, Lo5b;->a(DD)V

    .line 568
    .line 569
    .line 570
    iget-object v3, v2, Lo5b;->j:[D

    .line 571
    .line 572
    aput-wide v10, v3, v13

    .line 573
    .line 574
    iget-object v8, v2, Lo5b;->i:[D

    .line 575
    .line 576
    iget-wide v10, v2, Lo5b;->t:D

    .line 577
    .line 578
    mul-double/2addr v6, v10

    .line 579
    move-wide v15, v4

    .line 580
    move-object v5, v3

    .line 581
    iget-wide v3, v2, Lo5b;->u:D

    .line 582
    .line 583
    mul-double/2addr v15, v3

    .line 584
    sub-double/2addr v6, v15

    .line 585
    aput-wide v6, v8, v14

    .line 586
    .line 587
    add-int/lit8 v6, v13, 0x2

    .line 588
    .line 589
    iget v7, v2, Lo5b;->e:I

    .line 590
    .line 591
    if-ge v6, v7, :cond_1d

    .line 592
    .line 593
    aget-wide v6, v5, v14

    .line 594
    .line 595
    mul-double v8, v6, v10

    .line 596
    .line 597
    aput-wide v8, v5, v14

    .line 598
    .line 599
    mul-double/2addr v6, v3

    .line 600
    iput-wide v6, v2, Lo5b;->k:D

    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_1d
    const-wide/16 v5, 0x0

    .line 604
    .line 605
    iput-wide v5, v2, Lo5b;->k:D

    .line 606
    .line 607
    :goto_c
    iget-object v12, v2, Lo5b;->b:Lkn2;

    .line 608
    .line 609
    if-eqz v12, :cond_1e

    .line 610
    .line 611
    move-wide/from16 v17, v3

    .line 612
    .line 613
    move-wide v15, v10

    .line 614
    invoke-static/range {v12 .. v18}, Lo5b;->e(Lkn2;IIDD)V

    .line 615
    .line 616
    .line 617
    :cond_1e
    move v3, v14

    .line 618
    iget v4, v2, Lo5b;->e:I

    .line 619
    .line 620
    add-int/lit8 v4, v4, -0x2

    .line 621
    .line 622
    sub-int/2addr v4, v13

    .line 623
    const/4 v5, 0x0

    .line 624
    :goto_d
    if-ge v5, v4, :cond_21

    .line 625
    .line 626
    iget-wide v6, v2, Lo5b;->k:D

    .line 627
    .line 628
    const-wide/16 v20, 0x0

    .line 629
    .line 630
    cmpl-double v8, v6, v20

    .line 631
    .line 632
    if-eqz v8, :cond_21

    .line 633
    .line 634
    add-int/lit8 v8, v5, 0x2

    .line 635
    .line 636
    iget-object v9, v2, Lo5b;->i:[D

    .line 637
    .line 638
    add-int v14, v13, v8

    .line 639
    .line 640
    aget-wide v8, v9, v14

    .line 641
    .line 642
    neg-double v10, v6

    .line 643
    invoke-virtual {v2, v8, v9, v10, v11}, Lo5b;->a(DD)V

    .line 644
    .line 645
    .line 646
    iget-object v10, v2, Lo5b;->i:[D

    .line 647
    .line 648
    iget-wide v11, v2, Lo5b;->t:D

    .line 649
    .line 650
    mul-double/2addr v8, v11

    .line 651
    move/from16 v22, v4

    .line 652
    .line 653
    move/from16 v23, v5

    .line 654
    .line 655
    iget-wide v4, v2, Lo5b;->u:D

    .line 656
    .line 657
    mul-double/2addr v6, v4

    .line 658
    sub-double/2addr v8, v6

    .line 659
    aput-wide v8, v10, v14

    .line 660
    .line 661
    iget v6, v2, Lo5b;->e:I

    .line 662
    .line 663
    add-int/lit8 v6, v6, -0x1

    .line 664
    .line 665
    if-ge v14, v6, :cond_1f

    .line 666
    .line 667
    iget-object v6, v2, Lo5b;->j:[D

    .line 668
    .line 669
    aget-wide v7, v6, v14

    .line 670
    .line 671
    mul-double v9, v7, v11

    .line 672
    .line 673
    aput-wide v9, v6, v14

    .line 674
    .line 675
    mul-double/2addr v7, v4

    .line 676
    iput-wide v7, v2, Lo5b;->k:D

    .line 677
    .line 678
    :cond_1f
    move-wide v15, v11

    .line 679
    iget-object v12, v2, Lo5b;->b:Lkn2;

    .line 680
    .line 681
    if-eqz v12, :cond_20

    .line 682
    .line 683
    move-wide/from16 v17, v4

    .line 684
    .line 685
    invoke-static/range {v12 .. v18}, Lo5b;->e(Lkn2;IIDD)V

    .line 686
    .line 687
    .line 688
    :cond_20
    add-int/lit8 v5, v23, 0x1

    .line 689
    .line 690
    move/from16 v4, v22

    .line 691
    .line 692
    goto :goto_d

    .line 693
    :cond_21
    const/4 v4, 0x0

    .line 694
    :goto_e
    iput v4, v2, Lo5b;->n:I

    .line 695
    .line 696
    iput v1, v2, Lo5b;->h:I

    .line 697
    .line 698
    iput v4, v2, Lo5b;->g:I

    .line 699
    .line 700
    iget-object v4, v2, Lo5b;->o:[I

    .line 701
    .line 702
    iget v5, v2, Lo5b;->p:I

    .line 703
    .line 704
    add-int/lit8 v6, v5, 0x1

    .line 705
    .line 706
    iput v6, v2, Lo5b;->p:I

    .line 707
    .line 708
    aput v13, v4, v5

    .line 709
    .line 710
    iput v3, v2, Lo5b;->l:I

    .line 711
    .line 712
    :goto_f
    move/from16 v9, v19

    .line 713
    .line 714
    const/4 v8, 0x0

    .line 715
    :goto_10
    const-wide/16 v10, 0x0

    .line 716
    .line 717
    goto/16 :goto_9

    .line 718
    .line 719
    :cond_22
    move/from16 v19, v9

    .line 720
    .line 721
    add-int/lit8 v13, v13, -0x1

    .line 722
    .line 723
    const/4 v8, 0x0

    .line 724
    const-wide/16 v10, 0x0

    .line 725
    .line 726
    goto/16 :goto_b

    .line 727
    .line 728
    :cond_23
    move/from16 v19, v9

    .line 729
    .line 730
    iget-boolean v4, v2, Lo5b;->s:Z

    .line 731
    .line 732
    if-eqz v4, :cond_25

    .line 733
    .line 734
    iget v4, v2, Lo5b;->n:I

    .line 735
    .line 736
    const/4 v5, 0x6

    .line 737
    if-le v4, v5, :cond_24

    .line 738
    .line 739
    const/4 v4, 0x0

    .line 740
    iput-boolean v4, v2, Lo5b;->s:Z

    .line 741
    .line 742
    goto/16 :goto_13

    .line 743
    .line 744
    :cond_24
    iget-object v4, v2, Lo5b;->i:[D

    .line 745
    .line 746
    aget-wide v5, v4, v3

    .line 747
    .line 748
    iget-object v4, v2, Lo5b;->j:[D

    .line 749
    .line 750
    aget-wide v3, v4, v3

    .line 751
    .line 752
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 753
    .line 754
    .line 755
    move-result-wide v5

    .line 756
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 757
    .line 758
    .line 759
    move-result-wide v3

    .line 760
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 761
    .line 762
    .line 763
    move-result-wide v3

    .line 764
    const-wide/16 v5, 0x0

    .line 765
    .line 766
    const/4 v7, 0x0

    .line 767
    invoke-virtual/range {v2 .. v7}, Lo5b;->c(DDZ)V

    .line 768
    .line 769
    .line 770
    goto/16 :goto_13

    .line 771
    .line 772
    :cond_25
    iget-object v4, v2, Lo5b;->i:[D

    .line 773
    .line 774
    aget-wide v5, v4, v3

    .line 775
    .line 776
    iget-object v4, v2, Lo5b;->j:[D

    .line 777
    .line 778
    aget-wide v3, v4, v3

    .line 779
    .line 780
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 781
    .line 782
    .line 783
    move-result-wide v5

    .line 784
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 785
    .line 786
    .line 787
    move-result-wide v3

    .line 788
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 789
    .line 790
    .line 791
    move-result-wide v3

    .line 792
    iget-object v5, v2, Lo5b;->f:Lhqc;

    .line 793
    .line 794
    iget v6, v2, Lo5b;->m:I

    .line 795
    .line 796
    iget v7, v2, Lo5b;->l:I

    .line 797
    .line 798
    sub-int v7, v6, v7

    .line 799
    .line 800
    iget-object v8, v2, Lo5b;->i:[D

    .line 801
    .line 802
    move/from16 v9, v19

    .line 803
    .line 804
    if-le v7, v9, :cond_26

    .line 805
    .line 806
    add-int/lit8 v7, v6, -0x1

    .line 807
    .line 808
    aget-wide v9, v8, v7

    .line 809
    .line 810
    div-double/2addr v9, v3

    .line 811
    iget-object v11, v2, Lo5b;->j:[D

    .line 812
    .line 813
    add-int/lit8 v12, v6, -0x2

    .line 814
    .line 815
    aget-wide v12, v11, v12

    .line 816
    .line 817
    div-double/2addr v12, v3

    .line 818
    aget-wide v14, v8, v6

    .line 819
    .line 820
    div-double/2addr v14, v3

    .line 821
    aget-wide v6, v11, v7

    .line 822
    .line 823
    div-double/2addr v6, v3

    .line 824
    mul-double/2addr v12, v12

    .line 825
    mul-double v16, v9, v9

    .line 826
    .line 827
    add-double v16, v16, v12

    .line 828
    .line 829
    mul-double v11, v6, v6

    .line 830
    .line 831
    mul-double/2addr v14, v14

    .line 832
    add-double/2addr v14, v11

    .line 833
    mul-double v8, v6, v9

    .line 834
    .line 835
    move-wide v10, v14

    .line 836
    move-wide/from16 v6, v16

    .line 837
    .line 838
    invoke-virtual/range {v5 .. v11}, Lhqc;->f(DDD)V

    .line 839
    .line 840
    .line 841
    goto :goto_11

    .line 842
    :cond_26
    add-int/lit8 v7, v6, -0x1

    .line 843
    .line 844
    aget-wide v9, v8, v7

    .line 845
    .line 846
    div-double/2addr v9, v3

    .line 847
    iget-object v11, v2, Lo5b;->j:[D

    .line 848
    .line 849
    aget-wide v12, v11, v7

    .line 850
    .line 851
    div-double/2addr v12, v3

    .line 852
    aget-wide v6, v8, v6

    .line 853
    .line 854
    div-double/2addr v6, v3

    .line 855
    move-wide v14, v6

    .line 856
    mul-double v6, v9, v9

    .line 857
    .line 858
    mul-double v16, v12, v12

    .line 859
    .line 860
    mul-double/2addr v14, v14

    .line 861
    add-double v14, v14, v16

    .line 862
    .line 863
    mul-double v8, v9, v12

    .line 864
    .line 865
    move-wide v10, v14

    .line 866
    invoke-virtual/range {v5 .. v11}, Lhqc;->f(DDD)V

    .line 867
    .line 868
    .line 869
    :goto_11
    iget-object v6, v5, Lhqc;->i:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v6, Ljv1;

    .line 872
    .line 873
    iget-object v7, v5, Lhqc;->j:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v7, Ljv1;

    .line 876
    .line 877
    iget-wide v8, v6, Ljv1;->a:D

    .line 878
    .line 879
    sub-double/2addr v8, v14

    .line 880
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 881
    .line 882
    .line 883
    move-result-wide v8

    .line 884
    iget-wide v10, v7, Ljv1;->a:D

    .line 885
    .line 886
    sub-double/2addr v10, v14

    .line 887
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 888
    .line 889
    .line 890
    move-result-wide v10

    .line 891
    cmpg-double v6, v8, v10

    .line 892
    .line 893
    if-gez v6, :cond_27

    .line 894
    .line 895
    iget-object v5, v5, Lhqc;->i:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v5, Ljv1;

    .line 898
    .line 899
    iget-wide v5, v5, Ljv1;->a:D

    .line 900
    .line 901
    goto :goto_12

    .line 902
    :cond_27
    iget-wide v5, v7, Ljv1;->a:D

    .line 903
    .line 904
    :goto_12
    const/4 v7, 0x0

    .line 905
    invoke-virtual/range {v2 .. v7}, Lo5b;->c(DDZ)V

    .line 906
    .line 907
    .line 908
    :goto_13
    const/4 v8, 0x0

    .line 909
    const/4 v9, 0x1

    .line 910
    goto/16 :goto_10

    .line 911
    .line 912
    :cond_28
    :goto_14
    iget v1, v2, Lo5b;->e:I

    .line 913
    .line 914
    iput v1, v0, Lq5b;->s:I

    .line 915
    .line 916
    iget-object v1, v2, Lo5b;->i:[D

    .line 917
    .line 918
    iput-object v1, v0, Lq5b;->r:[D

    .line 919
    .line 920
    const/4 v8, 0x0

    .line 921
    :goto_15
    iget v1, v0, Lq5b;->s:I

    .line 922
    .line 923
    if-ge v8, v1, :cond_2b

    .line 924
    .line 925
    iget-object v1, v2, Lo5b;->i:[D

    .line 926
    .line 927
    aget-wide v3, v1, v8

    .line 928
    .line 929
    const-wide/16 v20, 0x0

    .line 930
    .line 931
    cmpg-double v1, v3, v20

    .line 932
    .line 933
    iget-object v5, v0, Lq5b;->r:[D

    .line 934
    .line 935
    if-gez v1, :cond_2a

    .line 936
    .line 937
    sub-double v10, v20, v3

    .line 938
    .line 939
    aput-wide v10, v5, v8

    .line 940
    .line 941
    iget-boolean v1, v0, Lq5b;->t:Z

    .line 942
    .line 943
    if-eqz v1, :cond_29

    .line 944
    .line 945
    iget-object v1, v0, Lq5b;->p:Lkn2;

    .line 946
    .line 947
    iget v1, v1, Lin2;->j:I

    .line 948
    .line 949
    mul-int v3, v8, v1

    .line 950
    .line 951
    add-int/2addr v1, v3

    .line 952
    :goto_16
    if-ge v3, v1, :cond_29

    .line 953
    .line 954
    iget-object v4, v0, Lq5b;->p:Lkn2;

    .line 955
    .line 956
    iget-object v4, v4, Lin2;->f:[D

    .line 957
    .line 958
    aget-wide v5, v4, v3

    .line 959
    .line 960
    const-wide/16 v20, 0x0

    .line 961
    .line 962
    sub-double v10, v20, v5

    .line 963
    .line 964
    aput-wide v10, v4, v3

    .line 965
    .line 966
    add-int/lit8 v3, v3, 0x1

    .line 967
    .line 968
    goto :goto_16

    .line 969
    :cond_29
    const-wide/16 v20, 0x0

    .line 970
    .line 971
    goto :goto_17

    .line 972
    :cond_2a
    aput-wide v3, v5, v8

    .line 973
    .line 974
    :goto_17
    add-int/lit8 v8, v8, 0x1

    .line 975
    .line 976
    goto :goto_15

    .line 977
    :cond_2b
    iget-boolean v1, v0, Lq5b;->x:Z

    .line 978
    .line 979
    if-eqz v1, :cond_2c

    .line 980
    .line 981
    iget-object v1, v0, Lq5b;->q:Lkn2;

    .line 982
    .line 983
    iget-object v2, v0, Lq5b;->p:Lkn2;

    .line 984
    .line 985
    iput-object v2, v0, Lq5b;->q:Lkn2;

    .line 986
    .line 987
    iput-object v1, v0, Lq5b;->p:Lkn2;

    .line 988
    .line 989
    const/16 v19, 0x1

    .line 990
    .line 991
    return v19

    .line 992
    :cond_2c
    const/16 v19, 0x1

    .line 993
    .line 994
    return v19

    .line 995
    :cond_2d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    const-string v0, "Must be a square or tall matrix"

    .line 999
    .line 1000
    invoke-static {v0}, Lqc7;->h(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    const/4 v4, 0x0

    .line 1004
    return v4
.end method
