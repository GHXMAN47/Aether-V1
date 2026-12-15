.class public abstract Lqo4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 43

    .line 1
    new-instance v1, Lpo4;

    .line 2
    .line 3
    const-string v13, "timeToTimecode(t = time + thisComp.displayStartTime, timecodeBase = 30, isDuration = false)"

    .line 4
    .line 5
    const-string v14, "timeToCurrentFormat(t = time + thisComp.displayStartTime, fps = 1.0 / thisComp.frameDuration, isDuration = false)"

    .line 6
    .line 7
    const-string v2, "comp(name)"

    .line 8
    .line 9
    const-string v3, "footage(name)"

    .line 10
    .line 11
    const-string v4, "thisProject"

    .line 12
    .line 13
    const-string v5, "thisComp"

    .line 14
    .line 15
    const-string v6, "thisLayer"

    .line 16
    .line 17
    const-string v7, "thisProperty"

    .line 18
    .line 19
    const-string v8, "time"

    .line 20
    .line 21
    const-string v9, "colorDepth"

    .line 22
    .line 23
    const-string v10, "posterizeTime(updatesPerSecond)"

    .line 24
    .line 25
    const-string v11, "timeToFrames(t = time + thisComp.displayStartTime, fps = 1.0 / thisComp.frameDuration, isDuration = false)"

    .line 26
    .line 27
    const-string v12, "framesToTime(frames, fps = 1.0 / thisComp.frameDuration)"

    .line 28
    .line 29
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "Global"

    .line 38
    .line 39
    invoke-direct {v1, v2, v0}, Lpo4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lpo4;

    .line 43
    .line 44
    const-string v12, "length(point1, point2)"

    .line 45
    .line 46
    const-string v13, "lookAt(fromPoint, atPoint)"

    .line 47
    .line 48
    const-string v3, "add(vec1, vec2)"

    .line 49
    .line 50
    const-string v4, "sub(vec1, vec2)"

    .line 51
    .line 52
    const-string v5, "mul(vec, amount)"

    .line 53
    .line 54
    const-string v6, "div(vec, amount)"

    .line 55
    .line 56
    const-string v7, "clamp(value, limit1, limit2)"

    .line 57
    .line 58
    const-string v8, "dot(vec1, vec2)"

    .line 59
    .line 60
    const-string v9, "cross(vec1, vec2)"

    .line 61
    .line 62
    const-string v10, "normalize(vec)"

    .line 63
    .line 64
    const-string v11, "length(vec)"

    .line 65
    .line 66
    filled-new-array/range {v3 .. v13}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v3, "Vector Math"

    .line 75
    .line 76
    invoke-direct {v2, v3, v0}, Lpo4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Lpo4;

    .line 80
    .line 81
    const-string v10, "gaussRandom(minValOrArray, maxValOrArray)"

    .line 82
    .line 83
    const-string v11, "noise(valOrArray)"

    .line 84
    .line 85
    const-string v4, "seedRandom(offset, timeless = false)"

    .line 86
    .line 87
    const-string v5, "random()"

    .line 88
    .line 89
    const-string v6, "random(maxValOrArray)"

    .line 90
    .line 91
    const-string v7, "random(minValOrArray, maxValOrArray)"

    .line 92
    .line 93
    const-string v8, "gaussRandom()"

    .line 94
    .line 95
    const-string v9, "gaussRandom(maxValOrArray)"

    .line 96
    .line 97
    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v4, "Random Numbers"

    .line 106
    .line 107
    invoke-direct {v3, v4, v0}, Lpo4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Lpo4;

    .line 111
    .line 112
    const-string v11, "easeOut(t, value1, value2)"

    .line 113
    .line 114
    const-string v12, "easeOut(t, tMin, tMax, value1, value2)"

    .line 115
    .line 116
    const-string v5, "linear(t, value1, value2)"

    .line 117
    .line 118
    const-string v6, "linear(t, tMin, tMax, value1, value2)"

    .line 119
    .line 120
    const-string v7, "ease(t, value1, value2)"

    .line 121
    .line 122
    const-string v8, "ease(t, tMin, tMax, value1, value2)"

    .line 123
    .line 124
    const-string v9, "easeIn(t, value1, value2)"

    .line 125
    .line 126
    const-string v10, "easeIn(t, tMin, tMax, value1, value2)"

    .line 127
    .line 128
    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v5, "Interpolation"

    .line 137
    .line 138
    invoke-direct {v4, v5, v0}, Lpo4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Lpo4;

    .line 142
    .line 143
    const-string v0, "hslToRgb(hslaArray)"

    .line 144
    .line 145
    const-string v6, "hexToRgb(hexString)"

    .line 146
    .line 147
    const-string v7, "rgbToHsl(rgbaArray)"

    .line 148
    .line 149
    filled-new-array {v7, v0, v6}, [Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v6, "Color Conversion"

    .line 158
    .line 159
    invoke-direct {v5, v6, v0}, Lpo4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    new-instance v6, Lpo4;

    .line 163
    .line 164
    const-string v0, "degreesToRadians(degrees)"

    .line 165
    .line 166
    const-string v7, "radiansToDegrees(radians)"

    .line 167
    .line 168
    filled-new-array {v0, v7}, [Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v7, "Other Math"

    .line 177
    .line 178
    invoke-direct {v6, v7, v0}, Lpo4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 179
    .line 180
    .line 181
    new-instance v7, Lpo4;

    .line 182
    .line 183
    const-string v30, "Math.SQRT2"

    .line 184
    .line 185
    const-string v31, "Math.SQRT1_2"

    .line 186
    .line 187
    const-string v8, "Math.cos(value)"

    .line 188
    .line 189
    const-string v9, "Math.acos(value)"

    .line 190
    .line 191
    const-string v10, "Math.tan(value)"

    .line 192
    .line 193
    const-string v11, "Math.atan(value)"

    .line 194
    .line 195
    const-string v12, "Math.atan2(y, x)"

    .line 196
    .line 197
    const-string v13, "Math.sin(value)"

    .line 198
    .line 199
    const-string v14, "Math.sqrt(value)"

    .line 200
    .line 201
    const-string v15, "Math.exp(value)"

    .line 202
    .line 203
    const-string v16, "Math.pow(value, exponent)"

    .line 204
    .line 205
    const-string v17, "Math.log(value)"

    .line 206
    .line 207
    const-string v18, "Math.abs(value)"

    .line 208
    .line 209
    const-string v19, "Math.round(value)"

    .line 210
    .line 211
    const-string v20, "Math.ceil(value)"

    .line 212
    .line 213
    const-string v21, "Math.floor(value)"

    .line 214
    .line 215
    const-string v22, "Math.min(value1, value2)"

    .line 216
    .line 217
    const-string v23, "Math.max(value1, value2)"

    .line 218
    .line 219
    const-string v24, "Math.PI"

    .line 220
    .line 221
    const-string v25, "Math.E"

    .line 222
    .line 223
    const-string v26, "Math.LOG2E"

    .line 224
    .line 225
    const-string v27, "Math.LOG10E"

    .line 226
    .line 227
    const-string v28, "Math.LN2"

    .line 228
    .line 229
    const-string v29, "Math.LN10"

    .line 230
    .line 231
    filled-new-array/range {v8 .. v31}, [Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v8, "JavaScript Math"

    .line 240
    .line 241
    invoke-direct {v7, v8, v0}, Lpo4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 242
    .line 243
    .line 244
    new-instance v8, Lpo4;

    .line 245
    .line 246
    const-string v24, "pixelAspect"

    .line 247
    .line 248
    const-string v25, "name"

    .line 249
    .line 250
    const-string v9, "layer(index)"

    .line 251
    .line 252
    const-string v10, "layer(name)"

    .line 253
    .line 254
    const-string v11, "layer(otherLayer, relIndex)"

    .line 255
    .line 256
    const-string v12, "marker"

    .line 257
    .line 258
    const-string v13, "numLayers"

    .line 259
    .line 260
    const-string v14, "activeCamera"

    .line 261
    .line 262
    const-string v15, "width"

    .line 263
    .line 264
    const-string v16, "height"

    .line 265
    .line 266
    const-string v17, "duration"

    .line 267
    .line 268
    const-string v18, "ntscDropFrame"

    .line 269
    .line 270
    const-string v19, "displayStartTime"

    .line 271
    .line 272
    const-string v20, "frameDuration"

    .line 273
    .line 274
    const-string v21, "shutterAngle"

    .line 275
    .line 276
    const-string v22, "shutterPhase"

    .line 277
    .line 278
    const-string v23, "bgColor"

    .line 279
    .line 280
    filled-new-array/range {v9 .. v25}, [Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const-string v9, "Comp"

    .line 289
    .line 290
    invoke-direct {v8, v9, v0}, Lpo4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 291
    .line 292
    .line 293
    new-instance v9, Lpo4;

    .line 294
    .line 295
    const-string v21, "dataKeyTimes(dataPath, t0 = startTime, t1 = endTime)"

    .line 296
    .line 297
    const-string v22, "dataKeyValues(dataPath, t0 = startTime, t1 = endTime)"

    .line 298
    .line 299
    const-string v10, "width"

    .line 300
    .line 301
    const-string v11, "height"

    .line 302
    .line 303
    const-string v12, "duration"

    .line 304
    .line 305
    const-string v13, "frameDuration"

    .line 306
    .line 307
    const-string v14, "ntscDropFrame"

    .line 308
    .line 309
    const-string v15, "pixelAspect"

    .line 310
    .line 311
    const-string v16, "name"

    .line 312
    .line 313
    const-string v17, "sourceText"

    .line 314
    .line 315
    const-string v18, "sourceData"

    .line 316
    .line 317
    const-string v19, "dataValue(dataPath)"

    .line 318
    .line 319
    const-string v20, "dataKeyCount(dataPath)"

    .line 320
    .line 321
    filled-new-array/range {v10 .. v22}, [Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string v10, "Footage"

    .line 330
    .line 331
    invoke-direct {v9, v10, v0}, Lpo4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 332
    .line 333
    .line 334
    new-instance v10, Lpo4;

    .line 335
    .line 336
    const-string v15, "mask(name)"

    .line 337
    .line 338
    const-string v16, "mask(index)"

    .line 339
    .line 340
    const-string v11, "source"

    .line 341
    .line 342
    const-string v12, "sourceTime(t = time)"

    .line 343
    .line 344
    const-string v13, "effect(name)"

    .line 345
    .line 346
    const-string v14, "effect(index)"

    .line 347
    .line 348
    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    const-string v11, "Layer Sub-objects"

    .line 357
    .line 358
    invoke-direct {v10, v11, v0}, Lpo4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 359
    .line 360
    .line 361
    new-instance v11, Lpo4;

    .line 362
    .line 363
    const-string v24, "audioActive"

    .line 364
    .line 365
    const-string v25, "sampleImage(point, radius = [.5, .5], postEffect = true, t = time)"

    .line 366
    .line 367
    const-string v12, "width"

    .line 368
    .line 369
    const-string v13, "height"

    .line 370
    .line 371
    const-string v14, "index"

    .line 372
    .line 373
    const-string v15, "parent"

    .line 374
    .line 375
    const-string v16, "hasParent"

    .line 376
    .line 377
    const-string v17, "inPoint"

    .line 378
    .line 379
    const-string v18, "outPoint"

    .line 380
    .line 381
    const-string v19, "startTime"

    .line 382
    .line 383
    const-string v20, "hasVideo"

    .line 384
    .line 385
    const-string v21, "hasAudio"

    .line 386
    .line 387
    const-string v22, "active"

    .line 388
    .line 389
    const-string v23, "enabled"

    .line 390
    .line 391
    filled-new-array/range {v12 .. v25}, [Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    const-string v12, "Layer General"

    .line 400
    .line 401
    invoke-direct {v11, v12, v0}, Lpo4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 402
    .line 403
    .line 404
    new-instance v12, Lpo4;

    .line 405
    .line 406
    const-string v20, "marker"

    .line 407
    .line 408
    const-string v21, "name"

    .line 409
    .line 410
    const-string v13, "anchorPoint"

    .line 411
    .line 412
    const-string v14, "position"

    .line 413
    .line 414
    const-string v15, "scale"

    .line 415
    .line 416
    const-string v16, "rotation"

    .line 417
    .line 418
    const-string v17, "opacity"

    .line 419
    .line 420
    const-string v18, "audioLevels"

    .line 421
    .line 422
    const-string v19, "timeRemap"

    .line 423
    .line 424
    filled-new-array/range {v13 .. v21}, [Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const-string v13, "Layer Properties"

    .line 433
    .line 434
    invoke-direct {v12, v13, v0}, Lpo4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 435
    .line 436
    .line 437
    new-instance v13, Lpo4;

    .line 438
    .line 439
    const-string v25, "shininess"

    .line 440
    .line 441
    const-string v26, "metal"

    .line 442
    .line 443
    const-string v14, "orientation"

    .line 444
    .line 445
    const-string v15, "rotationX"

    .line 446
    .line 447
    const-string v16, "rotationY"

    .line 448
    .line 449
    const-string v17, "rotationZ"

    .line 450
    .line 451
    const-string v18, "lightTransmission"

    .line 452
    .line 453
    const-string v19, "castsShadows"

    .line 454
    .line 455
    const-string v20, "acceptsShadows"

    .line 456
    .line 457
    const-string v21, "acceptsLights"

    .line 458
    .line 459
    const-string v22, "ambient"

    .line 460
    .line 461
    const-string v23, "diffuse"

    .line 462
    .line 463
    const-string v24, "specular"

    .line 464
    .line 465
    filled-new-array/range {v14 .. v26}, [Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    const-string v14, "Layer 3D"

    .line 474
    .line 475
    invoke-direct {v13, v14, v0}, Lpo4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 476
    .line 477
    .line 478
    new-instance v14, Lpo4;

    .line 479
    .line 480
    const-string v22, "fromWorldVec(vec, t = time)"

    .line 481
    .line 482
    const-string v23, "fromCompToSurface(point, t = time)"

    .line 483
    .line 484
    const-string v15, "toComp(point, t = time)"

    .line 485
    .line 486
    const-string v16, "fromComp(point, t = time)"

    .line 487
    .line 488
    const-string v17, "toWorld(point, t = time)"

    .line 489
    .line 490
    const-string v18, "fromWorld(point, t = time)"

    .line 491
    .line 492
    const-string v19, "toCompVec(vec, t = time)"

    .line 493
    .line 494
    const-string v20, "fromCompVec(vec, t = time)"

    .line 495
    .line 496
    const-string v21, "toWorldVec(vec, t = time)"

    .line 497
    .line 498
    filled-new-array/range {v15 .. v23}, [Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const-string v15, "Layer Space Transforms"

    .line 507
    .line 508
    invoke-direct {v14, v15, v0}, Lpo4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 509
    .line 510
    .line 511
    new-instance v15, Lpo4;

    .line 512
    .line 513
    const-string v24, "irisRoundness"

    .line 514
    .line 515
    const-string v25, "active"

    .line 516
    .line 517
    const-string v16, "pointOfInterest"

    .line 518
    .line 519
    const-string v17, "zoom"

    .line 520
    .line 521
    const-string v18, "depthOfField"

    .line 522
    .line 523
    const-string v19, "focusDistance"

    .line 524
    .line 525
    const-string v20, "aperture"

    .line 526
    .line 527
    const-string v21, "blurLevel"

    .line 528
    .line 529
    const-string v22, "irisShape"

    .line 530
    .line 531
    const-string v23, "irisRotation"

    .line 532
    .line 533
    filled-new-array/range {v16 .. v25}, [Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    move-object/from16 v16, v1

    .line 542
    .line 543
    const-string v1, "Camera"

    .line 544
    .line 545
    invoke-direct {v15, v1, v0}, Lpo4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 546
    .line 547
    .line 548
    new-instance v0, Lpo4;

    .line 549
    .line 550
    const-string v22, "shadowDarkness"

    .line 551
    .line 552
    const-string v23, "shadowDiffusion"

    .line 553
    .line 554
    const-string v17, "pointOfInterest"

    .line 555
    .line 556
    const-string v18, "intensity"

    .line 557
    .line 558
    const-string v19, "color"

    .line 559
    .line 560
    const-string v20, "coneAngle"

    .line 561
    .line 562
    const-string v21, "coneFeather"

    .line 563
    .line 564
    filled-new-array/range {v17 .. v23}, [Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    move-object/from16 v17, v2

    .line 573
    .line 574
    const-string v2, "Light"

    .line 575
    .line 576
    invoke-direct {v0, v2, v1}, Lpo4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 577
    .line 578
    .line 579
    new-instance v1, Lpo4;

    .line 580
    .line 581
    const-string v2, "param(index)"

    .line 582
    .line 583
    move-object/from16 v18, v0

    .line 584
    .line 585
    const-string v0, "name"

    .line 586
    .line 587
    move-object/from16 v19, v3

    .line 588
    .line 589
    const-string v3, "active"

    .line 590
    .line 591
    move-object/from16 v20, v4

    .line 592
    .line 593
    const-string v4, "param(name)"

    .line 594
    .line 595
    filled-new-array {v3, v4, v2, v0}, [Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    const-string v2, "Effect"

    .line 604
    .line 605
    invoke-direct {v1, v2, v0}, Lpo4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 606
    .line 607
    .line 608
    new-instance v0, Lpo4;

    .line 609
    .line 610
    const-string v25, "invert"

    .line 611
    .line 612
    const-string v26, "name"

    .line 613
    .line 614
    const-string v21, "maskPath"

    .line 615
    .line 616
    const-string v22, "maskOpacity"

    .line 617
    .line 618
    const-string v23, "maskFeather"

    .line 619
    .line 620
    const-string v24, "maskExpansion"

    .line 621
    .line 622
    filled-new-array/range {v21 .. v26}, [Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    const-string v3, "Mask"

    .line 631
    .line 632
    invoke-direct {v0, v3, v2}, Lpo4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 633
    .line 634
    .line 635
    new-instance v2, Lpo4;

    .line 636
    .line 637
    const-string v41, "propertyGroup(countUp = 1)"

    .line 638
    .line 639
    const-string v42, "propertyIndex"

    .line 640
    .line 641
    const-string v21, "value"

    .line 642
    .line 643
    const-string v22, "valueAtTime(t)"

    .line 644
    .line 645
    const-string v23, "velocity"

    .line 646
    .line 647
    const-string v24, "velocityAtTime(t)"

    .line 648
    .line 649
    const-string v25, "speed"

    .line 650
    .line 651
    const-string v26, "speedAtTime(t)"

    .line 652
    .line 653
    const-string v27, "wiggle(freq, amp, octaves = 1, amp_mult = .5, t = time)"

    .line 654
    .line 655
    const-string v28, "temporalWiggle(freq, amp, octaves = 1, amp_mult = .5, t = time)"

    .line 656
    .line 657
    const-string v29, "smooth(width = .2, samples = 5, t = time)"

    .line 658
    .line 659
    const-string v30, "loopIn(type = \"cycle\", numKeyframes = 0)"

    .line 660
    .line 661
    const-string v31, "loopOut(type = \"cycle\", numKeyframes = 0)"

    .line 662
    .line 663
    const-string v32, "loopInDuration(type = \"cycle\", duration = 0)"

    .line 664
    .line 665
    const-string v33, "loopOutDuration(type = \"cycle\", duration = 0)"

    .line 666
    .line 667
    const-string v34, "key(index)"

    .line 668
    .line 669
    const-string v35, "key(markerName)"

    .line 670
    .line 671
    const-string v36, "nearestKey(t)"

    .line 672
    .line 673
    const-string v37, "numKeys"

    .line 674
    .line 675
    const-string v38, "name"

    .line 676
    .line 677
    const-string v39, "active"

    .line 678
    .line 679
    const-string v40, "enabled"

    .line 680
    .line 681
    filled-new-array/range {v21 .. v42}, [Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    const-string v4, "Property"

    .line 690
    .line 691
    invoke-direct {v2, v4, v3}, Lpo4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 692
    .line 693
    .line 694
    new-instance v3, Lpo4;

    .line 695
    .line 696
    const-string v4, "time"

    .line 697
    .line 698
    move-object/from16 v21, v0

    .line 699
    .line 700
    const-string v0, "index"

    .line 701
    .line 702
    move-object/from16 v22, v1

    .line 703
    .line 704
    const-string v1, "value"

    .line 705
    .line 706
    filled-new-array {v1, v4, v0}, [Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    const-string v1, "Key"

    .line 715
    .line 716
    invoke-direct {v3, v1, v0}, Lpo4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 717
    .line 718
    .line 719
    new-instance v0, Lpo4;

    .line 720
    .line 721
    const-string v30, "parameters"

    .line 722
    .line 723
    const-string v31, "protectedRegion"

    .line 724
    .line 725
    const-string v23, "duration"

    .line 726
    .line 727
    const-string v24, "comment"

    .line 728
    .line 729
    const-string v25, "chapter"

    .line 730
    .line 731
    const-string v26, "url"

    .line 732
    .line 733
    const-string v27, "frameTarget"

    .line 734
    .line 735
    const-string v28, "eventCuePoint"

    .line 736
    .line 737
    const-string v29, "cuePointName"

    .line 738
    .line 739
    filled-new-array/range {v23 .. v31}, [Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    const-string v4, "MarkerKey"

    .line 748
    .line 749
    invoke-direct {v0, v4, v1}, Lpo4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 750
    .line 751
    .line 752
    new-instance v1, Lpo4;

    .line 753
    .line 754
    const-string v4, "bitsPerChannel"

    .line 755
    .line 756
    move-object/from16 v23, v0

    .line 757
    .line 758
    const-string v0, "linearBlending"

    .line 759
    .line 760
    move-object/from16 v24, v2

    .line 761
    .line 762
    const-string v2, "fullPath"

    .line 763
    .line 764
    filled-new-array {v2, v4, v0}, [Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    const-string v2, "Project"

    .line 773
    .line 774
    invoke-direct {v1, v2, v0}, Lpo4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 775
    .line 776
    .line 777
    new-instance v0, Lpo4;

    .line 778
    .line 779
    const-string v2, "sourceText.getStyleAt(charIndex, t = time)"

    .line 780
    .line 781
    const-string v4, "sourceText.createStyle()"

    .line 782
    .line 783
    move-object/from16 v25, v1

    .line 784
    .line 785
    const-string v1, "sourceText"

    .line 786
    .line 787
    move-object/from16 v26, v3

    .line 788
    .line 789
    const-string v3, "sourceText.style"

    .line 790
    .line 791
    filled-new-array {v1, v3, v2, v4}, [Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    const-string v2, "Text"

    .line 800
    .line 801
    invoke-direct {v0, v2, v1}, Lpo4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 802
    .line 803
    .line 804
    new-instance v1, Lpo4;

    .line 805
    .line 806
    const-string v33, "normalOnPath(percentage = 0.5, t = time)"

    .line 807
    .line 808
    const-string v34, "createPath(points = [[0,0], [100,0], [100,100], [0,100]], inTangents = [], outTangents = [], is_closed = true)"

    .line 809
    .line 810
    const-string v27, "points(t = time)"

    .line 811
    .line 812
    const-string v28, "inTangents(t = time)"

    .line 813
    .line 814
    const-string v29, "outTangents(t = time)"

    .line 815
    .line 816
    const-string v30, "isClosed()"

    .line 817
    .line 818
    const-string v31, "pointOnPath(percentage = 0.5, t = time)"

    .line 819
    .line 820
    const-string v32, "tangentOnPath(percentage = 0.5, t = time)"

    .line 821
    .line 822
    filled-new-array/range {v27 .. v34}, [Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    const-string v3, "Path Property"

    .line 831
    .line 832
    invoke-direct {v1, v3, v2}, Lpo4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 833
    .line 834
    .line 835
    move-object/from16 v2, v17

    .line 836
    .line 837
    move-object/from16 v3, v19

    .line 838
    .line 839
    move-object/from16 v4, v20

    .line 840
    .line 841
    move-object/from16 v17, v22

    .line 842
    .line 843
    move-object/from16 v19, v24

    .line 844
    .line 845
    move-object/from16 v22, v25

    .line 846
    .line 847
    move-object/from16 v20, v26

    .line 848
    .line 849
    move-object/from16 v24, v1

    .line 850
    .line 851
    move-object/from16 v1, v16

    .line 852
    .line 853
    move-object/from16 v16, v18

    .line 854
    .line 855
    move-object/from16 v18, v21

    .line 856
    .line 857
    move-object/from16 v21, v23

    .line 858
    .line 859
    move-object/from16 v23, v0

    .line 860
    .line 861
    filled-new-array/range {v1 .. v24}, [Lpo4;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    sput-object v0, Lqo4;->a:Ljava/util/List;

    .line 870
    .line 871
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "\\"

    .line 5
    .line 6
    const-string v1, "\\\\"

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "\\\""

    .line 13
    .line 14
    const-string v1, "\""

    .line 15
    .line 16
    invoke-static {p0, v1, v0}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v1, p0, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static b(Lss9;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ltu2;->e()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    const-string p0, "opacity"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_1
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string p0, "zRotation"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "rotation"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_2
    const-string p0, "yRotation"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_3
    const-string p0, "xRotation"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_4
    const-string p0, "scale"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_5
    const-string p0, "zPosition"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_6
    const-string p0, "position"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_7
    const-string p0, "anchorPoint"

    .line 43
    .line 44
    :goto_0
    const-string p1, "transform."

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
