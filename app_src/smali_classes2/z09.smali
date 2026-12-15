.class public final Lz09;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Ljava/util/Map;IID)Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "sourcePoint"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    const-string v2, "colorize"

    .line 18
    .line 19
    const/4 v4, 0x4

    .line 20
    invoke-static {v4, v2, v0}, Lz09;->c(ILjava/lang/String;Ljava/util/Map;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v4, 0x29

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-static {v2, v5, v4}, Lns2;->E(III)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v4, 0x5

    .line 32
    new-array v6, v4, [[I

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    move v8, v7

    .line 36
    :goto_1
    if-ge v8, v4, :cond_3

    .line 37
    .line 38
    sget-object v9, Lb19;->f:[Ljava/lang/String;

    .line 39
    .line 40
    aget-object v9, v9, v8

    .line 41
    .line 42
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    instance-of v10, v9, Lcom/novaeditor/model/RgbaColor;

    .line 47
    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    check-cast v9, Lcom/novaeditor/model/RgbaColor;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const/4 v9, 0x0

    .line 54
    :goto_2
    if-nez v9, :cond_2

    .line 55
    .line 56
    sget-object v9, Lb19;->e:[[I

    .line 57
    .line 58
    aget-object v9, v9, v8

    .line 59
    .line 60
    array-length v10, v9

    .line 61
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([II)[I

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    const/4 v10, 0x3

    .line 67
    new-array v10, v10, [I

    .line 68
    .line 69
    sget-object v11, Lb19;->Companion:Lz09;

    .line 70
    .line 71
    invoke-virtual {v9}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const/high16 v11, 0x437f0000    # 255.0f

    .line 79
    .line 80
    mul-float/2addr v12, v11

    .line 81
    invoke-static {v12}, Llc7;->S(F)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    const/16 v13, 0xff

    .line 86
    .line 87
    invoke-static {v12, v7, v13}, Lns2;->E(III)I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    aput v12, v10, v7

    .line 92
    .line 93
    invoke-virtual {v9}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    mul-float/2addr v12, v11

    .line 98
    invoke-static {v12}, Llc7;->S(F)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    invoke-static {v12, v7, v13}, Lns2;->E(III)I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    aput v12, v10, v5

    .line 107
    .line 108
    invoke-virtual {v9}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    mul-float/2addr v9, v11

    .line 113
    invoke-static {v9}, Llc7;->S(F)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-static {v9, v7, v13}, Lns2;->E(III)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    const/4 v11, 0x2

    .line 122
    aput v9, v10, v11

    .line 123
    .line 124
    move-object v9, v10

    .line 125
    :goto_3
    aput-object v9, v6, v8

    .line 126
    .line 127
    add-int/lit8 v8, v8, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    sget-object v4, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->INSTANCE:Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;

    .line 131
    .line 132
    invoke-virtual {v4, v2}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->paleta(I)[[I

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-eqz v4, :cond_5

    .line 137
    .line 138
    array-length v8, v4

    .line 139
    move v9, v7

    .line 140
    move v10, v9

    .line 141
    :goto_4
    if-ge v9, v8, :cond_5

    .line 142
    .line 143
    aget-object v11, v4, v9

    .line 144
    .line 145
    add-int/lit8 v12, v10, 0x1

    .line 146
    .line 147
    if-eqz v11, :cond_4

    .line 148
    .line 149
    array-length v13, v11

    .line 150
    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([II)[I

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    aput-object v11, v6, v10

    .line 155
    .line 156
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 157
    .line 158
    move v10, v12

    .line 159
    goto :goto_4

    .line 160
    :cond_5
    move-object/from16 v19, v6

    .line 161
    .line 162
    new-instance v6, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;

    .line 163
    .line 164
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 165
    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    float-to-double v10, v4

    .line 173
    :goto_5
    move/from16 v4, p1

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_6
    move-wide v10, v8

    .line 177
    goto :goto_5

    .line 178
    :goto_6
    int-to-double v12, v4

    .line 179
    mul-double/2addr v10, v12

    .line 180
    if-eqz v1, :cond_7

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    float-to-double v8, v1

    .line 187
    :cond_7
    move/from16 v1, p2

    .line 188
    .line 189
    int-to-double v12, v1

    .line 190
    mul-double/2addr v8, v12

    .line 191
    const-string v1, "rayLength"

    .line 192
    .line 193
    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    .line 194
    .line 195
    invoke-static {v1, v0, v12, v13}, Lz09;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v20

    .line 199
    const-wide/16 v22, 0x0

    .line 200
    .line 201
    const-wide v24, 0x408f400000000000L    # 1000.0

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    invoke-static/range {v20 .. v25}, Lns2;->C(DDD)D

    .line 207
    .line 208
    .line 209
    move-result-wide v12

    .line 210
    const-string v1, "boostLight"

    .line 211
    .line 212
    const-wide/16 v14, 0x0

    .line 213
    .line 214
    invoke-static {v1, v0, v14, v15}, Lz09;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 215
    .line 216
    .line 217
    move-result-wide v20

    .line 218
    invoke-static/range {v20 .. v25}, Lns2;->C(DDD)D

    .line 219
    .line 220
    .line 221
    move-result-wide v16

    .line 222
    const-string v1, "threshold"

    .line 223
    .line 224
    invoke-static {v1, v0, v14, v15}, Lz09;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 225
    .line 226
    .line 227
    move-result-wide v20

    .line 228
    const-wide v24, 0x406fe00000000000L    # 255.0

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    invoke-static/range {v20 .. v25}, Lns2;->C(DDD)D

    .line 234
    .line 235
    .line 236
    move-result-wide v14

    .line 237
    const-string v1, "baseOn"

    .line 238
    .line 239
    invoke-static {v5, v1, v0}, Lz09;->c(ILjava/lang/String;Ljava/util/Map;)I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    const/16 v4, 0x8

    .line 244
    .line 245
    invoke-static {v1, v5, v4}, Lns2;->E(III)I

    .line 246
    .line 247
    .line 248
    move-result v18

    .line 249
    const-string v1, "transferMode"

    .line 250
    .line 251
    const/4 v4, 0x6

    .line 252
    invoke-static {v4, v1, v0}, Lz09;->c(ILjava/lang/String;Ljava/util/Map;)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    const/16 v4, 0x18

    .line 257
    .line 258
    invoke-static {v1, v5, v4}, Lns2;->E(III)I

    .line 259
    .line 260
    .line 261
    move-result v20

    .line 262
    const-string v1, "sourceOpacity"

    .line 263
    .line 264
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 265
    .line 266
    invoke-static {v1, v0, v4, v5}, Lz09;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 267
    .line 268
    .line 269
    move-result-wide v21

    .line 270
    const-wide/16 v23, 0x0

    .line 271
    .line 272
    const-wide/high16 v25, 0x4059000000000000L    # 100.0

    .line 273
    .line 274
    invoke-static/range {v21 .. v26}, Lns2;->C(DDD)D

    .line 275
    .line 276
    .line 277
    move-result-wide v21

    .line 278
    const-string v1, "shineOpacity"

    .line 279
    .line 280
    invoke-static {v1, v0, v4, v5}, Lz09;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 281
    .line 282
    .line 283
    move-result-wide v23

    .line 284
    const-wide/16 v25, 0x0

    .line 285
    .line 286
    const-wide/high16 v27, 0x4059000000000000L    # 100.0

    .line 287
    .line 288
    invoke-static/range {v23 .. v28}, Lns2;->C(DDD)D

    .line 289
    .line 290
    .line 291
    move-result-wide v23

    .line 292
    const-string v1, "useMask"

    .line 293
    .line 294
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 299
    .line 300
    if-eqz v3, :cond_8

    .line 301
    .line 302
    move-object v3, v1

    .line 303
    check-cast v3, Ljava/lang/Boolean;

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_8
    const/4 v3, 0x0

    .line 307
    :goto_7
    if-eqz v3, :cond_9

    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    :cond_9
    move/from16 v26, v7

    .line 314
    .line 315
    const-string v1, "maskRadius"

    .line 316
    .line 317
    invoke-static {v1, v0, v4, v5}, Lz09;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 318
    .line 319
    .line 320
    move-result-wide v27

    .line 321
    const-wide/16 v29, 0x0

    .line 322
    .line 323
    const-wide v31, 0x40c3880000000000L    # 10000.0

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    invoke-static/range {v27 .. v32}, Lns2;->C(DDD)D

    .line 329
    .line 330
    .line 331
    move-result-wide v3

    .line 332
    mul-double v27, v3, p3

    .line 333
    .line 334
    const-string v1, "maskFeather"

    .line 335
    .line 336
    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    .line 337
    .line 338
    invoke-static {v1, v0, v3, v4}, Lz09;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 339
    .line 340
    .line 341
    move-result-wide v29

    .line 342
    const-wide/16 v31, 0x0

    .line 343
    .line 344
    const-wide v33, 0x40c3880000000000L    # 10000.0

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    invoke-static/range {v29 .. v34}, Lns2;->C(DDD)D

    .line 350
    .line 351
    .line 352
    move-result-wide v0

    .line 353
    mul-double v29, v0, p3

    .line 354
    .line 355
    const/16 v25, 0x1

    .line 356
    .line 357
    move-wide/from16 v35, v10

    .line 358
    .line 359
    move-wide v9, v8

    .line 360
    move-wide/from16 v7, v35

    .line 361
    .line 362
    move-wide v11, v12

    .line 363
    move-wide/from16 v35, v16

    .line 364
    .line 365
    move/from16 v17, v2

    .line 366
    .line 367
    move-wide v15, v14

    .line 368
    move-wide/from16 v13, v35

    .line 369
    .line 370
    invoke-direct/range {v6 .. v30}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;-><init>(DDDDDII[[IIDDZZDD)V

    .line 371
    .line 372
    .line 373
    return-object v6
.end method

.method public static final b(Ljava/lang/String;Ljava/util/Map;D)D
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljava/lang/Number;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Number;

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
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    float-to-double p0, p0

    .line 20
    return-wide p0

    .line 21
    :cond_1
    return-wide p2
.end method

.method public static final c(ILjava/lang/String;Ljava/util/Map;)I
    .locals 0

    .line 1
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Ljava/lang/Number;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    long-to-int p0, p0

    .line 24
    :cond_1
    return p0
.end method
