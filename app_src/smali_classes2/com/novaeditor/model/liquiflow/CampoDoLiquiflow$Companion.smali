.class public final Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;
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

.method private final acumular(Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;F)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p3, v1

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->getVazio()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    goto/16 :goto_a

    .line 16
    .line 17
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->getEspacamento()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->getEspacamento()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    cmpg-float v2, v2, v3

    .line 26
    .line 27
    const/16 v3, 0x20

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    const/16 v5, 0x10

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x1

    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    new-array v1, v4, [F

    .line 37
    .line 38
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->getLadrilhos()Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_d

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, [F

    .line 77
    .line 78
    long-to-int v10, v8

    .line 79
    shr-long/2addr v8, v3

    .line 80
    long-to-int v8, v8

    .line 81
    move v9, v6

    .line 82
    :goto_0
    if-ge v9, v5, :cond_2

    .line 83
    .line 84
    move v11, v6

    .line 85
    :goto_1
    if-ge v11, v5, :cond_3

    .line 86
    .line 87
    shl-int/lit8 v12, v9, 0x4

    .line 88
    .line 89
    add-int/2addr v12, v11

    .line 90
    shl-int/2addr v12, v7

    .line 91
    shl-int/lit8 v13, v10, 0x4

    .line 92
    .line 93
    add-int/2addr v13, v11

    .line 94
    shl-int/lit8 v14, v8, 0x4

    .line 95
    .line 96
    add-int/2addr v14, v9

    .line 97
    invoke-virtual {v0, v13, v14, v1}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->no(II[F)V

    .line 98
    .line 99
    .line 100
    aget v15, v4, v12

    .line 101
    .line 102
    mul-float v15, v15, p3

    .line 103
    .line 104
    aget v16, v1, v6

    .line 105
    .line 106
    add-float v15, v15, v16

    .line 107
    .line 108
    add-int/2addr v12, v7

    .line 109
    aget v12, v4, v12

    .line 110
    .line 111
    mul-float v12, v12, p3

    .line 112
    .line 113
    aget v16, v1, v7

    .line 114
    .line 115
    add-float v12, v12, v16

    .line 116
    .line 117
    invoke-virtual {v0, v13, v14, v15, v12}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->porNo(IIFF)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v11, v11, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    new-instance v2, Ljava/util/HashSet;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->getEspacamento()F

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    float-to-double v8, v8

    .line 136
    invoke-virtual {v0}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->getEspacamento()F

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    float-to-double v10, v10

    .line 141
    div-double/2addr v8, v10

    .line 142
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->getLadrilhos()Ljava/util/HashMap;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_8

    .line 159
    .line 160
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    check-cast v11, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v11

    .line 173
    long-to-int v13, v11

    .line 174
    shr-long/2addr v11, v3

    .line 175
    long-to-int v11, v11

    .line 176
    int-to-double v12, v13

    .line 177
    const-wide/high16 v14, 0x4030000000000000L    # 16.0

    .line 178
    .line 179
    mul-double/2addr v12, v14

    .line 180
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 181
    .line 182
    sub-double v18, v12, v16

    .line 183
    .line 184
    mul-double v18, v18, v8

    .line 185
    .line 186
    move/from16 v20, v6

    .line 187
    .line 188
    move/from16 v21, v7

    .line 189
    .line 190
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->floor(D)D

    .line 191
    .line 192
    .line 193
    move-result-wide v6

    .line 194
    double-to-int v6, v6

    .line 195
    shr-int/lit8 v6, v6, 0x4

    .line 196
    .line 197
    add-double/2addr v12, v14

    .line 198
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 199
    .line 200
    add-double v12, v12, v18

    .line 201
    .line 202
    mul-double/2addr v12, v8

    .line 203
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 204
    .line 205
    .line 206
    move-result-wide v12

    .line 207
    double-to-int v7, v12

    .line 208
    shr-int/lit8 v7, v7, 0x4

    .line 209
    .line 210
    int-to-double v11, v11

    .line 211
    mul-double/2addr v11, v14

    .line 212
    sub-double v16, v11, v16

    .line 213
    .line 214
    mul-double v16, v16, v8

    .line 215
    .line 216
    move-wide/from16 v22, v14

    .line 217
    .line 218
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->floor(D)D

    .line 219
    .line 220
    .line 221
    move-result-wide v14

    .line 222
    double-to-int v13, v14

    .line 223
    shr-int/lit8 v13, v13, 0x4

    .line 224
    .line 225
    add-double v11, v11, v22

    .line 226
    .line 227
    add-double v11, v11, v18

    .line 228
    .line 229
    mul-double/2addr v11, v8

    .line 230
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v11

    .line 234
    double-to-int v11, v11

    .line 235
    shr-int/lit8 v11, v11, 0x4

    .line 236
    .line 237
    if-gt v13, v11, :cond_7

    .line 238
    .line 239
    :goto_3
    move-object/from16 v12, p0

    .line 240
    .line 241
    if-gt v6, v7, :cond_5

    .line 242
    .line 243
    move v14, v6

    .line 244
    :goto_4
    invoke-virtual {v12, v14, v13}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;->chave(II)J

    .line 245
    .line 246
    .line 247
    move-result-wide v15

    .line 248
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    invoke-interface {v2, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    if-eq v14, v7, :cond_5

    .line 256
    .line 257
    add-int/lit8 v14, v14, 0x1

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_5
    if-eq v13, v11, :cond_6

    .line 261
    .line 262
    add-int/lit8 v13, v13, 0x1

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_6
    :goto_5
    move/from16 v6, v20

    .line 266
    .line 267
    move/from16 v7, v21

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_7
    move-object/from16 v12, p0

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_8
    move/from16 v20, v6

    .line 274
    .line 275
    move/from16 v21, v7

    .line 276
    .line 277
    new-array v6, v4, [F

    .line 278
    .line 279
    new-array v4, v4, [F

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-eqz v7, :cond_d

    .line 293
    .line 294
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    check-cast v7, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 304
    .line 305
    .line 306
    move-result-wide v7

    .line 307
    long-to-int v9, v7

    .line 308
    shr-long/2addr v7, v3

    .line 309
    long-to-int v7, v7

    .line 310
    move/from16 v8, v20

    .line 311
    .line 312
    :goto_7
    if-ge v8, v5, :cond_c

    .line 313
    .line 314
    move/from16 v10, v20

    .line 315
    .line 316
    :goto_8
    if-ge v10, v5, :cond_b

    .line 317
    .line 318
    shl-int/lit8 v11, v9, 0x4

    .line 319
    .line 320
    add-int/2addr v11, v10

    .line 321
    shl-int/lit8 v12, v7, 0x4

    .line 322
    .line 323
    add-int/2addr v12, v8

    .line 324
    int-to-float v13, v11

    .line 325
    invoke-virtual {v0}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->getEspacamento()F

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    mul-float/2addr v14, v13

    .line 330
    invoke-virtual {v0}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->getEspacamento()F

    .line 331
    .line 332
    .line 333
    move-result v13

    .line 334
    int-to-float v15, v12

    .line 335
    mul-float/2addr v13, v15

    .line 336
    const/4 v15, 0x0

    .line 337
    move/from16 v16, v1

    .line 338
    .line 339
    move-object/from16 v1, p2

    .line 340
    .line 341
    invoke-virtual {v1, v14, v13, v6, v15}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->avaliar(FF[F[F)Z

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    if-eqz v13, :cond_a

    .line 346
    .line 347
    aget v13, v6, v20

    .line 348
    .line 349
    cmpg-float v13, v13, v16

    .line 350
    .line 351
    if-nez v13, :cond_9

    .line 352
    .line 353
    aget v13, v6, v21

    .line 354
    .line 355
    cmpg-float v13, v13, v16

    .line 356
    .line 357
    if-nez v13, :cond_9

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_9
    invoke-virtual {v0, v11, v12, v4}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->no(II[F)V

    .line 361
    .line 362
    .line 363
    aget v13, v6, v20

    .line 364
    .line 365
    mul-float v13, v13, p3

    .line 366
    .line 367
    aget v14, v4, v20

    .line 368
    .line 369
    add-float/2addr v13, v14

    .line 370
    aget v14, v6, v21

    .line 371
    .line 372
    mul-float v14, v14, p3

    .line 373
    .line 374
    aget v15, v4, v21

    .line 375
    .line 376
    add-float/2addr v14, v15

    .line 377
    invoke-virtual {v0, v11, v12, v13, v14}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->porNo(IIFF)V

    .line 378
    .line 379
    .line 380
    :cond_a
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 381
    .line 382
    move/from16 v1, v16

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_b
    move/from16 v16, v1

    .line 386
    .line 387
    move-object/from16 v1, p2

    .line 388
    .line 389
    add-int/lit8 v8, v8, 0x1

    .line 390
    .line 391
    move/from16 v1, v16

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_c
    move/from16 v16, v1

    .line 395
    .line 396
    move-object/from16 v1, p2

    .line 397
    .line 398
    move/from16 v1, v16

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_d
    :goto_a
    return-void
.end method


# virtual methods
.method public final chave(II)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const/16 p0, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p0

    .line 5
    int-to-long p0, p1

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p0, v2

    .line 12
    or-long/2addr p0, v0

    .line 13
    return-wide p0
.end method

.method public final eBloco([B)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;->ler([B)Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final espacamentoPara(II)F
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    const/4 v0, 0x2

    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    move p1, p0

    .line 6
    :cond_0
    if-ge p2, v0, :cond_1

    .line 7
    .line 8
    move p2, p0

    .line 9
    :cond_1
    int-to-double v0, p2

    .line 10
    int-to-double p0, p1

    .line 11
    mul-double/2addr v0, p0

    .line 12
    const-wide p0, 0x411fbd0000000000L    # 520000.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    div-double/2addr v0, p0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    .line 27
    .line 28
    cmpl-double p2, p0, v0

    .line 29
    .line 30
    if-lez p2, :cond_2

    .line 31
    .line 32
    move-wide p0, v0

    .line 33
    :cond_2
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 34
    .line 35
    cmpg-double p2, p0, v0

    .line 36
    .line 37
    if-gez p2, :cond_3

    .line 38
    .line 39
    move-wide p0, v0

    .line 40
    :cond_3
    double-to-float p0, p0

    .line 41
    return p0
.end method

.method public final interpolar(Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;D)Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 7
    .line 8
    invoke-direct {p1, v2, v1, v0}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;-><init>(FILfp2;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-nez p2, :cond_1

    .line 12
    .line 13
    new-instance p2, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 14
    .line 15
    invoke-direct {p2, v2, v1, v0}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;-><init>(FILfp2;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    move-wide v3, p3

    .line 23
    invoke-static/range {v3 .. v8}, Lns2;->C(DDD)D

    .line 24
    .line 25
    .line 26
    move-result-wide p3

    .line 27
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->getVazio()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->getVazio()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    new-instance p0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->getEspacamento()F

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    cmpl-float p3, p3, v2

    .line 46
    .line 47
    if-lez p3, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->getEspacamento()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {p2}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->getEspacamento()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    :goto_0
    invoke-direct {p0, p1}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;-><init>(F)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->getVazio()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->getEspacamento()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-virtual {p2}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->getVazio()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->getEspacamento()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    goto :goto_1

    .line 84
    :cond_5
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->getEspacamento()F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p2}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->getEspacamento()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    :goto_1
    new-instance v1, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 97
    .line 98
    invoke-direct {v1, v0}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;-><init>(F)V

    .line 99
    .line 100
    .line 101
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 102
    .line 103
    sub-double/2addr v2, p3

    .line 104
    double-to-float v0, v2

    .line 105
    invoke-direct {p0, v1, p1, v0}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;->acumular(Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;F)V

    .line 106
    .line 107
    .line 108
    double-to-float p1, p3

    .line 109
    invoke-direct {p0, v1, p2, p1}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;->acumular(Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;F)V

    .line 110
    .line 111
    .line 112
    return-object v1
.end method

.method public final ler([B)Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x40

    .line 7
    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const v5, 0x4d46514c    # 2.0795104E8f

    .line 27
    .line 28
    .line 29
    if-eq v4, v5, :cond_1

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    const/4 v4, 0x4

    .line 33
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x1

    .line 38
    if-eq v4, v5, :cond_2

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_2
    const/4 v4, 0x6

    .line 42
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eq v4, v2, :cond_3

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_3
    const/16 v4, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/16 v5, 0xc

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    int-to-long v5, v5

    .line 62
    const-wide v7, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v5, v7

    .line 68
    const-wide/32 v7, 0x100000

    .line 69
    .line 70
    .line 71
    cmp-long v7, v5, v7

    .line 72
    .line 73
    if-lez v7, :cond_4

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_4
    array-length p1, p1

    .line 77
    int-to-long v7, p1

    .line 78
    const-wide/16 v9, 0x808

    .line 79
    .line 80
    mul-long/2addr v9, v5

    .line 81
    const-wide/16 v11, 0x40

    .line 82
    .line 83
    add-long/2addr v9, v11

    .line 84
    cmp-long p1, v7, v9

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_5
    const-wide/16 v7, 0x0

    .line 90
    .line 91
    cmp-long p1, v5, v7

    .line 92
    .line 93
    const/high16 v7, 0x43800000    # 256.0f

    .line 94
    .line 95
    const/high16 v8, 0x3f800000    # 1.0f

    .line 96
    .line 97
    if-nez p1, :cond_9

    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    cmpg-float p1, v4, p0

    .line 101
    .line 102
    if-nez p1, :cond_6

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_6
    cmpg-float p1, v4, v8

    .line 106
    .line 107
    if-ltz p1, :cond_7

    .line 108
    .line 109
    cmpl-float p1, v4, v7

    .line 110
    .line 111
    if-lez p1, :cond_8

    .line 112
    .line 113
    :cond_7
    move v4, p0

    .line 114
    :cond_8
    :goto_0
    new-instance p0, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 115
    .line 116
    invoke-direct {p0, v4}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;-><init>(F)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_9
    cmpl-float p1, v4, v8

    .line 121
    .line 122
    if-ltz p1, :cond_e

    .line 123
    .line 124
    cmpg-float p1, v4, v7

    .line 125
    .line 126
    if-lez p1, :cond_a

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_a
    const/16 p1, 0x18

    .line 130
    .line 131
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    const/16 v7, 0x20

    .line 136
    .line 137
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-gt p1, v7, :cond_e

    .line 142
    .line 143
    const/16 p1, 0x14

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    const/16 v7, 0x1c

    .line 150
    .line 151
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-le p1, v7, :cond_b

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_b
    new-instance p1, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 159
    .line 160
    invoke-direct {p1, v4}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;-><init>(F)V

    .line 161
    .line 162
    .line 163
    long-to-int v1, v5

    .line 164
    move v4, v3

    .line 165
    :goto_1
    if-ge v4, v1, :cond_d

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    add-int/lit8 v6, v2, 0x4

    .line 172
    .line 173
    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    const/16 v7, 0x200

    .line 178
    .line 179
    new-array v8, v7, [F

    .line 180
    .line 181
    move v9, v3

    .line 182
    :goto_2
    if-ge v9, v7, :cond_c

    .line 183
    .line 184
    add-int/lit8 v10, v2, 0x8

    .line 185
    .line 186
    mul-int/lit8 v11, v9, 0x4

    .line 187
    .line 188
    add-int/2addr v11, v10

    .line 189
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    aput v10, v8, v9

    .line 194
    .line 195
    add-int/lit8 v9, v9, 0x1

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_c
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->getLadrilhos()Ljava/util/HashMap;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {p0, v5, v6}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow$Companion;->chave(II)J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-interface {v7, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    add-int/lit16 v2, v2, 0x808

    .line 214
    .line 215
    add-int/lit8 v4, v4, 0x1

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_d
    return-object p1

    .line 219
    :cond_e
    :goto_3
    return-object v1
.end method

.method public final pesosCr(F[F[F)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    mul-float p0, p1, p1

    .line 8
    .line 9
    mul-float v0, p0, p1

    .line 10
    .line 11
    neg-float v1, v0

    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    .line 14
    mul-float v3, p0, v2

    .line 15
    .line 16
    add-float/2addr v3, v1

    .line 17
    sub-float/2addr v3, p1

    .line 18
    const/high16 v1, 0x3f000000    # 0.5f

    .line 19
    .line 20
    mul-float/2addr v3, v1

    .line 21
    const/4 v4, 0x0

    .line 22
    aput v3, p2, v4

    .line 23
    .line 24
    const/high16 v3, 0x40400000    # 3.0f

    .line 25
    .line 26
    mul-float v5, v0, v3

    .line 27
    .line 28
    const/high16 v6, 0x40a00000    # 5.0f

    .line 29
    .line 30
    mul-float/2addr v6, p0

    .line 31
    sub-float/2addr v5, v6

    .line 32
    add-float/2addr v5, v2

    .line 33
    mul-float/2addr v5, v1

    .line 34
    const/4 v6, 0x1

    .line 35
    aput v5, p2, v6

    .line 36
    .line 37
    const/high16 v5, -0x3fc00000    # -3.0f

    .line 38
    .line 39
    mul-float v7, v0, v5

    .line 40
    .line 41
    const/high16 v8, 0x40800000    # 4.0f

    .line 42
    .line 43
    mul-float v9, p0, v8

    .line 44
    .line 45
    add-float/2addr v9, v7

    .line 46
    add-float/2addr v9, p1

    .line 47
    mul-float/2addr v9, v1

    .line 48
    const/4 v7, 0x2

    .line 49
    aput v9, p2, v7

    .line 50
    .line 51
    sub-float/2addr v0, p0

    .line 52
    mul-float/2addr v0, v1

    .line 53
    const/4 v9, 0x3

    .line 54
    aput v0, p2, v9

    .line 55
    .line 56
    mul-float/2addr v5, p0

    .line 57
    mul-float/2addr v8, p1

    .line 58
    add-float/2addr v8, v5

    .line 59
    const/high16 p2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    sub-float/2addr v8, p2

    .line 62
    mul-float/2addr v8, v1

    .line 63
    aput v8, p3, v4

    .line 64
    .line 65
    const/high16 v0, 0x41100000    # 9.0f

    .line 66
    .line 67
    mul-float/2addr v0, p0

    .line 68
    const/high16 v4, 0x41200000    # 10.0f

    .line 69
    .line 70
    invoke-static {p1, v4, v0, v1}, Lrt8;->b(FFFF)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    aput v0, p3, v6

    .line 75
    .line 76
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 77
    .line 78
    mul-float/2addr v0, p0

    .line 79
    const/high16 v4, 0x41000000    # 8.0f

    .line 80
    .line 81
    mul-float/2addr v4, p1

    .line 82
    add-float/2addr v4, v0

    .line 83
    add-float/2addr v4, p2

    .line 84
    mul-float/2addr v4, v1

    .line 85
    aput v4, p3, v7

    .line 86
    .line 87
    mul-float/2addr p0, v3

    .line 88
    invoke-static {p1, v2, p0, v1}, Lrt8;->b(FFFF)F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    aput p0, p3, v9

    .line 93
    .line 94
    return-void
.end method

.method public final tiDe(J)I
    .locals 0

    .line 1
    long-to-int p0, p1

    .line 2
    return p0
.end method

.method public final tjDe(J)I
    .locals 0

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    shr-long p0, p1, p0

    .line 4
    .line 5
    long-to-int p0, p0

    .line 6
    return p0
.end method
