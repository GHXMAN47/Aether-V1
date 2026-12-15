.class public final Lcom/novaeditor/model/Mat4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/Mat4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/Mat4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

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


# virtual methods
.method public final create()[F
    .locals 1

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    new-array p0, p0, [F

    .line 4
    .line 5
    sget-object v0, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/Mat4;->identity([F)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final identity([F)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-static {p1, p0}, Ljava/util/Arrays;->fill([FF)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    aput v0, p1, p0

    .line 12
    .line 13
    const/4 p0, 0x5

    .line 14
    aput v0, p1, p0

    .line 15
    .line 16
    const/16 p0, 0xa

    .line 17
    .line 18
    aput v0, p1, p0

    .line 19
    .line 20
    const/16 p0, 0xf

    .line 21
    .line 22
    aput v0, p1, p0

    .line 23
    .line 24
    return-void
.end method

.method public final invert([F[F)Z
    .locals 52

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget v1, p2, v0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget v3, p2, v2

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    aget v5, p2, v4

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    aget v7, p2, v6

    .line 18
    .line 19
    const/4 v8, 0x4

    .line 20
    aget v9, p2, v8

    .line 21
    .line 22
    const/4 v10, 0x5

    .line 23
    aget v11, p2, v10

    .line 24
    .line 25
    const/4 v12, 0x6

    .line 26
    aget v13, p2, v12

    .line 27
    .line 28
    const/4 v14, 0x7

    .line 29
    aget v15, p2, v14

    .line 30
    .line 31
    const/16 v16, 0x8

    .line 32
    .line 33
    aget v17, p2, v16

    .line 34
    .line 35
    const/16 v18, 0x9

    .line 36
    .line 37
    aget v19, p2, v18

    .line 38
    .line 39
    const/16 v20, 0xa

    .line 40
    .line 41
    move/from16 p0, v2

    .line 42
    .line 43
    aget v2, p2, v20

    .line 44
    .line 45
    const/16 v21, 0xb

    .line 46
    .line 47
    move/from16 v22, v4

    .line 48
    .line 49
    aget v4, p2, v21

    .line 50
    .line 51
    const/16 v23, 0xc

    .line 52
    .line 53
    aget v24, p2, v23

    .line 54
    .line 55
    const/16 v25, 0xd

    .line 56
    .line 57
    aget v26, p2, v25

    .line 58
    .line 59
    const/16 v27, 0xe

    .line 60
    .line 61
    move/from16 v28, v6

    .line 62
    .line 63
    aget v6, p2, v27

    .line 64
    .line 65
    const/16 v29, 0xf

    .line 66
    .line 67
    move/from16 v30, v8

    .line 68
    .line 69
    aget v8, p2, v29

    .line 70
    .line 71
    mul-float v31, v1, v11

    .line 72
    .line 73
    mul-float v32, v3, v9

    .line 74
    .line 75
    move/from16 v33, v10

    .line 76
    .line 77
    sub-float v10, v31, v32

    .line 78
    .line 79
    mul-float v31, v1, v13

    .line 80
    .line 81
    mul-float v32, v5, v9

    .line 82
    .line 83
    move/from16 v34, v12

    .line 84
    .line 85
    sub-float v12, v31, v32

    .line 86
    .line 87
    mul-float v31, v1, v15

    .line 88
    .line 89
    mul-float v32, v7, v9

    .line 90
    .line 91
    sub-float v31, v31, v32

    .line 92
    .line 93
    mul-float v32, v3, v13

    .line 94
    .line 95
    mul-float v35, v5, v11

    .line 96
    .line 97
    move/from16 v36, v14

    .line 98
    .line 99
    sub-float v14, v32, v35

    .line 100
    .line 101
    mul-float v32, v3, v15

    .line 102
    .line 103
    mul-float v35, v7, v11

    .line 104
    .line 105
    sub-float v32, v32, v35

    .line 106
    .line 107
    mul-float v35, v5, v15

    .line 108
    .line 109
    mul-float v37, v7, v13

    .line 110
    .line 111
    sub-float v35, v35, v37

    .line 112
    .line 113
    mul-float v37, v17, v26

    .line 114
    .line 115
    mul-float v38, v19, v24

    .line 116
    .line 117
    move/from16 v39, v0

    .line 118
    .line 119
    sub-float v0, v37, v38

    .line 120
    .line 121
    mul-float v37, v17, v6

    .line 122
    .line 123
    mul-float v38, v2, v24

    .line 124
    .line 125
    move/from16 v40, v1

    .line 126
    .line 127
    sub-float v1, v37, v38

    .line 128
    .line 129
    mul-float v37, v17, v8

    .line 130
    .line 131
    mul-float v38, v4, v24

    .line 132
    .line 133
    sub-float v37, v37, v38

    .line 134
    .line 135
    mul-float v38, v19, v6

    .line 136
    .line 137
    mul-float v41, v2, v26

    .line 138
    .line 139
    move/from16 v42, v3

    .line 140
    .line 141
    sub-float v3, v38, v41

    .line 142
    .line 143
    mul-float v38, v19, v8

    .line 144
    .line 145
    mul-float v41, v4, v26

    .line 146
    .line 147
    sub-float v38, v38, v41

    .line 148
    .line 149
    mul-float v41, v2, v8

    .line 150
    .line 151
    mul-float v43, v4, v6

    .line 152
    .line 153
    sub-float v41, v41, v43

    .line 154
    .line 155
    mul-float v43, v10, v41

    .line 156
    .line 157
    mul-float v44, v12, v38

    .line 158
    .line 159
    sub-float v43, v43, v44

    .line 160
    .line 161
    mul-float v44, v31, v3

    .line 162
    .line 163
    add-float v44, v44, v43

    .line 164
    .line 165
    mul-float v43, v14, v37

    .line 166
    .line 167
    add-float v43, v43, v44

    .line 168
    .line 169
    mul-float v44, v32, v1

    .line 170
    .line 171
    sub-float v43, v43, v44

    .line 172
    .line 173
    mul-float v44, v35, v0

    .line 174
    .line 175
    add-float v44, v44, v43

    .line 176
    .line 177
    invoke-static/range {v44 .. v44}, Ljava/lang/Math;->abs(F)F

    .line 178
    .line 179
    .line 180
    move-result v43

    .line 181
    const v45, 0x2b8cbccc    # 1.0E-12f

    .line 182
    .line 183
    .line 184
    cmpg-float v43, v43, v45

    .line 185
    .line 186
    if-gez v43, :cond_0

    .line 187
    .line 188
    return v39

    .line 189
    :cond_0
    const/high16 v43, 0x3f800000    # 1.0f

    .line 190
    .line 191
    move/from16 v45, v9

    .line 192
    .line 193
    div-float v9, v43, v44

    .line 194
    .line 195
    mul-float v43, v11, v41

    .line 196
    .line 197
    mul-float v44, v13, v38

    .line 198
    .line 199
    move/from16 v46, v11

    .line 200
    .line 201
    sub-float v11, v43, v44

    .line 202
    .line 203
    invoke-static {v15, v3, v11, v9}, Ldv;->z(FFFF)F

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    mul-float v43, v5, v38

    .line 208
    .line 209
    mul-float v44, v42, v41

    .line 210
    .line 211
    move/from16 p2, v11

    .line 212
    .line 213
    sub-float v11, v43, v44

    .line 214
    .line 215
    invoke-static {v7, v3, v11, v9}, Lrt8;->b(FFFF)F

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    mul-float v43, v26, v35

    .line 220
    .line 221
    mul-float v44, v6, v32

    .line 222
    .line 223
    move/from16 v47, v3

    .line 224
    .line 225
    sub-float v3, v43, v44

    .line 226
    .line 227
    invoke-static {v8, v14, v3, v9}, Ldv;->z(FFFF)F

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    mul-float v43, v2, v32

    .line 232
    .line 233
    mul-float v44, v19, v35

    .line 234
    .line 235
    move/from16 v48, v3

    .line 236
    .line 237
    sub-float v3, v43, v44

    .line 238
    .line 239
    invoke-static {v4, v14, v3, v9}, Lrt8;->b(FFFF)F

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    mul-float v43, v13, v37

    .line 244
    .line 245
    mul-float v44, v45, v41

    .line 246
    .line 247
    move/from16 v49, v3

    .line 248
    .line 249
    sub-float v3, v43, v44

    .line 250
    .line 251
    invoke-static {v15, v1, v3, v9}, Lrt8;->b(FFFF)F

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    mul-float v41, v41, v40

    .line 256
    .line 257
    mul-float v43, v5, v37

    .line 258
    .line 259
    move/from16 v44, v3

    .line 260
    .line 261
    sub-float v3, v41, v43

    .line 262
    .line 263
    invoke-static {v7, v1, v3, v9}, Ldv;->z(FFFF)F

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    mul-float v41, v6, v31

    .line 268
    .line 269
    mul-float v43, v24, v35

    .line 270
    .line 271
    move/from16 v50, v1

    .line 272
    .line 273
    sub-float v1, v41, v43

    .line 274
    .line 275
    invoke-static {v8, v12, v1, v9}, Lrt8;->b(FFFF)F

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    mul-float v35, v35, v17

    .line 280
    .line 281
    mul-float v41, v2, v31

    .line 282
    .line 283
    move/from16 v43, v1

    .line 284
    .line 285
    sub-float v1, v35, v41

    .line 286
    .line 287
    invoke-static {v4, v12, v1, v9}, Ldv;->z(FFFF)F

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    mul-float v35, v45, v38

    .line 292
    .line 293
    mul-float v41, v46, v37

    .line 294
    .line 295
    move/from16 v51, v1

    .line 296
    .line 297
    sub-float v1, v35, v41

    .line 298
    .line 299
    invoke-static {v15, v0, v1, v9}, Ldv;->z(FFFF)F

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    mul-float v15, v42, v37

    .line 304
    .line 305
    mul-float v35, v40, v38

    .line 306
    .line 307
    sub-float v15, v15, v35

    .line 308
    .line 309
    invoke-static {v7, v0, v15, v9}, Lrt8;->b(FFFF)F

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    mul-float v15, v24, v32

    .line 314
    .line 315
    mul-float v35, v26, v31

    .line 316
    .line 317
    sub-float v15, v15, v35

    .line 318
    .line 319
    invoke-static {v8, v10, v15, v9}, Ldv;->z(FFFF)F

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    mul-float v31, v31, v19

    .line 324
    .line 325
    mul-float v32, v32, v17

    .line 326
    .line 327
    sub-float v15, v31, v32

    .line 328
    .line 329
    invoke-static {v4, v10, v15, v9}, Lrt8;->b(FFFF)F

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    mul-float v15, v46, v50

    .line 334
    .line 335
    mul-float v31, v45, v47

    .line 336
    .line 337
    sub-float v15, v15, v31

    .line 338
    .line 339
    invoke-static {v13, v0, v15, v9}, Lrt8;->b(FFFF)F

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    mul-float v15, v40, v47

    .line 344
    .line 345
    mul-float v31, v42, v50

    .line 346
    .line 347
    sub-float v15, v15, v31

    .line 348
    .line 349
    invoke-static {v5, v0, v15, v9}, Ldv;->z(FFFF)F

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    mul-float v26, v26, v12

    .line 354
    .line 355
    mul-float v24, v24, v14

    .line 356
    .line 357
    sub-float v5, v26, v24

    .line 358
    .line 359
    invoke-static {v6, v10, v5, v9}, Lrt8;->b(FFFF)F

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    mul-float v17, v17, v14

    .line 364
    .line 365
    mul-float v19, v19, v12

    .line 366
    .line 367
    sub-float v6, v17, v19

    .line 368
    .line 369
    invoke-static {v2, v10, v6, v9}, Ldv;->z(FFFF)F

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    const/16 v6, 0x10

    .line 374
    .line 375
    new-array v9, v6, [F

    .line 376
    .line 377
    aput p2, v9, v39

    .line 378
    .line 379
    aput v11, v9, p0

    .line 380
    .line 381
    aput v48, v9, v22

    .line 382
    .line 383
    aput v49, v9, v28

    .line 384
    .line 385
    aput v44, v9, v30

    .line 386
    .line 387
    aput v3, v9, v33

    .line 388
    .line 389
    aput v43, v9, v34

    .line 390
    .line 391
    aput v51, v9, v36

    .line 392
    .line 393
    aput v1, v9, v16

    .line 394
    .line 395
    aput v7, v9, v18

    .line 396
    .line 397
    aput v8, v9, v20

    .line 398
    .line 399
    aput v4, v9, v21

    .line 400
    .line 401
    aput v13, v9, v23

    .line 402
    .line 403
    aput v0, v9, v25

    .line 404
    .line 405
    aput v5, v9, v27

    .line 406
    .line 407
    aput v2, v9, v29

    .line 408
    .line 409
    move-object/from16 v0, p1

    .line 410
    .line 411
    move/from16 v1, v39

    .line 412
    .line 413
    invoke-static {v9, v1, v0, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 414
    .line 415
    .line 416
    return p0
.end method

.method public final lookAlong([FFFFFFFFFF)V
    .locals 22

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move/from16 v0, p5

    .line 5
    .line 6
    float-to-double v0, v0

    .line 7
    move/from16 v2, p6

    .line 8
    .line 9
    float-to-double v2, v2

    .line 10
    move/from16 v4, p7

    .line 11
    .line 12
    float-to-double v4, v4

    .line 13
    mul-double v6, v0, v0

    .line 14
    .line 15
    mul-double v8, v2, v2

    .line 16
    .line 17
    add-double/2addr v8, v6

    .line 18
    mul-double v6, v4, v4

    .line 19
    .line 20
    add-double/2addr v6, v8

    .line 21
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 26
    .line 27
    div-double v6, v8, v6

    .line 28
    .line 29
    mul-double/2addr v0, v6

    .line 30
    mul-double/2addr v2, v6

    .line 31
    mul-double/2addr v4, v6

    .line 32
    move/from16 v6, p10

    .line 33
    .line 34
    float-to-double v6, v6

    .line 35
    mul-double v10, v2, v6

    .line 36
    .line 37
    move/from16 v12, p9

    .line 38
    .line 39
    float-to-double v12, v12

    .line 40
    mul-double v14, v4, v12

    .line 41
    .line 42
    sub-double/2addr v10, v14

    .line 43
    move/from16 v14, p8

    .line 44
    .line 45
    float-to-double v14, v14

    .line 46
    mul-double v16, v4, v14

    .line 47
    .line 48
    mul-double/2addr v6, v0

    .line 49
    sub-double v16, v16, v6

    .line 50
    .line 51
    mul-double/2addr v12, v0

    .line 52
    mul-double/2addr v14, v2

    .line 53
    sub-double/2addr v12, v14

    .line 54
    mul-double v6, v10, v10

    .line 55
    .line 56
    mul-double v14, v16, v16

    .line 57
    .line 58
    add-double/2addr v14, v6

    .line 59
    mul-double v6, v12, v12

    .line 60
    .line 61
    add-double/2addr v6, v14

    .line 62
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    div-double/2addr v8, v6

    .line 67
    mul-double/2addr v10, v8

    .line 68
    mul-double v6, v16, v8

    .line 69
    .line 70
    mul-double/2addr v12, v8

    .line 71
    mul-double v8, v6, v4

    .line 72
    .line 73
    mul-double v14, v12, v2

    .line 74
    .line 75
    sub-double/2addr v8, v14

    .line 76
    mul-double v14, v12, v0

    .line 77
    .line 78
    mul-double v16, v10, v4

    .line 79
    .line 80
    sub-double v14, v14, v16

    .line 81
    .line 82
    mul-double v16, v10, v2

    .line 83
    .line 84
    mul-double v18, v6, v0

    .line 85
    .line 86
    move-wide/from16 p5, v4

    .line 87
    .line 88
    sub-double v4, v16, v18

    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    move-wide/from16 p7, v4

    .line 93
    .line 94
    double-to-float v4, v10

    .line 95
    aput v4, p1, v16

    .line 96
    .line 97
    const/4 v4, 0x1

    .line 98
    double-to-float v5, v8

    .line 99
    aput v5, p1, v4

    .line 100
    .line 101
    neg-double v4, v0

    .line 102
    double-to-float v4, v4

    .line 103
    const/4 v5, 0x2

    .line 104
    aput v4, p1, v5

    .line 105
    .line 106
    const/4 v4, 0x3

    .line 107
    const/4 v5, 0x0

    .line 108
    aput v5, p1, v4

    .line 109
    .line 110
    const/16 p0, 0x4

    .line 111
    .line 112
    double-to-float v4, v6

    .line 113
    aput v4, p1, p0

    .line 114
    .line 115
    const/16 p0, 0x5

    .line 116
    .line 117
    double-to-float v4, v14

    .line 118
    aput v4, p1, p0

    .line 119
    .line 120
    move/from16 p0, v5

    .line 121
    .line 122
    move-wide/from16 p9, v6

    .line 123
    .line 124
    neg-double v5, v2

    .line 125
    double-to-float v4, v5

    .line 126
    const/4 v5, 0x6

    .line 127
    aput v4, p1, v5

    .line 128
    .line 129
    const/4 v4, 0x7

    .line 130
    aput p0, p1, v4

    .line 131
    .line 132
    const/16 v4, 0x8

    .line 133
    .line 134
    double-to-float v5, v12

    .line 135
    aput v5, p1, v4

    .line 136
    .line 137
    const/16 v4, 0x9

    .line 138
    .line 139
    move-wide/from16 v5, p7

    .line 140
    .line 141
    double-to-float v7, v5

    .line 142
    aput v7, p1, v4

    .line 143
    .line 144
    move-wide/from16 v16, v0

    .line 145
    .line 146
    move-wide/from16 v0, p5

    .line 147
    .line 148
    move-wide/from16 p5, v2

    .line 149
    .line 150
    neg-double v2, v0

    .line 151
    double-to-float v2, v2

    .line 152
    const/16 v3, 0xa

    .line 153
    .line 154
    aput v2, p1, v3

    .line 155
    .line 156
    const/16 v2, 0xb

    .line 157
    .line 158
    aput p0, p1, v2

    .line 159
    .line 160
    move/from16 v2, p2

    .line 161
    .line 162
    float-to-double v2, v2

    .line 163
    mul-double/2addr v10, v2

    .line 164
    move/from16 v4, p3

    .line 165
    .line 166
    move-wide/from16 v18, v0

    .line 167
    .line 168
    float-to-double v0, v4

    .line 169
    mul-double v20, p9, v0

    .line 170
    .line 171
    add-double v20, v20, v10

    .line 172
    .line 173
    move/from16 v4, p4

    .line 174
    .line 175
    float-to-double v10, v4

    .line 176
    mul-double/2addr v12, v10

    .line 177
    add-double v12, v12, v20

    .line 178
    .line 179
    neg-double v12, v12

    .line 180
    double-to-float v4, v12

    .line 181
    const/16 v7, 0xc

    .line 182
    .line 183
    aput v4, p1, v7

    .line 184
    .line 185
    mul-double/2addr v8, v2

    .line 186
    mul-double/2addr v14, v0

    .line 187
    add-double/2addr v14, v8

    .line 188
    mul-double v4, v5, v10

    .line 189
    .line 190
    add-double/2addr v4, v14

    .line 191
    neg-double v4, v4

    .line 192
    double-to-float v4, v4

    .line 193
    const/16 v5, 0xd

    .line 194
    .line 195
    aput v4, p1, v5

    .line 196
    .line 197
    mul-double v2, v2, v16

    .line 198
    .line 199
    mul-double v0, v0, p5

    .line 200
    .line 201
    add-double/2addr v0, v2

    .line 202
    mul-double v4, v18, v10

    .line 203
    .line 204
    add-double/2addr v4, v0

    .line 205
    double-to-float v0, v4

    .line 206
    const/16 v1, 0xe

    .line 207
    .line 208
    aput v0, p1, v1

    .line 209
    .line 210
    const/16 v0, 0xf

    .line 211
    .line 212
    const/high16 v1, 0x3f800000    # 1.0f

    .line 213
    .line 214
    aput v1, p1, v0

    .line 215
    .line 216
    return-void
.end method

.method public final lookAt([FFFFFFFFFF)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sub-float/2addr p5, p2

    .line 5
    sub-float/2addr p6, p3

    .line 6
    sub-float/2addr p7, p4

    .line 7
    mul-float v0, p5, p5

    .line 8
    .line 9
    mul-float v1, p6, p6

    .line 10
    .line 11
    add-float/2addr v1, v0

    .line 12
    mul-float v0, p7, p7

    .line 13
    .line 14
    add-float/2addr v0, v1

    .line 15
    float-to-double v0, v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    double-to-float v0, v0

    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    div-float v0, v1, v0

    .line 24
    .line 25
    mul-float/2addr p5, v0

    .line 26
    mul-float/2addr p6, v0

    .line 27
    mul-float/2addr p7, v0

    .line 28
    mul-float v0, p6, p10

    .line 29
    .line 30
    mul-float v2, p7, p9

    .line 31
    .line 32
    sub-float/2addr v0, v2

    .line 33
    mul-float v2, p7, p8

    .line 34
    .line 35
    mul-float/2addr p10, p5

    .line 36
    sub-float/2addr v2, p10

    .line 37
    mul-float/2addr p9, p5

    .line 38
    mul-float/2addr p8, p6

    .line 39
    sub-float/2addr p9, p8

    .line 40
    mul-float p8, v0, v0

    .line 41
    .line 42
    mul-float p10, v2, v2

    .line 43
    .line 44
    add-float/2addr p10, p8

    .line 45
    mul-float p8, p9, p9

    .line 46
    .line 47
    add-float/2addr p8, p10

    .line 48
    float-to-double v3, p8

    .line 49
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    double-to-float p8, v3

    .line 54
    div-float p8, v1, p8

    .line 55
    .line 56
    mul-float/2addr v0, p8

    .line 57
    mul-float/2addr v2, p8

    .line 58
    mul-float/2addr p9, p8

    .line 59
    mul-float p8, v2, p7

    .line 60
    .line 61
    mul-float p10, p9, p6

    .line 62
    .line 63
    sub-float/2addr p8, p10

    .line 64
    mul-float p10, p9, p5

    .line 65
    .line 66
    mul-float v3, v0, p7

    .line 67
    .line 68
    sub-float/2addr p10, v3

    .line 69
    mul-float v3, v0, p6

    .line 70
    .line 71
    mul-float v4, v2, p5

    .line 72
    .line 73
    sub-float/2addr v3, v4

    .line 74
    const/4 v4, 0x0

    .line 75
    aput v0, p1, v4

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    aput p8, p1, v0

    .line 79
    .line 80
    const/4 p8, 0x2

    .line 81
    neg-float p5, p5

    .line 82
    aput p5, p1, p8

    .line 83
    .line 84
    const/4 p5, 0x3

    .line 85
    const/4 p8, 0x0

    .line 86
    aput p8, p1, p5

    .line 87
    .line 88
    const/4 p5, 0x4

    .line 89
    aput v2, p1, p5

    .line 90
    .line 91
    const/4 p5, 0x5

    .line 92
    aput p10, p1, p5

    .line 93
    .line 94
    const/4 p5, 0x6

    .line 95
    neg-float p6, p6

    .line 96
    aput p6, p1, p5

    .line 97
    .line 98
    const/4 p5, 0x7

    .line 99
    aput p8, p1, p5

    .line 100
    .line 101
    const/16 p5, 0x8

    .line 102
    .line 103
    aput p9, p1, p5

    .line 104
    .line 105
    const/16 p5, 0x9

    .line 106
    .line 107
    aput v3, p1, p5

    .line 108
    .line 109
    const/16 p5, 0xa

    .line 110
    .line 111
    neg-float p6, p7

    .line 112
    aput p6, p1, p5

    .line 113
    .line 114
    const/16 p5, 0xb

    .line 115
    .line 116
    aput p8, p1, p5

    .line 117
    .line 118
    const/16 p5, 0xc

    .line 119
    .line 120
    aput p8, p1, p5

    .line 121
    .line 122
    const/16 p5, 0xd

    .line 123
    .line 124
    aput p8, p1, p5

    .line 125
    .line 126
    const/16 p5, 0xe

    .line 127
    .line 128
    aput p8, p1, p5

    .line 129
    .line 130
    const/16 p5, 0xf

    .line 131
    .line 132
    aput v1, p1, p5

    .line 133
    .line 134
    neg-float p2, p2

    .line 135
    neg-float p3, p3

    .line 136
    neg-float p4, p4

    .line 137
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/Mat4;->translate([FFFF)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final multiply([F[F[F)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x4

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    move v4, v2

    .line 19
    :goto_0
    if-ge v4, v3, :cond_1

    .line 20
    .line 21
    mul-int/lit8 v5, v4, 0x4

    .line 22
    .line 23
    aget v6, p3, v5

    .line 24
    .line 25
    add-int/lit8 v7, v5, 0x1

    .line 26
    .line 27
    aget v7, p3, v7

    .line 28
    .line 29
    add-int/lit8 v8, v5, 0x2

    .line 30
    .line 31
    aget v8, p3, v8

    .line 32
    .line 33
    add-int/lit8 v9, v5, 0x3

    .line 34
    .line 35
    aget v9, p3, v9

    .line 36
    .line 37
    move v10, v2

    .line 38
    :goto_1
    if-ge v10, v3, :cond_0

    .line 39
    .line 40
    add-int v11, v5, v10

    .line 41
    .line 42
    aget v12, v1, v10

    .line 43
    .line 44
    mul-float/2addr v12, v6

    .line 45
    add-int/lit8 v13, v10, 0x4

    .line 46
    .line 47
    aget v13, v1, v13

    .line 48
    .line 49
    mul-float/2addr v13, v7

    .line 50
    add-float/2addr v13, v12

    .line 51
    add-int/lit8 v12, v10, 0x8

    .line 52
    .line 53
    aget v12, v1, v12

    .line 54
    .line 55
    mul-float/2addr v12, v8

    .line 56
    add-float/2addr v12, v13

    .line 57
    add-int/lit8 v13, v10, 0xc

    .line 58
    .line 59
    aget v13, v1, v13

    .line 60
    .line 61
    mul-float/2addr v13, v9

    .line 62
    add-float/2addr v13, v12

    .line 63
    aput v13, v0, v11

    .line 64
    .line 65
    add-int/lit8 v10, v10, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-void

    .line 72
    :cond_2
    const/16 v4, 0x10

    .line 73
    .line 74
    new-array v5, v4, [F

    .line 75
    .line 76
    move v6, v2

    .line 77
    :goto_2
    if-ge v6, v3, :cond_4

    .line 78
    .line 79
    mul-int/lit8 v7, v6, 0x4

    .line 80
    .line 81
    aget v8, p3, v7

    .line 82
    .line 83
    add-int/lit8 v9, v7, 0x1

    .line 84
    .line 85
    aget v9, p3, v9

    .line 86
    .line 87
    add-int/lit8 v10, v7, 0x2

    .line 88
    .line 89
    aget v10, p3, v10

    .line 90
    .line 91
    add-int/lit8 v11, v7, 0x3

    .line 92
    .line 93
    aget v11, p3, v11

    .line 94
    .line 95
    move v12, v2

    .line 96
    :goto_3
    if-ge v12, v3, :cond_3

    .line 97
    .line 98
    add-int v13, v7, v12

    .line 99
    .line 100
    aget v14, v1, v12

    .line 101
    .line 102
    mul-float/2addr v14, v8

    .line 103
    add-int/lit8 v15, v12, 0x4

    .line 104
    .line 105
    aget v15, v1, v15

    .line 106
    .line 107
    mul-float/2addr v15, v9

    .line 108
    add-float/2addr v15, v14

    .line 109
    add-int/lit8 v14, v12, 0x8

    .line 110
    .line 111
    aget v14, v1, v14

    .line 112
    .line 113
    mul-float/2addr v14, v10

    .line 114
    add-float/2addr v14, v15

    .line 115
    add-int/lit8 v15, v12, 0xc

    .line 116
    .line 117
    aget v15, v1, v15

    .line 118
    .line 119
    mul-float/2addr v15, v11

    .line 120
    add-float/2addr v15, v14

    .line 121
    aput v15, v5, v13

    .line 122
    .line 123
    add-int/lit8 v12, v12, 0x1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-static {v5, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final ortho([FFFFFFF)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-static {p1, p0}, Ljava/util/Arrays;->fill([FF)V

    .line 6
    .line 7
    .line 8
    sub-float p0, p3, p2

    .line 9
    .line 10
    const/high16 v0, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float v1, v0, p0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput v1, p1, v2

    .line 16
    .line 17
    sub-float v1, p5, p4

    .line 18
    .line 19
    div-float/2addr v0, v1

    .line 20
    const/4 v2, 0x5

    .line 21
    aput v0, p1, v2

    .line 22
    .line 23
    sub-float v0, p7, p6

    .line 24
    .line 25
    const/high16 v2, -0x40000000    # -2.0f

    .line 26
    .line 27
    div-float/2addr v2, v0

    .line 28
    const/16 v3, 0xa

    .line 29
    .line 30
    aput v2, p1, v3

    .line 31
    .line 32
    add-float/2addr p3, p2

    .line 33
    neg-float p2, p3

    .line 34
    div-float/2addr p2, p0

    .line 35
    const/16 p0, 0xc

    .line 36
    .line 37
    aput p2, p1, p0

    .line 38
    .line 39
    add-float/2addr p5, p4

    .line 40
    neg-float p0, p5

    .line 41
    div-float/2addr p0, v1

    .line 42
    const/16 p2, 0xd

    .line 43
    .line 44
    aput p0, p1, p2

    .line 45
    .line 46
    add-float/2addr p7, p6

    .line 47
    neg-float p0, p7

    .line 48
    div-float/2addr p0, v0

    .line 49
    const/16 p2, 0xe

    .line 50
    .line 51
    aput p0, p1, p2

    .line 52
    .line 53
    const/16 p0, 0xf

    .line 54
    .line 55
    const/high16 p2, 0x3f800000    # 1.0f

    .line 56
    .line 57
    aput p2, p1, p0

    .line 58
    .line 59
    return-void
.end method

.method public final perspective([FFFFF)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-static {p1, p0}, Ljava/util/Arrays;->fill([FF)V

    .line 6
    .line 7
    .line 8
    float-to-double v0, p2

    .line 9
    const-wide v2, 0x3f81df46a2529d39L    # 0.008726646259971648

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double/2addr v0, v2

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    double-to-float p0, v0

    .line 20
    const/high16 p2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    div-float p0, p2, p0

    .line 23
    .line 24
    sub-float v0, p4, p5

    .line 25
    .line 26
    div-float/2addr p2, v0

    .line 27
    const/4 v0, 0x0

    .line 28
    div-float p3, p0, p3

    .line 29
    .line 30
    aput p3, p1, v0

    .line 31
    .line 32
    const/4 p3, 0x5

    .line 33
    aput p0, p1, p3

    .line 34
    .line 35
    add-float p0, p5, p4

    .line 36
    .line 37
    mul-float/2addr p0, p2

    .line 38
    const/16 p3, 0xa

    .line 39
    .line 40
    aput p0, p1, p3

    .line 41
    .line 42
    const/16 p0, 0xb

    .line 43
    .line 44
    const/high16 p3, -0x40800000    # -1.0f

    .line 45
    .line 46
    aput p3, p1, p0

    .line 47
    .line 48
    const/high16 p0, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-static {p5, p0, p4, p2}, Lc62;->A(FFFF)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/16 p2, 0xe

    .line 55
    .line 56
    aput p0, p1, p2

    .line 57
    .line 58
    return-void
.end method

.method public final rotate([FFFFF)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    cmpg-float v1, p3, v0

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    cmpg-float v1, p4, v5

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    cmpg-float v1, p5, v5

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move v0, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    cmpg-float v1, p3, v5

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    cmpg-float v6, p4, v0

    .line 29
    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    cmpg-float v6, p5, v5

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-nez v1, :cond_2

    .line 39
    .line 40
    cmpg-float v1, p4, v5

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    cmpg-float v0, p5, v0

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    move v0, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v0, -0x1

    .line 51
    :goto_0
    if-gez v0, :cond_3

    .line 52
    .line 53
    const/16 v0, 0x10

    .line 54
    .line 55
    new-array v2, v0, [F

    .line 56
    .line 57
    move-object v1, p0

    .line 58
    move v3, p2

    .line 59
    move v4, p3

    .line 60
    move v5, p4

    .line 61
    move v6, p5

    .line 62
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/Mat4;->setRotation([FFFFF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p1, p1, v2}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    move p0, p2

    .line 70
    float-to-double p2, p0

    .line 71
    invoke-static {p2, p3}, Ljava/lang/Math;->toRadians(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide p2

    .line 75
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide p4

    .line 79
    double-to-float p0, p4

    .line 80
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide p2

    .line 84
    double-to-float p2, p2

    .line 85
    const/4 p3, 0x4

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    move p4, p3

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move p4, v4

    .line 91
    :goto_1
    if-ne v0, v2, :cond_5

    .line 92
    .line 93
    move p5, p3

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    const/16 p5, 0x8

    .line 96
    .line 97
    :goto_2
    if-ge v4, p3, :cond_7

    .line 98
    .line 99
    add-int v1, p4, v4

    .line 100
    .line 101
    aget v2, p1, v1

    .line 102
    .line 103
    add-int v5, p5, v4

    .line 104
    .line 105
    aget v6, p1, v5

    .line 106
    .line 107
    if-ne v0, v3, :cond_6

    .line 108
    .line 109
    mul-float v7, v2, p2

    .line 110
    .line 111
    neg-float v8, p0

    .line 112
    mul-float/2addr v8, v6

    .line 113
    add-float/2addr v8, v7

    .line 114
    aput v8, p1, v1

    .line 115
    .line 116
    mul-float/2addr v2, p0

    .line 117
    mul-float/2addr v6, p2

    .line 118
    add-float/2addr v6, v2

    .line 119
    aput v6, p1, v5

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    mul-float v7, v2, p2

    .line 123
    .line 124
    mul-float v8, v6, p0

    .line 125
    .line 126
    add-float/2addr v8, v7

    .line 127
    aput v8, p1, v1

    .line 128
    .line 129
    neg-float v1, p0

    .line 130
    mul-float/2addr v2, v1

    .line 131
    mul-float/2addr v6, p2

    .line 132
    add-float/2addr v6, v2

    .line 133
    aput v6, p1, v5

    .line 134
    .line 135
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    return-void
.end method

.method public final scale([FFFF)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    :goto_0
    const/4 v0, 0x4

    .line 6
    if-ge p0, v0, :cond_0

    .line 7
    .line 8
    aget v0, p1, p0

    .line 9
    .line 10
    mul-float/2addr v0, p2

    .line 11
    aput v0, p1, p0

    .line 12
    .line 13
    add-int/lit8 v0, p0, 0x4

    .line 14
    .line 15
    aget v1, p1, v0

    .line 16
    .line 17
    mul-float/2addr v1, p3

    .line 18
    aput v1, p1, v0

    .line 19
    .line 20
    add-int/lit8 v0, p0, 0x8

    .line 21
    .line 22
    aget v1, p1, v0

    .line 23
    .line 24
    mul-float/2addr v1, p4

    .line 25
    aput v1, p1, v0

    .line 26
    .line 27
    add-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final setRotation([FFFFF)V
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/model/Mat4;->identity([F)V

    .line 5
    .line 6
    .line 7
    move/from16 v0, p2

    .line 8
    .line 9
    float-to-double v0, v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    double-to-float v2, v2

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    double-to-float v0, v0

    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    cmpg-float v3, p3, v1

    .line 27
    .line 28
    const/16 v4, 0x9

    .line 29
    .line 30
    const/4 v5, 0x6

    .line 31
    const/16 v6, 0xa

    .line 32
    .line 33
    const/4 v7, 0x5

    .line 34
    const/4 v8, 0x0

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    cmpg-float v3, p4, v8

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    cmpg-float v3, p5, v8

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    aput v0, p1, v7

    .line 46
    .line 47
    aput v2, p1, v5

    .line 48
    .line 49
    neg-float v1, v2

    .line 50
    aput v1, p1, v4

    .line 51
    .line 52
    aput v0, p1, v6

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    cmpg-float v3, p3, v8

    .line 56
    .line 57
    const/16 v9, 0x8

    .line 58
    .line 59
    const/4 v10, 0x2

    .line 60
    const/4 v11, 0x0

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    cmpg-float v12, p4, v1

    .line 64
    .line 65
    if-nez v12, :cond_1

    .line 66
    .line 67
    cmpg-float v12, p5, v8

    .line 68
    .line 69
    if-nez v12, :cond_1

    .line 70
    .line 71
    aput v0, p1, v11

    .line 72
    .line 73
    neg-float v1, v2

    .line 74
    aput v1, p1, v10

    .line 75
    .line 76
    aput v2, p1, v9

    .line 77
    .line 78
    aput v0, p1, v6

    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    const/4 v12, 0x4

    .line 82
    const/4 v13, 0x1

    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    cmpg-float v3, p4, v8

    .line 86
    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    cmpg-float v3, p5, v1

    .line 90
    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    aput v0, p1, v11

    .line 94
    .line 95
    aput v2, p1, v13

    .line 96
    .line 97
    neg-float v1, v2

    .line 98
    aput v1, p1, v12

    .line 99
    .line 100
    aput v0, p1, v7

    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    mul-float v3, p3, p3

    .line 104
    .line 105
    mul-float v8, p4, p4

    .line 106
    .line 107
    add-float/2addr v8, v3

    .line 108
    mul-float v3, p5, p5

    .line 109
    .line 110
    add-float/2addr v3, v8

    .line 111
    float-to-double v14, v3

    .line 112
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v14

    .line 116
    double-to-float v3, v14

    .line 117
    const v8, 0x358637bd    # 1.0E-6f

    .line 118
    .line 119
    .line 120
    cmpg-float v8, v3, v8

    .line 121
    .line 122
    if-gez v8, :cond_3

    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    div-float v8, p3, v3

    .line 126
    .line 127
    div-float v14, p4, v3

    .line 128
    .line 129
    div-float v3, p5, v3

    .line 130
    .line 131
    sub-float/2addr v1, v0

    .line 132
    mul-float v15, v8, v14

    .line 133
    .line 134
    mul-float v16, v14, v3

    .line 135
    .line 136
    mul-float v17, v3, v8

    .line 137
    .line 138
    mul-float v18, v8, v2

    .line 139
    .line 140
    mul-float v19, v14, v2

    .line 141
    .line 142
    mul-float/2addr v2, v3

    .line 143
    invoke-static {v8, v8, v1, v0}, Lus0;->c(FFFF)F

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    aput v8, p1, v11

    .line 148
    .line 149
    mul-float/2addr v15, v1

    .line 150
    add-float v8, v15, v2

    .line 151
    .line 152
    aput v8, p1, v13

    .line 153
    .line 154
    mul-float v17, v17, v1

    .line 155
    .line 156
    sub-float v8, v17, v19

    .line 157
    .line 158
    aput v8, p1, v10

    .line 159
    .line 160
    sub-float/2addr v15, v2

    .line 161
    aput v15, p1, v12

    .line 162
    .line 163
    invoke-static {v14, v14, v1, v0}, Lus0;->c(FFFF)F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    aput v2, p1, v7

    .line 168
    .line 169
    mul-float v16, v16, v1

    .line 170
    .line 171
    add-float v2, v16, v18

    .line 172
    .line 173
    aput v2, p1, v5

    .line 174
    .line 175
    add-float v17, v17, v19

    .line 176
    .line 177
    aput v17, p1, v9

    .line 178
    .line 179
    sub-float v16, v16, v18

    .line 180
    .line 181
    aput v16, p1, v4

    .line 182
    .line 183
    invoke-static {v3, v3, v1, v0}, Lus0;->c(FFFF)F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    aput v0, p1, v6

    .line 188
    .line 189
    return-void
.end method

.method public final transform([FFFFF[F)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    :goto_0
    const/4 v0, 0x4

    .line 9
    if-ge p0, v0, :cond_0

    .line 10
    .line 11
    aget v0, p1, p0

    .line 12
    .line 13
    mul-float/2addr v0, p2

    .line 14
    add-int/lit8 v1, p0, 0x4

    .line 15
    .line 16
    aget v1, p1, v1

    .line 17
    .line 18
    mul-float/2addr v1, p3

    .line 19
    add-float/2addr v1, v0

    .line 20
    add-int/lit8 v0, p0, 0x8

    .line 21
    .line 22
    aget v0, p1, v0

    .line 23
    .line 24
    mul-float/2addr v0, p4

    .line 25
    add-float/2addr v0, v1

    .line 26
    add-int/lit8 v1, p0, 0xc

    .line 27
    .line 28
    aget v1, p1, v1

    .line 29
    .line 30
    mul-float/2addr v1, p5

    .line 31
    add-float/2addr v1, v0

    .line 32
    aput v1, p6, p0

    .line 33
    .line 34
    add-int/lit8 p0, p0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final translate([FFFF)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    :goto_0
    const/4 v0, 0x4

    .line 6
    if-ge p0, v0, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, p0, 0xc

    .line 9
    .line 10
    aget v1, p1, v0

    .line 11
    .line 12
    aget v2, p1, p0

    .line 13
    .line 14
    mul-float/2addr v2, p2

    .line 15
    add-int/lit8 v3, p0, 0x4

    .line 16
    .line 17
    aget v3, p1, v3

    .line 18
    .line 19
    mul-float/2addr v3, p3

    .line 20
    add-float/2addr v3, v2

    .line 21
    add-int/lit8 v2, p0, 0x8

    .line 22
    .line 23
    aget v2, p1, v2

    .line 24
    .line 25
    invoke-static {v2, p4, v3, v1}, Ld65;->a(FFFF)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    aput v1, p1, v0

    .line 30
    .line 31
    add-int/lit8 p0, p0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final zRotationDegrees([F)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    aget p0, p1, p0

    .line 6
    .line 7
    float-to-double v0, p0

    .line 8
    const/4 p0, 0x0

    .line 9
    aget p0, p1, p0

    .line 10
    .line 11
    float-to-double p0, p0

    .line 12
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    double-to-float p0, p0

    .line 21
    return p0
.end method
