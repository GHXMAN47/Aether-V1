.class public final Lcom/novaeditor/model/ccparticleworld/FisicaDoPw;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/ccparticleworld/FisicaDoPw;

.field private static final K:D = 0.017453292519943295


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ccparticleworld/FisicaDoPw;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ccparticleworld/FisicaDoPw;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/FisicaDoPw;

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
.method public final mover(Lcom/novaeditor/model/ccparticleworld/MotorDoPw;)Z
    .locals 68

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
    const/16 v6, 0x210

    .line 9
    .line 10
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 11
    .line 12
    .line 13
    move-result-wide v13

    .line 14
    const/16 v7, 0x218

    .line 15
    .line 16
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 17
    .line 18
    .line 19
    move-result-wide v21

    .line 20
    const/16 v8, 0x220

    .line 21
    .line 22
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 23
    .line 24
    .line 25
    move-result-wide v29

    .line 26
    const/16 v1, 0xa8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    const/16 v1, 0x50

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 35
    .line 36
    .line 37
    move-result-wide v11

    .line 38
    const/16 v2, 0x58

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 41
    .line 42
    .line 43
    move-result-wide v15

    .line 44
    const/16 v3, 0x1d0

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 47
    .line 48
    .line 49
    move-result-wide v37

    .line 50
    const/16 v3, 0x1d8

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    const/16 v5, 0x39c

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 59
    .line 60
    .line 61
    move-result-wide v41

    .line 62
    const/16 v5, 0x394

    .line 63
    .line 64
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 65
    .line 66
    .line 67
    move-result-wide v45

    .line 68
    const/16 v5, 0x2f4

    .line 69
    .line 70
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 71
    .line 72
    .line 73
    move-result-wide v49

    .line 74
    const/16 v5, 0x98

    .line 75
    .line 76
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 77
    .line 78
    .line 79
    move-result-wide v17

    .line 80
    const/16 v5, 0x60

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 83
    .line 84
    .line 85
    move-result-wide v23

    .line 86
    const/16 v8, 0x68

    .line 87
    .line 88
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 89
    .line 90
    .line 91
    move-result-wide v47

    .line 92
    const/16 v8, 0x70

    .line 93
    .line 94
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 95
    .line 96
    .line 97
    move-result-wide v19

    .line 98
    const/16 v8, 0x78

    .line 99
    .line 100
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 101
    .line 102
    .line 103
    move-result-wide v25

    .line 104
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 105
    .line 106
    .line 107
    const/16 v8, 0x27c

    .line 108
    .line 109
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->i(I)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    .line 114
    .line 115
    const-wide v31, 0x3f96c16c16c16c17L    # 0.022222222222222223

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    const-wide/high16 v33, 0x4000000000000000L    # 2.0

    .line 121
    .line 122
    const-wide/high16 v35, 0x4020000000000000L    # 8.0

    .line 123
    .line 124
    const/16 v39, 0x0

    .line 125
    .line 126
    const/16 v44, 0x198

    .line 127
    .line 128
    const/16 v51, 0x168

    .line 129
    .line 130
    const/16 v53, 0x190

    .line 131
    .line 132
    const/16 v54, 0x160

    .line 133
    .line 134
    const/16 v7, 0x178

    .line 135
    .line 136
    const/16 v56, 0x188

    .line 137
    .line 138
    const/16 v57, 0x158

    .line 139
    .line 140
    move-wide/from16 v58, v3

    .line 141
    .line 142
    const/16 v3, 0x170

    .line 143
    .line 144
    const/16 v4, 0x1e8

    .line 145
    .line 146
    const-wide v60, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    const-wide/high16 v62, 0x3ff0000000000000L    # 1.0

    .line 152
    .line 153
    const-wide/16 v64, 0x0

    .line 154
    .line 155
    packed-switch v8, :pswitch_data_0

    .line 156
    .line 157
    .line 158
    :pswitch_0
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 171
    .line 172
    .line 173
    move-result-wide v5

    .line 174
    const/16 v3, 0x218

    .line 175
    .line 176
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 177
    .line 178
    .line 179
    move-result-wide v11

    .line 180
    const/16 v3, 0x220

    .line 181
    .line 182
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 183
    .line 184
    .line 185
    move-result-wide v13

    .line 186
    move-wide/from16 v49, v1

    .line 187
    .line 188
    move-wide/from16 v33, v9

    .line 189
    .line 190
    move-wide/from16 v15, v47

    .line 191
    .line 192
    move-wide/from16 v53, v62

    .line 193
    .line 194
    const/16 v2, 0x1f0

    .line 195
    .line 196
    const/16 v3, 0x1e0

    .line 197
    .line 198
    move v10, v4

    .line 199
    goto/16 :goto_9

    .line 200
    .line 201
    :pswitch_1
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 202
    .line 203
    .line 204
    move-result-wide v8

    .line 205
    mul-double v49, v49, v35

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 208
    .line 209
    .line 210
    move-result-wide v10

    .line 211
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getRuido()Lcom/novaeditor/model/ccparticleworld/RuidoDoPw;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    mul-double v12, v10, v49

    .line 219
    .line 220
    double-to-float v5, v12

    .line 221
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 222
    .line 223
    .line 224
    move-result-wide v12

    .line 225
    mul-double v12, v12, v49

    .line 226
    .line 227
    double-to-float v12, v12

    .line 228
    mul-double v13, v58, v31

    .line 229
    .line 230
    mul-double v49, v49, v8

    .line 231
    .line 232
    add-double v13, v49, v13

    .line 233
    .line 234
    double-to-float v13, v13

    .line 235
    invoke-virtual {v1, v5, v12, v13}, Lcom/novaeditor/model/ccparticleworld/RuidoDoPw;->valor(FFF)F

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    float-to-double v12, v1

    .line 240
    const-wide/high16 v33, 0x3fe0000000000000L    # 0.5

    .line 241
    .line 242
    const-wide v35, 0x3fd999999999999aL    # 0.4

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    move-wide/from16 v31, v12

    .line 248
    .line 249
    invoke-static/range {v31 .. v38}, Ldv;->w(DDDD)D

    .line 250
    .line 251
    .line 252
    move-result-wide v12

    .line 253
    mul-double/2addr v8, v12

    .line 254
    mul-double/2addr v10, v12

    .line 255
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 256
    .line 257
    .line 258
    move-result-wide v1

    .line 259
    mul-double/2addr v1, v12

    .line 260
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 261
    .line 262
    .line 263
    move-result-wide v1

    .line 264
    neg-double v1, v1

    .line 265
    sub-double v12, v1, v37

    .line 266
    .line 267
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 268
    .line 269
    .line 270
    move-result-wide v1

    .line 271
    mul-double/2addr v1, v12

    .line 272
    move-wide/from16 v66, v10

    .line 273
    .line 274
    move v10, v4

    .line 275
    move-wide v4, v1

    .line 276
    move-wide/from16 v2, v66

    .line 277
    .line 278
    move/from16 v1, v57

    .line 279
    .line 280
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 281
    .line 282
    .line 283
    move-result-wide v4

    .line 284
    move-wide/from16 v66, v8

    .line 285
    .line 286
    move-wide v8, v2

    .line 287
    move-wide/from16 v2, v66

    .line 288
    .line 289
    move/from16 v1, v56

    .line 290
    .line 291
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 292
    .line 293
    .line 294
    move-result-wide v47

    .line 295
    move-wide v14, v2

    .line 296
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 297
    .line 298
    .line 299
    move-result-wide v1

    .line 300
    mul-double v4, v1, v12

    .line 301
    .line 302
    move-wide v2, v8

    .line 303
    move/from16 v1, v54

    .line 304
    .line 305
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 306
    .line 307
    .line 308
    move-result-wide v4

    .line 309
    move-wide v2, v14

    .line 310
    move/from16 v1, v53

    .line 311
    .line 312
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 313
    .line 314
    .line 315
    move-result-wide v19

    .line 316
    const/16 v1, 0x180

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 319
    .line 320
    .line 321
    move-result-wide v1

    .line 322
    mul-double v4, v1, v12

    .line 323
    .line 324
    move-wide v2, v8

    .line 325
    move/from16 v1, v51

    .line 326
    .line 327
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 328
    .line 329
    .line 330
    move-result-wide v4

    .line 331
    move-wide v2, v14

    .line 332
    move/from16 v1, v44

    .line 333
    .line 334
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 335
    .line 336
    .line 337
    move-result-wide v25

    .line 338
    const/16 v3, 0x220

    .line 339
    .line 340
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 341
    .line 342
    .line 343
    move-result-wide v1

    .line 344
    mul-double v3, v25, v45

    .line 345
    .line 346
    add-double/2addr v1, v3

    .line 347
    const/16 v3, 0x218

    .line 348
    .line 349
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 350
    .line 351
    .line 352
    move-result-wide v4

    .line 353
    mul-double v7, v19, v45

    .line 354
    .line 355
    add-double/2addr v4, v7

    .line 356
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 357
    .line 358
    .line 359
    move-result-wide v7

    .line 360
    mul-double v11, v19, v41

    .line 361
    .line 362
    add-double/2addr v11, v7

    .line 363
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 364
    .line 365
    .line 366
    move-result-wide v7

    .line 367
    mul-double v13, v47, v45

    .line 368
    .line 369
    add-double/2addr v7, v13

    .line 370
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 371
    .line 372
    .line 373
    move-result-wide v13

    .line 374
    mul-double v15, v47, v41

    .line 375
    .line 376
    add-double/2addr v13, v15

    .line 377
    const/16 v3, 0x220

    .line 378
    .line 379
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 380
    .line 381
    .line 382
    move-result-wide v15

    .line 383
    mul-double v17, v25, v41

    .line 384
    .line 385
    add-double v15, v17, v15

    .line 386
    .line 387
    move-wide/from16 v33, v1

    .line 388
    .line 389
    move-wide/from16 v49, v4

    .line 390
    .line 391
    :goto_0
    move-wide v5, v13

    .line 392
    move-wide v13, v15

    .line 393
    move-wide/from16 v15, v47

    .line 394
    .line 395
    move-wide/from16 v53, v62

    .line 396
    .line 397
    const/16 v2, 0x1f0

    .line 398
    .line 399
    :goto_1
    const/16 v3, 0x1e0

    .line 400
    .line 401
    goto/16 :goto_9

    .line 402
    .line 403
    :pswitch_2
    move v10, v4

    .line 404
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 405
    .line 406
    .line 407
    move-result-wide v3

    .line 408
    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    .line 409
    .line 410
    mul-double v49, v49, v7

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 413
    .line 414
    .line 415
    move-result-wide v7

    .line 416
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getRuido()Lcom/novaeditor/model/ccparticleworld/RuidoDoPw;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    mul-double v11, v7, v49

    .line 424
    .line 425
    double-to-float v5, v11

    .line 426
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 427
    .line 428
    .line 429
    move-result-wide v11

    .line 430
    mul-double v11, v11, v49

    .line 431
    .line 432
    double-to-float v9, v11

    .line 433
    mul-double v11, v58, v31

    .line 434
    .line 435
    mul-double v49, v49, v3

    .line 436
    .line 437
    add-double v11, v49, v11

    .line 438
    .line 439
    double-to-float v11, v11

    .line 440
    invoke-virtual {v1, v5, v9, v11}, Lcom/novaeditor/model/ccparticleworld/RuidoDoPw;->valor(FFF)F

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    float-to-double v11, v1

    .line 445
    mul-double v11, v11, v27

    .line 446
    .line 447
    const-wide v13, 0x3fd999999999999aL    # 0.4

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    add-double/2addr v11, v13

    .line 453
    mul-double v11, v11, v37

    .line 454
    .line 455
    mul-double v11, v11, v33

    .line 456
    .line 457
    mul-double v47, v7, v11

    .line 458
    .line 459
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 460
    .line 461
    .line 462
    move-result-wide v1

    .line 463
    mul-double v19, v1, v11

    .line 464
    .line 465
    mul-double v25, v3, v11

    .line 466
    .line 467
    const/16 v3, 0x218

    .line 468
    .line 469
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 470
    .line 471
    .line 472
    move-result-wide v1

    .line 473
    mul-double v4, v19, v45

    .line 474
    .line 475
    add-double/2addr v1, v4

    .line 476
    const/16 v4, 0x220

    .line 477
    .line 478
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 479
    .line 480
    .line 481
    move-result-wide v7

    .line 482
    mul-double v4, v25, v45

    .line 483
    .line 484
    add-double/2addr v4, v7

    .line 485
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 486
    .line 487
    .line 488
    move-result-wide v7

    .line 489
    mul-double v11, v19, v41

    .line 490
    .line 491
    add-double/2addr v11, v7

    .line 492
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 493
    .line 494
    .line 495
    move-result-wide v7

    .line 496
    mul-double v13, v47, v45

    .line 497
    .line 498
    add-double/2addr v7, v13

    .line 499
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 500
    .line 501
    .line 502
    move-result-wide v13

    .line 503
    mul-double v15, v47, v41

    .line 504
    .line 505
    add-double/2addr v13, v15

    .line 506
    const/16 v3, 0x220

    .line 507
    .line 508
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 509
    .line 510
    .line 511
    move-result-wide v15

    .line 512
    mul-double v17, v25, v41

    .line 513
    .line 514
    add-double v15, v17, v15

    .line 515
    .line 516
    move-wide/from16 v49, v1

    .line 517
    .line 518
    move-wide/from16 v33, v4

    .line 519
    .line 520
    goto/16 :goto_0

    .line 521
    .line 522
    :pswitch_3
    move v2, v4

    .line 523
    const/16 v1, 0x1e0

    .line 524
    .line 525
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 526
    .line 527
    .line 528
    move-result-wide v3

    .line 529
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 530
    .line 531
    .line 532
    move-result-wide v5

    .line 533
    mul-double v4, v5, v3

    .line 534
    .line 535
    move v1, v2

    .line 536
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 537
    .line 538
    .line 539
    move-result-wide v2

    .line 540
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 541
    .line 542
    .line 543
    move-result-wide v4

    .line 544
    move v6, v1

    .line 545
    const/16 v1, 0x1f0

    .line 546
    .line 547
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 548
    .line 549
    .line 550
    move-result-wide v2

    .line 551
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 552
    .line 553
    .line 554
    move-result-wide v2

    .line 555
    const-wide v4, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    cmpg-double v2, v2, v4

    .line 561
    .line 562
    const-wide v3, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    if-gez v2, :cond_0

    .line 568
    .line 569
    invoke-virtual {v0, v6, v3, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 570
    .line 571
    .line 572
    :cond_0
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 573
    .line 574
    .line 575
    move-result-wide v7

    .line 576
    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    .line 577
    .line 578
    mul-double v7, v7, v19

    .line 579
    .line 580
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 581
    .line 582
    .line 583
    move-result-wide v25

    .line 584
    mul-double v25, v25, v64

    .line 585
    .line 586
    sub-double v7, v7, v25

    .line 587
    .line 588
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 589
    .line 590
    .line 591
    move-result-wide v25

    .line 592
    mul-double v25, v25, v3

    .line 593
    .line 594
    const/16 v2, 0x1e0

    .line 595
    .line 596
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 597
    .line 598
    .line 599
    move-result-wide v27

    .line 600
    mul-double v27, v27, v19

    .line 601
    .line 602
    sub-double v25, v25, v27

    .line 603
    .line 604
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 605
    .line 606
    .line 607
    move-result-wide v19

    .line 608
    mul-double v19, v19, v64

    .line 609
    .line 610
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 611
    .line 612
    .line 613
    move-result-wide v27

    .line 614
    mul-double v27, v27, v3

    .line 615
    .line 616
    sub-double v19, v19, v27

    .line 617
    .line 618
    mul-double v2, v19, v19

    .line 619
    .line 620
    mul-double v4, v7, v7

    .line 621
    .line 622
    add-double/2addr v4, v2

    .line 623
    mul-double v2, v25, v25

    .line 624
    .line 625
    add-double/2addr v2, v4

    .line 626
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 627
    .line 628
    .line 629
    move-result-wide v2

    .line 630
    cmpg-double v4, v2, v64

    .line 631
    .line 632
    if-nez v4, :cond_1

    .line 633
    .line 634
    move-wide/from16 v7, v62

    .line 635
    .line 636
    move-wide/from16 v19, v7

    .line 637
    .line 638
    move-wide/from16 v25, v19

    .line 639
    .line 640
    :goto_2
    const/16 v2, 0x1e0

    .line 641
    .line 642
    goto :goto_3

    .line 643
    :cond_1
    div-double v2, v62, v2

    .line 644
    .line 645
    mul-double v25, v25, v2

    .line 646
    .line 647
    mul-double/2addr v7, v2

    .line 648
    mul-double v19, v19, v2

    .line 649
    .line 650
    goto :goto_2

    .line 651
    :goto_3
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 652
    .line 653
    .line 654
    move-result-wide v3

    .line 655
    mul-double v3, v3, v25

    .line 656
    .line 657
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 658
    .line 659
    .line 660
    move-result-wide v27

    .line 661
    mul-double v27, v27, v7

    .line 662
    .line 663
    sub-double v3, v3, v27

    .line 664
    .line 665
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 666
    .line 667
    .line 668
    move-result-wide v27

    .line 669
    mul-double v27, v27, v7

    .line 670
    .line 671
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 672
    .line 673
    .line 674
    move-result-wide v31

    .line 675
    mul-double v31, v31, v19

    .line 676
    .line 677
    sub-double v27, v27, v31

    .line 678
    .line 679
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 680
    .line 681
    .line 682
    move-result-wide v31

    .line 683
    mul-double v31, v31, v19

    .line 684
    .line 685
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 686
    .line 687
    .line 688
    move-result-wide v33

    .line 689
    mul-double v33, v33, v25

    .line 690
    .line 691
    sub-double v31, v31, v33

    .line 692
    .line 693
    mul-double v33, v3, v3

    .line 694
    .line 695
    mul-double v35, v31, v31

    .line 696
    .line 697
    add-double v35, v35, v33

    .line 698
    .line 699
    mul-double v33, v27, v27

    .line 700
    .line 701
    add-double v33, v33, v35

    .line 702
    .line 703
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sqrt(D)D

    .line 704
    .line 705
    .line 706
    move-result-wide v33

    .line 707
    cmpg-double v5, v33, v64

    .line 708
    .line 709
    if-nez v5, :cond_2

    .line 710
    .line 711
    move-wide/from16 v3, v62

    .line 712
    .line 713
    move-wide/from16 v27, v3

    .line 714
    .line 715
    move-wide/from16 v33, v27

    .line 716
    .line 717
    goto :goto_4

    .line 718
    :cond_2
    div-double v33, v62, v33

    .line 719
    .line 720
    mul-double v3, v3, v33

    .line 721
    .line 722
    mul-double v27, v27, v33

    .line 723
    .line 724
    mul-double v33, v33, v31

    .line 725
    .line 726
    :goto_4
    mul-double v9, v9, v60

    .line 727
    .line 728
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 729
    .line 730
    .line 731
    move-result-wide v31

    .line 732
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 733
    .line 734
    .line 735
    move-result-wide v9

    .line 736
    mul-double v17, v17, v49

    .line 737
    .line 738
    const-wide/high16 v35, -0x4080000000000000L    # -0.0078125

    .line 739
    .line 740
    mul-double v17, v17, v35

    .line 741
    .line 742
    mul-double v15, v15, v17

    .line 743
    .line 744
    mul-double v3, v3, v31

    .line 745
    .line 746
    mul-double v19, v19, v9

    .line 747
    .line 748
    add-double v19, v19, v3

    .line 749
    .line 750
    mul-double v19, v19, v37

    .line 751
    .line 752
    add-double v19, v19, v15

    .line 753
    .line 754
    mul-double v11, v11, v17

    .line 755
    .line 756
    mul-double v33, v33, v31

    .line 757
    .line 758
    mul-double/2addr v7, v9

    .line 759
    add-double v7, v7, v33

    .line 760
    .line 761
    mul-double v7, v7, v37

    .line 762
    .line 763
    add-double v47, v7, v11

    .line 764
    .line 765
    mul-double v23, v23, v17

    .line 766
    .line 767
    mul-double v27, v27, v31

    .line 768
    .line 769
    mul-double v25, v25, v9

    .line 770
    .line 771
    add-double v25, v25, v27

    .line 772
    .line 773
    mul-double v25, v25, v37

    .line 774
    .line 775
    add-double v25, v25, v23

    .line 776
    .line 777
    mul-double v3, v47, v41

    .line 778
    .line 779
    add-double/2addr v3, v13

    .line 780
    mul-double v7, v19, v45

    .line 781
    .line 782
    add-double v7, v7, v21

    .line 783
    .line 784
    mul-double v9, v25, v45

    .line 785
    .line 786
    add-double v9, v9, v29

    .line 787
    .line 788
    mul-double v11, v25, v41

    .line 789
    .line 790
    add-double v11, v11, v29

    .line 791
    .line 792
    mul-double v15, v19, v41

    .line 793
    .line 794
    add-double v15, v15, v21

    .line 795
    .line 796
    mul-double v17, v47, v45

    .line 797
    .line 798
    add-double v13, v17, v13

    .line 799
    .line 800
    move-wide/from16 v49, v7

    .line 801
    .line 802
    move-wide/from16 v33, v9

    .line 803
    .line 804
    move-wide v7, v13

    .line 805
    move-wide/from16 v53, v62

    .line 806
    .line 807
    move v10, v6

    .line 808
    move-wide v13, v11

    .line 809
    move-wide v11, v15

    .line 810
    move-wide/from16 v15, v47

    .line 811
    .line 812
    move-wide v5, v3

    .line 813
    move v3, v2

    .line 814
    move v2, v1

    .line 815
    goto/16 :goto_9

    .line 816
    .line 817
    :pswitch_4
    move v6, v4

    .line 818
    const/16 v1, 0x1f0

    .line 819
    .line 820
    const/16 v2, 0x1e0

    .line 821
    .line 822
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    div-double v3, v58, v3

    .line 828
    .line 829
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    .line 830
    .line 831
    div-double v49, v49, v7

    .line 832
    .line 833
    mul-double v7, v3, v45

    .line 834
    .line 835
    add-double/2addr v7, v9

    .line 836
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 837
    .line 838
    .line 839
    move-result-wide v25

    .line 840
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 841
    .line 842
    .line 843
    move-result-wide v7

    .line 844
    const-wide/high16 v17, -0x4020000000000000L    # -0.5

    .line 845
    .line 846
    mul-double v19, v49, v17

    .line 847
    .line 848
    mul-double v17, v45, v37

    .line 849
    .line 850
    const-wide/high16 v27, 0x3fd0000000000000L    # 0.25

    .line 851
    .line 852
    mul-double v17, v17, v27

    .line 853
    .line 854
    invoke-static/range {v15 .. v22}, Lrt8;->B(DDDD)D

    .line 855
    .line 856
    .line 857
    move-result-wide v31

    .line 858
    mul-double v33, v23, v17

    .line 859
    .line 860
    mul-double/2addr v7, v11

    .line 861
    mul-double v7, v7, v49

    .line 862
    .line 863
    add-double v7, v7, v33

    .line 864
    .line 865
    add-double v33, v7, v29

    .line 866
    .line 867
    mul-double v17, v17, v11

    .line 868
    .line 869
    mul-double v25, v25, v23

    .line 870
    .line 871
    mul-double v25, v25, v49

    .line 872
    .line 873
    add-double v25, v25, v17

    .line 874
    .line 875
    add-double v35, v25, v13

    .line 876
    .line 877
    mul-double v3, v3, v41

    .line 878
    .line 879
    add-double/2addr v3, v9

    .line 880
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 881
    .line 882
    .line 883
    move-result-wide v7

    .line 884
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 885
    .line 886
    .line 887
    move-result-wide v3

    .line 888
    mul-double v7, v7, v23

    .line 889
    .line 890
    mul-double v7, v7, v49

    .line 891
    .line 892
    mul-double/2addr v3, v11

    .line 893
    mul-double v3, v3, v49

    .line 894
    .line 895
    mul-double v37, v37, v41

    .line 896
    .line 897
    mul-double v17, v37, v27

    .line 898
    .line 899
    move-wide v9, v11

    .line 900
    move-wide v11, v7

    .line 901
    move-wide v7, v9

    .line 902
    move/from16 v52, v2

    .line 903
    .line 904
    move-wide/from16 v9, v17

    .line 905
    .line 906
    invoke-static/range {v7 .. v14}, Lrt8;->B(DDDD)D

    .line 907
    .line 908
    .line 909
    move-result-wide v7

    .line 910
    invoke-static/range {v15 .. v22}, Lrt8;->B(DDDD)D

    .line 911
    .line 912
    .line 913
    move-result-wide v9

    .line 914
    move-wide/from16 v27, v3

    .line 915
    .line 916
    move-wide/from16 v25, v17

    .line 917
    .line 918
    invoke-static/range {v23 .. v30}, Lrt8;->B(DDDD)D

    .line 919
    .line 920
    .line 921
    move-result-wide v13

    .line 922
    move v2, v1

    .line 923
    move-wide v15, v11

    .line 924
    move-wide/from16 v25, v27

    .line 925
    .line 926
    move-wide/from16 v49, v31

    .line 927
    .line 928
    move/from16 v3, v52

    .line 929
    .line 930
    move-wide/from16 v53, v62

    .line 931
    .line 932
    move-wide v11, v9

    .line 933
    move v10, v6

    .line 934
    move-wide v5, v7

    .line 935
    move-wide/from16 v7, v35

    .line 936
    .line 937
    goto/16 :goto_9

    .line 938
    .line 939
    :pswitch_5
    move v6, v4

    .line 940
    move/from16 v8, v44

    .line 941
    .line 942
    move/from16 v11, v51

    .line 943
    .line 944
    move/from16 v12, v53

    .line 945
    .line 946
    move/from16 v15, v54

    .line 947
    .line 948
    move/from16 v1, v56

    .line 949
    .line 950
    move/from16 v2, v57

    .line 951
    .line 952
    const/16 v43, 0x1f0

    .line 953
    .line 954
    const/16 v52, 0x1e0

    .line 955
    .line 956
    mul-double v4, v49, v45

    .line 957
    .line 958
    add-double v4, v4, v35

    .line 959
    .line 960
    cmpg-double v16, v4, v64

    .line 961
    .line 962
    if-nez v16, :cond_3

    .line 963
    .line 964
    return v39

    .line 965
    :cond_3
    mul-double v16, v45, v58

    .line 966
    .line 967
    div-double v16, v16, v4

    .line 968
    .line 969
    add-double v16, v16, v9

    .line 970
    .line 971
    mul-double v16, v16, v60

    .line 972
    .line 973
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 974
    .line 975
    .line 976
    move-result-wide v4

    .line 977
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 978
    .line 979
    .line 980
    move-result-wide v16

    .line 981
    mul-double v49, v49, v41

    .line 982
    .line 983
    add-double v49, v49, v35

    .line 984
    .line 985
    mul-double v18, v45, v37

    .line 986
    .line 987
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 988
    .line 989
    .line 990
    move-result-wide v23

    .line 991
    mul-double v23, v23, v4

    .line 992
    .line 993
    const/16 v6, 0x180

    .line 994
    .line 995
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 996
    .line 997
    .line 998
    move-result-wide v25

    .line 999
    const-wide/high16 v27, 0x4008000000000000L    # 3.0

    .line 1000
    .line 1001
    mul-double v25, v25, v27

    .line 1002
    .line 1003
    sub-double v23, v23, v25

    .line 1004
    .line 1005
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v25

    .line 1009
    mul-double v25, v25, v16

    .line 1010
    .line 1011
    add-double v25, v25, v23

    .line 1012
    .line 1013
    mul-double v25, v25, v18

    .line 1014
    .line 1015
    add-double v23, v25, v29

    .line 1016
    .line 1017
    invoke-virtual {v0, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v25

    .line 1021
    mul-double v25, v25, v4

    .line 1022
    .line 1023
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v31

    .line 1027
    mul-double v31, v31, v27

    .line 1028
    .line 1029
    sub-double v25, v25, v31

    .line 1030
    .line 1031
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v31

    .line 1035
    mul-double v31, v31, v16

    .line 1036
    .line 1037
    add-double v31, v31, v25

    .line 1038
    .line 1039
    mul-double v31, v31, v18

    .line 1040
    .line 1041
    add-double v25, v31, v21

    .line 1042
    .line 1043
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v31

    .line 1047
    mul-double v31, v31, v4

    .line 1048
    .line 1049
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v4

    .line 1053
    mul-double v4, v4, v27

    .line 1054
    .line 1055
    sub-double v31, v31, v4

    .line 1056
    .line 1057
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v4

    .line 1061
    mul-double v4, v4, v16

    .line 1062
    .line 1063
    add-double v4, v4, v31

    .line 1064
    .line 1065
    mul-double v4, v4, v18

    .line 1066
    .line 1067
    add-double v16, v4, v13

    .line 1068
    .line 1069
    cmpg-double v4, v49, v64

    .line 1070
    .line 1071
    if-nez v4, :cond_4

    .line 1072
    .line 1073
    return v39

    .line 1074
    :cond_4
    mul-double v4, v41, v58

    .line 1075
    .line 1076
    div-double v4, v4, v49

    .line 1077
    .line 1078
    add-double/2addr v4, v9

    .line 1079
    mul-double v4, v4, v60

    .line 1080
    .line 1081
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 1082
    .line 1083
    .line 1084
    move-result-wide v9

    .line 1085
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v4

    .line 1089
    mul-double v37, v37, v41

    .line 1090
    .line 1091
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v18

    .line 1095
    mul-double v18, v18, v9

    .line 1096
    .line 1097
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v2

    .line 1101
    mul-double v2, v2, v27

    .line 1102
    .line 1103
    sub-double v18, v18, v2

    .line 1104
    .line 1105
    move-wide v2, v4

    .line 1106
    move-wide/from16 v4, v18

    .line 1107
    .line 1108
    move/from16 v6, v52

    .line 1109
    .line 1110
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v47

    .line 1114
    invoke-virtual {v0, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v4

    .line 1118
    mul-double/2addr v4, v9

    .line 1119
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1120
    .line 1121
    .line 1122
    move-result-wide v18

    .line 1123
    mul-double v18, v18, v27

    .line 1124
    .line 1125
    sub-double v4, v4, v18

    .line 1126
    .line 1127
    move v1, v12

    .line 1128
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v18

    .line 1132
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v4

    .line 1136
    mul-double/2addr v4, v9

    .line 1137
    const/16 v12, 0x180

    .line 1138
    .line 1139
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v9

    .line 1143
    mul-double v9, v9, v27

    .line 1144
    .line 1145
    sub-double/2addr v4, v9

    .line 1146
    move v1, v8

    .line 1147
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1148
    .line 1149
    .line 1150
    move-result-wide v1

    .line 1151
    mul-double v3, v18, v37

    .line 1152
    .line 1153
    add-double v11, v3, v21

    .line 1154
    .line 1155
    mul-double v3, v37, v47

    .line 1156
    .line 1157
    add-double/2addr v3, v13

    .line 1158
    mul-double v37, v37, v1

    .line 1159
    .line 1160
    add-double v13, v37, v29

    .line 1161
    .line 1162
    move-wide v7, v3

    .line 1163
    move v3, v6

    .line 1164
    move-wide v5, v7

    .line 1165
    move-wide/from16 v7, v16

    .line 1166
    .line 1167
    move-wide/from16 v19, v18

    .line 1168
    .line 1169
    move-wide/from16 v33, v23

    .line 1170
    .line 1171
    move-wide/from16 v49, v25

    .line 1172
    .line 1173
    move-wide/from16 v15, v47

    .line 1174
    .line 1175
    move-wide/from16 v53, v62

    .line 1176
    .line 1177
    const/16 v10, 0x1e8

    .line 1178
    .line 1179
    move-wide/from16 v25, v1

    .line 1180
    .line 1181
    move/from16 v2, v43

    .line 1182
    .line 1183
    goto/16 :goto_9

    .line 1184
    .line 1185
    :pswitch_6
    move/from16 v8, v44

    .line 1186
    .line 1187
    move/from16 v11, v51

    .line 1188
    .line 1189
    move/from16 v1, v53

    .line 1190
    .line 1191
    move/from16 v15, v54

    .line 1192
    .line 1193
    move/from16 v4, v56

    .line 1194
    .line 1195
    move/from16 v2, v57

    .line 1196
    .line 1197
    const/16 v6, 0x1e0

    .line 1198
    .line 1199
    const/16 v12, 0x180

    .line 1200
    .line 1201
    const/16 v43, 0x1f0

    .line 1202
    .line 1203
    mul-double v16, v45, v58

    .line 1204
    .line 1205
    mul-double v16, v16, v60

    .line 1206
    .line 1207
    add-double v16, v16, v9

    .line 1208
    .line 1209
    mul-double v16, v16, v60

    .line 1210
    .line 1211
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v18

    .line 1215
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 1216
    .line 1217
    .line 1218
    move-result-wide v16

    .line 1219
    mul-double v35, v49, v27

    .line 1220
    .line 1221
    move-wide/from16 v33, v37

    .line 1222
    .line 1223
    move-wide/from16 v31, v45

    .line 1224
    .line 1225
    move-wide/from16 v37, v47

    .line 1226
    .line 1227
    invoke-static/range {v31 .. v38}, Ldv;->w(DDDD)D

    .line 1228
    .line 1229
    .line 1230
    move-result-wide v23

    .line 1231
    move-wide/from16 v37, v33

    .line 1232
    .line 1233
    invoke-virtual {v0, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v25

    .line 1237
    mul-double v25, v25, v18

    .line 1238
    .line 1239
    move v12, v1

    .line 1240
    move v15, v2

    .line 1241
    move/from16 v27, v3

    .line 1242
    .line 1243
    move v1, v7

    .line 1244
    move-wide/from16 v4, v25

    .line 1245
    .line 1246
    move-wide/from16 v6, v58

    .line 1247
    .line 1248
    move-wide/from16 v2, v64

    .line 1249
    .line 1250
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1251
    .line 1252
    .line 1253
    move-result-wide v4

    .line 1254
    move/from16 v28, v1

    .line 1255
    .line 1256
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v31

    .line 1260
    mul-double v31, v31, v16

    .line 1261
    .line 1262
    add-double v31, v31, v4

    .line 1263
    .line 1264
    mul-double v31, v31, v23

    .line 1265
    .line 1266
    add-double v39, v31, v21

    .line 1267
    .line 1268
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v4

    .line 1272
    mul-double v4, v4, v18

    .line 1273
    .line 1274
    const/16 v1, 0x180

    .line 1275
    .line 1276
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1277
    .line 1278
    .line 1279
    move-result-wide v4

    .line 1280
    move/from16 v55, v1

    .line 1281
    .line 1282
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1283
    .line 1284
    .line 1285
    move-result-wide v31

    .line 1286
    mul-double v31, v31, v16

    .line 1287
    .line 1288
    add-double v31, v31, v4

    .line 1289
    .line 1290
    mul-double v31, v31, v23

    .line 1291
    .line 1292
    add-double v49, v31, v29

    .line 1293
    .line 1294
    invoke-virtual {v0, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v4

    .line 1298
    mul-double v4, v4, v18

    .line 1299
    .line 1300
    move/from16 v1, v27

    .line 1301
    .line 1302
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1303
    .line 1304
    .line 1305
    move-result-wide v4

    .line 1306
    const/16 v1, 0x188

    .line 1307
    .line 1308
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v18

    .line 1312
    mul-double v18, v18, v16

    .line 1313
    .line 1314
    add-double v18, v18, v4

    .line 1315
    .line 1316
    mul-double v18, v18, v23

    .line 1317
    .line 1318
    add-double v16, v18, v13

    .line 1319
    .line 1320
    mul-double v4, v41, v6

    .line 1321
    .line 1322
    mul-double v4, v4, v60

    .line 1323
    .line 1324
    add-double/2addr v4, v9

    .line 1325
    mul-double v4, v4, v60

    .line 1326
    .line 1327
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 1328
    .line 1329
    .line 1330
    move-result-wide v6

    .line 1331
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v9

    .line 1335
    move-wide/from16 v31, v41

    .line 1336
    .line 1337
    move-wide/from16 v37, v47

    .line 1338
    .line 1339
    invoke-static/range {v31 .. v38}, Ldv;->w(DDDD)D

    .line 1340
    .line 1341
    .line 1342
    move-result-wide v18

    .line 1343
    invoke-virtual {v0, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1344
    .line 1345
    .line 1346
    move-result-wide v4

    .line 1347
    mul-double/2addr v4, v6

    .line 1348
    move/from16 v1, v27

    .line 1349
    .line 1350
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1351
    .line 1352
    .line 1353
    move-result-wide v4

    .line 1354
    const/16 v1, 0x188

    .line 1355
    .line 1356
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v23

    .line 1360
    mul-double v23, v23, v9

    .line 1361
    .line 1362
    add-double v23, v23, v4

    .line 1363
    .line 1364
    mul-double v47, v23, v18

    .line 1365
    .line 1366
    const/16 v4, 0x160

    .line 1367
    .line 1368
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1369
    .line 1370
    .line 1371
    move-result-wide v4

    .line 1372
    mul-double/2addr v4, v6

    .line 1373
    move/from16 v1, v28

    .line 1374
    .line 1375
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1376
    .line 1377
    .line 1378
    move-result-wide v4

    .line 1379
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1380
    .line 1381
    .line 1382
    move-result-wide v23

    .line 1383
    mul-double v23, v23, v9

    .line 1384
    .line 1385
    add-double v23, v23, v4

    .line 1386
    .line 1387
    mul-double v23, v23, v18

    .line 1388
    .line 1389
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1390
    .line 1391
    .line 1392
    move-result-wide v4

    .line 1393
    mul-double/2addr v4, v6

    .line 1394
    move/from16 v1, v55

    .line 1395
    .line 1396
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v1

    .line 1400
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1401
    .line 1402
    .line 1403
    move-result-wide v3

    .line 1404
    mul-double/2addr v3, v9

    .line 1405
    add-double/2addr v3, v1

    .line 1406
    mul-double v25, v3, v18

    .line 1407
    .line 1408
    add-double v5, v47, v13

    .line 1409
    .line 1410
    add-double v11, v21, v23

    .line 1411
    .line 1412
    add-double v13, v29, v25

    .line 1413
    .line 1414
    move-wide/from16 v7, v16

    .line 1415
    .line 1416
    move-wide/from16 v19, v23

    .line 1417
    .line 1418
    move/from16 v2, v43

    .line 1419
    .line 1420
    move-wide/from16 v15, v47

    .line 1421
    .line 1422
    move-wide/from16 v33, v49

    .line 1423
    .line 1424
    move-wide/from16 v53, v62

    .line 1425
    .line 1426
    const/16 v3, 0x1e0

    .line 1427
    .line 1428
    const/16 v10, 0x1e8

    .line 1429
    .line 1430
    move-wide/from16 v49, v39

    .line 1431
    .line 1432
    goto/16 :goto_9

    .line 1433
    .line 1434
    :pswitch_7
    move v11, v3

    .line 1435
    move v3, v7

    .line 1436
    move/from16 v8, v44

    .line 1437
    .line 1438
    move/from16 v12, v53

    .line 1439
    .line 1440
    move/from16 v4, v54

    .line 1441
    .line 1442
    move/from16 v15, v57

    .line 1443
    .line 1444
    move-wide/from16 v6, v58

    .line 1445
    .line 1446
    move-wide/from16 v23, v64

    .line 1447
    .line 1448
    const/16 v43, 0x1f0

    .line 1449
    .line 1450
    const/16 v55, 0x180

    .line 1451
    .line 1452
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v47

    .line 1456
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1457
    .line 1458
    .line 1459
    move-result-wide v17

    .line 1460
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1461
    .line 1462
    .line 1463
    move-result-wide v27

    .line 1464
    mul-double v1, v49, v45

    .line 1465
    .line 1466
    add-double v1, v1, v35

    .line 1467
    .line 1468
    cmpg-double v5, v1, v23

    .line 1469
    .line 1470
    if-nez v5, :cond_5

    .line 1471
    .line 1472
    return v39

    .line 1473
    :cond_5
    mul-double v31, v45, v6

    .line 1474
    .line 1475
    div-double v31, v31, v1

    .line 1476
    .line 1477
    add-double v31, v31, v9

    .line 1478
    .line 1479
    const-wide v33, 0x3f847ae147ae147bL    # 0.01

    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    mul-double v31, v31, v33

    .line 1485
    .line 1486
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    .line 1487
    .line 1488
    .line 1489
    move-result-wide v1

    .line 1490
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    .line 1491
    .line 1492
    .line 1493
    move-result-wide v31

    .line 1494
    mul-double v49, v49, v41

    .line 1495
    .line 1496
    add-double v49, v49, v35

    .line 1497
    .line 1498
    mul-double v35, v47, v1

    .line 1499
    .line 1500
    mul-double v51, v27, v31

    .line 1501
    .line 1502
    sub-double v35, v35, v51

    .line 1503
    .line 1504
    mul-double v1, v1, v27

    .line 1505
    .line 1506
    mul-double v31, v31, v47

    .line 1507
    .line 1508
    add-double v31, v31, v1

    .line 1509
    .line 1510
    mul-double v51, v45, v37

    .line 1511
    .line 1512
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1513
    .line 1514
    .line 1515
    move-result-wide v1

    .line 1516
    mul-double v1, v1, v17

    .line 1517
    .line 1518
    move-wide/from16 v66, v1

    .line 1519
    .line 1520
    move v1, v4

    .line 1521
    move-wide/from16 v4, v66

    .line 1522
    .line 1523
    move/from16 v25, v3

    .line 1524
    .line 1525
    move-wide/from16 v2, v35

    .line 1526
    .line 1527
    move/from16 v15, v55

    .line 1528
    .line 1529
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1530
    .line 1531
    .line 1532
    move-result-wide v4

    .line 1533
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1534
    .line 1535
    .line 1536
    move-result-wide v35

    .line 1537
    mul-double v35, v35, v31

    .line 1538
    .line 1539
    add-double v35, v35, v4

    .line 1540
    .line 1541
    mul-double v35, v35, v51

    .line 1542
    .line 1543
    add-double v35, v35, v21

    .line 1544
    .line 1545
    invoke-virtual {v0, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1546
    .line 1547
    .line 1548
    move-result-wide v4

    .line 1549
    mul-double v4, v4, v17

    .line 1550
    .line 1551
    move v15, v1

    .line 1552
    const/16 v1, 0x168

    .line 1553
    .line 1554
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1555
    .line 1556
    .line 1557
    move-result-wide v4

    .line 1558
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1559
    .line 1560
    .line 1561
    move-result-wide v53

    .line 1562
    mul-double v53, v53, v31

    .line 1563
    .line 1564
    add-double v53, v53, v4

    .line 1565
    .line 1566
    mul-double v53, v53, v51

    .line 1567
    .line 1568
    add-double v53, v53, v29

    .line 1569
    .line 1570
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1571
    .line 1572
    .line 1573
    move-result-wide v4

    .line 1574
    mul-double v4, v4, v17

    .line 1575
    .line 1576
    move v11, v1

    .line 1577
    const/16 v1, 0x158

    .line 1578
    .line 1579
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1580
    .line 1581
    .line 1582
    move-result-wide v2

    .line 1583
    move/from16 v19, v1

    .line 1584
    .line 1585
    const/16 v1, 0x188

    .line 1586
    .line 1587
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1588
    .line 1589
    .line 1590
    move-result-wide v4

    .line 1591
    mul-double v4, v4, v31

    .line 1592
    .line 1593
    add-double/2addr v4, v2

    .line 1594
    mul-double v4, v4, v51

    .line 1595
    .line 1596
    add-double v31, v4, v13

    .line 1597
    .line 1598
    cmpg-double v1, v49, v23

    .line 1599
    .line 1600
    if-nez v1, :cond_6

    .line 1601
    .line 1602
    return v39

    .line 1603
    :cond_6
    mul-double v1, v41, v6

    .line 1604
    .line 1605
    div-double v1, v1, v49

    .line 1606
    .line 1607
    add-double/2addr v1, v9

    .line 1608
    mul-double v1, v1, v33

    .line 1609
    .line 1610
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 1611
    .line 1612
    .line 1613
    move-result-wide v3

    .line 1614
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 1615
    .line 1616
    .line 1617
    move-result-wide v1

    .line 1618
    mul-double v5, v27, v3

    .line 1619
    .line 1620
    mul-double v9, v47, v1

    .line 1621
    .line 1622
    add-double/2addr v9, v5

    .line 1623
    mul-double v3, v3, v47

    .line 1624
    .line 1625
    mul-double v27, v27, v1

    .line 1626
    .line 1627
    sub-double v6, v3, v27

    .line 1628
    .line 1629
    mul-double v23, v41, v37

    .line 1630
    .line 1631
    invoke-virtual {v0, v15}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1632
    .line 1633
    .line 1634
    move-result-wide v1

    .line 1635
    mul-double v4, v1, v6

    .line 1636
    .line 1637
    move-wide/from16 v2, v17

    .line 1638
    .line 1639
    move/from16 v1, v25

    .line 1640
    .line 1641
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1642
    .line 1643
    .line 1644
    move-result-wide v4

    .line 1645
    invoke-virtual {v0, v12}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1646
    .line 1647
    .line 1648
    move-result-wide v17

    .line 1649
    mul-double v17, v17, v9

    .line 1650
    .line 1651
    add-double v17, v17, v4

    .line 1652
    .line 1653
    mul-double v17, v17, v23

    .line 1654
    .line 1655
    add-double v17, v17, v21

    .line 1656
    .line 1657
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1658
    .line 1659
    .line 1660
    move-result-wide v4

    .line 1661
    mul-double/2addr v4, v6

    .line 1662
    const/16 v1, 0x180

    .line 1663
    .line 1664
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1665
    .line 1666
    .line 1667
    move-result-wide v4

    .line 1668
    move-wide v11, v2

    .line 1669
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1670
    .line 1671
    .line 1672
    move-result-wide v1

    .line 1673
    mul-double/2addr v1, v9

    .line 1674
    add-double/2addr v1, v4

    .line 1675
    mul-double v1, v1, v23

    .line 1676
    .line 1677
    add-double v21, v1, v29

    .line 1678
    .line 1679
    const/16 v1, 0x170

    .line 1680
    .line 1681
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1682
    .line 1683
    .line 1684
    move-result-wide v1

    .line 1685
    mul-double v4, v1, v11

    .line 1686
    .line 1687
    move-wide v2, v6

    .line 1688
    move/from16 v1, v19

    .line 1689
    .line 1690
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1691
    .line 1692
    .line 1693
    move-result-wide v1

    .line 1694
    const/16 v4, 0x188

    .line 1695
    .line 1696
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1697
    .line 1698
    .line 1699
    move-result-wide v3

    .line 1700
    mul-double/2addr v3, v9

    .line 1701
    add-double/2addr v3, v1

    .line 1702
    mul-double v3, v3, v23

    .line 1703
    .line 1704
    add-double v5, v3, v13

    .line 1705
    .line 1706
    move-wide/from16 v19, v11

    .line 1707
    .line 1708
    move-wide/from16 v11, v17

    .line 1709
    .line 1710
    move-wide/from16 v13, v21

    .line 1711
    .line 1712
    move-wide/from16 v25, v13

    .line 1713
    .line 1714
    move-wide/from16 v7, v31

    .line 1715
    .line 1716
    move-wide/from16 v49, v35

    .line 1717
    .line 1718
    move/from16 v2, v43

    .line 1719
    .line 1720
    move-wide/from16 v15, v47

    .line 1721
    .line 1722
    move-wide/from16 v33, v53

    .line 1723
    .line 1724
    :goto_5
    move-wide/from16 v53, v62

    .line 1725
    .line 1726
    const/16 v3, 0x1e0

    .line 1727
    .line 1728
    const/16 v10, 0x1e8

    .line 1729
    .line 1730
    goto/16 :goto_9

    .line 1731
    .line 1732
    :pswitch_8
    move-wide/from16 v23, v64

    .line 1733
    .line 1734
    const/16 v43, 0x1f0

    .line 1735
    .line 1736
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1737
    .line 1738
    .line 1739
    move-result-wide v6

    .line 1740
    move v1, v2

    .line 1741
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1742
    .line 1743
    .line 1744
    move-result-wide v2

    .line 1745
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1746
    .line 1747
    .line 1748
    move-result-wide v8

    .line 1749
    mul-double v4, v6, v6

    .line 1750
    .line 1751
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1752
    .line 1753
    .line 1754
    move-result-wide v4

    .line 1755
    mul-double v10, v8, v8

    .line 1756
    .line 1757
    add-double/2addr v10, v4

    .line 1758
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 1759
    .line 1760
    .line 1761
    move-result-wide v4

    .line 1762
    cmpg-double v1, v4, v23

    .line 1763
    .line 1764
    if-nez v1, :cond_7

    .line 1765
    .line 1766
    :goto_6
    move-wide/from16 v47, v6

    .line 1767
    .line 1768
    move-wide/from16 v25, v8

    .line 1769
    .line 1770
    goto :goto_7

    .line 1771
    :cond_7
    div-double v4, v62, v4

    .line 1772
    .line 1773
    mul-double/2addr v8, v4

    .line 1774
    mul-double/2addr v6, v4

    .line 1775
    mul-double/2addr v2, v4

    .line 1776
    goto :goto_6

    .line 1777
    :goto_7
    mul-double v17, v17, v37

    .line 1778
    .line 1779
    const-wide/high16 v4, 0x4040000000000000L    # 32.0

    .line 1780
    .line 1781
    mul-double v17, v17, v4

    .line 1782
    .line 1783
    mul-double v6, v49, v45

    .line 1784
    .line 1785
    add-double/2addr v6, v4

    .line 1786
    cmpg-double v1, v6, v23

    .line 1787
    .line 1788
    if-nez v1, :cond_8

    .line 1789
    .line 1790
    return v39

    .line 1791
    :cond_8
    mul-double v49, v49, v41

    .line 1792
    .line 1793
    add-double v49, v49, v4

    .line 1794
    .line 1795
    mul-double v4, v17, v45

    .line 1796
    .line 1797
    div-double/2addr v4, v6

    .line 1798
    mul-double v6, v2, v4

    .line 1799
    .line 1800
    add-double v6, v6, v21

    .line 1801
    .line 1802
    mul-double v8, v25, v4

    .line 1803
    .line 1804
    add-double v9, v8, v29

    .line 1805
    .line 1806
    mul-double v4, v4, v47

    .line 1807
    .line 1808
    add-double/2addr v4, v13

    .line 1809
    cmpg-double v1, v49, v23

    .line 1810
    .line 1811
    if-nez v1, :cond_9

    .line 1812
    .line 1813
    return v39

    .line 1814
    :cond_9
    mul-double v17, v17, v41

    .line 1815
    .line 1816
    div-double v17, v17, v49

    .line 1817
    .line 1818
    mul-double v11, v2, v17

    .line 1819
    .line 1820
    add-double v11, v11, v21

    .line 1821
    .line 1822
    mul-double v15, v25, v17

    .line 1823
    .line 1824
    add-double v15, v15, v29

    .line 1825
    .line 1826
    mul-double v17, v17, v47

    .line 1827
    .line 1828
    add-double v13, v17, v13

    .line 1829
    .line 1830
    move-wide/from16 v19, v2

    .line 1831
    .line 1832
    move-wide/from16 v49, v6

    .line 1833
    .line 1834
    move-wide/from16 v33, v9

    .line 1835
    .line 1836
    move/from16 v2, v43

    .line 1837
    .line 1838
    move-wide/from16 v53, v62

    .line 1839
    .line 1840
    const/16 v3, 0x1e0

    .line 1841
    .line 1842
    const/16 v10, 0x1e8

    .line 1843
    .line 1844
    move-wide v7, v4

    .line 1845
    move-wide v5, v13

    .line 1846
    move-wide v13, v15

    .line 1847
    :goto_8
    move-wide/from16 v15, v47

    .line 1848
    .line 1849
    goto/16 :goto_9

    .line 1850
    .line 1851
    :pswitch_9
    move-wide/from16 v6, v58

    .line 1852
    .line 1853
    const/16 v43, 0x1f0

    .line 1854
    .line 1855
    neg-double v1, v6

    .line 1856
    const-wide v3, 0x4056800000000000L    # 90.0

    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    sub-double/2addr v1, v3

    .line 1862
    mul-double v53, v1, v60

    .line 1863
    .line 1864
    const-wide v51, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    invoke-static/range {v47 .. v54}, Lrt8;->a(DDDD)D

    .line 1870
    .line 1871
    .line 1872
    move-result-wide v1

    .line 1873
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 1874
    .line 1875
    .line 1876
    move-result-wide v3

    .line 1877
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 1878
    .line 1879
    .line 1880
    move-result-wide v6

    .line 1881
    mul-double v9, v9, v60

    .line 1882
    .line 1883
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 1884
    .line 1885
    .line 1886
    move-result-wide v1

    .line 1887
    mul-double v11, v1, v3

    .line 1888
    .line 1889
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    .line 1890
    .line 1891
    .line 1892
    move-result-wide v1

    .line 1893
    mul-double v2, v1, v3

    .line 1894
    .line 1895
    const/16 v1, 0x1f8

    .line 1896
    .line 1897
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1898
    .line 1899
    .line 1900
    move-result-wide v4

    .line 1901
    mul-double/2addr v4, v6

    .line 1902
    const/16 v1, 0x140

    .line 1903
    .line 1904
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1905
    .line 1906
    .line 1907
    move-result-wide v4

    .line 1908
    const/16 v1, 0x128

    .line 1909
    .line 1910
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1911
    .line 1912
    .line 1913
    move-result-wide v8

    .line 1914
    mul-double/2addr v8, v11

    .line 1915
    add-double/2addr v8, v4

    .line 1916
    mul-double v47, v8, v37

    .line 1917
    .line 1918
    const/16 v1, 0x208

    .line 1919
    .line 1920
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1921
    .line 1922
    .line 1923
    move-result-wide v4

    .line 1924
    mul-double/2addr v4, v6

    .line 1925
    const/16 v1, 0x150

    .line 1926
    .line 1927
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1928
    .line 1929
    .line 1930
    move-result-wide v4

    .line 1931
    const/16 v1, 0x138

    .line 1932
    .line 1933
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1934
    .line 1935
    .line 1936
    move-result-wide v8

    .line 1937
    mul-double/2addr v8, v11

    .line 1938
    add-double/2addr v8, v4

    .line 1939
    mul-double v25, v8, v37

    .line 1940
    .line 1941
    const/16 v1, 0x200

    .line 1942
    .line 1943
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1944
    .line 1945
    .line 1946
    move-result-wide v4

    .line 1947
    mul-double/2addr v4, v6

    .line 1948
    const/16 v1, 0x148

    .line 1949
    .line 1950
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 1951
    .line 1952
    .line 1953
    move-result-wide v1

    .line 1954
    const/16 v3, 0x130

    .line 1955
    .line 1956
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 1957
    .line 1958
    .line 1959
    move-result-wide v3

    .line 1960
    mul-double/2addr v3, v11

    .line 1961
    add-double/2addr v3, v1

    .line 1962
    mul-double v1, v3, v37

    .line 1963
    .line 1964
    mul-double v3, v1, v45

    .line 1965
    .line 1966
    add-double v3, v3, v21

    .line 1967
    .line 1968
    mul-double v5, v25, v45

    .line 1969
    .line 1970
    add-double v9, v5, v29

    .line 1971
    .line 1972
    mul-double v5, v47, v45

    .line 1973
    .line 1974
    add-double v7, v5, v13

    .line 1975
    .line 1976
    mul-double v5, v1, v41

    .line 1977
    .line 1978
    add-double v11, v5, v21

    .line 1979
    .line 1980
    mul-double v5, v25, v41

    .line 1981
    .line 1982
    add-double v5, v5, v29

    .line 1983
    .line 1984
    mul-double v15, v47, v41

    .line 1985
    .line 1986
    add-double/2addr v13, v15

    .line 1987
    move-wide v15, v13

    .line 1988
    move-wide v13, v5

    .line 1989
    move-wide v5, v15

    .line 1990
    move-wide/from16 v19, v1

    .line 1991
    .line 1992
    move-wide/from16 v49, v3

    .line 1993
    .line 1994
    move-wide/from16 v33, v9

    .line 1995
    .line 1996
    move/from16 v2, v43

    .line 1997
    .line 1998
    move-wide/from16 v15, v47

    .line 1999
    .line 2000
    goto/16 :goto_5

    .line 2001
    .line 2002
    :pswitch_a
    move-wide v8, v11

    .line 2003
    move-wide/from16 v6, v58

    .line 2004
    .line 2005
    const/16 v43, 0x1f0

    .line 2006
    .line 2007
    mul-double v3, v6, v60

    .line 2008
    .line 2009
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 2010
    .line 2011
    .line 2012
    move-result-wide v1

    .line 2013
    mul-double v6, v1, v33

    .line 2014
    .line 2015
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 2016
    .line 2017
    .line 2018
    move-result-wide v1

    .line 2019
    mul-double v2, v1, v33

    .line 2020
    .line 2021
    const/16 v1, 0x140

    .line 2022
    .line 2023
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2024
    .line 2025
    .line 2026
    move-result-wide v4

    .line 2027
    mul-double/2addr v4, v6

    .line 2028
    const/16 v1, 0x128

    .line 2029
    .line 2030
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 2031
    .line 2032
    .line 2033
    move-result-wide v31

    .line 2034
    const/16 v1, 0x148

    .line 2035
    .line 2036
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2037
    .line 2038
    .line 2039
    move-result-wide v4

    .line 2040
    mul-double/2addr v4, v6

    .line 2041
    const/16 v1, 0x130

    .line 2042
    .line 2043
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 2044
    .line 2045
    .line 2046
    move-result-wide v10

    .line 2047
    const/16 v1, 0x150

    .line 2048
    .line 2049
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2050
    .line 2051
    .line 2052
    move-result-wide v4

    .line 2053
    mul-double/2addr v4, v6

    .line 2054
    const/16 v1, 0x138

    .line 2055
    .line 2056
    invoke-static/range {v0 .. v5}, Lus0;->b(Lcom/novaeditor/model/ccparticleworld/Bloco;IDD)D

    .line 2057
    .line 2058
    .line 2059
    move-result-wide v1

    .line 2060
    mul-double v3, v15, v10

    .line 2061
    .line 2062
    mul-double v5, v31, v8

    .line 2063
    .line 2064
    add-double/2addr v5, v3

    .line 2065
    mul-double v3, v1, v23

    .line 2066
    .line 2067
    add-double/2addr v3, v5

    .line 2068
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 2069
    .line 2070
    .line 2071
    move-result-wide v3

    .line 2072
    sub-double v47, v62, v3

    .line 2073
    .line 2074
    move-wide/from16 v51, v47

    .line 2075
    .line 2076
    move-wide/from16 v53, v62

    .line 2077
    .line 2078
    invoke-static/range {v47 .. v54}, Lc62;->y(DDDD)D

    .line 2079
    .line 2080
    .line 2081
    move-result-wide v33

    .line 2082
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    mul-double v35, v8, v3

    .line 2088
    .line 2089
    invoke-static/range {v31 .. v38}, Ldv;->w(DDDD)D

    .line 2090
    .line 2091
    .line 2092
    move-result-wide v47

    .line 2093
    mul-double v35, v15, v3

    .line 2094
    .line 2095
    move-wide/from16 v31, v10

    .line 2096
    .line 2097
    invoke-static/range {v31 .. v38}, Ldv;->w(DDDD)D

    .line 2098
    .line 2099
    .line 2100
    move-result-wide v5

    .line 2101
    mul-double v35, v23, v3

    .line 2102
    .line 2103
    move-wide/from16 v31, v1

    .line 2104
    .line 2105
    invoke-static/range {v31 .. v38}, Ldv;->w(DDDD)D

    .line 2106
    .line 2107
    .line 2108
    move-result-wide v25

    .line 2109
    mul-double v1, v5, v45

    .line 2110
    .line 2111
    add-double v1, v1, v21

    .line 2112
    .line 2113
    mul-double v3, v25, v45

    .line 2114
    .line 2115
    add-double v9, v3, v29

    .line 2116
    .line 2117
    mul-double v3, v47, v45

    .line 2118
    .line 2119
    add-double v7, v3, v13

    .line 2120
    .line 2121
    mul-double v3, v5, v41

    .line 2122
    .line 2123
    add-double v11, v3, v21

    .line 2124
    .line 2125
    mul-double v3, v25, v41

    .line 2126
    .line 2127
    add-double v3, v3, v29

    .line 2128
    .line 2129
    mul-double v15, v47, v41

    .line 2130
    .line 2131
    add-double/2addr v13, v15

    .line 2132
    move-wide/from16 v49, v1

    .line 2133
    .line 2134
    move-wide/from16 v19, v5

    .line 2135
    .line 2136
    move-wide/from16 v33, v9

    .line 2137
    .line 2138
    move-wide v5, v13

    .line 2139
    move/from16 v2, v43

    .line 2140
    .line 2141
    move-wide/from16 v15, v47

    .line 2142
    .line 2143
    const/16 v10, 0x1e8

    .line 2144
    .line 2145
    move-wide v13, v3

    .line 2146
    goto/16 :goto_1

    .line 2147
    .line 2148
    :pswitch_b
    move v10, v4

    .line 2149
    move-wide/from16 v53, v62

    .line 2150
    .line 2151
    const/16 v3, 0x1e0

    .line 2152
    .line 2153
    move v4, v2

    .line 2154
    const/16 v2, 0x1f0

    .line 2155
    .line 2156
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2157
    .line 2158
    .line 2159
    move-result-wide v7

    .line 2160
    mul-double v47, v7, v37

    .line 2161
    .line 2162
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2163
    .line 2164
    .line 2165
    move-result-wide v7

    .line 2166
    mul-double v19, v7, v37

    .line 2167
    .line 2168
    invoke-virtual {v0, v5}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2169
    .line 2170
    .line 2171
    move-result-wide v4

    .line 2172
    mul-double v25, v4, v37

    .line 2173
    .line 2174
    const/16 v1, 0x218

    .line 2175
    .line 2176
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2177
    .line 2178
    .line 2179
    move-result-wide v4

    .line 2180
    mul-double v7, v19, v45

    .line 2181
    .line 2182
    add-double/2addr v4, v7

    .line 2183
    mul-double v7, v45, v47

    .line 2184
    .line 2185
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2186
    .line 2187
    .line 2188
    move-result-wide v11

    .line 2189
    add-double/2addr v7, v11

    .line 2190
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2191
    .line 2192
    .line 2193
    move-result-wide v11

    .line 2194
    mul-double v13, v19, v41

    .line 2195
    .line 2196
    add-double/2addr v11, v13

    .line 2197
    const/16 v1, 0x220

    .line 2198
    .line 2199
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2200
    .line 2201
    .line 2202
    move-result-wide v13

    .line 2203
    mul-double v15, v25, v41

    .line 2204
    .line 2205
    add-double/2addr v13, v15

    .line 2206
    mul-double v15, v41, v47

    .line 2207
    .line 2208
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2209
    .line 2210
    .line 2211
    move-result-wide v17

    .line 2212
    add-double v15, v17, v15

    .line 2213
    .line 2214
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2215
    .line 2216
    .line 2217
    move-result-wide v17

    .line 2218
    mul-double v21, v25, v45

    .line 2219
    .line 2220
    add-double v17, v21, v17

    .line 2221
    .line 2222
    move-wide/from16 v49, v4

    .line 2223
    .line 2224
    move-wide v5, v15

    .line 2225
    move-wide/from16 v33, v17

    .line 2226
    .line 2227
    goto/16 :goto_8

    .line 2228
    .line 2229
    :goto_9
    const/4 v1, 0x0

    .line 2230
    const/16 v4, 0x36c

    .line 2231
    .line 2232
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 2233
    .line 2234
    .line 2235
    move-result v9

    .line 2236
    cmpg-float v1, v1, v9

    .line 2237
    .line 2238
    if-gez v1, :cond_d

    .line 2239
    .line 2240
    const/16 v1, 0x230

    .line 2241
    .line 2242
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2243
    .line 2244
    .line 2245
    move-result-wide v17

    .line 2246
    sub-double v17, v11, v17

    .line 2247
    .line 2248
    const/16 v1, 0x228

    .line 2249
    .line 2250
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2251
    .line 2252
    .line 2253
    move-result-wide v21

    .line 2254
    sub-double v59, v5, v21

    .line 2255
    .line 2256
    const/16 v1, 0x238

    .line 2257
    .line 2258
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2259
    .line 2260
    .line 2261
    move-result-wide v21

    .line 2262
    sub-double v21, v13, v21

    .line 2263
    .line 2264
    mul-double v23, v59, v59

    .line 2265
    .line 2266
    mul-double v27, v17, v17

    .line 2267
    .line 2268
    add-double v27, v27, v23

    .line 2269
    .line 2270
    mul-double v23, v21, v21

    .line 2271
    .line 2272
    add-double v23, v23, v27

    .line 2273
    .line 2274
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sqrt(D)D

    .line 2275
    .line 2276
    .line 2277
    move-result-wide v23

    .line 2278
    const-wide v27, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    add-double v23, v23, v27

    .line 2284
    .line 2285
    div-double v57, v53, v23

    .line 2286
    .line 2287
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccparticleworld/MotorDoPw;->getSeq()Lcom/novaeditor/model/ccparticleworld/Bloco;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v1

    .line 2291
    mul-double v17, v17, v57

    .line 2292
    .line 2293
    const/16 v9, 0x28

    .line 2294
    .line 2295
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 2296
    .line 2297
    .line 2298
    move-result v9

    .line 2299
    move-wide/from16 v27, v11

    .line 2300
    .line 2301
    float-to-double v10, v9

    .line 2302
    mul-double v61, v17, v10

    .line 2303
    .line 2304
    const/16 v9, 0x24

    .line 2305
    .line 2306
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 2307
    .line 2308
    .line 2309
    move-result v9

    .line 2310
    float-to-double v9, v9

    .line 2311
    move-wide/from16 v55, v9

    .line 2312
    .line 2313
    invoke-static/range {v55 .. v62}, Lrt8;->a(DDDD)D

    .line 2314
    .line 2315
    .line 2316
    move-result-wide v9

    .line 2317
    mul-double v21, v21, v57

    .line 2318
    .line 2319
    const/16 v11, 0x2c

    .line 2320
    .line 2321
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 2322
    .line 2323
    .line 2324
    move-result v1

    .line 2325
    float-to-double v11, v1

    .line 2326
    mul-double v21, v21, v11

    .line 2327
    .line 2328
    add-double v9, v21, v9

    .line 2329
    .line 2330
    double-to-float v1, v9

    .line 2331
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 2332
    .line 2333
    .line 2334
    move-result v4

    .line 2335
    mul-float/2addr v4, v1

    .line 2336
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2337
    .line 2338
    add-float/2addr v4, v1

    .line 2339
    const/16 v9, 0xe8

    .line 2340
    .line 2341
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 2342
    .line 2343
    .line 2344
    move-result v10

    .line 2345
    mul-float/2addr v10, v4

    .line 2346
    cmpg-float v11, v1, v10

    .line 2347
    .line 2348
    if-gez v11, :cond_a

    .line 2349
    .line 2350
    move v10, v1

    .line 2351
    :cond_a
    const/16 v11, 0xec

    .line 2352
    .line 2353
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 2354
    .line 2355
    .line 2356
    move-result v12

    .line 2357
    mul-float/2addr v12, v4

    .line 2358
    cmpg-float v17, v1, v12

    .line 2359
    .line 2360
    move/from16 p0, v1

    .line 2361
    .line 2362
    if-gez v17, :cond_b

    .line 2363
    .line 2364
    move/from16 v12, p0

    .line 2365
    .line 2366
    :cond_b
    const/16 v1, 0xf0

    .line 2367
    .line 2368
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(I)F

    .line 2369
    .line 2370
    .line 2371
    move-result v17

    .line 2372
    mul-float v17, v17, v4

    .line 2373
    .line 2374
    cmpg-float v4, p0, v17

    .line 2375
    .line 2376
    if-gez v4, :cond_c

    .line 2377
    .line 2378
    move/from16 v4, p0

    .line 2379
    .line 2380
    goto :goto_a

    .line 2381
    :cond_c
    move/from16 v4, v17

    .line 2382
    .line 2383
    :goto_a
    invoke-virtual {v0, v9, v10}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(IF)V

    .line 2384
    .line 2385
    .line 2386
    invoke-virtual {v0, v11, v12}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(IF)V

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v0, v1, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->f(IF)V

    .line 2390
    .line 2391
    .line 2392
    goto :goto_b

    .line 2393
    :cond_d
    move-wide/from16 v27, v11

    .line 2394
    .line 2395
    :goto_b
    const/16 v1, 0x364

    .line 2396
    .line 2397
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2398
    .line 2399
    .line 2400
    move-result-wide v9

    .line 2401
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2402
    .line 2403
    .line 2404
    move-result-wide v3

    .line 2405
    mul-double/2addr v3, v9

    .line 2406
    const/16 v1, 0x1e8

    .line 2407
    .line 2408
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2409
    .line 2410
    .line 2411
    move-result-wide v11

    .line 2412
    mul-double v39, v11, v9

    .line 2413
    .line 2414
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2415
    .line 2416
    .line 2417
    move-result-wide v1

    .line 2418
    mul-double/2addr v1, v9

    .line 2419
    const/16 v9, 0x1b8

    .line 2420
    .line 2421
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2422
    .line 2423
    .line 2424
    move-result-wide v9

    .line 2425
    add-double/2addr v9, v7

    .line 2426
    mul-double v7, v3, v45

    .line 2427
    .line 2428
    add-double/2addr v7, v9

    .line 2429
    const/16 v9, 0x248

    .line 2430
    .line 2431
    invoke-virtual {v0, v9, v7, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 2432
    .line 2433
    .line 2434
    const/16 v7, 0x1c0

    .line 2435
    .line 2436
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2437
    .line 2438
    .line 2439
    move-result-wide v47

    .line 2440
    move-wide/from16 v43, v39

    .line 2441
    .line 2442
    invoke-static/range {v43 .. v50}, Lrt8;->B(DDDD)D

    .line 2443
    .line 2444
    .line 2445
    move-result-wide v7

    .line 2446
    const/16 v9, 0x250

    .line 2447
    .line 2448
    invoke-virtual {v0, v9, v7, v8}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 2449
    .line 2450
    .line 2451
    const/16 v7, 0x1c8

    .line 2452
    .line 2453
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2454
    .line 2455
    .line 2456
    move-result-wide v47

    .line 2457
    move-wide/from16 v43, v1

    .line 2458
    .line 2459
    move-wide/from16 v49, v33

    .line 2460
    .line 2461
    invoke-static/range {v43 .. v50}, Lrt8;->B(DDDD)D

    .line 2462
    .line 2463
    .line 2464
    move-result-wide v1

    .line 2465
    move-wide/from16 v7, v43

    .line 2466
    .line 2467
    const/16 v9, 0x258

    .line 2468
    .line 2469
    invoke-virtual {v0, v9, v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 2470
    .line 2471
    .line 2472
    const/16 v1, 0x1a0

    .line 2473
    .line 2474
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2475
    .line 2476
    .line 2477
    move-result-wide v1

    .line 2478
    add-double/2addr v1, v5

    .line 2479
    mul-double v5, v3, v41

    .line 2480
    .line 2481
    add-double/2addr v5, v1

    .line 2482
    const/16 v1, 0x260

    .line 2483
    .line 2484
    invoke-virtual {v0, v1, v5, v6}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 2485
    .line 2486
    .line 2487
    const/16 v1, 0x1a8

    .line 2488
    .line 2489
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2490
    .line 2491
    .line 2492
    move-result-wide v43

    .line 2493
    move-wide/from16 v45, v27

    .line 2494
    .line 2495
    invoke-static/range {v39 .. v46}, Lrt8;->B(DDDD)D

    .line 2496
    .line 2497
    .line 2498
    move-result-wide v1

    .line 2499
    move-wide/from16 v11, v39

    .line 2500
    .line 2501
    const/16 v5, 0x268

    .line 2502
    .line 2503
    invoke-virtual {v0, v5, v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 2504
    .line 2505
    .line 2506
    const/16 v1, 0x1b0

    .line 2507
    .line 2508
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(I)D

    .line 2509
    .line 2510
    .line 2511
    move-result-wide v43

    .line 2512
    move-wide/from16 v39, v7

    .line 2513
    .line 2514
    move-wide/from16 v45, v13

    .line 2515
    .line 2516
    invoke-static/range {v39 .. v46}, Lrt8;->B(DDDD)D

    .line 2517
    .line 2518
    .line 2519
    move-result-wide v1

    .line 2520
    const/16 v5, 0x270

    .line 2521
    .line 2522
    invoke-virtual {v0, v5, v1, v2}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 2523
    .line 2524
    .line 2525
    const/16 v1, 0x110

    .line 2526
    .line 2527
    add-double/2addr v3, v15

    .line 2528
    invoke-virtual {v0, v1, v3, v4}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 2529
    .line 2530
    .line 2531
    const/16 v1, 0x118

    .line 2532
    .line 2533
    add-double v2, v11, v19

    .line 2534
    .line 2535
    invoke-virtual {v0, v1, v2, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 2536
    .line 2537
    .line 2538
    const/16 v1, 0x120

    .line 2539
    .line 2540
    add-double v2, v7, v25

    .line 2541
    .line 2542
    invoke-virtual {v0, v1, v2, v3}, Lcom/novaeditor/model/ccparticleworld/Bloco;->d(ID)V

    .line 2543
    .line 2544
    .line 2545
    const/4 v0, 0x1

    .line 2546
    return v0

    .line 2547
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
