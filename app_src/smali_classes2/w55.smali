.class public abstract Lw55;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    const-string v0, "ADBE Vector Shape Direction"

    .line 2
    .line 3
    const-string v1, "Shape Direction"

    .line 4
    .line 5
    const-string v2, "shapeDirection"

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lw55;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lu55;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string v0, "Blend Mode"

    .line 14
    .line 15
    const-string v1, "blendMode"

    .line 16
    .line 17
    const-string v2, "ADBE Vector Blend Mode"

    .line 18
    .line 19
    invoke-static {v2, v0, v1, v3}, Lw55;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lu55;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string v0, "Composite"

    .line 24
    .line 25
    const-string v1, "composite"

    .line 26
    .line 27
    const-string v2, "ADBE Vector Composite Order"

    .line 28
    .line 29
    invoke-static {v2, v0, v1, v3}, Lw55;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lu55;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const-string v2, "ADBE Vector Anchor"

    .line 35
    .line 36
    const-string v6, "Anchor Point"

    .line 37
    .line 38
    const-string v7, "anchorPoint"

    .line 39
    .line 40
    invoke-static {v1, v1, v2, v6, v7}, Lw55;->l(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu55;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-string v2, "ADBE Vector Position"

    .line 45
    .line 46
    const-string v13, "Position"

    .line 47
    .line 48
    const-string v14, "position"

    .line 49
    .line 50
    invoke-static {v1, v1, v2, v13, v14}, Lw55;->l(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu55;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const/high16 v2, 0x42c80000    # 100.0f

    .line 55
    .line 56
    const-string v8, "ADBE Vector Scale"

    .line 57
    .line 58
    const-string v9, "Scale"

    .line 59
    .line 60
    const-string v10, "scale"

    .line 61
    .line 62
    invoke-static {v2, v2, v8, v9, v10}, Lw55;->l(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu55;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const-string v9, "Skew"

    .line 67
    .line 68
    const-string v10, "skew"

    .line 69
    .line 70
    const-string v11, "ADBE Vector Skew"

    .line 71
    .line 72
    invoke-static {v11, v9, v10, v1}, Lw55;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lu55;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const-string v10, "Skew Axis"

    .line 77
    .line 78
    const-string v11, "skewAxis"

    .line 79
    .line 80
    const-string v12, "ADBE Vector Skew Axis"

    .line 81
    .line 82
    invoke-static {v12, v10, v11, v1}, Lw55;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lu55;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    const-string v11, "ADBE Vector Rotation"

    .line 87
    .line 88
    const-string v15, "Rotation"

    .line 89
    .line 90
    const-string v12, "rotation"

    .line 91
    .line 92
    invoke-static {v11, v15, v12, v1}, Lw55;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lu55;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    const-string v3, "ADBE Vector Group Opacity"

    .line 97
    .line 98
    const-string v1, "Opacity"

    .line 99
    .line 100
    move-object/from16 v16, v0

    .line 101
    .line 102
    const-string v0, "opacity"

    .line 103
    .line 104
    invoke-static {v3, v1, v0, v2}, Lw55;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lu55;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    move-object/from16 v25, v12

    .line 109
    .line 110
    move-object v12, v3

    .line 111
    move-object/from16 v3, v25

    .line 112
    .line 113
    filled-new-array/range {v5 .. v12}, [Lu55;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    new-instance v7, Lv55;

    .line 122
    .line 123
    const-string v8, "ADBE Vector Group"

    .line 124
    .line 125
    const-string v9, "Group"

    .line 126
    .line 127
    invoke-direct {v7, v8, v9, v6}, Lv55;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    new-instance v6, Lv55;

    .line 131
    .line 132
    const-string v8, "ADBE Vector Rect Size"

    .line 133
    .line 134
    const-string v9, "Size"

    .line 135
    .line 136
    const-string v10, "size"

    .line 137
    .line 138
    invoke-static {v2, v2, v8, v9, v10}, Lw55;->l(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu55;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    const-string v11, "ADBE Vector Rect Position"

    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    invoke-static {v12, v12, v11, v13, v14}, Lw55;->l(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu55;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    const-string v2, "Roundness"

    .line 150
    .line 151
    move-object/from16 v18, v5

    .line 152
    .line 153
    const-string v5, "roundness"

    .line 154
    .line 155
    move-object/from16 v19, v7

    .line 156
    .line 157
    const-string v7, "ADBE Vector Rect Roundness"

    .line 158
    .line 159
    invoke-static {v7, v2, v5, v12}, Lw55;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lu55;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    filled-new-array {v4, v8, v11, v2}, [Lu55;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string v5, "ADBE Vector Shape - Rect"

    .line 172
    .line 173
    const-string v7, "Rectangle Path"

    .line 174
    .line 175
    invoke-direct {v6, v5, v7, v2}, Lv55;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    new-instance v2, Lv55;

    .line 179
    .line 180
    const-string v5, "ADBE Vector Ellipse Size"

    .line 181
    .line 182
    const/high16 v7, 0x42c80000    # 100.0f

    .line 183
    .line 184
    invoke-static {v7, v7, v5, v9, v10}, Lw55;->l(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu55;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    const-string v7, "ADBE Vector Ellipse Position"

    .line 189
    .line 190
    invoke-static {v12, v12, v7, v13, v14}, Lw55;->l(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu55;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    filled-new-array {v4, v5, v7}, [Lu55;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const-string v7, "ADBE Vector Shape - Ellipse"

    .line 203
    .line 204
    const-string v8, "Ellipse Path"

    .line 205
    .line 206
    invoke-direct {v2, v7, v8, v5}, Lv55;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    new-instance v20, Lv55;

    .line 210
    .line 211
    const-string v5, "Type"

    .line 212
    .line 213
    const-string v7, "type"

    .line 214
    .line 215
    const-string v8, "ADBE Vector Star Type"

    .line 216
    .line 217
    const/high16 v9, 0x3f800000    # 1.0f

    .line 218
    .line 219
    invoke-static {v8, v5, v7, v9}, Lw55;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lu55;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    const-string v7, "points"

    .line 224
    .line 225
    const/high16 v8, 0x40a00000    # 5.0f

    .line 226
    .line 227
    const-string v9, "ADBE Vector Star Points"

    .line 228
    .line 229
    const-string v10, "Points"

    .line 230
    .line 231
    invoke-static {v9, v10, v7, v8}, Lw55;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lu55;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    const-string v8, "ADBE Vector Star Position"

    .line 236
    .line 237
    const/4 v12, 0x0

    .line 238
    invoke-static {v12, v12, v8, v13, v14}, Lw55;->l(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu55;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    const-string v9, "ADBE Vector Star Rotation"

    .line 243
    .line 244
    invoke-static {v9, v15, v3, v12}, Lw55;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lu55;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    const-string v9, "innerRadius"

    .line 249
    .line 250
    const/high16 v10, 0x42480000    # 50.0f

    .line 251
    .line 252
    const-string v11, "ADBE Vector Star Inner Radius"

    .line 253
    .line 254
    const-string v12, "Inner Radius"

    .line 255
    .line 256
    invoke-static {v11, v12, v9, v10}, Lw55;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lu55;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    const-string v10, "Outer Radius"

    .line 261
    .line 262
    const-string v11, "outerRadius"

    .line 263
    .line 264
    const-string v12, "ADBE Vector Star Outer Radius"

    .line 265
    .line 266
    const/high16 v13, 0x42c80000    # 100.0f

    .line 267
    .line 268
    invoke-static {v12, v10, v11, v13}, Lw55;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lu55;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    const-string v11, "Inner Roundness"

    .line 273
    .line 274
    const-string v12, "innerRoundness"

    .line 275
    .line 276
    const-string v13, "ADBE Vector Star Inner Roundess"

    .line 277
    .line 278
    const/4 v14, 0x0

    .line 279
    invoke-static {v13, v11, v12, v14}, Lw55;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lu55;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    const-string v12, "Outer Roundness"

    .line 284
    .line 285
    const-string v13, "outerRoundness"

    .line 286
    .line 287
    const-string v15, "ADBE Vector Star Outer Roundess"

    .line 288
    .line 289
    invoke-static {v15, v12, v13, v14}, Lw55;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lu55;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    move-object v13, v8

    .line 294
    move-object v8, v3

    .line 295
    move-object/from16 v3, v18

    .line 296
    .line 297
    move-object/from16 v18, v6

    .line 298
    .line 299
    move-object v6, v7

    .line 300
    move-object v7, v13

    .line 301
    move-object/from16 v13, v20

    .line 302
    .line 303
    filled-new-array/range {v4 .. v12}, [Lu55;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    const-string v6, "ADBE Vector Shape - Star"

    .line 312
    .line 313
    const-string v7, "Polystar Path"

    .line 314
    .line 315
    invoke-direct {v13, v6, v7, v5}, Lv55;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 316
    .line 317
    .line 318
    new-instance v14, Lv55;

    .line 319
    .line 320
    new-instance v5, Lu55;

    .line 321
    .line 322
    new-instance v6, Lk55;

    .line 323
    .line 324
    const/4 v7, 0x2

    .line 325
    invoke-direct {v6, v7}, Lk55;-><init>(I)V

    .line 326
    .line 327
    .line 328
    const-string v7, "ADBE Vector Shape"

    .line 329
    .line 330
    const-string v8, "Path"

    .line 331
    .line 332
    const-string v9, "path"

    .line 333
    .line 334
    invoke-direct {v5, v7, v8, v9, v6}, Lu55;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln95;)V

    .line 335
    .line 336
    .line 337
    filled-new-array {v4, v5}, [Lu55;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    const-string v5, "ADBE Vector Shape - Group"

    .line 346
    .line 347
    invoke-direct {v14, v5, v8, v4}, Lv55;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 348
    .line 349
    .line 350
    new-instance v4, Lv55;

    .line 351
    .line 352
    const-string v5, "Fill Rule"

    .line 353
    .line 354
    const-string v6, "fillRule"

    .line 355
    .line 356
    const-string v7, "ADBE Vector Fill Rule"

    .line 357
    .line 358
    const/high16 v9, 0x3f800000    # 1.0f

    .line 359
    .line 360
    invoke-static {v7, v5, v6, v9}, Lw55;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lu55;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    new-instance v6, Lcom/novaeditor/model/RgbaColor;

    .line 365
    .line 366
    const/4 v12, 0x0

    .line 367
    invoke-direct {v6, v9, v12, v12, v9}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 368
    .line 369
    .line 370
    new-instance v7, Lu55;

    .line 371
    .line 372
    new-instance v8, Lr55;

    .line 373
    .line 374
    const/4 v9, 0x0

    .line 375
    invoke-direct {v8, v6, v9}, Lr55;-><init>(Lcom/novaeditor/model/RgbaColor;I)V

    .line 376
    .line 377
    .line 378
    const-string v6, "ADBE Vector Fill Color"

    .line 379
    .line 380
    const-string v10, "Color"

    .line 381
    .line 382
    const-string v11, "color"

    .line 383
    .line 384
    invoke-direct {v7, v6, v10, v11, v8}, Lu55;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln95;)V

    .line 385
    .line 386
    .line 387
    const-string v6, "ADBE Vector Fill Opacity"

    .line 388
    .line 389
    const/high16 v8, 0x42c80000    # 100.0f

    .line 390
    .line 391
    invoke-static {v6, v1, v0, v8}, Lw55;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lu55;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    move-object/from16 v8, v16

    .line 396
    .line 397
    filled-new-array {v3, v8, v5, v7, v6}, [Lu55;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-static {v5}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    const-string v6, "ADBE Vector Graphic - Fill"

    .line 406
    .line 407
    const-string v7, "Fill"

    .line 408
    .line 409
    invoke-direct {v4, v6, v7, v5}, Lv55;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 410
    .line 411
    .line 412
    new-instance v15, Lv55;

    .line 413
    .line 414
    new-instance v5, Lcom/novaeditor/model/RgbaColor;

    .line 415
    .line 416
    const/high16 v6, 0x3f800000    # 1.0f

    .line 417
    .line 418
    invoke-direct {v5, v6, v6, v6, v6}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 419
    .line 420
    .line 421
    new-instance v7, Lu55;

    .line 422
    .line 423
    new-instance v6, Lr55;

    .line 424
    .line 425
    invoke-direct {v6, v5, v9}, Lr55;-><init>(Lcom/novaeditor/model/RgbaColor;I)V

    .line 426
    .line 427
    .line 428
    const-string v5, "ADBE Vector Stroke Color"

    .line 429
    .line 430
    invoke-direct {v7, v5, v10, v11, v6}, Lu55;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln95;)V

    .line 431
    .line 432
    .line 433
    const-string v5, "ADBE Vector Stroke Opacity"

    .line 434
    .line 435
    const/high16 v6, 0x42c80000    # 100.0f

    .line 436
    .line 437
    invoke-static {v5, v1, v0, v6}, Lw55;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lu55;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    const-string v1, "strokeWidth"

    .line 442
    .line 443
    const/high16 v5, 0x40000000    # 2.0f

    .line 444
    .line 445
    const-string v6, "ADBE Vector Stroke Width"

    .line 446
    .line 447
    const-string v9, "Stroke Width"

    .line 448
    .line 449
    invoke-static {v6, v9, v1, v5}, Lw55;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lu55;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    const-string v1, "Line Cap"

    .line 454
    .line 455
    const-string v5, "lineCap"

    .line 456
    .line 457
    const-string v6, "ADBE Vector Stroke Line Cap"

    .line 458
    .line 459
    const/high16 v10, 0x3f800000    # 1.0f

    .line 460
    .line 461
    invoke-static {v6, v1, v5, v10}, Lw55;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lu55;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    const-string v5, "Line Join"

    .line 466
    .line 467
    const-string v6, "lineJoin"

    .line 468
    .line 469
    const-string v11, "ADBE Vector Stroke Line Join"

    .line 470
    .line 471
    invoke-static {v11, v5, v6, v10}, Lw55;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lu55;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    const-string v5, "miterLimit"

    .line 476
    .line 477
    const/high16 v6, 0x40800000    # 4.0f

    .line 478
    .line 479
    const-string v10, "ADBE Vector Stroke Miter Limit"

    .line 480
    .line 481
    const-string v12, "Miter Limit"

    .line 482
    .line 483
    invoke-static {v10, v12, v5, v6}, Lw55;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lu55;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    move-object v10, v1

    .line 488
    move-object v5, v3

    .line 489
    move-object v6, v8

    .line 490
    move-object v8, v0

    .line 491
    filled-new-array/range {v5 .. v12}, [Lu55;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const-string v1, "ADBE Vector Graphic - Stroke"

    .line 500
    .line 501
    const-string v3, "Stroke"

    .line 502
    .line 503
    invoke-direct {v15, v1, v3, v0}, Lv55;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 504
    .line 505
    .line 506
    new-instance v0, Lv55;

    .line 507
    .line 508
    const-string v1, "Start"

    .line 509
    .line 510
    const-string v3, "start"

    .line 511
    .line 512
    const-string v5, "ADBE Vector Trim Start"

    .line 513
    .line 514
    const/4 v12, 0x0

    .line 515
    invoke-static {v5, v1, v3, v12}, Lw55;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lu55;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    const-string v3, "End"

    .line 520
    .line 521
    const-string v5, "end"

    .line 522
    .line 523
    const-string v6, "ADBE Vector Trim End"

    .line 524
    .line 525
    const/high16 v7, 0x42c80000    # 100.0f

    .line 526
    .line 527
    invoke-static {v6, v3, v5, v7}, Lw55;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lu55;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    const-string v5, "Offset"

    .line 532
    .line 533
    const-string v6, "offset"

    .line 534
    .line 535
    const-string v7, "ADBE Vector Trim Offset"

    .line 536
    .line 537
    invoke-static {v7, v5, v6, v12}, Lw55;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lu55;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    const-string v6, "Trim Multiple Shapes"

    .line 542
    .line 543
    const-string v7, "trimMultipleShapes"

    .line 544
    .line 545
    const-string v8, "ADBE Vector Trim Type"

    .line 546
    .line 547
    const/high16 v9, 0x3f800000    # 1.0f

    .line 548
    .line 549
    invoke-static {v8, v6, v7, v9}, Lw55;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lu55;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    filled-new-array {v1, v3, v5, v6}, [Lu55;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    const-string v3, "ADBE Vector Filter - Trim"

    .line 562
    .line 563
    const-string v5, "Trim Paths"

    .line 564
    .line 565
    invoke-direct {v0, v3, v5, v1}, Lv55;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v24, v0

    .line 569
    .line 570
    move-object/from16 v22, v4

    .line 571
    .line 572
    move-object/from16 v21, v14

    .line 573
    .line 574
    move-object/from16 v23, v15

    .line 575
    .line 576
    move-object/from16 v17, v19

    .line 577
    .line 578
    move-object/from16 v19, v2

    .line 579
    .line 580
    filled-new-array/range {v17 .. v24}, [Lv55;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    const/16 v1, 0xa

    .line 589
    .line 590
    invoke-static {v0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    invoke-static {v1}, Lia7;->b0(I)I

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    const/16 v2, 0x10

    .line 599
    .line 600
    if-ge v1, v2, :cond_0

    .line 601
    .line 602
    move v1, v2

    .line 603
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 604
    .line 605
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-eqz v1, :cond_1

    .line 617
    .line 618
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    move-object v3, v1

    .line 623
    check-cast v3, Lv55;

    .line 624
    .line 625
    iget-object v3, v3, Lv55;->a:Ljava/lang/String;

    .line 626
    .line 627
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    goto :goto_0

    .line 631
    :cond_1
    sput-object v2, Lw55;->a:Ljava/util/LinkedHashMap;

    .line 632
    .line 633
    return-void
.end method

.method public static final a(Lcom/novaeditor/model/LayerContent$Shape;Ljava/lang/String;F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Shape;->getParams()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, p1

    .line 20
    :goto_0
    instance-of v0, p0, Ljava/lang/Float;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move-object p1, p0

    .line 25
    check-cast p1, Ljava/lang/Float;

    .line 26
    .line 27
    :cond_1
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    return p2
.end method

.method public static final b(Ljx7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Ljx7;
    .locals 7

    .line 1
    sget-object v0, Lw55;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lv55;

    .line 8
    .line 9
    iget-object p0, p0, Ljx7;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lw55;->k(Lv55;Ljava/util/ArrayList;)Ljx7;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p1, p0, Ljx7;->f:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-static {p2, p1}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p2, Lcom/novaeditor/model/Animated;

    .line 25
    .line 26
    const/4 v5, 0x7

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/high16 v4, 0x3f800000    # 1.0f

    .line 32
    .line 33
    move-object v0, p4

    .line 34
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-virtual {p2, p4}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p3, p1}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast p1, Lcom/novaeditor/model/Animated;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const/high16 p3, 0x42c80000    # 100.0f

    .line 55
    .line 56
    mul-float/2addr p2, p3

    .line 57
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method

.method public static final c(Ljava/util/HashMap;Ljava/util/HashMap;Ljx7;)Lhi;
    .locals 12

    .line 1
    iget-object v0, p2, Ljx7;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p2, Ljx7;->f:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    const-string v2, "ADBE Vector Group"

    .line 6
    .line 7
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p2, Ljx7;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v8, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    check-cast v4, Ljx7;

    .line 40
    .line 41
    invoke-static {p0, p1, v4}, Lw55;->c(Ljava/util/HashMap;Ljava/util/HashMap;Ljx7;)Lhi;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v2, Lhi;

    .line 50
    .line 51
    const-string v3, "ADBE Vectors Group"

    .line 52
    .line 53
    const-string v4, "Contents"

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/16 v10, 0xc0

    .line 60
    .line 61
    invoke-direct/range {v2 .. v10}, Lhi;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 62
    .line 63
    .line 64
    new-instance v9, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/util/Map$Entry;

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 104
    .line 105
    invoke-static {p0, p1, v3, v1}, Lw55;->d(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Lcom/novaeditor/model/Animated;)Ldj;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    new-instance v3, Lhi;

    .line 114
    .line 115
    const-string v4, "ADBE Vector Transform Group"

    .line 116
    .line 117
    const-string v5, "Transform"

    .line 118
    .line 119
    const/4 v6, 0x1

    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    const/16 v11, 0xc0

    .line 124
    .line 125
    invoke-direct/range {v3 .. v11}, Lhi;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 126
    .line 127
    .line 128
    filled-new-array {v2, v3}, [Lhi;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    move-object v9, p0

    .line 137
    goto :goto_3

    .line 138
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_3

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/util/Map$Entry;

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 178
    .line 179
    invoke-static {p0, p1, v3, v2}, Lw55;->d(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Lcom/novaeditor/model/Animated;)Ldj;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    move-object v9, v0

    .line 188
    :goto_3
    new-instance v3, Lhi;

    .line 189
    .line 190
    iget-object v4, p2, Ljx7;->a:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v5, p2, Ljx7;->b:Ljava/lang/String;

    .line 193
    .line 194
    iget-boolean v6, p2, Ljx7;->c:Z

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    const/16 v11, 0xc0

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    const/4 v8, 0x0

    .line 201
    invoke-direct/range {v3 .. v11}, Lhi;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/LinkedHashMap;I)V

    .line 202
    .line 203
    .line 204
    return-object v3
.end method

.method public static final d(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;Lcom/novaeditor/model/Animated;)Ldj;
    .locals 21

    .line 1
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v5, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v1, 0xa

    .line 8
    .line 9
    invoke-static {v0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v4, 0x0

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    sget-object v13, Lx84;->f:Lx84;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x1

    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    add-int/lit8 v18, v4, 0x1

    .line 36
    .line 37
    if-ltz v4, :cond_1

    .line 38
    .line 39
    check-cast v6, Lcom/novaeditor/model/Keyframe;

    .line 40
    .line 41
    new-instance v7, Lef;

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    long-to-double v9, v9

    .line 48
    const-wide v11, 0x412e848000000000L    # 1000000.0

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    div-double/2addr v9, v11

    .line 54
    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 59
    .line 60
    .line 61
    move-result-object v12

    .line 62
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v11, v12}, Lzf9;->a(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;)[D

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    move v12, v8

    .line 74
    move-wide v8, v9

    .line 75
    move-object v10, v11

    .line 76
    sget-object v11, La36;->f:La36;

    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    move v14, v12

    .line 80
    move-object v12, v11

    .line 81
    move/from16 v19, v14

    .line 82
    .line 83
    move-object v14, v13

    .line 84
    move/from16 v3, v19

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    invoke-direct/range {v7 .. v17}, Lef;-><init>(D[DLa36;La36;Ljava/util/List;Ljava/util/List;[D[DZ)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    sub-int/2addr v8, v3

    .line 96
    if-ge v4, v8, :cond_0

    .line 97
    .line 98
    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    move-object/from16 v4, p0

    .line 103
    .line 104
    invoke-virtual {v4, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_0
    move-object/from16 v4, p0

    .line 109
    .line 110
    :goto_1
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move/from16 v4, v18

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-static {}, Le;->v0()V

    .line 117
    .line 118
    .line 119
    throw v7

    .line 120
    :cond_2
    move v3, v8

    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v4, Lcom/novaeditor/model/AnimatedKind;->CAMINHO:Lcom/novaeditor/model/AnimatedKind;

    .line 128
    .line 129
    if-eq v2, v4, :cond_3

    .line 130
    .line 131
    move/from16 v19, v3

    .line 132
    .line 133
    goto/16 :goto_a

    .line 134
    .line 135
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {v0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_5

    .line 168
    .line 169
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Lcom/novaeditor/model/Keyframe;

    .line 174
    .line 175
    invoke-virtual {v6}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    :goto_3
    new-instance v4, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_d

    .line 197
    .line 198
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    instance-of v8, v6, Lcom/novaeditor/model/CaminhoVetorial;

    .line 203
    .line 204
    if-eqz v8, :cond_6

    .line 205
    .line 206
    check-cast v6, Lcom/novaeditor/model/CaminhoVetorial;

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_6
    move-object v6, v7

    .line 210
    :goto_5
    if-eqz v6, :cond_b

    .line 211
    .line 212
    invoke-virtual {v6}, Lcom/novaeditor/model/CaminhoVetorial;->getContornos()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-static {v6}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 221
    .line 222
    if-nez v6, :cond_7

    .line 223
    .line 224
    new-instance v6, Lgi;

    .line 225
    .line 226
    invoke-direct {v6, v3, v13, v13, v13}, Lgi;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    move/from16 v19, v3

    .line 230
    .line 231
    move-object/from16 p0, v4

    .line 232
    .line 233
    goto/16 :goto_9

    .line 234
    .line 235
    :cond_7
    invoke-virtual {v6}, Lcom/novaeditor/model/ContornoDoCaminho;->getFechado()Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    invoke-virtual {v6}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    new-instance v10, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-static {v9, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    const/4 v12, 0x2

    .line 261
    if-eqz v11, :cond_8

    .line 262
    .line 263
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    check-cast v11, Lcom/novaeditor/model/Vertice;

    .line 268
    .line 269
    invoke-virtual {v11}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    invoke-virtual {v14}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    float-to-double v14, v14

    .line 278
    invoke-virtual {v11}, Lcom/novaeditor/model/Vertice;->getPos()Lcom/novaeditor/model/Vec2;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    move/from16 v19, v3

    .line 287
    .line 288
    move-object/from16 p0, v4

    .line 289
    .line 290
    float-to-double v3, v11

    .line 291
    new-array v11, v12, [D

    .line 292
    .line 293
    aput-wide v14, v11, v20

    .line 294
    .line 295
    aput-wide v3, v11, v19

    .line 296
    .line 297
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-object/from16 v4, p0

    .line 301
    .line 302
    move/from16 v3, v19

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_8
    move/from16 v19, v3

    .line 306
    .line 307
    move-object/from16 p0, v4

    .line 308
    .line 309
    invoke-virtual {v6}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    new-instance v4, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-static {v3, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-eqz v9, :cond_9

    .line 331
    .line 332
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    check-cast v9, Lcom/novaeditor/model/Vertice;

    .line 337
    .line 338
    invoke-virtual {v9}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    invoke-virtual {v11}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    float-to-double v14, v11

    .line 347
    invoke-virtual {v9}, Lcom/novaeditor/model/Vertice;->getEntrada()Lcom/novaeditor/model/Vec2;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    move/from16 v16, v8

    .line 356
    .line 357
    float-to-double v7, v9

    .line 358
    new-array v9, v12, [D

    .line 359
    .line 360
    aput-wide v14, v9, v20

    .line 361
    .line 362
    aput-wide v7, v9, v19

    .line 363
    .line 364
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move/from16 v8, v16

    .line 368
    .line 369
    const/4 v7, 0x0

    .line 370
    goto :goto_7

    .line 371
    :cond_9
    move/from16 v16, v8

    .line 372
    .line 373
    invoke-virtual {v6}, Lcom/novaeditor/model/ContornoDoCaminho;->getVertices()Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    new-instance v6, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-static {v3, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    if-eqz v7, :cond_a

    .line 395
    .line 396
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    check-cast v7, Lcom/novaeditor/model/Vertice;

    .line 401
    .line 402
    invoke-virtual {v7}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-virtual {v8}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    float-to-double v8, v8

    .line 411
    invoke-virtual {v7}, Lcom/novaeditor/model/Vertice;->getSaida()Lcom/novaeditor/model/Vec2;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    float-to-double v14, v7

    .line 420
    new-array v7, v12, [D

    .line 421
    .line 422
    aput-wide v8, v7, v20

    .line 423
    .line 424
    aput-wide v14, v7, v19

    .line 425
    .line 426
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_a
    new-instance v3, Lgi;

    .line 431
    .line 432
    move/from16 v7, v16

    .line 433
    .line 434
    invoke-direct {v3, v7, v10, v4, v6}, Lgi;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 435
    .line 436
    .line 437
    move-object v6, v3

    .line 438
    goto :goto_9

    .line 439
    :cond_b
    move/from16 v19, v3

    .line 440
    .line 441
    move-object/from16 p0, v4

    .line 442
    .line 443
    const/4 v6, 0x0

    .line 444
    :goto_9
    move-object/from16 v3, p0

    .line 445
    .line 446
    if-eqz v6, :cond_c

    .line 447
    .line 448
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    :cond_c
    move-object v4, v3

    .line 452
    move/from16 v3, v19

    .line 453
    .line 454
    const/4 v7, 0x0

    .line 455
    goto/16 :goto_4

    .line 456
    .line 457
    :cond_d
    move/from16 v19, v3

    .line 458
    .line 459
    move-object v3, v4

    .line 460
    move-object v13, v3

    .line 461
    :goto_a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-eqz v1, :cond_e

    .line 466
    .line 467
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    goto :goto_b

    .line 472
    :cond_e
    invoke-static {v0}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 477
    .line 478
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    :goto_b
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Animated;->getKind()Lcom/novaeditor/model/AnimatedKind;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    invoke-static {v0, v1}, Lzf9;->a(Ljava/lang/Object;Lcom/novaeditor/model/AnimatedKind;)[D

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    new-instance v1, Ldj;

    .line 494
    .line 495
    array-length v8, v4

    .line 496
    move/from16 v12, v19

    .line 497
    .line 498
    if-ge v8, v12, :cond_f

    .line 499
    .line 500
    move v3, v12

    .line 501
    goto :goto_c

    .line 502
    :cond_f
    move v3, v8

    .line 503
    :goto_c
    const/4 v14, 0x0

    .line 504
    const/16 v15, 0x1400

    .line 505
    .line 506
    const/4 v6, 0x0

    .line 507
    const/4 v7, 0x0

    .line 508
    const/4 v8, 0x1

    .line 509
    const/4 v9, 0x1

    .line 510
    const/4 v10, 0x0

    .line 511
    const/4 v11, 0x0

    .line 512
    const/4 v12, 0x0

    .line 513
    move-object/from16 v2, p2

    .line 514
    .line 515
    invoke-direct/range {v1 .. v15}, Ldj;-><init>(Ljava/lang/String;I[DLjava/util/List;Ljava/lang/String;ZZZIZZLjava/util/List;Ljava/util/List;I)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v0, p1

    .line 519
    .line 520
    move-object v2, v1

    .line 521
    move-object/from16 v1, p3

    .line 522
    .line 523
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    return-object v2
.end method

.method public static e(Ljava/lang/String;)Lv55;
    .locals 4

    .line 1
    sget-object v0, Lw55;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lv55;

    .line 8
    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Lv55;

    .line 33
    .line 34
    iget-object v3, v2, Lv55;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    iget-object v2, v2, Lv55;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string v3, " Path"

    .line 45
    .line 46
    invoke-static {v2, v3}, Lx2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    :cond_2
    :goto_0
    check-cast v1, Lv55;

    .line 59
    .line 60
    :cond_3
    return-object v1
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)Lu55;
    .locals 3

    .line 1
    new-instance v0, Lu55;

    .line 2
    .line 3
    new-instance v1, Llf0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p3, v2}, Llf0;-><init>(FI)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2, v1}, Lu55;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln95;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final g(Ljava/util/List;)Lcom/novaeditor/model/CaminhoVetorial;
    .locals 18

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lgi;

    .line 29
    .line 30
    iget-object v4, v3, Lgi;->b:Ljava/util/List;

    .line 31
    .line 32
    iget-object v5, v3, Lgi;->d:Ljava/util/List;

    .line 33
    .line 34
    iget-object v6, v3, Lgi;->c:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v4}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    new-instance v8, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-static {v7, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Ld26;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    :goto_1
    move-object v9, v7

    .line 54
    check-cast v9, Le26;

    .line 55
    .line 56
    iget-boolean v10, v9, Le26;->j:Z

    .line 57
    .line 58
    if-eqz v10, :cond_0

    .line 59
    .line 60
    invoke-virtual {v9}, Le26;->nextInt()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    new-instance v10, Lcom/novaeditor/model/Vertice;

    .line 65
    .line 66
    new-instance v11, Lcom/novaeditor/model/Vec2;

    .line 67
    .line 68
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    check-cast v12, [D

    .line 73
    .line 74
    const/4 v13, 0x0

    .line 75
    aget-wide v14, v12, v13

    .line 76
    .line 77
    double-to-float v12, v14

    .line 78
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    check-cast v14, [D

    .line 83
    .line 84
    const/4 v15, 0x1

    .line 85
    move-object/from16 p0, v2

    .line 86
    .line 87
    aget-wide v1, v14, v15

    .line 88
    .line 89
    double-to-float v1, v1

    .line 90
    invoke-direct {v11, v12, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 91
    .line 92
    .line 93
    new-instance v12, Lcom/novaeditor/model/Vec2;

    .line 94
    .line 95
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, [D

    .line 100
    .line 101
    move v2, v13

    .line 102
    aget-wide v13, v1, v2

    .line 103
    .line 104
    double-to-float v1, v13

    .line 105
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    check-cast v13, [D

    .line 110
    .line 111
    move v14, v2

    .line 112
    move-object/from16 v17, v3

    .line 113
    .line 114
    aget-wide v2, v13, v15

    .line 115
    .line 116
    double-to-float v2, v2

    .line 117
    invoke-direct {v12, v1, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 118
    .line 119
    .line 120
    new-instance v13, Lcom/novaeditor/model/Vec2;

    .line 121
    .line 122
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, [D

    .line 127
    .line 128
    aget-wide v2, v1, v14

    .line 129
    .line 130
    double-to-float v1, v2

    .line 131
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, [D

    .line 136
    .line 137
    aget-wide v14, v2, v15

    .line 138
    .line 139
    double-to-float v2, v14

    .line 140
    invoke-direct {v13, v1, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 141
    .line 142
    .line 143
    const/16 v15, 0x8

    .line 144
    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    invoke-direct/range {v10 .. v16}, Lcom/novaeditor/model/Vertice;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;ZILfp2;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-object/from16 v2, p0

    .line 155
    .line 156
    move-object/from16 v3, v17

    .line 157
    .line 158
    const/16 v1, 0xa

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_0
    move-object/from16 p0, v2

    .line 162
    .line 163
    iget-boolean v1, v3, Lgi;->a:Z

    .line 164
    .line 165
    new-instance v2, Lcom/novaeditor/model/ContornoDoCaminho;

    .line 166
    .line 167
    invoke-direct {v2, v8, v1}, Lcom/novaeditor/model/ContornoDoCaminho;-><init>(Ljava/util/List;Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-object/from16 v2, p0

    .line 174
    .line 175
    const/16 v1, 0xa

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_1
    new-instance v1, Lcom/novaeditor/model/CaminhoVetorial;

    .line 180
    .line 181
    invoke-direct {v1, v0}, Lcom/novaeditor/model/CaminhoVetorial;-><init>(Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    return-object v1
.end method

.method public static final h(Lu39;Ljava/util/HashMap;Ljava/lang/String;F)Lcom/novaeditor/model/Animated;
    .locals 0

    .line 1
    iget-object p0, p0, Lu39;->i:Lhi;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lhi;->d(Ljava/lang/String;)Ldj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 27
    .line 28
    invoke-virtual {p0, p3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final i(Ljava/util/HashMap;Lu39;Lul1;)Lcom/novaeditor/model/Animated;
    .locals 11

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 6
    .line 7
    new-instance p1, Lcom/novaeditor/model/RgbaColor;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-direct {p1, v0, v0, v0, p2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object v1, p2, Lul1;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ldj;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 30
    .line 31
    move-object v3, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v3, v2

    .line 34
    :goto_0
    iget-object v1, p2, Lul1;->j:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ldj;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 45
    .line 46
    move-object v5, p0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v5, v2

    .line 49
    :goto_1
    new-instance v4, Lcom/novaeditor/model/RgbaColor;

    .line 50
    .line 51
    iget-object p0, p2, Lul1;->k:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, [D

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    aget-wide v6, p0, p2

    .line 57
    .line 58
    double-to-float p2, v6

    .line 59
    const/4 v1, 0x1

    .line 60
    aget-wide v6, p0, v1

    .line 61
    .line 62
    double-to-float v1, v6

    .line 63
    const/4 v6, 0x2

    .line 64
    aget-wide v6, p0, v6

    .line 65
    .line 66
    double-to-float p0, v6

    .line 67
    invoke-direct {v4, p2, v1, p0, v0}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 71
    .line 72
    const-wide/16 v7, 0x0

    .line 73
    .line 74
    move-object v6, p1

    .line 75
    invoke-static/range {v3 .. v8}, Lw55;->j(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/Animated;Lu39;J)Lcom/novaeditor/model/RgbaColor;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move-object p1, v2

    .line 91
    :goto_2
    sget-object p2, Lx84;->f:Lx84;

    .line 92
    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    move-object p1, p2

    .line 96
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 97
    .line 98
    const/16 v1, 0xa

    .line 99
    .line 100
    invoke-static {p1, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_5

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 122
    .line 123
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    if-eqz v5, :cond_6

    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move-object p1, v2

    .line 143
    :goto_4
    if-nez p1, :cond_7

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    move-object p2, p1

    .line 147
    :goto_5
    new-instance p1, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-static {p2, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 173
    .line 174
    .line 175
    move-result-wide v7

    .line 176
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_8
    invoke-static {v0, p1}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p1}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_10

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    check-cast p2, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v7

    .line 220
    if-eqz v3, :cond_b

    .line 221
    .line 222
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    if-eqz p2, :cond_b

    .line 227
    .line 228
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    :cond_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_a

    .line 237
    .line 238
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move-object v1, v0

    .line 243
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 246
    .line 247
    .line 248
    move-result-wide v9

    .line 249
    cmp-long v1, v9, v7

    .line 250
    .line 251
    if-nez v1, :cond_9

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_a
    move-object v0, v2

    .line 255
    :goto_8
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 256
    .line 257
    if-eqz v0, :cond_b

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    if-nez p2, :cond_f

    .line 264
    .line 265
    :cond_b
    if-eqz v5, :cond_e

    .line 266
    .line 267
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    if-eqz p2, :cond_e

    .line 272
    .line 273
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    :cond_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_d

    .line 282
    .line 283
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move-object v1, v0

    .line 288
    check-cast v1, Lcom/novaeditor/model/Keyframe;

    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 291
    .line 292
    .line 293
    move-result-wide v9

    .line 294
    cmp-long v1, v9, v7

    .line 295
    .line 296
    if-nez v1, :cond_c

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_d
    move-object v0, v2

    .line 300
    :goto_9
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 301
    .line 302
    if-eqz v0, :cond_e

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    goto :goto_a

    .line 309
    :cond_e
    sget-object p2, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 310
    .line 311
    :cond_f
    :goto_a
    invoke-static/range {v3 .. v8}, Lw55;->j(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/Animated;Lu39;J)Lcom/novaeditor/model/RgbaColor;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {p0, v7, v8, v0, p2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 316
    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_10
    return-object p0
.end method

.method public static final j(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/Animated;Lu39;J)Lcom/novaeditor/model/RgbaColor;
    .locals 7

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p4, p5}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/RgbaColor;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move-object v0, p1

    .line 15
    :goto_1
    const/high16 p0, 0x42c80000    # 100.0f

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p2, p4, p5}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move p1, p0

    .line 31
    :goto_2
    div-float/2addr p1, p0

    .line 32
    iget-wide p2, p3, Lu39;->h:D

    .line 33
    .line 34
    double-to-float p0, p2

    .line 35
    mul-float/2addr p1, p0

    .line 36
    const/4 p0, 0x0

    .line 37
    const/high16 p2, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {p1, p0, p2}, Lns2;->D(FFF)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    mul-float/2addr p3, p1

    .line 48
    invoke-static {p3, p0, p2}, Lns2;->D(FFF)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x7

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public static k(Lv55;Ljava/util/ArrayList;)Ljx7;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv55;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lv55;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move v4, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    move v4, v3

    .line 25
    move v5, v4

    .line 26
    :cond_1
    :goto_0
    if-ge v5, v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    check-cast v6, Ljx7;

    .line 35
    .line 36
    iget-object v6, v6, Ljx7;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v6, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    if-ltz v4, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {}, Le;->u0()V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0

    .line 54
    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const-string v5, " "

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    move v6, v3

    .line 70
    :cond_5
    if-ge v6, v2, :cond_6

    .line 71
    .line 72
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    add-int/lit8 v6, v6, 0x1

    .line 77
    .line 78
    check-cast v7, Ljx7;

    .line 79
    .line 80
    iget-object v7, v7, Ljx7;->b:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v8, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-static {v7, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    :goto_2
    new-instance p1, Ljx7;

    .line 108
    .line 109
    invoke-static {v4, v1, v5}, Ld65;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const/16 v2, 0xc

    .line 114
    .line 115
    invoke-direct {p1, v2, v0, v1, v3}, Ljx7;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lv55;->c:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_7

    .line 129
    .line 130
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lu55;

    .line 135
    .line 136
    iget-object v1, v0, Lu55;->a:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v0, v0, Lu55;->d:Ln95;

    .line 139
    .line 140
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v2, p1, Ljx7;->f:Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    return-object p1
.end method

.method public static l(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lu55;
    .locals 2

    .line 1
    new-instance v0, Lu55;

    .line 2
    .line 3
    new-instance v1, Ls55;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Ls55;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p2, p3, p4, v1}, Lu55;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln95;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static m()Lcom/novaeditor/model/LayerContent$Shape;
    .locals 22

    .line 1
    new-instance v0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 4
    .line 5
    new-instance v2, Lcom/novaeditor/model/RgbaColor;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v2, v3, v3, v3, v4}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v5, Lcom/novaeditor/model/RgbaColor;

    .line 18
    .line 19
    invoke-direct {v5, v3, v3, v3, v4}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const v20, 0x7ffe2

    .line 31
    .line 32
    .line 33
    const/16 v21, 0x0

    .line 34
    .line 35
    const-string v1, "nova.shape.path"

    .line 36
    .line 37
    move-object v4, v3

    .line 38
    move-object v3, v2

    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    invoke-direct/range {v0 .. v21}, Lcom/novaeditor/model/LayerContent$Shape;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/ModoDePreenchimento;Lcom/novaeditor/model/TipoDeGradiente;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/AparoDoCaminho;ILfp2;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method
