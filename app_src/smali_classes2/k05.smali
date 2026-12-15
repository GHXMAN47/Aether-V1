.class public final Lk05;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:F

.field public final b:I

.field public final c:I

.field public final d:[F

.field public final e:Landroid/graphics/Bitmap;

.field public final f:Landroid/graphics/Bitmap;

.field public final g:Landroid/graphics/Bitmap;

.field public final h:[I

.field public final i:[I

.field public final j:[I

.field public final k:I

.field public final l:[I


# direct methods
.method public constructor <init>(Lrc5;)V
    .locals 18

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
    iget v5, v1, Lrc5;->b:F

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/high16 v6, 0x40800000    # 4.0f

    .line 15
    .line 16
    :goto_0
    div-float v7, v5, v6

    .line 17
    .line 18
    float-to-double v7, v7

    .line 19
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v9

    .line 23
    double-to-float v9, v9

    .line 24
    div-float v10, v4, v6

    .line 25
    .line 26
    float-to-double v10, v10

    .line 27
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v12

    .line 31
    double-to-float v12, v12

    .line 32
    mul-float/2addr v9, v12

    .line 33
    iget v12, v1, Lrc5;->g:I

    .line 34
    .line 35
    int-to-float v12, v12

    .line 36
    cmpl-float v9, v9, v12

    .line 37
    .line 38
    if-lez v9, :cond_0

    .line 39
    .line 40
    const/high16 v7, 0x3f800000    # 1.0f

    .line 41
    .line 42
    add-float/2addr v6, v7

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iput v6, v0, Lk05;->a:F

    .line 45
    .line 46
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    double-to-float v4, v6

    .line 51
    float-to-int v4, v4

    .line 52
    const/4 v6, 0x2

    .line 53
    if-ge v4, v6, :cond_1

    .line 54
    .line 55
    move v4, v6

    .line 56
    :cond_1
    iput v4, v0, Lk05;->b:I

    .line 57
    .line 58
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    double-to-float v7, v7

    .line 63
    float-to-int v7, v7

    .line 64
    if-ge v7, v6, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v6, v7

    .line 68
    :goto_1
    iput v6, v0, Lk05;->c:I

    .line 69
    .line 70
    mul-int v7, v4, v6

    .line 71
    .line 72
    new-array v8, v7, [F

    .line 73
    .line 74
    iput-object v8, v0, Lk05;->d:[F

    .line 75
    .line 76
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 77
    .line 78
    invoke-static {v4, v6, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iput-object v9, v0, Lk05;->e:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    invoke-static {v4, v6, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iput-object v9, v0, Lk05;->f:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    invoke-static {v4, v6, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput-object v4, v0, Lk05;->g:Landroid/graphics/Bitmap;

    .line 104
    .line 105
    new-array v4, v7, [I

    .line 106
    .line 107
    iput-object v4, v0, Lk05;->h:[I

    .line 108
    .line 109
    new-array v4, v7, [I

    .line 110
    .line 111
    iput-object v4, v0, Lk05;->i:[I

    .line 112
    .line 113
    new-array v4, v7, [I

    .line 114
    .line 115
    iput-object v4, v0, Lk05;->j:[I

    .line 116
    .line 117
    const/16 v4, 0x8c

    .line 118
    .line 119
    iput v4, v0, Lk05;->k:I

    .line 120
    .line 121
    new-array v4, v4, [I

    .line 122
    .line 123
    iput-object v4, v0, Lk05;->l:[I

    .line 124
    .line 125
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 126
    .line 127
    .line 128
    const v8, -0x800001

    .line 129
    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    :goto_2
    if-ge v9, v6, :cond_4

    .line 133
    .line 134
    iget v10, v0, Lk05;->b:I

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    :goto_3
    if-ge v11, v10, :cond_3

    .line 138
    .line 139
    int-to-float v12, v11

    .line 140
    const/high16 v13, 0x3f000000    # 0.5f

    .line 141
    .line 142
    add-float/2addr v12, v13

    .line 143
    iget v14, v0, Lk05;->a:F

    .line 144
    .line 145
    mul-float/2addr v12, v14

    .line 146
    int-to-float v15, v9

    .line 147
    add-float/2addr v15, v13

    .line 148
    mul-float/2addr v15, v14

    .line 149
    const/16 v13, 0x20

    .line 150
    .line 151
    shr-long v13, v2, v13

    .line 152
    .line 153
    long-to-int v13, v13

    .line 154
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    sub-float v13, v12, v13

    .line 159
    .line 160
    const-wide v16, 0xffffffffL

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    move v14, v5

    .line 166
    and-long v4, v2, v16

    .line 167
    .line 168
    long-to-int v4, v4

    .line 169
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    sub-float v4, v15, v4

    .line 174
    .line 175
    move-wide/from16 v16, v2

    .line 176
    .line 177
    float-to-double v2, v13

    .line 178
    float-to-double v4, v4

    .line 179
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 180
    .line 181
    .line 182
    move-result-wide v2

    .line 183
    double-to-float v2, v2

    .line 184
    iget v3, v1, Lrc5;->e:F

    .line 185
    .line 186
    div-float/2addr v2, v3

    .line 187
    const v3, 0x3f19999a    # 0.6f

    .line 188
    .line 189
    .line 190
    mul-float/2addr v2, v3

    .line 191
    div-float/2addr v12, v14

    .line 192
    const/high16 v3, 0x40a00000    # 5.0f

    .line 193
    .line 194
    mul-float/2addr v12, v3

    .line 195
    div-float/2addr v15, v14

    .line 196
    mul-float/2addr v15, v3

    .line 197
    const/16 v3, 0x21

    .line 198
    .line 199
    invoke-static {v12, v15, v3}, Lkra;->c(FFI)F

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    const v4, 0x3ecccccd    # 0.4f

    .line 204
    .line 205
    .line 206
    mul-float/2addr v3, v4

    .line 207
    add-float/2addr v3, v2

    .line 208
    iget-object v2, v0, Lk05;->d:[F

    .line 209
    .line 210
    iget v4, v0, Lk05;->b:I

    .line 211
    .line 212
    mul-int/2addr v4, v9

    .line 213
    add-int/2addr v4, v11

    .line 214
    aput v3, v2, v4

    .line 215
    .line 216
    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    invoke-static {v8, v3}, Ljava/lang/Math;->max(FF)F

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    add-int/lit8 v11, v11, 0x1

    .line 225
    .line 226
    move v5, v14

    .line 227
    move-wide/from16 v2, v16

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_3
    move-wide/from16 v16, v2

    .line 231
    .line 232
    move v14, v5

    .line 233
    add-int/lit8 v9, v9, 0x1

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_4
    sub-float/2addr v8, v7

    .line 237
    const v1, 0x38d1b717    # 1.0E-4f

    .line 238
    .line 239
    .line 240
    cmpg-float v2, v8, v1

    .line 241
    .line 242
    if-gez v2, :cond_5

    .line 243
    .line 244
    move v8, v1

    .line 245
    :cond_5
    iget-object v1, v0, Lk05;->d:[F

    .line 246
    .line 247
    array-length v1, v1

    .line 248
    const/4 v2, 0x0

    .line 249
    :goto_4
    if-ge v2, v1, :cond_6

    .line 250
    .line 251
    iget-object v3, v0, Lk05;->d:[F

    .line 252
    .line 253
    aget v4, v3, v2

    .line 254
    .line 255
    sub-float/2addr v4, v7

    .line 256
    div-float/2addr v4, v8

    .line 257
    aput v4, v3, v2

    .line 258
    .line 259
    add-int/lit8 v2, v2, 0x1

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_6
    iget v1, v0, Lk05;->k:I

    .line 263
    .line 264
    const/4 v2, 0x0

    .line 265
    :goto_5
    if-ge v2, v1, :cond_7

    .line 266
    .line 267
    iget-object v3, v0, Lk05;->l:[I

    .line 268
    .line 269
    const/16 v4, 0x29

    .line 270
    .line 271
    invoke-static {v2, v4}, Lkra;->n(II)F

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    iget-object v5, v0, Lk05;->d:[F

    .line 276
    .line 277
    array-length v6, v5

    .line 278
    int-to-float v6, v6

    .line 279
    mul-float/2addr v4, v6

    .line 280
    float-to-int v4, v4

    .line 281
    array-length v5, v5

    .line 282
    add-int/lit8 v5, v5, -0x1

    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    invoke-static {v4, v6, v5}, Lns2;->E(III)I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    aput v4, v3, v2

    .line 290
    .line 291
    add-int/lit8 v2, v2, 0x1

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_7
    return-void
.end method
