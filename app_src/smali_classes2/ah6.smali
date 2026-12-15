.class public final Lah6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:Ll91;

.field public final d:[[S

.field public final e:[S

.field public final f:[S

.field public final g:[S

.field public final h:[S

.field public final i:[[S

.field public final j:[[S

.field public final k:[[S

.field public final l:[S

.field public final m:Lxg6;

.field public final n:Lt07;

.field public final o:Lsh1;

.field public final p:Loh6;

.field public final q:Loh6;


# direct methods
.method public constructor <init>(Lxg6;Lt07;III)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    new-array v2, v1, [I

    .line 8
    .line 9
    iput-object v2, v0, Lah6;->b:[I

    .line 10
    .line 11
    new-instance v2, Ll91;

    .line 12
    .line 13
    const/16 v3, 0xf

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ll91;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lah6;->c:Ll91;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v3, v2, [I

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/16 v5, 0x10

    .line 25
    .line 26
    aput v5, v3, v4

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0xc

    .line 30
    .line 31
    aput v7, v3, v6

    .line 32
    .line 33
    sget-object v8, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    invoke-static {v8, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, [[S

    .line 40
    .line 41
    iput-object v3, v0, Lah6;->d:[[S

    .line 42
    .line 43
    new-array v3, v7, [S

    .line 44
    .line 45
    iput-object v3, v0, Lah6;->e:[S

    .line 46
    .line 47
    new-array v3, v7, [S

    .line 48
    .line 49
    iput-object v3, v0, Lah6;->f:[S

    .line 50
    .line 51
    new-array v3, v7, [S

    .line 52
    .line 53
    iput-object v3, v0, Lah6;->g:[S

    .line 54
    .line 55
    new-array v3, v7, [S

    .line 56
    .line 57
    iput-object v3, v0, Lah6;->h:[S

    .line 58
    .line 59
    new-array v3, v2, [I

    .line 60
    .line 61
    aput v5, v3, v4

    .line 62
    .line 63
    aput v7, v3, v6

    .line 64
    .line 65
    invoke-static {v8, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, [[S

    .line 70
    .line 71
    iput-object v3, v0, Lah6;->i:[[S

    .line 72
    .line 73
    new-array v3, v2, [I

    .line 74
    .line 75
    const/16 v7, 0x40

    .line 76
    .line 77
    aput v7, v3, v4

    .line 78
    .line 79
    aput v1, v3, v6

    .line 80
    .line 81
    invoke-static {v8, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, [[S

    .line 86
    .line 87
    iput-object v3, v0, Lah6;->j:[[S

    .line 88
    .line 89
    new-array v6, v2, [S

    .line 90
    .line 91
    new-array v7, v2, [S

    .line 92
    .line 93
    new-array v8, v1, [S

    .line 94
    .line 95
    new-array v9, v1, [S

    .line 96
    .line 97
    const/16 v1, 0x8

    .line 98
    .line 99
    new-array v10, v1, [S

    .line 100
    .line 101
    new-array v11, v1, [S

    .line 102
    .line 103
    new-array v12, v5, [S

    .line 104
    .line 105
    new-array v13, v5, [S

    .line 106
    .line 107
    const/16 v1, 0x20

    .line 108
    .line 109
    new-array v14, v1, [S

    .line 110
    .line 111
    new-array v15, v1, [S

    .line 112
    .line 113
    filled-new-array/range {v6 .. v15}, [[S

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, v0, Lah6;->k:[[S

    .line 118
    .line 119
    new-array v1, v5, [S

    .line 120
    .line 121
    iput-object v1, v0, Lah6;->l:[S

    .line 122
    .line 123
    shl-int v1, v4, p5

    .line 124
    .line 125
    sub-int/2addr v1, v4

    .line 126
    iput v1, v0, Lah6;->a:I

    .line 127
    .line 128
    new-instance v1, Loh6;

    .line 129
    .line 130
    invoke-direct {v1, v0}, Loh6;-><init>(Lah6;)V

    .line 131
    .line 132
    .line 133
    iput-object v1, v0, Lah6;->p:Loh6;

    .line 134
    .line 135
    new-instance v1, Loh6;

    .line 136
    .line 137
    invoke-direct {v1, v0}, Loh6;-><init>(Lah6;)V

    .line 138
    .line 139
    .line 140
    iput-object v1, v0, Lah6;->q:Loh6;

    .line 141
    .line 142
    move-object/from16 v1, p1

    .line 143
    .line 144
    iput-object v1, v0, Lah6;->m:Lxg6;

    .line 145
    .line 146
    move-object/from16 v1, p2

    .line 147
    .line 148
    iput-object v1, v0, Lah6;->n:Lt07;

    .line 149
    .line 150
    new-instance v1, Lsh1;

    .line 151
    .line 152
    move/from16 v2, p3

    .line 153
    .line 154
    move/from16 v3, p4

    .line 155
    .line 156
    invoke-direct {v1, v0, v2, v3}, Lsh1;-><init>(Lah6;II)V

    .line 157
    .line 158
    .line 159
    iput-object v1, v0, Lah6;->o:Lsh1;

    .line 160
    .line 161
    invoke-virtual {v0}, Lah6;->b()V

    .line 162
    .line 163
    .line 164
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Lah6;->m:Lxg6;

    .line 2
    .line 3
    iget v1, v0, Lxg6;->g:I

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    iget v2, v0, Lxg6;->h:I

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lxg6;->a(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    iget v1, v0, Lxg6;->d:I

    .line 13
    .line 14
    iget v2, v0, Lxg6;->f:I

    .line 15
    .line 16
    iget-object v3, p0, Lah6;->n:Lt07;

    .line 17
    .line 18
    if-ge v1, v2, :cond_18

    .line 19
    .line 20
    iget v2, p0, Lah6;->a:I

    .line 21
    .line 22
    and-int/2addr v1, v2

    .line 23
    iget-object v2, p0, Lah6;->d:[[S

    .line 24
    .line 25
    iget-object v4, p0, Lah6;->c:Ll91;

    .line 26
    .line 27
    iget v5, v4, Ll91;->i:I

    .line 28
    .line 29
    aget-object v2, v2, v5

    .line 30
    .line 31
    invoke-virtual {v3, v2, v1}, Lt07;->a([SI)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/16 v5, 0x9

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x7

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-nez v2, :cond_9

    .line 42
    .line 43
    iget-object v1, p0, Lah6;->o:Lsh1;

    .line 44
    .line 45
    iget-object v2, v1, Lsh1;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lah6;

    .line 48
    .line 49
    iget-object v2, v2, Lah6;->m:Lxg6;

    .line 50
    .line 51
    iget v3, v2, Lxg6;->d:I

    .line 52
    .line 53
    add-int/lit8 v4, v3, -0x1

    .line 54
    .line 55
    if-gtz v3, :cond_1

    .line 56
    .line 57
    iget v10, v2, Lxg6;->b:I

    .line 58
    .line 59
    add-int/2addr v4, v10

    .line 60
    :cond_1
    iget-object v2, v2, Lxg6;->a:[B

    .line 61
    .line 62
    aget-byte v2, v2, v4

    .line 63
    .line 64
    and-int/lit16 v2, v2, 0xff

    .line 65
    .line 66
    iget v4, v1, Lsh1;->b:I

    .line 67
    .line 68
    rsub-int/lit8 v10, v4, 0x8

    .line 69
    .line 70
    shr-int/2addr v2, v10

    .line 71
    iget v10, v1, Lsh1;->c:I

    .line 72
    .line 73
    and-int/2addr v3, v10

    .line 74
    shl-int/2addr v3, v4

    .line 75
    add-int/2addr v2, v3

    .line 76
    iget-object v1, v1, Lsh1;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, [Lhqc;

    .line 79
    .line 80
    aget-object v1, v1, v2

    .line 81
    .line 82
    iget-object v2, v1, Lhqc;->i:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, [S

    .line 85
    .line 86
    iget-object v1, v1, Lhqc;->j:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lsh1;

    .line 89
    .line 90
    iget-object v1, v1, Lsh1;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lah6;

    .line 93
    .line 94
    iget-object v10, v1, Lah6;->m:Lxg6;

    .line 95
    .line 96
    iget-object v11, v1, Lah6;->n:Lt07;

    .line 97
    .line 98
    iget-object v12, v1, Lah6;->c:Ll91;

    .line 99
    .line 100
    iget v3, v12, Ll91;->i:I

    .line 101
    .line 102
    const/16 v13, 0x100

    .line 103
    .line 104
    if-ge v3, v7, :cond_3

    .line 105
    .line 106
    :cond_2
    shl-int/lit8 v1, v8, 0x1

    .line 107
    .line 108
    invoke-virtual {v11, v2, v8}, Lt07;->a([SI)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    or-int v8, v1, v3

    .line 113
    .line 114
    if-lt v8, v13, :cond_2

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-object v1, v1, Lah6;->b:[I

    .line 118
    .line 119
    aget v1, v1, v9

    .line 120
    .line 121
    iget v3, v10, Lxg6;->d:I

    .line 122
    .line 123
    sub-int v4, v3, v1

    .line 124
    .line 125
    sub-int/2addr v4, v8

    .line 126
    if-lt v1, v3, :cond_4

    .line 127
    .line 128
    iget v1, v10, Lxg6;->b:I

    .line 129
    .line 130
    add-int/2addr v4, v1

    .line 131
    :cond_4
    iget-object v1, v10, Lxg6;->a:[B

    .line 132
    .line 133
    aget-byte v1, v1, v4

    .line 134
    .line 135
    and-int/lit16 v1, v1, 0xff

    .line 136
    .line 137
    move v4, v8

    .line 138
    move v3, v13

    .line 139
    :cond_5
    shl-int/2addr v1, v8

    .line 140
    and-int v7, v1, v3

    .line 141
    .line 142
    add-int v14, v3, v7

    .line 143
    .line 144
    add-int/2addr v14, v4

    .line 145
    invoke-virtual {v11, v2, v14}, Lt07;->a([SI)I

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    shl-int/2addr v4, v8

    .line 150
    or-int/2addr v4, v14

    .line 151
    rsub-int/lit8 v14, v14, 0x0

    .line 152
    .line 153
    not-int v7, v7

    .line 154
    xor-int/2addr v7, v14

    .line 155
    and-int/2addr v3, v7

    .line 156
    if-lt v4, v13, :cond_5

    .line 157
    .line 158
    move v8, v4

    .line 159
    :goto_1
    int-to-byte v1, v8

    .line 160
    iget-object v2, v10, Lxg6;->a:[B

    .line 161
    .line 162
    iget v3, v10, Lxg6;->d:I

    .line 163
    .line 164
    add-int/lit8 v4, v3, 0x1

    .line 165
    .line 166
    iput v4, v10, Lxg6;->d:I

    .line 167
    .line 168
    aput-byte v1, v2, v3

    .line 169
    .line 170
    iget v1, v10, Lxg6;->e:I

    .line 171
    .line 172
    if-ge v1, v4, :cond_6

    .line 173
    .line 174
    iput v4, v10, Lxg6;->e:I

    .line 175
    .line 176
    :cond_6
    iget v1, v12, Ll91;->i:I

    .line 177
    .line 178
    if-gt v1, v6, :cond_7

    .line 179
    .line 180
    iput v9, v12, Ll91;->i:I

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_7
    if-gt v1, v5, :cond_8

    .line 185
    .line 186
    add-int/lit8 v1, v1, -0x3

    .line 187
    .line 188
    iput v1, v12, Ll91;->i:I

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_8
    add-int/lit8 v1, v1, -0x6

    .line 193
    .line 194
    iput v1, v12, Ll91;->i:I

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_9
    iget-object v2, p0, Lah6;->e:[S

    .line 199
    .line 200
    iget v10, v4, Ll91;->i:I

    .line 201
    .line 202
    invoke-virtual {v3, v2, v10}, Lt07;->a([SI)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    const/4 v10, 0x2

    .line 207
    iget-object v11, p0, Lah6;->b:[I

    .line 208
    .line 209
    if-nez v2, :cond_11

    .line 210
    .line 211
    iget v2, v4, Ll91;->i:I

    .line 212
    .line 213
    if-ge v2, v7, :cond_a

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_a
    const/16 v7, 0xa

    .line 217
    .line 218
    :goto_2
    iput v7, v4, Ll91;->i:I

    .line 219
    .line 220
    aget v2, v11, v10

    .line 221
    .line 222
    aput v2, v11, v6

    .line 223
    .line 224
    aget v2, v11, v8

    .line 225
    .line 226
    aput v2, v11, v10

    .line 227
    .line 228
    aget v2, v11, v9

    .line 229
    .line 230
    aput v2, v11, v8

    .line 231
    .line 232
    iget-object v2, p0, Lah6;->p:Loh6;

    .line 233
    .line 234
    invoke-virtual {v2, v1}, Loh6;->h(I)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    const/4 v1, 0x6

    .line 239
    if-ge v2, v1, :cond_b

    .line 240
    .line 241
    add-int/lit8 v6, v2, -0x2

    .line 242
    .line 243
    :cond_b
    iget-object v1, p0, Lah6;->j:[[S

    .line 244
    .line 245
    aget-object v1, v1, v6

    .line 246
    .line 247
    invoke-virtual {v3, v1}, Lt07;->b([S)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    const/4 v4, 0x4

    .line 252
    if-ge v1, v4, :cond_c

    .line 253
    .line 254
    aput v1, v11, v9

    .line 255
    .line 256
    goto/16 :goto_9

    .line 257
    .line 258
    :cond_c
    shr-int/lit8 v4, v1, 0x1

    .line 259
    .line 260
    add-int/lit8 v5, v4, -0x1

    .line 261
    .line 262
    and-int/lit8 v6, v1, 0x1

    .line 263
    .line 264
    or-int/2addr v6, v10

    .line 265
    shl-int v12, v6, v5

    .line 266
    .line 267
    aput v12, v11, v9

    .line 268
    .line 269
    const/16 v5, 0xe

    .line 270
    .line 271
    if-ge v1, v5, :cond_e

    .line 272
    .line 273
    add-int/lit8 v1, v1, -0x4

    .line 274
    .line 275
    iget-object v4, p0, Lah6;->k:[[S

    .line 276
    .line 277
    aget-object v1, v4, v1

    .line 278
    .line 279
    move v4, v8

    .line 280
    move v5, v9

    .line 281
    move v6, v5

    .line 282
    :goto_3
    invoke-virtual {v3, v1, v4}, Lt07;->a([SI)I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    shl-int/2addr v4, v8

    .line 287
    or-int/2addr v4, v7

    .line 288
    add-int/lit8 v10, v6, 0x1

    .line 289
    .line 290
    shl-int v6, v7, v6

    .line 291
    .line 292
    or-int/2addr v5, v6

    .line 293
    array-length v6, v1

    .line 294
    if-lt v4, v6, :cond_d

    .line 295
    .line 296
    or-int v1, v12, v5

    .line 297
    .line 298
    aput v1, v11, v9

    .line 299
    .line 300
    goto/16 :goto_9

    .line 301
    .line 302
    :cond_d
    move v6, v10

    .line 303
    goto :goto_3

    .line 304
    :cond_e
    add-int/lit8 v4, v4, -0x5

    .line 305
    .line 306
    move v1, v9

    .line 307
    :cond_f
    invoke-virtual {v3}, Lt07;->g()V

    .line 308
    .line 309
    .line 310
    iget v5, v3, Lt07;->i:I

    .line 311
    .line 312
    ushr-int/2addr v5, v8

    .line 313
    iput v5, v3, Lt07;->i:I

    .line 314
    .line 315
    iget v6, v3, Lt07;->j:I

    .line 316
    .line 317
    sub-int v7, v6, v5

    .line 318
    .line 319
    ushr-int/lit8 v7, v7, 0x1f

    .line 320
    .line 321
    add-int/lit8 v10, v7, -0x1

    .line 322
    .line 323
    and-int/2addr v5, v10

    .line 324
    sub-int/2addr v6, v5

    .line 325
    iput v6, v3, Lt07;->j:I

    .line 326
    .line 327
    shl-int/2addr v1, v8

    .line 328
    rsub-int/lit8 v5, v7, 0x1

    .line 329
    .line 330
    or-int/2addr v1, v5

    .line 331
    add-int/lit8 v4, v4, -0x1

    .line 332
    .line 333
    if-nez v4, :cond_f

    .line 334
    .line 335
    shl-int/lit8 v1, v1, 0x4

    .line 336
    .line 337
    or-int v5, v12, v1

    .line 338
    .line 339
    aput v5, v11, v9

    .line 340
    .line 341
    move v1, v8

    .line 342
    move v4, v9

    .line 343
    move v6, v4

    .line 344
    :goto_4
    iget-object v7, p0, Lah6;->l:[S

    .line 345
    .line 346
    invoke-virtual {v3, v7, v1}, Lt07;->a([SI)I

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    shl-int/2addr v1, v8

    .line 351
    or-int/2addr v1, v10

    .line 352
    add-int/lit8 v12, v6, 0x1

    .line 353
    .line 354
    shl-int v6, v10, v6

    .line 355
    .line 356
    or-int/2addr v4, v6

    .line 357
    array-length v6, v7

    .line 358
    if-lt v1, v6, :cond_10

    .line 359
    .line 360
    or-int v1, v5, v4

    .line 361
    .line 362
    aput v1, v11, v9

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_10
    move v6, v12

    .line 366
    goto :goto_4

    .line 367
    :cond_11
    iget-object v2, p0, Lah6;->f:[S

    .line 368
    .line 369
    iget v12, v4, Ll91;->i:I

    .line 370
    .line 371
    invoke-virtual {v3, v2, v12}, Lt07;->a([SI)I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    const/16 v12, 0xb

    .line 376
    .line 377
    if-nez v2, :cond_13

    .line 378
    .line 379
    iget-object v2, p0, Lah6;->i:[[S

    .line 380
    .line 381
    iget v6, v4, Ll91;->i:I

    .line 382
    .line 383
    aget-object v2, v2, v6

    .line 384
    .line 385
    invoke-virtual {v3, v2, v1}, Lt07;->a([SI)I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-nez v2, :cond_16

    .line 390
    .line 391
    iget v1, v4, Ll91;->i:I

    .line 392
    .line 393
    if-ge v1, v7, :cond_12

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_12
    move v5, v12

    .line 397
    :goto_5
    iput v5, v4, Ll91;->i:I

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_13
    iget-object v2, p0, Lah6;->g:[S

    .line 401
    .line 402
    iget v5, v4, Ll91;->i:I

    .line 403
    .line 404
    invoke-virtual {v3, v2, v5}, Lt07;->a([SI)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-nez v2, :cond_14

    .line 409
    .line 410
    aget v2, v11, v8

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_14
    iget-object v2, p0, Lah6;->h:[S

    .line 414
    .line 415
    iget v5, v4, Ll91;->i:I

    .line 416
    .line 417
    invoke-virtual {v3, v2, v5}, Lt07;->a([SI)I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-nez v2, :cond_15

    .line 422
    .line 423
    aget v2, v11, v10

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_15
    aget v2, v11, v6

    .line 427
    .line 428
    aget v3, v11, v10

    .line 429
    .line 430
    aput v3, v11, v6

    .line 431
    .line 432
    :goto_6
    aget v3, v11, v8

    .line 433
    .line 434
    aput v3, v11, v10

    .line 435
    .line 436
    :goto_7
    aget v3, v11, v9

    .line 437
    .line 438
    aput v3, v11, v8

    .line 439
    .line 440
    aput v2, v11, v9

    .line 441
    .line 442
    :cond_16
    iget v2, v4, Ll91;->i:I

    .line 443
    .line 444
    if-ge v2, v7, :cond_17

    .line 445
    .line 446
    const/16 v12, 0x8

    .line 447
    .line 448
    :cond_17
    iput v12, v4, Ll91;->i:I

    .line 449
    .line 450
    iget-object v2, p0, Lah6;->q:Loh6;

    .line 451
    .line 452
    invoke-virtual {v2, v1}, Loh6;->h(I)I

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    :goto_8
    move v2, v8

    .line 457
    :goto_9
    aget v1, v11, v9

    .line 458
    .line 459
    invoke-virtual {v0, v1, v2}, Lxg6;->a(II)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_0

    .line 463
    .line 464
    :cond_18
    invoke-virtual {v3}, Lt07;->g()V

    .line 465
    .line 466
    .line 467
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lah6;->b:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aput v1, v0, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aput v1, v0, v2

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    aput v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    aput v1, v0, v2

    .line 14
    .line 15
    iget-object v0, p0, Lah6;->c:Ll91;

    .line 16
    .line 17
    iput v1, v0, Ll91;->i:I

    .line 18
    .line 19
    move v0, v1

    .line 20
    :goto_0
    iget-object v2, p0, Lah6;->d:[[S

    .line 21
    .line 22
    array-length v3, v2

    .line 23
    if-ge v0, v3, :cond_0

    .line 24
    .line 25
    aget-object v2, v2, v0

    .line 26
    .line 27
    invoke-static {v2}, Lt07;->f([S)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lah6;->e:[S

    .line 34
    .line 35
    invoke-static {v0}, Lt07;->f([S)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lah6;->f:[S

    .line 39
    .line 40
    invoke-static {v0}, Lt07;->f([S)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lah6;->g:[S

    .line 44
    .line 45
    invoke-static {v0}, Lt07;->f([S)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lah6;->h:[S

    .line 49
    .line 50
    invoke-static {v0}, Lt07;->f([S)V

    .line 51
    .line 52
    .line 53
    move v0, v1

    .line 54
    :goto_1
    iget-object v2, p0, Lah6;->i:[[S

    .line 55
    .line 56
    array-length v3, v2

    .line 57
    if-ge v0, v3, :cond_1

    .line 58
    .line 59
    aget-object v2, v2, v0

    .line 60
    .line 61
    invoke-static {v2}, Lt07;->f([S)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v0, v1

    .line 68
    :goto_2
    iget-object v2, p0, Lah6;->j:[[S

    .line 69
    .line 70
    array-length v3, v2

    .line 71
    if-ge v0, v3, :cond_2

    .line 72
    .line 73
    aget-object v2, v2, v0

    .line 74
    .line 75
    invoke-static {v2}, Lt07;->f([S)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move v0, v1

    .line 82
    :goto_3
    iget-object v2, p0, Lah6;->k:[[S

    .line 83
    .line 84
    array-length v3, v2

    .line 85
    if-ge v0, v3, :cond_3

    .line 86
    .line 87
    aget-object v2, v2, v0

    .line 88
    .line 89
    invoke-static {v2}, Lt07;->f([S)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    iget-object v0, p0, Lah6;->l:[S

    .line 96
    .line 97
    invoke-static {v0}, Lt07;->f([S)V

    .line 98
    .line 99
    .line 100
    :goto_4
    iget-object v0, p0, Lah6;->o:Lsh1;

    .line 101
    .line 102
    iget-object v0, v0, Lsh1;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, [Lhqc;

    .line 105
    .line 106
    array-length v2, v0

    .line 107
    if-ge v1, v2, :cond_4

    .line 108
    .line 109
    aget-object v0, v0, v1

    .line 110
    .line 111
    iget-object v0, v0, Lhqc;->i:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, [S

    .line 114
    .line 115
    invoke-static {v0}, Lt07;->f([S)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    iget-object v0, p0, Lah6;->p:Loh6;

    .line 122
    .line 123
    invoke-virtual {v0}, Loh6;->x()V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lah6;->q:Loh6;

    .line 127
    .line 128
    invoke-virtual {p0}, Loh6;->x()V

    .line 129
    .line 130
    .line 131
    return-void
.end method
