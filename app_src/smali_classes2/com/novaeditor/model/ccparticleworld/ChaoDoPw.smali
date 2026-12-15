.class public final Lcom/novaeditor/model/ccparticleworld/ChaoDoPw;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/ccparticleworld/ChaoDoPw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ccparticleworld/ChaoDoPw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ccparticleworld/ChaoDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/ChaoDoPw;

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

.method private final guardar(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;DDDDDD)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getCtx()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x260

    .line 6
    .line 7
    invoke-virtual {v0, v1, p2, p3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 8
    .line 9
    .line 10
    const/16 p2, 0x268

    .line 11
    .line 12
    invoke-virtual {v0, p2, p4, p5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 13
    .line 14
    .line 15
    const/16 p2, 0x248

    .line 16
    .line 17
    invoke-virtual {v0, p2, p8, p9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 18
    .line 19
    .line 20
    const/16 p2, 0x250

    .line 21
    .line 22
    invoke-virtual {v0, p2, p10, p11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 23
    .line 24
    .line 25
    const/16 p2, 0x270

    .line 26
    .line 27
    invoke-virtual {v0, p2, p6, p7}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 28
    .line 29
    .line 30
    const/16 p2, 0x258

    .line 31
    .line 32
    invoke-virtual {v0, p2, p12, p13}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getSeq()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/16 p3, 0x54c

    .line 40
    .line 41
    invoke-virtual {p2, p3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(I)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    and-int/lit8 p2, p2, 0x2

    .line 46
    .line 47
    if-nez p2, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getSeq()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2, p3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    and-int/lit8 p2, p2, 0x4

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    :cond_0
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/ccparticleworld/ChaoDoPw;->visibilidade(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 p0, 0x1

    .line 65
    return p0
.end method


# virtual methods
.method public final chao(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;)Z
    .locals 97

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getCtx()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getSeq()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0x260

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    const/16 v3, 0x268

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    const/16 v4, 0x35c

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 27
    .line 28
    .line 29
    move-result-wide v17

    .line 30
    const/16 v4, 0x44

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/16 v9, 0x2fc

    .line 37
    .line 38
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 39
    .line 40
    .line 41
    move-result-wide v19

    .line 42
    const/16 v9, 0x270

    .line 43
    .line 44
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    const/16 v11, 0x548

    .line 49
    .line 50
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(I)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    const/16 v12, 0x258

    .line 55
    .line 56
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 57
    .line 58
    .line 59
    move-result-wide v15

    .line 60
    const/16 v12, 0x394

    .line 61
    .line 62
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 63
    .line 64
    .line 65
    move-result-wide v12

    .line 66
    const/16 v14, 0x248

    .line 67
    .line 68
    move-wide/from16 v21, v12

    .line 69
    .line 70
    move v13, v11

    .line 71
    invoke-virtual {v0, v14}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    const/16 v2, 0x250

    .line 76
    .line 77
    move/from16 v24, v13

    .line 78
    .line 79
    move/from16 v25, v14

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 82
    .line 83
    .line 84
    move-result-wide v13

    .line 85
    const/16 v3, 0x8

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    float-to-double v2, v3

    .line 92
    move-wide/from16 v28, v2

    .line 93
    .line 94
    const/16 v2, 0x210

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 97
    .line 98
    .line 99
    move-result-wide v30

    .line 100
    const/16 v2, 0x218

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 103
    .line 104
    .line 105
    move-result-wide v38

    .line 106
    const/16 v2, 0x220

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 109
    .line 110
    .line 111
    move-result-wide v40

    .line 112
    const/16 v2, 0x110

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 115
    .line 116
    .line 117
    move-result-wide v42

    .line 118
    const/16 v2, 0x118

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    move/from16 v44, v4

    .line 125
    .line 126
    const/16 v4, 0x120

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 129
    .line 130
    .line 131
    move-result-wide v45

    .line 132
    const/4 v4, 0x4

    .line 133
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    move-wide/from16 v32, v5

    .line 138
    .line 139
    float-to-double v4, v4

    .line 140
    const/16 v6, 0xc

    .line 141
    .line 142
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    move-wide/from16 v47, v4

    .line 147
    .line 148
    float-to-double v4, v6

    .line 149
    cmpg-double v6, v7, v17

    .line 150
    .line 151
    const/16 v49, 0x1

    .line 152
    .line 153
    if-gez v6, :cond_0

    .line 154
    .line 155
    cmpg-double v6, v13, v17

    .line 156
    .line 157
    if-gez v6, :cond_0

    .line 158
    .line 159
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/model/ccparticleworld/ChaoDoPw;->visibilidade(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    xor-int/lit8 v0, v0, 0x1

    .line 164
    .line 165
    return v0

    .line 166
    :cond_0
    const/16 v6, 0x544

    .line 167
    .line 168
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(I)I

    .line 169
    .line 170
    .line 171
    move-result v34

    .line 172
    and-int/lit8 v34, v34, 0x1

    .line 173
    .line 174
    const/16 v50, 0x0

    .line 175
    .line 176
    if-nez v34, :cond_1

    .line 177
    .line 178
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(I)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    and-int/lit8 v6, v6, 0x2

    .line 183
    .line 184
    if-eqz v6, :cond_1

    .line 185
    .line 186
    return v50

    .line 187
    :cond_1
    and-int/lit8 v6, v24, 0x20

    .line 188
    .line 189
    if-nez v6, :cond_23

    .line 190
    .line 191
    and-int/lit8 v6, v24, 0x8

    .line 192
    .line 193
    const-wide/high16 v51, -0x4010000000000000L    # -1.0

    .line 194
    .line 195
    const-wide/high16 v55, 0x4000000000000000L    # 2.0

    .line 196
    .line 197
    const-wide/16 v61, 0x0

    .line 198
    .line 199
    if-eqz v6, :cond_1a

    .line 200
    .line 201
    const/16 v6, 0x554

    .line 202
    .line 203
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    const/16 v7, 0x550

    .line 208
    .line 209
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    const/16 v8, 0x558

    .line 214
    .line 215
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    float-to-double v8, v1

    .line 220
    sub-double v57, v38, v17

    .line 221
    .line 222
    cmpg-double v1, v61, v57

    .line 223
    .line 224
    if-gtz v1, :cond_2

    .line 225
    .line 226
    return v50

    .line 227
    :cond_2
    mul-double v10, v19, v55

    .line 228
    .line 229
    mul-double v53, v10, v28

    .line 230
    .line 231
    cmpg-double v1, v53, v61

    .line 232
    .line 233
    if-nez v1, :cond_5

    .line 234
    .line 235
    cmpg-double v10, v2, v61

    .line 236
    .line 237
    if-gtz v10, :cond_3

    .line 238
    .line 239
    return v50

    .line 240
    :cond_3
    div-double v10, v57, v2

    .line 241
    .line 242
    neg-double v10, v10

    .line 243
    move-wide/from16 v12, v53

    .line 244
    .line 245
    :cond_4
    move-wide/from16 v32, v10

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_5
    mul-double v59, v2, v2

    .line 249
    .line 250
    invoke-static/range {v53 .. v60}, Lc62;->y(DDDD)D

    .line 251
    .line 252
    .line 253
    move-result-wide v10

    .line 254
    move-wide/from16 v12, v53

    .line 255
    .line 256
    cmpl-double v14, v61, v10

    .line 257
    .line 258
    if-lez v14, :cond_6

    .line 259
    .line 260
    neg-double v10, v10

    .line 261
    :cond_6
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 262
    .line 263
    .line 264
    move-result-wide v10

    .line 265
    sub-double v14, v10, v2

    .line 266
    .line 267
    div-double/2addr v14, v12

    .line 268
    cmpg-double v16, v14, v61

    .line 269
    .line 270
    if-gez v16, :cond_7

    .line 271
    .line 272
    neg-double v14, v2

    .line 273
    sub-double/2addr v14, v10

    .line 274
    div-double/2addr v14, v12

    .line 275
    :cond_7
    move-wide v10, v14

    .line 276
    cmpg-double v14, v10, v61

    .line 277
    .line 278
    if-gtz v14, :cond_4

    .line 279
    .line 280
    return v50

    .line 281
    :goto_0
    mul-double v10, v32, v19

    .line 282
    .line 283
    mul-double v10, v10, v32

    .line 284
    .line 285
    mul-double v14, v4, v10

    .line 286
    .line 287
    add-double v14, v14, v40

    .line 288
    .line 289
    mul-double v23, v45, v32

    .line 290
    .line 291
    add-double v23, v23, v14

    .line 292
    .line 293
    mul-double v14, v47, v10

    .line 294
    .line 295
    add-double v14, v14, v30

    .line 296
    .line 297
    mul-double v25, v42, v32

    .line 298
    .line 299
    add-double v25, v25, v14

    .line 300
    .line 301
    mul-double v36, v28, v10

    .line 302
    .line 303
    move-wide/from16 v34, v2

    .line 304
    .line 305
    invoke-static/range {v32 .. v39}, Lrt8;->B(DDDD)D

    .line 306
    .line 307
    .line 308
    move-result-wide v2

    .line 309
    float-to-double v10, v7

    .line 310
    move-wide/from16 v69, v2

    .line 311
    .line 312
    move-wide/from16 v36, v23

    .line 313
    .line 314
    move-wide/from16 v77, v25

    .line 315
    .line 316
    move-wide/from16 v2, v34

    .line 317
    .line 318
    move-wide/from16 v14, v40

    .line 319
    .line 320
    move-wide/from16 v23, v10

    .line 321
    .line 322
    move-wide/from16 v40, v36

    .line 323
    .line 324
    :goto_1
    const v16, 0x41c64e6d

    .line 325
    .line 326
    .line 327
    mul-int v7, v44, v16

    .line 328
    .line 329
    add-int/lit16 v7, v7, 0x3039

    .line 330
    .line 331
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 332
    .line 333
    sub-double v34, v32, v25

    .line 334
    .line 335
    mul-double v53, v34, v19

    .line 336
    .line 337
    mul-double v53, v53, v34

    .line 338
    .line 339
    move/from16 v27, v1

    .line 340
    .line 341
    move-wide/from16 v57, v2

    .line 342
    .line 343
    float-to-double v1, v6

    .line 344
    cmpg-double v3, v61, v1

    .line 345
    .line 346
    const-wide/high16 v59, 0x3f10000000000000L    # 6.103515625E-5

    .line 347
    .line 348
    if-gez v3, :cond_8

    .line 349
    .line 350
    ushr-int/lit8 v3, v7, 0x10

    .line 351
    .line 352
    and-int/lit16 v3, v3, 0x7fff

    .line 353
    .line 354
    move-wide/from16 v63, v1

    .line 355
    .line 356
    int-to-double v1, v3

    .line 357
    mul-double v1, v1, v59

    .line 358
    .line 359
    sub-double v1, v1, v25

    .line 360
    .line 361
    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    .line 362
    .line 363
    mul-double v1, v1, v23

    .line 364
    .line 365
    add-double v1, v1, v23

    .line 366
    .line 367
    mul-double v1, v1, v63

    .line 368
    .line 369
    sub-double v1, v25, v1

    .line 370
    .line 371
    mul-double v23, v1, v10

    .line 372
    .line 373
    :cond_8
    mul-double v1, v47, v53

    .line 374
    .line 375
    add-double v1, v1, v30

    .line 376
    .line 377
    mul-double v42, v42, v34

    .line 378
    .line 379
    add-double v42, v42, v1

    .line 380
    .line 381
    sub-double v1, v77, v42

    .line 382
    .line 383
    mul-double v1, v1, v23

    .line 384
    .line 385
    mul-double v30, v28, v53

    .line 386
    .line 387
    add-double v30, v30, v38

    .line 388
    .line 389
    mul-double v38, v57, v34

    .line 390
    .line 391
    add-double v38, v38, v30

    .line 392
    .line 393
    sub-double v30, v69, v38

    .line 394
    .line 395
    move-wide/from16 v79, v4

    .line 396
    .line 397
    mul-double v3, v30, v23

    .line 398
    .line 399
    mul-double v30, v79, v53

    .line 400
    .line 401
    add-double v30, v30, v14

    .line 402
    .line 403
    mul-double v45, v45, v34

    .line 404
    .line 405
    add-double v45, v45, v30

    .line 406
    .line 407
    sub-double v14, v36, v45

    .line 408
    .line 409
    mul-double v14, v14, v23

    .line 410
    .line 411
    cmpg-double v5, v8, v61

    .line 412
    .line 413
    if-gtz v5, :cond_9

    .line 414
    .line 415
    neg-double v3, v3

    .line 416
    move/from16 v44, v6

    .line 417
    .line 418
    move/from16 v16, v7

    .line 419
    .line 420
    move-wide/from16 v81, v8

    .line 421
    .line 422
    move-wide/from16 v30, v14

    .line 423
    .line 424
    move-wide/from16 v59, v55

    .line 425
    .line 426
    :goto_2
    move-wide/from16 v71, v1

    .line 427
    .line 428
    goto/16 :goto_7

    .line 429
    .line 430
    :cond_9
    mul-int v7, v7, v16

    .line 431
    .line 432
    add-int/lit16 v7, v7, 0x3039

    .line 433
    .line 434
    mul-int v5, v7, v16

    .line 435
    .line 436
    add-int/lit16 v5, v5, 0x3039

    .line 437
    .line 438
    move/from16 v30, v5

    .line 439
    .line 440
    mul-int v5, v30, v16

    .line 441
    .line 442
    add-int/lit16 v5, v5, 0x3039

    .line 443
    .line 444
    sub-double v34, v25, v8

    .line 445
    .line 446
    mul-double v38, v34, v61

    .line 447
    .line 448
    move/from16 v16, v5

    .line 449
    .line 450
    ushr-int/lit8 v5, v30, 0x10

    .line 451
    .line 452
    and-int/lit16 v5, v5, 0x7fff

    .line 453
    .line 454
    move/from16 v44, v6

    .line 455
    .line 456
    int-to-double v5, v5

    .line 457
    mul-double v5, v5, v59

    .line 458
    .line 459
    sub-double v5, v5, v25

    .line 460
    .line 461
    mul-double/2addr v5, v8

    .line 462
    mul-double v34, v34, v51

    .line 463
    .line 464
    add-double v5, v34, v5

    .line 465
    .line 466
    ushr-int/lit8 v7, v7, 0x10

    .line 467
    .line 468
    and-int/lit16 v7, v7, 0x7fff

    .line 469
    .line 470
    move-wide/from16 v81, v8

    .line 471
    .line 472
    int-to-double v7, v7

    .line 473
    mul-double v7, v7, v59

    .line 474
    .line 475
    sub-double v7, v7, v25

    .line 476
    .line 477
    mul-double v7, v7, v81

    .line 478
    .line 479
    add-double v7, v7, v38

    .line 480
    .line 481
    ushr-int/lit8 v9, v16, 0x10

    .line 482
    .line 483
    and-int/lit16 v9, v9, 0x7fff

    .line 484
    .line 485
    move-wide/from16 v30, v7

    .line 486
    .line 487
    int-to-double v7, v9

    .line 488
    mul-double v7, v7, v59

    .line 489
    .line 490
    sub-double v7, v7, v25

    .line 491
    .line 492
    mul-double v7, v7, v81

    .line 493
    .line 494
    add-double v7, v7, v38

    .line 495
    .line 496
    cmpg-double v9, v61, v5

    .line 497
    .line 498
    if-gez v9, :cond_a

    .line 499
    .line 500
    neg-double v5, v5

    .line 501
    :cond_a
    mul-double v34, v5, v5

    .line 502
    .line 503
    mul-double v38, v30, v30

    .line 504
    .line 505
    add-double v38, v38, v34

    .line 506
    .line 507
    mul-double v34, v7, v7

    .line 508
    .line 509
    add-double v34, v34, v38

    .line 510
    .line 511
    cmpg-double v9, v34, v61

    .line 512
    .line 513
    if-nez v9, :cond_b

    .line 514
    .line 515
    move-wide/from16 v5, v61

    .line 516
    .line 517
    move-wide v7, v5

    .line 518
    move-wide/from16 v30, v7

    .line 519
    .line 520
    goto :goto_4

    .line 521
    :cond_b
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->sqrt(D)D

    .line 522
    .line 523
    .line 524
    move-result-wide v34

    .line 525
    cmpg-double v9, v34, v61

    .line 526
    .line 527
    if-nez v9, :cond_c

    .line 528
    .line 529
    :goto_3
    move-wide/from16 v95, v30

    .line 530
    .line 531
    move-wide/from16 v30, v7

    .line 532
    .line 533
    move-wide/from16 v7, v95

    .line 534
    .line 535
    goto :goto_4

    .line 536
    :cond_c
    div-double v34, v25, v34

    .line 537
    .line 538
    mul-double v7, v7, v34

    .line 539
    .line 540
    mul-double v30, v30, v34

    .line 541
    .line 542
    mul-double v5, v5, v34

    .line 543
    .line 544
    goto :goto_3

    .line 545
    :goto_4
    neg-double v1, v1

    .line 546
    neg-double v3, v3

    .line 547
    neg-double v14, v14

    .line 548
    mul-double v34, v1, v1

    .line 549
    .line 550
    mul-double v38, v3, v3

    .line 551
    .line 552
    add-double v38, v38, v34

    .line 553
    .line 554
    mul-double v34, v14, v14

    .line 555
    .line 556
    add-double v34, v34, v38

    .line 557
    .line 558
    cmpg-double v9, v34, v61

    .line 559
    .line 560
    if-nez v9, :cond_d

    .line 561
    .line 562
    :goto_5
    move-wide/from16 v53, v14

    .line 563
    .line 564
    goto :goto_6

    .line 565
    :cond_d
    div-double v38, v25, v34

    .line 566
    .line 567
    mul-double v14, v14, v38

    .line 568
    .line 569
    mul-double v1, v1, v38

    .line 570
    .line 571
    mul-double v3, v3, v38

    .line 572
    .line 573
    goto :goto_5

    .line 574
    :goto_6
    mul-double v14, v3, v5

    .line 575
    .line 576
    mul-double v38, v1, v7

    .line 577
    .line 578
    add-double v38, v38, v14

    .line 579
    .line 580
    mul-double v14, v53, v30

    .line 581
    .line 582
    add-double v14, v14, v38

    .line 583
    .line 584
    cmpg-double v9, v14, v61

    .line 585
    .line 586
    if-gez v9, :cond_e

    .line 587
    .line 588
    move-wide/from16 v5, v61

    .line 589
    .line 590
    move-wide v7, v5

    .line 591
    move-wide/from16 v30, v7

    .line 592
    .line 593
    :cond_e
    mul-double v14, v3, v5

    .line 594
    .line 595
    mul-double v38, v1, v7

    .line 596
    .line 597
    add-double v57, v38, v14

    .line 598
    .line 599
    move-wide/from16 v59, v55

    .line 600
    .line 601
    move-wide/from16 v55, v30

    .line 602
    .line 603
    invoke-static/range {v53 .. v60}, Ldv;->w(DDDD)D

    .line 604
    .line 605
    .line 606
    move-result-wide v14

    .line 607
    mul-double/2addr v5, v14

    .line 608
    sub-double/2addr v5, v3

    .line 609
    cmpg-double v3, v61, v5

    .line 610
    .line 611
    if-gez v3, :cond_f

    .line 612
    .line 613
    neg-double v5, v5

    .line 614
    :cond_f
    mul-double v3, v5, v34

    .line 615
    .line 616
    mul-double v30, v14, v55

    .line 617
    .line 618
    sub-double v30, v30, v53

    .line 619
    .line 620
    mul-double v5, v30, v34

    .line 621
    .line 622
    mul-double/2addr v14, v7

    .line 623
    sub-double/2addr v14, v1

    .line 624
    mul-double v1, v14, v34

    .line 625
    .line 626
    move-wide/from16 v30, v5

    .line 627
    .line 628
    goto/16 :goto_2

    .line 629
    .line 630
    :goto_7
    sub-double v21, v21, v32

    .line 631
    .line 632
    if-nez v27, :cond_10

    .line 633
    .line 634
    move-wide/from16 v32, v21

    .line 635
    .line 636
    goto :goto_9

    .line 637
    :cond_10
    if-gez v27, :cond_11

    .line 638
    .line 639
    neg-double v1, v12

    .line 640
    move-wide/from16 v53, v1

    .line 641
    .line 642
    goto :goto_8

    .line 643
    :cond_11
    move-wide/from16 v53, v12

    .line 644
    .line 645
    :goto_8
    mul-double v1, v3, v3

    .line 646
    .line 647
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 648
    .line 649
    .line 650
    move-result-wide v1

    .line 651
    sub-double v5, v1, v3

    .line 652
    .line 653
    div-double v5, v5, v53

    .line 654
    .line 655
    cmpg-double v7, v5, v61

    .line 656
    .line 657
    if-gez v7, :cond_12

    .line 658
    .line 659
    neg-double v5, v3

    .line 660
    sub-double/2addr v5, v1

    .line 661
    div-double v5, v5, v53

    .line 662
    .line 663
    :cond_12
    cmpg-double v1, v5, v61

    .line 664
    .line 665
    if-gtz v1, :cond_13

    .line 666
    .line 667
    return v50

    .line 668
    :cond_13
    move-wide/from16 v32, v5

    .line 669
    .line 670
    :goto_9
    cmpg-double v1, v32, v21

    .line 671
    .line 672
    if-gez v1, :cond_14

    .line 673
    .line 674
    mul-double v5, v32, v19

    .line 675
    .line 676
    mul-double v5, v5, v32

    .line 677
    .line 678
    mul-double v34, v79, v5

    .line 679
    .line 680
    invoke-static/range {v30 .. v37}, Lrt8;->B(DDDD)D

    .line 681
    .line 682
    .line 683
    move-result-wide v7

    .line 684
    mul-double v75, v47, v5

    .line 685
    .line 686
    move-wide/from16 v73, v32

    .line 687
    .line 688
    invoke-static/range {v71 .. v78}, Lrt8;->B(DDDD)D

    .line 689
    .line 690
    .line 691
    move-result-wide v14

    .line 692
    mul-double v67, v28, v5

    .line 693
    .line 694
    move-wide/from16 v63, v3

    .line 695
    .line 696
    move-wide/from16 v65, v32

    .line 697
    .line 698
    invoke-static/range {v63 .. v70}, Lrt8;->B(DDDD)D

    .line 699
    .line 700
    .line 701
    move-result-wide v2

    .line 702
    move-wide/from16 v36, v7

    .line 703
    .line 704
    goto :goto_a

    .line 705
    :cond_14
    move-wide/from16 v63, v3

    .line 706
    .line 707
    move-wide/from16 v7, v40

    .line 708
    .line 709
    move-wide/from16 v2, v69

    .line 710
    .line 711
    move-wide/from16 v14, v77

    .line 712
    .line 713
    :goto_a
    cmpg-double v4, v25, v21

    .line 714
    .line 715
    if-gez v4, :cond_16

    .line 716
    .line 717
    if-gez v1, :cond_16

    .line 718
    .line 719
    cmpg-double v1, v25, v32

    .line 720
    .line 721
    if-ltz v1, :cond_15

    .line 722
    .line 723
    goto :goto_b

    .line 724
    :cond_15
    move/from16 v1, v27

    .line 725
    .line 726
    move-wide/from16 v45, v30

    .line 727
    .line 728
    move/from16 v6, v44

    .line 729
    .line 730
    move-wide/from16 v55, v59

    .line 731
    .line 732
    move-wide/from16 v38, v69

    .line 733
    .line 734
    move-wide/from16 v42, v71

    .line 735
    .line 736
    move-wide/from16 v30, v77

    .line 737
    .line 738
    move-wide/from16 v4, v79

    .line 739
    .line 740
    move-wide/from16 v69, v2

    .line 741
    .line 742
    move-wide/from16 v77, v14

    .line 743
    .line 744
    move/from16 v44, v16

    .line 745
    .line 746
    move-wide/from16 v14, v40

    .line 747
    .line 748
    move-wide/from16 v2, v63

    .line 749
    .line 750
    move-wide/from16 v40, v7

    .line 751
    .line 752
    move-wide/from16 v8, v81

    .line 753
    .line 754
    goto/16 :goto_1

    .line 755
    .line 756
    :cond_16
    :goto_b
    cmpg-double v1, v21, v32

    .line 757
    .line 758
    if-gtz v1, :cond_17

    .line 759
    .line 760
    const/16 v1, 0x3ac

    .line 761
    .line 762
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 763
    .line 764
    .line 765
    move-result-wide v0

    .line 766
    sub-double v32, v21, v0

    .line 767
    .line 768
    goto :goto_c

    .line 769
    :cond_17
    move-wide/from16 v21, v32

    .line 770
    .line 771
    :goto_c
    mul-double v0, v21, v19

    .line 772
    .line 773
    mul-double v0, v0, v21

    .line 774
    .line 775
    mul-double v2, v28, v0

    .line 776
    .line 777
    add-double v2, v2, v69

    .line 778
    .line 779
    mul-double v4, v63, v21

    .line 780
    .line 781
    add-double v91, v4, v2

    .line 782
    .line 783
    mul-double v4, v47, v0

    .line 784
    .line 785
    add-double v4, v4, v77

    .line 786
    .line 787
    mul-double v2, v71, v21

    .line 788
    .line 789
    add-double v89, v2, v4

    .line 790
    .line 791
    mul-double v4, v79, v0

    .line 792
    .line 793
    add-double v4, v4, v40

    .line 794
    .line 795
    mul-double v0, v30, v21

    .line 796
    .line 797
    add-double v93, v0, v4

    .line 798
    .line 799
    cmpg-double v0, v32, v21

    .line 800
    .line 801
    if-nez v0, :cond_18

    .line 802
    .line 803
    move-object/from16 v81, p0

    .line 804
    .line 805
    move-object/from16 v82, p1

    .line 806
    .line 807
    move-wide/from16 v83, v89

    .line 808
    .line 809
    move-wide/from16 v85, v91

    .line 810
    .line 811
    move-wide/from16 v87, v93

    .line 812
    .line 813
    goto :goto_e

    .line 814
    :cond_18
    mul-double v19, v19, v32

    .line 815
    .line 816
    mul-double v19, v19, v32

    .line 817
    .line 818
    mul-double v2, v28, v19

    .line 819
    .line 820
    add-double v2, v2, v69

    .line 821
    .line 822
    mul-double v0, v63, v32

    .line 823
    .line 824
    add-double/2addr v0, v2

    .line 825
    mul-double v4, v47, v19

    .line 826
    .line 827
    add-double v4, v4, v77

    .line 828
    .line 829
    mul-double v71, v71, v32

    .line 830
    .line 831
    add-double v71, v71, v4

    .line 832
    .line 833
    mul-double v4, v79, v19

    .line 834
    .line 835
    add-double v4, v4, v40

    .line 836
    .line 837
    mul-double v30, v30, v32

    .line 838
    .line 839
    add-double v30, v30, v4

    .line 840
    .line 841
    cmpg-double v2, v17, v0

    .line 842
    .line 843
    if-gez v2, :cond_19

    .line 844
    .line 845
    mul-double v17, v17, v59

    .line 846
    .line 847
    sub-double v17, v17, v0

    .line 848
    .line 849
    move-object/from16 v81, p0

    .line 850
    .line 851
    move-object/from16 v82, p1

    .line 852
    .line 853
    move-wide/from16 v85, v17

    .line 854
    .line 855
    :goto_d
    move-wide/from16 v87, v30

    .line 856
    .line 857
    move-wide/from16 v83, v71

    .line 858
    .line 859
    goto :goto_e

    .line 860
    :cond_19
    move-object/from16 v81, p0

    .line 861
    .line 862
    move-object/from16 v82, p1

    .line 863
    .line 864
    move-wide/from16 v85, v0

    .line 865
    .line 866
    goto :goto_d

    .line 867
    :goto_e
    invoke-direct/range {v81 .. v94}, Lcom/novaeditor/model/ccparticleworld/ChaoDoPw;->guardar(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;DDDDDD)Z

    .line 868
    .line 869
    .line 870
    return v49

    .line 871
    :cond_1a
    move-wide v1, v2

    .line 872
    move-wide/from16 v79, v4

    .line 873
    .line 874
    move-wide/from16 v59, v55

    .line 875
    .line 876
    and-int/lit8 v3, v24, 0x40

    .line 877
    .line 878
    if-nez v3, :cond_1b

    .line 879
    .line 880
    move-object/from16 v3, p0

    .line 881
    .line 882
    move-object/from16 v4, p1

    .line 883
    .line 884
    move-wide/from16 v5, v32

    .line 885
    .line 886
    invoke-direct/range {v3 .. v16}, Lcom/novaeditor/model/ccparticleworld/ChaoDoPw;->guardar(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;DDDDDD)Z

    .line 887
    .line 888
    .line 889
    return v49

    .line 890
    :cond_1b
    move-wide/from16 v34, v1

    .line 891
    .line 892
    move/from16 v2, v25

    .line 893
    .line 894
    move-wide/from16 v5, v32

    .line 895
    .line 896
    const/16 v1, 0x268

    .line 897
    .line 898
    const/16 v3, 0x250

    .line 899
    .line 900
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 901
    .line 902
    .line 903
    move-result-wide v3

    .line 904
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 905
    .line 906
    .line 907
    move-result-wide v11

    .line 908
    sub-double/2addr v3, v11

    .line 909
    mul-double v55, v19, v59

    .line 910
    .line 911
    mul-double v55, v55, v28

    .line 912
    .line 913
    sub-double/2addr v15, v9

    .line 914
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 915
    .line 916
    .line 917
    move-result-wide v1

    .line 918
    const/16 v11, 0x260

    .line 919
    .line 920
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 921
    .line 922
    .line 923
    move-result-wide v11

    .line 924
    sub-double/2addr v1, v11

    .line 925
    cmpg-double v11, v55, v61

    .line 926
    .line 927
    if-nez v11, :cond_1d

    .line 928
    .line 929
    cmpg-double v11, v34, v61

    .line 930
    .line 931
    if-gtz v11, :cond_1c

    .line 932
    .line 933
    return v50

    .line 934
    :cond_1c
    sub-double v11, v38, v17

    .line 935
    .line 936
    div-double v11, v11, v34

    .line 937
    .line 938
    neg-double v11, v11

    .line 939
    move-wide/from16 v21, v1

    .line 940
    .line 941
    move-wide/from16 v1, v34

    .line 942
    .line 943
    goto :goto_11

    .line 944
    :cond_1d
    mul-double v11, v34, v34

    .line 945
    .line 946
    mul-double v13, v55, v59

    .line 947
    .line 948
    sub-double v21, v38, v17

    .line 949
    .line 950
    mul-double v21, v21, v13

    .line 951
    .line 952
    sub-double v11, v11, v21

    .line 953
    .line 954
    cmpl-double v13, v61, v11

    .line 955
    .line 956
    if-lez v13, :cond_1e

    .line 957
    .line 958
    neg-double v11, v11

    .line 959
    :cond_1e
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 960
    .line 961
    .line 962
    move-result-wide v11

    .line 963
    sub-double v13, v11, v34

    .line 964
    .line 965
    div-double v13, v13, v55

    .line 966
    .line 967
    cmpg-double v21, v13, v61

    .line 968
    .line 969
    if-gez v21, :cond_1f

    .line 970
    .line 971
    move-wide/from16 v21, v1

    .line 972
    .line 973
    move-wide/from16 v1, v34

    .line 974
    .line 975
    neg-double v13, v1

    .line 976
    sub-double/2addr v13, v11

    .line 977
    div-double v13, v13, v55

    .line 978
    .line 979
    :goto_f
    move-wide v11, v13

    .line 980
    goto :goto_10

    .line 981
    :cond_1f
    move-wide/from16 v21, v1

    .line 982
    .line 983
    move-wide/from16 v1, v34

    .line 984
    .line 985
    goto :goto_f

    .line 986
    :goto_10
    cmpg-double v13, v11, v61

    .line 987
    .line 988
    if-gtz v13, :cond_20

    .line 989
    .line 990
    return v50

    .line 991
    :cond_20
    :goto_11
    mul-double v19, v19, v11

    .line 992
    .line 993
    mul-double v19, v19, v11

    .line 994
    .line 995
    mul-double v45, v45, v11

    .line 996
    .line 997
    add-double v45, v45, v40

    .line 998
    .line 999
    mul-double v13, v79, v19

    .line 1000
    .line 1001
    add-double v13, v13, v45

    .line 1002
    .line 1003
    mul-double/2addr v1, v11

    .line 1004
    add-double v1, v1, v38

    .line 1005
    .line 1006
    mul-double v23, v28, v19

    .line 1007
    .line 1008
    add-double v23, v23, v1

    .line 1009
    .line 1010
    mul-double v1, v47, v19

    .line 1011
    .line 1012
    add-double v1, v1, v30

    .line 1013
    .line 1014
    mul-double v42, v42, v11

    .line 1015
    .line 1016
    add-double v11, v42, v1

    .line 1017
    .line 1018
    cmpg-double v1, v17, v7

    .line 1019
    .line 1020
    if-gez v1, :cond_22

    .line 1021
    .line 1022
    const/16 v1, 0x390

    .line 1023
    .line 1024
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(I)I

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    if-eqz v0, :cond_21

    .line 1029
    .line 1030
    mul-double v1, v21, v21

    .line 1031
    .line 1032
    mul-double v5, v3, v3

    .line 1033
    .line 1034
    add-double/2addr v5, v1

    .line 1035
    mul-double v0, v15, v15

    .line 1036
    .line 1037
    add-double/2addr v0, v5

    .line 1038
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    add-double/2addr v0, v5

    .line 1044
    div-double v51, v51, v0

    .line 1045
    .line 1046
    mul-double v3, v3, v51

    .line 1047
    .line 1048
    add-double v3, v3, v23

    .line 1049
    .line 1050
    mul-double v1, v51, v21

    .line 1051
    .line 1052
    add-double/2addr v1, v11

    .line 1053
    mul-double v15, v15, v51

    .line 1054
    .line 1055
    add-double/2addr v15, v13

    .line 1056
    move-wide v4, v3

    .line 1057
    move-wide v8, v11

    .line 1058
    move-wide v12, v13

    .line 1059
    move-wide v6, v15

    .line 1060
    move-wide/from16 v10, v23

    .line 1061
    .line 1062
    move-wide v2, v1

    .line 1063
    :goto_12
    move-object/from16 v0, p0

    .line 1064
    .line 1065
    move-object/from16 v1, p1

    .line 1066
    .line 1067
    goto :goto_13

    .line 1068
    :cond_21
    move-wide v2, v11

    .line 1069
    move-wide v8, v2

    .line 1070
    move-wide v6, v13

    .line 1071
    move-wide v12, v6

    .line 1072
    move-wide/from16 v4, v23

    .line 1073
    .line 1074
    move-wide v10, v4

    .line 1075
    goto :goto_12

    .line 1076
    :goto_13
    invoke-direct/range {v0 .. v13}, Lcom/novaeditor/model/ccparticleworld/ChaoDoPw;->guardar(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;DDDDDD)Z

    .line 1077
    .line 1078
    .line 1079
    return v49

    .line 1080
    :cond_22
    move-object/from16 v3, p0

    .line 1081
    .line 1082
    move-object/from16 v4, p1

    .line 1083
    .line 1084
    move-wide v15, v13

    .line 1085
    move-wide/from16 v13, v23

    .line 1086
    .line 1087
    invoke-direct/range {v3 .. v16}, Lcom/novaeditor/model/ccparticleworld/ChaoDoPw;->guardar(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;DDDDDD)Z

    .line 1088
    .line 1089
    .line 1090
    return v49

    .line 1091
    :cond_23
    move-wide/from16 v5, v32

    .line 1092
    .line 1093
    cmpg-double v0, v17, v7

    .line 1094
    .line 1095
    if-gez v0, :cond_24

    .line 1096
    .line 1097
    move-wide/from16 v7, v17

    .line 1098
    .line 1099
    :cond_24
    cmpl-double v0, v13, v17

    .line 1100
    .line 1101
    if-lez v0, :cond_25

    .line 1102
    .line 1103
    move-wide/from16 v13, v17

    .line 1104
    .line 1105
    :cond_25
    move-object/from16 v3, p0

    .line 1106
    .line 1107
    move-object/from16 v4, p1

    .line 1108
    .line 1109
    invoke-direct/range {v3 .. v16}, Lcom/novaeditor/model/ccparticleworld/ChaoDoPw;->guardar(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;DDDDDD)Z

    .line 1110
    .line 1111
    .line 1112
    return v49
.end method

.method public final visibilidade(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;)Z
    .locals 24

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getCtx()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getSeq()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0x35c

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const/16 v4, 0x544

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    and-int/lit8 v5, v5, 0x2

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    const/16 v7, 0x250

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    cmpg-double v5, v2, v9

    .line 37
    .line 38
    if-gez v5, :cond_0

    .line 39
    .line 40
    move v8, v6

    .line 41
    :cond_0
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    and-int/lit8 v4, v4, 0x4

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    cmpg-double v4, v4, v2

    .line 54
    .line 55
    if-gtz v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    cmpg-double v4, v2, v4

    .line 62
    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v8, v6

    .line 67
    :cond_2
    :goto_0
    const/16 v4, 0x54c

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(I)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    and-int/lit8 v5, v5, 0x4

    .line 74
    .line 75
    const/16 v9, 0x268

    .line 76
    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 80
    .line 81
    mul-double/2addr v10, v2

    .line 82
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    sub-double v12, v10, v12

    .line 87
    .line 88
    invoke-virtual {v0, v9, v12, v13}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    sub-double/2addr v10, v12

    .line 96
    invoke-virtual {v0, v7, v10, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(I)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    and-int/lit8 v4, v4, 0x2

    .line 104
    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    const/16 v4, 0x24

    .line 108
    .line 109
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    const/16 v5, 0x2c

    .line 114
    .line 115
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    const/16 v10, 0x28

    .line 120
    .line 121
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    float-to-double v10, v1

    .line 126
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 127
    .line 128
    div-double/2addr v12, v10

    .line 129
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 130
    .line 131
    .line 132
    move-result-wide v14

    .line 133
    cmpg-double v1, v2, v14

    .line 134
    .line 135
    if-gez v1, :cond_4

    .line 136
    .line 137
    move v8, v6

    .line 138
    :cond_4
    const-wide v14, -0x407b851eb851eb85L    # -0.01

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    cmpg-double v1, v14, v10

    .line 144
    .line 145
    if-gez v1, :cond_5

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    move v6, v8

    .line 149
    :goto_1
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 150
    .line 151
    .line 152
    move-result-wide v14

    .line 153
    sub-double v14, v2, v14

    .line 154
    .line 155
    mul-double/2addr v14, v12

    .line 156
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 157
    .line 158
    .line 159
    move-result-wide v16

    .line 160
    mul-double v18, v10, v14

    .line 161
    .line 162
    move-wide/from16 v20, v10

    .line 163
    .line 164
    add-double v9, v18, v16

    .line 165
    .line 166
    const/16 v1, 0x248

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 169
    .line 170
    .line 171
    move-result-wide v16

    .line 172
    float-to-double v7, v4

    .line 173
    mul-double v18, v7, v14

    .line 174
    .line 175
    move-wide/from16 v22, v2

    .line 176
    .line 177
    add-double v2, v18, v16

    .line 178
    .line 179
    invoke-virtual {v0, v1, v2, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 180
    .line 181
    .line 182
    const/16 v1, 0x250

    .line 183
    .line 184
    invoke-virtual {v0, v1, v9, v10}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 185
    .line 186
    .line 187
    const/16 v1, 0x258

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    float-to-double v4, v5

    .line 194
    mul-double/2addr v14, v4

    .line 195
    add-double/2addr v14, v2

    .line 196
    invoke-virtual {v0, v1, v14, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 197
    .line 198
    .line 199
    const/16 v1, 0x268

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 202
    .line 203
    .line 204
    move-result-wide v2

    .line 205
    sub-double v2, v22, v2

    .line 206
    .line 207
    mul-double/2addr v2, v12

    .line 208
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 209
    .line 210
    .line 211
    move-result-wide v9

    .line 212
    mul-double v11, v20, v2

    .line 213
    .line 214
    add-double/2addr v11, v9

    .line 215
    const/16 v9, 0x260

    .line 216
    .line 217
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    mul-double/2addr v7, v2

    .line 222
    add-double/2addr v7, v13

    .line 223
    invoke-virtual {v0, v9, v7, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1, v11, v12}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 227
    .line 228
    .line 229
    const/16 v1, 0x270

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 232
    .line 233
    .line 234
    move-result-wide v7

    .line 235
    mul-double/2addr v4, v2

    .line 236
    add-double/2addr v4, v7

    .line 237
    invoke-virtual {v0, v1, v4, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 238
    .line 239
    .line 240
    return v6

    .line 241
    :cond_6
    return v8
.end method
