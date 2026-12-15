.class public final Ljd9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:F

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:[F

.field public final f:[F

.field public final g:[F

.field public final h:[F

.field public final i:[S

.field public final j:[F

.field public final k:[F

.field public final l:[F

.field public final m:[I

.field public final n:[S


# direct methods
.method public constructor <init>(Lrc5;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v1, Lrc5;->d:J

    .line 6
    .line 7
    iget v4, v1, Lrc5;->c:F

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v5, v1, Lrc5;->b:F

    .line 13
    .line 14
    const/high16 v6, 0x42a00000    # 80.0f

    .line 15
    .line 16
    div-float v6, v5, v6

    .line 17
    .line 18
    const/high16 v7, 0x41000000    # 8.0f

    .line 19
    .line 20
    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    :goto_0
    div-float v7, v5, v6

    .line 25
    .line 26
    float-to-double v7, v7

    .line 27
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v9

    .line 31
    double-to-float v9, v9

    .line 32
    div-float v10, v4, v6

    .line 33
    .line 34
    float-to-double v10, v10

    .line 35
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v12

    .line 39
    double-to-float v12, v12

    .line 40
    mul-float/2addr v9, v12

    .line 41
    const/high16 v12, 0x40800000    # 4.0f

    .line 42
    .line 43
    mul-float/2addr v9, v12

    .line 44
    iget v12, v1, Lrc5;->f:I

    .line 45
    .line 46
    int-to-float v12, v12

    .line 47
    cmpl-float v9, v9, v12

    .line 48
    .line 49
    const/high16 v12, 0x3f800000    # 1.0f

    .line 50
    .line 51
    if-lez v9, :cond_0

    .line 52
    .line 53
    add-float/2addr v6, v12

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iput v6, v0, Ljd9;->a:F

    .line 56
    .line 57
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    double-to-float v4, v7

    .line 62
    float-to-int v4, v4

    .line 63
    iput v4, v0, Ljd9;->b:I

    .line 64
    .line 65
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    double-to-float v7, v7

    .line 70
    float-to-int v7, v7

    .line 71
    iput v7, v0, Ljd9;->c:I

    .line 72
    .line 73
    mul-int/2addr v4, v7

    .line 74
    iput v4, v0, Ljd9;->d:I

    .line 75
    .line 76
    new-array v8, v4, [F

    .line 77
    .line 78
    iput-object v8, v0, Ljd9;->e:[F

    .line 79
    .line 80
    new-array v8, v4, [F

    .line 81
    .line 82
    iput-object v8, v0, Ljd9;->f:[F

    .line 83
    .line 84
    new-array v8, v4, [F

    .line 85
    .line 86
    iput-object v8, v0, Ljd9;->g:[F

    .line 87
    .line 88
    new-array v4, v4, [F

    .line 89
    .line 90
    iput-object v4, v0, Ljd9;->h:[F

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    :goto_1
    if-ge v8, v7, :cond_2

    .line 94
    .line 95
    iget v9, v0, Ljd9;->b:I

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    :goto_2
    if-ge v10, v9, :cond_1

    .line 99
    .line 100
    iget v11, v0, Ljd9;->b:I

    .line 101
    .line 102
    mul-int/2addr v11, v8

    .line 103
    add-int/2addr v11, v10

    .line 104
    int-to-float v13, v10

    .line 105
    const/high16 v14, 0x3f000000    # 0.5f

    .line 106
    .line 107
    add-float/2addr v13, v14

    .line 108
    mul-float/2addr v13, v6

    .line 109
    int-to-float v15, v8

    .line 110
    add-float/2addr v15, v14

    .line 111
    mul-float/2addr v15, v6

    .line 112
    const/16 v14, 0x20

    .line 113
    .line 114
    move/from16 v16, v5

    .line 115
    .line 116
    shr-long v4, v2, v14

    .line 117
    .line 118
    long-to-int v4, v4

    .line 119
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    sub-float v4, v13, v4

    .line 124
    .line 125
    const-wide v17, 0xffffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    move v14, v13

    .line 131
    and-long v12, v2, v17

    .line 132
    .line 133
    long-to-int v12, v12

    .line 134
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    sub-float v12, v15, v12

    .line 139
    .line 140
    move v13, v6

    .line 141
    float-to-double v5, v4

    .line 142
    move-wide/from16 v18, v2

    .line 143
    .line 144
    float-to-double v2, v12

    .line 145
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    double-to-float v2, v2

    .line 150
    iget v3, v1, Lrc5;->e:F

    .line 151
    .line 152
    div-float/2addr v2, v3

    .line 153
    const/4 v3, 0x0

    .line 154
    const/high16 v5, 0x3f800000    # 1.0f

    .line 155
    .line 156
    invoke-static {v2, v3, v5}, Lns2;->D(FFF)F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    div-float v4, v14, v16

    .line 161
    .line 162
    const v6, 0x404ccccd    # 3.2f

    .line 163
    .line 164
    .line 165
    mul-float/2addr v4, v6

    .line 166
    div-float v15, v15, v16

    .line 167
    .line 168
    mul-float/2addr v15, v6

    .line 169
    const/16 v6, 0x4d

    .line 170
    .line 171
    invoke-static {v4, v15, v6}, Lkra;->c(FFI)F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    iget-object v6, v0, Ljd9;->e:[F

    .line 176
    .line 177
    const v12, 0x3f1eb852    # 0.62f

    .line 178
    .line 179
    .line 180
    mul-float/2addr v2, v12

    .line 181
    const v14, 0x3ec28f5c    # 0.38f

    .line 182
    .line 183
    .line 184
    const v15, 0x3f19999a    # 0.6f

    .line 185
    .line 186
    .line 187
    invoke-static {v4, v14, v2, v15}, Ldv;->z(FFFF)F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    const/16 v4, 0x15

    .line 192
    .line 193
    invoke-static {v11, v4}, Lkra;->n(II)F

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    const v14, 0x3d23d70a    # 0.04f

    .line 198
    .line 199
    .line 200
    mul-float/2addr v4, v14

    .line 201
    add-float/2addr v4, v2

    .line 202
    invoke-static {v4, v3, v12}, Lns2;->D(FFF)F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    aput v2, v6, v11

    .line 207
    .line 208
    iget-object v2, v0, Ljd9;->f:[F

    .line 209
    .line 210
    const/16 v3, 0x16

    .line 211
    .line 212
    invoke-static {v11, v3}, Lkra;->n(II)F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    aput v3, v2, v11

    .line 217
    .line 218
    iget-object v2, v0, Ljd9;->g:[F

    .line 219
    .line 220
    const/16 v3, 0x17

    .line 221
    .line 222
    invoke-static {v11, v3}, Lkra;->n(II)F

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    aput v3, v2, v11

    .line 227
    .line 228
    iget-object v2, v0, Ljd9;->h:[F

    .line 229
    .line 230
    const/16 v3, 0x18

    .line 231
    .line 232
    invoke-static {v11, v3}, Lkra;->n(II)F

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    aput v3, v2, v11

    .line 237
    .line 238
    add-int/lit8 v10, v10, 0x1

    .line 239
    .line 240
    move v12, v5

    .line 241
    move v6, v13

    .line 242
    move/from16 v5, v16

    .line 243
    .line 244
    move-wide/from16 v2, v18

    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :cond_1
    move-wide/from16 v18, v2

    .line 249
    .line 250
    move/from16 v16, v5

    .line 251
    .line 252
    move v13, v6

    .line 253
    move v5, v12

    .line 254
    add-int/lit8 v8, v8, 0x1

    .line 255
    .line 256
    move/from16 v5, v16

    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_2
    iget v1, v0, Ljd9;->d:I

    .line 261
    .line 262
    mul-int/lit8 v2, v1, 0x6

    .line 263
    .line 264
    new-array v2, v2, [S

    .line 265
    .line 266
    iput-object v2, v0, Ljd9;->i:[S

    .line 267
    .line 268
    const/4 v4, 0x0

    .line 269
    :goto_3
    if-ge v4, v1, :cond_3

    .line 270
    .line 271
    mul-int/lit8 v2, v4, 0x4

    .line 272
    .line 273
    iget-object v3, v0, Ljd9;->i:[S

    .line 274
    .line 275
    mul-int/lit8 v5, v4, 0x6

    .line 276
    .line 277
    int-to-short v6, v2

    .line 278
    aput-short v6, v3, v5

    .line 279
    .line 280
    add-int/lit8 v7, v5, 0x1

    .line 281
    .line 282
    add-int/lit8 v8, v2, 0x1

    .line 283
    .line 284
    int-to-short v8, v8

    .line 285
    aput-short v8, v3, v7

    .line 286
    .line 287
    add-int/lit8 v7, v5, 0x2

    .line 288
    .line 289
    add-int/lit8 v8, v2, 0x2

    .line 290
    .line 291
    int-to-short v8, v8

    .line 292
    aput-short v8, v3, v7

    .line 293
    .line 294
    add-int/lit8 v7, v5, 0x3

    .line 295
    .line 296
    aput-short v6, v3, v7

    .line 297
    .line 298
    add-int/lit8 v6, v5, 0x4

    .line 299
    .line 300
    aput-short v8, v3, v6

    .line 301
    .line 302
    add-int/lit8 v5, v5, 0x5

    .line 303
    .line 304
    add-int/lit8 v2, v2, 0x3

    .line 305
    .line 306
    int-to-short v2, v2

    .line 307
    aput-short v2, v3, v5

    .line 308
    .line 309
    add-int/lit8 v4, v4, 0x1

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_3
    iget v1, v0, Ljd9;->d:I

    .line 313
    .line 314
    mul-int/lit8 v2, v1, 0x8

    .line 315
    .line 316
    new-array v3, v2, [F

    .line 317
    .line 318
    iput-object v3, v0, Ljd9;->j:[F

    .line 319
    .line 320
    new-array v3, v2, [F

    .line 321
    .line 322
    iput-object v3, v0, Ljd9;->k:[F

    .line 323
    .line 324
    new-array v2, v2, [F

    .line 325
    .line 326
    iput-object v2, v0, Ljd9;->l:[F

    .line 327
    .line 328
    mul-int/lit8 v2, v1, 0x4

    .line 329
    .line 330
    new-array v2, v2, [I

    .line 331
    .line 332
    iput-object v2, v0, Ljd9;->m:[I

    .line 333
    .line 334
    mul-int/lit8 v1, v1, 0x6

    .line 335
    .line 336
    new-array v1, v1, [S

    .line 337
    .line 338
    iput-object v1, v0, Ljd9;->n:[S

    .line 339
    .line 340
    return-void
.end method
