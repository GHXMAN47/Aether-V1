.class public final Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;,
        Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;,
        Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;

.field private static final PALETAS3:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[[I>;"
        }
    .end annotation
.end field

.field private static final PALETAS5:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[[I>;"
        }
    .end annotation
.end field

.field private static final PIXELS_POR_FAIXA:I = 0x4000


# direct methods
.method static constructor <clinit>()V
    .locals 43

    .line 1
    new-instance v0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->INSTANCE:Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0xff

    .line 14
    .line 15
    filled-new-array {v2, v2, v2}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/16 v4, 0xa6

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    filled-new-array {v2, v4, v5}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    filled-new-array {v2, v5, v5}, [I

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    filled-new-array {v3, v6, v7}, [[I

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v6, Lcr8;

    .line 35
    .line 36
    invoke-direct {v6, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/16 v7, 0xd2

    .line 45
    .line 46
    filled-new-array {v2, v7, v4}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/16 v8, 0x80

    .line 51
    .line 52
    filled-new-array {v2, v8, v5}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const/16 v10, 0x40

    .line 57
    .line 58
    filled-new-array {v2, v10, v5}, [I

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    filled-new-array {v7, v9, v10}, [[I

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    new-instance v9, Lcr8;

    .line 67
    .line 68
    invoke-direct {v9, v3, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/16 v3, 0x8

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    filled-new-array {v2, v2, v2}, [I

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    filled-new-array {v4, v2, v5}, [I

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    filled-new-array {v5, v2, v5}, [I

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    filled-new-array {v10, v11, v12}, [[I

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    new-instance v11, Lcr8;

    .line 94
    .line 95
    invoke-direct {v11, v7, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/16 v7, 0x9

    .line 99
    .line 100
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const/16 v12, 0x9d

    .line 105
    .line 106
    const/16 v13, 0xfa

    .line 107
    .line 108
    filled-new-array {v12, v2, v13}, [I

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    const/16 v13, 0x9b

    .line 113
    .line 114
    filled-new-array {v0, v2, v13}, [I

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    filled-new-array {v5, v2, v5}, [I

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    filled-new-array {v12, v14, v15}, [[I

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    move v14, v7

    .line 127
    move-object v7, v9

    .line 128
    new-instance v9, Lcr8;

    .line 129
    .line 130
    invoke-direct {v9, v10, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/16 v10, 0xa

    .line 134
    .line 135
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    filled-new-array {v2, v2, v2}, [I

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    filled-new-array {v8, v2, v2}, [I

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    filled-new-array {v5, v5, v2}, [I

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    filled-new-array {v15, v10, v13}, [[I

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    new-instance v13, Lcr8;

    .line 156
    .line 157
    invoke-direct {v13, v12, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    const/16 v10, 0xb

    .line 161
    .line 162
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    filled-new-array {v2, v2, v2}, [I

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    filled-new-array {v2, v8, v2}, [I

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    filled-new-array {v5, v5, v2}, [I

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    filled-new-array {v15, v10, v14}, [[I

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    move-object v14, v11

    .line 183
    new-instance v11, Lcr8;

    .line 184
    .line 185
    invoke-direct {v11, v12, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const/16 v10, 0xc

    .line 189
    .line 190
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    const/16 v12, 0xbf

    .line 195
    .line 196
    const/16 v15, 0xdf

    .line 197
    .line 198
    filled-new-array {v2, v12, v15}, [I

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    const/16 v12, 0xc0

    .line 203
    .line 204
    const/16 v1, 0xeb

    .line 205
    .line 206
    filled-new-array {v1, v8, v12}, [I

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    filled-new-array {v2, v5, v2}, [I

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    filled-new-array {v4, v12, v15}, [[I

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    new-instance v12, Lcr8;

    .line 219
    .line 220
    invoke-direct {v12, v10, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const/16 v4, 0xd

    .line 224
    .line 225
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    filled-new-array {v2, v2, v2}, [I

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    const/16 v15, 0xe9

    .line 234
    .line 235
    filled-new-array {v2, v15, v15}, [I

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    filled-new-array {v2, v8, v2}, [I

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    filled-new-array {v10, v15, v1}, [[I

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    move-object v10, v13

    .line 248
    new-instance v13, Lcr8;

    .line 249
    .line 250
    invoke-direct {v13, v4, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    const/16 v1, 0xe

    .line 254
    .line 255
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    filled-new-array {v2, v2, v2}, [I

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    filled-new-array {v2, v8, v2}, [I

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    filled-new-array {v2, v5, v5}, [I

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    filled-new-array {v4, v15, v3}, [[I

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    move-object v4, v14

    .line 276
    new-instance v14, Lcr8;

    .line 277
    .line 278
    invoke-direct {v14, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    const/16 v1, 0xf

    .line 282
    .line 283
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    const/16 v3, 0xd3

    .line 288
    .line 289
    filled-new-array {v2, v2, v3}, [I

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    filled-new-array {v2, v8, v5}, [I

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    const/16 v8, 0xcb

    .line 298
    .line 299
    filled-new-array {v8, v5, v2}, [I

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    filled-new-array {v3, v15, v8}, [[I

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    new-instance v15, Lcr8;

    .line 308
    .line 309
    invoke-direct {v15, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    const/16 v1, 0x10

    .line 313
    .line 314
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    filled-new-array {v2, v2, v2}, [I

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    filled-new-array {v2, v5, v5}, [I

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    filled-new-array {v5, v5, v2}, [I

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    filled-new-array {v3, v8, v0}, [[I

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    new-instance v3, Lcr8;

    .line 335
    .line 336
    invoke-direct {v3, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    const/16 v0, 0x11

    .line 340
    .line 341
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    filled-new-array {v2, v5, v5}, [I

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    move-object/from16 v23, v3

    .line 350
    .line 351
    const/16 v3, 0xd8

    .line 352
    .line 353
    move-object/from16 v24, v4

    .line 354
    .line 355
    filled-new-array {v2, v3, v0}, [I

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    filled-new-array {v5, v2, v5}, [I

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    filled-new-array {v8, v4, v3}, [[I

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    new-instance v4, Lcr8;

    .line 368
    .line 369
    invoke-direct {v4, v1, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    const/16 v1, 0x1e

    .line 373
    .line 374
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    const/16 v3, 0xf8

    .line 379
    .line 380
    const/16 v8, 0xb7

    .line 381
    .line 382
    const/16 v0, 0xd6

    .line 383
    .line 384
    filled-new-array {v0, v3, v8}, [I

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    const/16 v8, 0xbd

    .line 389
    .line 390
    const/16 v0, 0x8f

    .line 391
    .line 392
    const/16 v5, 0x79

    .line 393
    .line 394
    filled-new-array {v5, v8, v0}, [I

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    const/16 v5, 0xa3

    .line 399
    .line 400
    const/16 v8, 0x7f

    .line 401
    .line 402
    const/4 v2, 0x6

    .line 403
    filled-new-array {v2, v8, v5}, [I

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    filled-new-array {v3, v0, v2}, [[I

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    new-instance v2, Lcr8;

    .line 412
    .line 413
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    const/16 v0, 0x1f

    .line 417
    .line 418
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    const/16 v1, 0xff

    .line 423
    .line 424
    filled-new-array {v1, v1, v1}, [I

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    const/16 v5, 0xa4

    .line 429
    .line 430
    move-object/from16 v22, v2

    .line 431
    .line 432
    const/16 v2, 0x57

    .line 433
    .line 434
    filled-new-array {v1, v5, v2}, [I

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    const/16 v2, 0x8a

    .line 439
    .line 440
    move-object/from16 v26, v4

    .line 441
    .line 442
    const/4 v8, 0x0

    .line 443
    filled-new-array {v1, v8, v2}, [I

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    filled-new-array {v3, v5, v4}, [[I

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    new-instance v4, Lcr8;

    .line 452
    .line 453
    invoke-direct {v4, v0, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    const/16 v0, 0x20

    .line 457
    .line 458
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    const/16 v5, 0xe6

    .line 463
    .line 464
    const/16 v8, 0xf2

    .line 465
    .line 466
    filled-new-array {v5, v8, v8}, [I

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    const/16 v8, 0xe4

    .line 471
    .line 472
    const/16 v2, 0x4f

    .line 473
    .line 474
    filled-new-array {v2, v8, v1}, [I

    .line 475
    .line 476
    .line 477
    move-result-object v8

    .line 478
    const/16 v0, 0x5d

    .line 479
    .line 480
    const/16 v2, 0x31

    .line 481
    .line 482
    const/16 v1, 0x29

    .line 483
    .line 484
    filled-new-array {v0, v2, v1}, [I

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    filled-new-array {v5, v8, v0}, [[I

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    new-instance v5, Lcr8;

    .line 493
    .line 494
    invoke-direct {v5, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    const/16 v0, 0x21

    .line 498
    .line 499
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const/16 v3, 0xff

    .line 504
    .line 505
    filled-new-array {v3, v3, v3}, [I

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    const/16 v3, 0x4d

    .line 510
    .line 511
    const/16 v1, 0xfb

    .line 512
    .line 513
    const/16 v2, 0x85

    .line 514
    .line 515
    filled-new-array {v2, v3, v1}, [I

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    const/16 v2, 0x30

    .line 520
    .line 521
    const/16 v3, 0x38

    .line 522
    .line 523
    move-object/from16 v27, v4

    .line 524
    .line 525
    const/16 v4, 0x80

    .line 526
    .line 527
    filled-new-array {v2, v3, v4}, [I

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    filled-new-array {v8, v1, v2}, [[I

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    new-instance v2, Lcr8;

    .line 536
    .line 537
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    move-object/from16 v21, v2

    .line 541
    .line 542
    move-object/from16 v20, v5

    .line 543
    .line 544
    move-object/from16 v18, v22

    .line 545
    .line 546
    move-object/from16 v16, v23

    .line 547
    .line 548
    move-object/from16 v8, v24

    .line 549
    .line 550
    move-object/from16 v17, v26

    .line 551
    .line 552
    move-object/from16 v19, v27

    .line 553
    .line 554
    const/16 v0, 0xf2

    .line 555
    .line 556
    const/16 v1, 0x9b

    .line 557
    .line 558
    const/16 v2, 0xa

    .line 559
    .line 560
    const/16 v3, 0xb

    .line 561
    .line 562
    const/16 v4, 0xbf

    .line 563
    .line 564
    const/16 v5, 0x7f

    .line 565
    .line 566
    filled-new-array/range {v6 .. v21}, [Lcr8;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    invoke-static {v6}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    sput-object v6, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->PALETAS3:Ljava/util/Map;

    .line 575
    .line 576
    const/16 v6, 0x13

    .line 577
    .line 578
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    const/16 v7, 0xff

    .line 583
    .line 584
    filled-new-array {v7, v7, v7}, [I

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    const/16 v7, 0xc9

    .line 589
    .line 590
    const/16 v9, 0xa2

    .line 591
    .line 592
    const/16 v10, 0xfc

    .line 593
    .line 594
    filled-new-array {v10, v7, v9}, [I

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    const/16 v9, 0xf3

    .line 599
    .line 600
    const/16 v10, 0x8c

    .line 601
    .line 602
    const/16 v11, 0xc6

    .line 603
    .line 604
    filled-new-array {v9, v10, v11}, [I

    .line 605
    .line 606
    .line 607
    move-result-object v12

    .line 608
    const/16 v13, 0x92

    .line 609
    .line 610
    const/16 v14, 0x7a

    .line 611
    .line 612
    const/16 v15, 0xf1

    .line 613
    .line 614
    filled-new-array {v13, v14, v15}, [I

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    const/16 v1, 0x47

    .line 619
    .line 620
    const/16 v0, 0xff

    .line 621
    .line 622
    filled-new-array {v1, v1, v0}, [I

    .line 623
    .line 624
    .line 625
    move-result-object v13

    .line 626
    filled-new-array {v8, v7, v12, v4, v13}, [[I

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    new-instance v4, Lcr8;

    .line 631
    .line 632
    invoke-direct {v4, v6, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    const/16 v0, 0x14

    .line 636
    .line 637
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    const/4 v7, 0x1

    .line 642
    const/16 v8, 0x33

    .line 643
    .line 644
    filled-new-array {v7, v8, v3}, [I

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    const/16 v7, 0xa8

    .line 649
    .line 650
    const/16 v12, 0x18

    .line 651
    .line 652
    const/16 v13, 0x8

    .line 653
    .line 654
    filled-new-array {v13, v7, v12}, [I

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    move/from16 v18, v12

    .line 659
    .line 660
    const/16 v12, 0xb0

    .line 661
    .line 662
    const/4 v1, 0x5

    .line 663
    const/16 v14, 0xff

    .line 664
    .line 665
    filled-new-array {v12, v14, v1}, [I

    .line 666
    .line 667
    .line 668
    move-result-object v12

    .line 669
    const/16 v1, 0x15

    .line 670
    .line 671
    const/4 v15, 0x0

    .line 672
    filled-new-array {v15, v14, v1}, [I

    .line 673
    .line 674
    .line 675
    move-result-object v10

    .line 676
    move/from16 v25, v1

    .line 677
    .line 678
    const/16 v1, 0x61

    .line 679
    .line 680
    filled-new-array {v13, v1, v0}, [I

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    filled-new-array {v3, v7, v12, v10, v1}, [[I

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    new-instance v3, Lcr8;

    .line 689
    .line 690
    invoke-direct {v3, v6, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    filled-new-array {v14, v15, v15}, [I

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    const/16 v7, 0xef

    .line 702
    .line 703
    const/4 v10, 0x7

    .line 704
    filled-new-array {v9, v7, v10}, [I

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    const/16 v12, 0x22

    .line 709
    .line 710
    filled-new-array {v12, v14, v2}, [I

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    const/16 v13, 0xd4

    .line 715
    .line 716
    filled-new-array {v12, v13, v8}, [I

    .line 717
    .line 718
    .line 719
    move-result-object v12

    .line 720
    filled-new-array {v0, v10, v14}, [I

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    filled-new-array {v6, v7, v2, v12, v0}, [[I

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    new-instance v2, Lcr8;

    .line 729
    .line 730
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    const/16 v0, 0x16

    .line 734
    .line 735
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    const/4 v15, 0x0

    .line 740
    filled-new-array {v15, v14, v14}, [I

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    const/16 v7, 0xa6

    .line 745
    .line 746
    filled-new-array {v14, v7, v14}, [I

    .line 747
    .line 748
    .line 749
    move-result-object v10

    .line 750
    filled-new-array {v15, v14, v14}, [I

    .line 751
    .line 752
    .line 753
    move-result-object v12

    .line 754
    filled-new-array {v14, v7, v14}, [I

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    filled-new-array {v15, v14, v14}, [I

    .line 759
    .line 760
    .line 761
    move-result-object v13

    .line 762
    filled-new-array {v6, v10, v12, v7, v13}, [[I

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    new-instance v7, Lcr8;

    .line 767
    .line 768
    invoke-direct {v7, v1, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    const/16 v1, 0x17

    .line 772
    .line 773
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    filled-new-array {v14, v15, v15}, [I

    .line 778
    .line 779
    .line 780
    move-result-object v10

    .line 781
    filled-new-array {v14, v14, v15}, [I

    .line 782
    .line 783
    .line 784
    move-result-object v12

    .line 785
    filled-new-array {v15, v14, v15}, [I

    .line 786
    .line 787
    .line 788
    move-result-object v13

    .line 789
    filled-new-array {v15, v5, v15}, [I

    .line 790
    .line 791
    .line 792
    move-result-object v8

    .line 793
    filled-new-array {v5, v15, v14}, [I

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    filled-new-array {v10, v12, v13, v8, v5}, [[I

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    new-instance v8, Lcr8;

    .line 802
    .line 803
    invoke-direct {v8, v6, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v5

    .line 810
    filled-new-array {v15, v15, v15}, [I

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    filled-new-array {v14, v15, v15}, [I

    .line 815
    .line 816
    .line 817
    move-result-object v10

    .line 818
    filled-new-array {v15, v14, v15}, [I

    .line 819
    .line 820
    .line 821
    move-result-object v12

    .line 822
    filled-new-array {v15, v15, v14}, [I

    .line 823
    .line 824
    .line 825
    move-result-object v13

    .line 826
    filled-new-array {v15, v15, v15}, [I

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    filled-new-array {v6, v10, v12, v13, v1}, [[I

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    new-instance v6, Lcr8;

    .line 835
    .line 836
    invoke-direct {v6, v5, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 837
    .line 838
    .line 839
    const/16 v1, 0x19

    .line 840
    .line 841
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    filled-new-array {v14, v14, v14}, [I

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    filled-new-array {v14, v14, v15}, [I

    .line 850
    .line 851
    .line 852
    move-result-object v10

    .line 853
    filled-new-array {v14, v15, v15}, [I

    .line 854
    .line 855
    .line 856
    move-result-object v12

    .line 857
    filled-new-array {v15, v14, v15}, [I

    .line 858
    .line 859
    .line 860
    move-result-object v13

    .line 861
    filled-new-array {v15, v15, v14}, [I

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    filled-new-array {v5, v10, v12, v13, v0}, [[I

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    new-instance v5, Lcr8;

    .line 870
    .line 871
    invoke-direct {v5, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    const/16 v0, 0x1a

    .line 875
    .line 876
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    filled-new-array {v14, v14, v14}, [I

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    filled-new-array {v15, v15, v15}, [I

    .line 885
    .line 886
    .line 887
    move-result-object v10

    .line 888
    filled-new-array {v14, v14, v14}, [I

    .line 889
    .line 890
    .line 891
    move-result-object v12

    .line 892
    filled-new-array {v15, v15, v15}, [I

    .line 893
    .line 894
    .line 895
    move-result-object v13

    .line 896
    filled-new-array {v14, v14, v14}, [I

    .line 897
    .line 898
    .line 899
    move-result-object v15

    .line 900
    filled-new-array {v1, v10, v12, v13, v15}, [[I

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    new-instance v10, Lcr8;

    .line 905
    .line 906
    invoke-direct {v10, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    const/16 v0, 0x1b

    .line 910
    .line 911
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    const/16 v12, 0xae

    .line 916
    .line 917
    filled-new-array {v14, v14, v12}, [I

    .line 918
    .line 919
    .line 920
    move-result-object v12

    .line 921
    const/16 v13, 0x62

    .line 922
    .line 923
    const/16 v15, 0xac

    .line 924
    .line 925
    const/16 v0, 0xd6

    .line 926
    .line 927
    filled-new-array {v13, v0, v15}, [I

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    const/16 v13, 0x8c

    .line 932
    .line 933
    filled-new-array {v9, v13, v11}, [I

    .line 934
    .line 935
    .line 936
    move-result-object v9

    .line 937
    const/16 v11, 0x92

    .line 938
    .line 939
    const/16 v13, 0x7a

    .line 940
    .line 941
    const/16 v15, 0xf1

    .line 942
    .line 943
    filled-new-array {v11, v13, v15}, [I

    .line 944
    .line 945
    .line 946
    move-result-object v11

    .line 947
    const/16 v13, 0x47

    .line 948
    .line 949
    filled-new-array {v13, v13, v14}, [I

    .line 950
    .line 951
    .line 952
    move-result-object v13

    .line 953
    filled-new-array {v12, v0, v9, v11, v13}, [[I

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    new-instance v9, Lcr8;

    .line 958
    .line 959
    invoke-direct {v9, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    const/16 v0, 0x1c

    .line 963
    .line 964
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    const/16 v1, 0xcc

    .line 969
    .line 970
    move/from16 v11, v18

    .line 971
    .line 972
    filled-new-array {v14, v1, v11}, [I

    .line 973
    .line 974
    .line 975
    move-result-object v11

    .line 976
    const/16 v12, 0x81

    .line 977
    .line 978
    const/16 v13, 0x11

    .line 979
    .line 980
    filled-new-array {v14, v12, v13}, [I

    .line 981
    .line 982
    .line 983
    move-result-object v12

    .line 984
    const/16 v13, 0xf6

    .line 985
    .line 986
    const/16 v15, 0x3f

    .line 987
    .line 988
    const/16 v1, 0x1b

    .line 989
    .line 990
    filled-new-array {v13, v15, v1}, [I

    .line 991
    .line 992
    .line 993
    move-result-object v13

    .line 994
    const/16 v15, 0xf6

    .line 995
    .line 996
    move-object/from16 v29, v2

    .line 997
    .line 998
    const/16 v2, 0x3f

    .line 999
    .line 1000
    filled-new-array {v15, v2, v1}, [I

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    const/4 v15, 0x0

    .line 1005
    filled-new-array {v14, v15, v15}, [I

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    filled-new-array {v11, v12, v13, v1, v2}, [[I

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    new-instance v2, Lcr8;

    .line 1014
    .line 1015
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    const/16 v0, 0x23

    .line 1019
    .line 1020
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    const/16 v1, 0xe2

    .line 1025
    .line 1026
    const/16 v11, 0xf2

    .line 1027
    .line 1028
    const/16 v15, 0xf1

    .line 1029
    .line 1030
    filled-new-array {v11, v15, v1}, [I

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    const/16 v12, 0xce

    .line 1035
    .line 1036
    const/16 v13, 0x9a

    .line 1037
    .line 1038
    filled-new-array {v11, v12, v13}, [I

    .line 1039
    .line 1040
    .line 1041
    move-result-object v12

    .line 1042
    const/16 v11, 0xd7

    .line 1043
    .line 1044
    const/16 v13, 0x73

    .line 1045
    .line 1046
    const/16 v14, 0x4f

    .line 1047
    .line 1048
    filled-new-array {v11, v13, v14}, [I

    .line 1049
    .line 1050
    .line 1051
    move-result-object v11

    .line 1052
    const/16 v13, 0x71

    .line 1053
    .line 1054
    const/16 v14, 0x4a

    .line 1055
    .line 1056
    const/16 v15, 0x57

    .line 1057
    .line 1058
    filled-new-array {v15, v13, v14}, [I

    .line 1059
    .line 1060
    .line 1061
    move-result-object v13

    .line 1062
    const/16 v14, 0x37

    .line 1063
    .line 1064
    const/16 v15, 0x2d

    .line 1065
    .line 1066
    move-object/from16 v36, v2

    .line 1067
    .line 1068
    const/16 v2, 0x23

    .line 1069
    .line 1070
    filled-new-array {v2, v14, v15}, [I

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    filled-new-array {v1, v12, v11, v13, v2}, [[I

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    new-instance v2, Lcr8;

    .line 1079
    .line 1080
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    const/16 v0, 0x24

    .line 1084
    .line 1085
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    const/16 v1, 0xff

    .line 1090
    .line 1091
    filled-new-array {v1, v1, v1}, [I

    .line 1092
    .line 1093
    .line 1094
    move-result-object v11

    .line 1095
    filled-new-array {v1, v1, v1}, [I

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    const/16 v12, 0x55

    .line 1100
    .line 1101
    const/16 v13, 0x37

    .line 1102
    .line 1103
    const/16 v14, 0xdb

    .line 1104
    .line 1105
    filled-new-array {v14, v12, v13}, [I

    .line 1106
    .line 1107
    .line 1108
    move-result-object v12

    .line 1109
    const/16 v13, 0xc4

    .line 1110
    .line 1111
    const/16 v14, 0x39

    .line 1112
    .line 1113
    const/16 v15, 0x20

    .line 1114
    .line 1115
    filled-new-array {v13, v15, v14}, [I

    .line 1116
    .line 1117
    .line 1118
    move-result-object v13

    .line 1119
    const/16 v14, 0x69

    .line 1120
    .line 1121
    move-object/from16 v37, v2

    .line 1122
    .line 1123
    const/16 v2, 0x16

    .line 1124
    .line 1125
    const/16 v15, 0x9b

    .line 1126
    .line 1127
    filled-new-array {v2, v14, v15}, [I

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    filled-new-array {v11, v1, v12, v13, v2}, [[I

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    new-instance v2, Lcr8;

    .line 1136
    .line 1137
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    const/16 v0, 0x25

    .line 1141
    .line 1142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    const/16 v1, 0xf0

    .line 1147
    .line 1148
    const/16 v11, 0xbf

    .line 1149
    .line 1150
    const/16 v12, 0xf2

    .line 1151
    .line 1152
    filled-new-array {v12, v1, v11}, [I

    .line 1153
    .line 1154
    .line 1155
    move-result-object v13

    .line 1156
    const/16 v12, 0xbe

    .line 1157
    .line 1158
    const/16 v14, 0x76

    .line 1159
    .line 1160
    const/16 v15, 0xe5

    .line 1161
    .line 1162
    filled-new-array {v15, v12, v14}, [I

    .line 1163
    .line 1164
    .line 1165
    move-result-object v12

    .line 1166
    const/16 v14, 0x6b

    .line 1167
    .line 1168
    const/16 v15, 0xad

    .line 1169
    .line 1170
    filled-new-array {v14, v15, v11}, [I

    .line 1171
    .line 1172
    .line 1173
    move-result-object v11

    .line 1174
    const/16 v14, 0xa5

    .line 1175
    .line 1176
    const/16 v1, 0x7a

    .line 1177
    .line 1178
    const/16 v15, 0x31

    .line 1179
    .line 1180
    filled-new-array {v15, v1, v14}, [I

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    const/16 v14, 0x65

    .line 1185
    .line 1186
    const/16 v15, 0xa7

    .line 1187
    .line 1188
    move-object/from16 v38, v2

    .line 1189
    .line 1190
    const/16 v2, 0x32

    .line 1191
    .line 1192
    filled-new-array {v2, v14, v15}, [I

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    filled-new-array {v13, v12, v11, v1, v2}, [[I

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    new-instance v2, Lcr8;

    .line 1201
    .line 1202
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    const/16 v0, 0x26

    .line 1206
    .line 1207
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    const/16 v1, 0xea

    .line 1212
    .line 1213
    const/16 v11, 0xce

    .line 1214
    .line 1215
    const/16 v12, 0xf2

    .line 1216
    .line 1217
    filled-new-array {v12, v1, v11}, [I

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    const/16 v11, 0xe2

    .line 1222
    .line 1223
    const/16 v12, 0x44

    .line 1224
    .line 1225
    const/16 v13, 0xeb

    .line 1226
    .line 1227
    filled-new-array {v13, v11, v12}, [I

    .line 1228
    .line 1229
    .line 1230
    move-result-object v11

    .line 1231
    const/16 v12, 0xe3

    .line 1232
    .line 1233
    const/16 v13, 0x87

    .line 1234
    .line 1235
    const/16 v14, 0x17

    .line 1236
    .line 1237
    filled-new-array {v12, v13, v14}, [I

    .line 1238
    .line 1239
    .line 1240
    move-result-object v12

    .line 1241
    const/16 v13, 0x49

    .line 1242
    .line 1243
    const/16 v14, 0x9

    .line 1244
    .line 1245
    const/16 v15, 0xcc

    .line 1246
    .line 1247
    filled-new-array {v15, v13, v14}, [I

    .line 1248
    .line 1249
    .line 1250
    move-result-object v13

    .line 1251
    const/16 v14, 0x1c

    .line 1252
    .line 1253
    const/16 v15, 0x78

    .line 1254
    .line 1255
    move-object/from16 v39, v2

    .line 1256
    .line 1257
    const/16 v2, 0xd9

    .line 1258
    .line 1259
    filled-new-array {v2, v14, v15}, [I

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    filled-new-array {v1, v11, v12, v13, v2}, [[I

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    new-instance v2, Lcr8;

    .line 1268
    .line 1269
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    const/16 v0, 0x27

    .line 1273
    .line 1274
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    const/16 v1, 0xdf

    .line 1279
    .line 1280
    const/16 v11, 0xf0

    .line 1281
    .line 1282
    const/16 v12, 0xf2

    .line 1283
    .line 1284
    filled-new-array {v12, v11, v1}, [I

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    const/16 v11, 0xd1

    .line 1289
    .line 1290
    const/16 v12, 0xe7

    .line 1291
    .line 1292
    const/16 v15, 0xcc

    .line 1293
    .line 1294
    filled-new-array {v11, v12, v15}, [I

    .line 1295
    .line 1296
    .line 1297
    move-result-object v11

    .line 1298
    const/16 v12, 0x83

    .line 1299
    .line 1300
    const/16 v13, 0xfe

    .line 1301
    .line 1302
    const/16 v14, 0xd8

    .line 1303
    .line 1304
    filled-new-array {v12, v13, v14}, [I

    .line 1305
    .line 1306
    .line 1307
    move-result-object v12

    .line 1308
    const/16 v13, 0x5a

    .line 1309
    .line 1310
    const/16 v14, 0x82

    .line 1311
    .line 1312
    const/16 v15, 0x8a

    .line 1313
    .line 1314
    filled-new-array {v13, v15, v14}, [I

    .line 1315
    .line 1316
    .line 1317
    move-result-object v13

    .line 1318
    const/16 v14, 0x27

    .line 1319
    .line 1320
    const/16 v15, 0x36

    .line 1321
    .line 1322
    move-object/from16 v40, v2

    .line 1323
    .line 1324
    const/16 v2, 0x33

    .line 1325
    .line 1326
    filled-new-array {v14, v15, v2}, [I

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    filled-new-array {v1, v11, v12, v13, v2}, [[I

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    new-instance v2, Lcr8;

    .line 1335
    .line 1336
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    const/16 v0, 0x28

    .line 1340
    .line 1341
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0

    .line 1345
    const/16 v1, 0xe1

    .line 1346
    .line 1347
    const/16 v11, 0xc4

    .line 1348
    .line 1349
    const/16 v12, 0xf2

    .line 1350
    .line 1351
    filled-new-array {v12, v1, v11}, [I

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    const/16 v11, 0xaa

    .line 1356
    .line 1357
    const/16 v12, 0x70

    .line 1358
    .line 1359
    const/16 v13, 0xf0

    .line 1360
    .line 1361
    filled-new-array {v13, v11, v12}, [I

    .line 1362
    .line 1363
    .line 1364
    move-result-object v11

    .line 1365
    const/16 v12, 0x5c

    .line 1366
    .line 1367
    const/16 v13, 0xeb

    .line 1368
    .line 1369
    const/16 v14, 0x29

    .line 1370
    .line 1371
    filled-new-array {v13, v12, v14}, [I

    .line 1372
    .line 1373
    .line 1374
    move-result-object v12

    .line 1375
    const/16 v13, 0x43

    .line 1376
    .line 1377
    const/16 v14, 0x51

    .line 1378
    .line 1379
    const/16 v15, 0x8b

    .line 1380
    .line 1381
    filled-new-array {v15, v13, v14}, [I

    .line 1382
    .line 1383
    .line 1384
    move-result-object v13

    .line 1385
    const/16 v14, 0x58

    .line 1386
    .line 1387
    const/16 v15, 0x45

    .line 1388
    .line 1389
    move-object/from16 v41, v2

    .line 1390
    .line 1391
    const/4 v2, 0x5

    .line 1392
    filled-new-array {v14, v2, v15}, [I

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    filled-new-array {v1, v11, v12, v13, v2}, [[I

    .line 1397
    .line 1398
    .line 1399
    move-result-object v1

    .line 1400
    new-instance v2, Lcr8;

    .line 1401
    .line 1402
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1403
    .line 1404
    .line 1405
    move-object/from16 v42, v2

    .line 1406
    .line 1407
    move-object/from16 v28, v3

    .line 1408
    .line 1409
    move-object/from16 v27, v4

    .line 1410
    .line 1411
    move-object/from16 v33, v5

    .line 1412
    .line 1413
    move-object/from16 v32, v6

    .line 1414
    .line 1415
    move-object/from16 v30, v7

    .line 1416
    .line 1417
    move-object/from16 v31, v8

    .line 1418
    .line 1419
    move-object/from16 v35, v9

    .line 1420
    .line 1421
    move-object/from16 v34, v10

    .line 1422
    .line 1423
    filled-new-array/range {v27 .. v42}, [Lcr8;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    sput-object v0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->PALETAS5:Ljava/util/Map;

    .line 1432
    .line 1433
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

.method public static synthetic a([B[B[BIDDII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->compor$lambda$0([B[B[BIDDII)Ly2c;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final access$f32(Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;D)D
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    double-to-float p0, p1

    .line 5
    float-to-double p0, p0

    .line 6
    return-wide p0
.end method

.method public static final synthetic access$tabela(Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;IID)Lcr8;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->tabela(IID)Lcr8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final byte(D)B
    .locals 6

    .line 1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 2
    .line 3
    add-double/2addr p1, v0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    const-wide v4, 0x406fe00000000000L    # 255.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Lns2;->C(DDD)D

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    double-to-int p0, p0

    .line 20
    int-to-byte p0, p0

    .line 21
    return p0
.end method

.method private final clip([D)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v2, p1, v0

    .line 3
    .line 4
    const/4 v8, 0x1

    .line 5
    aget-wide v4, p1, v8

    .line 6
    .line 7
    const/4 v9, 0x2

    .line 8
    aget-wide v6, p1, v9

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    invoke-direct/range {v1 .. v7}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->lum(DDD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    aget-wide v3, p1, v0

    .line 16
    .line 17
    aget-wide v5, p1, v8

    .line 18
    .line 19
    aget-wide v10, p1, v9

    .line 20
    .line 21
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    aget-wide v5, p1, v0

    .line 30
    .line 31
    aget-wide v7, p1, v8

    .line 32
    .line 33
    aget-wide v9, p1, v9

    .line 34
    .line 35
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    const-wide/16 v7, 0x0

    .line 44
    .line 45
    cmpg-double p0, v3, v7

    .line 46
    .line 47
    const-wide v7, 0x3d719799812dea11L    # 1.0E-12

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const/4 v9, 0x3

    .line 53
    if-gez p0, :cond_0

    .line 54
    .line 55
    move p0, v0

    .line 56
    :goto_0
    if-ge p0, v9, :cond_0

    .line 57
    .line 58
    aget-wide v10, p1, p0

    .line 59
    .line 60
    sub-double/2addr v10, v1

    .line 61
    mul-double/2addr v10, v1

    .line 62
    sub-double v12, v1, v3

    .line 63
    .line 64
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 65
    .line 66
    .line 67
    move-result-wide v12

    .line 68
    div-double/2addr v10, v12

    .line 69
    add-double/2addr v10, v1

    .line 70
    aput-wide v10, p1, p0

    .line 71
    .line 72
    add-int/lit8 p0, p0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 76
    .line 77
    cmpl-double p0, v5, v3

    .line 78
    .line 79
    if-lez p0, :cond_1

    .line 80
    .line 81
    :goto_1
    if-ge v0, v9, :cond_1

    .line 82
    .line 83
    aget-wide v10, p1, v0

    .line 84
    .line 85
    sub-double/2addr v10, v1

    .line 86
    sub-double v12, v3, v1

    .line 87
    .line 88
    mul-double/2addr v12, v10

    .line 89
    sub-double v10, v5, v1

    .line 90
    .line 91
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 92
    .line 93
    .line 94
    move-result-wide v10

    .line 95
    div-double/2addr v12, v10

    .line 96
    add-double/2addr v12, v1

    .line 97
    aput-wide v12, p1, v0

    .line 98
    .line 99
    add-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    return-void
.end method

.method private static final compor$lambda$0([B[B[BIDDII)Ly2c;
    .locals 11

    .line 1
    sget-object v0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->INSTANCE:Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move v6, p3

    .line 7
    move-wide v7, p4

    .line 8
    move-wide/from16 v9, p6

    .line 9
    .line 10
    move/from16 v4, p8

    .line 11
    .line 12
    move/from16 v5, p9

    .line 13
    .line 14
    invoke-direct/range {v0 .. v10}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->comporFaixa([B[B[BIIIDD)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    return-object p0
.end method

.method private final comporFaixa([B[B[BIIIDD)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    new-array v3, v2, [D

    .line 7
    .line 8
    new-array v4, v2, [D

    .line 9
    .line 10
    new-array v5, v2, [D

    .line 11
    .line 12
    new-array v6, v2, [D

    .line 13
    .line 14
    move/from16 v7, p4

    .line 15
    .line 16
    move/from16 v8, p5

    .line 17
    .line 18
    :goto_0
    if-ge v7, v8, :cond_10

    .line 19
    .line 20
    mul-int/lit8 v9, v7, 0x4

    .line 21
    .line 22
    aget-byte v10, p2, v9

    .line 23
    .line 24
    and-int/lit16 v10, v10, 0xff

    .line 25
    .line 26
    move-wide/from16 v11, p9

    .line 27
    .line 28
    invoke-virtual {v0, v10, v11, v12}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->opacidade(ID)I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    const/4 v13, 0x1

    .line 33
    if-ne v1, v13, :cond_0

    .line 34
    .line 35
    int-to-byte v10, v10

    .line 36
    aput-byte v10, p3, v9

    .line 37
    .line 38
    add-int/lit8 v10, v9, 0x1

    .line 39
    .line 40
    aget-byte v13, p2, v10

    .line 41
    .line 42
    aput-byte v13, p3, v10

    .line 43
    .line 44
    add-int/lit8 v10, v9, 0x2

    .line 45
    .line 46
    aget-byte v13, p2, v10

    .line 47
    .line 48
    aput-byte v13, p3, v10

    .line 49
    .line 50
    add-int/lit8 v9, v9, 0x3

    .line 51
    .line 52
    aget-byte v10, p2, v9

    .line 53
    .line 54
    aput-byte v10, p3, v9

    .line 55
    .line 56
    move-object v14, v3

    .line 57
    move-object v15, v4

    .line 58
    move-object/from16 v34, v5

    .line 59
    .line 60
    goto/16 :goto_f

    .line 61
    .line 62
    :cond_0
    aget-byte v13, p1, v9

    .line 63
    .line 64
    and-int/lit16 v13, v13, 0xff

    .line 65
    .line 66
    move-wide/from16 v14, p7

    .line 67
    .line 68
    invoke-virtual {v0, v13, v14, v15}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->opacidade(ID)I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    move-object/from16 v17, v3

    .line 73
    .line 74
    int-to-double v2, v10

    .line 75
    const-wide v18, 0x406fe00000000000L    # 255.0

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    div-double v2, v2, v18

    .line 81
    .line 82
    move-wide/from16 v20, v2

    .line 83
    .line 84
    int-to-double v2, v13

    .line 85
    div-double v2, v2, v18

    .line 86
    .line 87
    move-wide/from16 v22, v2

    .line 88
    .line 89
    const/4 v13, 0x0

    .line 90
    :goto_1
    const/4 v2, 0x3

    .line 91
    if-ge v13, v2, :cond_1

    .line 92
    .line 93
    add-int/lit8 v2, v9, 0x1

    .line 94
    .line 95
    add-int/2addr v2, v13

    .line 96
    aget-byte v3, p1, v2

    .line 97
    .line 98
    and-int/lit16 v3, v3, 0xff

    .line 99
    .line 100
    move/from16 v24, v2

    .line 101
    .line 102
    int-to-double v2, v3

    .line 103
    div-double v2, v2, v18

    .line 104
    .line 105
    aput-wide v2, v17, v13

    .line 106
    .line 107
    aget-byte v2, p2, v24

    .line 108
    .line 109
    and-int/lit16 v2, v2, 0xff

    .line 110
    .line 111
    int-to-double v2, v2

    .line 112
    div-double v2, v2, v18

    .line 113
    .line 114
    aput-wide v2, v4, v13

    .line 115
    .line 116
    add-int/lit8 v13, v13, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    add-double v2, v20, v22

    .line 120
    .line 121
    mul-double v24, v20, v22

    .line 122
    .line 123
    sub-double v2, v2, v24

    .line 124
    .line 125
    const/4 v15, 0x4

    .line 126
    const-wide/16 v28, 0x0

    .line 127
    .line 128
    if-eq v1, v15, :cond_8

    .line 129
    .line 130
    const/16 v13, 0x10

    .line 131
    .line 132
    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    .line 133
    .line 134
    if-eq v1, v13, :cond_5

    .line 135
    .line 136
    const/16 v13, 0x18

    .line 137
    .line 138
    if-eq v1, v13, :cond_6

    .line 139
    .line 140
    const/16 v13, 0xb

    .line 141
    .line 142
    if-eq v1, v13, :cond_5

    .line 143
    .line 144
    const/16 v13, 0xc

    .line 145
    .line 146
    if-eq v1, v13, :cond_5

    .line 147
    .line 148
    const/4 v10, 0x2

    .line 149
    if-ne v1, v10, :cond_3

    .line 150
    .line 151
    const/4 v10, 0x0

    .line 152
    const/4 v13, 0x3

    .line 153
    :goto_2
    if-ge v10, v13, :cond_2

    .line 154
    .line 155
    aget-wide v14, v4, v10

    .line 156
    .line 157
    aput-wide v14, v5, v10

    .line 158
    .line 159
    add-int/lit8 v10, v10, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    move-object/from16 v14, v17

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_3
    move-object/from16 v14, v17

    .line 166
    .line 167
    const/4 v13, 0x3

    .line 168
    invoke-direct {v0, v14, v4, v1, v5}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->mistura([D[DI[D)V

    .line 169
    .line 170
    .line 171
    :goto_3
    const/4 v10, 0x0

    .line 172
    :goto_4
    if-ge v10, v13, :cond_4

    .line 173
    .line 174
    sub-double v26, v30, v22

    .line 175
    .line 176
    mul-double v26, v26, v20

    .line 177
    .line 178
    aget-wide v32, v4, v10

    .line 179
    .line 180
    mul-double v26, v26, v32

    .line 181
    .line 182
    sub-double v32, v30, v20

    .line 183
    .line 184
    mul-double v32, v32, v22

    .line 185
    .line 186
    aget-wide v34, v14, v10

    .line 187
    .line 188
    mul-double v32, v32, v34

    .line 189
    .line 190
    add-double v32, v32, v26

    .line 191
    .line 192
    aget-wide v26, v5, v10

    .line 193
    .line 194
    mul-double v26, v26, v24

    .line 195
    .line 196
    add-double v26, v26, v32

    .line 197
    .line 198
    aput-wide v26, v6, v10

    .line 199
    .line 200
    add-int/lit8 v10, v10, 0x1

    .line 201
    .line 202
    const/4 v13, 0x3

    .line 203
    goto :goto_4

    .line 204
    :cond_4
    move-wide/from16 v20, v2

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_5
    move-object/from16 v14, v17

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_6
    move-object/from16 v14, v17

    .line 211
    .line 212
    sub-double v2, v30, v22

    .line 213
    .line 214
    mul-double v2, v2, v20

    .line 215
    .line 216
    add-double v20, v22, v2

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    :goto_5
    const/4 v13, 0x3

    .line 220
    if-ge v10, v13, :cond_7

    .line 221
    .line 222
    aget-wide v24, v14, v10

    .line 223
    .line 224
    mul-double v24, v24, v22

    .line 225
    .line 226
    aget-wide v26, v4, v10

    .line 227
    .line 228
    mul-double v26, v26, v2

    .line 229
    .line 230
    add-double v26, v26, v24

    .line 231
    .line 232
    aput-wide v26, v6, v10

    .line 233
    .line 234
    add-int/lit8 v10, v10, 0x1

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_7
    :goto_6
    move-object v15, v4

    .line 238
    move-object/from16 v34, v5

    .line 239
    .line 240
    move-wide/from16 v2, v20

    .line 241
    .line 242
    goto/16 :goto_c

    .line 243
    .line 244
    :cond_8
    move-object/from16 v14, v17

    .line 245
    .line 246
    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    .line 247
    .line 248
    :goto_7
    const/4 v13, 0x0

    .line 249
    :goto_8
    const/4 v15, 0x3

    .line 250
    if-ge v13, v15, :cond_4

    .line 251
    .line 252
    add-int/lit8 v15, v9, 0x1

    .line 253
    .line 254
    add-int/2addr v15, v13

    .line 255
    aget-byte v15, p2, v15

    .line 256
    .line 257
    and-int/lit16 v15, v15, 0xff

    .line 258
    .line 259
    move-wide/from16 v20, v2

    .line 260
    .line 261
    mul-int v2, v10, v15

    .line 262
    .line 263
    int-to-double v2, v2

    .line 264
    div-double v2, v2, v18

    .line 265
    .line 266
    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    .line 267
    .line 268
    add-double v2, v2, v24

    .line 269
    .line 270
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 271
    .line 272
    .line 273
    move-result-wide v2

    .line 274
    div-double v2, v2, v18

    .line 275
    .line 276
    move-wide/from16 v32, v2

    .line 277
    .line 278
    const/16 v2, 0x10

    .line 279
    .line 280
    if-ne v1, v2, :cond_9

    .line 281
    .line 282
    aget-wide v24, v14, v13

    .line 283
    .line 284
    mul-double v24, v24, v22

    .line 285
    .line 286
    sub-double v24, v24, v32

    .line 287
    .line 288
    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    .line 289
    .line 290
    .line 291
    move-result-wide v24

    .line 292
    aput-wide v24, v6, v13

    .line 293
    .line 294
    move-object v15, v4

    .line 295
    move-object/from16 v34, v5

    .line 296
    .line 297
    move-wide/from16 v4, v30

    .line 298
    .line 299
    goto/16 :goto_b

    .line 300
    .line 301
    :cond_9
    const/4 v3, 0x4

    .line 302
    if-eq v1, v3, :cond_d

    .line 303
    .line 304
    const/16 v2, 0xb

    .line 305
    .line 306
    if-eq v1, v2, :cond_b

    .line 307
    .line 308
    rsub-int v15, v15, 0xff

    .line 309
    .line 310
    mul-int/2addr v15, v10

    .line 311
    int-to-double v2, v15

    .line 312
    div-double v2, v2, v18

    .line 313
    .line 314
    add-double v2, v2, v24

    .line 315
    .line 316
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 317
    .line 318
    .line 319
    move-result-wide v2

    .line 320
    div-double v2, v2, v18

    .line 321
    .line 322
    sub-double v2, v30, v2

    .line 323
    .line 324
    cmpg-double v15, v2, v28

    .line 325
    .line 326
    if-gtz v15, :cond_a

    .line 327
    .line 328
    move-object v15, v4

    .line 329
    move-object/from16 v34, v5

    .line 330
    .line 331
    move-wide/from16 v1, v28

    .line 332
    .line 333
    :goto_9
    move-wide/from16 v4, v30

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_a
    aget-wide v24, v14, v13

    .line 337
    .line 338
    sub-double v24, v30, v24

    .line 339
    .line 340
    move-object v15, v4

    .line 341
    move-object/from16 v34, v5

    .line 342
    .line 343
    const-wide v4, 0x3d719799812dea11L    # 1.0E-12

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 349
    .line 350
    .line 351
    move-result-wide v2

    .line 352
    div-double v24, v24, v2

    .line 353
    .line 354
    sub-double v2, v30, v24

    .line 355
    .line 356
    move-wide/from16 v4, v28

    .line 357
    .line 358
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 359
    .line 360
    .line 361
    move-result-wide v2

    .line 362
    move-wide v1, v2

    .line 363
    goto :goto_9

    .line 364
    :cond_b
    move-object v15, v4

    .line 365
    move-object/from16 v34, v5

    .line 366
    .line 367
    cmpl-double v2, v32, v30

    .line 368
    .line 369
    if-ltz v2, :cond_c

    .line 370
    .line 371
    move-wide/from16 v1, v30

    .line 372
    .line 373
    move-wide v4, v1

    .line 374
    goto :goto_a

    .line 375
    :cond_c
    aget-wide v2, v14, v13

    .line 376
    .line 377
    sub-double v4, v30, v32

    .line 378
    .line 379
    move-wide/from16 v24, v2

    .line 380
    .line 381
    const-wide v1, 0x3d719799812dea11L    # 1.0E-12

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 387
    .line 388
    .line 389
    move-result-wide v3

    .line 390
    div-double v2, v24, v3

    .line 391
    .line 392
    move-wide/from16 v4, v30

    .line 393
    .line 394
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 395
    .line 396
    .line 397
    move-result-wide v1

    .line 398
    goto :goto_a

    .line 399
    :cond_d
    move-object v15, v4

    .line 400
    move-object/from16 v34, v5

    .line 401
    .line 402
    move-wide/from16 v4, v30

    .line 403
    .line 404
    aget-wide v1, v14, v13

    .line 405
    .line 406
    add-double v1, v1, v32

    .line 407
    .line 408
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 409
    .line 410
    .line 411
    move-result-wide v1

    .line 412
    :goto_a
    sub-double v24, v4, v22

    .line 413
    .line 414
    mul-double v24, v24, v32

    .line 415
    .line 416
    mul-double v2, v22, v1

    .line 417
    .line 418
    add-double v2, v2, v24

    .line 419
    .line 420
    aput-wide v2, v6, v13

    .line 421
    .line 422
    :goto_b
    add-int/lit8 v13, v13, 0x1

    .line 423
    .line 424
    move/from16 v1, p6

    .line 425
    .line 426
    move-wide/from16 v30, v4

    .line 427
    .line 428
    move-object v4, v15

    .line 429
    move-wide/from16 v2, v20

    .line 430
    .line 431
    move-object/from16 v5, v34

    .line 432
    .line 433
    const-wide/16 v28, 0x0

    .line 434
    .line 435
    goto/16 :goto_8

    .line 436
    .line 437
    :goto_c
    mul-double v4, v2, v18

    .line 438
    .line 439
    invoke-direct {v0, v4, v5}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->byte(D)B

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    aput-byte v1, p3, v9

    .line 444
    .line 445
    const/4 v13, 0x0

    .line 446
    :goto_d
    const/4 v1, 0x3

    .line 447
    if-ge v13, v1, :cond_f

    .line 448
    .line 449
    add-int/lit8 v4, v9, 0x1

    .line 450
    .line 451
    add-int/2addr v4, v13

    .line 452
    const-wide/16 v28, 0x0

    .line 453
    .line 454
    cmpl-double v5, v2, v28

    .line 455
    .line 456
    if-lez v5, :cond_e

    .line 457
    .line 458
    aget-wide v16, v6, v13

    .line 459
    .line 460
    move/from16 p4, v4

    .line 461
    .line 462
    const-wide v4, 0x3d719799812dea11L    # 1.0E-12

    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 468
    .line 469
    .line 470
    move-result-wide v20

    .line 471
    div-double v16, v16, v20

    .line 472
    .line 473
    mul-double v16, v16, v18

    .line 474
    .line 475
    move-wide/from16 v36, v16

    .line 476
    .line 477
    move-wide/from16 v16, v2

    .line 478
    .line 479
    move-wide/from16 v1, v36

    .line 480
    .line 481
    goto :goto_e

    .line 482
    :cond_e
    move/from16 p4, v4

    .line 483
    .line 484
    const-wide v4, 0x3d719799812dea11L    # 1.0E-12

    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    move-wide/from16 v16, v2

    .line 490
    .line 491
    move-wide/from16 v1, v28

    .line 492
    .line 493
    :goto_e
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->byte(D)B

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    aput-byte v1, p3, p4

    .line 498
    .line 499
    add-int/lit8 v13, v13, 0x1

    .line 500
    .line 501
    move-wide/from16 v2, v16

    .line 502
    .line 503
    goto :goto_d

    .line 504
    :cond_f
    :goto_f
    add-int/lit8 v7, v7, 0x1

    .line 505
    .line 506
    move/from16 v1, p6

    .line 507
    .line 508
    move-object v3, v14

    .line 509
    move-object v4, v15

    .line 510
    move-object/from16 v5, v34

    .line 511
    .line 512
    const/4 v2, 0x3

    .line 513
    goto/16 :goto_0

    .line 514
    .line 515
    :cond_10
    return-void
.end method

.method private final f32(D)D
    .locals 0

    .line 1
    double-to-float p0, p1

    .line 2
    float-to-double p0, p0

    .line 3
    return-wide p0
.end method

.method private final lum(DDD)D
    .locals 2

    .line 1
    const-wide v0, 0x3fd3333333333333L    # 0.3

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr p1, v0

    .line 7
    const-wide v0, 0x3fe2e147ae147ae1L    # 0.59

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    mul-double/2addr p3, v0

    .line 13
    add-double/2addr p3, p1

    .line 14
    const-wide p0, 0x3fbc28f5c28f5c29L    # 0.11

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double/2addr p5, p0

    .line 20
    add-double/2addr p5, p3

    .line 21
    return-wide p5
.end method

.method private final mascara(IILcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;DD)Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;
    .locals 9

    .line 1
    invoke-virtual {p3}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->getUseMask()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    int-to-double p0, p1

    .line 10
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 11
    .line 12
    sub-double v2, v0, p0

    .line 13
    .line 14
    invoke-static {p4, p5, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide p4

    .line 18
    mul-double/2addr p0, v0

    .line 19
    sub-double/2addr p0, v0

    .line 20
    invoke-static {p4, p5, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    double-to-int v3, p0

    .line 25
    int-to-double p0, p2

    .line 26
    sub-double p4, v0, p0

    .line 27
    .line 28
    move-wide v4, p6

    .line 29
    invoke-static {v4, v5, p4, p5}, Ljava/lang/Math;->max(DD)D

    .line 30
    .line 31
    .line 32
    move-result-wide p4

    .line 33
    mul-double/2addr p0, v0

    .line 34
    sub-double/2addr p0, v0

    .line 35
    invoke-static {p4, p5, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    double-to-int v4, p0

    .line 40
    new-instance v2, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;

    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->getMaskRadius()D

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-virtual {p3}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->getMaskFeather()D

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    const-wide/high16 p2, 0x3fe0000000000000L    # 0.5

    .line 51
    .line 52
    mul-double/2addr p0, p2

    .line 53
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 54
    .line 55
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(DD)D

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;-><init>(IIDD)V

    .line 60
    .line 61
    .line 62
    return-object v2
.end method

.method private final mistura([D[DI[D)V
    .locals 24

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :goto_0
    if-ge v5, v3, :cond_7

    .line 15
    .line 16
    aget-wide v10, p1, v5

    .line 17
    .line 18
    aget-wide v12, v0, v5

    .line 19
    .line 20
    const/16 v2, 0xe

    .line 21
    .line 22
    if-eq v1, v2, :cond_6

    .line 23
    .line 24
    const/16 v2, 0xf

    .line 25
    .line 26
    if-eq v1, v2, :cond_5

    .line 27
    .line 28
    const/16 v2, 0x11

    .line 29
    .line 30
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 31
    .line 32
    if-eq v1, v2, :cond_4

    .line 33
    .line 34
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 35
    .line 36
    move-wide/from16 v16, v14

    .line 37
    .line 38
    move-wide v14, v10

    .line 39
    move-wide v10, v12

    .line 40
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 41
    .line 42
    packed-switch v1, :pswitch_data_1

    .line 43
    .line 44
    .line 45
    move-wide v12, v10

    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :pswitch_0
    cmpg-double v2, v10, v16

    .line 49
    .line 50
    if-gez v2, :cond_0

    .line 51
    .line 52
    mul-double/2addr v8, v10

    .line 53
    mul-double v12, v8, v14

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_0
    sub-double v10, v12, v10

    .line 58
    .line 59
    mul-double/2addr v10, v8

    .line 60
    sub-double v8, v12, v14

    .line 61
    .line 62
    mul-double/2addr v8, v10

    .line 63
    :goto_1
    sub-double/2addr v12, v8

    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :pswitch_1
    const-wide/high16 v18, 0x3fd0000000000000L    # 0.25

    .line 67
    .line 68
    cmpg-double v2, v14, v18

    .line 69
    .line 70
    if-gtz v2, :cond_1

    .line 71
    .line 72
    const-wide/high16 v18, 0x4030000000000000L    # 16.0

    .line 73
    .line 74
    mul-double v18, v18, v14

    .line 75
    .line 76
    const-wide/high16 v20, 0x4028000000000000L    # 12.0

    .line 77
    .line 78
    sub-double v18, v18, v20

    .line 79
    .line 80
    mul-double v18, v18, v14

    .line 81
    .line 82
    const-wide/high16 v20, 0x4010000000000000L    # 4.0

    .line 83
    .line 84
    add-double v18, v18, v20

    .line 85
    .line 86
    mul-double v18, v18, v14

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v18

    .line 93
    :goto_2
    cmpg-double v2, v10, v16

    .line 94
    .line 95
    if-gtz v2, :cond_2

    .line 96
    .line 97
    invoke-static/range {v8 .. v15}, Ldv;->a(DDDD)D

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    sub-double/2addr v12, v14

    .line 102
    mul-double/2addr v12, v8

    .line 103
    sub-double v12, v14, v12

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    mul-double/2addr v8, v10

    .line 107
    sub-double v12, v8, v12

    .line 108
    .line 109
    move-wide v10, v14

    .line 110
    move-wide/from16 v8, v18

    .line 111
    .line 112
    invoke-static/range {v8 .. v15}, Lu98;->z(DDDD)D

    .line 113
    .line 114
    .line 115
    move-result-wide v12

    .line 116
    goto :goto_3

    .line 117
    :pswitch_2
    cmpg-double v2, v14, v16

    .line 118
    .line 119
    if-gez v2, :cond_3

    .line 120
    .line 121
    mul-double/2addr v8, v14

    .line 122
    mul-double v12, v8, v10

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    sub-double v14, v12, v14

    .line 126
    .line 127
    mul-double/2addr v14, v8

    .line 128
    sub-double v8, v12, v10

    .line 129
    .line 130
    mul-double/2addr v8, v14

    .line 131
    goto :goto_1

    .line 132
    :pswitch_3
    sub-double v8, v12, v14

    .line 133
    .line 134
    sub-double v10, v12, v10

    .line 135
    .line 136
    mul-double/2addr v10, v8

    .line 137
    sub-double/2addr v12, v10

    .line 138
    goto :goto_3

    .line 139
    :pswitch_4
    mul-double v12, v14, v10

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    add-double v14, v10, v12

    .line 143
    .line 144
    invoke-static/range {v8 .. v15}, Lc62;->y(DDDD)D

    .line 145
    .line 146
    .line 147
    move-result-wide v12

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    move-wide v14, v10

    .line 150
    move-wide v10, v12

    .line 151
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 152
    .line 153
    .line 154
    move-result-wide v12

    .line 155
    goto :goto_3

    .line 156
    :cond_6
    move-wide v14, v10

    .line 157
    move-wide v10, v12

    .line 158
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 159
    .line 160
    .line 161
    move-result-wide v12

    .line 162
    :goto_3
    aput-wide v12, v7, v5

    .line 163
    .line 164
    add-int/lit8 v5, v5, 0x1

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_7
    return-void

    .line 169
    :pswitch_5
    move v1, v5

    .line 170
    :goto_4
    if-ge v1, v3, :cond_8

    .line 171
    .line 172
    aget-wide v8, p1, v1

    .line 173
    .line 174
    aput-wide v8, v7, v1

    .line 175
    .line 176
    add-int/lit8 v1, v1, 0x1

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    aget-wide v5, v0, v5

    .line 180
    .line 181
    aget-wide v3, v0, v4

    .line 182
    .line 183
    aget-wide v1, v0, v2

    .line 184
    .line 185
    move-wide/from16 v22, v5

    .line 186
    .line 187
    move-wide v5, v1

    .line 188
    move-wide/from16 v1, v22

    .line 189
    .line 190
    move-object/from16 v0, p0

    .line 191
    .line 192
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->lum(DDD)D

    .line 193
    .line 194
    .line 195
    move-result-wide v1

    .line 196
    move-object v6, v0

    .line 197
    invoke-direct {v6, v7, v1, v2}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->setLum([DD)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_6
    move-object/from16 v6, p0

    .line 202
    .line 203
    move v1, v5

    .line 204
    :goto_5
    if-ge v1, v3, :cond_9

    .line 205
    .line 206
    aget-wide v8, v0, v1

    .line 207
    .line 208
    aput-wide v8, v7, v1

    .line 209
    .line 210
    add-int/lit8 v1, v1, 0x1

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_9
    aget-wide v0, p1, v5

    .line 214
    .line 215
    aget-wide v3, p1, v4

    .line 216
    .line 217
    aget-wide v8, p1, v2

    .line 218
    .line 219
    move-wide v1, v0

    .line 220
    move-object v0, v6

    .line 221
    move-wide v5, v8

    .line 222
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->lum(DDD)D

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    move-object v6, v0

    .line 227
    invoke-direct {v6, v7, v1, v2}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->setLum([DD)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_7
    move-object/from16 v6, p0

    .line 232
    .line 233
    move v1, v5

    .line 234
    :goto_6
    if-ge v1, v3, :cond_a

    .line 235
    .line 236
    aget-wide v8, p1, v1

    .line 237
    .line 238
    aput-wide v8, v7, v1

    .line 239
    .line 240
    add-int/lit8 v1, v1, 0x1

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_a
    invoke-direct {v6, v0}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->sat([D)D

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    invoke-direct {v6, v7, v0, v1}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->setSat([DD)V

    .line 248
    .line 249
    .line 250
    aget-wide v0, p1, v5

    .line 251
    .line 252
    aget-wide v3, p1, v4

    .line 253
    .line 254
    aget-wide v8, p1, v2

    .line 255
    .line 256
    move-wide v1, v0

    .line 257
    move-object v0, v6

    .line 258
    move-wide v5, v8

    .line 259
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->lum(DDD)D

    .line 260
    .line 261
    .line 262
    move-result-wide v1

    .line 263
    move-object v6, v0

    .line 264
    invoke-direct {v6, v7, v1, v2}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->setLum([DD)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_8
    move-object/from16 v6, p0

    .line 269
    .line 270
    move v1, v5

    .line 271
    :goto_7
    if-ge v1, v3, :cond_b

    .line 272
    .line 273
    aget-wide v8, v0, v1

    .line 274
    .line 275
    aput-wide v8, v7, v1

    .line 276
    .line 277
    add-int/lit8 v1, v1, 0x1

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_b
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->sat([D)D

    .line 281
    .line 282
    .line 283
    move-result-wide v0

    .line 284
    invoke-direct {v6, v7, v0, v1}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->setSat([DD)V

    .line 285
    .line 286
    .line 287
    aget-wide v0, p1, v5

    .line 288
    .line 289
    aget-wide v3, p1, v4

    .line 290
    .line 291
    aget-wide v8, p1, v2

    .line 292
    .line 293
    move-wide v1, v0

    .line 294
    move-object v0, v6

    .line 295
    move-wide v5, v8

    .line 296
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->lum(DDD)D

    .line 297
    .line 298
    .line 299
    move-result-wide v1

    .line 300
    invoke-direct {v0, v7, v1, v2}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->setLum([DD)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final pre([BIIDIILcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;)V
    .locals 17

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    mul-int v2, p2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    :goto_0
    if-ge v4, v2, :cond_9

    .line 10
    .line 11
    mul-int/lit8 v5, v4, 0x4

    .line 12
    .line 13
    aget-byte v6, p1, v5

    .line 14
    .line 15
    and-int/lit16 v6, v6, 0xff

    .line 16
    .line 17
    add-int/lit8 v7, v5, 0x1

    .line 18
    .line 19
    aget-byte v7, p1, v7

    .line 20
    .line 21
    and-int/lit16 v7, v7, 0xff

    .line 22
    .line 23
    add-int/lit8 v8, v5, 0x2

    .line 24
    .line 25
    aget-byte v8, p1, v8

    .line 26
    .line 27
    and-int/lit16 v8, v8, 0xff

    .line 28
    .line 29
    add-int/lit8 v9, v5, 0x3

    .line 30
    .line 31
    aget-byte v9, p1, v9

    .line 32
    .line 33
    and-int/lit16 v9, v9, 0xff

    .line 34
    .line 35
    add-int v10, v7, v8

    .line 36
    .line 37
    add-int/2addr v10, v9

    .line 38
    int-to-long v10, v10

    .line 39
    int-to-long v12, v6

    .line 40
    mul-long/2addr v12, v10

    .line 41
    const-wide/16 v14, 0x0

    .line 42
    .line 43
    cmpl-double v14, p4, v14

    .line 44
    .line 45
    const-wide v15, 0x3f556ac0156ac015L    # 0.00130718954248366

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    if-lez v14, :cond_1

    .line 51
    .line 52
    long-to-double v12, v12

    .line 53
    mul-double/2addr v12, v15

    .line 54
    cmpg-double v12, v12, p4

    .line 55
    .line 56
    if-gez v12, :cond_0

    .line 57
    .line 58
    move v6, v3

    .line 59
    :cond_0
    int-to-long v12, v6

    .line 60
    mul-long/2addr v12, v10

    .line 61
    :cond_1
    if-eqz v1, :cond_2

    .line 62
    .line 63
    rem-int v12, v4, p2

    .line 64
    .line 65
    div-int v13, v4, p2

    .line 66
    .line 67
    invoke-virtual {v1, v12, v13, v6}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;->alfa(III)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    int-to-long v12, v6

    .line 72
    mul-long/2addr v12, v10

    .line 73
    :cond_2
    const/4 v10, 0x1

    .line 74
    move/from16 v11, p6

    .line 75
    .line 76
    if-eq v11, v10, :cond_8

    .line 77
    .line 78
    if-eq v0, v10, :cond_7

    .line 79
    .line 80
    const/4 v10, 0x2

    .line 81
    if-eq v0, v10, :cond_6

    .line 82
    .line 83
    const/4 v10, 0x6

    .line 84
    const-wide v12, 0x3f70101010082107L    # 0.003921568627

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    if-eq v0, v10, :cond_5

    .line 90
    .line 91
    const/4 v7, 0x7

    .line 92
    if-eq v0, v7, :cond_4

    .line 93
    .line 94
    const/16 v7, 0x8

    .line 95
    .line 96
    if-eq v0, v7, :cond_3

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    int-to-long v7, v9

    .line 100
    :goto_1
    int-to-long v9, v6

    .line 101
    mul-long/2addr v7, v9

    .line 102
    long-to-double v6, v7

    .line 103
    mul-double/2addr v6, v12

    .line 104
    :goto_2
    double-to-int v6, v6

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    int-to-long v7, v8

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    int-to-long v7, v7

    .line 109
    goto :goto_1

    .line 110
    :cond_6
    mul-int/lit16 v8, v8, 0xcc

    .line 111
    .line 112
    mul-int/lit8 v7, v7, 0x75

    .line 113
    .line 114
    add-int/2addr v7, v8

    .line 115
    mul-int/lit8 v9, v9, 0x40

    .line 116
    .line 117
    add-int/2addr v9, v7

    .line 118
    int-to-long v7, v9

    .line 119
    int-to-long v9, v6

    .line 120
    mul-long/2addr v7, v9

    .line 121
    long-to-double v6, v7

    .line 122
    const-wide v8, 0x3ee55c826924a7a6L    # 1.0185892538833716E-5

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    mul-double/2addr v6, v8

    .line 128
    goto :goto_2

    .line 129
    :cond_7
    long-to-double v6, v12

    .line 130
    mul-double/2addr v6, v15

    .line 131
    goto :goto_2

    .line 132
    :cond_8
    :goto_3
    int-to-byte v6, v6

    .line 133
    aput-byte v6, p1, v5

    .line 134
    .line 135
    add-int/lit8 v4, v4, 0x1

    .line 136
    .line 137
    goto/16 :goto_0

    .line 138
    .line 139
    :cond_9
    return-void
.end method

.method private final rgb(III)[I
    .locals 0

    .line 1
    filled-new-array {p1, p2, p3}, [I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final sat([D)D
    .locals 8

    .line 1
    const/4 p0, 0x0

    .line 2
    aget-wide v0, p1, p0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget-wide v3, p1, v2

    .line 6
    .line 7
    const/4 v5, 0x2

    .line 8
    aget-wide v6, p1, v5

    .line 9
    .line 10
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    aget-wide v3, p1, p0

    .line 19
    .line 20
    aget-wide v6, p1, v2

    .line 21
    .line 22
    aget-wide p0, p1, v5

    .line 23
    .line 24
    invoke-static {v6, v7, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    sub-double/2addr v0, p0

    .line 33
    return-wide v0
.end method

.method private final setLum([DD)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v2, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aget-wide v4, p1, v1

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    aget-wide v6, p1, v1

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    invoke-direct/range {v1 .. v7}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->lum(DDD)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-double/2addr p2, v2

    .line 16
    :goto_0
    const/4 p0, 0x3

    .line 17
    if-ge v0, p0, :cond_0

    .line 18
    .line 19
    aget-wide v2, p1, v0

    .line 20
    .line 21
    add-double/2addr v2, p2

    .line 22
    aput-wide v2, p1, v0

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {v1, p1}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->clip([D)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final setSat([DD)V
    .locals 10

    .line 1
    const/4 p0, 0x0

    .line 2
    aget-wide v0, p1, p0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget-wide v3, p1, v2

    .line 6
    .line 7
    const/4 v5, 0x2

    .line 8
    aget-wide v6, p1, v5

    .line 9
    .line 10
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    aget-wide v3, p1, p0

    .line 19
    .line 20
    aget-wide v6, p1, v2

    .line 21
    .line 22
    aget-wide v8, p1, v5

    .line 23
    .line 24
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    :goto_0
    const/4 v4, 0x3

    .line 33
    if-ge p0, v4, :cond_1

    .line 34
    .line 35
    cmpl-double v4, v2, v0

    .line 36
    .line 37
    if-lez v4, :cond_0

    .line 38
    .line 39
    aget-wide v4, p1, p0

    .line 40
    .line 41
    sub-double/2addr v4, v0

    .line 42
    mul-double/2addr v4, p2

    .line 43
    sub-double v6, v2, v0

    .line 44
    .line 45
    const-wide v8, 0x3d719799812dea11L    # 1.0E-12

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    div-double/2addr v4, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    :goto_1
    aput-wide v4, p1, p0

    .line 59
    .line 60
    add-int/lit8 p0, p0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method private final tabela(IID)Lcr8;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IID)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    mul-int/2addr p1, p1

    .line 2
    mul-int/2addr p2, p2

    .line 3
    add-int/2addr p2, p1

    .line 4
    int-to-double p0, p2

    .line 5
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    double-to-int p0, p0

    .line 10
    add-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    const-wide p1, 0x3fb999999999999aL    # 0.1

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    mul-double/2addr p3, p1

    .line 18
    const-wide p1, 0x3f50624dd2f1a9fcL    # 0.001

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    add-double/2addr p3, p1

    .line 24
    mul-int/lit8 p1, p0, 0x2

    .line 25
    .line 26
    new-array p2, p1, [D

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    move v1, v0

    .line 30
    :goto_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    if-ge v1, p1, :cond_0

    .line 33
    .line 34
    int-to-double v4, v1

    .line 35
    mul-double/2addr v4, p3

    .line 36
    add-double/2addr v4, v2

    .line 37
    div-double v4, v2, v4

    .line 38
    .line 39
    sub-double/2addr v2, v4

    .line 40
    aput-wide v2, p2, v1

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    add-int/lit8 p3, p1, -0x1

    .line 46
    .line 47
    aget-wide p3, p2, p3

    .line 48
    .line 49
    div-double/2addr v2, p3

    .line 50
    double-to-float p3, v2

    .line 51
    float-to-double p3, p3

    .line 52
    :goto_1
    if-ge v0, p1, :cond_1

    .line 53
    .line 54
    aget-wide v1, p2, v0

    .line 55
    .line 56
    mul-double/2addr v1, p3

    .line 57
    aput-wide v1, p2, v0

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Lcr8;

    .line 67
    .line 68
    invoke-direct {p1, p2, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method


# virtual methods
.method public final compor([B[BIIDD)[B
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    mul-int/lit8 p0, p3, 0x4

    .line 8
    .line 9
    new-array v3, p0, [B

    .line 10
    .line 11
    sget-object p0, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->INSTANCE:Lcom/novaeditor/model/ztautoshader/ParaleloZt;

    .line 12
    .line 13
    new-instance v0, Lwn7;

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move v4, p4

    .line 18
    move-wide v5, p5

    .line 19
    move-wide/from16 v7, p7

    .line 20
    .line 21
    invoke-direct/range {v0 .. v8}, Lwn7;-><init>([B[B[BIDD)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    const/16 p2, 0x4000

    .line 26
    .line 27
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/novaeditor/model/ztautoshader/ParaleloZt;->linhas(IIILca5;)V

    .line 28
    .line 29
    .line 30
    return-object v3
.end method

.method public final desloca([IIIFF)[I
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/high16 v3, 0x3f000000    # 0.5f

    .line 11
    .line 12
    cmpg-float v4, p4, v3

    .line 13
    .line 14
    const/4 v5, -0x1

    .line 15
    const/4 v6, 0x1

    .line 16
    if-gez v4, :cond_0

    .line 17
    .line 18
    add-float v4, p4, v3

    .line 19
    .line 20
    move v9, v5

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sub-float v4, p4, v3

    .line 25
    .line 26
    add-int/lit8 v8, v1, -0x1

    .line 27
    .line 28
    move v10, v6

    .line 29
    const/4 v9, 0x0

    .line 30
    :goto_0
    cmpg-float v11, p5, v3

    .line 31
    .line 32
    if-gez v11, :cond_1

    .line 33
    .line 34
    add-float v3, p5, v3

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sub-float v3, p5, v3

    .line 40
    .line 41
    add-int/lit8 v5, v2, -0x1

    .line 42
    .line 43
    move v11, v6

    .line 44
    move v6, v5

    .line 45
    const/4 v5, 0x0

    .line 46
    :goto_1
    const/high16 v12, 0x3f800000    # 1.0f

    .line 47
    .line 48
    sub-float v13, v12, v3

    .line 49
    .line 50
    sub-float/2addr v12, v4

    .line 51
    mul-float v14, v13, v12

    .line 52
    .line 53
    mul-float/2addr v13, v4

    .line 54
    mul-float/2addr v12, v3

    .line 55
    mul-float/2addr v3, v4

    .line 56
    array-length v4, v0

    .line 57
    new-array v4, v4, [I

    .line 58
    .line 59
    const/4 v15, 0x0

    .line 60
    :goto_2
    if-ge v15, v2, :cond_6

    .line 61
    .line 62
    add-int v7, v15, v5

    .line 63
    .line 64
    add-int/lit8 v0, v2, -0x1

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-static {v7, v2, v0}, Lns2;->E(III)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    move/from16 p0, v3

    .line 72
    .line 73
    add-int v3, v15, v11

    .line 74
    .line 75
    invoke-static {v3, v2, v0}, Lns2;->E(III)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    move v3, v2

    .line 80
    :goto_3
    if-ge v3, v1, :cond_5

    .line 81
    .line 82
    const/4 v2, 0x4

    .line 83
    invoke-static {v15, v1, v3, v2}, Lu5b;->E(IIII)I

    .line 84
    .line 85
    .line 86
    move-result v16

    .line 87
    if-eq v3, v8, :cond_2

    .line 88
    .line 89
    if-ne v15, v6, :cond_3

    .line 90
    .line 91
    :cond_2
    move/from16 v17, v0

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_3
    move/from16 p5, v2

    .line 95
    .line 96
    add-int v2, v3, v9

    .line 97
    .line 98
    move/from16 v17, v0

    .line 99
    .line 100
    add-int/lit8 v0, v1, -0x1

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-static {v2, v1, v0}, Lns2;->E(III)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    move/from16 p4, v2

    .line 108
    .line 109
    add-int v2, v3, v10

    .line 110
    .line 111
    invoke-static {v2, v1, v0}, Lns2;->E(III)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    mul-int v2, v7, p2

    .line 116
    .line 117
    add-int v18, v2, p4

    .line 118
    .line 119
    mul-int/lit8 v18, v18, 0x4

    .line 120
    .line 121
    add-int/2addr v2, v0

    .line 122
    mul-int/lit8 v2, v2, 0x4

    .line 123
    .line 124
    mul-int v19, v17, p2

    .line 125
    .line 126
    add-int v20, v19, p4

    .line 127
    .line 128
    mul-int/lit8 v20, v20, 0x4

    .line 129
    .line 130
    add-int v19, v19, v0

    .line 131
    .line 132
    mul-int/lit8 v19, v19, 0x4

    .line 133
    .line 134
    move v0, v1

    .line 135
    move/from16 v1, p5

    .line 136
    .line 137
    :goto_4
    if-ge v0, v1, :cond_4

    .line 138
    .line 139
    add-int v1, v18, v0

    .line 140
    .line 141
    aget v1, p1, v1

    .line 142
    .line 143
    int-to-float v1, v1

    .line 144
    mul-float/2addr v1, v14

    .line 145
    add-int v21, v2, v0

    .line 146
    .line 147
    move/from16 v22, v0

    .line 148
    .line 149
    aget v0, p1, v21

    .line 150
    .line 151
    int-to-float v0, v0

    .line 152
    mul-float/2addr v0, v13

    .line 153
    add-float/2addr v0, v1

    .line 154
    add-int v1, v20, v22

    .line 155
    .line 156
    aget v1, p1, v1

    .line 157
    .line 158
    int-to-float v1, v1

    .line 159
    mul-float/2addr v1, v12

    .line 160
    add-float/2addr v1, v0

    .line 161
    add-int v0, v19, v22

    .line 162
    .line 163
    aget v0, p1, v0

    .line 164
    .line 165
    int-to-float v0, v0

    .line 166
    mul-float v0, v0, p0

    .line 167
    .line 168
    add-float/2addr v0, v1

    .line 169
    add-int v1, v16, v22

    .line 170
    .line 171
    move/from16 v21, v1

    .line 172
    .line 173
    float-to-double v0, v0

    .line 174
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    double-to-int v0, v0

    .line 179
    aput v0, v4, v21

    .line 180
    .line 181
    add-int/lit8 v0, v22, 0x1

    .line 182
    .line 183
    const/4 v1, 0x4

    .line 184
    goto :goto_4

    .line 185
    :goto_5
    const/4 v0, 0x0

    .line 186
    const/4 v1, 0x4

    .line 187
    :goto_6
    if-ge v0, v1, :cond_4

    .line 188
    .line 189
    add-int v2, v16, v0

    .line 190
    .line 191
    aget v18, p1, v2

    .line 192
    .line 193
    aput v18, v4, v2

    .line 194
    .line 195
    add-int/lit8 v0, v0, 0x1

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 199
    .line 200
    move/from16 v1, p2

    .line 201
    .line 202
    move/from16 v0, v17

    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    goto :goto_3

    .line 206
    :cond_5
    add-int/lit8 v15, v15, 0x1

    .line 207
    .line 208
    move/from16 v3, p0

    .line 209
    .line 210
    move-object/from16 v0, p1

    .line 211
    .line 212
    move/from16 v1, p2

    .line 213
    .line 214
    move/from16 v2, p3

    .line 215
    .line 216
    goto/16 :goto_2

    .line 217
    .line 218
    :cond_6
    return-object v4
.end method

.method public final mundo([BIILcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;)[B
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    mul-int v9, v2, v3

    .line 14
    .line 15
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->getColorize()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->tipoDaTabela(I)I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->getSx()D

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-virtual {v0, v4, v5, v2}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->pontoDoAe(DI)D

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->getSy()D

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-virtual {v0, v4, v5, v3}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->pontoDoAe(DI)D

    .line 36
    .line 37
    .line 38
    move-result-wide v10

    .line 39
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    sub-double v4, v6, v4

    .line 44
    .line 45
    double-to-float v4, v4

    .line 46
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v12

    .line 50
    sub-double v12, v10, v12

    .line 51
    .line 52
    double-to-float v5, v12

    .line 53
    mul-int/lit8 v12, v9, 0x4

    .line 54
    .line 55
    new-array v1, v12, [I

    .line 56
    .line 57
    const/4 v14, 0x0

    .line 58
    :goto_0
    const/16 v15, 0xff

    .line 59
    .line 60
    if-ge v14, v12, :cond_0

    .line 61
    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    aget-byte v13, p1, v14

    .line 65
    .line 66
    and-int/2addr v13, v15

    .line 67
    aput v13, v1, v14

    .line 68
    .line 69
    add-int/lit8 v14, v14, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/16 v16, 0x0

    .line 73
    .line 74
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->getBest()Z

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    if-eqz v13, :cond_1

    .line 79
    .line 80
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->desloca([IIIFF)[I

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_1
    move v13, v4

    .line 85
    move v14, v5

    .line 86
    new-array v0, v12, [B

    .line 87
    .line 88
    move/from16 v2, v16

    .line 89
    .line 90
    :goto_1
    if-ge v2, v12, :cond_2

    .line 91
    .line 92
    aget v3, v1, v2

    .line 93
    .line 94
    int-to-byte v3, v3

    .line 95
    aput-byte v3, v0, v2

    .line 96
    .line 97
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->getThreshold()D

    .line 101
    .line 102
    .line 103
    move-result-wide v17

    .line 104
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->getBaseOn()I

    .line 105
    .line 106
    .line 107
    move-result v19

    .line 108
    move/from16 v1, p2

    .line 109
    .line 110
    move/from16 v2, p3

    .line 111
    .line 112
    move-object/from16 v3, p4

    .line 113
    .line 114
    move-wide v4, v6

    .line 115
    move-wide v6, v10

    .line 116
    move-object v10, v0

    .line 117
    move v11, v8

    .line 118
    move-object/from16 v0, p0

    .line 119
    .line 120
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->mascara(IILcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;DD)Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    move v3, v2

    .line 125
    move/from16 p1, v13

    .line 126
    .line 127
    move v2, v1

    .line 128
    move-object v1, v10

    .line 129
    move-wide/from16 v20, v6

    .line 130
    .line 131
    move v6, v11

    .line 132
    move-wide v10, v4

    .line 133
    move-wide/from16 v4, v17

    .line 134
    .line 135
    move/from16 v7, v19

    .line 136
    .line 137
    move/from16 v17, v14

    .line 138
    .line 139
    move-wide/from16 v13, v20

    .line 140
    .line 141
    invoke-direct/range {v0 .. v8}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->pre([BIIDIILcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Mascara;)V

    .line 142
    .line 143
    .line 144
    move v8, v6

    .line 145
    new-array v0, v12, [I

    .line 146
    .line 147
    move/from16 v2, v16

    .line 148
    .line 149
    :goto_2
    if-ge v2, v12, :cond_3

    .line 150
    .line 151
    aget-byte v3, v1, v2

    .line 152
    .line 153
    and-int/2addr v3, v15

    .line 154
    aput v3, v0, v2

    .line 155
    .line 156
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    new-instance v1, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;

    .line 160
    .line 161
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->getRayLength()D

    .line 162
    .line 163
    .line 164
    move-result-wide v4

    .line 165
    const/4 v7, 0x1

    .line 166
    if-eq v8, v7, :cond_4

    .line 167
    .line 168
    move v6, v7

    .line 169
    :goto_3
    move-object v2, v1

    .line 170
    move-object v1, v0

    .line 171
    move-object v0, v2

    .line 172
    move/from16 v2, p2

    .line 173
    .line 174
    move/from16 v3, p3

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_4
    move/from16 v6, v16

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :goto_4
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;-><init>([IIIDZ)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v10, v11, v13, v14}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->rodar(DD)[I

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-ne v8, v7, :cond_5

    .line 188
    .line 189
    aget v2, v1, v16

    .line 190
    .line 191
    aget v1, v1, v7

    .line 192
    .line 193
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->getBoost()D

    .line 194
    .line 195
    .line 196
    move-result-wide v3

    .line 197
    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->boost(IID)V

    .line 198
    .line 199
    .line 200
    :cond_5
    invoke-virtual {v0}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Raios;->getD()[I

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->getBest()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    const/high16 v0, 0x3f800000    # 1.0f

    .line 211
    .line 212
    sub-float v4, v0, p1

    .line 213
    .line 214
    sub-float v5, v0, v17

    .line 215
    .line 216
    move-object/from16 v0, p0

    .line 217
    .line 218
    move/from16 v2, p2

    .line 219
    .line 220
    move/from16 v3, p3

    .line 221
    .line 222
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->desloca([IIIFF)[I

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    goto :goto_5

    .line 227
    :cond_6
    move-object/from16 v0, p0

    .line 228
    .line 229
    :goto_5
    new-array v2, v12, [B

    .line 230
    .line 231
    const/4 v3, 0x4

    .line 232
    if-ne v8, v7, :cond_9

    .line 233
    .line 234
    move/from16 v13, v16

    .line 235
    .line 236
    :goto_6
    if-ge v13, v9, :cond_d

    .line 237
    .line 238
    mul-int/lit8 v0, v13, 0x4

    .line 239
    .line 240
    aget v4, v1, v0

    .line 241
    .line 242
    and-int/2addr v4, v15

    .line 243
    int-to-byte v5, v4

    .line 244
    aput-byte v5, v2, v0

    .line 245
    .line 246
    move v5, v7

    .line 247
    :goto_7
    if-ge v5, v3, :cond_8

    .line 248
    .line 249
    add-int v6, v0, v5

    .line 250
    .line 251
    aget v8, v1, v6

    .line 252
    .line 253
    and-int/2addr v8, v15

    .line 254
    if-lez v4, :cond_7

    .line 255
    .line 256
    mul-int/lit16 v8, v8, 0xff

    .line 257
    .line 258
    div-int/2addr v8, v4

    .line 259
    invoke-static {v8, v15}, Ljava/lang/Math;->min(II)I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    :cond_7
    int-to-byte v8, v8

    .line 264
    aput-byte v8, v2, v6

    .line 265
    .line 266
    add-int/lit8 v5, v5, 0x1

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_9
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->getBoost()D

    .line 273
    .line 274
    .line 275
    move-result-wide v4

    .line 276
    if-nez v8, :cond_a

    .line 277
    .line 278
    const/4 v6, 0x5

    .line 279
    goto :goto_8

    .line 280
    :cond_a
    move v6, v8

    .line 281
    :goto_8
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->getCores()[[I

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-virtual {v0, v4, v5, v6, v10}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->tabelaDeCor(DI[[I)Lcr8;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iget-object v4, v0, Lcr8;->f:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v4, [I

    .line 292
    .line 293
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, [[I

    .line 296
    .line 297
    move/from16 v5, v16

    .line 298
    .line 299
    :goto_9
    if-ge v5, v9, :cond_d

    .line 300
    .line 301
    mul-int/lit8 v6, v5, 0x4

    .line 302
    .line 303
    aget v10, v1, v6

    .line 304
    .line 305
    and-int/2addr v10, v15

    .line 306
    if-nez v8, :cond_b

    .line 307
    .line 308
    int-to-byte v10, v10

    .line 309
    aput-byte v10, v2, v6

    .line 310
    .line 311
    move v10, v7

    .line 312
    :goto_a
    if-ge v10, v3, :cond_c

    .line 313
    .line 314
    add-int v11, v6, v10

    .line 315
    .line 316
    aget v12, v1, v11

    .line 317
    .line 318
    int-to-byte v12, v12

    .line 319
    aput-byte v12, v2, v11

    .line 320
    .line 321
    add-int/lit8 v10, v10, 0x1

    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_b
    aget v11, v4, v10

    .line 325
    .line 326
    int-to-byte v11, v11

    .line 327
    aput-byte v11, v2, v6

    .line 328
    .line 329
    add-int/lit8 v11, v6, 0x1

    .line 330
    .line 331
    aget-object v10, v0, v10

    .line 332
    .line 333
    aget v12, v10, v16

    .line 334
    .line 335
    int-to-byte v12, v12

    .line 336
    aput-byte v12, v2, v11

    .line 337
    .line 338
    add-int/lit8 v11, v6, 0x2

    .line 339
    .line 340
    aget v12, v10, v7

    .line 341
    .line 342
    int-to-byte v12, v12

    .line 343
    aput-byte v12, v2, v11

    .line 344
    .line 345
    add-int/lit8 v6, v6, 0x3

    .line 346
    .line 347
    const/4 v11, 0x2

    .line 348
    aget v10, v10, v11

    .line 349
    .line 350
    int-to-byte v10, v10

    .line 351
    aput-byte v10, v2, v6

    .line 352
    .line 353
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_d
    return-object v2
.end method

.method public final opacidade(ID)I
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 2
    .line 3
    cmpl-double p0, p2, v0

    .line 4
    .line 5
    if-ltz p0, :cond_0

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    div-double/2addr p2, v0

    .line 9
    const-wide v0, 0x406fe00000000000L    # 255.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double/2addr p2, v0

    .line 15
    double-to-int p0, p2

    .line 16
    mul-int/2addr p1, p0

    .line 17
    add-int/lit16 p1, p1, 0x80

    .line 18
    .line 19
    shr-int/lit8 p0, p1, 0x8

    .line 20
    .line 21
    return p0
.end method

.method public final paleta(I)[[I
    .locals 4

    .line 1
    sget-object p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->PALETAS3:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sub-int/2addr p1, v0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, [[I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    aget-object p1, p0, v2

    .line 21
    .line 22
    aget-object v0, p0, v0

    .line 23
    .line 24
    aget-object p0, p0, v1

    .line 25
    .line 26
    filled-new-array {p1, v3, v0, v3, p0}, [[I

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->PALETAS5:Ljava/util/Map;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, [[I

    .line 42
    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_1
    aget-object p1, p0, v2

    .line 47
    .line 48
    aget-object v0, p0, v0

    .line 49
    .line 50
    aget-object v1, p0, v1

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    aget-object v2, p0, v2

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    aget-object p0, p0, v3

    .line 57
    .line 58
    filled-new-array {p1, v0, v1, v2, p0}, [[I

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final pontoDoAe(DI)D
    .locals 8

    .line 1
    double-to-float p0, p1

    .line 2
    int-to-float p1, p3

    .line 3
    div-float/2addr p0, p1

    .line 4
    float-to-double v0, p0

    .line 5
    int-to-double v2, p3

    .line 6
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 7
    .line 8
    const-wide/high16 v4, 0x40f0000000000000L    # 65536.0

    .line 9
    .line 10
    invoke-static/range {v0 .. v7}, Lrt8;->a(DDDD)D

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    div-double/2addr p0, v4

    .line 19
    return-wide p0
.end method

.method public final render([BIILcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;)[B
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->mundo([BIILcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    mul-int v3, p2, p3

    .line 12
    .line 13
    invoke-virtual {p4}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->getBlend()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {p4}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->getSourceOpacity()D

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    invoke-virtual {p4}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine$Valores;->getShineOpacity()D

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    move-object v0, p0

    .line 26
    move-object v1, p1

    .line 27
    invoke-virtual/range {v0 .. v8}, Lcom/novaeditor/model/trapcodeshine/MotorDoTrapcodeShine;->compor([B[BIIDD)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final tabelaDeCor(DI[[I)Lcr8;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DI[[I)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-wide v1, 0x3fb999999999999aL    # 0.1

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    mul-double v1, v1, p1

    .line 12
    .line 13
    const-wide v3, 0x406f400000000000L    # 250.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr v1, v3

    .line 19
    const-wide v3, 0x4142bdda00000000L    # 2456500.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    div-double/2addr v1, v3

    .line 25
    const/4 v3, 0x0

    .line 26
    aget-object v4, p4, v3

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    aget-object v5, p4, v5

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    aget-object v6, p4, v6

    .line 33
    .line 34
    const/4 v7, 0x3

    .line 35
    aget-object v8, p4, v7

    .line 36
    .line 37
    const/4 v9, 0x4

    .line 38
    aget-object v10, p4, v9

    .line 39
    .line 40
    const/16 v11, 0x100

    .line 41
    .line 42
    new-array v12, v11, [I

    .line 43
    .line 44
    new-array v13, v11, [[I

    .line 45
    .line 46
    move v14, v3

    .line 47
    :goto_0
    if-ge v14, v11, :cond_0

    .line 48
    .line 49
    new-array v15, v7, [I

    .line 50
    .line 51
    aput-object v15, v13, v14

    .line 52
    .line 53
    add-int/lit8 v14, v14, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v14, v3

    .line 57
    :goto_1
    if-ge v14, v11, :cond_b

    .line 58
    .line 59
    move-object/from16 p1, v4

    .line 60
    .line 61
    int-to-double v3, v14

    .line 62
    add-int/lit16 v15, v14, -0xff

    .line 63
    .line 64
    mul-int/2addr v15, v14

    .line 65
    mul-int/2addr v15, v14

    .line 66
    move-object/from16 p4, v12

    .line 67
    .line 68
    int-to-double v11, v15

    .line 69
    mul-double/2addr v11, v1

    .line 70
    sub-double/2addr v3, v11

    .line 71
    const-wide v11, 0x406fe00000000000L    # 255.0

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    cmpl-double v15, v3, v11

    .line 77
    .line 78
    if-lez v15, :cond_1

    .line 79
    .line 80
    move-wide v3, v11

    .line 81
    :cond_1
    double-to-int v3, v3

    .line 82
    and-int/lit16 v3, v3, 0xff

    .line 83
    .line 84
    aput v3, p4, v14

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    :goto_2
    if-ge v4, v7, :cond_a

    .line 88
    .line 89
    if-eq v0, v7, :cond_9

    .line 90
    .line 91
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 92
    .line 93
    if-eq v0, v9, :cond_6

    .line 94
    .line 95
    const/16 v15, 0xdc

    .line 96
    .line 97
    if-ge v3, v15, :cond_5

    .line 98
    .line 99
    const/16 v15, 0xa0

    .line 100
    .line 101
    if-ge v3, v15, :cond_4

    .line 102
    .line 103
    const/16 v15, 0x78

    .line 104
    .line 105
    if-ge v3, v15, :cond_3

    .line 106
    .line 107
    const/16 v15, 0x31

    .line 108
    .line 109
    if-le v3, v15, :cond_2

    .line 110
    .line 111
    add-int/lit8 v15, v3, -0x32

    .line 112
    .line 113
    move-object/from16 v16, v8

    .line 114
    .line 115
    int-to-double v7, v15

    .line 116
    const-wide v17, 0x3f8d41d41d41d41dL    # 0.014285714285714285

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    mul-double v7, v7, v17

    .line 122
    .line 123
    double-to-float v7, v7

    .line 124
    float-to-double v7, v7

    .line 125
    sub-double/2addr v11, v7

    .line 126
    double-to-float v11, v11

    .line 127
    float-to-double v11, v11

    .line 128
    aget v15, v10, v4

    .line 129
    .line 130
    move-object/from16 v18, v10

    .line 131
    .line 132
    int-to-double v9, v15

    .line 133
    mul-double/2addr v11, v9

    .line 134
    aget v9, v16, v4

    .line 135
    .line 136
    int-to-double v9, v9

    .line 137
    mul-double/2addr v7, v9

    .line 138
    add-double/2addr v7, v11

    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :cond_2
    move-object/from16 v16, v8

    .line 142
    .line 143
    move-object/from16 v18, v10

    .line 144
    .line 145
    aget v7, v18, v4

    .line 146
    .line 147
    :goto_3
    int-to-double v7, v7

    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_3
    move-object/from16 v16, v8

    .line 151
    .line 152
    move-object/from16 v18, v10

    .line 153
    .line 154
    add-int/lit8 v7, v3, -0x78

    .line 155
    .line 156
    int-to-double v7, v7

    .line 157
    const-wide v9, 0x3f9999999999999aL    # 0.025

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    mul-double/2addr v7, v9

    .line 163
    double-to-float v7, v7

    .line 164
    float-to-double v7, v7

    .line 165
    aget v9, v6, v4

    .line 166
    .line 167
    int-to-double v9, v9

    .line 168
    mul-double/2addr v9, v7

    .line 169
    sub-double/2addr v11, v7

    .line 170
    double-to-float v7, v11

    .line 171
    float-to-double v7, v7

    .line 172
    aget v11, v16, v4

    .line 173
    .line 174
    :goto_4
    int-to-double v11, v11

    .line 175
    mul-double/2addr v7, v11

    .line 176
    add-double/2addr v7, v9

    .line 177
    goto/16 :goto_5

    .line 178
    .line 179
    :cond_4
    move-object/from16 v16, v8

    .line 180
    .line 181
    move-object/from16 v18, v10

    .line 182
    .line 183
    add-int/lit16 v7, v3, -0xa0

    .line 184
    .line 185
    int-to-double v7, v7

    .line 186
    const-wide v9, 0x3f91111111111111L    # 0.016666666666666666

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    mul-double/2addr v7, v9

    .line 192
    double-to-float v7, v7

    .line 193
    float-to-double v7, v7

    .line 194
    aget v9, v5, v4

    .line 195
    .line 196
    int-to-double v9, v9

    .line 197
    mul-double/2addr v9, v7

    .line 198
    sub-double/2addr v11, v7

    .line 199
    double-to-float v7, v11

    .line 200
    float-to-double v7, v7

    .line 201
    aget v11, v6, v4

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_5
    move-object/from16 v16, v8

    .line 205
    .line 206
    move-object/from16 v18, v10

    .line 207
    .line 208
    add-int/lit16 v7, v3, -0xdc

    .line 209
    .line 210
    int-to-double v7, v7

    .line 211
    const-wide v9, 0x3f9d41d41d41d41dL    # 0.02857142857142857

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    mul-double/2addr v7, v9

    .line 217
    double-to-float v7, v7

    .line 218
    float-to-double v7, v7

    .line 219
    aget v9, p1, v4

    .line 220
    .line 221
    int-to-double v9, v9

    .line 222
    mul-double/2addr v9, v7

    .line 223
    sub-double/2addr v11, v7

    .line 224
    double-to-float v7, v11

    .line 225
    float-to-double v7, v7

    .line 226
    aget v11, v5, v4

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_6
    move-object/from16 v16, v8

    .line 230
    .line 231
    move-object/from16 v18, v10

    .line 232
    .line 233
    const/16 v7, 0xc8

    .line 234
    .line 235
    if-ge v3, v7, :cond_8

    .line 236
    .line 237
    const/16 v7, 0x3b

    .line 238
    .line 239
    if-le v3, v7, :cond_7

    .line 240
    .line 241
    add-int/lit8 v7, v3, -0x3c

    .line 242
    .line 243
    int-to-double v7, v7

    .line 244
    const-wide v9, 0x3f7d41d41d41d41dL    # 0.007142857142857143

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    mul-double/2addr v7, v9

    .line 250
    double-to-float v7, v7

    .line 251
    float-to-double v7, v7

    .line 252
    aget v9, v6, v4

    .line 253
    .line 254
    int-to-double v9, v9

    .line 255
    mul-double/2addr v9, v7

    .line 256
    sub-double/2addr v11, v7

    .line 257
    double-to-float v7, v11

    .line 258
    float-to-double v7, v7

    .line 259
    aget v11, v18, v4

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_7
    aget v7, v18, v4

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_8
    add-int/lit16 v7, v3, -0xc8

    .line 266
    .line 267
    int-to-double v7, v7

    .line 268
    const-wide v9, 0x3f929e4129e4129eL    # 0.01818181818181818

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    mul-double/2addr v7, v9

    .line 274
    double-to-float v7, v7

    .line 275
    float-to-double v7, v7

    .line 276
    aget v9, p1, v4

    .line 277
    .line 278
    int-to-double v9, v9

    .line 279
    mul-double/2addr v9, v7

    .line 280
    sub-double/2addr v11, v7

    .line 281
    double-to-float v7, v11

    .line 282
    float-to-double v7, v7

    .line 283
    aget v11, v6, v4

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_9
    move-object/from16 v16, v8

    .line 287
    .line 288
    move-object/from16 v18, v10

    .line 289
    .line 290
    aget v7, v6, v4

    .line 291
    .line 292
    goto/16 :goto_3

    .line 293
    .line 294
    :goto_5
    aget-object v9, v13, v14

    .line 295
    .line 296
    double-to-int v7, v7

    .line 297
    aput v7, v9, v4

    .line 298
    .line 299
    add-int/lit8 v4, v4, 0x1

    .line 300
    .line 301
    move-object/from16 v8, v16

    .line 302
    .line 303
    move-object/from16 v10, v18

    .line 304
    .line 305
    const/4 v7, 0x3

    .line 306
    const/4 v9, 0x4

    .line 307
    goto/16 :goto_2

    .line 308
    .line 309
    :cond_a
    move-object/from16 v16, v8

    .line 310
    .line 311
    move-object/from16 v18, v10

    .line 312
    .line 313
    add-int/lit8 v14, v14, 0x1

    .line 314
    .line 315
    move-object/from16 v4, p1

    .line 316
    .line 317
    move-object/from16 v12, p4

    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    const/4 v7, 0x3

    .line 321
    const/4 v9, 0x4

    .line 322
    const/16 v11, 0x100

    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :cond_b
    move-object/from16 p4, v12

    .line 327
    .line 328
    new-instance v0, Lcr8;

    .line 329
    .line 330
    move-object/from16 v1, p4

    .line 331
    .line 332
    invoke-direct {v0, v1, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    return-object v0
.end method

.method public final tipoDaTabela(I)I
    .locals 4

    .line 1
    const/4 p0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x3

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_1
    sub-int/2addr p1, p0

    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    if-ltz p1, :cond_2

    .line 13
    .line 14
    const/16 p0, 0x22

    .line 15
    .line 16
    if-ge p1, p0, :cond_2

    .line 17
    .line 18
    const-wide v2, 0x3c003ffc8L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    shr-long/2addr v2, p1

    .line 24
    and-long/2addr v2, v0

    .line 25
    cmp-long p0, v2, v0

    .line 26
    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x4

    .line 30
    return p0

    .line 31
    :cond_2
    if-ltz p1, :cond_3

    .line 32
    .line 33
    const/16 p0, 0x29

    .line 34
    .line 35
    if-ge p1, p0, :cond_3

    .line 36
    .line 37
    const-wide v2, 0x1f81ff80010L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    shr-long p0, v2, p1

    .line 43
    .line 44
    and-long/2addr p0, v0

    .line 45
    cmp-long p0, p0, v0

    .line 46
    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    const/4 p0, 0x5

    .line 50
    return p0

    .line 51
    :cond_3
    const/4 p0, 0x0

    .line 52
    return p0
.end method
