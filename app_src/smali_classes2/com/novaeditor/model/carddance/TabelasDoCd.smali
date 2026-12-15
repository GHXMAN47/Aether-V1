.class public final Lcom/novaeditor/model/carddance/TabelasDoCd;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/carddance/TabelasDoCd;

.field public static final N:I = 0xe3d

.field private static final b8:[I

.field private static final hi:[I

.field private static final lo:[I

.field private static final pop:[I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lcom/novaeditor/model/carddance/TabelasDoCd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/carddance/TabelasDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/TabelasDoCd;

    .line 7
    .line 8
    const/16 v0, 0x1c7a

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    sput-object v1, Lcom/novaeditor/model/carddance/TabelasDoCd;->lo:[I

    .line 13
    .line 14
    new-array v1, v0, [I

    .line 15
    .line 16
    sput-object v1, Lcom/novaeditor/model/carddance/TabelasDoCd;->hi:[I

    .line 17
    .line 18
    new-array v0, v0, [I

    .line 19
    .line 20
    sput-object v0, Lcom/novaeditor/model/carddance/TabelasDoCd;->b8:[I

    .line 21
    .line 22
    const/16 v0, 0x100

    .line 23
    .line 24
    new-array v1, v0, [I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :goto_0
    if-ge v3, v0, :cond_0

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->bitCount(I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    aput v4, v1, v3

    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sput-object v1, Lcom/novaeditor/model/carddance/TabelasDoCd;->pop:[I

    .line 40
    .line 41
    move v0, v2

    .line 42
    :goto_1
    const/high16 v1, 0x3f000000    # 0.5f

    .line 43
    .line 44
    const/16 v3, 0x9

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-ge v0, v3, :cond_7

    .line 48
    .line 49
    move v5, v0

    .line 50
    :goto_2
    if-ge v5, v3, :cond_6

    .line 51
    .line 52
    move v6, v2

    .line 53
    :goto_3
    if-ge v6, v3, :cond_5

    .line 54
    .line 55
    move v7, v2

    .line 56
    :goto_4
    if-ge v7, v3, :cond_4

    .line 57
    .line 58
    sget-object v8, Lcom/novaeditor/model/carddance/TabelasDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/TabelasDoCd;

    .line 59
    .line 60
    invoke-virtual {v8, v0, v5, v6, v7}, Lcom/novaeditor/model/carddance/TabelasDoCd;->indice(IIII)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eq v6, v7, :cond_3

    .line 65
    .line 66
    if-ge v6, v7, :cond_1

    .line 67
    .line 68
    sub-int v9, v5, v0

    .line 69
    .line 70
    sub-int v10, v7, v6

    .line 71
    .line 72
    move v11, v0

    .line 73
    move v12, v6

    .line 74
    move v13, v7

    .line 75
    goto :goto_5

    .line 76
    :cond_1
    sub-int v9, v0, v5

    .line 77
    .line 78
    sub-int v10, v6, v7

    .line 79
    .line 80
    move v11, v5

    .line 81
    move v13, v6

    .line 82
    move v12, v7

    .line 83
    :goto_5
    int-to-float v9, v9

    .line 84
    int-to-float v10, v10

    .line 85
    div-float/2addr v9, v10

    .line 86
    mul-float v10, v9, v1

    .line 87
    .line 88
    int-to-float v11, v11

    .line 89
    add-float/2addr v10, v11

    .line 90
    :goto_6
    if-ge v12, v13, :cond_3

    .line 91
    .line 92
    float-to-double v14, v10

    .line 93
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 94
    .line 95
    add-double v14, v14, v16

    .line 96
    .line 97
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v14

    .line 101
    double-to-int v11, v14

    .line 102
    if-ge v11, v3, :cond_2

    .line 103
    .line 104
    :goto_7
    if-ge v11, v3, :cond_2

    .line 105
    .line 106
    sget-object v14, Lcom/novaeditor/model/carddance/TabelasDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/TabelasDoCd;

    .line 107
    .line 108
    shl-int v15, v4, v12

    .line 109
    .line 110
    invoke-direct {v14, v8, v11, v15}, Lcom/novaeditor/model/carddance/TabelasDoCd;->orByte(III)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v11, v11, 0x1

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 117
    .line 118
    add-float/2addr v10, v9

    .line 119
    goto :goto_6

    .line 120
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    move v0, v2

    .line 133
    :goto_8
    if-ge v0, v3, :cond_19

    .line 134
    .line 135
    move v5, v0

    .line 136
    :goto_9
    if-ge v5, v3, :cond_18

    .line 137
    .line 138
    move v6, v2

    .line 139
    :goto_a
    if-ge v6, v3, :cond_17

    .line 140
    .line 141
    move v7, v2

    .line 142
    :goto_b
    if-ge v7, v3, :cond_16

    .line 143
    .line 144
    const/16 v8, 0x8

    .line 145
    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    if-eq v5, v8, :cond_9

    .line 149
    .line 150
    const v9, 0xfff7

    .line 151
    .line 152
    .line 153
    and-int v10, v6, v9

    .line 154
    .line 155
    if-eqz v10, :cond_9

    .line 156
    .line 157
    and-int/2addr v9, v7

    .line 158
    if-nez v9, :cond_8

    .line 159
    .line 160
    goto :goto_d

    .line 161
    :cond_8
    :goto_c
    move/from16 v16, v1

    .line 162
    .line 163
    goto/16 :goto_16

    .line 164
    .line 165
    :cond_9
    :goto_d
    sget-object v9, Lcom/novaeditor/model/carddance/TabelasDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/TabelasDoCd;

    .line 166
    .line 167
    invoke-virtual {v9, v0, v5, v6, v7}, Lcom/novaeditor/model/carddance/TabelasDoCd;->indice(IIII)I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    add-int/lit16 v9, v9, 0xe3d

    .line 172
    .line 173
    const/16 v10, 0xff

    .line 174
    .line 175
    const/4 v11, -0x1

    .line 176
    if-ne v6, v7, :cond_c

    .line 177
    .line 178
    if-nez v6, :cond_a

    .line 179
    .line 180
    sget-object v8, Lcom/novaeditor/model/carddance/TabelasDoCd;->lo:[I

    .line 181
    .line 182
    aput v11, v8, v9

    .line 183
    .line 184
    sget-object v8, Lcom/novaeditor/model/carddance/TabelasDoCd;->hi:[I

    .line 185
    .line 186
    aput v11, v8, v9

    .line 187
    .line 188
    sget-object v8, Lcom/novaeditor/model/carddance/TabelasDoCd;->b8:[I

    .line 189
    .line 190
    aput v10, v8, v9

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_a
    add-int/lit8 v8, v6, -0x1

    .line 194
    .line 195
    :goto_e
    if-ge v11, v8, :cond_8

    .line 196
    .line 197
    move v10, v2

    .line 198
    :goto_f
    if-ge v10, v3, :cond_b

    .line 199
    .line 200
    sget-object v12, Lcom/novaeditor/model/carddance/TabelasDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/TabelasDoCd;

    .line 201
    .line 202
    shl-int v13, v4, v8

    .line 203
    .line 204
    invoke-direct {v12, v9, v10, v13}, Lcom/novaeditor/model/carddance/TabelasDoCd;->orByte(III)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v10, v10, 0x1

    .line 208
    .line 209
    goto :goto_f

    .line 210
    :cond_b
    add-int/lit8 v8, v8, -0x1

    .line 211
    .line 212
    goto :goto_e

    .line 213
    :cond_c
    if-nez v0, :cond_d

    .line 214
    .line 215
    if-nez v5, :cond_d

    .line 216
    .line 217
    sget-object v8, Lcom/novaeditor/model/carddance/TabelasDoCd;->lo:[I

    .line 218
    .line 219
    aput v11, v8, v9

    .line 220
    .line 221
    sget-object v8, Lcom/novaeditor/model/carddance/TabelasDoCd;->hi:[I

    .line 222
    .line 223
    aput v11, v8, v9

    .line 224
    .line 225
    sget-object v8, Lcom/novaeditor/model/carddance/TabelasDoCd;->b8:[I

    .line 226
    .line 227
    aput v10, v8, v9

    .line 228
    .line 229
    goto :goto_c

    .line 230
    :cond_d
    sub-int v10, v5, v0

    .line 231
    .line 232
    int-to-float v10, v10

    .line 233
    sub-int v12, v7, v6

    .line 234
    .line 235
    int-to-float v12, v12

    .line 236
    div-float/2addr v10, v12

    .line 237
    int-to-float v12, v0

    .line 238
    int-to-float v13, v6

    .line 239
    mul-float/2addr v13, v10

    .line 240
    sub-float/2addr v12, v13

    .line 241
    mul-float v13, v10, v1

    .line 242
    .line 243
    add-float/2addr v13, v12

    .line 244
    const/4 v14, 0x0

    .line 245
    cmpg-float v12, v14, v12

    .line 246
    .line 247
    if-gez v12, :cond_11

    .line 248
    .line 249
    move v12, v2

    .line 250
    :goto_10
    if-ge v12, v8, :cond_8

    .line 251
    .line 252
    sub-float v14, v13, v1

    .line 253
    .line 254
    float-to-double v14, v14

    .line 255
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 256
    .line 257
    .line 258
    move-result-wide v14

    .line 259
    double-to-float v14, v14

    .line 260
    const/high16 v15, -0x40800000    # -1.0f

    .line 261
    .line 262
    cmpg-float v16, v15, v14

    .line 263
    .line 264
    const/high16 v17, 0x40e00000    # 7.0f

    .line 265
    .line 266
    if-gtz v16, :cond_e

    .line 267
    .line 268
    cmpg-float v18, v14, v17

    .line 269
    .line 270
    if-gtz v18, :cond_e

    .line 271
    .line 272
    goto :goto_11

    .line 273
    :cond_e
    if-gtz v16, :cond_f

    .line 274
    .line 275
    move/from16 v14, v17

    .line 276
    .line 277
    goto :goto_11

    .line 278
    :cond_f
    move v14, v15

    .line 279
    :goto_11
    float-to-int v14, v14

    .line 280
    if-ltz v14, :cond_10

    .line 281
    .line 282
    :goto_12
    if-ge v11, v14, :cond_10

    .line 283
    .line 284
    sget-object v15, Lcom/novaeditor/model/carddance/TabelasDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/TabelasDoCd;

    .line 285
    .line 286
    move/from16 v16, v1

    .line 287
    .line 288
    shl-int v1, v4, v12

    .line 289
    .line 290
    invoke-direct {v15, v9, v14, v1}, Lcom/novaeditor/model/carddance/TabelasDoCd;->orByte(III)V

    .line 291
    .line 292
    .line 293
    add-int/lit8 v14, v14, -0x1

    .line 294
    .line 295
    move/from16 v1, v16

    .line 296
    .line 297
    goto :goto_12

    .line 298
    :cond_10
    move/from16 v16, v1

    .line 299
    .line 300
    add-float/2addr v13, v10

    .line 301
    add-int/lit8 v12, v12, 0x1

    .line 302
    .line 303
    move/from16 v1, v16

    .line 304
    .line 305
    goto :goto_10

    .line 306
    :cond_11
    move/from16 v16, v1

    .line 307
    .line 308
    move v1, v2

    .line 309
    :goto_13
    if-ge v1, v8, :cond_15

    .line 310
    .line 311
    add-float v11, v13, v16

    .line 312
    .line 313
    float-to-double v11, v11

    .line 314
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 315
    .line 316
    .line 317
    move-result-wide v11

    .line 318
    double-to-float v11, v11

    .line 319
    cmpg-float v12, v14, v11

    .line 320
    .line 321
    if-gtz v12, :cond_13

    .line 322
    .line 323
    const/high16 v12, 0x41000000    # 8.0f

    .line 324
    .line 325
    cmpg-float v15, v11, v12

    .line 326
    .line 327
    if-gtz v15, :cond_12

    .line 328
    .line 329
    goto :goto_14

    .line 330
    :cond_12
    move v11, v12

    .line 331
    goto :goto_14

    .line 332
    :cond_13
    move v11, v14

    .line 333
    :goto_14
    float-to-int v11, v11

    .line 334
    if-ge v11, v3, :cond_14

    .line 335
    .line 336
    :goto_15
    if-ge v11, v3, :cond_14

    .line 337
    .line 338
    sget-object v12, Lcom/novaeditor/model/carddance/TabelasDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/TabelasDoCd;

    .line 339
    .line 340
    shl-int v15, v4, v1

    .line 341
    .line 342
    invoke-direct {v12, v9, v11, v15}, Lcom/novaeditor/model/carddance/TabelasDoCd;->orByte(III)V

    .line 343
    .line 344
    .line 345
    add-int/lit8 v11, v11, 0x1

    .line 346
    .line 347
    goto :goto_15

    .line 348
    :cond_14
    add-float/2addr v13, v10

    .line 349
    add-int/lit8 v1, v1, 0x1

    .line 350
    .line 351
    goto :goto_13

    .line 352
    :cond_15
    :goto_16
    add-int/lit8 v7, v7, 0x1

    .line 353
    .line 354
    move/from16 v1, v16

    .line 355
    .line 356
    goto/16 :goto_b

    .line 357
    .line 358
    :cond_16
    move/from16 v16, v1

    .line 359
    .line 360
    add-int/lit8 v6, v6, 0x1

    .line 361
    .line 362
    goto/16 :goto_a

    .line 363
    .line 364
    :cond_17
    move/from16 v16, v1

    .line 365
    .line 366
    add-int/lit8 v5, v5, 0x1

    .line 367
    .line 368
    goto/16 :goto_9

    .line 369
    .line 370
    :cond_18
    move/from16 v16, v1

    .line 371
    .line 372
    add-int/lit8 v0, v0, 0x1

    .line 373
    .line 374
    goto/16 :goto_8

    .line 375
    .line 376
    :cond_19
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final orByte(III)V
    .locals 3

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/novaeditor/model/carddance/TabelasDoCd;->lo:[I

    .line 7
    .line 8
    aget v1, v0, p1

    .line 9
    .line 10
    mul-int/2addr p2, p0

    .line 11
    shl-int p0, p3, p2

    .line 12
    .line 13
    or-int/2addr p0, v1

    .line 14
    aput p0, v0, p1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-ge p2, p0, :cond_1

    .line 18
    .line 19
    sget-object v1, Lcom/novaeditor/model/carddance/TabelasDoCd;->hi:[I

    .line 20
    .line 21
    aget v2, v1, p1

    .line 22
    .line 23
    sub-int/2addr p2, v0

    .line 24
    mul-int/2addr p2, p0

    .line 25
    shl-int p0, p3, p2

    .line 26
    .line 27
    or-int/2addr p0, v2

    .line 28
    aput p0, v1, p1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    if-ne p2, p0, :cond_2

    .line 32
    .line 33
    sget-object p0, Lcom/novaeditor/model/carddance/TabelasDoCd;->b8:[I

    .line 34
    .line 35
    aget p2, p0, p1

    .line 36
    .line 37
    or-int/2addr p2, p3

    .line 38
    aput p2, p0, p1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const-string p0, "byte "

    .line 42
    .line 43
    invoke-static {p2, p0}, Ltu2;->w(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final contar(II)I
    .locals 2

    .line 1
    sget-object p0, Lcom/novaeditor/model/carddance/TabelasDoCd;->pop:[I

    .line 2
    .line 3
    and-int/lit16 v0, p1, 0xff

    .line 4
    .line 5
    aget v0, p0, v0

    .line 6
    .line 7
    ushr-int/lit8 v1, p1, 0x8

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    aget v1, p0, v1

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    ushr-int/lit8 v1, p1, 0x10

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0xff

    .line 17
    .line 18
    aget v1, p0, v1

    .line 19
    .line 20
    add-int/2addr v0, v1

    .line 21
    ushr-int/lit8 p1, p1, 0x18

    .line 22
    .line 23
    aget p1, p0, p1

    .line 24
    .line 25
    add-int/2addr v0, p1

    .line 26
    and-int/lit16 p1, p2, 0xff

    .line 27
    .line 28
    aget p1, p0, p1

    .line 29
    .line 30
    add-int/2addr v0, p1

    .line 31
    ushr-int/lit8 p1, p2, 0x8

    .line 32
    .line 33
    and-int/lit16 p1, p1, 0xff

    .line 34
    .line 35
    aget p1, p0, p1

    .line 36
    .line 37
    add-int/2addr v0, p1

    .line 38
    ushr-int/lit8 p1, p2, 0x10

    .line 39
    .line 40
    and-int/lit16 p1, p1, 0xff

    .line 41
    .line 42
    aget p1, p0, p1

    .line 43
    .line 44
    add-int/2addr v0, p1

    .line 45
    ushr-int/lit8 p1, p2, 0x18

    .line 46
    .line 47
    aget p0, p0, p1

    .line 48
    .line 49
    add-int/2addr v0, p0

    .line 50
    return v0
.end method

.method public final getB8()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/carddance/TabelasDoCd;->b8:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getHi()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/carddance/TabelasDoCd;->hi:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLo()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/carddance/TabelasDoCd;->lo:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPop()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/carddance/TabelasDoCd;->pop:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final indice(IIII)I
    .locals 0

    .line 1
    neg-int p0, p1

    .line 2
    sub-int/2addr p2, p1

    .line 3
    add-int/lit8 p1, p0, 0xa

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x9

    .line 6
    .line 7
    mul-int/2addr p0, p1

    .line 8
    div-int/lit8 p0, p0, 0x2

    .line 9
    .line 10
    sub-int/2addr p2, p0

    .line 11
    add-int/lit8 p2, p2, 0x2d

    .line 12
    .line 13
    mul-int/lit8 p2, p2, 0x9

    .line 14
    .line 15
    add-int/2addr p2, p3

    .line 16
    mul-int/lit8 p2, p2, 0x9

    .line 17
    .line 18
    add-int/2addr p2, p4

    .line 19
    return p2
.end method
