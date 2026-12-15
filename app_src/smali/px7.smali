.class public final Lpx7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lwn5;
.implements Lyh1;


# static fields
.field public static final Companion:Lox7;

.field public static final g:Ljava/util/Map;

.field public static final h:Ljava/util/Map;

.field public static final i:Ljava/util/Map;

.field public static final j:Ljava/util/Map;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Z

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 37

    .line 1
    new-instance v0, Lox7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpx7;->Companion:Lox7;

    .line 7
    .line 8
    new-instance v1, Lcr8;

    .line 9
    .line 10
    const-string v2, "group"

    .line 11
    .line 12
    const-string v3, "ADBE Vector Group"

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcr8;

    .line 18
    .line 19
    const-string v4, "vector group"

    .line 20
    .line 21
    invoke-direct {v2, v4, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v4, v3

    .line 25
    new-instance v3, Lcr8;

    .line 26
    .line 27
    const-string v5, "rectangle"

    .line 28
    .line 29
    const-string v6, "ADBE Vector Shape - Rect"

    .line 30
    .line 31
    invoke-direct {v3, v5, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v5, v4

    .line 35
    new-instance v4, Lcr8;

    .line 36
    .line 37
    const-string v7, "rect"

    .line 38
    .line 39
    invoke-direct {v4, v7, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v7, v5

    .line 43
    new-instance v5, Lcr8;

    .line 44
    .line 45
    const-string v8, "rectangle path"

    .line 46
    .line 47
    invoke-direct {v5, v8, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v8, v6

    .line 51
    new-instance v6, Lcr8;

    .line 52
    .line 53
    const-string v9, "ellipse"

    .line 54
    .line 55
    const-string v10, "ADBE Vector Shape - Ellipse"

    .line 56
    .line 57
    invoke-direct {v6, v9, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v9, v7

    .line 61
    new-instance v7, Lcr8;

    .line 62
    .line 63
    const-string v11, "ellipse path"

    .line 64
    .line 65
    invoke-direct {v7, v11, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v11, v8

    .line 69
    new-instance v8, Lcr8;

    .line 70
    .line 71
    const-string v12, "polystar"

    .line 72
    .line 73
    const-string v13, "ADBE Vector Shape - Star"

    .line 74
    .line 75
    invoke-direct {v8, v12, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v12, v9

    .line 79
    new-instance v9, Lcr8;

    .line 80
    .line 81
    const-string v14, "star"

    .line 82
    .line 83
    invoke-direct {v9, v14, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v14, v10

    .line 87
    new-instance v10, Lcr8;

    .line 88
    .line 89
    const-string v15, "polygon"

    .line 90
    .line 91
    invoke-direct {v10, v15, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v15, v11

    .line 95
    new-instance v11, Lcr8;

    .line 96
    .line 97
    move-object/from16 v16, v1

    .line 98
    .line 99
    const-string v1, "polystar path"

    .line 100
    .line 101
    invoke-direct {v11, v1, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v1, v12

    .line 105
    new-instance v12, Lcr8;

    .line 106
    .line 107
    move-object/from16 v20, v0

    .line 108
    .line 109
    const-string v0, "path"

    .line 110
    .line 111
    move-object/from16 v17, v1

    .line 112
    .line 113
    const-string v1, "ADBE Vector Shape - Group"

    .line 114
    .line 115
    invoke-direct {v12, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v18, v13

    .line 119
    .line 120
    new-instance v13, Lcr8;

    .line 121
    .line 122
    move-object/from16 v19, v2

    .line 123
    .line 124
    const-string v2, "shape"

    .line 125
    .line 126
    invoke-direct {v13, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v2, v14

    .line 130
    new-instance v14, Lcr8;

    .line 131
    .line 132
    move-object/from16 v21, v1

    .line 133
    .line 134
    const-string v1, "fill"

    .line 135
    .line 136
    move-object/from16 v22, v0

    .line 137
    .line 138
    const-string v0, "ADBE Vector Graphic - Fill"

    .line 139
    .line 140
    invoke-direct {v14, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object v1, v15

    .line 144
    new-instance v15, Lcr8;

    .line 145
    .line 146
    move-object/from16 v23, v1

    .line 147
    .line 148
    const-string v1, "stroke"

    .line 149
    .line 150
    move-object/from16 v24, v0

    .line 151
    .line 152
    const-string v0, "ADBE Vector Graphic - Stroke"

    .line 153
    .line 154
    invoke-direct {v15, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lcr8;

    .line 158
    .line 159
    move-object/from16 v25, v2

    .line 160
    .line 161
    const-string v2, "gradient fill"

    .line 162
    .line 163
    move-object/from16 v26, v0

    .line 164
    .line 165
    const-string v0, "ADBE Vector Graphic - G-Fill"

    .line 166
    .line 167
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Lcr8;

    .line 171
    .line 172
    move-object/from16 v27, v1

    .line 173
    .line 174
    const-string v1, "gradient stroke"

    .line 175
    .line 176
    move-object/from16 v28, v0

    .line 177
    .line 178
    const-string v0, "ADBE Vector Graphic - G-Stroke"

    .line 179
    .line 180
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lcr8;

    .line 184
    .line 185
    move-object/from16 v29, v2

    .line 186
    .line 187
    const-string v2, "trim paths"

    .line 188
    .line 189
    move-object/from16 v30, v0

    .line 190
    .line 191
    const-string v0, "ADBE Vector Filter - Trim"

    .line 192
    .line 193
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v2, Lcr8;

    .line 197
    .line 198
    move-object/from16 v31, v1

    .line 199
    .line 200
    const-string v1, "trim"

    .line 201
    .line 202
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v1, v19

    .line 206
    .line 207
    move-object/from16 v19, v2

    .line 208
    .line 209
    move-object v2, v1

    .line 210
    move-object/from16 v32, v0

    .line 211
    .line 212
    move-object/from16 v1, v16

    .line 213
    .line 214
    move-object/from16 v0, v17

    .line 215
    .line 216
    move-object/from16 v35, v18

    .line 217
    .line 218
    move-object/from16 v36, v21

    .line 219
    .line 220
    move-object/from16 v33, v23

    .line 221
    .line 222
    move-object/from16 v34, v25

    .line 223
    .line 224
    move-object/from16 v16, v27

    .line 225
    .line 226
    move-object/from16 v17, v29

    .line 227
    .line 228
    move-object/from16 v18, v31

    .line 229
    .line 230
    filled-new-array/range {v1 .. v19}, [Lcr8;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v1}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    sput-object v1, Lpx7;->g:Ljava/util/Map;

    .line 239
    .line 240
    new-instance v2, Lcr8;

    .line 241
    .line 242
    const-string v1, "Group"

    .line 243
    .line 244
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    new-instance v3, Lcr8;

    .line 248
    .line 249
    const-string v0, "Rectangle"

    .line 250
    .line 251
    move-object/from16 v1, v33

    .line 252
    .line 253
    invoke-direct {v3, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance v4, Lcr8;

    .line 257
    .line 258
    const-string v0, "Ellipse"

    .line 259
    .line 260
    move-object/from16 v14, v34

    .line 261
    .line 262
    invoke-direct {v4, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    new-instance v5, Lcr8;

    .line 266
    .line 267
    const-string v0, "Polystar"

    .line 268
    .line 269
    move-object/from16 v12, v35

    .line 270
    .line 271
    invoke-direct {v5, v12, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    new-instance v6, Lcr8;

    .line 275
    .line 276
    const-string v0, "Path"

    .line 277
    .line 278
    move-object/from16 v13, v36

    .line 279
    .line 280
    invoke-direct {v6, v13, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-instance v7, Lcr8;

    .line 284
    .line 285
    const-string v0, "Fill"

    .line 286
    .line 287
    move-object/from16 v15, v24

    .line 288
    .line 289
    invoke-direct {v7, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    new-instance v8, Lcr8;

    .line 293
    .line 294
    const-string v0, "Stroke"

    .line 295
    .line 296
    move-object/from16 v9, v26

    .line 297
    .line 298
    invoke-direct {v8, v9, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    new-instance v9, Lcr8;

    .line 302
    .line 303
    const-string v0, "Gradient Fill"

    .line 304
    .line 305
    move-object/from16 v10, v28

    .line 306
    .line 307
    invoke-direct {v9, v10, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    new-instance v10, Lcr8;

    .line 311
    .line 312
    const-string v0, "Gradient Stroke"

    .line 313
    .line 314
    move-object/from16 v11, v30

    .line 315
    .line 316
    invoke-direct {v10, v11, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    new-instance v11, Lcr8;

    .line 320
    .line 321
    const-string v0, "Trim Paths"

    .line 322
    .line 323
    move-object/from16 v15, v32

    .line 324
    .line 325
    invoke-direct {v11, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    move-object/from16 v0, v26

    .line 329
    .line 330
    filled-new-array/range {v2 .. v11}, [Lcr8;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {v2}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    sput-object v2, Lpx7;->h:Ljava/util/Map;

    .line 339
    .line 340
    new-instance v2, Lb0c;

    .line 341
    .line 342
    const/4 v3, 0x2

    .line 343
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    const-string v4, "size"

    .line 348
    .line 349
    const-string v5, "ADBE Vector Rect Size"

    .line 350
    .line 351
    invoke-direct {v2, v4, v5, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    new-instance v5, Lb0c;

    .line 355
    .line 356
    const-string v6, "ADBE Vector Rect Position"

    .line 357
    .line 358
    const-string v7, "position"

    .line 359
    .line 360
    invoke-direct {v5, v7, v6, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    new-instance v6, Lb0c;

    .line 364
    .line 365
    const/4 v8, 0x1

    .line 366
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    const-string v10, "roundness"

    .line 371
    .line 372
    const-string v11, "ADBE Vector Rect Roundness"

    .line 373
    .line 374
    invoke-direct {v6, v10, v11, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    filled-new-array {v2, v5, v6}, [Lb0c;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    move-object/from16 v5, v20

    .line 382
    .line 383
    invoke-static {v5, v2}, Lox7;->a(Lox7;[Lb0c;)Ll97;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    new-instance v6, Lcr8;

    .line 388
    .line 389
    invoke-direct {v6, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    new-instance v1, Lb0c;

    .line 393
    .line 394
    const-string v2, "ADBE Vector Ellipse Size"

    .line 395
    .line 396
    invoke-direct {v1, v4, v2, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    new-instance v2, Lb0c;

    .line 400
    .line 401
    const-string v4, "ADBE Vector Ellipse Position"

    .line 402
    .line 403
    invoke-direct {v2, v7, v4, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    filled-new-array {v1, v2}, [Lb0c;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v5, v1}, Lox7;->a(Lox7;[Lb0c;)Ll97;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    new-instance v2, Lcr8;

    .line 415
    .line 416
    invoke-direct {v2, v14, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    new-instance v1, Lb0c;

    .line 420
    .line 421
    const-string v4, "type"

    .line 422
    .line 423
    const-string v10, "ADBE Vector Star Type"

    .line 424
    .line 425
    invoke-direct {v1, v4, v10, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    new-instance v4, Lb0c;

    .line 429
    .line 430
    const-string v10, "points"

    .line 431
    .line 432
    const-string v11, "ADBE Vector Star Points"

    .line 433
    .line 434
    invoke-direct {v4, v10, v11, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    new-instance v10, Lb0c;

    .line 438
    .line 439
    const-string v11, "ADBE Vector Star Position"

    .line 440
    .line 441
    invoke-direct {v10, v7, v11, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    new-instance v11, Lb0c;

    .line 445
    .line 446
    const-string v14, "ADBE Vector Star Rotation"

    .line 447
    .line 448
    const-string v8, "rotation"

    .line 449
    .line 450
    invoke-direct {v11, v8, v14, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    new-instance v14, Lb0c;

    .line 454
    .line 455
    move-object/from16 v25, v1

    .line 456
    .line 457
    const-string v1, "inner radius"

    .line 458
    .line 459
    move-object/from16 v17, v2

    .line 460
    .line 461
    const-string v2, "ADBE Vector Star Inner Radius"

    .line 462
    .line 463
    invoke-direct {v14, v1, v2, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    new-instance v1, Lb0c;

    .line 467
    .line 468
    const-string v2, "outer radius"

    .line 469
    .line 470
    move-object/from16 v26, v4

    .line 471
    .line 472
    const-string v4, "ADBE Vector Star Outer Radius"

    .line 473
    .line 474
    invoke-direct {v1, v2, v4, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    new-instance v2, Lb0c;

    .line 478
    .line 479
    const-string v4, "inner roundness"

    .line 480
    .line 481
    move-object/from16 v30, v1

    .line 482
    .line 483
    const-string v1, "ADBE Vector Star Inner Roundess"

    .line 484
    .line 485
    invoke-direct {v2, v4, v1, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    new-instance v1, Lb0c;

    .line 489
    .line 490
    const-string v4, "outer roundness"

    .line 491
    .line 492
    move-object/from16 v31, v2

    .line 493
    .line 494
    const-string v2, "ADBE Vector Star Outer Roundess"

    .line 495
    .line 496
    invoke-direct {v1, v4, v2, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v32, v1

    .line 500
    .line 501
    move-object/from16 v27, v10

    .line 502
    .line 503
    move-object/from16 v28, v11

    .line 504
    .line 505
    move-object/from16 v29, v14

    .line 506
    .line 507
    filled-new-array/range {v25 .. v32}, [Lb0c;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-static {v5, v1}, Lox7;->a(Lox7;[Lb0c;)Ll97;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    new-instance v2, Lcr8;

    .line 516
    .line 517
    invoke-direct {v2, v12, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    new-instance v1, Lb0c;

    .line 521
    .line 522
    const/4 v4, -0x1

    .line 523
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    const-string v10, "ADBE Vector Shape"

    .line 528
    .line 529
    move-object/from16 v11, v22

    .line 530
    .line 531
    invoke-direct {v1, v11, v10, v4}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    filled-new-array {v1}, [Lb0c;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-static {v5, v1}, Lox7;->a(Lox7;[Lb0c;)Ll97;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    new-instance v4, Lcr8;

    .line 543
    .line 544
    invoke-direct {v4, v13, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    new-instance v1, Lb0c;

    .line 548
    .line 549
    const/4 v10, 0x4

    .line 550
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    const-string v11, "color"

    .line 555
    .line 556
    const-string v12, "ADBE Vector Fill Color"

    .line 557
    .line 558
    invoke-direct {v1, v11, v12, v10}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    new-instance v12, Lb0c;

    .line 562
    .line 563
    const-string v13, "ADBE Vector Fill Opacity"

    .line 564
    .line 565
    const-string v14, "opacity"

    .line 566
    .line 567
    invoke-direct {v12, v14, v13, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    new-instance v13, Lb0c;

    .line 571
    .line 572
    move-object/from16 v27, v2

    .line 573
    .line 574
    const-string v2, "fill rule"

    .line 575
    .line 576
    move-object/from16 v28, v4

    .line 577
    .line 578
    const-string v4, "ADBE Vector Fill Rule"

    .line 579
    .line 580
    invoke-direct {v13, v2, v4, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    filled-new-array {v1, v12, v13}, [Lb0c;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-static {v5, v1}, Lox7;->a(Lox7;[Lb0c;)Ll97;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    new-instance v2, Lcr8;

    .line 592
    .line 593
    move-object/from16 v4, v24

    .line 594
    .line 595
    invoke-direct {v2, v4, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    new-instance v1, Lb0c;

    .line 599
    .line 600
    const-string v4, "ADBE Vector Stroke Color"

    .line 601
    .line 602
    invoke-direct {v1, v11, v4, v10}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    new-instance v4, Lb0c;

    .line 606
    .line 607
    const-string v10, "ADBE Vector Stroke Opacity"

    .line 608
    .line 609
    invoke-direct {v4, v14, v10, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    new-instance v10, Lb0c;

    .line 613
    .line 614
    const-string v11, "stroke width"

    .line 615
    .line 616
    const-string v12, "ADBE Vector Stroke Width"

    .line 617
    .line 618
    invoke-direct {v10, v11, v12, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    filled-new-array {v1, v4, v10}, [Lb0c;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-static {v5, v1}, Lox7;->a(Lox7;[Lb0c;)Ll97;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    new-instance v4, Lcr8;

    .line 630
    .line 631
    invoke-direct {v4, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    new-instance v0, Lb0c;

    .line 635
    .line 636
    const-string v1, "start"

    .line 637
    .line 638
    const-string v10, "ADBE Vector Trim Start"

    .line 639
    .line 640
    invoke-direct {v0, v1, v10, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    new-instance v1, Lb0c;

    .line 644
    .line 645
    const-string v10, "end"

    .line 646
    .line 647
    const-string v11, "ADBE Vector Trim End"

    .line 648
    .line 649
    invoke-direct {v1, v10, v11, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    new-instance v10, Lb0c;

    .line 653
    .line 654
    const-string v11, "offset"

    .line 655
    .line 656
    const-string v12, "ADBE Vector Trim Offset"

    .line 657
    .line 658
    invoke-direct {v10, v11, v12, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    new-instance v11, Lb0c;

    .line 662
    .line 663
    const-string v12, "trim multiple shapes"

    .line 664
    .line 665
    const-string v13, "ADBE Vector Trim Type"

    .line 666
    .line 667
    invoke-direct {v11, v12, v13, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    filled-new-array {v0, v1, v10, v11}, [Lb0c;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-static {v5, v0}, Lox7;->a(Lox7;[Lb0c;)Ll97;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    new-instance v1, Lcr8;

    .line 679
    .line 680
    invoke-direct {v1, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    new-instance v0, Lb0c;

    .line 684
    .line 685
    const-string v10, "anchor point"

    .line 686
    .line 687
    const-string v11, "ADBE Vector Anchor"

    .line 688
    .line 689
    invoke-direct {v0, v10, v11, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    new-instance v10, Lb0c;

    .line 693
    .line 694
    const-string v11, "ADBE Vector Position"

    .line 695
    .line 696
    invoke-direct {v10, v7, v11, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    new-instance v7, Lb0c;

    .line 700
    .line 701
    const-string v11, "scale"

    .line 702
    .line 703
    const-string v12, "ADBE Vector Scale"

    .line 704
    .line 705
    invoke-direct {v7, v11, v12, v3}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    new-instance v3, Lb0c;

    .line 709
    .line 710
    const-string v11, "ADBE Vector Rotation"

    .line 711
    .line 712
    invoke-direct {v3, v8, v11, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    new-instance v8, Lb0c;

    .line 716
    .line 717
    const-string v11, "ADBE Vector Group Opacity"

    .line 718
    .line 719
    invoke-direct {v8, v14, v11, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    new-instance v11, Lb0c;

    .line 723
    .line 724
    const-string v12, "skew"

    .line 725
    .line 726
    const-string v13, "ADBE Vector Skew"

    .line 727
    .line 728
    invoke-direct {v11, v12, v13, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    new-instance v12, Lb0c;

    .line 732
    .line 733
    const-string v13, "skew axis"

    .line 734
    .line 735
    const-string v14, "ADBE Vector Skew Axis"

    .line 736
    .line 737
    invoke-direct {v12, v13, v14, v9}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v18, v0

    .line 741
    .line 742
    move-object/from16 v21, v3

    .line 743
    .line 744
    move-object/from16 v20, v7

    .line 745
    .line 746
    move-object/from16 v22, v8

    .line 747
    .line 748
    move-object/from16 v19, v10

    .line 749
    .line 750
    move-object/from16 v23, v11

    .line 751
    .line 752
    move-object/from16 v24, v12

    .line 753
    .line 754
    filled-new-array/range {v18 .. v24}, [Lb0c;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-static {v5, v0}, Lox7;->a(Lox7;[Lb0c;)Ll97;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    new-instance v3, Lcr8;

    .line 763
    .line 764
    const-string v5, "ADBE Vector Transform Group"

    .line 765
    .line 766
    invoke-direct {v3, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v31, v1

    .line 770
    .line 771
    move-object/from16 v29, v2

    .line 772
    .line 773
    move-object/from16 v32, v3

    .line 774
    .line 775
    move-object/from16 v30, v4

    .line 776
    .line 777
    move-object/from16 v25, v6

    .line 778
    .line 779
    move-object/from16 v26, v17

    .line 780
    .line 781
    filled-new-array/range {v25 .. v32}, [Lcr8;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    sput-object v0, Lpx7;->i:Ljava/util/Map;

    .line 790
    .line 791
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    check-cast v0, Ljava/lang/Iterable;

    .line 796
    .line 797
    new-instance v1, Ljava/util/ArrayList;

    .line 798
    .line 799
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 800
    .line 801
    .line 802
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    if-eqz v2, :cond_3

    .line 811
    .line 812
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    check-cast v2, Ljava/util/Map;

    .line 817
    .line 818
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    check-cast v2, Ljava/lang/Iterable;

    .line 823
    .line 824
    new-instance v3, Ljava/util/ArrayList;

    .line 825
    .line 826
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 827
    .line 828
    .line 829
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 834
    .line 835
    .line 836
    move-result v4

    .line 837
    const/4 v5, 0x0

    .line 838
    if-eqz v4, :cond_1

    .line 839
    .line 840
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    move-object v6, v4

    .line 845
    check-cast v6, Ljava/util/Map$Entry;

    .line 846
    .line 847
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v6

    .line 851
    check-cast v6, Ljava/lang/String;

    .line 852
    .line 853
    const-string v7, "adbe"

    .line 854
    .line 855
    invoke-static {v6, v7, v5}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    if-nez v5, :cond_0

    .line 860
    .line 861
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    goto :goto_1

    .line 865
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 866
    .line 867
    const/16 v4, 0xa

    .line 868
    .line 869
    invoke-static {v3, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    move v6, v5

    .line 881
    :goto_2
    if-ge v6, v4, :cond_2

    .line 882
    .line 883
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    add-int/lit8 v6, v6, 0x1

    .line 888
    .line 889
    check-cast v7, Ljava/util/Map$Entry;

    .line 890
    .line 891
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v8

    .line 895
    check-cast v8, Lcr8;

    .line 896
    .line 897
    iget-object v8, v8, Lcr8;->f:Ljava/lang/Object;

    .line 898
    .line 899
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v7

    .line 903
    check-cast v7, Ljava/lang/CharSequence;

    .line 904
    .line 905
    const/4 v9, 0x1

    .line 906
    new-array v10, v9, [C

    .line 907
    .line 908
    const/16 v11, 0x20

    .line 909
    .line 910
    aput-char v11, v10, v5

    .line 911
    .line 912
    const/4 v11, 0x6

    .line 913
    invoke-static {v7, v10, v5, v11}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 914
    .line 915
    .line 916
    move-result-object v12

    .line 917
    new-instance v7, Lfg7;

    .line 918
    .line 919
    const/16 v10, 0x1d

    .line 920
    .line 921
    invoke-direct {v7, v10}, Lfg7;-><init>(I)V

    .line 922
    .line 923
    .line 924
    const/16 v17, 0x1e

    .line 925
    .line 926
    const-string v13, " "

    .line 927
    .line 928
    const/4 v14, 0x0

    .line 929
    const/4 v15, 0x0

    .line 930
    move-object/from16 v16, v7

    .line 931
    .line 932
    invoke-static/range {v12 .. v17}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v7

    .line 936
    new-instance v10, Lcr8;

    .line 937
    .line 938
    invoke-direct {v10, v8, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    goto :goto_2

    .line 945
    :cond_2
    const/4 v9, 0x1

    .line 946
    invoke-static {v1, v2}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 947
    .line 948
    .line 949
    goto/16 :goto_0

    .line 950
    .line 951
    :cond_3
    invoke-static {v1}, Lha7;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    sput-object v0, Lpx7;->j:Ljava/util/Map;

    .line 956
    .line 957
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpx7;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lpx7;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lpx7;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lpx7;->d:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lpx7;->e:Z

    .line 24
    .line 25
    const-string p0, "ADBE Vector Group"

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    new-instance p0, Lpx7;

    .line 34
    .line 35
    const-string p1, "ADBE Vectors Group"

    .line 36
    .line 37
    const-string v0, "Contents"

    .line 38
    .line 39
    invoke-direct {p0, p1, v0}, Lpx7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance p0, Lpx7;

    .line 46
    .line 47
    const-string p1, "ADBE Vector Transform Group"

    .line 48
    .line 49
    const-string v0, "Transform"

    .line 50
    .line 51
    invoke-direct {p0, p1, v0}, Lpx7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v3, p0, Lpx7;->a:Ljava/lang/String;

    .line 11
    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :sswitch_0
    const-string p0, "matchName"

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    return-object v3

    .line 28
    :sswitch_1
    const-string v0, "name"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lpx7;->f:Ljava/lang/String;

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lpx7;->b:Ljava/lang/String;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    return-object p1

    .line 46
    :sswitch_2
    const-string v0, "canAddProperty"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_3
    new-instance p1, Lmx7;

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    invoke-direct {p1, p0, v0}, Lmx7;-><init>(Lpx7;I)V

    .line 60
    .line 61
    .line 62
    new-instance p0, La84;

    .line 63
    .line 64
    invoke-direct {p0, p1, v2}, La84;-><init>(Ly95;I)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :sswitch_3
    const-string p0, "remove"

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_4

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_4
    new-instance p0, Lnx7;

    .line 79
    .line 80
    invoke-direct {p0, v1}, Lnx7;-><init>(I)V

    .line 81
    .line 82
    .line 83
    new-instance p1, La84;

    .line 84
    .line 85
    invoke-direct {p1, p0, v2}, La84;-><init>(Ly95;I)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :sswitch_4
    const-string v0, "property"

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    new-instance p1, Lmx7;

    .line 99
    .line 100
    invoke-direct {p1, p0, v1}, Lmx7;-><init>(Lpx7;I)V

    .line 101
    .line 102
    .line 103
    new-instance p0, La84;

    .line 104
    .line 105
    invoke-direct {p0, p1, v2}, La84;-><init>(Ly95;I)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :sswitch_5
    const-string v0, "numProperties"

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    invoke-virtual {p0}, Lpx7;->e()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    iget-object p0, p0, Lpx7;->c:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    goto :goto_0

    .line 131
    :cond_7
    sget-object p0, Lpx7;->i:Ljava/util/Map;

    .line 132
    .line 133
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ljava/util/Map;

    .line 138
    .line 139
    if-eqz p0, :cond_8

    .line 140
    .line 141
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-eqz p0, :cond_8

    .line 146
    .line 147
    check-cast p0, Ljava/lang/Iterable;

    .line 148
    .line 149
    invoke-static {p0}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    :cond_8
    :goto_0
    int-to-double p0, v1

    .line 162
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :sswitch_6
    const-string v0, "enabled"

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_9

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_9
    iget-boolean p0, p0, Lpx7;->e:Z

    .line 177
    .line 178
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :sswitch_7
    const-string v0, "addProperty"

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_a

    .line 190
    .line 191
    :goto_1
    const/4 p0, 0x0

    .line 192
    return-object p0

    .line 193
    :cond_a
    new-instance p1, Lmx7;

    .line 194
    .line 195
    invoke-direct {p1, p0, v2}, Lmx7;-><init>(Lpx7;I)V

    .line 196
    .line 197
    .line 198
    new-instance p0, La84;

    .line 199
    .line 200
    invoke-direct {p0, p1, v2}, La84;-><init>(Ly95;I)V

    .line 201
    .line 202
    .line 203
    return-object p0

    .line 204
    nop

    .line 205
    :sswitch_data_0
    .sparse-switch
        -0x7544766a -> :sswitch_7
        -0x5ff074bf -> :sswitch_6
        -0x5a831aa7 -> :sswitch_5
        -0x3b32222b -> :sswitch_4
        -0x37b5077c -> :sswitch_3
        -0xb1b505a -> :sswitch_2
        0x337a8b -> :sswitch_1
        0x24965df0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0, p1}, Lpx7;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "name"

    .line 5
    .line 6
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lpx7;->f:Ljava/lang/String;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string v0, "enabled"

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p1}, Luua;->r(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Lpx7;->e:Z

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string p1, "."

    .line 35
    .line 36
    const-string v0, " n\u00e3o se muda por script"

    .line 37
    .line 38
    iget-object p0, p0, Lpx7;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p0, p1, p2, v0}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Ljava/lang/Double;

    .line 8
    .line 9
    sget-object v3, Lpx7;->i:Ljava/util/Map;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, v0, Lpx7;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, v0, Lpx7;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v7, v0, Lpx7;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    double-to-int v1, v1

    .line 28
    invoke-virtual {v0}, Lpx7;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    sub-int/2addr v1, v8

    .line 35
    invoke-static {v1, v7}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lpx7;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v2, " tem "

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, " itens (contam de 1)"

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Lsc4;

    .line 74
    .line 75
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1

    .line 79
    :cond_1
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/util/Map;

    .line 84
    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    sget-object v2, Ly84;->f:Ly84;

    .line 88
    .line 89
    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-static {v2}, Lfq1;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    add-int/lit8 v3, v1, -0x1

    .line 100
    .line 101
    invoke-static {v3, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcr8;

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    iget-object v1, v2, Lcr8;->f:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v0, v2, v1}, Lpx7;->h(ILjava/lang/String;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :cond_3
    const-string v0, " n\u00e3o tem a propriedade "

    .line 127
    .line 128
    invoke-static {v1, v6, v0}, Ld65;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lqc7;->o(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v4

    .line 136
    :cond_4
    invoke-static {v1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string v10, "ADBE Vector Group"

    .line 158
    .line 159
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    const/4 v11, 0x0

    .line 164
    if-eqz v10, :cond_6

    .line 165
    .line 166
    const-string v10, "ADBE Vectors Group"

    .line 167
    .line 168
    invoke-virtual {v10, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    const-string v12, "contents"

    .line 176
    .line 177
    filled-new-array {v12, v10}, [Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-static {v10}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_5

    .line 190
    .line 191
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_5
    const-string v10, "ADBE Vector Transform Group"

    .line 200
    .line 201
    invoke-virtual {v10, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const-string v10, "transform"

    .line 209
    .line 210
    filled-new-array {v10, v2}, [Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_6

    .line 223
    .line 224
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    return-object v0

    .line 232
    :cond_6
    invoke-virtual {v0}, Lpx7;->e()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    const-string v13, " n\u00e3o tem \'"

    .line 237
    .line 238
    if-eqz v2, :cond_c

    .line 239
    .line 240
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    :cond_7
    if-ge v11, v0, :cond_9

    .line 245
    .line 246
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    add-int/lit8 v11, v11, 0x1

    .line 251
    .line 252
    move-object v3, v2

    .line 253
    check-cast v3, Lpx7;

    .line 254
    .line 255
    iget-object v5, v3, Lpx7;->f:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v5, v1}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-nez v5, :cond_8

    .line 262
    .line 263
    iget-object v5, v3, Lpx7;->b:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-nez v5, :cond_8

    .line 270
    .line 271
    iget-object v3, v3, Lpx7;->a:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_7

    .line 278
    .line 279
    :cond_8
    move-object v4, v2

    .line 280
    :cond_9
    check-cast v4, Lpx7;

    .line 281
    .line 282
    if-nez v4, :cond_b

    .line 283
    .line 284
    new-instance v11, Lnx7;

    .line 285
    .line 286
    invoke-direct {v11, v8}, Lnx7;-><init>(I)V

    .line 287
    .line 288
    .line 289
    const/16 v12, 0x1f

    .line 290
    .line 291
    const/4 v8, 0x0

    .line 292
    const/4 v9, 0x0

    .line 293
    const/4 v10, 0x0

    .line 294
    invoke-static/range {v7 .. v12}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-nez v2, :cond_a

    .line 303
    .line 304
    const-string v0, "nenhum"

    .line 305
    .line 306
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v1, "\'; os itens: "

    .line 321
    .line 322
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    new-instance v1, Lsc4;

    .line 333
    .line 334
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v1

    .line 338
    :cond_b
    return-object v4

    .line 339
    :cond_c
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Ljava/util/Map;

    .line 344
    .line 345
    if-eqz v2, :cond_12

    .line 346
    .line 347
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Lcr8;

    .line 352
    .line 353
    if-nez v3, :cond_11

    .line 354
    .line 355
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Ljava/lang/Iterable;

    .line 360
    .line 361
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_e

    .line 370
    .line 371
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    move-object v7, v5

    .line 376
    check-cast v7, Lcr8;

    .line 377
    .line 378
    iget-object v7, v7, Lcr8;->f:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v7, Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v7, v1}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    if-eqz v7, :cond_d

    .line 387
    .line 388
    move-object v4, v5

    .line 389
    :cond_e
    move-object v3, v4

    .line 390
    check-cast v3, Lcr8;

    .line 391
    .line 392
    if-nez v3, :cond_11

    .line 393
    .line 394
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Ljava/lang/Iterable;

    .line 399
    .line 400
    new-instance v14, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    :cond_f
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_10

    .line 414
    .line 415
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    move-object v3, v2

    .line 420
    check-cast v3, Ljava/lang/String;

    .line 421
    .line 422
    const-string v4, "adbe"

    .line 423
    .line 424
    invoke-static {v3, v4, v11}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-nez v3, :cond_f

    .line 429
    .line 430
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    goto :goto_0

    .line 434
    :cond_10
    new-instance v0, Lnx7;

    .line 435
    .line 436
    const/4 v2, 0x2

    .line 437
    invoke-direct {v0, v2}, Lnx7;-><init>(I)V

    .line 438
    .line 439
    .line 440
    const/16 v19, 0x1f

    .line 441
    .line 442
    const/4 v15, 0x0

    .line 443
    const/16 v16, 0x0

    .line 444
    .line 445
    const/16 v17, 0x0

    .line 446
    .line 447
    move-object/from16 v18, v0

    .line 448
    .line 449
    invoke-static/range {v14 .. v19}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    new-instance v2, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string v1, "\'; as dele: "

    .line 468
    .line 469
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    new-instance v1, Lsc4;

    .line 480
    .line 481
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v1

    .line 485
    :cond_11
    iget-object v1, v3, Lcr8;->f:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v1, Ljava/lang/String;

    .line 488
    .line 489
    iget-object v2, v3, Lcr8;->i:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v2, Ljava/lang/Number;

    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    invoke-virtual {v0, v2, v1}, Lpx7;->h(ILjava/lang/String;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    return-object v0

    .line 502
    :cond_12
    const-string v0, " ainda n\u00e3o tem propriedades pelo script"

    .line 503
    .line 504
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-static {v0}, Lqc7;->o(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    return-object v4
.end method

.method public final e()Z
    .locals 1

    .line 1
    const-string v0, "ADBE Root Vectors Group"

    .line 2
    .line 3
    iget-object p0, p0, Lpx7;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "ADBE Vectors Group"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final f()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lpx7;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    move v3, v0

    .line 18
    :cond_1
    if-ge v3, v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    check-cast v4, Lpx7;

    .line 27
    .line 28
    invoke-virtual {v4}, Lpx7;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    iget-object v1, p0, Lpx7;->d:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object p0, p0, Lpx7;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "ADBE Root Vectors Group"

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_3

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_3
    :goto_1
    return v0
.end method

.method public final g()Lhi;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v6, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lpx7;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    check-cast v5, Lpx7;

    .line 25
    .line 26
    invoke-virtual {v5}, Lpx7;->g()Lhi;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, v0, Lpx7;->d:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    move-object v4, v1

    .line 49
    iget-object v1, v0, Lpx7;->a:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_a

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/util/Map$Entry;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    instance-of v7, v2, Ljs9;

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    if-eqz v7, :cond_5

    .line 73
    .line 74
    check-cast v2, Ljs9;

    .line 75
    .line 76
    iget-object v1, v2, Ljs9;->d:Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v5, v2, Ljs9;->c:Lgi;

    .line 79
    .line 80
    if-nez v5, :cond_1

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_9

    .line 87
    .line 88
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const/16 v7, 0xa

    .line 93
    .line 94
    if-eqz v5, :cond_3

    .line 95
    .line 96
    iget-object v5, v2, Ljs9;->c:Lgi;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :cond_2
    move-object/from16 v24, v5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-static {v1, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    move v10, v3

    .line 122
    :goto_2
    if-ge v10, v9, :cond_2

    .line 123
    .line 124
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    add-int/lit8 v10, v10, 0x1

    .line 129
    .line 130
    check-cast v11, Lis9;

    .line 131
    .line 132
    iget-object v11, v11, Lis9;->b:Lgi;

    .line 133
    .line 134
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :goto_3
    new-instance v5, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-static {v1, v7}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    move v9, v3

    .line 152
    :goto_4
    if-ge v9, v7, :cond_4

    .line 153
    .line 154
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    add-int/lit8 v9, v9, 0x1

    .line 159
    .line 160
    check-cast v10, Lis9;

    .line 161
    .line 162
    iget-wide v11, v10, Lis9;->a:D

    .line 163
    .line 164
    new-array v13, v3, [D

    .line 165
    .line 166
    iget-object v10, v10, Lis9;->c:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v11, v12, v13, v10, v8}, Lx55;->b(D[DLjava/lang/String;I)Lef;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_4
    new-instance v12, Ldj;

    .line 177
    .line 178
    iget-object v13, v2, Ljs9;->b:Ljava/lang/String;

    .line 179
    .line 180
    new-array v15, v3, [D

    .line 181
    .line 182
    const/16 v25, 0x0

    .line 183
    .line 184
    const/16 v26, 0x1400

    .line 185
    .line 186
    const/4 v14, 0x1

    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x1

    .line 192
    .line 193
    const/16 v20, 0x1

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    move-object/from16 v16, v5

    .line 202
    .line 203
    invoke-direct/range {v12 .. v26}, Ldj;-><init>(Ljava/lang/String;I[DLjava/util/List;Ljava/lang/String;ZZZIZZLjava/util/List;Ljava/util/List;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_5
    instance-of v7, v2, Lns9;

    .line 211
    .line 212
    if-eqz v7, :cond_9

    .line 213
    .line 214
    check-cast v2, Lns9;

    .line 215
    .line 216
    invoke-virtual {v2}, Lns9;->h()Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_9

    .line 221
    .line 222
    sget-object v7, Lpx7;->i:Ljava/util/Map;

    .line 223
    .line 224
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Ljava/util/Map;

    .line 229
    .line 230
    if-eqz v1, :cond_8

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-eqz v1, :cond_8

    .line 237
    .line 238
    check-cast v1, Ljava/lang/Iterable;

    .line 239
    .line 240
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_7

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    move-object v9, v7

    .line 255
    check-cast v9, Lcr8;

    .line 256
    .line 257
    iget-object v9, v9, Lcr8;->f:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-static {v9, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    if-eqz v9, :cond_6

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_7
    const/4 v7, 0x0

    .line 267
    :goto_5
    check-cast v7, Lcr8;

    .line 268
    .line 269
    if-eqz v7, :cond_8

    .line 270
    .line 271
    iget-object v1, v7, Lcr8;->i:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    :cond_8
    invoke-static {v5, v2, v8}, Lx55;->g(Ljava/lang/String;Lns9;I)Ldj;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    :cond_9
    :goto_6
    move-object v1, v4

    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :cond_a
    new-instance v2, Lhi;

    .line 290
    .line 291
    move-object v3, v2

    .line 292
    iget-object v2, v0, Lpx7;->f:Ljava/lang/String;

    .line 293
    .line 294
    iget-boolean v0, v0, Lpx7;->e:Z

    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    const/16 v8, 0xc0

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    const/4 v5, 0x0

    .line 301
    move-object/from16 v27, v3

    .line 302
    .line 303
    move v3, v0

    .line 304
    move-object/from16 v0, v27

    .line 305
    .line 306
    invoke-direct/range {v0 .. v8}, Lhi;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 307
    .line 308
    .line 309
    return-object v0
.end method

.method public final h(ILjava/lang/String;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object p0, p0, Lpx7;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljs9;

    .line 13
    .line 14
    const-string v0, "Path"

    .line 15
    .line 16
    invoke-direct {p1, v0, p2}, Ljs9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v3, p2

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v1, Lns9;

    .line 22
    .line 23
    sget-object v0, Lpx7;->j:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    move-object v2, p2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v2, v0

    .line 36
    :goto_0
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    move v6, p1

    .line 39
    move-object v3, p2

    .line 40
    invoke-direct/range {v1 .. v6}, Lns9;-><init>(Ljava/lang/String;Ljava/lang/String;[DZI)V

    .line 41
    .line 42
    .line 43
    move-object p1, v1

    .line 44
    :goto_1
    invoke-interface {p0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    return-object v0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpx7;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    check-cast v3, Lpx7;

    .line 22
    .line 23
    iget-object v4, v3, Lpx7;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string v5, "ADBE Vectors Group"

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    iget-object v4, v3, Lpx7;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string v5, "ADBE Vector Transform Group"

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-object v4, v3, Lpx7;->f:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v4, :cond_1

    .line 47
    .line 48
    iget-object v4, v3, Lpx7;->b:Ljava/lang/String;

    .line 49
    .line 50
    :cond_1
    invoke-static {v4}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3}, Lpx7;->i()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v4, v3}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_1
    invoke-virtual {v3}, Lpx7;->i()Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_2
    invoke-static {v0, v3}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-object v0
.end method
