.class public abstract Lj34;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 71

    .line 1
    new-instance v0, Li34;

    .line 2
    .line 3
    new-instance v1, Lh34;

    .line 4
    .line 5
    const-string v2, "brightness"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x6

    .line 9
    invoke-direct {v1, v2, v3, v4}, Lh34;-><init>(Ljava/lang/String;Lay3;I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcr8;

    .line 13
    .line 14
    const-string v5, "Brightness"

    .line 15
    .line 16
    invoke-direct {v2, v5, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lh34;

    .line 20
    .line 21
    const-string v5, "contrast"

    .line 22
    .line 23
    invoke-direct {v1, v5, v3, v4}, Lh34;-><init>(Ljava/lang/String;Lay3;I)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lcr8;

    .line 27
    .line 28
    const-string v6, "Contrast"

    .line 29
    .line 30
    invoke-direct {v5, v6, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lh34;

    .line 34
    .line 35
    const-string v6, "center"

    .line 36
    .line 37
    invoke-direct {v1, v6, v3, v4}, Lh34;-><init>(Ljava/lang/String;Lay3;I)V

    .line 38
    .line 39
    .line 40
    new-instance v7, Lcr8;

    .line 41
    .line 42
    const-string v8, "ContrastCenter"

    .line 43
    .line 44
    invoke-direct {v7, v8, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v2, v5, v7}, [Lcr8;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "nova.effect.vegasbrightnesscontrast"

    .line 56
    .line 57
    invoke-direct {v0, v2, v1}, Li34;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Lcr8;

    .line 61
    .line 62
    const-string v1, "brightnessandcontrast"

    .line 63
    .line 64
    invoke-direct {v7, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Li34;

    .line 68
    .line 69
    new-instance v2, Lh34;

    .line 70
    .line 71
    new-instance v5, Lay3;

    .line 72
    .line 73
    const/16 v8, 0x11

    .line 74
    .line 75
    invoke-direct {v5, v8}, Lay3;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const/4 v8, 0x2

    .line 79
    invoke-direct {v2, v6, v5, v8}, Lh34;-><init>(Ljava/lang/String;Lay3;I)V

    .line 80
    .line 81
    .line 82
    new-instance v5, Lcr8;

    .line 83
    .line 84
    const-string v6, "Center"

    .line 85
    .line 86
    invoke-direct {v5, v6, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lh34;

    .line 90
    .line 91
    const-string v6, "tipo"

    .line 92
    .line 93
    invoke-direct {v2, v6, v3, v4}, Lh34;-><init>(Ljava/lang/String;Lay3;I)V

    .line 94
    .line 95
    .line 96
    new-instance v6, Lcr8;

    .line 97
    .line 98
    const-string v8, "Type"

    .line 99
    .line 100
    invoke-direct {v6, v8, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lh34;

    .line 104
    .line 105
    const-string v8, "strength"

    .line 106
    .line 107
    invoke-direct {v2, v8, v3, v4}, Lh34;-><init>(Ljava/lang/String;Lay3;I)V

    .line 108
    .line 109
    .line 110
    new-instance v8, Lcr8;

    .line 111
    .line 112
    const-string v9, "Strength"

    .line 113
    .line 114
    invoke-direct {v8, v9, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    filled-new-array {v5, v6, v8}, [Lcr8;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v5, "nova.effect.vegasradialblur"

    .line 126
    .line 127
    invoke-direct {v0, v5, v2}, Li34;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    new-instance v8, Lcr8;

    .line 131
    .line 132
    const-string v2, "radialblur"

    .line 133
    .line 134
    invoke-direct {v8, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Li34;

    .line 138
    .line 139
    new-instance v5, Lh34;

    .line 140
    .line 141
    const-string v6, "angle"

    .line 142
    .line 143
    invoke-direct {v5, v6, v3, v4}, Lh34;-><init>(Ljava/lang/String;Lay3;I)V

    .line 144
    .line 145
    .line 146
    new-instance v6, Lcr8;

    .line 147
    .line 148
    const-string v9, "Angle"

    .line 149
    .line 150
    invoke-direct {v6, v9, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v5, Lh34;

    .line 154
    .line 155
    const-string v9, "amount"

    .line 156
    .line 157
    invoke-direct {v5, v9, v3, v4}, Lh34;-><init>(Ljava/lang/String;Lay3;I)V

    .line 158
    .line 159
    .line 160
    new-instance v10, Lcr8;

    .line 161
    .line 162
    const-string v11, "Amount"

    .line 163
    .line 164
    invoke-direct {v10, v11, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    filled-new-array {v6, v10}, [Lcr8;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v5}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    const-string v6, "nova.effect.vegaslinearblur"

    .line 176
    .line 177
    invoke-direct {v0, v6, v5}, Li34;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 178
    .line 179
    .line 180
    new-instance v5, Lcr8;

    .line 181
    .line 182
    const-string v6, "linearblur"

    .line 183
    .line 184
    invoke-direct {v5, v6, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Li34;

    .line 188
    .line 189
    new-instance v10, Lh34;

    .line 190
    .line 191
    const-string v12, "blend"

    .line 192
    .line 193
    invoke-direct {v10, v12, v3, v4}, Lh34;-><init>(Ljava/lang/String;Lay3;I)V

    .line 194
    .line 195
    .line 196
    const-string v12, "BlendAmount"

    .line 197
    .line 198
    invoke-static {v12, v10}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const-string v12, "nova.effect.vegasblackandwhite"

    .line 206
    .line 207
    invoke-direct {v0, v12, v10}, Li34;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 208
    .line 209
    .line 210
    new-instance v10, Lcr8;

    .line 211
    .line 212
    const-string v14, "blackandwhite"

    .line 213
    .line 214
    invoke-direct {v10, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Li34;

    .line 218
    .line 219
    new-instance v12, Lh34;

    .line 220
    .line 221
    invoke-direct {v12, v9, v3, v4}, Lh34;-><init>(Ljava/lang/String;Lay3;I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v11, v12}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    const-string v13, "nova.effect.vegassharpen"

    .line 232
    .line 233
    invoke-direct {v0, v13, v12}, Li34;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 234
    .line 235
    .line 236
    new-instance v12, Lcr8;

    .line 237
    .line 238
    const-string v15, "sharpen"

    .line 239
    .line 240
    invoke-direct {v12, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Li34;

    .line 244
    .line 245
    new-instance v13, Lh34;

    .line 246
    .line 247
    invoke-direct {v13, v9, v3, v4}, Lh34;-><init>(Ljava/lang/String;Lay3;I)V

    .line 248
    .line 249
    .line 250
    new-instance v9, Lcr8;

    .line 251
    .line 252
    invoke-direct {v9, v11, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    new-instance v11, Lh34;

    .line 256
    .line 257
    const-string v13, "radius"

    .line 258
    .line 259
    invoke-direct {v11, v13, v3, v4}, Lh34;-><init>(Ljava/lang/String;Lay3;I)V

    .line 260
    .line 261
    .line 262
    new-instance v13, Lcr8;

    .line 263
    .line 264
    const-string v3, "Radius"

    .line 265
    .line 266
    invoke-direct {v13, v3, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    new-instance v3, Lh34;

    .line 270
    .line 271
    const-string v11, "threshold"

    .line 272
    .line 273
    move-object/from16 v17, v5

    .line 274
    .line 275
    const/4 v5, 0x0

    .line 276
    invoke-direct {v3, v11, v5, v4}, Lh34;-><init>(Ljava/lang/String;Lay3;I)V

    .line 277
    .line 278
    .line 279
    new-instance v5, Lcr8;

    .line 280
    .line 281
    const-string v11, "Threshold"

    .line 282
    .line 283
    invoke-direct {v5, v11, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    filled-new-array {v9, v13, v5}, [Lcr8;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v3}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const-string v5, "nova.effect.vegasunsharpmask"

    .line 295
    .line 296
    invoke-direct {v0, v5, v3}, Li34;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 297
    .line 298
    .line 299
    move-object v11, v12

    .line 300
    new-instance v12, Lcr8;

    .line 301
    .line 302
    const-string v3, "unsharpmask"

    .line 303
    .line 304
    invoke-direct {v12, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    new-instance v0, Li34;

    .line 308
    .line 309
    new-instance v5, Lh34;

    .line 310
    .line 311
    const-string v9, "level"

    .line 312
    .line 313
    const/4 v13, 0x0

    .line 314
    invoke-direct {v5, v9, v13, v4}, Lh34;-><init>(Ljava/lang/String;Lay3;I)V

    .line 315
    .line 316
    .line 317
    new-instance v9, Lcr8;

    .line 318
    .line 319
    const-string v4, "NoiseLevel"

    .line 320
    .line 321
    invoke-direct {v9, v4, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    new-instance v4, Lh34;

    .line 325
    .line 326
    const-string v5, "mono"

    .line 327
    .line 328
    move-object/from16 v18, v7

    .line 329
    .line 330
    const/4 v7, 0x6

    .line 331
    invoke-direct {v4, v5, v13, v7}, Lh34;-><init>(Ljava/lang/String;Lay3;I)V

    .line 332
    .line 333
    .line 334
    new-instance v5, Lcr8;

    .line 335
    .line 336
    const-string v7, "Monochromatic"

    .line 337
    .line 338
    invoke-direct {v5, v7, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    new-instance v4, Lh34;

    .line 342
    .line 343
    const-string v7, "gauss"

    .line 344
    .line 345
    move-object/from16 v19, v8

    .line 346
    .line 347
    const/4 v8, 0x6

    .line 348
    invoke-direct {v4, v7, v13, v8}, Lh34;-><init>(Ljava/lang/String;Lay3;I)V

    .line 349
    .line 350
    .line 351
    new-instance v7, Lcr8;

    .line 352
    .line 353
    const-string v8, "GaussianNoise"

    .line 354
    .line 355
    invoke-direct {v7, v8, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    new-instance v4, Lh34;

    .line 359
    .line 360
    const-string v8, "animar"

    .line 361
    .line 362
    move-object/from16 v20, v10

    .line 363
    .line 364
    const/4 v10, 0x6

    .line 365
    invoke-direct {v4, v8, v13, v10}, Lh34;-><init>(Ljava/lang/String;Lay3;I)V

    .line 366
    .line 367
    .line 368
    new-instance v8, Lcr8;

    .line 369
    .line 370
    const-string v10, "Animate"

    .line 371
    .line 372
    invoke-direct {v8, v10, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    filled-new-array {v9, v5, v7, v8}, [Lcr8;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-static {v4}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    const-string v5, "nova.effect.vegasaddnoise"

    .line 384
    .line 385
    invoke-direct {v0, v5, v4}, Li34;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 386
    .line 387
    .line 388
    new-instance v13, Lcr8;

    .line 389
    .line 390
    const-string v4, "addnoise"

    .line 391
    .line 392
    invoke-direct {v13, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v9, v17

    .line 396
    .line 397
    move-object/from16 v7, v18

    .line 398
    .line 399
    move-object/from16 v8, v19

    .line 400
    .line 401
    move-object/from16 v10, v20

    .line 402
    .line 403
    filled-new-array/range {v7 .. v13}, [Lcr8;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    sput-object v0, Lj34;->a:Ljava/util/Map;

    .line 412
    .line 413
    new-instance v0, Lcr8;

    .line 414
    .line 415
    const-string v5, "Add Noise"

    .line 416
    .line 417
    invoke-direct {v0, v4, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    new-instance v4, Lcr8;

    .line 421
    .line 422
    const-string v5, "autolooks"

    .line 423
    .line 424
    const-string v7, "Auto Looks"

    .line 425
    .line 426
    invoke-direct {v4, v5, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    new-instance v5, Lcr8;

    .line 430
    .line 431
    const-string v7, "Black and White"

    .line 432
    .line 433
    invoke-direct {v5, v14, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    new-instance v7, Lcr8;

    .line 437
    .line 438
    const-string v8, "blackbarfill"

    .line 439
    .line 440
    const-string v9, "Black Bar Fill"

    .line 441
    .line 442
    invoke-direct {v7, v8, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    new-instance v8, Lcr8;

    .line 446
    .line 447
    const-string v9, "blackrestore"

    .line 448
    .line 449
    const-string v10, "Black Restore"

    .line 450
    .line 451
    invoke-direct {v8, v9, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    new-instance v9, Lcr8;

    .line 455
    .line 456
    const-string v10, "border"

    .line 457
    .line 458
    const-string v11, "Border"

    .line 459
    .line 460
    invoke-direct {v9, v10, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    new-instance v10, Lcr8;

    .line 464
    .line 465
    const-string v11, "Brightness and Contrast"

    .line 466
    .line 467
    invoke-direct {v10, v1, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    new-instance v1, Lcr8;

    .line 471
    .line 472
    const-string v11, "broadcastcolors"

    .line 473
    .line 474
    const-string v12, "Broadcast Colors"

    .line 475
    .line 476
    invoke-direct {v1, v11, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    new-instance v11, Lcr8;

    .line 480
    .line 481
    const-string v12, "bumpmapfilter"

    .line 482
    .line 483
    const-string v13, "Bump Map"

    .line 484
    .line 485
    invoke-direct {v11, v12, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    new-instance v12, Lcr8;

    .line 489
    .line 490
    const-string v13, "bzmasking"

    .line 491
    .line 492
    const-string v14, "B\u00e9zier Masking"

    .line 493
    .line 494
    invoke-direct {v12, v13, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    new-instance v13, Lcr8;

    .line 498
    .line 499
    const-string v14, "channelblend"

    .line 500
    .line 501
    move-object/from16 v16, v0

    .line 502
    .line 503
    const-string v0, "Channel Blend"

    .line 504
    .line 505
    invoke-direct {v13, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    new-instance v0, Lcr8;

    .line 509
    .line 510
    const-string v14, "chromablur"

    .line 511
    .line 512
    move-object/from16 v23, v1

    .line 513
    .line 514
    const-string v1, "Chroma Blur"

    .line 515
    .line 516
    invoke-direct {v0, v14, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    new-instance v1, Lcr8;

    .line 520
    .line 521
    const-string v14, "chromakeyer"

    .line 522
    .line 523
    move-object/from16 v27, v0

    .line 524
    .line 525
    const-string v0, "Chroma Keyer"

    .line 526
    .line 527
    invoke-direct {v1, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    new-instance v0, Lcr8;

    .line 531
    .line 532
    const-string v14, "colorbalance"

    .line 533
    .line 534
    move-object/from16 v28, v1

    .line 535
    .line 536
    const-string v1, "Color Balance"

    .line 537
    .line 538
    invoke-direct {v0, v14, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    new-instance v1, Lcr8;

    .line 542
    .line 543
    const-string v14, "colorcorrector"

    .line 544
    .line 545
    move-object/from16 v29, v0

    .line 546
    .line 547
    const-string v0, "Color Corrector"

    .line 548
    .line 549
    invoke-direct {v1, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    new-instance v0, Lcr8;

    .line 553
    .line 554
    const-string v14, "colorcorrectorsecondary"

    .line 555
    .line 556
    move-object/from16 v30, v1

    .line 557
    .line 558
    const-string v1, "Color Corrector (Secondary)"

    .line 559
    .line 560
    invoke-direct {v0, v14, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    new-instance v1, Lcr8;

    .line 564
    .line 565
    const-string v14, "colorcurves"

    .line 566
    .line 567
    move-object/from16 v31, v0

    .line 568
    .line 569
    const-string v0, "Color Curves"

    .line 570
    .line 571
    invoke-direct {v1, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    new-instance v0, Lcr8;

    .line 575
    .line 576
    const-string v14, "colorgrading"

    .line 577
    .line 578
    move-object/from16 v32, v1

    .line 579
    .line 580
    const-string v1, "Color Grading"

    .line 581
    .line 582
    invoke-direct {v0, v14, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    new-instance v1, Lcr8;

    .line 586
    .line 587
    const-string v14, "colormatch"

    .line 588
    .line 589
    move-object/from16 v33, v0

    .line 590
    .line 591
    const-string v0, "Color Match"

    .line 592
    .line 593
    invoke-direct {v1, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    new-instance v0, Lcr8;

    .line 597
    .line 598
    const-string v14, "convolutionkernel"

    .line 599
    .line 600
    move-object/from16 v34, v1

    .line 601
    .line 602
    const-string v1, "Convolution Kernel"

    .line 603
    .line 604
    invoke-direct {v0, v14, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    new-instance v1, Lcr8;

    .line 608
    .line 609
    const-string v14, "cookiecutter"

    .line 610
    .line 611
    move-object/from16 v35, v0

    .line 612
    .line 613
    const-string v0, "Cookie Cutter"

    .line 614
    .line 615
    invoke-direct {v1, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    new-instance v0, Lcr8;

    .line 619
    .line 620
    const-string v14, "crop"

    .line 621
    .line 622
    move-object/from16 v36, v1

    .line 623
    .line 624
    const-string v1, "Crop"

    .line 625
    .line 626
    invoke-direct {v0, v14, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    new-instance v1, Lcr8;

    .line 630
    .line 631
    const-string v14, "defocusvelvetmatter"

    .line 632
    .line 633
    move-object/from16 v37, v0

    .line 634
    .line 635
    const-string v0, "Defocus"

    .line 636
    .line 637
    invoke-direct {v1, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    new-instance v0, Lcr8;

    .line 641
    .line 642
    const-string v14, "filllightvelvetmatter"

    .line 643
    .line 644
    move-object/from16 v38, v1

    .line 645
    .line 646
    const-string v1, "Fill Light"

    .line 647
    .line 648
    invoke-direct {v0, v14, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    new-instance v1, Lcr8;

    .line 652
    .line 653
    const-string v14, "gaussianblur"

    .line 654
    .line 655
    move-object/from16 v39, v0

    .line 656
    .line 657
    const-string v0, "Gaussian Blur"

    .line 658
    .line 659
    invoke-direct {v1, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    new-instance v0, Lcr8;

    .line 663
    .line 664
    const-string v14, "glow"

    .line 665
    .line 666
    move-object/from16 v40, v1

    .line 667
    .line 668
    const-string v1, "Glow"

    .line 669
    .line 670
    invoke-direct {v0, v14, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    new-instance v1, Lcr8;

    .line 674
    .line 675
    const-string v14, "hsladjust"

    .line 676
    .line 677
    move-object/from16 v41, v0

    .line 678
    .line 679
    const-string v0, "HSL Adjust"

    .line 680
    .line 681
    invoke-direct {v1, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    new-instance v0, Lcr8;

    .line 685
    .line 686
    const-string v14, "invert"

    .line 687
    .line 688
    move-object/from16 v42, v1

    .line 689
    .line 690
    const-string v1, "Invert"

    .line 691
    .line 692
    invoke-direct {v0, v14, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    new-instance v1, Lcr8;

    .line 696
    .line 697
    const-string v14, "labadjust"

    .line 698
    .line 699
    move-object/from16 v43, v0

    .line 700
    .line 701
    const-string v0, "LAB Adjust"

    .line 702
    .line 703
    invoke-direct {v1, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    new-instance v0, Lcr8;

    .line 707
    .line 708
    const-string v14, "layerdimensionality"

    .line 709
    .line 710
    move-object/from16 v44, v1

    .line 711
    .line 712
    const-string v1, "Layer Dimensionality"

    .line 713
    .line 714
    invoke-direct {v0, v14, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    new-instance v1, Lcr8;

    .line 718
    .line 719
    const-string v14, "lensflare"

    .line 720
    .line 721
    move-object/from16 v45, v0

    .line 722
    .line 723
    const-string v0, "Lens Flare"

    .line 724
    .line 725
    invoke-direct {v1, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    new-instance v0, Lcr8;

    .line 729
    .line 730
    const-string v14, "levels"

    .line 731
    .line 732
    move-object/from16 v46, v1

    .line 733
    .line 734
    const-string v1, "Levels"

    .line 735
    .line 736
    invoke-direct {v0, v14, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    new-instance v1, Lcr8;

    .line 740
    .line 741
    const-string v14, "Linear Blur"

    .line 742
    .line 743
    invoke-direct {v1, v6, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    new-instance v6, Lcr8;

    .line 747
    .line 748
    const-string v14, "lutfilter"

    .line 749
    .line 750
    move-object/from16 v47, v0

    .line 751
    .line 752
    const-string v0, "LUT Filter"

    .line 753
    .line 754
    invoke-direct {v6, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    new-instance v0, Lcr8;

    .line 758
    .line 759
    const-string v14, "maskgenerator"

    .line 760
    .line 761
    move-object/from16 v48, v1

    .line 762
    .line 763
    const-string v1, "Mask Generator"

    .line 764
    .line 765
    invoke-direct {v0, v14, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    new-instance v1, Lcr8;

    .line 769
    .line 770
    const-string v14, "median"

    .line 771
    .line 772
    move-object/from16 v50, v0

    .line 773
    .line 774
    const-string v0, "Median"

    .line 775
    .line 776
    invoke-direct {v1, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    new-instance v0, Lcr8;

    .line 780
    .line 781
    const-string v14, "minandmax"

    .line 782
    .line 783
    move-object/from16 v51, v1

    .line 784
    .line 785
    const-string v1, "Min and Max"

    .line 786
    .line 787
    invoke-direct {v0, v14, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    new-instance v1, Lcr8;

    .line 791
    .line 792
    const-string v14, "mirror"

    .line 793
    .line 794
    move-object/from16 v52, v0

    .line 795
    .line 796
    const-string v0, "Mirror"

    .line 797
    .line 798
    invoke-direct {v1, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    new-instance v0, Lcr8;

    .line 802
    .line 803
    const-string v14, "newsprint"

    .line 804
    .line 805
    move-object/from16 v53, v1

    .line 806
    .line 807
    const-string v1, "Newsprint"

    .line 808
    .line 809
    invoke-direct {v0, v14, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    new-instance v1, Lcr8;

    .line 813
    .line 814
    const-string v14, "offset"

    .line 815
    .line 816
    move-object/from16 v54, v0

    .line 817
    .line 818
    const-string v0, "Offset"

    .line 819
    .line 820
    invoke-direct {v1, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    new-instance v0, Lcr8;

    .line 824
    .line 825
    const-string v14, "pictureinpicture"

    .line 826
    .line 827
    move-object/from16 v55, v1

    .line 828
    .line 829
    const-string v1, "Picture in Picture"

    .line 830
    .line 831
    invoke-direct {v0, v14, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    new-instance v1, Lcr8;

    .line 835
    .line 836
    const-string v14, "pixelate"

    .line 837
    .line 838
    move-object/from16 v56, v0

    .line 839
    .line 840
    const-string v0, "Pixelate"

    .line 841
    .line 842
    invoke-direct {v1, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    new-instance v0, Lcr8;

    .line 846
    .line 847
    const-string v14, "quickblur"

    .line 848
    .line 849
    move-object/from16 v57, v1

    .line 850
    .line 851
    const-string v1, "Quick Blur"

    .line 852
    .line 853
    invoke-direct {v0, v14, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    new-instance v1, Lcr8;

    .line 857
    .line 858
    const-string v14, "Radial Blur"

    .line 859
    .line 860
    invoke-direct {v1, v2, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    new-instance v2, Lcr8;

    .line 864
    .line 865
    const-string v14, "radialpixelate"

    .line 866
    .line 867
    move-object/from16 v58, v0

    .line 868
    .line 869
    const-string v0, "Radial Pixelate"

    .line 870
    .line 871
    invoke-direct {v2, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    new-instance v0, Lcr8;

    .line 875
    .line 876
    const-string v14, "saturationadjust"

    .line 877
    .line 878
    move-object/from16 v59, v1

    .line 879
    .line 880
    const-string v1, "Saturation Adjust"

    .line 881
    .line 882
    invoke-direct {v0, v14, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    new-instance v1, Lcr8;

    .line 886
    .line 887
    const-string v14, "sepia"

    .line 888
    .line 889
    move-object/from16 v61, v0

    .line 890
    .line 891
    const-string v0, "Sepia"

    .line 892
    .line 893
    invoke-direct {v1, v14, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    new-instance v0, Lcr8;

    .line 897
    .line 898
    const-string v14, "Sharpen"

    .line 899
    .line 900
    invoke-direct {v0, v15, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    new-instance v14, Lcr8;

    .line 904
    .line 905
    const-string v15, "spherize"

    .line 906
    .line 907
    move-object/from16 v63, v0

    .line 908
    .line 909
    const-string v0, "Spherize"

    .line 910
    .line 911
    invoke-direct {v14, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    new-instance v0, Lcr8;

    .line 915
    .line 916
    const-string v15, "stabilize"

    .line 917
    .line 918
    move-object/from16 v62, v1

    .line 919
    .line 920
    const-string v1, "Stabilize"

    .line 921
    .line 922
    invoke-direct {v0, v15, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    new-instance v1, Lcr8;

    .line 926
    .line 927
    const-string v15, "starburstvelvetmatter"

    .line 928
    .line 929
    move-object/from16 v65, v0

    .line 930
    .line 931
    const-string v0, "Starburst"

    .line 932
    .line 933
    invoke-direct {v1, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    new-instance v0, Lcr8;

    .line 937
    .line 938
    const-string v15, "timecode"

    .line 939
    .line 940
    move-object/from16 v66, v1

    .line 941
    .line 942
    const-string v1, "Timecode"

    .line 943
    .line 944
    invoke-direct {v0, v15, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    new-instance v1, Lcr8;

    .line 948
    .line 949
    const-string v15, "Unsharp Mask"

    .line 950
    .line 951
    invoke-direct {v1, v3, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    new-instance v3, Lcr8;

    .line 955
    .line 956
    const-string v15, "vignette"

    .line 957
    .line 958
    move-object/from16 v67, v0

    .line 959
    .line 960
    const-string v0, "Vignette"

    .line 961
    .line 962
    invoke-direct {v3, v15, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    new-instance v0, Lcr8;

    .line 966
    .line 967
    const-string v15, "whitebalance"

    .line 968
    .line 969
    move-object/from16 v68, v1

    .line 970
    .line 971
    const-string v1, "White Balance"

    .line 972
    .line 973
    invoke-direct {v0, v15, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    move-object/from16 v70, v0

    .line 977
    .line 978
    move-object/from16 v60, v2

    .line 979
    .line 980
    move-object/from16 v69, v3

    .line 981
    .line 982
    move-object/from16 v17, v4

    .line 983
    .line 984
    move-object/from16 v18, v5

    .line 985
    .line 986
    move-object/from16 v49, v6

    .line 987
    .line 988
    move-object/from16 v19, v7

    .line 989
    .line 990
    move-object/from16 v20, v8

    .line 991
    .line 992
    move-object/from16 v21, v9

    .line 993
    .line 994
    move-object/from16 v22, v10

    .line 995
    .line 996
    move-object/from16 v24, v11

    .line 997
    .line 998
    move-object/from16 v25, v12

    .line 999
    .line 1000
    move-object/from16 v26, v13

    .line 1001
    .line 1002
    move-object/from16 v64, v14

    .line 1003
    .line 1004
    filled-new-array/range {v16 .. v70}, [Lcr8;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    sput-object v0, Lj34;->b:Ljava/util/Map;

    .line 1013
    .line 1014
    return-void
.end method

.method public static a(Lg04;Ly95;Ljava/util/ArrayList;)Lcom/novaeditor/effects/EffectInstance;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lg04;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v2, Lj34;->a:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Li34;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_0
    iget-object v5, v1, Li34;->a:Ljava/lang/String;

    .line 32
    .line 33
    move-object/from16 v3, p1

    .line 34
    .line 35
    invoke-interface {v3, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/novaeditor/effects/EffectManifest;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    sget-object v4, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 44
    .line 45
    invoke-virtual {v4, v3}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Lha7;->s0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :goto_0
    move-object v6, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_1
    invoke-static {v0}, Lj34;->b(Lg04;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v7, v1, Li34;->c:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x1

    .line 87
    if-eqz v8, :cond_8

    .line 88
    .line 89
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Ljava/util/Map$Entry;

    .line 94
    .line 95
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    check-cast v13, Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 108
    .line 109
    .line 110
    move-result-wide v14

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    if-eqz v8, :cond_4

    .line 118
    .line 119
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    if-eqz v16, :cond_3

    .line 128
    .line 129
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    move-object/from16 v17, v16

    .line 134
    .line 135
    check-cast v17, Lcom/novaeditor/effects/EffectParam;

    .line 136
    .line 137
    invoke-interface/range {v17 .. v17}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_2
    const/4 v2, 0x0

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    const/16 v16, 0x0

    .line 151
    .line 152
    :goto_4
    check-cast v16, Lcom/novaeditor/effects/EffectParam;

    .line 153
    .line 154
    move-object/from16 v2, v16

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_4
    const/4 v2, 0x0

    .line 158
    :goto_5
    instance-of v8, v2, Lcom/novaeditor/effects/SwitchParam;

    .line 159
    .line 160
    if-eqz v8, :cond_6

    .line 161
    .line 162
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 163
    .line 164
    cmpl-double v8, v14, v9

    .line 165
    .line 166
    if-lez v8, :cond_5

    .line 167
    .line 168
    move v11, v12

    .line 169
    :cond_5
    invoke-virtual {v2, v11}, Lcom/novaeditor/model/Animated$Companion;->bool(Z)Lcom/novaeditor/model/Animated;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    goto :goto_6

    .line 174
    :cond_6
    instance-of v2, v2, Lcom/novaeditor/effects/SelectorParam;

    .line 175
    .line 176
    if-eqz v2, :cond_7

    .line 177
    .line 178
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 179
    .line 180
    double-to-int v8, v14

    .line 181
    invoke-virtual {v2, v8}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    goto :goto_6

    .line 186
    :cond_7
    sget-object v2, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 187
    .line 188
    double-to-float v8, v14

    .line 189
    invoke-virtual {v2, v8}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    :goto_6
    invoke-interface {v6, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    goto :goto_2

    .line 198
    :cond_8
    iget-object v2, v0, Lg04;->d:Ljava/util/Map;

    .line 199
    .line 200
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_24

    .line 213
    .line 214
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Ljava/util/Map$Entry;

    .line 219
    .line 220
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    check-cast v8, Ljava/lang/String;

    .line 225
    .line 226
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Lut8;

    .line 231
    .line 232
    iget-object v13, v1, Li34;->b:Ljava/util/Map;

    .line 233
    .line 234
    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    check-cast v13, Lh34;

    .line 239
    .line 240
    if-nez v13, :cond_a

    .line 241
    .line 242
    iget-object v13, v1, Li34;->d:Ljava/util/Set;

    .line 243
    .line 244
    invoke-interface {v13, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    if-nez v13, :cond_9

    .line 249
    .line 250
    iget-object v7, v7, Lut8;->d:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-le v7, v12, :cond_9

    .line 257
    .line 258
    const-string v7, ": o par\u00e2metro animado \""

    .line 259
    .line 260
    const-string v13, "\" n\u00e3o tem par no Nova (aproximado)"

    .line 261
    .line 262
    const-string v14, "efeito "

    .line 263
    .line 264
    invoke-static {v14, v4, v7, v8, v13}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    move-object/from16 v8, p2

    .line 269
    .line 270
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_9
    move-object/from16 v8, p2

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_a
    move-object/from16 v8, p2

    .line 278
    .line 279
    iget-object v14, v13, Lh34;->a:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v15, v13, Lh34;->b:Ly95;

    .line 282
    .line 283
    if-eqz v3, :cond_d

    .line 284
    .line 285
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v16

    .line 289
    if-eqz v16, :cond_d

    .line 290
    .line 291
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v16

    .line 295
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result v17

    .line 299
    if-eqz v17, :cond_c

    .line 300
    .line 301
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v17

    .line 305
    move-object/from16 v18, v17

    .line 306
    .line 307
    check-cast v18, Lcom/novaeditor/effects/EffectParam;

    .line 308
    .line 309
    move-wide/from16 v19, v9

    .line 310
    .line 311
    invoke-interface/range {v18 .. v18}, Lcom/novaeditor/effects/EffectParam;->getId()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-static {v9, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    if-eqz v9, :cond_b

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_b
    move-wide/from16 v9, v19

    .line 323
    .line 324
    goto :goto_8

    .line 325
    :cond_c
    move-wide/from16 v19, v9

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    :goto_9
    check-cast v17, Lcom/novaeditor/effects/EffectParam;

    .line 330
    .line 331
    move-object/from16 v9, v17

    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_d
    move-wide/from16 v19, v9

    .line 335
    .line 336
    const/4 v9, 0x0

    .line 337
    :goto_a
    instance-of v10, v9, Lcom/novaeditor/effects/ColorParam;

    .line 338
    .line 339
    const/4 v12, 0x2

    .line 340
    if-eqz v10, :cond_13

    .line 341
    .line 342
    if-eqz v7, :cond_e

    .line 343
    .line 344
    iget-object v7, v7, Lut8;->b:Ljava/util/List;

    .line 345
    .line 346
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    const/4 v10, 0x3

    .line 351
    if-ge v9, v10, :cond_f

    .line 352
    .line 353
    :cond_e
    move-object v11, v1

    .line 354
    move-object/from16 v17, v2

    .line 355
    .line 356
    const/4 v9, 0x0

    .line 357
    goto :goto_c

    .line 358
    :cond_f
    new-instance v9, Lcom/novaeditor/model/RgbaColor;

    .line 359
    .line 360
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    check-cast v13, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 367
    .line 368
    .line 369
    move-result-wide v10

    .line 370
    double-to-float v10, v10

    .line 371
    const/4 v11, 0x1

    .line 372
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    check-cast v13, Ljava/lang/Number;

    .line 377
    .line 378
    move-object v11, v1

    .line 379
    move-object/from16 v17, v2

    .line 380
    .line 381
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 382
    .line 383
    .line 384
    move-result-wide v1

    .line 385
    double-to-float v1, v1

    .line 386
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 393
    .line 394
    .line 395
    move-result-wide v12

    .line 396
    double-to-float v2, v12

    .line 397
    const/4 v15, 0x3

    .line 398
    invoke-static {v15, v7}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    check-cast v7, Ljava/lang/Double;

    .line 403
    .line 404
    if-eqz v7, :cond_10

    .line 405
    .line 406
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 407
    .line 408
    .line 409
    move-result-wide v12

    .line 410
    goto :goto_b

    .line 411
    :cond_10
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 412
    .line 413
    :goto_b
    double-to-float v7, v12

    .line 414
    invoke-direct {v9, v10, v1, v2, v7}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 415
    .line 416
    .line 417
    :goto_c
    if-eqz v9, :cond_11

    .line 418
    .line 419
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 420
    .line 421
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    goto :goto_d

    .line 426
    :cond_11
    const/4 v1, 0x0

    .line 427
    :goto_d
    if-nez v1, :cond_12

    .line 428
    .line 429
    move-object v1, v11

    .line 430
    move-object/from16 v2, v17

    .line 431
    .line 432
    move-wide/from16 v9, v19

    .line 433
    .line 434
    :goto_e
    const/4 v11, 0x0

    .line 435
    const/4 v12, 0x1

    .line 436
    goto/16 :goto_7

    .line 437
    .line 438
    :cond_12
    move-object v12, v3

    .line 439
    move-object/from16 v25, v4

    .line 440
    .line 441
    move-object v2, v14

    .line 442
    :goto_f
    const/4 v4, 0x0

    .line 443
    goto/16 :goto_1b

    .line 444
    .line 445
    :cond_13
    move-object v11, v1

    .line 446
    move-object/from16 v17, v2

    .line 447
    .line 448
    instance-of v1, v9, Lcom/novaeditor/effects/PointParam;

    .line 449
    .line 450
    const-wide/16 v21, 0xa

    .line 451
    .line 452
    if-eqz v1, :cond_18

    .line 453
    .line 454
    iget-object v1, v7, Lut8;->b:Ljava/util/List;

    .line 455
    .line 456
    iget-object v2, v7, Lut8;->d:Ljava/util/List;

    .line 457
    .line 458
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    if-ge v7, v12, :cond_14

    .line 463
    .line 464
    move-object v12, v3

    .line 465
    move-object/from16 v25, v4

    .line 466
    .line 467
    move-object/from16 v23, v14

    .line 468
    .line 469
    const/4 v1, 0x0

    .line 470
    goto/16 :goto_11

    .line 471
    .line 472
    :cond_14
    sget-object v7, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 473
    .line 474
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 475
    .line 476
    iget-object v10, v13, Lh34;->c:Ly95;

    .line 477
    .line 478
    const/4 v13, 0x0

    .line 479
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    invoke-interface {v15, v12}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v12

    .line 487
    check-cast v12, Ljava/lang/Number;

    .line 488
    .line 489
    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    .line 490
    .line 491
    .line 492
    move-result-wide v12

    .line 493
    double-to-float v12, v12

    .line 494
    const/4 v13, 0x1

    .line 495
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-interface {v10, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Ljava/lang/Number;

    .line 504
    .line 505
    move-object/from16 v23, v14

    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 508
    .line 509
    .line 510
    move-result-wide v13

    .line 511
    double-to-float v1, v13

    .line 512
    invoke-direct {v9, v12, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7, v9}, Lcom/novaeditor/model/Animated$Companion;->vec2(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Animated;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    const/4 v13, 0x1

    .line 524
    if-le v7, v13, :cond_16

    .line 525
    .line 526
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    :cond_15
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    if-eqz v7, :cond_16

    .line 535
    .line 536
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    check-cast v7, Llj1;

    .line 541
    .line 542
    iget-object v9, v7, Llj1;->b:Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 545
    .line 546
    .line 547
    move-result v12

    .line 548
    const/4 v13, 0x2

    .line 549
    if-lt v12, v13, :cond_15

    .line 550
    .line 551
    iget-wide v13, v7, Llj1;->a:J

    .line 552
    .line 553
    div-long v13, v13, v21

    .line 554
    .line 555
    new-instance v7, Lcom/novaeditor/model/Vec2;

    .line 556
    .line 557
    move-object/from16 v24, v2

    .line 558
    .line 559
    const/4 v12, 0x0

    .line 560
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-interface {v15, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    check-cast v2, Ljava/lang/Number;

    .line 569
    .line 570
    move-object v12, v3

    .line 571
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 572
    .line 573
    .line 574
    move-result-wide v2

    .line 575
    double-to-float v2, v2

    .line 576
    const/4 v3, 0x1

    .line 577
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    invoke-interface {v10, v9}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    check-cast v3, Ljava/lang/Number;

    .line 586
    .line 587
    move-object/from16 v25, v4

    .line 588
    .line 589
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 590
    .line 591
    .line 592
    move-result-wide v3

    .line 593
    double-to-float v3, v3

    .line 594
    invoke-direct {v7, v2, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 595
    .line 596
    .line 597
    sget-object v2, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 598
    .line 599
    invoke-virtual {v1, v13, v14, v7, v2}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 600
    .line 601
    .line 602
    move-object v3, v12

    .line 603
    move-object/from16 v2, v24

    .line 604
    .line 605
    move-object/from16 v4, v25

    .line 606
    .line 607
    goto :goto_10

    .line 608
    :cond_16
    move-object v12, v3

    .line 609
    move-object/from16 v25, v4

    .line 610
    .line 611
    :goto_11
    if-nez v1, :cond_17

    .line 612
    .line 613
    move-object v1, v11

    .line 614
    move-object v3, v12

    .line 615
    move-object/from16 v2, v17

    .line 616
    .line 617
    move-wide/from16 v9, v19

    .line 618
    .line 619
    move-object/from16 v4, v25

    .line 620
    .line 621
    goto/16 :goto_e

    .line 622
    .line 623
    :cond_17
    :goto_12
    move-object/from16 v2, v23

    .line 624
    .line 625
    goto/16 :goto_f

    .line 626
    .line 627
    :cond_18
    move-object v12, v3

    .line 628
    move-object/from16 v25, v4

    .line 629
    .line 630
    move-object/from16 v23, v14

    .line 631
    .line 632
    instance-of v1, v9, Lcom/novaeditor/effects/SwitchParam;

    .line 633
    .line 634
    const-wide/16 v2, 0x0

    .line 635
    .line 636
    if-eqz v1, :cond_1b

    .line 637
    .line 638
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 639
    .line 640
    iget-object v4, v7, Lut8;->b:Ljava/util/List;

    .line 641
    .line 642
    invoke-static {v4}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    check-cast v4, Ljava/lang/Double;

    .line 647
    .line 648
    if-eqz v4, :cond_19

    .line 649
    .line 650
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 651
    .line 652
    .line 653
    move-result-wide v2

    .line 654
    :cond_19
    cmpl-double v2, v2, v19

    .line 655
    .line 656
    if-lez v2, :cond_1a

    .line 657
    .line 658
    const/4 v2, 0x1

    .line 659
    goto :goto_13

    .line 660
    :cond_1a
    const/4 v2, 0x0

    .line 661
    :goto_13
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->bool(Z)Lcom/novaeditor/model/Animated;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    goto :goto_12

    .line 666
    :cond_1b
    instance-of v1, v9, Lcom/novaeditor/effects/SelectorParam;

    .line 667
    .line 668
    if-eqz v1, :cond_1f

    .line 669
    .line 670
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 671
    .line 672
    iget-object v4, v7, Lut8;->b:Ljava/util/List;

    .line 673
    .line 674
    invoke-static {v4}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    check-cast v4, Ljava/lang/Double;

    .line 679
    .line 680
    if-eqz v4, :cond_1c

    .line 681
    .line 682
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 683
    .line 684
    .line 685
    move-result-wide v2

    .line 686
    :cond_1c
    double-to-int v2, v2

    .line 687
    check-cast v9, Lcom/novaeditor/effects/SelectorParam;

    .line 688
    .line 689
    invoke-virtual {v9}, Lcom/novaeditor/effects/SelectorParam;->getOptions()Ljava/util/List;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    const/4 v13, 0x1

    .line 698
    sub-int/2addr v3, v13

    .line 699
    if-gez v3, :cond_1d

    .line 700
    .line 701
    const/4 v13, 0x0

    .line 702
    :goto_14
    const/4 v4, 0x0

    .line 703
    goto :goto_15

    .line 704
    :cond_1d
    move v13, v3

    .line 705
    goto :goto_14

    .line 706
    :goto_15
    invoke-static {v2, v4, v13}, Lns2;->E(III)I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->int(I)Lcom/novaeditor/model/Animated;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    :cond_1e
    move-object/from16 v2, v23

    .line 715
    .line 716
    goto/16 :goto_1b

    .line 717
    .line 718
    :cond_1f
    const/4 v4, 0x0

    .line 719
    instance-of v1, v9, Lcom/novaeditor/effects/SliderParam;

    .line 720
    .line 721
    if-nez v1, :cond_21

    .line 722
    .line 723
    if-nez v9, :cond_20

    .line 724
    .line 725
    goto :goto_17

    .line 726
    :cond_20
    :goto_16
    move-object v1, v11

    .line 727
    move-object v3, v12

    .line 728
    move-object/from16 v2, v17

    .line 729
    .line 730
    move-wide/from16 v9, v19

    .line 731
    .line 732
    const/4 v12, 0x1

    .line 733
    move v11, v4

    .line 734
    move-object/from16 v4, v25

    .line 735
    .line 736
    goto/16 :goto_7

    .line 737
    .line 738
    :cond_21
    :goto_17
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 739
    .line 740
    iget-object v9, v7, Lut8;->b:Ljava/util/List;

    .line 741
    .line 742
    invoke-static {v9}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v9

    .line 746
    check-cast v9, Ljava/lang/Double;

    .line 747
    .line 748
    iget-object v7, v7, Lut8;->d:Ljava/util/List;

    .line 749
    .line 750
    if-eqz v9, :cond_22

    .line 751
    .line 752
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 753
    .line 754
    .line 755
    move-result-wide v9

    .line 756
    goto :goto_18

    .line 757
    :cond_22
    move-wide v9, v2

    .line 758
    :goto_18
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 759
    .line 760
    .line 761
    move-result-object v9

    .line 762
    invoke-interface {v15, v9}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v9

    .line 766
    check-cast v9, Ljava/lang/Number;

    .line 767
    .line 768
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 769
    .line 770
    .line 771
    move-result-wide v9

    .line 772
    double-to-float v9, v9

    .line 773
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 778
    .line 779
    .line 780
    move-result v9

    .line 781
    const/4 v13, 0x1

    .line 782
    if-le v9, v13, :cond_1e

    .line 783
    .line 784
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    .line 790
    .line 791
    move-result v9

    .line 792
    if-eqz v9, :cond_1e

    .line 793
    .line 794
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v9

    .line 798
    check-cast v9, Llj1;

    .line 799
    .line 800
    iget-wide v13, v9, Llj1;->a:J

    .line 801
    .line 802
    div-long v13, v13, v21

    .line 803
    .line 804
    iget-object v9, v9, Llj1;->b:Ljava/util/ArrayList;

    .line 805
    .line 806
    invoke-static {v9}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v9

    .line 810
    check-cast v9, Ljava/lang/Double;

    .line 811
    .line 812
    if-eqz v9, :cond_23

    .line 813
    .line 814
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 815
    .line 816
    .line 817
    move-result-wide v9

    .line 818
    goto :goto_1a

    .line 819
    :cond_23
    move-wide v9, v2

    .line 820
    :goto_1a
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 821
    .line 822
    .line 823
    move-result-object v9

    .line 824
    invoke-interface {v15, v9}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v9

    .line 828
    check-cast v9, Ljava/lang/Number;

    .line 829
    .line 830
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 831
    .line 832
    .line 833
    move-result-wide v9

    .line 834
    double-to-float v9, v9

    .line 835
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 836
    .line 837
    .line 838
    move-result-object v9

    .line 839
    sget-object v10, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 840
    .line 841
    invoke-virtual {v1, v13, v14, v9, v10}, Lcom/novaeditor/model/Animated;->setKeyframe(JLjava/lang/Object;Lcom/novaeditor/model/Easing;)V

    .line 842
    .line 843
    .line 844
    goto :goto_19

    .line 845
    :goto_1b
    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    goto :goto_16

    .line 849
    :cond_24
    sget-object v3, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 850
    .line 851
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    iget-boolean v0, v0, Lg04;->c:Z

    .line 856
    .line 857
    const/4 v13, 0x1

    .line 858
    xor-int/lit8 v7, v0, 0x1

    .line 859
    .line 860
    const/16 v15, 0x7f0

    .line 861
    .line 862
    const/16 v16, 0x0

    .line 863
    .line 864
    const/4 v8, 0x0

    .line 865
    const/4 v9, 0x0

    .line 866
    const/4 v10, 0x0

    .line 867
    const/4 v11, 0x0

    .line 868
    const/4 v12, 0x0

    .line 869
    const/4 v13, 0x0

    .line 870
    const/4 v14, 0x0

    .line 871
    invoke-static/range {v3 .. v16}, Lcom/novaeditor/effects/EffectInstance$Companion;->restore$default(Lcom/novaeditor/effects/EffectInstance$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/effects/EffectInstance;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    return-object v0
.end method

.method public static b(Lg04;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg04;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lg04;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lj34;->b:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lg04;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "com.revisionfx.TwixtorPRO"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const-string p0, "Twixtor Pro"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_0
    invoke-virtual {p0}, Lg04;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v1, 0x2e

    .line 55
    .line 56
    invoke-static {v0, v1}, Lx2b;->V(Ljava/lang/CharSequence;C)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lg04;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0, v1, p0}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_1
    invoke-virtual {p0}, Lg04;->a()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_2
    return-object v0
.end method
