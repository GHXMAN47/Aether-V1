.class public abstract Lop9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-string v4, "ap4h"

    .line 2
    .line 3
    const-string v5, "ap4x"

    .line 4
    .line 5
    const-string v0, "apco"

    .line 6
    .line 7
    const-string v1, "apcs"

    .line 8
    .line 9
    const-string v2, "apcn"

    .line 10
    .line 11
    const-string v3, "apch"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lop9;->a:Ljava/util/Set;

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    filled-new-array {v0, v1, v3}, [Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    const/16 v3, 0xa

    .line 50
    .line 51
    invoke-static {v0, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v4}, Lia7;->b0(I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/16 v5, 0x10

    .line 60
    .line 61
    if-ge v4, v5, :cond_0

    .line 62
    .line 63
    move v4, v5

    .line 64
    :cond_0
    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move-object v6, v4

    .line 82
    check-cast v6, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    mul-int v7, v6, v6

    .line 89
    .line 90
    new-array v8, v7, [F

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    :goto_1
    if-ge v9, v7, :cond_2

    .line 94
    .line 95
    div-int v10, v9, v6

    .line 96
    .line 97
    rem-int v11, v9, v6

    .line 98
    .line 99
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 100
    .line 101
    if-nez v11, :cond_1

    .line 102
    .line 103
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v14

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 109
    .line 110
    :goto_2
    mul-double/2addr v14, v12

    .line 111
    const/4 v12, 0x1

    .line 112
    invoke-static {v10, v2, v12, v11}, Lu5b;->E(IIII)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    int-to-double v10, v10

    .line 117
    const-wide v12, 0x400921fb54442d18L    # Math.PI

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    mul-double/2addr v10, v12

    .line 123
    mul-int/lit8 v12, v6, 0x2

    .line 124
    .line 125
    int-to-double v12, v12

    .line 126
    div-double/2addr v10, v12

    .line 127
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    mul-double/2addr v10, v14

    .line 132
    double-to-float v10, v10

    .line 133
    aput v10, v8, v9

    .line 134
    .line 135
    add-int/lit8 v9, v9, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    sput-object v1, Lop9;->b:Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    const/4 v0, 0x7

    .line 145
    new-array v0, v0, [I

    .line 146
    .line 147
    fill-array-data v0, :array_0

    .line 148
    .line 149
    .line 150
    sput-object v0, Lop9;->c:[I

    .line 151
    .line 152
    new-array v0, v5, [I

    .line 153
    .line 154
    fill-array-data v0, :array_1

    .line 155
    .line 156
    .line 157
    sput-object v0, Lop9;->d:[I

    .line 158
    .line 159
    new-array v0, v3, [I

    .line 160
    .line 161
    fill-array-data v0, :array_2

    .line 162
    .line 163
    .line 164
    sput-object v0, Lop9;->e:[I

    .line 165
    .line 166
    const/16 v0, 0x40

    .line 167
    .line 168
    new-array v0, v0, [I

    .line 169
    .line 170
    fill-array-data v0, :array_3

    .line 171
    .line 172
    .line 173
    sput-object v0, Lop9;->f:[I

    .line 174
    .line 175
    const/16 v0, 0x40

    .line 176
    .line 177
    new-array v0, v0, [I

    .line 178
    .line 179
    fill-array-data v0, :array_4

    .line 180
    .line 181
    .line 182
    sput-object v0, Lop9;->g:[I

    .line 183
    .line 184
    return-void

    .line 185
    :array_0
    .array-data 4
        0x4
        0x28
        0x28
        0x4d
        0x4d
        0x70
        0x70
    .end array-data

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    :array_1
    .array-data 4
        0x6
        0x6
        0x5
        0x5
        0x4
        0x29
        0x29
        0x29
        0x29
        0x28
        0x28
        0x28
        0x28
        0x28
        0x28
        0x4c
    .end array-data

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :array_2
    .array-data 4
        0x4
        0xa
        0x5
        0x6
        0x4
        0x28
        0x28
        0x28
        0x28
        0x4c
    .end array-data

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    :array_3
    .array-data 4
        0x0
        0x1
        0x8
        0x9
        0x2
        0x3
        0xa
        0xb
        0x10
        0x11
        0x18
        0x19
        0x12
        0x13
        0x1a
        0x1b
        0x4
        0x5
        0xc
        0x14
        0xd
        0x6
        0x7
        0xe
        0x15
        0x1c
        0x1d
        0x16
        0xf
        0x17
        0x1e
        0x1f
        0x20
        0x21
        0x28
        0x30
        0x29
        0x22
        0x23
        0x2a
        0x31
        0x38
        0x39
        0x32
        0x2b
        0x24
        0x25
        0x2c
        0x33
        0x3a
        0x3b
        0x34
        0x2d
        0x26
        0x27
        0x2e
        0x35
        0x3c
        0x3d
        0x36
        0x2f
        0x37
        0x3e
        0x3f
    .end array-data

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    :array_4
    .array-data 4
        0x0
        0x8
        0x1
        0x9
        0x10
        0x18
        0x11
        0x19
        0x2
        0xa
        0x3
        0xb
        0x12
        0x1a
        0x13
        0x1b
        0x20
        0x28
        0x21
        0x22
        0x29
        0x30
        0x38
        0x31
        0x2a
        0x23
        0x2b
        0x32
        0x39
        0x3a
        0x33
        0x3b
        0x4
        0xc
        0x5
        0x6
        0xd
        0x14
        0x1c
        0x15
        0xe
        0x7
        0xf
        0x16
        0x1d
        0x24
        0x2c
        0x25
        0x1e
        0x17
        0x1f
        0x26
        0x2d
        0x34
        0x3c
        0x35
        0x2e
        0x27
        0x2f
        0x36
        0x3d
        0x3e
        0x37
        0x3f
    .end array-data
.end method

.method public static a(I[B)Lmp9;
    .locals 69

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v8, 0x4

    .line 7
    const/4 v9, 0x2

    .line 8
    const/4 v10, 0x1

    .line 9
    if-eq v0, v10, :cond_1

    .line 10
    .line 11
    if-eq v0, v9, :cond_1

    .line 12
    .line 13
    if-ne v0, v8, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "redu\u00e7\u00e3o "

    .line 17
    .line 18
    invoke-static {v0, v1}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lg9;->e(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    :goto_0
    array-length v3, v1

    .line 27
    const/16 v4, 0x1c

    .line 28
    .line 29
    if-lt v3, v4, :cond_49

    .line 30
    .line 31
    aget-byte v3, v1, v8

    .line 32
    .line 33
    const/16 v5, 0x69

    .line 34
    .line 35
    if-ne v3, v5, :cond_49

    .line 36
    .line 37
    const/4 v11, 0x5

    .line 38
    aget-byte v3, v1, v11

    .line 39
    .line 40
    const/16 v5, 0x63

    .line 41
    .line 42
    if-ne v3, v5, :cond_49

    .line 43
    .line 44
    const/4 v12, 0x6

    .line 45
    aget-byte v3, v1, v12

    .line 46
    .line 47
    const/16 v5, 0x70

    .line 48
    .line 49
    if-ne v3, v5, :cond_49

    .line 50
    .line 51
    const/4 v13, 0x7

    .line 52
    aget-byte v3, v1, v13

    .line 53
    .line 54
    const/16 v5, 0x66

    .line 55
    .line 56
    if-ne v3, v5, :cond_49

    .line 57
    .line 58
    const/16 v14, 0x8

    .line 59
    .line 60
    invoke-static {v1, v14}, Lop9;->e([BI)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/16 v15, 0x10

    .line 65
    .line 66
    invoke-static {v1, v15}, Lop9;->e([BI)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/16 v6, 0x12

    .line 71
    .line 72
    invoke-static {v1, v6}, Lop9;->e([BI)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-lez v5, :cond_48

    .line 77
    .line 78
    if-lez v6, :cond_48

    .line 79
    .line 80
    const/16 v7, 0x4000

    .line 81
    .line 82
    if-gt v5, v7, :cond_48

    .line 83
    .line 84
    if-gt v6, v7, :cond_48

    .line 85
    .line 86
    const/16 v7, 0x14

    .line 87
    .line 88
    aget-byte v7, v1, v7

    .line 89
    .line 90
    and-int/lit16 v2, v7, 0xff

    .line 91
    .line 92
    shr-int/2addr v2, v9

    .line 93
    and-int/lit8 v2, v2, 0x3

    .line 94
    .line 95
    move/from16 v17, v4

    .line 96
    .line 97
    const/16 v4, 0xc0

    .line 98
    .line 99
    and-int/2addr v7, v4

    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    if-ne v7, v4, :cond_2

    .line 103
    .line 104
    move/from16 v19, v10

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move/from16 v19, v18

    .line 108
    .line 109
    :goto_1
    const/16 v20, 0x18

    .line 110
    .line 111
    aget-byte v4, v1, v20

    .line 112
    .line 113
    const/16 v7, 0xff

    .line 114
    .line 115
    and-int/2addr v4, v7

    .line 116
    const/16 v21, 0x19

    .line 117
    .line 118
    aget-byte v21, v1, v21

    .line 119
    .line 120
    and-int/lit8 v11, v21, 0xf

    .line 121
    .line 122
    const/16 v21, 0x1b

    .line 123
    .line 124
    aget-byte v21, v1, v21

    .line 125
    .line 126
    move/from16 v22, v8

    .line 127
    .line 128
    const/16 v8, 0x40

    .line 129
    .line 130
    move/from16 v23, v15

    .line 131
    .line 132
    new-array v15, v8, [I

    .line 133
    .line 134
    move/from16 v24, v14

    .line 135
    .line 136
    move/from16 v14, v18

    .line 137
    .line 138
    :goto_2
    if-ge v14, v8, :cond_3

    .line 139
    .line 140
    aput v22, v15, v14

    .line 141
    .line 142
    add-int/lit8 v14, v14, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    and-int/lit8 v14, v21, 0x2

    .line 146
    .line 147
    const-string v13, "matriz cortada"

    .line 148
    .line 149
    if-eqz v14, :cond_6

    .line 150
    .line 151
    array-length v14, v1

    .line 152
    const/16 v12, 0x5c

    .line 153
    .line 154
    if-gt v12, v14, :cond_5

    .line 155
    .line 156
    move/from16 v14, v18

    .line 157
    .line 158
    :goto_3
    if-ge v14, v8, :cond_4

    .line 159
    .line 160
    add-int v26, v17, v14

    .line 161
    .line 162
    aget-byte v12, v1, v26

    .line 163
    .line 164
    and-int/2addr v12, v7

    .line 165
    aput v12, v15, v14

    .line 166
    .line 167
    add-int/lit8 v14, v14, 0x1

    .line 168
    .line 169
    const/16 v12, 0x5c

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    const/16 v17, 0x5c

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    new-instance v0, Lct0;

    .line 176
    .line 177
    invoke-direct {v0, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :cond_6
    :goto_4
    invoke-static {v15, v8}, Ljava/util/Arrays;->copyOf([II)[I

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    and-int/lit8 v14, v21, 0x1

    .line 186
    .line 187
    if-eqz v14, :cond_8

    .line 188
    .line 189
    add-int/lit8 v14, v17, 0x40

    .line 190
    .line 191
    move/from16 v21, v9

    .line 192
    .line 193
    array-length v9, v1

    .line 194
    if-gt v14, v9, :cond_7

    .line 195
    .line 196
    move/from16 v9, v18

    .line 197
    .line 198
    :goto_5
    if-ge v9, v8, :cond_9

    .line 199
    .line 200
    add-int v13, v17, v9

    .line 201
    .line 202
    aget-byte v13, v1, v13

    .line 203
    .line 204
    and-int/2addr v13, v7

    .line 205
    aput v13, v12, v9

    .line 206
    .line 207
    add-int/lit8 v9, v9, 0x1

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_7
    new-instance v0, Lct0;

    .line 211
    .line 212
    invoke-direct {v0, v13}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :cond_8
    move/from16 v21, v9

    .line 217
    .line 218
    :cond_9
    div-int v29, v5, v0

    .line 219
    .line 220
    div-int v30, v6, v0

    .line 221
    .line 222
    if-eqz v19, :cond_a

    .line 223
    .line 224
    move/from16 v9, v29

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_a
    add-int/lit8 v9, v29, 0x1

    .line 228
    .line 229
    div-int/lit8 v9, v9, 0x2

    .line 230
    .line 231
    :goto_6
    mul-int v13, v29, v30

    .line 232
    .line 233
    new-array v14, v13, [S

    .line 234
    .line 235
    mul-int v8, v9, v30

    .line 236
    .line 237
    new-array v7, v8, [S

    .line 238
    .line 239
    new-array v8, v8, [S

    .line 240
    .line 241
    if-eq v11, v10, :cond_b

    .line 242
    .line 243
    move/from16 v10, v21

    .line 244
    .line 245
    if-eq v11, v10, :cond_b

    .line 246
    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_b
    new-array v10, v13, [S

    .line 251
    .line 252
    move-object/from16 v16, v10

    .line 253
    .line 254
    :goto_7
    add-int/lit8 v3, v3, 0x8

    .line 255
    .line 256
    if-nez v2, :cond_c

    .line 257
    .line 258
    const/4 v10, 0x1

    .line 259
    goto :goto_8

    .line 260
    :cond_c
    const/4 v10, 0x2

    .line 261
    :goto_8
    if-nez v2, :cond_d

    .line 262
    .line 263
    sget-object v27, Lop9;->f:[I

    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_d
    sget-object v27, Lop9;->g:[I

    .line 267
    .line 268
    :goto_9
    move/from16 v40, v3

    .line 269
    .line 270
    move/from16 v3, v18

    .line 271
    .line 272
    :goto_a
    if-ge v3, v10, :cond_38

    .line 273
    .line 274
    move/from16 v28, v3

    .line 275
    .line 276
    add-int/lit8 v3, v40, 0x8

    .line 277
    .line 278
    move/from16 v31, v4

    .line 279
    .line 280
    array-length v4, v1

    .line 281
    if-gt v3, v4, :cond_37

    .line 282
    .line 283
    const/4 v3, 0x1

    .line 284
    if-ne v10, v3, :cond_e

    .line 285
    .line 286
    move/from16 v33, v18

    .line 287
    .line 288
    goto :goto_d

    .line 289
    :cond_e
    if-nez v28, :cond_f

    .line 290
    .line 291
    move v4, v3

    .line 292
    goto :goto_b

    .line 293
    :cond_f
    move/from16 v4, v18

    .line 294
    .line 295
    :goto_b
    if-ne v2, v3, :cond_10

    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_10
    move/from16 v3, v18

    .line 299
    .line 300
    :goto_c
    if-ne v4, v3, :cond_11

    .line 301
    .line 302
    move/from16 v33, v18

    .line 303
    .line 304
    const/4 v3, 0x1

    .line 305
    goto :goto_d

    .line 306
    :cond_11
    const/4 v3, 0x1

    .line 307
    const/16 v33, 0x1

    .line 308
    .line 309
    :goto_d
    if-ne v10, v3, :cond_12

    .line 310
    .line 311
    move v4, v6

    .line 312
    goto :goto_e

    .line 313
    :cond_12
    sub-int v4, v6, v33

    .line 314
    .line 315
    add-int/2addr v4, v3

    .line 316
    const/16 v21, 0x2

    .line 317
    .line 318
    div-int/lit8 v4, v4, 0x2

    .line 319
    .line 320
    :goto_e
    add-int/lit8 v3, v40, 0x1

    .line 321
    .line 322
    move/from16 v32, v2

    .line 323
    .line 324
    add-int/lit8 v2, v40, 0x4

    .line 325
    .line 326
    move/from16 v34, v3

    .line 327
    .line 328
    array-length v3, v1

    .line 329
    if-lt v2, v3, :cond_13

    .line 330
    .line 331
    move/from16 v41, v18

    .line 332
    .line 333
    const/16 v2, 0xff

    .line 334
    .line 335
    goto :goto_f

    .line 336
    :cond_13
    aget-byte v3, v1, v34

    .line 337
    .line 338
    move/from16 v34, v2

    .line 339
    .line 340
    const/16 v2, 0xff

    .line 341
    .line 342
    and-int/2addr v3, v2

    .line 343
    shl-int/lit8 v3, v3, 0x18

    .line 344
    .line 345
    add-int/lit8 v26, v40, 0x2

    .line 346
    .line 347
    move/from16 v35, v3

    .line 348
    .line 349
    aget-byte v3, v1, v26

    .line 350
    .line 351
    and-int/2addr v3, v2

    .line 352
    shl-int/lit8 v3, v3, 0x10

    .line 353
    .line 354
    or-int v3, v35, v3

    .line 355
    .line 356
    add-int/lit8 v26, v40, 0x3

    .line 357
    .line 358
    move/from16 v35, v3

    .line 359
    .line 360
    aget-byte v3, v1, v26

    .line 361
    .line 362
    and-int/2addr v3, v2

    .line 363
    shl-int/lit8 v3, v3, 0x8

    .line 364
    .line 365
    or-int v3, v35, v3

    .line 366
    .line 367
    move/from16 v26, v3

    .line 368
    .line 369
    aget-byte v3, v1, v34

    .line 370
    .line 371
    and-int/2addr v3, v2

    .line 372
    or-int v3, v26, v3

    .line 373
    .line 374
    move/from16 v41, v3

    .line 375
    .line 376
    :goto_f
    aget-byte v3, v1, v40

    .line 377
    .line 378
    and-int/2addr v3, v2

    .line 379
    shr-int/lit8 v3, v3, 0x3

    .line 380
    .line 381
    add-int/lit8 v2, v40, 0x5

    .line 382
    .line 383
    invoke-static {v1, v2}, Lop9;->e([BI)I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    add-int/lit8 v34, v40, 0x7

    .line 388
    .line 389
    move/from16 v35, v3

    .line 390
    .line 391
    aget-byte v3, v1, v34

    .line 392
    .line 393
    move/from16 v34, v4

    .line 394
    .line 395
    const/16 v4, 0xff

    .line 396
    .line 397
    and-int/2addr v3, v4

    .line 398
    shr-int/lit8 v42, v3, 0x4

    .line 399
    .line 400
    add-int/lit8 v3, v5, 0xf

    .line 401
    .line 402
    div-int/lit8 v3, v3, 0x10

    .line 403
    .line 404
    add-int/lit8 v4, v34, 0xf

    .line 405
    .line 406
    div-int/lit8 v4, v4, 0x10

    .line 407
    .line 408
    add-int v43, v40, v35

    .line 409
    .line 410
    mul-int/lit8 v34, v2, 0x2

    .line 411
    .line 412
    move/from16 v35, v5

    .line 413
    .line 414
    add-int v5, v34, v43

    .line 415
    .line 416
    move/from16 v34, v6

    .line 417
    .line 418
    array-length v6, v1

    .line 419
    if-gt v5, v6, :cond_36

    .line 420
    .line 421
    div-int v6, v24, v0

    .line 422
    .line 423
    move/from16 v36, v5

    .line 424
    .line 425
    move-object/from16 v44, v8

    .line 426
    .line 427
    const/16 v5, 0x40

    .line 428
    .line 429
    new-array v8, v5, [I

    .line 430
    .line 431
    move/from16 v37, v9

    .line 432
    .line 433
    new-array v9, v5, [F

    .line 434
    .line 435
    move/from16 v38, v6

    .line 436
    .line 437
    new-array v6, v5, [I

    .line 438
    .line 439
    move/from16 v45, v10

    .line 440
    .line 441
    new-array v10, v5, [I

    .line 442
    .line 443
    const/16 v5, 0x800

    .line 444
    .line 445
    new-array v5, v5, [I

    .line 446
    .line 447
    move-object/from16 v46, v10

    .line 448
    .line 449
    move/from16 v10, v18

    .line 450
    .line 451
    move/from16 v47, v10

    .line 452
    .line 453
    :goto_10
    if-ge v10, v4, :cond_34

    .line 454
    .line 455
    const/16 v39, 0x1

    .line 456
    .line 457
    shl-int v48, v39, v42

    .line 458
    .line 459
    move/from16 v49, v47

    .line 460
    .line 461
    move/from16 v47, v10

    .line 462
    .line 463
    move/from16 v10, v49

    .line 464
    .line 465
    move-object/from16 v49, v12

    .line 466
    .line 467
    move/from16 v12, v18

    .line 468
    .line 469
    :goto_11
    if-ge v12, v3, :cond_33

    .line 470
    .line 471
    move/from16 v50, v12

    .line 472
    .line 473
    move/from16 v12, v48

    .line 474
    .line 475
    move/from16 v48, v3

    .line 476
    .line 477
    :goto_12
    sub-int v3, v48, v50

    .line 478
    .line 479
    if-ge v3, v12, :cond_14

    .line 480
    .line 481
    shr-int/lit8 v12, v12, 0x1

    .line 482
    .line 483
    goto :goto_12

    .line 484
    :cond_14
    if-ge v10, v2, :cond_32

    .line 485
    .line 486
    mul-int/lit8 v3, v10, 0x2

    .line 487
    .line 488
    add-int v3, v3, v43

    .line 489
    .line 490
    invoke-static {v1, v3}, Lop9;->e([BI)I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    move/from16 v51, v10

    .line 495
    .line 496
    add-int v10, v36, v3

    .line 497
    .line 498
    move/from16 v52, v2

    .line 499
    .line 500
    array-length v2, v1

    .line 501
    if-gt v10, v2, :cond_31

    .line 502
    .line 503
    const/4 v2, 0x6

    .line 504
    if-lt v3, v2, :cond_31

    .line 505
    .line 506
    aget-byte v2, v1, v36

    .line 507
    .line 508
    move/from16 v53, v3

    .line 509
    .line 510
    const/16 v3, 0xff

    .line 511
    .line 512
    and-int/2addr v2, v3

    .line 513
    shr-int/lit8 v2, v2, 0x3

    .line 514
    .line 515
    add-int/lit8 v26, v36, 0x1

    .line 516
    .line 517
    move/from16 v54, v4

    .line 518
    .line 519
    aget-byte v4, v1, v26

    .line 520
    .line 521
    and-int/2addr v4, v3

    .line 522
    const/16 v3, 0xe0

    .line 523
    .line 524
    move-object/from16 v55, v5

    .line 525
    .line 526
    const/4 v5, 0x1

    .line 527
    invoke-static {v4, v5, v3}, Lns2;->E(III)I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    const/16 v4, 0x80

    .line 532
    .line 533
    if-le v3, v4, :cond_15

    .line 534
    .line 535
    add-int/lit8 v3, v3, -0x60

    .line 536
    .line 537
    const/16 v21, 0x2

    .line 538
    .line 539
    shl-int/lit8 v3, v3, 0x2

    .line 540
    .line 541
    :cond_15
    add-int/lit8 v4, v36, 0x2

    .line 542
    .line 543
    invoke-static {v1, v4}, Lop9;->e([BI)I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    add-int/lit8 v5, v36, 0x4

    .line 548
    .line 549
    invoke-static {v1, v5}, Lop9;->e([BI)I

    .line 550
    .line 551
    .line 552
    move-result v56

    .line 553
    const/4 v5, 0x7

    .line 554
    if-le v2, v5, :cond_16

    .line 555
    .line 556
    add-int/lit8 v5, v36, 0x6

    .line 557
    .line 558
    invoke-static {v1, v5}, Lop9;->e([BI)I

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    :goto_13
    move/from16 v57, v5

    .line 563
    .line 564
    goto :goto_14

    .line 565
    :cond_16
    sub-int v5, v53, v4

    .line 566
    .line 567
    sub-int v5, v5, v56

    .line 568
    .line 569
    sub-int/2addr v5, v2

    .line 570
    goto :goto_13

    .line 571
    :goto_14
    sub-int v5, v53, v2

    .line 572
    .line 573
    sub-int/2addr v5, v4

    .line 574
    sub-int v5, v5, v56

    .line 575
    .line 576
    sub-int v5, v5, v57

    .line 577
    .line 578
    move/from16 v17, v10

    .line 579
    .line 580
    move/from16 v1, v18

    .line 581
    .line 582
    const/16 v10, 0x40

    .line 583
    .line 584
    :goto_15
    if-ge v1, v10, :cond_17

    .line 585
    .line 586
    aget v53, v15, v1

    .line 587
    .line 588
    mul-int v53, v53, v3

    .line 589
    .line 590
    aput v53, v6, v1

    .line 591
    .line 592
    aget v53, v49, v1

    .line 593
    .line 594
    mul-int v53, v53, v3

    .line 595
    .line 596
    aput v53, v46, v1

    .line 597
    .line 598
    add-int/lit8 v1, v1, 0x1

    .line 599
    .line 600
    goto :goto_15

    .line 601
    :cond_17
    move v3, v4

    .line 602
    mul-int/lit8 v4, v12, 0x4

    .line 603
    .line 604
    add-int v2, v36, v2

    .line 605
    .line 606
    move-object/from16 v1, p1

    .line 607
    .line 608
    move-object/from16 v63, v15

    .line 609
    .line 610
    move/from16 v10, v31

    .line 611
    .line 612
    move/from16 v53, v32

    .line 613
    .line 614
    move/from16 v59, v34

    .line 615
    .line 616
    move/from16 v58, v35

    .line 617
    .line 618
    move/from16 v61, v48

    .line 619
    .line 620
    move/from16 v60, v52

    .line 621
    .line 622
    move/from16 v62, v54

    .line 623
    .line 624
    const/16 v25, 0x7

    .line 625
    .line 626
    move v15, v5

    .line 627
    move-object v5, v6

    .line 628
    move-object/from16 v48, v7

    .line 629
    .line 630
    move-object/from16 v6, v27

    .line 631
    .line 632
    move-object/from16 v7, v55

    .line 633
    .line 634
    move/from16 v55, v28

    .line 635
    .line 636
    move-object/from16 v28, v14

    .line 637
    .line 638
    move/from16 v14, v38

    .line 639
    .line 640
    invoke-static/range {v1 .. v7}, Lop9;->d([BIII[I[I[I)V

    .line 641
    .line 642
    .line 643
    move/from16 v66, v2

    .line 644
    .line 645
    move/from16 v65, v3

    .line 646
    .line 647
    move-object/from16 v64, v5

    .line 648
    .line 649
    move/from16 v1, v18

    .line 650
    .line 651
    :goto_16
    if-ge v1, v4, :cond_18

    .line 652
    .line 653
    shr-int/lit8 v2, v1, 0x2

    .line 654
    .line 655
    and-int/lit8 v3, v1, 0x3

    .line 656
    .line 657
    add-int v2, v50, v2

    .line 658
    .line 659
    mul-int/lit8 v2, v2, 0x10

    .line 660
    .line 661
    and-int/lit8 v5, v1, 0x1

    .line 662
    .line 663
    move/from16 v35, v1

    .line 664
    .line 665
    move/from16 v1, v24

    .line 666
    .line 667
    invoke-static {v5, v1, v2, v0}, Lrt8;->e(IIII)I

    .line 668
    .line 669
    .line 670
    move-result v31

    .line 671
    mul-int/lit8 v2, v47, 0x10

    .line 672
    .line 673
    const/16 v39, 0x1

    .line 674
    .line 675
    shr-int/lit8 v3, v3, 0x1

    .line 676
    .line 677
    invoke-static {v3, v1, v2, v0}, Lrt8;->e(IIII)I

    .line 678
    .line 679
    .line 680
    move-result v32

    .line 681
    mul-int/lit8 v1, v35, 0x40

    .line 682
    .line 683
    invoke-static {v7, v1, v14, v8, v9}, Lop9;->c([III[I[F)V

    .line 684
    .line 685
    .line 686
    move-object/from16 v26, v9

    .line 687
    .line 688
    move/from16 v27, v14

    .line 689
    .line 690
    move/from16 v34, v45

    .line 691
    .line 692
    invoke-static/range {v26 .. v34}, Lop9;->b([FI[SIIIIII)V

    .line 693
    .line 694
    .line 695
    move/from16 v9, v29

    .line 696
    .line 697
    add-int/lit8 v1, v35, 0x1

    .line 698
    .line 699
    move-object/from16 v9, v26

    .line 700
    .line 701
    const/16 v24, 0x8

    .line 702
    .line 703
    goto :goto_16

    .line 704
    :cond_18
    move-object/from16 v26, v9

    .line 705
    .line 706
    move/from16 v9, v29

    .line 707
    .line 708
    if-eqz v19, :cond_19

    .line 709
    .line 710
    move/from16 v27, v22

    .line 711
    .line 712
    goto :goto_17

    .line 713
    :cond_19
    const/16 v27, 0x2

    .line 714
    .line 715
    :goto_17
    mul-int v4, v12, v27

    .line 716
    .line 717
    move/from16 v1, v18

    .line 718
    .line 719
    :goto_18
    const/4 v2, 0x2

    .line 720
    if-ge v1, v2, :cond_1f

    .line 721
    .line 722
    add-int v2, v66, v65

    .line 723
    .line 724
    if-nez v1, :cond_1a

    .line 725
    .line 726
    move/from16 v3, v18

    .line 727
    .line 728
    goto :goto_19

    .line 729
    :cond_1a
    move/from16 v3, v56

    .line 730
    .line 731
    :goto_19
    add-int/2addr v2, v3

    .line 732
    if-nez v1, :cond_1b

    .line 733
    .line 734
    move/from16 v3, v56

    .line 735
    .line 736
    :goto_1a
    move/from16 v29, v13

    .line 737
    .line 738
    move-object/from16 v13, v26

    .line 739
    .line 740
    move-object/from16 v5, v46

    .line 741
    .line 742
    move/from16 v26, v1

    .line 743
    .line 744
    move-object/from16 v1, p1

    .line 745
    .line 746
    goto :goto_1b

    .line 747
    :cond_1b
    move/from16 v3, v57

    .line 748
    .line 749
    goto :goto_1a

    .line 750
    :goto_1b
    invoke-static/range {v1 .. v7}, Lop9;->d([BIII[I[I[I)V

    .line 751
    .line 752
    .line 753
    move-object/from16 v46, v5

    .line 754
    .line 755
    if-nez v26, :cond_1c

    .line 756
    .line 757
    move-object/from16 v32, v48

    .line 758
    .line 759
    goto :goto_1c

    .line 760
    :cond_1c
    move-object/from16 v32, v44

    .line 761
    .line 762
    :goto_1c
    move/from16 v2, v18

    .line 763
    .line 764
    :goto_1d
    if-ge v2, v4, :cond_1e

    .line 765
    .line 766
    div-int v3, v2, v27

    .line 767
    .line 768
    rem-int v5, v2, v27

    .line 769
    .line 770
    if-eqz v19, :cond_1d

    .line 771
    .line 772
    add-int v3, v50, v3

    .line 773
    .line 774
    mul-int/lit8 v3, v3, 0x10

    .line 775
    .line 776
    move/from16 v67, v2

    .line 777
    .line 778
    shr-int/lit8 v2, v5, 0x1

    .line 779
    .line 780
    move/from16 v68, v4

    .line 781
    .line 782
    const/16 v4, 0x8

    .line 783
    .line 784
    invoke-static {v2, v4, v3, v0}, Lrt8;->e(IIII)I

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    mul-int/lit8 v3, v47, 0x10

    .line 789
    .line 790
    and-int/lit8 v5, v5, 0x1

    .line 791
    .line 792
    :goto_1e
    invoke-static {v5, v4, v3, v0}, Lrt8;->e(IIII)I

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    move/from16 v35, v2

    .line 797
    .line 798
    move/from16 v36, v3

    .line 799
    .line 800
    goto :goto_1f

    .line 801
    :cond_1d
    move/from16 v67, v2

    .line 802
    .line 803
    move/from16 v68, v4

    .line 804
    .line 805
    const/16 v4, 0x8

    .line 806
    .line 807
    add-int v2, v50, v3

    .line 808
    .line 809
    mul-int/2addr v2, v4

    .line 810
    div-int/2addr v2, v0

    .line 811
    mul-int/lit8 v3, v47, 0x10

    .line 812
    .line 813
    goto :goto_1e

    .line 814
    :goto_1f
    mul-int/lit8 v2, v67, 0x40

    .line 815
    .line 816
    invoke-static {v7, v2, v14, v8, v13}, Lop9;->c([III[I[F)V

    .line 817
    .line 818
    .line 819
    move/from16 v31, v37

    .line 820
    .line 821
    move/from16 v37, v33

    .line 822
    .line 823
    move/from16 v33, v31

    .line 824
    .line 825
    move/from16 v31, v14

    .line 826
    .line 827
    move/from16 v34, v30

    .line 828
    .line 829
    move/from16 v38, v45

    .line 830
    .line 831
    move-object/from16 v30, v13

    .line 832
    .line 833
    invoke-static/range {v30 .. v38}, Lop9;->b([FI[SIIIIII)V

    .line 834
    .line 835
    .line 836
    move/from16 v3, v33

    .line 837
    .line 838
    move/from16 v2, v34

    .line 839
    .line 840
    move/from16 v5, v37

    .line 841
    .line 842
    move/from16 v4, v38

    .line 843
    .line 844
    add-int/lit8 v13, v67, 0x1

    .line 845
    .line 846
    move-object/from16 v33, v30

    .line 847
    .line 848
    move/from16 v30, v2

    .line 849
    .line 850
    move v2, v13

    .line 851
    move-object/from16 v13, v33

    .line 852
    .line 853
    move/from16 v37, v3

    .line 854
    .line 855
    move/from16 v45, v4

    .line 856
    .line 857
    move/from16 v33, v5

    .line 858
    .line 859
    move/from16 v4, v68

    .line 860
    .line 861
    goto :goto_1d

    .line 862
    :cond_1e
    move/from16 v68, v4

    .line 863
    .line 864
    move/from16 v2, v30

    .line 865
    .line 866
    move/from16 v5, v33

    .line 867
    .line 868
    move/from16 v3, v37

    .line 869
    .line 870
    move/from16 v4, v45

    .line 871
    .line 872
    move-object/from16 v30, v13

    .line 873
    .line 874
    add-int/lit8 v13, v26, 0x1

    .line 875
    .line 876
    move v1, v13

    .line 877
    move/from16 v13, v29

    .line 878
    .line 879
    move-object/from16 v26, v30

    .line 880
    .line 881
    move/from16 v4, v68

    .line 882
    .line 883
    move/from16 v30, v2

    .line 884
    .line 885
    goto/16 :goto_18

    .line 886
    .line 887
    :cond_1f
    move-object/from16 v1, p1

    .line 888
    .line 889
    move/from16 v29, v13

    .line 890
    .line 891
    move/from16 v2, v30

    .line 892
    .line 893
    move/from16 v5, v33

    .line 894
    .line 895
    move/from16 v3, v37

    .line 896
    .line 897
    move/from16 v4, v45

    .line 898
    .line 899
    move-object/from16 v30, v26

    .line 900
    .line 901
    if-eqz v16, :cond_30

    .line 902
    .line 903
    if-lez v15, :cond_30

    .line 904
    .line 905
    add-int v13, v66, v65

    .line 906
    .line 907
    add-int v13, v13, v56

    .line 908
    .line 909
    add-int v13, v13, v57

    .line 910
    .line 911
    move-object/from16 v26, v6

    .line 912
    .line 913
    const/4 v6, 0x2

    .line 914
    if-ne v11, v6, :cond_20

    .line 915
    .line 916
    move/from16 v6, v23

    .line 917
    .line 918
    goto :goto_20

    .line 919
    :cond_20
    const/16 v6, 0x8

    .line 920
    .line 921
    :goto_20
    mul-int/lit8 v27, v50, 0x10

    .line 922
    .line 923
    div-int v27, v27, v0

    .line 924
    .line 925
    mul-int/lit8 v31, v47, 0x10

    .line 926
    .line 927
    move-object/from16 v32, v7

    .line 928
    .line 929
    div-int v7, v31, v0

    .line 930
    .line 931
    move-object/from16 v31, v8

    .line 932
    .line 933
    mul-int/lit8 v8, v12, 0x10

    .line 934
    .line 935
    move/from16 v33, v11

    .line 936
    .line 937
    mul-int/lit16 v11, v12, 0x100

    .line 938
    .line 939
    move/from16 v34, v12

    .line 940
    .line 941
    new-array v12, v11, [I

    .line 942
    .line 943
    move-object/from16 v35, v12

    .line 944
    .line 945
    new-instance v12, Lnp9;

    .line 946
    .line 947
    invoke-direct {v12, v1, v13, v15}, Lnp9;-><init>([BII)V

    .line 948
    .line 949
    .line 950
    const/4 v13, 0x1

    .line 951
    shl-int v15, v13, v6

    .line 952
    .line 953
    sub-int/2addr v15, v13

    .line 954
    move/from16 v36, v15

    .line 955
    .line 956
    move/from16 v13, v18

    .line 957
    .line 958
    :goto_21
    if-ge v13, v11, :cond_2a

    .line 959
    .line 960
    const/4 v1, 0x1

    .line 961
    :goto_22
    move/from16 v37, v13

    .line 962
    .line 963
    invoke-virtual {v12, v1}, Lnp9;->b(I)I

    .line 964
    .line 965
    .line 966
    move-result v13

    .line 967
    if-ne v13, v1, :cond_21

    .line 968
    .line 969
    invoke-virtual {v12, v6}, Lnp9;->b(I)I

    .line 970
    .line 971
    .line 972
    move-result v13

    .line 973
    const/16 v21, 0x2

    .line 974
    .line 975
    goto :goto_24

    .line 976
    :cond_21
    move/from16 v13, v23

    .line 977
    .line 978
    if-ne v6, v13, :cond_22

    .line 979
    .line 980
    move/from16 v13, v25

    .line 981
    .line 982
    goto :goto_23

    .line 983
    :cond_22
    move/from16 v13, v22

    .line 984
    .line 985
    :goto_23
    invoke-virtual {v12, v13}, Lnp9;->b(I)I

    .line 986
    .line 987
    .line 988
    move-result v13

    .line 989
    and-int/lit8 v38, v13, 0x1

    .line 990
    .line 991
    const/16 v21, 0x2

    .line 992
    .line 993
    add-int/lit8 v13, v13, 0x2

    .line 994
    .line 995
    shr-int/2addr v13, v1

    .line 996
    if-eqz v38, :cond_23

    .line 997
    .line 998
    neg-int v13, v13

    .line 999
    :cond_23
    :goto_24
    add-int v36, v36, v13

    .line 1000
    .line 1001
    and-int v36, v36, v15

    .line 1002
    .line 1003
    add-int/lit8 v13, v37, 0x1

    .line 1004
    .line 1005
    const/16 v1, 0x10

    .line 1006
    .line 1007
    if-ne v6, v1, :cond_24

    .line 1008
    .line 1009
    shr-int/lit8 v1, v36, 0x6

    .line 1010
    .line 1011
    goto :goto_25

    .line 1012
    :cond_24
    shl-int/lit8 v1, v36, 0x2

    .line 1013
    .line 1014
    shr-int/lit8 v38, v36, 0x6

    .line 1015
    .line 1016
    or-int v1, v1, v38

    .line 1017
    .line 1018
    :goto_25
    aput v1, v35, v37

    .line 1019
    .line 1020
    if-ge v13, v11, :cond_26

    .line 1021
    .line 1022
    iget v1, v12, Lnp9;->b:I

    .line 1023
    .line 1024
    move/from16 v37, v1

    .line 1025
    .line 1026
    iget v1, v12, Lnp9;->d:I

    .line 1027
    .line 1028
    sub-int v1, v37, v1

    .line 1029
    .line 1030
    if-lez v1, :cond_26

    .line 1031
    .line 1032
    move/from16 v38, v14

    .line 1033
    .line 1034
    const/4 v1, 0x1

    .line 1035
    invoke-virtual {v12, v1}, Lnp9;->b(I)I

    .line 1036
    .line 1037
    .line 1038
    move-result v14

    .line 1039
    if-eq v14, v1, :cond_25

    .line 1040
    .line 1041
    goto :goto_26

    .line 1042
    :cond_25
    move/from16 v14, v38

    .line 1043
    .line 1044
    const/16 v23, 0x10

    .line 1045
    .line 1046
    goto :goto_22

    .line 1047
    :cond_26
    move/from16 v38, v14

    .line 1048
    .line 1049
    const/4 v1, 0x1

    .line 1050
    :goto_26
    if-ge v13, v11, :cond_2b

    .line 1051
    .line 1052
    move/from16 v14, v22

    .line 1053
    .line 1054
    invoke-virtual {v12, v14}, Lnp9;->b(I)I

    .line 1055
    .line 1056
    .line 1057
    move-result v22

    .line 1058
    if-nez v22, :cond_27

    .line 1059
    .line 1060
    const/16 v1, 0xb

    .line 1061
    .line 1062
    invoke-virtual {v12, v1}, Lnp9;->b(I)I

    .line 1063
    .line 1064
    .line 1065
    move-result v22

    .line 1066
    :cond_27
    move/from16 v1, v22

    .line 1067
    .line 1068
    sub-int v14, v11, v13

    .line 1069
    .line 1070
    invoke-static {v1, v14}, Ljava/lang/Math;->min(II)I

    .line 1071
    .line 1072
    .line 1073
    move-result v1

    .line 1074
    move/from16 v14, v18

    .line 1075
    .line 1076
    :goto_27
    if-ge v14, v1, :cond_29

    .line 1077
    .line 1078
    add-int/lit8 v37, v13, 0x1

    .line 1079
    .line 1080
    move/from16 v45, v1

    .line 1081
    .line 1082
    const/16 v1, 0x10

    .line 1083
    .line 1084
    if-ne v6, v1, :cond_28

    .line 1085
    .line 1086
    shr-int/lit8 v1, v36, 0x6

    .line 1087
    .line 1088
    goto :goto_28

    .line 1089
    :cond_28
    shl-int/lit8 v1, v36, 0x2

    .line 1090
    .line 1091
    shr-int/lit8 v56, v36, 0x6

    .line 1092
    .line 1093
    or-int v1, v1, v56

    .line 1094
    .line 1095
    :goto_28
    aput v1, v35, v13

    .line 1096
    .line 1097
    add-int/lit8 v14, v14, 0x1

    .line 1098
    .line 1099
    move/from16 v13, v37

    .line 1100
    .line 1101
    move/from16 v1, v45

    .line 1102
    .line 1103
    goto :goto_27

    .line 1104
    :cond_29
    move-object/from16 v1, p1

    .line 1105
    .line 1106
    move/from16 v14, v38

    .line 1107
    .line 1108
    const/16 v22, 0x4

    .line 1109
    .line 1110
    const/16 v23, 0x10

    .line 1111
    .line 1112
    goto/16 :goto_21

    .line 1113
    .line 1114
    :cond_2a
    move/from16 v38, v14

    .line 1115
    .line 1116
    const/16 v21, 0x2

    .line 1117
    .line 1118
    :cond_2b
    div-int v1, v8, v0

    .line 1119
    .line 1120
    mul-int v6, v0, v0

    .line 1121
    .line 1122
    const/16 v23, 0x10

    .line 1123
    .line 1124
    div-int v15, v23, v0

    .line 1125
    .line 1126
    move/from16 v11, v18

    .line 1127
    .line 1128
    :goto_29
    if-ge v11, v15, :cond_2f

    .line 1129
    .line 1130
    invoke-static {v7, v11, v4, v5}, Lrt8;->D(IIII)I

    .line 1131
    .line 1132
    .line 1133
    move-result v12

    .line 1134
    if-ge v12, v2, :cond_2f

    .line 1135
    .line 1136
    move/from16 v13, v18

    .line 1137
    .line 1138
    :goto_2a
    if-ge v13, v1, :cond_2e

    .line 1139
    .line 1140
    add-int v14, v27, v13

    .line 1141
    .line 1142
    if-ge v14, v9, :cond_2e

    .line 1143
    .line 1144
    move/from16 v36, v1

    .line 1145
    .line 1146
    move/from16 v1, v18

    .line 1147
    .line 1148
    move/from16 v37, v1

    .line 1149
    .line 1150
    :goto_2b
    if-ge v1, v0, :cond_2d

    .line 1151
    .line 1152
    move/from16 v45, v4

    .line 1153
    .line 1154
    move/from16 v4, v18

    .line 1155
    .line 1156
    :goto_2c
    move/from16 v56, v5

    .line 1157
    .line 1158
    if-ge v4, v0, :cond_2c

    .line 1159
    .line 1160
    invoke-static {v11, v0, v1, v8}, Lu5b;->E(IIII)I

    .line 1161
    .line 1162
    .line 1163
    move-result v5

    .line 1164
    invoke-static {v13, v0, v5, v4}, Lus0;->f(IIII)I

    .line 1165
    .line 1166
    .line 1167
    move-result v5

    .line 1168
    aget v5, v35, v5

    .line 1169
    .line 1170
    add-int v37, v37, v5

    .line 1171
    .line 1172
    add-int/lit8 v4, v4, 0x1

    .line 1173
    .line 1174
    move/from16 v5, v56

    .line 1175
    .line 1176
    goto :goto_2c

    .line 1177
    :cond_2c
    add-int/lit8 v1, v1, 0x1

    .line 1178
    .line 1179
    move/from16 v4, v45

    .line 1180
    .line 1181
    goto :goto_2b

    .line 1182
    :cond_2d
    move/from16 v45, v4

    .line 1183
    .line 1184
    move/from16 v56, v5

    .line 1185
    .line 1186
    mul-int v1, v12, v9

    .line 1187
    .line 1188
    add-int/2addr v1, v14

    .line 1189
    div-int/lit8 v4, v6, 0x2

    .line 1190
    .line 1191
    add-int v4, v4, v37

    .line 1192
    .line 1193
    div-int/2addr v4, v6

    .line 1194
    int-to-short v4, v4

    .line 1195
    aput-short v4, v16, v1

    .line 1196
    .line 1197
    add-int/lit8 v13, v13, 0x1

    .line 1198
    .line 1199
    move/from16 v1, v36

    .line 1200
    .line 1201
    move/from16 v4, v45

    .line 1202
    .line 1203
    goto :goto_2a

    .line 1204
    :cond_2e
    move/from16 v36, v1

    .line 1205
    .line 1206
    move/from16 v45, v4

    .line 1207
    .line 1208
    move/from16 v56, v5

    .line 1209
    .line 1210
    add-int/lit8 v11, v11, 0x1

    .line 1211
    .line 1212
    move/from16 v1, v36

    .line 1213
    .line 1214
    move/from16 v4, v45

    .line 1215
    .line 1216
    move/from16 v5, v56

    .line 1217
    .line 1218
    goto :goto_29

    .line 1219
    :cond_2f
    move/from16 v45, v4

    .line 1220
    .line 1221
    move/from16 v56, v5

    .line 1222
    .line 1223
    goto :goto_2d

    .line 1224
    :cond_30
    move/from16 v45, v4

    .line 1225
    .line 1226
    move/from16 v56, v5

    .line 1227
    .line 1228
    move-object/from16 v26, v6

    .line 1229
    .line 1230
    move-object/from16 v32, v7

    .line 1231
    .line 1232
    move-object/from16 v31, v8

    .line 1233
    .line 1234
    move/from16 v33, v11

    .line 1235
    .line 1236
    move/from16 v34, v12

    .line 1237
    .line 1238
    move/from16 v38, v14

    .line 1239
    .line 1240
    const/16 v21, 0x2

    .line 1241
    .line 1242
    :goto_2d
    add-int/lit8 v1, v51, 0x1

    .line 1243
    .line 1244
    add-int v12, v50, v34

    .line 1245
    .line 1246
    move/from16 v37, v3

    .line 1247
    .line 1248
    move/from16 v36, v17

    .line 1249
    .line 1250
    move-object/from16 v27, v26

    .line 1251
    .line 1252
    move-object/from16 v14, v28

    .line 1253
    .line 1254
    move/from16 v13, v29

    .line 1255
    .line 1256
    move-object/from16 v8, v31

    .line 1257
    .line 1258
    move-object/from16 v5, v32

    .line 1259
    .line 1260
    move/from16 v11, v33

    .line 1261
    .line 1262
    move-object/from16 v7, v48

    .line 1263
    .line 1264
    move/from16 v32, v53

    .line 1265
    .line 1266
    move/from16 v28, v55

    .line 1267
    .line 1268
    move/from16 v33, v56

    .line 1269
    .line 1270
    move/from16 v35, v58

    .line 1271
    .line 1272
    move/from16 v3, v61

    .line 1273
    .line 1274
    move/from16 v4, v62

    .line 1275
    .line 1276
    move-object/from16 v15, v63

    .line 1277
    .line 1278
    move-object/from16 v6, v64

    .line 1279
    .line 1280
    const/16 v22, 0x4

    .line 1281
    .line 1282
    const/16 v23, 0x10

    .line 1283
    .line 1284
    const/16 v24, 0x8

    .line 1285
    .line 1286
    move/from16 v29, v9

    .line 1287
    .line 1288
    move/from16 v31, v10

    .line 1289
    .line 1290
    move-object/from16 v9, v30

    .line 1291
    .line 1292
    move/from16 v48, v34

    .line 1293
    .line 1294
    move/from16 v34, v59

    .line 1295
    .line 1296
    move v10, v1

    .line 1297
    move/from16 v30, v2

    .line 1298
    .line 1299
    move/from16 v2, v60

    .line 1300
    .line 1301
    move-object/from16 v1, p1

    .line 1302
    .line 1303
    goto/16 :goto_11

    .line 1304
    .line 1305
    :cond_31
    new-instance v0, Lct0;

    .line 1306
    .line 1307
    const-string v1, "fatia cortada"

    .line 1308
    .line 1309
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    throw v0

    .line 1313
    :cond_32
    new-instance v0, Lct0;

    .line 1314
    .line 1315
    const-string v1, "faltam fatias"

    .line 1316
    .line 1317
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    throw v0

    .line 1321
    :cond_33
    move/from16 v60, v2

    .line 1322
    .line 1323
    move/from16 v61, v3

    .line 1324
    .line 1325
    move/from16 v62, v4

    .line 1326
    .line 1327
    move-object/from16 v64, v6

    .line 1328
    .line 1329
    move-object/from16 v48, v7

    .line 1330
    .line 1331
    move/from16 v51, v10

    .line 1332
    .line 1333
    move-object/from16 v63, v15

    .line 1334
    .line 1335
    move-object/from16 v26, v27

    .line 1336
    .line 1337
    move/from16 v55, v28

    .line 1338
    .line 1339
    move/from16 v2, v30

    .line 1340
    .line 1341
    move/from16 v10, v31

    .line 1342
    .line 1343
    move/from16 v53, v32

    .line 1344
    .line 1345
    move/from16 v56, v33

    .line 1346
    .line 1347
    move/from16 v59, v34

    .line 1348
    .line 1349
    move/from16 v58, v35

    .line 1350
    .line 1351
    move/from16 v3, v37

    .line 1352
    .line 1353
    const/16 v21, 0x2

    .line 1354
    .line 1355
    const/16 v25, 0x7

    .line 1356
    .line 1357
    move-object/from16 v32, v5

    .line 1358
    .line 1359
    move-object/from16 v31, v8

    .line 1360
    .line 1361
    move-object/from16 v30, v9

    .line 1362
    .line 1363
    move/from16 v33, v11

    .line 1364
    .line 1365
    move-object/from16 v28, v14

    .line 1366
    .line 1367
    move/from16 v9, v29

    .line 1368
    .line 1369
    move/from16 v29, v13

    .line 1370
    .line 1371
    add-int/lit8 v1, v47, 0x1

    .line 1372
    .line 1373
    move-object/from16 v12, v49

    .line 1374
    .line 1375
    move/from16 v47, v51

    .line 1376
    .line 1377
    move/from16 v32, v53

    .line 1378
    .line 1379
    move/from16 v28, v55

    .line 1380
    .line 1381
    move/from16 v33, v56

    .line 1382
    .line 1383
    move/from16 v3, v61

    .line 1384
    .line 1385
    const/16 v22, 0x4

    .line 1386
    .line 1387
    const/16 v23, 0x10

    .line 1388
    .line 1389
    const/16 v24, 0x8

    .line 1390
    .line 1391
    move/from16 v29, v9

    .line 1392
    .line 1393
    move/from16 v31, v10

    .line 1394
    .line 1395
    move-object/from16 v9, v30

    .line 1396
    .line 1397
    move v10, v1

    .line 1398
    move/from16 v30, v2

    .line 1399
    .line 1400
    move/from16 v2, v60

    .line 1401
    .line 1402
    move-object/from16 v1, p1

    .line 1403
    .line 1404
    goto/16 :goto_10

    .line 1405
    .line 1406
    :cond_34
    move-object/from16 v48, v7

    .line 1407
    .line 1408
    move/from16 v33, v11

    .line 1409
    .line 1410
    move-object/from16 v49, v12

    .line 1411
    .line 1412
    move-object/from16 v63, v15

    .line 1413
    .line 1414
    move-object/from16 v26, v27

    .line 1415
    .line 1416
    move/from16 v55, v28

    .line 1417
    .line 1418
    move/from16 v9, v29

    .line 1419
    .line 1420
    move/from16 v2, v30

    .line 1421
    .line 1422
    move/from16 v10, v31

    .line 1423
    .line 1424
    move/from16 v53, v32

    .line 1425
    .line 1426
    move/from16 v59, v34

    .line 1427
    .line 1428
    move/from16 v58, v35

    .line 1429
    .line 1430
    move/from16 v3, v37

    .line 1431
    .line 1432
    const/16 v21, 0x2

    .line 1433
    .line 1434
    const/16 v25, 0x7

    .line 1435
    .line 1436
    move/from16 v29, v13

    .line 1437
    .line 1438
    move-object/from16 v28, v14

    .line 1439
    .line 1440
    if-lez v41, :cond_35

    .line 1441
    .line 1442
    add-int v40, v40, v41

    .line 1443
    .line 1444
    add-int/lit8 v1, v55, 0x1

    .line 1445
    .line 1446
    move/from16 v30, v2

    .line 1447
    .line 1448
    move v4, v10

    .line 1449
    move-object/from16 v27, v26

    .line 1450
    .line 1451
    move-object/from16 v14, v28

    .line 1452
    .line 1453
    move/from16 v13, v29

    .line 1454
    .line 1455
    move/from16 v11, v33

    .line 1456
    .line 1457
    move-object/from16 v8, v44

    .line 1458
    .line 1459
    move/from16 v10, v45

    .line 1460
    .line 1461
    move-object/from16 v7, v48

    .line 1462
    .line 1463
    move-object/from16 v12, v49

    .line 1464
    .line 1465
    move/from16 v2, v53

    .line 1466
    .line 1467
    move/from16 v5, v58

    .line 1468
    .line 1469
    move/from16 v6, v59

    .line 1470
    .line 1471
    move-object/from16 v15, v63

    .line 1472
    .line 1473
    const/16 v22, 0x4

    .line 1474
    .line 1475
    const/16 v23, 0x10

    .line 1476
    .line 1477
    const/16 v24, 0x8

    .line 1478
    .line 1479
    move/from16 v29, v9

    .line 1480
    .line 1481
    move v9, v3

    .line 1482
    move v3, v1

    .line 1483
    move-object/from16 v1, p1

    .line 1484
    .line 1485
    goto/16 :goto_a

    .line 1486
    .line 1487
    :cond_35
    :goto_2e
    const/4 v0, 0x5

    .line 1488
    goto :goto_2f

    .line 1489
    :cond_36
    new-instance v0, Lct0;

    .line 1490
    .line 1491
    const-string v1, "\u00edndice das fatias cortado"

    .line 1492
    .line 1493
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    throw v0

    .line 1497
    :cond_37
    new-instance v0, Lct0;

    .line 1498
    .line 1499
    const-string v1, "imagem cortada"

    .line 1500
    .line 1501
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    throw v0

    .line 1505
    :cond_38
    move v10, v4

    .line 1506
    move-object/from16 v48, v7

    .line 1507
    .line 1508
    move-object/from16 v44, v8

    .line 1509
    .line 1510
    move v3, v9

    .line 1511
    move-object/from16 v28, v14

    .line 1512
    .line 1513
    move/from16 v9, v29

    .line 1514
    .line 1515
    move/from16 v2, v30

    .line 1516
    .line 1517
    move/from16 v29, v13

    .line 1518
    .line 1519
    goto :goto_2e

    .line 1520
    :goto_2f
    if-eq v10, v0, :cond_3a

    .line 1521
    .line 1522
    const/4 v0, 0x6

    .line 1523
    if-eq v10, v0, :cond_3a

    .line 1524
    .line 1525
    const/16 v0, 0x9

    .line 1526
    .line 1527
    if-eq v10, v0, :cond_39

    .line 1528
    .line 1529
    const/16 v0, 0xa

    .line 1530
    .line 1531
    if-eq v10, v0, :cond_39

    .line 1532
    .line 1533
    const v0, 0x3e59b3d0    # 0.2126f

    .line 1534
    .line 1535
    .line 1536
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    const v1, 0x3d93dd98    # 0.0722f

    .line 1541
    .line 1542
    .line 1543
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    new-instance v4, Lcr8;

    .line 1548
    .line 1549
    invoke-direct {v4, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    goto :goto_30

    .line 1553
    :cond_39
    const v0, 0x3e86809d    # 0.2627f

    .line 1554
    .line 1555
    .line 1556
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    const v1, 0x3d72e48f    # 0.0593f

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v1

    .line 1567
    new-instance v4, Lcr8;

    .line 1568
    .line 1569
    invoke-direct {v4, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1570
    .line 1571
    .line 1572
    goto :goto_30

    .line 1573
    :cond_3a
    const v0, 0x3e991687    # 0.299f

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v0

    .line 1580
    const v1, 0x3de978d5    # 0.114f

    .line 1581
    .line 1582
    .line 1583
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    new-instance v4, Lcr8;

    .line 1588
    .line 1589
    invoke-direct {v4, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1590
    .line 1591
    .line 1592
    :goto_30
    iget-object v0, v4, Lcr8;->f:Ljava/lang/Object;

    .line 1593
    .line 1594
    check-cast v0, Ljava/lang/Number;

    .line 1595
    .line 1596
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1597
    .line 1598
    .line 1599
    move-result v0

    .line 1600
    iget-object v1, v4, Lcr8;->i:Ljava/lang/Object;

    .line 1601
    .line 1602
    check-cast v1, Ljava/lang/Number;

    .line 1603
    .line 1604
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1605
    .line 1606
    .line 1607
    move-result v1

    .line 1608
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1609
    .line 1610
    sub-float v5, v4, v0

    .line 1611
    .line 1612
    sub-float v6, v5, v1

    .line 1613
    .line 1614
    const/high16 v7, 0x40000000    # 2.0f

    .line 1615
    .line 1616
    mul-float/2addr v5, v7

    .line 1617
    const v8, 0x3e91b6db

    .line 1618
    .line 1619
    .line 1620
    mul-float v10, v5, v8

    .line 1621
    .line 1622
    sub-float/2addr v4, v1

    .line 1623
    mul-float/2addr v4, v7

    .line 1624
    mul-float v7, v4, v8

    .line 1625
    .line 1626
    mul-float/2addr v4, v1

    .line 1627
    div-float/2addr v4, v6

    .line 1628
    neg-float v1, v4

    .line 1629
    mul-float/2addr v1, v8

    .line 1630
    mul-float/2addr v5, v0

    .line 1631
    div-float/2addr v5, v6

    .line 1632
    neg-float v0, v5

    .line 1633
    mul-float/2addr v0, v8

    .line 1634
    move/from16 v4, v29

    .line 1635
    .line 1636
    new-array v4, v4, [I

    .line 1637
    .line 1638
    if-eq v3, v9, :cond_3b

    .line 1639
    .line 1640
    const/16 v39, 0x1

    .line 1641
    .line 1642
    goto :goto_31

    .line 1643
    :cond_3b
    move/from16 v39, v18

    .line 1644
    .line 1645
    :goto_31
    move/from16 v5, v18

    .line 1646
    .line 1647
    :goto_32
    if-ge v5, v2, :cond_47

    .line 1648
    .line 1649
    mul-int v29, v5, v9

    .line 1650
    .line 1651
    mul-int v6, v5, v3

    .line 1652
    .line 1653
    move/from16 v8, v18

    .line 1654
    .line 1655
    :goto_33
    if-ge v8, v9, :cond_46

    .line 1656
    .line 1657
    const/high16 v11, 0x3f000000    # 0.5f

    .line 1658
    .line 1659
    const/high16 v12, 0x44000000    # 512.0f

    .line 1660
    .line 1661
    if-nez v39, :cond_3c

    .line 1662
    .line 1663
    add-int v13, v6, v8

    .line 1664
    .line 1665
    aget-short v14, v48, v13

    .line 1666
    .line 1667
    int-to-float v14, v14

    .line 1668
    sub-float/2addr v14, v12

    .line 1669
    aget-short v13, v44, v13

    .line 1670
    .line 1671
    :goto_34
    int-to-float v13, v13

    .line 1672
    :goto_35
    sub-float/2addr v13, v12

    .line 1673
    goto :goto_37

    .line 1674
    :cond_3c
    shr-int/lit8 v13, v8, 0x1

    .line 1675
    .line 1676
    and-int/lit8 v14, v8, 0x1

    .line 1677
    .line 1678
    if-eqz v14, :cond_3e

    .line 1679
    .line 1680
    add-int/lit8 v14, v13, 0x1

    .line 1681
    .line 1682
    if-lt v14, v3, :cond_3d

    .line 1683
    .line 1684
    goto :goto_36

    .line 1685
    :cond_3d
    add-int/2addr v13, v6

    .line 1686
    aget-short v14, v48, v13

    .line 1687
    .line 1688
    add-int/lit8 v15, v13, 0x1

    .line 1689
    .line 1690
    aget-short v17, v48, v15

    .line 1691
    .line 1692
    add-int v14, v14, v17

    .line 1693
    .line 1694
    int-to-float v14, v14

    .line 1695
    mul-float/2addr v14, v11

    .line 1696
    sub-float/2addr v14, v12

    .line 1697
    aget-short v13, v44, v13

    .line 1698
    .line 1699
    aget-short v15, v44, v15

    .line 1700
    .line 1701
    add-int/2addr v13, v15

    .line 1702
    int-to-float v13, v13

    .line 1703
    mul-float/2addr v13, v11

    .line 1704
    goto :goto_35

    .line 1705
    :cond_3e
    :goto_36
    add-int/2addr v13, v6

    .line 1706
    aget-short v14, v48, v13

    .line 1707
    .line 1708
    int-to-float v14, v14

    .line 1709
    sub-float/2addr v14, v12

    .line 1710
    aget-short v13, v44, v13

    .line 1711
    .line 1712
    goto :goto_34

    .line 1713
    :goto_37
    add-int v12, v29, v8

    .line 1714
    .line 1715
    aget-short v15, v28, v12

    .line 1716
    .line 1717
    int-to-float v15, v15

    .line 1718
    const/high16 v17, 0x42800000    # 64.0f

    .line 1719
    .line 1720
    sub-float v15, v15, v17

    .line 1721
    .line 1722
    const v17, 0x3e950a85

    .line 1723
    .line 1724
    .line 1725
    mul-float v15, v15, v17

    .line 1726
    .line 1727
    move/from16 p0, v1

    .line 1728
    .line 1729
    invoke-static {v10, v13, v15, v11}, Ld65;->a(FFFF)F

    .line 1730
    .line 1731
    .line 1732
    move-result v1

    .line 1733
    float-to-int v1, v1

    .line 1734
    if-gez v1, :cond_3f

    .line 1735
    .line 1736
    move/from16 v1, v18

    .line 1737
    .line 1738
    const/16 v11, 0xff

    .line 1739
    .line 1740
    goto :goto_38

    .line 1741
    :cond_3f
    const/16 v11, 0xff

    .line 1742
    .line 1743
    if-le v1, v11, :cond_40

    .line 1744
    .line 1745
    move v1, v11

    .line 1746
    :cond_40
    :goto_38
    mul-float v17, p0, v14

    .line 1747
    .line 1748
    add-float v11, v17, v15

    .line 1749
    .line 1750
    move/from16 v17, v1

    .line 1751
    .line 1752
    const/high16 v1, 0x3f000000    # 0.5f

    .line 1753
    .line 1754
    invoke-static {v0, v13, v11, v1}, Ld65;->a(FFFF)F

    .line 1755
    .line 1756
    .line 1757
    move-result v11

    .line 1758
    float-to-int v11, v11

    .line 1759
    if-gez v11, :cond_41

    .line 1760
    .line 1761
    move/from16 v11, v18

    .line 1762
    .line 1763
    const/16 v13, 0xff

    .line 1764
    .line 1765
    goto :goto_39

    .line 1766
    :cond_41
    const/16 v13, 0xff

    .line 1767
    .line 1768
    if-le v11, v13, :cond_42

    .line 1769
    .line 1770
    move v11, v13

    .line 1771
    :cond_42
    :goto_39
    invoke-static {v7, v14, v15, v1}, Ld65;->a(FFFF)F

    .line 1772
    .line 1773
    .line 1774
    move-result v1

    .line 1775
    float-to-int v1, v1

    .line 1776
    if-gez v1, :cond_43

    .line 1777
    .line 1778
    move/from16 v1, v18

    .line 1779
    .line 1780
    goto :goto_3a

    .line 1781
    :cond_43
    if-le v1, v13, :cond_44

    .line 1782
    .line 1783
    move v1, v13

    .line 1784
    :cond_44
    :goto_3a
    if-eqz v16, :cond_45

    .line 1785
    .line 1786
    aget-short v14, v16, v12

    .line 1787
    .line 1788
    const/16 v15, 0x1ff

    .line 1789
    .line 1790
    move/from16 p1, v0

    .line 1791
    .line 1792
    const/16 v0, 0x3ff

    .line 1793
    .line 1794
    invoke-static {v14, v13, v15, v0}, Lrt8;->e(IIII)I

    .line 1795
    .line 1796
    .line 1797
    move-result v0

    .line 1798
    goto :goto_3b

    .line 1799
    :cond_45
    move/from16 p1, v0

    .line 1800
    .line 1801
    move v0, v13

    .line 1802
    :goto_3b
    shl-int/lit8 v0, v0, 0x18

    .line 1803
    .line 1804
    const/16 v23, 0x10

    .line 1805
    .line 1806
    shl-int/lit8 v14, v17, 0x10

    .line 1807
    .line 1808
    or-int/2addr v0, v14

    .line 1809
    const/16 v24, 0x8

    .line 1810
    .line 1811
    shl-int/lit8 v11, v11, 0x8

    .line 1812
    .line 1813
    or-int/2addr v0, v11

    .line 1814
    or-int/2addr v0, v1

    .line 1815
    aput v0, v4, v12

    .line 1816
    .line 1817
    add-int/lit8 v8, v8, 0x1

    .line 1818
    .line 1819
    move/from16 v1, p0

    .line 1820
    .line 1821
    move/from16 v0, p1

    .line 1822
    .line 1823
    goto/16 :goto_33

    .line 1824
    .line 1825
    :cond_46
    move/from16 p1, v0

    .line 1826
    .line 1827
    move/from16 p0, v1

    .line 1828
    .line 1829
    const/16 v13, 0xff

    .line 1830
    .line 1831
    const/16 v23, 0x10

    .line 1832
    .line 1833
    const/16 v24, 0x8

    .line 1834
    .line 1835
    add-int/lit8 v5, v5, 0x1

    .line 1836
    .line 1837
    goto/16 :goto_32

    .line 1838
    .line 1839
    :cond_47
    new-instance v0, Lmp9;

    .line 1840
    .line 1841
    invoke-direct {v0, v9, v2, v4}, Lmp9;-><init>(II[I)V

    .line 1842
    .line 1843
    .line 1844
    return-object v0

    .line 1845
    :cond_48
    move/from16 v58, v5

    .line 1846
    .line 1847
    move/from16 v59, v6

    .line 1848
    .line 1849
    new-instance v0, Lct0;

    .line 1850
    .line 1851
    const-string v1, "tamanho "

    .line 1852
    .line 1853
    const-string v2, "\u00d7"

    .line 1854
    .line 1855
    move/from16 v3, v58

    .line 1856
    .line 1857
    move/from16 v4, v59

    .line 1858
    .line 1859
    invoke-static {v1, v3, v4, v2}, Lzd7;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v1

    .line 1863
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1864
    .line 1865
    .line 1866
    throw v0

    .line 1867
    :cond_49
    new-instance v0, Lct0;

    .line 1868
    .line 1869
    const-string v1, "n\u00e3o \u00e9 um quadro de ProRes"

    .line 1870
    .line 1871
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    throw v0
.end method

.method public static b([FI[SIIIIII)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_3

    .line 4
    .line 5
    invoke-static {p6, v1, p8, p7}, Lrt8;->D(IIII)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v2, p4, :cond_3

    .line 10
    .line 11
    mul-int/2addr v2, p3

    .line 12
    move v3, v0

    .line 13
    :goto_1
    if-ge v3, p1, :cond_2

    .line 14
    .line 15
    add-int v4, p5, v3

    .line 16
    .line 17
    if-ge v4, p3, :cond_2

    .line 18
    .line 19
    mul-int v5, v1, p1

    .line 20
    .line 21
    add-int/2addr v5, v3

    .line 22
    aget v5, p0, v5

    .line 23
    .line 24
    const/high16 v6, 0x3f000000    # 0.5f

    .line 25
    .line 26
    add-float/2addr v5, v6

    .line 27
    add-int/2addr v4, v2

    .line 28
    const/4 v6, 0x0

    .line 29
    cmpg-float v6, v5, v6

    .line 30
    .line 31
    if-gtz v6, :cond_0

    .line 32
    .line 33
    move v5, v0

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    const v6, 0x447fc000    # 1023.0f

    .line 36
    .line 37
    .line 38
    cmpl-float v6, v5, v6

    .line 39
    .line 40
    if-ltz v6, :cond_1

    .line 41
    .line 42
    const/16 v5, 0x3ff

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    float-to-int v5, v5

    .line 46
    :goto_2
    int-to-short v5, v5

    .line 47
    aput-short v5, p2, v4

    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    return-void
.end method

.method public static c([III[I[F)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, p2, :cond_2

    .line 5
    .line 6
    move v3, v1

    .line 7
    :goto_1
    if-ge v3, p2, :cond_1

    .line 8
    .line 9
    mul-int/lit8 v4, v2, 0x8

    .line 10
    .line 11
    add-int v5, p1, v4

    .line 12
    .line 13
    add-int/2addr v5, v3

    .line 14
    aget v5, p0, v5

    .line 15
    .line 16
    add-int/2addr v4, v3

    .line 17
    aput v5, p3, v4

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    or-int v4, v3, v2

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move v0, v1

    .line 26
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/high16 p0, 0x44000000    # 512.0f

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    aget p1, p3, v1

    .line 37
    .line 38
    int-to-float p1, p1

    .line 39
    const/high16 p3, 0x42000000    # 32.0f

    .line 40
    .line 41
    div-float/2addr p1, p3

    .line 42
    add-float/2addr p1, p0

    .line 43
    mul-int/2addr p2, p2

    .line 44
    invoke-static {p4, v1, p2, p1}, Ljava/util/Arrays;->fill([FIIF)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    sget-object p1, Lop9;->b:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast p1, [F

    .line 62
    .line 63
    mul-int v0, p2, p2

    .line 64
    .line 65
    new-array v0, v0, [F

    .line 66
    .line 67
    move v2, v1

    .line 68
    :goto_2
    const/4 v3, 0x0

    .line 69
    if-ge v2, p2, :cond_6

    .line 70
    .line 71
    move v4, v1

    .line 72
    :goto_3
    if-ge v4, p2, :cond_5

    .line 73
    .line 74
    move v5, v1

    .line 75
    move v6, v3

    .line 76
    :goto_4
    if-ge v5, p2, :cond_4

    .line 77
    .line 78
    mul-int/lit8 v7, v2, 0x8

    .line 79
    .line 80
    add-int/2addr v7, v5

    .line 81
    aget v7, p3, v7

    .line 82
    .line 83
    int-to-float v7, v7

    .line 84
    mul-int v8, v4, p2

    .line 85
    .line 86
    add-int/2addr v8, v5

    .line 87
    aget v8, p1, v8

    .line 88
    .line 89
    mul-float/2addr v7, v8

    .line 90
    add-float/2addr v6, v7

    .line 91
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    mul-int v5, v2, p2

    .line 95
    .line 96
    add-int/2addr v5, v4

    .line 97
    aput v6, v0, v5

    .line 98
    .line 99
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    move p3, v1

    .line 106
    :goto_5
    if-ge p3, p2, :cond_9

    .line 107
    .line 108
    move v2, v1

    .line 109
    :goto_6
    if-ge v2, p2, :cond_8

    .line 110
    .line 111
    move v4, v1

    .line 112
    move v5, v3

    .line 113
    :goto_7
    if-ge v4, p2, :cond_7

    .line 114
    .line 115
    mul-int v6, p3, p2

    .line 116
    .line 117
    add-int/2addr v6, v4

    .line 118
    aget v6, p1, v6

    .line 119
    .line 120
    mul-int v7, v4, p2

    .line 121
    .line 122
    add-int/2addr v7, v2

    .line 123
    aget v7, v0, v7

    .line 124
    .line 125
    mul-float/2addr v6, v7

    .line 126
    add-float/2addr v5, v6

    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_7
    mul-int v4, p3, p2

    .line 131
    .line 132
    add-int/2addr v4, v2

    .line 133
    const/high16 v6, 0x3e800000    # 0.25f

    .line 134
    .line 135
    mul-float/2addr v5, v6

    .line 136
    add-float/2addr v5, p0

    .line 137
    aput v5, p4, v4

    .line 138
    .line 139
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_8
    add-int/lit8 p3, p3, 0x1

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_9
    return-void
.end method

.method public static d([BIII[I[I[I)V
    .locals 14

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    mul-int/lit8 v3, v1, 0x40

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v2, v4, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 11
    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    new-instance v3, Lnp9;

    .line 18
    .line 19
    invoke-direct {v3, p0, p1, v0}, Lnp9;-><init>([BII)V

    .line 20
    .line 21
    .line 22
    const/16 p0, 0xb8

    .line 23
    .line 24
    invoke-virtual {v3, p0}, Lnp9;->c(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    shr-int/lit8 v0, p0, 0x1

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    and-int/2addr p0, v5

    .line 32
    neg-int p0, p0

    .line 33
    xor-int/2addr p0, v0

    .line 34
    aget v0, p4, v4

    .line 35
    .line 36
    mul-int/2addr v0, p0

    .line 37
    aput v0, v2, v4

    .line 38
    .line 39
    const/4 v0, 0x5

    .line 40
    move v7, v4

    .line 41
    move v6, v5

    .line 42
    :goto_0
    const/4 v8, 0x6

    .line 43
    if-ge v6, v1, :cond_2

    .line 44
    .line 45
    sget-object v9, Lop9;->c:[I

    .line 46
    .line 47
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    aget v0, v9, v0

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Lnp9;->c(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    and-int/lit8 v8, v0, 0x1

    .line 60
    .line 61
    neg-int v8, v8

    .line 62
    xor-int/2addr v7, v8

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v7, v4

    .line 65
    :goto_1
    add-int/lit8 v8, v0, 0x1

    .line 66
    .line 67
    shr-int/2addr v8, v5

    .line 68
    xor-int/2addr v8, v7

    .line 69
    sub-int/2addr v8, v7

    .line 70
    add-int/2addr p0, v8

    .line 71
    mul-int/lit8 v8, v6, 0x40

    .line 72
    .line 73
    aget v9, p4, v4

    .line 74
    .line 75
    mul-int/2addr v9, p0

    .line 76
    aput v9, v2, v8

    .line 77
    .line 78
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    rsub-int/lit8 p0, p0, 0x1f

    .line 86
    .line 87
    add-int/lit8 v0, v1, -0x1

    .line 88
    .line 89
    const/16 v1, 0x40

    .line 90
    .line 91
    shl-int/2addr v1, p0

    .line 92
    const/4 v6, 0x4

    .line 93
    const/4 v7, 0x2

    .line 94
    move v9, v0

    .line 95
    :goto_2
    iget v10, v3, Lnp9;->b:I

    .line 96
    .line 97
    iget v11, v3, Lnp9;->d:I

    .line 98
    .line 99
    sub-int/2addr v10, v11

    .line 100
    if-lez v10, :cond_7

    .line 101
    .line 102
    const/16 v11, 0x20

    .line 103
    .line 104
    if-ge v10, v11, :cond_3

    .line 105
    .line 106
    invoke-virtual {v3, v10}, Lnp9;->a(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    const-wide/16 v12, 0x0

    .line 111
    .line 112
    cmp-long v10, v10, v12

    .line 113
    .line 114
    if-nez v10, :cond_3

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_3
    const/16 v10, 0xf

    .line 118
    .line 119
    invoke-static {v6, v10}, Ljava/lang/Math;->min(II)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    sget-object v10, Lop9;->d:[I

    .line 124
    .line 125
    aget v6, v10, v6

    .line 126
    .line 127
    invoke-virtual {v3, v6}, Lnp9;->c(I)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    add-int/lit8 v10, v6, 0x1

    .line 132
    .line 133
    add-int/2addr v9, v10

    .line 134
    if-ge v9, v1, :cond_6

    .line 135
    .line 136
    const/16 v10, 0x9

    .line 137
    .line 138
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    sget-object v10, Lop9;->e:[I

    .line 143
    .line 144
    aget v7, v10, v7

    .line 145
    .line 146
    invoke-virtual {v3, v7}, Lnp9;->c(I)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    add-int/2addr v7, v5

    .line 151
    shr-int v10, v9, p0

    .line 152
    .line 153
    aget v10, p5, v10

    .line 154
    .line 155
    invoke-virtual {v3, v5}, Lnp9;->b(I)I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    if-ne v11, v5, :cond_4

    .line 160
    .line 161
    move v11, v5

    .line 162
    goto :goto_3

    .line 163
    :cond_4
    move v11, v4

    .line 164
    :goto_3
    and-int v12, v9, v0

    .line 165
    .line 166
    shl-int/2addr v12, v8

    .line 167
    add-int/2addr v12, v10

    .line 168
    if-eqz v11, :cond_5

    .line 169
    .line 170
    neg-int v11, v7

    .line 171
    goto :goto_4

    .line 172
    :cond_5
    move v11, v7

    .line 173
    :goto_4
    aget v10, p4, v10

    .line 174
    .line 175
    mul-int/2addr v11, v10

    .line 176
    aput v11, v2, v12

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    new-instance p0, Lct0;

    .line 180
    .line 181
    const-string v0, "coeficiente al\u00e9m do bloco"

    .line 182
    .line 183
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0

    .line 187
    :cond_7
    :goto_5
    return-void
.end method

.method public static e([BI)I
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    aget-byte p1, p0, p1

    .line 9
    .line 10
    and-int/lit16 p1, p1, 0xff

    .line 11
    .line 12
    shl-int/lit8 p1, p1, 0x8

    .line 13
    .line 14
    aget-byte p0, p0, v0

    .line 15
    .line 16
    and-int/lit16 p0, p0, 0xff

    .line 17
    .line 18
    or-int/2addr p0, p1

    .line 19
    return p0
.end method
