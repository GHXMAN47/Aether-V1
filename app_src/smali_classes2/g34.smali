.class public abstract Lg34;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 43

    .line 1
    new-instance v0, Lf34;

    .line 2
    .line 3
    const-string v1, "_amount"

    .line 4
    .line 5
    const-string v2, "amount"

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v4, "nova.effect.node-gaussian-blur"

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0xc

    .line 18
    .line 19
    invoke-direct {v0, v4, v3, v5, v6}, Lf34;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 20
    .line 21
    .line 22
    new-instance v7, Lcr8;

    .line 23
    .line 24
    const-string v3, "_GaussianBlur"

    .line 25
    .line 26
    invoke-direct {v7, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lf34;

    .line 30
    .line 31
    new-instance v3, Lcr8;

    .line 32
    .line 33
    const-string v4, "_samples"

    .line 34
    .line 35
    const-string v8, "samples"

    .line 36
    .line 37
    invoke-direct {v3, v4, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v9, Lcr8;

    .line 41
    .line 42
    const-string v10, "_radius"

    .line 43
    .line 44
    const-string v11, "radius"

    .line 45
    .line 46
    invoke-direct {v9, v10, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    filled-new-array {v3, v9}, [Lcr8;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v9, "nova.effect.node-cross-blur"

    .line 58
    .line 59
    invoke-direct {v0, v9, v3, v5, v6}, Lf34;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lcr8;

    .line 63
    .line 64
    const-string v9, "_CrossBlur"

    .line 65
    .line 66
    invoke-direct {v3, v9, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lf34;

    .line 70
    .line 71
    new-instance v12, Lcr8;

    .line 72
    .line 73
    invoke-direct {v12, v10, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v13, Lcr8;

    .line 77
    .line 78
    const-string v9, "_direction"

    .line 79
    .line 80
    const-string v14, "direction"

    .line 81
    .line 82
    invoke-direct {v13, v9, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v14, Lcr8;

    .line 86
    .line 87
    const-string v9, "_dispersion"

    .line 88
    .line 89
    const-string v15, "dispersion"

    .line 90
    .line 91
    invoke-direct {v14, v9, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v16, v15

    .line 95
    .line 96
    new-instance v15, Lcr8;

    .line 97
    .line 98
    invoke-direct {v15, v4, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Lcr8;

    .line 102
    .line 103
    const-string v6, "_enable_turbulence"

    .line 104
    .line 105
    move-object/from16 v22, v3

    .line 106
    .line 107
    const-string v3, "turbulence"

    .line 108
    .line 109
    invoke-direct {v5, v6, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object/from16 v17, v5

    .line 113
    .line 114
    new-instance v5, Lcr8;

    .line 115
    .line 116
    move-object/from16 v23, v7

    .line 117
    .line 118
    const-string v7, "_evolution"

    .line 119
    .line 120
    move-object/from16 v24, v10

    .line 121
    .line 122
    const-string v10, "evolution"

    .line 123
    .line 124
    invoke-direct {v5, v7, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v18, v5

    .line 128
    .line 129
    new-instance v5, Lcr8;

    .line 130
    .line 131
    move-object/from16 v25, v11

    .line 132
    .line 133
    const-string v11, "_strength"

    .line 134
    .line 135
    move-object/from16 v26, v7

    .line 136
    .line 137
    const-string v7, "strength"

    .line 138
    .line 139
    invoke-direct {v5, v11, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v19, v5

    .line 143
    .line 144
    new-instance v5, Lcr8;

    .line 145
    .line 146
    move-object/from16 v27, v7

    .line 147
    .line 148
    const-string v7, "_scale"

    .line 149
    .line 150
    move-object/from16 v28, v11

    .line 151
    .line 152
    const-string v11, "turbulenceScale"

    .line 153
    .line 154
    invoke-direct {v5, v7, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v42, v19

    .line 158
    .line 159
    move-object/from16 v19, v5

    .line 160
    .line 161
    move-object/from16 v5, v16

    .line 162
    .line 163
    move-object/from16 v16, v17

    .line 164
    .line 165
    move-object/from16 v17, v18

    .line 166
    .line 167
    move-object/from16 v18, v42

    .line 168
    .line 169
    filled-new-array/range {v12 .. v19}, [Lcr8;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-static {v12}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    const-string v13, "nova.effect.node-directional-blur"

    .line 178
    .line 179
    const/4 v14, 0x0

    .line 180
    const/16 v15, 0xc

    .line 181
    .line 182
    invoke-direct {v0, v13, v12, v14, v15}, Lf34;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 183
    .line 184
    .line 185
    new-instance v12, Lcr8;

    .line 186
    .line 187
    const-string v13, "_DirectionalBlur"

    .line 188
    .line 189
    invoke-direct {v12, v13, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lf34;

    .line 193
    .line 194
    new-instance v13, Lcr8;

    .line 195
    .line 196
    invoke-direct {v13, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance v14, Lcr8;

    .line 200
    .line 201
    const-string v15, "_start_pos"

    .line 202
    .line 203
    move-object/from16 v16, v12

    .line 204
    .line 205
    const-string v12, "startPos"

    .line 206
    .line 207
    invoke-direct {v14, v15, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance v12, Lcr8;

    .line 211
    .line 212
    const-string v15, "_brightness"

    .line 213
    .line 214
    move-object/from16 v29, v13

    .line 215
    .line 216
    const-string v13, "brightness"

    .line 217
    .line 218
    invoke-direct {v12, v15, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v13, Lcr8;

    .line 222
    .line 223
    invoke-direct {v13, v4, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-instance v15, Lcr8;

    .line 227
    .line 228
    invoke-direct {v15, v9, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    new-instance v5, Lcr8;

    .line 232
    .line 233
    invoke-direct {v5, v6, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    new-instance v3, Lcr8;

    .line 237
    .line 238
    move-object/from16 v6, v26

    .line 239
    .line 240
    invoke-direct {v3, v6, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-instance v9, Lcr8;

    .line 244
    .line 245
    invoke-direct {v9, v7, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    new-instance v7, Lcr8;

    .line 249
    .line 250
    move-object/from16 v35, v3

    .line 251
    .line 252
    move-object/from16 v34, v5

    .line 253
    .line 254
    move-object/from16 v5, v27

    .line 255
    .line 256
    move-object/from16 v3, v28

    .line 257
    .line 258
    invoke-direct {v7, v3, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v37, v7

    .line 262
    .line 263
    move-object/from16 v36, v9

    .line 264
    .line 265
    move-object/from16 v31, v12

    .line 266
    .line 267
    move-object/from16 v32, v13

    .line 268
    .line 269
    move-object/from16 v30, v14

    .line 270
    .line 271
    move-object/from16 v33, v15

    .line 272
    .line 273
    filled-new-array/range {v29 .. v37}, [Lcr8;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-static {v7}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    const-string v9, "nova.effect.node-ray-blur"

    .line 282
    .line 283
    const/4 v14, 0x0

    .line 284
    const/16 v15, 0xc

    .line 285
    .line 286
    invoke-direct {v0, v9, v7, v14, v15}, Lf34;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 287
    .line 288
    .line 289
    new-instance v7, Lcr8;

    .line 290
    .line 291
    const-string v9, "_RayBlur"

    .line 292
    .line 293
    invoke-direct {v7, v9, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    new-instance v0, Lf34;

    .line 297
    .line 298
    new-instance v9, Lcr8;

    .line 299
    .line 300
    const-string v12, "_center"

    .line 301
    .line 302
    const-string v13, "center"

    .line 303
    .line 304
    invoke-direct {v9, v12, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    new-instance v14, Lcr8;

    .line 308
    .line 309
    const-string v15, "_angle"

    .line 310
    .line 311
    move-object/from16 v17, v7

    .line 312
    .line 313
    const-string v7, "angle"

    .line 314
    .line 315
    invoke-direct {v14, v15, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v18, v11

    .line 319
    .line 320
    new-instance v11, Lcr8;

    .line 321
    .line 322
    invoke-direct {v11, v4, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    filled-new-array {v9, v14, v11}, [Lcr8;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-static {v4}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    const-string v8, "nova.effect.node-spin-blur"

    .line 334
    .line 335
    const/16 v9, 0xc

    .line 336
    .line 337
    const/4 v14, 0x0

    .line 338
    invoke-direct {v0, v8, v4, v14, v9}, Lf34;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 339
    .line 340
    .line 341
    new-instance v11, Lcr8;

    .line 342
    .line 343
    const-string v4, "_SpinBlur"

    .line 344
    .line 345
    invoke-direct {v11, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    new-instance v0, Lf34;

    .line 349
    .line 350
    new-instance v4, Lcr8;

    .line 351
    .line 352
    const-string v8, "_max_horizaontal_displacement"

    .line 353
    .line 354
    const-string v9, "maxHorizontal"

    .line 355
    .line 356
    invoke-direct {v4, v8, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    new-instance v8, Lcr8;

    .line 360
    .line 361
    const-string v9, "_max_vertical_displacement"

    .line 362
    .line 363
    const-string v14, "maxVertical"

    .line 364
    .line 365
    invoke-direct {v8, v9, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    new-instance v9, Lcr8;

    .line 369
    .line 370
    const-string v14, "_keep_edge"

    .line 371
    .line 372
    move-object/from16 v26, v4

    .line 373
    .line 374
    const-string v4, "keepEdge"

    .line 375
    .line 376
    invoke-direct {v9, v14, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v27, v8

    .line 380
    .line 381
    new-instance v8, Lcr8;

    .line 382
    .line 383
    move-object/from16 v28, v9

    .line 384
    .line 385
    const-string v9, "_from_center"

    .line 386
    .line 387
    move-object/from16 v19, v11

    .line 388
    .line 389
    const-string v11, "fromCenter"

    .line 390
    .line 391
    invoke-direct {v8, v9, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    new-instance v9, Lcr8;

    .line 395
    .line 396
    const-string v11, "_use_for_horizontal_displacement"

    .line 397
    .line 398
    move-object/from16 v29, v8

    .line 399
    .line 400
    const-string v8, "useForHorizontal"

    .line 401
    .line 402
    invoke-direct {v9, v11, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    new-instance v8, Lcr8;

    .line 406
    .line 407
    const-string v11, "_use_for_vertical_displacement"

    .line 408
    .line 409
    move-object/from16 v30, v9

    .line 410
    .line 411
    const-string v9, "useForVertical"

    .line 412
    .line 413
    invoke-direct {v8, v11, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    move-object/from16 v31, v8

    .line 417
    .line 418
    filled-new-array/range {v26 .. v31}, [Lcr8;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    invoke-static {v8}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    const-string v9, "_displacement_source"

    .line 427
    .line 428
    const-string v11, "mapImg"

    .line 429
    .line 430
    invoke-static {v9, v11}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    const/16 v11, 0x8

    .line 438
    .line 439
    move-object/from16 v26, v1

    .line 440
    .line 441
    const-string v1, "nova.effect.node-displacement-map"

    .line 442
    .line 443
    invoke-direct {v0, v1, v8, v9, v11}, Lf34;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 444
    .line 445
    .line 446
    new-instance v1, Lcr8;

    .line 447
    .line 448
    const-string v8, "_DisplacementMap"

    .line 449
    .line 450
    invoke-direct {v1, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    new-instance v0, Lf34;

    .line 454
    .line 455
    new-instance v8, Lcr8;

    .line 456
    .line 457
    const-string v9, "_fill_color2"

    .line 458
    .line 459
    const-string v11, "fillColor"

    .line 460
    .line 461
    invoke-direct {v8, v9, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    new-instance v9, Lcr8;

    .line 465
    .line 466
    const-string v11, "_fill_blend"

    .line 467
    .line 468
    move-object/from16 v27, v1

    .line 469
    .line 470
    const-string v1, "fillBlend"

    .line 471
    .line 472
    invoke-direct {v9, v11, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    filled-new-array {v8, v9}, [Lcr8;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-static {v1}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    const-string v8, "nova.effect.node-fill-color"

    .line 484
    .line 485
    const/4 v9, 0x0

    .line 486
    const/16 v11, 0xc

    .line 487
    .line 488
    invoke-direct {v0, v8, v1, v9, v11}, Lf34;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 489
    .line 490
    .line 491
    new-instance v1, Lcr8;

    .line 492
    .line 493
    const-string v8, "_FillColor"

    .line 494
    .line 495
    invoke-direct {v1, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    new-instance v0, Lf34;

    .line 499
    .line 500
    const-string v8, "_intensity"

    .line 501
    .line 502
    const-string v9, "intensity"

    .line 503
    .line 504
    invoke-static {v8, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    const-string v9, "nova.effect.node-manga"

    .line 512
    .line 513
    move-object/from16 v28, v1

    .line 514
    .line 515
    const/4 v1, 0x0

    .line 516
    invoke-direct {v0, v9, v8, v1, v11}, Lf34;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 517
    .line 518
    .line 519
    new-instance v1, Lcr8;

    .line 520
    .line 521
    const-string v8, "_Manga"

    .line 522
    .line 523
    invoke-direct {v1, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    new-instance v0, Lf34;

    .line 527
    .line 528
    new-instance v8, Lcr8;

    .line 529
    .line 530
    const-string v9, "_reflection_center"

    .line 531
    .line 532
    const-string v11, "reflectionCenter"

    .line 533
    .line 534
    invoke-direct {v8, v9, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    new-instance v9, Lcr8;

    .line 538
    .line 539
    const-string v11, "_reflection_angle"

    .line 540
    .line 541
    move-object/from16 v29, v1

    .line 542
    .line 543
    const-string v1, "reflectionAngle"

    .line 544
    .line 545
    invoke-direct {v9, v11, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    new-instance v1, Lcr8;

    .line 549
    .line 550
    const-string v11, "_invert"

    .line 551
    .line 552
    move-object/from16 v30, v2

    .line 553
    .line 554
    const-string v2, "invert"

    .line 555
    .line 556
    invoke-direct {v1, v11, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    filled-new-array {v8, v9, v1}, [Lcr8;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-static {v1}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    const-string v2, "nova.effect.node-mirror"

    .line 568
    .line 569
    const/4 v9, 0x0

    .line 570
    const/16 v11, 0xc

    .line 571
    .line 572
    invoke-direct {v0, v2, v1, v9, v11}, Lf34;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 573
    .line 574
    .line 575
    new-instance v1, Lcr8;

    .line 576
    .line 577
    const-string v2, "_Mirror"

    .line 578
    .line 579
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    new-instance v0, Lf34;

    .line 583
    .line 584
    new-instance v2, Lcr8;

    .line 585
    .line 586
    invoke-direct {v2, v12, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    new-instance v8, Lcr8;

    .line 590
    .line 591
    invoke-direct {v8, v3, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    new-instance v9, Lcr8;

    .line 595
    .line 596
    move-object/from16 v11, v24

    .line 597
    .line 598
    move-object/from16 v24, v1

    .line 599
    .line 600
    move-object/from16 v1, v25

    .line 601
    .line 602
    invoke-direct {v9, v11, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v25, v4

    .line 606
    .line 607
    new-instance v4, Lcr8;

    .line 608
    .line 609
    move-object/from16 v31, v14

    .line 610
    .line 611
    const-string v14, "_feather"

    .line 612
    .line 613
    move-object/from16 v32, v6

    .line 614
    .line 615
    const-string v6, "feather"

    .line 616
    .line 617
    invoke-direct {v4, v14, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    filled-new-array {v2, v8, v9, v4}, [Lcr8;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-static {v2}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    const-string v4, "nova.effect.node-pinch-bulge"

    .line 629
    .line 630
    const/16 v9, 0xc

    .line 631
    .line 632
    const/4 v14, 0x0

    .line 633
    invoke-direct {v0, v4, v2, v14, v9}, Lf34;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 634
    .line 635
    .line 636
    new-instance v2, Lcr8;

    .line 637
    .line 638
    const-string v4, "_PinchBulge"

    .line 639
    .line 640
    invoke-direct {v2, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    new-instance v0, Lf34;

    .line 644
    .line 645
    new-instance v4, Lcr8;

    .line 646
    .line 647
    const-string v6, "_conversion_type"

    .line 648
    .line 649
    const-string v8, "conversionType"

    .line 650
    .line 651
    invoke-direct {v4, v6, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    new-instance v6, Lcr8;

    .line 655
    .line 656
    const-string v8, "_interpolation"

    .line 657
    .line 658
    const-string v9, "interpolation"

    .line 659
    .line 660
    invoke-direct {v6, v8, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    filled-new-array {v4, v6}, [Lcr8;

    .line 664
    .line 665
    .line 666
    move-result-object v4

    .line 667
    invoke-static {v4}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    const-string v6, "nova.effect.node-polar-coordinates"

    .line 672
    .line 673
    const/16 v9, 0xc

    .line 674
    .line 675
    const/4 v14, 0x0

    .line 676
    invoke-direct {v0, v6, v4, v14, v9}, Lf34;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 677
    .line 678
    .line 679
    new-instance v4, Lcr8;

    .line 680
    .line 681
    const-string v6, "_PolarCoordinates"

    .line 682
    .line 683
    invoke-direct {v4, v6, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    new-instance v0, Lf34;

    .line 687
    .line 688
    new-instance v6, Lcr8;

    .line 689
    .line 690
    invoke-direct {v6, v15, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    new-instance v7, Lcr8;

    .line 694
    .line 695
    invoke-direct {v7, v11, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    new-instance v8, Lcr8;

    .line 699
    .line 700
    invoke-direct {v8, v12, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    filled-new-array {v6, v7, v8}, [Lcr8;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    invoke-static {v6}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    const-string v7, "nova.effect.node-twirl"

    .line 712
    .line 713
    const/16 v9, 0xc

    .line 714
    .line 715
    const/4 v14, 0x0

    .line 716
    invoke-direct {v0, v7, v6, v14, v9}, Lf34;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 717
    .line 718
    .line 719
    new-instance v6, Lcr8;

    .line 720
    .line 721
    const-string v7, "_Twirl"

    .line 722
    .line 723
    invoke-direct {v6, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    new-instance v0, Lf34;

    .line 727
    .line 728
    new-instance v7, Lcr8;

    .line 729
    .line 730
    invoke-direct {v7, v3, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    new-instance v3, Lcr8;

    .line 734
    .line 735
    move-object/from16 v8, v32

    .line 736
    .line 737
    invoke-direct {v3, v8, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    new-instance v8, Lcr8;

    .line 741
    .line 742
    move-object/from16 v10, v25

    .line 743
    .line 744
    move-object/from16 v9, v31

    .line 745
    .line 746
    invoke-direct {v8, v9, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    filled-new-array {v7, v3, v8}, [Lcr8;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    invoke-static {v3}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    const-string v7, "nova.effect.node-twist"

    .line 758
    .line 759
    const/16 v9, 0xc

    .line 760
    .line 761
    const/4 v14, 0x0

    .line 762
    invoke-direct {v0, v7, v3, v14, v9}, Lf34;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 763
    .line 764
    .line 765
    new-instance v3, Lcr8;

    .line 766
    .line 767
    const-string v7, "_Twist"

    .line 768
    .line 769
    invoke-direct {v3, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    new-instance v0, Lf34;

    .line 773
    .line 774
    new-instance v7, Lcr8;

    .line 775
    .line 776
    const-string v8, "_pivot"

    .line 777
    .line 778
    const-string v9, "pivot"

    .line 779
    .line 780
    invoke-direct {v7, v8, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    new-instance v8, Lcr8;

    .line 784
    .line 785
    move-object/from16 v9, v26

    .line 786
    .line 787
    move-object/from16 v10, v30

    .line 788
    .line 789
    invoke-direct {v8, v9, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    new-instance v9, Lcr8;

    .line 793
    .line 794
    const-string v10, "_offset"

    .line 795
    .line 796
    const-string v11, "offset"

    .line 797
    .line 798
    invoke-direct {v9, v10, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    new-instance v10, Lcr8;

    .line 802
    .line 803
    const-string v11, "_type"

    .line 804
    .line 805
    const-string v12, "bendType"

    .line 806
    .line 807
    invoke-direct {v10, v11, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    new-instance v11, Lcr8;

    .line 811
    .line 812
    const-string v12, "_tex_offset"

    .line 813
    .line 814
    const-string v14, "texOffset"

    .line 815
    .line 816
    invoke-direct {v11, v12, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    new-instance v12, Lcr8;

    .line 820
    .line 821
    const-string v13, "_tex_scale"

    .line 822
    .line 823
    const-string v15, "texScale"

    .line 824
    .line 825
    invoke-direct {v12, v13, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 826
    .line 827
    .line 828
    new-instance v13, Lcr8;

    .line 829
    .line 830
    move-object/from16 v25, v1

    .line 831
    .line 832
    const-string v1, "_tex_angle"

    .line 833
    .line 834
    move-object/from16 v26, v2

    .line 835
    .line 836
    const-string v2, "texAngle"

    .line 837
    .line 838
    invoke-direct {v13, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    filled-new-array/range {v7 .. v13}, [Lcr8;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-static {v1}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    const-string v2, "nova.effect.node-bend"

    .line 850
    .line 851
    const/4 v9, 0x0

    .line 852
    const/16 v11, 0xc

    .line 853
    .line 854
    invoke-direct {v0, v2, v1, v9, v11}, Lf34;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    .line 855
    .line 856
    .line 857
    new-instance v1, Lcr8;

    .line 858
    .line 859
    const-string v2, "_Bend"

    .line 860
    .line 861
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v20, v1

    .line 865
    .line 866
    move-object v2, v14

    .line 867
    move-object/from16 v9, v16

    .line 868
    .line 869
    move-object/from16 v10, v17

    .line 870
    .line 871
    move-object/from16 v0, v18

    .line 872
    .line 873
    move-object/from16 v11, v19

    .line 874
    .line 875
    move-object/from16 v8, v22

    .line 876
    .line 877
    move-object/from16 v7, v23

    .line 878
    .line 879
    move-object/from16 v1, v25

    .line 880
    .line 881
    move-object/from16 v16, v26

    .line 882
    .line 883
    move-object/from16 v12, v27

    .line 884
    .line 885
    move-object/from16 v13, v28

    .line 886
    .line 887
    move-object/from16 v14, v29

    .line 888
    .line 889
    move-object/from16 v19, v3

    .line 890
    .line 891
    move-object/from16 v17, v4

    .line 892
    .line 893
    move-object/from16 v18, v6

    .line 894
    .line 895
    move-object v3, v15

    .line 896
    move-object/from16 v15, v24

    .line 897
    .line 898
    filled-new-array/range {v7 .. v20}, [Lcr8;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    invoke-static {v4}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    sput-object v4, Lg34;->a:Ljava/util/Map;

    .line 907
    .line 908
    filled-new-array {v1, v0, v5, v2, v3}, [Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    sput-object v0, Lg34;->b:Ljava/util/Set;

    .line 917
    .line 918
    const-string v0, "_use_inner_mask"

    .line 919
    .line 920
    const-string v1, "_inner_mask"

    .line 921
    .line 922
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    sput-object v0, Lg34;->c:Ljava/util/Set;

    .line 931
    .line 932
    new-instance v1, Lcr8;

    .line 933
    .line 934
    const-string v0, "DataColorGrading"

    .line 935
    .line 936
    const-string v2, "_ColorGrading"

    .line 937
    .line 938
    invoke-direct {v1, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    new-instance v2, Lcr8;

    .line 942
    .line 943
    const-string v0, "DataCustomLut"

    .line 944
    .line 945
    const-string v3, "_CustomLut"

    .line 946
    .line 947
    invoke-direct {v2, v0, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    new-instance v3, Lcr8;

    .line 951
    .line 952
    const-string v0, "DataColorCurve"

    .line 953
    .line 954
    const-string v4, "_ColorCurve"

    .line 955
    .line 956
    invoke-direct {v3, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    new-instance v4, Lcr8;

    .line 960
    .line 961
    const-string v0, "DataHSLAdjust"

    .line 962
    .line 963
    const-string v5, "_HSLAdjust"

    .line 964
    .line 965
    invoke-direct {v4, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    new-instance v5, Lcr8;

    .line 969
    .line 970
    const-string v0, "DataHSLCurve"

    .line 971
    .line 972
    const-string v6, "_HSLCurve"

    .line 973
    .line 974
    invoke-direct {v5, v0, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    new-instance v6, Lcr8;

    .line 978
    .line 979
    const-string v0, "DataColorMask"

    .line 980
    .line 981
    const-string v7, "_ColorMask"

    .line 982
    .line 983
    invoke-direct {v6, v0, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    new-instance v7, Lcr8;

    .line 987
    .line 988
    const-string v0, "DataShapeMask"

    .line 989
    .line 990
    const-string v8, "_ShapeMask"

    .line 991
    .line 992
    invoke-direct {v7, v0, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    new-instance v8, Lcr8;

    .line 996
    .line 997
    const-string v0, "DataTimeEcho"

    .line 998
    .line 999
    const-string v9, "_TimeEcho"

    .line 1000
    .line 1001
    invoke-direct {v8, v0, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v9, Lcr8;

    .line 1005
    .line 1006
    const-string v0, "DataTimeWarpRGB"

    .line 1007
    .line 1008
    const-string v10, "_TimeWarpRGB"

    .line 1009
    .line 1010
    invoke-direct {v9, v0, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1011
    .line 1012
    .line 1013
    new-instance v10, Lcr8;

    .line 1014
    .line 1015
    const-string v0, "DataTimeSlice"

    .line 1016
    .line 1017
    const-string v11, "_TimeSlice"

    .line 1018
    .line 1019
    invoke-direct {v10, v0, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    new-instance v11, Lcr8;

    .line 1023
    .line 1024
    const-string v0, "DataTimeDisplacement"

    .line 1025
    .line 1026
    const-string v12, "_TimeDisplacement"

    .line 1027
    .line 1028
    invoke-direct {v11, v0, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    new-instance v12, Lcr8;

    .line 1032
    .line 1033
    const-string v0, "DataPosterizeTime"

    .line 1034
    .line 1035
    const-string v13, "_PosterizeTime"

    .line 1036
    .line 1037
    invoke-direct {v12, v0, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    new-instance v13, Lcr8;

    .line 1041
    .line 1042
    const-string v0, "DataTwitch"

    .line 1043
    .line 1044
    const-string v14, "_Twitch"

    .line 1045
    .line 1046
    invoke-direct {v13, v0, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    new-instance v14, Lcr8;

    .line 1050
    .line 1051
    const-string v0, "DataRepeTile"

    .line 1052
    .line 1053
    const-string v15, "_RepeTile"

    .line 1054
    .line 1055
    invoke-direct {v14, v0, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    new-instance v15, Lcr8;

    .line 1059
    .line 1060
    const-string v0, "DataPathMirror"

    .line 1061
    .line 1062
    move-object/from16 v16, v1

    .line 1063
    .line 1064
    const-string v1, "_PathMirror"

    .line 1065
    .line 1066
    invoke-direct {v15, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1067
    .line 1068
    .line 1069
    new-instance v0, Lcr8;

    .line 1070
    .line 1071
    const-string v1, "DataMotionTracker"

    .line 1072
    .line 1073
    move-object/from16 v17, v2

    .line 1074
    .line 1075
    const-string v2, "_MotionTracker"

    .line 1076
    .line 1077
    invoke-direct {v0, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    new-instance v1, Lcr8;

    .line 1081
    .line 1082
    const-string v2, "DataCameraTracker"

    .line 1083
    .line 1084
    move-object/from16 v18, v0

    .line 1085
    .line 1086
    const-string v0, "_CameraTracker"

    .line 1087
    .line 1088
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    new-instance v0, Lcr8;

    .line 1092
    .line 1093
    const-string v2, "DataPuppet"

    .line 1094
    .line 1095
    move-object/from16 v19, v1

    .line 1096
    .line 1097
    const-string v1, "_PuppetPin"

    .line 1098
    .line 1099
    invoke-direct {v0, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    new-instance v1, Lcr8;

    .line 1103
    .line 1104
    const-string v2, "DataLiquify"

    .line 1105
    .line 1106
    move-object/from16 v20, v0

    .line 1107
    .line 1108
    const-string v0, "_Liquify"

    .line 1109
    .line 1110
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v0, Lcr8;

    .line 1114
    .line 1115
    const-string v2, "DataFlowMap"

    .line 1116
    .line 1117
    move-object/from16 v21, v1

    .line 1118
    .line 1119
    const-string v1, "_Flow"

    .line 1120
    .line 1121
    invoke-direct {v0, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    new-instance v1, Lcr8;

    .line 1125
    .line 1126
    const-string v2, "DataPolygonDeform"

    .line 1127
    .line 1128
    move-object/from16 v22, v0

    .line 1129
    .line 1130
    const-string v0, "_PolygonDeform"

    .line 1131
    .line 1132
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v0, Lcr8;

    .line 1136
    .line 1137
    const-string v2, "DataMeshWarp"

    .line 1138
    .line 1139
    move-object/from16 v23, v1

    .line 1140
    .line 1141
    const-string v1, "_MeshWarp"

    .line 1142
    .line 1143
    invoke-direct {v0, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1144
    .line 1145
    .line 1146
    new-instance v1, Lcr8;

    .line 1147
    .line 1148
    const-string v2, "DataMoveAlongPath"

    .line 1149
    .line 1150
    move-object/from16 v24, v0

    .line 1151
    .line 1152
    const-string v0, "_MoveAlongPath"

    .line 1153
    .line 1154
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    new-instance v0, Lcr8;

    .line 1158
    .line 1159
    const-string v2, "DataRotoBrush"

    .line 1160
    .line 1161
    move-object/from16 v25, v1

    .line 1162
    .line 1163
    const-string v1, "_RotoBrush"

    .line 1164
    .line 1165
    invoke-direct {v0, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v1, Lcr8;

    .line 1169
    .line 1170
    const-string v2, "DataAISAM2"

    .line 1171
    .line 1172
    move-object/from16 v26, v0

    .line 1173
    .line 1174
    const-string v0, "_SAM2"

    .line 1175
    .line 1176
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    new-instance v0, Lcr8;

    .line 1180
    .line 1181
    const-string v2, "DataFaceDIY"

    .line 1182
    .line 1183
    move-object/from16 v27, v1

    .line 1184
    .line 1185
    const-string v1, "_FaceDIY"

    .line 1186
    .line 1187
    invoke-direct {v0, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v1, Lcr8;

    .line 1191
    .line 1192
    const-string v2, "DataFracture"

    .line 1193
    .line 1194
    move-object/from16 v28, v0

    .line 1195
    .line 1196
    const-string v0, "_Fracture"

    .line 1197
    .line 1198
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v0, Lcr8;

    .line 1202
    .line 1203
    const-string v2, "DataFracturePro"

    .line 1204
    .line 1205
    move-object/from16 v29, v1

    .line 1206
    .line 1207
    const-string v1, "_FracturePro"

    .line 1208
    .line 1209
    invoke-direct {v0, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    new-instance v1, Lcr8;

    .line 1213
    .line 1214
    const-string v2, "DataExtruder"

    .line 1215
    .line 1216
    move-object/from16 v30, v0

    .line 1217
    .line 1218
    const-string v0, "_Extruder"

    .line 1219
    .line 1220
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    new-instance v0, Lcr8;

    .line 1224
    .line 1225
    const-string v2, "DataShatter"

    .line 1226
    .line 1227
    move-object/from16 v31, v1

    .line 1228
    .line 1229
    const-string v1, "_Shatter"

    .line 1230
    .line 1231
    invoke-direct {v0, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    new-instance v1, Lcr8;

    .line 1235
    .line 1236
    const-string v2, "DataParticulate"

    .line 1237
    .line 1238
    move-object/from16 v32, v0

    .line 1239
    .line 1240
    const-string v0, "_Particulate"

    .line 1241
    .line 1242
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    new-instance v0, Lcr8;

    .line 1246
    .line 1247
    const-string v2, "DataBallAction"

    .line 1248
    .line 1249
    move-object/from16 v33, v1

    .line 1250
    .line 1251
    const-string v1, "_BallAction"

    .line 1252
    .line 1253
    invoke-direct {v0, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1254
    .line 1255
    .line 1256
    new-instance v1, Lcr8;

    .line 1257
    .line 1258
    const-string v2, "DataPageTurn"

    .line 1259
    .line 1260
    move-object/from16 v34, v0

    .line 1261
    .line 1262
    const-string v0, "_PageTurn"

    .line 1263
    .line 1264
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    new-instance v0, Lcr8;

    .line 1268
    .line 1269
    const-string v2, "DataTextAnimation"

    .line 1270
    .line 1271
    move-object/from16 v35, v1

    .line 1272
    .line 1273
    const-string v1, "_TextAnimation"

    .line 1274
    .line 1275
    invoke-direct {v0, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    new-instance v2, Lcr8;

    .line 1279
    .line 1280
    move-object/from16 v36, v0

    .line 1281
    .line 1282
    const-string v0, "DataTextAnimation3D"

    .line 1283
    .line 1284
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v0, Lcr8;

    .line 1288
    .line 1289
    const-string v1, "DataTextPathWarp"

    .line 1290
    .line 1291
    move-object/from16 v37, v2

    .line 1292
    .line 1293
    const-string v2, "_TextPathWarp"

    .line 1294
    .line 1295
    invoke-direct {v0, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1296
    .line 1297
    .line 1298
    new-instance v1, Lcr8;

    .line 1299
    .line 1300
    const-string v2, "DataTextCircularWarp"

    .line 1301
    .line 1302
    move-object/from16 v38, v0

    .line 1303
    .line 1304
    const-string v0, "_TextCircularWarp"

    .line 1305
    .line 1306
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    new-instance v0, Lcr8;

    .line 1310
    .line 1311
    const-string v2, "DataTextCounter"

    .line 1312
    .line 1313
    move-object/from16 v39, v1

    .line 1314
    .line 1315
    const-string v1, "_Counter"

    .line 1316
    .line 1317
    invoke-direct {v0, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    new-instance v1, Lcr8;

    .line 1321
    .line 1322
    const-string v2, "DataAudioSpectrum"

    .line 1323
    .line 1324
    move-object/from16 v40, v0

    .line 1325
    .line 1326
    const-string v0, "_AudioSpectrum"

    .line 1327
    .line 1328
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    new-instance v0, Lcr8;

    .line 1332
    .line 1333
    const-string v2, "DataHumanClip"

    .line 1334
    .line 1335
    move-object/from16 v41, v1

    .line 1336
    .line 1337
    const-string v1, "_HumanClip"

    .line 1338
    .line 1339
    invoke-direct {v0, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    move-object/from16 v1, v16

    .line 1343
    .line 1344
    move-object/from16 v2, v17

    .line 1345
    .line 1346
    move-object/from16 v16, v18

    .line 1347
    .line 1348
    move-object/from16 v17, v19

    .line 1349
    .line 1350
    move-object/from16 v18, v20

    .line 1351
    .line 1352
    move-object/from16 v19, v21

    .line 1353
    .line 1354
    move-object/from16 v20, v22

    .line 1355
    .line 1356
    move-object/from16 v21, v23

    .line 1357
    .line 1358
    move-object/from16 v22, v24

    .line 1359
    .line 1360
    move-object/from16 v23, v25

    .line 1361
    .line 1362
    move-object/from16 v24, v26

    .line 1363
    .line 1364
    move-object/from16 v25, v27

    .line 1365
    .line 1366
    move-object/from16 v26, v28

    .line 1367
    .line 1368
    move-object/from16 v27, v29

    .line 1369
    .line 1370
    move-object/from16 v28, v30

    .line 1371
    .line 1372
    move-object/from16 v29, v31

    .line 1373
    .line 1374
    move-object/from16 v30, v32

    .line 1375
    .line 1376
    move-object/from16 v31, v33

    .line 1377
    .line 1378
    move-object/from16 v32, v34

    .line 1379
    .line 1380
    move-object/from16 v33, v35

    .line 1381
    .line 1382
    move-object/from16 v34, v36

    .line 1383
    .line 1384
    move-object/from16 v35, v37

    .line 1385
    .line 1386
    move-object/from16 v36, v38

    .line 1387
    .line 1388
    move-object/from16 v37, v39

    .line 1389
    .line 1390
    move-object/from16 v38, v40

    .line 1391
    .line 1392
    move-object/from16 v39, v41

    .line 1393
    .line 1394
    move-object/from16 v40, v0

    .line 1395
    .line 1396
    filled-new-array/range {v1 .. v40}, [Lcr8;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v0

    .line 1400
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    sput-object v0, Lg34;->d:Ljava/util/Map;

    .line 1405
    .line 1406
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x5f

    .line 6
    .line 7
    aput-char v2, v0, v1

    .line 8
    .line 9
    invoke-static {p0, v0}, Lx2b;->N0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    invoke-static {v0, v2, v3}, Le3b;->J(Ljava/lang/String;CC)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v2, 0x2d

    .line 20
    .line 21
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    :goto_0
    if-ge v1, v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    add-int/lit8 v6, v1, -0x1

    .line 44
    .line 45
    invoke-static {v0, v6}, Lx2b;->d0(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    add-int/lit8 v7, v1, 0x1

    .line 50
    .line 51
    invoke-static {v0, v7}, Lx2b;->d0(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    if-lez v1, :cond_1

    .line 56
    .line 57
    invoke-static {v5}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v1}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    if-eqz v8, :cond_1

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    :cond_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move v1, v7

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    const-string v1, "\\s+"

    .line 110
    .line 111
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const-string v2, " "

    .line 119
    .line 120
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move-object p0, v0

    .line 147
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string p0, " (Node)"

    .line 156
    .line 157
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0
.end method
