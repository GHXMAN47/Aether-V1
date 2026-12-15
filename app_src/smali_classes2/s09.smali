.class public final Ls09;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Lcom/novaeditor/model/RgbaColor;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ls09;->b(F)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ls09;->b(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    shl-int/lit8 v1, v1, 0x8

    .line 18
    .line 19
    or-int/2addr v0, v1

    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ls09;->b(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    shl-int/lit8 v1, v1, 0x10

    .line 29
    .line 30
    or-int/2addr v0, v1

    .line 31
    invoke-virtual {p0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ls09;->b(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    shl-int/lit8 p0, p0, 0x18

    .line 40
    .line 41
    or-int/2addr p0, v0

    .line 42
    return p0
.end method

.method public static final b(F)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lns2;->D(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/high16 v0, 0x437f0000    # 255.0f

    .line 9
    .line 10
    mul-float/2addr p0, v0

    .line 11
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static c(DLjava/lang/Object;)I
    .locals 2

    .line 1
    instance-of v0, p2, Ljava/lang/Number;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    :cond_1
    const-wide/high16 v0, 0x40f0000000000000L    # 65536.0

    .line 16
    .line 17
    mul-double/2addr p0, v0

    .line 18
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    double-to-long p0, p0

    .line 23
    long-to-int p0, p0

    .line 24
    return p0
.end method

.method public static d(ILjava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/Number;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    long-to-int p0, p0

    .line 16
    return p0

    .line 17
    :cond_0
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    :cond_2
    return p0
.end method

.method public static e(Ljava/util/Map;II)Lcom/novaeditor/model/carddance/ValoresCd;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v11, Lcom/novaeditor/model/carddance/ValoresCd;

    .line 7
    .line 8
    const/4 v12, 0x0

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v11, v12, v12, v1, v12}, Lcom/novaeditor/model/carddance/ValoresCd;-><init>([I[IILfp2;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11}, Lcom/novaeditor/model/carddance/ValoresCd;->getBruto()[I

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v11}, Lcom/novaeditor/model/carddance/ValoresCd;->getBrutoY()[I

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "view"

    .line 22
    .line 23
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v13, 0x1

    .line 28
    invoke-static {v13, v4}, Ls09;->d(ILjava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    aput v4, v2, v13

    .line 33
    .line 34
    const-string v4, "render"

    .line 35
    .line 36
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v13, v4}, Ls09;->d(ILjava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v14, 0x2

    .line 45
    aput v4, v2, v14

    .line 46
    .line 47
    const-string v4, "pattern"

    .line 48
    .line 49
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v1, v4}, Ls09;->d(ILjava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v4, 0x4

    .line 58
    aput v1, v2, v4

    .line 59
    .line 60
    const-string v1, "whiteTilesFixed"

    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v15, 0x0

    .line 67
    invoke-static {v15, v1}, Ls09;->d(ILjava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v4, 0x6

    .line 72
    aput v1, v2, v4

    .line 73
    .line 74
    const-string v1, "repetitions"

    .line 75
    .line 76
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-wide v4, 0x4024008200000000L    # 10.000991821289062

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    invoke-static {v4, v5, v1}, Ls09;->c(DLjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v4, 0x7

    .line 90
    aput v1, v2, v4

    .line 91
    .line 92
    const-string v1, "direction"

    .line 93
    .line 94
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-wide/16 v4, 0x0

    .line 99
    .line 100
    invoke-static {v4, v5, v1}, Ls09;->c(DLjava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/16 v6, 0x8

    .line 105
    .line 106
    aput v1, v2, v6

    .line 107
    .line 108
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 109
    .line 110
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 111
    .line 112
    move-wide/from16 v16, v4

    .line 113
    .line 114
    const/16 v5, 0x9

    .line 115
    .line 116
    const-string v6, "origin"

    .line 117
    .line 118
    move/from16 v4, p2

    .line 119
    .line 120
    move-object v1, v2

    .line 121
    move-wide/from16 v12, v16

    .line 122
    .line 123
    move/from16 v2, p1

    .line 124
    .line 125
    invoke-static/range {v0 .. v10}, Ls09;->f(Ljava/util/Map;[II[IIILjava/lang/String;DD)V

    .line 126
    .line 127
    .line 128
    const-string v2, "extrusionDepth"

    .line 129
    .line 130
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const-wide v4, 0x3fc9998000000000L    # 0.1999969482421875

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    invoke-static {v4, v5, v2}, Ls09;->c(DLjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    const/16 v6, 0xa

    .line 144
    .line 145
    aput v2, v1, v6

    .line 146
    .line 147
    move v2, v15

    .line 148
    :goto_0
    const-wide v8, 0x3fb9990000000000L    # 0.0999908447265625

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    if-ge v2, v14, :cond_2

    .line 154
    .line 155
    add-int/lit8 v10, v2, 0x1

    .line 156
    .line 157
    const-string v4, "force"

    .line 158
    .line 159
    invoke-static {v10, v4}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    sget-object v5, Lcom/novaeditor/model/shatter/IdxSh;->INSTANCE:Lcom/novaeditor/model/shatter/IdxSh;

    .line 164
    .line 165
    move-object v6, v5

    .line 166
    invoke-virtual {v6, v2}, Lcom/novaeditor/model/shatter/IdxSh;->forcaPos(I)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    const-string v7, "Position"

    .line 171
    .line 172
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-nez v2, :cond_0

    .line 177
    .line 178
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    .line 179
    .line 180
    move-wide/from16 v22, v8

    .line 181
    .line 182
    move-object v9, v6

    .line 183
    move-object v6, v7

    .line 184
    move-wide/from16 v7, v18

    .line 185
    .line 186
    move-wide/from16 v18, v22

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_0
    move-wide/from16 v18, v8

    .line 190
    .line 191
    move-object v9, v6

    .line 192
    move-object v6, v7

    .line 193
    const-wide/high16 v7, 0x3fe8000000000000L    # 0.75

    .line 194
    .line 195
    :goto_1
    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    .line 196
    .line 197
    move v14, v2

    .line 198
    move-object v15, v4

    .line 199
    move-object v12, v9

    .line 200
    move/from16 v16, v10

    .line 201
    .line 202
    move-wide/from16 v9, v20

    .line 203
    .line 204
    move/from16 v2, p1

    .line 205
    .line 206
    move/from16 v4, p2

    .line 207
    .line 208
    invoke-static/range {v0 .. v10}, Ls09;->f(Ljava/util/Map;[II[IIILjava/lang/String;DD)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v12, v14}, Lcom/novaeditor/model/shatter/IdxSh;->forcaProf(I)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    const-string v4, "Depth"

    .line 216
    .line 217
    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const-wide v5, 0x3fb9990000000000L    # 0.0999908447265625

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    invoke-static {v5, v6, v4}, Ls09;->c(DLjava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    aput v4, v1, v2

    .line 235
    .line 236
    invoke-virtual {v12, v14}, Lcom/novaeditor/model/shatter/IdxSh;->forcaRaio(I)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    const-string v4, "Radius"

    .line 241
    .line 242
    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    if-nez v14, :cond_1

    .line 251
    .line 252
    const-wide v5, 0x3fd9998000000000L    # 0.399993896484375

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_1
    const-wide/16 v5, 0x0

    .line 259
    .line 260
    :goto_2
    invoke-static {v5, v6, v4}, Ls09;->c(DLjava/lang/Object;)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    aput v4, v1, v2

    .line 265
    .line 266
    invoke-virtual {v12, v14}, Lcom/novaeditor/model/shatter/IdxSh;->forcaIntens(I)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    const-string v4, "Strength"

    .line 271
    .line 272
    invoke-virtual {v15, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    .line 281
    .line 282
    invoke-static {v5, v6, v4}, Ls09;->c(DLjava/lang/Object;)I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    aput v4, v1, v2

    .line 287
    .line 288
    move/from16 v2, v16

    .line 289
    .line 290
    const-wide v4, 0x3fc9998000000000L    # 0.1999969482421875

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    const-wide/16 v12, 0x0

    .line 296
    .line 297
    const/4 v14, 0x2

    .line 298
    const/4 v15, 0x0

    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_2
    move-wide v5, v8

    .line 302
    const-string v2, "shatterThreshold"

    .line 303
    .line 304
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    const-wide/16 v12, 0x0

    .line 309
    .line 310
    invoke-static {v12, v13, v2}, Ls09;->c(DLjava/lang/Object;)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    const/16 v4, 0x19

    .line 315
    .line 316
    aput v2, v1, v4

    .line 317
    .line 318
    const-string v2, "invertGradient"

    .line 319
    .line 320
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const/4 v4, 0x0

    .line 325
    invoke-static {v4, v2}, Ls09;->d(ILjava/lang/Object;)I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    const/16 v4, 0x1b

    .line 330
    .line 331
    aput v2, v1, v4

    .line 332
    .line 333
    const-string v2, "rotationSpeed"

    .line 334
    .line 335
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const-wide v7, 0x3fc9998000000000L    # 0.1999969482421875

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    invoke-static {v7, v8, v2}, Ls09;->c(DLjava/lang/Object;)I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    const/16 v4, 0x1e

    .line 349
    .line 350
    aput v2, v1, v4

    .line 351
    .line 352
    const-string v2, "tumbleAxis"

    .line 353
    .line 354
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    const/4 v4, 0x1

    .line 359
    invoke-static {v4, v2}, Ls09;->d(ILjava/lang/Object;)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    const/16 v4, 0x1f

    .line 364
    .line 365
    aput v2, v1, v4

    .line 366
    .line 367
    const-string v2, "randomness"

    .line 368
    .line 369
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-static {v5, v6, v2}, Ls09;->c(DLjava/lang/Object;)I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    const/16 v4, 0x20

    .line 378
    .line 379
    aput v2, v1, v4

    .line 380
    .line 381
    const-string v2, "viscosity"

    .line 382
    .line 383
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-static {v5, v6, v2}, Ls09;->c(DLjava/lang/Object;)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    const/16 v4, 0x21

    .line 392
    .line 393
    aput v2, v1, v4

    .line 394
    .line 395
    const-string v2, "massVariance"

    .line 396
    .line 397
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    .line 402
    .line 403
    invoke-static {v4, v5, v2}, Ls09;->c(DLjava/lang/Object;)I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    const/16 v4, 0x22

    .line 408
    .line 409
    aput v2, v1, v4

    .line 410
    .line 411
    const-string v2, "gravity"

    .line 412
    .line 413
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 418
    .line 419
    invoke-static {v4, v5, v2}, Ls09;->c(DLjava/lang/Object;)I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    const/16 v4, 0x23

    .line 424
    .line 425
    aput v2, v1, v4

    .line 426
    .line 427
    const-string v2, "gravityDirection"

    .line 428
    .line 429
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    const-wide v4, 0x4066800000000000L    # 180.0

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    invoke-static {v4, v5, v2}, Ls09;->c(DLjava/lang/Object;)I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    const/16 v4, 0x24

    .line 443
    .line 444
    aput v2, v1, v4

    .line 445
    .line 446
    const-string v2, "gravityInclination"

    .line 447
    .line 448
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const-wide/16 v12, 0x0

    .line 453
    .line 454
    invoke-static {v12, v13, v2}, Ls09;->c(DLjava/lang/Object;)I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    const/16 v4, 0x25

    .line 459
    .line 460
    aput v2, v1, v4

    .line 461
    .line 462
    const-string v2, "color"

    .line 463
    .line 464
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    instance-of v4, v2, Lcom/novaeditor/model/RgbaColor;

    .line 469
    .line 470
    if-eqz v4, :cond_3

    .line 471
    .line 472
    check-cast v2, Lcom/novaeditor/model/RgbaColor;

    .line 473
    .line 474
    goto :goto_3

    .line 475
    :cond_3
    const/4 v2, 0x0

    .line 476
    :goto_3
    if-eqz v2, :cond_4

    .line 477
    .line 478
    sget-object v4, Lv09;->Companion:Ls09;

    .line 479
    .line 480
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-static {v2}, Ls09;->a(Lcom/novaeditor/model/RgbaColor;)I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    goto :goto_4

    .line 488
    :cond_4
    const/4 v2, -0x1

    .line 489
    :goto_4
    const/16 v4, 0x28

    .line 490
    .line 491
    aput v2, v1, v4

    .line 492
    .line 493
    const-string v2, "opacity"

    .line 494
    .line 495
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 500
    .line 501
    invoke-static {v13, v14, v2}, Ls09;->c(DLjava/lang/Object;)I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    const/16 v4, 0x29

    .line 506
    .line 507
    aput v2, v1, v4

    .line 508
    .line 509
    const-string v2, "frontMode"

    .line 510
    .line 511
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    const/4 v4, 0x2

    .line 516
    invoke-static {v4, v2}, Ls09;->d(ILjava/lang/Object;)I

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    const/16 v5, 0x2a

    .line 521
    .line 522
    aput v2, v1, v5

    .line 523
    .line 524
    const-string v2, "sideMode"

    .line 525
    .line 526
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-static {v4, v2}, Ls09;->d(ILjava/lang/Object;)I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    const/16 v5, 0x2c

    .line 535
    .line 536
    aput v2, v1, v5

    .line 537
    .line 538
    const-string v2, "backMode"

    .line 539
    .line 540
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-static {v4, v2}, Ls09;->d(ILjava/lang/Object;)I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    const/16 v4, 0x2e

    .line 549
    .line 550
    aput v2, v1, v4

    .line 551
    .line 552
    const-string v2, "cameraSystem"

    .line 553
    .line 554
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    const/4 v4, 0x1

    .line 559
    invoke-static {v4, v2}, Ls09;->d(ILjava/lang/Object;)I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    const/16 v4, 0x31

    .line 564
    .line 565
    aput v2, v1, v4

    .line 566
    .line 567
    const-string v2, "camXRotation"

    .line 568
    .line 569
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    const-wide/16 v4, 0x0

    .line 574
    .line 575
    invoke-static {v4, v5, v2}, Ls09;->c(DLjava/lang/Object;)I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    const/16 v6, 0x33

    .line 580
    .line 581
    aput v2, v1, v6

    .line 582
    .line 583
    const-string v2, "camYRotation"

    .line 584
    .line 585
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-static {v4, v5, v2}, Ls09;->c(DLjava/lang/Object;)I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    const/16 v6, 0x34

    .line 594
    .line 595
    aput v2, v1, v6

    .line 596
    .line 597
    const-string v2, "camZRotation"

    .line 598
    .line 599
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-static {v4, v5, v2}, Ls09;->c(DLjava/lang/Object;)I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    const/16 v4, 0x35

    .line 608
    .line 609
    aput v2, v1, v4

    .line 610
    .line 611
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 612
    .line 613
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 614
    .line 615
    const/16 v5, 0x36

    .line 616
    .line 617
    const-string v6, "camXYPosition"

    .line 618
    .line 619
    move/from16 v2, p1

    .line 620
    .line 621
    move/from16 v4, p2

    .line 622
    .line 623
    invoke-static/range {v0 .. v10}, Ls09;->f(Ljava/util/Map;[II[IIILjava/lang/String;DD)V

    .line 624
    .line 625
    .line 626
    const-string v2, "camZPosition"

    .line 627
    .line 628
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 633
    .line 634
    invoke-static {v4, v5, v2}, Ls09;->c(DLjava/lang/Object;)I

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    const/16 v4, 0x37

    .line 639
    .line 640
    aput v2, v1, v4

    .line 641
    .line 642
    const-string v2, "camFocalLength"

    .line 643
    .line 644
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    const-wide v4, 0x4051800000000000L    # 70.0

    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    invoke-static {v4, v5, v2}, Ls09;->c(DLjava/lang/Object;)I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    const/16 v6, 0x38

    .line 658
    .line 659
    aput v2, v1, v6

    .line 660
    .line 661
    const-string v2, "camTransformOrder"

    .line 662
    .line 663
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    const/4 v6, 0x1

    .line 668
    invoke-static {v6, v2}, Ls09;->d(ILjava/lang/Object;)I

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    const/16 v6, 0x39

    .line 673
    .line 674
    aput v2, v1, v6

    .line 675
    .line 676
    const-wide/16 v7, 0x0

    .line 677
    .line 678
    const-wide/16 v9, 0x0

    .line 679
    .line 680
    move-wide v15, v4

    .line 681
    const/16 v5, 0x3c

    .line 682
    .line 683
    const-string v6, "upperLeftCorner"

    .line 684
    .line 685
    move/from16 v2, p1

    .line 686
    .line 687
    move/from16 v4, p2

    .line 688
    .line 689
    move-wide v12, v15

    .line 690
    invoke-static/range {v0 .. v10}, Ls09;->f(Ljava/util/Map;[II[IIILjava/lang/String;DD)V

    .line 691
    .line 692
    .line 693
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 694
    .line 695
    const/16 v5, 0x3d

    .line 696
    .line 697
    const-string v6, "upperRightCorner"

    .line 698
    .line 699
    move-object/from16 v0, p0

    .line 700
    .line 701
    invoke-static/range {v0 .. v10}, Ls09;->f(Ljava/util/Map;[II[IIILjava/lang/String;DD)V

    .line 702
    .line 703
    .line 704
    const-wide/16 v7, 0x0

    .line 705
    .line 706
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 707
    .line 708
    const/16 v5, 0x3e

    .line 709
    .line 710
    const-string v6, "lowerLeftCorner"

    .line 711
    .line 712
    invoke-static/range {v0 .. v10}, Ls09;->f(Ljava/util/Map;[II[IIILjava/lang/String;DD)V

    .line 713
    .line 714
    .line 715
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 716
    .line 717
    const/16 v5, 0x3f

    .line 718
    .line 719
    const-string v6, "lowerRightCorner"

    .line 720
    .line 721
    invoke-static/range {v0 .. v10}, Ls09;->f(Ljava/util/Map;[II[IIILjava/lang/String;DD)V

    .line 722
    .line 723
    .line 724
    const-string v2, "autoFocalLength"

    .line 725
    .line 726
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    const/4 v4, 0x0

    .line 731
    invoke-static {v4, v2}, Ls09;->d(ILjava/lang/Object;)I

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    const/16 v4, 0x40

    .line 736
    .line 737
    aput v2, v1, v4

    .line 738
    .line 739
    const-string v2, "cornerFocalLength"

    .line 740
    .line 741
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-static {v12, v13, v2}, Ls09;->c(DLjava/lang/Object;)I

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    const/16 v4, 0x41

    .line 750
    .line 751
    aput v2, v1, v4

    .line 752
    .line 753
    const-string v2, "lightType"

    .line 754
    .line 755
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    const/4 v4, 0x2

    .line 760
    invoke-static {v4, v2}, Ls09;->d(ILjava/lang/Object;)I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    const/16 v4, 0x44

    .line 765
    .line 766
    aput v2, v1, v4

    .line 767
    .line 768
    const-string v2, "lightIntensity"

    .line 769
    .line 770
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 775
    .line 776
    invoke-static {v4, v5, v2}, Ls09;->c(DLjava/lang/Object;)I

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    const/16 v4, 0x45

    .line 781
    .line 782
    aput v2, v1, v4

    .line 783
    .line 784
    const-string v2, "lightColor"

    .line 785
    .line 786
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    instance-of v4, v2, Lcom/novaeditor/model/RgbaColor;

    .line 791
    .line 792
    if-eqz v4, :cond_5

    .line 793
    .line 794
    move-object v12, v2

    .line 795
    check-cast v12, Lcom/novaeditor/model/RgbaColor;

    .line 796
    .line 797
    goto :goto_5

    .line 798
    :cond_5
    const/4 v12, 0x0

    .line 799
    :goto_5
    if-eqz v12, :cond_6

    .line 800
    .line 801
    sget-object v2, Lv09;->Companion:Ls09;

    .line 802
    .line 803
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    invoke-static {v12}, Ls09;->a(Lcom/novaeditor/model/RgbaColor;)I

    .line 807
    .line 808
    .line 809
    move-result v12

    .line 810
    goto :goto_6

    .line 811
    :cond_6
    const/4 v12, -0x1

    .line 812
    :goto_6
    const/16 v2, 0x46

    .line 813
    .line 814
    aput v12, v1, v2

    .line 815
    .line 816
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 817
    .line 818
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 819
    .line 820
    const/16 v5, 0x47

    .line 821
    .line 822
    const-string v6, "lightPosition"

    .line 823
    .line 824
    move/from16 v2, p1

    .line 825
    .line 826
    move/from16 v4, p2

    .line 827
    .line 828
    invoke-static/range {v0 .. v10}, Ls09;->f(Ljava/util/Map;[II[IIILjava/lang/String;DD)V

    .line 829
    .line 830
    .line 831
    const-string v2, "lightDepth"

    .line 832
    .line 833
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 838
    .line 839
    invoke-static {v4, v5, v2}, Ls09;->c(DLjava/lang/Object;)I

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    const/16 v3, 0x48

    .line 844
    .line 845
    aput v2, v1, v3

    .line 846
    .line 847
    const-string v2, "ambientLight"

    .line 848
    .line 849
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 854
    .line 855
    invoke-static {v3, v4, v2}, Ls09;->c(DLjava/lang/Object;)I

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    const/16 v3, 0x49

    .line 860
    .line 861
    aput v2, v1, v3

    .line 862
    .line 863
    const-string v2, "diffuseReflection"

    .line 864
    .line 865
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    .line 870
    .line 871
    invoke-static {v3, v4, v2}, Ls09;->c(DLjava/lang/Object;)I

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    const/16 v3, 0x4c

    .line 876
    .line 877
    aput v2, v1, v3

    .line 878
    .line 879
    const-string v2, "specularReflection"

    .line 880
    .line 881
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    const-wide/16 v12, 0x0

    .line 886
    .line 887
    invoke-static {v12, v13, v2}, Ls09;->c(DLjava/lang/Object;)I

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    const/16 v3, 0x4d

    .line 892
    .line 893
    aput v2, v1, v3

    .line 894
    .line 895
    const-string v2, "highlightSharpness"

    .line 896
    .line 897
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 902
    .line 903
    invoke-static {v2, v3, v0}, Ls09;->c(DLjava/lang/Object;)I

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    const/16 v2, 0x4e

    .line 908
    .line 909
    aput v0, v1, v2

    .line 910
    .line 911
    return-object v11
.end method

.method public static final f(Ljava/util/Map;[II[IIILjava/lang/String;DD)V
    .locals 2

    .line 1
    invoke-interface {p0, p6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p6, p0, Lcom/novaeditor/model/Vec2;

    .line 6
    .line 7
    if-eqz p6, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 16
    .line 17
    .line 18
    move-result p6

    .line 19
    float-to-double p7, p6

    .line 20
    :cond_1
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    float-to-double p9, p0

    .line 27
    :cond_2
    int-to-double v0, p2

    .line 28
    mul-double/2addr p7, v0

    .line 29
    const-wide/high16 v0, 0x40f0000000000000L    # 65536.0

    .line 30
    .line 31
    mul-double/2addr p7, v0

    .line 32
    invoke-static {p7, p8}, Ljava/lang/Math;->rint(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide p6

    .line 36
    double-to-long p6, p6

    .line 37
    long-to-int p0, p6

    .line 38
    aput p0, p1, p5

    .line 39
    .line 40
    int-to-double p0, p4

    .line 41
    mul-double/2addr p9, p0

    .line 42
    mul-double/2addr p9, v0

    .line 43
    invoke-static {p9, p10}, Ljava/lang/Math;->rint(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    double-to-long p0, p0

    .line 48
    long-to-int p0, p0

    .line 49
    aput p0, p3, p5

    .line 50
    .line 51
    return-void
.end method
