.class public final Lcom/novaeditor/model/carddance/RecorteDoCd;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;,
        Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;,
        Lcom/novaeditor/model/carddance/RecorteDoCd$ListaUv;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/carddance/RecorteDoCd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/carddance/RecorteDoCd;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/carddance/RecorteDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/RecorteDoCd;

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

.method private final gradientes(Lcom/novaeditor/model/carddance/Rp;Lcom/novaeditor/model/carddance/PolyCd;[I[D[DLcom/novaeditor/model/carddance/MaterialCd;)V
    .locals 54

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/PolyCd;->getS46()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/PolyCd;->getCont()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v2, v0, 0x1

    .line 10
    .line 11
    add-int/lit8 v3, v0, 0x2

    .line 12
    .line 13
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/PolyCd;->getPrim()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    add-int/2addr v4, v0

    .line 18
    aget v0, p3, v4

    .line 19
    .line 20
    if-ge v2, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sub-int/2addr v2, v1

    .line 24
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/PolyCd;->getPrim()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    add-int/2addr v4, v2

    .line 29
    aget v2, p3, v4

    .line 30
    .line 31
    if-ge v3, v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sub-int/2addr v3, v1

    .line 35
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/PolyCd;->getPrim()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/2addr v1, v3

    .line 40
    aget v1, p3, v1

    .line 41
    .line 42
    mul-int/lit8 v3, v0, 0x4

    .line 43
    .line 44
    aget-wide v6, p4, v3

    .line 45
    .line 46
    add-int/lit8 v4, v3, 0x1

    .line 47
    .line 48
    aget-wide v12, p4, v4

    .line 49
    .line 50
    const/16 v16, 0x3

    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x3

    .line 53
    .line 54
    aget-wide v17, p4, v3

    .line 55
    .line 56
    mul-int/lit8 v3, v2, 0x4

    .line 57
    .line 58
    aget-wide v10, p4, v3

    .line 59
    .line 60
    add-int/lit8 v4, v3, 0x1

    .line 61
    .line 62
    aget-wide v27, p4, v4

    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x3

    .line 65
    .line 66
    aget-wide v4, p4, v3

    .line 67
    .line 68
    mul-int/lit8 v3, v1, 0x4

    .line 69
    .line 70
    aget-wide v8, p4, v3

    .line 71
    .line 72
    add-int/lit8 v14, v3, 0x1

    .line 73
    .line 74
    aget-wide v14, p4, v14

    .line 75
    .line 76
    add-int/lit8 v3, v3, 0x3

    .line 77
    .line 78
    aget-wide v19, p4, v3

    .line 79
    .line 80
    const/4 v3, 0x2

    .line 81
    mul-int/2addr v2, v3

    .line 82
    aget-wide v29, p5, v2

    .line 83
    .line 84
    mul-int/2addr v0, v3

    .line 85
    aget-wide v31, p5, v0

    .line 86
    .line 87
    mul-int/2addr v1, v3

    .line 88
    aget-wide v33, p5, v1

    .line 89
    .line 90
    mul-double v21, v19, v27

    .line 91
    .line 92
    mul-double v23, v4, v14

    .line 93
    .line 94
    sub-double v21, v21, v23

    .line 95
    .line 96
    mul-double v23, v17, v14

    .line 97
    .line 98
    mul-double v25, v19, v12

    .line 99
    .line 100
    sub-double v23, v23, v25

    .line 101
    .line 102
    mul-double v25, v4, v12

    .line 103
    .line 104
    mul-double v35, v17, v27

    .line 105
    .line 106
    sub-double v25, v25, v35

    .line 107
    .line 108
    mul-double v35, v23, v10

    .line 109
    .line 110
    mul-double v37, v21, v6

    .line 111
    .line 112
    add-double v37, v37, v35

    .line 113
    .line 114
    mul-double v35, v25, v8

    .line 115
    .line 116
    add-double v35, v35, v37

    .line 117
    .line 118
    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    .line 119
    .line 120
    div-double v35, v37, v35

    .line 121
    .line 122
    mul-double v39, v21, v35

    .line 123
    .line 124
    mul-double v41, v25, v35

    .line 125
    .line 126
    mul-double v43, v23, v35

    .line 127
    .line 128
    mul-double v23, v4, v8

    .line 129
    .line 130
    move-wide/from16 v21, v10

    .line 131
    .line 132
    move-wide/from16 v25, v35

    .line 133
    .line 134
    invoke-static/range {v19 .. v26}, Ldv;->a(DDDD)D

    .line 135
    .line 136
    .line 137
    move-result-wide v35

    .line 138
    move-wide/from16 v10, v25

    .line 139
    .line 140
    move-wide/from16 v25, v21

    .line 141
    .line 142
    const/16 v45, 0x1

    .line 143
    .line 144
    add-int/lit8 v2, v2, 0x1

    .line 145
    .line 146
    aget-wide v21, p5, v2

    .line 147
    .line 148
    sub-double v46, v37, v21

    .line 149
    .line 150
    mul-double v21, v19, v6

    .line 151
    .line 152
    move-wide/from16 v19, v8

    .line 153
    .line 154
    move-wide/from16 v23, v10

    .line 155
    .line 156
    invoke-static/range {v17 .. v24}, Ldv;->a(DDDD)D

    .line 157
    .line 158
    .line 159
    move-result-wide v48

    .line 160
    mul-double v8, v17, v25

    .line 161
    .line 162
    invoke-static/range {v4 .. v11}, Ldv;->a(DDDD)D

    .line 163
    .line 164
    .line 165
    move-result-wide v17

    .line 166
    mul-double v8, v12, v19

    .line 167
    .line 168
    move-wide v4, v14

    .line 169
    invoke-static/range {v4 .. v11}, Ldv;->a(DDDD)D

    .line 170
    .line 171
    .line 172
    move-result-wide v50

    .line 173
    add-int/lit8 v0, v0, 0x1

    .line 174
    .line 175
    aget-wide v8, p5, v0

    .line 176
    .line 177
    sub-double v52, v37, v8

    .line 178
    .line 179
    add-int/lit8 v1, v1, 0x1

    .line 180
    .line 181
    aget-wide v0, p5, v1

    .line 182
    .line 183
    sub-double v37, v37, v0

    .line 184
    .line 185
    mul-double v6, v6, v27

    .line 186
    .line 187
    move-wide v14, v10

    .line 188
    move-wide v8, v12

    .line 189
    move-wide/from16 v10, v25

    .line 190
    .line 191
    move-wide v12, v6

    .line 192
    invoke-static/range {v8 .. v15}, Ldv;->a(DDDD)D

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    move-wide v10, v14

    .line 197
    mul-double v23, v4, v25

    .line 198
    .line 199
    move-wide/from16 v25, v10

    .line 200
    .line 201
    move-wide/from16 v21, v19

    .line 202
    .line 203
    move-wide/from16 v19, v27

    .line 204
    .line 205
    invoke-static/range {v19 .. v26}, Ldv;->a(DDDD)D

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/Rp;->getTex()[F

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    mul-double v6, v43, v29

    .line 214
    .line 215
    mul-double v8, v39, v31

    .line 216
    .line 217
    add-double/2addr v8, v6

    .line 218
    mul-double v6, v41, v33

    .line 219
    .line 220
    add-double/2addr v6, v8

    .line 221
    double-to-float v6, v6

    .line 222
    const/4 v7, 0x0

    .line 223
    aput v6, v2, v7

    .line 224
    .line 225
    mul-double v8, v48, v29

    .line 226
    .line 227
    mul-double v10, v35, v31

    .line 228
    .line 229
    add-double/2addr v10, v8

    .line 230
    mul-double v8, v33, v17

    .line 231
    .line 232
    add-double/2addr v8, v10

    .line 233
    double-to-float v6, v8

    .line 234
    aput v6, v2, v45

    .line 235
    .line 236
    mul-double v29, v29, v50

    .line 237
    .line 238
    mul-double v31, v31, v4

    .line 239
    .line 240
    add-double v31, v31, v29

    .line 241
    .line 242
    mul-double v33, v33, v0

    .line 243
    .line 244
    add-double v8, v33, v31

    .line 245
    .line 246
    double-to-float v6, v8

    .line 247
    aput v6, v2, v3

    .line 248
    .line 249
    mul-double v8, v39, v52

    .line 250
    .line 251
    mul-double v10, v43, v46

    .line 252
    .line 253
    add-double/2addr v10, v8

    .line 254
    mul-double v8, v41, v37

    .line 255
    .line 256
    add-double/2addr v8, v10

    .line 257
    double-to-float v3, v8

    .line 258
    aput v3, v2, v16

    .line 259
    .line 260
    mul-double v8, v48, v46

    .line 261
    .line 262
    mul-double v10, v35, v52

    .line 263
    .line 264
    add-double/2addr v10, v8

    .line 265
    mul-double v8, v37, v17

    .line 266
    .line 267
    add-double/2addr v8, v10

    .line 268
    double-to-float v3, v8

    .line 269
    const/4 v6, 0x4

    .line 270
    aput v3, v2, v6

    .line 271
    .line 272
    mul-double v46, v46, v50

    .line 273
    .line 274
    mul-double v52, v52, v4

    .line 275
    .line 276
    add-double v52, v52, v46

    .line 277
    .line 278
    mul-double v37, v37, v0

    .line 279
    .line 280
    add-double v8, v37, v52

    .line 281
    .line 282
    double-to-float v3, v8

    .line 283
    const/4 v8, 0x5

    .line 284
    aput v3, v2, v8

    .line 285
    .line 286
    add-double v43, v43, v39

    .line 287
    .line 288
    add-double v8, v43, v41

    .line 289
    .line 290
    double-to-float v3, v8

    .line 291
    const/4 v8, 0x6

    .line 292
    aput v3, v2, v8

    .line 293
    .line 294
    add-double v48, v48, v35

    .line 295
    .line 296
    add-double v8, v48, v17

    .line 297
    .line 298
    double-to-float v3, v8

    .line 299
    const/4 v8, 0x7

    .line 300
    aput v3, v2, v8

    .line 301
    .line 302
    add-double v50, v50, v4

    .line 303
    .line 304
    add-double v0, v50, v0

    .line 305
    .line 306
    double-to-float v0, v0

    .line 307
    const/16 v1, 0x8

    .line 308
    .line 309
    aput v0, v2, v1

    .line 310
    .line 311
    invoke-virtual/range {p6 .. p6}, Lcom/novaeditor/model/carddance/MaterialCd;->getNiveis$app()[Lcom/novaeditor/model/carddance/MaterialCd$Nivel;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    aget-object v0, v0, v7

    .line 316
    .line 317
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getW()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    int-to-double v3, v1

    .line 322
    aget v1, v2, v7

    .line 323
    .line 324
    float-to-double v7, v1

    .line 325
    aget v1, v2, v45

    .line 326
    .line 327
    float-to-double v9, v1

    .line 328
    add-double/2addr v7, v9

    .line 329
    mul-double/2addr v7, v3

    .line 330
    double-to-float v1, v7

    .line 331
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/MaterialCd$Nivel;->getH()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    int-to-double v3, v0

    .line 336
    aget v0, v2, v16

    .line 337
    .line 338
    float-to-double v7, v0

    .line 339
    aget v0, v2, v6

    .line 340
    .line 341
    float-to-double v5, v0

    .line 342
    add-double/2addr v7, v5

    .line 343
    mul-double/2addr v7, v3

    .line 344
    double-to-float v0, v7

    .line 345
    mul-float/2addr v0, v0

    .line 346
    const/high16 v2, 0x3f000000    # 0.5f

    .line 347
    .line 348
    invoke-static {v1, v1, v0, v2}, Ldv;->z(FFFF)F

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    float-to-double v0, v0

    .line 353
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 354
    .line 355
    .line 356
    move-result-wide v0

    .line 357
    double-to-float v0, v0

    .line 358
    move-object/from16 v1, p1

    .line 359
    .line 360
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/carddance/Rp;->setMip(F)V

    .line 361
    .line 362
    .line 363
    return-void
.end method

.method private final intersecao(IDLcom/novaeditor/model/carddance/RecorteDoCd$ListaD;IILcom/novaeditor/model/carddance/RecorteDoCd$ListaUv;)V
    .locals 29

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;->getA()[D

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    mul-int/lit8 v2, p5, 0x4

    .line 8
    .line 9
    mul-int/lit8 v3, p6, 0x4

    .line 10
    .line 11
    aget-wide v4, v1, v2

    .line 12
    .line 13
    add-int/lit8 v6, v2, 0x1

    .line 14
    .line 15
    aget-wide v6, v1, v6

    .line 16
    .line 17
    add-int/lit8 v8, v2, 0x2

    .line 18
    .line 19
    aget-wide v8, v1, v8

    .line 20
    .line 21
    const/4 v10, 0x3

    .line 22
    add-int/2addr v2, v10

    .line 23
    aget-wide v11, v1, v2

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    new-array v13, v2, [D

    .line 27
    .line 28
    const/4 v14, 0x0

    .line 29
    aput-wide v4, v13, v14

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    aput-wide v6, v13, v4

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    aput-wide v8, v13, v5

    .line 36
    .line 37
    aput-wide v11, v13, v10

    .line 38
    .line 39
    aget-wide v6, v1, v3

    .line 40
    .line 41
    add-int/lit8 v8, v3, 0x1

    .line 42
    .line 43
    aget-wide v8, v1, v8

    .line 44
    .line 45
    add-int/lit8 v11, v3, 0x2

    .line 46
    .line 47
    aget-wide v11, v1, v11

    .line 48
    .line 49
    add-int/2addr v3, v10

    .line 50
    aget-wide v15, v1, v3

    .line 51
    .line 52
    new-array v1, v2, [D

    .line 53
    .line 54
    aput-wide v6, v1, v14

    .line 55
    .line 56
    aput-wide v8, v1, v4

    .line 57
    .line 58
    aput-wide v11, v1, v5

    .line 59
    .line 60
    aput-wide v15, v1, v10

    .line 61
    .line 62
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaUv;->getA()[D

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    mul-int/lit8 v6, p5, 0x2

    .line 67
    .line 68
    aget-wide v15, v3, v6

    .line 69
    .line 70
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaUv;->getA()[D

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    add-int/2addr v6, v4

    .line 75
    aget-wide v6, v3, v6

    .line 76
    .line 77
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaUv;->getA()[D

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    mul-int/lit8 v8, p6, 0x2

    .line 82
    .line 83
    aget-wide v17, v3, v8

    .line 84
    .line 85
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaUv;->getA()[D

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    add-int/2addr v8, v4

    .line 90
    aget-wide v8, v3, v8

    .line 91
    .line 92
    aget-wide v11, v13, v14

    .line 93
    .line 94
    aget-wide v19, v1, v14

    .line 95
    .line 96
    cmpl-double v3, v11, v19

    .line 97
    .line 98
    if-gtz v3, :cond_3

    .line 99
    .line 100
    cmpg-double v3, v11, v19

    .line 101
    .line 102
    if-nez v3, :cond_0

    .line 103
    .line 104
    aget-wide v11, v13, v4

    .line 105
    .line 106
    aget-wide v19, v1, v4

    .line 107
    .line 108
    cmpl-double v3, v11, v19

    .line 109
    .line 110
    if-gtz v3, :cond_3

    .line 111
    .line 112
    :cond_0
    aget-wide v11, v13, v4

    .line 113
    .line 114
    aget-wide v19, v1, v4

    .line 115
    .line 116
    cmpg-double v3, v11, v19

    .line 117
    .line 118
    if-nez v3, :cond_1

    .line 119
    .line 120
    aget-wide v11, v13, v5

    .line 121
    .line 122
    aget-wide v19, v1, v5

    .line 123
    .line 124
    cmpl-double v3, v11, v19

    .line 125
    .line 126
    if-gtz v3, :cond_3

    .line 127
    .line 128
    :cond_1
    aget-wide v11, v13, v5

    .line 129
    .line 130
    aget-wide v19, v1, v5

    .line 131
    .line 132
    cmpg-double v3, v11, v19

    .line 133
    .line 134
    if-nez v3, :cond_2

    .line 135
    .line 136
    aget-wide v11, v13, v10

    .line 137
    .line 138
    aget-wide v19, v1, v10

    .line 139
    .line 140
    cmpl-double v3, v11, v19

    .line 141
    .line 142
    if-lez v3, :cond_2

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    move v3, v14

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    :goto_0
    move v3, v4

    .line 148
    :goto_1
    new-array v11, v2, [D

    .line 149
    .line 150
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 151
    .line 152
    const-wide/16 v21, 0x0

    .line 153
    .line 154
    if-eqz v3, :cond_b

    .line 155
    .line 156
    new-array v3, v2, [D

    .line 157
    .line 158
    move v12, v14

    .line 159
    :goto_2
    if-ge v12, v2, :cond_4

    .line 160
    .line 161
    aget-wide v23, v13, v12

    .line 162
    .line 163
    aget-wide v25, v1, v12

    .line 164
    .line 165
    sub-double v23, v23, v25

    .line 166
    .line 167
    aput-wide v23, v3, v12

    .line 168
    .line 169
    add-int/lit8 v12, v12, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    aget-wide v12, v3, v10

    .line 173
    .line 174
    if-ne v0, v5, :cond_5

    .line 175
    .line 176
    aget-wide v23, v1, v10

    .line 177
    .line 178
    sub-double v23, p2, v23

    .line 179
    .line 180
    :goto_3
    move/from16 p0, v10

    .line 181
    .line 182
    move-object/from16 v25, v11

    .line 183
    .line 184
    move-wide/from16 v10, v23

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_5
    aget-wide v23, v1, v0

    .line 188
    .line 189
    aget-wide v25, v1, v10

    .line 190
    .line 191
    mul-double v25, v25, p2

    .line 192
    .line 193
    sub-double v23, v23, v25

    .line 194
    .line 195
    aget-wide v25, v3, v0

    .line 196
    .line 197
    mul-double v12, v12, p2

    .line 198
    .line 199
    sub-double v12, v25, v12

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :goto_4
    cmpg-double v23, v12, v21

    .line 203
    .line 204
    if-nez v23, :cond_6

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_6
    neg-double v10, v10

    .line 208
    div-double/2addr v10, v12

    .line 209
    cmpg-double v12, v21, v10

    .line 210
    .line 211
    if-gtz v12, :cond_7

    .line 212
    .line 213
    cmpg-double v12, v10, v19

    .line 214
    .line 215
    if-gtz v12, :cond_8

    .line 216
    .line 217
    move-wide/from16 v19, v10

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_7
    :goto_5
    move-wide/from16 v19, v21

    .line 221
    .line 222
    :cond_8
    :goto_6
    move v10, v14

    .line 223
    :goto_7
    if-ge v10, v2, :cond_9

    .line 224
    .line 225
    aget-wide v11, v3, v10

    .line 226
    .line 227
    mul-double v11, v11, v19

    .line 228
    .line 229
    aget-wide v21, v1, v10

    .line 230
    .line 231
    add-double v11, v11, v21

    .line 232
    .line 233
    aput-wide v11, v25, v10

    .line 234
    .line 235
    add-int/lit8 v10, v10, 0x1

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_9
    if-ne v0, v5, :cond_a

    .line 239
    .line 240
    aput-wide p2, v25, p0

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_a
    aget-wide v1, v25, p0

    .line 244
    .line 245
    mul-double v1, v1, p2

    .line 246
    .line 247
    aput-wide v1, v25, v0

    .line 248
    .line 249
    :goto_8
    move-wide/from16 v21, v17

    .line 250
    .line 251
    invoke-static/range {v15 .. v22}, Lu98;->z(DDDD)D

    .line 252
    .line 253
    .line 254
    move-result-wide v0

    .line 255
    move-wide/from16 v23, v8

    .line 256
    .line 257
    move-wide/from16 v17, v6

    .line 258
    .line 259
    move-wide/from16 v21, v19

    .line 260
    .line 261
    move-wide/from16 v19, v8

    .line 262
    .line 263
    invoke-static/range {v17 .. v24}, Lu98;->z(DDDD)D

    .line 264
    .line 265
    .line 266
    move-result-wide v2

    .line 267
    goto/16 :goto_d

    .line 268
    .line 269
    :cond_b
    move/from16 p0, v10

    .line 270
    .line 271
    move-object/from16 v25, v11

    .line 272
    .line 273
    new-array v3, v2, [D

    .line 274
    .line 275
    move v10, v14

    .line 276
    :goto_9
    if-ge v10, v2, :cond_c

    .line 277
    .line 278
    aget-wide v11, v1, v10

    .line 279
    .line 280
    aget-wide v23, v13, v10

    .line 281
    .line 282
    sub-double v11, v11, v23

    .line 283
    .line 284
    aput-wide v11, v3, v10

    .line 285
    .line 286
    add-int/lit8 v10, v10, 0x1

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_c
    if-ne v0, v5, :cond_d

    .line 290
    .line 291
    aget-wide v1, v13, p0

    .line 292
    .line 293
    sub-double v1, p2, v1

    .line 294
    .line 295
    aget-wide v10, v3, p0

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_d
    aget-wide v1, v13, v0

    .line 299
    .line 300
    aget-wide v10, v13, p0

    .line 301
    .line 302
    mul-double v10, v10, p2

    .line 303
    .line 304
    sub-double/2addr v1, v10

    .line 305
    aget-wide v10, v3, v0

    .line 306
    .line 307
    aget-wide v23, v3, p0

    .line 308
    .line 309
    mul-double v23, v23, p2

    .line 310
    .line 311
    sub-double v10, v10, v23

    .line 312
    .line 313
    :goto_a
    cmpg-double v12, v10, v21

    .line 314
    .line 315
    if-nez v12, :cond_e

    .line 316
    .line 317
    goto :goto_b

    .line 318
    :cond_e
    neg-double v1, v1

    .line 319
    div-double/2addr v1, v10

    .line 320
    cmpg-double v10, v21, v1

    .line 321
    .line 322
    if-gtz v10, :cond_f

    .line 323
    .line 324
    cmpg-double v10, v1, v19

    .line 325
    .line 326
    if-gtz v10, :cond_10

    .line 327
    .line 328
    move-wide/from16 v19, v1

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_f
    move-wide/from16 v19, v21

    .line 332
    .line 333
    :cond_10
    :goto_b
    aget-wide v1, v3, v14

    .line 334
    .line 335
    mul-double v1, v1, v19

    .line 336
    .line 337
    aget-wide v10, v13, v14

    .line 338
    .line 339
    add-double/2addr v1, v10

    .line 340
    aput-wide v1, v25, v14

    .line 341
    .line 342
    aget-wide v1, v3, v4

    .line 343
    .line 344
    mul-double v1, v1, v19

    .line 345
    .line 346
    aget-wide v10, v13, v4

    .line 347
    .line 348
    add-double/2addr v1, v10

    .line 349
    aput-wide v1, v25, v4

    .line 350
    .line 351
    aget-wide v1, v3, v5

    .line 352
    .line 353
    mul-double v1, v1, v19

    .line 354
    .line 355
    aget-wide v10, v13, v5

    .line 356
    .line 357
    add-double/2addr v1, v10

    .line 358
    aput-wide v1, v25, v5

    .line 359
    .line 360
    aget-wide v1, v3, p0

    .line 361
    .line 362
    mul-double v1, v1, v19

    .line 363
    .line 364
    aget-wide v10, v13, p0

    .line 365
    .line 366
    add-double/2addr v1, v10

    .line 367
    aput-wide v1, v25, p0

    .line 368
    .line 369
    if-ne v0, v5, :cond_11

    .line 370
    .line 371
    aput-wide p2, v25, p0

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_11
    mul-double v1, v1, p2

    .line 375
    .line 376
    aput-wide v1, v25, v0

    .line 377
    .line 378
    :goto_c
    move-wide/from16 v21, v15

    .line 379
    .line 380
    move-wide/from16 v27, v17

    .line 381
    .line 382
    move-wide/from16 v17, v15

    .line 383
    .line 384
    move-wide/from16 v15, v27

    .line 385
    .line 386
    invoke-static/range {v15 .. v22}, Lu98;->z(DDDD)D

    .line 387
    .line 388
    .line 389
    move-result-wide v0

    .line 390
    move-wide/from16 v23, v6

    .line 391
    .line 392
    move-wide/from16 v17, v8

    .line 393
    .line 394
    move-wide/from16 v21, v19

    .line 395
    .line 396
    move-wide/from16 v19, v6

    .line 397
    .line 398
    invoke-static/range {v17 .. v24}, Lu98;->z(DDDD)D

    .line 399
    .line 400
    .line 401
    move-result-wide v2

    .line 402
    :goto_d
    aget-wide v16, v25, v14

    .line 403
    .line 404
    aget-wide v18, v25, v4

    .line 405
    .line 406
    aget-wide v20, v25, v5

    .line 407
    .line 408
    aget-wide v22, v25, p0

    .line 409
    .line 410
    move-object/from16 v15, p4

    .line 411
    .line 412
    invoke-virtual/range {v15 .. v23}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;->add(DDDD)I

    .line 413
    .line 414
    .line 415
    move-object/from16 v4, p7

    .line 416
    .line 417
    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaUv;->add(DD)V

    .line 418
    .line 419
    .line 420
    return-void
.end method

.method private final montarRp(IILcom/novaeditor/model/carddance/PolyCd;II[I[D[D[D[D)Lcom/novaeditor/model/carddance/Rp;
    .locals 5

    .line 1
    move v0, p1

    .line 2
    new-instance p1, Lcom/novaeditor/model/carddance/Rp;

    .line 3
    .line 4
    invoke-direct {p1, v0}, Lcom/novaeditor/model/carddance/Rp;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/carddance/Rp;->setIdx(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p4}, Lcom/novaeditor/model/carddance/Rp;->setPrim(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p5}, Lcom/novaeditor/model/carddance/Rp;->setCont(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/novaeditor/model/carddance/PolyCd;->getCor()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/carddance/Rp;->setCor(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Rp;->getN()[D

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p9, p2}, Lpd0;->X([D[D)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/novaeditor/model/carddance/PolyCd;->getMaterial()Lcom/novaeditor/model/carddance/MaterialCd;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/carddance/Rp;->setMat(Lcom/novaeditor/model/carddance/MaterialCd;)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    aget-wide p4, p10, p2

    .line 39
    .line 40
    neg-double p4, p4

    .line 41
    const/4 p9, 0x2

    .line 42
    aget-wide v0, p10, p9

    .line 43
    .line 44
    div-double/2addr p4, v0

    .line 45
    invoke-virtual {p1, p4, p5}, Lcom/novaeditor/model/carddance/Rp;->setDzdx(D)V

    .line 46
    .line 47
    .line 48
    const/4 p4, 0x1

    .line 49
    aget-wide v0, p10, p4

    .line 50
    .line 51
    neg-double v0, v0

    .line 52
    aget-wide v2, p10, p9

    .line 53
    .line 54
    div-double/2addr v0, v2

    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/novaeditor/model/carddance/Rp;->setDzdy(D)V

    .line 56
    .line 57
    .line 58
    move p5, p2

    .line 59
    move-object p2, p3

    .line 60
    move-object p3, p6

    .line 61
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Rp;->getMat()Lcom/novaeditor/model/carddance/MaterialCd;

    .line 62
    .line 63
    .line 64
    move-result-object p6

    .line 65
    if-nez p6, :cond_0

    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_0
    aget-wide v0, p10, p9

    .line 70
    .line 71
    const-wide/16 v2, 0x0

    .line 72
    .line 73
    cmpg-double p10, v0, v2

    .line 74
    .line 75
    if-gez p10, :cond_1

    .line 76
    .line 77
    move p10, p5

    .line 78
    :goto_0
    const/4 v0, 0x4

    .line 79
    if-ge p10, v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Rp;->getN()[D

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Rp;->getN()[D

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    aget-wide v2, v1, p10

    .line 90
    .line 91
    neg-double v1, v2

    .line 92
    aput-wide v1, v0, p10

    .line 93
    .line 94
    add-int/lit8 p10, p10, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {p6}, Lcom/novaeditor/model/carddance/MaterialCd;->getPontual$app()Z

    .line 98
    .line 99
    .line 100
    move-result p10

    .line 101
    const/4 v0, 0x0

    .line 102
    if-nez p10, :cond_5

    .line 103
    .line 104
    invoke-virtual {p6}, Lcom/novaeditor/model/carddance/MaterialCd;->getLuzDir$app()[F

    .line 105
    .line 106
    .line 107
    move-result-object p10

    .line 108
    aget p10, p10, p5

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Rp;->getN()[D

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    aget-wide v2, v1, p5

    .line 115
    .line 116
    double-to-float v1, v2

    .line 117
    mul-float/2addr p10, v1

    .line 118
    invoke-virtual {p6}, Lcom/novaeditor/model/carddance/MaterialCd;->getLuzDir$app()[F

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    aget v1, v1, p4

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Rp;->getN()[D

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    aget-wide v3, v2, p4

    .line 129
    .line 130
    double-to-float v2, v3

    .line 131
    mul-float/2addr v1, v2

    .line 132
    add-float/2addr v1, p10

    .line 133
    invoke-virtual {p6}, Lcom/novaeditor/model/carddance/MaterialCd;->getLuzDir$app()[F

    .line 134
    .line 135
    .line 136
    move-result-object p10

    .line 137
    aget p10, p10, p9

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Rp;->getN()[D

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    aget-wide v3, v2, p9

    .line 144
    .line 145
    double-to-float v2, v3

    .line 146
    mul-float/2addr p10, v2

    .line 147
    add-float/2addr p10, v1

    .line 148
    cmpg-float p10, v0, p10

    .line 149
    .line 150
    if-gez p10, :cond_4

    .line 151
    .line 152
    invoke-virtual {p6}, Lcom/novaeditor/model/carddance/MaterialCd;->getEspecular$app()[F

    .line 153
    .line 154
    .line 155
    move-result-object p10

    .line 156
    aget p10, p10, p5

    .line 157
    .line 158
    cmpg-float p10, p10, v0

    .line 159
    .line 160
    if-nez p10, :cond_2

    .line 161
    .line 162
    invoke-virtual {p6}, Lcom/novaeditor/model/carddance/MaterialCd;->getEspecular$app()[F

    .line 163
    .line 164
    .line 165
    move-result-object p10

    .line 166
    aget p10, p10, p4

    .line 167
    .line 168
    cmpg-float p10, p10, v0

    .line 169
    .line 170
    if-nez p10, :cond_2

    .line 171
    .line 172
    invoke-virtual {p6}, Lcom/novaeditor/model/carddance/MaterialCd;->getEspecular$app()[F

    .line 173
    .line 174
    .line 175
    move-result-object p10

    .line 176
    aget p10, p10, p9

    .line 177
    .line 178
    cmpg-float p10, p10, v0

    .line 179
    .line 180
    if-nez p10, :cond_2

    .line 181
    .line 182
    invoke-virtual {p1, p5}, Lcom/novaeditor/model/carddance/Rp;->setA0(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p5}, Lcom/novaeditor/model/carddance/Rp;->setA1(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p6}, Lcom/novaeditor/model/carddance/MaterialCd;->getDifusa$app()[F

    .line 189
    .line 190
    .line 191
    move-result-object p10

    .line 192
    aget p10, p10, p5

    .line 193
    .line 194
    cmpg-float p10, p10, v0

    .line 195
    .line 196
    if-nez p10, :cond_3

    .line 197
    .line 198
    invoke-virtual {p6}, Lcom/novaeditor/model/carddance/MaterialCd;->getDifusa$app()[F

    .line 199
    .line 200
    .line 201
    move-result-object p10

    .line 202
    aget p10, p10, p4

    .line 203
    .line 204
    cmpg-float p10, p10, v0

    .line 205
    .line 206
    if-nez p10, :cond_3

    .line 207
    .line 208
    invoke-virtual {p6}, Lcom/novaeditor/model/carddance/MaterialCd;->getDifusa$app()[F

    .line 209
    .line 210
    .line 211
    move-result-object p10

    .line 212
    aget p9, p10, p9

    .line 213
    .line 214
    cmpg-float p9, p9, v0

    .line 215
    .line 216
    if-nez p9, :cond_3

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_2
    invoke-virtual {p1, p4}, Lcom/novaeditor/model/carddance/Rp;->setA0(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p4}, Lcom/novaeditor/model/carddance/Rp;->setA1(Z)V

    .line 223
    .line 224
    .line 225
    :cond_3
    move p4, p5

    .line 226
    goto :goto_2

    .line 227
    :cond_4
    invoke-virtual {p1, p5}, Lcom/novaeditor/model/carddance/Rp;->setA0(Z)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, p5}, Lcom/novaeditor/model/carddance/Rp;->setA1(Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_5
    invoke-virtual {p6}, Lcom/novaeditor/model/carddance/MaterialCd;->getEspecular$app()[F

    .line 235
    .line 236
    .line 237
    move-result-object p10

    .line 238
    aget p10, p10, p5

    .line 239
    .line 240
    cmpg-float p10, p10, v0

    .line 241
    .line 242
    if-nez p10, :cond_6

    .line 243
    .line 244
    invoke-virtual {p6}, Lcom/novaeditor/model/carddance/MaterialCd;->getEspecular$app()[F

    .line 245
    .line 246
    .line 247
    move-result-object p10

    .line 248
    aget p10, p10, p4

    .line 249
    .line 250
    cmpg-float p10, p10, v0

    .line 251
    .line 252
    if-nez p10, :cond_6

    .line 253
    .line 254
    invoke-virtual {p6}, Lcom/novaeditor/model/carddance/MaterialCd;->getEspecular$app()[F

    .line 255
    .line 256
    .line 257
    move-result-object p10

    .line 258
    aget p10, p10, p9

    .line 259
    .line 260
    cmpg-float p10, p10, v0

    .line 261
    .line 262
    if-nez p10, :cond_6

    .line 263
    .line 264
    invoke-virtual {p1, p5}, Lcom/novaeditor/model/carddance/Rp;->setA1(Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p6}, Lcom/novaeditor/model/carddance/MaterialCd;->getDifusa$app()[F

    .line 268
    .line 269
    .line 270
    move-result-object p10

    .line 271
    aget p10, p10, p5

    .line 272
    .line 273
    cmpg-float p10, p10, v0

    .line 274
    .line 275
    if-nez p10, :cond_7

    .line 276
    .line 277
    invoke-virtual {p6}, Lcom/novaeditor/model/carddance/MaterialCd;->getDifusa$app()[F

    .line 278
    .line 279
    .line 280
    move-result-object p10

    .line 281
    aget p10, p10, p4

    .line 282
    .line 283
    cmpg-float p10, p10, v0

    .line 284
    .line 285
    if-nez p10, :cond_7

    .line 286
    .line 287
    invoke-virtual {p6}, Lcom/novaeditor/model/carddance/MaterialCd;->getDifusa$app()[F

    .line 288
    .line 289
    .line 290
    move-result-object p10

    .line 291
    aget p9, p10, p9

    .line 292
    .line 293
    cmpg-float p9, p9, v0

    .line 294
    .line 295
    if-nez p9, :cond_7

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_6
    invoke-virtual {p1, p4}, Lcom/novaeditor/model/carddance/Rp;->setA1(Z)V

    .line 299
    .line 300
    .line 301
    :cond_7
    move p5, p4

    .line 302
    :goto_1
    invoke-virtual {p1, p5}, Lcom/novaeditor/model/carddance/Rp;->setA0(Z)V

    .line 303
    .line 304
    .line 305
    xor-int/2addr p4, p5

    .line 306
    :goto_2
    invoke-virtual {p1, p4}, Lcom/novaeditor/model/carddance/Rp;->setA2(Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p6}, Lcom/novaeditor/model/carddance/MaterialCd;->getTexturizado$app()Z

    .line 310
    .line 311
    .line 312
    move-result p4

    .line 313
    if-eqz p4, :cond_8

    .line 314
    .line 315
    move-object p4, p7

    .line 316
    move-object p5, p8

    .line 317
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/model/carddance/RecorteDoCd;->gradientes(Lcom/novaeditor/model/carddance/Rp;Lcom/novaeditor/model/carddance/PolyCd;[I[D[DLcom/novaeditor/model/carddance/MaterialCd;)V

    .line 318
    .line 319
    .line 320
    :cond_8
    :goto_3
    return-object p1
.end method

.method private final mv([D[D)[D
    .locals 22

    .line 1
    const/4 v0, 0x1

    .line 2
    aget-wide v1, p2, v0

    .line 3
    .line 4
    aget-wide v3, p1, v0

    .line 5
    .line 6
    mul-double/2addr v3, v1

    .line 7
    const/4 v5, 0x0

    .line 8
    aget-wide v6, p2, v5

    .line 9
    .line 10
    aget-wide v8, p1, v5

    .line 11
    .line 12
    mul-double/2addr v8, v6

    .line 13
    add-double/2addr v8, v3

    .line 14
    const/4 v3, 0x2

    .line 15
    aget-wide v10, p2, v3

    .line 16
    .line 17
    aget-wide v12, p1, v3

    .line 18
    .line 19
    mul-double/2addr v12, v10

    .line 20
    add-double/2addr v12, v8

    .line 21
    const/4 v4, 0x3

    .line 22
    aget-wide v8, p2, v4

    .line 23
    .line 24
    aget-wide v14, p1, v4

    .line 25
    .line 26
    mul-double/2addr v14, v8

    .line 27
    add-double/2addr v14, v12

    .line 28
    const/4 v12, 0x4

    .line 29
    aget-wide v16, p1, v12

    .line 30
    .line 31
    mul-double v16, v16, v6

    .line 32
    .line 33
    const/4 v13, 0x5

    .line 34
    aget-wide v18, p1, v13

    .line 35
    .line 36
    mul-double v18, v18, v1

    .line 37
    .line 38
    add-double v18, v18, v16

    .line 39
    .line 40
    const/4 v13, 0x6

    .line 41
    aget-wide v16, p1, v13

    .line 42
    .line 43
    mul-double v16, v16, v10

    .line 44
    .line 45
    add-double v16, v16, v18

    .line 46
    .line 47
    const/4 v13, 0x7

    .line 48
    aget-wide v18, p1, v13

    .line 49
    .line 50
    mul-double v18, v18, v8

    .line 51
    .line 52
    add-double v18, v18, v16

    .line 53
    .line 54
    const/16 v13, 0x8

    .line 55
    .line 56
    aget-wide v16, p1, v13

    .line 57
    .line 58
    mul-double v16, v16, v6

    .line 59
    .line 60
    const/16 v13, 0x9

    .line 61
    .line 62
    aget-wide v20, p1, v13

    .line 63
    .line 64
    mul-double v20, v20, v1

    .line 65
    .line 66
    add-double v20, v20, v16

    .line 67
    .line 68
    const/16 v13, 0xa

    .line 69
    .line 70
    aget-wide v16, p1, v13

    .line 71
    .line 72
    mul-double v16, v16, v10

    .line 73
    .line 74
    add-double v16, v16, v20

    .line 75
    .line 76
    const/16 v13, 0xb

    .line 77
    .line 78
    aget-wide v20, p1, v13

    .line 79
    .line 80
    mul-double v20, v20, v8

    .line 81
    .line 82
    add-double v20, v20, v16

    .line 83
    .line 84
    const/16 v13, 0xc

    .line 85
    .line 86
    aget-wide v16, p1, v13

    .line 87
    .line 88
    mul-double v6, v6, v16

    .line 89
    .line 90
    const/16 v13, 0xd

    .line 91
    .line 92
    aget-wide v16, p1, v13

    .line 93
    .line 94
    mul-double v1, v1, v16

    .line 95
    .line 96
    add-double/2addr v1, v6

    .line 97
    const/16 v6, 0xe

    .line 98
    .line 99
    aget-wide v6, p1, v6

    .line 100
    .line 101
    mul-double/2addr v10, v6

    .line 102
    add-double/2addr v10, v1

    .line 103
    const/16 v1, 0xf

    .line 104
    .line 105
    aget-wide v1, p1, v1

    .line 106
    .line 107
    mul-double/2addr v8, v1

    .line 108
    add-double/2addr v8, v10

    .line 109
    new-array v1, v12, [D

    .line 110
    .line 111
    aput-wide v14, v1, v5

    .line 112
    .line 113
    aput-wide v18, v1, v0

    .line 114
    .line 115
    aput-wide v20, v1, v3

    .line 116
    .line 117
    aput-wide v8, v1, v4

    .line 118
    .line 119
    return-object v1
.end method

.method private final recortar(IDD[IIILcom/novaeditor/model/carddance/RecorteDoCd$ListaI;Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;Lcom/novaeditor/model/carddance/RecorteDoCd$ListaUv;)I
    .locals 19

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    move-object/from16 v1, p9

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->getN()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    aget v9, p6, p7

    .line 10
    .line 11
    move/from16 v3, p1

    .line 12
    .line 13
    move-wide/from16 v4, p2

    .line 14
    .line 15
    move-wide/from16 v7, p4

    .line 16
    .line 17
    move-object/from16 v6, p10

    .line 18
    .line 19
    invoke-static/range {v3 .. v9}, Lcom/novaeditor/model/carddance/RecorteDoCd;->recortar$fora(IDLcom/novaeditor/model/carddance/RecorteDoCd$ListaD;DI)Z

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    const/4 v3, 0x1

    .line 24
    if-gt v3, v0, :cond_4

    .line 25
    .line 26
    :goto_0
    if-ne v3, v0, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move v4, v3

    .line 31
    :goto_1
    add-int v4, p7, v4

    .line 32
    .line 33
    aget v17, p6, v4

    .line 34
    .line 35
    move/from16 v11, p1

    .line 36
    .line 37
    move-wide/from16 v12, p2

    .line 38
    .line 39
    move-wide/from16 v15, p4

    .line 40
    .line 41
    move-object/from16 v14, p10

    .line 42
    .line 43
    invoke-static/range {v11 .. v17}, Lcom/novaeditor/model/carddance/RecorteDoCd;->recortar$fora(IDLcom/novaeditor/model/carddance/RecorteDoCd$ListaD;DI)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    invoke-virtual/range {p10 .. p10}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;->getN()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    move-object/from16 v11, p0

    .line 56
    .line 57
    move/from16 v12, p1

    .line 58
    .line 59
    move-wide/from16 v13, p2

    .line 60
    .line 61
    move-object/from16 v15, p10

    .line 62
    .line 63
    move-object/from16 v18, p11

    .line 64
    .line 65
    move/from16 v16, v9

    .line 66
    .line 67
    invoke-direct/range {v11 .. v18}, Lcom/novaeditor/model/carddance/RecorteDoCd;->intersecao(IDLcom/novaeditor/model/carddance/RecorteDoCd$ListaD;IILcom/novaeditor/model/carddance/RecorteDoCd$ListaUv;)V

    .line 68
    .line 69
    .line 70
    move/from16 v6, v17

    .line 71
    .line 72
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->add(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->add(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    move/from16 v6, v17

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move/from16 v16, v9

    .line 83
    .line 84
    move/from16 v6, v17

    .line 85
    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-virtual/range {p10 .. p10}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;->getN()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    move-object/from16 v11, p0

    .line 93
    .line 94
    move/from16 v12, p1

    .line 95
    .line 96
    move-wide/from16 v13, p2

    .line 97
    .line 98
    move-object/from16 v15, p10

    .line 99
    .line 100
    move-object/from16 v18, p11

    .line 101
    .line 102
    move/from16 v17, v6

    .line 103
    .line 104
    invoke-direct/range {v11 .. v18}, Lcom/novaeditor/model/carddance/RecorteDoCd;->intersecao(IDLcom/novaeditor/model/carddance/RecorteDoCd$ListaD;IILcom/novaeditor/model/carddance/RecorteDoCd$ListaUv;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->add(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->add(I)V

    .line 112
    .line 113
    .line 114
    :goto_2
    if-eq v3, v0, :cond_4

    .line 115
    .line 116
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    move v10, v4

    .line 119
    move v9, v6

    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->getN()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    sub-int/2addr v0, v2

    .line 126
    return v0
.end method

.method private static final recortar$fora(IDLcom/novaeditor/model/carddance/RecorteDoCd$ListaD;DI)Z
    .locals 5

    .line 1
    mul-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p0, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p3}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;->getA()[D

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    add-int/lit8 p6, p6, 0x3

    .line 13
    .line 14
    aget-wide p4, p0, p6

    .line 15
    .line 16
    cmpg-double p0, p1, p4

    .line 17
    .line 18
    if-ltz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;->getA()[D

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    aget-wide p3, p0, p6

    .line 25
    .line 26
    cmpg-double p0, p1, p3

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return v2

    .line 32
    :cond_1
    :goto_0
    return v1

    .line 33
    :cond_2
    invoke-virtual {p3}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;->getA()[D

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    add-int/2addr p0, p6

    .line 38
    aget-wide v3, v0, p0

    .line 39
    .line 40
    mul-double/2addr p4, v3

    .line 41
    invoke-virtual {p3}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;->getA()[D

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    add-int/lit8 p6, p6, 0x3

    .line 46
    .line 47
    aget-wide v3, p0, p6

    .line 48
    .line 49
    mul-double/2addr p1, v3

    .line 50
    add-double/2addr p1, p4

    .line 51
    const-wide/16 p3, 0x0

    .line 52
    .line 53
    cmpg-double p0, p3, p1

    .line 54
    .line 55
    if-ltz p0, :cond_4

    .line 56
    .line 57
    cmpg-double p0, p1, p3

    .line 58
    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    return v2

    .line 63
    :cond_4
    :goto_1
    return v1
.end method

.method private final transpor([D)V
    .locals 5

    .line 1
    const/4 p0, 0x1

    .line 2
    const/4 v0, 0x4

    .line 3
    invoke-static {p1, p0, v0}, Lcom/novaeditor/model/carddance/RecorteDoCd;->transpor$t([DII)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    aget-wide v0, p1, p0

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    aget-wide v3, p1, v2

    .line 12
    .line 13
    aput-wide v3, p1, p0

    .line 14
    .line 15
    aput-wide v0, p1, v2

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    aget-wide v0, p1, p0

    .line 19
    .line 20
    const/16 v2, 0xc

    .line 21
    .line 22
    aget-wide v3, p1, v2

    .line 23
    .line 24
    aput-wide v3, p1, p0

    .line 25
    .line 26
    aput-wide v0, p1, v2

    .line 27
    .line 28
    const/4 p0, 0x6

    .line 29
    aget-wide v0, p1, p0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    aget-wide v3, p1, v2

    .line 34
    .line 35
    aput-wide v3, p1, p0

    .line 36
    .line 37
    aput-wide v0, p1, v2

    .line 38
    .line 39
    const/4 p0, 0x7

    .line 40
    aget-wide v0, p1, p0

    .line 41
    .line 42
    const/16 v2, 0xd

    .line 43
    .line 44
    aget-wide v3, p1, v2

    .line 45
    .line 46
    aput-wide v3, p1, p0

    .line 47
    .line 48
    aput-wide v0, p1, v2

    .line 49
    .line 50
    const/16 p0, 0xb

    .line 51
    .line 52
    aget-wide v0, p1, p0

    .line 53
    .line 54
    const/16 v2, 0xe

    .line 55
    .line 56
    aget-wide v3, p1, v2

    .line 57
    .line 58
    aput-wide v3, p1, p0

    .line 59
    .line 60
    aput-wide v0, p1, v2

    .line 61
    .line 62
    return-void
.end method

.method private static final transpor$t([DII)V
    .locals 4

    .line 1
    aget-wide v0, p0, p1

    .line 2
    .line 3
    aget-wide v2, p0, p2

    .line 4
    .line 5
    aput-wide v2, p0, p1

    .line 6
    .line 7
    aput-wide v0, p0, p2

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final preparar(Lcom/novaeditor/model/carddance/CenaCd;II)Lcom/novaeditor/model/carddance/CenaDeVarredura;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/CenaCd;->getCamera()[D

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v12, 0x4

    .line 16
    move v3, v12

    .line 17
    :goto_0
    const/16 v13, 0x8

    .line 18
    .line 19
    if-ge v3, v13, :cond_0

    .line 20
    .line 21
    aget-wide v4, v1, v3

    .line 22
    .line 23
    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    .line 24
    .line 25
    mul-double/2addr v4, v6

    .line 26
    aput-wide v4, v2, v3

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/CenaCd;->getOx()D

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    const-wide/16 v5, 0x0

    .line 36
    .line 37
    cmpg-double v3, v3, v5

    .line 38
    .line 39
    const/16 v14, 0xb

    .line 40
    .line 41
    const/4 v15, 0x7

    .line 42
    const/4 v4, 0x3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/CenaCd;->getOy()D

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    cmpg-double v3, v7, v5

    .line 50
    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sget-object v3, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/MatrizDoCd;->identidade()[D

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/CenaCd;->getOx()D

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    aput-wide v8, v7, v4

    .line 65
    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/CenaCd;->getOy()D

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    aput-wide v8, v7, v15

    .line 71
    .line 72
    aput-wide v5, v7, v14

    .line 73
    .line 74
    invoke-virtual {v3, v7, v2}, Lcom/novaeditor/model/carddance/MatrizDoCd;->mult([D[D)[D

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_1
    array-length v3, v1

    .line 79
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sget-object v3, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 84
    .line 85
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/carddance/MatrizDoCd;->inverter([D)V

    .line 86
    .line 87
    .line 88
    aget-wide v5, v1, v4

    .line 89
    .line 90
    const/16 v16, 0xf

    .line 91
    .line 92
    aget-wide v7, v1, v16

    .line 93
    .line 94
    div-double/2addr v5, v7

    .line 95
    aget-wide v9, v1, v15

    .line 96
    .line 97
    div-double/2addr v9, v7

    .line 98
    aget-wide v17, v1, v14

    .line 99
    .line 100
    div-double v17, v17, v7

    .line 101
    .line 102
    new-array v1, v4, [D

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    aput-wide v5, v1, v3

    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    aput-wide v9, v1, v5

    .line 109
    .line 110
    const/4 v6, 0x2

    .line 111
    aput-wide v17, v1, v6

    .line 112
    .line 113
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/CenaCd;->getPolys()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_4

    .line 126
    .line 127
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Lcom/novaeditor/model/carddance/PolyCd;

    .line 132
    .line 133
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/PolyCd;->getMaterial()Lcom/novaeditor/model/carddance/MaterialCd;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    if-nez v8, :cond_3

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/MaterialCd;->getOlhoPosto$app()Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-nez v9, :cond_2

    .line 145
    .line 146
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/MaterialCd;->getOlho$app()[F

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    aget-wide v10, v1, v3

    .line 151
    .line 152
    double-to-float v10, v10

    .line 153
    aput v10, v9, v3

    .line 154
    .line 155
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/MaterialCd;->getOlho$app()[F

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    aget-wide v10, v1, v5

    .line 160
    .line 161
    double-to-float v10, v10

    .line 162
    aput v10, v9, v5

    .line 163
    .line 164
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/MaterialCd;->getOlho$app()[F

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    aget-wide v10, v1, v6

    .line 169
    .line 170
    double-to-float v10, v10

    .line 171
    aput v10, v9, v6

    .line 172
    .line 173
    invoke-virtual {v8, v5}, Lcom/novaeditor/model/carddance/MaterialCd;->setOlhoPosto$app(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/CenaCd;->getVerts()[D

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    array-length v7, v7

    .line 182
    div-int/2addr v7, v12

    .line 183
    new-instance v10, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;

    .line 184
    .line 185
    mul-int/lit8 v8, v7, 0x8

    .line 186
    .line 187
    const/16 v9, 0x40

    .line 188
    .line 189
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    new-array v8, v8, [D

    .line 194
    .line 195
    invoke-direct {v10, v8, v3}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;-><init>([DI)V

    .line 196
    .line 197
    .line 198
    move v8, v3

    .line 199
    :goto_3
    const/16 v17, 0xe

    .line 200
    .line 201
    const/16 v18, 0xd

    .line 202
    .line 203
    const/16 v19, 0xc

    .line 204
    .line 205
    const/16 v20, 0xa

    .line 206
    .line 207
    const/16 v21, 0x9

    .line 208
    .line 209
    const/16 v22, 0x6

    .line 210
    .line 211
    const/16 v23, 0x5

    .line 212
    .line 213
    if-ge v8, v7, :cond_5

    .line 214
    .line 215
    mul-int/lit8 v9, v8, 0x4

    .line 216
    .line 217
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/CenaCd;->getVerts()[D

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    aget-wide v24, v11, v9

    .line 222
    .line 223
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/CenaCd;->getVerts()[D

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    add-int/lit8 v26, v9, 0x1

    .line 228
    .line 229
    aget-wide v26, v11, v26

    .line 230
    .line 231
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/CenaCd;->getVerts()[D

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    add-int/lit8 v28, v9, 0x2

    .line 236
    .line 237
    aget-wide v28, v11, v28

    .line 238
    .line 239
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/CenaCd;->getVerts()[D

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    add-int/2addr v9, v4

    .line 244
    aget-wide v30, v11, v9

    .line 245
    .line 246
    aget-wide v32, v2, v5

    .line 247
    .line 248
    mul-double v32, v32, v26

    .line 249
    .line 250
    aget-wide v34, v2, v3

    .line 251
    .line 252
    mul-double v34, v34, v24

    .line 253
    .line 254
    add-double v34, v34, v32

    .line 255
    .line 256
    aget-wide v32, v2, v6

    .line 257
    .line 258
    mul-double v32, v32, v28

    .line 259
    .line 260
    add-double v32, v32, v34

    .line 261
    .line 262
    aget-wide v34, v2, v4

    .line 263
    .line 264
    mul-double v34, v34, v30

    .line 265
    .line 266
    add-double v34, v34, v32

    .line 267
    .line 268
    aget-wide v32, v2, v23

    .line 269
    .line 270
    mul-double v32, v32, v26

    .line 271
    .line 272
    aget-wide v36, v2, v12

    .line 273
    .line 274
    mul-double v36, v36, v24

    .line 275
    .line 276
    add-double v36, v36, v32

    .line 277
    .line 278
    aget-wide v22, v2, v22

    .line 279
    .line 280
    mul-double v22, v22, v28

    .line 281
    .line 282
    add-double v22, v22, v36

    .line 283
    .line 284
    aget-wide v32, v2, v15

    .line 285
    .line 286
    mul-double v32, v32, v30

    .line 287
    .line 288
    add-double v32, v32, v22

    .line 289
    .line 290
    aget-wide v21, v2, v21

    .line 291
    .line 292
    mul-double v21, v21, v26

    .line 293
    .line 294
    aget-wide v36, v2, v13

    .line 295
    .line 296
    mul-double v36, v36, v24

    .line 297
    .line 298
    add-double v36, v36, v21

    .line 299
    .line 300
    aget-wide v20, v2, v20

    .line 301
    .line 302
    mul-double v20, v20, v28

    .line 303
    .line 304
    add-double v20, v20, v36

    .line 305
    .line 306
    aget-wide v22, v2, v14

    .line 307
    .line 308
    mul-double v22, v22, v30

    .line 309
    .line 310
    add-double v22, v22, v20

    .line 311
    .line 312
    aget-wide v19, v2, v19

    .line 313
    .line 314
    mul-double v24, v24, v19

    .line 315
    .line 316
    aget-wide v18, v2, v18

    .line 317
    .line 318
    mul-double v26, v26, v18

    .line 319
    .line 320
    add-double v26, v26, v24

    .line 321
    .line 322
    aget-wide v17, v2, v17

    .line 323
    .line 324
    mul-double v28, v28, v17

    .line 325
    .line 326
    add-double v28, v28, v26

    .line 327
    .line 328
    aget-wide v17, v2, v16

    .line 329
    .line 330
    mul-double v30, v30, v17

    .line 331
    .line 332
    add-double v24, v30, v28

    .line 333
    .line 334
    move-object/from16 v17, v10

    .line 335
    .line 336
    move-wide/from16 v20, v32

    .line 337
    .line 338
    move-wide/from16 v18, v34

    .line 339
    .line 340
    invoke-virtual/range {v17 .. v25}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;->add(DDDD)I

    .line 341
    .line 342
    .line 343
    add-int/lit8 v8, v8, 0x1

    .line 344
    .line 345
    goto/16 :goto_3

    .line 346
    .line 347
    :cond_5
    new-instance v11, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaUv;

    .line 348
    .line 349
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/CenaCd;->getUvs()[D

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/CenaCd;->getUvs()[D

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    array-length v9, v9

    .line 358
    mul-int/2addr v9, v6

    .line 359
    move/from16 v24, v3

    .line 360
    .line 361
    const/16 v3, 0x20

    .line 362
    .line 363
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    invoke-static {v8, v3}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-direct {v11, v3, v7}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaUv;-><init>([DI)V

    .line 372
    .line 373
    .line 374
    array-length v3, v2

    .line 375
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    sget-object v7, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 380
    .line 381
    invoke-virtual {v7, v3}, Lcom/novaeditor/model/carddance/MatrizDoCd;->inverter([D)V

    .line 382
    .line 383
    .line 384
    invoke-direct {v0, v3}, Lcom/novaeditor/model/carddance/RecorteDoCd;->transpor([D)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/MatrizDoCd;->identidade()[D

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/carddance/MatrizDoCd;->inverter([D)V

    .line 392
    .line 393
    .line 394
    invoke-direct {v0, v8}, Lcom/novaeditor/model/carddance/RecorteDoCd;->transpor([D)V

    .line 395
    .line 396
    .line 397
    new-instance v7, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;

    .line 398
    .line 399
    invoke-direct {v7}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;-><init>()V

    .line 400
    .line 401
    .line 402
    new-instance v9, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;

    .line 403
    .line 404
    invoke-direct {v9}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;-><init>()V

    .line 405
    .line 406
    .line 407
    new-instance v25, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;

    .line 408
    .line 409
    invoke-direct/range {v25 .. v25}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;-><init>()V

    .line 410
    .line 411
    .line 412
    move/from16 v26, v13

    .line 413
    .line 414
    new-instance v13, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 417
    .line 418
    .line 419
    move/from16 v27, v6

    .line 420
    .line 421
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/CenaCd;->getIndices()[I

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/CenaCd;->getPolys()Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v28

    .line 429
    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v28

    .line 433
    move/from16 v29, v24

    .line 434
    .line 435
    :goto_4
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v30

    .line 439
    if-eqz v30, :cond_e

    .line 440
    .line 441
    add-int/lit8 v30, v29, 0x1

    .line 442
    .line 443
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v31

    .line 447
    check-cast v31, Lcom/novaeditor/model/carddance/PolyCd;

    .line 448
    .line 449
    move/from16 v32, v14

    .line 450
    .line 451
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/carddance/PolyCd;->getPlano()[D

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    aget-wide v33, v14, v24

    .line 456
    .line 457
    aget-wide v35, v14, v5

    .line 458
    .line 459
    aget-wide v37, v14, v27

    .line 460
    .line 461
    aget-wide v39, v14, v4

    .line 462
    .line 463
    aget-wide v41, v3, v19

    .line 464
    .line 465
    mul-double v41, v41, v33

    .line 466
    .line 467
    aget-wide v43, v3, v18

    .line 468
    .line 469
    mul-double v43, v43, v35

    .line 470
    .line 471
    add-double v43, v43, v41

    .line 472
    .line 473
    aget-wide v41, v3, v17

    .line 474
    .line 475
    mul-double v41, v41, v37

    .line 476
    .line 477
    add-double v41, v41, v43

    .line 478
    .line 479
    aget-wide v43, v3, v16

    .line 480
    .line 481
    mul-double v43, v43, v39

    .line 482
    .line 483
    add-double v43, v43, v41

    .line 484
    .line 485
    aget-wide v41, v3, v26

    .line 486
    .line 487
    mul-double v41, v41, v33

    .line 488
    .line 489
    aget-wide v45, v3, v21

    .line 490
    .line 491
    mul-double v45, v45, v35

    .line 492
    .line 493
    add-double v45, v45, v41

    .line 494
    .line 495
    aget-wide v41, v3, v20

    .line 496
    .line 497
    mul-double v41, v41, v37

    .line 498
    .line 499
    add-double v41, v41, v45

    .line 500
    .line 501
    aget-wide v45, v3, v32

    .line 502
    .line 503
    mul-double v45, v45, v39

    .line 504
    .line 505
    add-double v45, v45, v41

    .line 506
    .line 507
    aget-wide v41, v3, v12

    .line 508
    .line 509
    mul-double v41, v41, v33

    .line 510
    .line 511
    aget-wide v47, v3, v23

    .line 512
    .line 513
    mul-double v47, v47, v35

    .line 514
    .line 515
    add-double v47, v47, v41

    .line 516
    .line 517
    aget-wide v41, v3, v22

    .line 518
    .line 519
    mul-double v41, v41, v37

    .line 520
    .line 521
    add-double v41, v41, v47

    .line 522
    .line 523
    aget-wide v47, v3, v15

    .line 524
    .line 525
    mul-double v47, v47, v39

    .line 526
    .line 527
    add-double v47, v47, v41

    .line 528
    .line 529
    aget-wide v41, v3, v5

    .line 530
    .line 531
    mul-double v35, v35, v41

    .line 532
    .line 533
    aget-wide v41, v3, v24

    .line 534
    .line 535
    mul-double v33, v33, v41

    .line 536
    .line 537
    add-double v33, v33, v35

    .line 538
    .line 539
    aget-wide v35, v3, v27

    .line 540
    .line 541
    mul-double v37, v37, v35

    .line 542
    .line 543
    add-double v37, v37, v33

    .line 544
    .line 545
    aget-wide v33, v3, v4

    .line 546
    .line 547
    mul-double v39, v39, v33

    .line 548
    .line 549
    add-double v39, v39, v37

    .line 550
    .line 551
    const-wide v33, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->abs(D)D

    .line 557
    .line 558
    .line 559
    move-result-wide v35

    .line 560
    cmpg-double v33, v33, v35

    .line 561
    .line 562
    if-gtz v33, :cond_d

    .line 563
    .line 564
    invoke-virtual {v9}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->limpar()V

    .line 565
    .line 566
    .line 567
    move-object/from16 v33, v7

    .line 568
    .line 569
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/carddance/PolyCd;->getPrim()I

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    move-object/from16 v34, v8

    .line 574
    .line 575
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/carddance/PolyCd;->getCont()I

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    move-object/from16 v35, v1

    .line 580
    .line 581
    const/4 v1, 0x2

    .line 582
    move-object/from16 v36, v2

    .line 583
    .line 584
    move-object/from16 v37, v3

    .line 585
    .line 586
    const-wide v2, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    move/from16 v38, v4

    .line 592
    .line 593
    move/from16 v41, v5

    .line 594
    .line 595
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 596
    .line 597
    move/from16 v12, v27

    .line 598
    .line 599
    move-object/from16 v15, v34

    .line 600
    .line 601
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/carddance/RecorteDoCd;->recortar(IDD[IIILcom/novaeditor/model/carddance/RecorteDoCd$ListaI;Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;Lcom/novaeditor/model/carddance/RecorteDoCd$ListaUv;)I

    .line 602
    .line 603
    .line 604
    move-result v8

    .line 605
    move-object/from16 v49, v6

    .line 606
    .line 607
    move-object/from16 v42, v9

    .line 608
    .line 609
    if-eqz v8, :cond_c

    .line 610
    .line 611
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->limpar()V

    .line 612
    .line 613
    .line 614
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->getA()[I

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    const/4 v7, 0x0

    .line 619
    const/4 v1, 0x0

    .line 620
    const-wide/16 v2, 0x0

    .line 621
    .line 622
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 623
    .line 624
    move-object/from16 v0, p0

    .line 625
    .line 626
    move-object/from16 v9, v25

    .line 627
    .line 628
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/carddance/RecorteDoCd;->recortar(IDD[IIILcom/novaeditor/model/carddance/RecorteDoCd$ListaI;Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;Lcom/novaeditor/model/carddance/RecorteDoCd$ListaUv;)I

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    if-eqz v8, :cond_c

    .line 633
    .line 634
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->limpar()V

    .line 635
    .line 636
    .line 637
    move/from16 v0, p2

    .line 638
    .line 639
    int-to-double v2, v0

    .line 640
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->getA()[I

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    const/4 v7, 0x0

    .line 645
    const/4 v1, 0x0

    .line 646
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 647
    .line 648
    move-object/from16 v0, p0

    .line 649
    .line 650
    move-object/from16 v9, v42

    .line 651
    .line 652
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/carddance/RecorteDoCd;->recortar(IDD[IIILcom/novaeditor/model/carddance/RecorteDoCd$ListaI;Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;Lcom/novaeditor/model/carddance/RecorteDoCd$ListaUv;)I

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    if-eqz v8, :cond_c

    .line 657
    .line 658
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->limpar()V

    .line 659
    .line 660
    .line 661
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->getA()[I

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    const/4 v7, 0x0

    .line 666
    const/4 v1, 0x1

    .line 667
    const-wide/16 v2, 0x0

    .line 668
    .line 669
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 670
    .line 671
    move-object/from16 v0, p0

    .line 672
    .line 673
    move-object/from16 v9, v25

    .line 674
    .line 675
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/carddance/RecorteDoCd;->recortar(IDD[IIILcom/novaeditor/model/carddance/RecorteDoCd$ListaI;Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;Lcom/novaeditor/model/carddance/RecorteDoCd$ListaUv;)I

    .line 676
    .line 677
    .line 678
    move-result v8

    .line 679
    if-eqz v8, :cond_c

    .line 680
    .line 681
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->limpar()V

    .line 682
    .line 683
    .line 684
    move/from16 v0, p3

    .line 685
    .line 686
    int-to-double v2, v0

    .line 687
    invoke-virtual/range {v25 .. v25}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->getA()[I

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    const/4 v7, 0x0

    .line 692
    const/4 v1, 0x1

    .line 693
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 694
    .line 695
    move-object/from16 v0, p0

    .line 696
    .line 697
    move-object/from16 v9, v42

    .line 698
    .line 699
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/carddance/RecorteDoCd;->recortar(IDD[IIILcom/novaeditor/model/carddance/RecorteDoCd$ListaI;Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;Lcom/novaeditor/model/carddance/RecorteDoCd$ListaUv;)I

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    move-object v2, v9

    .line 704
    move-object/from16 v42, v11

    .line 705
    .line 706
    move-object v11, v10

    .line 707
    if-eqz v1, :cond_b

    .line 708
    .line 709
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->getN()I

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->getN()I

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    add-int/lit8 v1, v1, -0x1

    .line 718
    .line 719
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->get(I)I

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->getN()I

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    move/from16 v5, v24

    .line 728
    .line 729
    move v6, v5

    .line 730
    :goto_5
    if-ge v5, v3, :cond_7

    .line 731
    .line 732
    invoke-virtual {v2, v5}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->get(I)I

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    if-eq v7, v1, :cond_6

    .line 737
    .line 738
    move-object/from16 v1, v33

    .line 739
    .line 740
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->add(I)V

    .line 741
    .line 742
    .line 743
    add-int/lit8 v6, v6, 0x1

    .line 744
    .line 745
    goto :goto_6

    .line 746
    :cond_6
    move-object/from16 v1, v33

    .line 747
    .line 748
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 749
    .line 750
    move-object/from16 v33, v1

    .line 751
    .line 752
    move v1, v7

    .line 753
    goto :goto_5

    .line 754
    :cond_7
    move-object/from16 v1, v33

    .line 755
    .line 756
    if-le v6, v12, :cond_a

    .line 757
    .line 758
    invoke-direct {v0, v15, v14}, Lcom/novaeditor/model/carddance/RecorteDoCd;->mv([D[D)[D

    .line 759
    .line 760
    .line 761
    move-result-object v9

    .line 762
    aget-wide v7, v9, v24

    .line 763
    .line 764
    mul-double/2addr v7, v7

    .line 765
    aget-wide v50, v9, v41

    .line 766
    .line 767
    mul-double v50, v50, v50

    .line 768
    .line 769
    add-double v50, v50, v7

    .line 770
    .line 771
    aget-wide v7, v9, v12

    .line 772
    .line 773
    mul-double/2addr v7, v7

    .line 774
    add-double v7, v7, v50

    .line 775
    .line 776
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 777
    .line 778
    .line 779
    move-result-wide v7

    .line 780
    move/from16 v3, v24

    .line 781
    .line 782
    :goto_7
    const/4 v5, 0x4

    .line 783
    if-ge v3, v5, :cond_8

    .line 784
    .line 785
    aget-wide v50, v9, v3

    .line 786
    .line 787
    const-wide/high16 v52, 0x3ff0000000000000L    # 1.0

    .line 788
    .line 789
    div-double v52, v52, v7

    .line 790
    .line 791
    mul-double v52, v52, v50

    .line 792
    .line 793
    aput-wide v52, v9, v3

    .line 794
    .line 795
    add-int/lit8 v3, v3, 0x1

    .line 796
    .line 797
    goto :goto_7

    .line 798
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/CenaCd;->getManterIndice()Z

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    if-eqz v3, :cond_9

    .line 803
    .line 804
    invoke-virtual/range {v31 .. v31}, Lcom/novaeditor/model/carddance/PolyCd;->getIdx()I

    .line 805
    .line 806
    .line 807
    move-result v29

    .line 808
    :cond_9
    move-object/from16 v33, v1

    .line 809
    .line 810
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    invoke-virtual {v11}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;->getA()[D

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaUv;->getA()[D

    .line 819
    .line 820
    .line 821
    move-result-object v8

    .line 822
    const/4 v5, 0x4

    .line 823
    new-array v10, v5, [D

    .line 824
    .line 825
    aput-wide v39, v10, v24

    .line 826
    .line 827
    aput-wide v47, v10, v41

    .line 828
    .line 829
    aput-wide v45, v10, v12

    .line 830
    .line 831
    aput-wide v43, v10, v38

    .line 832
    .line 833
    move-object v14, v2

    .line 834
    move v5, v6

    .line 835
    move/from16 v2, v29

    .line 836
    .line 837
    move-object/from16 v3, v31

    .line 838
    .line 839
    move-object/from16 v6, v49

    .line 840
    .line 841
    invoke-direct/range {v0 .. v10}, Lcom/novaeditor/model/carddance/RecorteDoCd;->montarRp(IILcom/novaeditor/model/carddance/PolyCd;II[I[D[D[D[D)Lcom/novaeditor/model/carddance/Rp;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    goto :goto_9

    .line 849
    :cond_a
    move-object/from16 v33, v1

    .line 850
    .line 851
    :cond_b
    move-object v14, v2

    .line 852
    move-object/from16 v6, v49

    .line 853
    .line 854
    goto :goto_9

    .line 855
    :cond_c
    move-object/from16 v14, v42

    .line 856
    .line 857
    move-object/from16 v6, v49

    .line 858
    .line 859
    move-object/from16 v42, v11

    .line 860
    .line 861
    :goto_8
    move-object v11, v10

    .line 862
    goto :goto_9

    .line 863
    :cond_d
    move-object/from16 v35, v1

    .line 864
    .line 865
    move-object/from16 v36, v2

    .line 866
    .line 867
    move-object/from16 v37, v3

    .line 868
    .line 869
    move/from16 v38, v4

    .line 870
    .line 871
    move/from16 v41, v5

    .line 872
    .line 873
    move-object/from16 v33, v7

    .line 874
    .line 875
    move-object v15, v8

    .line 876
    move-object v14, v9

    .line 877
    move-object/from16 v42, v11

    .line 878
    .line 879
    move/from16 v12, v27

    .line 880
    .line 881
    goto :goto_8

    .line 882
    :goto_9
    move-object/from16 v0, p0

    .line 883
    .line 884
    move-object v10, v11

    .line 885
    move/from16 v27, v12

    .line 886
    .line 887
    move-object v9, v14

    .line 888
    move-object v8, v15

    .line 889
    move/from16 v29, v30

    .line 890
    .line 891
    move/from16 v14, v32

    .line 892
    .line 893
    move-object/from16 v7, v33

    .line 894
    .line 895
    move-object/from16 v1, v35

    .line 896
    .line 897
    move-object/from16 v2, v36

    .line 898
    .line 899
    move-object/from16 v3, v37

    .line 900
    .line 901
    move/from16 v4, v38

    .line 902
    .line 903
    move/from16 v5, v41

    .line 904
    .line 905
    move-object/from16 v11, v42

    .line 906
    .line 907
    const/4 v12, 0x4

    .line 908
    const/4 v15, 0x7

    .line 909
    goto/16 :goto_4

    .line 910
    .line 911
    :cond_e
    move-object/from16 v35, v1

    .line 912
    .line 913
    move-object/from16 v36, v2

    .line 914
    .line 915
    move-object/from16 v33, v7

    .line 916
    .line 917
    move-object/from16 v42, v11

    .line 918
    .line 919
    move/from16 v12, v27

    .line 920
    .line 921
    move-object v11, v10

    .line 922
    invoke-virtual {v11}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;->getA()[D

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-virtual {v11}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;->getN()I

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    const/16 v34, 0x4

    .line 931
    .line 932
    mul-int/lit8 v1, v1, 0x4

    .line 933
    .line 934
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 935
    .line 936
    .line 937
    move-result-object v8

    .line 938
    invoke-virtual {v11}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaD;->getN()I

    .line 939
    .line 940
    .line 941
    move-result v0

    .line 942
    move/from16 v3, v24

    .line 943
    .line 944
    :goto_a
    if-ge v3, v0, :cond_f

    .line 945
    .line 946
    mul-int/lit8 v1, v3, 0x4

    .line 947
    .line 948
    add-int/lit8 v2, v1, 0x3

    .line 949
    .line 950
    aget-wide v4, v8, v2

    .line 951
    .line 952
    aget-wide v6, v8, v1

    .line 953
    .line 954
    div-double/2addr v6, v4

    .line 955
    aput-wide v6, v8, v1

    .line 956
    .line 957
    add-int/lit8 v2, v1, 0x1

    .line 958
    .line 959
    aget-wide v6, v8, v2

    .line 960
    .line 961
    div-double/2addr v6, v4

    .line 962
    aput-wide v6, v8, v2

    .line 963
    .line 964
    add-int/2addr v1, v12

    .line 965
    aget-wide v6, v8, v1

    .line 966
    .line 967
    div-double/2addr v6, v4

    .line 968
    aput-wide v6, v8, v1

    .line 969
    .line 970
    add-int/lit8 v3, v3, 0x1

    .line 971
    .line 972
    goto :goto_a

    .line 973
    :cond_f
    new-instance v5, Lcom/novaeditor/model/carddance/CenaDeVarredura;

    .line 974
    .line 975
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->getA()[I

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-virtual/range {v33 .. v33}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaI;->getN()I

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 984
    .line 985
    .line 986
    move-result-object v7

    .line 987
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaUv;->getA()[D

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-virtual/range {v42 .. v42}, Lcom/novaeditor/model/carddance/RecorteDoCd$ListaUv;->getN()I

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    mul-int/2addr v1, v12

    .line 996
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 997
    .line 998
    .line 999
    move-result-object v9

    .line 1000
    move-object v6, v13

    .line 1001
    move-object/from16 v11, v35

    .line 1002
    .line 1003
    move-object/from16 v10, v36

    .line 1004
    .line 1005
    invoke-direct/range {v5 .. v11}, Lcom/novaeditor/model/carddance/CenaDeVarredura;-><init>(Ljava/util/List;[I[D[D[D[D)V

    .line 1006
    .line 1007
    .line 1008
    return-object v5
.end method
