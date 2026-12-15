.class public final Lv19;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lu19;

.field public static final d:Lgz8;

.field public static volatile e:[[F

.field public static final f:Ljava/util/Map;

.field public static final g:Ljava/util/Map;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    new-instance v0, Lu19;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv19;->Companion:Lu19;

    .line 7
    .line 8
    new-instance v0, Lgz8;

    .line 9
    .line 10
    const/16 v1, 0x12

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lgz8;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lv19;->d:Lgz8;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lcr8;

    .line 23
    .line 24
    const-string v3, "eyeDesign"

    .line 25
    .line 26
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Lcr8;

    .line 35
    .line 36
    const-string v4, "irisHueShift"

    .line 37
    .line 38
    invoke-direct {v3, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v4, Lcr8;

    .line 47
    .line 48
    const-string v5, "irisSize"

    .line 49
    .line 50
    invoke-direct {v4, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v5, Lcr8;

    .line 59
    .line 60
    const-string v6, "pupilSize"

    .line 61
    .line 62
    invoke-direct {v5, v6, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x7

    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v6, Lcr8;

    .line 71
    .line 72
    const-string v7, "highlights"

    .line 73
    .line 74
    invoke-direct {v6, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0x8

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v7, Lcr8;

    .line 84
    .line 85
    const-string v8, "lashWeight"

    .line 86
    .line 87
    invoke-direct {v7, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/16 v0, 0xb

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v8, Lcr8;

    .line 97
    .line 98
    const-string v9, "eyes"

    .line 99
    .line 100
    invoke-direct {v8, v9, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/16 v0, 0xe

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v9, Lcr8;

    .line 110
    .line 111
    const-string v10, "eyeWidth"

    .line 112
    .line 113
    invoke-direct {v9, v10, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/16 v0, 0xf

    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v10, Lcr8;

    .line 123
    .line 124
    const-string v11, "eye2Size"

    .line 125
    .line 126
    invoke-direct {v10, v11, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/16 v0, 0x10

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v11, Lcr8;

    .line 136
    .line 137
    const-string v12, "headTilt"

    .line 138
    .line 139
    invoke-direct {v11, v12, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/16 v0, 0x11

    .line 143
    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v12, Lcr8;

    .line 149
    .line 150
    const-string v13, "openness"

    .line 151
    .line 152
    invoke-direct {v12, v13, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v13, Lcr8;

    .line 160
    .line 161
    const-string v1, "mirrorEye2"

    .line 162
    .line 163
    invoke-direct {v13, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const/16 v0, 0x15

    .line 167
    .line 168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    new-instance v14, Lcr8;

    .line 173
    .line 174
    const-string v1, "tracking"

    .line 175
    .line 176
    invoke-direct {v14, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const/16 v0, 0x16

    .line 180
    .line 181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v15, Lcr8;

    .line 186
    .line 187
    const-string v1, "referenceTime"

    .line 188
    .line 189
    invoke-direct {v15, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const/16 v0, 0x17

    .line 193
    .line 194
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v1, Lcr8;

    .line 199
    .line 200
    move-object/from16 v16, v2

    .line 201
    .line 202
    const-string v2, "searchRange"

    .line 203
    .line 204
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const/16 v0, 0x18

    .line 208
    .line 209
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v2, Lcr8;

    .line 214
    .line 215
    move-object/from16 v17, v1

    .line 216
    .line 217
    const-string v1, "trackPatch"

    .line 218
    .line 219
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    const/16 v0, 0x19

    .line 223
    .line 224
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v1, Lcr8;

    .line 229
    .line 230
    move-object/from16 v18, v2

    .line 231
    .line 232
    const-string v2, "followHeadRoll"

    .line 233
    .line 234
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const/16 v0, 0x1c

    .line 238
    .line 239
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v2, Lcr8;

    .line 244
    .line 245
    move-object/from16 v19, v1

    .line 246
    .line 247
    const-string v1, "look"

    .line 248
    .line 249
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/16 v0, 0x1e

    .line 253
    .line 254
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    new-instance v1, Lcr8;

    .line 259
    .line 260
    move-object/from16 v20, v2

    .line 261
    .line 262
    const-string v2, "lookRange"

    .line 263
    .line 264
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const/16 v0, 0x1f

    .line 268
    .line 269
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    new-instance v2, Lcr8;

    .line 274
    .line 275
    move-object/from16 v21, v1

    .line 276
    .line 277
    const-string v1, "glanceSpeed"

    .line 278
    .line 279
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    const/16 v0, 0x20

    .line 283
    .line 284
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-instance v1, Lcr8;

    .line 289
    .line 290
    move-object/from16 v22, v2

    .line 291
    .line 292
    const-string v2, "autoBlink"

    .line 293
    .line 294
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    const/16 v0, 0x21

    .line 298
    .line 299
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v2, Lcr8;

    .line 304
    .line 305
    move-object/from16 v23, v1

    .line 306
    .line 307
    const-string v1, "blinkEvery"

    .line 308
    .line 309
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const/16 v0, 0x22

    .line 313
    .line 314
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    new-instance v1, Lcr8;

    .line 319
    .line 320
    move-object/from16 v24, v2

    .line 321
    .line 322
    const-string v2, "lidClosed"

    .line 323
    .line 324
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const/16 v0, 0x25

    .line 328
    .line 329
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    new-instance v2, Lcr8;

    .line 334
    .line 335
    move-object/from16 v25, v1

    .line 336
    .line 337
    const-string v1, "reflections"

    .line 338
    .line 339
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    const/16 v0, 0x26

    .line 343
    .line 344
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    new-instance v1, Lcr8;

    .line 349
    .line 350
    move-object/from16 v26, v2

    .line 351
    .line 352
    const-string v2, "refraction"

    .line 353
    .line 354
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    const/16 v0, 0x27

    .line 358
    .line 359
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    new-instance v2, Lcr8;

    .line 364
    .line 365
    move-object/from16 v27, v1

    .line 366
    .line 367
    const-string v1, "specular"

    .line 368
    .line 369
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    const/16 v0, 0x28

    .line 373
    .line 374
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    new-instance v1, Lcr8;

    .line 379
    .line 380
    move-object/from16 v28, v2

    .line 381
    .line 382
    const-string v2, "lightDirection"

    .line 383
    .line 384
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    const/16 v0, 0x29

    .line 388
    .line 389
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    new-instance v2, Lcr8;

    .line 394
    .line 395
    move-object/from16 v29, v1

    .line 396
    .line 397
    const-string v1, "wetLine"

    .line 398
    .line 399
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    const/16 v0, 0x2a

    .line 403
    .line 404
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v1, Lcr8;

    .line 409
    .line 410
    move-object/from16 v30, v2

    .line 411
    .line 412
    const-string v2, "irisGlow"

    .line 413
    .line 414
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    const/16 v0, 0x2d

    .line 418
    .line 419
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    new-instance v2, Lcr8;

    .line 424
    .line 425
    move-object/from16 v31, v1

    .line 426
    .line 427
    const-string v1, "coverOriginal"

    .line 428
    .line 429
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    const/16 v0, 0x2e

    .line 433
    .line 434
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    new-instance v1, Lcr8;

    .line 439
    .line 440
    move-object/from16 v32, v2

    .line 441
    .line 442
    const-string v2, "coverSize"

    .line 443
    .line 444
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    const/16 v0, 0x2f

    .line 448
    .line 449
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    new-instance v2, Lcr8;

    .line 454
    .line 455
    move-object/from16 v33, v1

    .line 456
    .line 457
    const-string v1, "matchShotLight"

    .line 458
    .line 459
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    const/16 v0, 0x30

    .line 463
    .line 464
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    new-instance v1, Lcr8;

    .line 469
    .line 470
    move-object/from16 v34, v2

    .line 471
    .line 472
    const-string v2, "edgeSoftness"

    .line 473
    .line 474
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    const/16 v0, 0x31

    .line 478
    .line 479
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    new-instance v2, Lcr8;

    .line 484
    .line 485
    move-object/from16 v35, v1

    .line 486
    .line 487
    const-string v1, "skinGrain"

    .line 488
    .line 489
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    const/16 v0, 0x33

    .line 493
    .line 494
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    new-instance v1, Lcr8;

    .line 499
    .line 500
    move-object/from16 v36, v2

    .line 501
    .line 502
    const-string v2, "randomSeed"

    .line 503
    .line 504
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    const/16 v0, 0x34

    .line 508
    .line 509
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    new-instance v2, Lcr8;

    .line 514
    .line 515
    move-object/from16 v37, v1

    .line 516
    .line 517
    const-string v1, "opacity"

    .line 518
    .line 519
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    const/16 v0, 0x35

    .line 523
    .line 524
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    new-instance v1, Lcr8;

    .line 529
    .line 530
    move-object/from16 v38, v2

    .line 531
    .line 532
    const-string v2, "outputMode"

    .line 533
    .line 534
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v2, v16

    .line 538
    .line 539
    move-object/from16 v16, v17

    .line 540
    .line 541
    move-object/from16 v17, v18

    .line 542
    .line 543
    move-object/from16 v18, v19

    .line 544
    .line 545
    move-object/from16 v19, v20

    .line 546
    .line 547
    move-object/from16 v20, v21

    .line 548
    .line 549
    move-object/from16 v21, v22

    .line 550
    .line 551
    move-object/from16 v22, v23

    .line 552
    .line 553
    move-object/from16 v23, v24

    .line 554
    .line 555
    move-object/from16 v24, v25

    .line 556
    .line 557
    move-object/from16 v25, v26

    .line 558
    .line 559
    move-object/from16 v26, v27

    .line 560
    .line 561
    move-object/from16 v27, v28

    .line 562
    .line 563
    move-object/from16 v28, v29

    .line 564
    .line 565
    move-object/from16 v29, v30

    .line 566
    .line 567
    move-object/from16 v30, v31

    .line 568
    .line 569
    move-object/from16 v31, v32

    .line 570
    .line 571
    move-object/from16 v32, v33

    .line 572
    .line 573
    move-object/from16 v33, v34

    .line 574
    .line 575
    move-object/from16 v34, v35

    .line 576
    .line 577
    move-object/from16 v35, v36

    .line 578
    .line 579
    move-object/from16 v36, v37

    .line 580
    .line 581
    move-object/from16 v37, v38

    .line 582
    .line 583
    move-object/from16 v38, v1

    .line 584
    .line 585
    filled-new-array/range {v2 .. v38}, [Lcr8;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    sput-object v0, Lv19;->f:Ljava/util/Map;

    .line 594
    .line 595
    const/16 v0, 0xc

    .line 596
    .line 597
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    new-instance v1, Lcr8;

    .line 602
    .line 603
    const-string v2, "eye1Centre"

    .line 604
    .line 605
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    const/16 v0, 0xd

    .line 609
    .line 610
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    new-instance v2, Lcr8;

    .line 615
    .line 616
    const-string v3, "eye2Centre"

    .line 617
    .line 618
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    const/16 v0, 0x1d

    .line 622
    .line 623
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    new-instance v3, Lcr8;

    .line 628
    .line 629
    const-string v4, "lookTarget"

    .line 630
    .line 631
    invoke-direct {v3, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    filled-new-array {v1, v2, v3}, [Lcr8;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    sput-object v0, Lv19;->g:Ljava/util/Map;

    .line 643
    .line 644
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv19;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lv19;->c:Ljava/util/HashMap;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lx85;Ljava/lang/String;Ljava/util/Map;Lcom/novaeditor/model/zteyeswap/TempoAe;[FFLz85;Z)Lx85;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    const-string v2, "PasseDoZtEyeSwap"

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v3, Lv19;->Companion:Lu19;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v3, Lv19;->e:[[F

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move-object v10, v3

    .line 27
    goto :goto_4

    .line 28
    :cond_0
    sget-object v3, Lv19;->d:Lgz8;

    .line 29
    .line 30
    const-string v6, "designs.bin"

    .line 31
    .line 32
    invoke-virtual {v3, v6}, Lgz8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, [B

    .line 37
    .line 38
    if-eqz v3, :cond_5

    .line 39
    .line 40
    array-length v6, v3

    .line 41
    const v7, 0x8fc0

    .line 42
    .line 43
    .line 44
    if-lt v6, v7, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v3, v5

    .line 48
    :goto_0
    if-nez v3, :cond_2

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 56
    .line 57
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/16 v6, 0x64

    .line 62
    .line 63
    new-array v7, v6, [[F

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    :goto_1
    if-ge v8, v6, :cond_4

    .line 67
    .line 68
    const/16 v9, 0x5c

    .line 69
    .line 70
    new-array v10, v9, [F

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    :goto_2
    if-ge v11, v9, :cond_3

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    aput v12, v10, v11

    .line 80
    .line 81
    add-int/lit8 v11, v11, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    aput-object v10, v7, v8

    .line 85
    .line 86
    add-int/lit8 v8, v8, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    sput-object v7, Lv19;->e:[[F

    .line 90
    .line 91
    move-object v10, v7

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    :goto_3
    move-object v10, v5

    .line 94
    :goto_4
    if-nez v10, :cond_6

    .line 95
    .line 96
    return-object v5

    .line 97
    :cond_6
    move-object/from16 v3, p1

    .line 98
    .line 99
    move-object/from16 v6, p5

    .line 100
    .line 101
    invoke-virtual {v0, v3, v6, v1}, Lv19;->b(Lx85;[FZ)Lu53;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    sget-object v7, Lv19;->Companion:Lu19;

    .line 106
    .line 107
    iget v8, v6, Lu53;->b:I

    .line 108
    .line 109
    iget v9, v6, Lu53;->c:I

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-object/from16 v7, p3

    .line 115
    .line 116
    invoke-static {v7, v8, v9}, Lu19;->a(Ljava/util/Map;II)Lcom/novaeditor/model/zteyeswap/ControlesEye;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    sget-object v9, Lcom/novaeditor/model/zteyeswap/ZtEyeSwap;->INSTANCE:Lcom/novaeditor/model/zteyeswap/ZtEyeSwap;

    .line 121
    .line 122
    invoke-virtual {v9, v11}, Lcom/novaeditor/model/zteyeswap/ZtEyeSwap;->rastreia(Lcom/novaeditor/model/zteyeswap/ControlesEye;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_7

    .line 127
    .line 128
    iget-object v7, v0, Lv19;->c:Ljava/util/HashMap;

    .line 129
    .line 130
    move-object/from16 v8, p2

    .line 131
    .line 132
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, [F

    .line 137
    .line 138
    move-object v12, v7

    .line 139
    goto :goto_5

    .line 140
    :cond_7
    move-object v12, v5

    .line 141
    :goto_5
    iget v15, v6, Lu53;->b:I

    .line 142
    .line 143
    iget v7, v6, Lu53;->c:I

    .line 144
    .line 145
    mul-int v8, v15, v7

    .line 146
    .line 147
    new-array v14, v8, [I

    .line 148
    .line 149
    :try_start_0
    iget-object v8, v6, Lu53;->f:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v13, v8

    .line 152
    check-cast v13, [I

    .line 153
    .line 154
    move-object/from16 v17, p4

    .line 155
    .line 156
    move/from16 v18, p6

    .line 157
    .line 158
    move/from16 v16, v7

    .line 159
    .line 160
    invoke-virtual/range {v9 .. v18}, Lcom/novaeditor/model/zteyeswap/ZtEyeSwap;->renderizar([[FLcom/novaeditor/model/zteyeswap/ControlesEye;[F[I[IIILcom/novaeditor/model/zteyeswap/TempoAe;F)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    iget v2, v6, Lu53;->b:I

    .line 164
    .line 165
    iget v7, v6, Lu53;->c:I

    .line 166
    .line 167
    mul-int/2addr v2, v7

    .line 168
    mul-int/lit8 v2, v2, 0x4

    .line 169
    .line 170
    new-array v13, v2, [B

    .line 171
    .line 172
    move-object v9, v14

    .line 173
    const/4 v8, 0x0

    .line 174
    :goto_6
    iget v14, v6, Lu53;->b:I

    .line 175
    .line 176
    if-ge v8, v7, :cond_a

    .line 177
    .line 178
    mul-int v10, v8, v14

    .line 179
    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    iget v11, v6, Lu53;->c:I

    .line 183
    .line 184
    add-int/lit8 v11, v11, -0x1

    .line 185
    .line 186
    sub-int/2addr v11, v8

    .line 187
    goto :goto_7

    .line 188
    :cond_8
    move v11, v8

    .line 189
    :goto_7
    mul-int/2addr v11, v14

    .line 190
    mul-int/lit8 v11, v11, 0x4

    .line 191
    .line 192
    const/4 v12, 0x0

    .line 193
    :goto_8
    if-ge v12, v14, :cond_9

    .line 194
    .line 195
    add-int/lit8 v15, v10, 0x1

    .line 196
    .line 197
    aget v10, v9, v10

    .line 198
    .line 199
    ushr-int/lit8 v4, v10, 0x10

    .line 200
    .line 201
    int-to-byte v4, v4

    .line 202
    aput-byte v4, v13, v11

    .line 203
    .line 204
    add-int/lit8 v4, v11, 0x1

    .line 205
    .line 206
    move-object/from16 v17, v5

    .line 207
    .line 208
    ushr-int/lit8 v5, v10, 0x8

    .line 209
    .line 210
    int-to-byte v5, v5

    .line 211
    aput-byte v5, v13, v4

    .line 212
    .line 213
    add-int/lit8 v4, v11, 0x2

    .line 214
    .line 215
    int-to-byte v5, v10

    .line 216
    aput-byte v5, v13, v4

    .line 217
    .line 218
    add-int/lit8 v4, v11, 0x3

    .line 219
    .line 220
    ushr-int/lit8 v5, v10, 0x18

    .line 221
    .line 222
    int-to-byte v5, v5

    .line 223
    aput-byte v5, v13, v4

    .line 224
    .line 225
    add-int/lit8 v11, v11, 0x4

    .line 226
    .line 227
    add-int/lit8 v12, v12, 0x1

    .line 228
    .line 229
    move v10, v15

    .line 230
    move-object/from16 v5, v17

    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_9
    move-object/from16 v17, v5

    .line 234
    .line 235
    add-int/lit8 v8, v8, 0x1

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_a
    move-object/from16 v17, v5

    .line 239
    .line 240
    iget v15, v6, Lu53;->c:I

    .line 241
    .line 242
    iget v1, v6, Lu53;->d:I

    .line 243
    .line 244
    iget v4, v6, Lu53;->e:I

    .line 245
    .line 246
    iget-object v5, v0, Lv19;->a:Ljava/nio/ByteBuffer;

    .line 247
    .line 248
    if-eqz v5, :cond_d

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-lt v6, v2, :cond_b

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_b
    move-object/from16 v5, v17

    .line 258
    .line 259
    :goto_9
    if-nez v5, :cond_c

    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_c
    :goto_a
    move-object/from16 v20, v5

    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_d
    :goto_b
    invoke-static {v2}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    iput-object v5, v0, Lv19;->a:Ljava/nio/ByteBuffer;

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :goto_c
    move/from16 v18, v14

    .line 273
    .line 274
    move/from16 v19, v15

    .line 275
    .line 276
    move-object/from16 v12, p7

    .line 277
    .line 278
    move/from16 v16, v1

    .line 279
    .line 280
    move-object v11, v3

    .line 281
    move/from16 v17, v4

    .line 282
    .line 283
    invoke-static/range {v11 .. v20}, Lsn2;->i0(Lx85;Lz85;[BIIIIIILjava/nio/ByteBuffer;)Lx85;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0

    .line 288
    :catch_0
    move-exception v0

    .line 289
    move-object/from16 v17, v5

    .line 290
    .line 291
    goto :goto_d

    .line 292
    :catch_1
    move-exception v0

    .line 293
    move-object/from16 v17, v5

    .line 294
    .line 295
    goto :goto_e

    .line 296
    :goto_d
    iget v1, v6, Lu53;->b:I

    .line 297
    .line 298
    iget v3, v6, Lu53;->c:I

    .line 299
    .line 300
    const-string v4, "\u00d7"

    .line 301
    .line 302
    const-string v5, " n\u00e3o coube na mem\u00f3ria"

    .line 303
    .line 304
    const-string v6, "o ZT EyeSwap de "

    .line 305
    .line 306
    invoke-static {v6, v1, v4, v3, v5}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 311
    .line 312
    .line 313
    return-object v17

    .line 314
    :goto_e
    const-string v1, "a conta do ZT EyeSwap falhou; a camada sai sem o efeito"

    .line 315
    .line 316
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 317
    .line 318
    .line 319
    return-object v17
.end method

.method public final b(Lx85;[FZ)Lu53;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v2, v1, Lx85;->a:I

    .line 9
    .line 10
    iget v3, v1, Lx85;->b:I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    aget v6, p2, v4

    .line 17
    .line 18
    int-to-float v7, v2

    .line 19
    invoke-static {v6, v7, v5, v2}, Lrt8;->d(FFII)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    move v9, v6

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v9, v2

    .line 26
    :goto_0
    if-eqz p2, :cond_1

    .line 27
    .line 28
    aget v6, p2, v5

    .line 29
    .line 30
    int-to-float v7, v3

    .line 31
    invoke-static {v6, v7, v5, v3}, Lrt8;->d(FFII)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    move v10, v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v10, v3

    .line 38
    :goto_1
    sub-int/2addr v2, v9

    .line 39
    div-int/lit8 v7, v2, 0x2

    .line 40
    .line 41
    sub-int v2, v3, v10

    .line 42
    .line 43
    div-int/lit8 v2, v2, 0x2

    .line 44
    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    sub-int/2addr v3, v2

    .line 48
    sub-int v2, v3, v10

    .line 49
    .line 50
    :cond_2
    move v12, v2

    .line 51
    mul-int v2, v9, v10

    .line 52
    .line 53
    mul-int/lit8 v3, v2, 0x4

    .line 54
    .line 55
    iget-object v6, v0, Lv19;->a:Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    if-eqz v6, :cond_5

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-lt v8, v3, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/4 v6, 0x0

    .line 67
    :goto_2
    if-nez v6, :cond_4

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    :goto_3
    move-object v13, v6

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    :goto_4
    invoke-static {v3}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iput-object v6, v0, Lv19;->a:Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :goto_5
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 80
    .line 81
    .line 82
    const/16 v0, 0xd05

    .line 83
    .line 84
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lx85;->a()V

    .line 88
    .line 89
    .line 90
    const/16 v11, 0x1908

    .line 91
    .line 92
    move v8, v12

    .line 93
    const/16 v12, 0x1401

    .line 94
    .line 95
    invoke-static/range {v7 .. v13}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x4

    .line 99
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 100
    .line 101
    .line 102
    new-array v0, v2, [I

    .line 103
    .line 104
    move v2, v4

    .line 105
    :goto_6
    if-ge v2, v10, :cond_8

    .line 106
    .line 107
    if-eqz p3, :cond_6

    .line 108
    .line 109
    add-int/lit8 v3, v10, -0x1

    .line 110
    .line 111
    sub-int/2addr v3, v2

    .line 112
    goto :goto_7

    .line 113
    :cond_6
    move v3, v2

    .line 114
    :goto_7
    mul-int/2addr v3, v9

    .line 115
    mul-int/2addr v3, v1

    .line 116
    mul-int v5, v2, v9

    .line 117
    .line 118
    move v6, v4

    .line 119
    :goto_8
    if-ge v6, v9, :cond_7

    .line 120
    .line 121
    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    and-int/lit16 v11, v11, 0xff

    .line 126
    .line 127
    add-int/lit8 v12, v3, 0x1

    .line 128
    .line 129
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    and-int/lit16 v12, v12, 0xff

    .line 134
    .line 135
    add-int/lit8 v14, v3, 0x2

    .line 136
    .line 137
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->get(I)B

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    and-int/lit16 v14, v14, 0xff

    .line 142
    .line 143
    add-int/lit8 v15, v3, 0x3

    .line 144
    .line 145
    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->get(I)B

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    and-int/lit16 v15, v15, 0xff

    .line 150
    .line 151
    add-int/lit8 v16, v5, 0x1

    .line 152
    .line 153
    shl-int/lit8 v15, v15, 0x18

    .line 154
    .line 155
    shl-int/lit8 v11, v11, 0x10

    .line 156
    .line 157
    or-int/2addr v11, v15

    .line 158
    shl-int/lit8 v12, v12, 0x8

    .line 159
    .line 160
    or-int/2addr v11, v12

    .line 161
    or-int/2addr v11, v14

    .line 162
    aput v11, v0, v5

    .line 163
    .line 164
    add-int/2addr v3, v1

    .line 165
    add-int/lit8 v6, v6, 0x1

    .line 166
    .line 167
    move/from16 v5, v16

    .line 168
    .line 169
    goto :goto_8

    .line 170
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_8
    new-instance v1, Lu53;

    .line 174
    .line 175
    move v11, v7

    .line 176
    move v12, v8

    .line 177
    move-object v8, v0

    .line 178
    move-object v7, v1

    .line 179
    invoke-direct/range {v7 .. v12}, Lu53;-><init>([IIIII)V

    .line 180
    .line 181
    .line 182
    return-object v7
.end method
