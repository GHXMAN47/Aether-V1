.class public final Lcom/novaeditor/model/tracery/DeteccaoDoTracery;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final FOLGA:F = 0.005f

.field public static final INSTANCE:Lcom/novaeditor/model/tracery/DeteccaoDoTracery;

.field public static final MAX_CAIXAS:I = 0x200

.field public static final MAX_VERTICES_DO_MST:I = 0x40


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/tracery/DeteccaoDoTracery;->INSTANCE:Lcom/novaeditor/model/tracery/DeteccaoDoTracery;

    .line 7
    .line 8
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

.method private final proximo([BIIIZ)I
    .locals 1

    .line 1
    :goto_0
    if-ge p3, p4, :cond_2

    .line 2
    .line 3
    ushr-int/lit8 p0, p3, 0x3

    .line 4
    .line 5
    add-int/2addr p0, p2

    .line 6
    aget-byte p0, p1, p0

    .line 7
    .line 8
    and-int/lit16 p0, p0, 0xff

    .line 9
    .line 10
    if-eqz p5, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    not-int p0, p0

    .line 14
    and-int/lit16 p0, p0, 0xff

    .line 15
    .line 16
    :goto_1
    and-int/lit8 v0, p3, 0x7

    .line 17
    .line 18
    ushr-int/2addr p0, v0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr p0, p3

    .line 26
    invoke-static {p4, p0}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_1
    or-int/lit8 p0, p3, 0x7

    .line 32
    .line 33
    add-int/lit8 p3, p0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return p4
.end method


# virtual methods
.method public final caixas(Ly95;III)[F
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly95;",
            "III)[F"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-lt v1, v5, :cond_0

    .line 15
    .line 16
    if-lt v2, v5, :cond_0

    .line 17
    .line 18
    if-ge v3, v5, :cond_1

    .line 19
    .line 20
    :cond_0
    move v6, v4

    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_1
    mul-int v6, v1, v2

    .line 24
    .line 25
    new-array v6, v6, [Z

    .line 26
    .line 27
    div-int/lit8 v7, v3, 0x2

    .line 28
    .line 29
    const/16 v8, 0x800

    .line 30
    .line 31
    new-array v8, v8, [F

    .line 32
    .line 33
    const/16 v9, 0x400

    .line 34
    .line 35
    new-array v10, v9, [I

    .line 36
    .line 37
    move v11, v4

    .line 38
    move v12, v11

    .line 39
    :goto_0
    if-ge v11, v2, :cond_10

    .line 40
    .line 41
    move v13, v4

    .line 42
    :goto_1
    if-ge v13, v1, :cond_f

    .line 43
    .line 44
    mul-int v14, v11, v1

    .line 45
    .line 46
    add-int/2addr v14, v13

    .line 47
    aget-boolean v15, v6, v14

    .line 48
    .line 49
    if-nez v15, :cond_d

    .line 50
    .line 51
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    invoke-interface {v0, v15}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v15

    .line 59
    check-cast v15, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    if-eqz v15, :cond_d

    .line 66
    .line 67
    aput v14, v10, v4

    .line 68
    .line 69
    aput-boolean v5, v6, v14

    .line 70
    .line 71
    const v14, -0x800001

    .line 72
    .line 73
    .line 74
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 75
    .line 76
    .line 77
    move v9, v4

    .line 78
    move v4, v5

    .line 79
    move/from16 v16, v15

    .line 80
    .line 81
    move/from16 v17, v16

    .line 82
    .line 83
    move v15, v14

    .line 84
    :goto_2
    if-ge v9, v4, :cond_c

    .line 85
    .line 86
    add-int/lit8 v18, v9, 0x1

    .line 87
    .line 88
    aget v9, v10, v9

    .line 89
    .line 90
    rem-int v5, v9, v1

    .line 91
    .line 92
    div-int/2addr v9, v1

    .line 93
    int-to-float v3, v5

    .line 94
    const/high16 v20, 0x3f000000    # 0.5f

    .line 95
    .line 96
    add-float v3, v3, v20

    .line 97
    .line 98
    move/from16 v21, v3

    .line 99
    .line 100
    int-to-float v3, v1

    .line 101
    div-float v3, v21, v3

    .line 102
    .line 103
    move/from16 v21, v3

    .line 104
    .line 105
    int-to-float v3, v9

    .line 106
    add-float v3, v3, v20

    .line 107
    .line 108
    move/from16 v20, v3

    .line 109
    .line 110
    int-to-float v3, v2

    .line 111
    div-float v3, v20, v3

    .line 112
    .line 113
    cmpg-float v20, v21, v16

    .line 114
    .line 115
    if-gez v20, :cond_2

    .line 116
    .line 117
    move/from16 v16, v21

    .line 118
    .line 119
    :cond_2
    cmpg-float v20, v3, v17

    .line 120
    .line 121
    if-gez v20, :cond_3

    .line 122
    .line 123
    move/from16 v17, v3

    .line 124
    .line 125
    :cond_3
    cmpl-float v20, v21, v14

    .line 126
    .line 127
    if-lez v20, :cond_4

    .line 128
    .line 129
    move/from16 v14, v21

    .line 130
    .line 131
    :cond_4
    cmpl-float v20, v3, v15

    .line 132
    .line 133
    if-lez v20, :cond_5

    .line 134
    .line 135
    move v15, v3

    .line 136
    :cond_5
    const/4 v3, 0x1

    .line 137
    if-lt v7, v3, :cond_b

    .line 138
    .line 139
    neg-int v3, v7

    .line 140
    move/from16 v20, v3

    .line 141
    .line 142
    :goto_3
    if-gt v3, v7, :cond_a

    .line 143
    .line 144
    move/from16 v21, v3

    .line 145
    .line 146
    add-int v3, v9, v21

    .line 147
    .line 148
    move/from16 v22, v5

    .line 149
    .line 150
    move-object/from16 v23, v6

    .line 151
    .line 152
    move/from16 v5, v18

    .line 153
    .line 154
    move/from16 v6, v20

    .line 155
    .line 156
    :goto_4
    if-gt v6, v7, :cond_9

    .line 157
    .line 158
    move/from16 v18, v6

    .line 159
    .line 160
    add-int v6, v22, v18

    .line 161
    .line 162
    if-ltz v6, :cond_8

    .line 163
    .line 164
    if-ge v6, v1, :cond_8

    .line 165
    .line 166
    if-ltz v3, :cond_8

    .line 167
    .line 168
    if-ge v3, v2, :cond_8

    .line 169
    .line 170
    mul-int v24, v3, v1

    .line 171
    .line 172
    add-int v24, v24, v6

    .line 173
    .line 174
    aget-boolean v6, v23, v24

    .line 175
    .line 176
    if-nez v6, :cond_8

    .line 177
    .line 178
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-interface {v0, v6}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_8

    .line 193
    .line 194
    const/16 v19, 0x1

    .line 195
    .line 196
    aput-boolean v19, v23, v24

    .line 197
    .line 198
    array-length v6, v10

    .line 199
    if-ne v4, v6, :cond_7

    .line 200
    .line 201
    sub-int/2addr v4, v5

    .line 202
    array-length v6, v10

    .line 203
    div-int/lit8 v6, v6, 0x2

    .line 204
    .line 205
    if-le v5, v6, :cond_6

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    invoke-static {v10, v5, v10, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_6
    array-length v6, v10

    .line 213
    mul-int/lit8 v6, v6, 0x2

    .line 214
    .line 215
    const/16 v0, 0x400

    .line 216
    .line 217
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    add-int/2addr v6, v5

    .line 222
    array-length v0, v10

    .line 223
    invoke-static {v6, v0}, Lftc;->s(II)V

    .line 224
    .line 225
    .line 226
    invoke-static {v10, v5, v6}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    :goto_5
    const/4 v5, 0x0

    .line 234
    :cond_7
    add-int/lit8 v0, v4, 0x1

    .line 235
    .line 236
    aput v24, v10, v4

    .line 237
    .line 238
    move v4, v0

    .line 239
    goto :goto_6

    .line 240
    :cond_8
    const/16 v19, 0x1

    .line 241
    .line 242
    :goto_6
    add-int v6, v18, v7

    .line 243
    .line 244
    move-object/from16 v0, p1

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_9
    const/16 v19, 0x1

    .line 248
    .line 249
    add-int v3, v21, v7

    .line 250
    .line 251
    move-object/from16 v0, p1

    .line 252
    .line 253
    move/from16 v18, v5

    .line 254
    .line 255
    move/from16 v5, v22

    .line 256
    .line 257
    move-object/from16 v6, v23

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_a
    const/16 v19, 0x1

    .line 261
    .line 262
    move-object/from16 v0, p1

    .line 263
    .line 264
    move/from16 v3, p4

    .line 265
    .line 266
    move/from16 v9, v18

    .line 267
    .line 268
    move/from16 v5, v19

    .line 269
    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :cond_b
    move-object/from16 v0, p1

    .line 273
    .line 274
    move v5, v3

    .line 275
    move/from16 v9, v18

    .line 276
    .line 277
    move/from16 v3, p4

    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :cond_c
    move/from16 v19, v5

    .line 282
    .line 283
    move-object/from16 v23, v6

    .line 284
    .line 285
    const/16 v0, 0x200

    .line 286
    .line 287
    if-ge v12, v0, :cond_e

    .line 288
    .line 289
    mul-int/lit8 v0, v12, 0x4

    .line 290
    .line 291
    const v3, 0x3ba3d70a    # 0.005f

    .line 292
    .line 293
    .line 294
    sub-float v4, v16, v3

    .line 295
    .line 296
    const/4 v5, 0x0

    .line 297
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    aput v4, v8, v0

    .line 302
    .line 303
    add-int/lit8 v4, v0, 0x1

    .line 304
    .line 305
    sub-float v6, v17, v3

    .line 306
    .line 307
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    aput v5, v8, v4

    .line 312
    .line 313
    add-int/lit8 v4, v0, 0x2

    .line 314
    .line 315
    add-float/2addr v14, v3

    .line 316
    const/high16 v5, 0x3f800000    # 1.0f

    .line 317
    .line 318
    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    aput v6, v8, v4

    .line 323
    .line 324
    add-int/lit8 v0, v0, 0x3

    .line 325
    .line 326
    add-float/2addr v15, v3

    .line 327
    invoke-static {v15, v5}, Ljava/lang/Math;->min(FF)F

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    aput v3, v8, v0

    .line 332
    .line 333
    add-int/lit8 v12, v12, 0x1

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_d
    move/from16 v19, v5

    .line 337
    .line 338
    move-object/from16 v23, v6

    .line 339
    .line 340
    :cond_e
    :goto_7
    add-int v13, v13, p4

    .line 341
    .line 342
    move-object/from16 v0, p1

    .line 343
    .line 344
    move/from16 v3, p4

    .line 345
    .line 346
    move/from16 v5, v19

    .line 347
    .line 348
    move-object/from16 v6, v23

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    const/16 v9, 0x400

    .line 352
    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :cond_f
    move/from16 v19, v5

    .line 356
    .line 357
    move-object/from16 v23, v6

    .line 358
    .line 359
    add-int v11, v11, p4

    .line 360
    .line 361
    move-object/from16 v0, p1

    .line 362
    .line 363
    move/from16 v3, p4

    .line 364
    .line 365
    const/4 v4, 0x0

    .line 366
    const/16 v9, 0x400

    .line 367
    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :cond_10
    mul-int/lit8 v12, v12, 0x4

    .line 371
    .line 372
    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    return-object v0

    .line 377
    :goto_8
    new-array v0, v6, [F

    .line 378
    .line 379
    return-object v0
.end method

.method public final caixasDaGrade([BIIII)[F
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p3

    .line 4
    .line 5
    move/from16 v7, p4

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-lt v1, v2, :cond_18

    .line 14
    .line 15
    rem-int/lit8 v3, v1, 0x2

    .line 16
    .line 17
    if-nez v3, :cond_18

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    if-lt v6, v9, :cond_0

    .line 21
    .line 22
    if-ge v7, v9, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto/16 :goto_f

    .line 26
    .line 27
    :cond_1
    div-int/lit8 v10, v1, 0x2

    .line 28
    .line 29
    invoke-virtual {v0, v6, v10}, Lcom/novaeditor/model/tracery/DeteccaoDoTracery;->pontosDaGrade(II)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v0, v7, v10}, Lcom/novaeditor/model/tracery/DeteccaoDoTracery;->pontosDaGrade(II)I

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    new-instance v12, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;

    .line 38
    .line 39
    invoke-direct {v12}, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    :goto_0
    if-ge v13, v11, :cond_5

    .line 46
    .line 47
    mul-int v2, v13, p2

    .line 48
    .line 49
    invoke-virtual {v12}, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->getN()I

    .line 50
    .line 51
    .line 52
    move-result v16

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v5, 0x1

    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/tracery/DeteccaoDoTracery;->proximo([BIIIZ)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    move/from16 v17, v14

    .line 62
    .line 63
    move v14, v3

    .line 64
    :goto_1
    if-ge v14, v4, :cond_4

    .line 65
    .line 66
    add-int/lit8 v3, v14, 0x1

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    move-object/from16 v0, p0

    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/tracery/DeteccaoDoTracery;->proximo([BIIIZ)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    add-int/lit8 v0, v3, -0x1

    .line 78
    .line 79
    invoke-virtual {v12, v13, v14, v0}, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->novo(III)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    move/from16 v1, v17

    .line 84
    .line 85
    :goto_2
    if-ge v1, v15, :cond_2

    .line 86
    .line 87
    invoke-virtual {v12}, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->getB()[I

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    aget v5, v5, v1

    .line 92
    .line 93
    add-int/lit8 v8, v14, -0x1

    .line 94
    .line 95
    if-ge v5, v8, :cond_2

    .line 96
    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move v5, v1

    .line 101
    :goto_3
    if-ge v5, v15, :cond_3

    .line 102
    .line 103
    invoke-virtual {v12}, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->getA()[I

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    aget v8, v8, v5

    .line 108
    .line 109
    if-gt v8, v3, :cond_3

    .line 110
    .line 111
    invoke-virtual {v12, v0, v5}, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->unir(II)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    const/4 v5, 0x1

    .line 118
    move-object/from16 v0, p0

    .line 119
    .line 120
    move v8, v1

    .line 121
    move-object/from16 v1, p1

    .line 122
    .line 123
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/tracery/DeteccaoDoTracery;->proximo([BIIIZ)I

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    move/from16 v17, v8

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-virtual {v12}, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->getN()I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    add-int/lit8 v13, v13, 0x1

    .line 135
    .line 136
    move-object/from16 v0, p0

    .line 137
    .line 138
    move/from16 v14, v16

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    invoke-virtual {v12}, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->getN()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    new-array v1, v0, [I

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    :goto_4
    const v3, 0x7fffffff

    .line 149
    .line 150
    .line 151
    if-ge v2, v0, :cond_6

    .line 152
    .line 153
    aput v3, v1, v2

    .line 154
    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    new-array v2, v0, [I

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    :goto_5
    const/4 v8, -0x1

    .line 162
    if-ge v5, v0, :cond_7

    .line 163
    .line 164
    aput v8, v2, v5

    .line 165
    .line 166
    add-int/lit8 v5, v5, 0x1

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    new-array v5, v0, [I

    .line 170
    .line 171
    const/4 v11, 0x0

    .line 172
    :goto_6
    if-ge v11, v0, :cond_8

    .line 173
    .line 174
    aput v3, v5, v11

    .line 175
    .line 176
    add-int/lit8 v11, v11, 0x1

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_8
    new-array v3, v0, [I

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    :goto_7
    if-ge v11, v0, :cond_9

    .line 183
    .line 184
    aput v8, v3, v11

    .line 185
    .line 186
    add-int/lit8 v11, v11, 0x1

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_9
    new-array v8, v0, [J

    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    :goto_8
    const-wide v13, 0x7fffffffffffffffL

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    if-ge v11, v0, :cond_a

    .line 198
    .line 199
    aput-wide v13, v8, v11

    .line 200
    .line 201
    add-int/lit8 v11, v11, 0x1

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_a
    const/4 v11, 0x0

    .line 205
    :goto_9
    if-ge v11, v0, :cond_11

    .line 206
    .line 207
    invoke-virtual {v12, v11}, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->raiz(I)I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    invoke-virtual {v12}, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->getLinha()[I

    .line 212
    .line 213
    .line 214
    move-result-object v16

    .line 215
    move-wide/from16 p0, v13

    .line 216
    .line 217
    aget v13, v16, v11

    .line 218
    .line 219
    invoke-virtual {v12}, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->getA()[I

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    aget v14, v14, v11

    .line 224
    .line 225
    move/from16 v16, v9

    .line 226
    .line 227
    aget v9, v1, v15

    .line 228
    .line 229
    if-ge v14, v9, :cond_b

    .line 230
    .line 231
    invoke-virtual {v12}, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->getA()[I

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    aget v9, v9, v11

    .line 236
    .line 237
    aput v9, v1, v15

    .line 238
    .line 239
    :cond_b
    invoke-virtual {v12}, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->getB()[I

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    aget v9, v9, v11

    .line 244
    .line 245
    aget v14, v2, v15

    .line 246
    .line 247
    if-le v9, v14, :cond_c

    .line 248
    .line 249
    invoke-virtual {v12}, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->getB()[I

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    aget v9, v9, v11

    .line 254
    .line 255
    aput v9, v2, v15

    .line 256
    .line 257
    :cond_c
    aget v9, v5, v15

    .line 258
    .line 259
    if-ge v13, v9, :cond_d

    .line 260
    .line 261
    aput v13, v5, v15

    .line 262
    .line 263
    :cond_d
    aget v9, v3, v15

    .line 264
    .line 265
    if-le v13, v9, :cond_e

    .line 266
    .line 267
    aput v13, v3, v15

    .line 268
    .line 269
    :cond_e
    rem-int/lit8 v9, v13, 0x2

    .line 270
    .line 271
    if-nez v9, :cond_f

    .line 272
    .line 273
    invoke-virtual {v12}, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->getA()[I

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    aget v9, v9, v11

    .line 278
    .line 279
    invoke-virtual {v12}, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->getA()[I

    .line 280
    .line 281
    .line 282
    move-result-object v14

    .line 283
    aget v14, v14, v11

    .line 284
    .line 285
    and-int/lit8 v14, v14, 0x1

    .line 286
    .line 287
    add-int/2addr v9, v14

    .line 288
    invoke-virtual {v12}, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->getB()[I

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    aget v14, v14, v11

    .line 293
    .line 294
    if-gt v9, v14, :cond_f

    .line 295
    .line 296
    int-to-long v13, v13

    .line 297
    move-object/from16 p2, v1

    .line 298
    .line 299
    move-object/from16 p5, v2

    .line 300
    .line 301
    int-to-long v1, v4

    .line 302
    mul-long/2addr v13, v1

    .line 303
    int-to-long v1, v9

    .line 304
    add-long/2addr v13, v1

    .line 305
    aget-wide v1, v8, v15

    .line 306
    .line 307
    cmp-long v1, v13, v1

    .line 308
    .line 309
    if-gez v1, :cond_10

    .line 310
    .line 311
    aput-wide v13, v8, v15

    .line 312
    .line 313
    goto :goto_a

    .line 314
    :cond_f
    move-object/from16 p2, v1

    .line 315
    .line 316
    move-object/from16 p5, v2

    .line 317
    .line 318
    :cond_10
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 319
    .line 320
    move-wide/from16 v13, p0

    .line 321
    .line 322
    move-object/from16 v1, p2

    .line 323
    .line 324
    move-object/from16 v2, p5

    .line 325
    .line 326
    move/from16 v9, v16

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_11
    move-object/from16 p2, v1

    .line 330
    .line 331
    move-object/from16 p5, v2

    .line 332
    .line 333
    move/from16 v16, v9

    .line 334
    .line 335
    move-wide/from16 p0, v13

    .line 336
    .line 337
    const/4 v1, 0x0

    .line 338
    const/4 v2, 0x0

    .line 339
    :goto_b
    if-ge v1, v0, :cond_13

    .line 340
    .line 341
    invoke-virtual {v12, v1}, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->raiz(I)I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    if-ne v4, v1, :cond_12

    .line 346
    .line 347
    aget-wide v13, v8, v1

    .line 348
    .line 349
    cmp-long v4, v13, p0

    .line 350
    .line 351
    if-eqz v4, :cond_12

    .line 352
    .line 353
    add-int/lit8 v2, v2, 0x1

    .line 354
    .line 355
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_13
    new-array v1, v2, [J

    .line 359
    .line 360
    const/4 v4, 0x0

    .line 361
    const/4 v9, 0x0

    .line 362
    :goto_c
    if-ge v4, v0, :cond_15

    .line 363
    .line 364
    invoke-virtual {v12, v4}, Lcom/novaeditor/model/tracery/DeteccaoDoTracery$Trechos;->raiz(I)I

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    if-ne v11, v4, :cond_14

    .line 369
    .line 370
    aget-wide v13, v8, v4

    .line 371
    .line 372
    cmp-long v11, v13, p0

    .line 373
    .line 374
    if-eqz v11, :cond_14

    .line 375
    .line 376
    add-int/lit8 v11, v9, 0x1

    .line 377
    .line 378
    const/16 v15, 0x20

    .line 379
    .line 380
    shl-long/2addr v13, v15

    .line 381
    move v15, v0

    .line 382
    move-object/from16 v18, v1

    .line 383
    .line 384
    int-to-long v0, v4

    .line 385
    or-long/2addr v0, v13

    .line 386
    aput-wide v0, v18, v9

    .line 387
    .line 388
    move v9, v11

    .line 389
    goto :goto_d

    .line 390
    :cond_14
    move v15, v0

    .line 391
    move-object/from16 v18, v1

    .line 392
    .line 393
    :goto_d
    add-int/lit8 v4, v4, 0x1

    .line 394
    .line 395
    move v0, v15

    .line 396
    move-object/from16 v1, v18

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_15
    move-object/from16 v18, v1

    .line 400
    .line 401
    move/from16 v0, v16

    .line 402
    .line 403
    if-le v2, v0, :cond_16

    .line 404
    .line 405
    invoke-static/range {v18 .. v18}, Ljava/util/Arrays;->sort([J)V

    .line 406
    .line 407
    .line 408
    :cond_16
    const/16 v0, 0x200

    .line 409
    .line 410
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    mul-int/lit8 v1, v0, 0x4

    .line 415
    .line 416
    new-array v1, v1, [F

    .line 417
    .line 418
    int-to-float v2, v6

    .line 419
    int-to-float v4, v7

    .line 420
    const/4 v8, 0x0

    .line 421
    :goto_e
    if-ge v8, v0, :cond_17

    .line 422
    .line 423
    aget-wide v6, v18, v8

    .line 424
    .line 425
    const-wide v11, 0xffffffffL

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    and-long/2addr v6, v11

    .line 431
    long-to-int v6, v6

    .line 432
    mul-int/lit8 v7, v8, 0x4

    .line 433
    .line 434
    aget v9, p2, v6

    .line 435
    .line 436
    mul-int/2addr v9, v10

    .line 437
    int-to-float v9, v9

    .line 438
    const/high16 v11, 0x3f000000    # 0.5f

    .line 439
    .line 440
    add-float/2addr v9, v11

    .line 441
    div-float/2addr v9, v2

    .line 442
    const v12, 0x3ba3d70a    # 0.005f

    .line 443
    .line 444
    .line 445
    sub-float/2addr v9, v12

    .line 446
    const/4 v13, 0x0

    .line 447
    invoke-static {v9, v13}, Ljava/lang/Math;->max(FF)F

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    aput v9, v1, v7

    .line 452
    .line 453
    add-int/lit8 v9, v7, 0x1

    .line 454
    .line 455
    aget v14, v5, v6

    .line 456
    .line 457
    mul-int/2addr v14, v10

    .line 458
    int-to-float v14, v14

    .line 459
    add-float/2addr v14, v11

    .line 460
    div-float/2addr v14, v4

    .line 461
    sub-float/2addr v14, v12

    .line 462
    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    .line 463
    .line 464
    .line 465
    move-result v13

    .line 466
    aput v13, v1, v9

    .line 467
    .line 468
    add-int/lit8 v9, v7, 0x2

    .line 469
    .line 470
    aget v13, p5, v6

    .line 471
    .line 472
    mul-int/2addr v13, v10

    .line 473
    int-to-float v13, v13

    .line 474
    add-float/2addr v13, v11

    .line 475
    div-float/2addr v13, v2

    .line 476
    add-float/2addr v13, v12

    .line 477
    const/high16 v14, 0x3f800000    # 1.0f

    .line 478
    .line 479
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 480
    .line 481
    .line 482
    move-result v13

    .line 483
    aput v13, v1, v9

    .line 484
    .line 485
    add-int/lit8 v7, v7, 0x3

    .line 486
    .line 487
    aget v6, v3, v6

    .line 488
    .line 489
    mul-int/2addr v6, v10

    .line 490
    int-to-float v6, v6

    .line 491
    add-float/2addr v6, v11

    .line 492
    div-float/2addr v6, v4

    .line 493
    add-float/2addr v6, v12

    .line 494
    invoke-static {v6, v14}, Ljava/lang/Math;->min(FF)F

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    aput v6, v1, v7

    .line 499
    .line 500
    add-int/lit8 v8, v8, 0x1

    .line 501
    .line 502
    goto :goto_e

    .line 503
    :cond_17
    return-object v1

    .line 504
    :goto_f
    new-array v0, v0, [F

    .line 505
    .line 506
    return-object v0

    .line 507
    :cond_18
    const-string v0, "passo "

    .line 508
    .line 509
    const-string v2, ": a grade precisa de passo par"

    .line 510
    .line 511
    invoke-static {v1, v0, v2}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v0}, Lg9;->e(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    const/4 v0, 0x0

    .line 519
    return-object v0
.end method

.method public final ligacoes(I[FFF)[I
    .locals 11

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    array-length v1, p2

    .line 10
    div-int/lit8 v1, v1, 0x4

    .line 11
    .line 12
    const/16 v2, 0x200

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-gt v1, v2, :cond_0

    .line 20
    .line 21
    new-array p0, p0, [I

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    if-eqz p1, :cond_c

    .line 31
    .line 32
    if-eq p1, v2, :cond_b

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    if-eq p1, v0, :cond_9

    .line 36
    .line 37
    if-eq p1, v4, :cond_1

    .line 38
    .line 39
    goto/16 :goto_a

    .line 40
    .line 41
    :cond_1
    const/16 p1, 0x40

    .line 42
    .line 43
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    new-array v1, p1, [F

    .line 48
    .line 49
    move v5, p0

    .line 50
    :goto_0
    const/high16 v6, 0x3f000000    # 0.5f

    .line 51
    .line 52
    if-ge v5, p1, :cond_2

    .line 53
    .line 54
    mul-int/lit8 v7, v5, 0x4

    .line 55
    .line 56
    aget v8, p2, v7

    .line 57
    .line 58
    add-int/2addr v7, v0

    .line 59
    aget v7, p2, v7

    .line 60
    .line 61
    add-float/2addr v8, v7

    .line 62
    mul-float/2addr v8, v6

    .line 63
    mul-float/2addr v8, p3

    .line 64
    aput v8, v1, v5

    .line 65
    .line 66
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-array p3, p1, [F

    .line 70
    .line 71
    move v0, p0

    .line 72
    :goto_1
    if-ge v0, p1, :cond_3

    .line 73
    .line 74
    mul-int/lit8 v5, v0, 0x4

    .line 75
    .line 76
    add-int/lit8 v7, v5, 0x1

    .line 77
    .line 78
    aget v7, p2, v7

    .line 79
    .line 80
    add-int/2addr v5, v4

    .line 81
    aget v5, p2, v5

    .line 82
    .line 83
    add-float/2addr v7, v5

    .line 84
    mul-float/2addr v7, v6

    .line 85
    mul-float/2addr v7, p4

    .line 86
    aput v7, p3, v0

    .line 87
    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    new-array p2, p1, [Z

    .line 92
    .line 93
    aput-boolean v2, p2, p0

    .line 94
    .line 95
    move p4, v2

    .line 96
    :goto_2
    if-ge p4, p1, :cond_e

    .line 97
    .line 98
    const/4 v0, -0x1

    .line 99
    const v4, 0x501502f9    # 1.0E10f

    .line 100
    .line 101
    .line 102
    move v6, p0

    .line 103
    move v5, v4

    .line 104
    move v4, v0

    .line 105
    :goto_3
    if-ge v6, p1, :cond_7

    .line 106
    .line 107
    aget-boolean v7, p2, v6

    .line 108
    .line 109
    if-eqz v7, :cond_6

    .line 110
    .line 111
    move v7, p0

    .line 112
    :goto_4
    if-ge v7, p1, :cond_6

    .line 113
    .line 114
    aget-boolean v8, p2, v7

    .line 115
    .line 116
    if-nez v8, :cond_5

    .line 117
    .line 118
    if-ne v6, v7, :cond_4

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_4
    aget v8, v1, v6

    .line 122
    .line 123
    aget v9, v1, v7

    .line 124
    .line 125
    sub-float/2addr v8, v9

    .line 126
    aget v9, p3, v6

    .line 127
    .line 128
    aget v10, p3, v7

    .line 129
    .line 130
    sub-float/2addr v9, v10

    .line 131
    mul-float/2addr v8, v8

    .line 132
    mul-float/2addr v9, v9

    .line 133
    add-float/2addr v9, v8

    .line 134
    float-to-double v8, v9

    .line 135
    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    double-to-float v8, v8

    .line 140
    cmpg-float v9, v8, v5

    .line 141
    .line 142
    if-gez v9, :cond_5

    .line 143
    .line 144
    move v4, v6

    .line 145
    move v0, v7

    .line 146
    move v5, v8

    .line 147
    :cond_5
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    if-ltz v0, :cond_8

    .line 154
    .line 155
    aput-boolean v2, p2, v0

    .line 156
    .line 157
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_8
    add-int/lit8 p4, p4, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_9
    :goto_6
    if-ge p0, v1, :cond_e

    .line 175
    .line 176
    add-int/lit8 p1, p0, 0x1

    .line 177
    .line 178
    move p2, p1

    .line 179
    :goto_7
    if-ge p2, v1, :cond_a

    .line 180
    .line 181
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p3

    .line 185
    invoke-interface {v3, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    invoke-interface {v3, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    add-int/lit8 p2, p2, 0x1

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_a
    move p0, p1

    .line 199
    goto :goto_6

    .line 200
    :cond_b
    :goto_8
    if-ge v2, v1, :cond_e

    .line 201
    .line 202
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-interface {v3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    add-int/lit8 v2, v2, 0x1

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_c
    add-int/lit8 p1, v1, -0x1

    .line 216
    .line 217
    const/16 p2, 0x1ff

    .line 218
    .line 219
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    :goto_9
    if-ge p0, p3, :cond_d

    .line 224
    .line 225
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object p4

    .line 229
    invoke-interface {v3, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    add-int/lit8 p0, p0, 0x1

    .line 233
    .line 234
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object p4

    .line 238
    invoke-interface {v3, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_d
    if-lt v1, v4, :cond_e

    .line 243
    .line 244
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-interface {v3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_e
    :goto_a
    invoke-static {v3}, Lfq1;->Y1(Ljava/util/Collection;)[I

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0
.end method

.method public final passoDaQualidade(I)I
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    const/4 v0, 0x2

    .line 3
    if-eq p1, p0, :cond_4

    .line 4
    .line 5
    const/4 p0, 0x4

    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    if-eq p1, p0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x5

    .line 14
    if-eq p1, p0, :cond_0

    .line 15
    .line 16
    const/16 p0, 0x40

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    const/16 p0, 0x20

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const/16 p0, 0x10

    .line 23
    .line 24
    return p0

    .line 25
    :cond_2
    const/16 p0, 0x8

    .line 26
    .line 27
    :cond_3
    return p0

    .line 28
    :cond_4
    return v0
.end method

.method public final pontosDaGrade(II)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-ge p1, p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :cond_0
    sub-int/2addr p1, p0

    .line 7
    div-int/2addr p1, p2

    .line 8
    add-int/2addr p1, p0

    .line 9
    return p1
.end method
