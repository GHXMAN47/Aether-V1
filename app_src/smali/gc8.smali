.class public final Lgc8;
.super Lnd9;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final u:I

.field public static final v:[I


# instance fields
.field public j:I

.field public final k:Lk95;

.field public final l:Lk95;

.field public m:I

.field public final n:Lk95;

.field public final o:Lk95;

.field public final p:Lk95;

.field public final q:Lk95;

.field public final r:Lk95;

.field public s:Lgc8;

.field public final t:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0, v0}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    add-int/2addr v1, v0

    .line 7
    sput v1, Lgc8;->u:I

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v0, Lgc8;->v:[I

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        0x19
        0xe
        0x9
        0x7
        0x5
        0x5
        0x4
        0x4
        0x4
        0x3
        0x3
        0x3
        0x2
        0x2
        0x2
        0x2
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lnd9;-><init>([B)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk95;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lk95;-><init>(I[B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgc8;->n:Lk95;

    .line 12
    .line 13
    new-instance v0, Lk95;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lk95;-><init>(I[B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lgc8;->o:Lk95;

    .line 19
    .line 20
    new-instance v0, Lk95;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lk95;-><init>(I[B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lgc8;->p:Lk95;

    .line 26
    .line 27
    new-instance v0, Lk95;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lk95;-><init>(I[B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lgc8;->q:Lk95;

    .line 33
    .line 34
    new-instance v0, Lk95;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lk95;-><init>(I[B)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lgc8;->r:Lk95;

    .line 40
    .line 41
    iput-object v2, p0, Lgc8;->s:Lgc8;

    .line 42
    .line 43
    const/16 v0, 0x100

    .line 44
    .line 45
    new-array v0, v0, [I

    .line 46
    .line 47
    iput-object v0, p0, Lgc8;->t:[I

    .line 48
    .line 49
    new-instance v0, Lk95;

    .line 50
    .line 51
    invoke-direct {v0, v1, p1}, Lk95;-><init>(I[B)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lgc8;->l:Lk95;

    .line 55
    .line 56
    new-instance v0, Lk95;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {v0, v1, p1}, Lk95;-><init>(I[B)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lgc8;->k:Lk95;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final f()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnd9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lnd9;->f:I

    .line 8
    .line 9
    invoke-static {v1, v0}, Lbt2;->O(I[B)S

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v1, 0xffff

    .line 14
    .line 15
    .line 16
    and-int/2addr v0, v1

    .line 17
    iput v0, p0, Lgc8;->j:I

    .line 18
    .line 19
    :cond_0
    iget p0, p0, Lgc8;->j:I

    .line 20
    .line 21
    return p0
.end method

.method public final g()I
    .locals 2

    .line 1
    iget-object v0, p0, Lnd9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lnd9;->f:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x8

    .line 10
    .line 11
    invoke-static {v1, v0}, Lbt2;->M(I[B)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lgc8;->m:I

    .line 16
    .line 17
    :cond_0
    iget p0, p0, Lgc8;->m:I

    .line 18
    .line 19
    return p0
.end method

.method public final h([B)Lgc8;
    .locals 2

    .line 1
    iget-object v0, p0, Lgc8;->s:Lgc8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lgc8;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lgc8;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgc8;->s:Lgc8;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lgc8;->s:Lgc8;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lgc8;->i([B)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final i([B)V
    .locals 2

    .line 1
    iput-object p1, p0, Lnd9;->i:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lnd9;->f:I

    .line 5
    .line 6
    iget-object v1, p0, Lgc8;->l:Lk95;

    .line 7
    .line 8
    iput-object p1, v1, Lnd9;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput v0, v1, Lnd9;->f:I

    .line 11
    .line 12
    iget-object p0, p0, Lgc8;->k:Lk95;

    .line 13
    .line 14
    iput-object p1, p0, Lnd9;->i:Ljava/lang/Object;

    .line 15
    .line 16
    iput v0, p0, Lnd9;->f:I

    .line 17
    .line 18
    return-void
.end method

.method public final j(Lwj7;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lgc8;->f()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0}, Lgc8;->f()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    sub-int/2addr v3, v4

    .line 15
    iget-object v5, v1, Lwj7;->u:Lm3b;

    .line 16
    .line 17
    iget-object v6, v5, Lm3b;->m:[B

    .line 18
    .line 19
    new-instance v7, Lk95;

    .line 20
    .line 21
    invoke-direct {v7, v4, v6}, Lk95;-><init>(I[B)V

    .line 22
    .line 23
    .line 24
    new-instance v8, Lk95;

    .line 25
    .line 26
    invoke-direct {v8, v4, v6}, Lk95;-><init>(I[B)V

    .line 27
    .line 28
    .line 29
    iget-object v9, v1, Lwj7;->e:Lk95;

    .line 30
    .line 31
    iget v9, v9, Lnd9;->f:I

    .line 32
    .line 33
    iput v9, v7, Lnd9;->f:I

    .line 34
    .line 35
    :goto_0
    iget v9, v7, Lnd9;->f:I

    .line 36
    .line 37
    iget-object v10, v0, Lgc8;->k:Lk95;

    .line 38
    .line 39
    invoke-virtual {v10}, Lk95;->g()I

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    const/4 v12, 0x6

    .line 44
    if-eq v9, v11, :cond_0

    .line 45
    .line 46
    iget v9, v7, Lnd9;->f:I

    .line 47
    .line 48
    sub-int/2addr v9, v12

    .line 49
    iput v9, v8, Lnd9;->f:I

    .line 50
    .line 51
    invoke-static {v7, v8}, Lk95;->m(Lk95;Lk95;)V

    .line 52
    .line 53
    .line 54
    iget v9, v7, Lnd9;->f:I

    .line 55
    .line 56
    sub-int/2addr v9, v12

    .line 57
    iput v9, v7, Lnd9;->f:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v10}, Lk95;->g()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    iput v9, v8, Lnd9;->f:I

    .line 65
    .line 66
    const/4 v9, 0x4

    .line 67
    invoke-virtual {v8, v9}, Lk95;->k(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10, v9}, Lk95;->l(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v10}, Lk95;->i()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-virtual {v7}, Lk95;->f()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    sub-int/2addr v9, v11

    .line 82
    iget v11, v1, Lwj7;->h:I

    .line 83
    .line 84
    if-eqz v11, :cond_1

    .line 85
    .line 86
    move v11, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v11, 0x0

    .line 89
    :goto_1
    invoke-virtual {v7}, Lk95;->f()I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    add-int/2addr v13, v11

    .line 94
    ushr-int/2addr v13, v4

    .line 95
    invoke-virtual {v7, v13}, Lk95;->n(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Lk95;->f()I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    iget-object v14, v10, Lnd9;->i:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v14, [B

    .line 105
    .line 106
    iget v15, v10, Lnd9;->f:I

    .line 107
    .line 108
    int-to-short v13, v13

    .line 109
    invoke-static {v14, v15, v13}, Lbt2;->V([BIS)V

    .line 110
    .line 111
    .line 112
    :goto_2
    iget v13, v7, Lnd9;->f:I

    .line 113
    .line 114
    add-int/2addr v13, v12

    .line 115
    iput v13, v7, Lnd9;->f:I

    .line 116
    .line 117
    invoke-virtual {v7}, Lk95;->f()I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    sub-int/2addr v9, v13

    .line 122
    invoke-virtual {v7}, Lk95;->f()I

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    add-int/2addr v13, v11

    .line 127
    ushr-int/2addr v13, v4

    .line 128
    invoke-virtual {v7, v13}, Lk95;->n(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Lk95;->f()I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    invoke-virtual {v10, v13}, Lk95;->l(I)V

    .line 136
    .line 137
    .line 138
    iget v13, v7, Lnd9;->f:I

    .line 139
    .line 140
    sub-int/2addr v13, v12

    .line 141
    iput v13, v8, Lnd9;->f:I

    .line 142
    .line 143
    invoke-virtual {v7}, Lk95;->f()I

    .line 144
    .line 145
    .line 146
    move-result v13

    .line 147
    invoke-virtual {v8}, Lk95;->f()I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-le v13, v14, :cond_4

    .line 152
    .line 153
    iget v13, v7, Lnd9;->f:I

    .line 154
    .line 155
    add-int/lit8 v14, v13, 0x1

    .line 156
    .line 157
    aget-byte v14, v6, v14

    .line 158
    .line 159
    and-int/lit16 v14, v14, 0xff

    .line 160
    .line 161
    and-int/lit16 v14, v14, 0xff

    .line 162
    .line 163
    add-int/lit8 v15, v13, 0x2

    .line 164
    .line 165
    invoke-static {v15, v6}, Lbt2;->M(I[B)I

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    move/from16 v16, v4

    .line 170
    .line 171
    aget-byte v4, v6, v13

    .line 172
    .line 173
    and-int/lit16 v4, v4, 0xff

    .line 174
    .line 175
    and-int/lit16 v4, v4, 0xff

    .line 176
    .line 177
    iget-object v12, v5, Lm3b;->m:[B

    .line 178
    .line 179
    :goto_3
    move/from16 v18, v2

    .line 180
    .line 181
    add-int/lit8 v2, v13, -0x6

    .line 182
    .line 183
    move/from16 v19, v3

    .line 184
    .line 185
    const/4 v3, 0x6

    .line 186
    invoke-static {v12, v2, v6, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 187
    .line 188
    .line 189
    add-int/lit8 v2, v13, -0x6

    .line 190
    .line 191
    invoke-virtual {v10}, Lk95;->g()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eq v2, v3, :cond_3

    .line 196
    .line 197
    add-int/lit8 v13, v13, -0xb

    .line 198
    .line 199
    aget-byte v3, v12, v13

    .line 200
    .line 201
    and-int/lit16 v3, v3, 0xff

    .line 202
    .line 203
    if-gt v14, v3, :cond_2

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_2
    move v13, v2

    .line 207
    move/from16 v2, v18

    .line 208
    .line 209
    move/from16 v3, v19

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_3
    :goto_4
    int-to-byte v3, v4

    .line 213
    aput-byte v3, v6, v2

    .line 214
    .line 215
    add-int/lit8 v3, v2, 0x1

    .line 216
    .line 217
    int-to-byte v4, v14

    .line 218
    aput-byte v4, v6, v3

    .line 219
    .line 220
    add-int/lit8 v2, v2, 0x2

    .line 221
    .line 222
    invoke-static {v2, v15, v6}, Lbt2;->U(II[B)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_4
    move/from16 v18, v2

    .line 227
    .line 228
    move/from16 v19, v3

    .line 229
    .line 230
    move/from16 v16, v4

    .line 231
    .line 232
    :goto_5
    add-int/lit8 v3, v19, -0x1

    .line 233
    .line 234
    if-nez v3, :cond_b

    .line 235
    .line 236
    invoke-virtual {v7}, Lk95;->f()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_7

    .line 241
    .line 242
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 243
    .line 244
    iget v2, v7, Lnd9;->f:I

    .line 245
    .line 246
    const/16 v17, 0x6

    .line 247
    .line 248
    add-int/lit8 v2, v2, -0x6

    .line 249
    .line 250
    iput v2, v7, Lnd9;->f:I

    .line 251
    .line 252
    invoke-virtual {v7}, Lk95;->f()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_6

    .line 257
    .line 258
    add-int/2addr v9, v3

    .line 259
    invoke-virtual {v0}, Lgc8;->f()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    sub-int/2addr v2, v3

    .line 264
    invoke-virtual {v0, v2}, Lgc8;->l(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lgc8;->f()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    move/from16 v3, v16

    .line 272
    .line 273
    if-ne v2, v3, :cond_7

    .line 274
    .line 275
    invoke-virtual {v10}, Lk95;->g()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    iput v2, v8, Lnd9;->f:I

    .line 280
    .line 281
    invoke-virtual {v8}, Lk95;->f()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    and-int/lit16 v2, v2, 0xff

    .line 286
    .line 287
    invoke-virtual {v8}, Lk95;->h()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-virtual {v8}, Lk95;->j()I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    and-int/lit16 v4, v4, 0xff

    .line 296
    .line 297
    :cond_5
    ushr-int/lit8 v6, v2, 0x1

    .line 298
    .line 299
    sub-int/2addr v2, v6

    .line 300
    and-int/lit16 v2, v2, 0xff

    .line 301
    .line 302
    const/4 v6, 0x1

    .line 303
    ushr-int/2addr v9, v6

    .line 304
    if-gt v9, v6, :cond_5

    .line 305
    .line 306
    invoke-virtual {v10}, Lk95;->g()I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    add-int/lit8 v8, v18, 0x1

    .line 311
    .line 312
    ushr-int/2addr v8, v6

    .line 313
    iget-object v9, v5, Lm3b;->c:[I

    .line 314
    .line 315
    sub-int/2addr v8, v6

    .line 316
    aget v6, v9, v8

    .line 317
    .line 318
    invoke-virtual {v5, v7, v6}, Lm3b;->d(II)V

    .line 319
    .line 320
    .line 321
    iget-object v0, v0, Lgc8;->l:Lk95;

    .line 322
    .line 323
    iget-object v5, v0, Lnd9;->i:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v5, [B

    .line 326
    .line 327
    iget v6, v0, Lnd9;->f:I

    .line 328
    .line 329
    int-to-byte v4, v4

    .line 330
    aput-byte v4, v5, v6

    .line 331
    .line 332
    invoke-virtual {v0, v2}, Lk95;->n(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v3}, Lk95;->o(I)V

    .line 336
    .line 337
    .line 338
    iget-object v1, v1, Lwj7;->e:Lk95;

    .line 339
    .line 340
    iget v0, v0, Lnd9;->f:I

    .line 341
    .line 342
    iput v0, v1, Lnd9;->f:I

    .line 343
    .line 344
    return-void

    .line 345
    :cond_6
    const/16 v16, 0x1

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_7
    ushr-int/lit8 v2, v9, 0x1

    .line 349
    .line 350
    sub-int/2addr v9, v2

    .line 351
    invoke-virtual {v10, v9}, Lk95;->l(I)V

    .line 352
    .line 353
    .line 354
    const/16 v16, 0x1

    .line 355
    .line 356
    add-int/lit8 v2, v18, 0x1

    .line 357
    .line 358
    ushr-int/lit8 v2, v2, 0x1

    .line 359
    .line 360
    invoke-virtual {v0}, Lgc8;->f()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    add-int/lit8 v0, v0, 0x1

    .line 365
    .line 366
    ushr-int/lit8 v0, v0, 0x1

    .line 367
    .line 368
    if-eq v2, v0, :cond_a

    .line 369
    .line 370
    invoke-virtual {v10}, Lk95;->g()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    iget-object v4, v5, Lm3b;->c:[I

    .line 375
    .line 376
    add-int/lit8 v2, v2, -0x1

    .line 377
    .line 378
    aget v2, v4, v2

    .line 379
    .line 380
    add-int/lit8 v6, v0, -0x1

    .line 381
    .line 382
    aget v4, v4, v6

    .line 383
    .line 384
    if-ne v2, v4, :cond_8

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_8
    iget-object v6, v5, Lm3b;->h:[Ldy9;

    .line 388
    .line 389
    aget-object v6, v6, v4

    .line 390
    .line 391
    invoke-virtual {v6}, Ldy9;->f()I

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    if-eqz v6, :cond_9

    .line 396
    .line 397
    invoke-virtual {v5, v4}, Lm3b;->e(I)I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    iget-object v6, v5, Lm3b;->m:[B

    .line 402
    .line 403
    sget v7, Lm3b;->t:I

    .line 404
    .line 405
    mul-int/2addr v7, v0

    .line 406
    invoke-static {v6, v3, v6, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5, v3, v2}, Lm3b;->d(II)V

    .line 410
    .line 411
    .line 412
    move v3, v4

    .line 413
    goto :goto_7

    .line 414
    :cond_9
    invoke-virtual {v5, v3, v2, v4}, Lm3b;->f(III)V

    .line 415
    .line 416
    .line 417
    :goto_7
    iget-object v0, v10, Lnd9;->i:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, [B

    .line 420
    .line 421
    iget v2, v10, Lnd9;->f:I

    .line 422
    .line 423
    add-int/lit8 v2, v2, 0x2

    .line 424
    .line 425
    invoke-static {v2, v3, v0}, Lbt2;->U(II[B)V

    .line 426
    .line 427
    .line 428
    :cond_a
    iget-object v0, v1, Lwj7;->e:Lk95;

    .line 429
    .line 430
    invoke-virtual {v10}, Lk95;->g()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    iput v1, v0, Lnd9;->f:I

    .line 435
    .line 436
    return-void

    .line 437
    :cond_b
    const/16 v17, 0x6

    .line 438
    .line 439
    move/from16 v4, v16

    .line 440
    .line 441
    move/from16 v12, v17

    .line 442
    .line 443
    move/from16 v2, v18

    .line 444
    .line 445
    goto/16 :goto_2
.end method

.method public final k(I)V
    .locals 1

    .line 1
    iput p1, p0, Lnd9;->f:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Lgc8;->l:Lk95;

    .line 6
    .line 7
    iput p1, v0, Lnd9;->f:I

    .line 8
    .line 9
    iget-object p0, p0, Lgc8;->k:Lk95;

    .line 10
    .line 11
    iput p1, p0, Lnd9;->f:I

    .line 12
    .line 13
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p1

    .line 5
    iput v0, p0, Lgc8;->j:I

    .line 6
    .line 7
    iget-object v0, p0, Lnd9;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, [B

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lnd9;->f:I

    .line 14
    .line 15
    int-to-short p1, p1

    .line 16
    invoke-static {v0, p0, p1}, Lbt2;->V([BIS)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PPMContext[\n  pos="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lnd9;->f:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "\n  size="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget v1, Lgc8;->u:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "\n  numStats="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lgc8;->f()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "\n  Suffix="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lgc8;->g()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, "\n  freqData="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lgc8;->k:Lk95;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, "\n  oneState="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lgc8;->l:Lk95;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, "\n]"

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
