.class public final Lr5b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcwa;


# instance fields
.field public f:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Lv01;

.field public m:Lp5b;

.field public n:[F

.field public o:[F

.field public p:Lfq4;

.field public q:Lfq4;

.field public r:[F

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Lfq4;


# virtual methods
.method public final b()Lmc7;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lr5b;->w:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lr5b;->q:Lfq4;

    .line 7
    .line 8
    iget v2, v0, Ldq4;->j:I

    .line 9
    .line 10
    iget v0, v0, Ldq4;->i:I

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Li5c;->i(Lfq4;II)Lfq4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lr5b;->q:Lfq4;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lh5c;->H(Lfq4;Lfq4;)V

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
    .locals 3

    .line 1
    iget v0, p0, Lr5b;->f:I

    .line 2
    .line 3
    iget v1, p0, Lr5b;->i:I

    .line 4
    .line 5
    new-instance v2, Lfq4;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lfq4;-><init>(II)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Lr5b;->s:I

    .line 12
    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lr5b;->r:[F

    .line 16
    .line 17
    aget v1, v1, v0

    .line 18
    .line 19
    invoke-virtual {v2, v1, v0, v0}, Lfq4;->E(FII)V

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
    iget-boolean v0, p0, Lr5b;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lr5b;->p:Lfq4;

    .line 7
    .line 8
    iget v2, v0, Ldq4;->j:I

    .line 9
    .line 10
    iget v0, v0, Ldq4;->i:I

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Li5c;->i(Lfq4;II)Lfq4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lr5b;->p:Lfq4;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lh5c;->H(Lfq4;Lfq4;)V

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
    .locals 16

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
    iget-object v2, v0, Lr5b;->m:Lp5b;

    .line 8
    .line 9
    iget-boolean v3, v0, Lr5b;->v:Z

    .line 10
    .line 11
    iget-boolean v4, v0, Lr5b;->w:Z

    .line 12
    .line 13
    iget v5, v1, Ldq4;->j:I

    .line 14
    .line 15
    iget v6, v1, Ldq4;->i:I

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    if-le v5, v6, :cond_0

    .line 20
    .line 21
    move v9, v8

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v9, v7

    .line 24
    :goto_0
    iput-boolean v9, v0, Lr5b;->x:Z

    .line 25
    .line 26
    if-eqz v9, :cond_1

    .line 27
    .line 28
    iput-boolean v4, v0, Lr5b;->t:Z

    .line 29
    .line 30
    iput-boolean v3, v0, Lr5b;->u:Z

    .line 31
    .line 32
    iput v5, v0, Lr5b;->j:I

    .line 33
    .line 34
    iput v6, v0, Lr5b;->k:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iput-boolean v3, v0, Lr5b;->t:Z

    .line 38
    .line 39
    iput-boolean v4, v0, Lr5b;->u:Z

    .line 40
    .line 41
    iput v6, v0, Lr5b;->j:I

    .line 42
    .line 43
    iput v5, v0, Lr5b;->k:I

    .line 44
    .line 45
    :goto_1
    iput v6, v0, Lr5b;->f:I

    .line 46
    .line 47
    iput v5, v0, Lr5b;->i:I

    .line 48
    .line 49
    iget-object v3, v0, Lr5b;->n:[F

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    array-length v3, v3

    .line 54
    iget v4, v0, Lr5b;->k:I

    .line 55
    .line 56
    if-ge v3, v4, :cond_3

    .line 57
    .line 58
    :cond_2
    iget v3, v0, Lr5b;->k:I

    .line 59
    .line 60
    new-array v4, v3, [F

    .line 61
    .line 62
    iput-object v4, v0, Lr5b;->n:[F

    .line 63
    .line 64
    sub-int/2addr v3, v8

    .line 65
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    new-array v3, v3, [F

    .line 70
    .line 71
    iput-object v3, v0, Lr5b;->o:[F

    .line 72
    .line 73
    :cond_3
    iget-object v3, v0, Lr5b;->l:Lv01;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    instance-of v3, v3, Lv01;

    .line 78
    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    :cond_4
    new-instance v3, Lv01;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v4, Lfq4;

    .line 87
    .line 88
    invoke-direct {v4}, Ldq4;-><init>()V

    .line 89
    .line 90
    .line 91
    new-array v5, v8, [F

    .line 92
    .line 93
    iput-object v5, v4, Ldq4;->f:[F

    .line 94
    .line 95
    iput-object v4, v3, Lv01;->f:Lfq4;

    .line 96
    .line 97
    new-array v4, v8, [F

    .line 98
    .line 99
    iput-object v4, v3, Lv01;->l:[F

    .line 100
    .line 101
    new-array v4, v8, [F

    .line 102
    .line 103
    iput-object v4, v3, Lv01;->m:[F

    .line 104
    .line 105
    new-array v4, v8, [F

    .line 106
    .line 107
    iput-object v4, v3, Lv01;->n:[F

    .line 108
    .line 109
    new-array v4, v8, [F

    .line 110
    .line 111
    iput-object v4, v3, Lv01;->o:[F

    .line 112
    .line 113
    iput-object v3, v0, Lr5b;->l:Lv01;

    .line 114
    .line 115
    :cond_5
    iget-boolean v3, v0, Lr5b;->x:Z

    .line 116
    .line 117
    iget-object v4, v0, Lr5b;->y:Lfq4;

    .line 118
    .line 119
    if-eqz v3, :cond_6

    .line 120
    .line 121
    iget v3, v1, Ldq4;->j:I

    .line 122
    .line 123
    iget v5, v1, Ldq4;->i:I

    .line 124
    .line 125
    invoke-virtual {v4, v3, v5}, Lfq4;->b(II)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v4}, Lh5c;->H(Lfq4;Lfq4;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    iget v3, v1, Ldq4;->i:I

    .line 133
    .line 134
    iget v5, v1, Ldq4;->j:I

    .line 135
    .line 136
    invoke-virtual {v4, v3, v5}, Lfq4;->b(II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v1}, Ldq4;->c(Ldq4;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    iget-object v1, v0, Lr5b;->l:Lv01;

    .line 143
    .line 144
    invoke-interface {v1, v4}, Lwo2;->l(Lmc7;)Z

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lr5b;->l:Lv01;

    .line 148
    .line 149
    iget-object v3, v0, Lr5b;->n:[F

    .line 150
    .line 151
    iget-object v4, v0, Lr5b;->o:[F

    .line 152
    .line 153
    iget v5, v1, Lv01;->j:I

    .line 154
    .line 155
    if-gtz v5, :cond_7

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    iget-object v5, v1, Lv01;->f:Lfq4;

    .line 159
    .line 160
    iget-object v5, v5, Ldq4;->f:[F

    .line 161
    .line 162
    aget v5, v5, v7

    .line 163
    .line 164
    aput v5, v3, v7

    .line 165
    .line 166
    move v5, v8

    .line 167
    :goto_3
    iget v6, v1, Lv01;->j:I

    .line 168
    .line 169
    if-ge v5, v6, :cond_8

    .line 170
    .line 171
    iget-object v6, v1, Lv01;->f:Lfq4;

    .line 172
    .line 173
    invoke-virtual {v6, v5, v5}, Lfq4;->d(II)F

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    aput v6, v3, v5

    .line 178
    .line 179
    add-int/lit8 v6, v5, -0x1

    .line 180
    .line 181
    iget-object v9, v1, Lv01;->f:Lfq4;

    .line 182
    .line 183
    invoke-virtual {v9, v6, v5}, Lfq4;->d(II)F

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    aput v9, v4, v6

    .line 188
    .line 189
    add-int/lit8 v5, v5, 0x1

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    :goto_4
    iget v1, v0, Lr5b;->j:I

    .line 193
    .line 194
    iget v3, v0, Lr5b;->k:I

    .line 195
    .line 196
    iget-object v4, v0, Lr5b;->n:[F

    .line 197
    .line 198
    iget-object v5, v0, Lr5b;->o:[F

    .line 199
    .line 200
    if-gt v3, v1, :cond_2d

    .line 201
    .line 202
    iput v3, v2, Lp5b;->e:I

    .line 203
    .line 204
    iget v1, v2, Lp5b;->q:I

    .line 205
    .line 206
    iget-object v6, v2, Lp5b;->o:[I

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
    iput-object v6, v2, Lp5b;->o:[I

    .line 216
    .line 217
    :cond_a
    iput v7, v2, Lp5b;->l:I

    .line 218
    .line 219
    sub-int/2addr v3, v8

    .line 220
    iput v3, v2, Lp5b;->m:I

    .line 221
    .line 222
    iput v7, v2, Lp5b;->n:I

    .line 223
    .line 224
    iput v7, v2, Lp5b;->p:I

    .line 225
    .line 226
    iput v7, v2, Lp5b;->g:I

    .line 227
    .line 228
    iput v1, v2, Lp5b;->h:I

    .line 229
    .line 230
    iput-object v4, v2, Lp5b;->i:[F

    .line 231
    .line 232
    iput-object v5, v2, Lp5b;->j:[F

    .line 233
    .line 234
    array-length v3, v4

    .line 235
    const/4 v6, 0x0

    .line 236
    if-gtz v3, :cond_b

    .line 237
    .line 238
    iput v6, v2, Lp5b;->d:F

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_b
    aget v3, v4, v7

    .line 242
    .line 243
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    iput v3, v2, Lp5b;->d:F

    .line 248
    .line 249
    move v3, v8

    .line 250
    :goto_5
    iget v9, v2, Lp5b;->e:I

    .line 251
    .line 252
    if-ge v3, v9, :cond_e

    .line 253
    .line 254
    aget v9, v4, v3

    .line 255
    .line 256
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    add-int/lit8 v10, v3, -0x1

    .line 261
    .line 262
    aget v10, v5, v10

    .line 263
    .line 264
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    iget v11, v2, Lp5b;->d:F

    .line 269
    .line 270
    cmpl-float v11, v9, v11

    .line 271
    .line 272
    if-lez v11, :cond_c

    .line 273
    .line 274
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    iput v9, v2, Lp5b;->d:F

    .line 279
    .line 280
    :cond_c
    iget v9, v2, Lp5b;->d:F

    .line 281
    .line 282
    cmpl-float v9, v10, v9

    .line 283
    .line 284
    if-lez v9, :cond_d

    .line 285
    .line 286
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    iput v9, v2, Lp5b;->d:F

    .line 291
    .line 292
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_e
    :goto_6
    iget-boolean v3, v0, Lr5b;->t:Z

    .line 296
    .line 297
    if-eqz v3, :cond_f

    .line 298
    .line 299
    iget-object v3, v0, Lr5b;->l:Lv01;

    .line 300
    .line 301
    iget-object v4, v0, Lr5b;->p:Lfq4;

    .line 302
    .line 303
    invoke-interface {v3, v4, v8, v7}, Lt01;->f(Lmc7;ZZ)Lmc7;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Lfq4;

    .line 308
    .line 309
    iput-object v3, v0, Lr5b;->p:Lfq4;

    .line 310
    .line 311
    :cond_f
    iget-boolean v3, v0, Lr5b;->u:Z

    .line 312
    .line 313
    if-eqz v3, :cond_10

    .line 314
    .line 315
    iget-object v3, v0, Lr5b;->l:Lv01;

    .line 316
    .line 317
    iget-object v4, v0, Lr5b;->q:Lfq4;

    .line 318
    .line 319
    invoke-interface {v3, v4}, Lt01;->j(Lmc7;)Lmc7;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Lfq4;

    .line 324
    .line 325
    iput-object v3, v0, Lr5b;->q:Lfq4;

    .line 326
    .line 327
    :cond_10
    iget-boolean v3, v0, Lr5b;->t:Z

    .line 328
    .line 329
    const/4 v4, 0x0

    .line 330
    if-eqz v3, :cond_11

    .line 331
    .line 332
    iget-object v3, v0, Lr5b;->p:Lfq4;

    .line 333
    .line 334
    iput-object v3, v2, Lp5b;->b:Lfq4;

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_11
    iput-object v4, v2, Lp5b;->b:Lfq4;

    .line 338
    .line 339
    :goto_7
    iget-boolean v3, v0, Lr5b;->u:Z

    .line 340
    .line 341
    if-eqz v3, :cond_12

    .line 342
    .line 343
    iget-object v3, v0, Lr5b;->q:Lfq4;

    .line 344
    .line 345
    iput-object v3, v2, Lp5b;->c:Lfq4;

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_12
    iput-object v4, v2, Lp5b;->c:Lfq4;

    .line 349
    .line 350
    :goto_8
    iput-boolean v8, v2, Lp5b;->s:Z

    .line 351
    .line 352
    iget-object v3, v2, Lp5b;->f:Legc;

    .line 353
    .line 354
    iget v4, v2, Lp5b;->d:F

    .line 355
    .line 356
    cmpl-float v4, v4, v6

    .line 357
    .line 358
    if-nez v4, :cond_13

    .line 359
    .line 360
    goto/16 :goto_13

    .line 361
    .line 362
    :cond_13
    :goto_9
    iget v4, v2, Lp5b;->m:I

    .line 363
    .line 364
    if-ltz v4, :cond_28

    .line 365
    .line 366
    iget v5, v2, Lp5b;->n:I

    .line 367
    .line 368
    iget v9, v2, Lp5b;->r:I

    .line 369
    .line 370
    if-le v5, v9, :cond_14

    .line 371
    .line 372
    return v7

    .line 373
    :cond_14
    iget v9, v2, Lp5b;->l:I

    .line 374
    .line 375
    if-ne v9, v4, :cond_17

    .line 376
    .line 377
    iput v7, v2, Lp5b;->n:I

    .line 378
    .line 379
    iput v1, v2, Lp5b;->h:I

    .line 380
    .line 381
    iput v7, v2, Lp5b;->g:I

    .line 382
    .line 383
    iget v4, v2, Lp5b;->p:I

    .line 384
    .line 385
    if-nez v4, :cond_15

    .line 386
    .line 387
    goto/16 :goto_13

    .line 388
    .line 389
    :cond_15
    iget-object v5, v2, Lp5b;->o:[I

    .line 390
    .line 391
    add-int/lit8 v9, v4, -0x1

    .line 392
    .line 393
    iput v9, v2, Lp5b;->p:I

    .line 394
    .line 395
    aget v10, v5, v9

    .line 396
    .line 397
    iput v10, v2, Lp5b;->m:I

    .line 398
    .line 399
    if-lez v9, :cond_16

    .line 400
    .line 401
    add-int/lit8 v4, v4, -0x2

    .line 402
    .line 403
    aget v4, v5, v4

    .line 404
    .line 405
    add-int/2addr v4, v8

    .line 406
    iput v4, v2, Lp5b;->l:I

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_16
    iput v7, v2, Lp5b;->l:I

    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_17
    iget v9, v2, Lp5b;->h:I

    .line 413
    .line 414
    if-lt v5, v9, :cond_19

    .line 415
    .line 416
    iget v4, v2, Lp5b;->g:I

    .line 417
    .line 418
    add-int/2addr v4, v8

    .line 419
    iput v4, v2, Lp5b;->g:I

    .line 420
    .line 421
    const v5, 0x3d4ccccd    # 0.05f

    .line 422
    .line 423
    .line 424
    int-to-float v4, v4

    .line 425
    mul-float/2addr v4, v5

    .line 426
    const/high16 v5, 0x3f800000    # 1.0f

    .line 427
    .line 428
    cmpl-float v9, v4, v5

    .line 429
    .line 430
    if-lez v9, :cond_18

    .line 431
    .line 432
    move v4, v5

    .line 433
    :cond_18
    const/high16 v5, 0x40000000    # 2.0f

    .line 434
    .line 435
    sget v9, Li5c;->d:F

    .line 436
    .line 437
    mul-float/2addr v9, v5

    .line 438
    iget-object v5, v2, Lp5b;->a:Ljava/util/Random;

    .line 439
    .line 440
    invoke-virtual {v5}, Ljava/util/Random;->nextFloat()F

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    const/high16 v10, 0x3f000000    # 0.5f

    .line 445
    .line 446
    sub-float/2addr v5, v10

    .line 447
    mul-float/2addr v5, v9

    .line 448
    mul-float/2addr v5, v4

    .line 449
    invoke-virtual {v2, v6, v5, v8}, Lp5b;->c(FFZ)V

    .line 450
    .line 451
    .line 452
    iget v4, v2, Lp5b;->n:I

    .line 453
    .line 454
    add-int/2addr v4, v1

    .line 455
    iput v4, v2, Lp5b;->h:I

    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_19
    add-int/lit8 v4, v4, -0x1

    .line 459
    .line 460
    :goto_a
    iget v5, v2, Lp5b;->l:I

    .line 461
    .line 462
    if-lt v4, v5, :cond_1b

    .line 463
    .line 464
    invoke-virtual {v2, v4}, Lp5b;->b(I)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-eqz v5, :cond_1a

    .line 469
    .line 470
    iput v7, v2, Lp5b;->n:I

    .line 471
    .line 472
    iput v1, v2, Lp5b;->h:I

    .line 473
    .line 474
    iput v7, v2, Lp5b;->g:I

    .line 475
    .line 476
    iget-object v5, v2, Lp5b;->o:[I

    .line 477
    .line 478
    iget v9, v2, Lp5b;->p:I

    .line 479
    .line 480
    add-int/lit8 v10, v9, 0x1

    .line 481
    .line 482
    iput v10, v2, Lp5b;->p:I

    .line 483
    .line 484
    aput v4, v5, v9

    .line 485
    .line 486
    add-int/lit8 v4, v4, 0x1

    .line 487
    .line 488
    iput v4, v2, Lp5b;->l:I

    .line 489
    .line 490
    move/from16 p1, v8

    .line 491
    .line 492
    goto/16 :goto_f

    .line 493
    .line 494
    :cond_1a
    add-int/lit8 v4, v4, -0x1

    .line 495
    .line 496
    goto :goto_a

    .line 497
    :cond_1b
    iget v4, v2, Lp5b;->m:I

    .line 498
    .line 499
    sub-int/2addr v4, v8

    .line 500
    :goto_b
    iget v5, v2, Lp5b;->l:I

    .line 501
    .line 502
    if-lt v4, v5, :cond_23

    .line 503
    .line 504
    iget-object v5, v2, Lp5b;->i:[F

    .line 505
    .line 506
    add-int/lit8 v9, v4, 0x1

    .line 507
    .line 508
    aget v5, v5, v9

    .line 509
    .line 510
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    iget-object v10, v2, Lp5b;->j:[F

    .line 515
    .line 516
    aget v10, v10, v4

    .line 517
    .line 518
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    add-float/2addr v10, v5

    .line 523
    iget-object v5, v2, Lp5b;->i:[F

    .line 524
    .line 525
    aget v5, v5, v4

    .line 526
    .line 527
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    sget v11, Li5c;->b:F

    .line 532
    .line 533
    mul-float/2addr v10, v11

    .line 534
    cmpg-float v5, v5, v10

    .line 535
    .line 536
    if-gtz v5, :cond_22

    .line 537
    .line 538
    invoke-virtual {v2, v4}, Lp5b;->b(I)Z

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    if-eqz v5, :cond_1d

    .line 543
    .line 544
    :cond_1c
    move/from16 p1, v8

    .line 545
    .line 546
    goto/16 :goto_e

    .line 547
    .line 548
    :cond_1d
    iget-object v5, v2, Lp5b;->j:[F

    .line 549
    .line 550
    aget v5, v5, v4

    .line 551
    .line 552
    iget-object v10, v2, Lp5b;->i:[F

    .line 553
    .line 554
    aget v10, v10, v9

    .line 555
    .line 556
    neg-float v11, v5

    .line 557
    invoke-virtual {v2, v10, v11}, Lp5b;->a(FF)V

    .line 558
    .line 559
    .line 560
    iget-object v11, v2, Lp5b;->j:[F

    .line 561
    .line 562
    aput v6, v11, v4

    .line 563
    .line 564
    iget-object v12, v2, Lp5b;->i:[F

    .line 565
    .line 566
    iget v13, v2, Lp5b;->t:F

    .line 567
    .line 568
    mul-float/2addr v10, v13

    .line 569
    iget v14, v2, Lp5b;->u:F

    .line 570
    .line 571
    mul-float/2addr v5, v14

    .line 572
    sub-float/2addr v10, v5

    .line 573
    aput v10, v12, v9

    .line 574
    .line 575
    add-int/lit8 v5, v4, 0x2

    .line 576
    .line 577
    iget v10, v2, Lp5b;->e:I

    .line 578
    .line 579
    if-ge v5, v10, :cond_1e

    .line 580
    .line 581
    aget v5, v11, v9

    .line 582
    .line 583
    mul-float v10, v5, v13

    .line 584
    .line 585
    aput v10, v11, v9

    .line 586
    .line 587
    mul-float/2addr v5, v14

    .line 588
    iput v5, v2, Lp5b;->k:F

    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_1e
    iput v6, v2, Lp5b;->k:F

    .line 592
    .line 593
    :goto_c
    iget-object v5, v2, Lp5b;->b:Lfq4;

    .line 594
    .line 595
    if-eqz v5, :cond_1f

    .line 596
    .line 597
    invoke-static {v5, v4, v9, v13, v14}, Lp5b;->e(Lfq4;IIFF)V

    .line 598
    .line 599
    .line 600
    :cond_1f
    iget v5, v2, Lp5b;->e:I

    .line 601
    .line 602
    add-int/lit8 v5, v5, -0x2

    .line 603
    .line 604
    sub-int/2addr v5, v4

    .line 605
    move v10, v7

    .line 606
    :goto_d
    if-ge v10, v5, :cond_1c

    .line 607
    .line 608
    iget v11, v2, Lp5b;->k:F

    .line 609
    .line 610
    cmpl-float v12, v11, v6

    .line 611
    .line 612
    if-eqz v12, :cond_1c

    .line 613
    .line 614
    add-int/lit8 v12, v10, 0x2

    .line 615
    .line 616
    iget-object v13, v2, Lp5b;->i:[F

    .line 617
    .line 618
    add-int/2addr v12, v4

    .line 619
    aget v13, v13, v12

    .line 620
    .line 621
    neg-float v14, v11

    .line 622
    invoke-virtual {v2, v13, v14}, Lp5b;->a(FF)V

    .line 623
    .line 624
    .line 625
    iget-object v14, v2, Lp5b;->i:[F

    .line 626
    .line 627
    iget v15, v2, Lp5b;->t:F

    .line 628
    .line 629
    mul-float/2addr v13, v15

    .line 630
    move/from16 p1, v8

    .line 631
    .line 632
    iget v8, v2, Lp5b;->u:F

    .line 633
    .line 634
    mul-float/2addr v11, v8

    .line 635
    sub-float/2addr v13, v11

    .line 636
    aput v13, v14, v12

    .line 637
    .line 638
    iget v11, v2, Lp5b;->e:I

    .line 639
    .line 640
    add-int/lit8 v11, v11, -0x1

    .line 641
    .line 642
    if-ge v12, v11, :cond_20

    .line 643
    .line 644
    iget-object v11, v2, Lp5b;->j:[F

    .line 645
    .line 646
    aget v13, v11, v12

    .line 647
    .line 648
    mul-float v14, v13, v15

    .line 649
    .line 650
    aput v14, v11, v12

    .line 651
    .line 652
    mul-float/2addr v13, v8

    .line 653
    iput v13, v2, Lp5b;->k:F

    .line 654
    .line 655
    :cond_20
    iget-object v11, v2, Lp5b;->b:Lfq4;

    .line 656
    .line 657
    if-eqz v11, :cond_21

    .line 658
    .line 659
    invoke-static {v11, v4, v12, v15, v8}, Lp5b;->e(Lfq4;IIFF)V

    .line 660
    .line 661
    .line 662
    :cond_21
    add-int/lit8 v10, v10, 0x1

    .line 663
    .line 664
    move/from16 v8, p1

    .line 665
    .line 666
    goto :goto_d

    .line 667
    :goto_e
    iput v7, v2, Lp5b;->n:I

    .line 668
    .line 669
    iput v1, v2, Lp5b;->h:I

    .line 670
    .line 671
    iput v7, v2, Lp5b;->g:I

    .line 672
    .line 673
    iget-object v5, v2, Lp5b;->o:[I

    .line 674
    .line 675
    iget v8, v2, Lp5b;->p:I

    .line 676
    .line 677
    add-int/lit8 v10, v8, 0x1

    .line 678
    .line 679
    iput v10, v2, Lp5b;->p:I

    .line 680
    .line 681
    aput v4, v5, v8

    .line 682
    .line 683
    iput v9, v2, Lp5b;->l:I

    .line 684
    .line 685
    :goto_f
    move/from16 v8, p1

    .line 686
    .line 687
    goto/16 :goto_9

    .line 688
    .line 689
    :cond_22
    move/from16 p1, v8

    .line 690
    .line 691
    add-int/lit8 v4, v4, -0x1

    .line 692
    .line 693
    goto/16 :goto_b

    .line 694
    .line 695
    :cond_23
    move/from16 p1, v8

    .line 696
    .line 697
    iget-boolean v4, v2, Lp5b;->s:Z

    .line 698
    .line 699
    if-eqz v4, :cond_25

    .line 700
    .line 701
    iget v4, v2, Lp5b;->n:I

    .line 702
    .line 703
    const/4 v8, 0x6

    .line 704
    if-le v4, v8, :cond_24

    .line 705
    .line 706
    iput-boolean v7, v2, Lp5b;->s:Z

    .line 707
    .line 708
    goto/16 :goto_12

    .line 709
    .line 710
    :cond_24
    iget-object v4, v2, Lp5b;->i:[F

    .line 711
    .line 712
    aget v4, v4, v5

    .line 713
    .line 714
    iget-object v8, v2, Lp5b;->j:[F

    .line 715
    .line 716
    aget v5, v8, v5

    .line 717
    .line 718
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    invoke-virtual {v2, v4, v6, v7}, Lp5b;->c(FFZ)V

    .line 731
    .line 732
    .line 733
    goto/16 :goto_12

    .line 734
    .line 735
    :cond_25
    iget-object v4, v2, Lp5b;->i:[F

    .line 736
    .line 737
    aget v4, v4, v5

    .line 738
    .line 739
    iget-object v8, v2, Lp5b;->j:[F

    .line 740
    .line 741
    aget v5, v8, v5

    .line 742
    .line 743
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 744
    .line 745
    .line 746
    move-result v4

    .line 747
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    iget v5, v2, Lp5b;->m:I

    .line 756
    .line 757
    iget v8, v2, Lp5b;->l:I

    .line 758
    .line 759
    sub-int v8, v5, v8

    .line 760
    .line 761
    iget-object v9, v2, Lp5b;->i:[F

    .line 762
    .line 763
    move/from16 v10, p1

    .line 764
    .line 765
    if-le v8, v10, :cond_26

    .line 766
    .line 767
    add-int/lit8 v8, v5, -0x1

    .line 768
    .line 769
    aget v10, v9, v8

    .line 770
    .line 771
    div-float/2addr v10, v4

    .line 772
    iget-object v11, v2, Lp5b;->j:[F

    .line 773
    .line 774
    add-int/lit8 v12, v5, -0x2

    .line 775
    .line 776
    aget v12, v11, v12

    .line 777
    .line 778
    div-float/2addr v12, v4

    .line 779
    aget v5, v9, v5

    .line 780
    .line 781
    div-float/2addr v5, v4

    .line 782
    aget v8, v11, v8

    .line 783
    .line 784
    div-float/2addr v8, v4

    .line 785
    mul-float/2addr v12, v12

    .line 786
    mul-float v9, v10, v10

    .line 787
    .line 788
    add-float/2addr v9, v12

    .line 789
    mul-float v11, v8, v8

    .line 790
    .line 791
    mul-float/2addr v5, v5

    .line 792
    add-float/2addr v5, v11

    .line 793
    mul-float/2addr v8, v10

    .line 794
    invoke-virtual {v3, v9, v8, v5}, Legc;->p(FFF)V

    .line 795
    .line 796
    .line 797
    goto :goto_10

    .line 798
    :cond_26
    add-int/lit8 v8, v5, -0x1

    .line 799
    .line 800
    aget v10, v9, v8

    .line 801
    .line 802
    div-float/2addr v10, v4

    .line 803
    iget-object v11, v2, Lp5b;->j:[F

    .line 804
    .line 805
    aget v8, v11, v8

    .line 806
    .line 807
    div-float/2addr v8, v4

    .line 808
    aget v5, v9, v5

    .line 809
    .line 810
    div-float/2addr v5, v4

    .line 811
    mul-float v9, v10, v10

    .line 812
    .line 813
    mul-float v11, v8, v8

    .line 814
    .line 815
    mul-float/2addr v5, v5

    .line 816
    add-float/2addr v5, v11

    .line 817
    mul-float/2addr v10, v8

    .line 818
    invoke-virtual {v3, v9, v10, v5}, Legc;->p(FFF)V

    .line 819
    .line 820
    .line 821
    :goto_10
    iget-object v8, v3, Legc;->i:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v8, Liv1;

    .line 824
    .line 825
    iget-object v9, v3, Legc;->j:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v9, Liv1;

    .line 828
    .line 829
    iget v8, v8, Liv1;->a:F

    .line 830
    .line 831
    sub-float/2addr v8, v5

    .line 832
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 833
    .line 834
    .line 835
    move-result v8

    .line 836
    iget v10, v9, Liv1;->a:F

    .line 837
    .line 838
    sub-float/2addr v10, v5

    .line 839
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 840
    .line 841
    .line 842
    move-result v5

    .line 843
    cmpg-float v5, v8, v5

    .line 844
    .line 845
    if-gez v5, :cond_27

    .line 846
    .line 847
    iget-object v5, v3, Legc;->i:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v5, Liv1;

    .line 850
    .line 851
    iget v5, v5, Liv1;->a:F

    .line 852
    .line 853
    goto :goto_11

    .line 854
    :cond_27
    iget v5, v9, Liv1;->a:F

    .line 855
    .line 856
    :goto_11
    invoke-virtual {v2, v4, v5, v7}, Lp5b;->c(FFZ)V

    .line 857
    .line 858
    .line 859
    :goto_12
    const/4 v8, 0x1

    .line 860
    goto/16 :goto_9

    .line 861
    .line 862
    :cond_28
    :goto_13
    iget v1, v2, Lp5b;->e:I

    .line 863
    .line 864
    iput v1, v0, Lr5b;->s:I

    .line 865
    .line 866
    iget-object v1, v2, Lp5b;->i:[F

    .line 867
    .line 868
    iput-object v1, v0, Lr5b;->r:[F

    .line 869
    .line 870
    :goto_14
    iget v1, v0, Lr5b;->s:I

    .line 871
    .line 872
    if-ge v7, v1, :cond_2b

    .line 873
    .line 874
    iget-object v1, v2, Lp5b;->i:[F

    .line 875
    .line 876
    aget v1, v1, v7

    .line 877
    .line 878
    cmpg-float v3, v1, v6

    .line 879
    .line 880
    iget-object v4, v0, Lr5b;->r:[F

    .line 881
    .line 882
    if-gez v3, :cond_29

    .line 883
    .line 884
    sub-float v1, v6, v1

    .line 885
    .line 886
    aput v1, v4, v7

    .line 887
    .line 888
    iget-boolean v1, v0, Lr5b;->t:Z

    .line 889
    .line 890
    if-eqz v1, :cond_2a

    .line 891
    .line 892
    iget-object v1, v0, Lr5b;->p:Lfq4;

    .line 893
    .line 894
    iget v1, v1, Ldq4;->j:I

    .line 895
    .line 896
    mul-int v3, v7, v1

    .line 897
    .line 898
    add-int/2addr v1, v3

    .line 899
    :goto_15
    if-ge v3, v1, :cond_2a

    .line 900
    .line 901
    iget-object v4, v0, Lr5b;->p:Lfq4;

    .line 902
    .line 903
    iget-object v4, v4, Ldq4;->f:[F

    .line 904
    .line 905
    aget v5, v4, v3

    .line 906
    .line 907
    sub-float v5, v6, v5

    .line 908
    .line 909
    aput v5, v4, v3

    .line 910
    .line 911
    add-int/lit8 v3, v3, 0x1

    .line 912
    .line 913
    goto :goto_15

    .line 914
    :cond_29
    aput v1, v4, v7

    .line 915
    .line 916
    :cond_2a
    add-int/lit8 v7, v7, 0x1

    .line 917
    .line 918
    goto :goto_14

    .line 919
    :cond_2b
    iget-boolean v1, v0, Lr5b;->x:Z

    .line 920
    .line 921
    if-eqz v1, :cond_2c

    .line 922
    .line 923
    iget-object v1, v0, Lr5b;->q:Lfq4;

    .line 924
    .line 925
    iget-object v2, v0, Lr5b;->p:Lfq4;

    .line 926
    .line 927
    iput-object v2, v0, Lr5b;->q:Lfq4;

    .line 928
    .line 929
    iput-object v1, v0, Lr5b;->p:Lfq4;

    .line 930
    .line 931
    const/4 v10, 0x1

    .line 932
    return v10

    .line 933
    :cond_2c
    const/4 v10, 0x1

    .line 934
    return v10

    .line 935
    :cond_2d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    const-string v0, "Must be a square or tall matrix"

    .line 939
    .line 940
    invoke-static {v0}, Lqc7;->h(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    return v7
.end method
