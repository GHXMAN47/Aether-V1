.class public final Lcom/novaeditor/model/carddance/CruzamentoNoPixel;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/carddance/CruzamentoNoPixel;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/carddance/CruzamentoNoPixel;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/carddance/CruzamentoNoPixel;->INSTANCE:Lcom/novaeditor/model/carddance/CruzamentoNoPixel;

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

.method private final fim(I[D)Z
    .locals 7

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    aget-wide v0, p2, p0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aget-wide v2, p2, p1

    .line 9
    .line 10
    cmpl-double v4, v0, v2

    .line 11
    .line 12
    if-lez v4, :cond_1

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    aget-wide v5, p2, v4

    .line 16
    .line 17
    aput-wide v2, p2, p0

    .line 18
    .line 19
    aput-wide v0, p2, p1

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    aget-wide v0, p2, p0

    .line 23
    .line 24
    aput-wide v0, p2, v4

    .line 25
    .line 26
    aput-wide v5, p2, p0

    .line 27
    .line 28
    :cond_1
    return p1
.end method

.method private final q8(D)I
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 2
    .line 3
    mul-double/2addr p1, v0

    .line 4
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 5
    .line 6
    add-double/2addr p1, v0

    .line 7
    double-to-int p0, p1

    .line 8
    int-to-short p0, p0

    .line 9
    return p0
.end method


# virtual methods
.method public final entradaB(DDDD[Z)I
    .locals 5

    .line 1
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aput-boolean v0, p9, v0

    .line 6
    .line 7
    invoke-direct {p0, p5, p6}, Lcom/novaeditor/model/carddance/CruzamentoNoPixel;->q8(D)I

    .line 8
    .line 9
    .line 10
    move-result p5

    .line 11
    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    .line 12
    .line 13
    mul-double/2addr v1, p1

    .line 14
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 15
    .line 16
    add-double/2addr v1, v3

    .line 17
    double-to-int p6, v1

    .line 18
    int-to-short p6, p6

    .line 19
    invoke-direct {p0, p7, p8}, Lcom/novaeditor/model/carddance/CruzamentoNoPixel;->q8(D)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {p0, p3, p4}, Lcom/novaeditor/model/carddance/CruzamentoNoPixel;->q8(D)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-nez p6, :cond_6

    .line 29
    .line 30
    if-nez p0, :cond_5

    .line 31
    .line 32
    const-wide/16 v3, 0x0

    .line 33
    .line 34
    cmpg-double p1, p1, v3

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    cmpg-double p2, p3, v3

    .line 39
    .line 40
    if-nez p2, :cond_0

    .line 41
    .line 42
    aput-boolean v2, p9, v0

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_0
    if-nez p5, :cond_1

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    move p0, v2

    .line 50
    move p5, p0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    if-gtz p1, :cond_2

    .line 53
    .line 54
    move p0, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 57
    .line 58
    cmpg-double p1, p7, p1

    .line 59
    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    move p6, v2

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    if-nez v1, :cond_4

    .line 65
    .line 66
    move v1, v2

    .line 67
    :cond_4
    move p6, v2

    .line 68
    move v0, p6

    .line 69
    :goto_0
    if-nez v0, :cond_7

    .line 70
    .line 71
    if-nez p5, :cond_7

    .line 72
    .line 73
    :goto_1
    move p5, v2

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    if-nez p5, :cond_7

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_6
    if-nez p0, :cond_7

    .line 79
    .line 80
    if-nez v1, :cond_7

    .line 81
    .line 82
    move v1, v2

    .line 83
    :cond_7
    :goto_2
    sget-object p1, Lcom/novaeditor/model/carddance/TabelasDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/TabelasDoCd;

    .line 84
    .line 85
    invoke-virtual {p1, p6, p5, p0, v1}, Lcom/novaeditor/model/carddance/TabelasDoCd;->indice(IIII)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    add-int/lit16 p0, p0, 0xe3d

    .line 90
    .line 91
    return p0
.end method

.method public final planos(Lcom/novaeditor/model/carddance/Sp;Lcom/novaeditor/model/carddance/Sp;[D)Z
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    cmpg-double v2, v2, v4

    .line 23
    .line 24
    if-lez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object/from16 v2, p1

    .line 48
    .line 49
    move-object/from16 v3, p2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    move-object/from16 v3, p1

    .line 53
    .line 54
    move-object/from16 v2, p2

    .line 55
    .line 56
    :goto_1
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    cmpg-double v8, v4, v6

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    if-nez v8, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/Sp;->getDzdx()D

    .line 70
    .line 71
    .line 72
    move-result-wide v11

    .line 73
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Sp;->getDzdx()D

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    sub-double/2addr v11, v13

    .line 78
    const-wide v13, 0x3e112e0be826d695L    # 1.0E-9

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    cmpl-double v8, v13, v11

    .line 84
    .line 85
    if-lez v8, :cond_2

    .line 86
    .line 87
    const-wide v15, -0x41eed1f417d9296bL    # -1.0E-9

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    cmpl-double v8, v11, v15

    .line 93
    .line 94
    if-lez v8, :cond_2

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 101
    .line 102
    .line 103
    move-result-wide v17

    .line 104
    sub-double v11, v11, v17

    .line 105
    .line 106
    cmpl-double v8, v13, v11

    .line 107
    .line 108
    if-lez v8, :cond_2

    .line 109
    .line 110
    cmpl-double v8, v11, v15

    .line 111
    .line 112
    if-lez v8, :cond_2

    .line 113
    .line 114
    return v10

    .line 115
    :cond_2
    const/4 v8, 0x1

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move v8, v10

    .line 118
    :goto_2
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/Sp;->getDzdx()D

    .line 119
    .line 120
    .line 121
    move-result-wide v11

    .line 122
    add-double/2addr v11, v4

    .line 123
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Sp;->getDzdx()D

    .line 124
    .line 125
    .line 126
    move-result-wide v13

    .line 127
    add-double/2addr v13, v6

    .line 128
    cmpg-double v15, v11, v13

    .line 129
    .line 130
    const/16 v16, 0x3

    .line 131
    .line 132
    const/16 p1, 0x1

    .line 133
    .line 134
    const/4 v9, 0x2

    .line 135
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 136
    .line 137
    const-wide/16 v19, 0x0

    .line 138
    .line 139
    if-nez v15, :cond_6

    .line 140
    .line 141
    if-eqz v8, :cond_4

    .line 142
    .line 143
    aput-wide v19, v1, v16

    .line 144
    .line 145
    aput-wide v19, v1, v9

    .line 146
    .line 147
    aput-wide v19, v1, v10

    .line 148
    .line 149
    aput-wide v17, v1, p1

    .line 150
    .line 151
    return p1

    .line 152
    :cond_4
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 157
    .line 158
    .line 159
    move-result-wide v6

    .line 160
    cmpl-double v4, v4, v6

    .line 161
    .line 162
    if-lez v4, :cond_5

    .line 163
    .line 164
    aput-wide v17, v1, v10

    .line 165
    .line 166
    move/from16 v4, p1

    .line 167
    .line 168
    :goto_3
    move v5, v4

    .line 169
    goto :goto_4

    .line 170
    :cond_5
    move/from16 v5, p1

    .line 171
    .line 172
    move v4, v10

    .line 173
    goto :goto_4

    .line 174
    :cond_6
    cmpl-double v8, v13, v11

    .line 175
    .line 176
    if-lez v8, :cond_7

    .line 177
    .line 178
    sub-double v21, v4, v6

    .line 179
    .line 180
    sub-double v6, v13, v6

    .line 181
    .line 182
    sub-double v4, v11, v4

    .line 183
    .line 184
    sub-double/2addr v6, v4

    .line 185
    div-double v21, v21, v6

    .line 186
    .line 187
    aput-wide v21, v1, v10

    .line 188
    .line 189
    move/from16 v4, p1

    .line 190
    .line 191
    move v5, v10

    .line 192
    goto :goto_4

    .line 193
    :cond_7
    move v4, v10

    .line 194
    goto :goto_3

    .line 195
    :goto_4
    if-eqz v4, :cond_8

    .line 196
    .line 197
    aput-wide v19, v1, v9

    .line 198
    .line 199
    move-object v4, v3

    .line 200
    move-object v3, v2

    .line 201
    move-object v2, v4

    .line 202
    move-wide/from16 v25, v13

    .line 203
    .line 204
    move-wide v13, v11

    .line 205
    move-wide/from16 v11, v25

    .line 206
    .line 207
    move/from16 v4, p1

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_8
    move v4, v10

    .line 211
    :goto_5
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/Sp;->getDzdx()D

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 216
    .line 217
    .line 218
    move-result-wide v21

    .line 219
    add-double v21, v21, v6

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 222
    .line 223
    .line 224
    move-result-wide v6

    .line 225
    add-double v6, v6, v21

    .line 226
    .line 227
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Sp;->getDzdx()D

    .line 228
    .line 229
    .line 230
    move-result-wide v21

    .line 231
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 232
    .line 233
    .line 234
    move-result-wide v23

    .line 235
    add-double v23, v23, v21

    .line 236
    .line 237
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 238
    .line 239
    .line 240
    move-result-wide v21

    .line 241
    add-double v21, v21, v23

    .line 242
    .line 243
    cmpg-double v8, v6, v21

    .line 244
    .line 245
    if-nez v8, :cond_b

    .line 246
    .line 247
    if-eqz v5, :cond_9

    .line 248
    .line 249
    aput-wide v17, v1, v16

    .line 250
    .line 251
    aput-wide v17, v1, p1

    .line 252
    .line 253
    aput-wide v17, v1, v10

    .line 254
    .line 255
    aput-wide v19, v1, v9

    .line 256
    .line 257
    return p1

    .line 258
    :cond_9
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Sp;->getDzdx()D

    .line 259
    .line 260
    .line 261
    move-result-wide v11

    .line 262
    neg-double v11, v11

    .line 263
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/Sp;->getDzdx()D

    .line 264
    .line 265
    .line 266
    move-result-wide v13

    .line 267
    neg-double v13, v13

    .line 268
    cmpl-double v5, v11, v13

    .line 269
    .line 270
    if-lez v5, :cond_a

    .line 271
    .line 272
    add-int/lit8 v5, v4, 0x2

    .line 273
    .line 274
    aput-wide v17, v1, v5

    .line 275
    .line 276
    move/from16 v5, p1

    .line 277
    .line 278
    :goto_6
    move v8, v5

    .line 279
    goto :goto_7

    .line 280
    :cond_a
    move/from16 v8, p1

    .line 281
    .line 282
    move v5, v10

    .line 283
    goto :goto_7

    .line 284
    :cond_b
    cmpl-double v5, v21, v6

    .line 285
    .line 286
    if-lez v5, :cond_c

    .line 287
    .line 288
    add-int/lit8 v5, v4, 0x2

    .line 289
    .line 290
    sub-double v23, v11, v13

    .line 291
    .line 292
    sub-double v13, v21, v13

    .line 293
    .line 294
    sub-double v11, v6, v11

    .line 295
    .line 296
    sub-double/2addr v13, v11

    .line 297
    div-double v23, v23, v13

    .line 298
    .line 299
    aput-wide v23, v1, v5

    .line 300
    .line 301
    move/from16 v5, p1

    .line 302
    .line 303
    move v8, v10

    .line 304
    goto :goto_7

    .line 305
    :cond_c
    move v5, v10

    .line 306
    goto :goto_6

    .line 307
    :goto_7
    if-eqz v5, :cond_e

    .line 308
    .line 309
    add-int/lit8 v5, v4, 0x1

    .line 310
    .line 311
    aput-wide v17, v1, v4

    .line 312
    .line 313
    if-ne v5, v9, :cond_d

    .line 314
    .line 315
    invoke-direct {v0, v5, v1}, Lcom/novaeditor/model/carddance/CruzamentoNoPixel;->fim(I[D)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    return v0

    .line 320
    :cond_d
    move-object v4, v3

    .line 321
    move-object v3, v2

    .line 322
    move-object v2, v4

    .line 323
    move v4, v5

    .line 324
    goto :goto_8

    .line 325
    :cond_e
    move-wide/from16 v25, v21

    .line 326
    .line 327
    move-wide/from16 v21, v6

    .line 328
    .line 329
    move-wide/from16 v6, v25

    .line 330
    .line 331
    :goto_8
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 332
    .line 333
    .line 334
    move-result-wide v11

    .line 335
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 336
    .line 337
    .line 338
    move-result-wide v13

    .line 339
    add-double/2addr v13, v11

    .line 340
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 341
    .line 342
    .line 343
    move-result-wide v11

    .line 344
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 345
    .line 346
    .line 347
    move-result-wide v23

    .line 348
    add-double v23, v23, v11

    .line 349
    .line 350
    cmpg-double v5, v13, v23

    .line 351
    .line 352
    if-nez v5, :cond_11

    .line 353
    .line 354
    if-eqz v8, :cond_f

    .line 355
    .line 356
    aput-wide v17, v1, p1

    .line 357
    .line 358
    aput-wide v17, v1, v16

    .line 359
    .line 360
    aput-wide v17, v1, v9

    .line 361
    .line 362
    aput-wide v19, v1, v10

    .line 363
    .line 364
    return p1

    .line 365
    :cond_f
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 366
    .line 367
    .line 368
    move-result-wide v5

    .line 369
    neg-double v5, v5

    .line 370
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 371
    .line 372
    .line 373
    move-result-wide v7

    .line 374
    neg-double v7, v7

    .line 375
    cmpl-double v5, v5, v7

    .line 376
    .line 377
    if-lez v5, :cond_10

    .line 378
    .line 379
    aput-wide v19, v1, v4

    .line 380
    .line 381
    move/from16 v5, p1

    .line 382
    .line 383
    :goto_9
    move v6, v5

    .line 384
    goto :goto_a

    .line 385
    :cond_10
    move/from16 v6, p1

    .line 386
    .line 387
    move v5, v10

    .line 388
    goto :goto_a

    .line 389
    :cond_11
    cmpl-double v5, v23, v13

    .line 390
    .line 391
    if-lez v5, :cond_12

    .line 392
    .line 393
    sub-double v11, v13, v23

    .line 394
    .line 395
    sub-double v6, v6, v23

    .line 396
    .line 397
    sub-double v21, v21, v13

    .line 398
    .line 399
    sub-double v6, v6, v21

    .line 400
    .line 401
    div-double/2addr v11, v6

    .line 402
    aput-wide v11, v1, v4

    .line 403
    .line 404
    move/from16 v5, p1

    .line 405
    .line 406
    move v6, v10

    .line 407
    goto :goto_a

    .line 408
    :cond_12
    move v5, v10

    .line 409
    goto :goto_9

    .line 410
    :goto_a
    if-eqz v5, :cond_14

    .line 411
    .line 412
    add-int/lit8 v5, v4, 0x1

    .line 413
    .line 414
    add-int/lit8 v4, v4, 0x2

    .line 415
    .line 416
    aput-wide v17, v1, v4

    .line 417
    .line 418
    if-ne v5, v9, :cond_13

    .line 419
    .line 420
    invoke-direct {v0, v5, v1}, Lcom/novaeditor/model/carddance/CruzamentoNoPixel;->fim(I[D)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    return v0

    .line 425
    :cond_13
    move-object v4, v3

    .line 426
    move-object v3, v2

    .line 427
    move-object v2, v4

    .line 428
    move v4, v5

    .line 429
    goto :goto_b

    .line 430
    :cond_14
    move-wide/from16 v25, v23

    .line 431
    .line 432
    move-wide/from16 v23, v13

    .line 433
    .line 434
    move-wide/from16 v13, v25

    .line 435
    .line 436
    :goto_b
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 437
    .line 438
    .line 439
    move-result-wide v7

    .line 440
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 441
    .line 442
    .line 443
    move-result-wide v2

    .line 444
    cmpg-double v5, v7, v2

    .line 445
    .line 446
    if-nez v5, :cond_16

    .line 447
    .line 448
    aput-wide v19, v1, p1

    .line 449
    .line 450
    if-eqz v6, :cond_15

    .line 451
    .line 452
    aput-wide v19, v1, v9

    .line 453
    .line 454
    aput-wide v19, v1, v10

    .line 455
    .line 456
    aput-wide v17, v1, v16

    .line 457
    .line 458
    return p1

    .line 459
    :cond_15
    aput-wide v19, v1, v16

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_16
    cmpl-double v5, v2, v7

    .line 463
    .line 464
    if-lez v5, :cond_17

    .line 465
    .line 466
    aput-wide v19, v1, p1

    .line 467
    .line 468
    sub-double v5, v7, v2

    .line 469
    .line 470
    sub-double/2addr v13, v2

    .line 471
    sub-double v23, v23, v7

    .line 472
    .line 473
    sub-double v13, v13, v23

    .line 474
    .line 475
    div-double/2addr v5, v13

    .line 476
    aput-wide v5, v1, v16

    .line 477
    .line 478
    :cond_17
    :goto_c
    invoke-direct {v0, v4, v1}, Lcom/novaeditor/model/carddance/CruzamentoNoPixel;->fim(I[D)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    return v0
.end method
