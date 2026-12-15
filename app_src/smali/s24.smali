.class public abstract Ls24;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 87

    .line 1
    new-instance v0, Lr24;

    .line 2
    .line 3
    const-string v1, "nova.effect.am-auto-shake"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr24;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcr8;

    .line 9
    .line 10
    const-string v1, "com.alightcreative.effects.shake2"

    .line 11
    .line 12
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lr24;

    .line 16
    .line 17
    const-string v1, "nova.effect.am-blink-legacy"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lr24;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcr8;

    .line 23
    .line 24
    const-string v1, "com.alightcreative.effects.blink"

    .line 25
    .line 26
    invoke-direct {v3, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lr24;

    .line 30
    .line 31
    const-string v1, "nova.effect.am-blink"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lr24;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lcr8;

    .line 37
    .line 38
    const-string v1, "com.alightcreative.effects.blink2"

    .line 39
    .line 40
    invoke-direct {v4, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lr24;

    .line 44
    .line 45
    const-string v1, "nova.effect.am-block-dissolve-legacy"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lr24;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lcr8;

    .line 51
    .line 52
    const-string v1, "com.alightcreative.effects.checkerdissolve"

    .line 53
    .line 54
    invoke-direct {v5, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lr24;

    .line 58
    .line 59
    const-string v1, "nova.effect.am-block-dissolve"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lr24;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Lcr8;

    .line 65
    .line 66
    const-string v1, "com.alightcreative.effects.checkerdissolve2"

    .line 67
    .line 68
    invoke-direct {v6, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lr24;

    .line 72
    .line 73
    const-string v1, "smooth"

    .line 74
    .line 75
    const-string v7, "smoothing"

    .line 76
    .line 77
    invoke-static {v1, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-string v9, "nova.effect.am-box"

    .line 85
    .line 86
    invoke-direct {v0, v9, v8}, Lr24;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    new-instance v8, Lcr8;

    .line 90
    .line 91
    const-string v9, "com.alightcreative.effects.box"

    .line 92
    .line 93
    invoke-direct {v8, v9, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Lr24;

    .line 97
    .line 98
    const-string v9, "nova.effect.am-brightness-contrast"

    .line 99
    .line 100
    invoke-direct {v0, v9}, Lr24;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v10, v8

    .line 104
    new-instance v8, Lcr8;

    .line 105
    .line 106
    const-string v11, "com.alightcreative.effects.brightcont"

    .line 107
    .line 108
    invoke-direct {v8, v11, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lr24;

    .line 112
    .line 113
    invoke-direct {v0, v9}, Lr24;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v9, Lcr8;

    .line 117
    .line 118
    const-string v11, "com.alightcreative.effects.brightcont2"

    .line 119
    .line 120
    invoke-direct {v9, v11, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v0, Lr24;

    .line 124
    .line 125
    const-string v11, "nova.effect.am-color-balance"

    .line 126
    .line 127
    invoke-direct {v0, v11}, Lr24;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v11, v10

    .line 131
    new-instance v10, Lcr8;

    .line 132
    .line 133
    const-string v12, "com.alightcreative.effects.colorbalance"

    .line 134
    .line 135
    invoke-direct {v10, v12, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lr24;

    .line 139
    .line 140
    const-string v12, "nova.effect.am-color-temperature"

    .line 141
    .line 142
    invoke-direct {v0, v12}, Lr24;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v12, v11

    .line 146
    new-instance v11, Lcr8;

    .line 147
    .line 148
    const-string v13, "com.alightcreative.effects.colortemperature"

    .line 149
    .line 150
    invoke-direct {v11, v13, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lr24;

    .line 154
    .line 155
    const-string v13, "nova.effect.am-colorize"

    .line 156
    .line 157
    invoke-direct {v0, v13}, Lr24;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v14, v12

    .line 161
    new-instance v12, Lcr8;

    .line 162
    .line 163
    const-string v15, "com.alightcreative.effects.colorize"

    .line 164
    .line 165
    invoke-direct {v12, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lr24;

    .line 169
    .line 170
    invoke-direct {v0, v13}, Lr24;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v13, Lcr8;

    .line 174
    .line 175
    const-string v15, "com.alightcreative.effects.colortint"

    .line 176
    .line 177
    invoke-direct {v13, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lr24;

    .line 181
    .line 182
    const-string v15, "nova.effect.am-hot-color"

    .line 183
    .line 184
    invoke-direct {v0, v15}, Lr24;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object v15, v14

    .line 188
    new-instance v14, Lcr8;

    .line 189
    .line 190
    move-object/from16 v16, v2

    .line 191
    .line 192
    const-string v2, "com.alightcreative.effects.colorhot"

    .line 193
    .line 194
    invoke-direct {v14, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lr24;

    .line 198
    .line 199
    const-string v2, "nova.effect.am-hot-color2-legacy"

    .line 200
    .line 201
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    move-object v2, v15

    .line 205
    new-instance v15, Lcr8;

    .line 206
    .line 207
    move-object/from16 v17, v2

    .line 208
    .line 209
    const-string v2, "com.alightcreative.effects.colorhot2"

    .line 210
    .line 211
    invoke-direct {v15, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lr24;

    .line 215
    .line 216
    const-string v2, "nova.effect.am-contour-gradient"

    .line 217
    .line 218
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance v2, Lcr8;

    .line 222
    .line 223
    move-object/from16 v18, v3

    .line 224
    .line 225
    const-string v3, "com.alightcreative.contourgrad"

    .line 226
    .line 227
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Lr24;

    .line 231
    .line 232
    const-string v3, "nova.effect.am-contour-lines"

    .line 233
    .line 234
    invoke-direct {v0, v3}, Lr24;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v3, Lcr8;

    .line 238
    .line 239
    move-object/from16 v19, v2

    .line 240
    .line 241
    const-string v2, "com.alightcreative.contour"

    .line 242
    .line 243
    invoke-direct {v3, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Lr24;

    .line 247
    .line 248
    const-string v2, "nova.effect.am-displacement-map-legacy"

    .line 249
    .line 250
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    new-instance v2, Lcr8;

    .line 254
    .line 255
    move-object/from16 v20, v3

    .line 256
    .line 257
    const-string v3, "com.alightcreative.effects.displacemap"

    .line 258
    .line 259
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    new-instance v0, Lr24;

    .line 263
    .line 264
    const-string v3, "nova.effect.am-displacement-map"

    .line 265
    .line 266
    invoke-direct {v0, v3}, Lr24;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    move-object/from16 v21, v2

    .line 270
    .line 271
    new-instance v2, Lcr8;

    .line 272
    .line 273
    move-object/from16 v22, v4

    .line 274
    .line 275
    const-string v4, "com.alightcreative.effects.displacemap2"

    .line 276
    .line 277
    invoke-direct {v2, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Lr24;

    .line 281
    .line 282
    invoke-direct {v0, v3}, Lr24;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance v3, Lcr8;

    .line 286
    .line 287
    const-string v4, "com.alightcreative.effects.displacemap3"

    .line 288
    .line 289
    invoke-direct {v3, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    new-instance v0, Lr24;

    .line 293
    .line 294
    const-string v4, "nova.effect.am-drawing-progress"

    .line 295
    .line 296
    invoke-direct {v0, v4}, Lr24;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    new-instance v4, Lcr8;

    .line 300
    .line 301
    move-object/from16 v23, v2

    .line 302
    .line 303
    const-string v2, "com.alightcreative.effects.drawing.progress"

    .line 304
    .line 305
    invoke-direct {v4, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    new-instance v0, Lr24;

    .line 309
    .line 310
    const-string v2, "nova.effect.am-edge-glow"

    .line 311
    .line 312
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    new-instance v2, Lcr8;

    .line 316
    .line 317
    move-object/from16 v24, v3

    .line 318
    .line 319
    const-string v3, "com.alightcreative.effects.edgeglow"

    .line 320
    .line 321
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    new-instance v0, Lr24;

    .line 325
    .line 326
    const-string v3, "nova.effect.am-exposure"

    .line 327
    .line 328
    invoke-direct {v0, v3}, Lr24;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    new-instance v3, Lcr8;

    .line 332
    .line 333
    move-object/from16 v25, v2

    .line 334
    .line 335
    const-string v2, "com.alightcreative.effects.exposure"

    .line 336
    .line 337
    invoke-direct {v3, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    new-instance v0, Lr24;

    .line 341
    .line 342
    const-string v2, "nova.effect.am-feather"

    .line 343
    .line 344
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-instance v2, Lcr8;

    .line 348
    .line 349
    move-object/from16 v26, v3

    .line 350
    .line 351
    const-string v3, "com.alightcreative.effects.feather"

    .line 352
    .line 353
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    new-instance v0, Lr24;

    .line 357
    .line 358
    const-string v3, "nova.effect.am-fill-behind"

    .line 359
    .line 360
    invoke-direct {v0, v3}, Lr24;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    new-instance v3, Lcr8;

    .line 364
    .line 365
    move-object/from16 v27, v2

    .line 366
    .line 367
    const-string v2, "com.alightcreative.effects.fillbehind"

    .line 368
    .line 369
    invoke-direct {v3, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    new-instance v0, Lr24;

    .line 373
    .line 374
    const-string v2, "nova.effect.am-flicker-legacy"

    .line 375
    .line 376
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    new-instance v2, Lcr8;

    .line 380
    .line 381
    move-object/from16 v28, v3

    .line 382
    .line 383
    const-string v3, "com.alightcreative.effects.flicker"

    .line 384
    .line 385
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    new-instance v0, Lr24;

    .line 389
    .line 390
    const-string v3, "nova.effect.am-flicker"

    .line 391
    .line 392
    invoke-direct {v0, v3}, Lr24;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    new-instance v3, Lcr8;

    .line 396
    .line 397
    move-object/from16 v29, v2

    .line 398
    .line 399
    const-string v2, "com.alightcreative.effects.flicker2"

    .line 400
    .line 401
    invoke-direct {v3, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    new-instance v0, Lr24;

    .line 405
    .line 406
    const-string v2, "nova.effect.am-flip-legacy"

    .line 407
    .line 408
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    new-instance v2, Lcr8;

    .line 412
    .line 413
    move-object/from16 v30, v3

    .line 414
    .line 415
    const-string v3, "com.alightcreative.effects.flip"

    .line 416
    .line 417
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    new-instance v0, Lr24;

    .line 421
    .line 422
    const-string v3, "nova.effect.am-flip-layer2-legacy"

    .line 423
    .line 424
    invoke-direct {v0, v3}, Lr24;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    new-instance v3, Lcr8;

    .line 428
    .line 429
    move-object/from16 v31, v2

    .line 430
    .line 431
    const-string v2, "com.alightcreative.effects.flip2"

    .line 432
    .line 433
    invoke-direct {v3, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    new-instance v0, Lr24;

    .line 437
    .line 438
    const-string v2, "nova.effect.am-flip-layer"

    .line 439
    .line 440
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    new-instance v2, Lcr8;

    .line 444
    .line 445
    move-object/from16 v32, v3

    .line 446
    .line 447
    const-string v3, "com.alightcreative.effects.flip3"

    .line 448
    .line 449
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    new-instance v0, Lr24;

    .line 453
    .line 454
    const-string v3, "nova.effect.am-gaussian-blur"

    .line 455
    .line 456
    invoke-direct {v0, v3}, Lr24;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    new-instance v3, Lcr8;

    .line 460
    .line 461
    move-object/from16 v33, v2

    .line 462
    .line 463
    const-string v2, "com.alightcreative.effects.gaussianblur"

    .line 464
    .line 465
    invoke-direct {v3, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    new-instance v0, Lr24;

    .line 469
    .line 470
    const-string v2, "nova.effect.am-glow-scan"

    .line 471
    .line 472
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    new-instance v2, Lcr8;

    .line 476
    .line 477
    move-object/from16 v34, v3

    .line 478
    .line 479
    const-string v3, "com.alightcreative.effects.glowscan"

    .line 480
    .line 481
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    new-instance v0, Lr24;

    .line 485
    .line 486
    const-string v3, "nova.effect.am-gradient-map"

    .line 487
    .line 488
    invoke-direct {v0, v3}, Lr24;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    new-instance v3, Lcr8;

    .line 492
    .line 493
    move-object/from16 v35, v2

    .line 494
    .line 495
    const-string v2, "com.alightcreative.gradientmap"

    .line 496
    .line 497
    invoke-direct {v3, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    new-instance v0, Lr24;

    .line 501
    .line 502
    const-string v2, "nova.effect.am-fade"

    .line 503
    .line 504
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    new-instance v2, Lcr8;

    .line 508
    .line 509
    move-object/from16 v36, v3

    .line 510
    .line 511
    const-string v3, "com.alightcreative.effects.fade"

    .line 512
    .line 513
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    new-instance v0, Lr24;

    .line 517
    .line 518
    const-string v3, "nova.effect.am-grunge"

    .line 519
    .line 520
    invoke-direct {v0, v3}, Lr24;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    new-instance v3, Lcr8;

    .line 524
    .line 525
    move-object/from16 v37, v2

    .line 526
    .line 527
    const-string v2, "com.alightcreative.effects.grunge"

    .line 528
    .line 529
    invoke-direct {v3, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    new-instance v0, Lr24;

    .line 533
    .line 534
    const-string v2, "nova.effect.am-highlights-shadows"

    .line 535
    .line 536
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    new-instance v2, Lcr8;

    .line 540
    .line 541
    move-object/from16 v38, v3

    .line 542
    .line 543
    const-string v3, "com.alightcreative.effects.highlightshadow"

    .line 544
    .line 545
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    new-instance v0, Lr24;

    .line 549
    .line 550
    const-string v3, "nova.effect.am-hue-shift"

    .line 551
    .line 552
    invoke-direct {v0, v3}, Lr24;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    new-instance v3, Lcr8;

    .line 556
    .line 557
    move-object/from16 v39, v2

    .line 558
    .line 559
    const-string v2, "com.alightcreative.effects.hueshift"

    .line 560
    .line 561
    invoke-direct {v3, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    new-instance v0, Lr24;

    .line 565
    .line 566
    const-string v2, "nova.effect.am-vibrance-saturation"

    .line 567
    .line 568
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    new-instance v2, Lcr8;

    .line 572
    .line 573
    move-object/from16 v40, v3

    .line 574
    .line 575
    const-string v3, "com.alightcreative.effects.satvib"

    .line 576
    .line 577
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    new-instance v0, Lr24;

    .line 581
    .line 582
    const-string v3, "nova.effect.am-invert"

    .line 583
    .line 584
    invoke-direct {v0, v3}, Lr24;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    new-instance v3, Lcr8;

    .line 588
    .line 589
    move-object/from16 v41, v2

    .line 590
    .line 591
    const-string v2, "com.alightcreative.effects.invert"

    .line 592
    .line 593
    invoke-direct {v3, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    new-instance v0, Lr24;

    .line 597
    .line 598
    const-string v2, "nova.effect.am-copy-background"

    .line 599
    .line 600
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    new-instance v2, Lcr8;

    .line 604
    .line 605
    move-object/from16 v42, v3

    .line 606
    .line 607
    const-string v3, "com.alightcreative.effects.lift"

    .line 608
    .line 609
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    new-instance v0, Lr24;

    .line 613
    .line 614
    const-string v3, "nova.effect.am-long-shadow-legacy"

    .line 615
    .line 616
    invoke-direct {v0, v3}, Lr24;-><init>(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    new-instance v3, Lcr8;

    .line 620
    .line 621
    move-object/from16 v43, v2

    .line 622
    .line 623
    const-string v2, "com.alightcreative.effects.longshadow"

    .line 624
    .line 625
    invoke-direct {v3, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    new-instance v0, Lr24;

    .line 629
    .line 630
    const-string v2, "nova.effect.am-long-shadow"

    .line 631
    .line 632
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    new-instance v2, Lcr8;

    .line 636
    .line 637
    move-object/from16 v44, v3

    .line 638
    .line 639
    const-string v3, "com.alightcreative.effects.longshadow2"

    .line 640
    .line 641
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    new-instance v0, Lr24;

    .line 645
    .line 646
    const-string v3, "sample"

    .line 647
    .line 648
    move-object/from16 v45, v2

    .line 649
    .line 650
    const-string v2, "sampling"

    .line 651
    .line 652
    invoke-static {v3, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    const-string v3, "nova.effect.am-magnify-background"

    .line 660
    .line 661
    invoke-direct {v0, v3, v2}, Lr24;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 662
    .line 663
    .line 664
    new-instance v2, Lcr8;

    .line 665
    .line 666
    const-string v3, "com.alightcreative.effects.magnifybg"

    .line 667
    .line 668
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    new-instance v0, Lr24;

    .line 672
    .line 673
    const-string v3, "nova.effect.am-motion-blur-legacy"

    .line 674
    .line 675
    invoke-direct {v0, v3}, Lr24;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    new-instance v3, Lcr8;

    .line 679
    .line 680
    move-object/from16 v46, v2

    .line 681
    .line 682
    const-string v2, "com.alightcreative.effects.motionblur"

    .line 683
    .line 684
    invoke-direct {v3, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    new-instance v0, Lr24;

    .line 688
    .line 689
    const-string v2, "nova.effect.am-motion-blur2-legacy"

    .line 690
    .line 691
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    new-instance v2, Lcr8;

    .line 695
    .line 696
    move-object/from16 v47, v3

    .line 697
    .line 698
    const-string v3, "com.alightcreative.effects.motionblur2"

    .line 699
    .line 700
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    new-instance v0, Lr24;

    .line 704
    .line 705
    const-string v3, "nova.effect.am-motion-blur3-legacy"

    .line 706
    .line 707
    invoke-direct {v0, v3}, Lr24;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    new-instance v3, Lcr8;

    .line 711
    .line 712
    move-object/from16 v48, v2

    .line 713
    .line 714
    const-string v2, "com.alightcreative.effects.motionblur3"

    .line 715
    .line 716
    invoke-direct {v3, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    new-instance v0, Lr24;

    .line 720
    .line 721
    const-string v2, "nova.effect.am-motion-blur"

    .line 722
    .line 723
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    new-instance v2, Lcr8;

    .line 727
    .line 728
    move-object/from16 v49, v3

    .line 729
    .line 730
    const-string v3, "com.alightcreative.effects.motionblur4"

    .line 731
    .line 732
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    new-instance v0, Lr24;

    .line 736
    .line 737
    const-string v3, "nova.effect.am-oscillate-legacy"

    .line 738
    .line 739
    invoke-direct {v0, v3}, Lr24;-><init>(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    new-instance v3, Lcr8;

    .line 743
    .line 744
    move-object/from16 v50, v2

    .line 745
    .line 746
    const-string v2, "com.alightcreative.effects.oscillate"

    .line 747
    .line 748
    invoke-direct {v3, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    new-instance v0, Lr24;

    .line 752
    .line 753
    const-string v2, "nova.effect.am-oscillate2-legacy"

    .line 754
    .line 755
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    new-instance v2, Lcr8;

    .line 759
    .line 760
    move-object/from16 v51, v3

    .line 761
    .line 762
    const-string v3, "com.alightcreative.effects.oscillate2"

    .line 763
    .line 764
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    new-instance v0, Lr24;

    .line 768
    .line 769
    const-string v3, "nova.effect.am-oscillate"

    .line 770
    .line 771
    invoke-direct {v0, v3}, Lr24;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    new-instance v3, Lcr8;

    .line 775
    .line 776
    move-object/from16 v52, v2

    .line 777
    .line 778
    const-string v2, "com.alightcreative.effects.oscillate3"

    .line 779
    .line 780
    invoke-direct {v3, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    new-instance v0, Lr24;

    .line 784
    .line 785
    const-string v2, "nova.effect.am-parenting-helper"

    .line 786
    .line 787
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    new-instance v2, Lcr8;

    .line 791
    .line 792
    move-object/from16 v53, v3

    .line 793
    .line 794
    const-string v3, "com.alightcreative.effects.parenthelper"

    .line 795
    .line 796
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    new-instance v0, Lr24;

    .line 800
    .line 801
    const-string v3, "nova.effect.am-pinch-bulge"

    .line 802
    .line 803
    invoke-direct {v0, v3}, Lr24;-><init>(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v54, v2

    .line 807
    .line 808
    new-instance v2, Lcr8;

    .line 809
    .line 810
    move-object/from16 v55, v4

    .line 811
    .line 812
    const-string v4, "com.alightcreative.effects.pinchbulge"

    .line 813
    .line 814
    invoke-direct {v2, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    new-instance v0, Lr24;

    .line 818
    .line 819
    invoke-direct {v0, v3}, Lr24;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    new-instance v3, Lcr8;

    .line 823
    .line 824
    const-string v4, "com.alightcreative.effects.pinchbulge2"

    .line 825
    .line 826
    invoke-direct {v3, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    new-instance v0, Lr24;

    .line 830
    .line 831
    const-string v4, "nova.effect.am-posterize"

    .line 832
    .line 833
    invoke-direct {v0, v4}, Lr24;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    new-instance v4, Lcr8;

    .line 837
    .line 838
    move-object/from16 v56, v2

    .line 839
    .line 840
    const-string v2, "com.alightcreative.effects.posterize"

    .line 841
    .line 842
    invoke-direct {v4, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    new-instance v0, Lr24;

    .line 846
    .line 847
    const-string v2, "nova.effect.am-pulse-opacity-legacy"

    .line 848
    .line 849
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    new-instance v2, Lcr8;

    .line 853
    .line 854
    move-object/from16 v57, v3

    .line 855
    .line 856
    const-string v3, "com.alightcreative.effects.pulseopacity"

    .line 857
    .line 858
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    new-instance v0, Lr24;

    .line 862
    .line 863
    const-string v3, "nova.effect.am-pulse-opacity"

    .line 864
    .line 865
    invoke-direct {v0, v3}, Lr24;-><init>(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    new-instance v3, Lcr8;

    .line 869
    .line 870
    move-object/from16 v58, v2

    .line 871
    .line 872
    const-string v2, "com.alightcreative.effects.pulseopacity2"

    .line 873
    .line 874
    invoke-direct {v3, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    new-instance v0, Lr24;

    .line 878
    .line 879
    const-string v2, "nova.effect.am-pulse-size-legacy"

    .line 880
    .line 881
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    new-instance v2, Lcr8;

    .line 885
    .line 886
    move-object/from16 v59, v3

    .line 887
    .line 888
    const-string v3, "com.alightcreative.effects.pulsate"

    .line 889
    .line 890
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    new-instance v0, Lr24;

    .line 894
    .line 895
    const-string v3, "nova.effect.am-pulse-size"

    .line 896
    .line 897
    invoke-direct {v0, v3}, Lr24;-><init>(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    new-instance v3, Lcr8;

    .line 901
    .line 902
    move-object/from16 v60, v2

    .line 903
    .line 904
    const-string v2, "com.alightcreative.effects.pulsate2"

    .line 905
    .line 906
    invoke-direct {v3, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    new-instance v0, Lr24;

    .line 910
    .line 911
    const-string v2, "nova.effect.am-radial-rays"

    .line 912
    .line 913
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    new-instance v2, Lcr8;

    .line 917
    .line 918
    move-object/from16 v61, v3

    .line 919
    .line 920
    const-string v3, "com.alightcreative.effects.radialrays"

    .line 921
    .line 922
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    new-instance v0, Lr24;

    .line 926
    .line 927
    const-string v3, "nova.effect.am-repeat"

    .line 928
    .line 929
    invoke-direct {v0, v3}, Lr24;-><init>(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    new-instance v3, Lcr8;

    .line 933
    .line 934
    move-object/from16 v62, v2

    .line 935
    .line 936
    const-string v2, "com.alightcreative.effects.repeat"

    .line 937
    .line 938
    invoke-direct {v3, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    new-instance v0, Lr24;

    .line 942
    .line 943
    const-string v2, "nova.effect.am-scale-assist"

    .line 944
    .line 945
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 946
    .line 947
    .line 948
    new-instance v2, Lcr8;

    .line 949
    .line 950
    move-object/from16 v63, v3

    .line 951
    .line 952
    const-string v3, "com.alightcreative.effects.scaleassist"

    .line 953
    .line 954
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    new-instance v0, Lr24;

    .line 958
    .line 959
    const-string v3, "nova.effect.am-replace-color"

    .line 960
    .line 961
    invoke-direct {v0, v3}, Lr24;-><init>(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    new-instance v3, Lcr8;

    .line 965
    .line 966
    move-object/from16 v64, v2

    .line 967
    .line 968
    const-string v2, "com.alightcreative.replacecolor"

    .line 969
    .line 970
    invoke-direct {v3, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 971
    .line 972
    .line 973
    new-instance v0, Lr24;

    .line 974
    .line 975
    const-string v2, "nova.effect.am-fractal-ridges-legacy"

    .line 976
    .line 977
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    new-instance v2, Lcr8;

    .line 981
    .line 982
    move-object/from16 v65, v3

    .line 983
    .line 984
    const-string v3, "com.alightcreative.effects.ridges"

    .line 985
    .line 986
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    new-instance v0, Lr24;

    .line 990
    .line 991
    const-string v3, "nova.effect.am-fractal-ridges"

    .line 992
    .line 993
    invoke-direct {v0, v3}, Lr24;-><init>(Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    new-instance v3, Lcr8;

    .line 997
    .line 998
    move-object/from16 v66, v2

    .line 999
    .line 1000
    const-string v2, "com.alightcreative.effects.ridges2"

    .line 1001
    .line 1002
    invoke-direct {v3, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v0, Lr24;

    .line 1006
    .line 1007
    invoke-static {v1, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    const-string v2, "nova.effect.am-ring"

    .line 1015
    .line 1016
    invoke-direct {v0, v2, v1}, Lr24;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 1017
    .line 1018
    .line 1019
    new-instance v1, Lcr8;

    .line 1020
    .line 1021
    const-string v2, "com.alightcreative.effects.ring"

    .line 1022
    .line 1023
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    new-instance v0, Lr24;

    .line 1027
    .line 1028
    const-string v2, "nova.effect.am-shake-parts"

    .line 1029
    .line 1030
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v2, Lcr8;

    .line 1034
    .line 1035
    const-string v7, "com.alightcreative.effect.shakeparts"

    .line 1036
    .line 1037
    invoke-direct {v2, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    new-instance v0, Lr24;

    .line 1041
    .line 1042
    const-string v7, "nova.effect.am-move-along-path-legacy"

    .line 1043
    .line 1044
    invoke-direct {v0, v7}, Lr24;-><init>(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v7, Lcr8;

    .line 1048
    .line 1049
    move-object/from16 v67, v1

    .line 1050
    .line 1051
    const-string v1, "com.alightcreative.effect.movealongpath"

    .line 1052
    .line 1053
    invoke-direct {v7, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v0, Lr24;

    .line 1057
    .line 1058
    const-string v1, "nova.effect.am-move-along-path2-legacy"

    .line 1059
    .line 1060
    invoke-direct {v0, v1}, Lr24;-><init>(Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    new-instance v1, Lcr8;

    .line 1064
    .line 1065
    move-object/from16 v68, v2

    .line 1066
    .line 1067
    const-string v2, "com.alightcreative.effect.movealongpath2"

    .line 1068
    .line 1069
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    new-instance v0, Lr24;

    .line 1073
    .line 1074
    const-string v2, "nova.effect.am-move-along-path"

    .line 1075
    .line 1076
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    new-instance v2, Lcr8;

    .line 1080
    .line 1081
    move-object/from16 v69, v1

    .line 1082
    .line 1083
    const-string v1, "com.alightcreative.effect.movealongpath3"

    .line 1084
    .line 1085
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    new-instance v0, Lr24;

    .line 1089
    .line 1090
    const-string v1, "nova.effect.am-sharpen"

    .line 1091
    .line 1092
    invoke-direct {v0, v1}, Lr24;-><init>(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v1, Lcr8;

    .line 1096
    .line 1097
    move-object/from16 v70, v2

    .line 1098
    .line 1099
    const-string v2, "com.alightcreative.effects.sharpen"

    .line 1100
    .line 1101
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1102
    .line 1103
    .line 1104
    new-instance v0, Lr24;

    .line 1105
    .line 1106
    const-string v2, "nova.effect.am-smooth-edges"

    .line 1107
    .line 1108
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    new-instance v2, Lcr8;

    .line 1112
    .line 1113
    move-object/from16 v71, v1

    .line 1114
    .line 1115
    const-string v1, "com.alightcreative.effects.smoothedges"

    .line 1116
    .line 1117
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    new-instance v0, Lr24;

    .line 1121
    .line 1122
    const-string v1, "nova.effect.am-solid-color"

    .line 1123
    .line 1124
    invoke-direct {v0, v1}, Lr24;-><init>(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    new-instance v1, Lcr8;

    .line 1128
    .line 1129
    move-object/from16 v72, v2

    .line 1130
    .line 1131
    const-string v2, "com.alightcreative.solidcolor"

    .line 1132
    .line 1133
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v0, Lr24;

    .line 1137
    .line 1138
    const-string v2, "nova.effect.am-squeeze"

    .line 1139
    .line 1140
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v2, Lcr8;

    .line 1144
    .line 1145
    move-object/from16 v73, v1

    .line 1146
    .line 1147
    const-string v1, "com.alightcreative.effects.squeeze"

    .line 1148
    .line 1149
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    new-instance v0, Lr24;

    .line 1153
    .line 1154
    const-string v1, "nova.effect.am-stripes"

    .line 1155
    .line 1156
    invoke-direct {v0, v1}, Lr24;-><init>(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    new-instance v1, Lcr8;

    .line 1160
    .line 1161
    move-object/from16 v74, v2

    .line 1162
    .line 1163
    const-string v2, "com.alightcreative.effects.stripes"

    .line 1164
    .line 1165
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v0, Lr24;

    .line 1169
    .line 1170
    const-string v2, "nova.effect.am-linear-streaks"

    .line 1171
    .line 1172
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    new-instance v2, Lcr8;

    .line 1176
    .line 1177
    move-object/from16 v75, v1

    .line 1178
    .line 1179
    const-string v1, "com.alightcreative.effects.streaks"

    .line 1180
    .line 1181
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    new-instance v0, Lr24;

    .line 1185
    .line 1186
    const-string v1, "nova.effect.am-swing-legacy"

    .line 1187
    .line 1188
    invoke-direct {v0, v1}, Lr24;-><init>(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    new-instance v1, Lcr8;

    .line 1192
    .line 1193
    move-object/from16 v76, v2

    .line 1194
    .line 1195
    const-string v2, "com.alightcreative.effects.swing"

    .line 1196
    .line 1197
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v0, Lr24;

    .line 1201
    .line 1202
    const-string v2, "nova.effect.am-swing"

    .line 1203
    .line 1204
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 1205
    .line 1206
    .line 1207
    new-instance v2, Lcr8;

    .line 1208
    .line 1209
    move-object/from16 v77, v1

    .line 1210
    .line 1211
    const-string v1, "com.alightcreative.effects.swing2"

    .line 1212
    .line 1213
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    new-instance v0, Lr24;

    .line 1217
    .line 1218
    const-string v1, "nova.effect.am-text-randomize"

    .line 1219
    .line 1220
    invoke-direct {v0, v1}, Lr24;-><init>(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    new-instance v1, Lcr8;

    .line 1224
    .line 1225
    move-object/from16 v78, v2

    .line 1226
    .line 1227
    const-string v2, "com.alightcreative.effects.textrand"

    .line 1228
    .line 1229
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1230
    .line 1231
    .line 1232
    new-instance v0, Lr24;

    .line 1233
    .line 1234
    const-string v2, "nova.effect.am-tiles"

    .line 1235
    .line 1236
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    new-instance v2, Lcr8;

    .line 1240
    .line 1241
    move-object/from16 v79, v1

    .line 1242
    .line 1243
    const-string v1, "com.alightcreative.effects.tile"

    .line 1244
    .line 1245
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1246
    .line 1247
    .line 1248
    new-instance v0, Lr24;

    .line 1249
    .line 1250
    const-string v1, "nova.effect.am-timecode"

    .line 1251
    .line 1252
    invoke-direct {v0, v1}, Lr24;-><init>(Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    new-instance v1, Lcr8;

    .line 1256
    .line 1257
    move-object/from16 v80, v2

    .line 1258
    .line 1259
    const-string v2, "com.alightcreative.effects.timecode"

    .line 1260
    .line 1261
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    new-instance v0, Lr24;

    .line 1265
    .line 1266
    const-string v2, "nova.effect.am-timequant"

    .line 1267
    .line 1268
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v2, Lcr8;

    .line 1272
    .line 1273
    move-object/from16 v81, v1

    .line 1274
    .line 1275
    const-string v1, "com.alightcreative.effects.timequant"

    .line 1276
    .line 1277
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    new-instance v0, Lr24;

    .line 1281
    .line 1282
    const-string v1, "nova.effect.am-tunnel"

    .line 1283
    .line 1284
    invoke-direct {v0, v1}, Lr24;-><init>(Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v1, Lcr8;

    .line 1288
    .line 1289
    move-object/from16 v82, v2

    .line 1290
    .line 1291
    const-string v2, "com.alightcreative.effects.tunnel"

    .line 1292
    .line 1293
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1294
    .line 1295
    .line 1296
    new-instance v0, Lr24;

    .line 1297
    .line 1298
    const-string v2, "nova.effect.am-turbulent-displace-legacy"

    .line 1299
    .line 1300
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    new-instance v2, Lcr8;

    .line 1304
    .line 1305
    move-object/from16 v83, v1

    .line 1306
    .line 1307
    const-string v1, "com.alightcreative.effects.turbulentdisplace"

    .line 1308
    .line 1309
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1310
    .line 1311
    .line 1312
    new-instance v0, Lr24;

    .line 1313
    .line 1314
    const-string v1, "nova.effect.am-turbulent-displace2-legacy"

    .line 1315
    .line 1316
    invoke-direct {v0, v1}, Lr24;-><init>(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    new-instance v1, Lcr8;

    .line 1320
    .line 1321
    move-object/from16 v84, v2

    .line 1322
    .line 1323
    const-string v2, "com.alightcreative.effects.turbulentdisplace2"

    .line 1324
    .line 1325
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1326
    .line 1327
    .line 1328
    new-instance v0, Lr24;

    .line 1329
    .line 1330
    const-string v2, "nova.effect.am-turbulent-displace"

    .line 1331
    .line 1332
    invoke-direct {v0, v2}, Lr24;-><init>(Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    new-instance v2, Lcr8;

    .line 1336
    .line 1337
    move-object/from16 v85, v1

    .line 1338
    .line 1339
    const-string v1, "com.alightcreative.effects.turbulentdisplace3"

    .line 1340
    .line 1341
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    new-instance v0, Lr24;

    .line 1345
    .line 1346
    const-string v1, "nova.effect.am-unsharp-mask"

    .line 1347
    .line 1348
    invoke-direct {v0, v1}, Lr24;-><init>(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    new-instance v1, Lcr8;

    .line 1352
    .line 1353
    move-object/from16 v86, v2

    .line 1354
    .line 1355
    const-string v2, "com.alightcreative.effects.unsharpmask"

    .line 1356
    .line 1357
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    move-object/from16 v2, v64

    .line 1361
    .line 1362
    move-object/from16 v64, v3

    .line 1363
    .line 1364
    move-object/from16 v3, v18

    .line 1365
    .line 1366
    move-object/from16 v18, v21

    .line 1367
    .line 1368
    move-object/from16 v21, v55

    .line 1369
    .line 1370
    move-object/from16 v55, v58

    .line 1371
    .line 1372
    move-object/from16 v58, v61

    .line 1373
    .line 1374
    move-object/from16 v61, v2

    .line 1375
    .line 1376
    move-object/from16 v2, v54

    .line 1377
    .line 1378
    move-object/from16 v54, v4

    .line 1379
    .line 1380
    move-object/from16 v4, v22

    .line 1381
    .line 1382
    move-object/from16 v22, v25

    .line 1383
    .line 1384
    move-object/from16 v25, v28

    .line 1385
    .line 1386
    move-object/from16 v28, v31

    .line 1387
    .line 1388
    move-object/from16 v31, v34

    .line 1389
    .line 1390
    move-object/from16 v34, v37

    .line 1391
    .line 1392
    move-object/from16 v37, v40

    .line 1393
    .line 1394
    move-object/from16 v40, v43

    .line 1395
    .line 1396
    move-object/from16 v43, v46

    .line 1397
    .line 1398
    move-object/from16 v46, v49

    .line 1399
    .line 1400
    move-object/from16 v49, v52

    .line 1401
    .line 1402
    move-object/from16 v52, v56

    .line 1403
    .line 1404
    move-object/from16 v56, v59

    .line 1405
    .line 1406
    move-object/from16 v59, v62

    .line 1407
    .line 1408
    move-object/from16 v62, v65

    .line 1409
    .line 1410
    move-object/from16 v65, v67

    .line 1411
    .line 1412
    move-object/from16 v67, v7

    .line 1413
    .line 1414
    move-object/from16 v7, v17

    .line 1415
    .line 1416
    move-object/from16 v17, v20

    .line 1417
    .line 1418
    move-object/from16 v20, v24

    .line 1419
    .line 1420
    move-object/from16 v24, v27

    .line 1421
    .line 1422
    move-object/from16 v27, v30

    .line 1423
    .line 1424
    move-object/from16 v30, v33

    .line 1425
    .line 1426
    move-object/from16 v33, v36

    .line 1427
    .line 1428
    move-object/from16 v36, v39

    .line 1429
    .line 1430
    move-object/from16 v39, v42

    .line 1431
    .line 1432
    move-object/from16 v42, v45

    .line 1433
    .line 1434
    move-object/from16 v45, v48

    .line 1435
    .line 1436
    move-object/from16 v48, v51

    .line 1437
    .line 1438
    move-object/from16 v51, v2

    .line 1439
    .line 1440
    move-object/from16 v2, v16

    .line 1441
    .line 1442
    move-object/from16 v16, v19

    .line 1443
    .line 1444
    move-object/from16 v19, v23

    .line 1445
    .line 1446
    move-object/from16 v23, v26

    .line 1447
    .line 1448
    move-object/from16 v26, v29

    .line 1449
    .line 1450
    move-object/from16 v29, v32

    .line 1451
    .line 1452
    move-object/from16 v32, v35

    .line 1453
    .line 1454
    move-object/from16 v35, v38

    .line 1455
    .line 1456
    move-object/from16 v38, v41

    .line 1457
    .line 1458
    move-object/from16 v41, v44

    .line 1459
    .line 1460
    move-object/from16 v44, v47

    .line 1461
    .line 1462
    move-object/from16 v47, v50

    .line 1463
    .line 1464
    move-object/from16 v50, v53

    .line 1465
    .line 1466
    move-object/from16 v53, v57

    .line 1467
    .line 1468
    move-object/from16 v57, v60

    .line 1469
    .line 1470
    move-object/from16 v60, v63

    .line 1471
    .line 1472
    move-object/from16 v63, v66

    .line 1473
    .line 1474
    move-object/from16 v66, v68

    .line 1475
    .line 1476
    move-object/from16 v68, v69

    .line 1477
    .line 1478
    move-object/from16 v69, v70

    .line 1479
    .line 1480
    move-object/from16 v70, v71

    .line 1481
    .line 1482
    move-object/from16 v71, v72

    .line 1483
    .line 1484
    move-object/from16 v72, v73

    .line 1485
    .line 1486
    move-object/from16 v73, v74

    .line 1487
    .line 1488
    move-object/from16 v74, v75

    .line 1489
    .line 1490
    move-object/from16 v75, v76

    .line 1491
    .line 1492
    move-object/from16 v76, v77

    .line 1493
    .line 1494
    move-object/from16 v77, v78

    .line 1495
    .line 1496
    move-object/from16 v78, v79

    .line 1497
    .line 1498
    move-object/from16 v79, v80

    .line 1499
    .line 1500
    move-object/from16 v80, v81

    .line 1501
    .line 1502
    move-object/from16 v81, v82

    .line 1503
    .line 1504
    move-object/from16 v82, v83

    .line 1505
    .line 1506
    move-object/from16 v83, v84

    .line 1507
    .line 1508
    move-object/from16 v84, v85

    .line 1509
    .line 1510
    move-object/from16 v85, v86

    .line 1511
    .line 1512
    move-object/from16 v86, v1

    .line 1513
    .line 1514
    filled-new-array/range {v2 .. v86}, [Lcr8;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    sput-object v0, Ls24;->a:Ljava/util/Map;

    .line 1523
    .line 1524
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "com.alightcreative.effects."

    .line 2
    .line 3
    invoke-static {p0, v0}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "com.alightcreative."

    .line 8
    .line 9
    invoke-static {p0, v0}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
