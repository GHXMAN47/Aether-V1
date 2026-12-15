.class public abstract Ll34;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 179

    .line 1
    new-instance v1, Lcr8;

    .line 2
    .line 3
    const-string v0, "_4ColorGradient"

    .line 4
    .line 5
    const-string v2, "nv.effect.nodevideo-fill-4color-gradient"

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcr8;

    .line 11
    .line 12
    const-string v0, "_8Bit"

    .line 13
    .line 14
    const-string v3, "nv.effect.nodevideo-effect-8bit"

    .line 15
    .line 16
    invoke-direct {v2, v0, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcr8;

    .line 20
    .line 21
    const-string v0, "_BasicCorrection"

    .line 22
    .line 23
    const-string v4, "nv.effect.nodevideo-effect-basic-color-correction"

    .line 24
    .line 25
    invoke-direct {v3, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcr8;

    .line 29
    .line 30
    const-string v0, "_Bend"

    .line 31
    .line 32
    const-string v5, "nv.effect.nodevideo-effect-distort-bend"

    .line 33
    .line 34
    invoke-direct {v4, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lcr8;

    .line 38
    .line 39
    const-string v0, "_Bling"

    .line 40
    .line 41
    const-string v6, "nv.effect.nodevideo-effect-bling"

    .line 42
    .line 43
    invoke-direct {v5, v0, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lcr8;

    .line 47
    .line 48
    const-string v0, "_Bokeh"

    .line 49
    .line 50
    const-string v7, "nv.effect.nodevideo-effect-blur-bokeh"

    .line 51
    .line 52
    invoke-direct {v6, v0, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v7, Lcr8;

    .line 56
    .line 57
    const-string v0, "_Brick"

    .line 58
    .line 59
    const-string v8, "nv.effect.nodevideo-effect-stylize-brick"

    .line 60
    .line 61
    invoke-direct {v7, v0, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lcr8;

    .line 65
    .line 66
    const-string v0, "_BubbleBlur"

    .line 67
    .line 68
    const-string v9, "nv.effect.nodevideo-effect-blur-bubble-blur"

    .line 69
    .line 70
    invoke-direct {v8, v0, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v9, Lcr8;

    .line 74
    .line 75
    const-string v0, "_BubbleBlur2"

    .line 76
    .line 77
    const-string v10, "nv.effect.nodevideo-effect-blur-bubble-blur2"

    .line 78
    .line 79
    invoke-direct {v9, v0, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v10, Lcr8;

    .line 83
    .line 84
    const-string v0, "_BumpMap"

    .line 85
    .line 86
    const-string v11, "nv.effect.nodevideo-assetstore-bump-map"

    .line 87
    .line 88
    invoke-direct {v10, v0, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v11, Lcr8;

    .line 92
    .line 93
    const-string v0, "_CASSharpening"

    .line 94
    .line 95
    const-string v12, "nv.effect.nodevideo-assetstore-inner-masking"

    .line 96
    .line 97
    invoke-direct {v11, v0, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lcr8;

    .line 101
    .line 102
    const-string v13, "_CardWipe"

    .line 103
    .line 104
    const-string v14, "nv.effect.nodevideo-fill-assetstore-card-wipe"

    .line 105
    .line 106
    invoke-direct {v0, v13, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v13, Lcr8;

    .line 110
    .line 111
    const-string v14, "_Checker"

    .line 112
    .line 113
    const-string v15, "nv.effect.nodevideo-fill-assetstore-checker"

    .line 114
    .line 115
    invoke-direct {v13, v14, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v14, Lcr8;

    .line 119
    .line 120
    const-string v15, "_ChromaKey"

    .line 121
    .line 122
    move-object/from16 v16, v0

    .line 123
    .line 124
    const-string v0, "nv.effect.nodevideo-effect-chroma-key"

    .line 125
    .line 126
    invoke-direct {v14, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v15, Lcr8;

    .line 130
    .line 131
    const-string v0, "_ChromaticAberration"

    .line 132
    .line 133
    move-object/from16 v17, v1

    .line 134
    .line 135
    const-string v1, "nv.effect.nodevideo-assetstore-chromatic-aberration"

    .line 136
    .line 137
    invoke-direct {v15, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lcr8;

    .line 141
    .line 142
    const-string v1, "_Circulate"

    .line 143
    .line 144
    move-object/from16 v18, v2

    .line 145
    .line 146
    const-string v2, "nv.effect.nodevideo-effect-stylize-circulate"

    .line 147
    .line 148
    invoke-direct {v0, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lcr8;

    .line 152
    .line 153
    const-string v2, "_Code"

    .line 154
    .line 155
    move-object/from16 v19, v0

    .line 156
    .line 157
    const-string v0, "nv.effect.nodevideo-assetstore-code"

    .line 158
    .line 159
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lcr8;

    .line 163
    .line 164
    const-string v2, "_Coin"

    .line 165
    .line 166
    move-object/from16 v20, v1

    .line 167
    .line 168
    const-string v1, "nv.effect.nodevideo-raytracing-coin"

    .line 169
    .line 170
    invoke-direct {v0, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Lcr8;

    .line 174
    .line 175
    const-string v2, "_ColorMask"

    .line 176
    .line 177
    move-object/from16 v21, v0

    .line 178
    .line 179
    const-string v0, "nv.effect.nodevideo-rendercommand-color-mask"

    .line 180
    .line 181
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lcr8;

    .line 185
    .line 186
    const-string v2, "_CrackedGlass"

    .line 187
    .line 188
    move-object/from16 v22, v1

    .line 189
    .line 190
    const-string v1, "nv.effect.nodevideo-assetstore-broken-glass"

    .line 191
    .line 192
    invoke-direct {v0, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Lcr8;

    .line 196
    .line 197
    const-string v2, "_CrossBlur"

    .line 198
    .line 199
    move-object/from16 v23, v0

    .line 200
    .line 201
    const-string v0, "nv.effect.nodevideo-effect-blur-cross-blur"

    .line 202
    .line 203
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v0, Lcr8;

    .line 207
    .line 208
    const-string v2, "_CrystalSphere"

    .line 209
    .line 210
    move-object/from16 v24, v1

    .line 211
    .line 212
    const-string v1, "nv.effect.nodevideo-raytracing-crystal-sphere"

    .line 213
    .line 214
    invoke-direct {v0, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Lcr8;

    .line 218
    .line 219
    const-string v2, "_Cube"

    .line 220
    .line 221
    move-object/from16 v25, v0

    .line 222
    .line 223
    const-string v0, "nv.effect.nodevideo-raytracing-cube"

    .line 224
    .line 225
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lcr8;

    .line 229
    .line 230
    const-string v2, "_Cylinder"

    .line 231
    .line 232
    move-object/from16 v26, v1

    .line 233
    .line 234
    const-string v1, "nv.effect.nodevideo-raytracing-cylinder"

    .line 235
    .line 236
    invoke-direct {v0, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Lcr8;

    .line 240
    .line 241
    const-string v2, "_DeNoise"

    .line 242
    .line 243
    move-object/from16 v27, v0

    .line 244
    .line 245
    const-string v0, "nv.effect.nodevideo-effect-noise-grain-denoise"

    .line 246
    .line 247
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Lcr8;

    .line 251
    .line 252
    const-string v2, "_Diamond"

    .line 253
    .line 254
    move-object/from16 v28, v1

    .line 255
    .line 256
    const-string v1, "nv.effect.nodevideo-raytracing-diamond"

    .line 257
    .line 258
    invoke-direct {v0, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    new-instance v1, Lcr8;

    .line 262
    .line 263
    const-string v2, "_DirectionalBlur"

    .line 264
    .line 265
    move-object/from16 v29, v0

    .line 266
    .line 267
    const-string v0, "nv.effect.nodevideo-effect-blur-directional-blur"

    .line 268
    .line 269
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    new-instance v0, Lcr8;

    .line 273
    .line 274
    const-string v2, "_DisplacementMap"

    .line 275
    .line 276
    move-object/from16 v30, v1

    .line 277
    .line 278
    const-string v1, "nv.effect.nodevideo-effect-distort-displacement-map"

    .line 279
    .line 280
    invoke-direct {v0, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Lcr8;

    .line 284
    .line 285
    const-string v2, "_Dissolve"

    .line 286
    .line 287
    move-object/from16 v31, v0

    .line 288
    .line 289
    const-string v0, "nv.effect.nodevideo-assetstore-dissolve"

    .line 290
    .line 291
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Lcr8;

    .line 295
    .line 296
    const-string v2, "_Dissolve2"

    .line 297
    .line 298
    move-object/from16 v32, v1

    .line 299
    .line 300
    const-string v1, "nv.effect.nodevideo-assetstore-dissolve2"

    .line 301
    .line 302
    invoke-direct {v0, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    new-instance v1, Lcr8;

    .line 306
    .line 307
    const-string v2, "_Dots"

    .line 308
    .line 309
    move-object/from16 v33, v0

    .line 310
    .line 311
    const-string v0, "nv.effect.nodevideo-fill-assetstore-dots"

    .line 312
    .line 313
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    new-instance v0, Lcr8;

    .line 317
    .line 318
    const-string v2, "_Droplets"

    .line 319
    .line 320
    move-object/from16 v34, v1

    .line 321
    .line 322
    const-string v1, "nv.effect.nodevideo-assetstore-droplets"

    .line 323
    .line 324
    invoke-direct {v0, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    new-instance v1, Lcr8;

    .line 328
    .line 329
    const-string v2, "_Echo"

    .line 330
    .line 331
    move-object/from16 v35, v0

    .line 332
    .line 333
    const-string v0, "nv.effect.nodevideo-effect-echo"

    .line 334
    .line 335
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    new-instance v2, Lcr8;

    .line 339
    .line 340
    move-object/from16 v36, v1

    .line 341
    .line 342
    const-string v1, "_Emboss"

    .line 343
    .line 344
    move-object/from16 v37, v3

    .line 345
    .line 346
    const-string v3, "nv.effect.nodevideo-effect-stylize-emboss"

    .line 347
    .line 348
    invoke-direct {v2, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    new-instance v1, Lcr8;

    .line 352
    .line 353
    const-string v3, "_FillColor"

    .line 354
    .line 355
    move-object/from16 v38, v2

    .line 356
    .line 357
    const-string v2, "nv.effect.nodevideo-effect-stylize-fill-color"

    .line 358
    .line 359
    invoke-direct {v1, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    new-instance v2, Lcr8;

    .line 363
    .line 364
    const-string v3, "_FilmCutting"

    .line 365
    .line 366
    move-object/from16 v39, v1

    .line 367
    .line 368
    const-string v1, "nv.effect.nodevideo-assetstore-film-cutting"

    .line 369
    .line 370
    invoke-direct {v2, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    new-instance v3, Lcr8;

    .line 374
    .line 375
    move-object/from16 v40, v2

    .line 376
    .line 377
    const-string v2, "_FilmCutting_BW"

    .line 378
    .line 379
    invoke-direct {v3, v2, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    new-instance v1, Lcr8;

    .line 383
    .line 384
    const-string v2, "_FindEdges"

    .line 385
    .line 386
    move-object/from16 v41, v3

    .line 387
    .line 388
    const-string v3, "nv.effect.nodevideo-effect-stylize-find-edges"

    .line 389
    .line 390
    invoke-direct {v1, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    new-instance v2, Lcr8;

    .line 394
    .line 395
    const-string v3, "_Fire"

    .line 396
    .line 397
    move-object/from16 v42, v1

    .line 398
    .line 399
    const-string v1, "nv.effect.nodevideo-assetstore-fire"

    .line 400
    .line 401
    invoke-direct {v2, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    new-instance v1, Lcr8;

    .line 405
    .line 406
    const-string v3, "_FireFlies"

    .line 407
    .line 408
    move-object/from16 v43, v2

    .line 409
    .line 410
    const-string v2, "nv.effect.nodevideo-assetstore-fire-flies"

    .line 411
    .line 412
    invoke-direct {v1, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    new-instance v2, Lcr8;

    .line 416
    .line 417
    const-string v3, "_Flare"

    .line 418
    .line 419
    move-object/from16 v44, v1

    .line 420
    .line 421
    const-string v1, "nv.effect.nodevideo-effect-star-glow"

    .line 422
    .line 423
    invoke-direct {v2, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    new-instance v3, Lcr8;

    .line 427
    .line 428
    move-object/from16 v45, v2

    .line 429
    .line 430
    const-string v2, "_Flicker"

    .line 431
    .line 432
    move-object/from16 v46, v4

    .line 433
    .line 434
    const-string v4, "nv.effect.nodevideo-assetstore-flicker"

    .line 435
    .line 436
    invoke-direct {v3, v2, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    new-instance v2, Lcr8;

    .line 440
    .line 441
    const-string v4, "_Fluid"

    .line 442
    .line 443
    move-object/from16 v47, v3

    .line 444
    .line 445
    const-string v3, "nv.effect.nodevideo-fill-assetstore-fluid"

    .line 446
    .line 447
    invoke-direct {v2, v4, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    new-instance v3, Lcr8;

    .line 451
    .line 452
    const-string v4, "_FractalNoise"

    .line 453
    .line 454
    move-object/from16 v48, v2

    .line 455
    .line 456
    const-string v2, "nv.effect.nodevideo-fill-fractalnoise"

    .line 457
    .line 458
    invoke-direct {v3, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    new-instance v2, Lcr8;

    .line 462
    .line 463
    const-string v4, "_FractalRidges"

    .line 464
    .line 465
    move-object/from16 v49, v3

    .line 466
    .line 467
    const-string v3, "nv.effect.nodevideo-fill-fractalridges"

    .line 468
    .line 469
    invoke-direct {v2, v4, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    new-instance v3, Lcr8;

    .line 473
    .line 474
    const-string v4, "_Frost"

    .line 475
    .line 476
    move-object/from16 v50, v2

    .line 477
    .line 478
    const-string v2, "nv.effect.nodevideo-assetstore-frost"

    .line 479
    .line 480
    invoke-direct {v3, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    new-instance v2, Lcr8;

    .line 484
    .line 485
    const-string v4, "_Frost2"

    .line 486
    .line 487
    move-object/from16 v51, v3

    .line 488
    .line 489
    const-string v3, "nv.effect.nodevideo-assetstore-frost2"

    .line 490
    .line 491
    invoke-direct {v2, v4, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    new-instance v3, Lcr8;

    .line 495
    .line 496
    const-string v4, "_GaussianBlur"

    .line 497
    .line 498
    move-object/from16 v52, v2

    .line 499
    .line 500
    const-string v2, "nv.effect.nodevideo-effect-gaussian-blur-auto"

    .line 501
    .line 502
    invoke-direct {v3, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    new-instance v2, Lcr8;

    .line 506
    .line 507
    const-string v4, "_GlassCube"

    .line 508
    .line 509
    move-object/from16 v53, v3

    .line 510
    .line 511
    const-string v3, "nv.effect.nodevideo-raytracing-glass-cube"

    .line 512
    .line 513
    invoke-direct {v2, v4, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    new-instance v3, Lcr8;

    .line 517
    .line 518
    const-string v4, "_GlassSphere"

    .line 519
    .line 520
    move-object/from16 v54, v2

    .line 521
    .line 522
    const-string v2, "nv.effect.nodevideo-raytracing-glass-sphere"

    .line 523
    .line 524
    invoke-direct {v3, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    new-instance v2, Lcr8;

    .line 528
    .line 529
    const-string v4, "_Glitch1"

    .line 530
    .line 531
    move-object/from16 v55, v3

    .line 532
    .line 533
    const-string v3, "nv.effect.nodevideo-assetstore-glitch1"

    .line 534
    .line 535
    invoke-direct {v2, v4, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    new-instance v3, Lcr8;

    .line 539
    .line 540
    const-string v4, "_Glitch2"

    .line 541
    .line 542
    move-object/from16 v56, v2

    .line 543
    .line 544
    const-string v2, "nv.effect.nodevideo-assetstore-glitch2"

    .line 545
    .line 546
    invoke-direct {v3, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    new-instance v2, Lcr8;

    .line 550
    .line 551
    const-string v4, "_GlitchBlock"

    .line 552
    .line 553
    move-object/from16 v57, v3

    .line 554
    .line 555
    const-string v3, "nv.effect.nodevideo-assetstore-glitch-block"

    .line 556
    .line 557
    invoke-direct {v2, v4, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    new-instance v3, Lcr8;

    .line 561
    .line 562
    const-string v4, "_GlitchJump"

    .line 563
    .line 564
    move-object/from16 v58, v2

    .line 565
    .line 566
    const-string v2, "nv.effect.nodevideo-assetstore-glitch-jump"

    .line 567
    .line 568
    invoke-direct {v3, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    new-instance v2, Lcr8;

    .line 572
    .line 573
    const-string v4, "_GlitchLine"

    .line 574
    .line 575
    move-object/from16 v59, v3

    .line 576
    .line 577
    const-string v3, "nv.effect.nodevideo-assetstore-glitch-line"

    .line 578
    .line 579
    invoke-direct {v2, v4, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    new-instance v3, Lcr8;

    .line 583
    .line 584
    const-string v4, "_GlitchPrism"

    .line 585
    .line 586
    move-object/from16 v60, v2

    .line 587
    .line 588
    const-string v2, "nv.effect.nodevideo-assetstore-glitch-prism"

    .line 589
    .line 590
    invoke-direct {v3, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    new-instance v2, Lcr8;

    .line 594
    .line 595
    const-string v4, "_GlitchWave"

    .line 596
    .line 597
    move-object/from16 v61, v3

    .line 598
    .line 599
    const-string v3, "nv.effect.nodevideo-assetstore-glitch-wave"

    .line 600
    .line 601
    invoke-direct {v2, v4, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    new-instance v3, Lcr8;

    .line 605
    .line 606
    const-string v4, "_GlitchWind"

    .line 607
    .line 608
    move-object/from16 v62, v2

    .line 609
    .line 610
    const-string v2, "nv.effect.nodevideo-assetstore-glitch-wind"

    .line 611
    .line 612
    invoke-direct {v3, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    new-instance v2, Lcr8;

    .line 616
    .line 617
    const-string v4, "_Glow"

    .line 618
    .line 619
    move-object/from16 v63, v3

    .line 620
    .line 621
    const-string v3, "nv.effect.nodevideo-effect-stylize-glow"

    .line 622
    .line 623
    invoke-direct {v2, v4, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    new-instance v3, Lcr8;

    .line 627
    .line 628
    const-string v4, "_GlowScan"

    .line 629
    .line 630
    move-object/from16 v64, v2

    .line 631
    .line 632
    const-string v2, "nv.effect.nodevideo-effect-glow-scan"

    .line 633
    .line 634
    invoke-direct {v3, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    new-instance v2, Lcr8;

    .line 638
    .line 639
    const-string v4, "_GlowingRays"

    .line 640
    .line 641
    move-object/from16 v65, v3

    .line 642
    .line 643
    const-string v3, "nv.effect.nodevideo-fill-assetstore-glowing-rays"

    .line 644
    .line 645
    invoke-direct {v2, v4, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    new-instance v3, Lcr8;

    .line 649
    .line 650
    const-string v4, "_Gradient"

    .line 651
    .line 652
    move-object/from16 v66, v2

    .line 653
    .line 654
    const-string v2, "nv.effect.nodevideo-fill-gradient"

    .line 655
    .line 656
    invoke-direct {v3, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    new-instance v2, Lcr8;

    .line 660
    .line 661
    const-string v4, "_Grain"

    .line 662
    .line 663
    move-object/from16 v67, v3

    .line 664
    .line 665
    const-string v3, "nv.effect.nodevideo-effect-grain"

    .line 666
    .line 667
    invoke-direct {v2, v4, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    new-instance v3, Lcr8;

    .line 671
    .line 672
    const-string v4, "_Grid"

    .line 673
    .line 674
    move-object/from16 v68, v2

    .line 675
    .line 676
    const-string v2, "nv.effect.nodevideo-fill-assetstore-grid"

    .line 677
    .line 678
    invoke-direct {v3, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    new-instance v2, Lcr8;

    .line 682
    .line 683
    const-string v4, "_Grid2"

    .line 684
    .line 685
    move-object/from16 v69, v3

    .line 686
    .line 687
    const-string v3, "nv.effect.nodevideo-fill-assetstore-grid2"

    .line 688
    .line 689
    invoke-direct {v2, v4, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    new-instance v3, Lcr8;

    .line 693
    .line 694
    const-string v4, "_Halftone"

    .line 695
    .line 696
    move-object/from16 v70, v2

    .line 697
    .line 698
    const-string v2, "nv.effect.nodevideo-effect-stylize-halftone"

    .line 699
    .line 700
    invoke-direct {v3, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    new-instance v2, Lcr8;

    .line 704
    .line 705
    const-string v4, "_Heart"

    .line 706
    .line 707
    move-object/from16 v71, v3

    .line 708
    .line 709
    const-string v3, "nv.effect.nodevideo-raytracing-heart"

    .line 710
    .line 711
    invoke-direct {v2, v4, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    new-instance v3, Lcr8;

    .line 715
    .line 716
    const-string v4, "_HeartSpread"

    .line 717
    .line 718
    move-object/from16 v72, v2

    .line 719
    .line 720
    const-string v2, "nv.effect.nodevideo-fill-assetstore-heart-spread"

    .line 721
    .line 722
    invoke-direct {v3, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    new-instance v2, Lcr8;

    .line 726
    .line 727
    const-string v4, "_HeatWave"

    .line 728
    .line 729
    move-object/from16 v73, v3

    .line 730
    .line 731
    const-string v3, "nv.effect.nodevideo-assetstore-heat-wave"

    .line 732
    .line 733
    invoke-direct {v2, v4, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    new-instance v3, Lcr8;

    .line 737
    .line 738
    const-string v4, "_Hexagon"

    .line 739
    .line 740
    move-object/from16 v74, v2

    .line 741
    .line 742
    const-string v2, "nv.effect.nodevideo-effect-stylize-hexagon"

    .line 743
    .line 744
    invoke-direct {v3, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    new-instance v2, Lcr8;

    .line 748
    .line 749
    const-string v4, "_Hexagon2"

    .line 750
    .line 751
    move-object/from16 v75, v3

    .line 752
    .line 753
    const-string v3, "nv.effect.nodevideo-effect-stylize-hexagon2"

    .line 754
    .line 755
    invoke-direct {v2, v4, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    new-instance v3, Lcr8;

    .line 759
    .line 760
    const-string v4, "_IceCaustics"

    .line 761
    .line 762
    move-object/from16 v76, v2

    .line 763
    .line 764
    const-string v2, "nv.effect.nodevideo-fill-assetstore-ice-caustics"

    .line 765
    .line 766
    invoke-direct {v3, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    new-instance v2, Lcr8;

    .line 770
    .line 771
    const-string v4, "_Invert"

    .line 772
    .line 773
    move-object/from16 v176, v0

    .line 774
    .line 775
    const-string v0, "nv.effect.nodevideo-effect-channel-invert"

    .line 776
    .line 777
    invoke-direct {v2, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    new-instance v4, Lcr8;

    .line 781
    .line 782
    move-object/from16 v77, v2

    .line 783
    .line 784
    const-string v2, "_Jiggle"

    .line 785
    .line 786
    move-object/from16 v78, v3

    .line 787
    .line 788
    const-string v3, "nv.effect.nodevideo-effect-jiggle"

    .line 789
    .line 790
    invoke-direct {v4, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    new-instance v2, Lcr8;

    .line 794
    .line 795
    const-string v3, "_LED"

    .line 796
    .line 797
    move-object/from16 v79, v4

    .line 798
    .line 799
    const-string v4, "nv.effect.nodevideo-effect-stylize-led"

    .line 800
    .line 801
    invoke-direct {v2, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    new-instance v3, Lcr8;

    .line 805
    .line 806
    const-string v4, "_LED2"

    .line 807
    .line 808
    move-object/from16 v80, v2

    .line 809
    .line 810
    const-string v2, "nv.effect.nodevideo-effect-stylize-led2"

    .line 811
    .line 812
    invoke-direct {v3, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    new-instance v2, Lcr8;

    .line 816
    .line 817
    const-string v4, "_LayerMask"

    .line 818
    .line 819
    move-object/from16 v81, v3

    .line 820
    .line 821
    const-string v3, "nv.effect.nodevideo-effect-layer-mask"

    .line 822
    .line 823
    invoke-direct {v2, v4, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    new-instance v3, Lcr8;

    .line 827
    .line 828
    const-string v4, "_LayerStyleGlass"

    .line 829
    .line 830
    move-object/from16 v82, v2

    .line 831
    .line 832
    const-string v2, "nv.effect.nodevideo-effect-layer-style-glass"

    .line 833
    .line 834
    invoke-direct {v3, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    new-instance v2, Lcr8;

    .line 838
    .line 839
    const-string v4, "_LayerStyles"

    .line 840
    .line 841
    move-object/from16 v83, v3

    .line 842
    .line 843
    const-string v3, "nv.effect.nodevideo-effect-layer-styles"

    .line 844
    .line 845
    invoke-direct {v2, v4, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    new-instance v3, Lcr8;

    .line 849
    .line 850
    const-string v4, "_LayerStyles2"

    .line 851
    .line 852
    move-object/from16 v84, v2

    .line 853
    .line 854
    const-string v2, "nv.effect.nodevideo-effect-layer-styles2"

    .line 855
    .line 856
    invoke-direct {v3, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    new-instance v2, Lcr8;

    .line 860
    .line 861
    const-string v4, "_LensBlur"

    .line 862
    .line 863
    move-object/from16 v85, v3

    .line 864
    .line 865
    const-string v3, "nv.effect.nodevideo-effect-blur-lensblur"

    .line 866
    .line 867
    invoke-direct {v2, v4, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    new-instance v4, Lcr8;

    .line 871
    .line 872
    move-object/from16 v86, v2

    .line 873
    .line 874
    const-string v2, "_LensDistortion"

    .line 875
    .line 876
    move-object/from16 v87, v5

    .line 877
    .line 878
    const-string v5, "nv.effect.nodevideo-effect-distort-lens-distortion"

    .line 879
    .line 880
    invoke-direct {v4, v2, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    new-instance v2, Lcr8;

    .line 884
    .line 885
    const-string v5, "_LensFlare"

    .line 886
    .line 887
    move-object/from16 v88, v4

    .line 888
    .line 889
    const-string v4, "nv.effect.nodevideo-fill-lens-flare"

    .line 890
    .line 891
    invoke-direct {v2, v5, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    new-instance v4, Lcr8;

    .line 895
    .line 896
    const-string v5, "_LightRays"

    .line 897
    .line 898
    move-object/from16 v89, v2

    .line 899
    .line 900
    const-string v2, "nv.effect.nodevideo-assetstore-light-rays"

    .line 901
    .line 902
    invoke-direct {v4, v5, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    new-instance v2, Lcr8;

    .line 906
    .line 907
    const-string v5, "_LightStreak"

    .line 908
    .line 909
    move-object/from16 v90, v4

    .line 910
    .line 911
    const-string v4, "nv.effect.nodevideo-effect-stylize-lightstreak"

    .line 912
    .line 913
    invoke-direct {v2, v5, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    new-instance v4, Lcr8;

    .line 917
    .line 918
    const-string v5, "_LightSweep"

    .line 919
    .line 920
    move-object/from16 v91, v2

    .line 921
    .line 922
    const-string v2, "nv.effect.nodevideo-assetstore-light-sweep"

    .line 923
    .line 924
    invoke-direct {v4, v5, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    new-instance v2, Lcr8;

    .line 928
    .line 929
    const-string v5, "_LiquidGlass"

    .line 930
    .line 931
    move-object/from16 v92, v4

    .line 932
    .line 933
    const-string v4, "nv.effect.nodevideo-effect-liquid-glass"

    .line 934
    .line 935
    invoke-direct {v2, v5, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    new-instance v4, Lcr8;

    .line 939
    .line 940
    const-string v5, "_LumaFade"

    .line 941
    .line 942
    move-object/from16 v93, v2

    .line 943
    .line 944
    const-string v2, "nv.effect.nodevideo-assetstore-luma-fade"

    .line 945
    .line 946
    invoke-direct {v4, v5, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    new-instance v2, Lcr8;

    .line 950
    .line 951
    const-string v5, "_LumaKey"

    .line 952
    .line 953
    move-object/from16 v94, v4

    .line 954
    .line 955
    const-string v4, "nv.effect.nodevideo-effect-luma-key"

    .line 956
    .line 957
    invoke-direct {v2, v5, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    new-instance v4, Lcr8;

    .line 961
    .line 962
    const-string v5, "_Lut"

    .line 963
    .line 964
    move-object/from16 v95, v2

    .line 965
    .line 966
    const-string v2, "nv.effect.nodevideo-effect-lut"

    .line 967
    .line 968
    invoke-direct {v4, v5, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    new-instance v2, Lcr8;

    .line 972
    .line 973
    const-string v5, "_Manga"

    .line 974
    .line 975
    move-object/from16 v96, v4

    .line 976
    .line 977
    const-string v4, "nv.effect.nodevideo-assetstore-manga"

    .line 978
    .line 979
    invoke-direct {v2, v5, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 980
    .line 981
    .line 982
    new-instance v4, Lcr8;

    .line 983
    .line 984
    const-string v5, "_Mirror"

    .line 985
    .line 986
    move-object/from16 v97, v2

    .line 987
    .line 988
    const-string v2, "nv.effect.nodevideo-effect-distort-mirror"

    .line 989
    .line 990
    invoke-direct {v4, v5, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    new-instance v2, Lcr8;

    .line 994
    .line 995
    const-string v5, "_Mosaic"

    .line 996
    .line 997
    move-object/from16 v98, v4

    .line 998
    .line 999
    const-string v4, "nv.effect.nodevideo-effect-stylize-mosaic"

    .line 1000
    .line 1001
    invoke-direct {v2, v5, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    new-instance v4, Lcr8;

    .line 1005
    .line 1006
    const-string v5, "_MotionTile"

    .line 1007
    .line 1008
    move-object/from16 v99, v2

    .line 1009
    .line 1010
    const-string v2, "nv.effect.nodevideo-effect-stylize-motion-tile"

    .line 1011
    .line 1012
    invoke-direct {v4, v5, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    new-instance v2, Lcr8;

    .line 1016
    .line 1017
    const-string v5, "_Ocean"

    .line 1018
    .line 1019
    move-object/from16 v100, v4

    .line 1020
    .line 1021
    const-string v4, "nv.effect.nodevideo-raytracing-ocean"

    .line 1022
    .line 1023
    invoke-direct {v2, v5, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    new-instance v4, Lcr8;

    .line 1027
    .line 1028
    const-string v5, "_Octahedron"

    .line 1029
    .line 1030
    move-object/from16 v101, v2

    .line 1031
    .line 1032
    const-string v2, "nv.effect.nodevideo-raytracing-octahedron"

    .line 1033
    .line 1034
    invoke-direct {v4, v5, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v2, Lcr8;

    .line 1038
    .line 1039
    const-string v5, "_OldFilm"

    .line 1040
    .line 1041
    move-object/from16 v102, v4

    .line 1042
    .line 1043
    const-string v4, "nv.effect.nodevideo-assetstore-old-film"

    .line 1044
    .line 1045
    invoke-direct {v2, v5, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v4, Lcr8;

    .line 1049
    .line 1050
    const-string v5, "_OldMovie"

    .line 1051
    .line 1052
    move-object/from16 v103, v2

    .line 1053
    .line 1054
    const-string v2, "nv.effect.nodevideo-assetstore-old-movie"

    .line 1055
    .line 1056
    invoke-direct {v4, v5, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    new-instance v2, Lcr8;

    .line 1060
    .line 1061
    const-string v5, "_OldMovie2"

    .line 1062
    .line 1063
    move-object/from16 v104, v4

    .line 1064
    .line 1065
    const-string v4, "nv.effect.nodevideo-assetstore-old-movie2"

    .line 1066
    .line 1067
    invoke-direct {v2, v5, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    new-instance v4, Lcr8;

    .line 1071
    .line 1072
    const-string v5, "_OldTV"

    .line 1073
    .line 1074
    move-object/from16 v105, v2

    .line 1075
    .line 1076
    const-string v2, "nv.effect.nodevideo-assetstore-old-tv"

    .line 1077
    .line 1078
    invoke-direct {v4, v5, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    new-instance v2, Lcr8;

    .line 1082
    .line 1083
    const-string v5, "_PageCurl"

    .line 1084
    .line 1085
    move-object/from16 v106, v4

    .line 1086
    .line 1087
    const-string v4, "nv.effect.nodevideo-assetstore-page-curl"

    .line 1088
    .line 1089
    invoke-direct {v2, v5, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v4, Lcr8;

    .line 1093
    .line 1094
    const-string v5, "_PerspectiveTransform"

    .line 1095
    .line 1096
    move-object/from16 v107, v2

    .line 1097
    .line 1098
    const-string v2, "nv.effect.nodevideo-effect-distort-perspective-transform"

    .line 1099
    .line 1100
    invoke-direct {v4, v5, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    new-instance v2, Lcr8;

    .line 1104
    .line 1105
    const-string v5, "_Phone"

    .line 1106
    .line 1107
    move-object/from16 v108, v4

    .line 1108
    .line 1109
    const-string v4, "nv.effect.nodevideo-raytracing-phone"

    .line 1110
    .line 1111
    invoke-direct {v2, v5, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    new-instance v4, Lcr8;

    .line 1115
    .line 1116
    const-string v5, "_PinchBulge"

    .line 1117
    .line 1118
    move-object/from16 v109, v2

    .line 1119
    .line 1120
    const-string v2, "nv.effect.nodevideo-effect-distort-pinch-bulge"

    .line 1121
    .line 1122
    invoke-direct {v4, v5, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v2, Lcr8;

    .line 1126
    .line 1127
    const-string v5, "_PixelSort"

    .line 1128
    .line 1129
    move-object/from16 v110, v4

    .line 1130
    .line 1131
    const-string v4, "nv.effect.nodevideo-rendercommand-pixel-sort"

    .line 1132
    .line 1133
    invoke-direct {v2, v5, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v4, Lcr8;

    .line 1137
    .line 1138
    const-string v5, "_PixelSorting"

    .line 1139
    .line 1140
    invoke-direct {v4, v5, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v5, Lcr8;

    .line 1144
    .line 1145
    const-string v12, "_PolarCoordinates"

    .line 1146
    .line 1147
    move-object/from16 v111, v2

    .line 1148
    .line 1149
    const-string v2, "nv.effect.nodevideo-effect-distort-polar-coordinates"

    .line 1150
    .line 1151
    invoke-direct {v5, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    new-instance v2, Lcr8;

    .line 1155
    .line 1156
    const-string v12, "_Prism"

    .line 1157
    .line 1158
    move-object/from16 v112, v4

    .line 1159
    .line 1160
    const-string v4, "nv.effect.nodevideo-assetstore-prism"

    .line 1161
    .line 1162
    invoke-direct {v2, v12, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    new-instance v4, Lcr8;

    .line 1166
    .line 1167
    const-string v12, "_Prism1"

    .line 1168
    .line 1169
    move-object/from16 v113, v2

    .line 1170
    .line 1171
    const-string v2, "nv.effect.nodevideo-assetstore-prism1"

    .line 1172
    .line 1173
    invoke-direct {v4, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    new-instance v2, Lcr8;

    .line 1177
    .line 1178
    const-string v12, "_RGBBlur"

    .line 1179
    .line 1180
    move-object/from16 v114, v4

    .line 1181
    .line 1182
    const-string v4, "nv.effect.nodevideo-assetstore-rgb-blur"

    .line 1183
    .line 1184
    invoke-direct {v2, v12, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    new-instance v4, Lcr8;

    .line 1188
    .line 1189
    const-string v12, "_RGBDisplacement"

    .line 1190
    .line 1191
    move-object/from16 v115, v2

    .line 1192
    .line 1193
    const-string v2, "nv.effect.nodevideo-assetstore-rgb-displacement"

    .line 1194
    .line 1195
    invoke-direct {v4, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    new-instance v2, Lcr8;

    .line 1199
    .line 1200
    const-string v12, "_RGBRadial"

    .line 1201
    .line 1202
    move-object/from16 v116, v4

    .line 1203
    .line 1204
    const-string v4, "nv.effect.nodevideo-effect-rgb-radial"

    .line 1205
    .line 1206
    invoke-direct {v2, v12, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    new-instance v4, Lcr8;

    .line 1210
    .line 1211
    const-string v12, "_RadialDistortion"

    .line 1212
    .line 1213
    move-object/from16 v117, v2

    .line 1214
    .line 1215
    const-string v2, "nv.effect.nodevideo-effect-radial-distortion"

    .line 1216
    .line 1217
    invoke-direct {v4, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    new-instance v2, Lcr8;

    .line 1221
    .line 1222
    const-string v12, "_RadialRays"

    .line 1223
    .line 1224
    move-object/from16 v118, v4

    .line 1225
    .line 1226
    const-string v4, "nv.effect.nodevideo-fill-assetstore-radial-rays"

    .line 1227
    .line 1228
    invoke-direct {v2, v12, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    new-instance v4, Lcr8;

    .line 1232
    .line 1233
    const-string v12, "_RainDrops"

    .line 1234
    .line 1235
    move-object/from16 v119, v2

    .line 1236
    .line 1237
    const-string v2, "nv.effect.nodevideo-assetstore-rain-drops"

    .line 1238
    .line 1239
    invoke-direct {v4, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    new-instance v2, Lcr8;

    .line 1243
    .line 1244
    const-string v12, "_RaindropPro"

    .line 1245
    .line 1246
    move-object/from16 v120, v4

    .line 1247
    .line 1248
    const-string v4, "nv.effect.nodevideo-assetstore-rain-drop-pro"

    .line 1249
    .line 1250
    invoke-direct {v2, v12, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1251
    .line 1252
    .line 1253
    new-instance v4, Lcr8;

    .line 1254
    .line 1255
    const-string v12, "_Rainy"

    .line 1256
    .line 1257
    move-object/from16 v121, v2

    .line 1258
    .line 1259
    const-string v2, "nv.effect.nodevideo-assetstore-rainy"

    .line 1260
    .line 1261
    invoke-direct {v4, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    new-instance v2, Lcr8;

    .line 1265
    .line 1266
    const-string v12, "_RandomRipples"

    .line 1267
    .line 1268
    move-object/from16 v122, v4

    .line 1269
    .line 1270
    const-string v4, "nv.effect.nodevideo-effect-random-ripples"

    .line 1271
    .line 1272
    invoke-direct {v2, v12, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1273
    .line 1274
    .line 1275
    new-instance v4, Lcr8;

    .line 1276
    .line 1277
    const-string v12, "_RandomShift"

    .line 1278
    .line 1279
    move-object/from16 v123, v2

    .line 1280
    .line 1281
    const-string v2, "nv.effect.nodevideo-assetstore-random-shift"

    .line 1282
    .line 1283
    invoke-direct {v4, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    new-instance v2, Lcr8;

    .line 1287
    .line 1288
    const-string v12, "_RayBlur"

    .line 1289
    .line 1290
    move-object/from16 v124, v4

    .line 1291
    .line 1292
    const-string v4, "nv.effect.nodevideo-effect-blur-ray-blur"

    .line 1293
    .line 1294
    invoke-direct {v2, v12, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    new-instance v4, Lcr8;

    .line 1298
    .line 1299
    const-string v12, "_Rays"

    .line 1300
    .line 1301
    move-object/from16 v125, v2

    .line 1302
    .line 1303
    const-string v2, "nv.effect.nodevideo-assetstore-rays"

    .line 1304
    .line 1305
    invoke-direct {v4, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    new-instance v2, Lcr8;

    .line 1309
    .line 1310
    const-string v12, "_Rays2"

    .line 1311
    .line 1312
    move-object/from16 v126, v4

    .line 1313
    .line 1314
    const-string v4, "nv.effect.nodevideo-assetstore-rays2"

    .line 1315
    .line 1316
    invoke-direct {v2, v12, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    new-instance v4, Lcr8;

    .line 1320
    .line 1321
    const-string v12, "_Ring"

    .line 1322
    .line 1323
    move-object/from16 v127, v2

    .line 1324
    .line 1325
    const-string v2, "nv.effect.nodevideo-raytracing-ring"

    .line 1326
    .line 1327
    invoke-direct {v4, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    new-instance v2, Lcr8;

    .line 1331
    .line 1332
    const-string v12, "_Ripple"

    .line 1333
    .line 1334
    move-object/from16 v128, v4

    .line 1335
    .line 1336
    const-string v4, "nv.effect.nodevideo-assetstore-ripple"

    .line 1337
    .line 1338
    invoke-direct {v2, v12, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    new-instance v4, Lcr8;

    .line 1342
    .line 1343
    const-string v12, "_RipplePro"

    .line 1344
    .line 1345
    move-object/from16 v129, v2

    .line 1346
    .line 1347
    const-string v2, "nv.effect.nodevideo-assetstore-ripple-pro"

    .line 1348
    .line 1349
    invoke-direct {v4, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1350
    .line 1351
    .line 1352
    new-instance v2, Lcr8;

    .line 1353
    .line 1354
    const-string v12, "_River"

    .line 1355
    .line 1356
    move-object/from16 v130, v4

    .line 1357
    .line 1358
    const-string v4, "nv.effect.nodevideo-assetstore-river"

    .line 1359
    .line 1360
    invoke-direct {v2, v12, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1361
    .line 1362
    .line 1363
    new-instance v4, Lcr8;

    .line 1364
    .line 1365
    const-string v12, "_SDF"

    .line 1366
    .line 1367
    move-object/from16 v131, v2

    .line 1368
    .line 1369
    const-string v2, "nv.effect.nodevideo-assetstore-sdf"

    .line 1370
    .line 1371
    invoke-direct {v4, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    new-instance v2, Lcr8;

    .line 1375
    .line 1376
    const-string v12, "_SaberEdge"

    .line 1377
    .line 1378
    move-object/from16 v132, v4

    .line 1379
    .line 1380
    const-string v4, "nv.effect.nodevideo-assetstore-saber-edge"

    .line 1381
    .line 1382
    invoke-direct {v2, v12, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    new-instance v4, Lcr8;

    .line 1386
    .line 1387
    const-string v12, "_ScaleWipe"

    .line 1388
    .line 1389
    move-object/from16 v133, v2

    .line 1390
    .line 1391
    const-string v2, "nv.effect.nodevideo-effect-distort-scale-wipe"

    .line 1392
    .line 1393
    invoke-direct {v4, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    new-instance v2, Lcr8;

    .line 1397
    .line 1398
    const-string v12, "_SeaReflection"

    .line 1399
    .line 1400
    move-object/from16 v134, v4

    .line 1401
    .line 1402
    const-string v4, "nv.effect.nodevideo-assetstore-sea-reflection"

    .line 1403
    .line 1404
    invoke-direct {v2, v12, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    new-instance v4, Lcr8;

    .line 1408
    .line 1409
    const-string v12, "_Shake"

    .line 1410
    .line 1411
    move-object/from16 v135, v2

    .line 1412
    .line 1413
    const-string v2, "nv.effect.nodevideo-effect-shake"

    .line 1414
    .line 1415
    invoke-direct {v4, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1416
    .line 1417
    .line 1418
    new-instance v2, Lcr8;

    .line 1419
    .line 1420
    const-string v12, "_ShapeBlur"

    .line 1421
    .line 1422
    invoke-direct {v2, v12, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1423
    .line 1424
    .line 1425
    new-instance v3, Lcr8;

    .line 1426
    .line 1427
    const-string v12, "_ShiftChannels"

    .line 1428
    .line 1429
    move-object/from16 v136, v2

    .line 1430
    .line 1431
    const-string v2, "nv.effect.nodevideo-effect-channel-shift-channels"

    .line 1432
    .line 1433
    invoke-direct {v3, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1434
    .line 1435
    .line 1436
    new-instance v2, Lcr8;

    .line 1437
    .line 1438
    const-string v12, "_Sketch"

    .line 1439
    .line 1440
    move-object/from16 v137, v3

    .line 1441
    .line 1442
    const-string v3, "nv.effect.nodevideo-assetstore-sketch"

    .line 1443
    .line 1444
    invoke-direct {v2, v12, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1445
    .line 1446
    .line 1447
    new-instance v3, Lcr8;

    .line 1448
    .line 1449
    const-string v12, "_Skew"

    .line 1450
    .line 1451
    move-object/from16 v138, v2

    .line 1452
    .line 1453
    const-string v2, "nv.effect.nodevideo-effect-distort-skew"

    .line 1454
    .line 1455
    invoke-direct {v3, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1456
    .line 1457
    .line 1458
    new-instance v2, Lcr8;

    .line 1459
    .line 1460
    const-string v12, "_Skew2"

    .line 1461
    .line 1462
    move-object/from16 v139, v3

    .line 1463
    .line 1464
    const-string v3, "nv.effect.nodevideo-effect-distort-skew2"

    .line 1465
    .line 1466
    invoke-direct {v2, v12, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    new-instance v3, Lcr8;

    .line 1470
    .line 1471
    const-string v12, "_Smear"

    .line 1472
    .line 1473
    move-object/from16 v140, v2

    .line 1474
    .line 1475
    const-string v2, "nv.effect.nodevideo-effect-distort-smear"

    .line 1476
    .line 1477
    invoke-direct {v3, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    new-instance v2, Lcr8;

    .line 1481
    .line 1482
    const-string v12, "_Smoke"

    .line 1483
    .line 1484
    move-object/from16 v141, v3

    .line 1485
    .line 1486
    const-string v3, "nv.effect.nodevideo-fill-assetstore-smoke"

    .line 1487
    .line 1488
    invoke-direct {v2, v12, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1489
    .line 1490
    .line 1491
    new-instance v3, Lcr8;

    .line 1492
    .line 1493
    const-string v12, "_Snow"

    .line 1494
    .line 1495
    move-object/from16 v142, v2

    .line 1496
    .line 1497
    const-string v2, "nv.effect.nodevideo-assetstore-snow"

    .line 1498
    .line 1499
    invoke-direct {v3, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1500
    .line 1501
    .line 1502
    new-instance v2, Lcr8;

    .line 1503
    .line 1504
    const-string v12, "_SnowFlake"

    .line 1505
    .line 1506
    move-object/from16 v143, v3

    .line 1507
    .line 1508
    const-string v3, "nv.effect.nodevideo-assetstore-snowflake"

    .line 1509
    .line 1510
    invoke-direct {v2, v12, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1511
    .line 1512
    .line 1513
    new-instance v3, Lcr8;

    .line 1514
    .line 1515
    const-string v12, "_SoftGlow"

    .line 1516
    .line 1517
    move-object/from16 v144, v2

    .line 1518
    .line 1519
    const-string v2, "nv.effect.nodevideo-assetstore-soft-glow"

    .line 1520
    .line 1521
    invoke-direct {v3, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1522
    .line 1523
    .line 1524
    new-instance v2, Lcr8;

    .line 1525
    .line 1526
    const-string v12, "_Soften"

    .line 1527
    .line 1528
    move-object/from16 v145, v3

    .line 1529
    .line 1530
    const-string v3, "nv.effect.nodevideo-effect-channel-soften"

    .line 1531
    .line 1532
    invoke-direct {v2, v12, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1533
    .line 1534
    .line 1535
    new-instance v3, Lcr8;

    .line 1536
    .line 1537
    const-string v12, "_SolidColor"

    .line 1538
    .line 1539
    move-object/from16 v146, v2

    .line 1540
    .line 1541
    const-string v2, "nv.effect.nodevideo-fill-solid-color"

    .line 1542
    .line 1543
    invoke-direct {v3, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1544
    .line 1545
    .line 1546
    new-instance v2, Lcr8;

    .line 1547
    .line 1548
    const-string v12, "_SpeedLine"

    .line 1549
    .line 1550
    move-object/from16 v147, v3

    .line 1551
    .line 1552
    const-string v3, "nv.effect.nodevideo-fill-assetstore-speed-line"

    .line 1553
    .line 1554
    invoke-direct {v2, v12, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1555
    .line 1556
    .line 1557
    new-instance v3, Lcr8;

    .line 1558
    .line 1559
    const-string v12, "_Sphere"

    .line 1560
    .line 1561
    move-object/from16 v148, v2

    .line 1562
    .line 1563
    const-string v2, "nv.effect.nodevideo-raytracing-sphere"

    .line 1564
    .line 1565
    invoke-direct {v3, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    new-instance v2, Lcr8;

    .line 1569
    .line 1570
    const-string v12, "_SpinBlur"

    .line 1571
    .line 1572
    move-object/from16 v149, v3

    .line 1573
    .line 1574
    const-string v3, "nv.effect.nodevideo-effect-blur-spin-blur"

    .line 1575
    .line 1576
    invoke-direct {v2, v12, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    new-instance v3, Lcr8;

    .line 1580
    .line 1581
    const-string v12, "_Split"

    .line 1582
    .line 1583
    move-object/from16 v150, v2

    .line 1584
    .line 1585
    const-string v2, "nv.effect.nodevideo-effect-distort-split"

    .line 1586
    .line 1587
    invoke-direct {v3, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1588
    .line 1589
    .line 1590
    new-instance v2, Lcr8;

    .line 1591
    .line 1592
    const-string v12, "_SpotBlur"

    .line 1593
    .line 1594
    move-object/from16 v151, v3

    .line 1595
    .line 1596
    const-string v3, "nv.effect.nodevideo-effect-blur-spot-blur"

    .line 1597
    .line 1598
    invoke-direct {v2, v12, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1599
    .line 1600
    .line 1601
    new-instance v3, Lcr8;

    .line 1602
    .line 1603
    const-string v12, "_Squeeze"

    .line 1604
    .line 1605
    move-object/from16 v152, v2

    .line 1606
    .line 1607
    const-string v2, "nv.effect.nodevideo-effect-distort-squeeze"

    .line 1608
    .line 1609
    invoke-direct {v3, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1610
    .line 1611
    .line 1612
    new-instance v2, Lcr8;

    .line 1613
    .line 1614
    const-string v12, "_Star"

    .line 1615
    .line 1616
    move-object/from16 v153, v3

    .line 1617
    .line 1618
    const-string v3, "nv.effect.nodevideo-raytracing-star"

    .line 1619
    .line 1620
    invoke-direct {v2, v12, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1621
    .line 1622
    .line 1623
    new-instance v3, Lcr8;

    .line 1624
    .line 1625
    const-string v12, "_StarChain"

    .line 1626
    .line 1627
    move-object/from16 v154, v2

    .line 1628
    .line 1629
    const-string v2, "nv.effect.nodevideo-assetstore-star-chain"

    .line 1630
    .line 1631
    invoke-direct {v3, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1632
    .line 1633
    .line 1634
    new-instance v2, Lcr8;

    .line 1635
    .line 1636
    const-string v12, "_StarGlow"

    .line 1637
    .line 1638
    invoke-direct {v2, v12, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    new-instance v1, Lcr8;

    .line 1642
    .line 1643
    const-string v12, "_StretchSegment"

    .line 1644
    .line 1645
    move-object/from16 v155, v2

    .line 1646
    .line 1647
    const-string v2, "nv.effect.nodevideo-assetstore-stretch-segment"

    .line 1648
    .line 1649
    invoke-direct {v1, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1650
    .line 1651
    .line 1652
    new-instance v2, Lcr8;

    .line 1653
    .line 1654
    const-string v12, "_Stripes"

    .line 1655
    .line 1656
    move-object/from16 v156, v1

    .line 1657
    .line 1658
    const-string v1, "nv.effect.nodevideo-fill-assetstore-stripes"

    .line 1659
    .line 1660
    invoke-direct {v2, v12, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1661
    .line 1662
    .line 1663
    new-instance v1, Lcr8;

    .line 1664
    .line 1665
    const-string v12, "_TileRotate"

    .line 1666
    .line 1667
    move-object/from16 v157, v2

    .line 1668
    .line 1669
    const-string v2, "nv.effect.nodevideo-assetstore-tile-rotate"

    .line 1670
    .line 1671
    invoke-direct {v1, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1672
    .line 1673
    .line 1674
    new-instance v2, Lcr8;

    .line 1675
    .line 1676
    const-string v12, "_TileShift"

    .line 1677
    .line 1678
    move-object/from16 v158, v1

    .line 1679
    .line 1680
    const-string v1, "nv.effect.nodevideo-assetstore-tile-shift"

    .line 1681
    .line 1682
    invoke-direct {v2, v12, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1683
    .line 1684
    .line 1685
    new-instance v1, Lcr8;

    .line 1686
    .line 1687
    const-string v12, "_Tint"

    .line 1688
    .line 1689
    move-object/from16 v159, v2

    .line 1690
    .line 1691
    const-string v2, "nv.effect.nodevideo-effect-tint"

    .line 1692
    .line 1693
    invoke-direct {v1, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1694
    .line 1695
    .line 1696
    new-instance v2, Lcr8;

    .line 1697
    .line 1698
    const-string v12, "_Toon"

    .line 1699
    .line 1700
    move-object/from16 v160, v1

    .line 1701
    .line 1702
    const-string v1, "nv.effect.nodevideo-assetstore-toon"

    .line 1703
    .line 1704
    invoke-direct {v2, v12, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    new-instance v1, Lcr8;

    .line 1708
    .line 1709
    const-string v12, "_Tunnel"

    .line 1710
    .line 1711
    move-object/from16 v161, v2

    .line 1712
    .line 1713
    const-string v2, "nv.effect.nodevideo-raytracing-tunnel"

    .line 1714
    .line 1715
    invoke-direct {v1, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1716
    .line 1717
    .line 1718
    new-instance v2, Lcr8;

    .line 1719
    .line 1720
    const-string v12, "_TurbulentDistortion"

    .line 1721
    .line 1722
    move-object/from16 v162, v1

    .line 1723
    .line 1724
    const-string v1, "nv.effect.nodevideo-assetstore-turbulent-distortion"

    .line 1725
    .line 1726
    invoke-direct {v2, v12, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1727
    .line 1728
    .line 1729
    new-instance v1, Lcr8;

    .line 1730
    .line 1731
    const-string v12, "_Twirl"

    .line 1732
    .line 1733
    move-object/from16 v163, v2

    .line 1734
    .line 1735
    const-string v2, "nv.effect.nodevideo-effect-distort-twirl"

    .line 1736
    .line 1737
    invoke-direct {v1, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1738
    .line 1739
    .line 1740
    new-instance v2, Lcr8;

    .line 1741
    .line 1742
    const-string v12, "_Twist"

    .line 1743
    .line 1744
    move-object/from16 v164, v1

    .line 1745
    .line 1746
    const-string v1, "nv.effect.nodevideo-effect-distort-twist"

    .line 1747
    .line 1748
    invoke-direct {v2, v12, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1749
    .line 1750
    .line 1751
    new-instance v1, Lcr8;

    .line 1752
    .line 1753
    const-string v12, "_UnsharpMask"

    .line 1754
    .line 1755
    move-object/from16 v165, v2

    .line 1756
    .line 1757
    const-string v2, "nv.effect.nodevideo-assetstore-unsharp-mask"

    .line 1758
    .line 1759
    invoke-direct {v1, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1760
    .line 1761
    .line 1762
    new-instance v2, Lcr8;

    .line 1763
    .line 1764
    const-string v12, "_VHS"

    .line 1765
    .line 1766
    move-object/from16 v166, v1

    .line 1767
    .line 1768
    const-string v1, "nv.effect.nodevideo-assetstore-vhs"

    .line 1769
    .line 1770
    invoke-direct {v2, v12, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1771
    .line 1772
    .line 1773
    new-instance v1, Lcr8;

    .line 1774
    .line 1775
    const-string v12, "_Vignette"

    .line 1776
    .line 1777
    move-object/from16 v167, v2

    .line 1778
    .line 1779
    const-string v2, "nv.effect.nodevideo-effect-stylize-vignette"

    .line 1780
    .line 1781
    invoke-direct {v1, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1782
    .line 1783
    .line 1784
    new-instance v2, Lcr8;

    .line 1785
    .line 1786
    const-string v12, "_VoronoiDistortion"

    .line 1787
    .line 1788
    move-object/from16 v168, v1

    .line 1789
    .line 1790
    const-string v1, "nv.effect.nodevideo-assetstore-voronoi-distortion"

    .line 1791
    .line 1792
    invoke-direct {v2, v12, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1793
    .line 1794
    .line 1795
    new-instance v1, Lcr8;

    .line 1796
    .line 1797
    const-string v12, "_Water"

    .line 1798
    .line 1799
    move-object/from16 v169, v2

    .line 1800
    .line 1801
    const-string v2, "nv.effect.nodevideo-assetstore-water"

    .line 1802
    .line 1803
    invoke-direct {v1, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1804
    .line 1805
    .line 1806
    new-instance v2, Lcr8;

    .line 1807
    .line 1808
    const-string v12, "_WaterCaustics"

    .line 1809
    .line 1810
    move-object/from16 v170, v1

    .line 1811
    .line 1812
    const-string v1, "nv.effect.nodevideo-fill-assetstore-water-caustics"

    .line 1813
    .line 1814
    invoke-direct {v2, v12, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1815
    .line 1816
    .line 1817
    new-instance v1, Lcr8;

    .line 1818
    .line 1819
    const-string v12, "_WaterCaustics2"

    .line 1820
    .line 1821
    move-object/from16 v171, v2

    .line 1822
    .line 1823
    const-string v2, "nv.effect.nodevideo-fill-assetstore-water-caustics2"

    .line 1824
    .line 1825
    invoke-direct {v1, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    new-instance v2, Lcr8;

    .line 1829
    .line 1830
    const-string v12, "_WaterReflection"

    .line 1831
    .line 1832
    move-object/from16 v172, v1

    .line 1833
    .line 1834
    const-string v1, "nv.effect.nodevideo-assetstore-water-reflection"

    .line 1835
    .line 1836
    invoke-direct {v2, v12, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1837
    .line 1838
    .line 1839
    new-instance v1, Lcr8;

    .line 1840
    .line 1841
    const-string v12, "_WaterReflection2"

    .line 1842
    .line 1843
    move-object/from16 v173, v2

    .line 1844
    .line 1845
    const-string v2, "nv.effect.nodevideo-assetstore-water-reflection2"

    .line 1846
    .line 1847
    invoke-direct {v1, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1848
    .line 1849
    .line 1850
    new-instance v2, Lcr8;

    .line 1851
    .line 1852
    const-string v12, "_WaterReflection3"

    .line 1853
    .line 1854
    move-object/from16 v174, v1

    .line 1855
    .line 1856
    const-string v1, "nv.effect.nodevideo-assetstore-water-reflection3"

    .line 1857
    .line 1858
    invoke-direct {v2, v12, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1859
    .line 1860
    .line 1861
    new-instance v1, Lcr8;

    .line 1862
    .line 1863
    const-string v12, "_WaterReflection4"

    .line 1864
    .line 1865
    move-object/from16 v175, v2

    .line 1866
    .line 1867
    const-string v2, "nv.effect.nodevideo-assetstore-water-reflection4"

    .line 1868
    .line 1869
    invoke-direct {v1, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1870
    .line 1871
    .line 1872
    new-instance v2, Lcr8;

    .line 1873
    .line 1874
    const-string v12, "_Watercolor"

    .line 1875
    .line 1876
    move-object/from16 v177, v1

    .line 1877
    .line 1878
    const-string v1, "nv.effect.nodevideo-assetstore-watercolor"

    .line 1879
    .line 1880
    invoke-direct {v2, v12, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1881
    .line 1882
    .line 1883
    new-instance v1, Lcr8;

    .line 1884
    .line 1885
    const-string v12, "_WaveWarp"

    .line 1886
    .line 1887
    move-object/from16 v178, v2

    .line 1888
    .line 1889
    const-string v2, "nv.effect.nodevideo-effect-distort-wave-warp"

    .line 1890
    .line 1891
    invoke-direct {v1, v12, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1892
    .line 1893
    .line 1894
    move-object/from16 v12, v16

    .line 1895
    .line 1896
    move-object/from16 v2, v18

    .line 1897
    .line 1898
    move-object/from16 v16, v19

    .line 1899
    .line 1900
    move-object/from16 v18, v21

    .line 1901
    .line 1902
    move-object/from16 v19, v22

    .line 1903
    .line 1904
    move-object/from16 v21, v24

    .line 1905
    .line 1906
    move-object/from16 v22, v25

    .line 1907
    .line 1908
    move-object/from16 v24, v27

    .line 1909
    .line 1910
    move-object/from16 v25, v28

    .line 1911
    .line 1912
    move-object/from16 v27, v30

    .line 1913
    .line 1914
    move-object/from16 v28, v31

    .line 1915
    .line 1916
    move-object/from16 v30, v33

    .line 1917
    .line 1918
    move-object/from16 v31, v34

    .line 1919
    .line 1920
    move-object/from16 v33, v36

    .line 1921
    .line 1922
    move-object/from16 v34, v38

    .line 1923
    .line 1924
    move-object/from16 v36, v40

    .line 1925
    .line 1926
    move-object/from16 v38, v42

    .line 1927
    .line 1928
    move-object/from16 v40, v44

    .line 1929
    .line 1930
    move-object/from16 v42, v47

    .line 1931
    .line 1932
    move-object/from16 v44, v49

    .line 1933
    .line 1934
    move-object/from16 v47, v52

    .line 1935
    .line 1936
    move-object/from16 v49, v54

    .line 1937
    .line 1938
    move-object/from16 v52, v57

    .line 1939
    .line 1940
    move-object/from16 v54, v59

    .line 1941
    .line 1942
    move-object/from16 v57, v62

    .line 1943
    .line 1944
    move-object/from16 v59, v64

    .line 1945
    .line 1946
    move-object/from16 v62, v67

    .line 1947
    .line 1948
    move-object/from16 v64, v69

    .line 1949
    .line 1950
    move-object/from16 v67, v72

    .line 1951
    .line 1952
    move-object/from16 v69, v74

    .line 1953
    .line 1954
    move-object/from16 v72, v78

    .line 1955
    .line 1956
    move-object/from16 v74, v79

    .line 1957
    .line 1958
    move-object/from16 v78, v83

    .line 1959
    .line 1960
    move-object/from16 v79, v84

    .line 1961
    .line 1962
    move-object/from16 v83, v89

    .line 1963
    .line 1964
    move-object/from16 v84, v90

    .line 1965
    .line 1966
    move-object/from16 v89, v95

    .line 1967
    .line 1968
    move-object/from16 v90, v96

    .line 1969
    .line 1970
    move-object/from16 v95, v101

    .line 1971
    .line 1972
    move-object/from16 v96, v102

    .line 1973
    .line 1974
    move-object/from16 v101, v107

    .line 1975
    .line 1976
    move-object/from16 v102, v108

    .line 1977
    .line 1978
    move-object/from16 v108, v113

    .line 1979
    .line 1980
    move-object/from16 v113, v118

    .line 1981
    .line 1982
    move-object/from16 v118, v123

    .line 1983
    .line 1984
    move-object/from16 v123, v128

    .line 1985
    .line 1986
    move-object/from16 v128, v133

    .line 1987
    .line 1988
    move-object/from16 v133, v137

    .line 1989
    .line 1990
    move-object/from16 v137, v141

    .line 1991
    .line 1992
    move-object/from16 v141, v145

    .line 1993
    .line 1994
    move-object/from16 v145, v149

    .line 1995
    .line 1996
    move-object/from16 v149, v153

    .line 1997
    .line 1998
    move-object/from16 v153, v156

    .line 1999
    .line 2000
    move-object/from16 v156, v159

    .line 2001
    .line 2002
    move-object/from16 v159, v162

    .line 2003
    .line 2004
    move-object/from16 v162, v165

    .line 2005
    .line 2006
    move-object/from16 v165, v168

    .line 2007
    .line 2008
    move-object/from16 v168, v171

    .line 2009
    .line 2010
    move-object/from16 v171, v174

    .line 2011
    .line 2012
    move-object/from16 v174, v178

    .line 2013
    .line 2014
    move-object/from16 v107, v5

    .line 2015
    .line 2016
    move-object/from16 v5, v87

    .line 2017
    .line 2018
    move-object/from16 v87, v93

    .line 2019
    .line 2020
    move-object/from16 v93, v99

    .line 2021
    .line 2022
    move-object/from16 v99, v105

    .line 2023
    .line 2024
    move-object/from16 v105, v111

    .line 2025
    .line 2026
    move-object/from16 v111, v116

    .line 2027
    .line 2028
    move-object/from16 v116, v121

    .line 2029
    .line 2030
    move-object/from16 v121, v126

    .line 2031
    .line 2032
    move-object/from16 v126, v131

    .line 2033
    .line 2034
    move-object/from16 v131, v4

    .line 2035
    .line 2036
    move-object/from16 v4, v46

    .line 2037
    .line 2038
    move-object/from16 v46, v51

    .line 2039
    .line 2040
    move-object/from16 v51, v56

    .line 2041
    .line 2042
    move-object/from16 v56, v61

    .line 2043
    .line 2044
    move-object/from16 v61, v66

    .line 2045
    .line 2046
    move-object/from16 v66, v71

    .line 2047
    .line 2048
    move-object/from16 v71, v76

    .line 2049
    .line 2050
    move-object/from16 v76, v81

    .line 2051
    .line 2052
    move-object/from16 v81, v86

    .line 2053
    .line 2054
    move-object/from16 v86, v92

    .line 2055
    .line 2056
    move-object/from16 v92, v98

    .line 2057
    .line 2058
    move-object/from16 v98, v104

    .line 2059
    .line 2060
    move-object/from16 v104, v110

    .line 2061
    .line 2062
    move-object/from16 v110, v115

    .line 2063
    .line 2064
    move-object/from16 v115, v120

    .line 2065
    .line 2066
    move-object/from16 v120, v125

    .line 2067
    .line 2068
    move-object/from16 v125, v130

    .line 2069
    .line 2070
    move-object/from16 v130, v135

    .line 2071
    .line 2072
    move-object/from16 v135, v139

    .line 2073
    .line 2074
    move-object/from16 v139, v143

    .line 2075
    .line 2076
    move-object/from16 v143, v147

    .line 2077
    .line 2078
    move-object/from16 v147, v151

    .line 2079
    .line 2080
    move-object/from16 v151, v3

    .line 2081
    .line 2082
    move-object/from16 v3, v37

    .line 2083
    .line 2084
    move-object/from16 v37, v41

    .line 2085
    .line 2086
    move-object/from16 v41, v45

    .line 2087
    .line 2088
    move-object/from16 v45, v50

    .line 2089
    .line 2090
    move-object/from16 v50, v55

    .line 2091
    .line 2092
    move-object/from16 v55, v60

    .line 2093
    .line 2094
    move-object/from16 v60, v65

    .line 2095
    .line 2096
    move-object/from16 v65, v70

    .line 2097
    .line 2098
    move-object/from16 v70, v75

    .line 2099
    .line 2100
    move-object/from16 v75, v80

    .line 2101
    .line 2102
    move-object/from16 v80, v85

    .line 2103
    .line 2104
    move-object/from16 v85, v91

    .line 2105
    .line 2106
    move-object/from16 v91, v97

    .line 2107
    .line 2108
    move-object/from16 v97, v103

    .line 2109
    .line 2110
    move-object/from16 v103, v109

    .line 2111
    .line 2112
    move-object/from16 v109, v114

    .line 2113
    .line 2114
    move-object/from16 v114, v119

    .line 2115
    .line 2116
    move-object/from16 v119, v124

    .line 2117
    .line 2118
    move-object/from16 v124, v129

    .line 2119
    .line 2120
    move-object/from16 v129, v134

    .line 2121
    .line 2122
    move-object/from16 v134, v138

    .line 2123
    .line 2124
    move-object/from16 v138, v142

    .line 2125
    .line 2126
    move-object/from16 v142, v146

    .line 2127
    .line 2128
    move-object/from16 v146, v150

    .line 2129
    .line 2130
    move-object/from16 v150, v154

    .line 2131
    .line 2132
    move-object/from16 v154, v157

    .line 2133
    .line 2134
    move-object/from16 v157, v160

    .line 2135
    .line 2136
    move-object/from16 v160, v163

    .line 2137
    .line 2138
    move-object/from16 v163, v166

    .line 2139
    .line 2140
    move-object/from16 v166, v169

    .line 2141
    .line 2142
    move-object/from16 v169, v172

    .line 2143
    .line 2144
    move-object/from16 v172, v175

    .line 2145
    .line 2146
    move-object/from16 v175, v1

    .line 2147
    .line 2148
    move-object/from16 v1, v17

    .line 2149
    .line 2150
    move-object/from16 v17, v20

    .line 2151
    .line 2152
    move-object/from16 v20, v23

    .line 2153
    .line 2154
    move-object/from16 v23, v26

    .line 2155
    .line 2156
    move-object/from16 v26, v29

    .line 2157
    .line 2158
    move-object/from16 v29, v32

    .line 2159
    .line 2160
    move-object/from16 v32, v35

    .line 2161
    .line 2162
    move-object/from16 v35, v39

    .line 2163
    .line 2164
    move-object/from16 v39, v43

    .line 2165
    .line 2166
    move-object/from16 v43, v48

    .line 2167
    .line 2168
    move-object/from16 v48, v53

    .line 2169
    .line 2170
    move-object/from16 v53, v58

    .line 2171
    .line 2172
    move-object/from16 v58, v63

    .line 2173
    .line 2174
    move-object/from16 v63, v68

    .line 2175
    .line 2176
    move-object/from16 v68, v73

    .line 2177
    .line 2178
    move-object/from16 v73, v77

    .line 2179
    .line 2180
    move-object/from16 v77, v82

    .line 2181
    .line 2182
    move-object/from16 v82, v88

    .line 2183
    .line 2184
    move-object/from16 v88, v94

    .line 2185
    .line 2186
    move-object/from16 v94, v100

    .line 2187
    .line 2188
    move-object/from16 v100, v106

    .line 2189
    .line 2190
    move-object/from16 v106, v112

    .line 2191
    .line 2192
    move-object/from16 v112, v117

    .line 2193
    .line 2194
    move-object/from16 v117, v122

    .line 2195
    .line 2196
    move-object/from16 v122, v127

    .line 2197
    .line 2198
    move-object/from16 v127, v132

    .line 2199
    .line 2200
    move-object/from16 v132, v136

    .line 2201
    .line 2202
    move-object/from16 v136, v140

    .line 2203
    .line 2204
    move-object/from16 v140, v144

    .line 2205
    .line 2206
    move-object/from16 v144, v148

    .line 2207
    .line 2208
    move-object/from16 v148, v152

    .line 2209
    .line 2210
    move-object/from16 v152, v155

    .line 2211
    .line 2212
    move-object/from16 v155, v158

    .line 2213
    .line 2214
    move-object/from16 v158, v161

    .line 2215
    .line 2216
    move-object/from16 v161, v164

    .line 2217
    .line 2218
    move-object/from16 v164, v167

    .line 2219
    .line 2220
    move-object/from16 v167, v170

    .line 2221
    .line 2222
    move-object/from16 v170, v173

    .line 2223
    .line 2224
    move-object/from16 v173, v177

    .line 2225
    .line 2226
    filled-new-array/range {v1 .. v175}, [Lcr8;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v1

    .line 2230
    invoke-static {v1}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v1

    .line 2234
    sput-object v1, Ll34;->a:Ljava/util/Map;

    .line 2235
    .line 2236
    new-instance v1, Lcr8;

    .line 2237
    .line 2238
    const-string v2, "channel/_Invert"

    .line 2239
    .line 2240
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2241
    .line 2242
    .line 2243
    new-instance v0, Lcr8;

    .line 2244
    .line 2245
    const-string v2, "noisegrain/_Grain"

    .line 2246
    .line 2247
    const-string v3, "nv.effect.nodevideo-effect-noise-grain-grain"

    .line 2248
    .line 2249
    invoke-direct {v0, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2250
    .line 2251
    .line 2252
    new-instance v2, Lcr8;

    .line 2253
    .line 2254
    const-string v3, "stylize/_Invert"

    .line 2255
    .line 2256
    const-string v4, "nv.effect.nodevideo-effect-stylize-invert"

    .line 2257
    .line 2258
    invoke-direct {v2, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2259
    .line 2260
    .line 2261
    filled-new-array {v1, v0, v2}, [Lcr8;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v0

    .line 2265
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v0

    .line 2269
    sput-object v0, Ll34;->b:Ljava/util/Map;

    .line 2270
    .line 2271
    new-instance v0, Lcr8;

    .line 2272
    .line 2273
    const-string v1, "DataTimeEcho"

    .line 2274
    .line 2275
    move-object/from16 v2, v176

    .line 2276
    .line 2277
    invoke-direct {v0, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2278
    .line 2279
    .line 2280
    new-instance v1, Lcr8;

    .line 2281
    .line 2282
    const-string v2, "DataTimeSlice"

    .line 2283
    .line 2284
    const-string v3, "nv.effect.nodevideo-rendercommand-time-slice"

    .line 2285
    .line 2286
    invoke-direct {v1, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2287
    .line 2288
    .line 2289
    new-instance v2, Lcr8;

    .line 2290
    .line 2291
    const-string v3, "DataTimeWarpRGB"

    .line 2292
    .line 2293
    const-string v4, "nv.effect.nodevideo-rendercommand-time-warp-rgb"

    .line 2294
    .line 2295
    invoke-direct {v2, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2296
    .line 2297
    .line 2298
    filled-new-array {v0, v1, v2}, [Lcr8;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v0

    .line 2302
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v0

    .line 2306
    sput-object v0, Ll34;->c:Ljava/util/Map;

    .line 2307
    .line 2308
    return-void
.end method
