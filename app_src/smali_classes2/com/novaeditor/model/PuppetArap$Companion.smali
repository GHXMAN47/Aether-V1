.class public final Lcom/novaeditor/model/PuppetArap$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/PuppetArap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final inverter4([[D)[[D
    .locals 18

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [[D

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    const/16 v6, 0x8

    .line 9
    .line 10
    if-ge v3, v0, :cond_3

    .line 11
    .line 12
    new-array v7, v6, [D

    .line 13
    .line 14
    move v8, v2

    .line 15
    :goto_1
    if-ge v8, v6, :cond_2

    .line 16
    .line 17
    if-ge v8, v0, :cond_0

    .line 18
    .line 19
    aget-object v9, p1, v3

    .line 20
    .line 21
    aget-wide v10, v9, v8

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    add-int/lit8 v9, v8, -0x4

    .line 25
    .line 26
    if-ne v9, v3, :cond_1

    .line 27
    .line 28
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    move-wide v10, v4

    .line 32
    :goto_2
    aput-wide v10, v7, v8

    .line 33
    .line 34
    add-int/lit8 v8, v8, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    aput-object v7, v1, v3

    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    move v3, v2

    .line 43
    :goto_3
    if-ge v3, v0, :cond_b

    .line 44
    .line 45
    add-int/lit8 v7, v3, 0x1

    .line 46
    .line 47
    move v9, v3

    .line 48
    move v8, v7

    .line 49
    :goto_4
    if-ge v8, v0, :cond_5

    .line 50
    .line 51
    aget-object v10, v1, v8

    .line 52
    .line 53
    aget-wide v11, v10, v3

    .line 54
    .line 55
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v10

    .line 59
    aget-object v12, v1, v9

    .line 60
    .line 61
    aget-wide v13, v12, v3

    .line 62
    .line 63
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v12

    .line 67
    cmpl-double v10, v10, v12

    .line 68
    .line 69
    if-lez v10, :cond_4

    .line 70
    .line 71
    move v9, v8

    .line 72
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    aget-object v8, v1, v9

    .line 76
    .line 77
    aget-wide v10, v8, v3

    .line 78
    .line 79
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    const-wide v12, 0x3d06849b86a12b9bL    # 1.0E-14

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    cmpg-double v8, v10, v12

    .line 89
    .line 90
    if-gez v8, :cond_6

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    return-object v0

    .line 94
    :cond_6
    aget-object v8, v1, v3

    .line 95
    .line 96
    aget-object v10, v1, v9

    .line 97
    .line 98
    aput-object v10, v1, v3

    .line 99
    .line 100
    aput-object v8, v1, v9

    .line 101
    .line 102
    aget-object v8, v1, v3

    .line 103
    .line 104
    aget-wide v9, v8, v3

    .line 105
    .line 106
    move v8, v2

    .line 107
    :goto_5
    if-ge v8, v6, :cond_7

    .line 108
    .line 109
    aget-object v11, v1, v3

    .line 110
    .line 111
    aget-wide v12, v11, v8

    .line 112
    .line 113
    div-double/2addr v12, v9

    .line 114
    aput-wide v12, v11, v8

    .line 115
    .line 116
    add-int/lit8 v8, v8, 0x1

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    move v8, v2

    .line 120
    :goto_6
    if-ge v8, v0, :cond_a

    .line 121
    .line 122
    if-eq v8, v3, :cond_9

    .line 123
    .line 124
    aget-object v9, v1, v8

    .line 125
    .line 126
    aget-wide v10, v9, v3

    .line 127
    .line 128
    cmpg-double v9, v10, v4

    .line 129
    .line 130
    if-nez v9, :cond_8

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_8
    move v9, v2

    .line 134
    :goto_7
    if-ge v9, v6, :cond_9

    .line 135
    .line 136
    aget-object v12, v1, v8

    .line 137
    .line 138
    aget-wide v13, v12, v9

    .line 139
    .line 140
    aget-object v15, v1, v3

    .line 141
    .line 142
    aget-wide v16, v15, v9

    .line 143
    .line 144
    mul-double v16, v16, v10

    .line 145
    .line 146
    sub-double v13, v13, v16

    .line 147
    .line 148
    aput-wide v13, v12, v9

    .line 149
    .line 150
    add-int/lit8 v9, v9, 0x1

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_9
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_a
    move v3, v7

    .line 157
    goto :goto_3

    .line 158
    :cond_b
    new-array v3, v0, [[D

    .line 159
    .line 160
    move v4, v2

    .line 161
    :goto_9
    if-ge v4, v0, :cond_d

    .line 162
    .line 163
    new-array v5, v0, [D

    .line 164
    .line 165
    move v6, v2

    .line 166
    :goto_a
    if-ge v6, v0, :cond_c

    .line 167
    .line 168
    aget-object v7, v1, v4

    .line 169
    .line 170
    add-int/lit8 v8, v6, 0x4

    .line 171
    .line 172
    aget-wide v8, v7, v8

    .line 173
    .line 174
    aput-wide v8, v5, v6

    .line 175
    .line 176
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_c
    aput-object v5, v3, v4

    .line 180
    .line 181
    add-int/lit8 v4, v4, 0x1

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_d
    return-object v3
.end method

.method private final ligar(Lcom/novaeditor/model/PuppetSolver$Malha;[DDDD)Lcom/novaeditor/model/PuppetArap$Ligacao;
    .locals 40

    .line 1
    move-wide/from16 v0, p7

    .line 2
    .line 3
    const/4 v2, 0x3

    .line 4
    new-array v3, v2, [D

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    aput-wide v5, v3, v4

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    const-wide/16 v8, 0x0

    .line 13
    .line 14
    aput-wide v8, v3, v7

    .line 15
    .line 16
    const/4 v10, 0x2

    .line 17
    aput-wide v8, v3, v10

    .line 18
    .line 19
    const/4 v11, -0x1

    .line 20
    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    move v14, v4

    .line 26
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 27
    .line 28
    .line 29
    move-result-object v15

    .line 30
    array-length v15, v15

    .line 31
    if-ge v14, v15, :cond_3

    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 34
    .line 35
    .line 36
    move-result-object v15

    .line 37
    aget v15, v15, v14

    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 40
    .line 41
    .line 42
    move-result-object v16

    .line 43
    add-int/lit8 v17, v14, 0x1

    .line 44
    .line 45
    aget v16, v16, v17

    .line 46
    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 48
    .line 49
    .line 50
    move-result-object v17

    .line 51
    add-int/lit8 v18, v14, 0x2

    .line 52
    .line 53
    aget v17, v17, v18

    .line 54
    .line 55
    mul-int/2addr v15, v10

    .line 56
    aget-wide v18, p2, v15

    .line 57
    .line 58
    add-int/2addr v15, v7

    .line 59
    aget-wide v20, p2, v15

    .line 60
    .line 61
    mul-int/lit8 v16, v16, 0x2

    .line 62
    .line 63
    aget-wide v22, p2, v16

    .line 64
    .line 65
    add-int/lit8 v16, v16, 0x1

    .line 66
    .line 67
    aget-wide v15, p2, v16

    .line 68
    .line 69
    mul-int/lit8 v17, v17, 0x2

    .line 70
    .line 71
    aget-wide v28, p2, v17

    .line 72
    .line 73
    add-int/lit8 v17, v17, 0x1

    .line 74
    .line 75
    aget-wide v24, p2, v17

    .line 76
    .line 77
    sub-double v15, v15, v24

    .line 78
    .line 79
    sub-double v30, v18, v28

    .line 80
    .line 81
    mul-double v26, v15, v30

    .line 82
    .line 83
    sub-double v32, v28, v22

    .line 84
    .line 85
    move-wide/from16 v22, v24

    .line 86
    .line 87
    move-wide/from16 v24, v32

    .line 88
    .line 89
    invoke-static/range {v20 .. v27}, Lu98;->z(DDDD)D

    .line 90
    .line 91
    .line 92
    move-result-wide v36

    .line 93
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->abs(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v17

    .line 97
    const-wide v26, 0x3c32725dd1d243acL    # 1.0E-18

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    cmpl-double v17, v17, v26

    .line 103
    .line 104
    if-lez v17, :cond_0

    .line 105
    .line 106
    sub-double v17, p3, v28

    .line 107
    .line 108
    mul-double v15, v15, v17

    .line 109
    .line 110
    sub-double v32, p5, v22

    .line 111
    .line 112
    move-wide/from16 v34, v32

    .line 113
    .line 114
    move-wide/from16 v38, v36

    .line 115
    .line 116
    move-wide/from16 v36, v15

    .line 117
    .line 118
    move-wide/from16 v32, v24

    .line 119
    .line 120
    move-wide v15, v5

    .line 121
    invoke-static/range {v32 .. v39}, Lc62;->a(DDDD)D

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    move-wide/from16 v32, v34

    .line 126
    .line 127
    move-wide/from16 v36, v38

    .line 128
    .line 129
    sub-double v24, v22, v20

    .line 130
    .line 131
    mul-double v34, v24, v17

    .line 132
    .line 133
    move/from16 p0, v10

    .line 134
    .line 135
    move/from16 v17, v11

    .line 136
    .line 137
    invoke-static/range {v30 .. v37}, Lc62;->a(DDDD)D

    .line 138
    .line 139
    .line 140
    move-result-wide v10

    .line 141
    sub-double v18, v15, v5

    .line 142
    .line 143
    move-object/from16 v21, v3

    .line 144
    .line 145
    sub-double v2, v18, v10

    .line 146
    .line 147
    move-wide/from16 v18, v12

    .line 148
    .line 149
    neg-double v12, v5

    .line 150
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 151
    .line 152
    .line 153
    move-result-wide v12

    .line 154
    move/from16 v22, v4

    .line 155
    .line 156
    move-wide/from16 v23, v5

    .line 157
    .line 158
    neg-double v4, v10

    .line 159
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    add-double/2addr v4, v12

    .line 164
    neg-double v12, v2

    .line 165
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 166
    .line 167
    .line 168
    move-result-wide v12

    .line 169
    add-double/2addr v12, v4

    .line 170
    cmpg-double v4, v12, v18

    .line 171
    .line 172
    if-gez v4, :cond_1

    .line 173
    .line 174
    const/4 v4, 0x3

    .line 175
    new-array v5, v4, [D

    .line 176
    .line 177
    aput-wide v23, v5, v22

    .line 178
    .line 179
    aput-wide v10, v5, v7

    .line 180
    .line 181
    aput-wide v2, v5, p0

    .line 182
    .line 183
    cmpg-double v2, v12, v8

    .line 184
    .line 185
    move-object v3, v5

    .line 186
    move v11, v14

    .line 187
    if-nez v2, :cond_2

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_0
    move-object/from16 v21, v3

    .line 191
    .line 192
    move/from16 v22, v4

    .line 193
    .line 194
    move-wide v15, v5

    .line 195
    move/from16 p0, v10

    .line 196
    .line 197
    move/from16 v17, v11

    .line 198
    .line 199
    move-wide/from16 v18, v12

    .line 200
    .line 201
    :cond_1
    move/from16 v11, v17

    .line 202
    .line 203
    move-wide/from16 v12, v18

    .line 204
    .line 205
    move-object/from16 v3, v21

    .line 206
    .line 207
    :cond_2
    add-int/lit8 v14, v14, 0x3

    .line 208
    .line 209
    move/from16 v10, p0

    .line 210
    .line 211
    move-wide v5, v15

    .line 212
    move/from16 v4, v22

    .line 213
    .line 214
    const/4 v2, 0x3

    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_3
    move-object/from16 v21, v3

    .line 218
    .line 219
    move/from16 v22, v4

    .line 220
    .line 221
    move-wide v15, v5

    .line 222
    move/from16 p0, v10

    .line 223
    .line 224
    move/from16 v17, v11

    .line 225
    .line 226
    move-wide/from16 v18, v12

    .line 227
    .line 228
    :goto_1
    if-gez v11, :cond_4

    .line 229
    .line 230
    new-instance v0, Lcom/novaeditor/model/PuppetArap$Ligacao;

    .line 231
    .line 232
    move/from16 v2, v22

    .line 233
    .line 234
    filled-new-array {v2, v2, v2}, [I

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const/4 v4, 0x3

    .line 239
    new-array v2, v4, [D

    .line 240
    .line 241
    fill-array-data v2, :array_0

    .line 242
    .line 243
    .line 244
    invoke-direct {v0, v1, v2, v8, v9}, Lcom/novaeditor/model/PuppetArap$Ligacao;-><init>([I[DD)V

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :cond_4
    move/from16 v2, v22

    .line 249
    .line 250
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    aget v4, v4, v11

    .line 255
    .line 256
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    add-int/lit8 v6, v11, 0x1

    .line 261
    .line 262
    aget v5, v5, v6

    .line 263
    .line 264
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    add-int/lit8 v11, v11, 0x2

    .line 269
    .line 270
    aget v6, v6, v11

    .line 271
    .line 272
    filled-new-array {v4, v5, v6}, [I

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    cmpl-double v5, v12, v8

    .line 277
    .line 278
    if-lez v5, :cond_a

    .line 279
    .line 280
    const/4 v5, 0x3

    .line 281
    new-array v6, v5, [D

    .line 282
    .line 283
    move v7, v2

    .line 284
    :goto_2
    if-ge v7, v5, :cond_5

    .line 285
    .line 286
    aget-wide v10, v3, v7

    .line 287
    .line 288
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 289
    .line 290
    .line 291
    move-result-wide v10

    .line 292
    aput-wide v10, v6, v7

    .line 293
    .line 294
    add-int/lit8 v7, v7, 0x1

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_5
    move v3, v2

    .line 298
    :goto_3
    if-ge v3, v5, :cond_6

    .line 299
    .line 300
    aget-wide v10, v6, v3

    .line 301
    .line 302
    add-double/2addr v8, v10

    .line 303
    add-int/lit8 v3, v3, 0x1

    .line 304
    .line 305
    const/4 v5, 0x3

    .line 306
    goto :goto_3

    .line 307
    :cond_6
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 312
    .line 313
    .line 314
    move-result-wide v7

    .line 315
    const-wide v9, 0x3d719799812dea11L    # 1.0E-12

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    cmpl-double v5, v7, v9

    .line 321
    .line 322
    if-lez v5, :cond_7

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_7
    const/4 v3, 0x0

    .line 326
    :goto_4
    if-eqz v3, :cond_8

    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 329
    .line 330
    .line 331
    move-result-wide v7

    .line 332
    goto :goto_5

    .line 333
    :cond_8
    move-wide v7, v15

    .line 334
    :goto_5
    const/4 v5, 0x3

    .line 335
    :goto_6
    if-ge v2, v5, :cond_9

    .line 336
    .line 337
    aget-wide v9, v6, v2

    .line 338
    .line 339
    div-double/2addr v9, v7

    .line 340
    aput-wide v9, v6, v2

    .line 341
    .line 342
    add-int/lit8 v2, v2, 0x1

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_9
    new-instance v2, Lcom/novaeditor/model/PuppetArap$Ligacao;

    .line 346
    .line 347
    invoke-direct {v2, v4, v6, v0, v1}, Lcom/novaeditor/model/PuppetArap$Ligacao;-><init>([I[DD)V

    .line 348
    .line 349
    .line 350
    return-object v2

    .line 351
    :cond_a
    new-instance v2, Lcom/novaeditor/model/PuppetArap$Ligacao;

    .line 352
    .line 353
    invoke-direct {v2, v4, v3, v0, v1}, Lcom/novaeditor/model/PuppetArap$Ligacao;-><init>([I[DD)V

    .line 354
    .line 355
    .line 356
    return-object v2

    .line 357
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
    .end array-data
.end method

.method private static final preparar$achar([II)I
    .locals 1

    .line 1
    :goto_0
    aget v0, p0, p1

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    aget v0, p0, v0

    .line 6
    .line 7
    aput v0, p0, p1

    .line 8
    .line 9
    move p1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return p1
.end method


# virtual methods
.method public final getRefinamentosPorQuadro$app()I
    .locals 0

    .line 1
    invoke-static {}, Lcom/novaeditor/model/PuppetArap;->access$getRefinamentosPorQuadro$cp()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final preparar(Lcom/novaeditor/model/PuppetSolver$Malha;[FLjava/util/List;)Lcom/novaeditor/model/PuppetArap;
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/PuppetSolver$Malha;",
            "[F",
            "Ljava/util/List<",
            "Lb0c;",
            ">;)",
            "Lcom/novaeditor/model/PuppetArap;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x2

    .line 14
    div-int/lit8 v4, v1, 0x2

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    const/16 v18, 0x0

    .line 19
    .line 20
    goto/16 :goto_25

    .line 21
    .line 22
    :cond_0
    mul-int/lit8 v3, v4, 0x2

    .line 23
    .line 24
    new-array v5, v3, [D

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    move v6, v14

    .line 28
    :goto_0
    if-ge v6, v3, :cond_1

    .line 29
    .line 30
    aget v7, v0, v6

    .line 31
    .line 32
    float-to-double v7, v7

    .line 33
    aput-wide v7, v5, v6

    .line 34
    .line 35
    add-int/lit8 v6, v6, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getComprimentos()[F

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    array-length v0, v0

    .line 43
    new-array v6, v0, [[I

    .line 44
    .line 45
    move v7, v14

    .line 46
    :goto_1
    const/4 v15, -0x1

    .line 47
    if-ge v7, v0, :cond_3

    .line 48
    .line 49
    new-array v8, v2, [I

    .line 50
    .line 51
    move v9, v14

    .line 52
    :goto_2
    if-ge v9, v2, :cond_2

    .line 53
    .line 54
    aput v15, v8, v9

    .line 55
    .line 56
    add-int/lit8 v9, v9, 0x1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    aput-object v8, v6, v7

    .line 60
    .line 61
    add-int/lit8 v7, v7, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getArestasPorTriangulo()[I

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    move v8, v14

    .line 69
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    array-length v9, v9

    .line 74
    const/4 v10, 0x3

    .line 75
    if-ge v8, v9, :cond_7

    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    aget v9, v9, v8

    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    add-int/lit8 v13, v8, 0x1

    .line 88
    .line 89
    aget v12, v12, v13

    .line 90
    .line 91
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getTriangulos()[I

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    add-int/lit8 v17, v8, 0x2

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    aget v1, v16, v17

    .line 100
    .line 101
    const/16 p2, 0x1

    .line 102
    .line 103
    aget v11, v7, v8

    .line 104
    .line 105
    aget v13, v7, v13

    .line 106
    .line 107
    move/from16 v16, v15

    .line 108
    .line 109
    aget v15, v7, v17

    .line 110
    .line 111
    filled-new-array {v11, v13, v15}, [I

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    filled-new-array {v1, v9, v12}, [I

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    move v9, v14

    .line 120
    :goto_4
    if-ge v9, v10, :cond_6

    .line 121
    .line 122
    aget v12, v11, v9

    .line 123
    .line 124
    aget-object v12, v6, v12

    .line 125
    .line 126
    aget v13, v12, v14

    .line 127
    .line 128
    if-gez v13, :cond_4

    .line 129
    .line 130
    aget v13, v1, v9

    .line 131
    .line 132
    aput v13, v12, v14

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_4
    aget v15, v12, p2

    .line 136
    .line 137
    if-gez v15, :cond_5

    .line 138
    .line 139
    aget v15, v1, v9

    .line 140
    .line 141
    if-eq v13, v15, :cond_5

    .line 142
    .line 143
    aput v15, v12, p2

    .line 144
    .line 145
    :cond_5
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    add-int/lit8 v8, v8, 0x3

    .line 149
    .line 150
    move/from16 v15, v16

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_7
    move/from16 v16, v15

    .line 154
    .line 155
    const/16 p2, 0x1

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    new-array v1, v0, [I

    .line 160
    .line 161
    new-array v15, v0, [I

    .line 162
    .line 163
    new-array v7, v0, [[I

    .line 164
    .line 165
    new-array v8, v0, [[D

    .line 166
    .line 167
    new-array v9, v0, [[D

    .line 168
    .line 169
    new-array v11, v0, [D

    .line 170
    .line 171
    new-array v12, v0, [D

    .line 172
    .line 173
    new-instance v13, Lcom/novaeditor/model/PuppetArap$Montagem;

    .line 174
    .line 175
    invoke-direct {v13, v3}, Lcom/novaeditor/model/PuppetArap$Montagem;-><init>(I)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Lcom/novaeditor/model/PuppetArap$Montagem;

    .line 179
    .line 180
    invoke-direct {v3, v4}, Lcom/novaeditor/model/PuppetArap$Montagem;-><init>(I)V

    .line 181
    .line 182
    .line 183
    move/from16 v17, v10

    .line 184
    .line 185
    move v10, v14

    .line 186
    :goto_6
    const-wide/16 v19, 0x0

    .line 187
    .line 188
    move/from16 v21, v2

    .line 189
    .line 190
    move-object/from16 v22, v3

    .line 191
    .line 192
    if-ge v10, v0, :cond_1a

    .line 193
    .line 194
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getArestas()[I

    .line 195
    .line 196
    .line 197
    move-result-object v23

    .line 198
    mul-int/lit8 v24, v10, 0x2

    .line 199
    .line 200
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 201
    .line 202
    aget v2, v23, v24

    .line 203
    .line 204
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/PuppetSolver$Malha;->getArestas()[I

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    add-int/lit8 v24, v24, 0x1

    .line 209
    .line 210
    aget v3, v3, v24

    .line 211
    .line 212
    aput v2, v1, v10

    .line 213
    .line 214
    aput v3, v15, v10

    .line 215
    .line 216
    move/from16 v23, v14

    .line 217
    .line 218
    invoke-static {}, Le;->R()Lp37;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    move-object/from16 v24, v1

    .line 223
    .line 224
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v14, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v14, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    aget-object v1, v6, v10

    .line 239
    .line 240
    move-object/from16 v27, v5

    .line 241
    .line 242
    array-length v5, v1

    .line 243
    move-object/from16 v28, v1

    .line 244
    .line 245
    move/from16 v1, v23

    .line 246
    .line 247
    :goto_7
    if-ge v1, v5, :cond_9

    .line 248
    .line 249
    aget v29, v28, v1

    .line 250
    .line 251
    move/from16 v30, v1

    .line 252
    .line 253
    if-ltz v29, :cond_8

    .line 254
    .line 255
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v14, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    :cond_8
    add-int/lit8 v1, v30, 0x1

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_9
    invoke-static {v14}, Le;->M(Lp37;)Lp37;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1}, Lfq1;->Y1(Ljava/util/Collection;)[I

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    aput-object v1, v7, v10

    .line 274
    .line 275
    mul-int/lit8 v5, v3, 0x2

    .line 276
    .line 277
    aget-wide v28, v27, v5

    .line 278
    .line 279
    mul-int/lit8 v14, v2, 0x2

    .line 280
    .line 281
    aget-wide v30, v27, v14

    .line 282
    .line 283
    sub-double v28, v28, v30

    .line 284
    .line 285
    add-int/lit8 v5, v5, 0x1

    .line 286
    .line 287
    aget-wide v30, v27, v5

    .line 288
    .line 289
    add-int/lit8 v14, v14, 0x1

    .line 290
    .line 291
    aget-wide v32, v27, v14

    .line 292
    .line 293
    sub-double v30, v30, v32

    .line 294
    .line 295
    aput-wide v28, v11, v10

    .line 296
    .line 297
    aput-wide v30, v12, v10

    .line 298
    .line 299
    array-length v5, v1

    .line 300
    mul-int/lit8 v14, v5, 0x2

    .line 301
    .line 302
    move-object/from16 v32, v1

    .line 303
    .line 304
    new-array v1, v14, [[D

    .line 305
    .line 306
    move-object/from16 v33, v1

    .line 307
    .line 308
    move-object/from16 v34, v6

    .line 309
    .line 310
    move/from16 v1, v23

    .line 311
    .line 312
    :goto_8
    const/4 v6, 0x4

    .line 313
    if-ge v1, v14, :cond_a

    .line 314
    .line 315
    new-array v6, v6, [D

    .line 316
    .line 317
    aput-object v6, v33, v1

    .line 318
    .line 319
    add-int/lit8 v1, v1, 0x1

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_a
    move/from16 v1, v23

    .line 323
    .line 324
    :goto_9
    if-ge v1, v5, :cond_b

    .line 325
    .line 326
    aget v35, v32, v1

    .line 327
    .line 328
    mul-int/lit8 v35, v35, 0x2

    .line 329
    .line 330
    move-object/from16 v36, v7

    .line 331
    .line 332
    aget-wide v6, v27, v35

    .line 333
    .line 334
    add-int/lit8 v35, v35, 0x1

    .line 335
    .line 336
    aget-wide v38, v27, v35

    .line 337
    .line 338
    mul-int/lit8 v35, v1, 0x2

    .line 339
    .line 340
    aget-object v40, v33, v35

    .line 341
    .line 342
    aput-wide v6, v40, v23

    .line 343
    .line 344
    aput-wide v38, v40, p2

    .line 345
    .line 346
    aput-wide v25, v40, v21

    .line 347
    .line 348
    aput-wide v19, v40, v17

    .line 349
    .line 350
    add-int/lit8 v35, v35, 0x1

    .line 351
    .line 352
    aget-object v35, v33, v35

    .line 353
    .line 354
    aput-wide v38, v35, v23

    .line 355
    .line 356
    neg-double v6, v6

    .line 357
    aput-wide v6, v35, p2

    .line 358
    .line 359
    aput-wide v19, v35, v21

    .line 360
    .line 361
    aput-wide v25, v35, v17

    .line 362
    .line 363
    add-int/lit8 v1, v1, 0x1

    .line 364
    .line 365
    move-object/from16 v7, v36

    .line 366
    .line 367
    const/4 v6, 0x4

    .line 368
    goto :goto_9

    .line 369
    :cond_b
    move v1, v6

    .line 370
    move-object/from16 v36, v7

    .line 371
    .line 372
    new-array v5, v1, [[D

    .line 373
    .line 374
    move/from16 v6, v23

    .line 375
    .line 376
    :goto_a
    if-ge v6, v1, :cond_e

    .line 377
    .line 378
    new-array v7, v1, [D

    .line 379
    .line 380
    move/from16 v35, v6

    .line 381
    .line 382
    move/from16 v6, v23

    .line 383
    .line 384
    :goto_b
    if-ge v6, v1, :cond_d

    .line 385
    .line 386
    move/from16 v1, v23

    .line 387
    .line 388
    invoke-static {v1, v14}, Lns2;->r0(II)Lf26;

    .line 389
    .line 390
    .line 391
    move-result-object v38

    .line 392
    invoke-virtual/range {v38 .. v38}, Ld26;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    move-object/from16 v40, v1

    .line 397
    .line 398
    move-wide/from16 v38, v19

    .line 399
    .line 400
    :goto_c
    move-object/from16 v1, v40

    .line 401
    .line 402
    check-cast v1, Le26;

    .line 403
    .line 404
    move/from16 v41, v6

    .line 405
    .line 406
    iget-boolean v6, v1, Le26;->j:Z

    .line 407
    .line 408
    if-eqz v6, :cond_c

    .line 409
    .line 410
    invoke-virtual {v1}, Le26;->nextInt()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    aget-object v1, v33, v1

    .line 415
    .line 416
    aget-wide v42, v1, v35

    .line 417
    .line 418
    aget-wide v44, v1, v41

    .line 419
    .line 420
    mul-double v42, v42, v44

    .line 421
    .line 422
    add-double v38, v42, v38

    .line 423
    .line 424
    move/from16 v6, v41

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_c
    aput-wide v38, v7, v41

    .line 428
    .line 429
    add-int/lit8 v6, v41, 0x1

    .line 430
    .line 431
    const/4 v1, 0x4

    .line 432
    const/16 v23, 0x0

    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_d
    aput-object v7, v5, v35

    .line 436
    .line 437
    add-int/lit8 v6, v35, 0x1

    .line 438
    .line 439
    const/4 v1, 0x4

    .line 440
    const/16 v23, 0x0

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_e
    move-object/from16 v1, p0

    .line 444
    .line 445
    invoke-direct {v1, v5}, Lcom/novaeditor/model/PuppetArap$Companion;->inverter4([[D)[[D

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    if-nez v5, :cond_f

    .line 450
    .line 451
    goto/16 :goto_25

    .line 452
    .line 453
    :cond_f
    new-array v6, v14, [D

    .line 454
    .line 455
    const/4 v7, 0x0

    .line 456
    :goto_d
    if-ge v7, v14, :cond_11

    .line 457
    .line 458
    move-object/from16 v35, v5

    .line 459
    .line 460
    const/4 v1, 0x4

    .line 461
    const/4 v5, 0x0

    .line 462
    invoke-static {v5, v1}, Lns2;->r0(II)Lf26;

    .line 463
    .line 464
    .line 465
    move-result-object v23

    .line 466
    invoke-virtual/range {v23 .. v23}, Ld26;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    move/from16 v23, v5

    .line 471
    .line 472
    move-wide/from16 v38, v19

    .line 473
    .line 474
    :goto_e
    move-object v5, v1

    .line 475
    check-cast v5, Le26;

    .line 476
    .line 477
    move-object/from16 v40, v1

    .line 478
    .line 479
    iget-boolean v1, v5, Le26;->j:Z

    .line 480
    .line 481
    if-eqz v1, :cond_10

    .line 482
    .line 483
    invoke-virtual {v5}, Le26;->nextInt()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    aget-object v5, v35, v23

    .line 488
    .line 489
    aget-wide v41, v5, v1

    .line 490
    .line 491
    aget-object v5, v33, v7

    .line 492
    .line 493
    aget-wide v43, v5, v1

    .line 494
    .line 495
    mul-double v41, v41, v43

    .line 496
    .line 497
    add-double v38, v41, v38

    .line 498
    .line 499
    move-object/from16 v1, v40

    .line 500
    .line 501
    const/16 v23, 0x0

    .line 502
    .line 503
    goto :goto_e

    .line 504
    :cond_10
    aput-wide v38, v6, v7

    .line 505
    .line 506
    add-int/lit8 v7, v7, 0x1

    .line 507
    .line 508
    move-object/from16 v1, p0

    .line 509
    .line 510
    move-object/from16 v5, v35

    .line 511
    .line 512
    goto :goto_d

    .line 513
    :cond_11
    move-object/from16 v35, v5

    .line 514
    .line 515
    new-array v1, v14, [D

    .line 516
    .line 517
    const/4 v5, 0x0

    .line 518
    :goto_f
    if-ge v5, v14, :cond_13

    .line 519
    .line 520
    move-object/from16 v37, v1

    .line 521
    .line 522
    const/4 v1, 0x0

    .line 523
    const/4 v7, 0x4

    .line 524
    invoke-static {v1, v7}, Lns2;->r0(II)Lf26;

    .line 525
    .line 526
    .line 527
    move-result-object v38

    .line 528
    invoke-virtual/range {v38 .. v38}, Ld26;->iterator()Ljava/util/Iterator;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    move-wide/from16 v38, v19

    .line 533
    .line 534
    :goto_10
    move-object v7, v1

    .line 535
    check-cast v7, Le26;

    .line 536
    .line 537
    move-object/from16 v41, v1

    .line 538
    .line 539
    iget-boolean v1, v7, Le26;->j:Z

    .line 540
    .line 541
    if-eqz v1, :cond_12

    .line 542
    .line 543
    invoke-virtual {v7}, Le26;->nextInt()I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    aget-object v7, v35, p2

    .line 548
    .line 549
    aget-wide v42, v7, v1

    .line 550
    .line 551
    aget-object v7, v33, v5

    .line 552
    .line 553
    aget-wide v44, v7, v1

    .line 554
    .line 555
    mul-double v42, v42, v44

    .line 556
    .line 557
    add-double v38, v42, v38

    .line 558
    .line 559
    move-object/from16 v1, v41

    .line 560
    .line 561
    goto :goto_10

    .line 562
    :cond_12
    aput-wide v38, v37, v5

    .line 563
    .line 564
    add-int/lit8 v5, v5, 0x1

    .line 565
    .line 566
    move-object/from16 v1, v37

    .line 567
    .line 568
    goto :goto_f

    .line 569
    :cond_13
    move-object/from16 v37, v1

    .line 570
    .line 571
    aput-object v6, v8, v10

    .line 572
    .line 573
    aput-object v37, v9, v10

    .line 574
    .line 575
    move/from16 v1, v21

    .line 576
    .line 577
    new-array v5, v1, [[D

    .line 578
    .line 579
    const/4 v7, 0x0

    .line 580
    :goto_11
    if-ge v7, v1, :cond_14

    .line 581
    .line 582
    new-array v1, v14, [D

    .line 583
    .line 584
    aput-object v1, v5, v7

    .line 585
    .line 586
    add-int/lit8 v7, v7, 0x1

    .line 587
    .line 588
    const/4 v1, 0x2

    .line 589
    goto :goto_11

    .line 590
    :cond_14
    const/4 v1, 0x0

    .line 591
    :goto_12
    if-ge v1, v14, :cond_15

    .line 592
    .line 593
    const/16 v23, 0x0

    .line 594
    .line 595
    aget-object v7, v5, v23

    .line 596
    .line 597
    aget-wide v38, v6, v1

    .line 598
    .line 599
    mul-double v38, v38, v28

    .line 600
    .line 601
    aget-wide v40, v37, v1

    .line 602
    .line 603
    mul-double v40, v40, v30

    .line 604
    .line 605
    move-object/from16 v35, v5

    .line 606
    .line 607
    move-object/from16 v33, v6

    .line 608
    .line 609
    add-double v5, v40, v38

    .line 610
    .line 611
    neg-double v5, v5

    .line 612
    aput-wide v5, v7, v1

    .line 613
    .line 614
    aget-object v5, v35, p2

    .line 615
    .line 616
    aget-wide v6, v33, v1

    .line 617
    .line 618
    mul-double v6, v6, v30

    .line 619
    .line 620
    aget-wide v38, v37, v1

    .line 621
    .line 622
    mul-double v38, v38, v28

    .line 623
    .line 624
    sub-double v6, v6, v38

    .line 625
    .line 626
    neg-double v6, v6

    .line 627
    aput-wide v6, v5, v1

    .line 628
    .line 629
    add-int/lit8 v1, v1, 0x1

    .line 630
    .line 631
    move-object/from16 v6, v33

    .line 632
    .line 633
    move-object/from16 v5, v35

    .line 634
    .line 635
    goto :goto_12

    .line 636
    :cond_15
    move-object/from16 v35, v5

    .line 637
    .line 638
    const/16 v23, 0x0

    .line 639
    .line 640
    aget-object v1, v35, v23

    .line 641
    .line 642
    const/16 v21, 0x2

    .line 643
    .line 644
    aget-wide v5, v1, v21

    .line 645
    .line 646
    add-double v5, v5, v25

    .line 647
    .line 648
    aput-wide v5, v1, v21

    .line 649
    .line 650
    aget-wide v5, v1, v23

    .line 651
    .line 652
    sub-double v5, v5, v25

    .line 653
    .line 654
    aput-wide v5, v1, v23

    .line 655
    .line 656
    aget-object v1, v35, p2

    .line 657
    .line 658
    aget-wide v5, v1, v17

    .line 659
    .line 660
    add-double v5, v5, v25

    .line 661
    .line 662
    aput-wide v5, v1, v17

    .line 663
    .line 664
    aget-wide v5, v1, p2

    .line 665
    .line 666
    sub-double v5, v5, v25

    .line 667
    .line 668
    aput-wide v5, v1, p2

    .line 669
    .line 670
    const/4 v1, 0x0

    .line 671
    :goto_13
    if-ge v1, v14, :cond_19

    .line 672
    .line 673
    div-int/lit8 v5, v1, 0x2

    .line 674
    .line 675
    aget v5, v32, v5

    .line 676
    .line 677
    const/16 v21, 0x2

    .line 678
    .line 679
    mul-int/lit8 v5, v5, 0x2

    .line 680
    .line 681
    rem-int/lit8 v6, v1, 0x2

    .line 682
    .line 683
    add-int/2addr v6, v5

    .line 684
    const/4 v5, 0x0

    .line 685
    :goto_14
    if-ge v5, v14, :cond_18

    .line 686
    .line 687
    div-int/lit8 v7, v5, 0x2

    .line 688
    .line 689
    aget v7, v32, v7

    .line 690
    .line 691
    mul-int/lit8 v7, v7, 0x2

    .line 692
    .line 693
    rem-int/lit8 v28, v5, 0x2

    .line 694
    .line 695
    add-int v7, v28, v7

    .line 696
    .line 697
    if-gt v7, v6, :cond_17

    .line 698
    .line 699
    const/16 v23, 0x0

    .line 700
    .line 701
    aget-object v28, v35, v23

    .line 702
    .line 703
    aget-wide v29, v28, v1

    .line 704
    .line 705
    aget-wide v37, v28, v5

    .line 706
    .line 707
    mul-double v29, v29, v37

    .line 708
    .line 709
    aget-object v28, v35, p2

    .line 710
    .line 711
    aget-wide v37, v28, v1

    .line 712
    .line 713
    aget-wide v39, v28, v5

    .line 714
    .line 715
    mul-double v37, v37, v39

    .line 716
    .line 717
    move-object/from16 v28, v8

    .line 718
    .line 719
    move-object/from16 v31, v9

    .line 720
    .line 721
    add-double v8, v37, v29

    .line 722
    .line 723
    cmpg-double v29, v8, v19

    .line 724
    .line 725
    if-nez v29, :cond_16

    .line 726
    .line 727
    goto :goto_15

    .line 728
    :cond_16
    invoke-virtual {v13, v6, v7, v8, v9}, Lcom/novaeditor/model/PuppetArap$Montagem;->somar(IID)V

    .line 729
    .line 730
    .line 731
    goto :goto_15

    .line 732
    :cond_17
    move-object/from16 v28, v8

    .line 733
    .line 734
    move-object/from16 v31, v9

    .line 735
    .line 736
    :goto_15
    add-int/lit8 v5, v5, 0x1

    .line 737
    .line 738
    move-object/from16 v8, v28

    .line 739
    .line 740
    move-object/from16 v9, v31

    .line 741
    .line 742
    goto :goto_14

    .line 743
    :cond_18
    move-object/from16 v28, v8

    .line 744
    .line 745
    move-object/from16 v31, v9

    .line 746
    .line 747
    add-int/lit8 v1, v1, 0x1

    .line 748
    .line 749
    goto :goto_13

    .line 750
    :cond_19
    move-object/from16 v28, v8

    .line 751
    .line 752
    move-object/from16 v31, v9

    .line 753
    .line 754
    move-object/from16 v1, v22

    .line 755
    .line 756
    move-wide/from16 v5, v25

    .line 757
    .line 758
    const/16 v21, 0x2

    .line 759
    .line 760
    invoke-virtual {v1, v2, v2, v5, v6}, Lcom/novaeditor/model/PuppetArap$Montagem;->somar(IID)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v3, v3, v5, v6}, Lcom/novaeditor/model/PuppetArap$Montagem;->somar(IID)V

    .line 764
    .line 765
    .line 766
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 775
    .line 776
    invoke-virtual {v1, v5, v2, v6, v7}, Lcom/novaeditor/model/PuppetArap$Montagem;->somar(IID)V

    .line 777
    .line 778
    .line 779
    add-int/lit8 v10, v10, 0x1

    .line 780
    .line 781
    move-object v3, v1

    .line 782
    move/from16 v2, v21

    .line 783
    .line 784
    move-object/from16 v1, v24

    .line 785
    .line 786
    move-object/from16 v5, v27

    .line 787
    .line 788
    move-object/from16 v6, v34

    .line 789
    .line 790
    move-object/from16 v7, v36

    .line 791
    .line 792
    const/4 v14, 0x0

    .line 793
    goto/16 :goto_6

    .line 794
    .line 795
    :cond_1a
    move-object/from16 v24, v1

    .line 796
    .line 797
    move-object/from16 v27, v5

    .line 798
    .line 799
    move-object/from16 v36, v7

    .line 800
    .line 801
    move-object/from16 v28, v8

    .line 802
    .line 803
    move-object/from16 v31, v9

    .line 804
    .line 805
    move-object/from16 v1, v22

    .line 806
    .line 807
    new-instance v2, Ljava/util/ArrayList;

    .line 808
    .line 809
    const/16 v3, 0xa

    .line 810
    .line 811
    move-object/from16 v5, p3

    .line 812
    .line 813
    invoke-static {v5, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    if-eqz v5, :cond_1c

    .line 829
    .line 830
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    check-cast v5, Lb0c;

    .line 835
    .line 836
    iget-object v6, v5, Lb0c;->f:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v6, Ljava/lang/Number;

    .line 839
    .line 840
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 841
    .line 842
    .line 843
    move-result v6

    .line 844
    iget-object v7, v5, Lb0c;->i:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v7, Ljava/lang/Number;

    .line 847
    .line 848
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 849
    .line 850
    .line 851
    move-result v7

    .line 852
    iget-object v5, v5, Lb0c;->j:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v5, Ljava/lang/Number;

    .line 855
    .line 856
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 857
    .line 858
    .line 859
    move-result v5

    .line 860
    move v8, v5

    .line 861
    sget-object v5, Lcom/novaeditor/model/PuppetArap;->Companion:Lcom/novaeditor/model/PuppetArap$Companion;

    .line 862
    .line 863
    float-to-double v9, v6

    .line 864
    float-to-double v6, v7

    .line 865
    const/4 v14, 0x0

    .line 866
    cmpg-float v21, v8, v14

    .line 867
    .line 868
    if-gez v21, :cond_1b

    .line 869
    .line 870
    :goto_17
    move-object/from16 p0, v5

    .line 871
    .line 872
    move-wide/from16 v21, v6

    .line 873
    .line 874
    goto :goto_18

    .line 875
    :cond_1b
    move v14, v8

    .line 876
    goto :goto_17

    .line 877
    :goto_18
    float-to-double v5, v14

    .line 878
    const-wide v7, 0x40c3880000000000L    # 10000.0

    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    mul-double/2addr v5, v7

    .line 884
    move-wide v8, v9

    .line 885
    move-object/from16 p2, v11

    .line 886
    .line 887
    move/from16 v14, v17

    .line 888
    .line 889
    move-wide/from16 v10, v21

    .line 890
    .line 891
    move-object/from16 v7, v27

    .line 892
    .line 893
    move-object/from16 v17, v12

    .line 894
    .line 895
    move-wide/from16 v47, v5

    .line 896
    .line 897
    move-object/from16 v5, p0

    .line 898
    .line 899
    move-object/from16 v6, p1

    .line 900
    .line 901
    move-object/from16 p0, v3

    .line 902
    .line 903
    move-object v3, v13

    .line 904
    move-wide/from16 v12, v47

    .line 905
    .line 906
    invoke-direct/range {v5 .. v13}, Lcom/novaeditor/model/PuppetArap$Companion;->ligar(Lcom/novaeditor/model/PuppetSolver$Malha;[DDDD)Lcom/novaeditor/model/PuppetArap$Ligacao;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-object/from16 v11, p2

    .line 914
    .line 915
    move-object v13, v3

    .line 916
    move-object/from16 v12, v17

    .line 917
    .line 918
    const/16 p2, 0x1

    .line 919
    .line 920
    move-object/from16 v3, p0

    .line 921
    .line 922
    move/from16 v17, v14

    .line 923
    .line 924
    goto :goto_16

    .line 925
    :cond_1c
    move-object/from16 p2, v11

    .line 926
    .line 927
    move-object v3, v13

    .line 928
    move/from16 v14, v17

    .line 929
    .line 930
    move-object/from16 v7, v27

    .line 931
    .line 932
    move-object/from16 v17, v12

    .line 933
    .line 934
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 935
    .line 936
    .line 937
    move-result v5

    .line 938
    const/4 v6, 0x0

    .line 939
    :goto_19
    if-ge v6, v5, :cond_21

    .line 940
    .line 941
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v8

    .line 945
    add-int/lit8 v6, v6, 0x1

    .line 946
    .line 947
    check-cast v8, Lcom/novaeditor/model/PuppetArap$Ligacao;

    .line 948
    .line 949
    const/4 v9, 0x0

    .line 950
    :goto_1a
    if-ge v9, v14, :cond_20

    .line 951
    .line 952
    const/4 v10, 0x0

    .line 953
    :goto_1b
    if-ge v10, v14, :cond_1f

    .line 954
    .line 955
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getV()[I

    .line 956
    .line 957
    .line 958
    move-result-object v11

    .line 959
    aget v11, v11, v9

    .line 960
    .line 961
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getV()[I

    .line 962
    .line 963
    .line 964
    move-result-object v12

    .line 965
    aget v12, v12, v10

    .line 966
    .line 967
    if-gt v12, v11, :cond_1e

    .line 968
    .line 969
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getPeso()D

    .line 970
    .line 971
    .line 972
    move-result-wide v21

    .line 973
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getB()[D

    .line 974
    .line 975
    .line 976
    move-result-object v13

    .line 977
    aget-wide v29, v13, v9

    .line 978
    .line 979
    mul-double v21, v21, v29

    .line 980
    .line 981
    invoke-virtual {v8}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getB()[D

    .line 982
    .line 983
    .line 984
    move-result-object v13

    .line 985
    aget-wide v29, v13, v10

    .line 986
    .line 987
    move-object v13, v15

    .line 988
    mul-double v14, v21, v29

    .line 989
    .line 990
    cmpg-double v21, v14, v19

    .line 991
    .line 992
    if-nez v21, :cond_1d

    .line 993
    .line 994
    move/from16 p0, v5

    .line 995
    .line 996
    move/from16 p1, v6

    .line 997
    .line 998
    :goto_1c
    const/16 v46, 0x1

    .line 999
    .line 1000
    goto :goto_1d

    .line 1001
    :cond_1d
    move/from16 p0, v5

    .line 1002
    .line 1003
    mul-int/lit8 v5, v11, 0x2

    .line 1004
    .line 1005
    move/from16 p1, v6

    .line 1006
    .line 1007
    mul-int/lit8 v6, v12, 0x2

    .line 1008
    .line 1009
    invoke-virtual {v3, v5, v6, v14, v15}, Lcom/novaeditor/model/PuppetArap$Montagem;->somar(IID)V

    .line 1010
    .line 1011
    .line 1012
    move/from16 p3, v5

    .line 1013
    .line 1014
    const/16 v46, 0x1

    .line 1015
    .line 1016
    add-int/lit8 v5, p3, 0x1

    .line 1017
    .line 1018
    add-int/lit8 v6, v6, 0x1

    .line 1019
    .line 1020
    invoke-virtual {v3, v5, v6, v14, v15}, Lcom/novaeditor/model/PuppetArap$Montagem;->somar(IID)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v1, v11, v12, v14, v15}, Lcom/novaeditor/model/PuppetArap$Montagem;->somar(IID)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_1d

    .line 1027
    :cond_1e
    move/from16 p0, v5

    .line 1028
    .line 1029
    move/from16 p1, v6

    .line 1030
    .line 1031
    move-object v13, v15

    .line 1032
    goto :goto_1c

    .line 1033
    :goto_1d
    add-int/lit8 v10, v10, 0x1

    .line 1034
    .line 1035
    move/from16 v5, p0

    .line 1036
    .line 1037
    move/from16 v6, p1

    .line 1038
    .line 1039
    move-object v15, v13

    .line 1040
    const/4 v14, 0x3

    .line 1041
    goto :goto_1b

    .line 1042
    :cond_1f
    move/from16 p0, v5

    .line 1043
    .line 1044
    move/from16 p1, v6

    .line 1045
    .line 1046
    move-object v13, v15

    .line 1047
    const/16 v46, 0x1

    .line 1048
    .line 1049
    add-int/lit8 v9, v9, 0x1

    .line 1050
    .line 1051
    const/4 v14, 0x3

    .line 1052
    goto :goto_1a

    .line 1053
    :cond_20
    move/from16 p1, v6

    .line 1054
    .line 1055
    const/16 v46, 0x1

    .line 1056
    .line 1057
    goto :goto_19

    .line 1058
    :cond_21
    move-object v13, v15

    .line 1059
    const/16 v46, 0x1

    .line 1060
    .line 1061
    new-array v5, v4, [I

    .line 1062
    .line 1063
    const/4 v6, 0x0

    .line 1064
    :goto_1e
    if-ge v6, v4, :cond_22

    .line 1065
    .line 1066
    aput v6, v5, v6

    .line 1067
    .line 1068
    add-int/lit8 v6, v6, 0x1

    .line 1069
    .line 1070
    goto :goto_1e

    .line 1071
    :cond_22
    const/4 v6, 0x0

    .line 1072
    :goto_1f
    if-ge v6, v0, :cond_24

    .line 1073
    .line 1074
    aget v8, v24, v6

    .line 1075
    .line 1076
    invoke-static {v5, v8}, Lcom/novaeditor/model/PuppetArap$Companion;->preparar$achar([II)I

    .line 1077
    .line 1078
    .line 1079
    move-result v8

    .line 1080
    aget v9, v13, v6

    .line 1081
    .line 1082
    invoke-static {v5, v9}, Lcom/novaeditor/model/PuppetArap$Companion;->preparar$achar([II)I

    .line 1083
    .line 1084
    .line 1085
    move-result v9

    .line 1086
    if-eq v8, v9, :cond_23

    .line 1087
    .line 1088
    aput v9, v5, v8

    .line 1089
    .line 1090
    :cond_23
    add-int/lit8 v6, v6, 0x1

    .line 1091
    .line 1092
    goto :goto_1f

    .line 1093
    :cond_24
    new-instance v0, Ljava/util/HashMap;

    .line 1094
    .line 1095
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1099
    .line 1100
    .line 1101
    move-result v6

    .line 1102
    const/4 v8, 0x0

    .line 1103
    const/4 v9, 0x0

    .line 1104
    :goto_20
    if-ge v9, v6, :cond_28

    .line 1105
    .line 1106
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v10

    .line 1110
    add-int/lit8 v9, v9, 0x1

    .line 1111
    .line 1112
    add-int/lit8 v11, v8, 0x1

    .line 1113
    .line 1114
    if-ltz v8, :cond_27

    .line 1115
    .line 1116
    check-cast v10, Lcom/novaeditor/model/PuppetArap$Ligacao;

    .line 1117
    .line 1118
    invoke-virtual {v10}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getPeso()D

    .line 1119
    .line 1120
    .line 1121
    move-result-wide v14

    .line 1122
    cmpl-double v12, v14, v19

    .line 1123
    .line 1124
    if-lez v12, :cond_26

    .line 1125
    .line 1126
    invoke-virtual {v10}, Lcom/novaeditor/model/PuppetArap$Ligacao;->getV()[I

    .line 1127
    .line 1128
    .line 1129
    move-result-object v10

    .line 1130
    const/16 v23, 0x0

    .line 1131
    .line 1132
    aget v10, v10, v23

    .line 1133
    .line 1134
    invoke-static {v5, v10}, Lcom/novaeditor/model/PuppetArap$Companion;->preparar$achar([II)I

    .line 1135
    .line 1136
    .line 1137
    move-result v10

    .line 1138
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v10

    .line 1142
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v12

    .line 1146
    if-nez v12, :cond_25

    .line 1147
    .line 1148
    new-instance v12, Ljava/util/ArrayList;

    .line 1149
    .line 1150
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v0, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    :cond_25
    check-cast v12, Ljava/util/List;

    .line 1157
    .line 1158
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v8

    .line 1162
    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    :cond_26
    move v8, v11

    .line 1166
    goto :goto_20

    .line 1167
    :cond_27
    invoke-static {}, Le;->v0()V

    .line 1168
    .line 1169
    .line 1170
    throw v18

    .line 1171
    :cond_28
    new-array v6, v4, [D

    .line 1172
    .line 1173
    new-array v8, v4, [I

    .line 1174
    .line 1175
    const/4 v9, 0x0

    .line 1176
    :goto_21
    if-ge v9, v4, :cond_29

    .line 1177
    .line 1178
    aput v16, v8, v9

    .line 1179
    .line 1180
    add-int/lit8 v9, v9, 0x1

    .line 1181
    .line 1182
    goto :goto_21

    .line 1183
    :cond_29
    const/4 v9, 0x0

    .line 1184
    :goto_22
    if-ge v9, v4, :cond_2c

    .line 1185
    .line 1186
    invoke-static {v5, v9}, Lcom/novaeditor/model/PuppetArap$Companion;->preparar$achar([II)I

    .line 1187
    .line 1188
    .line 1189
    move-result v10

    .line 1190
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v10

    .line 1194
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v10

    .line 1198
    check-cast v10, Ljava/util/List;

    .line 1199
    .line 1200
    if-nez v10, :cond_2a

    .line 1201
    .line 1202
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 1203
    .line 1204
    aput-wide v25, v6, v9

    .line 1205
    .line 1206
    const/4 v11, 0x0

    .line 1207
    goto :goto_23

    .line 1208
    :cond_2a
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 1209
    .line 1210
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 1211
    .line 1212
    .line 1213
    move-result v11

    .line 1214
    move/from16 v12, v46

    .line 1215
    .line 1216
    if-ne v11, v12, :cond_2b

    .line 1217
    .line 1218
    aput-wide v25, v6, v9

    .line 1219
    .line 1220
    const/4 v11, 0x0

    .line 1221
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v10

    .line 1225
    check-cast v10, Ljava/lang/Number;

    .line 1226
    .line 1227
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1228
    .line 1229
    .line 1230
    move-result v10

    .line 1231
    aput v10, v8, v9

    .line 1232
    .line 1233
    goto :goto_23

    .line 1234
    :cond_2b
    const/4 v11, 0x0

    .line 1235
    aput-wide v19, v6, v9

    .line 1236
    .line 1237
    :goto_23
    add-int/lit8 v9, v9, 0x1

    .line 1238
    .line 1239
    const/16 v46, 0x1

    .line 1240
    .line 1241
    goto :goto_22

    .line 1242
    :cond_2c
    const/4 v11, 0x0

    .line 1243
    move v14, v11

    .line 1244
    :goto_24
    if-ge v14, v4, :cond_2d

    .line 1245
    .line 1246
    mul-int/lit8 v0, v14, 0x2

    .line 1247
    .line 1248
    aget-wide v9, v6, v14

    .line 1249
    .line 1250
    invoke-virtual {v3, v0, v0, v9, v10}, Lcom/novaeditor/model/PuppetArap$Montagem;->somar(IID)V

    .line 1251
    .line 1252
    .line 1253
    const/16 v46, 0x1

    .line 1254
    .line 1255
    add-int/lit8 v0, v0, 0x1

    .line 1256
    .line 1257
    aget-wide v9, v6, v14

    .line 1258
    .line 1259
    invoke-virtual {v3, v0, v0, v9, v10}, Lcom/novaeditor/model/PuppetArap$Montagem;->somar(IID)V

    .line 1260
    .line 1261
    .line 1262
    aget-wide v9, v6, v14

    .line 1263
    .line 1264
    invoke-virtual {v1, v14, v14, v9, v10}, Lcom/novaeditor/model/PuppetArap$Montagem;->somar(IID)V

    .line 1265
    .line 1266
    .line 1267
    add-int/lit8 v14, v14, 0x1

    .line 1268
    .line 1269
    goto :goto_24

    .line 1270
    :cond_2d
    sget-object v0, Lcom/novaeditor/model/PuppetArap$Envelope;->Companion:Lcom/novaeditor/model/PuppetArap$Envelope$Companion;

    .line 1271
    .line 1272
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/PuppetArap$Envelope$Companion;->fatorar(Lcom/novaeditor/model/PuppetArap$Montagem;)Lcom/novaeditor/model/PuppetArap$Envelope;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v14

    .line 1276
    if-nez v14, :cond_2e

    .line 1277
    .line 1278
    goto :goto_25

    .line 1279
    :cond_2e
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/PuppetArap$Envelope$Companion;->fatorar(Lcom/novaeditor/model/PuppetArap$Montagem;)Lcom/novaeditor/model/PuppetArap$Envelope;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v15

    .line 1283
    if-nez v15, :cond_2f

    .line 1284
    .line 1285
    :goto_25
    return-object v18

    .line 1286
    :cond_2f
    new-instance v3, Lcom/novaeditor/model/PuppetArap;

    .line 1287
    .line 1288
    const/16 v18, 0x0

    .line 1289
    .line 1290
    move-object/from16 v11, p2

    .line 1291
    .line 1292
    move-object/from16 v16, v6

    .line 1293
    .line 1294
    move-object v5, v7

    .line 1295
    move-object v7, v13

    .line 1296
    move-object/from16 v12, v17

    .line 1297
    .line 1298
    move-object/from16 v6, v24

    .line 1299
    .line 1300
    move-object/from16 v9, v28

    .line 1301
    .line 1302
    move-object/from16 v10, v31

    .line 1303
    .line 1304
    move-object v13, v2

    .line 1305
    move-object/from16 v17, v8

    .line 1306
    .line 1307
    move-object/from16 v8, v36

    .line 1308
    .line 1309
    invoke-direct/range {v3 .. v18}, Lcom/novaeditor/model/PuppetArap;-><init>(I[D[I[I[[I[[D[[D[D[DLjava/util/List;Lcom/novaeditor/model/PuppetArap$Envelope;Lcom/novaeditor/model/PuppetArap$Envelope;[D[ILfp2;)V

    .line 1310
    .line 1311
    .line 1312
    return-object v3
.end method

.method public final setRefinamentosPorQuadro$app(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/novaeditor/model/PuppetArap;->access$setRefinamentosPorQuadro$cp(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
