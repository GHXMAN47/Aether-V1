.class public final Lcom/novaeditor/model/zteyeswap/Reflexos;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private c:[F

.field private passo:I

.field private rh:I

.field private rw:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    iput v0, p0, Lcom/novaeditor/model/zteyeswap/Reflexos;->passo:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [F

    .line 9
    .line 10
    iput-object v0, p0, Lcom/novaeditor/model/zteyeswap/Reflexos;->c:[F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final amostra(FF[F)V
    .locals 11

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/zteyeswap/Reflexos;->c:[F

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    aput v2, p3, v3

    .line 14
    .line 15
    aput v2, p3, v1

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    aput v2, p3, p0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget v0, p0, Lcom/novaeditor/model/zteyeswap/Reflexos;->rw:I

    .line 22
    .line 23
    sub-int/2addr v0, v3

    .line 24
    iget v4, p0, Lcom/novaeditor/model/zteyeswap/Reflexos;->rh:I

    .line 25
    .line 26
    sub-int/2addr v4, v3

    .line 27
    iget v3, p0, Lcom/novaeditor/model/zteyeswap/Reflexos;->passo:I

    .line 28
    .line 29
    int-to-float v3, v3

    .line 30
    const/high16 v5, 0x3f800000    # 1.0f

    .line 31
    .line 32
    div-float/2addr v5, v3

    .line 33
    mul-float/2addr p2, v5

    .line 34
    sub-float/2addr p2, v2

    .line 35
    mul-float/2addr v5, p1

    .line 36
    sub-float/2addr v5, v2

    .line 37
    const/4 p1, 0x0

    .line 38
    cmpg-float v2, p1, v5

    .line 39
    .line 40
    if-gtz v2, :cond_2

    .line 41
    .line 42
    int-to-float v2, v0

    .line 43
    cmpg-float v3, v5, v2

    .line 44
    .line 45
    if-gtz v3, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v5, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v5, p1

    .line 51
    :goto_0
    cmpg-float v2, p1, p2

    .line 52
    .line 53
    if-gtz v2, :cond_3

    .line 54
    .line 55
    int-to-float p1, v4

    .line 56
    cmpg-float v2, p2, p1

    .line 57
    .line 58
    if-gtz v2, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move p2, p1

    .line 62
    :goto_1
    float-to-int p1, v5

    .line 63
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    float-to-int v2, p2

    .line 68
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-float v3, p1

    .line 73
    sub-float/2addr v5, v3

    .line 74
    int-to-float v3, v2

    .line 75
    sub-float/2addr p2, v3

    .line 76
    add-int/lit8 v3, v2, 0x1

    .line 77
    .line 78
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    add-int/lit8 v4, p1, 0x1

    .line 83
    .line 84
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    :goto_2
    const/4 v4, 0x3

    .line 89
    if-ge v1, v4, :cond_4

    .line 90
    .line 91
    iget-object v6, p0, Lcom/novaeditor/model/zteyeswap/Reflexos;->c:[F

    .line 92
    .line 93
    iget v7, p0, Lcom/novaeditor/model/zteyeswap/Reflexos;->rw:I

    .line 94
    .line 95
    invoke-static {v7, v2, p1, v4, v1}, Ld65;->g(IIIII)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    aget v8, v6, v8

    .line 100
    .line 101
    invoke-static {v7, v3, p1, v4, v1}, Ld65;->g(IIIII)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    aget v9, v6, v9

    .line 106
    .line 107
    invoke-static {v7, v2, v0, v4, v1}, Ld65;->g(IIIII)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    aget v10, v6, v10

    .line 112
    .line 113
    invoke-static {v10, v8, v5, v8}, Ldv;->b(FFFF)F

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-static {v7, v3, v0, v4, v1}, Ld65;->g(IIIII)I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    aget v4, v6, v4

    .line 122
    .line 123
    sub-float/2addr v4, v9

    .line 124
    mul-float/2addr v4, v5

    .line 125
    add-float/2addr v4, v9

    .line 126
    sub-float/2addr v4, v8

    .line 127
    mul-float/2addr v4, p2

    .line 128
    add-float/2addr v4, v8

    .line 129
    aput v4, p3, v1

    .line 130
    .line 131
    add-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    return-void
.end method

.method public final getC()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/zteyeswap/Reflexos;->c:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPasso()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/Reflexos;->passo:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRh()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/Reflexos;->rh:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRw()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/zteyeswap/Reflexos;->rw:I

    .line 2
    .line 3
    return p0
.end method

.method public final montar([III)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    move v3, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v3, v1

    .line 15
    :goto_0
    div-int/lit8 v3, v3, 0x78

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    if-ge v4, v3, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v3, v4

    .line 22
    :goto_1
    iput v3, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->passo:I

    .line 23
    .line 24
    div-int v3, v1, v3

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iput v3, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->rw:I

    .line 32
    .line 33
    iget v3, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->passo:I

    .line 34
    .line 35
    div-int v3, v2, v3

    .line 36
    .line 37
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iput v3, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->rh:I

    .line 42
    .line 43
    iget v5, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->rw:I

    .line 44
    .line 45
    mul-int/2addr v5, v3

    .line 46
    const/4 v6, 0x3

    .line 47
    mul-int/2addr v5, v6

    .line 48
    new-array v5, v5, [F

    .line 49
    .line 50
    iput-object v5, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->c:[F

    .line 51
    .line 52
    iget v5, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->passo:I

    .line 53
    .line 54
    sub-int/2addr v5, v4

    .line 55
    ushr-int/2addr v5, v4

    .line 56
    add-int/2addr v5, v4

    .line 57
    const/4 v8, 0x0

    .line 58
    :goto_2
    if-ge v8, v3, :cond_5

    .line 59
    .line 60
    iget v11, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->rw:I

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    :goto_3
    if-ge v12, v11, :cond_4

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v15, 0x0

    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    :goto_4
    if-ge v13, v5, :cond_3

    .line 73
    .line 74
    add-int/2addr v14, v5

    .line 75
    move/from16 v18, v4

    .line 76
    .line 77
    sget-object v4, Lcom/novaeditor/model/zteyeswap/Cobertura;->Companion:Lcom/novaeditor/model/zteyeswap/Cobertura$Companion;

    .line 78
    .line 79
    iget v7, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->passo:I

    .line 80
    .line 81
    mul-int/2addr v7, v8

    .line 82
    mul-int/lit8 v19, v13, 0x2

    .line 83
    .line 84
    add-int v7, v19, v7

    .line 85
    .line 86
    invoke-virtual {v4, v7, v2}, Lcom/novaeditor/model/zteyeswap/Cobertura$Companion;->cl(II)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/4 v7, 0x0

    .line 91
    :goto_5
    if-ge v7, v5, :cond_2

    .line 92
    .line 93
    sget-object v10, Lcom/novaeditor/model/zteyeswap/Cobertura;->Companion:Lcom/novaeditor/model/zteyeswap/Cobertura$Companion;

    .line 94
    .line 95
    const/16 v20, 0x2

    .line 96
    .line 97
    iget v9, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->passo:I

    .line 98
    .line 99
    mul-int/2addr v9, v12

    .line 100
    mul-int/lit8 v21, v7, 0x2

    .line 101
    .line 102
    add-int v9, v21, v9

    .line 103
    .line 104
    invoke-virtual {v10, v9, v1}, Lcom/novaeditor/model/zteyeswap/Cobertura$Companion;->cl(II)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    mul-int v10, v4, v1

    .line 109
    .line 110
    add-int/2addr v10, v9

    .line 111
    aget v9, p1, v10

    .line 112
    .line 113
    ushr-int/lit8 v10, v9, 0x10

    .line 114
    .line 115
    and-int/lit16 v10, v10, 0xff

    .line 116
    .line 117
    int-to-float v10, v10

    .line 118
    add-float/2addr v15, v10

    .line 119
    ushr-int/lit8 v10, v9, 0x8

    .line 120
    .line 121
    and-int/lit16 v10, v10, 0xff

    .line 122
    .line 123
    int-to-float v10, v10

    .line 124
    add-float v16, v16, v10

    .line 125
    .line 126
    and-int/lit16 v9, v9, 0xff

    .line 127
    .line 128
    int-to-float v9, v9

    .line 129
    add-float v17, v17, v9

    .line 130
    .line 131
    add-int/lit8 v7, v7, 0x1

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_2
    const/16 v20, 0x2

    .line 135
    .line 136
    add-int/lit8 v13, v13, 0x1

    .line 137
    .line 138
    move/from16 v4, v18

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_3
    move/from16 v18, v4

    .line 142
    .line 143
    const/16 v20, 0x2

    .line 144
    .line 145
    const v4, 0x3b808081

    .line 146
    .line 147
    .line 148
    int-to-float v7, v14

    .line 149
    div-float/2addr v4, v7

    .line 150
    iget v7, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->rw:I

    .line 151
    .line 152
    invoke-static {v8, v7, v12, v6}, Lu5b;->E(IIII)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    iget-object v9, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->c:[F

    .line 157
    .line 158
    mul-float/2addr v15, v4

    .line 159
    aput v15, v9, v7

    .line 160
    .line 161
    add-int/lit8 v10, v7, 0x1

    .line 162
    .line 163
    mul-float v16, v16, v4

    .line 164
    .line 165
    aput v16, v9, v10

    .line 166
    .line 167
    add-int/lit8 v7, v7, 0x2

    .line 168
    .line 169
    mul-float v4, v4, v17

    .line 170
    .line 171
    aput v4, v9, v7

    .line 172
    .line 173
    add-int/lit8 v12, v12, 0x1

    .line 174
    .line 175
    move/from16 v4, v18

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_4
    move/from16 v18, v4

    .line 179
    .line 180
    add-int/lit8 v8, v8, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    move/from16 v18, v4

    .line 184
    .line 185
    const/16 v20, 0x2

    .line 186
    .line 187
    iget-object v1, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->c:[F

    .line 188
    .line 189
    array-length v1, v1

    .line 190
    new-array v1, v1, [F

    .line 191
    .line 192
    move/from16 v3, v20

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    :goto_6
    if-ge v2, v3, :cond_12

    .line 196
    .line 197
    iget v4, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->rh:I

    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    :goto_7
    if-ge v5, v4, :cond_b

    .line 201
    .line 202
    iget v7, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->rw:I

    .line 203
    .line 204
    const/4 v8, 0x0

    .line 205
    :goto_8
    if-ge v8, v7, :cond_a

    .line 206
    .line 207
    const/4 v9, 0x0

    .line 208
    :goto_9
    if-ge v9, v6, :cond_9

    .line 209
    .line 210
    add-int/lit8 v10, v8, -0x1

    .line 211
    .line 212
    if-ltz v10, :cond_6

    .line 213
    .line 214
    iget v11, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->rw:I

    .line 215
    .line 216
    if-ge v10, v11, :cond_6

    .line 217
    .line 218
    iget-object v10, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->c:[F

    .line 219
    .line 220
    mul-int/2addr v11, v5

    .line 221
    add-int/2addr v11, v8

    .line 222
    add-int/lit8 v11, v11, -0x1

    .line 223
    .line 224
    mul-int/2addr v11, v6

    .line 225
    add-int/2addr v11, v9

    .line 226
    aget v10, v10, v11

    .line 227
    .line 228
    move/from16 v11, v18

    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_6
    const/4 v10, 0x0

    .line 232
    const/4 v11, 0x0

    .line 233
    :goto_a
    iget v12, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->rw:I

    .line 234
    .line 235
    if-ge v8, v12, :cond_7

    .line 236
    .line 237
    add-int/lit8 v11, v11, 0x1

    .line 238
    .line 239
    iget-object v13, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->c:[F

    .line 240
    .line 241
    invoke-static {v5, v12, v8, v6, v9}, Ld65;->g(IIIII)I

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    aget v13, v13, v14

    .line 246
    .line 247
    add-float/2addr v10, v13

    .line 248
    :cond_7
    add-int/lit8 v13, v8, 0x1

    .line 249
    .line 250
    if-ge v13, v12, :cond_8

    .line 251
    .line 252
    add-int/lit8 v11, v11, 0x1

    .line 253
    .line 254
    iget-object v13, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->c:[F

    .line 255
    .line 256
    mul-int v14, v5, v12

    .line 257
    .line 258
    add-int/2addr v14, v8

    .line 259
    add-int/lit8 v14, v14, 0x1

    .line 260
    .line 261
    mul-int/2addr v14, v6

    .line 262
    add-int/2addr v14, v9

    .line 263
    aget v13, v13, v14

    .line 264
    .line 265
    add-float/2addr v10, v13

    .line 266
    :cond_8
    invoke-static {v5, v12, v8, v6, v9}, Ld65;->g(IIIII)I

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    int-to-float v11, v11

    .line 271
    div-float/2addr v10, v11

    .line 272
    aput v10, v1, v12

    .line 273
    .line 274
    add-int/lit8 v9, v9, 0x1

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_b
    iget v4, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->rh:I

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    :goto_b
    if-ge v5, v4, :cond_11

    .line 287
    .line 288
    iget v7, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->rw:I

    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    :goto_c
    if-ge v8, v7, :cond_10

    .line 292
    .line 293
    const/4 v9, 0x0

    .line 294
    :goto_d
    if-ge v9, v6, :cond_f

    .line 295
    .line 296
    add-int/lit8 v10, v5, -0x1

    .line 297
    .line 298
    if-ltz v10, :cond_c

    .line 299
    .line 300
    iget v11, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->rh:I

    .line 301
    .line 302
    if-ge v10, v11, :cond_c

    .line 303
    .line 304
    iget v11, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->rw:I

    .line 305
    .line 306
    invoke-static {v10, v11, v8, v6, v9}, Ld65;->g(IIIII)I

    .line 307
    .line 308
    .line 309
    move-result v10

    .line 310
    aget v10, v1, v10

    .line 311
    .line 312
    move/from16 v11, v18

    .line 313
    .line 314
    goto :goto_e

    .line 315
    :cond_c
    const/4 v10, 0x0

    .line 316
    const/4 v11, 0x0

    .line 317
    :goto_e
    iget v12, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->rh:I

    .line 318
    .line 319
    if-ge v5, v12, :cond_d

    .line 320
    .line 321
    add-int/lit8 v11, v11, 0x1

    .line 322
    .line 323
    iget v13, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->rw:I

    .line 324
    .line 325
    invoke-static {v5, v13, v8, v6, v9}, Ld65;->g(IIIII)I

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    aget v13, v1, v13

    .line 330
    .line 331
    add-float/2addr v10, v13

    .line 332
    :cond_d
    add-int/lit8 v13, v5, 0x1

    .line 333
    .line 334
    if-ge v13, v12, :cond_e

    .line 335
    .line 336
    add-int/lit8 v11, v11, 0x1

    .line 337
    .line 338
    iget v12, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->rw:I

    .line 339
    .line 340
    invoke-static {v13, v12, v8, v6, v9}, Ld65;->g(IIIII)I

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    aget v12, v1, v12

    .line 345
    .line 346
    add-float/2addr v10, v12

    .line 347
    :cond_e
    iget-object v12, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->c:[F

    .line 348
    .line 349
    iget v13, v0, Lcom/novaeditor/model/zteyeswap/Reflexos;->rw:I

    .line 350
    .line 351
    invoke-static {v5, v13, v8, v6, v9}, Ld65;->g(IIIII)I

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    int-to-float v11, v11

    .line 356
    div-float/2addr v10, v11

    .line 357
    aput v10, v12, v13

    .line 358
    .line 359
    add-int/lit8 v9, v9, 0x1

    .line 360
    .line 361
    goto :goto_d

    .line 362
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 363
    .line 364
    goto :goto_c

    .line 365
    :cond_10
    add-int/lit8 v5, v5, 0x1

    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 369
    .line 370
    goto/16 :goto_6

    .line 371
    .line 372
    :cond_12
    return-void
.end method

.method public final setC([F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/zteyeswap/Reflexos;->c:[F

    .line 5
    .line 6
    return-void
.end method

.method public final setPasso(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/zteyeswap/Reflexos;->passo:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRh(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/zteyeswap/Reflexos;->rh:I

    .line 2
    .line 3
    return-void
.end method

.method public final setRw(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/zteyeswap/Reflexos;->rw:I

    .line 2
    .line 3
    return-void
.end method
