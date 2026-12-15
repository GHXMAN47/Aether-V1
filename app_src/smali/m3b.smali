.class public final Lm3b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final t:I


# instance fields
.field public a:I

.field public final b:[I

.field public final c:[I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:[Ldy9;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:[B

.field public n:I

.field public o:I

.field public p:Ldy9;

.field public q:Lcy9;

.field public r:Lcy9;

.field public s:Lcy9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lgc8;->u:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lm3b;->t:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x26

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lm3b;->b:[I

    .line 9
    .line 10
    const/16 v1, 0x80

    .line 11
    .line 12
    new-array v1, v1, [I

    .line 13
    .line 14
    iput-object v1, p0, Lm3b;->c:[I

    .line 15
    .line 16
    new-array v0, v0, [Ldy9;

    .line 17
    .line 18
    iput-object v0, p0, Lm3b;->h:[Ldy9;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lm3b;->p:Ldy9;

    .line 22
    .line 23
    iput-object v0, p0, Lm3b;->q:Lcy9;

    .line 24
    .line 25
    iput-object v0, p0, Lm3b;->r:Lcy9;

    .line 26
    .line 27
    iput-object v0, p0, Lm3b;->s:Lcy9;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lm3b;->a:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, Lm3b;->g:I

    .line 2
    .line 3
    iget v1, p0, Lm3b;->f:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget v1, Lm3b;->t:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    iput v0, p0, Lm3b;->g:I

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v0, p0, Lm3b;->h:[Ldy9;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aget-object v0, v0, v1

    .line 17
    .line 18
    invoke-virtual {v0}, Ldy9;->f()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lm3b;->e(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_1
    invoke-virtual {p0, v1}, Lm3b;->c(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final b(I)I
    .locals 4

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iget-object v0, p0, Lm3b;->c:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    iget-object v0, p0, Lm3b;->h:[Ldy9;

    .line 8
    .line 9
    aget-object v0, v0, p1

    .line 10
    .line 11
    invoke-virtual {v0}, Ldy9;->f()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lm3b;->e(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    iget v0, p0, Lm3b;->f:I

    .line 23
    .line 24
    iget-object v1, p0, Lm3b;->b:[I

    .line 25
    .line 26
    aget v1, v1, p1

    .line 27
    .line 28
    sget v2, Lm3b;->t:I

    .line 29
    .line 30
    mul-int/2addr v2, v1

    .line 31
    add-int v1, v2, v0

    .line 32
    .line 33
    iput v1, p0, Lm3b;->f:I

    .line 34
    .line 35
    iget v3, p0, Lm3b;->g:I

    .line 36
    .line 37
    if-gt v1, v3, :cond_1

    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    sub-int/2addr v1, v2

    .line 41
    iput v1, p0, Lm3b;->f:I

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lm3b;->c(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public final c(I)I
    .locals 13

    .line 1
    iget v0, p0, Lm3b;->d:I

    .line 2
    .line 3
    sget v1, Lm3b;->t:I

    .line 4
    .line 5
    const/16 v2, 0x26

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lm3b;->b:[I

    .line 9
    .line 10
    iget-object v5, p0, Lm3b;->h:[Ldy9;

    .line 11
    .line 12
    if-nez v0, :cond_f

    .line 13
    .line 14
    const/16 v0, 0xff

    .line 15
    .line 16
    iput v0, p0, Lm3b;->d:I

    .line 17
    .line 18
    iget-object v0, p0, Lm3b;->q:Lcy9;

    .line 19
    .line 20
    iget v6, p0, Lm3b;->o:I

    .line 21
    .line 22
    iput v6, v0, Lnd9;->f:I

    .line 23
    .line 24
    iget-object v7, p0, Lm3b;->r:Lcy9;

    .line 25
    .line 26
    iget-object v8, p0, Lm3b;->s:Lcy9;

    .line 27
    .line 28
    iget v9, p0, Lm3b;->f:I

    .line 29
    .line 30
    iget v10, p0, Lm3b;->g:I

    .line 31
    .line 32
    if-eq v9, v10, :cond_0

    .line 33
    .line 34
    iget-object v10, p0, Lm3b;->m:[B

    .line 35
    .line 36
    aput-byte v3, v10, v9

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v0, v6}, Lcy9;->k(I)V

    .line 39
    .line 40
    .line 41
    iget v6, v0, Lnd9;->f:I

    .line 42
    .line 43
    invoke-virtual {v0, v6}, Lcy9;->j(I)V

    .line 44
    .line 45
    .line 46
    move v6, v3

    .line 47
    :goto_0
    const v9, 0xffff

    .line 48
    .line 49
    .line 50
    if-ge v6, v2, :cond_7

    .line 51
    .line 52
    :cond_1
    :goto_1
    aget-object v10, v5, v6

    .line 53
    .line 54
    invoke-virtual {v10}, Ldy9;->f()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_6

    .line 59
    .line 60
    invoke-virtual {p0, v6}, Lm3b;->e(I)I

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    iput v10, v7, Lnd9;->f:I

    .line 65
    .line 66
    iget-object v10, v7, Lnd9;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v10, [B

    .line 69
    .line 70
    iget v11, v0, Lnd9;->f:I

    .line 71
    .line 72
    invoke-virtual {v7, v11}, Lcy9;->k(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Lcy9;->h()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v10, :cond_2

    .line 80
    .line 81
    add-int/lit8 v12, v11, 0x4

    .line 82
    .line 83
    invoke-static {v12, v10}, Lbt2;->M(I[B)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move v12, v3

    .line 89
    :goto_2
    invoke-virtual {v7, v12}, Lcy9;->j(I)V

    .line 90
    .line 91
    .line 92
    iget v12, v7, Lnd9;->f:I

    .line 93
    .line 94
    if-eqz v10, :cond_3

    .line 95
    .line 96
    add-int/lit8 v11, v11, 0x4

    .line 97
    .line 98
    invoke-static {v11, v12, v10}, Lbt2;->U(II[B)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {v7}, Lcy9;->g()I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    iget v12, v7, Lnd9;->f:I

    .line 106
    .line 107
    if-eqz v10, :cond_4

    .line 108
    .line 109
    add-int/lit8 v11, v11, 0x8

    .line 110
    .line 111
    invoke-static {v11, v12, v10}, Lbt2;->U(II[B)V

    .line 112
    .line 113
    .line 114
    :cond_4
    iput v9, v7, Lcy9;->j:I

    .line 115
    .line 116
    iget-object v10, v7, Lnd9;->i:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v10, [B

    .line 119
    .line 120
    if-eqz v10, :cond_5

    .line 121
    .line 122
    iget v11, v7, Lnd9;->f:I

    .line 123
    .line 124
    const/4 v12, -0x1

    .line 125
    invoke-static {v10, v11, v12}, Lbt2;->V([BIS)V

    .line 126
    .line 127
    .line 128
    :cond_5
    aget v10, v4, v6

    .line 129
    .line 130
    and-int v11, v10, v9

    .line 131
    .line 132
    iput v11, v7, Lcy9;->k:I

    .line 133
    .line 134
    iget-object v11, v7, Lnd9;->i:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v11, [B

    .line 137
    .line 138
    if-eqz v11, :cond_1

    .line 139
    .line 140
    iget v12, v7, Lnd9;->f:I

    .line 141
    .line 142
    add-int/lit8 v12, v12, 0x2

    .line 143
    .line 144
    int-to-short v10, v10

    .line 145
    invoke-static {v11, v12, v10}, Lbt2;->V([BIS)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_7
    invoke-virtual {v0}, Lcy9;->g()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    iput v6, v7, Lnd9;->f:I

    .line 157
    .line 158
    :goto_3
    iget v6, v7, Lnd9;->f:I

    .line 159
    .line 160
    iget v10, v0, Lnd9;->f:I

    .line 161
    .line 162
    if-eq v6, v10, :cond_b

    .line 163
    .line 164
    invoke-virtual {v7}, Lcy9;->f()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    mul-int/2addr v10, v1

    .line 169
    add-int/2addr v10, v6

    .line 170
    iput v10, v8, Lnd9;->f:I

    .line 171
    .line 172
    :goto_4
    iget-object v6, v8, Lnd9;->i:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v6, [B

    .line 175
    .line 176
    if-eqz v6, :cond_8

    .line 177
    .line 178
    iget v10, v8, Lnd9;->f:I

    .line 179
    .line 180
    invoke-static {v10, v6}, Lbt2;->O(I[B)S

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    and-int/2addr v6, v9

    .line 185
    iput v6, v8, Lcy9;->j:I

    .line 186
    .line 187
    :cond_8
    iget v6, v8, Lcy9;->j:I

    .line 188
    .line 189
    if-ne v6, v9, :cond_a

    .line 190
    .line 191
    invoke-virtual {v7}, Lcy9;->f()I

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    invoke-virtual {v8}, Lcy9;->f()I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    add-int/2addr v10, v6

    .line 200
    const/high16 v6, 0x10000

    .line 201
    .line 202
    if-ge v10, v6, :cond_a

    .line 203
    .line 204
    invoke-virtual {v8}, Lcy9;->i()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7}, Lcy9;->f()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-virtual {v8}, Lcy9;->f()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    add-int/2addr v10, v6

    .line 216
    and-int v6, v10, v9

    .line 217
    .line 218
    iput v6, v7, Lcy9;->k:I

    .line 219
    .line 220
    iget-object v6, v7, Lnd9;->i:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v6, [B

    .line 223
    .line 224
    if-eqz v6, :cond_9

    .line 225
    .line 226
    iget v11, v7, Lnd9;->f:I

    .line 227
    .line 228
    add-int/lit8 v11, v11, 0x2

    .line 229
    .line 230
    int-to-short v10, v10

    .line 231
    invoke-static {v6, v11, v10}, Lbt2;->V([BIS)V

    .line 232
    .line 233
    .line 234
    :cond_9
    iget v6, v7, Lnd9;->f:I

    .line 235
    .line 236
    invoke-virtual {v7}, Lcy9;->f()I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    mul-int/2addr v10, v1

    .line 241
    add-int/2addr v10, v6

    .line 242
    iput v10, v8, Lnd9;->f:I

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_a
    invoke-virtual {v7}, Lcy9;->g()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    iput v6, v7, Lnd9;->f:I

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_b
    invoke-virtual {v0}, Lcy9;->g()I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    iput v6, v7, Lnd9;->f:I

    .line 257
    .line 258
    :goto_5
    iget v6, v7, Lnd9;->f:I

    .line 259
    .line 260
    iget v8, v0, Lnd9;->f:I

    .line 261
    .line 262
    if-eq v6, v8, :cond_e

    .line 263
    .line 264
    invoke-virtual {v7}, Lcy9;->i()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7}, Lcy9;->f()I

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    :goto_6
    const/16 v8, 0x80

    .line 272
    .line 273
    if-le v6, v8, :cond_c

    .line 274
    .line 275
    iget v8, v7, Lnd9;->f:I

    .line 276
    .line 277
    const/16 v9, 0x25

    .line 278
    .line 279
    invoke-virtual {p0, v8, v9}, Lm3b;->d(II)V

    .line 280
    .line 281
    .line 282
    add-int/lit8 v6, v6, -0x80

    .line 283
    .line 284
    iget v8, v7, Lnd9;->f:I

    .line 285
    .line 286
    mul-int/lit16 v9, v1, 0x80

    .line 287
    .line 288
    add-int/2addr v9, v8

    .line 289
    iput v9, v7, Lnd9;->f:I

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_c
    add-int/lit8 v8, v6, -0x1

    .line 293
    .line 294
    iget-object v9, p0, Lm3b;->c:[I

    .line 295
    .line 296
    aget v8, v9, v8

    .line 297
    .line 298
    aget v9, v4, v8

    .line 299
    .line 300
    if-eq v9, v6, :cond_d

    .line 301
    .line 302
    add-int/lit8 v8, v8, -0x1

    .line 303
    .line 304
    aget v9, v4, v8

    .line 305
    .line 306
    sub-int v9, v6, v9

    .line 307
    .line 308
    iget v10, v7, Lnd9;->f:I

    .line 309
    .line 310
    sub-int/2addr v6, v9

    .line 311
    mul-int/2addr v6, v1

    .line 312
    add-int/2addr v6, v10

    .line 313
    add-int/lit8 v9, v9, -0x1

    .line 314
    .line 315
    invoke-virtual {p0, v6, v9}, Lm3b;->d(II)V

    .line 316
    .line 317
    .line 318
    :cond_d
    iget v6, v7, Lnd9;->f:I

    .line 319
    .line 320
    invoke-virtual {p0, v6, v8}, Lm3b;->d(II)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Lcy9;->g()I

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    iput v6, v7, Lnd9;->f:I

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_e
    aget-object v0, v5, p1

    .line 331
    .line 332
    invoke-virtual {v0}, Ldy9;->f()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_f

    .line 337
    .line 338
    invoke-virtual {p0, p1}, Lm3b;->e(I)I

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    return p0

    .line 343
    :cond_f
    move v0, p1

    .line 344
    :cond_10
    add-int/lit8 v0, v0, 0x1

    .line 345
    .line 346
    if-ne v0, v2, :cond_12

    .line 347
    .line 348
    iget v0, p0, Lm3b;->d:I

    .line 349
    .line 350
    add-int/lit8 v0, v0, -0x1

    .line 351
    .line 352
    iput v0, p0, Lm3b;->d:I

    .line 353
    .line 354
    aget p1, v4, p1

    .line 355
    .line 356
    mul-int/2addr v1, p1

    .line 357
    mul-int/lit8 p1, p1, 0xc

    .line 358
    .line 359
    iget v0, p0, Lm3b;->l:I

    .line 360
    .line 361
    iget v2, p0, Lm3b;->i:I

    .line 362
    .line 363
    sub-int v2, v0, v2

    .line 364
    .line 365
    if-le v2, p1, :cond_11

    .line 366
    .line 367
    sub-int/2addr v0, p1

    .line 368
    iput v0, p0, Lm3b;->l:I

    .line 369
    .line 370
    iget p1, p0, Lm3b;->j:I

    .line 371
    .line 372
    sub-int/2addr p1, v1

    .line 373
    iput p1, p0, Lm3b;->j:I

    .line 374
    .line 375
    return p1

    .line 376
    :cond_11
    return v3

    .line 377
    :cond_12
    aget-object v6, v5, v0

    .line 378
    .line 379
    invoke-virtual {v6}, Ldy9;->f()I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-eqz v6, :cond_10

    .line 384
    .line 385
    invoke-virtual {p0, v0}, Lm3b;->e(I)I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-virtual {p0, v1, v0, p1}, Lm3b;->f(III)V

    .line 390
    .line 391
    .line 392
    return v1
.end method

.method public final d(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm3b;->p:Ldy9;

    .line 2
    .line 3
    iput p1, v0, Lnd9;->f:I

    .line 4
    .line 5
    iget-object p0, p0, Lm3b;->h:[Ldy9;

    .line 6
    .line 7
    aget-object p1, p0, p2

    .line 8
    .line 9
    invoke-virtual {p1}, Ldy9;->f()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, v0, Ldy9;->j:I

    .line 14
    .line 15
    iget-object v1, v0, Lnd9;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, [B

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget v2, v0, Lnd9;->f:I

    .line 22
    .line 23
    invoke-static {v2, p1, v1}, Lbt2;->U(II[B)V

    .line 24
    .line 25
    .line 26
    :cond_0
    aget-object p0, p0, p2

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget p1, v0, Lnd9;->f:I

    .line 32
    .line 33
    iput p1, p0, Ldy9;->j:I

    .line 34
    .line 35
    iget-object p2, p0, Lnd9;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, [B

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget p0, p0, Lnd9;->f:I

    .line 42
    .line 43
    invoke-static {p0, p1, p2}, Lbt2;->U(II[B)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final e(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lm3b;->h:[Ldy9;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ldy9;->f()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p0, p0, Lm3b;->p:Ldy9;

    .line 10
    .line 11
    iput v1, p0, Lnd9;->f:I

    .line 12
    .line 13
    aget-object p1, v0, p1

    .line 14
    .line 15
    invoke-virtual {p0}, Ldy9;->f()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    iput p0, p1, Ldy9;->j:I

    .line 20
    .line 21
    iget-object v0, p1, Lnd9;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, [B

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget p1, p1, Lnd9;->f:I

    .line 28
    .line 29
    invoke-static {p1, p0, v0}, Lbt2;->U(II[B)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return v1
.end method

.method public final f(III)V
    .locals 4

    .line 1
    iget-object v0, p0, Lm3b;->b:[I

    .line 2
    .line 3
    aget p2, v0, p2

    .line 4
    .line 5
    aget p3, v0, p3

    .line 6
    .line 7
    sub-int/2addr p2, p3

    .line 8
    sget v1, Lm3b;->t:I

    .line 9
    .line 10
    mul-int/2addr p3, v1

    .line 11
    add-int/2addr p3, p1

    .line 12
    add-int/lit8 p1, p2, -0x1

    .line 13
    .line 14
    iget-object v2, p0, Lm3b;->c:[I

    .line 15
    .line 16
    aget p1, v2, p1

    .line 17
    .line 18
    aget v3, v0, p1

    .line 19
    .line 20
    if-eq v3, p2, :cond_0

    .line 21
    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 23
    .line 24
    invoke-virtual {p0, p3, p1}, Lm3b;->d(II)V

    .line 25
    .line 26
    .line 27
    aget p1, v0, p1

    .line 28
    .line 29
    mul-int/2addr v1, p1

    .line 30
    add-int/2addr p3, v1

    .line 31
    sub-int/2addr p2, p1

    .line 32
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 33
    .line 34
    aget p1, v2, p2

    .line 35
    .line 36
    invoke-virtual {p0, p3, p1}, Lm3b;->d(II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget v0, p0, Lm3b;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lm3b;->a:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lm3b;->m:[B

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput v1, p0, Lm3b;->e:I

    .line 13
    .line 14
    iput-object v0, p0, Lm3b;->p:Ldy9;

    .line 15
    .line 16
    iput-object v0, p0, Lm3b;->q:Lcy9;

    .line 17
    .line 18
    iput-object v0, p0, Lm3b;->r:Lcy9;

    .line 19
    .line 20
    iput-object v0, p0, Lm3b;->s:Lcy9;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SubAllocator[\n  subAllocatorSize="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lm3b;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n  glueCount="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lm3b;->d:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\n  heapStart="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lm3b;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "\n  loUnit="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lm3b;->f:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "\n  hiUnit="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lm3b;->g:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, "\n  pText="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lm3b;->i:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, "\n  unitsStart="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget p0, p0, Lm3b;->j:I

    .line 69
    .line 70
    const-string v1, "\n]"

    .line 71
    .line 72
    invoke-static {v1, p0, v0}, Lu5b;->v(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
