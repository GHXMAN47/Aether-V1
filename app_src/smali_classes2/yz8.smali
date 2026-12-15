.class public final Lyz8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Ljava/util/Map;DDDD)Lcom/novaeditor/model/particular/MotorDoParticular$Controles;
    .locals 77

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "positionXY"

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lcom/novaeditor/model/Vec2;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Lcom/novaeditor/model/Vec2;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v3

    .line 21
    :goto_0
    const-string v2, "color"

    .line 22
    .line 23
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v4, v2, Lcom/novaeditor/model/RgbaColor;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Lcom/novaeditor/model/RgbaColor;

    .line 33
    .line 34
    :cond_1
    new-instance v4, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;

    .line 35
    .line 36
    const-string v2, "particlesPerSec"

    .line 37
    .line 38
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 39
    .line 40
    invoke-static {v2, v0, v5, v6}, Lyz8;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    const-wide/16 v9, 0x0

    .line 45
    .line 46
    cmpg-double v2, v7, v9

    .line 47
    .line 48
    if-gez v2, :cond_2

    .line 49
    .line 50
    move-wide v7, v9

    .line 51
    :cond_2
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    float-to-double v13, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 60
    .line 61
    :goto_1
    mul-double v13, v13, p1

    .line 62
    .line 63
    add-double v13, v13, p5

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    float-to-double v1, v1

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 74
    .line 75
    :goto_2
    mul-double v1, v1, p3

    .line 76
    .line 77
    add-double v1, v1, p7

    .line 78
    .line 79
    const-string v15, "positionZ"

    .line 80
    .line 81
    invoke-static {v15, v0, v9, v10}, Lyz8;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v15

    .line 85
    const-string v11, "direction"

    .line 86
    .line 87
    const/4 v12, 0x1

    .line 88
    invoke-static {v12, v11, v0}, Lyz8;->c(ILjava/lang/String;Ljava/util/Map;)I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    const-string v12, "directionSpread"

    .line 93
    .line 94
    move-wide/from16 v19, v5

    .line 95
    .line 96
    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    .line 97
    .line 98
    invoke-static {v12, v0, v5, v6}, Lyz8;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v21

    .line 102
    div-double v21, v21, v19

    .line 103
    .line 104
    const-string v12, "xRotation"

    .line 105
    .line 106
    invoke-static {v12, v0, v9, v10}, Lyz8;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v23

    .line 110
    const-string v12, "yRotation"

    .line 111
    .line 112
    invoke-static {v12, v0, v9, v10}, Lyz8;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v25

    .line 116
    const-string v12, "zRotation"

    .line 117
    .line 118
    invoke-static {v12, v0, v9, v10}, Lyz8;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v27

    .line 122
    const-string v12, "velocity"

    .line 123
    .line 124
    move-wide/from16 v9, v19

    .line 125
    .line 126
    invoke-static {v12, v0, v9, v10}, Lyz8;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v31

    .line 130
    const-string v12, "velocityRandom"

    .line 131
    .line 132
    invoke-static {v12, v0, v5, v6}, Lyz8;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v19

    .line 136
    div-double v33, v19, v9

    .line 137
    .line 138
    const-string v12, "velocityDistribution"

    .line 139
    .line 140
    move-wide/from16 v19, v9

    .line 141
    .line 142
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 143
    .line 144
    invoke-static {v12, v0, v9, v10}, Lyz8;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 145
    .line 146
    .line 147
    move-result-wide v35

    .line 148
    const-string v9, "velocityFromMotion"

    .line 149
    .line 150
    invoke-static {v9, v0, v5, v6}, Lyz8;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    div-double v5, v5, v19

    .line 155
    .line 156
    const-string v9, "randomSeed"

    .line 157
    .line 158
    const v10, 0x186a0

    .line 159
    .line 160
    .line 161
    invoke-static {v10, v9, v0}, Lyz8;->c(ILjava/lang/String;Ljava/util/Map;)I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    const-string v10, "life"

    .line 166
    .line 167
    move-wide/from16 p2, v1

    .line 168
    .line 169
    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    .line 170
    .line 171
    invoke-static {v10, v0, v1, v2}, Lyz8;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v1

    .line 175
    const-string v10, "lifeRandom"

    .line 176
    .line 177
    move-wide/from16 p4, v1

    .line 178
    .line 179
    const-wide/16 v1, 0x0

    .line 180
    .line 181
    invoke-static {v10, v0, v1, v2}, Lyz8;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 182
    .line 183
    .line 184
    move-result-wide v29

    .line 185
    div-double v37, v29, v19

    .line 186
    .line 187
    const-string v10, "particleType"

    .line 188
    .line 189
    const/4 v12, 0x1

    .line 190
    invoke-static {v12, v10, v0}, Lyz8;->c(ILjava/lang/String;Ljava/util/Map;)I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    const-string v12, "size"

    .line 195
    .line 196
    move-wide/from16 v29, v1

    .line 197
    .line 198
    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    .line 199
    .line 200
    invoke-static {v12, v0, v1, v2}, Lyz8;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 201
    .line 202
    .line 203
    move-result-wide v1

    .line 204
    cmpg-double v12, v1, v29

    .line 205
    .line 206
    if-gez v12, :cond_5

    .line 207
    .line 208
    const-wide/16 v1, 0x0

    .line 209
    .line 210
    :cond_5
    const-string v12, "feather"

    .line 211
    .line 212
    move-wide/from16 p6, v1

    .line 213
    .line 214
    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    .line 215
    .line 216
    invoke-static {v12, v0, v1, v2}, Lyz8;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 217
    .line 218
    .line 219
    move-result-wide v1

    .line 220
    move-wide/from16 v39, v1

    .line 221
    .line 222
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 223
    .line 224
    div-double v39, v39, v1

    .line 225
    .line 226
    const-string v12, "opacity"

    .line 227
    .line 228
    invoke-static {v12, v0, v1, v2}, Lyz8;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 229
    .line 230
    .line 231
    move-result-wide v19

    .line 232
    div-double v41, v19, v1

    .line 233
    .line 234
    if-eqz v3, :cond_6

    .line 235
    .line 236
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    goto :goto_3

    .line 241
    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 242
    .line 243
    :goto_3
    float-to-double v1, v2

    .line 244
    if-eqz v3, :cond_7

    .line 245
    .line 246
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    :goto_4
    move-wide/from16 v43, v1

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_7
    const/high16 v12, 0x3f800000    # 1.0f

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :goto_5
    float-to-double v1, v12

    .line 257
    if-eqz v3, :cond_8

    .line 258
    .line 259
    invoke-virtual {v3}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    :goto_6
    move-wide/from16 v45, v1

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :goto_7
    float-to-double v1, v3

    .line 270
    const-string v3, "blendMode"

    .line 271
    .line 272
    const/4 v12, 0x1

    .line 273
    invoke-static {v12, v3, v0}, Lyz8;->c(ILjava/lang/String;Ljava/util/Map;)I

    .line 274
    .line 275
    .line 276
    move-result v48

    .line 277
    const-string v3, "glowSize"

    .line 278
    .line 279
    move-wide/from16 v49, v1

    .line 280
    .line 281
    const-wide v1, 0x4072c00000000000L    # 300.0

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    invoke-static {v3, v0, v1, v2}, Lyz8;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 287
    .line 288
    .line 289
    move-result-wide v1

    .line 290
    move-wide/from16 v51, v1

    .line 291
    .line 292
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 293
    .line 294
    div-double v51, v51, v1

    .line 295
    .line 296
    const-string v3, "glowOpacity"

    .line 297
    .line 298
    move-wide/from16 v19, v1

    .line 299
    .line 300
    const-wide/high16 v1, 0x4039000000000000L    # 25.0

    .line 301
    .line 302
    invoke-static {v3, v0, v1, v2}, Lyz8;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 303
    .line 304
    .line 305
    move-result-wide v1

    .line 306
    div-double v1, v1, v19

    .line 307
    .line 308
    const-string v3, "glowFeather"

    .line 309
    .line 310
    move-wide/from16 v53, v1

    .line 311
    .line 312
    move-wide/from16 v1, v19

    .line 313
    .line 314
    invoke-static {v3, v0, v1, v2}, Lyz8;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 315
    .line 316
    .line 317
    move-result-wide v19

    .line 318
    div-double v55, v19, v1

    .line 319
    .line 320
    const-string v1, "mass"

    .line 321
    .line 322
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 323
    .line 324
    invoke-static {v1, v0, v2, v3}, Lyz8;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 325
    .line 326
    .line 327
    move-result-wide v1

    .line 328
    const-string v3, "airResistance"

    .line 329
    .line 330
    move-wide/from16 v57, v1

    .line 331
    .line 332
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 333
    .line 334
    invoke-static {v3, v0, v1, v2}, Lyz8;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 335
    .line 336
    .line 337
    move-result-wide v1

    .line 338
    move-wide/from16 v17, v1

    .line 339
    .line 340
    const-wide/16 v1, 0x0

    .line 341
    .line 342
    cmpg-double v3, v17, v1

    .line 343
    .line 344
    if-gez v3, :cond_9

    .line 345
    .line 346
    move-wide/from16 v17, v1

    .line 347
    .line 348
    :cond_9
    const-string v3, "airResistanceRandom"

    .line 349
    .line 350
    invoke-static {v3, v0, v1, v2}, Lyz8;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 351
    .line 352
    .line 353
    move-result-wide v29

    .line 354
    const-wide/high16 v19, 0x4059000000000000L    # 100.0

    .line 355
    .line 356
    div-double v59, v29, v19

    .line 357
    .line 358
    const-string v3, "airDensity"

    .line 359
    .line 360
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 361
    .line 362
    invoke-static {v3, v0, v1, v2}, Lyz8;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 363
    .line 364
    .line 365
    move-result-wide v61

    .line 366
    const-string v1, "gravity"

    .line 367
    .line 368
    const-wide/16 v2, 0x0

    .line 369
    .line 370
    invoke-static {v1, v0, v2, v3}, Lyz8;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 371
    .line 372
    .line 373
    move-result-wide v63

    .line 374
    const-string v1, "windX"

    .line 375
    .line 376
    invoke-static {v1, v0, v2, v3}, Lyz8;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 377
    .line 378
    .line 379
    move-result-wide v65

    .line 380
    const-string v1, "windY"

    .line 381
    .line 382
    invoke-static {v1, v0, v2, v3}, Lyz8;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 383
    .line 384
    .line 385
    move-result-wide v67

    .line 386
    const-string v1, "windZ"

    .line 387
    .line 388
    invoke-static {v1, v0, v2, v3}, Lyz8;->b(Ljava/lang/String;Ljava/util/Map;D)D

    .line 389
    .line 390
    .line 391
    move-result-wide v69

    .line 392
    move-wide/from16 v71, v13

    .line 393
    .line 394
    move v13, v11

    .line 395
    move-wide v11, v15

    .line 396
    move-wide/from16 v14, v21

    .line 397
    .line 398
    move-wide/from16 v20, v27

    .line 399
    .line 400
    move-wide/from16 v28, v5

    .line 401
    .line 402
    move-wide v5, v7

    .line 403
    move-wide/from16 v7, v71

    .line 404
    .line 405
    move/from16 v30, v9

    .line 406
    .line 407
    move-wide/from16 v71, v35

    .line 408
    .line 409
    move/from16 v35, v10

    .line 410
    .line 411
    move-wide/from16 v9, p2

    .line 412
    .line 413
    move-wide/from16 v73, v31

    .line 414
    .line 415
    move-wide/from16 v31, p4

    .line 416
    .line 417
    move-wide/from16 v75, v37

    .line 418
    .line 419
    move-wide/from16 v36, p6

    .line 420
    .line 421
    move-wide/from16 v38, v39

    .line 422
    .line 423
    move-wide/from16 v40, v41

    .line 424
    .line 425
    move-wide/from16 v42, v43

    .line 426
    .line 427
    move-wide/from16 v44, v45

    .line 428
    .line 429
    move-wide/from16 v46, v49

    .line 430
    .line 431
    move-wide/from16 v49, v51

    .line 432
    .line 433
    move-wide/from16 v51, v53

    .line 434
    .line 435
    move-wide/from16 v53, v55

    .line 436
    .line 437
    move-wide/from16 v55, v57

    .line 438
    .line 439
    move-wide/from16 v57, v17

    .line 440
    .line 441
    move-wide/from16 v16, v23

    .line 442
    .line 443
    move-wide/from16 v18, v25

    .line 444
    .line 445
    move-wide/from16 v22, v73

    .line 446
    .line 447
    move-wide/from16 v24, v33

    .line 448
    .line 449
    move-wide/from16 v26, v71

    .line 450
    .line 451
    move-wide/from16 v33, v75

    .line 452
    .line 453
    invoke-direct/range {v4 .. v70}, Lcom/novaeditor/model/particular/MotorDoParticular$Controles;-><init>(DDDDIDDDDDDDDIDDIDDDDDDIDDDDDDDDDDD)V

    .line 454
    .line 455
    .line 456
    return-object v4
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
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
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
